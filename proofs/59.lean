import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_59009ac8969f381165149ef997baa9d02313acb0a5f4d3aee0fdf6e2a675c758 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[7,5,1]]⟩
def goal_5902551e4ac8764edba5fc75f510aeb0f1847e7a8cad09769c98e53d7239b2ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[3,5,2],[4,6,3]]⟩
def goal_590264f84b9cd3c17ed1bcf4e296b885dd85686da19b9d6f62dcf90e2f78de06 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[3,4,5],[4,2,1],[4,5,4]]⟩
theorem rule_5903614bb16d2c6c96717655179255be4080c6c9023016a7efcefc2f27da1341 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_5903614bb16d2c6c96717655179255be4080c6c9023016a7efcefc2f27da1341
theorem rule_5903fb72d9e1482504f5287e004b0707c5a0b1a2da9f9625e57b7ff3a3b8965b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_5903fb72d9e1482504f5287e004b0707c5a0b1a2da9f9625e57b7ff3a3b8965b
theorem rule_59053d171709c3d7f0b3609bb859dd8d024dbd1df9961411a56980579367f568 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,7,6],[5,4,8],[5,6,8],[6,2,6]]⟩ := renews _ ⟨[0,1,6,1,5,8],[[1,7,6],[5,4,8],[6,2,6]]⟩ (by decide)
#print axioms rule_59053d171709c3d7f0b3609bb859dd8d024dbd1df9961411a56980579367f568
theorem rule_59055b5c891d07761789d400b74155e5054a11522739a64eec5e32fd0a8442be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_59055b5c891d07761789d400b74155e5054a11522739a64eec5e32fd0a8442be
def goal_5905dd542d4e0acad827a4b30d5b67b7b128769e0300bcb9fa2d1fd749b05bb7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,1],[3,2]]⟩
theorem rule_5906c739db9ce741ef1e34a2da3c3dba13f78533a3c8ba09be114fe194f4e8d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,6],[8,7,2]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_5906c739db9ce741ef1e34a2da3c3dba13f78533a3c8ba09be114fe194f4e8d1
def goal_5906ef8012fa4dc5bc2c9f1c0deddfe161d42d213dc797dfdc05ebc6ecbc274b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,6],[5,1,7],[6,2,8],[8,4,4]]⟩
def goal_59085dc9b77dd9a84d77777353d35c33c94c19c650b3257eb0be9a24b446c2a7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,1,3],[2,5,3],[2,6,2],[3,3,3]]⟩
def goal_59088bda81583a4272e1bb24d1f8950390cd206410785ab475b05b82f80fe316 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[4,6,7]]⟩
def goal_5908d9f40a290e97bf9689cd4340d503df88505017ed201ee7c683d95256f29f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,2,7]]⟩
def goal_59099d0b716cc64097b509ec5f8c05ca517b0378e37233dbffc5074633bbc39b : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[2,5,4],[3,1,5],[6,7,1]]⟩
def goal_590a0bc29f1308fbd675bedfeae87eedec8d33d573291b2603f8d1fad82b2fe5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_590a36360ea079894c329f9575949b53415f8d15a6f3d2b815dd872cf95b66cd : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,3,3],[3,4,1],[4,2,2],[4,3,2]]⟩
def goal_590a782affb95b84032d054708eb670c7058756b62303fdb1d7e3bc8fb80ce11 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,4],[5,3,2],[5,6,3],[7,4,5]]⟩
theorem rule_590a7855fadbd661116512a04fbdf117bab711efd873b6530ac91fb033fa97f8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,2,5],[3,5,6],[4,5,1]]⟩ (by decide)
#print axioms rule_590a7855fadbd661116512a04fbdf117bab711efd873b6530ac91fb033fa97f8
theorem rule_590b3ba27f4f1cdb53b449a9a0ee115a8f31091f0fe9376df2da40a6e02fa876 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,2,8],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,2,8],[7,3,5]]⟩ (by decide)
#print axioms rule_590b3ba27f4f1cdb53b449a9a0ee115a8f31091f0fe9376df2da40a6e02fa876
theorem rule_590b8e96ae6d1c4a34fbc6fbf306b01a2ec6f497e8dda2a4afa5955415d6886e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_590b8e96ae6d1c4a34fbc6fbf306b01a2ec6f497e8dda2a4afa5955415d6886e
theorem rule_590b9951d4b5c3c88c8a3a2320fe33fcbdb5ee0c8f08b2cc7b6db80f4861684b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,1],[4,6,8],[7,4,7]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[3,7,1],[4,6,8]]⟩ (by decide)
#print axioms rule_590b9951d4b5c3c88c8a3a2320fe33fcbdb5ee0c8f08b2cc7b6db80f4861684b
theorem rule_590d049cc7df9d12c1981ad0b3890d801d4ff1ec1b5a387a77bf0e298e1f7637 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_590d049cc7df9d12c1981ad0b3890d801d4ff1ec1b5a387a77bf0e298e1f7637
theorem rule_590d1206167e7c2eccab4b7adeb07ad7eceea02ebf4079326cfa528ae152248e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[4,7,8],[6,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,7,8],[6,4,8]]⟩ (by decide)
#print axioms rule_590d1206167e7c2eccab4b7adeb07ad7eceea02ebf4079326cfa528ae152248e
theorem rule_590ec97a3af13d616e762e63f132712bb27a9cdc9a43f29d37cb9a4eaeb11676 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_590ec97a3af13d616e762e63f132712bb27a9cdc9a43f29d37cb9a4eaeb11676
theorem rule_590f95586df1919099e924b52ab661ffb71e1ac3ac16271b45cd429de0a49435 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_590f95586df1919099e924b52ab661ffb71e1ac3ac16271b45cd429de0a49435
def goal_590ff9e1a3d5615f250567d9781d04741d8f63e8d83eb05cb992243a104ec4c8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,5,4],[2,6,3],[3,3,3],[4,2,3]]⟩
theorem rule_5910922467363309bbec9af4ca5ef3bef5b50cf55bcd98aaddc380eae889c2ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_5910922467363309bbec9af4ca5ef3bef5b50cf55bcd98aaddc380eae889c2ed
def goal_591196b38754c702e7e1ba7f7e73ae4a721f3a703fb075461a93e38140d4dd6d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[4,3],[4,5],[4,5]]⟩
theorem rule_591402e9c89db6b47f9734db8021c7e9c29ebb63c79dbb307276b52f1ad4794f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_591402e9c89db6b47f9734db8021c7e9c29ebb63c79dbb307276b52f1ad4794f
theorem rule_5914988dc45e82ab06262784247b47a78fd0ca2d4efba7ac9b7a1a27954f6921 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[4,4],[5,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_5914988dc45e82ab06262784247b47a78fd0ca2d4efba7ac9b7a1a27954f6921
def goal_591510154eb48d69a8b4846e2b18f145072c1b2dd16d469b26db540bc6c65369 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[6,6,5],[7,8,6]]⟩
def goal_5916257622785dff017714e4b8d42bbdb5eef2e4a62c8a1d920f887879ffbda7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[3,2],[3,4],[4,2]]⟩
def goal_591665d1fdab3c7871bcc215e2856ec5d9d7c30afe5a916185a1c00f9c8f1e81 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,1],[1,4,1],[4,2,4]]⟩
def goal_59172a08702ffa8305cb61fff424db1a6fdfcef1fb2af86546ea377692847333 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,5],[5,7,3]]⟩
def goal_59189674890748e10f445da3511592cfaa9e24cae3d3ea29b6615f2a0472f4b8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,1]]⟩
def goal_5918f314ee4487130ccb872bda82c779d21194cfaa3ea9de776455c102aaf4cb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,5],[6,4,2]]⟩
def goal_5919eac46cf73d7bd420b202ebb17493f9578d848dcbaeab89accf9b261e211c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,2],[5,6,7],[8,8,3]]⟩
theorem rule_591a1d233a03400bea0ddea1bd373ec3405a383d9c286273f1898ddea417c291 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_591a1d233a03400bea0ddea1bd373ec3405a383d9c286273f1898ddea417c291
theorem rule_591a7c6904f185bea3daef84f8374711f7f852920242d67c2b9bc0eb0dc2c883 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,2],[7,6,6]]⟩ := renews _ ⟨[0,1,4,6,7,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_591a7c6904f185bea3daef84f8374711f7f852920242d67c2b9bc0eb0dc2c883
def goal_591af3980589946c292519f8fa476be2c401114cdcf065fcfc5d9b9590271ad2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,6],[6,6,6]]⟩
def goal_591b22a1d78ee82ae5d0c5565c4a728057e30da280aa73597b45fed1061a3cec : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,5],[2,1,6],[2,3,7],[3,6,5],[5,7,1]]⟩
theorem rule_591bdc794525adde7be9475fc2259aab3b2c31fea3fbab1a4e40a1f311054663 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,2,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_591bdc794525adde7be9475fc2259aab3b2c31fea3fbab1a4e40a1f311054663
theorem rule_591db2dae65f60f92844bd8d1d1e34f97834839be412a2a4b065caf5aeaee9ed : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_591db2dae65f60f92844bd8d1d1e34f97834839be412a2a4b065caf5aeaee9ed
def goal_591ecb1d2dd3802ca5462b20f4b489df6acce2b3c6cbc3f8e48c0ca33479d428 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[2,3,3],[3,1,1]]⟩
theorem rule_591ecc2aa0b63060d0a8502876fa7995ae7ca730e3812a46b181919e43f23782 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,5,6],[4,6,6]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,2,2]]⟩ (by decide)
#print axioms rule_591ecc2aa0b63060d0a8502876fa7995ae7ca730e3812a46b181919e43f23782
def goal_5920c445357d8ba05a8b813464f501ae7e6d077441f093d722bc80542e24e892 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,5],[5,4],[6,4]]⟩
theorem rule_59211c4ae38d0e8fed10fc74fe37ab4dcb700e5e874606c0f824afb9b91bf7c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,7],[3,8,2],[5,6,7],[7,3,5]]⟩ := renews _ ⟨[0,3,2,7,5,6],[[1,2,6],[3,8,2],[7,3,5]]⟩ (by decide)
#print axioms rule_59211c4ae38d0e8fed10fc74fe37ab4dcb700e5e874606c0f824afb9b91bf7c2
def goal_592145b6a62931d1f96ab55b3d02a1eebf8d1ba2db12e83111bee375c914bc2f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,3,3],[2,1,1],[2,2,1],[3,2,3]]⟩
def goal_59215a6bec81f511501cf83c60773c2466d6bd629f080362ca50cc2ecf9a3ccd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,8],[9,2,10],[10,6,4]]⟩
theorem rule_592212ced8a171d2e72d65339ad2b47282573db7b1bd3efe54068e8be08cd530 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,8,8],[8,2,1]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[8,2,1]]⟩ (by decide)
#print axioms rule_592212ced8a171d2e72d65339ad2b47282573db7b1bd3efe54068e8be08cd530
def goal_5922332dd0a1105035d39cc02b26b8a9adba01cb5228209566fc9376ef9f1b01 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,3],[4,2,1],[4,2,2],[4,2,2]]⟩
theorem rule_592385bf81d276fe004616317d1868c8fe51ee488868856e3d20d592c2f6ed27 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,5],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,5],[2,5,2]]⟩ (by decide)
#print axioms rule_592385bf81d276fe004616317d1868c8fe51ee488868856e3d20d592c2f6ed27
theorem rule_592433eb17bb9dfe173d1002b3136d3f2bb483a03aa1c28cf797394ec5b7a028 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,6],[6,3,5],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,6,3,4],[[6,3,5],[6,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_592433eb17bb9dfe173d1002b3136d3f2bb483a03aa1c28cf797394ec5b7a028
theorem rule_59255f4ec0ec14b6c7161b1aca2fcc1df368a928610318256b8046a416b00e6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_59255f4ec0ec14b6c7161b1aca2fcc1df368a928610318256b8046a416b00e6d
def goal_592571d4218d0ab9a49e334616865f62b2d9706097045aa8fe4b17667bffa7ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,4],[3,5,6],[4,7,1],[8,2,6]]⟩
def goal_59259600f41790ccb7dd37620583a2c50c097fd36c9a8a337495df3957550d40 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,2],[5,2],[5,3],[5,6]]⟩
theorem rule_5927e7ab72a90e872604ef166d02ab18f9dbc5ebcc1baa0b55c1e98e82e03b20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_5927e7ab72a90e872604ef166d02ab18f9dbc5ebcc1baa0b55c1e98e82e03b20
def goal_5929889fbabd1568cc71a85c1118e7f144c3a331597ac679b016c1c510d84dfb : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[3,2,3],[3,3,2]]⟩
def goal_592a37b8af4604c0066cbaed97d8131d28e6fc0052935cdb1a9c7a08507229d3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[2,4,3],[3,4,4]]⟩
def goal_592b143f1997e0331dc05599ffde8adf04cc9f6f9aa962f7ddca26da4cdfe4c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,7,5]]⟩
def goal_592b1ba7b68d616370a34994ff7da6943d5263035c17bd28fbfcbcea311a8a41 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,3],[2,2],[2,2]]⟩
theorem rule_592c66262a316ff8eb3284a90f0ad3c71c64189ea7832f4a848ad3c0c74cba49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[7,3,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,9,8],[[3,1,7],[7,3,8]]⟩ (by decide)
#print axioms rule_592c66262a316ff8eb3284a90f0ad3c71c64189ea7832f4a848ad3c0c74cba49
def goal_592cc7cd483f8d772c9c5b3a256054d23bfbfc8c47428c10060282fc2b4d6b27 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[5,4,6],[6,3,1],[6,6,2]]⟩
def goal_592d20b9263457df331d3478b40eab2b56a45ff68d9462f00311f2e9f4e32c7f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,2]]⟩
theorem rule_592df91ac403b47a2a6352d1454e628db98fd84abb2bc28520f6b80b55aa3ad2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,1,7],[6,2,4]]⟩ := renews _ ⟨[0,3,6,7,2,4],[[5,1,7]]⟩ (by decide)
#print axioms rule_592df91ac403b47a2a6352d1454e628db98fd84abb2bc28520f6b80b55aa3ad2
def goal_592e2bfc6c68af07ede1604d9af7562d5553364f5b7ac4ed36fd69a497fd5032 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,2],[3,3],[4,1]]⟩
def goal_592e9c6cc188df4dde5aaae0e7cc953d8eb9463dd7cdf5d3a968df680a0d331e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[2,4,3],[5,2,3]]⟩
def goal_592eb5a674bf0de1c7535909f7adf0cece650e19d8115cecea1a7a5755723f45 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,1]],[[3,7,7],[5,4,3],[5,7,2],[6,7,5],[7,4,4]]⟩
def goal_592ee4d355df0fa3cd6d494a39d6880fc34cfa1471e7ea75143700a40377ce74 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,4],[2,3,3],[2,4,2]]⟩
theorem rule_592f93db1b12c989cdc9bea19deeacbc14e1c34792d392dcbfb846dbe0afc752 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,1,3]]⟩ (by decide)
#print axioms rule_592f93db1b12c989cdc9bea19deeacbc14e1c34792d392dcbfb846dbe0afc752
theorem rule_592ff4f91514c2983f574c2c77398b7df6d700937c143be3ab34a9214e397e62 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_592ff4f91514c2983f574c2c77398b7df6d700937c143be3ab34a9214e397e62
theorem rule_5931842473995ea8c1b19e537b23860e54105a5891bdaa33f2e1d31784b753ab : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,1,4],[6,1,2],[7,2,2],[7,6,5]]⟩ := renews _ ⟨[0,7,2,2,6,5],[[1,6,2],[3,1,4],[6,1,2]]⟩ (by decide)
#print axioms rule_5931842473995ea8c1b19e537b23860e54105a5891bdaa33f2e1d31784b753ab
theorem rule_59318fdf535819f128fcc758d7d6b0c267faa419fcd9af5d7487c76625d3a49a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[5,5]]⟩ (by decide)
#print axioms rule_59318fdf535819f128fcc758d7d6b0c267faa419fcd9af5d7487c76625d3a49a
theorem rule_59321f40da8de73b97984f99d6654cd13be6f92dc7a6b783d3a5b2b440185fba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[6,3,3],[7,3,7]]⟩ := renews _ ⟨[0,7,3,5,3],[[6,3,3]]⟩ (by decide)
#print axioms rule_59321f40da8de73b97984f99d6654cd13be6f92dc7a6b783d3a5b2b440185fba
def goal_5932b4a73e108e48dbbd9bff51b27011291ce9414f7711ee4500ed50720a6e7d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_5933d62f277593c678593959b25290e9c79c3f992096df6336d46fdaad255d4c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_5933df95d3c00a748c7e79ca4471212a5b9bece59a7c5dbeaf42b03a911ef49a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,3],[3,3,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_5933df95d3c00a748c7e79ca4471212a5b9bece59a7c5dbeaf42b03a911ef49a
def goal_5933e222c282e34d9bd5d22d3987c58f706b9dab1aaceff3c5b2115c1de5f303 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[1,3,2],[2,1,2],[2,1,3]]⟩
theorem rule_5934195a8b1b404372e5c877eb8c7ea64cd55fe720ac31c20f7c0ace321506c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,8,6],[5,8,9],[6,3,10],[7,2,6]]⟩ := renews _ ⟨[0,3,6,7,2,6],[[4,8,6],[5,8,9],[6,3,10]]⟩ (by decide)
#print axioms rule_5934195a8b1b404372e5c877eb8c7ea64cd55fe720ac31c20f7c0ace321506c8
theorem rule_59348553444e60dc7b94cdc09a32e1b86f2b736c30c42871845eba7c4708cd64 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,2],[5,1,6],[5,5,2]]⟩ := renews _ ⟨[0,2,2,5,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_59348553444e60dc7b94cdc09a32e1b86f2b736c30c42871845eba7c4708cd64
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
theorem rule_59385689133b52e9ff7865040e095cfc6e442994dfd9f1716ad70ae4f9eb6168 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_59385689133b52e9ff7865040e095cfc6e442994dfd9f1716ad70ae4f9eb6168
theorem rule_59388d204bf35804f84ad07a4e8a71accf54fd72ddb7fea5fb8e749c384897da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,6],[4,9,2],[5,9,6]]⟩ := renews _ ⟨[0,2,8,6,1,7],[[4,9,2],[5,9,6]]⟩ (by decide)
#print axioms rule_59388d204bf35804f84ad07a4e8a71accf54fd72ddb7fea5fb8e749c384897da
def goal_59390687e72e17838998ccd0ee87053a506b1289f3377de29270de8b1aad153a : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,2],[2,2],[2,3]]⟩
def goal_593931beefcfff38d2e362abe796066ff999a62cfa0eeefcc03a257e5829fc8c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4]]⟩
theorem rule_593acb8937e1edaa151931d3bd44d208604039fdf258e9ec54f39d523ca9dc1e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[3,6,7],[6,6,7],[7,7,6],[8,6,1]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[3,4,2],[7,7,6],[8,6,1]]⟩ (by decide)
#print axioms rule_593acb8937e1edaa151931d3bd44d208604039fdf258e9ec54f39d523ca9dc1e
def goal_593ad36eb1d5d98eba8b899b4345371705123f2880acbe80421c31abf41a24e0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,2]]⟩
theorem rule_593b35ac3374cf23c3fefb8f6973b7cffc9001631ba7ab40095195447ccb23f3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[2,4],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_593b35ac3374cf23c3fefb8f6973b7cffc9001631ba7ab40095195447ccb23f3
theorem rule_593c90353c3b651866d5227627a42c1b31711f73b214306b068489b7d78c165e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,3,6],[6,3,5]]⟩ := renews _ ⟨[0,2,3,6,3,5],[[1,5,5]]⟩ (by decide)
#print axioms rule_593c90353c3b651866d5227627a42c1b31711f73b214306b068489b7d78c165e
def goal_593dab5b43dcd94fc3f59b95b2fcb7a970ce9b1a2af4b8fe6928ee5ee17edb2e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6]]⟩
def goal_593de550eab4f50926c144136e0cb1f105f146029e2a88a0e33ddf3d1bbbb0f2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,1],[5,1]]⟩
theorem rule_593e53e12b9731ed8b65e0494ea367d2e55a128611ba7bde4bd364389df48b60 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_593e53e12b9731ed8b65e0494ea367d2e55a128611ba7bde4bd364389df48b60
def goal_593f2818096be88ebc9722cc2aa314290c7eda4b722ffbad5aaededba882a4cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[3,8,2],[5,8,4]]⟩
def goal_593fea200f04ea66b570061698208105343c09d359da227d2837689c04bb4f9c : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,4],[3,3]]⟩
theorem rule_593ff7ed91105feff28e22e6a7a17edbee77856876bebb0a8ce1a647ed68be10 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_593ff7ed91105feff28e22e6a7a17edbee77856876bebb0a8ce1a647ed68be10
theorem rule_59408d233aaed8ac67a89f19e47b488a4940d5a9287e3463c4db21739660a50b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,3,4],[5,5,1],[5,6,6],[7,5,5]]⟩ := renews _ ⟨[0,7,5,5,1],[[5,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_59408d233aaed8ac67a89f19e47b488a4940d5a9287e3463c4db21739660a50b
def goal_59417385b25e417e798cb7421d4edebf8f28cbe77d3a4b8d96823d8e5f72310d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,4],[5,3],[6,4]]⟩
def goal_59421a0b67503a6c858efe0da8effdd1956039f57982ba2e8c7ef6f85d3e1a78 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3]]⟩
def goal_594286b59a80102f16be5d5b6a77840c391730ca7fa520f3a2d4da49ffec29b2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,2,1],[2,2,5],[4,6,6],[6,1,5]]⟩
theorem rule_5943652af76d6f5b3e7d9730691b018fc391f4fa26e1efacbab7ec301f91c57a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_5943652af76d6f5b3e7d9730691b018fc391f4fa26e1efacbab7ec301f91c57a
theorem rule_59437b6bb676caec14e053c7d1aee9b34dc4dc173430712738227df48e10e10d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[3,6,4],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[1,7,7],[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_59437b6bb676caec14e053c7d1aee9b34dc4dc173430712738227df48e10e10d
theorem rule_59439238db130012da250f40ff2bcf10f6c7f44f5b58a88394e613053ca3baa6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_59439238db130012da250f40ff2bcf10f6c7f44f5b58a88394e613053ca3baa6
def goal_5944399fe13492997f4c17b957af7e736477478ccaf1acd15a98a05f0e47cd3a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[7,3,6]]⟩
theorem rule_59448690a68a0d3fc7cbd8492df81d97ea12e53e8adfe0ad9fb64cb2ae095af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_59448690a68a0d3fc7cbd8492df81d97ea12e53e8adfe0ad9fb64cb2ae095af6
def goal_5944a28cf204e5de4cd89afa27cfa529f101c4331ed62ca49be8990d79fe7b97 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,4],[4,3,5],[4,4,1],[5,2,1]]⟩
def goal_594586d74073253ca1182b3e2b7c376bf7403cb4b35fbbe1a448ea4ce9708dc2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,4,2],[5,4,5]]⟩
def goal_59459a54740fce80dad1a82a33d749b5c576f521d9729da9480c5b16787a8391 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,1,4]],[[2,1,2],[2,2,1],[2,2,4],[5,3,4],[5,4,4]]⟩
def goal_5945bffd7fecbfeb4e83627a5f7de7fde1dd2b606c5d5eecf817375e2354a13e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,6,7],[4,3,4],[4,4,7]]⟩
theorem rule_5945df80aee0932f58dd384d3dc6ff5e2a005696251f0e79a8f14f362d6bd16c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_5945df80aee0932f58dd384d3dc6ff5e2a005696251f0e79a8f14f362d6bd16c
theorem rule_59464b5acb33478c23d1f911c73c84fc97f12c2161a6ac730a61f8ee7d0c9824 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_59464b5acb33478c23d1f911c73c84fc97f12c2161a6ac730a61f8ee7d0c9824
def goal_5947c2edfcc31a50c0c18e2eba4a2ca0aac347902e00f0d6f716520648abe9b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,5,4],[5,6,3]]⟩
def goal_59489f3c2cd690f3485e7c214b713d273cc860508fa62cb96bc4fa1b25ed2e0a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,2]]⟩
def goal_594a02273cc0e639d9a14e65925c704505579e860cceb39d7a11f58330c6f102 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,1,5]]⟩
def goal_594aa5f1daa187bbe648e4e03c844d019432f06130afcae1be6f98c400d254e6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[6,3,7],[7,8,4],[9,5,8]]⟩
def goal_594aaed3d82d183c0f5fb7e7cd5d44df7e0b972990c39c5f46061f43be3e7bcc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[5,4,4]]⟩
theorem rule_594abd43c6aa61227e2a34a563dac47d48be226faa151e3d10e6c7d54eb86320 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_594abd43c6aa61227e2a34a563dac47d48be226faa151e3d10e6c7d54eb86320
def goal_594b443647fc8c2f0873a591877678fb88a1fd99379339a66308789477536fed : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[7,6,8]]⟩
theorem rule_594bafbdd7f728475d5140d27ce84ae26929baa51da05bcb18b4dc45808c1783 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,9],[10,2,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,9],[10,2,5]]⟩ (by decide)
#print axioms rule_594bafbdd7f728475d5140d27ce84ae26929baa51da05bcb18b4dc45808c1783
theorem rule_594c44733a121209182dc917ceef39a23e8079c76ad362ff82f4ebea8f756ca1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_594c44733a121209182dc917ceef39a23e8079c76ad362ff82f4ebea8f756ca1
def goal_594db6bbe31f5fce984d0786e78c8270659f81e7f4f2eee82bd64dcbad10d2ce : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩
theorem rule_594e550ebdcef715e0957ca807445c07b356b8634c6b1b6d47e12cd540ad06d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[1,5,6],[2,3,6],[2,7,5],[3,4,5]]⟩ := renews _ ⟨[0,2,7,5,1,6],[[1,3,2],[2,3,6],[3,4,5]]⟩ (by decide)
#print axioms rule_594e550ebdcef715e0957ca807445c07b356b8634c6b1b6d47e12cd540ad06d7
theorem rule_594ed3c3bee67913a5cd88bb4784472a250505c2b5450a5c402ff9e5d2296197 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[4,2,5],[6,3,4],[7,3,8],[9,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_594ed3c3bee67913a5cd88bb4784472a250505c2b5450a5c402ff9e5d2296197
def goal_594fcb29a050eca9bbd22efb65054137b86659285d9cfb16f91edeea6268c252 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,6],[3,7,8],[6,9,9],[9,2,9]]⟩
def goal_5950136ce396de28902e9083a22a14c08baaf5d7c82597bb167ecaeed5d46074 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
def goal_595104b37cf8ebf5b413f877cd0fc5c96deb1d97a418b15d541e72b86ba76b05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,5],[5,7,7],[7,1,2]]⟩
theorem rule_59516c90df962981ad24162922926a53f9f3d44d55d61540b312e8fc7a6d8460 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1]]⟩ (by decide)
#print axioms rule_59516c90df962981ad24162922926a53f9f3d44d55d61540b312e8fc7a6d8460
theorem rule_5951addcd3df445fd4221d6368daff885aa200e38901f9129f97a698aaa3b862 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_5951addcd3df445fd4221d6368daff885aa200e38901f9129f97a698aaa3b862
def goal_5951f958368bd431dac53d7dbefe49f0e047f7fa33228ada94c1efd7fa545b49 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[4,6,6],[6,6,4]]⟩
theorem rule_595245dbf55ed7e5df0535c7109cc96dc62bc02a72040a5cb4cf751869533467 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,6],[7,5,2]]⟩ (by decide)
#print axioms rule_595245dbf55ed7e5df0535c7109cc96dc62bc02a72040a5cb4cf751869533467
def goal_59535196c0c68ef155e554228bab128ab6c342bd548ce7ab794ac540d5ac7a9a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,5,5],[3,7,7],[6,4,1]]⟩
def goal_5953b01a271e870777255f3da66ecc6d92c55ed90f97db9207941800909b743e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,5,6],[3,4,4],[4,1,1]]⟩
def goal_59545718844e003cfd9c4ae005d479be40a5009ee2a7fe57e81ed4e2eab59d1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,6,7],[8,7,2]]⟩
def goal_5954848cd4c578866d6292ccfb6575222a6ea7882fdef6778952b6dcd6d02bbc : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[4,1,3],[4,2,4]]⟩
def goal_5954ac4ea90a51a182048b6dd357539aaaee0c23e20d465ab6ffa7f99701100d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,2],[4,2]]⟩
theorem rule_5954eabc40ed69bf936d1ec47f394bb8ead51662b37d513e19c570f2a58f559e : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,5],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_5954eabc40ed69bf936d1ec47f394bb8ead51662b37d513e19c570f2a58f559e
def goal_59555d2a8039f9bef3218b4eda597f86f6a4fd4658a60f1d9d9a298b75191847 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,3]],[[1,5,3],[2,5,7],[2,7,5],[8,4,8],[8,8,7]]⟩
theorem rule_5955970887e89f24c0200e0cee0b783aedeb8772259766cd4bb3602db4867b3d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,7],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,1,7,8,2],[[2,3,6],[9,7,4]]⟩ (by decide)
#print axioms rule_5955970887e89f24c0200e0cee0b783aedeb8772259766cd4bb3602db4867b3d
def goal_5955a016e81ebeed87f5fea4f16433be14b49c70881b1bfa0b8f3998580bf391 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩
def goal_5955b25714cd656386382b44f4038f3d96e534ac666d85d5342e8e9db8afeba4 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,3],[2,4,5],[4,5,2],[5,3,1],[5,3,4]]⟩
theorem rule_5956fb3303d2029b4b0a70761be12be79587288400cb6ee93e078841e9bc1bc8 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,3],[2,4,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1],[[2,4,1]]⟩ (by decide)
#print axioms rule_5956fb3303d2029b4b0a70761be12be79587288400cb6ee93e078841e9bc1bc8
theorem rule_5958ecb22b13f1db02386eb5f1628e62b6ff7dd1d64a7cf650c7d46122bbc037 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5958ecb22b13f1db02386eb5f1628e62b6ff7dd1d64a7cf650c7d46122bbc037
theorem rule_5959512941f7ee2516dc5c4e8f9c6244d9ad648a28036ad3c07d690e705ab2e0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_5959512941f7ee2516dc5c4e8f9c6244d9ad648a28036ad3c07d690e705ab2e0
theorem rule_595a1992bcba62242d5c4f26974225bf1e3c9b6fd200ffd68f69477d7aca9b98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[3,4,4],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,3,5],[[3,4,4]]⟩ (by decide)
#print axioms rule_595a1992bcba62242d5c4f26974225bf1e3c9b6fd200ffd68f69477d7aca9b98
theorem rule_595a2eade7496a055095b31b22f69c1398a86eb0a0eae813e04e408539b13780 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_595a2eade7496a055095b31b22f69c1398a86eb0a0eae813e04e408539b13780
theorem rule_595ad069f201bba081b7c3b34c01d0e67b4cb98a95a011e67975b16918dd9515 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[2,5,6],[5,3,4],[5,3,6]]⟩ := renews _ ⟨[0,2,4,1,5,6],[[5,3,4],[5,3,6]]⟩ (by decide)
#print axioms rule_595ad069f201bba081b7c3b34c01d0e67b4cb98a95a011e67975b16918dd9515
def goal_595be03216b5847fda0359df284a32cc41e3976e2b1eb73a73996c78f410de59 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[6,7,6]]⟩
def goal_595d0d4db20b1600905f7eaa88c4691e51fe9c5b98e72eccd2ded5519605bd12 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,2,1],[5,3,5],[6,3,3]]⟩
theorem rule_595da83133317795c83837867c6b1f0d8c01a76f68b379d1a34844eb8754c752 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[6,4]]⟩ (by decide)
#print axioms rule_595da83133317795c83837867c6b1f0d8c01a76f68b379d1a34844eb8754c752
theorem rule_595dec02a85f692ad87170a502b70f606d2475ac308d4936d11b8885f9f43eb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_595dec02a85f692ad87170a502b70f606d2475ac308d4936d11b8885f9f43eb5
def goal_595df751033f2abbf5d01ae42c8449d37e20612fe4f0789f252b75295e10968d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,5],[6,4,7],[7,6,1]]⟩
def goal_595e140328f8d40a12c9d3911da4032206422783274e18bf0e167c618d44ed34 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,3],[4,1,3],[4,5,5]]⟩
theorem rule_5960a8efcb91f387aac6e10a1236a09ddde0771aeacc70c15a5b25114946fc66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[6,2,2],[7,5,4]]⟩ := renews _ ⟨[0,5,6,2,2,2],[[7,5,4]]⟩ (by decide)
#print axioms rule_5960a8efcb91f387aac6e10a1236a09ddde0771aeacc70c15a5b25114946fc66
def goal_5962330e07834b8f8d8c09cf445ad979acaa92ab5c121b1d435d308dd2567879 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[1,6,7],[6,3,8],[9,1,8]]⟩
def goal_596288afdd0aa4e99f2fc702e10c726c67059ed457bf3a8cb3489bac7b618e93 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,5],[3,1]]⟩
theorem rule_5962b0801652b23dc4cc41b35400894d55dd7d432b2198f19129354b7a8880b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,3,4],[6,1,2],[6,1,4]]⟩ := renews _ ⟨[0,6,1,2,4,6],[[5,3,4],[6,1,4]]⟩ (by decide)
#print axioms rule_5962b0801652b23dc4cc41b35400894d55dd7d432b2198f19129354b7a8880b1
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
def goal_596451cc8cebbcc5560c2cc62733d755225ae684dd9fee6244a355cec0939787 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
theorem rule_5965a1332211525fb40799dbda6a0cb5e063b955f03a6d047216f74f9aa3a508 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,2,4],[[5,5]]⟩ (by decide)
#print axioms rule_5965a1332211525fb40799dbda6a0cb5e063b955f03a6d047216f74f9aa3a508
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
theorem rule_596994ebae153727a26e30e5dbb712c8e0ecaffb4bb5e9bafec05681a5d3c596 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[5,7,3],[7,1,7]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[5,7,3],[7,1,7]]⟩ (by decide)
#print axioms rule_596994ebae153727a26e30e5dbb712c8e0ecaffb4bb5e9bafec05681a5d3c596
def goal_5969bd8aed2c14b88fae86c8d1a8fd907a1bca4504842797988e8033219cc0db : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[1,2,3],[2,4,2],[4,3,1]]⟩
def goal_596a4ebf77a0e59a682d25b964d4e61b5d382502b7a1599bb043f38276236908 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[5,5,4],[6,7,2]]⟩
def goal_596b0ff0310ed2f87fe101aa4312d77bc5c8d6bc9d264a47cc241780f086e2e6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[6,3,4],[6,5,7],[8,9,5]]⟩
def goal_596bd8aade330f511cc55ac44a89fe3e382b3a45fac4a701c0ce7fd93f71a38b : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,5]],[[1,1,1],[1,2,3],[2,5,7],[3,1,6]]⟩
theorem rule_596c6488656e9c7bc04c567a2b0b606f8e728177d5e7ff387001d1c30128623c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,3,2],[3,5,3],[5,1,1],[5,2,4]]⟩ := renews _ ⟨[0,5,1,3,3],[[3,3,2],[5,2,4]]⟩ (by decide)
#print axioms rule_596c6488656e9c7bc04c567a2b0b606f8e728177d5e7ff387001d1c30128623c
theorem rule_596d9397ecc8071af4df9f929a146fa3c9db26d8bf5d6395ab336c4f8dbad117 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_596d9397ecc8071af4df9f929a146fa3c9db26d8bf5d6395ab336c4f8dbad117
theorem rule_596dd8864ded228fab8aedce7a33353548f38a34c2c076f41936f211034484d1 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,4,2],[3,3,1],[3,3,3],[4,2,2],[4,3,4]]⟩ := renews _ ⟨[0,3,3,1],[[1,4,2],[4,2,2],[4,3,4]]⟩ (by decide)
#print axioms rule_596dd8864ded228fab8aedce7a33353548f38a34c2c076f41936f211034484d1
def goal_596de9e2c76420476a9af7d41b3cbe36abe09e520129d760ccb7c9b050eac04c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[3,2,4],[3,4,5],[3,5,3]]⟩
theorem rule_596e145482fe9fe1e4e2b76f9c65b85dc27274826ab4ba07675634db034302db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,7],[10,7,3]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[3,1,7],[8,3,7],[10,7,3]]⟩ (by decide)
#print axioms rule_596e145482fe9fe1e4e2b76f9c65b85dc27274826ab4ba07675634db034302db
theorem rule_596ec56cdd11929dcdda499f613d958c7db37567f6e20687ebeff25990e53533 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,1,6],[7,8,4],[8,7,6],[9,10,6]]⟩ := renews _ ⟨[0,2,5,1,3,6],[[7,8,4],[8,7,6],[9,10,6]]⟩ (by decide)
#print axioms rule_596ec56cdd11929dcdda499f613d958c7db37567f6e20687ebeff25990e53533
def goal_596f5e098692d901da0693e08da15fa12b8feed3d0a2193834363f485ab17886 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,4],[4,2]]⟩
theorem rule_596f73e0c325cb9ba5a0ac76c890c071e33b8efd42313e1ef341eed403b30038 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_596f73e0c325cb9ba5a0ac76c890c071e33b8efd42313e1ef341eed403b30038
def goal_596fc75a8496a4e4fbbb641e523c7fc6df91c6332955cf40bc164a8d5d7db272 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,3],[4,3]]⟩
def goal_59703ce490d29fa7f25b73f641a46d24671cf17da2adf52a35a1c94133681fc4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[2,3],[3,3]]⟩
theorem rule_597221551f2b60c8f7e630be9cb393de2bd274faa5a1ae1af87296286dca5ded : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[6,2,3]]⟩ (by decide)
#print axioms rule_597221551f2b60c8f7e630be9cb393de2bd274faa5a1ae1af87296286dca5ded
def goal_5972a6122c0f1965f0f756bcf0012ed5d769531534d0da6a5cbdd9cab06553bc : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[3,3],[4,2],[4,5],[5,2]]⟩
def goal_59730656e4befce86cf18fd7876956203f0c4b95e4bd67fbde15f7cd59c34909 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_59738dee3a6b136a102bd0c6bd0ec0774fdac283ae03e80f81a4e3699d04f58b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,5,1]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,5,1]]⟩ (by decide)
#print axioms rule_59738dee3a6b136a102bd0c6bd0ec0774fdac283ae03e80f81a4e3699d04f58b
def goal_5975baef95a04e3682a0f431a005b299f418e48bb18a94644d515e35ff82b296 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[4,2],[4,4]]⟩
theorem rule_597712346fc49aacba5a2bdd5fd650bb66c6da0ccac449fdd25b4a9ab7cd29d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_597712346fc49aacba5a2bdd5fd650bb66c6da0ccac449fdd25b4a9ab7cd29d8
def goal_597769c402f4dacd39e1ceec41373581a59a06f49e21e9a70506745daed548b8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_5978133ea90f06e996f17c5a74944f59235633842466d4d66cc45a1f834ffab7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[3,1,4],[3,4,1],[4,1,4]]⟩
theorem rule_59787bfbb3589a6b0c16ab2b1bef9fa0ad221af583ae5fd3d43f070c8d61b372 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,2]]⟩ (by decide)
#print axioms rule_59787bfbb3589a6b0c16ab2b1bef9fa0ad221af583ae5fd3d43f070c8d61b372
theorem rule_5978b1ddbabc32d86de9c462308c0136e61e1820c148e55dece9c7b8dbe3b2bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,5,6],[5,6,4]]⟩ := renews _ ⟨[0,3,5,6,5,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_5978b1ddbabc32d86de9c462308c0136e61e1820c148e55dece9c7b8dbe3b2bd
def goal_59793df401a8d278f4b6b79bc679f1741a7f37ab32b2d3246eca18c189f29510 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,5],[6,1],[7,4]]⟩
theorem rule_59794a33cc28648b049a4beb7d7942e6b6c7ef55a6cc86723e4f685c32ed3ac9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[3,3,3],[5,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[5,2,4]]⟩ (by decide)
#print axioms rule_59794a33cc28648b049a4beb7d7942e6b6c7ef55a6cc86723e4f685c32ed3ac9
theorem rule_597ac529c1227e3802c61e83017bf0afecbf4af739ebf52e74e5676c33d4d458 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[5,4,4],[5,6,1],[6,1,6]]⟩ := renews _ ⟨[0,5,4,4,6,1],[[2,3,4],[6,1,6]]⟩ (by decide)
#print axioms rule_597ac529c1227e3802c61e83017bf0afecbf4af739ebf52e74e5676c33d4d458
theorem rule_597b74f2d7add6d6d92de8e3723c52eb8aa8b8c4ec3412c2790c9b5fe715a347 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,5,1],[4,6,5],[6,5,3]]⟩ := renews _ ⟨[0,4,6,5,2,1],[[1,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_597b74f2d7add6d6d92de8e3723c52eb8aa8b8c4ec3412c2790c9b5fe715a347
theorem rule_597ced478f60b27afa4797cb7c3e4b56b3390eb432813696bdd27f3df1617d7b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,4],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,3],[6,4,3]]⟩ (by decide)
#print axioms rule_597ced478f60b27afa4797cb7c3e4b56b3390eb432813696bdd27f3df1617d7b
theorem rule_597df74544a2d7168774e86eae54ebaf30b6191e1058ffac057650e27bfa0877 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,2,4],[6,3,3]]⟩ := renews _ ⟨[0,2,3,1,6,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_597df74544a2d7168774e86eae54ebaf30b6191e1058ffac057650e27bfa0877
theorem rule_597e3716b601f88cd859c4a19a7d7538716e33ad65e672888ea32c9880725ae4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,3,6],[5,4,7],[7,3,5]]⟩ := renews _ ⟨[0,4,6,5,3,6],[[5,4,7],[7,3,5]]⟩ (by decide)
#print axioms rule_597e3716b601f88cd859c4a19a7d7538716e33ad65e672888ea32c9880725ae4
theorem rule_597e66effee94435bd2b5cdeffcc38403cad7e93177444ad1faf64415b3045ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[3,2,4],[4,3,6]]⟩ := renews _ ⟨[0,2,4,1,3,6],[[3,2,4]]⟩ (by decide)
#print axioms rule_597e66effee94435bd2b5cdeffcc38403cad7e93177444ad1faf64415b3045ef
def goal_59811cf6cd95c3e26f686de065bde43dfe37a37bf7e6acb93c6ba9ba56c1592e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,1,3],[5,3,5]]⟩
def goal_5981ef3b5cae175ab704d5b159f106971d52b23994edbd45378ec369c72cef9d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,3],[3,1]]⟩
def goal_598200edb75fd2302c5ce38e1f74411df3f67846917db370c5db0c8d66be39e5 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,3],[5,4,6],[6,6,4]]⟩
def goal_59826c5639a54076b4364dc98b34ce7c07e7c7566e2ae3d05593e47c59eab3df : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,4]]⟩
def goal_598293660d4e95317147b48e9f8fe071898124525e036ee28fbf084f32b54c77 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,3]]⟩
def goal_598324a99662e13c7ebf305204fec46d6d56e5261277a2f328bb503bc5a1967f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
theorem rule_5983d8bcf92a832356096d3d2bf010a18509b2327327a5bfc5b5e38de53b8703 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_5983d8bcf92a832356096d3d2bf010a18509b2327327a5bfc5b5e38de53b8703
def goal_5983e0a9f4d5056a9631a93a315148b39028cd30fad393312154aae7fc02d089 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[4,1,1],[5,2,1],[5,2,1]]⟩
theorem rule_5983e24280abe6663c11444ba059596b51314f2b23681c359f20f9100a349245 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,1],[6,6]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,1],[6,6]]⟩ (by decide)
#print axioms rule_5983e24280abe6663c11444ba059596b51314f2b23681c359f20f9100a349245
def goal_5983fb1f385f9ae7783fadeac64a00e3fddea3c8e55edbcef8ec425113f00cb0 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[2,1,5],[2,5,7],[4,8,8],[8,8,6]]⟩
theorem rule_59841dfb1be3c6672f190c1b135e69a1d82587ff2b28a693e55360256d252f8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,7,4],[6,1,6],[6,4,3],[6,7,2]]⟩ := renews _ ⟨[0,1,6,4,2,7],[[6,1,6],[6,4,3],[6,7,2]]⟩ (by decide)
#print axioms rule_59841dfb1be3c6672f190c1b135e69a1d82587ff2b28a693e55360256d252f8a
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
theorem rule_598ba0a1855a649abc26a892e771be9f8e5930e26ab85a4524cf106188490ff1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,1,7],[4,7,1],[5,1,4]]⟩ := renews _ ⟨[0,4,7,1,6,3],[[2,1,7],[5,1,4]]⟩ (by decide)
#print axioms rule_598ba0a1855a649abc26a892e771be9f8e5930e26ab85a4524cf106188490ff1
def goal_598c40552edaad3283193dd917f9a67c32f0a48f27d25e70c120729c8e132868 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,5],[3,3,3],[6,2,4],[7,7,5]]⟩
def goal_598d89b7740b70d8dfc6d14fad02125bbf4081ff0c69fd2369d070c456798497 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_598d984c0190113a693154f7c07f815b0f3973bf69bab47bfc162fe504114d60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,7,8],[8,4,1]]⟩
theorem rule_598e1e55a4ca717466d77da0a14b37a121c392da34115fe6f150e3ff8bb6cf05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,4,4],[4,7,4],[7,5,1]]⟩ := renews _ ⟨[0,4,4,4,7,4],[[3,6,4],[7,5,1]]⟩ (by decide)
#print axioms rule_598e1e55a4ca717466d77da0a14b37a121c392da34115fe6f150e3ff8bb6cf05
def goal_598e8afee6c584062edb6bb2ae38352ac4c6d285d127725181e4062bf4ae093f : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_598f43506540ece3f1075c571263bc9d5991280e70d5154e75a084c98c224c5b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[4,3],[5,2]]⟩ := renews _ ⟨[0,1,3,5,4],[[5,2]]⟩ (by decide)
#print axioms rule_598f43506540ece3f1075c571263bc9d5991280e70d5154e75a084c98c224c5b
def goal_599038429cf362a05db82c3b9056e5279cdbd7f098f1679b01e4df7a9a8f9c7c : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,5]],[[4,8,4],[4,9,7],[7,4,9],[10,2,3]]⟩
theorem rule_59912622e123df398e3617af58b0495aeb69461f8bfbb0fcd4bab8deb99569e2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_59912622e123df398e3617af58b0495aeb69461f8bfbb0fcd4bab8deb99569e2
def goal_599195572382b4469923866b33d163d45c844943d5c534e227b074fc9adb61c0 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,1,1],[3,3,1],[3,3,4]]⟩
theorem rule_59929d376f41a1ed6831444eed1edb237e1f0a80192d635ed0022f995834dd1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_59929d376f41a1ed6831444eed1edb237e1f0a80192d635ed0022f995834dd1c
theorem rule_5992b0cd30fb55229fbabfcb8c93397d48950f5465f948957bfc93d94679d74d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,4],[3,2,4],[3,4,5],[3,5,5]]⟩ := renews _ ⟨[0,2,3,4,2,4],[[3,4,5],[3,5,5]]⟩ (by decide)
#print axioms rule_5992b0cd30fb55229fbabfcb8c93397d48950f5465f948957bfc93d94679d74d
def goal_5993c2e0663f69bbb282d77778e4c7decb2213261cceef52c2c2cb6e12f674d3 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,2,6]],[[1,5,7],[1,8,1],[3,4,7],[8,2,1]]⟩
theorem rule_5993f1d991be16631966bb34bb73c16e4c0e66e7a0512508ad7df3e86de681ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_5993f1d991be16631966bb34bb73c16e4c0e66e7a0512508ad7df3e86de681ab
theorem rule_5994275a1dacad909843f8d00ec4cea7968912f5dc8110562cd21c9f9c6c80cf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,4,6],[6,1,4],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,1,4,6,5,6],[[6,1,4],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_5994275a1dacad909843f8d00ec4cea7968912f5dc8110562cd21c9f9c6c80cf
theorem rule_599446c2e87a8231ba59ed7fe613ccbe51af960ea4bbb44bd713c487077dbe51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_599446c2e87a8231ba59ed7fe613ccbe51af960ea4bbb44bd713c487077dbe51
theorem rule_59977b3a8de10da3040054aa7ff860ccbdb7b3aec40794c46f38d679401a6bcf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_59977b3a8de10da3040054aa7ff860ccbdb7b3aec40794c46f38d679401a6bcf
def goal_59978764f839fb87e965f86b18ba80ba041bd0d8a1e4800f7c5dbe7b1fbe38a5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,4]]⟩
theorem rule_5997b8a7dd7f2971f78bf661cc329f959a70ab7ede892cbeee32ea6f34bb0ea6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[4,1,5]]⟩ := renews _ ⟨[0,4,1,5,6,1],[[1,6,3]]⟩ (by decide)
#print axioms rule_5997b8a7dd7f2971f78bf661cc329f959a70ab7ede892cbeee32ea6f34bb0ea6
theorem rule_59986eb6b8ece7b87fbbd23651141f3d766d6db7bbf2b857bf84187bf929364f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[7,5,4],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,3],[[4,7,2],[7,5,4]]⟩ (by decide)
#print axioms rule_59986eb6b8ece7b87fbbd23651141f3d766d6db7bbf2b857bf84187bf929364f
theorem rule_599a042557b0af67ace6df5e626fa4aedc40df3eb40d3a2676f24adbec8c1cfb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,4],[[1,2]]⟩ (by decide)
#print axioms rule_599a042557b0af67ace6df5e626fa4aedc40df3eb40d3a2676f24adbec8c1cfb
theorem rule_599a4ccb5b1aabc36106ef1261052b955e5afe22f650294f4a208d3a437639cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,4,5,6,9,7],[[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_599a4ccb5b1aabc36106ef1261052b955e5afe22f650294f4a208d3a437639cf
def goal_599a87518871658320fcee4877d89ecd06bf9303bc052956c8d0d23bd734f1c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[3,7,2],[7,4,7]]⟩
theorem rule_599ad9f028cd85f93c527e87d77f018c8be5868eef4066f86c34a3f132cc848c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,4,7],[5,6,6]]⟩ := renews _ ⟨[0,1,3,6,5,6],[[5,4,7]]⟩ (by decide)
#print axioms rule_599ad9f028cd85f93c527e87d77f018c8be5868eef4066f86c34a3f132cc848c
def goal_599b6091cff433318c82b8b34bcf65d04a6fe6ee1382906d3e25069196e2d9d5 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,6,3]]⟩
theorem rule_599d19dda2093c9265863d5cb12336fabb8804b449f8fce007d9bb5823e3b4ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[3,7,4]]⟩ := renews _ ⟨[0,2,6,4,3,7],[[3,6,1]]⟩ (by decide)
#print axioms rule_599d19dda2093c9265863d5cb12336fabb8804b449f8fce007d9bb5823e3b4ae
def goal_599df7ddaa9add87b09ea4020c41462f984a7484e118b013fdb6db82fc7f6f9f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[2,1,1],[3,1,5]]⟩
theorem rule_599fba34154fd4244cb3950b728609b710463c1e7099e661c465eeff1bce3cff : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_599fba34154fd4244cb3950b728609b710463c1e7099e661c465eeff1bce3cff
theorem rule_59a0c2cf38e57f50dd4f7bccd90c7ebcbcf7dbf15ca7d7e3c7e02ddcd1c16094 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_59a0c2cf38e57f50dd4f7bccd90c7ebcbcf7dbf15ca7d7e3c7e02ddcd1c16094
def goal_59a0c75a4b6eecd71c44af43d2d18bd1a1eb73fc1e37e1ca413af31d38919338 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,3,5],[4,4,5],[5,3,2]]⟩
def goal_59a148dd056c226fdd213ce561690f0366600edc56c2b65b826189bdd759fc9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,1],[3,3,4],[3,5,2],[3,5,4],[3,5,4]]⟩
def goal_59a19034747c2f6885a000ca3c6281014f26ccfebf0af9edb0e8f70d03b99ab2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,4,6],[6,6,2]]⟩
def goal_59a2973d42bb2c21b6ff1d3cf9667b3e3acc70d24c897aae735120bbea483d6f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,4],[5,6,3],[7,6,7]]⟩
theorem rule_59a2a526579589889dec504469e8c8dfd99b3d139d40766696c2441167fc61a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,2]]⟩ := renews _ ⟨[0,3,3,2,6,4],[[1,4,6]]⟩ (by decide)
#print axioms rule_59a2a526579589889dec504469e8c8dfd99b3d139d40766696c2441167fc61a0
def goal_59a40bed27d8838fe1686da4a9fa1e7c363956aa77cd8cd14d5125ca991d6883 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,3],[2,3]]⟩
theorem rule_59a43b0f955fd7e90bd6efdcb68ab51f49b35df82bf7ebf44020945cedb4b929 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1]]⟩ (by decide)
#print axioms rule_59a43b0f955fd7e90bd6efdcb68ab51f49b35df82bf7ebf44020945cedb4b929
theorem rule_59a455c13575d0d942f4a9b1769490300905ef2882cb39d8de1ba425285c3ade : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_59a455c13575d0d942f4a9b1769490300905ef2882cb39d8de1ba425285c3ade
def goal_59a601b51b54788fd7c4b2618b6b73c657696833acf8f5b356d0d9be4031c613 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,1,1],[6,3,3],[6,6,2]]⟩
theorem rule_59a6f6ee1a62d9123e3b902166846135f967e6cc328aba305e97de802a2d699f : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,4,5],[4,5,2],[6,1,6]]⟩ := renews _ ⟨[0,4,5,5,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_59a6f6ee1a62d9123e3b902166846135f967e6cc328aba305e97de802a2d699f
def goal_59a745407cb5183223375f960cb1f9f5c3438c5fac2a05ffdac6daa127c46d51 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,3],[2,1,2],[3,1,2],[3,3,3]]⟩
def goal_59a837c3610d9177def75fca4b0825b5cabe93916f77fc3f49c504ed3d6179d7 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,2],[2,4,5],[5,4,5],[6,2,3],[6,2,6]]⟩
def goal_59aab919253b6f83a5414db11e84baa611c227d329dc2840d5dce1011bd005bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,6,2],[6,5,6]]⟩
def goal_59aaefc23319a9eef8a5f7b61849049fe191edc961ebe1dd5db6be540be56de5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2],[4,3]]⟩
def goal_59ac0346d96435a4c4be31ba2d60d13755ed3a407bffa82342d68456625759ae : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,4]]⟩
def goal_59ac07dc6f3d365b25df5b94eb329b663a31b37774602156f8dcb3fd2ee2852e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,2,4],[6,7,5]]⟩
def goal_59ad679f9f53bdbf85a541c8f6520b8b6b09089377fcc8c2ea8540a1f2cdbff2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_59adbb8d0d150335d055047bc88fd3476b3990a815e34fe5b5b878c8e3c5454b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,4],[3,4],[3,4]]⟩
theorem rule_59adfd48b3ac5b72543eb55835b21a5f9ba05119eb0a8a5ef0c3f28f72e5cd64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[5,1,6],[5,4,3],[6,2,6]]⟩ := renews _ ⟨[0,5,1,6,2,6],[[3,4,1],[5,4,3]]⟩ (by decide)
#print axioms rule_59adfd48b3ac5b72543eb55835b21a5f9ba05119eb0a8a5ef0c3f28f72e5cd64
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
def goal_59b079040aa7aaea48105de56be9337ff6fd732a6ad19a62e6debb2a989805af : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,6,6],[6,5,6]]⟩
def goal_59b2eed8bf57c6de0391beddb15db665d0c09fed60a9697ea6bcbd068c4d5c23 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,6],[4,7]]⟩
theorem rule_59b312db472b832308464d95906b3fe9653efac1ad2e87a7034df49eae046c6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_59b312db472b832308464d95906b3fe9653efac1ad2e87a7034df49eae046c6e
def goal_59b37e0005ab9b4642cedd375bd4e9a688df394ced7a879364231beee4bd1241 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[2,4,4],[5,4,5],[6,5,7]]⟩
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
theorem rule_59b8611acc56c99c9a804f72934061083912b92c2024e9d4cdc34de618d92beb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[5,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,5,6,7,3,6],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_59b8611acc56c99c9a804f72934061083912b92c2024e9d4cdc34de618d92beb
theorem rule_59b8cfc90554809b099574c6e0b18122aeb807517867143e5dd32ec11a42149e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,7,5],[8,2,8],[8,7,8]]⟩ := renews _ ⟨[0,8,2,8,8,7],[[1,1,6],[4,7,5]]⟩ (by decide)
#print axioms rule_59b8cfc90554809b099574c6e0b18122aeb807517867143e5dd32ec11a42149e
def goal_59b8e1adc0bc029cad69a55f968f4c5769b36214aa5166f60ed9f1d2b0c0f6c2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[4,6],[6,4]]⟩
def goal_59b8f0170500c7d54e1053019fdeefcaab8af0bca105b0f9351794567c08df00 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,4,3]]⟩
theorem rule_59b9865f2537491d9fd5cae31b565ecf293a4c028464ad5d6c4669d6c18030ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[6,2,7],[7,1,2],[7,6,7]]⟩ := renews _ ⟨[0,2,6,7,6,2],[[7,1,2],[7,6,7]]⟩ (by decide)
#print axioms rule_59b9865f2537491d9fd5cae31b565ecf293a4c028464ad5d6c4669d6c18030ef
def goal_59b9c5dc934f56a730654626dd31f8a99aad00d685e4288f063ea2b34356cb74 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[6,2],[7,2]]⟩
theorem rule_59ba454cd3cc78130be92a2e9b3fd0bf288b8bd389c20c3a03408c9c994436f0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_59ba454cd3cc78130be92a2e9b3fd0bf288b8bd389c20c3a03408c9c994436f0
def goal_59bba28bf00b31914e9df2e114788c602f9b88a19b6172a4dda774c0064ebf94 : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,6]],[[1,7,4],[6,5,6],[7,3,3],[7,3,4]]⟩
def goal_59bbfdf86d304391d0296b72d6dc481db17c5ec825b75a5d822884a3c64f74e6 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,5,3]],[[4,1,5],[5,1,2],[6,3,1],[6,3,3]]⟩
theorem rule_59bc2821ffcd416cc9496f3662e3d889eb57fa3193ec3da8831f42b01dcd3f80 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_59bc2821ffcd416cc9496f3662e3d889eb57fa3193ec3da8831f42b01dcd3f80
theorem rule_59bc3ff7e8720f4a6ceb1915a3cfa99ea910d5b245b151a4aff6301b025bef8b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_59bc3ff7e8720f4a6ceb1915a3cfa99ea910d5b245b151a4aff6301b025bef8b
def goal_59bd2ffc7c4499b8fb867450133447ec676d1b9d6d5be2d95eed632cd531b55f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_59bd59eea2cb1b3af63d7adb8e50cac6ded7c37fb1b87b6e56d55cc13106dfbb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[1,3],[2,1]]⟩ (by decide)
#print axioms rule_59bd59eea2cb1b3af63d7adb8e50cac6ded7c37fb1b87b6e56d55cc13106dfbb
theorem rule_59bed02c6095e662ab62a44fabf31aed478d7617ae2a7aacbeabb194c1290994 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,6,2],[6,7,6],[7,1,3]]⟩ := renews _ ⟨[0,5,5,6,6,2],[[6,7,6],[7,1,3]]⟩ (by decide)
#print axioms rule_59bed02c6095e662ab62a44fabf31aed478d7617ae2a7aacbeabb194c1290994
theorem rule_59bf16b59471bfaa47d63dd45921bd25cfca05c6d59f6c3eb7934d2f507d26a8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_59bf16b59471bfaa47d63dd45921bd25cfca05c6d59f6c3eb7934d2f507d26a8
theorem rule_59bf5348b12327a5d11372d6f4ecb7f11bb4c14669e06b09aced120da39421e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_59bf5348b12327a5d11372d6f4ecb7f11bb4c14669e06b09aced120da39421e5
theorem rule_59bfbd640057610ad81dcdc7150bf51ed782e3ede7ea4a73428163ef5710ff4c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,6,1],[5,7,5],[6,3,6]]⟩ := renews _ ⟨[0,4,6,1,2,2],[[5,7,5],[6,3,6]]⟩ (by decide)
#print axioms rule_59bfbd640057610ad81dcdc7150bf51ed782e3ede7ea4a73428163ef5710ff4c
theorem rule_59bfc423ff0eb8479f45330b1d32951e2ae826aa168f49650d471ec02f4133d8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,5,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[2,5,1]]⟩ (by decide)
#print axioms rule_59bfc423ff0eb8479f45330b1d32951e2ae826aa168f49650d471ec02f4133d8
def goal_59c14fd9ae7f830d5e2dd4e8604ea2b84064ee3e18347b85c1665faaa238b9a7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[1,3],[1,4],[4,5]]⟩
def goal_59c308ce95e744236fba8601f5d86e5b5f999a66c88a7b526934b7b0be8d30ee : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_59c3c1946687a07d8e3e7579a7579356f706d02a6e4eeebcd4fc886370adee2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_59c3c1946687a07d8e3e7579a7579356f706d02a6e4eeebcd4fc886370adee2f
def goal_59c3e32f30c637f83d73638ca35550848557fe59225fd55656d8cc1882f8de14 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,2],[4,3,2],[4,4,2]]⟩
def goal_59c4035b8d2df28244c2d5689a82bc85a1b27bd4e3a3db4aba0f0f516f84df27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,3],[6,3,5],[6,4,2]]⟩
def goal_59c59e5c3302e2a4d36d6cf31ce9f5e9123bf5111d872cf199483c0204705ef8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,1],[4,5],[5,5]]⟩
theorem rule_59c5fc867c1bc11d2f1864e24b0fc205d19c9c82dae7f1c98656f8629d5978d6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,6,3],[4,7,3],[8,7,5]]⟩ := renews _ ⟨[0,2,4,7,3],[[1,5,4],[3,6,3],[8,7,5]]⟩ (by decide)
#print axioms rule_59c5fc867c1bc11d2f1864e24b0fc205d19c9c82dae7f1c98656f8629d5978d6
def goal_59c681bc3cad39dc85e5e332ff043df5d5eff8f97ce6855cd9ac59827c4b5336 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,1,4],[2,5,4],[4,3,2]]⟩
theorem rule_59c898ba1106254793272f69f2edbf389ee17247e80943ad26a83e3237ab8b67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_59c898ba1106254793272f69f2edbf389ee17247e80943ad26a83e3237ab8b67
def goal_59c950de97bf1f5e951f4fb8bc82f566bad781381f42e1a2c220cf0bfad7accb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[1,3,1],[2,5,3],[5,4,4]]⟩
theorem rule_59c9f07b570d4ec0ef1dc019a5924eae36a13288fbf6048a4279f902c50480fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,2,8],[8,3,2]]⟩ := renews _ ⟨[0,8,3,2,7,8],[[5,6,1]]⟩ (by decide)
#print axioms rule_59c9f07b570d4ec0ef1dc019a5924eae36a13288fbf6048a4279f902c50480fd
def goal_59cb74a8d03fa5bbe900853fd765efe70390fbd88342f2c2505a6778b682449a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,3],[1,3,2],[2,1,1],[3,3,3]]⟩
def goal_59cb8845ef21836ba342fbf3437247062b805bb498db9c4095b7bf75c8025ece : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,5],[4,6,1],[5,3,3],[6,2,6],[6,3,6]]⟩
def goal_59ccc5f737438d66d28f6cebe040b33d5ddc92ac5e9962f8f851e9daa647bd24 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3]]⟩
theorem rule_59cd04a32646e0d8449ef7326009778b555d4a26ff9383db3b07766b82feb79b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,2,2,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_59cd04a32646e0d8449ef7326009778b555d4a26ff9383db3b07766b82feb79b
def goal_59cd6b6df076bbac91bc3e30057f25e3caa3ec71de46f6a5ca655eebc62a3ee1 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,5]]⟩
def goal_59cd7694bb260b92a2e2eb87efef74b4600b7c0a43a839104d7a8bc682d3dc72 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,2]]⟩
theorem rule_59cedb6b0995cd3890817c8c6b50690a79d8d0612bfdb4f4650eb301e7c018ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_59cedb6b0995cd3890817c8c6b50690a79d8d0612bfdb4f4650eb301e7c018ae
def goal_59cf4c2152234e2982aa1c1959a1aeeca8b3e0b7beb50da76f82dd98fc0f9ce9 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[7,5,8],[9,6,9],[10,10,7]]⟩
theorem rule_59d05c41f945d2eb4a8cb0aab5e02fe2a003ba070382b92e8050460bc80f4579 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,1],[1,6,3],[3,3,4],[3,5,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,3,5],[[1,5,1],[1,6,3],[4,4,4]]⟩ (by decide)
#print axioms rule_59d05c41f945d2eb4a8cb0aab5e02fe2a003ba070382b92e8050460bc80f4579
theorem rule_59d2d9e3f8d8a3b9ec11df2b3189a6d65622f1b428d19502a65211f9aa73f850 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_59d2d9e3f8d8a3b9ec11df2b3189a6d65622f1b428d19502a65211f9aa73f850
theorem rule_59d358b8e7181483d6cb06aacb3e5d17ac59895dfede58173c1ea34be714bf01 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[4,5,3]]⟩ (by decide)
#print axioms rule_59d358b8e7181483d6cb06aacb3e5d17ac59895dfede58173c1ea34be714bf01
theorem rule_59d62a616bec0db683c36589186d48bf46afbc66285c44dbb11f9026024ce855 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,2]]⟩ (by decide)
#print axioms rule_59d62a616bec0db683c36589186d48bf46afbc66285c44dbb11f9026024ce855
theorem rule_59d6a0979e3d831318b97d18cfd8662694fc72f8b837a6355083abb524cded2b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[2,1,2],[2,2,2],[3,4,3],[4,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,4,3],[4,1,3]]⟩ (by decide)
#print axioms rule_59d6a0979e3d831318b97d18cfd8662694fc72f8b837a6355083abb524cded2b
def goal_59da5f5552ce6549e23fd9f1bda410272b931da044e3c4eb7d31ea92dadf0475 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,1],[2,2],[3,4]]⟩
def goal_59da7fc7beb7e2e3d4a49d384bce0aca0a2bd1d9ffc572f176c8100611bb7b20 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[2,2,3],[3,3,3]]⟩
def goal_59dae0207d08891556b4f7f5d9c9416d89c563305f4759818cf76e91e5b3c431 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,5,6],[5,6,5],[6,3,3],[6,4,4]]⟩
theorem rule_59dba47af285b37278aee0bf658677c31c86f083ece5992fd02c916e006cea59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,4],[5,6]]⟩ (by decide)
#print axioms rule_59dba47af285b37278aee0bf658677c31c86f083ece5992fd02c916e006cea59
def goal_59dbb08b7a6e518aff72ef0c680282b9889276eda294268b5c3615a9a8d01697 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,2]],[[1,7,5],[8,4,6],[8,8,3],[9,7,3]]⟩
def goal_59dbe1bc7a7b44e375f5255db91097e3b293243903a27fb1c51d5e502e6af16a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[6,3,2],[7,6,4]]⟩
def goal_59dcc0cff6f8c47d96c4bcd7a8e35f35575683fc8c2010a6ceb75d62e009890d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,3,6],[5,6,2]]⟩
def goal_59dcc758694643e3110d4234c55f14a1a4a2bd4b77cfb01e62a896a043183ac6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,6]]⟩
def goal_59dd5db224ccfb0771d19604d4090b0452cf5d9a2cce7b31a696cb80bc2da470 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,6,6],[7,3,3],[8,9,1]]⟩
theorem rule_59de2d35e1db52f100324babc41384a11250b04561832e834cc76273f213a51d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_59de2d35e1db52f100324babc41384a11250b04561832e834cc76273f213a51d
theorem rule_59deb635eb3404bb3cf6b89978884c5fa4634e316e2fa5011024bffcf96946e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_59deb635eb3404bb3cf6b89978884c5fa4634e316e2fa5011024bffcf96946e3
def goal_59e074543610fc4799bc98129a339a81d8167fb00511511f33530a78468f9ae8 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,2],[4,1,3],[4,2,1]]⟩
def goal_59e22d0ec4f91d6961a15d0b91a726a40ca55abcc75d812cb4174e3829e7ce3f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,4],[5,1],[6,2]]⟩
def goal_59e2b8269289e02c396d430d2e0a2d3abc90bd00828325aa3f8e09c6a8c2c119 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4]]⟩
def goal_59e43903cdf69910d146887f91bee0f18bee302e38f35955c691a32d63a98e4a : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[3,3,2],[3,4,2]]⟩
def goal_59e4399889c7a89d9d9f8bd81326da4aed9343873ba310ea4121fa0d8afe85cb : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,4],[4,3]]⟩
def goal_59e4b01db037a5be0226861114e6be7ab6846e2facd6fd6b95f9cc40756af5c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,4],[5,6,5]]⟩
theorem rule_59e5b376afc82c22b6567cfc93029b12ad2a410d5dc9bd15da1e5b800cff7124 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[5,3],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_59e5b376afc82c22b6567cfc93029b12ad2a410d5dc9bd15da1e5b800cff7124
def goal_59e92cea5d10e7fd48c8b71d96716a475dc628c75a00c3240cccffb7e27f4300 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,2],[2,2,3],[4,3,1]]⟩
theorem rule_59e9a6336d3d7484151ea505477590c311536245eb9e7e44a572e58c38dab6ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,2],[7,3,9]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,8,7],[5,8,2]]⟩ (by decide)
#print axioms rule_59e9a6336d3d7484151ea505477590c311536245eb9e7e44a572e58c38dab6ee
theorem rule_59eaf16a78db8ef977c08ab243bec333184f99f1a69fb72cefb3b48bb42642a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,4,3],[1,5,6],[4,4,3],[5,6,3]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[1,4,3],[1,5,6],[4,4,3]]⟩ (by decide)
#print axioms rule_59eaf16a78db8ef977c08ab243bec333184f99f1a69fb72cefb3b48bb42642a9
def goal_59ecb499f683ef1a5eb6453f5e0c0f7a260ba277aa8993e827b64e704a8c5a92 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,3,2],[7,4,7],[7,7,1]]⟩
def goal_59eceeda2ad3a8e2abeb31bdb945c6e6dcffaef7d31d3ff3cf9d8b7c0a810276 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[5,2]]⟩
theorem rule_59eef011a2ddd84e3c1b2dbbf373100c5b4618797b461b4b552c893cba984b8b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,4,2,6,5,1],[[1,2,2],[3,6,5]]⟩ (by decide)
#print axioms rule_59eef011a2ddd84e3c1b2dbbf373100c5b4618797b461b4b552c893cba984b8b
def goal_59f19d83ee64d9aeacdb4c251a744f26023f522bc122dd5e631a0ad8e902a77e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[1,5,2],[4,2,1]]⟩
theorem rule_59f1ee5fa9f1d30b69620977b4e16e36436ab632407bcf39542974f3c33b0a25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,5,2],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,5,2],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_59f1ee5fa9f1d30b69620977b4e16e36436ab632407bcf39542974f3c33b0a25
def goal_59f1fcd69083f3aa15cc190236d20e7ea6b3c16e119f85a6ff94d9c3699a71d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,7],[8,1,9],[10,2,1]]⟩
def goal_59f20db4b079d91771eeb8afe9dde1ebb6b63b3ed3413fcef7efdfa5c78584b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[3,6,3],[6,4,5]]⟩
theorem rule_59f283a4434ae2c1425ed117e347892b7f0a65d93a513838af01c37561372062 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,2,4],[5,7,5],[5,7,7]]⟩ := renews _ ⟨[0,5,7,7,5,5],[[2,6,1],[4,2,4]]⟩ (by decide)
#print axioms rule_59f283a4434ae2c1425ed117e347892b7f0a65d93a513838af01c37561372062
theorem rule_59f2ad9a5499f95dd9ec4a58a2f00bac0a472d2c1416ceb50a0f9bfe448170ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,2],[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_59f2ad9a5499f95dd9ec4a58a2f00bac0a472d2c1416ceb50a0f9bfe448170ff
def goal_59f2e64d80aff2aaac37902e9663ca907bd23127173c30e8af2f7a74c7899250 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,2,3],[3,3,4],[6,5,2]]⟩
theorem rule_59f3740048c98ca9941b45aec7cb746eb2e24197d6390c31ec5af02ca8e756fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[5,1,7],[8,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,2,6,9,7],[[5,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_59f3740048c98ca9941b45aec7cb746eb2e24197d6390c31ec5af02ca8e756fc
def goal_59f3782b81ca1d56214eb912cb4291f5e81878112f51da5abdd7d8a22af89944 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,1]]⟩
theorem rule_59f3ceab5037d26909fcf255721d5ca77398858a034ddcd040630da8ac7f1e8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,4,3],[4,7,5],[7,6,2]]⟩ := renews _ ⟨[0,4,1,6,7,2],[[4,4,3],[4,7,5]]⟩ (by decide)
#print axioms rule_59f3ceab5037d26909fcf255721d5ca77398858a034ddcd040630da8ac7f1e8a
theorem rule_59f4d98387941331b41aa68a39c72c306d1c1552de90cabea7c0594602135ae2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[3,7,6],[6,5,6],[7,8,9]]⟩ := renews _ ⟨[0,3,7,6,5,6],[[1,6,1],[7,8,9]]⟩ (by decide)
#print axioms rule_59f4d98387941331b41aa68a39c72c306d1c1552de90cabea7c0594602135ae2
def goal_59f65f30723f3bb993dd875a6e40cb00e7cd59f762f6be25469c08b1862e0ff7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,1],[6,5,2]]⟩
def goal_59f6e502e77152bc19916af1e252def101b37c7295c8aa6e7dd0c6b657f144fa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,6,6],[6,3,6]]⟩
def goal_59f6e61021e27058f6b5c85a29a17d1d1454166cf2d3507168455b389452d51b : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[4,5,1],[5,7,2],[6,4,1]]⟩
theorem rule_59f7253a6e05d3d338e08534d4c2946b2b949ef79a54a2e56aeee3ee0d8a6be5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_59f7253a6e05d3d338e08534d4c2946b2b949ef79a54a2e56aeee3ee0d8a6be5
def goal_59f78f575c6f67dddb312e2b19c727d6d7cd4eb4622a4758531b55b704ff003f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,2],[6,1,6],[6,2,3]]⟩
theorem rule_59f8d079bc2dc2e0c006f62262877c552c53d3a8f59c833b1e15024a0c741ba0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_59f8d079bc2dc2e0c006f62262877c552c53d3a8f59c833b1e15024a0c741ba0
def goal_59fa84b72cc142735644072d857adea697b80a231d6baeba279b29e3faaa6ddc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[2,2,4],[3,2,5],[4,1,4]]⟩
theorem rule_59fabf7988e11b8af4edf9a20402c9d93bb79f5127539651fa7d7b006ae7ca81 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_59fabf7988e11b8af4edf9a20402c9d93bb79f5127539651fa7d7b006ae7ca81
theorem rule_59fba33881ee89c6aca2a74262d3e19bb5039c0fcfb15a1f9b3f2cdc4a5b4f37 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_59fba33881ee89c6aca2a74262d3e19bb5039c0fcfb15a1f9b3f2cdc4a5b4f37
def goal_59fc3bed6e5bfa2e916530bd3de30646b649cefa3abb4744b8665e08e69bdaa5 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,3,3],[2,1,3],[2,2,3]]⟩
def goal_59fc768ea41286991ff214ec79a34a7efdfcd97bffb2a46ddc7b8f5ae03d52b0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,4],[4,5,3],[5,4,5]]⟩
theorem rule_59fd0a313a466ec2ed6069692957fd79597e9c841e8ce5fc09b9289320ee7b52 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_59fd0a313a466ec2ed6069692957fd79597e9c841e8ce5fc09b9289320ee7b52
theorem rule_59fd45c5d9168caffb557591d2e3a9b7abf739ce3b492160d7e35fbf0d67e5a3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_59fd45c5d9168caffb557591d2e3a9b7abf739ce3b492160d7e35fbf0d67e5a3
theorem rule_59fd4d25c3121c09f625b1cc131e18aba5ac19d3017df7d1ea2ab8e3295e1e3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,5,3],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,5,3]]⟩ (by decide)
#print axioms rule_59fd4d25c3121c09f625b1cc131e18aba5ac19d3017df7d1ea2ab8e3295e1e3a
def goal_59fe24ce1de0c3b6630c675b5898e3bd6fa40eaf30bc213b8fa73c73eb2b1aa0 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,2]]⟩
theorem rule_59ff145c14bd2b46fe61c3409753d3c564d18c2d6789730ddf4a6a43fd92d09a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[3,3,5],[5,1,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[5,1,3]]⟩ (by decide)
#print axioms rule_59ff145c14bd2b46fe61c3409753d3c564d18c2d6789730ddf4a6a43fd92d09a
theorem rule_59ffa45ec90d7077c2c2992c1f2e6625f0f7e6b9f011625e29083e7605c7e7a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,4,4],[8,6,7]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,4,4]]⟩ (by decide)
#print axioms rule_59ffa45ec90d7077c2c2992c1f2e6625f0f7e6b9f011625e29083e7605c7e7a1
