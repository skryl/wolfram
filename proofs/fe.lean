import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_fe026094ebdbcfaa6bd7d4949658eb1316a67cfda8a4d21d465b2382042c7dbb : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,1,1],[2,2,3],[2,4,2]]⟩
theorem rule_fe02988e2dec3fa5969664853c38a5a28427b8b1b2dd3f380de775a1d167fda7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_fe02988e2dec3fa5969664853c38a5a28427b8b1b2dd3f380de775a1d167fda7
theorem rule_fe059de01f9403612d661766952dfbbeeb15c75238451d7d294030ffb3cb9d84 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,2],[5,4,4],[6,5,3]]⟩ := renews _ ⟨[0,5,4,4,2],[[6,5,3]]⟩ (by decide)
#print axioms rule_fe059de01f9403612d661766952dfbbeeb15c75238451d7d294030ffb3cb9d84
theorem rule_fe076f1f1087cac7bc07b65c35cce9a51c4d0c8f08344ba6d3c782f865269ed8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_fe076f1f1087cac7bc07b65c35cce9a51c4d0c8f08344ba6d3c782f865269ed8
theorem rule_fe0770abe62a3dffc82d0c8c5f9d2eeffd4f2aff5472a9b58be26baa08578fd1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,1],[1,1,5],[3,4,2],[4,1,1]]⟩ := renews _ ⟨[0,1,1,4,1],[[1,1,5],[3,4,2]]⟩ (by decide)
#print axioms rule_fe0770abe62a3dffc82d0c8c5f9d2eeffd4f2aff5472a9b58be26baa08578fd1
theorem rule_fe085953d0b4f74c1dadeb675fbb0f02071d084952ff041f6dad9f58b0eb5ca8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3,3],[[1,1,4]]⟩ (by decide)
#print axioms rule_fe085953d0b4f74c1dadeb675fbb0f02071d084952ff041f6dad9f58b0eb5ca8
def goal_fe091bc605fba131f8c0f6db7b93d8c3d893913110c9b911469ec2a23d63ed61 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[3,4],[4,3]]⟩
theorem rule_fe09dc8534f6731c7878825290e0a1960d9af74f79be484873fe4ef43404f3dc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,5],[3,5,5],[4,2,3],[4,3,3]]⟩ := renews _ ⟨[0,3,5,4,2],[[2,2,5],[4,3,3]]⟩ (by decide)
#print axioms rule_fe09dc8534f6731c7878825290e0a1960d9af74f79be484873fe4ef43404f3dc
theorem rule_fe0a3dc9835d542560b4d82233fb5ed2a39d6c5a0f5c96074f86f33f47494313 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[4,5,7],[7,7,5]]⟩ := renews _ ⟨[0,4,5,7,7,5],[[1,1,6]]⟩ (by decide)
#print axioms rule_fe0a3dc9835d542560b4d82233fb5ed2a39d6c5a0f5c96074f86f33f47494313
theorem rule_fe0b50a970aece6ff2efc10761b4c6675f5d78ac1d40081a2f2e3c8e6c2f2065 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_fe0b50a970aece6ff2efc10761b4c6675f5d78ac1d40081a2f2e3c8e6c2f2065
theorem rule_fe0dcefe163cba3cc3f19d84ec2d72fe64c6f79f90972967ad1fa04b71e3d4cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_fe0dcefe163cba3cc3f19d84ec2d72fe64c6f79f90972967ad1fa04b71e3d4cc
def goal_fe10782ca3793d289a815aa1048463ff3baea517801f9f3f8f72e7db4780dd9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[5,6,3],[6,7,7]]⟩
def goal_fe110a287d71264fe4c2cf7d82b1a4344c5f1f3282ee82c5353ed2032abe3d05 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,1],[6,5,1],[7,5,8]]⟩
def goal_fe118be7b278974aaee20fec6df25fe2c882d74fe4fbafc4c13a369a50ae4b66 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,6],[7,8,5],[9,7,9]]⟩
theorem rule_fe11fa409b2d2031a15f58ebe21202cb0c2fba21b330297f5fa5b2b2814918e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_fe11fa409b2d2031a15f58ebe21202cb0c2fba21b330297f5fa5b2b2814918e1
def goal_fe12d5a7ec1777c0a2db4547d11f6eef509c3018a0c032f082c973da788299f2 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3],[4,3]]⟩
def goal_fe13c89f4709d3e0ebb938c42afa709262465f928581c9f9a8d445c49e7d6c97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[6,7,8],[9,3,4],[9,9,1]]⟩
def goal_fe1668bcae37c4e903360398135859c871fbf2495dba11b8066366d1c97ac05a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[5,1],[5,6]]⟩
theorem rule_fe16ff2b480b06f841b19c4a7c225dd43a28adf6e50aed72dbde45cefc33ebde : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_fe16ff2b480b06f841b19c4a7c225dd43a28adf6e50aed72dbde45cefc33ebde
theorem rule_fe17c4416587e71c6b3f2fa5a84cd24cac61538a3bb2a0518f8e2425eaac7567 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[2,5,1],[4,2,2],[5,1,3]]⟩ := renews _ ⟨[0,2,4,4,2],[[2,5,1],[5,1,3]]⟩ (by decide)
#print axioms rule_fe17c4416587e71c6b3f2fa5a84cd24cac61538a3bb2a0518f8e2425eaac7567
def goal_fe17d4e5ecb817e101b642ae4726f8d2de3248fa85528c92d1613c629d8435ed : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩
theorem rule_fe18a518fd1590a8c2c0bcb69891bd2e73a74e8291fb4d2ef0d64b2f175c1e8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,5],[6,2,4],[7,5,5],[7,7,7]]⟩ := renews _ ⟨[0,7,5,5,6,5],[[6,2,4],[7,7,7]]⟩ (by decide)
#print axioms rule_fe18a518fd1590a8c2c0bcb69891bd2e73a74e8291fb4d2ef0d64b2f175c1e8c
def goal_fe19839fa9071b6236bbdd551ec2063d74ea20cf0a320a1e6ea89d179bb3abb6 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[4,1],[5,2],[5,4]]⟩
theorem rule_fe1d1e9a74401ceb7e0cc6947136ba9968371e1a0e6a6bd3e92369e367b53efe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_fe1d1e9a74401ceb7e0cc6947136ba9968371e1a0e6a6bd3e92369e367b53efe
def goal_fe1e75f9106330bdcb1d640e4005ceb946657fc8171a36fae18665ff65826a04 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,5]]⟩
def goal_fe1e9c4bc471b69e5e9abb406dbfddc32177180bb94084587ef09060c0f06a98 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[6,5,6],[7,7,6]]⟩
theorem rule_fe20aaa7db2b717f38849b2aa2a493b5a95002e7c570f094130849eb04c8973a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_fe20aaa7db2b717f38849b2aa2a493b5a95002e7c570f094130849eb04c8973a
theorem rule_fe20feb86624c16ca74d731753d50027d2569e172baee57169d313d30eab8726 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_fe20feb86624c16ca74d731753d50027d2569e172baee57169d313d30eab8726
def goal_fe23ddf823158eb5dc0e02f7a03890d82ba382397f026725375c498bbcff3b12 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,6,7],[2,8,7],[4,9,6]]⟩
theorem rule_fe2698d5c21bfd960f689f060c4e58d37cd23516b99f97aca8d142cc4bf2e367 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[5,3],[6,2]]⟩ (by decide)
#print axioms rule_fe2698d5c21bfd960f689f060c4e58d37cd23516b99f97aca8d142cc4bf2e367
theorem rule_fe26e136ce4bbd9896d3a87aa37a114f8eca033fce80dd77231e412a61ac3552 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fe26e136ce4bbd9896d3a87aa37a114f8eca033fce80dd77231e412a61ac3552
def goal_fe27a061d915502f633bba73d241b1b0cb6f2a6a543870e0214c5bea924750f9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,3],[2,1,1],[2,2,1],[3,2,1]]⟩
def goal_fe28094f792a3a434b0fa1bb488e080de7bb05bbeb3d2c6ac36e602e2e974187 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,6],[3,3],[4,7]]⟩
def goal_fe2ad67f13f43603bf7c714315341c1044e4daae084b7b72c707cd2db09d9252 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[5,4,3],[6,6,2]]⟩
def goal_fe2b892e6e0b2be3b9078ac8b839895af2f40058ee35513776242447ce85427e : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,5],[2,6],[5,6]]⟩
theorem rule_fe2c39399f2bbd98c7d0605379f3fdd1444b0f555c06c73fe5ee14f82e7e1a48 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_fe2c39399f2bbd98c7d0605379f3fdd1444b0f555c06c73fe5ee14f82e7e1a48
def goal_fe2c95e26d8c34292b51348a06575fe03dc97cfa5144df08479a285b19698b6e : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_fe304d4ce8edb41762b318ef0655bc30998d3ff93664ccd0032356474ca68f5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,6,3],[8,8,2],[9,8,10]]⟩ := renews _ ⟨[0,5,1,6,7,3],[[8,8,2],[9,8,10]]⟩ (by decide)
#print axioms rule_fe304d4ce8edb41762b318ef0655bc30998d3ff93664ccd0032356474ca68f5d
theorem rule_fe336cd1f3f6c8c2af7543a4242d58434acf979420c9d66e8d18f45bc8e4e24e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,7,8],[9,2,10],[11,8,6]]⟩ := renews _ ⟨[0,11,8,6,7,8],[[4,6,3],[9,2,10]]⟩ (by decide)
#print axioms rule_fe336cd1f3f6c8c2af7543a4242d58434acf979420c9d66e8d18f45bc8e4e24e
def goal_fe376b5b6ea50279f7b5b9189f0828c861133b79b09b871a50d847a75cc85d4c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,2,1],[8,5,6]]⟩
theorem rule_fe38c6074e69491b4996616766532cc01b52a72fcf7e2fa31defa75634c4253b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,2]]⟩ (by decide)
#print axioms rule_fe38c6074e69491b4996616766532cc01b52a72fcf7e2fa31defa75634c4253b
theorem rule_fe38def5bad76ed8a84ba14e0a0a5c77656ccb9204372b45c0fdb241fc3120be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_fe38def5bad76ed8a84ba14e0a0a5c77656ccb9204372b45c0fdb241fc3120be
def goal_fe3907c802b2f4e0928426c73dc68432e601f27c5ae897869a5c7a7edaf60776 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,4],[3,3,1],[3,4,4]]⟩
def goal_fe3ab1c7cc023381a282d5edbe264d89ecf28e0988d35bc01250fde9e31d81b7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,1],[5,1],[6,5]]⟩
theorem rule_fe3b3287e5a5003f2b5563b2087f7f8a33a9db6f36eb5f18404a31300210e90f : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_fe3b3287e5a5003f2b5563b2087f7f8a33a9db6f36eb5f18404a31300210e90f
def goal_fe3b8ffaf9d84ba7f1e0c10566563885cb5ba6a95226f3f17e666f5e0b5ea125 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,5],[4,6,7],[7,3,1],[8,8,7]]⟩
theorem rule_fe3c43e211f8226c6a3944f9e193182de02c35e80924b1f95d344fd5a2db6a2b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_fe3c43e211f8226c6a3944f9e193182de02c35e80924b1f95d344fd5a2db6a2b
theorem rule_fe3e39bb6f53183c2e52e924a90b636f891d33665012d881972b6baada08b6d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,1,1],[6,4,2]]⟩ := renews _ ⟨[0,4,1,1,6,7],[[6,4,2]]⟩ (by decide)
#print axioms rule_fe3e39bb6f53183c2e52e924a90b636f891d33665012d881972b6baada08b6d7
def goal_fe3f09321758346347c3f33ceb10019869c5909f479917bd3027ca9a9414230d : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[5,2],[6,3],[6,7]]⟩
theorem rule_fe40a69f8a85ff3330e226561fe625958fccb9918ec33b93acb9ecde2d2e6ff4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_fe40a69f8a85ff3330e226561fe625958fccb9918ec33b93acb9ecde2d2e6ff4
theorem rule_fe42776b16e1e081bfba1e875927d7cf9b0c5381e5ec3d09d9bd11e102cd114f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,2],[4,3,3],[5,2,1]]⟩ := renews _ ⟨[0,2,4,2,5,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_fe42776b16e1e081bfba1e875927d7cf9b0c5381e5ec3d09d9bd11e102cd114f
def goal_fe42b378edb506de3ea256773bbb4b1ba37fada26f11513706d57c487f8ca1bd : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,3,3],[3,2,3],[3,3,2]]⟩
def goal_fe43bbd65012ed9bcdb56e05a991f5da84c36e548b92c287a856b4003fd03cbc : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,2]]⟩
theorem rule_fe4599557ac5de4df4552ddda0e67a0cf2aaf6fe7472dee169b3b80c036e4c59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,3],[5,6],[7,3]]⟩ := renews _ ⟨[0,5,3,2,7],[[5,6]]⟩ (by decide)
#print axioms rule_fe4599557ac5de4df4552ddda0e67a0cf2aaf6fe7472dee169b3b80c036e4c59
def goal_fe45cd41165e2315d5e23ce9c632d4a11625735095745031790fe628ce83ffe4 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_fe477eef80990740614a7eed5305b86bfb7f6327c12562ca61b0bf708a11c49f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_fe477eef80990740614a7eed5305b86bfb7f6327c12562ca61b0bf708a11c49f
def goal_fe47867b3da1463296f71a8817a7c38bfd96804522c93ca6cab658e083bb84a0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[4,1],[4,2]]⟩
def goal_fe4a2979c1ed0a0154a3b924e0ade603eeeb37e1a77f853aea28aaf42209eafa : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,5],[6,2,1],[7,3,5],[7,4,1]]⟩
def goal_fe4ccb468d586aa4d6c042670c0f89dc95ee11435d0ca2b8b37f346c779501c9 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[2,5],[5,6]]⟩
theorem rule_fe4cf7e59d38e7ddb273c84cd306cb1fe5c88ebfd7736f0c3c2000707f7e91b1 : ¬ Universal ⟨[[1,2,1],[2,1,3]],[[3,4,5],[4,1,6],[4,7,2],[6,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_fe4cf7e59d38e7ddb273c84cd306cb1fe5c88ebfd7736f0c3c2000707f7e91b1
theorem rule_fe4e06e152f1a9e336d6b24c24650c776498eb3b275b7bca0a6fde4eb6bcd9d8 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[3,1],[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_fe4e06e152f1a9e336d6b24c24650c776498eb3b275b7bca0a6fde4eb6bcd9d8
theorem rule_fe4f32451120f130b6328c641f79c71376be8a571566cb086d88f45190c31960 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,5]]⟩ (by decide)
#print axioms rule_fe4f32451120f130b6328c641f79c71376be8a571566cb086d88f45190c31960
def goal_fe51fe7bf8837bd5e4fb0f23b21167c92e61ccf2c705adda79ff9b7720404266 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,3,1],[2,3,1],[3,3,2]]⟩
def goal_fe549379f47a134bb10db3c5308dd5831ab3c3ce8da32756c6fd580795b2541f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,1],[3,5,5],[6,7,2]]⟩
theorem rule_fe55e51893c2d4a34e3a4a203f15f20d152f4998c9c4dc6f16ee696741bb71b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[3,1],[5,1]]⟩ := renews _ ⟨[0,1,3,1,3],[[5,1]]⟩ (by decide)
#print axioms rule_fe55e51893c2d4a34e3a4a203f15f20d152f4998c9c4dc6f16ee696741bb71b1
theorem rule_fe56cc2ebfb33cb171b85d493be20eb10f683bbc3cb657dfc86517c1543efc15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_fe56cc2ebfb33cb171b85d493be20eb10f683bbc3cb657dfc86517c1543efc15
def goal_fe5758dd86411135d5595fd4e2c22247e676e19306b9ea44317ceecbe329cb26 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,6],[6,3],[7,1]]⟩
theorem rule_fe588035f8437bdac072efc60922b331b91ae6f4fb4a0ee076a175f034772f63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_fe588035f8437bdac072efc60922b331b91ae6f4fb4a0ee076a175f034772f63
theorem rule_fe59485d39787b28315c5fbfbc82d7f684f2b1b0b85baf069ca7b49628a92eaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_fe59485d39787b28315c5fbfbc82d7f684f2b1b0b85baf069ca7b49628a92eaf
def goal_fe59ca69220013a98d97b467a8697c4f17d14fb06136a02d0dc8b9484a044e7a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,2,4],[8,8,7]]⟩
theorem rule_fe622d2cd41f5c82b8ba733cf43119562667980d19d0b29595fffd944076613b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5,5],[[1,2]]⟩ (by decide)
#print axioms rule_fe622d2cd41f5c82b8ba733cf43119562667980d19d0b29595fffd944076613b
def goal_fe672ecd04a7da2cb174b0a4978bf120addc310be30734101e3f836e0ffa4486 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[3,1,1],[3,1,2]]⟩
theorem rule_fe6a1758ac9465b521b40e5368bf346213880df9621aec19f1a32fcc33da6bfa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_fe6a1758ac9465b521b40e5368bf346213880df9621aec19f1a32fcc33da6bfa
def goal_fe6cef0a40ec61d95e0b7bd4c001abc536cdbc78fb2f6e3e9dad68603cb3e7af : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[3,1,2],[3,1,2],[3,3,2]]⟩
theorem rule_fe6fed6e2dcd2961c5baa6ee4fba81e9ab51da7d9b3bdfdf4abdac535ced96a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_fe6fed6e2dcd2961c5baa6ee4fba81e9ab51da7d9b3bdfdf4abdac535ced96a2
theorem rule_fe70debded7f872ba9a011a4b5a085695f3d39b5394a959b2ececc761ad113f9 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_fe70debded7f872ba9a011a4b5a085695f3d39b5394a959b2ececc761ad113f9
theorem rule_fe72d738eca2a1bad32eff2478ea18cab78dff36b3b60c67ef6f60e3b92e95f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_fe72d738eca2a1bad32eff2478ea18cab78dff36b3b60c67ef6f60e3b92e95f4
theorem rule_fe762cb5776afa3247212d9730eba82c7db9486b5f3edc7a1b87a2a6aa8d31cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,4,1],[6,6,2]]⟩ := renews _ ⟨[0,1,4,1,3,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_fe762cb5776afa3247212d9730eba82c7db9486b5f3edc7a1b87a2a6aa8d31cc
theorem rule_fe79376906b181bb25eed8d18422b6f717b33c1750cb16ad27d3a5e8d51f3259 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_fe79376906b181bb25eed8d18422b6f717b33c1750cb16ad27d3a5e8d51f3259
theorem rule_fe7bbdf55ba066bf4b430705fe33cbf45372b896442623f1af343ce63b826902 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_fe7bbdf55ba066bf4b430705fe33cbf45372b896442623f1af343ce63b826902
theorem rule_fe7f121442b77eed932bc178e18f0b046f3e76cbbb92f4f04e9e1606aa16da09 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_fe7f121442b77eed932bc178e18f0b046f3e76cbbb92f4f04e9e1606aa16da09
def goal_fe7f2be3d116bbfa7f51cff2c7de4b718eaa28a1214253ed718804befae59457 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,2,1],[4,4,1],[4,4,3]]⟩
def goal_fe7f98c1f62d94ed7f3b5f8d3a817485de20085b593260f7012d0898975c5388 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,3],[5,1,1],[5,2,1]]⟩
def goal_fe8137c2bbdbc611d68c3b8aa867df88ba320cdd08dc64e734bfb30f6d9c092a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[4,3,4],[5,4,1]]⟩
theorem rule_fe83050c9818d1d17ac8a8cc52606c3a059decd35909c3d6b978c0f238589416 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,2],[5,6],[6,4]]⟩ := renews _ ⟨[0,5,2,6,4],[[6,4]]⟩ (by decide)
#print axioms rule_fe83050c9818d1d17ac8a8cc52606c3a059decd35909c3d6b978c0f238589416
theorem rule_fe86e7a555dd15335fdfb4a192b031a8ddcd06677a16fd5b2e1e85077a41e552 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_fe86e7a555dd15335fdfb4a192b031a8ddcd06677a16fd5b2e1e85077a41e552
theorem rule_fe8803fc4251afd2de2a83d7ef284756c5750d14faf087927720085d962d4114 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_fe8803fc4251afd2de2a83d7ef284756c5750d14faf087927720085d962d4114
theorem rule_fe894ea870d1f35c6e107d0fee66e255fbeffadc4e0a5c4e5b749b79647a9e41 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,4,1,5,5],[[6,1]]⟩ (by decide)
#print axioms rule_fe894ea870d1f35c6e107d0fee66e255fbeffadc4e0a5c4e5b749b79647a9e41
theorem rule_fe8c9556837b25c25ec793864e2edd3d38a3285c7e8023c546c9d8d33cad840f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,6,3],[7,5,6],[7,8,5]]⟩ := renews _ ⟨[0,2,2,6,7,5],[[5,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_fe8c9556837b25c25ec793864e2edd3d38a3285c7e8023c546c9d8d33cad840f
theorem rule_fe8fcfda691ea8aee6c9add36521bcf817f8296b2ef7e386e692c9e724677395 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,2,7],[7,1,4],[7,5,3]]⟩ := renews _ ⟨[0,2,6,4,7,1],[[3,2,7],[7,5,3]]⟩ (by decide)
#print axioms rule_fe8fcfda691ea8aee6c9add36521bcf817f8296b2ef7e386e692c9e724677395
def goal_fe90524328345049a7852986a1a80f94be31a8e32eafd3a6fa4244a8cf9570c3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[2,2,5],[4,6,5]]⟩
theorem rule_fe92a7169aa1055f728222d36d241759ba7b61f53047acadad7188c0bc2fd906 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,3],[3,5],[6,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[3,5]]⟩ (by decide)
#print axioms rule_fe92a7169aa1055f728222d36d241759ba7b61f53047acadad7188c0bc2fd906
def goal_fe93b246b9ed11fc70ad3774a043195e8dda7e429e4ea2771a00b74a92b7757b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,6],[7,1,6],[7,8,5],[8,8,9]]⟩
def goal_fe950dc82fd094b8e21a373a1ad6c79d90432a1752ad03158d88176938ce6766 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,4,1],[3,5,1],[5,2,6]]⟩
def goal_fe96c0b914c258698b60939e2f071c9ac6ac29f93f0dbe0ae6a208b4ef10e86a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,4],[1,2,4],[3,2,4],[3,3,4]]⟩
theorem rule_fe9749d2e04182d60f3f7cbc1e5303ff36c840be0f187ee809ab9bba6f17b679 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4,3,3],[[5,1]]⟩ (by decide)
#print axioms rule_fe9749d2e04182d60f3f7cbc1e5303ff36c840be0f187ee809ab9bba6f17b679
def goal_fe9960b4a6f24058863b41ea739d1fac39912dba09430c24faafce9dc01e4f1a : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_fe9a49d7df1fda269c767f01298d9f964836c92a79a2c29cdbcbbd3c0855824b : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,3],[3,4,4],[4,2,2]]⟩
def goal_fe9d3ed53d3286e720df8e0ab3ff5f66b2993bd464766fe4415b1fbe21c5a1df : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,3]]⟩
theorem rule_fe9ead0e01bdf861c41cd3e84bd754264d27d8f86dc19a2764488ed871aed8ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,3],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_fe9ead0e01bdf861c41cd3e84bd754264d27d8f86dc19a2764488ed871aed8ff
def goal_fea0c534747357883d4aaf46f7bf4ce243746e39f6bbb3ba6cc562647fe7400f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_fea41c8b6d2c690fbd10eda258d4969dfcd7a2538b447acb20b379180c90a66c : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,2],[3,2,2],[4,1,2],[4,3,1]]⟩
theorem rule_fea644add3bb8f3d3c91cb2cf57c90d8c1c146801a8e2d0137620084205edaad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_fea644add3bb8f3d3c91cb2cf57c90d8c1c146801a8e2d0137620084205edaad
theorem rule_feaa2a8c15a1b8bf8f970f7a91e3a5337ad28e43fa71c02951abc78dd24ed4b6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,4,8],[7,3,7],[9,8,10]]⟩ := renews _ ⟨[0,3,6,7,3,7],[[4,4,8],[9,8,10]]⟩ (by decide)
#print axioms rule_feaa2a8c15a1b8bf8f970f7a91e3a5337ad28e43fa71c02951abc78dd24ed4b6
def goal_feaa9a043ba83425b7d1d2bec1d45a1df17453ecbaf689324a0c38c352931262 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1],[4,1]]⟩
theorem rule_feaaf09c4697ea138a72a1ab265ebfa07c69fdb6ac725f0a65a2be9b97b4c7fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_feaaf09c4697ea138a72a1ab265ebfa07c69fdb6ac725f0a65a2be9b97b4c7fd
theorem rule_feab47fbf146e8fbba056b743a8f7eacd0e10497b04ca4fe13bd1f17c9f743e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_feab47fbf146e8fbba056b743a8f7eacd0e10497b04ca4fe13bd1f17c9f743e7
def goal_feab740d9bc24295bfcb8bac9c659f5e6aac7bf53e6fe7734d543e47af5f1959 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,4],[2,2,5],[2,6,4],[2,7,7]]⟩
theorem rule_feac322260962db085956f537b87304ae1ce1a6ef0b02b05ee5e04780ae18d80 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_feac322260962db085956f537b87304ae1ce1a6ef0b02b05ee5e04780ae18d80
def goal_feafbb5c0e56f8e786f36b43a9ea1070994d0bdad55bf99adeab586b30268315 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,2],[4,3],[4,3]]⟩
def goal_feb0569da3ee5414d315f9d1f3e1c1099066930b382729e7a916888a5a1975f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,2],[4,1]]⟩
theorem rule_feb09273c192088734a27c9a21b01066ede8790d5e906105e753785643cf9a63 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_feb09273c192088734a27c9a21b01066ede8790d5e906105e753785643cf9a63
def goal_feb0cd83779a1a3f3c15aeb0aca9afc0d6ebf98de3faee1bec247c1c18efd63f : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,3],[1,4,2],[2,1,3]]⟩
theorem rule_feb0d039ee3f66f05bcfb490f18cf5b05f3130bfe4eead46f359e4097893f91b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_feb0d039ee3f66f05bcfb490f18cf5b05f3130bfe4eead46f359e4097893f91b
theorem rule_feb1d0a6f6a1341eeaa935d6d17e9de8abea5f136068a4f433ee9c642689b857 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_feb1d0a6f6a1341eeaa935d6d17e9de8abea5f136068a4f433ee9c642689b857
def goal_feb521db3012548cbdc7d3a920960b73a4d54a6d5c73d4f79a840c182b770417 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[5,2],[6,2]]⟩
def goal_feb56effcf7baa5915961c6dec1308ba0a8c7887b3a5be32f9d46d168c35020b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,4],[6,2],[6,6]]⟩
def goal_feb6dabf4213ccbc7a6e464dbde2b40ebc5d2fabbd1959a5acb7ed1b2e59b911 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[3,1,3],[3,3,2],[3,3,3]]⟩
theorem rule_feb7fa711675430cedc8950aed6ff212666cdede5da78a46477539deb35663ec : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,2],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_feb7fa711675430cedc8950aed6ff212666cdede5da78a46477539deb35663ec
def goal_feb81acc09d7dc7989288199da083b19cc4510775c984af57357e402d2df633f : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,2,1],[2,3,4],[4,2,2],[4,2,4]]⟩
def goal_feb8d6227b2cd4f615f3e85f0276c5f2642dc9a696b796bbdbf14c4cddad474e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[2,1,3],[2,4,3],[3,3,1]]⟩
def goal_feb96f384b547a781d72aea855f86d31a60e1be30d672daa5fd4151f104a48ba : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,4],[3,2,1],[3,2,2],[4,2,4]]⟩
theorem rule_feb9a5e7d9be62ae02c36ed6281d62f2ea151922285feab363bd2c6346e52ad7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[5,2]]⟩ (by decide)
#print axioms rule_feb9a5e7d9be62ae02c36ed6281d62f2ea151922285feab363bd2c6346e52ad7
def goal_febb507d40aa390eaffdf6dd3ace132b484dde87555a8bf0655d8d43f1ac2edc : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,3,5],[6,3,3],[7,6,7]]⟩
theorem rule_febd0a881d8d7acf71242a5ae2ff867ecca2389e95f89102f33cd59c48b0c36d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_febd0a881d8d7acf71242a5ae2ff867ecca2389e95f89102f33cd59c48b0c36d
def goal_febe259127732d8f96219e37fe8be04075fffcde5b6608ad97571c247eb23f97 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
theorem rule_febf968432431a41be666449c1898ab095fa1e440d337e01aa8626aeba203df0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,5,5,4],[[5,4]]⟩ (by decide)
#print axioms rule_febf968432431a41be666449c1898ab095fa1e440d337e01aa8626aeba203df0
theorem rule_fec2227423cfe2646288cdcbf7eb33e87c838bebb13c8421b3f59755b61b511b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[1,5],[2,4]]⟩ (by decide)
#print axioms rule_fec2227423cfe2646288cdcbf7eb33e87c838bebb13c8421b3f59755b61b511b
def goal_fec5403642d4e7deaf05f3c0eb7493a6bca2137c99cc904e780d557b808be061 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,6],[7,3,8],[9,6,6]]⟩
def goal_fec8d9729477c95fcc2c7a82fbd64d54a61b20a3d483e69df9d04a927260f25a : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,2],[4,2]]⟩
theorem rule_fec93710ca1cfbdb5554923910853515358c52701ac892d2b97dda15ea6a704d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_fec93710ca1cfbdb5554923910853515358c52701ac892d2b97dda15ea6a704d
theorem rule_feca57af812b4fe6d220d923b99bb27a80e2efa5a492c7a749751b01b7819061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_feca57af812b4fe6d220d923b99bb27a80e2efa5a492c7a749751b01b7819061
def goal_fece68ba22c79dcd308e527cf227449df94f86cede779849e49b0ef43443ef88 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_fecf9e921ea31b489ba87990ca14e512cf2f9394e3a4a3e7e5741cc0a7861672 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[5,1,5],[5,4,5],[6,3,4]]⟩
def goal_fed0cc755373dce7bfb3f66db386b34d90984fa46ba891d7fdc6b0fc4060f155 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,4],[4,4]]⟩
def goal_fed4155f37b09fd72cdd05a3238e9198f10154257816d27ae5eb30506def45c3 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[2,3,3],[2,5,3],[4,1,3]]⟩
def goal_fed430b368d4d443c99e5efc87b930348fdec163fee9b103cb4fb38b6aa7f907 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,7,1],[5,3,1],[8,3,3]]⟩
theorem rule_fed437c6efbc54d584908217ee746180470da34f4c8509338a91e90490fad6a9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_fed437c6efbc54d584908217ee746180470da34f4c8509338a91e90490fad6a9
def goal_fed6b499779aa9e6e2f4fc9b62a0fd0c85640e0efe5db488917b35bbf44db975 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_fed6b9fc4619269f91829759f97cfa3e49ecf9b33f0d84f378bbac490f96cec2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[4,6,2],[6,7,8],[9,5,4]]⟩
theorem rule_fed765e59b4464cabf05d37efdf2821b2211220320d438c4617299fa93bf307d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,7,2],[[4,4]]⟩ (by decide)
#print axioms rule_fed765e59b4464cabf05d37efdf2821b2211220320d438c4617299fa93bf307d
theorem rule_fed766bbb46fc9a8a041624d12180d54396d158e0103c521f59252dbeeec14d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,3],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,2,1],[1,3,3]]⟩ (by decide)
#print axioms rule_fed766bbb46fc9a8a041624d12180d54396d158e0103c521f59252dbeeec14d3
theorem rule_fedabfc90ae80dea4688d370c056c22cd8193ca4815bc043d7cd9f7da92af011 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_fedabfc90ae80dea4688d370c056c22cd8193ca4815bc043d7cd9f7da92af011
theorem rule_fedb3b0f243519a55d76689c0b440694fc0bec35306878a233745bddd405e855 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,4,1],[3,6,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,4,2,1],[[2,2,3],[7,6,1]]⟩ (by decide)
#print axioms rule_fedb3b0f243519a55d76689c0b440694fc0bec35306878a233745bddd405e855
theorem rule_fedb8d01c165543d974c5857a15bb2b4b0c6ed49b7d33bc5f76a90cac4e33749 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_fedb8d01c165543d974c5857a15bb2b4b0c6ed49b7d33bc5f76a90cac4e33749
theorem rule_fedbff85e19fa85148a0b8240c4ecadf28a3a5a4a4915081c7584f925c9cef3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fedbff85e19fa85148a0b8240c4ecadf28a3a5a4a4915081c7584f925c9cef3e
theorem rule_feddb7de4118f341bea5385afa2d6f65b5456a1473a78b64cecfdcc7f8ae69f5 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[3,4,4],[4,3,5],[4,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_feddb7de4118f341bea5385afa2d6f65b5456a1473a78b64cecfdcc7f8ae69f5
theorem rule_fee11e1ad5d508e96d772716e4ddfc0a1abb897a67007382262e7a3c3c11eb8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fee11e1ad5d508e96d772716e4ddfc0a1abb897a67007382262e7a3c3c11eb8f
theorem rule_fee1b11377d079458e0cbbc1781628b1291efe43d979bb8bd4632518dd6ae095 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_fee1b11377d079458e0cbbc1781628b1291efe43d979bb8bd4632518dd6ae095
theorem rule_fee1daf0d4f2498e4d2a14937b396759e85ca5b10d223f4b9321c17c8b6497c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_fee1daf0d4f2498e4d2a14937b396759e85ca5b10d223f4b9321c17c8b6497c3
theorem rule_fee2a75a95696a7c5f0f37af38ff4c7e56cfd12e30b4bd15208b782477f7e709 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fee2a75a95696a7c5f0f37af38ff4c7e56cfd12e30b4bd15208b782477f7e709
def goal_fee3b4d4111110d757097d6f5121cf2a9e96c5b1b0f85706c5355d519c43774a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,1],[4,5],[6,1],[7,2]]⟩
def goal_fee3d5dfdabfd87f2d552419c30e989828bff2f404d0e2aae130e2295e0dabb4 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[3,5],[5,3]]⟩
theorem rule_fee4cb948c6519aa3190623d2e84fb1ebe7e8cc59bd2b3c81cb8af0e89135af6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_fee4cb948c6519aa3190623d2e84fb1ebe7e8cc59bd2b3c81cb8af0e89135af6
theorem rule_fee5741e822bcca947fee08d10f3236b811f3a390e05c50e37da4f0266cbe7ba : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[4,1,5],[4,6,2],[5,1,7],[7,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_fee5741e822bcca947fee08d10f3236b811f3a390e05c50e37da4f0266cbe7ba
theorem rule_fee5ac96fdc75be70c77e8b09e3652e04a0a230b9faad66c4c470e08877e1e61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_fee5ac96fdc75be70c77e8b09e3652e04a0a230b9faad66c4c470e08877e1e61
theorem rule_fee7195e3c85ff0344d2aa41e74ac36e147d27963454c4b084be40391e5a5ea3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_fee7195e3c85ff0344d2aa41e74ac36e147d27963454c4b084be40391e5a5ea3
theorem rule_fee90f43357facd6ef45fae3967dcf675be571d6168474f694abfad7a55867da : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_fee90f43357facd6ef45fae3967dcf675be571d6168474f694abfad7a55867da
def goal_feecc1519ca5da698f25eb2d32b6b9f5d55c1af1a00b634164a3552af1f1dce3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,5],[3,2,3],[5,1,6]]⟩
theorem rule_fef179a089a94da6ba732d662b6bb0e470f1d478c145ea83ab0a3b6c699e1e33 : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[4,1],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_fef179a089a94da6ba732d662b6bb0e470f1d478c145ea83ab0a3b6c699e1e33
def goal_fef323f389a8c7514adfedf87b959f909322401ef85d88348299689b5ff0215f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[2,3]]⟩
def goal_fef4d16cc599e995b22f76e89967ec8322c3fd0287011ad506c4920cd49ad376 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,3]]⟩
def goal_fef677067c94732e0447e592f514117301b450b94da95d266a07cb8220906356 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[6,3]]⟩
theorem rule_fef7ebe695dd52bf7d4a4373c166775694e8ebd676e15da2de16cdb5c53005b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_fef7ebe695dd52bf7d4a4373c166775694e8ebd676e15da2de16cdb5c53005b6
def goal_fef95601042d8286f583b96bd1670747f1b99830f0078abd3ab1442a47b70b4a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[3,1,1],[3,3,2]]⟩
theorem rule_fefab9bdcffa5d1b7d49a55ce5bc74b4b02052ba5718de10510f323edad2658e : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_fefab9bdcffa5d1b7d49a55ce5bc74b4b02052ba5718de10510f323edad2658e
def goal_fefbfce770b9cc55e093f9757b86c169581dc2edc5b8c37ed5e68a06cd482ab7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[3,4,5],[3,6,2],[5,2,7]]⟩
def goal_fefd2df3f561920091725d499e6ccfb664d4ff130380a62af0430467e44b6f61 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,4]]⟩
theorem rule_fefd32a69d146935bb2da10828b3897f0090330a5b2331879f86030ec1d75afb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_fefd32a69d146935bb2da10828b3897f0090330a5b2331879f86030ec1d75afb
def goal_feffe7451b6cc41337e231b261ee7b44b2af637f3968d7904ef812c9053719a8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
