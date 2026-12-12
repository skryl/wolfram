import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bf00f603e59f9f22e2aaf0f96b6c8689819d4cc57ed79949a33bbd48359ca2ac : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[4,3,1],[5,5,4]]⟩
theorem rule_bf0173254965426d0a6bb9a9ca6f7c22902d69e59b68b0983e19359196fd18ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_bf0173254965426d0a6bb9a9ca6f7c22902d69e59b68b0983e19359196fd18ca
def goal_bf0254f29f45200079cffb3407fbcf7e697f62a1f070b1dac04728fb4895cebc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2]]⟩
def goal_bf040220eedcc5f8e678fbb3a2facddb226732669815e1f99bbf3d5495a0c98c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,2]]⟩
def goal_bf0683c58bdb631b6aedbab49e1c1ef9592426147488ef2b9be798d05893b7b2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4]]⟩
def goal_bf074be4dad807f1d5a2c3e4d5feb05f5511b2bae36644e8087cbc640b6bba58 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,1,1],[2,1,1]]⟩
theorem rule_bf07d6379bef48aeb110866c5eb2ace4144249d4633d9ef7c7110dc91102ed2b : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_bf07d6379bef48aeb110866c5eb2ace4144249d4633d9ef7c7110dc91102ed2b
def goal_bf09fd73945db8db2ac2e96a2fcb16e46a1d59dd8c369116d0b44af24103fe7b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,1,3],[5,1,5],[6,1,7],[8,5,8]]⟩
def goal_bf0b1bef138e8a5a62d9861b24f78ab2b955a3ce6c81f3b9a72521a7e62487b7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2]]⟩
theorem rule_bf0c628b22b8290cf2d12229777b5398b40302ba699d415d25b6375431f67a53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_bf0c628b22b8290cf2d12229777b5398b40302ba699d415d25b6375431f67a53
def goal_bf0e7e459fa6dc0584d1ca4871da05b3d71909fc9a55b52afcde6d4aa1507689 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_bf0f6e7651cb14e387bccaf47ea8c01ea0e4317d4877bcc14ec28f22ee3435f3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_bf10591f89232ad05075498724eeb8b384d333a680688916bd11f3527f66a2df : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[4,5,1],[6,2,1],[6,5,6]]⟩
def goal_bf127dba729c9a9ea1d81aeb6ca1b0abf71458ac86e260f5398a0327190207a3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,2],[4,1]]⟩
theorem rule_bf13d5b94416825466e882c7b4e85bd5b88ae7578556fce315a97bf9e3798835 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_bf13d5b94416825466e882c7b4e85bd5b88ae7578556fce315a97bf9e3798835
def goal_bf14093b001f7358bf61dc5ff3a47b2b1e083970262af19c39dbba82e25effc9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,6,2],[8,6,9]]⟩
def goal_bf14d6aa0cc071315672bc3c40ec757e40150252038f651e5b81ff5123a2d93a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_bf14f032e7ffed811ad2b868b5f8e143e30c732fcb02f070a318ebce82cc15dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_bf14f032e7ffed811ad2b868b5f8e143e30c732fcb02f070a318ebce82cc15dc
def goal_bf16e2a49a4f4cb98d26898276107fdec185910dc9fad9c0986b4d94123726a2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[3,5,5],[6,2,2]]⟩
theorem rule_bf1780ff26121e7dc056956b59af13afbf431baa8bead424be05a672ff4ad78a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_bf1780ff26121e7dc056956b59af13afbf431baa8bead424be05a672ff4ad78a
def goal_bf1a0cc8f2dee7e79793ffacdea35463b1cc69977238341bd9dab4d727833778 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,4,5],[2,5,5]]⟩
theorem rule_bf1d0a25d7bf03a59734e3f73375b460382d0d9d2e2312eebb6878f655fa410d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf1d0a25d7bf03a59734e3f73375b460382d0d9d2e2312eebb6878f655fa410d
def goal_bf1fc4dee69fbb4018ef209e420620d405945482ec05f524048f38515718c8ea : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_bf1fcb2df89cf813202943e158562c2340a0a5e8390db79fc6c2e0ce5bc6cd5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_bf1fcb2df89cf813202943e158562c2340a0a5e8390db79fc6c2e0ce5bc6cd5a
theorem rule_bf1fde4cad33da2d502eb6474394fcdc5d3bea358f729d7aa31dafdd393d2b56 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_bf1fde4cad33da2d502eb6474394fcdc5d3bea358f729d7aa31dafdd393d2b56
theorem rule_bf2073cbec20c77a8ea5f861d0d8ee3577832a306fdcbd8beb630cde1e9d89f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_bf2073cbec20c77a8ea5f861d0d8ee3577832a306fdcbd8beb630cde1e9d89f7
theorem rule_bf20eb1208a7daf6e7880de957552bfb11a7a2125a642190ec83686c4c7158b5 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,4]]⟩ := fixed _ rfl
#print axioms rule_bf20eb1208a7daf6e7880de957552bfb11a7a2125a642190ec83686c4c7158b5
def goal_bf223365fffb0e396a6833e198b3ac083e2433755b11471d8a3e639bb4d5d2cb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,1,3],[3,2,4]]⟩
def goal_bf25ffee85ff9c593467f31b4d2553e9321256cd9392e55e14cf53052207e59d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,3,3],[2,3,1],[3,1,1]]⟩
def goal_bf2a9fe2d08075275d7b6fd091260da360d30e0481220c6663151f9e072c6231 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_bf2c85083887c5f48520597c5c1d9f0ff460b0488ef9bd7df23d26e199c570ba : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1]]⟩
def goal_bf2d560c36f619a7a5ce08e884ad6d665798bedd98db4313d625ef2ade887104 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[5,2,1],[6,4,7],[8,6,1]]⟩
theorem rule_bf31c4d86bb30540a8b4efa8fb40ec98b117dc1e9b26e1224be63149bdd5b6ce : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_bf31c4d86bb30540a8b4efa8fb40ec98b117dc1e9b26e1224be63149bdd5b6ce
def goal_bf31f819dea42409f61f13b22dea94908fcaad5cd2f574052d1af7818598c565 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[5,4]]⟩
def goal_bf31ff1ceba9f3d3b7403d17795efa765b0b1e0e9810747756ec7875f0d45ff6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,5]]⟩
def goal_bf343de2c10347808127cb739d2e9f0df66eb2320cc0d090e49be4761860357e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,3,6],[3,7,1],[3,8,9]]⟩
def goal_bf3c93a2dde317bebfefcbbcb48a8a4e1256cad389b0ffabbfa6046255372449 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,4]]⟩
theorem rule_bf3fda0aa665e01d200ba902d15e3f9dabfb7bd6b8654247ae5a1db394523872 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,1,1],[7,3,1],[7,8,9]]⟩ := renews _ ⟨[0,7,3,1,7,1],[[4,2,6],[7,8,9]]⟩ (by decide)
#print axioms rule_bf3fda0aa665e01d200ba902d15e3f9dabfb7bd6b8654247ae5a1db394523872
def goal_bf406fa57b643720fc23a43082f5c4c7c396934b72f8625c02e60e17e75938b2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[3,4],[5,2]]⟩
theorem rule_bf4091da97b8690943611471af2cbfad584487aa32e1f96e163bd8b55bd0695f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_bf4091da97b8690943611471af2cbfad584487aa32e1f96e163bd8b55bd0695f
theorem rule_bf428e10a76b474b5dd06f62eea6010c8fbea39787411a66815bcc9cf1634275 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_bf428e10a76b474b5dd06f62eea6010c8fbea39787411a66815bcc9cf1634275
def goal_bf49c0800fdc16f2cb1f12fc919dc44c62952890bc3e25275db452ff11cc8256 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[4,1,3],[4,3,2]]⟩
theorem rule_bf4c2201233f6daf5c2338eb4f45402c0ef0c4505a5d3cc85727203fca014b6a : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_bf4c2201233f6daf5c2338eb4f45402c0ef0c4505a5d3cc85727203fca014b6a
theorem rule_bf4d74ce6e1d9e8c2b4f708c4bbd5775989d3fef6b4a01897f304db69c23efa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_bf4d74ce6e1d9e8c2b4f708c4bbd5775989d3fef6b4a01897f304db69c23efa7
theorem rule_bf4fb8a01aeba6d0704ad98a9253e5f39b7936f11567575727cabb149292a028 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_bf4fb8a01aeba6d0704ad98a9253e5f39b7936f11567575727cabb149292a028
theorem rule_bf4ffbb3d4b227955a93cbfa1677346c5b0bda47efbe625f7dde2c0c636cc579 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[2,2,4],[2,3,5],[2,5,4]]⟩ := renews _ ⟨[0,2,4,1,5],[[2,3,5],[2,5,4]]⟩ (by decide)
#print axioms rule_bf4ffbb3d4b227955a93cbfa1677346c5b0bda47efbe625f7dde2c0c636cc579
def goal_bf506e56211dc2afb59f283d0ce12bc29476b5671020451abcb8162cf573058d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,2],[6,3,4],[6,5,7],[8,9,5]]⟩
def goal_bf50bbaea37a3555aa754f0902d5784478f232a1b25177d41f60144b4a15e531 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5]]⟩
theorem rule_bf50e02882755835b5bafafa5e002cf5320b80c400cb7e3255fb36a1df9f7d01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_bf50e02882755835b5bafafa5e002cf5320b80c400cb7e3255fb36a1df9f7d01
def goal_bf52d74d8b38b3d50ba10aae7714378f581b56ee032fecc1f7ffa655d35efd1e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,2]]⟩
theorem rule_bf535c3f5845b8e8140b7c28204402f9675f62335ada689abf6a7cfb610e4231 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_bf535c3f5845b8e8140b7c28204402f9675f62335ada689abf6a7cfb610e4231
def goal_bf550cfe6d9476a4e64efd4815a926da4c16892bf73d7f268c857d5193bf28e8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,5],[4,4,6],[5,5,7],[7,2,8]]⟩
def goal_bf577093080b748a8586e3d2ddd25a5afdf2dac38b48f4eecb994b89e2a0a2ba : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[3,2,2],[4,3,2]]⟩
theorem rule_bf584ba33b824c6e1de3ea644478659b0e7fb93bac0ed7dbc5e77b747386da5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf584ba33b824c6e1de3ea644478659b0e7fb93bac0ed7dbc5e77b747386da5d
theorem rule_bf5a2a460de8b09d7582b3d4f9c033435a9ac4a463be9adb8ea862042f6d43c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_bf5a2a460de8b09d7582b3d4f9c033435a9ac4a463be9adb8ea862042f6d43c4
def goal_bf5cad951265ac34b1facaa73c1c803a01174043b3354221c1e6fce5712a0c54 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_bf5d502c415bfea5b28cb0562b788f9a5249bf175da54526db0ead5b412ca031 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_bf5d502c415bfea5b28cb0562b788f9a5249bf175da54526db0ead5b412ca031
theorem rule_bf60f68c12455d69cf7b48fafbdaf620a2200c7087ebdb975a76787a9d9fe470 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_bf60f68c12455d69cf7b48fafbdaf620a2200c7087ebdb975a76787a9d9fe470
theorem rule_bf61f1f79d9b118fd5aa18bb5d495ca1ef0a85ac2f8515dc953c4a94c65eccc2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_bf61f1f79d9b118fd5aa18bb5d495ca1ef0a85ac2f8515dc953c4a94c65eccc2
def goal_bf6204884ff790c2e3685a81a75dcfe67e96e398007871537f10688cd8bc25cd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[3,4,5],[4,5,6],[6,4,2]]⟩
theorem rule_bf651b109d613dbe0ff155e3a1c9a8fafc9889bdeaab915ca8de40cf28dcbb5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,4],[[1,5]]⟩ (by decide)
#print axioms rule_bf651b109d613dbe0ff155e3a1c9a8fafc9889bdeaab915ca8de40cf28dcbb5a
def goal_bf65d48effb046646b5e6ce61d7cc941f39164cf662e73294380366efc0db106 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[5,1,4],[5,5,5]]⟩
theorem rule_bf6883a53b24869cf0fa1fc85f74509d138d206ee6dd15af729137649becf9f1 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_bf6883a53b24869cf0fa1fc85f74509d138d206ee6dd15af729137649becf9f1
def goal_bf6b28ead869d842a3e0f60793c850171243949d50f2b0c99417298235c26b7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,4],[3,5,5],[5,1,3]]⟩
theorem rule_bf6d0bdb0c84bcbf9263ee2a96206a010a15057f144053d47292b6abcbe18f70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_bf6d0bdb0c84bcbf9263ee2a96206a010a15057f144053d47292b6abcbe18f70
def goal_bf6d1d1b7e41223161658f41000196b72e00cd0716e1b20ce5831df4efd0cf58 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[5,2,6],[7,1,4],[8,9,4]]⟩
theorem rule_bf6eb7d1deb974af4965b0c32f1d7bbd0680883c79c96b97373599c9f2f96920 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_bf6eb7d1deb974af4965b0c32f1d7bbd0680883c79c96b97373599c9f2f96920
theorem rule_bf6ebeb0479e4c962e554277ccb716f5fa44cdd8bb0163b65bcd968b4b57d640 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,1,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_bf6ebeb0479e4c962e554277ccb716f5fa44cdd8bb0163b65bcd968b4b57d640
def goal_bf6f613ef7b915f18ae75b90edbb6a66d82a648cb2d15250825e7cb091ae0b0c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,4,5],[4,1,5]]⟩
def goal_bf706594113addb13e4fa7a50e76a29ef52fe7b822c2a273e79cf65cefe6b1a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,4,5],[7,7,5]]⟩
theorem rule_bf773a4bc811552df45b77e4f3c40d7f24bac30d1870626c5c25065bafe49c80 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_bf773a4bc811552df45b77e4f3c40d7f24bac30d1870626c5c25065bafe49c80
theorem rule_bf7892c7ffc6919b7f831659e6d0e1b2d939310889914443c435f53bee1fb33b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf7892c7ffc6919b7f831659e6d0e1b2d939310889914443c435f53bee1fb33b
theorem rule_bf78a850b990b3a88dddf83565533df7834d2cdd769c864c3e887b0de749231d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[3,2,4],[3,3,1],[4,3,4]]⟩ := renews _ ⟨[0,2,4,3,4],[[3,3,1],[4,3,4]]⟩ (by decide)
#print axioms rule_bf78a850b990b3a88dddf83565533df7834d2cdd769c864c3e887b0de749231d
def goal_bf798f91c2e7f247e1c66396b39428dc443ba8f62891a6ca5ff8a3cc47d22a50 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[7,6,8],[9,7,4],[10,8,8]]⟩
def goal_bf7c018b3abc82b4edaa81356f1b25349830f2e71f76b2fbadc1f704bc9bc21b : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[4,5]]⟩
def goal_bf7c950e06a1189451fba10291328fe083915b6793d3624f0c204ac62e38fbda : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,3,3],[3,1,2],[3,3,2]]⟩
theorem rule_bf7df4fd52cc93b8ba8677f62c2415a385f0e34a0c3a6b4065b580dfd47412d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_bf7df4fd52cc93b8ba8677f62c2415a385f0e34a0c3a6b4065b580dfd47412d5
def goal_bf7e9a809da0d64b7b92b94bd86c005e363cffe3e52944f278f1f0c3cc8586bd : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,3],[5,4]]⟩
def goal_bf7f39a82ee93130938b4203f3f9a49e3a04ee7353ce42f992a69db837455706 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,1,1],[4,5,6]]⟩
def goal_bf7f6b949cfae8105ec44162090c8fab33edc7ceb8c1de137be237e71c2fbe97 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,3]]⟩
def goal_bf7f91f449acef6af23b8b95321f5ed357808f7769f20ccf1b40eff133500765 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[3,4,4],[4,3,2]]⟩
def goal_bf83a5139cdf304a5df8e86e99028a180e7908a54709a8c8b41d07add8f657fd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,2],[4,1]]⟩
theorem rule_bf83b7c0cdbb2730dde94f4312d811b20d6dd5ca30989f8026abeb8899bad009 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_bf83b7c0cdbb2730dde94f4312d811b20d6dd5ca30989f8026abeb8899bad009
def goal_bf84c52cc1b8c84571134f88621e11969498a53d3c06b1c267bfb3fd1ce374b6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,4]]⟩
def goal_bf87ac4d12a3d1006ffceefc75947be3dbe704544a92931a0426168636780014 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,5],[5,6,3],[7,2,4],[8,8,7]]⟩
def goal_bf8ab6a265f25b823936f208dddf44c93513985611af5424d785bc2487ee3c77 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[6,1,4],[7,2,4],[8,8,2]]⟩
theorem rule_bf8dcc3da60fdb673058095b8de70f7f88d3844712444331a6b5e9c5cb20f393 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_bf8dcc3da60fdb673058095b8de70f7f88d3844712444331a6b5e9c5cb20f393
def goal_bf8ddafde2ce410d0d44627ad3bcd9c1953ef07e58bb9ecaebcc4af76f096885 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
def goal_bf8e103e854beaff2651f8b598db70179df1e38877312314bf1f6ad5a7ef1594 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,1,8],[8,9,4],[10,2,5]]⟩
theorem rule_bf90153cb5a16d6d85e558457a8caae882673efb5ace6764e900997608cb7d62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_bf90153cb5a16d6d85e558457a8caae882673efb5ace6764e900997608cb7d62
theorem rule_bf910f1b8ef1c0721bdecc8724f731d143eaea1aceaf6fa2ccd567da9e378564 : ¬ Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[5,2,4],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_bf910f1b8ef1c0721bdecc8724f731d143eaea1aceaf6fa2ccd567da9e378564
theorem rule_bf9133d61a4e2a1b3761ecd2279e710f525a50d7e13e9db956b9d4d36b6ead98 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_bf9133d61a4e2a1b3761ecd2279e710f525a50d7e13e9db956b9d4d36b6ead98
theorem rule_bf913448143fa9df1cf00bafc9874d17206819e28b3098fd9900e07a690f442e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_bf913448143fa9df1cf00bafc9874d17206819e28b3098fd9900e07a690f442e
theorem rule_bf919d6b13e0b6e2f410e490391d0282c2b2a0ff9a857c7bc6d1f65c83bca9b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_bf919d6b13e0b6e2f410e490391d0282c2b2a0ff9a857c7bc6d1f65c83bca9b0
theorem rule_bf91e2488bbd7271a5d9433a602bb46fc3830c72311ba5705649a56fe8862ba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_bf91e2488bbd7271a5d9433a602bb46fc3830c72311ba5705649a56fe8862ba7
def goal_bf929ecfd6fde48596581c477c57d598891750788d3f6fc37a8dee4fa50ad84b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
def goal_bf944f88ffac9d154c9ba541faa3755bb0161f0adefa9345bf6382588aa6ccdd : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[4,2]]⟩
theorem rule_bf94b39c33f8df3f61a37dfa4dc33c765d6e7bdc7dc11e6a7dc8efc87b023756 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_bf94b39c33f8df3f61a37dfa4dc33c765d6e7bdc7dc11e6a7dc8efc87b023756
theorem rule_bf94f6b3d09866f32ac938286e5422d9e095fa79570ad3afa79eb0ef4a71f20c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_bf94f6b3d09866f32ac938286e5422d9e095fa79570ad3afa79eb0ef4a71f20c
def goal_bf950d2ea414996e8b5677706e174d36dbaf3df1f7d2e1b38c53f6fc212ccd12 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,2],[2,4,3],[4,4,1],[4,4,3]]⟩
def goal_bf95dfdd6e9efd52f85e83c4a7ad6a7af4ae2838910a7b920f27db9b4b749a57 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_bf963b7d78d9875227d265491eaef11b1de7061b190e717af2884afdaf482ff4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_bf963b7d78d9875227d265491eaef11b1de7061b190e717af2884afdaf482ff4
def goal_bf9a4a8ee2da23398faa06f52a008378c27ba4134e9a747d5085a79e2ea8561c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1]]⟩
theorem rule_bf9daab50769d511f3c4263f4d02d8ce7597ef94522996d707aecd7b3664cfde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,9],[10,11,3],[12,13,8]]⟩ := renews _ ⟨[0,12,13,8,3,9],[[2,6,7],[10,11,3]]⟩ (by decide)
#print axioms rule_bf9daab50769d511f3c4263f4d02d8ce7597ef94522996d707aecd7b3664cfde
theorem rule_bf9f29a128171b0925d9b6d23942f8436d35e176d34c64c826e52c92fe13c5b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_bf9f29a128171b0925d9b6d23942f8436d35e176d34c64c826e52c92fe13c5b0
def goal_bf9f426b0497835d4daae955386996080754501c3b4cd3049fa930d2cf78a148 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,3],[2,3,4],[4,3,1],[4,4,1]]⟩
def goal_bf9ffd5d83d66a6a4e1363d633929790f9d6cc15d5b814dc976d6ce15d20de90 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_bfa039b28bbbccef2d446a29d50784890de4a31b5506a72b30d42c44e3f4b476 : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[4,1,5],[4,3,6],[6,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_bfa039b28bbbccef2d446a29d50784890de4a31b5506a72b30d42c44e3f4b476
def goal_bfa3d92a4dd7e6a7c8a65d6b442ed9ca3900c28f98e876d642b505dbff92675c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[3,2,2],[4,3,3],[4,4,2]]⟩
theorem rule_bfa3d9cf0ddcc6d5fc7cc95d44e4468b2d770b860648c64fdee3921f08c7625c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_bfa3d9cf0ddcc6d5fc7cc95d44e4468b2d770b860648c64fdee3921f08c7625c
theorem rule_bfa42c92bcc1485c6c24bcbeaeefa7a7e5bdceb5feaed59810453e948c62d488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_bfa42c92bcc1485c6c24bcbeaeefa7a7e5bdceb5feaed59810453e948c62d488
def goal_bfa68a6a9fc502d5b3a36bdd6368fe1e0869cefd4155f7de9a6a573f19c1129a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,5,6],[5,5,6],[6,1,7]]⟩
theorem rule_bfaa5e00761b1c558ddffe7db5e3994cbe134e602e0f4be35dd7a7302278c498 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_bfaa5e00761b1c558ddffe7db5e3994cbe134e602e0f4be35dd7a7302278c498
theorem rule_bfab2f4acf0824f9e36a9f98479144de55248d07c9e198a2a7909fe7bc9f6316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_bfab2f4acf0824f9e36a9f98479144de55248d07c9e198a2a7909fe7bc9f6316
theorem rule_bfab3579ce11b556a822ae2d86e089b497781e01d44eaf07ec19b82d5aff2b3d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_bfab3579ce11b556a822ae2d86e089b497781e01d44eaf07ec19b82d5aff2b3d
def goal_bfacdbb2fb2b7ce36dbbeebd881963222436f517841bcb084feabd10e4fda63b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[4,3],[5,1]]⟩
def goal_bfad145f7d2c4d27ad8c1913ccf2da415395fdaa18e94d79f054e65f0eb879a4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4]]⟩
def goal_bfadbd8c768e084ebca540d57ec8dbba74383c87ca5c8ca0de5ef022561c53ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,7,8],[7,4,2]]⟩
def goal_bfaf3bcce5fb5661fbe6478fd46fc86bcd3c392adadc3289d5aa2332ee61e075 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,6],[6,6,5],[7,8,3]]⟩
theorem rule_bfb0727598ba3639d23a71a8758061f1f5b6facbd2e7d52620a652f32dece496 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_bfb0727598ba3639d23a71a8758061f1f5b6facbd2e7d52620a652f32dece496
theorem rule_bfb33cc56660281d1df286e23b1c0ff02cdefff6cfa095015ac0defb96374d4d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_bfb33cc56660281d1df286e23b1c0ff02cdefff6cfa095015ac0defb96374d4d
def goal_bfb3f86623e48fd07fa062ab1cc6659bdb014e02b871db5d348ed5fdf2c8e13b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[3,3],[4,4]]⟩
theorem rule_bfb67e230d764aa17db10ead8e52ab2f8e7e2c345af8ce170dd224293762e241 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,1,4],[4,4,3],[6,3,3]]⟩ := renews _ ⟨[0,4,4,3,1],[[2,5,3],[6,3,3]]⟩ (by decide)
#print axioms rule_bfb67e230d764aa17db10ead8e52ab2f8e7e2c345af8ce170dd224293762e241
theorem rule_bfb9db19c6b03e60781c2098d7ee2388c04276a06c56233154a30f8f2274d73e : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bfb9db19c6b03e60781c2098d7ee2388c04276a06c56233154a30f8f2274d73e
def goal_bfbb1bc3581c85ac54d135e6f2f3eb462625b67ac98774bcd4238452e2c373a5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[2,1,4],[5,3,1]]⟩
def goal_bfbc6ebb965850a8e9b26322c21259032b2d426d4bd8b4b4a46c13bbe555ad5e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,5],[6,8,2]]⟩
theorem rule_bfbc769d535061dc1c7b6b0f5a4b75eeab00ad2b96f6a5652df0d5af7e1b291f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_bfbc769d535061dc1c7b6b0f5a4b75eeab00ad2b96f6a5652df0d5af7e1b291f
def goal_bfbf6d192a96907030d9f04dac0d4b03ca9c78b495423089815b5739330b1a3a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,2,5],[7,6,6]]⟩
theorem rule_bfc06f70b1987d9c3cd5d7e76950f54ca5c3023e20d382a519dfd2649dcd96bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_bfc06f70b1987d9c3cd5d7e76950f54ca5c3023e20d382a519dfd2649dcd96bf
theorem rule_bfc30614f9a1bf5fe855aa8b8025bb46b7c010f26b84cc2f514e8d01ac252248 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bfc30614f9a1bf5fe855aa8b8025bb46b7c010f26b84cc2f514e8d01ac252248
def goal_bfc3c329718cde7059e85d040db8efec820fcfd301ac4f9108921d0e16d2f804 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,2],[2,3,2],[3,2,1]]⟩
def goal_bfc58bd30c47ef67cc49a2a196e98f8a0605dc3cbc22b06be3f73f2aadabb47c : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[3,1,1],[3,3,2]]⟩
theorem rule_bfc62e7a39c2fd6a65a0e606349f18909136efd170f6b41c51f8340f900ca2ee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_bfc62e7a39c2fd6a65a0e606349f18909136efd170f6b41c51f8340f900ca2ee
def goal_bfc6c5569906ec2f8712f973d1fa64af0cf157910ba8a5ae9eb5380906616f46 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,1],[2,2,1],[2,2,3]]⟩
def goal_bfc8affa5262816ae1b5c84b99b862791b39af555697b0a2583b88fadf3f2619 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[4,1,4],[5,5,4]]⟩
theorem rule_bfca40fa4e172d456376d962dad1234742b77ef099c8e700288bf4b25860d089 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,1],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,5,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_bfca40fa4e172d456376d962dad1234742b77ef099c8e700288bf4b25860d089
def goal_bfcbd8f236554e929bd4d186cb5fbc438b179a2ad67876a708ef566281ae12d4 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[1,4,3],[3,1,1],[5,2,2]]⟩
def goal_bfcd48938b68771c0e694cb03a6d5dc7f44e4887ef31e702e93ef1dbf27ecd3b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[6,2,1],[7,8,1]]⟩
def goal_bfce55d868fd703f7e045070de20c6f3d81dbe8386555258def4beefa893db79 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,1,3],[3,2,4]]⟩
def goal_bfce7ba0ba14af9f5d3e7f625f7a66a89a3e13c7af28da36bbb657ca19779d63 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,3,3],[2,3,2]]⟩
def goal_bfcf973e3d82a39419a5cb706f712dabba6bb0a25e9b7f49077e4f5a0ad51140 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_bfd26131f9c9b9473b77b9cb48881974c8180437a6cc3f535a7c6feb150b2cf6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,2],[5,2,6],[5,7,4],[8,6,5]]⟩
theorem rule_bfd2e5d090686e2edcfd8a925c6a79203ac0ca807c8cddf8d973fb308e4ec7ca : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,1],[3,5,6],[3,6,7],[8,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_bfd2e5d090686e2edcfd8a925c6a79203ac0ca807c8cddf8d973fb308e4ec7ca
def goal_bfd6211c0cc2d3b1e2077357080d28e39eb64fdd4400bc167cd226965ae9a752 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,3],[4,5,4],[5,3,2],[5,3,4]]⟩
def goal_bfd733ecf2c9c789431f62dc2614c721a0ff9560b063e310e6062ef10f31ad23 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4]]⟩
theorem rule_bfd83380fa1685c63b6c65d719d3e2cf0e568c7ffa5ebe97b0ad9df0c062d206 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bfd83380fa1685c63b6c65d719d3e2cf0e568c7ffa5ebe97b0ad9df0c062d206
theorem rule_bfdd78768a0f4d69ae3ed85bc146a29e7132cc9447ab2c454d921c098da0d7b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,2,2],[2,3,1],[4,3,5]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[1,1,6],[4,3,5]]⟩ (by decide)
#print axioms rule_bfdd78768a0f4d69ae3ed85bc146a29e7132cc9447ab2c454d921c098da0d7b1
def goal_bfdead41d52e568f3258c7ab75b2c3e2d2f69fece1f310ec9fbd413116dcd10b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,4],[5,1],[5,5]]⟩
def goal_bfe33787882e9d252cefd1c43fab11a83d0bf6325eeac8e20bfd2fb2e9ead67c : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,1,4],[2,4,3],[4,5,2],[5,1,2]]⟩
theorem rule_bfe3a03a559737337be1b6e0baf6657d4c562c36b76181214d8a270280ac00b6 : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[5,6,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_bfe3a03a559737337be1b6e0baf6657d4c562c36b76181214d8a270280ac00b6
theorem rule_bfe7c922bf491a48ded2413ca1423652479a659197483458aeff2288ec630ccd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[3,3,7],[3,6,5]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[3,3,3],[3,3,7]]⟩ (by decide)
#print axioms rule_bfe7c922bf491a48ded2413ca1423652479a659197483458aeff2288ec630ccd
theorem rule_bfe8147a7c0de2f55e57c4c767b04beae09c65de97e939db7157ee83193ceea7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_bfe8147a7c0de2f55e57c4c767b04beae09c65de97e939db7157ee83193ceea7
theorem rule_bfea40f919607c3d2ca195ed4604f70bb6f2c0663b69774affb5aa95a3eb6a03 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_bfea40f919607c3d2ca195ed4604f70bb6f2c0663b69774affb5aa95a3eb6a03
def goal_bfeb2c08a0e7f4f8b2cf9cb88dad57024fe7e14145b84ac08618011e68a6d12a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,2],[1,3,4],[4,1,3],[4,3,3]]⟩
def goal_bfec9133c44717c1dcc05067cccadbd054ffb8558bc895263bc373ae1e08e610 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,4],[3,1,4],[3,3,2],[4,2,4]]⟩
def goal_bfed9873d25efff84bb5472cc042b2d86617ed35cdeb99b388f8fd0cbd145912 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,4],[6,7,5]]⟩
def goal_bfee3a3176a7893d2774dec1501ec8b2ed5946b8f7e529c1de891eb2a81f3efc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[5,2,5],[5,5,3]]⟩
theorem rule_bfeed6de2295322feb5c364dd6a5eedc4cb274950029da26d00c9912a256deff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_bfeed6de2295322feb5c364dd6a5eedc4cb274950029da26d00c9912a256deff
theorem rule_bff0ac9567fb8c0a9d0baa25b37e0821e2c724be95fb122940864b0f0bbf70db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_bff0ac9567fb8c0a9d0baa25b37e0821e2c724be95fb122940864b0f0bbf70db
def goal_bff10b5e0a26fbe4728ee9a8ec1ff5e88a462c67afebfeac4c5d53db29a5afc2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,6],[3,2,6],[7,2,1]]⟩
def goal_bff26654a3ed8961200eaa5b803d833baaefb56fc723f20d47980232b46de840 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_bff3f300b1328284ce511e95fd06e4624d5c5f152b7582ba8c3bbe84a3d7b05a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3]]⟩
def goal_bff4b7ab76fe84fac0d2605b6e998b1e4b167c7341d0841a2104b3ebc0fd3f50 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,6],[5,7,8],[7,3,9],[10,2,2]]⟩
theorem rule_bff66ba1c4ea4587cdb1f9f7a14aeefeedcfbe66a754a9ddc8bcefce1467cb13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[5,2,6],[5,7,3]]⟩ := renews _ ⟨[0,1,5,2,5,6],[[5,7,3]]⟩ (by decide)
#print axioms rule_bff66ba1c4ea4587cdb1f9f7a14aeefeedcfbe66a754a9ddc8bcefce1467cb13
theorem rule_bff698b5ddfa393183763006ba4c14868fb4ce8598093e9b13e0dcc87f60e2d3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[5,6,7],[6,4,8],[8,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_bff698b5ddfa393183763006ba4c14868fb4ce8598093e9b13e0dcc87f60e2d3
theorem rule_bff9a328bf5f52cbc223974a8bb7a95846aa5d4fe0ab7c171fe2b826f2fb937a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_bff9a328bf5f52cbc223974a8bb7a95846aa5d4fe0ab7c171fe2b826f2fb937a
def goal_bff9f130fad5a6ae128d601d63d2ff4d6a3355ec179fcb4b66b76182084ea2b7 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[2,3,3],[3,1,3]]⟩
def goal_bffab20c1f70c947a1e9a991a3ca5095c310bb8d5fc1bdb520e25b7a6876b103 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_bffccc2ec4182642a7b65777005afadf2976bb70ad9b0b19016cb2de603c44e7 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,5],[5,3]]⟩
def goal_bfffd232776b62f407e2efa5d88a79a273393c44766538c4db41572ea75000ed : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,3,5],[4,4,3],[4,6,5]]⟩
def goal_bfffeb5024f0ee995499591540dbed00dd6e68db19787cd61179a4d7f56963f4 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[3,2,1],[5,3,5]]⟩
