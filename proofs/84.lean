import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_8400fd9632b570762e1165c60930ee9b7b8aeeb2ae36c02a8b394a1a00f6b01d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_8400fd9632b570762e1165c60930ee9b7b8aeeb2ae36c02a8b394a1a00f6b01d
def goal_840183fd097566ecfc5d7ce896423785a6232a55d1bdde236ec2e8212510d8fd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,3],[4,4]]⟩
theorem rule_84053d54449de70f995d20f5875ba10a87edbe494a278b5764d82b1f86ed6f1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,4,3,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_84053d54449de70f995d20f5875ba10a87edbe494a278b5764d82b1f86ed6f1f
theorem rule_8406764d64b2704800b54008ea5787d590b2f9e6899d2b5c558ef84a9f96e6b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8406764d64b2704800b54008ea5787d590b2f9e6899d2b5c558ef84a9f96e6b2
def goal_84088c9153d2dd68d4c4d4f7f9f75ab65635680440ef9cce42b8f521606eb8cd : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[3,6,6],[6,1,6],[7,3,6]]⟩
theorem rule_840a1cd4927e7ecd7e3640ea3c0b59609f3bd915dad1d05c09b78403fbc1543a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_840a1cd4927e7ecd7e3640ea3c0b59609f3bd915dad1d05c09b78403fbc1543a
theorem rule_840d3276b29b22cd3091059f7ddb59998ee1e0496a718913206bf7783c5523ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_840d3276b29b22cd3091059f7ddb59998ee1e0496a718913206bf7783c5523ab
def goal_8410fdd5bf416b5327f7f70398c94f0afcc9d84ffa087bbd017735019aaebe31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,4],[3,5,6],[4,5,4]]⟩
theorem rule_84138098c1ac9afc933370b40404b6f00edfd33b0020c35c7ca7a60a31345726 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_84138098c1ac9afc933370b40404b6f00edfd33b0020c35c7ca7a60a31345726
theorem rule_8416111be9aac9870ede416787c35814e6553125864567ba9707e81582793784 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_8416111be9aac9870ede416787c35814e6553125864567ba9707e81582793784
theorem rule_84165aadeafd1570995b07f6b5170a4e90f90f3a613b08c911a7565e1fe761ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_84165aadeafd1570995b07f6b5170a4e90f90f3a613b08c911a7565e1fe761ab
theorem rule_8419b3aa78f145c657348d0b3aa53f37cac0c2d9536d7d44d8ec2c50ea7f4f8f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8419b3aa78f145c657348d0b3aa53f37cac0c2d9536d7d44d8ec2c50ea7f4f8f
theorem rule_8419effce0a7d5f0f8c199380b80f5aacd4e50421ab6084d34b5339ef36b710b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_8419effce0a7d5f0f8c199380b80f5aacd4e50421ab6084d34b5339ef36b710b
def goal_841a9e68e9cc02775a8b06998420325a68668282822f29e7e0824b30e76e33be : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[2,3],[2,3]]⟩
def goal_841d7157c294ad3d7d6e28940413c0cfd3d5f852e06df79b1e66a722b0c8655c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,6,1],[4,3,6],[5,1,3]]⟩
theorem rule_841f3961a7601f176d1ecfe0357dc50ee79bc634ae1cc14d984070d125b4eb9b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,1],[3,4,2],[4,1,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,4,2],[[3,3,1],[4,1,4]]⟩ (by decide)
#print axioms rule_841f3961a7601f176d1ecfe0357dc50ee79bc634ae1cc14d984070d125b4eb9b
def goal_841ff8014083551c773b62784b602ecfefa4569aa1a191f137a0fb47d3120374 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[3,3,4],[4,5,2]]⟩
theorem rule_84221e21a9f777c285952db38f78b23e4f22d25a77a1fa27a8dae42a72c37e06 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[4,1,2],[4,5,6],[7,4,2],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_84221e21a9f777c285952db38f78b23e4f22d25a77a1fa27a8dae42a72c37e06
def goal_8422328f22f4903eaa888ad9aa99785faba26a3957a29da7ee52fc65a5e551f0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,4],[5,6],[7,4]]⟩
def goal_84253d48bad316006381fdcb8ee8d111520e11b5d7e2ae8f17fadf2fcf0270e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,7],[8,8,3]]⟩
def goal_84256bb8a596cb65456ef2a1d558e7355ccd19ebf0c6fa6badaf44ed6e78d776 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,3,4],[3,4,2],[5,2,6]]⟩
def goal_842578228030aabe104252300c2d947e46e73be6a8644d30e78a8a739cd4aebd : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[3,1]]⟩
def goal_842672d51dee9223f63bfdbea1b768ba0c99df9b56092058174ea46fcc779dd7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
def goal_8426a4f714e3a0831c02f0e4d014561c0358e4c100baae2fda38421b646969d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_8427ea2b98c048eb2990870b4412985fb93bf554f67ad1e1707c026886da7304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[2,6]]⟩ (by decide)
#print axioms rule_8427ea2b98c048eb2990870b4412985fb93bf554f67ad1e1707c026886da7304
theorem rule_8428cd86f10d6a41b159e461cffaa9edadfea31d49d0add27fb13b957bbec0d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,6,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_8428cd86f10d6a41b159e461cffaa9edadfea31d49d0add27fb13b957bbec0d1
theorem rule_842abf9156c8482874f4ec094afca82587aabebe7783d4d764624fdf51fe7654 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_842abf9156c8482874f4ec094afca82587aabebe7783d4d764624fdf51fe7654
def goal_842bf6a5a0a7376e27312c78ea16b19756bdfec631ce14a48cb9e279e25e1091 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,1,4],[4,3,2],[5,2,1]]⟩
def goal_842fb025a6e96052d66c482d4326580c36ad938d2dd88cd5b70a6947ec2b894e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2]]⟩
def goal_842fd7b3b5d3b4c2865c0bae8f94f30b009f86884ff17e235fedac931cbf7918 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,6,5],[5,7,8],[9,5,10]]⟩
def goal_843010e734272c12fe61aa150eeedac98e96c889f82c1648971fce0574dda0dc : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_8431641dfe76377191de476dcbbc2da0ee284f33a6f414172d8a97ea5ddf4a90 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[3,1],[3,2]]⟩
def goal_84359df38f75ed31a3747c64bc8c39bfdb4a33d8b754e61129d94944095ed0f1 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_84362935f82072210604e526f51e6150427653580bbe0e66c31c89229d033919 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,3,2],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_84362935f82072210604e526f51e6150427653580bbe0e66c31c89229d033919
theorem rule_8436d0d4245e27aeb8a9939449b2db693b6ba4b0fdb74a59256cbfdd6539700c : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,5],[4,3,5],[6,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_8436d0d4245e27aeb8a9939449b2db693b6ba4b0fdb74a59256cbfdd6539700c
def goal_8438a60c908a800554d4868f7771e148b1be4980ba49453eb517c76d7b6b6af7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[3,1,1],[3,4,2]]⟩
theorem rule_84392b33eee1b953fb911e214c1ab0dec02ec739396123dee3fcf3671b92b487 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_84392b33eee1b953fb911e214c1ab0dec02ec739396123dee3fcf3671b92b487
def goal_843c1c0fe8e5b14eb1df30b7e0ead6fb3e7baab25575c828f34b2a4f5b2ec96e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,2]]⟩
theorem rule_8444f7b184bdaff2bda7c6f1dde980cd247a386e20760e023148a7d11c8e2f70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8444f7b184bdaff2bda7c6f1dde980cd247a386e20760e023148a7d11c8e2f70
def goal_84456049349c2409904a69ab95765f44151f141ae11294c5b5fc3c6501b09d4b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[4,5],[6,5]]⟩
def goal_84476b455df827f436c588e2ee8031d9088c08b96fe35250792ebf1d5873e0c9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[3,3],[3,4]]⟩
def goal_84493ef849ba163b35e50b45c1e691751c5a7f0c870da9afdbb971e6a06ba454 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[1,5,5],[3,2,2],[4,2,1]]⟩
theorem rule_844a4239170b1bbaa2907e59beb581e80e16c56fd24a907d8837cc36b965aed1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_844a4239170b1bbaa2907e59beb581e80e16c56fd24a907d8837cc36b965aed1
def goal_844c4c8976dba65bf1fd263a44930f372ec7a8f01bab69c118fcf78a295c331c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2],[6,5]]⟩
theorem rule_844d3354ff327be206a0661e278445d1e46680a683e44c93fd9c245a168ba484 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_844d3354ff327be206a0661e278445d1e46680a683e44c93fd9c245a168ba484
def goal_844daacf0e0d9acd1099cd318940c735a62b03458e15758bb66aea553df2096a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,3,3],[3,3,2]]⟩
theorem rule_844f0da6ad195cdc2a70a9e227f59832cf60695a3319cf6fbbe5262d94c209cf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_844f0da6ad195cdc2a70a9e227f59832cf60695a3319cf6fbbe5262d94c209cf
def goal_8451be829c4d0939a5578c53757394b6c42af854ac6fe06b1e140a5d7a7b5ea8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,1]]⟩
def goal_8455bbe17228383774876d11eb218bbbfb98c5f6d7893bace2f73504919a8234 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,4],[3,5,4],[4,5,1],[6,7,2]]⟩
theorem rule_8456d8106deeaf02e6d4d325b2f200b60e94faa6cd621cede495d4e035a53ca2 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_8456d8106deeaf02e6d4d325b2f200b60e94faa6cd621cede495d4e035a53ca2
theorem rule_845b3e1133c37ed89783f837a24f97156630e61176d303cb130a3b5ba04bfb80 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_845b3e1133c37ed89783f837a24f97156630e61176d303cb130a3b5ba04bfb80
theorem rule_845b4bb12dee4955d734010f9ac634cb33307e79630e5cfbd4bc52e51f2619d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_845b4bb12dee4955d734010f9ac634cb33307e79630e5cfbd4bc52e51f2619d0
theorem rule_845b779191f4d472079ed990701d5811b89184196ac3544992bc3488769460a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_845b779191f4d472079ed990701d5811b89184196ac3544992bc3488769460a7
def goal_845f93431a0d0f5ffb9cc69f05882283c105abbb53e0b339bc176f5d0f0df8c5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,7],[7,3,2]]⟩
def goal_845fd181e4a3c6bcaa7446c8e394e45a57d0dfb73f54fd844ee2cd682ad20c18 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1]]⟩
def goal_8465dd51be275a5aad55bdc42b143a885171044452073a99c51b22b2d0f512fb : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[2,3,1],[4,1,1],[4,2,4]]⟩
theorem rule_846cacd1192fe87eaf15831d72da96a5e97c57bf1aadde756581f63d7d6ec820 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,2],[2,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_846cacd1192fe87eaf15831d72da96a5e97c57bf1aadde756581f63d7d6ec820
def goal_846d30fc0b8a7fe818b89699c90b39d538bbfd6775e434fd66e46d6cb66b13c1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,6],[5,5,7],[5,8,9],[10,8,4]]⟩
def goal_8471b5a1f845010c5ab61a05d687decb7a5f8636eb85ed84ae6ba583a21303a6 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[1,2,5],[4,5,4],[6,4,6]]⟩
def goal_847254d13872ed7ad46d644904a7b69470cbfedeea7a39cced48b6de865f8220 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,1],[4,2,4],[4,3,1]]⟩
theorem rule_84726c054835d78d20b788b8d575b02c714d35cca303fb1300a64123c62e7563 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,5,1],[3,5,6],[3,7,8],[5,8,1]]⟩ := renews _ ⟨[0,3,5,1,6],[[3,7,8],[5,8,1]]⟩ (by decide)
#print axioms rule_84726c054835d78d20b788b8d575b02c714d35cca303fb1300a64123c62e7563
def goal_8472cb094f4e5784fc6293a591a3ed4192c1183214e1fa3ce0b941d935019573 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[1,5,2],[4,3,2],[5,6,2]]⟩
def goal_84756b1c177410889c8fbd7959c8429037fa492deb2c64e00462e06132aab873 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,2]]⟩
theorem rule_8475b2008835a065e64059d24ec2fd869a3ca300902451a301365fd48c4a0a1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,2,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_8475b2008835a065e64059d24ec2fd869a3ca300902451a301365fd48c4a0a1a
def goal_8475d2a5705cdfbf999eca23f7f7557ad733ceadf13c647b5648a974d8f7d97a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[6,1,5],[6,3,2]]⟩
theorem rule_847a3db777b752910461b24b3ebd408aeeb84ba7b3cb9b6bcdde571d13545229 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_847a3db777b752910461b24b3ebd408aeeb84ba7b3cb9b6bcdde571d13545229
theorem rule_847a4521a80c02ea344cce7c5002277e900d67a56bc3cdb168ab92b0b83782f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_847a4521a80c02ea344cce7c5002277e900d67a56bc3cdb168ab92b0b83782f4
def goal_847b33d2c4ffa185cac8080fd48159e46172b58324b58e946ab3b72e09337547 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[1,4,2],[2,3,4]]⟩
theorem rule_847cf430ca2139bc73ab682faf77e9d29383547de15aadb1896c74473f992608 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_847cf430ca2139bc73ab682faf77e9d29383547de15aadb1896c74473f992608
theorem rule_847dbad8c62ff0da2e4e1538b17eaa4ad16924b381c8b0452264d04802980e53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_847dbad8c62ff0da2e4e1538b17eaa4ad16924b381c8b0452264d04802980e53
theorem rule_8480377a2c3a5795aa1730a914bb887d6fb6d584d3e87c2bf3849c9722146ac3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,1],[3,2,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_8480377a2c3a5795aa1730a914bb887d6fb6d584d3e87c2bf3849c9722146ac3
theorem rule_84808da31cb0bfe679da5a728863aa5a0c7f27cb0efc8086409c720e6d2e67d2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,4,4],[4,5,1],[4,6,4],[4,7,7]]⟩ := renews _ ⟨[0,2,4,4,6],[[4,5,1],[4,7,7]]⟩ (by decide)
#print axioms rule_84808da31cb0bfe679da5a728863aa5a0c7f27cb0efc8086409c720e6d2e67d2
theorem rule_8482bae8fedcc7223d4c2ecb633c8588fdfd7cdceebf7c0dde545e27703926cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_8482bae8fedcc7223d4c2ecb633c8588fdfd7cdceebf7c0dde545e27703926cb
theorem rule_8483640955d07154ee35a44013dda8512c9c10574679b7dbe45863bedc2e1ae8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_8483640955d07154ee35a44013dda8512c9c10574679b7dbe45863bedc2e1ae8
def goal_8483cd74adc873e765f299f902f278ccecc58d60f63225a752dbf07d15fa837a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_8487971dd1c5c502955f3b87bf573a19d8acc3c937a673dd7281be950794b7be : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,5,1,4],[[6,2]]⟩ (by decide)
#print axioms rule_8487971dd1c5c502955f3b87bf573a19d8acc3c937a673dd7281be950794b7be
def goal_84882cf9912c61603b2b5e0421540d765d0867865a20b85c53a442dcc7cfdb23 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,3],[5,6,7],[8,2,1]]⟩
theorem rule_8489650c17e9a44afa7f6b166672193ef370660d71f1a53d4de8cfe19bccac8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_8489650c17e9a44afa7f6b166672193ef370660d71f1a53d4de8cfe19bccac8f
theorem rule_848b1ba30e8b59b63d201cf1719e3f601e904f944a27942890924609184c40bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_848b1ba30e8b59b63d201cf1719e3f601e904f944a27942890924609184c40bf
def goal_848cc2a59dae053829e7fcff3275945dfc1191c6f2b3638d1e4ed8af5cf803f6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[3,2,1],[3,2,3],[4,2,2]]⟩
def goal_848cf9f7046fe27501bbf0ebe17ae2b411748e94b48e35f36079f4f3fed81a24 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[4,5]]⟩
theorem rule_848df3f78012421fee2ef579881c27fe8f0bc83bef617e5c82a147bb8dc9e1fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_848df3f78012421fee2ef579881c27fe8f0bc83bef617e5c82a147bb8dc9e1fb
theorem rule_848e64ed8fb44e7b13b0db3853e5734f45e9e06f1d1b3cccab84db46aba417b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,5,6],[2,1,6],[4,7,4]]⟩ := renews _ ⟨[0,1,2,1,6],[[1,5,6],[4,7,4]]⟩ (by decide)
#print axioms rule_848e64ed8fb44e7b13b0db3853e5734f45e9e06f1d1b3cccab84db46aba417b3
def goal_84904785cb21cd5f7cda0b939cd14cf56f96a71469d5149b098073feecc45187 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_8491ed224da26cddf274cd79f3703635b4c658347181e0d0a08d6af1570352e1 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[5,2,7],[5,6,7],[8,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_8491ed224da26cddf274cd79f3703635b4c658347181e0d0a08d6af1570352e1
theorem rule_8492962ac86a400e43688897bddf38b01560ac72c6ce02459f94f46ff849c16c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_8492962ac86a400e43688897bddf38b01560ac72c6ce02459f94f46ff849c16c
theorem rule_8494ccae8890a2211f57255dceb0bf3ca29262012e3ab817994ab08c067e8db5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,2,5,3,6],[[6,7]]⟩ (by decide)
#print axioms rule_8494ccae8890a2211f57255dceb0bf3ca29262012e3ab817994ab08c067e8db5
def goal_8495fb5f0919e44ccdbd7709127ea75c0e290b0e2a887806564565be30bade46 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[1,5],[2,1],[4,4]]⟩
theorem rule_849650f0c228b200e7e310ea1279dffdb22bbf024d4a4d77bd72d69ec216d273 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,5]]⟩ (by decide)
#print axioms rule_849650f0c228b200e7e310ea1279dffdb22bbf024d4a4d77bd72d69ec216d273
def goal_84977bc6bc20e9411f776ee32e2ad16620f0281ad1ade2944a8ef817b2c9ec29 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,2],[4,2],[5,2]]⟩
theorem rule_849a25777ce2f090e4d98303f4b7c402c689e7b461b8194721323db46a1b9949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_849a25777ce2f090e4d98303f4b7c402c689e7b461b8194721323db46a1b9949
theorem rule_849afee75be9da94891b4a1694e4eefe22e3c11ae3acec0cae53c1a8dfa91e05 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_849afee75be9da94891b4a1694e4eefe22e3c11ae3acec0cae53c1a8dfa91e05
def goal_849cfe35e4179cdff43382e46fbed8057bc9a2d7833f5aa345dd6a68889a8399 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,3],[5,5,4],[6,5,2]]⟩
theorem rule_849d8555fbb6252506f39c3c5c06eb0936b4ec0ac477759ccaec0815a2d5571a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_849d8555fbb6252506f39c3c5c06eb0936b4ec0ac477759ccaec0815a2d5571a
def goal_849f3eec3374105cf9e63bb666de4a8ae87f3661f47bdd147dfaac4af92b9959 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,4],[3,2,1],[4,4,3]]⟩
theorem rule_84a15effaa88d26beae1ff9baeeb6a983ddd76035a64725b863325751a9ff57b : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_84a15effaa88d26beae1ff9baeeb6a983ddd76035a64725b863325751a9ff57b
theorem rule_84a1fabbdd1418d16cbce1c971f9ffe8edc21256b5ba68d4d43c2034748d41da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,5,6],[5,3,5],[5,7,4]]⟩ := renews _ ⟨[0,4,5,6,3,5],[[3,6,6],[5,7,4]]⟩ (by decide)
#print axioms rule_84a1fabbdd1418d16cbce1c971f9ffe8edc21256b5ba68d4d43c2034748d41da
theorem rule_84a2588f5dde6704cad1462090b71b639839c11349cabcee06cfbe319feaeb3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_84a2588f5dde6704cad1462090b71b639839c11349cabcee06cfbe319feaeb3d
theorem rule_84a441c4d569b727d5db4bc90a3f4d97acc1acc9b3ec282cab82fd8f3d3ecca2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_84a441c4d569b727d5db4bc90a3f4d97acc1acc9b3ec282cab82fd8f3d3ecca2
theorem rule_84a55f0736de33d7e755bf53862e3375ad45d64b1f0c2cf0b35a6197c432917d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_84a55f0736de33d7e755bf53862e3375ad45d64b1f0c2cf0b35a6197c432917d
def goal_84a6b968145102131e35dc6c28d4ceb87dbe18264a47a60771f6c2392054bed6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[3,4]]⟩
theorem rule_84a8f4e0a5b0520c9c114374ef6fa54f4e9e0b9491b755bf6ce02f806c18202f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[6,5]]⟩ (by decide)
#print axioms rule_84a8f4e0a5b0520c9c114374ef6fa54f4e9e0b9491b755bf6ce02f806c18202f
def goal_84a92b10c1c7ab01d8c0ebcfadb26d15f4485c8094113db508b33104c7c94055 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,2],[4,2],[5,1]]⟩
theorem rule_84ab0462d349e6b2b244aa6f9a5cde3df1043170fb8495e178054a5106b62991 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_84ab0462d349e6b2b244aa6f9a5cde3df1043170fb8495e178054a5106b62991
def goal_84abbec8f7df38ff77a4e0ff001420d7a3e80ced1fc14085e5784ab32b5968e8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[4,4]]⟩
theorem rule_84abdb77f91ffb5fe16cae80634cd228359c4fa9558f34be77b96a0dfd92edbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_84abdb77f91ffb5fe16cae80634cd228359c4fa9558f34be77b96a0dfd92edbf
theorem rule_84ac884403696260757a89c3de9a1e0f3bb79b36b4fb06b766f373e43e6ec86a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_84ac884403696260757a89c3de9a1e0f3bb79b36b4fb06b766f373e43e6ec86a
def goal_84addf7a3fc307ba21c62b72cd48aaabb6056c9ae4832f8bd9d18a9fbd1736fd : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_84ae25bb11d974ba1d4fbb523507b6aa3d912d0e4ec53ba65e06986257f76b87 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_84ae25bb11d974ba1d4fbb523507b6aa3d912d0e4ec53ba65e06986257f76b87
def goal_84b13a14d523e674d67e9f6c99c50f107dc9e4d28fb5840bfea990a592c8b160 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[4,6,3],[6,5,5]]⟩
def goal_84b252519d6272cbe2a95e6eaba3d38d6faef53063e02b96845237075cc9f7c3 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,4]]⟩
def goal_84b37346146c9107366c292cc56f23b70ade43732eb71530a5c57ce3a40036e1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[2,3],[3,1]]⟩
theorem rule_84b3b6e7f4590219c353cb98196139d35e51c7d1451bce3eb80cab290aa0d7f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,3,4],[4,4,5],[5,2,5]]⟩ := renews _ ⟨[0,1,5,4,4,5],[[4,3,4],[5,2,5]]⟩ (by decide)
#print axioms rule_84b3b6e7f4590219c353cb98196139d35e51c7d1451bce3eb80cab290aa0d7f5
theorem rule_84b631fccb4a47037eb3ac8f5c896eb53b73267b1295e89d7e0a271357f1d3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,3,8],[7,8,3],[9,10,7]]⟩ := renews _ ⟨[0,7,3,8,7,3],[[1,3,6],[9,10,7]]⟩ (by decide)
#print axioms rule_84b631fccb4a47037eb3ac8f5c896eb53b73267b1295e89d7e0a271357f1d3b8
theorem rule_84b6d7493b8d6ea2611cd481d3bddec09a7742cc72af99a63b9c34c19ae89636 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_84b6d7493b8d6ea2611cd481d3bddec09a7742cc72af99a63b9c34c19ae89636
def goal_84b76d60952a4ab9e0039155bc0eca1a2da217c948a4172de4b9986adda1338f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,5]]⟩
def goal_84b80a7570e13a30d586ed5bf306b821e7a004e15b7d0c9a6587439388545caa : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,6,6],[6,7,5]]⟩
theorem rule_84b863a2f5ed2b0fb037bd352483614651046c04bab1f3d077f2684cee843ee0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_84b863a2f5ed2b0fb037bd352483614651046c04bab1f3d077f2684cee843ee0
theorem rule_84b8c42a9f28c2abf2c99029343fc8134b8e66dda46d7331c3be5b996df31ff8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_84b8c42a9f28c2abf2c99029343fc8134b8e66dda46d7331c3be5b996df31ff8
def goal_84b920476bb1a8da73c1892928fe711d7627e7b27d653dbf42a61bb8815cbbc3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[5,1],[5,2]]⟩
theorem rule_84be52157cc1149953103203da53a1be02d7d57e940f9f52d50acbb9af3cfce1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_84be52157cc1149953103203da53a1be02d7d57e940f9f52d50acbb9af3cfce1
def goal_84bf844dc73b89da562976b20c9057914990e13731e8f2780640dac6a36c8e15 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[2,4,2],[3,3,1],[4,3,4]]⟩
theorem rule_84bfc6473e2bb6010209e4a27c24b3f107227322445a7842410194511ff4ce79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_84bfc6473e2bb6010209e4a27c24b3f107227322445a7842410194511ff4ce79
def goal_84c073b5bb02648cee69d3a21ced149d1209e29f6e3b3272f9d32dd68552d9d6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[5,7,5],[5,8,6]]⟩
def goal_84c1904bae236f8ab4ecc0f0484a2f61103f5e6bb4d02ee7ac912de997b187c0 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,4],[3,5,4],[4,3,5],[4,5,4]]⟩
theorem rule_84c1a13eb21d2ba80fdc9ebb76e7b1cae7dc39df97945c8b77289322443f1365 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_84c1a13eb21d2ba80fdc9ebb76e7b1cae7dc39df97945c8b77289322443f1365
def goal_84c1caa11cc966407fc3b4377a04a18fe42d6f4e58ce2ec419b245fff4c6e499 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[4,6,7],[8,7,7]]⟩
theorem rule_84c3589ec70f8b007a9fd309f73868c15572d42e54ff454ac1173f84bef730a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_84c3589ec70f8b007a9fd309f73868c15572d42e54ff454ac1173f84bef730a4
def goal_84c550821fe22044940178ddcea66f18b5200590a950e3f983976998b115b333 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[3,5]]⟩
theorem rule_84c587a1d49ca8dfc6712e8d9a3932693b71c32977a9143467fa0de9f697f46d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,3,1],[5,1,3],[5,1,6],[6,6,2]]⟩ := renews _ ⟨[0,3,1,5,3],[[5,1,6],[6,6,2]]⟩ (by decide)
#print axioms rule_84c587a1d49ca8dfc6712e8d9a3932693b71c32977a9143467fa0de9f697f46d
theorem rule_84c86528b1b903717621e1ea496d70227ef2089d017320d951c4b43a6df508e2 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_84c86528b1b903717621e1ea496d70227ef2089d017320d951c4b43a6df508e2
def goal_84c97a20080da2557f3e4ebe770df484837bf2a50a2bdf5ac836ba4dc35da48c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,3,2],[3,2,2]]⟩
def goal_84c9fcd4241c9f6720385a97c64cf99621439f159d03cd282e4c1188b825aea3 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_84cbc948657fa1b5afca7a7a2f14b048ecc1be80c8d5096027689a388c97cbea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,5],[6,5,5],[7,6,2]]⟩
def goal_84ce1192e624892b99e5f40847943e927770d88c551861d814ec685c07c5fb0f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,3],[9,7,6]]⟩
theorem rule_84ce4d4062585a9bcb5fdaad6ab088d088a76fa2877bdafe1346d4ab53f4fd67 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_84ce4d4062585a9bcb5fdaad6ab088d088a76fa2877bdafe1346d4ab53f4fd67
theorem rule_84cefdb0e05fa29c08ebf664f7725f7324eded4ea6209d0ed67993fc99156407 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[3,5,6],[3,5,7],[5,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_84cefdb0e05fa29c08ebf664f7725f7324eded4ea6209d0ed67993fc99156407
def goal_84d09ff7afcde4712394caaf4e69844a64b7d78b092fd02a3332a2cbaf19a269 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,4],[5,3]]⟩
def goal_84d130986b810b37a082bfddcca94dd5294c5a863282c5d99b70a4cde01d9b46 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
def goal_84d3a95e0a09ea0b054fab47e7558b60309ff9e3668b12a4cf2f87a3b64da9e0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,2,3],[3,4,2],[4,1,1],[4,4,3]]⟩
def goal_84d490101bf900efccaaf2084e6fb36d61b21a14c6d2aea91fe4e118ca03613f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[2,6,4],[7,1,7]]⟩
def goal_84d6105f009855cf2a2bd7b2ade3980f67201991886a141091d6a5f8286c2dd0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,3,8],[9,7,5],[10,8,4]]⟩
theorem rule_84d69ebeee00a02696e99ef1859191077353e6930c586059b5c48388b6794f89 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_84d69ebeee00a02696e99ef1859191077353e6930c586059b5c48388b6794f89
def goal_84d7a498f1331cdd14a929eb55116482003289a06c05119d17bef6c72cf2cf36 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,2,4],[3,3,5],[4,6,3],[7,3,7]]⟩
def goal_84dc32d0382105a269bbd467a1cbbb11433a226fb36943494d938a375f60cbc7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,2],[2,5,5],[5,2,1]]⟩
theorem rule_84dd33a611234fb80b5f8cc48d9432b3edd6c041d37948945ab70ee934b1f0bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_84dd33a611234fb80b5f8cc48d9432b3edd6c041d37948945ab70ee934b1f0bc
def goal_84dd7cb8d1a882f4c8346180462376d0a54bae5c6ed91070761cec3f6b2c79b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,8],[7,9,6]]⟩
def goal_84de3f3ed0430c7afa595cae73e2a2b797b3755d8af613ed2d80dc667f68345f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,8],[9,5,10]]⟩
def goal_84e2715e55acc46c1d52b4e4df39c1ef66d1e009df832099fe451c62933fbbd2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[4,1],[5,3],[5,3]]⟩
def goal_84e34dcb95a1b2fc3b4b2fd3245b1c131b387e681d761f916d2629385d78e920 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[2,3,4],[3,1,1]]⟩
theorem rule_84e5ef14afc0d2b96b9e7b9243911a0cbe20740771b9474ab8349055cdac9c34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_84e5ef14afc0d2b96b9e7b9243911a0cbe20740771b9474ab8349055cdac9c34
theorem rule_84e66aeb6b35779c926195c59ef11e15d69e009b1be602d01d418ca8316712d6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_84e66aeb6b35779c926195c59ef11e15d69e009b1be602d01d418ca8316712d6
def goal_84e86e82eb9680e29a9083b1d5a40de300458c0c33798551d70739b680a03df1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,5],[6,8,5],[9,10,8]]⟩
def goal_84e98041199ab18aec9f05bcaff03851336b7475b1e6e36d6965185dd1d4362a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[4,4,4],[6,1,3]]⟩
theorem rule_84e988787c3d1787be4f8ff46b0536ec5e2843763887717d7c25b7ba75d2c996 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,1],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_84e988787c3d1787be4f8ff46b0536ec5e2843763887717d7c25b7ba75d2c996
def goal_84ea3db2fade681e275bfa02f9182c8c1fad62b7dfa66c62e980662a0d1fafd6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[1,5,5],[3,2,6],[5,6,3]]⟩
theorem rule_84eaff42769cbddf36f8078f60ad8e0bc551fd1709042a0ded11a596553d9b61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_84eaff42769cbddf36f8078f60ad8e0bc551fd1709042a0ded11a596553d9b61
theorem rule_84eba036216b34e697444ba23ff150403eda9a10f5756ac55ee21c83d322ee8c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_84eba036216b34e697444ba23ff150403eda9a10f5756ac55ee21c83d322ee8c
theorem rule_84ebd80f6be317885cf94c12e4f50bb72cdf575213673f67dfd00dc7f4875adf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_84ebd80f6be317885cf94c12e4f50bb72cdf575213673f67dfd00dc7f4875adf
theorem rule_84ec0fa20146c47d3a47def4c772086218f9b8f98fbc8efd91fedc96587c2f9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[5,1,2],[7,2,3]]⟩ := renews _ ⟨[0,5,1,2,6,3],[[7,2,3]]⟩ (by decide)
#print axioms rule_84ec0fa20146c47d3a47def4c772086218f9b8f98fbc8efd91fedc96587c2f9a
def goal_84ecae6e4756d7761fd11071adeac6e00a056421dc3de07d0c9e48f0da0667f8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[5,3],[5,3]]⟩
def goal_84ee246a5cf1a9476fbe03dc8b4093164a0d7465c4a4690f181745888ac97451 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
theorem rule_84ef8f083298319eabcf589aa44859f4e06b5c331de977dd8f927af3409b4984 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[6,3,1],[7,2,8],[9,8,3]]⟩ := renews _ ⟨[0,6,3,1,1,6],[[7,2,8],[9,8,3]]⟩ (by decide)
#print axioms rule_84ef8f083298319eabcf589aa44859f4e06b5c331de977dd8f927af3409b4984
def goal_84ef9f9265e66d748dfbc20f49ca4478f6efab87691f42f23803802d8438df58 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,2],[5,1],[6,5]]⟩
def goal_84f57ed8b6468e20fda31cba14258e8f62a6198dd293a1a499324727fc912f88 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_84f94fa7c3ad96d9bce416ff011391970e53dc1264ab37f4ce9a65ff5bbf5cd0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_84f94fa7c3ad96d9bce416ff011391970e53dc1264ab37f4ce9a65ff5bbf5cd0
theorem rule_84fb48c703b436eef9fd08d8c2290892f46a3289f5edb42c014935bff14893ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_84fb48c703b436eef9fd08d8c2290892f46a3289f5edb42c014935bff14893ab
def goal_84fb544a0de3881bb1e0c6db0744bf553abd6355e1b985b91ccac71bc67fe7ca : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[4,1],[4,3]]⟩
def goal_84fbd7b310318a8468a98bf6d2746094f371b49563e91cf0d9e822880b3756b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,3,2],[5,6,7],[5,6,8],[9,4,9]]⟩
theorem rule_84fd5355a81b0617a885d185f83d4a7fcb9d181d12cf5300fe5b2526e3a485ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_84fd5355a81b0617a885d185f83d4a7fcb9d181d12cf5300fe5b2526e3a485ee
