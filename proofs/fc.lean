import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fc006a99061783a14678b66da6bab5df914da2e00e20e9903ee687b7c0485a55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[2,4,6],[7,3,6],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,3,6],[[2,1,3],[2,4,6]]⟩ (by decide)
#print axioms rule_fc006a99061783a14678b66da6bab5df914da2e00e20e9903ee687b7c0485a55
def goal_fc031b3322cdff8247030ce94b0273c40b9508da3cfa6e3b6049f6564fb631d8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[2,2,3],[2,3,4]]⟩
theorem rule_fc036c10961c3e46a90f2836fdab9a1d4211e2f8e3bbc1ec4d9cadce1ef1d6b7 : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,3,4],[2,4,3],[4,3,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fc036c10961c3e46a90f2836fdab9a1d4211e2f8e3bbc1ec4d9cadce1ef1d6b7
def goal_fc042e377c6e1c4c0fe8e48a38f9bbf590432a263711a8f7769e9f8e9593c17b : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,2],[5,3],[6,5]]⟩
def goal_fc05816aa50c901d69d17601111ee67fef726bee6882effc67a6e5f4b5d7a0cf : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,3,2],[2,3,3],[3,3,2]]⟩
def goal_fc08ca8b358f337fe8141bfea430e3fad6809f30953d33aad868048e61d99a4b : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[2,5],[6,4],[6,4]]⟩
theorem rule_fc09e8b61e6ba075f44823adda3fda4a3cee12a206ac27da65232015624cf032 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_fc09e8b61e6ba075f44823adda3fda4a3cee12a206ac27da65232015624cf032
theorem rule_fc0a8d70f4bd84fd8faf0812afa17b19ac24a095e5ce33624386cef88cb9f868 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,1]]⟩ (by decide)
#print axioms rule_fc0a8d70f4bd84fd8faf0812afa17b19ac24a095e5ce33624386cef88cb9f868
def goal_fc0b798e098da98fabad86d12436177267a4a4200b6276edca21c6127e3839e3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[6,1,3],[6,6,2]]⟩
def goal_fc0efd878a90daa2ff308a5111fdb4db5de898a6319fe55e86b1b229a7d32fe9 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,2,2],[2,2,3],[2,3,3]]⟩
def goal_fc0f513ab30e62d064278d603742cd3bc1135ea033e806e9a21eb89e82fcb63c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,2],[4,5]]⟩
theorem rule_fc10286cab0cca122f5546e8cba1c1e031f3e9e1dbdfed9ac62caab99aa1c860 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[5,2,2],[5,4,3],[6,3,3],[6,5,5]]⟩ := renews _ ⟨[0,5,2,6,5],[[5,4,3],[6,3,3]]⟩ (by decide)
#print axioms rule_fc10286cab0cca122f5546e8cba1c1e031f3e9e1dbdfed9ac62caab99aa1c860
def goal_fc125ca0806182703fda4509e3c93af9ee15921971f0f47b82c506621a42d063 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,4],[5,2]]⟩
def goal_fc12bca1e3dc0d33cf1f4cc64f69769666df13ac8158b3085bb193010119f7bc : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,4],[2,1,1],[3,1,2],[3,3,4]]⟩
def goal_fc141cfecefad2027437b26aa40e3b03b589a9bbe4562c71f775c9f1facb35d0 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,3],[3,3]]⟩
def goal_fc158da925513b5591afb516f06fff445f2ffe364f7ca203cfc75829d4bd943f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[1,5,6],[5,1,7],[8,4,4]]⟩
theorem rule_fc19c398ece6e8c1070e400f1ab2c66b366bedb67c9ca3cb54264820a8f086c6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc19c398ece6e8c1070e400f1ab2c66b366bedb67c9ca3cb54264820a8f086c6
theorem rule_fc1a66d865e14f31a511365bd645412625ddf30d173054becd3197e456663c93 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_fc1a66d865e14f31a511365bd645412625ddf30d173054becd3197e456663c93
theorem rule_fc1af6ff7518e0c5ce8c08a98303fca1be8f100659053099bd682789beb7d854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_fc1af6ff7518e0c5ce8c08a98303fca1be8f100659053099bd682789beb7d854
def goal_fc1b634641a14a5cdce033a1def55cab890a4958ceac97e0b142d620b8477d55 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,2],[4,4]]⟩
def goal_fc1be18a1dc4edf4cccca9675a13932dbe817331dd3d6334570fce39e59ab6c7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,6,4],[7,4,5]]⟩
def goal_fc1c30f59320f85e8e7067c7cba807393c429bc1a84e66754a03e58f6f17948d : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2]]⟩
theorem rule_fc22fcc9fdce8054854b34c974529e969284d0ad504bc5359eaad5afe7c36e37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,4],[5,6,1],[6,3,7],[8,1,4]]⟩ := renews _ ⟨[0,5,6,1,3,7],[[5,3,4],[8,1,4]]⟩ (by decide)
#print axioms rule_fc22fcc9fdce8054854b34c974529e969284d0ad504bc5359eaad5afe7c36e37
theorem rule_fc26bb04afe27b0b0542e37e48bf18feef0ba3d77c2e886a5ba61b216b73ae04 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,5],[5,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_fc26bb04afe27b0b0542e37e48bf18feef0ba3d77c2e886a5ba61b216b73ae04
theorem rule_fc2764a227b8cc7bb9645c0820c70f0b4b7456f5785ebb9a0a4aa8020c89390f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,1,5],[5,6,6],[7,8,3]]⟩ := renews _ ⟨[0,4,1,5,6,6],[[2,6,1],[7,8,3]]⟩ (by decide)
#print axioms rule_fc2764a227b8cc7bb9645c0820c70f0b4b7456f5785ebb9a0a4aa8020c89390f
theorem rule_fc286ac88f10e8407b732e46d935a08d53e7a93a634b21557f00ef6c89a3a291 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_fc286ac88f10e8407b732e46d935a08d53e7a93a634b21557f00ef6c89a3a291
def goal_fc298eb9622cfd2127e33831e5a23c4b9bf194a21943f2101e9e9a21ccb155df : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,4]]⟩
theorem rule_fc29a7ba6607fba81fd6b9d8429e9cf6b613531dc38e00d584a10dc8bb8995ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_fc29a7ba6607fba81fd6b9d8429e9cf6b613531dc38e00d584a10dc8bb8995ed
def goal_fc2f12b58ce11f65473994c6e1648ed476862eab3fff219a7eb461583a222f20 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,2],[2,3,3],[3,4,2]]⟩
theorem rule_fc30647d164aeb39e9567544f6d0401c47749389a9ab0637ce1b162d98f1d499 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,1,4],[4,5,3]]⟩ := renews _ ⟨[0,2,3,5,4,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_fc30647d164aeb39e9567544f6d0401c47749389a9ab0637ce1b162d98f1d499
theorem rule_fc310e70b9c2ee5bb95d62b9ef26457e5fe8011e4d0480ca5819b9cfd6b32ded : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,3,1],[7,4,2]]⟩ := renews _ ⟨[0,7,4,2,5,6],[[5,3,1]]⟩ (by decide)
#print axioms rule_fc310e70b9c2ee5bb95d62b9ef26457e5fe8011e4d0480ca5819b9cfd6b32ded
theorem rule_fc31f602665bd9da3cf8c1238faeb19283879148ff32665d787ea9c00dcc250a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_fc31f602665bd9da3cf8c1238faeb19283879148ff32665d787ea9c00dcc250a
def goal_fc320083226f749563d24f8fc094fbcd387710eeff7b1a67814440e21def1361 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1]]⟩
theorem rule_fc3545235712477fb16450c7dd38c168918f73f86ecb69320282f378c8cba9d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,3,8],[8,9,10],[9,10,2]]⟩ := renews _ ⟨[0,8,9,10,10,2],[[4,6,1],[7,3,8]]⟩ (by decide)
#print axioms rule_fc3545235712477fb16450c7dd38c168918f73f86ecb69320282f378c8cba9d5
theorem rule_fc3664a66e796621eeb128c1ba1948ab0e310543103eedd5b337457d80dbebca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_fc3664a66e796621eeb128c1ba1948ab0e310543103eedd5b337457d80dbebca
def goal_fc36a364e7c1faaefd5cc0773a522ab81275efe0bf69619794245f5bb958e6dc : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_fc37be1439f7c276a99e5b64fb211660f4c7af03af554d5ab9a08eed542b78a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,1],[7,6,3],[7,8,3]]⟩ := renews _ ⟨[0,1,4,1,6,1],[[7,6,3],[7,8,3]]⟩ (by decide)
#print axioms rule_fc37be1439f7c276a99e5b64fb211660f4c7af03af554d5ab9a08eed542b78a9
theorem rule_fc3d5aa7bdfa30cfd516c246967609c7f8435acfc7a6ddec68f143c399383104 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_fc3d5aa7bdfa30cfd516c246967609c7f8435acfc7a6ddec68f143c399383104
def goal_fc3e0a710259bbcd12facc24f0916142980022a8ab55aacafa174ae56587e7a0 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[1,2,3],[3,1,3]]⟩
def goal_fc400c6cba4ce26447046653d2c4bd47a10498068970e710dc01da2be48a8260 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,3]]⟩
theorem rule_fc410f6e4ea3170753e403296a4546f956c137c2c361fbb757022a2d624a9ff1 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[3,4,1],[3,5,2],[5,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc410f6e4ea3170753e403296a4546f956c137c2c361fbb757022a2d624a9ff1
def goal_fc4226ff07429d3b9a23a5d2f380ac8499a9a47ca30e0cb2ae708f9c9891cefd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[2,6,7],[8,4,9]]⟩
theorem rule_fc4506e696a638511ba4cf82cad6bf16a593bdf6d4f59ea605aff27ed071302e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_fc4506e696a638511ba4cf82cad6bf16a593bdf6d4f59ea605aff27ed071302e
def goal_fc457de5f89e8b071e6f4ab348642af9574ed8aec33b1e3ac7126029e66b8121 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,2],[2,1,3],[3,1,1]]⟩
def goal_fc46b7630dee48493ba66ed822b0d1feac9dffb9294b52df2b427ae110070047 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1]]⟩
def goal_fc471d9773a6305928b784964e81335df915c70f7d109aca2606a9cdceb1a011 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[3,5,3],[5,5,1]]⟩
theorem rule_fc48e285a0ae289b6f5327927ea13a135aa0123bc4846f49168e4e492a495d9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_fc48e285a0ae289b6f5327927ea13a135aa0123bc4846f49168e4e492a495d9e
theorem rule_fc49eb29d07d7b7fe95431f260d4e8e76b6e732f0fed4a21e73d766b29422bd3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,2,2],[2,2,2],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2,2],[2,3,1]]⟩ (by decide)
#print axioms rule_fc49eb29d07d7b7fe95431f260d4e8e76b6e732f0fed4a21e73d766b29422bd3
def goal_fc4ab2d6ce9f32368048114d84e6042193690fb3dfb5c20b4feab714f71757f1 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,2],[3,2],[3,3],[4,3]]⟩
def goal_fc4d2d035c6a04071d80767eafaf471bfd39a8efa8625cf16e980bd877b07c8a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[2,5,4],[5,6,6]]⟩
theorem rule_fc4df858dc87ef1be89174f34527df3b8683998f9b03cbeafec03dcef70a8920 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fc4df858dc87ef1be89174f34527df3b8683998f9b03cbeafec03dcef70a8920
def goal_fc4eb38dc86ce54b7063626993a2731dade244f5978a3a18f3b9bb438a84d4a8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[5,1,2],[5,7,8],[8,9,7]]⟩
def goal_fc4eea0770fcd37358553743a98ba76d3318fdbeb2f902ba642ab3435a32fd0d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,2],[5,3,4],[6,2,5]]⟩
theorem rule_fc4fbeb02dd0d54830b5c1d309119138aabd3ff93148fca23aff3f9dde746c88 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_fc4fbeb02dd0d54830b5c1d309119138aabd3ff93148fca23aff3f9dde746c88
def goal_fc5310793b2dce00c4f5f08dbe4c3fc4a93023b75260d6c1f0157a3bd732de42 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,3,1],[3,3,1]]⟩
theorem rule_fc549dde7b9b5f47c68682d2cedece346a0b75fd5960958efaff26fa79a1ef53 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_fc549dde7b9b5f47c68682d2cedece346a0b75fd5960958efaff26fa79a1ef53
def goal_fc55bc54e18dc1b1deb6e6dfeadaf9e9058e0fd2d7b16044ab377f98aa8ccab0 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[4,6,6],[4,7,8],[7,7,2]]⟩
theorem rule_fc5828818aa8938c90c15b6af79cb7f6d71d8972dbb4db2b3cfdae2a8028b491 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_fc5828818aa8938c90c15b6af79cb7f6d71d8972dbb4db2b3cfdae2a8028b491
def goal_fc599666b36c6d53741f58456a0c2f1b87d2bd1cd6b07d95c4fd87f05a02d170 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,3],[4,4,1],[4,4,4]]⟩
def goal_fc5b2e14409121798dbf14d20c1a690c5b381797beb4f7daf785500246e6ab72 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[3,4,2],[4,5,3]]⟩
theorem rule_fc5b4ae630cdc5e5e33e703fb533382fb4f42f3d98c1a857b53e9139a09078a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_fc5b4ae630cdc5e5e33e703fb533382fb4f42f3d98c1a857b53e9139a09078a1
def goal_fc5c5505f0fb45cc6f2ffe90d3543e7fedba3464e7ee0c16525a6dcd544691bc : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,2],[5,3,2],[6,2,2]]⟩
def goal_fc5e4446165e3911437a005655c9c86da166abb8acbe19353fdcee65a0c4aad7 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,4],[5,3,1],[5,3,3],[5,4,4]]⟩
theorem rule_fc5edea1a5377698ca86ebb8f423fc9773fed929c478d25f3e669b4514a4e8b4 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[3,6,5],[6,4,2],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,2],[[1,1,5],[3,6,5]]⟩ (by decide)
#print axioms rule_fc5edea1a5377698ca86ebb8f423fc9773fed929c478d25f3e669b4514a4e8b4
def goal_fc5f14805598a31fe2d2c5bdf363d2e6fc6b678d04bfb4af816e2748b83111a6 : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_fc6249cb1a10ba39fcc536b454e468a53ee9695fee86c6da28e4cf1402fc2d9b : ¬ Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[3,4,2],[3,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fc6249cb1a10ba39fcc536b454e468a53ee9695fee86c6da28e4cf1402fc2d9b
theorem rule_fc6309b6b38a496149776c32bd714efe7cd35e509e6f7eb728edfb4b0c93a6e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,3],[3,3,2],[4,1,5],[5,1,2]]⟩ := renews _ ⟨[0,3,3,2,3],[[4,1,5],[5,1,2]]⟩ (by decide)
#print axioms rule_fc6309b6b38a496149776c32bd714efe7cd35e509e6f7eb728edfb4b0c93a6e2
theorem rule_fc6415fdeaa198c755ef3bdf551e72e20d2053d22cc13f81eddd06dc29e5f2a9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_fc6415fdeaa198c755ef3bdf551e72e20d2053d22cc13f81eddd06dc29e5f2a9
def goal_fc646369aa35648e38f427d041782f7c4682708269e1abc4852e7e2cedc1b5e2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,3],[4,2,5],[4,4,1],[5,2,6]]⟩
theorem rule_fc66070589d8255dc27667c3970da9eb5684c7809fa7602822ade088f29fab30 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,4,4],[5,4,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_fc66070589d8255dc27667c3970da9eb5684c7809fa7602822ade088f29fab30
theorem rule_fc667e154fb9a19cf90751277c88e404e47a740179e3b45652de14889b0a093e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fc667e154fb9a19cf90751277c88e404e47a740179e3b45652de14889b0a093e
def goal_fc66c52bd6523673ac724cec7e5ec3bfe8d5b7f56056496765b5d3906cc2f7a7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,2],[5,2],[6,3]]⟩
theorem rule_fc689cf0ce5f6d5f72165eff71c79cb03fcd300cdada60e82eae4aa1780c48f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,4,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_fc689cf0ce5f6d5f72165eff71c79cb03fcd300cdada60e82eae4aa1780c48f4
theorem rule_fc696a5892d762250a216899619741725013acceace618884fd2c8a2f98566e8 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[4,5,4],[4,5,4]]⟩ := renews _ ⟨[0,4,5,4,5],[[3,2,5]]⟩ (by decide)
#print axioms rule_fc696a5892d762250a216899619741725013acceace618884fd2c8a2f98566e8
theorem rule_fc6a1356ca9b748b44754934ac998caa35592c64f174b85d1aff764f33ba344a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_fc6a1356ca9b748b44754934ac998caa35592c64f174b85d1aff764f33ba344a
theorem rule_fc6bc7b8e808835d1a15cd88871ab4310787bf6080eaa6da84ad2793659862e4 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,2],[4,1,2],[4,4,3],[5,3,4]]⟩ := renews _ ⟨[0,4,3,1,2],[[4,1,2],[5,3,4]]⟩ (by decide)
#print axioms rule_fc6bc7b8e808835d1a15cd88871ab4310787bf6080eaa6da84ad2793659862e4
def goal_fc6c4097215d5318fd77bff4eae767d4db367b0e39880de168583c08f922273f : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[3,2,2],[3,3,3]]⟩
def goal_fc6d06008e0f013cabe2c6517a2ab78eca75d42b5060bc009af3006547370f3a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[1,3],[1,4]]⟩
def goal_fc6e55ad468edbf693d8bf6d040d100b2d95c72e3a957e472ae41ef40207965b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,4],[5,5],[5,6]]⟩
def goal_fc726506951e6af438a44de0f6ce4ec879eb21d502dfd32fcc3b1f9264e8c54b : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[2,1,1],[2,2,3]]⟩
theorem rule_fc753d6772809b506c3701571f5e18aed0b9224e8d08ada93582361fe10cc6fe : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fc753d6772809b506c3701571f5e18aed0b9224e8d08ada93582361fe10cc6fe
theorem rule_fc7692569201cfc4e6f14865cbbac56a80f4cf3b6b0fddf4112871a06de19bc5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_fc7692569201cfc4e6f14865cbbac56a80f4cf3b6b0fddf4112871a06de19bc5
theorem rule_fc776815b3bfef1830219e4dbd248b437180b3fc8e4e77181a30e0ff5879ba9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[3,2,5],[4,6,7]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[4,6,7]]⟩ (by decide)
#print axioms rule_fc776815b3bfef1830219e4dbd248b437180b3fc8e4e77181a30e0ff5879ba9c
def goal_fc77bc92b8c06a6786d467a08620667fc20c98051db32cc4514b93bf11d04321 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,1],[4,3]]⟩
def goal_fc785823dd0e6aba3816a1b9926ccac66a4ed9cf4e3a7b8e1fbd2efefe3a490e : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_fc7885450ee2ada9b128494c0d15830e3d9ecb29a56f4b5c6ebf55dde21f197a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_fc7885450ee2ada9b128494c0d15830e3d9ecb29a56f4b5c6ebf55dde21f197a
theorem rule_fc7964d6be4a8247d5543fcc800d905f1dbe085167983952142a46487be08f1d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,5],[6,7]]⟩ := renews _ ⟨[0,6,5,2],[[1,4],[6,7]]⟩ (by decide)
#print axioms rule_fc7964d6be4a8247d5543fcc800d905f1dbe085167983952142a46487be08f1d
theorem rule_fc7a258d6c0a10a92f1c4f5f3a780aa7ffcdf3ef9907391ddf8ca1bc99c90cc6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_fc7a258d6c0a10a92f1c4f5f3a780aa7ffcdf3ef9907391ddf8ca1bc99c90cc6
def goal_fc7b0b7bd759e660ebc6ff3b3b5c5a87a41eb4610eb05e2556eaebb5eac8757e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_fc7b402920a39c7db4e319d976f1f56d3918c36bedabc39aeb80912335f8d8f2 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[3,2,2],[3,3,2]]⟩
def goal_fc7da97db4baacb19f7ace28e3a05c32c4488ab29f890a63d4c3e04a62506369 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[5,4]]⟩
theorem rule_fc7f56ff87c0857f80ed2b816d358d6f0d7bda88be79b20d0802eaa9575717b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,5],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,5],[4,2]]⟩ (by decide)
#print axioms rule_fc7f56ff87c0857f80ed2b816d358d6f0d7bda88be79b20d0802eaa9575717b2
def goal_fc811eb269b9708bc9688360afd5df8fb48b6827e72f9b89558b1d9bb0934905 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,5],[3,6]]⟩
def goal_fc81aa0cc13adb9065431e008ae91f8ee99c762b7a8ee40a1ba22ba9ddaaa7af : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_fc83c592fff9aa94ce712d5cd2dd3cb7720e0befe42a2136633671fa374b0df2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_fc83c592fff9aa94ce712d5cd2dd3cb7720e0befe42a2136633671fa374b0df2
def goal_fc842e94597cc39122f7ff4cfc9cd8c965ab494857f082440dd90529934f8fb4 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,3]]⟩
def goal_fc85a5d31a4f8f097ff01802d6a0adbafb2a8fab8851ac857dcec3f69b7f3184 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[1,2,3],[1,3,2]]⟩
theorem rule_fc8783e7720e3c8f0e916e14114023f7c1806c8e01abc1626381b80c44b0f54e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_fc8783e7720e3c8f0e916e14114023f7c1806c8e01abc1626381b80c44b0f54e
def goal_fc88d19ba65b8203f5bcb213209f2e8b7df6a6e8cd2534e3d0ab378e75510a35 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_fc8ac990f56d6e43507af6b82ccfc5c67919826d60479c24e22528be420b9cd1 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,1,3],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,2,1],[[2,1,3],[2,2,3]]⟩ (by decide)
#print axioms rule_fc8ac990f56d6e43507af6b82ccfc5c67919826d60479c24e22528be420b9cd1
theorem rule_fc8b37b2cac1099a55b85f734ab944f83624c50b065f3266d63dbe8b010687bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_fc8b37b2cac1099a55b85f734ab944f83624c50b065f3266d63dbe8b010687bd
theorem rule_fc8df98f0ff5dc0c835e206f440b9aa8b3733063235cd9bef1f8544786c0f6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_fc8df98f0ff5dc0c835e206f440b9aa8b3733063235cd9bef1f8544786c0f6eb
def goal_fc8ebb3d56ec707704d5778a02050a59b18ae4dcae580a2eb2b862a0a6eba821 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,1],[3,2,1],[3,2,3],[3,3,1]]⟩
def goal_fc8edbef5915825ac80c5ee4004041ae39f58d012b1d719432d427648e8179ab : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[4,3,4],[4,3,5]]⟩
theorem rule_fc8f08957bb19b1c294e59971d94a620a7ce8953b123599800f7813bf80b282f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,7],[7,6,4],[9,4,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[2,8,7],[9,4,4]]⟩ (by decide)
#print axioms rule_fc8f08957bb19b1c294e59971d94a620a7ce8953b123599800f7813bf80b282f
theorem rule_fc8fb4ab53e3764f2a48329c45189d603275c637728f19ff57d5a5abee12cd6a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[3,1,3],[3,2,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_fc8fb4ab53e3764f2a48329c45189d603275c637728f19ff57d5a5abee12cd6a
def goal_fc8fe466beeea81ccb6442c5d7c60a0edaa1390f6578500f843b63c0af8381f5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_fc91b28946753d8cfad842dbd817c99cbda204b1b80540d5fc98edc3a936a84b : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,4],[3,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_fc91b28946753d8cfad842dbd817c99cbda204b1b80540d5fc98edc3a936a84b
theorem rule_fc94b52e4d612ea87b3a267f678be6b9b3482e08b355167cd15322e08737f1e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_fc94b52e4d612ea87b3a267f678be6b9b3482e08b355167cd15322e08737f1e8
def goal_fc95e6551fcde8f810848fad4c8556f46e405238988f3a0633fa60c77674318b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,3],[4,1,5],[6,7,3]]⟩
theorem rule_fc97147a641e31aed61a08281791b284f6d8e5efd07613e6d03bd419fecad4d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_fc97147a641e31aed61a08281791b284f6d8e5efd07613e6d03bd419fecad4d3
theorem rule_fc994436d5671b7fae9e2ba816735f10db0599570471a2f5a03e522eac7ebb5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,4],[3,1,6],[4,1,2],[5,3,4]]⟩ := renews _ ⟨[0,2,5,4,3],[[3,1,6],[4,1,2]]⟩ (by decide)
#print axioms rule_fc994436d5671b7fae9e2ba816735f10db0599570471a2f5a03e522eac7ebb5c
theorem rule_fc9c38de44d0d045851355516b202bc4b5c9f561797376c1b17e1d3a29d051c8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_fc9c38de44d0d045851355516b202bc4b5c9f561797376c1b17e1d3a29d051c8
def goal_fc9cf387e81dfad23a8ea4d9b0e69ff6dedeff81086e636f22870be1aa0df2ca : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[6,2,4],[7,6,4]]⟩
theorem rule_fc9d4d4dcd455b06449e64e01712f32dd70f5df0ee6205721a16d2bdb6b7fb2f : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,2],[5,1],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_fc9d4d4dcd455b06449e64e01712f32dd70f5df0ee6205721a16d2bdb6b7fb2f
def goal_fc9dd5b6ea949c6776dcd987ed14a9cd95cc1fa23d823bc1af51b28acb3eea61 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,2],[6,5,4],[6,6,7]]⟩
def goal_fc9e141455dacabad102d40ad69d3416149a745c155b64e2483a843099791510 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,4,2],[3,2,4]]⟩
def goal_fca355649a2e930fee975910378efaf002d07c4cb21a1543df88e42d7585cca0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,2,2],[5,4,6],[6,5,2]]⟩
theorem rule_fca3e8b97fd8025ebdcedf3a75a4ad8e37e3b13fefe4e70a032fc400ea554bb2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[2,6,4],[5,4,7],[8,3,7]]⟩ := renews _ ⟨[0,1,3,4,8,7],[[2,6,4],[5,4,7]]⟩ (by decide)
#print axioms rule_fca3e8b97fd8025ebdcedf3a75a4ad8e37e3b13fefe4e70a032fc400ea554bb2
def goal_fca4a1a0b71fa80aaa57e38176e0228d292bc8c8379d90abaf07584b0e4b1ab4 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,2],[5,3,6],[7,2,2],[7,2,4]]⟩
def goal_fcad34135994a2d3d6ba75c6b8ef42fef7bfef19f5ac5717084bdf89c40f6140 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,5],[3,3]]⟩
theorem rule_fcad8a3816a1e84971ec10febc1e753936c8e6c5e2ed3482ae38a734474fae83 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,2,4,4],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_fcad8a3816a1e84971ec10febc1e753936c8e6c5e2ed3482ae38a734474fae83
theorem rule_fcb0c7224180dc2e7f5568433ff7f4142ad5be9fd361383025e43020bb999aa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,4],[7,6]]⟩ := renews _ ⟨[0,3,4,5],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_fcb0c7224180dc2e7f5568433ff7f4142ad5be9fd361383025e43020bb999aa7
def goal_fcb2d4804c8da4c56c5a86a028083d47308c85459a125f178ff463fc914d8b08 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,2],[3,4],[3,4]]⟩
def goal_fcb54cbad58e634ab380dd9bdbd63a4722cd55fc6eaeef2d7b73b144cccfb97a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[2,3,3],[3,5,2]]⟩
theorem rule_fcb96c0039a456107997053edaf1e8f3b92feaa246efc89847870502da70e879 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_fcb96c0039a456107997053edaf1e8f3b92feaa246efc89847870502da70e879
def goal_fcba0b06f85a09526a85dec540ade1bb6e5137d3b7b4d95e463a99a1bd01c1d2 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,2],[4,1,5],[5,4,3],[6,4,3]]⟩
theorem rule_fcbabd616a998ac6bba191a7cfde0e12c77b2c0b2d3e681a4c0e141c9d845fdb : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,6,2],[6,5,7],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_fcbabd616a998ac6bba191a7cfde0e12c77b2c0b2d3e681a4c0e141c9d845fdb
def goal_fcbac39011418760c4801905f6acc84dbba18a4cc6da62ce86d19a12240537ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[2,3,2],[2,4,3]]⟩
def goal_fcbdb633c226083a2a45d53a59493b8167ff57a48caaae7cb1871d689c94df9e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,4,3],[6,5,4],[7,6,4]]⟩
theorem rule_fcbdd54b0e9d7e0426a3aacf6225ee70fbc83c836379dd794a85efc9eb57ce21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_fcbdd54b0e9d7e0426a3aacf6225ee70fbc83c836379dd794a85efc9eb57ce21
theorem rule_fcbe4de24937c4c7071b51eaae12e631efd1242ab1f8b39cc9c946f38e315362 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_fcbe4de24937c4c7071b51eaae12e631efd1242ab1f8b39cc9c946f38e315362
def goal_fcbe902c984a1fd5a386a6dcc61488e36e258117715e1492865f9f87ab2d40ce : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,5],[6,2,4],[7,7,5],[8,9,5]]⟩
def goal_fcc08bd120724bcafdc60603fb7faffcd6457885efd8f4c08ac83320571b5802 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,1,1],[3,1,2],[3,3,4]]⟩
def goal_fcc135499d8eae5a939c8f38ce7667a958ea4962e32bb8a7461fa0f99211d131 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,5],[3,5,3],[5,6,2],[7,6,6]]⟩
def goal_fcc1bfbcbeba699638ad13841ad734af61d9e3eca2d459def4665e8002bffaed : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[1,2,1],[4,4,1]]⟩
theorem rule_fcc3e6b6d5c52657b2ccf9d637aa9c5875687c3145e423a8dc09e59cc004f7c2 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,1],[5,1],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_fcc3e6b6d5c52657b2ccf9d637aa9c5875687c3145e423a8dc09e59cc004f7c2
theorem rule_fcc6738dc73590e9265f5c8d3fa6e8dc6ba779b2428a9562f1816959bbf5bb77 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_fcc6738dc73590e9265f5c8d3fa6e8dc6ba779b2428a9562f1816959bbf5bb77
def goal_fcc70705b29409513366749761a265ea36e2bd71a9c7ce134ee962449e4776b9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,8],[8,1,3]]⟩
theorem rule_fcc9bbef4fc6ead5de5435be4b1373aa3bc6329117cac33e52140da9ae79e659 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,3],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_fcc9bbef4fc6ead5de5435be4b1373aa3bc6329117cac33e52140da9ae79e659
theorem rule_fccc14742e5532507853a919e3746778860cf5d3074e491044a9164d77a4fcac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,4],[6,3,7],[6,7,6],[8,6,9]]⟩ := renews _ ⟨[0,6,3,7,6,6],[[5,3,4],[8,6,9]]⟩ (by decide)
#print axioms rule_fccc14742e5532507853a919e3746778860cf5d3074e491044a9164d77a4fcac
theorem rule_fcce0c59e477ef0109b617ab054b024412b40301f23680cc6d19c061fe66c9b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_fcce0c59e477ef0109b617ab054b024412b40301f23680cc6d19c061fe66c9b2
theorem rule_fccf2bd873ac8d5dcdf9edef6b36c33698e5a547c0b24287fa439223a5e0904c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_fccf2bd873ac8d5dcdf9edef6b36c33698e5a547c0b24287fa439223a5e0904c
def goal_fcd270e08e4d0075d0086dfa3143a8a82b7361739a8017391b286a9bb89ba20f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,4],[5,4],[6,4]]⟩
theorem rule_fcd5835e4483bf4251654fd98df87c4f203b38db35b80c4783f37030dbe70876 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_fcd5835e4483bf4251654fd98df87c4f203b38db35b80c4783f37030dbe70876
def goal_fcd78b1fe104ec2349b97a9e56aa3395cf6c59b9339f0830164ae0f7c4b2cf0a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[3,3,3],[4,2,4]]⟩
def goal_fcd853d4e59e570a551d743946df8ce5628ab323497de5a1f5f002df613080e5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,1],[1,2,3],[3,2,2],[3,2,3]]⟩
theorem rule_fcd8974056e2c31f3ef76704e3dbbdfe6e870d6cbc821999443fe8fdf461e89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_fcd8974056e2c31f3ef76704e3dbbdfe6e870d6cbc821999443fe8fdf461e89d
def goal_fcd9354040b09a84588e2c1f32b5473b948a9a05b15c04f0c3e8077dc58e3050 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[4,6,3],[7,1,6]]⟩
def goal_fcdc57249cdc37ffecf4d29fefb3ff2354426d0d9429137853115305b681156d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,1],[4,5,4],[6,1,5]]⟩
theorem rule_fcdd19e9c5b424904f476809bd597d47511ebeba19008cf9096c1b262cb0f408 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fcdd19e9c5b424904f476809bd597d47511ebeba19008cf9096c1b262cb0f408
theorem rule_fcdec7e4aacc1a9df84292588a258bccb21334751fcc46db3a5b85136fc9ebe9 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[6,3,3],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_fcdec7e4aacc1a9df84292588a258bccb21334751fcc46db3a5b85136fc9ebe9
def goal_fcdf761d935dc8eb8bc1ed53223e8cedbb010710c4b20b27054d2c025a29d3f6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
def goal_fce0d4c140d207e206739b5512274b89759a15f5e7c2ac38bff69c98649707bd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2]]⟩
theorem rule_fce2c6aefcaa0c7a874984decd1566f5e9d8420fe19a5a9bb0d0bc58299f5bcc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_fce2c6aefcaa0c7a874984decd1566f5e9d8420fe19a5a9bb0d0bc58299f5bcc
def goal_fce3b2cfb8ceeadbf8cc2ff3838e70a15c14b6e946c4186467d55a6abcca7452 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[2,4]]⟩
theorem rule_fce4dbc332db184ca1066548d7e74e9134e536c645fe4a252fae6e162c4f4ab7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_fce4dbc332db184ca1066548d7e74e9134e536c645fe4a252fae6e162c4f4ab7
def goal_fcea3cd0da6056ad701087d54c12decede0fa1540ced9610dde7c296756bca85 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,2,2],[5,5,2],[6,3,1],[6,3,3]]⟩
theorem rule_fced693c70e819b92ebbaca9a6671a3143421a97b1fbda7282d3de8da5e16bbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_fced693c70e819b92ebbaca9a6671a3143421a97b1fbda7282d3de8da5e16bbe
def goal_fcefdd88b355f9918423ee91bef6266e476271a9275333671b8b098a88ab18b7 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[3,3]]⟩
def goal_fcf0e4281ea0943d463637ed42cdce7a790b7360d7697753b0e0f87bf24cf362 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,2],[3,5,4],[5,6,5],[6,3,7]]⟩
theorem rule_fcf33c5f174fac3bc968d3d09b54f72faaa5c93e850e4e12a728cb130aee2d67 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_fcf33c5f174fac3bc968d3d09b54f72faaa5c93e850e4e12a728cb130aee2d67
def goal_fcf653156915450c20ce49cf9aebccb381aba650a297e1084d5a66f4c1adbd95 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,2],[3,2]]⟩
theorem rule_fcf6b766196616a7cbe714e0ac8f2208321ba1eb5cc2b7428425e1c6ed3fe641 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_fcf6b766196616a7cbe714e0ac8f2208321ba1eb5cc2b7428425e1c6ed3fe641
theorem rule_fcf736802f2efc0034f6f1b2bfe1de7259f6931605ab678b06d4e513f75419bc : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[3,1],[4,4]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_fcf736802f2efc0034f6f1b2bfe1de7259f6931605ab678b06d4e513f75419bc
def goal_fcf7e0eb89f2add1f2f00d61b284df44e7ee92ef20eda100fc813b40a9ed2048 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_fcf9168d1968a60f458963d1b9b5f125aeba49ac4c33c3ba28e324e49526dd39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_fcf9168d1968a60f458963d1b9b5f125aeba49ac4c33c3ba28e324e49526dd39
def goal_fcfbfece397d548cea0e5be8dd796d06487a36ded54cee6c1c92acc300836b4c : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,2],[3,1,1],[3,2,2]]⟩
theorem rule_fcfd2abcc2ef3f1e064a46ed086f485c811b94a7fbb7c1ce92a100a285eb0347 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_fcfd2abcc2ef3f1e064a46ed086f485c811b94a7fbb7c1ce92a100a285eb0347
def goal_fcfe4a18000e8fe3e1ea31b485414c8efb74df02750d714780d33087e4f46cc2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,5],[3,6,5],[4,2,2]]⟩
def goal_fcff690702ef53913366c9f42e8a4e4dbd883335bc461960ac1a591d70b30c11 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,5],[4,1],[5,3]]⟩
theorem rule_fcff8029469bd1a5b29598198417a65f6ea2c2e835260a909f27e509b8c838b3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_fcff8029469bd1a5b29598198417a65f6ea2c2e835260a909f27e509b8c838b3
