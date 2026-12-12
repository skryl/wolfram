import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_7c00eac09d72531e24cc014c84b994ee7006d0a27a20ad9ba3c33baa173ba44b : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_7c00eac09d72531e24cc014c84b994ee7006d0a27a20ad9ba3c33baa173ba44b
def goal_7c0253a20d79c369f10b89dd354596332f3c3185312b95cc72162527cce68a96 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[3,3],[3,3]]⟩
theorem rule_7c0273926900cbd1138842e8c2e5da82e41308b52ab47b14f749e45b4eaaed6d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_7c0273926900cbd1138842e8c2e5da82e41308b52ab47b14f749e45b4eaaed6d
def goal_7c07b0c7bffc40eb90f561aff0ba2b4134d77093a358bf42e70d9ebe5b4758f0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[3,6,3],[5,1,3],[7,2,4]]⟩
theorem rule_7c07c1a195464b0fdc60d69114e1104f6c3a3a49e35cf9ab107e4c598997f913 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[2,1,3],[3,2,2],[4,3,3]]⟩ := renews _ ⟨[0,1,2,3,1],[[3,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_7c07c1a195464b0fdc60d69114e1104f6c3a3a49e35cf9ab107e4c598997f913
theorem rule_7c083647532a819939961dcd18d02e5349d0027b7c5c2cc143e172cbccb42ca4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_7c083647532a819939961dcd18d02e5349d0027b7c5c2cc143e172cbccb42ca4
def goal_7c0a02ed13f32bf0cd313a29107aba77fb99b02774652e66b7ba013b34d1af07 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[4,2],[5,4]]⟩
def goal_7c0a7880a77918b35de07d4406a40956c2c639ccd18d7d7e737d49cfd7e72182 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,5],[2,1,3],[3,1,4]]⟩
theorem rule_7c0e77b0d5b6481a7cc55c26f4dc35411d634bcc9cc4fbfdf6e1f81c9483ef03 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[4,5,5],[5,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_7c0e77b0d5b6481a7cc55c26f4dc35411d634bcc9cc4fbfdf6e1f81c9483ef03
theorem rule_7c0ed24e3efc0fcaa2b4e8fa9acd45c0a61762fba4d6c74199894d137c5fd6de : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[1,5]]⟩ := fixed _ rfl
#print axioms rule_7c0ed24e3efc0fcaa2b4e8fa9acd45c0a61762fba4d6c74199894d137c5fd6de
def goal_7c1290be0aff1ca8779be0a415c23fac1a5be0fc059a01a8908874e0b4e0f1b5 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,1],[2,3,1],[3,2,1]]⟩
theorem rule_7c13dfa26093e9bb027c6aaab06c4edc90041d41ae7575d9971d3b635e8d050b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[4,7,8],[9,1,10]]⟩ := renews _ ⟨[0,4,6,4,7,8],[[9,1,10]]⟩ (by decide)
#print axioms rule_7c13dfa26093e9bb027c6aaab06c4edc90041d41ae7575d9971d3b635e8d050b
theorem rule_7c1574fdd42612092c29295ea194e00a38e7e549a06fe8973a6bf9185842196f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_7c1574fdd42612092c29295ea194e00a38e7e549a06fe8973a6bf9185842196f
theorem rule_7c15ff5ba46f1b16360548a0bc3bcbc8512634eb7f6ba811112a8c7272d9b48b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[1,6,2],[1,6,4],[3,4,3]]⟩ := renews _ ⟨[0,1,3,4,3,3],[[1,6,2],[1,6,4]]⟩ (by decide)
#print axioms rule_7c15ff5ba46f1b16360548a0bc3bcbc8512634eb7f6ba811112a8c7272d9b48b
theorem rule_7c17b00f8338fc0991ca88aea0485476e08256575e5480a04b3c8529db147098 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_7c17b00f8338fc0991ca88aea0485476e08256575e5480a04b3c8529db147098
def goal_7c17be1cc2e7a0c9dbbf98707c7c595ad56f38de4d1c4bb29622ad3eff54a992 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,3,4],[5,3,6],[5,7,2]]⟩
theorem rule_7c1872d4224a8eb677108a7b4fef12bde5f0628d60ee9542a8d87740e36417de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[6,4,1],[6,7,4],[6,8,7]]⟩ := renews _ ⟨[0,6,7,4,6,1],[[6,3,6],[6,8,7]]⟩ (by decide)
#print axioms rule_7c1872d4224a8eb677108a7b4fef12bde5f0628d60ee9542a8d87740e36417de
theorem rule_7c19e0760ca88796dfd31879e8de6f0c684c9199caab6d084f53eef57f8c5190 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_7c19e0760ca88796dfd31879e8de6f0c684c9199caab6d084f53eef57f8c5190
def goal_7c1a6c778dc464faa048ef0ac28bd389b597832afd74ea42a8a5739e32e7fb3c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,2],[2,4,1],[3,4,3]]⟩
def goal_7c1b7dd79600fa15364ee69c333e43de832e7000d8417fd2b399ca843380539c : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,2]]⟩
theorem rule_7c1c84b7077aaa6142311da532c0622182264676234dfc9e5e9c8cddc77674c5 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[5,2]]⟩ := fixed _ rfl
#print axioms rule_7c1c84b7077aaa6142311da532c0622182264676234dfc9e5e9c8cddc77674c5
def goal_7c1d3b2e68a33c7884c9dd54e4f23a80b7fe716d301271f6baa565eb28c5b64c : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,2,1],[2,3,3],[2,3,3]]⟩
theorem rule_7c1f1bd1704690f33019bd6994010338c5afa9eb87f7db29f3778a67d9d95245 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,2,7],[6,8,7],[7,6,4]]⟩ := renews _ ⟨[0,4,6,5,2,7],[[6,8,7],[7,6,4]]⟩ (by decide)
#print axioms rule_7c1f1bd1704690f33019bd6994010338c5afa9eb87f7db29f3778a67d9d95245
def goal_7c20466d36ffee70be5807459b5e476e55cb7b68f087b3faf35dcf013aa7e574 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,7],[8,5,4],[9,10,4]]⟩
def goal_7c206c62190d03a6a45da74d81c365523c82493350682248cb56583571b78901 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,1,2],[2,3,2],[3,3,1]]⟩
def goal_7c214a5d00e55da8089466d67800830f976c9b207d0e3b179bf0d53d76edfa1a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_7c2160985074faff01cba28bae30952c65415423e6939aacaa0a00e39245cbd4 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,4]]⟩
def goal_7c22bf2c1e605ed41a9943d59cba07c8fab76dee1342316e20f89e2d15b39d2a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,2,1],[2,3,1],[3,1,1]]⟩
def goal_7c2305b9e254e0dde0813e01e4bec394abc54eea37f8a9812e6285c15cb44427 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,2],[4,2]]⟩
theorem rule_7c2364c340ba0705373547fca23b7c7cb0291b5d82637c4685670b7407438f7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7c2364c340ba0705373547fca23b7c7cb0291b5d82637c4685670b7407438f7b
def goal_7c23beeb6fa91b79f3406d4b9f91ec87f40ac2db4ec2fcd5906b165378f11a5d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,2,3],[2,1,3]]⟩
def goal_7c24bee0f3e986f9a35457dda3dd19a334e5bfb7a6a367d66b114377178417d6 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_7c266bf81ffe0e40e2a9005dc76bf764f43cf9cfd261ad7db6742d1c173dbeef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_7c266bf81ffe0e40e2a9005dc76bf764f43cf9cfd261ad7db6742d1c173dbeef
def goal_7c27a64da5e579c5f10061c12018931f843f573d1ef782f3ace960ecf00534e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[6,3,7],[8,8,3]]⟩
def goal_7c28b72ca80079d5829777d6de775c9fda3c01529deb03743b4e359f32f17a11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1]]⟩
def goal_7c2a9ef577626bccbd5e53cdf62e85c3cf41880277a5558b4219d2c3f8a0d96f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_7c2b07cee5a90b41ff2cbda8799489f01b4e9ffd85aecd0874b65715de78e63e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_7c2b07cee5a90b41ff2cbda8799489f01b4e9ffd85aecd0874b65715de78e63e
def goal_7c2cfc0dda32d71e5715207bb7a6b145cbb638a36c7ea58580138bfe4d19ac21 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,2,2],[3,2,2]]⟩
theorem rule_7c2e24d2938118fe663e82aef0c88d42ea8724b57a020fb4dcf29696aeb3be51 : ¬ Universal ⟨[[1,2],[1,3]],[[2,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_7c2e24d2938118fe663e82aef0c88d42ea8724b57a020fb4dcf29696aeb3be51
def goal_7c312f3a49e0b4301fb80cce9ed00401402776a4c394f5de47abae8bf47cfcca : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,3,2],[4,4,1]]⟩
theorem rule_7c32e9c4dcca0accda68e32ec53891e8d6167d96e3ed112a1b732e9e7c085ef7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_7c32e9c4dcca0accda68e32ec53891e8d6167d96e3ed112a1b732e9e7c085ef7
theorem rule_7c33691729e3f3c0b597a49530019a0e48b77b3195768174b233d5ca63fe15da : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_7c33691729e3f3c0b597a49530019a0e48b77b3195768174b233d5ca63fe15da
def goal_7c348e9f8a8473f5238308d31dca11ec291eb19a4b33f1234bfe4a184df2a435 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,5]]⟩
theorem rule_7c35a30db414b6658ed0067957eff20338b939452753d360e207eec687ab36b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,5],[7,4,6]]⟩ := renews _ ⟨[0,6,1,7,4,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_7c35a30db414b6658ed0067957eff20338b939452753d360e207eec687ab36b5
def goal_7c391fe182176b5294ca01fe368d1895c493211e31e783e5e99d7a1dcdf68302 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[3,4,2],[4,2,2],[4,3,4]]⟩
theorem rule_7c3a18f7b6b346ef1a015dbfeef10ad11b8e56200cd2595b95c3a7be9472da16 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,4],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_7c3a18f7b6b346ef1a015dbfeef10ad11b8e56200cd2595b95c3a7be9472da16
def goal_7c3d7200f61bbadb538caee3f0f9bb7b49c91416537ba56b7245635fcd2b6599 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[6,3,7],[8,9,4]]⟩
def goal_7c42419009e5b2f37221d5adbcc8b1631195693c3752e5633237e7798407aad2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
def goal_7c44174d53d39e828e3af8fc116c645438e881a848a2790825921f27adf27e84 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
theorem rule_7c44358ae5dd1f8d589239ad57eda0adbc0e2213754f38759c74fe3ab2623b24 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_7c44358ae5dd1f8d589239ad57eda0adbc0e2213754f38759c74fe3ab2623b24
theorem rule_7c46b922b61dea4e217bd74451bf2b96135861dedd7c33afe3d96aa43f1bc8dd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,3,5,5],[[5,3]]⟩ (by decide)
#print axioms rule_7c46b922b61dea4e217bd74451bf2b96135861dedd7c33afe3d96aa43f1bc8dd
def goal_7c48011e334e818f565bc5e8d07df5ee70baeb81ca30213fb5ff3d245847469f : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_7c481184ad8ef408895722fb71c9e25106a7b4d8bb6725f118e3e67bb2c10c44 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,2,2],[4,4,1]]⟩
def goal_7c49a3e381fc6206a63dbb6761b262d12f1eb2034e01c63b40b81c043e882e0c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[2,5],[5,2]]⟩
theorem rule_7c4ad631a6d70cb8c4520b6fc3fff7d727e87c39109b53d6e6a781cafd7b4733 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,3,4],[6,4,6],[6,5,6]]⟩ := renews _ ⟨[0,2,2,6,4,6],[[3,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_7c4ad631a6d70cb8c4520b6fc3fff7d727e87c39109b53d6e6a781cafd7b4733
theorem rule_7c4dd05185d73ce2623f406028f6941409d9d9747bea9a87a8ac5e85386a0be1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_7c4dd05185d73ce2623f406028f6941409d9d9747bea9a87a8ac5e85386a0be1
def goal_7c4edd33d213d949d3d18e3c308e4317c5f6b4e13ed01ae8fa73ad5a39a3d270 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,3]]⟩
def goal_7c4eec14b19807186ff9ac104ae295126308cf7a36182340282cc281e123a503 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,3],[2,3],[2,4]]⟩
theorem rule_7c500a63aa25b20cecedbe1a4c6ea20b2cdf777c35a40c1521892b389691c093 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[1,7,2],[2,4,2],[8,3,9]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[2,4,2],[8,3,9]]⟩ (by decide)
#print axioms rule_7c500a63aa25b20cecedbe1a4c6ea20b2cdf777c35a40c1521892b389691c093
theorem rule_7c51559f7f153f8733fab586041aabf6b7c1a63d8f7b8ee076aa441c68fad6e4 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[5,3,6],[6,7,3],[8,9,2]]⟩ := decreases _ (by decide)
#print axioms rule_7c51559f7f153f8733fab586041aabf6b7c1a63d8f7b8ee076aa441c68fad6e4
def goal_7c51a8712a5e5530614bae7f0752f93bf1fa8036dc949856d520c219dc285fb1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,4],[6,3,2],[7,5,2]]⟩
def goal_7c530512d50161773412dade628c4308648e3cf5d10de89381369d5ceb65721b : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_7c532d8bf41486d06051d80064e9b69aedd20ee4be8a4aae784c5b7777f6d11c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,5,7],[4,8,1],[8,3,2]]⟩
theorem rule_7c53e4a6a38e08b39655d9ed1bee830045a4e1f1b40d21a964a0780482e9c24a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_7c53e4a6a38e08b39655d9ed1bee830045a4e1f1b40d21a964a0780482e9c24a
def goal_7c55d8c5bf7c52bf1cced88856b6f358239aa7fe6edba712167db9a6ad82ec09 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,1],[3,4,3],[4,4,3]]⟩
def goal_7c568490ea9d552691a21717e681260d7aa8cd71b8108c665d36a654c31ac80b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,2],[6,1,1],[7,2,8]]⟩
theorem rule_7c579f9ee1d6f60d347e64e2d1ee4e14bc90dd157f31984277a8d4173682d117 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[6,2,6],[6,5,5]]⟩ := renews _ ⟨[0,6,2,6,5,5],[[3,2,1]]⟩ (by decide)
#print axioms rule_7c579f9ee1d6f60d347e64e2d1ee4e14bc90dd157f31984277a8d4173682d117
theorem rule_7c594031044e28646b3daee0688a32aab20144ad93689144d4face702865687b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,8],[7,6,9],[8,3,1]]⟩ := renews _ ⟨[0,1,6,3,8,1],[[1,7,8],[7,6,9]]⟩ (by decide)
#print axioms rule_7c594031044e28646b3daee0688a32aab20144ad93689144d4face702865687b
theorem rule_7c59d645b118e943f6a48779fb3914a1405c69820db63e55c446c4f04c7ec2fe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_7c59d645b118e943f6a48779fb3914a1405c69820db63e55c446c4f04c7ec2fe
def goal_7c5a5d52f36f392128ae0429a804dad2b9fff515d8d2a77d18f1686fc8c332eb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_7c5a6e79a78019073744edab67fe98be02a079ed94c39885164eaba8a07ab387 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7c5a6e79a78019073744edab67fe98be02a079ed94c39885164eaba8a07ab387
def goal_7c5d232357ebde915af90b702d35759d55167394c8358980acaa71cda5f3eed8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,1],[3,5,3],[5,6,4],[7,1,1]]⟩
def goal_7c6019ff18b0439cf05bd828dc6e0e23ae86e8b91d109caee6d55b3c07d5f199 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_7c61061abb0496ad088f368ecd013f05a27d6a31a83cd568ad6ad6139f431412 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[1,4],[3,1]]⟩
theorem rule_7c636489eafeab843984dead14918bb9db37bfa08d892acfacfc291201881cac : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,2,3],[4,3,4]]⟩ := renews _ ⟨[0,2,3,2],[[4,3,4]]⟩ (by decide)
#print axioms rule_7c636489eafeab843984dead14918bb9db37bfa08d892acfacfc291201881cac
def goal_7c63dd13cbb1b87546412516269093facf7ce5a260696afe3903dd1d972247f7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,1],[4,3]]⟩
def goal_7c647c05e206c601b3ae116bd5924e18e6d6bfdbe3274c3873c2675487b2331b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[4,3],[4,4]]⟩
def goal_7c6aec1402cdf890a69fee61b7640c18fe8a4ae5fece22ed094e977981a8c487 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,2,2],[5,3,2]]⟩
theorem rule_7c6bae2ed4836a79db19fbf920832d03c466876fd32cb3c3b513000d8a65b7bf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_7c6bae2ed4836a79db19fbf920832d03c466876fd32cb3c3b513000d8a65b7bf
def goal_7c6c0cddbdccd7b8eda633a23e5b3631da2a98f6979ff221517e666b2e67320b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,3],[5,3]]⟩
theorem rule_7c6cbf02b363b95442e92e813f071572df9495ec29afcbe1c9a59082a31bc455 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_7c6cbf02b363b95442e92e813f071572df9495ec29afcbe1c9a59082a31bc455
def goal_7c6cfa4cf4268766d27a8cad484ef413cc28d65492d2eb414097ddc0cf55d23a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[6,7,5],[7,8,6]]⟩
def goal_7c700962c095a94120b1e3cbeb7276328cafe46e548deaa828dbe16d7c691d31 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[1,3,4],[1,3,4],[3,4,3]]⟩
theorem rule_7c70a28a3d0a5117ed13e182da227799393ebfa694192274dd056c9421fc955c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_7c70a28a3d0a5117ed13e182da227799393ebfa694192274dd056c9421fc955c
theorem rule_7c73f30e0c51f796b4caf5c8e58360862788001c72afab8bf121b2e29c7a967e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_7c73f30e0c51f796b4caf5c8e58360862788001c72afab8bf121b2e29c7a967e
theorem rule_7c7646bddaed7b9583c4dcbef1771c647b6b904fcd1e2e789b3a2585c32af56b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_7c7646bddaed7b9583c4dcbef1771c647b6b904fcd1e2e789b3a2585c32af56b
def goal_7c77f39497df96a142379b45a9af8914640667937a643deecee0c250f4649fb5 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_7c7f3a10f3897bd80150d5164e9104dfb027c4ae485dd14b94a65b84a50f48f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_7c7f3a10f3897bd80150d5164e9104dfb027c4ae485dd14b94a65b84a50f48f1
def goal_7c800021f7801f7e7379611dce7373b5fb95b39850d4906e6adfc7cd87def480 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[3,2],[3,3]]⟩
theorem rule_7c8077f7c31b6798cb7b97f1cb955c0446fdf83e39df75103a146a1917bf4a96 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[2,2,1],[2,2,2],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1],[[1,2,2],[3,1,3]]⟩ (by decide)
#print axioms rule_7c8077f7c31b6798cb7b97f1cb955c0446fdf83e39df75103a146a1917bf4a96
def goal_7c827b671395ae7ef750a438f91024834bf179738fb49bcdb6ad245d87b85574 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3],[3,4]]⟩
def goal_7c82af256e657ebe7513da506cfc93ffa1d5d7e15650002a4c62d742b98b8f60 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3],[5,3]]⟩
def goal_7c831036d779c13d3e0b0b5f1eb16f084ef3e3493a22e909bb5ae1077f4bde2e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,3]]⟩
def goal_7c8409b67042c0022441ddc7859ffbcda47f751dbbc7fe789dd75ee73869b712 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_7c855ee8ec42ecb723e2b3aa2831d73a00fc7b91ee276a449702db1c5734b016 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[5,1]]⟩
theorem rule_7c85740f085a87d5891c9a52a323bde9f4bb123ea52e3aefd4d787d31e2dce3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_7c85740f085a87d5891c9a52a323bde9f4bb123ea52e3aefd4d787d31e2dce3c
def goal_7c866f8f8cbd24e5d6fa1ed63372f6a43c602b1b2cb0ad169bac302e854d6beb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_7c8ac806fe7913c14969a4068cb4eb36b17bd7bf453d99a9b78569dabaf70f59 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,4],[3,5,3],[5,4,1],[6,5,5]]⟩
def goal_7c8ad0b2607c395d8eebe172cb3e34457a13205863300923c548f4dd93e5d95f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[2,2,1],[3,6,7],[5,1,2]]⟩
theorem rule_7c8b19f5a43a7d0489bec4b1290c498e55b19432a7b7a37a3391e0d1bf5c13d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_7c8b19f5a43a7d0489bec4b1290c498e55b19432a7b7a37a3391e0d1bf5c13d9
def goal_7c8bb0c0560d4f0b4961fd5496709223ea2385ba132e70b7db39e226574c74c4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,4]]⟩
theorem rule_7c8c79a3ae79524ae6aabc5ad9e70e6d4c0e13775256719728e0535d112b036a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_7c8c79a3ae79524ae6aabc5ad9e70e6d4c0e13775256719728e0535d112b036a
def goal_7c8d50a07ce6bc01644e63845704d0df65d7cd45d1c05be8807845196e9efd05 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_7c8f1372416c9918b66066b09ea1c2d75e269d2a483df9aef13f83e24f4fac85 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[4,6,1],[7,8,2]]⟩
theorem rule_7c90c854ba0f5e629799f284c99ec130ad0b51686c76d108fa76e2ff6141ae65 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_7c90c854ba0f5e629799f284c99ec130ad0b51686c76d108fa76e2ff6141ae65
theorem rule_7c911ada0f96554d16e247a970d223fa15542b6637e0ebee54b2c11686c3ee15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_7c911ada0f96554d16e247a970d223fa15542b6637e0ebee54b2c11686c3ee15
theorem rule_7c9158286b77224260f85072ec34d7cf5731c054dd20a23fb5eaeeeec9cd8aae : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_7c9158286b77224260f85072ec34d7cf5731c054dd20a23fb5eaeeeec9cd8aae
def goal_7c91b2f696d4a90f43bfde05ec21126cf3ae0c1040dd2519eda0af81d84d16dc : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,3],[2,3,1],[3,2,1]]⟩
def goal_7c91f856aa5e21b61785cb1ac1555850e706e99c0ba400ecb2c4d72f4c5aec5b : Prop := Universal ⟨[[1,2],[1,3]],[[4,2],[5,2],[6,2]]⟩
def goal_7c935cb1bc58eeae406346f0797a124867d1bf55c64c47f83bc66bfd66bf72e9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,3],[4,3],[4,3]]⟩
theorem rule_7c940084862d843c7af4a52d6607888d45e1f0aa5cc73f7706c950aa221ef033 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_7c940084862d843c7af4a52d6607888d45e1f0aa5cc73f7706c950aa221ef033
theorem rule_7c94b85bc75192a2c714e35ea7906f61da88f1cc1eec1b92de2d9fba7b4636df : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_7c94b85bc75192a2c714e35ea7906f61da88f1cc1eec1b92de2d9fba7b4636df
def goal_7c9516f622766faac40fa0c44003cd67c2961a7f71da01e3e6718a9bbbef2010 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,4],[4,2,5],[4,3,1],[6,3,3]]⟩
def goal_7c954b6346642e68cdfda59bb3df6336abe87ad18d05ff58316f9c5106944d04 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[4,5],[5,6]]⟩
def goal_7c960ecac533379bc8c92db46c9ef5c6f094fee568c6471bf0e6a905f11b05d6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,4],[4,1]]⟩
def goal_7c969ac546fac278b1ce27b6beadc70226a0dfd78cc6b0873c717faf8eb3756a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,1],[2,3,1],[3,1,2],[3,2,4]]⟩
def goal_7c96bed90f6a1c23c2056c9f73ffaff529f9918426b8d5a3ad99eeea9dc0acb4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,5],[3,6,1],[6,4,5],[6,7,4]]⟩
def goal_7c982d795f586e5844b24d290940edb82d1b4bb0edd1d1c669ab984d355393af : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,3,3],[5,5,4],[6,5,3]]⟩
theorem rule_7c98f927317075d7ed1436a0f47ecda714220051b4fe820ee658b75b637a520b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_7c98f927317075d7ed1436a0f47ecda714220051b4fe820ee658b75b637a520b
def goal_7c99199a214498ebf1532dcdb73658412fcb18edc0cf37d578b3b904eefd0b05 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[5,1,6],[5,2,7],[7,8,2]]⟩
def goal_7c996addd03ca744ee69bea8ee2357f974c28445341f567ba1259ec4f82ce14f : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,2],[3,4],[3,5]]⟩
def goal_7c9973b32783bc0d2a986b2e7ec6a82814761463a5a219647af253b50880741d : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,1],[2,2,3],[2,3,2]]⟩
def goal_7c9a1c42f3d676ab7c78393861c8a42b06f91ffe2045d54d4d93b4bfec033aee : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_7c9b586ab8e8da44f990b42993442ff657b8f9f2e5f255ce5b4ea3cd10a689c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_7c9b586ab8e8da44f990b42993442ff657b8f9f2e5f255ce5b4ea3cd10a689c9
theorem rule_7c9ba2cd393ea6d1f7ec2df2362a9f5928b50ac1298693ba3e68e7337be8a6b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,2,3],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_7c9ba2cd393ea6d1f7ec2df2362a9f5928b50ac1298693ba3e68e7337be8a6b8
def goal_7c9ba9ebdd25600762e77deda2420e45584c26d024d9156a9ce7e838fa14bc7c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,3],[4,3]]⟩
theorem rule_7c9be4934f32eda821df3213c056acc0bb0564540c9f44e239d2a40c42c1763b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_7c9be4934f32eda821df3213c056acc0bb0564540c9f44e239d2a40c42c1763b
theorem rule_7c9f22a867db640687b60e55616c8f8e0201faf883614bf46a34583815ce359c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,7,6],[6,6,2]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[6,6,2]]⟩ (by decide)
#print axioms rule_7c9f22a867db640687b60e55616c8f8e0201faf883614bf46a34583815ce359c
def goal_7ca04ee16244a19a2030418031dcf52314a429c790eaddda249329a5d172fed7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[3,1],[3,3]]⟩
theorem rule_7ca2c247c2c722f1a050f55323830c4a4f58a52631be34ac5d0412add24a1215 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_7ca2c247c2c722f1a050f55323830c4a4f58a52631be34ac5d0412add24a1215
theorem rule_7ca47a425975cb6b15c17001a14050d7d7ee6b5e8d4d1d9ffa431355ee88e0de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_7ca47a425975cb6b15c17001a14050d7d7ee6b5e8d4d1d9ffa431355ee88e0de
def goal_7ca5ebafae4f3a33f9d98d551d97b652c0c77f0b562350759d887aceafdd657c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[3,4],[5,2],[6,4]]⟩
def goal_7ca633e17ea1cf291a862a267b809d93eabbd69f90d457bd6ecd28427b689f9f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1]]⟩
theorem rule_7ca7160bc5ece15bf9365d25083579d399055d90adae07fa055ca3f75af2111b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_7ca7160bc5ece15bf9365d25083579d399055d90adae07fa055ca3f75af2111b
theorem rule_7ca8943a7407450dda7aa0666f76b46afc9d0460d193072dfd87232a1acad319 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_7ca8943a7407450dda7aa0666f76b46afc9d0460d193072dfd87232a1acad319
def goal_7ca9a6d78d96b6f15202aaceac910b48c51b10d2de959997b550ad3631a48746 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4]]⟩
theorem rule_7caa123d678909a0f8c2cfac913d26bc203ccce70de695b31f2f9d6b4c25d9ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_7caa123d678909a0f8c2cfac913d26bc203ccce70de695b31f2f9d6b4c25d9ef
def goal_7cae71dbeba2efe704095a4b6b095fca22b303ed01319ab2a539a978fa668440 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,2,3],[3,2,4]]⟩
def goal_7cae78c675ff336820b1c06c077ed5e5f47ec934bbf32238201d8c88bb2518a0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,1],[2,3]]⟩
theorem rule_7cb0ccc46fa126319e344c3ce91b7167f4eda1b819a598d89cb42872482c743d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,4],[3,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1,5],[[3,3]]⟩ (by decide)
#print axioms rule_7cb0ccc46fa126319e344c3ce91b7167f4eda1b819a598d89cb42872482c743d
def goal_7cb393a5e50e0b01453daa107a4b3a6ef154d34dcbfdb6c1865687d9b07e6295 : Prop := Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,2],[3,3]]⟩
theorem rule_7cb560e437f723f6dc128bc0af816f688d5c035383b9a394fe31aa7527acbf1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,6,4],[4,7,2]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_7cb560e437f723f6dc128bc0af816f688d5c035383b9a394fe31aa7527acbf1e
def goal_7cb6d6aab35f1c5fcd054e80822f3a10417bdf0e19ee13d8cb918ce920f548d5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[4,7,8],[4,9,8],[10,3,8]]⟩
theorem rule_7cb733814c17d5c5527fb1c34604abba821254bedf60b1a9036a56855398385b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_7cb733814c17d5c5527fb1c34604abba821254bedf60b1a9036a56855398385b
theorem rule_7cb8c821ad7f78ce0aea8898c64e224fedcd4040ac9f727b0acbb914e33c3a6a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,3,3],[3,4,2],[4,1,4],[4,4,3]]⟩ := renews _ ⟨[0,4,4,3,2],[[2,3,3],[4,1,4]]⟩ (by decide)
#print axioms rule_7cb8c821ad7f78ce0aea8898c64e224fedcd4040ac9f727b0acbb914e33c3a6a
def goal_7cb8f9b6a384640e050adcd46dd4034cc9de3d8b5612005b6425628fe46e9681 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,8],[9,1,9],[9,5,10]]⟩
def goal_7cb9d0ae08a7a35665bffbfa7d86815e264426eabf0ac15edeab278076a67217 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,3],[1,3,3],[1,3,3]]⟩
def goal_7cbb92f7c7d492e4de62325cdb44ef8913ed541f6dd0ec3d6e37428e3840b88d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,1,4],[5,4,6],[5,6,5],[6,4,7]]⟩
def goal_7cbba8af60d9fc028fe5ecf297135efbc4e4fef352cc156575503ae6d8bd8904 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,5],[4,4],[5,1]]⟩
def goal_7cbc190776899cb179116e4c18abac6ca95346aa8e7677a4d02f8935240507d9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_7cbce340011644d857b553ee8bfb3a2abded19ea2462501c63cb44e757bd05eb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,3,4],[5,2,6],[6,3,2]]⟩ := renews _ ⟨[0,5,2,6,3,2],[[1,1,3],[1,3,4]]⟩ (by decide)
#print axioms rule_7cbce340011644d857b553ee8bfb3a2abded19ea2462501c63cb44e757bd05eb
theorem rule_7cbd0d7cf55468e8756c09f56dd95416d42589d484e7a3b1df1d2b669b5a0375 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_7cbd0d7cf55468e8756c09f56dd95416d42589d484e7a3b1df1d2b669b5a0375
theorem rule_7cbd1d89e2ddd4c13e85a4050aa09aa43fe587f7b4273882319501f9d7a31294 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_7cbd1d89e2ddd4c13e85a4050aa09aa43fe587f7b4273882319501f9d7a31294
def goal_7cc1339d0428f126a41b440fd4d47629d43aaca312b447ba421bff261d8e5069 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,5]]⟩
theorem rule_7cc3505f1895d571374a1f8309ddfe94756aff5e28f916f782053b801fdda6f5 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_7cc3505f1895d571374a1f8309ddfe94756aff5e28f916f782053b801fdda6f5
theorem rule_7cc397066f44ecb8c957d70b43511b62c1e2d2cf4b8a598e497931cee49c262d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_7cc397066f44ecb8c957d70b43511b62c1e2d2cf4b8a598e497931cee49c262d
theorem rule_7cc3baed29d3877339f1bc61b596e623002f6def84298092696a082815a2fafd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_7cc3baed29d3877339f1bc61b596e623002f6def84298092696a082815a2fafd
def goal_7cc3d5462d99cd8fc813c8846698fd37bb68cbf87c6e8ef31c158681629f8ec3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,5],[3,6],[5,4]]⟩
def goal_7cc6cb44ff3726ffca7364bff747edc5428bc809f0baae11df0d03588972f8e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,2],[5,2,6],[7,4,8]]⟩
theorem rule_7cc7e895a701cec097a3490957c5c7c5fd40ef16067bc820cee4ec5acf07e4e2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,1,1],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,4,3,3,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_7cc7e895a701cec097a3490957c5c7c5fd40ef16067bc820cee4ec5acf07e4e2
theorem rule_7cc8a49352db387b6e565412d246c9499222269d5c20cef26b8b98050410018b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_7cc8a49352db387b6e565412d246c9499222269d5c20cef26b8b98050410018b
def goal_7cca5eb5ce008bab9b89f847ba9e99d0a6f88d9aee8af2d2e5d2bedd3c0d7b13 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,4],[2,5,1],[3,4,5],[5,1,6]]⟩
def goal_7ccb1e6148f3a6bf09ae9ba72e2a1306b3d15a60636e8fbf747d6167e82ae83d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,3],[2,1,4],[3,5,2],[4,6,2]]⟩
def goal_7ccf70ddcb1c1c14b45d937308a7809ea451e6c7f1fa2fd25e269077042a8035 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,2,2],[6,2,3],[7,6,5]]⟩
def goal_7ccfc0e16985f5beedceb7268675f27cff6bd53315049c796fe3140f9a49c8ae : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[2,5,3],[3,4,5],[4,3,2]]⟩
theorem rule_7ccfccc1c6e8d71c9c7fa761d43a5e49b15905dbd29477bdfa2af05e0e5ef5c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_7ccfccc1c6e8d71c9c7fa761d43a5e49b15905dbd29477bdfa2af05e0e5ef5c3
def goal_7cd07759c19bcca43f10ae9f44f14249346a6a2b5ec62e744b58d5f3c4f66810 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1],[5,4]]⟩
def goal_7cd1dd2f57efac5bf5d84cc3068a140ee186dfb8459518c752bcb66146fff81d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[2,5,3],[4,2,3]]⟩
theorem rule_7cd21aef611dca2051edb7bcda61e7011a5ba6a1db4c0bd0656a209539827f13 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_7cd21aef611dca2051edb7bcda61e7011a5ba6a1db4c0bd0656a209539827f13
def goal_7cd2934119b9838e45f50f0541a2d4486151ca8e4b94618386b91e7bc201523a : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4]]⟩
theorem rule_7cd2ea80cd9a51b0ab633fd8e33443cfbf5681b3613338930fc76d2a258c589d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_7cd2ea80cd9a51b0ab633fd8e33443cfbf5681b3613338930fc76d2a258c589d
def goal_7cd4373dc0e5cb87fa0d10ce8c9cf061b33df78218e56a8a20e600b6b7569365 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[6,3,4],[7,8,3]]⟩
def goal_7cd5309e28cb3d60e06661959649cd0dcb02fe63a5963ae3b7a8ff710fdfab6f : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,2],[2,2,4],[3,2,2]]⟩
def goal_7cd6e1a8927ce03f875e8f57365a56b6465128c0fe1bc0daf3c3b783f048812e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,2],[4,1,3],[5,2,1]]⟩
theorem rule_7cd8bbb2e44d68a8dc7f26c8982cf503bf2cd3ae70d99d10d3c524dea31b52b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_7cd8bbb2e44d68a8dc7f26c8982cf503bf2cd3ae70d99d10d3c524dea31b52b1
def goal_7cd8e39eeb9153bd8b2f3382bb6b68300b0c2addb856b84de77ba956f89b5f64 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,4],[4,1]]⟩
def goal_7cdf0136d32bd682a24f9746891acf6fcb1f5cb217dd380a4c2d8010ddf5f442 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[2,4,4],[2,5,4],[4,6,4]]⟩
theorem rule_7ce01efc0656c29c4424e6a444390f89ebf1697de86af0fca59eac0977ce99f9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,2]]⟩ (by decide)
#print axioms rule_7ce01efc0656c29c4424e6a444390f89ebf1697de86af0fca59eac0977ce99f9
theorem rule_7ce03871e216c4d88013c06eb268bfec904a5c9465f0b4b09623f9adc67bd7bf : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_7ce03871e216c4d88013c06eb268bfec904a5c9465f0b4b09623f9adc67bd7bf
def goal_7ce1cca923d07bd4d6f122e7079f110594fd205bb5d6b0e970b8915ea12c8e4e : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[2,1,1],[5,2,2],[5,2,5]]⟩
def goal_7ce2ac857e0c47a7361428519661a30a399881611d521db792bcd67447653916 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[4,4,4],[5,2,2]]⟩
theorem rule_7ce6261108d52189f6e17827debabace86d80101f0af2c27d2a3d3787752195b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_7ce6261108d52189f6e17827debabace86d80101f0af2c27d2a3d3787752195b
def goal_7ce7ca357b10533cc659434b50a4b55b5ddd96eee4a1b78b415bffb779a302c7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,3,2],[2,3,3],[3,3,2]]⟩
def goal_7ce893e64fdc0b447824ac51254af154223ded1f8705e37d054558218b01cf6f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[3,3,2],[4,2,4]]⟩
theorem rule_7ce8f23a5e99e4f042bfeb88c1c9f7fa8ad1867ec14f8da7b13c6ea21e3cf80e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_7ce8f23a5e99e4f042bfeb88c1c9f7fa8ad1867ec14f8da7b13c6ea21e3cf80e
def goal_7ceafe60b0a90b38aeb00d224d50c1d76fd07c50b932b491e92b7988d615211c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[4,1,2],[5,6,7],[7,2,3]]⟩
def goal_7cec0ff29790ef32858d0adeaca429d33d2199dfaef5e172203b67bf3a160869 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_7ced4763d406da8c324f512d7a875d712e43afac5bd2b8946c49342b66d3a76e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
def goal_7cef1ffd1eb226803dcfe1ebb51fdb22ec18e0978c8f872dfaf27813297f3c1d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,4],[3,5,5],[4,5,5]]⟩
def goal_7cf0a08d53dea3c67d02b5c501be943a5f3b00ca3c69ff7ca89452e87a6c996c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[5,2],[5,6]]⟩
def goal_7cf33909765f266f40b9f5137b0c1ff822d273c7ae4c0fde1f97895d3633d250 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,6,1],[7,6,7],[8,7,6]]⟩
def goal_7cf6992e805c7ec69c54895670ac42fa6e3026363cd83d0f1b91687a03e8c240 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,3],[3,2]]⟩
theorem rule_7cf9be9b3a1ec23ad94bcf7a3097dc148c8e0d3f2beb89542ab123d96d71b310 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[4,3]]⟩ (by decide)
#print axioms rule_7cf9be9b3a1ec23ad94bcf7a3097dc148c8e0d3f2beb89542ab123d96d71b310
def goal_7cfa42374eca7703a69147433f53af85c090057db654dbfb6c67ee42dbdc7509 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,4],[3,4]]⟩
def goal_7cfb4bdb677a161b02cece6fcb4c33fdb72ff661565a8669c426c9566eb47dea : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[4,5,1],[5,5,3],[6,7,4]]⟩
def goal_7cfd37e1bedc78872cd75d9260e9e5436b72499468b55d30de28088e27a3984f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,3]]⟩
def goal_7cfdc4b84fc5ed4aed38ccbfdaf837792f01802bdb3ba645acc99e6a4a79ecb7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,5],[6,6,3],[6,7,5]]⟩
def goal_7cfe81f87eaa2024cba96fbc5560fc1ba51ad73e7b8d2649713e4546cf74b728 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[4,5],[6,4]]⟩
def goal_7cffc5db7eae1f06392febef41fe08f2c092d88688b234faaff4befd483053f7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩
