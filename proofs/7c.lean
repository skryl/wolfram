import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_7c007e3fd21e10e28359bc06d6203c9566054a841f67594ec74727cbf4dd8412 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,5,7],[6,7,3]]⟩
theorem rule_7c00eac09d72531e24cc014c84b994ee7006d0a27a20ad9ba3c33baa173ba44b : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_7c00eac09d72531e24cc014c84b994ee7006d0a27a20ad9ba3c33baa173ba44b
def goal_7c0253a20d79c369f10b89dd354596332f3c3185312b95cc72162527cce68a96 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[3,3],[3,3]]⟩
theorem rule_7c0273926900cbd1138842e8c2e5da82e41308b52ab47b14f749e45b4eaaed6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_7c0273926900cbd1138842e8c2e5da82e41308b52ab47b14f749e45b4eaaed6d
theorem rule_7c0310976aa99baa5a0e0a4afb2fd771f4c51955dc32982807a9fc34c3bc503b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,3],[5,2,1],[7,6,2]]⟩ := renews _ ⟨[0,4,7,3,6,2],[[3,6,4],[5,2,1]]⟩ (by decide)
#print axioms rule_7c0310976aa99baa5a0e0a4afb2fd771f4c51955dc32982807a9fc34c3bc503b
theorem rule_7c0375a09b5708212a6989657d4dd14d29d6177bb5c92734fef0c15fbe192aa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,2,1],[5,2,5],[5,5,1],[6,4,6]]⟩ := renews _ ⟨[0,5,5,1,2],[[5,2,1],[6,4,6]]⟩ (by decide)
#print axioms rule_7c0375a09b5708212a6989657d4dd14d29d6177bb5c92734fef0c15fbe192aa8
theorem rule_7c041b17c132c3179c020977a0dd677ada70050db97ba921e02a1bdc2a76cecb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[7,5,7]]⟩ (by decide)
#print axioms rule_7c041b17c132c3179c020977a0dd677ada70050db97ba921e02a1bdc2a76cecb
def goal_7c05047d7d7120bd1385fff5cc2b5f87fc5a74f31a5edec33fe80aa20161bcea : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[4,2],[5,2],[5,3]]⟩
def goal_7c062a97359a0468b802b519c19d588c6e408f746fa62b8c10dc8784213d940a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,2],[4,3],[4,5]]⟩
def goal_7c0642de6094898d2a7077c996535e438964161518f2d17452147652482b8988 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,3,1],[4,7,3]]⟩
def goal_7c06bfecbf5f3e18f6060e6eeceb3080a059d307e91ee9a10e50bd3863fd767d : Prop := Universal ⟨[[1,2,1],[3,2,2],[4,5,2]],[[2,3,3],[2,6,6],[2,7,6],[8,2,8],[8,7,4]]⟩
theorem rule_7c070e48644dc2ba6bc482910f0fe9d542503a5c2bdb5ac9d4598dd289767ead : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_7c070e48644dc2ba6bc482910f0fe9d542503a5c2bdb5ac9d4598dd289767ead
def goal_7c072d93c3b66986450b7e8e9ed56c8a376609f47204b4e632dab92038adb6fb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,2]]⟩
def goal_7c07b0c7bffc40eb90f561aff0ba2b4134d77093a358bf42e70d9ebe5b4758f0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[3,6,3],[5,1,3],[7,2,4]]⟩
theorem rule_7c07c1a195464b0fdc60d69114e1104f6c3a3a49e35cf9ab107e4c598997f913 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[2,1,3],[3,2,2],[4,3,3]]⟩ := renews _ ⟨[0,1,2,3,1],[[3,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_7c07c1a195464b0fdc60d69114e1104f6c3a3a49e35cf9ab107e4c598997f913
theorem rule_7c083647532a819939961dcd18d02e5349d0027b7c5c2cc143e172cbccb42ca4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_7c083647532a819939961dcd18d02e5349d0027b7c5c2cc143e172cbccb42ca4
def goal_7c0848e5ddc5cb8043d9e9b0517944292453acd52c335c70a3503b24d633e764 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,3],[4,2],[4,5],[4,6]]⟩
def goal_7c0a02ed13f32bf0cd313a29107aba77fb99b02774652e66b7ba013b34d1af07 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[4,2],[5,4]]⟩
def goal_7c0a7880a77918b35de07d4406a40956c2c639ccd18d7d7e737d49cfd7e72182 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[2,1,3],[3,1,4]]⟩
theorem rule_7c0d8da99e359dd821205fbf0223f8a1bc99bd67a8be8153c2e4391d342925bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,3],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,3],[[2,2,3]]⟩ (by decide)
#print axioms rule_7c0d8da99e359dd821205fbf0223f8a1bc99bd67a8be8153c2e4391d342925bc
theorem rule_7c0e77b0d5b6481a7cc55c26f4dc35411d634bcc9cc4fbfdf6e1f81c9483ef03 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[4,5,5],[5,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7c0e77b0d5b6481a7cc55c26f4dc35411d634bcc9cc4fbfdf6e1f81c9483ef03
theorem rule_7c0ed24e3efc0fcaa2b4e8fa9acd45c0a61762fba4d6c74199894d137c5fd6de : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[1,5]]⟩ := fixed _ rfl
#print axioms rule_7c0ed24e3efc0fcaa2b4e8fa9acd45c0a61762fba4d6c74199894d137c5fd6de
theorem rule_7c119f5bb3c952dbd74c2413909beaf8e710a2b551449912d283addc0691d501 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,1,4,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_7c119f5bb3c952dbd74c2413909beaf8e710a2b551449912d283addc0691d501
def goal_7c11f590634588f86ae65d1bd0895adddbcb1668748f020f6d8394bc3b8c5270 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[4,7,8],[9,5,10]]⟩
def goal_7c1290be0aff1ca8779be0a415c23fac1a5be0fc059a01a8908874e0b4e0f1b5 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_7c13ce15261f3c73e1e83471beaa6a542886841293b48b3156e99b323f8f6e91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[7,1,8],[7,8,2],[9,7,3]]⟩ := renews _ ⟨[0,7,8,2,4,6],[[7,1,8],[9,7,3]]⟩ (by decide)
#print axioms rule_7c13ce15261f3c73e1e83471beaa6a542886841293b48b3156e99b323f8f6e91
theorem rule_7c13dfa26093e9bb027c6aaab06c4edc90041d41ae7575d9971d3b635e8d050b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[4,7,8],[9,1,10]]⟩ := renews _ ⟨[0,4,6,4,7,8],[[9,1,10]]⟩ (by decide)
#print axioms rule_7c13dfa26093e9bb027c6aaab06c4edc90041d41ae7575d9971d3b635e8d050b
def goal_7c1418f296a1bbb08deda603006e66a48dfbd8bd98b2e96e8b99d3c418059d6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,6],[6,4,5]]⟩
theorem rule_7c1574fdd42612092c29295ea194e00a38e7e549a06fe8973a6bf9185842196f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_7c1574fdd42612092c29295ea194e00a38e7e549a06fe8973a6bf9185842196f
theorem rule_7c15ff5ba46f1b16360548a0bc3bcbc8512634eb7f6ba811112a8c7272d9b48b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,2],[1,6,4],[3,4,3]]⟩ := renews _ ⟨[0,1,3,4,3,3],[[1,6,2],[1,6,4]]⟩ (by decide)
#print axioms rule_7c15ff5ba46f1b16360548a0bc3bcbc8512634eb7f6ba811112a8c7272d9b48b
theorem rule_7c162b3b54a414b37b2ad1931b235e39f2a543ad9a91a83a85d1cec655a894fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,2],[6,1,6],[6,3,5],[7,6,7]]⟩ := renews _ ⟨[0,6,1,6,7,7],[[4,4,2],[6,3,5]]⟩ (by decide)
#print axioms rule_7c162b3b54a414b37b2ad1931b235e39f2a543ad9a91a83a85d1cec655a894fc
def goal_7c1737defd0ef29361e084bdc81b9e561e92b93051b25295b3cfdbba2e01a44c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[5,6,4],[7,1,5],[7,3,7]]⟩
theorem rule_7c174bd82067d509bc73da2cc9f52321d320ddc852437263ae27ebf917e4b322 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_7c174bd82067d509bc73da2cc9f52321d320ddc852437263ae27ebf917e4b322
def goal_7c17521c00a82a970726e57431426e65f235de400d3394c018051ab1db1ce28a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[6,1,6],[6,4,2]]⟩
theorem rule_7c17b00f8338fc0991ca88aea0485476e08256575e5480a04b3c8529db147098 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7c17b00f8338fc0991ca88aea0485476e08256575e5480a04b3c8529db147098
def goal_7c17be1cc2e7a0c9dbbf98707c7c595ad56f38de4d1c4bb29622ad3eff54a992 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,3,4],[5,3,6],[5,7,2]]⟩
def goal_7c180bda0ce5b6198987102cacfd3b57ad52983c59cd0b47fbdcde01570a11d5 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,6,1]],[[1,2,6],[1,4,1],[6,5,6],[7,1,1]]⟩
theorem rule_7c1872d4224a8eb677108a7b4fef12bde5f0628d60ee9542a8d87740e36417de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[6,4,1],[6,7,4],[6,8,7]]⟩ := renews _ ⟨[0,6,7,4,6,1],[[6,3,6],[6,8,7]]⟩ (by decide)
#print axioms rule_7c1872d4224a8eb677108a7b4fef12bde5f0628d60ee9542a8d87740e36417de
theorem rule_7c19e0760ca88796dfd31879e8de6f0c684c9199caab6d084f53eef57f8c5190 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_7c19e0760ca88796dfd31879e8de6f0c684c9199caab6d084f53eef57f8c5190
theorem rule_7c1a356e0b6be6d2e5a66866c845d709f91b6a9552689e39f182b2fdc8a97428 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,5,4,6,1],[[2,6,5],[3,3,6]]⟩ (by decide)
#print axioms rule_7c1a356e0b6be6d2e5a66866c845d709f91b6a9552689e39f182b2fdc8a97428
def goal_7c1a6c778dc464faa048ef0ac28bd389b597832afd74ea42a8a5739e32e7fb3c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[2,4,1],[3,4,3]]⟩
theorem rule_7c1b0f3727f682b9a2c7e9b54a2df73f3abd060a7c0b8041f5ce433dc8eb8ba0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_7c1b0f3727f682b9a2c7e9b54a2df73f3abd060a7c0b8041f5ce433dc8eb8ba0
def goal_7c1b7dd79600fa15364ee69c333e43de832e7000d8417fd2b399ca843380539c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,2]]⟩
def goal_7c1c0656ff0718887a438a3e6fc61f595a338f223a28a6e83c607e8154aa5a3c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,4],[3,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_7c1c84b7077aaa6142311da532c0622182264676234dfc9e5e9c8cddc77674c5 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_7c1c84b7077aaa6142311da532c0622182264676234dfc9e5e9c8cddc77674c5
theorem rule_7c1d06b45df38e80125f3782a21284a29e5e3e294bc882b5ddf10e40c6b6d9a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[3,5,4],[4,2,5],[5,2,2],[5,3,5]]⟩ := renews _ ⟨[0,3,5,2,2],[[3,5,4],[4,2,5],[5,3,5]]⟩ (by decide)
#print axioms rule_7c1d06b45df38e80125f3782a21284a29e5e3e294bc882b5ddf10e40c6b6d9a9
def goal_7c1d3b2e68a33c7884c9dd54e4f23a80b7fe716d301271f6baa565eb28c5b64c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,2,1],[2,3,3],[2,3,3]]⟩
theorem rule_7c1f1bd1704690f33019bd6994010338c5afa9eb87f7db29f3778a67d9d95245 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,2,7],[6,8,7],[7,6,4]]⟩ := renews _ ⟨[0,4,6,5,2,7],[[6,8,7],[7,6,4]]⟩ (by decide)
#print axioms rule_7c1f1bd1704690f33019bd6994010338c5afa9eb87f7db29f3778a67d9d95245
theorem rule_7c1f4e203b949c77be39cb3b32dd1f07f8ddb7756f694e89106e25d7e0481af5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_7c1f4e203b949c77be39cb3b32dd1f07f8ddb7756f694e89106e25d7e0481af5
def goal_7c20466d36ffee70be5807459b5e476e55cb7b68f087b3faf35dcf013aa7e574 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,7],[8,5,4],[9,10,4]]⟩
def goal_7c206c62190d03a6a45da74d81c365523c82493350682248cb56583571b78901 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[2,3,2],[3,3,1]]⟩
def goal_7c2144bf20a2a08da115e8920e79246cf33bb4d6d4a110e0b9feae6012c66c3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,5,7],[7,7,4]]⟩
def goal_7c214a5d00e55da8089466d67800830f976c9b207d0e3b179bf0d53d76edfa1a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_7c2160985074faff01cba28bae30952c65415423e6939aacaa0a00e39245cbd4 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,4]]⟩
theorem rule_7c2187a81a19cc76aa1b46b0ea29ff2f54ea9de894ca1f922c214f659fe1fc74 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,1,6],[5,6,1],[6,3,5],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[5,1,6],[6,5,5]]⟩ (by decide)
#print axioms rule_7c2187a81a19cc76aa1b46b0ea29ff2f54ea9de894ca1f922c214f659fe1fc74
def goal_7c22bf2c1e605ed41a9943d59cba07c8fab76dee1342316e20f89e2d15b39d2a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[2,3,1],[3,1,1]]⟩
def goal_7c2305b9e254e0dde0813e01e4bec394abc54eea37f8a9812e6285c15cb44427 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,2],[4,2]]⟩
def goal_7c231b44bc1d9493990ada791755a18b6b59f069306cf3bd0255a7260e5bf744 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[2,1,4],[3,5,3],[4,3,2]]⟩
theorem rule_7c2364c340ba0705373547fca23b7c7cb0291b5d82637c4685670b7407438f7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7c2364c340ba0705373547fca23b7c7cb0291b5d82637c4685670b7407438f7b
def goal_7c23beeb6fa91b79f3406d4b9f91ec87f40ac2db4ec2fcd5906b165378f11a5d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,2,3],[2,1,3]]⟩
def goal_7c24bee0f3e986f9a35457dda3dd19a334e5bfb7a6a367d66b114377178417d6 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_7c253d788d512b03ba09575820e7bf1c182ae6875d38cd46ae2f6845b6335740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_7c253d788d512b03ba09575820e7bf1c182ae6875d38cd46ae2f6845b6335740
def goal_7c2574c52f9fcb2a5fb16e36fdf81e48a455403557481b3d762c983b1f76db65 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[3,6,7],[5,6,2],[8,8,6]]⟩
theorem rule_7c266bf81ffe0e40e2a9005dc76bf764f43cf9cfd261ad7db6742d1c173dbeef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_7c266bf81ffe0e40e2a9005dc76bf764f43cf9cfd261ad7db6742d1c173dbeef
theorem rule_7c26fa50a9febbf57a5565729780b8be3e940db06bc568794de0c941b54c0d2b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_7c26fa50a9febbf57a5565729780b8be3e940db06bc568794de0c941b54c0d2b
def goal_7c27a64da5e579c5f10061c12018931f843f573d1ef782f3ace960ecf00534e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,3,7],[8,8,3]]⟩
theorem rule_7c288768379eef9a161eb09947282f7f896b974fd69f31f2f533159aabdfd62e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,4,8],[9,2,1],[10,5,8]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,4,8],[9,2,1],[10,5,8]]⟩ (by decide)
#print axioms rule_7c288768379eef9a161eb09947282f7f896b974fd69f31f2f533159aabdfd62e
def goal_7c28b72ca80079d5829777d6de775c9fda3c01529deb03743b4e359f32f17a11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1]]⟩
def goal_7c2a9ef577626bccbd5e53cdf62e85c3cf41880277a5558b4219d2c3f8a0d96f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_7c2b07cee5a90b41ff2cbda8799489f01b4e9ffd85aecd0874b65715de78e63e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_7c2b07cee5a90b41ff2cbda8799489f01b4e9ffd85aecd0874b65715de78e63e
def goal_7c2b9b4856653a1ebd8c01c8b14319efc94a7f9f89ec85b94987b0c54b9136ae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[4,3,3]]⟩
def goal_7c2cfc0dda32d71e5715207bb7a6b145cbb638a36c7ea58580138bfe4d19ac21 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,2,2],[3,2,2]]⟩
theorem rule_7c2d2ca2c9c8af0710bee9a995f7b621d08a9aa253d319548604a07527e5ef16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[2,1,4],[2,3,6],[4,6,1]]⟩ := renews _ ⟨[0,2,1,4,5,5],[[2,3,6],[4,6,1]]⟩ (by decide)
#print axioms rule_7c2d2ca2c9c8af0710bee9a995f7b621d08a9aa253d319548604a07527e5ef16
theorem rule_7c2e24d2938118fe663e82aef0c88d42ea8724b57a020fb4dcf29696aeb3be51 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_7c2e24d2938118fe663e82aef0c88d42ea8724b57a020fb4dcf29696aeb3be51
def goal_7c2e2a519dd9809c4279efd341982e08d43f86406486f5dc9feb0c84473bb711 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[2,2,3],[3,5,2],[3,5,5],[5,3,1]]⟩
theorem rule_7c302dd11718bac22be7b2b013b53685a41be654e80ccf721f022e53d1b435ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_7c302dd11718bac22be7b2b013b53685a41be654e80ccf721f022e53d1b435ca
theorem rule_7c30691a9a00afccc9623f7fee39767f1857a4485c9eb362f2efdd589661efa7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,4],[6,3,1],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,6,3],[[1,3,6],[2,7,4]]⟩ (by decide)
#print axioms rule_7c30691a9a00afccc9623f7fee39767f1857a4485c9eb362f2efdd589661efa7
def goal_7c312f3a49e0b4301fb80cce9ed00401402776a4c394f5de47abae8bf47cfcca : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,3,2],[4,4,1]]⟩
theorem rule_7c32b35e89fbf9216639e6c6efcef9944632677f97ac3449ae47f567742ccf8c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_7c32b35e89fbf9216639e6c6efcef9944632677f97ac3449ae47f567742ccf8c
theorem rule_7c32e9c4dcca0accda68e32ec53891e8d6167d96e3ed112a1b732e9e7c085ef7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_7c32e9c4dcca0accda68e32ec53891e8d6167d96e3ed112a1b732e9e7c085ef7
theorem rule_7c33691729e3f3c0b597a49530019a0e48b77b3195768174b233d5ca63fe15da : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_7c33691729e3f3c0b597a49530019a0e48b77b3195768174b233d5ca63fe15da
def goal_7c348e9f8a8473f5238308d31dca11ec291eb19a4b33f1234bfe4a184df2a435 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,5]]⟩
theorem rule_7c35a30db414b6658ed0067957eff20338b939452753d360e207eec687ab36b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,4,6]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_7c35a30db414b6658ed0067957eff20338b939452753d360e207eec687ab36b5
theorem rule_7c35e2541ea634a24fd57c30fd31e8303056b085ff5026769547b0509bfe6886 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7c35e2541ea634a24fd57c30fd31e8303056b085ff5026769547b0509bfe6886
theorem rule_7c36edefc897724297cd5eab7d1e953bf4a6fae2eb1bfd86fb5f9f52b1a08c4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,6,5],[5,1,1],[5,4,1],[5,4,6]]⟩ := renews _ ⟨[0,5,4,1,5,6],[[1,5,2],[3,6,5],[5,1,1]]⟩ (by decide)
#print axioms rule_7c36edefc897724297cd5eab7d1e953bf4a6fae2eb1bfd86fb5f9f52b1a08c4c
def goal_7c37ad53ac114240e3222580b8bfb0f88ee5c2a7a9aeb28d8ee57f821d4b4674 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,2],[3,3,1],[5,1,4],[5,1,4]]⟩
theorem rule_7c381d4a7a10b934bd76c56abfb3bd460569785513def3ee1fbe1abe0ee66391 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[7,5,8],[7,8,1],[8,7,6]]⟩ := renews _ ⟨[0,7,5,8,7,1],[[5,1,6],[8,7,6]]⟩ (by decide)
#print axioms rule_7c381d4a7a10b934bd76c56abfb3bd460569785513def3ee1fbe1abe0ee66391
def goal_7c391fe182176b5294ca01fe368d1895c493211e31e783e5e99d7a1dcdf68302 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[3,4,2],[4,2,2],[4,3,4]]⟩
def goal_7c39f294c4805b223884eaf96e3ec7b67a50a476caf7117d5c619696748a1b5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,1,7],[5,3,5]]⟩
theorem rule_7c3a18f7b6b346ef1a015dbfeef10ad11b8e56200cd2595b95c3a7be9472da16 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,4],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7c3a18f7b6b346ef1a015dbfeef10ad11b8e56200cd2595b95c3a7be9472da16
def goal_7c3d7200f61bbadb538caee3f0f9bb7b49c91416537ba56b7245635fcd2b6599 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[6,3,7],[8,9,4]]⟩
def goal_7c3d7a897c49f9934a6413330ffe3ce38da77f74971ef4de54374b1ed1603ddf : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,2],[4,2,1],[4,3,5],[4,4,1],[4,4,5]]⟩
theorem rule_7c403960ffa3992f5f36db3b8db5fb0d630cb8dba4d7196407fe7eed963b04e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,3,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,3,5],[6,5,6]]⟩ (by decide)
#print axioms rule_7c403960ffa3992f5f36db3b8db5fb0d630cb8dba4d7196407fe7eed963b04e9
def goal_7c42419009e5b2f37221d5adbcc8b1631195693c3752e5633237e7798407aad2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
def goal_7c42d191fbb596fcef8a1769352f3a009c993b45a27e153e22eb46ccedc34624 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,4,4],[2,4,2],[3,2,2]]⟩
theorem rule_7c433978af24165f372902862d42aa8656f2d98b044acfca17708133d640e3a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,1],[6,3,6],[6,5,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,1],[6,5,4]]⟩ (by decide)
#print axioms rule_7c433978af24165f372902862d42aa8656f2d98b044acfca17708133d640e3a0
def goal_7c434ed3d5291f8a9a08c2f316bbfdc1dfb3534ce2bd4b3e114fbc24106310b8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[5,3,6],[6,2,5]]⟩
def goal_7c43d37fec94c399ea099a1e8189b078a32eb87a79d8ab825ad4ad078fbb1688 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,7]]⟩
def goal_7c44174d53d39e828e3af8fc116c645438e881a848a2790825921f27adf27e84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
theorem rule_7c4424b75074fec3236db9c4e3ad6af4a3a66eca5da9251761753c41da7982c7 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_7c4424b75074fec3236db9c4e3ad6af4a3a66eca5da9251761753c41da7982c7
theorem rule_7c44358ae5dd1f8d589239ad57eda0adbc0e2213754f38759c74fe3ab2623b24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_7c44358ae5dd1f8d589239ad57eda0adbc0e2213754f38759c74fe3ab2623b24
theorem rule_7c46b922b61dea4e217bd74451bf2b96135861dedd7c33afe3d96aa43f1bc8dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,3,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_7c46b922b61dea4e217bd74451bf2b96135861dedd7c33afe3d96aa43f1bc8dd
theorem rule_7c472873633e456da5dff6d7196e47706332ff881baffef6a85c04e91ba0e1e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_7c472873633e456da5dff6d7196e47706332ff881baffef6a85c04e91ba0e1e5
theorem rule_7c47967ee40f71c9bfc5a7f346f1dc66269c970a77e96b150a09c07f2b097467 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[5,2,2],[5,2,4],[5,5,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[5,2,2],[5,2,4]]⟩ (by decide)
#print axioms rule_7c47967ee40f71c9bfc5a7f346f1dc66269c970a77e96b150a09c07f2b097467
def goal_7c48011e334e818f565bc5e8d07df5ee70baeb81ca30213fb5ff3d245847469f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_7c481184ad8ef408895722fb71c9e25106a7b4d8bb6725f118e3e67bb2c10c44 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,2,2],[4,4,1]]⟩
theorem rule_7c485914b37e2b930a819887428dce101792f06efb0ee034c1da6115dcb21686 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7c485914b37e2b930a819887428dce101792f06efb0ee034c1da6115dcb21686
def goal_7c48593cb250a07751bfb3ae8dc0fc388845e81ae93b032dcbb87de848aeed88 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,3],[4,5,1],[4,5,5],[6,4,6]]⟩
theorem rule_7c487a5a536bdc8c3250e4314833c9796a3c1a9489efd8de471f02239c7842fc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[7,1,3],[7,1,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[7,1,3],[7,1,7]]⟩ (by decide)
#print axioms rule_7c487a5a536bdc8c3250e4314833c9796a3c1a9489efd8de471f02239c7842fc
def goal_7c48b030b13f38ae9e032d378dbd690b3bf53fda421409dae8df7ca767d20463 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,4],[4,3]]⟩
def goal_7c49a3e381fc6206a63dbb6761b262d12f1eb2034e01c63b40b81c043e882e0c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[2,5],[5,2]]⟩
theorem rule_7c4acf9b76d95506e014f2e197b7ac38bb497c9736bbe3e359802d8fc9e22378 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[5,1,5]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,1,5]]⟩ (by decide)
#print axioms rule_7c4acf9b76d95506e014f2e197b7ac38bb497c9736bbe3e359802d8fc9e22378
theorem rule_7c4ad631a6d70cb8c4520b6fc3fff7d727e87c39109b53d6e6a781cafd7b4733 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,3,4],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,2,2,6,4,6],[[3,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_7c4ad631a6d70cb8c4520b6fc3fff7d727e87c39109b53d6e6a781cafd7b4733
theorem rule_7c4da87dc8065c76f6e242585e87f5993e4fb1547b7f56016f09074d121246d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,8]]⟩ (by decide)
#print axioms rule_7c4da87dc8065c76f6e242585e87f5993e4fb1547b7f56016f09074d121246d5
theorem rule_7c4dd05185d73ce2623f406028f6941409d9d9747bea9a87a8ac5e85386a0be1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_7c4dd05185d73ce2623f406028f6941409d9d9747bea9a87a8ac5e85386a0be1
theorem rule_7c4ea98e9fa988c6bf48f0920466a3b5905c309757f5da288e3aa8d0023459d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,4,4],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,3,4,4,1,7],[[1,6,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_7c4ea98e9fa988c6bf48f0920466a3b5905c309757f5da288e3aa8d0023459d9
def goal_7c4edd33d213d949d3d18e3c308e4317c5f6b4e13ed01ae8fa73ad5a39a3d270 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,3]]⟩
theorem rule_7c4edf6087bffdcf59571267cc29ec0af369fbcb6b741fc072c05c2564e19f7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_7c4edf6087bffdcf59571267cc29ec0af369fbcb6b741fc072c05c2564e19f7c
def goal_7c4eec14b19807186ff9ac104ae295126308cf7a36182340282cc281e123a503 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[2,3],[2,4]]⟩
theorem rule_7c500a63aa25b20cecedbe1a4c6ea20b2cdf777c35a40c1521892b389691c093 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,7,2],[2,4,2],[8,3,9]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[2,4,2],[8,3,9]]⟩ (by decide)
#print axioms rule_7c500a63aa25b20cecedbe1a4c6ea20b2cdf777c35a40c1521892b389691c093
theorem rule_7c51559f7f153f8733fab586041aabf6b7c1a63d8f7b8ee076aa441c68fad6e4 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,3,6],[6,7,3],[8,9,2]]⟩ := decreases _ (by decide)
#print axioms rule_7c51559f7f153f8733fab586041aabf6b7c1a63d8f7b8ee076aa441c68fad6e4
def goal_7c51a8712a5e5530614bae7f0752f93bf1fa8036dc949856d520c219dc285fb1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,4],[6,3,2],[7,5,2]]⟩
theorem rule_7c51ba3cc07fcdce5cb8797ef020bf231206e3d17e63ae51d5b87835c35c74d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,3,6],[6,1,4],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,6,5],[[1,6,1],[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_7c51ba3cc07fcdce5cb8797ef020bf231206e3d17e63ae51d5b87835c35c74d4
theorem rule_7c51f06ed81a3161a7fab8bbdd60c449fe975bdd0186e65c84c145c7f1eb29d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,5,6],[6,2,3],[6,4,5]]⟩ := renews _ ⟨[0,4,5,6,2,3],[[2,3,1],[6,4,5]]⟩ (by decide)
#print axioms rule_7c51f06ed81a3161a7fab8bbdd60c449fe975bdd0186e65c84c145c7f1eb29d0
theorem rule_7c51f11ac61ff753ad3b0274fe60d0cd092366bf90edd02a003e80de33b33dd1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,2,3,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_7c51f11ac61ff753ad3b0274fe60d0cd092366bf90edd02a003e80de33b33dd1
def goal_7c52af433daf98e3dbef0c39c27db79ce8ae00d33d00f605ba1f7448d9e7f132 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[6,1,4],[6,5,1]]⟩
def goal_7c530512d50161773412dade628c4308648e3cf5d10de89381369d5ceb65721b : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_7c532d8bf41486d06051d80064e9b69aedd20ee4be8a4aae784c5b7777f6d11c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,5,7],[4,8,1],[8,3,2]]⟩
theorem rule_7c53e4a6a38e08b39655d9ed1bee830045a4e1f1b40d21a964a0780482e9c24a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7c53e4a6a38e08b39655d9ed1bee830045a4e1f1b40d21a964a0780482e9c24a
theorem rule_7c54651912df695f038b0d1c7903fd8e088b93753949eac22d5e268efb275070 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[7,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[7,3,3]]⟩ (by decide)
#print axioms rule_7c54651912df695f038b0d1c7903fd8e088b93753949eac22d5e268efb275070
theorem rule_7c54c56ac0551234097b922a41c7a6a36ef6e0ab8a33cb171ba65ee6bf679fe2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,3,3],[5,6,5],[6,2,4]]⟩ := renews _ ⟨[0,5,6,5,2,4],[[4,1,6],[5,3,3]]⟩ (by decide)
#print axioms rule_7c54c56ac0551234097b922a41c7a6a36ef6e0ab8a33cb171ba65ee6bf679fe2
def goal_7c55d8c5bf7c52bf1cced88856b6f358239aa7fe6edba712167db9a6ad82ec09 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[3,4,3],[4,4,3]]⟩
def goal_7c568490ea9d552691a21717e681260d7aa8cd71b8108c665d36a654c31ac80b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,2],[6,1,1],[7,2,8]]⟩
theorem rule_7c579f9ee1d6f60d347e64e2d1ee4e14bc90dd157f31984277a8d4173682d117 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[6,2,6],[6,5,5]]⟩ := renews _ ⟨[0,6,2,6,5,5],[[3,2,1]]⟩ (by decide)
#print axioms rule_7c579f9ee1d6f60d347e64e2d1ee4e14bc90dd157f31984277a8d4173682d117
theorem rule_7c580221792687339eef89c6b0440873467fef7dcdaa9c4e85e1f1cdc0843d9e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,2],[4,4,5],[5,4,5]]⟩ := renews _ ⟨[0,2,3,5,2],[[1,5,4],[4,4,5],[5,4,5]]⟩ (by decide)
#print axioms rule_7c580221792687339eef89c6b0440873467fef7dcdaa9c4e85e1f1cdc0843d9e
theorem rule_7c5880879d607741f6438e921e9aee03e10dd73aee1c61a0698229325b63a15c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_7c5880879d607741f6438e921e9aee03e10dd73aee1c61a0698229325b63a15c
theorem rule_7c594031044e28646b3daee0688a32aab20144ad93689144d4face702865687b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,8],[7,6,9],[8,3,1]]⟩ := renews _ ⟨[0,1,6,3,8,1],[[1,7,8],[7,6,9]]⟩ (by decide)
#print axioms rule_7c594031044e28646b3daee0688a32aab20144ad93689144d4face702865687b
theorem rule_7c59d645b118e943f6a48779fb3914a1405c69820db63e55c446c4f04c7ec2fe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_7c59d645b118e943f6a48779fb3914a1405c69820db63e55c446c4f04c7ec2fe
def goal_7c59fe122bfa601750982204ce1e431e2b4133512bf91bc09fba166e1171c99b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,2,6],[6,3,3]]⟩
def goal_7c5a5d52f36f392128ae0429a804dad2b9fff515d8d2a77d18f1686fc8c332eb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_7c5a6e79a78019073744edab67fe98be02a079ed94c39885164eaba8a07ab387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7c5a6e79a78019073744edab67fe98be02a079ed94c39885164eaba8a07ab387
theorem rule_7c5b0150c36aa0a86b8debcb14e9d789ca8cdf7164197e98298e0db83909c43b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_7c5b0150c36aa0a86b8debcb14e9d789ca8cdf7164197e98298e0db83909c43b
def goal_7c5d232357ebde915af90b702d35759d55167394c8358980acaa71cda5f3eed8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[3,5,3],[5,6,4],[7,1,1]]⟩
def goal_7c5e82fc7eeccb72de9771f71b6fc5eeb982d3dcda0570db6069984018a53978 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[5,3,6],[6,5,4]]⟩
def goal_7c5fc209c678fb208df67c2ea6ba6c67b24e560dce372098ec7fa429cf568f97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,6],[5,7,2]]⟩
def goal_7c6019ff18b0439cf05bd828dc6e0e23ae86e8b91d109caee6d55b3c07d5f199 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_7c603c45060b56f89d608bfcb5d57e68f7d5ceb8e975fe516e81c494b7fd2f90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,8],[8,4,5],[9,5,6],[10,7,2]]⟩ := renews _ ⟨[0,3,6,7,10,2],[[4,5,8],[8,4,5],[9,5,6]]⟩ (by decide)
#print axioms rule_7c603c45060b56f89d608bfcb5d57e68f7d5ceb8e975fe516e81c494b7fd2f90
def goal_7c61061abb0496ad088f368ecd013f05a27d6a31a83cd568ad6ad6139f431412 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[1,4],[3,1]]⟩
theorem rule_7c636489eafeab843984dead14918bb9db37bfa08d892acfacfc291201881cac : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,2,3],[4,3,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,3,4]]⟩ (by decide)
#print axioms rule_7c636489eafeab843984dead14918bb9db37bfa08d892acfacfc291201881cac
def goal_7c63baaa93e4bccb2e0db935a2c19b3bc53bf090716727537c7a5ca183316b8e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[5,3,3],[6,2,4]]⟩
def goal_7c63dd13cbb1b87546412516269093facf7ce5a260696afe3903dd1d972247f7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,1],[4,3]]⟩
def goal_7c647c05e206c601b3ae116bd5924e18e6d6bfdbe3274c3873c2675487b2331b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[4,3],[4,4]]⟩
theorem rule_7c65d39fbf61c8147eb9780cba476762dd4748c1c0f6f79afe87a0e53b9ed54d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,5],[5,1,3]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[5,1,3]]⟩ (by decide)
#print axioms rule_7c65d39fbf61c8147eb9780cba476762dd4748c1c0f6f79afe87a0e53b9ed54d
theorem rule_7c671bfdfc0ecc21a4778c9ec906f8286989417cd019d1a9914e5017bdf6090d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,6,1],[6,3,4],[7,5,7]]⟩ := renews _ ⟨[0,2,6,3,4],[[1,5,1],[3,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_7c671bfdfc0ecc21a4778c9ec906f8286989417cd019d1a9914e5017bdf6090d
def goal_7c697deb96d62335a50fd9fefdadfb93991d96d3f34016b9fa99a8adf3590159 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,2,2],[6,3,3]]⟩
def goal_7c6aec1402cdf890a69fee61b7640c18fe8a4ae5fece22ed094e977981a8c487 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,2,2],[5,3,2]]⟩
theorem rule_7c6bae2ed4836a79db19fbf920832d03c466876fd32cb3c3b513000d8a65b7bf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_7c6bae2ed4836a79db19fbf920832d03c466876fd32cb3c3b513000d8a65b7bf
theorem rule_7c6c0b657734ad217329b6c5e5b54106409d7a80864b68feee87b442628194b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,5],[7,6,6]]⟩ := renews _ ⟨[0,4,7,5,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_7c6c0b657734ad217329b6c5e5b54106409d7a80864b68feee87b442628194b9
def goal_7c6c0cddbdccd7b8eda633a23e5b3631da2a98f6979ff221517e666b2e67320b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,3],[5,3]]⟩
theorem rule_7c6cbf02b363b95442e92e813f071572df9495ec29afcbe1c9a59082a31bc455 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_7c6cbf02b363b95442e92e813f071572df9495ec29afcbe1c9a59082a31bc455
def goal_7c6cfa4cf4268766d27a8cad484ef413cc28d65492d2eb414097ddc0cf55d23a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[6,7,5],[7,8,6]]⟩
theorem rule_7c6e565975e8f219f83de056a3f88cfb8b23ec9699822cdfc9e3c617138c6522 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,6,4],[6,2,6],[6,4,1]]⟩ := renews _ ⟨[0,3,6,5,2,6],[[4,6,4],[6,4,1]]⟩ (by decide)
#print axioms rule_7c6e565975e8f219f83de056a3f88cfb8b23ec9699822cdfc9e3c617138c6522
def goal_7c700962c095a94120b1e3cbeb7276328cafe46e548deaa828dbe16d7c691d31 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[1,3,4],[1,3,4],[3,4,3]]⟩
theorem rule_7c70a28a3d0a5117ed13e182da227799393ebfa694192274dd056c9421fc955c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_7c70a28a3d0a5117ed13e182da227799393ebfa694192274dd056c9421fc955c
theorem rule_7c718e9f1d8f2fb1d1551751d2bf0df650e453f76f82dff03bf3fa55b6a1597d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_7c718e9f1d8f2fb1d1551751d2bf0df650e453f76f82dff03bf3fa55b6a1597d
def goal_7c7245fabbe6627aa5eabc73005e214c7367a1de09ab8627ebd9033465e79785 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[3,1,1],[4,6,4],[5,6,4]]⟩
def goal_7c725d358730974350a0d3467e58ec2b83829b4c5000fe37cb1abb516883185f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[6,4,5],[6,6,3]]⟩
theorem rule_7c73d2b69013f7d05eec619501cf56302ef8f290baf48843d809afb6c98df7c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[1,1,6],[7,1,7]]⟩ (by decide)
#print axioms rule_7c73d2b69013f7d05eec619501cf56302ef8f290baf48843d809afb6c98df7c0
theorem rule_7c73f30e0c51f796b4caf5c8e58360862788001c72afab8bf121b2e29c7a967e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_7c73f30e0c51f796b4caf5c8e58360862788001c72afab8bf121b2e29c7a967e
theorem rule_7c7646bddaed7b9583c4dcbef1771c647b6b904fcd1e2e789b3a2585c32af56b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_7c7646bddaed7b9583c4dcbef1771c647b6b904fcd1e2e789b3a2585c32af56b
def goal_7c77f39497df96a142379b45a9af8914640667937a643deecee0c250f4649fb5 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_7c786241f87055a5b68effaca5a20bd88197dece90c7e73797506812b458e81a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,1,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[3,1,7]]⟩ (by decide)
#print axioms rule_7c786241f87055a5b68effaca5a20bd88197dece90c7e73797506812b458e81a
def goal_7c7a2392813fb273f4adc3a76ea85b2807a054d879a7fffc79c32e7f1f9f0548 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,2]]⟩
def goal_7c7b567ccd91a1396c3c8e36664d945a5983e0d8c4c8ad174e2b619d1805ac16 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,5],[4,1,6],[4,3,5],[4,6,1],[6,2,1]]⟩
def goal_7c7b83530a3f381de3eb2f44efe15f763483279145f8bac94af585d27f2f627e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,6],[7,1],[7,3]]⟩
theorem rule_7c7da56ee46fca032ef1fc4251645ee1b5ae06840fdf5f3b0c1de6cdda766f0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,7,2],[7,4,7]]⟩ := renews _ ⟨[0,6,7,2,4,7],[[6,1,7]]⟩ (by decide)
#print axioms rule_7c7da56ee46fca032ef1fc4251645ee1b5ae06840fdf5f3b0c1de6cdda766f0d
theorem rule_7c7ee05191606871c72f3263766fc6e9ff8050667ea7393816de8d6f17a5f8bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[5,2,4],[6,2,1],[6,5,3]]⟩ := renews _ ⟨[0,2,5,4,2],[[6,2,1],[6,5,3]]⟩ (by decide)
#print axioms rule_7c7ee05191606871c72f3263766fc6e9ff8050667ea7393816de8d6f17a5f8bc
theorem rule_7c7f3a10f3897bd80150d5164e9104dfb027c4ae485dd14b94a65b84a50f48f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_7c7f3a10f3897bd80150d5164e9104dfb027c4ae485dd14b94a65b84a50f48f1
def goal_7c800021f7801f7e7379611dce7373b5fb95b39850d4906e6adfc7cd87def480 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_7c8077f7c31b6798cb7b97f1cb955c0446fdf83e39df75103a146a1917bf4a96 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[2,2,1],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[1,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_7c8077f7c31b6798cb7b97f1cb955c0446fdf83e39df75103a146a1917bf4a96
theorem rule_7c808cd25b83a8c057c8edf2a50d7f8401cdb0bdd37a0316004ee9e188c82b31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[7,1,2],[7,8,9],[8,4,2]]⟩ := renews _ ⟨[0,7,8,9,4,2],[[4,6,5],[7,1,2]]⟩ (by decide)
#print axioms rule_7c808cd25b83a8c057c8edf2a50d7f8401cdb0bdd37a0316004ee9e188c82b31
def goal_7c819f954719d9da05e615e0fb46e8d90a95dbf267e23fb11ef81140228d1be8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,1,1],[5,7,2],[7,4,7]]⟩
def goal_7c827b671395ae7ef750a438f91024834bf179738fb49bcdb6ad245d87b85574 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[3,4]]⟩
def goal_7c82af256e657ebe7513da506cfc93ffa1d5d7e15650002a4c62d742b98b8f60 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3],[5,3]]⟩
def goal_7c831036d779c13d3e0b0b5f1eb16f084ef3e3493a22e909bb5ae1077f4bde2e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_7c8368a60fa404575f3d0b760e0f7a8ce4cc9291836a123419c228c755091b73 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,4],[2,1,6],[2,3,1],[6,5,2]]⟩ := renews _ ⟨[0,2,3,1,2,6],[[1,2,4],[6,5,2]]⟩ (by decide)
#print axioms rule_7c8368a60fa404575f3d0b760e0f7a8ce4cc9291836a123419c228c755091b73
theorem rule_7c83dc1397a7c6427a5bd1fd87ff8765c20b11331b63b7030c404bea7130b51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_7c83dc1397a7c6427a5bd1fd87ff8765c20b11331b63b7030c404bea7130b51e
def goal_7c8409b67042c0022441ddc7859ffbcda47f751dbbc7fe789dd75ee73869b712 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_7c84b6cbb5900b2504b3be223b7d0c7e51ddea03b64b6f34e236f80694f0201e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,6,6],[7,8,1]]⟩
theorem rule_7c851361be603f59cbd3c3a94d5c6e0411e0c16e65aa89de67a545481b7da2cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[4,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_7c851361be603f59cbd3c3a94d5c6e0411e0c16e65aa89de67a545481b7da2cc
def goal_7c855ee8ec42ecb723e2b3aa2831d73a00fc7b91ee276a449702db1c5734b016 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[5,1]]⟩
theorem rule_7c85740f085a87d5891c9a52a323bde9f4bb123ea52e3aefd4d787d31e2dce3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_7c85740f085a87d5891c9a52a323bde9f4bb123ea52e3aefd4d787d31e2dce3c
theorem rule_7c864442ff1d2ae7122fc3390aab11e6f07bd21c3ed2486102f975e2ea45fb91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,2,7],[7,6,7]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_7c864442ff1d2ae7122fc3390aab11e6f07bd21c3ed2486102f975e2ea45fb91
def goal_7c866f8f8cbd24e5d6fa1ed63372f6a43c602b1b2cb0ad169bac302e854d6beb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_7c8ac806fe7913c14969a4068cb4eb36b17bd7bf453d99a9b78569dabaf70f59 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,4],[3,5,3],[5,4,1],[6,5,5]]⟩
def goal_7c8ad0b2607c395d8eebe172cb3e34457a13205863300923c548f4dd93e5d95f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[2,2,1],[3,6,7],[5,1,2]]⟩
theorem rule_7c8b19f5a43a7d0489bec4b1290c498e55b19432a7b7a37a3391e0d1bf5c13d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_7c8b19f5a43a7d0489bec4b1290c498e55b19432a7b7a37a3391e0d1bf5c13d9
def goal_7c8bb0c0560d4f0b4961fd5496709223ea2385ba132e70b7db39e226574c74c4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,4]]⟩
theorem rule_7c8c3fb0d5870e5a20a31d101f6bf192cceab878ab52b1a32a8f4fa1ec80c48c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_7c8c3fb0d5870e5a20a31d101f6bf192cceab878ab52b1a32a8f4fa1ec80c48c
theorem rule_7c8c685a08a548de5a77d2920a87cb2b3c3e953d39b5699657ed97be55254022 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,6,4,3,5],[[5,6],[7,6]]⟩ (by decide)
#print axioms rule_7c8c685a08a548de5a77d2920a87cb2b3c3e953d39b5699657ed97be55254022
theorem rule_7c8c79a3ae79524ae6aabc5ad9e70e6d4c0e13775256719728e0535d112b036a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7c8c79a3ae79524ae6aabc5ad9e70e6d4c0e13775256719728e0535d112b036a
def goal_7c8d50a07ce6bc01644e63845704d0df65d7cd45d1c05be8807845196e9efd05 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_7c8de05be77ad00b3fc9a4309909c095d5155158877331d293338aedcd4d3236 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,5,3],[5,6,5],[6,2,6],[6,6,1]]⟩ := renews _ ⟨[0,5,6,2,3],[[1,2,5],[6,2,6],[6,6,1]]⟩ (by decide)
#print axioms rule_7c8de05be77ad00b3fc9a4309909c095d5155158877331d293338aedcd4d3236
def goal_7c8f1372416c9918b66066b09ea1c2d75e269d2a483df9aef13f83e24f4fac85 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[4,6,1],[7,8,2]]⟩
theorem rule_7c8f2257ca2469bd3a1dfb43dbc99cee5611cb005a0d549c43c9cb0fd2934da3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,1],[3,7,2],[5,3,7],[7,4,1]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[3,7,2],[5,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_7c8f2257ca2469bd3a1dfb43dbc99cee5611cb005a0d549c43c9cb0fd2934da3
theorem rule_7c9016e41d1f57004f1a8b145c2d82847523045fad304495e900dcc2d19ac38a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,6],[7,4,7],[7,5,5]]⟩ := renews _ ⟨[0,3,6,7,7,4],[[7,1,6],[7,5,5]]⟩ (by decide)
#print axioms rule_7c9016e41d1f57004f1a8b145c2d82847523045fad304495e900dcc2d19ac38a
theorem rule_7c90961c0f68c808dbc4fe23dd960a745721368bb758aeeeff0fe1f0b00fc4de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,2],[5,2,6],[6,4,4],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[2,1,2],[5,2,6],[6,4,4]]⟩ (by decide)
#print axioms rule_7c90961c0f68c808dbc4fe23dd960a745721368bb758aeeeff0fe1f0b00fc4de
theorem rule_7c90c854ba0f5e629799f284c99ec130ad0b51686c76d108fa76e2ff6141ae65 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_7c90c854ba0f5e629799f284c99ec130ad0b51686c76d108fa76e2ff6141ae65
theorem rule_7c911ada0f96554d16e247a970d223fa15542b6637e0ebee54b2c11686c3ee15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_7c911ada0f96554d16e247a970d223fa15542b6637e0ebee54b2c11686c3ee15
theorem rule_7c9153f54c7d5faa3d0782061943da13ba1b30bb5d20ade3cda277ea6afb1af3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,5,6],[2,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[1,2,5],[3,7,2]]⟩ (by decide)
#print axioms rule_7c9153f54c7d5faa3d0782061943da13ba1b30bb5d20ade3cda277ea6afb1af3
theorem rule_7c9158286b77224260f85072ec34d7cf5731c054dd20a23fb5eaeeeec9cd8aae : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7c9158286b77224260f85072ec34d7cf5731c054dd20a23fb5eaeeeec9cd8aae
def goal_7c91b2f696d4a90f43bfde05ec21126cf3ae0c1040dd2519eda0af81d84d16dc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[2,3,1],[3,2,1]]⟩
def goal_7c91f856aa5e21b61785cb1ac1555850e706e99c0ba400ecb2c4d72f4c5aec5b : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,2],[6,2]]⟩
def goal_7c935cb1bc58eeae406346f0797a124867d1bf55c64c47f83bc66bfd66bf72e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,3],[4,3],[4,3]]⟩
theorem rule_7c940084862d843c7af4a52d6607888d45e1f0aa5cc73f7706c950aa221ef033 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_7c940084862d843c7af4a52d6607888d45e1f0aa5cc73f7706c950aa221ef033
def goal_7c94204daf429191f4bde1903e6f859c4f30cfa9d3799c6cb10cadef3a8b05f4 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[1,8,4],[8,9,8],[9,6,8],[10,5,7]]⟩
theorem rule_7c94b85bc75192a2c714e35ea7906f61da88f1cc1eec1b92de2d9fba7b4636df : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_7c94b85bc75192a2c714e35ea7906f61da88f1cc1eec1b92de2d9fba7b4636df
def goal_7c9516f622766faac40fa0c44003cd67c2961a7f71da01e3e6718a9bbbef2010 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[4,2,5],[4,3,1],[6,3,3]]⟩
def goal_7c954b6346642e68cdfda59bb3df6336abe87ad18d05ff58316f9c5106944d04 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[4,5],[5,6]]⟩
theorem rule_7c95557d5af2370980f53645cdb2e8d910484f42a027eb2d014cfb94277e0f20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,1,2],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,3,6,1,1,2],[[6,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_7c95557d5af2370980f53645cdb2e8d910484f42a027eb2d014cfb94277e0f20
theorem rule_7c95b3837c9e9f746daf41c70314d3c23bd713ad994b3ef69aca15c78d4447d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,1,1],[8,7,3]]⟩ := renews _ ⟨[0,3,6,1,7,1],[[8,7,3]]⟩ (by decide)
#print axioms rule_7c95b3837c9e9f746daf41c70314d3c23bd713ad994b3ef69aca15c78d4447d5
def goal_7c960ecac533379bc8c92db46c9ef5c6f094fee568c6471bf0e6a905f11b05d6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,4],[4,1]]⟩
def goal_7c969ac546fac278b1ce27b6beadc70226a0dfd78cc6b0873c717faf8eb3756a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[2,3,1],[3,1,2],[3,2,4]]⟩
def goal_7c96bed90f6a1c23c2056c9f73ffaff529f9918426b8d5a3ad99eeea9dc0acb4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,5],[3,6,1],[6,4,5],[6,7,4]]⟩
def goal_7c97ffd44e5f2face0cbd320ddcc355b6f06d3620160ee958408e1d1236f4909 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,5,1],[5,6,2],[6,4,3]]⟩
def goal_7c982d795f586e5844b24d290940edb82d1b4bb0edd1d1c669ab984d355393af : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,3,3],[5,5,4],[6,5,3]]⟩
theorem rule_7c98f927317075d7ed1436a0f47ecda714220051b4fe820ee658b75b637a520b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7c98f927317075d7ed1436a0f47ecda714220051b4fe820ee658b75b637a520b
def goal_7c99199a214498ebf1532dcdb73658412fcb18edc0cf37d578b3b904eefd0b05 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[5,1,6],[5,2,7],[7,8,2]]⟩
def goal_7c996addd03ca744ee69bea8ee2357f974c28445341f567ba1259ec4f82ce14f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,2],[3,4],[3,5]]⟩
def goal_7c9973b32783bc0d2a986b2e7ec6a82814761463a5a219647af253b50880741d : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[2,2,3],[2,3,2]]⟩
def goal_7c9a0883f87d1a67ba01267f4e20462d317990f2cd2d0a501cb2fc7cf724351c : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,2]]⟩
def goal_7c9a1c42f3d676ab7c78393861c8a42b06f91ffe2045d54d4d93b4bfec033aee : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_7c9b5781f236602d97d52ccbbdd9e828c6ac07e66f4dd9ecec5559917174440b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,2,2],[6,2,3]]⟩
theorem rule_7c9b586ab8e8da44f990b42993442ff657b8f9f2e5f255ce5b4ea3cd10a689c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_7c9b586ab8e8da44f990b42993442ff657b8f9f2e5f255ce5b4ea3cd10a689c9
theorem rule_7c9ba2cd393ea6d1f7ec2df2362a9f5928b50ac1298693ba3e68e7337be8a6b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_7c9ba2cd393ea6d1f7ec2df2362a9f5928b50ac1298693ba3e68e7337be8a6b8
def goal_7c9ba9ebdd25600762e77deda2420e45584c26d024d9156a9ce7e838fa14bc7c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,3],[4,3]]⟩
theorem rule_7c9be4934f32eda821df3213c056acc0bb0564540c9f44e239d2a40c42c1763b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_7c9be4934f32eda821df3213c056acc0bb0564540c9f44e239d2a40c42c1763b
def goal_7c9c3da448c32e5136fa150cd9e9232cd9a5b3b77ff028db51dcd05e1938e99f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,4],[3,1,3],[5,3,1],[6,5,6]]⟩
theorem rule_7c9c447306774c82be28461badd3a0ed9b1d1e7d39f686dd0a67ee8aebb8591d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_7c9c447306774c82be28461badd3a0ed9b1d1e7d39f686dd0a67ee8aebb8591d
theorem rule_7c9c8c811034c3145dc7b6dc7d20b3cf53eafde2375128f3db7570cad1c6ec30 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[3,1,5],[6,3,3],[6,4,2],[7,2,5]]⟩ := renews _ ⟨[0,6,3,3,4,2],[[1,3,6],[3,1,5],[7,2,5]]⟩ (by decide)
#print axioms rule_7c9c8c811034c3145dc7b6dc7d20b3cf53eafde2375128f3db7570cad1c6ec30
theorem rule_7c9d64ffc19f4f61adc6c9b24cbb7844ce64a3b9619d65a0b5f06960b805b6a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,1],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,1]]⟩ (by decide)
#print axioms rule_7c9d64ffc19f4f61adc6c9b24cbb7844ce64a3b9619d65a0b5f06960b805b6a8
theorem rule_7c9de62933b06e70634d2d1a4217eb8a33c2d0f4bed2cae1f718b86b47c167e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_7c9de62933b06e70634d2d1a4217eb8a33c2d0f4bed2cae1f718b86b47c167e7
theorem rule_7c9f22a867db640687b60e55616c8f8e0201faf883614bf46a34583815ce359c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,7,6],[6,6,2]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[6,6,2]]⟩ (by decide)
#print axioms rule_7c9f22a867db640687b60e55616c8f8e0201faf883614bf46a34583815ce359c
def goal_7ca04ee16244a19a2030418031dcf52314a429c790eaddda249329a5d172fed7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_7ca1398b7f6a81b50d2d4cd72a719f1d0728b7b1b55b3257cae71d3c54e35b79 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,3,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,5,3,2,5,7],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_7ca1398b7f6a81b50d2d4cd72a719f1d0728b7b1b55b3257cae71d3c54e35b79
theorem rule_7ca1647f73c27a176f59515c9e1cc6274554014264c37348e4d17984894edf50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[7,6,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_7ca1647f73c27a176f59515c9e1cc6274554014264c37348e4d17984894edf50
theorem rule_7ca2c247c2c722f1a050f55323830c4a4f58a52631be34ac5d0412add24a1215 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_7ca2c247c2c722f1a050f55323830c4a4f58a52631be34ac5d0412add24a1215
theorem rule_7ca2d6ee0d62bca239f00ddbcdc94ce4621487f9ee00e19a45e536dbc8a97561 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_7ca2d6ee0d62bca239f00ddbcdc94ce4621487f9ee00e19a45e536dbc8a97561
def goal_7ca435a666620073f44ccd642df431ef9a31b66c4da2de16310a68a1cb67aadd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,4,6],[3,3,2],[4,6,4]]⟩
theorem rule_7ca47a425975cb6b15c17001a14050d7d7ee6b5e8d4d1d9ffa431355ee88e0de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_7ca47a425975cb6b15c17001a14050d7d7ee6b5e8d4d1d9ffa431355ee88e0de
def goal_7ca4d5e9a49d84b354dacf602c645676b82601ad00c0fff644efa5d534873731 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,5,3]]⟩
def goal_7ca5ebafae4f3a33f9d98d551d97b652c0c77f0b562350759d887aceafdd657c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,4],[5,2],[6,4]]⟩
def goal_7ca606bf42ce4cfe36a5616873f63a5bb885162798569d4ed3b8f8b3fba28467 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[8,1,7]]⟩
def goal_7ca633e17ea1cf291a862a267b809d93eabbd69f90d457bd6ecd28427b689f9f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_7ca7160bc5ece15bf9365d25083579d399055d90adae07fa055ca3f75af2111b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_7ca7160bc5ece15bf9365d25083579d399055d90adae07fa055ca3f75af2111b
theorem rule_7ca718ccd1245e8f8f0676be6078d96f52377d9d0051649012dd4e5852fca583 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_7ca718ccd1245e8f8f0676be6078d96f52377d9d0051649012dd4e5852fca583
theorem rule_7ca8943a7407450dda7aa0666f76b46afc9d0460d193072dfd87232a1acad319 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_7ca8943a7407450dda7aa0666f76b46afc9d0460d193072dfd87232a1acad319
def goal_7ca9a6d78d96b6f15202aaceac910b48c51b10d2de959997b550ad3631a48746 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4]]⟩
theorem rule_7caa123d678909a0f8c2cfac913d26bc203ccce70de695b31f2f9d6b4c25d9ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_7caa123d678909a0f8c2cfac913d26bc203ccce70de695b31f2f9d6b4c25d9ef
theorem rule_7cab0e892cf9653e16fe323063c569d4f8895699002be3da78d2e4935cbb42ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[7,1,2],[7,8,8],[9,7,1]]⟩ := renews _ ⟨[0,3,7,7,1,2],[[1,6,1],[7,8,8],[9,7,1]]⟩ (by decide)
#print axioms rule_7cab0e892cf9653e16fe323063c569d4f8895699002be3da78d2e4935cbb42ba
theorem rule_7cac478995ffd4b467d00add702f66be37dac5c8bf14d9d7173172c6eef9fb3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_7cac478995ffd4b467d00add702f66be37dac5c8bf14d9d7173172c6eef9fb3c
theorem rule_7cadf6fba7f57b55b908e11f642611d772bc02e451ccd3e21aabc9b062119dc6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_7cadf6fba7f57b55b908e11f642611d772bc02e451ccd3e21aabc9b062119dc6
theorem rule_7cae32c802123f5947c96ebc4532b7d48d56c7a3ba019e2959e111c1e15df9cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,1,4],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_7cae32c802123f5947c96ebc4532b7d48d56c7a3ba019e2959e111c1e15df9cd
def goal_7cae71dbeba2efe704095a4b6b095fca22b303ed01319ab2a539a978fa668440 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,3],[3,2,4]]⟩
def goal_7cae78c675ff336820b1c06c077ed5e5f47ec934bbf32238201d8c88bb2518a0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,1],[2,3]]⟩
theorem rule_7cb0ccc46fa126319e344c3ce91b7167f4eda1b819a598d89cb42872482c743d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1,5],[[3,3]]⟩ (by decide)
#print axioms rule_7cb0ccc46fa126319e344c3ce91b7167f4eda1b819a598d89cb42872482c743d
theorem rule_7cb0fe6e802f613dcaa8097964ee53512eb528b1dd29c07d2a096f0b6823d262 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,5,1],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,6,5,1],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_7cb0fe6e802f613dcaa8097964ee53512eb528b1dd29c07d2a096f0b6823d262
theorem rule_7cb1e5e07bf87b5957087a013630b24b1549bfb50fc1594b7bd86be9328f535b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,5],[4,2,7],[5,1,7],[6,5,1]]⟩ := renews _ ⟨[0,4,2,7,5,1],[[1,1,6],[3,6,5],[6,5,1]]⟩ (by decide)
#print axioms rule_7cb1e5e07bf87b5957087a013630b24b1549bfb50fc1594b7bd86be9328f535b
def goal_7cb327c7bb7c263ff8449134a4e0df12f88aa54e5279978c26aed9429b6216ea : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[4,3,5],[6,6,5]]⟩
def goal_7cb34a8e777041c67b3c32ca94bf0c94e5bf1cfc76e1c384734f0abec611295a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,4]]⟩
def goal_7cb393a5e50e0b01453daa107a4b3a6ef154d34dcbfdb6c1865687d9b07e6295 : Prop := Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_7cb560e437f723f6dc128bc0af816f688d5c035383b9a394fe31aa7527acbf1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,6,4],[4,7,2]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_7cb560e437f723f6dc128bc0af816f688d5c035383b9a394fe31aa7527acbf1e
def goal_7cb6d6aab35f1c5fcd054e80822f3a10417bdf0e19ee13d8cb918ce920f548d5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[4,7,8],[4,9,8],[10,3,8]]⟩
theorem rule_7cb733814c17d5c5527fb1c34604abba821254bedf60b1a9036a56855398385b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7cb733814c17d5c5527fb1c34604abba821254bedf60b1a9036a56855398385b
theorem rule_7cb7fc38f928484b81011d008cae5f4ea3d517fbad3f9f9f8b0c2a20862110a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_7cb7fc38f928484b81011d008cae5f4ea3d517fbad3f9f9f8b0c2a20862110a7
def goal_7cb8a5f84e937c717df5d0ac5036c4b40880b1e49d7423ad6f0c556b4c53b750 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,2],[2,4,1],[3,3,3],[4,2,1],[4,4,2]]⟩
theorem rule_7cb8c821ad7f78ce0aea8898c64e224fedcd4040ac9f727b0acbb914e33c3a6a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,3],[3,4,2],[4,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,2],[[2,3,3],[4,1,4]]⟩ (by decide)
#print axioms rule_7cb8c821ad7f78ce0aea8898c64e224fedcd4040ac9f727b0acbb914e33c3a6a
def goal_7cb8f9b6a384640e050adcd46dd4034cc9de3d8b5612005b6425628fe46e9681 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,8],[9,1,9],[9,5,10]]⟩
theorem rule_7cb90b1062c1690148bbd580c76b9e7f5effb64456ec5eee856b0f0ea7c924d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,6,5,7,6,1],[[6,2,5]]⟩ (by decide)
#print axioms rule_7cb90b1062c1690148bbd580c76b9e7f5effb64456ec5eee856b0f0ea7c924d4
def goal_7cb9d0ae08a7a35665bffbfa7d86815e264426eabf0ac15edeab278076a67217 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[1,3,3],[1,3,3]]⟩
def goal_7cba49b3e25ce86a782625eb92d8a2e7a4834fcc6d9bec9485deafaee057067a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[7,5,7]]⟩
def goal_7cbb92f7c7d492e4de62325cdb44ef8913ed541f6dd0ec3d6e37428e3840b88d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,1,4],[5,4,6],[5,6,5],[6,4,7]]⟩
def goal_7cbba8af60d9fc028fe5ecf297135efbc4e4fef352cc156575503ae6d8bd8904 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,4],[5,1]]⟩
def goal_7cbc190776899cb179116e4c18abac6ca95346aa8e7677a4d02f8935240507d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_7cbce340011644d857b553ee8bfb3a2abded19ea2462501c63cb44e757bd05eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,3,4],[5,2,6],[6,3,2]]⟩ := renews _ ⟨[0,5,2,6,3,2],[[1,1,3],[1,3,4]]⟩ (by decide)
#print axioms rule_7cbce340011644d857b553ee8bfb3a2abded19ea2462501c63cb44e757bd05eb
def goal_7cbd0d43bf8013ac267ec3d97f46271c832fcfd2366cfbdeb138467c779c03c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,5,6],[6,7,5]]⟩
theorem rule_7cbd0d7cf55468e8756c09f56dd95416d42589d484e7a3b1df1d2b669b5a0375 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7cbd0d7cf55468e8756c09f56dd95416d42589d484e7a3b1df1d2b669b5a0375
theorem rule_7cbd1d89e2ddd4c13e85a4050aa09aa43fe587f7b4273882319501f9d7a31294 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_7cbd1d89e2ddd4c13e85a4050aa09aa43fe587f7b4273882319501f9d7a31294
theorem rule_7cbf4212fc60d8e6f6a35bc4fb7e060b61fb2525a618d84edcaae3783c9c6b1e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_7cbf4212fc60d8e6f6a35bc4fb7e060b61fb2525a618d84edcaae3783c9c6b1e
theorem rule_7cbf5efa78d1d4b40133292bfe447a53106969abe189ab86d08da886a9b78b76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_7cbf5efa78d1d4b40133292bfe447a53106969abe189ab86d08da886a9b78b76
theorem rule_7cc07ea43c692361c810aee04e1e5f8b73c3282ebeacd9b6f431fb16acbdd3c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,6],[6,1,1],[6,1,3],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[6,1,1],[6,1,3],[6,1,3]]⟩ (by decide)
#print axioms rule_7cc07ea43c692361c810aee04e1e5f8b73c3282ebeacd9b6f431fb16acbdd3c5
def goal_7cc10dad5c8ad48fa032e66cc0f491fe206a6b345df3678b60b7c03327767a6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,6,1]]⟩
def goal_7cc1339d0428f126a41b440fd4d47629d43aaca312b447ba421bff261d8e5069 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,5]]⟩
theorem rule_7cc1846ec21c8d1f82e02be81a6f32cc216d313162db923d662d45afb432592c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,6],[[5,3],[6,6]]⟩ (by decide)
#print axioms rule_7cc1846ec21c8d1f82e02be81a6f32cc216d313162db923d662d45afb432592c
theorem rule_7cc2f7b9a2c40986756375e72386f3f9ce89356a06e6f188992b8779af208ac9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,5,2],[7,2,6]]⟩ := renews _ ⟨[0,6,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_7cc2f7b9a2c40986756375e72386f3f9ce89356a06e6f188992b8779af208ac9
theorem rule_7cc3505f1895d571374a1f8309ddfe94756aff5e28f916f782053b801fdda6f5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_7cc3505f1895d571374a1f8309ddfe94756aff5e28f916f782053b801fdda6f5
def goal_7cc37e44625b0a6e1ace19864c9d932c6c2da6d780ed1a63eb6f138f40ebc16f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,6,1],[7,4,5]]⟩
theorem rule_7cc397066f44ecb8c957d70b43511b62c1e2d2cf4b8a598e497931cee49c262d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7cc397066f44ecb8c957d70b43511b62c1e2d2cf4b8a598e497931cee49c262d
theorem rule_7cc3baed29d3877339f1bc61b596e623002f6def84298092696a082815a2fafd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_7cc3baed29d3877339f1bc61b596e623002f6def84298092696a082815a2fafd
def goal_7cc3d5462d99cd8fc813c8846698fd37bb68cbf87c6e8ef31c158681629f8ec3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,5],[3,6],[5,4]]⟩
theorem rule_7cc569bb5268c4b030fa292c09392e2081d0097dea76de57572c929de8e0fc54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[5,3,3],[5,6,3],[6,4,3]]⟩ := renews _ ⟨[0,5,3,3,5,6],[[1,4,2],[6,4,3]]⟩ (by decide)
#print axioms rule_7cc569bb5268c4b030fa292c09392e2081d0097dea76de57572c929de8e0fc54
theorem rule_7cc59dd15b9f2281c2da9bec75d68db26beb17df8004f9b3d72cb391ff43f7d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[1,5,1],[6,2,4],[6,4,6]]⟩ := renews _ ⟨[0,1,5,1,3,4],[[6,2,4],[6,4,6]]⟩ (by decide)
#print axioms rule_7cc59dd15b9f2281c2da9bec75d68db26beb17df8004f9b3d72cb391ff43f7d6
theorem rule_7cc6bb09820e4dbf5722e150d2e2f7a14fec7078a5bea183e25c1b33e0e6cfc0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_7cc6bb09820e4dbf5722e150d2e2f7a14fec7078a5bea183e25c1b33e0e6cfc0
def goal_7cc6cb44ff3726ffca7364bff747edc5428bc809f0baae11df0d03588972f8e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,2],[5,2,6],[7,4,8]]⟩
theorem rule_7cc7e895a701cec097a3490957c5c7c5fd40ef16067bc820cee4ec5acf07e4e2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_7cc7e895a701cec097a3490957c5c7c5fd40ef16067bc820cee4ec5acf07e4e2
theorem rule_7cc8a49352db387b6e565412d246c9499222269d5c20cef26b8b98050410018b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_7cc8a49352db387b6e565412d246c9499222269d5c20cef26b8b98050410018b
def goal_7cca5eb5ce008bab9b89f847ba9e99d0a6f88d9aee8af2d2e5d2bedd3c0d7b13 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,4],[2,5,1],[3,4,5],[5,1,6]]⟩
theorem rule_7ccacb9467a6198f9a75570aa5d4d7d4d6dba1317cf11ccae64ff2d121882dfd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[3,6,3],[4,6,5],[5,6,1],[5,6,2]]⟩ := renews _ ⟨[0,2,5,6,1],[[3,6,3],[4,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_7ccacb9467a6198f9a75570aa5d4d7d4d6dba1317cf11ccae64ff2d121882dfd
def goal_7ccb1e6148f3a6bf09ae9ba72e2a1306b3d15a60636e8fbf747d6167e82ae83d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[2,1,4],[3,5,2],[4,6,2]]⟩
theorem rule_7ccbd399fb09003c15fdc5ccdd5ef50108772e75b96d925be84db9a5bcf2a134 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,5],[5,3,1]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,2,6],[5,3,1]]⟩ (by decide)
#print axioms rule_7ccbd399fb09003c15fdc5ccdd5ef50108772e75b96d925be84db9a5bcf2a134
theorem rule_7ccd5d6774e1ecbbf5f39cd1f08bfe0de406dd9beb4f40146e846d112e93f6fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_7ccd5d6774e1ecbbf5f39cd1f08bfe0de406dd9beb4f40146e846d112e93f6fc
def goal_7ccdb5a4985a8b964bc5a2183b807232aee87d4315458c44fe854f2100435be8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[2,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_7ccefb6581947c2c5dc5eca8740465cedd1df7ef03f9ca97f8c1bd216d95530b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,2,5],[6,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[5,2,5],[7,3,7]]⟩ (by decide)
#print axioms rule_7ccefb6581947c2c5dc5eca8740465cedd1df7ef03f9ca97f8c1bd216d95530b
def goal_7ccf59d56cc89568540ef431b1258d9cf7e118c64f20e4026e2095b9ddf53742 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,1],[2,5,6],[3,5,5],[5,2,3],[6,4,4]]⟩
def goal_7ccf70ddcb1c1c14b45d937308a7809ea451e6c7f1fa2fd25e269077042a8035 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,2,2],[6,2,3],[7,6,5]]⟩
def goal_7ccfc0e16985f5beedceb7268675f27cff6bd53315049c796fe3140f9a49c8ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[2,5,3],[3,4,5],[4,3,2]]⟩
theorem rule_7ccfccc1c6e8d71c9c7fa761d43a5e49b15905dbd29477bdfa2af05e0e5ef5c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_7ccfccc1c6e8d71c9c7fa761d43a5e49b15905dbd29477bdfa2af05e0e5ef5c3
def goal_7cd0066b435334db6b0c6aa12ff0ba636150db32d5d5a1be3144ac2888325575 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[2,5,5],[4,3,4],[5,1,5]]⟩
def goal_7cd07759c19bcca43f10ae9f44f14249346a6a2b5ec62e744b58d5f3c4f66810 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1],[5,4]]⟩
def goal_7cd1dd2f57efac5bf5d84cc3068a140ee186dfb8459518c752bcb66146fff81d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[2,5,3],[4,2,3]]⟩
def goal_7cd1ede854af08828fae773958d0a8cdb749f5f701a72c4b39b2caaf78b4fe48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[6,1,4]]⟩
theorem rule_7cd21aef611dca2051edb7bcda61e7011a5ba6a1db4c0bd0656a209539827f13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_7cd21aef611dca2051edb7bcda61e7011a5ba6a1db4c0bd0656a209539827f13
def goal_7cd2934119b9838e45f50f0541a2d4486151ca8e4b94618386b91e7bc201523a : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4]]⟩
theorem rule_7cd2ea80cd9a51b0ab633fd8e33443cfbf5681b3613338930fc76d2a258c589d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7cd2ea80cd9a51b0ab633fd8e33443cfbf5681b3613338930fc76d2a258c589d
def goal_7cd3b2f1b236884f60d3c2a87bcace7cf7da86a6cd1829828f3f9e5fe12fb6e2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,6],[5,4,6]]⟩
def goal_7cd4373dc0e5cb87fa0d10ce8c9cf061b33df78218e56a8a20e600b6b7569365 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[6,3,4],[7,8,3]]⟩
def goal_7cd4d67cdd85c9d286ae1a9c9e3bb47796dc9b33237af68715d3253e2dbb5535 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,6,4],[7,5,3]]⟩
def goal_7cd5309e28cb3d60e06661959649cd0dcb02fe63a5963ae3b7a8ff710fdfab6f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,2],[2,2,4],[3,2,2]]⟩
def goal_7cd5f8e2faefff40983caf4bad01be5e8931567d8356e95f2167b1da631a9127 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,6,3],[6,2,3]]⟩
def goal_7cd6b9f985430cf5706571b9debfd8aaa3ef6cf1ed10f1a59d66319836af1bea : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,3],[2,3],[3,1]]⟩
def goal_7cd6e1a8927ce03f875e8f57365a56b6465128c0fe1bc0daf3c3b783f048812e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,2],[4,1,3],[5,2,1]]⟩
theorem rule_7cd83310770f7ce17525e30dee871d3b237d8726df3592667bfa9d43a00dca78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,5,4],[3,3,1],[6,2,4]]⟩ := renews _ ⟨[0,1,6,2,2,4],[[2,5,4],[3,3,1]]⟩ (by decide)
#print axioms rule_7cd83310770f7ce17525e30dee871d3b237d8726df3592667bfa9d43a00dca78
theorem rule_7cd8bbb2e44d68a8dc7f26c8982cf503bf2cd3ae70d99d10d3c524dea31b52b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_7cd8bbb2e44d68a8dc7f26c8982cf503bf2cd3ae70d99d10d3c524dea31b52b1
def goal_7cd8e39eeb9153bd8b2f3382bb6b68300b0c2addb856b84de77ba956f89b5f64 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,4],[4,1]]⟩
theorem rule_7cd9f6ac86a9301882eb95c7918cc5253e5e9a471f3aaf5e67cb96186e228157 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,5],[6,4]]⟩ (by decide)
#print axioms rule_7cd9f6ac86a9301882eb95c7918cc5253e5e9a471f3aaf5e67cb96186e228157
theorem rule_7cdbfaa9053cde26af219ddf4d0d920c626883264b259574fa7297690eb4de38 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_7cdbfaa9053cde26af219ddf4d0d920c626883264b259574fa7297690eb4de38
theorem rule_7cdcef1ba172f4735404a7a93e85ce75fad70e138368e9299206a98fefd81bec : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,3,6],[7,5,7]]⟩ := renews _ ⟨[0,7,3,6,5,7],[[3,4,6]]⟩ (by decide)
#print axioms rule_7cdcef1ba172f4735404a7a93e85ce75fad70e138368e9299206a98fefd81bec
def goal_7cded307c916db8b76b31e2bb729545cd1b257969230a8fb3678110acd692088 : Prop := Universal ⟨[[1,2,3],[3,4,5],[5,6,7]],[[1,4,8],[3,7,7],[6,4,9],[6,6,4],[8,4,1]]⟩
def goal_7cdf0136d32bd682a24f9746891acf6fcb1f5cb217dd380a4c2d8010ddf5f442 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[2,4,4],[2,5,4],[4,6,4]]⟩
theorem rule_7ce01efc0656c29c4424e6a444390f89ebf1697de86af0fca59eac0977ce99f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_7ce01efc0656c29c4424e6a444390f89ebf1697de86af0fca59eac0977ce99f9
theorem rule_7ce03871e216c4d88013c06eb268bfec904a5c9465f0b4b09623f9adc67bd7bf : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_7ce03871e216c4d88013c06eb268bfec904a5c9465f0b4b09623f9adc67bd7bf
def goal_7ce04e7980b0eedf4c4aea324aec5dc05a52fcc3ed0a0d06400cb12e427f23eb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[3,5,6],[4,6,2],[5,2,1]]⟩
theorem rule_7ce0544fb7e4054865e125be3b30a5bcaf3ec8d911f3f3665eaa85b213cff624 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_7ce0544fb7e4054865e125be3b30a5bcaf3ec8d911f3f3665eaa85b213cff624
theorem rule_7ce0c268cc58a14313b31fbb766d751457902e070c77b464681462c4a9697a8b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,4,5],[4,6,3],[4,6,6]]⟩ := renews _ ⟨[0,2,1,4,4,5],[[4,6,3],[4,6,6]]⟩ (by decide)
#print axioms rule_7ce0c268cc58a14313b31fbb766d751457902e070c77b464681462c4a9697a8b
def goal_7ce17b2bf5bb3a90e61042c521c3c03281332b8868a29d72a34a370bee7e6065 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,1],[3,3,3],[3,4,2],[4,4,3],[5,5,2]]⟩
def goal_7ce1a6dffbcc72d1b78660cd2903ee3b1e3b9654227e8474dc432713f89bddf7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[3,5,1],[4,2,5],[5,4,5]]⟩
def goal_7ce1cca923d07bd4d6f122e7079f110594fd205bb5d6b0e970b8915ea12c8e4e : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[2,1,1],[5,2,2],[5,2,5]]⟩
def goal_7ce2ac857e0c47a7361428519661a30a399881611d521db792bcd67447653916 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[4,4,4],[5,2,2]]⟩
theorem rule_7ce442a9f1ff5ed286ef37b4d306527cb37589c60eca38763af7883bcfc731a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[3,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_7ce442a9f1ff5ed286ef37b4d306527cb37589c60eca38763af7883bcfc731a5
theorem rule_7ce6261108d52189f6e17827debabace86d80101f0af2c27d2a3d3787752195b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_7ce6261108d52189f6e17827debabace86d80101f0af2c27d2a3d3787752195b
def goal_7ce70391b994963a1cdeaa1f1e32e14601838107e380e452381dbbdfd11d4bb0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[6,4,4]]⟩
def goal_7ce7ca357b10533cc659434b50a4b55b5ddd96eee4a1b78b415bffb779a302c7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,3,2],[2,3,3],[3,3,2]]⟩
def goal_7ce893e64fdc0b447824ac51254af154223ded1f8705e37d054558218b01cf6f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[3,3,2],[4,2,4]]⟩
theorem rule_7ce8f23a5e99e4f042bfeb88c1c9f7fa8ad1867ec14f8da7b13c6ea21e3cf80e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7ce8f23a5e99e4f042bfeb88c1c9f7fa8ad1867ec14f8da7b13c6ea21e3cf80e
def goal_7ceafe60b0a90b38aeb00d224d50c1d76fd07c50b932b491e92b7988d615211c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[4,1,2],[5,6,7],[7,2,3]]⟩
theorem rule_7cebcf87eab6776194d66f8f7ba7b8d7e4bbe35a67c7d32e83149459bee01edb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,1],[4,1,8],[7,2,1],[9,9,7]]⟩ := renews _ ⟨[0,2,7,1,2,1],[[1,6,6],[4,1,8],[9,9,7]]⟩ (by decide)
#print axioms rule_7cebcf87eab6776194d66f8f7ba7b8d7e4bbe35a67c7d32e83149459bee01edb
def goal_7cec0ff29790ef32858d0adeaca429d33d2199dfaef5e172203b67bf3a160869 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_7ced4763d406da8c324f512d7a875d712e43afac5bd2b8946c49342b66d3a76e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_7ceee708998db7167251e3cba4f3c19b71ff2ca83385545aeffb3b79e67ddacf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,7],[5,6,6],[6,7,7]]⟩ := renews _ ⟨[0,3,6,7,6,7],[[2,1,4],[5,6,6]]⟩ (by decide)
#print axioms rule_7ceee708998db7167251e3cba4f3c19b71ff2ca83385545aeffb3b79e67ddacf
def goal_7cef1ffd1eb226803dcfe1ebb51fdb22ec18e0978c8f872dfaf27813297f3c1d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[3,5,5],[4,5,5]]⟩
theorem rule_7cf05d563742772adf043eb2fae569513365ea7cd3de625a899c0bf5d8394efc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,6,1],[4,3,3],[6,1,4]]⟩ := renews _ ⟨[0,2,6,1,1,4],[[1,1,5],[4,3,3]]⟩ (by decide)
#print axioms rule_7cf05d563742772adf043eb2fae569513365ea7cd3de625a899c0bf5d8394efc
def goal_7cf0a08d53dea3c67d02b5c501be943a5f3b00ca3c69ff7ca89452e87a6c996c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_7cf0e901b6f23515986a1ec76452036bc72bab9299968ecc4897b5c7e5e11ee9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[5,4,5],[6,2,6]]⟩
theorem rule_7cf18d804870e3aef398190cac41b010447cd16228eedccb6c0e96361473061c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,5,6],[6,2,3]]⟩ := renews _ ⟨[0,2,5,6,2,3],[[2,1,5]]⟩ (by decide)
#print axioms rule_7cf18d804870e3aef398190cac41b010447cd16228eedccb6c0e96361473061c
def goal_7cf29842531fede9053fe9bdbb4d852deb814fb871c2766f79728b6d00f2be3b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,2,5]]⟩
def goal_7cf33909765f266f40b9f5137b0c1ff822d273c7ae4c0fde1f97895d3633d250 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,6,1],[7,6,7],[8,7,6]]⟩
def goal_7cf4926df3155b9a96225a4b55eddf14c97c614df90e45591edd898dd572a03e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,5,7],[7,4,7],[8,2,1]]⟩
def goal_7cf6992e805c7ec69c54895670ac42fa6e3026363cd83d0f1b91687a03e8c240 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_7cf701adf607a70f44c9cdca847b6e9bb81195e133dacd10b5a3a4c98608b9c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_7cf701adf607a70f44c9cdca847b6e9bb81195e133dacd10b5a3a4c98608b9c2
theorem rule_7cf7ac5b7386ed6face103e7982a3a3a63799bca9bc1fa30cf88dd5ef09cb050 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,2],[6,3,6]]⟩ := renews _ ⟨[0,1,4,6,6,3],[[3,5,2]]⟩ (by decide)
#print axioms rule_7cf7ac5b7386ed6face103e7982a3a3a63799bca9bc1fa30cf88dd5ef09cb050
theorem rule_7cf828dfe76bfcf36c6ab4b41af5257bbd5afe172a2c571e6ba688c82259bc6f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_7cf828dfe76bfcf36c6ab4b41af5257bbd5afe172a2c571e6ba688c82259bc6f
theorem rule_7cf9be9b3a1ec23ad94bcf7a3097dc148c8e0d3f2beb89542ab123d96d71b310 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_7cf9be9b3a1ec23ad94bcf7a3097dc148c8e0d3f2beb89542ab123d96d71b310
def goal_7cfa42374eca7703a69147433f53af85c090057db654dbfb6c67ee42dbdc7509 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,4],[3,4]]⟩
theorem rule_7cfa6d831da61d00e885d5774c11c587fad650685a5124e1a65392ac0c9fb5f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,2,1],[[4,3],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_7cfa6d831da61d00e885d5774c11c587fad650685a5124e1a65392ac0c9fb5f7
def goal_7cfb4bdb677a161b02cece6fcb4c33fdb72ff661565a8669c426c9566eb47dea : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,1],[5,5,3],[6,7,4]]⟩
def goal_7cfd37e1bedc78872cd75d9260e9e5436b72499468b55d30de28088e27a3984f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,3]]⟩
def goal_7cfdc4b84fc5ed4aed38ccbfdaf837792f01802bdb3ba645acc99e6a4a79ecb7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,5],[6,6,3],[6,7,5]]⟩
def goal_7cfe81f87eaa2024cba96fbc5560fc1ba51ad73e7b8d2649713e4546cf74b728 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[4,5],[6,4]]⟩
theorem rule_7cff7aaeb3facb1e4bcdaf9720bb6bc3f59dbd61abb0f8801e3b635cd138945c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[5,1,3],[6,4,6],[6,6,5]]⟩ := renews _ ⟨[0,6,4,6,6,5],[[1,2,3],[5,1,3]]⟩ (by decide)
#print axioms rule_7cff7aaeb3facb1e4bcdaf9720bb6bc3f59dbd61abb0f8801e3b635cd138945c
def goal_7cffc5db7eae1f06392febef41fe08f2c092d88688b234faaff4befd483053f7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩
theorem rule_7cffcee317cabcc50bc2cb31d560a1e9e30bb404648843d828e3cafaf5c41c7a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,3],[7,6,5]]⟩ := renews _ ⟨[0,1,6,4,7,5],[[7,4,3]]⟩ (by decide)
#print axioms rule_7cffcee317cabcc50bc2cb31d560a1e9e30bb404648843d828e3cafaf5c41c7a
