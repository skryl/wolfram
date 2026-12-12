import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_84001ce4fb1b8bf35a92a695f51ab5757f3b861da7556e31ff78a2797de71485 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,6,2]]⟩ (by decide)
#print axioms rule_84001ce4fb1b8bf35a92a695f51ab5757f3b861da7556e31ff78a2797de71485
theorem rule_8400fd9632b570762e1165c60930ee9b7b8aeeb2ae36c02a8b394a1a00f6b01d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_8400fd9632b570762e1165c60930ee9b7b8aeeb2ae36c02a8b394a1a00f6b01d
theorem rule_84012606874870b9c56d3e500c75e4f20547cdaec4b02fed49de4023603446fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_84012606874870b9c56d3e500c75e4f20547cdaec4b02fed49de4023603446fc
def goal_840183fd097566ecfc5d7ce896423785a6232a55d1bdde236ec2e8212510d8fd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[4,3],[4,4]]⟩
theorem rule_84030c00f8d7681e7a628845ffd12ddb983219194ea197b68b17d29a9e4f0194 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_84030c00f8d7681e7a628845ffd12ddb983219194ea197b68b17d29a9e4f0194
def goal_84053011a4bf7697507455ff1532fee3636f07e3841597262d91580fd3b029b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,1],[4,6,7],[6,4,6]]⟩
theorem rule_84053d54449de70f995d20f5875ba10a87edbe494a278b5764d82b1f86ed6f1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,4,3,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_84053d54449de70f995d20f5875ba10a87edbe494a278b5764d82b1f86ed6f1f
def goal_8405a35da823debb9023e37c9cc84ce1469e75c752a51fe0239d2028957cd2d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,7,7],[8,2,1]]⟩
theorem rule_8406764d64b2704800b54008ea5787d590b2f9e6899d2b5c558ef84a9f96e6b2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8406764d64b2704800b54008ea5787d590b2f9e6899d2b5c558ef84a9f96e6b2
theorem rule_84086b14bd24a4e463c111dffbf61ccd35be5f0f3fdb64cf9dd3462a2b18ab29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[5,1,6],[7,4,5]]⟩ := renews _ ⟨[0,7,4,5,1,6],[[1,3,3]]⟩ (by decide)
#print axioms rule_84086b14bd24a4e463c111dffbf61ccd35be5f0f3fdb64cf9dd3462a2b18ab29
def goal_84088c9153d2dd68d4c4d4f7f9f75ab65635680440ef9cce42b8f521606eb8cd : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[3,6,6],[6,1,6],[7,3,6]]⟩
def goal_8408e44e6c18b8589c1d120d41dc482cb7ce3997d9161fdab5a84dad28bd46f5 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,3],[4,3,1],[4,5,2],[5,5,3]]⟩
theorem rule_840a1cd4927e7ecd7e3640ea3c0b59609f3bd915dad1d05c09b78403fbc1543a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_840a1cd4927e7ecd7e3640ea3c0b59609f3bd915dad1d05c09b78403fbc1543a
theorem rule_840be9d47362680e242b079c28a2074a4d04d1526f12eb4c9bbca7859df15787 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[4,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[4,6,2]]⟩ (by decide)
#print axioms rule_840be9d47362680e242b079c28a2074a4d04d1526f12eb4c9bbca7859df15787
theorem rule_840d3276b29b22cd3091059f7ddb59998ee1e0496a718913206bf7783c5523ab : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,1],[5,5],[6,1]]⟩ := renews _ ⟨[0,5,5,1,6],[[1,4]]⟩ (by decide)
#print axioms rule_840d3276b29b22cd3091059f7ddb59998ee1e0496a718913206bf7783c5523ab
def goal_840d48d1c5997a5889080751e003266ab45fbed62357e925ed56874e154c8801 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,7,6],[6,3,6]]⟩
theorem rule_840e41e220e929c3f55a7acc18f5f56c86e9f35375092632b2c2283725d1c366 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[5,1,4]]⟩ := renews _ ⟨[0,2,3,3,5],[[5,1,4]]⟩ (by decide)
#print axioms rule_840e41e220e929c3f55a7acc18f5f56c86e9f35375092632b2c2283725d1c366
theorem rule_840e900dd6d15debc3a58cb50401aa0755870215b60351b3c05364721471ba63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,5],[5,6,2],[7,1,7]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[5,6,2],[7,1,7]]⟩ (by decide)
#print axioms rule_840e900dd6d15debc3a58cb50401aa0755870215b60351b3c05364721471ba63
theorem rule_841030f1ded40c96a9be9afc9bff5d182a61b3a3e69be1f068670e57897ca012 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,2],[6,1,5]]⟩ := renews _ ⟨[0,3,5,5,2],[[1,4,5],[6,1,5]]⟩ (by decide)
#print axioms rule_841030f1ded40c96a9be9afc9bff5d182a61b3a3e69be1f068670e57897ca012
def goal_8410fdd5bf416b5327f7f70398c94f0afcc9d84ffa087bbd017735019aaebe31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,4],[3,5,6],[4,5,4]]⟩
theorem rule_84138098c1ac9afc933370b40404b6f00edfd33b0020c35c7ca7a60a31345726 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_84138098c1ac9afc933370b40404b6f00edfd33b0020c35c7ca7a60a31345726
def goal_841423c74d16be3f528138ddadeaff696dbfd37acbaa6e8c543dcf038d6ff585 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,7,7],[5,1,3]]⟩
def goal_84143a800b204961be9c84edb72555d944960efce07ffe72d96bb00e7c8ebcba : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[6,3,4],[6,7,7]]⟩
theorem rule_8414b087a46aeec9ed5c04ac6e3c5e6d76d5ffb7a3da19c2c48ffa9e6519d254 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_8414b087a46aeec9ed5c04ac6e3c5e6d76d5ffb7a3da19c2c48ffa9e6519d254
theorem rule_8416111be9aac9870ede416787c35814e6553125864567ba9707e81582793784 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_8416111be9aac9870ede416787c35814e6553125864567ba9707e81582793784
theorem rule_84165aadeafd1570995b07f6b5170a4e90f90f3a613b08c911a7565e1fe761ab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_84165aadeafd1570995b07f6b5170a4e90f90f3a613b08c911a7565e1fe761ab
theorem rule_8416976a936edfa7a8078dc82513f8df7559bfc846fd9b71654721f6a99402f6 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,2],[2,3,5],[2,5,2],[4,2,1],[5,5,3]]⟩ := renews _ ⟨[0,2,3,5,2],[[1,4,2],[4,2,1],[5,5,3]]⟩ (by decide)
#print axioms rule_8416976a936edfa7a8078dc82513f8df7559bfc846fd9b71654721f6a99402f6
def goal_8419991401e044261261752bed39ae77bdffbc3eb1177ecf9664253f45b7882d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,1,4],[5,5,3]]⟩
theorem rule_8419b3aa78f145c657348d0b3aa53f37cac0c2d9536d7d44d8ec2c50ea7f4f8f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8419b3aa78f145c657348d0b3aa53f37cac0c2d9536d7d44d8ec2c50ea7f4f8f
theorem rule_8419effce0a7d5f0f8c199380b80f5aacd4e50421ab6084d34b5339ef36b710b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_8419effce0a7d5f0f8c199380b80f5aacd4e50421ab6084d34b5339ef36b710b
def goal_841a9e68e9cc02775a8b06998420325a68668282822f29e7e0824b30e76e33be : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[2,3],[2,3]]⟩
theorem rule_841aa10fd1ffffb46cce40dcb33b8b8d7f9e144813fe98f2765bbeced17c304f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,3,4],[2,6,4],[3,5,2]]⟩ := renews _ ⟨[0,1,1,6,3,4],[[2,6,4],[3,5,2]]⟩ (by decide)
#print axioms rule_841aa10fd1ffffb46cce40dcb33b8b8d7f9e144813fe98f2765bbeced17c304f
def goal_841add7519c2866237f97978121421de15dd1b8c7d3d761166d68f0c713d42fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,3,4]]⟩
def goal_841d7157c294ad3d7d6e28940413c0cfd3d5f852e06df79b1e66a722b0c8655c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[3,6,1],[4,3,6],[5,1,3]]⟩
def goal_841ebe9aa8d4187b4ad10117633b3884715ddb922781b3c5a14bf45889ef95c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,7,7]]⟩
theorem rule_841f3961a7601f176d1ecfe0357dc50ee79bc634ae1cc14d984070d125b4eb9b : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,3,1],[3,4,2],[4,1,4],[4,3,4]]⟩ := renews _ ⟨[0,4,3,4,2],[[3,3,1],[4,1,4]]⟩ (by decide)
#print axioms rule_841f3961a7601f176d1ecfe0357dc50ee79bc634ae1cc14d984070d125b4eb9b
theorem rule_841f4197f6e3dcd528f85616263e6a762094234bbb54194ac23c22913206164b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,3],[2,4,2],[5,1,4],[5,6,5],[6,2,5]]⟩ := renews _ ⟨[0,2,4,6,5],[[1,3,3],[5,1,4],[5,6,5]]⟩ (by decide)
#print axioms rule_841f4197f6e3dcd528f85616263e6a762094234bbb54194ac23c22913206164b
def goal_841ff8014083551c773b62784b602ecfefa4569aa1a191f137a0fb47d3120374 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,1],[3,3,4],[4,5,2]]⟩
theorem rule_84205b84bb55b6a35db134bde9f338e3ace20bf964ac5895a80787dcf5dcb152 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,6,4],[7,1,7],[7,3,6]]⟩ := renews _ ⟨[0,5,2,6,6,4],[[7,1,7],[7,3,6]]⟩ (by decide)
#print axioms rule_84205b84bb55b6a35db134bde9f338e3ace20bf964ac5895a80787dcf5dcb152
theorem rule_84221e21a9f777c285952db38f78b23e4f22d25a77a1fa27a8dae42a72c37e06 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[4,1,2],[4,5,6],[7,4,2],[8,9,5]]⟩ := decreases _ (by decide)
#print axioms rule_84221e21a9f777c285952db38f78b23e4f22d25a77a1fa27a8dae42a72c37e06
def goal_8422328f22f4903eaa888ad9aa99785faba26a3957a29da7ee52fc65a5e551f0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,4],[5,6],[7,4]]⟩
theorem rule_84229df3d8a090e73e8acaa4beab562caba8750ba2f232d779b900ce6afa4300 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[3,6,6],[4,3,5],[6,1,2]]⟩ := renews _ ⟨[0,3,6,1,6,2],[[3,6,6],[4,3,5]]⟩ (by decide)
#print axioms rule_84229df3d8a090e73e8acaa4beab562caba8750ba2f232d779b900ce6afa4300
def goal_84253d48bad316006381fdcb8ee8d111520e11b5d7e2ae8f17fadf2fcf0270e5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,2,7],[8,8,3]]⟩
theorem rule_84253f91d1c00ad6fee64b1977ce40b5acbba97105c13636f5d199667bf61f67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[4,7,1],[5,8,5],[6,8,3],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,7,1],[[2,6,2],[5,8,5],[6,8,3]]⟩ (by decide)
#print axioms rule_84253f91d1c00ad6fee64b1977ce40b5acbba97105c13636f5d199667bf61f67
def goal_84256bb8a596cb65456ef2a1d558e7355ccd19ebf0c6fa6badaf44ed6e78d776 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,3,4],[3,4,2],[5,2,6]]⟩
def goal_842578228030aabe104252300c2d947e46e73be6a8644d30e78a8a739cd4aebd : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[3,1]]⟩
def goal_842672d51dee9223f63bfdbea1b768ba0c99df9b56092058174ea46fcc779dd7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,2]]⟩
def goal_8426a4f714e3a0831c02f0e4d014561c0358e4c100baae2fda38421b646969d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,1,1],[2,1,2]]⟩
theorem rule_84273d0877864366d161fda4c87a4d56ae9efe3782960c5a364f75ac025ba113 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,6,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,6,6],[5,3,5]]⟩ (by decide)
#print axioms rule_84273d0877864366d161fda4c87a4d56ae9efe3782960c5a364f75ac025ba113
def goal_8427a605389cf8500d14fcc73498fe5c539c680d5895139cba2ae77c2cc184aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,1,5],[6,4,2]]⟩
def goal_8427db2fd59be3075d203b469ec99bf5ef6135056651ae609c63264056ddfacc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,3],[1,3,5],[4,3,3],[5,2,4]]⟩
theorem rule_8427ea2b98c048eb2990870b4412985fb93bf554f67ad1e1707c026886da7304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[2,6]]⟩ (by decide)
#print axioms rule_8427ea2b98c048eb2990870b4412985fb93bf554f67ad1e1707c026886da7304
def goal_84285ed1f1d4faef662d819cfa016552dd3cc1e85bfe30648b92441c2778d601 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[3,7,5],[7,8,5]]⟩
theorem rule_8428cd86f10d6a41b159e461cffaa9edadfea31d49d0add27fb13b957bbec0d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,6,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_8428cd86f10d6a41b159e461cffaa9edadfea31d49d0add27fb13b957bbec0d1
theorem rule_8428ce96e8de902eb66c59f074780f27d7985de4562b5dfc4b837bcc0c3f6ae3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,8,9],[6,3,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[4,7,6],[5,8,9]]⟩ (by decide)
#print axioms rule_8428ce96e8de902eb66c59f074780f27d7985de4562b5dfc4b837bcc0c3f6ae3
theorem rule_842abf9156c8482874f4ec094afca82587aabebe7783d4d764624fdf51fe7654 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_842abf9156c8482874f4ec094afca82587aabebe7783d4d764624fdf51fe7654
theorem rule_842bcbbddf9e86eb343e130ecd1be2e096922677270a26983725c6da2c9753da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_842bcbbddf9e86eb343e130ecd1be2e096922677270a26983725c6da2c9753da
def goal_842bf6a5a0a7376e27312c78ea16b19756bdfec631ce14a48cb9e279e25e1091 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,1,4],[4,3,2],[5,2,1]]⟩
theorem rule_842c77f51fba50b97f6eefaf9a6893315a833e97fd0885080d6c4bb1e6df6b3c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[4,3,5],[6,2,1],[6,4,6]]⟩ := renews _ ⟨[0,6,2,1,5,3],[[4,3,5],[6,4,6]]⟩ (by decide)
#print axioms rule_842c77f51fba50b97f6eefaf9a6893315a833e97fd0885080d6c4bb1e6df6b3c
theorem rule_842d845cfcfa6b2b8b03eb9e2a9293302ab23fbdd40c6a6afe57d66ac1a33860 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_842d845cfcfa6b2b8b03eb9e2a9293302ab23fbdd40c6a6afe57d66ac1a33860
def goal_842fb025a6e96052d66c482d4326580c36ad938d2dd88cd5b70a6947ec2b894e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,2]]⟩
def goal_842fd7b3b5d3b4c2865c0bae8f94f30b009f86884ff17e235fedac931cbf7918 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,6,5],[5,7,8],[9,5,10]]⟩
def goal_843010e734272c12fe61aa150eeedac98e96c889f82c1648971fce0574dda0dc : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_843138215c77c6b60b8cb1dda79b9b86a3fe59c21dd9bf468de7d55787aff8b6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_843138215c77c6b60b8cb1dda79b9b86a3fe59c21dd9bf468de7d55787aff8b6
def goal_843143584a854611aa17ccaef965bb5711007b23618909c1b151c25627307675 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,4],[3,2],[3,4],[5,2]]⟩
def goal_8431641dfe76377191de476dcbbc2da0ee284f33a6f414172d8a97ea5ddf4a90 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,1],[3,1],[3,2]]⟩
theorem rule_8431843fd606ef6df79f34ccaf435d8cb44f89975ee204a5125ca6e18cfdacf2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,6],[8,9,2]]⟩ := renews _ ⟨[0,8,6,6,4,7],[[8,9,2]]⟩ (by decide)
#print axioms rule_8431843fd606ef6df79f34ccaf435d8cb44f89975ee204a5125ca6e18cfdacf2
def goal_8432a0c9f03e3a3e1c20c3968ce6b861426575aa25bd3627964e06b6bb2889f0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,2,1],[4,5,4],[5,1,2]]⟩
theorem rule_8434ae94d2ea0e2d2dbbd1d0ccd3718afe10677928ab1ae09432128ff640206a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,3,5],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_8434ae94d2ea0e2d2dbbd1d0ccd3718afe10677928ab1ae09432128ff640206a
def goal_8435851fa49de86e2da9ac5c3c259bb95378f3e8a9a0d6d587ea136e6b62bdf2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,2],[8,4,7]]⟩
def goal_84359df38f75ed31a3747c64bc8c39bfdb4a33d8b754e61129d94944095ed0f1 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_84362935f82072210604e526f51e6150427653580bbe0e66c31c89229d033919 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,3,2],[2,3,3],[3,2,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_84362935f82072210604e526f51e6150427653580bbe0e66c31c89229d033919
theorem rule_8436d0d4245e27aeb8a9939449b2db693b6ba4b0fdb74a59256cbfdd6539700c : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[3,4,5],[4,3,5],[6,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_8436d0d4245e27aeb8a9939449b2db693b6ba4b0fdb74a59256cbfdd6539700c
def goal_84374ce4310822ffcfec8731a801cf239cf606da87efc0e2aacf2cc69d4bbc9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,5,6],[6,6,5]]⟩
def goal_8438a60c908a800554d4868f7771e148b1be4980ba49453eb517c76d7b6b6af7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[3,1,1],[3,4,2]]⟩
theorem rule_84392b33eee1b953fb911e214c1ab0dec02ec739396123dee3fcf3671b92b487 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_84392b33eee1b953fb911e214c1ab0dec02ec739396123dee3fcf3671b92b487
def goal_843c1c0fe8e5b14eb1df30b7e0ead6fb3e7baab25575c828f34b2a4f5b2ec96e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,2],[3,2]]⟩
theorem rule_843c916f1bc73d78669220e700fcd33ff8caa2b5320f0045ab6ef90d40fc6218 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[4,4,5],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,1,4,4,5],[[5,3,3],[5,5,3]]⟩ (by decide)
#print axioms rule_843c916f1bc73d78669220e700fcd33ff8caa2b5320f0045ab6ef90d40fc6218
theorem rule_843ca5eaea4c901412119d29237f2d3b1abe5ebe12b5e2d7da32c2bc6fe7cdfa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,1,5]]⟩ (by decide)
#print axioms rule_843ca5eaea4c901412119d29237f2d3b1abe5ebe12b5e2d7da32c2bc6fe7cdfa
def goal_84402ae287c765220ab886a663ca3fbe7b246c1d941e49b2b43fb6df33478454 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,2],[5,3,7],[7,1,4]]⟩
theorem rule_8444f7b184bdaff2bda7c6f1dde980cd247a386e20760e023148a7d11c8e2f70 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_8444f7b184bdaff2bda7c6f1dde980cd247a386e20760e023148a7d11c8e2f70
def goal_84456049349c2409904a69ab95765f44151f141ae11294c5b5fc3c6501b09d4b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[4,5],[6,5]]⟩
theorem rule_8445a1679dfab9fc647b1c86b0980569980fe7236c7faec8b09c673279349c24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,4,3],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,3,6,2,4,3],[[6,4,5],[7,7,1]]⟩ (by decide)
#print axioms rule_8445a1679dfab9fc647b1c86b0980569980fe7236c7faec8b09c673279349c24
theorem rule_8446990f0c855c3ec86d9a741ab848a77aab9b1e325faeb28a7bb86617477949 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,3,3]]⟩ (by decide)
#print axioms rule_8446990f0c855c3ec86d9a741ab848a77aab9b1e325faeb28a7bb86617477949
def goal_84476b455df827f436c588e2ee8031d9088c08b96fe35250792ebf1d5873e0c9 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,2],[3,3],[3,4]]⟩
theorem rule_8447700d867545863cb780acd3d8d47e2074b940262f0c327658bfa1eb75e56c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,6],[2,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[2,3,2],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_8447700d867545863cb780acd3d8d47e2074b940262f0c327658bfa1eb75e56c
theorem rule_8447a85306b41013382495da01a08ec713dd797e5d07be4ad7feb8e4ca91004a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,6,4],[7,3,7]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[7,3,7]]⟩ (by decide)
#print axioms rule_8447a85306b41013382495da01a08ec713dd797e5d07be4ad7feb8e4ca91004a
def goal_84493ef849ba163b35e50b45c1e691751c5a7f0c870da9afdbb971e6a06ba454 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[1,5,5],[3,2,2],[4,2,1]]⟩
theorem rule_844a4239170b1bbaa2907e59beb581e80e16c56fd24a907d8837cc36b965aed1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_844a4239170b1bbaa2907e59beb581e80e16c56fd24a907d8837cc36b965aed1
def goal_844c4c8976dba65bf1fd263a44930f372ec7a8f01bab69c118fcf78a295c331c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2],[6,5]]⟩
theorem rule_844c89875809451c9bbe1812018df2e1896cf26af0b98756f23f972c0b90e7f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,1,6,3,2],[[1,7,3],[6,3,3]]⟩ (by decide)
#print axioms rule_844c89875809451c9bbe1812018df2e1896cf26af0b98756f23f972c0b90e7f3
theorem rule_844cc4db28ab26fe7f6ec0a641de94bc7866ae19d49e7fa8159281c89277ad71 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,6,1],[6,5,4]]⟩ := renews _ ⟨[0,2,6,1,3,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_844cc4db28ab26fe7f6ec0a641de94bc7866ae19d49e7fa8159281c89277ad71
theorem rule_844d3354ff327be206a0661e278445d1e46680a683e44c93fd9c245a168ba484 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_844d3354ff327be206a0661e278445d1e46680a683e44c93fd9c245a168ba484
def goal_844daacf0e0d9acd1099cd318940c735a62b03458e15758bb66aea553df2096a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,2],[1,3,3],[3,3,2]]⟩
theorem rule_844e869202e8f55b51dfa1ffd1101cab3608c30b63c2881600d4b7fae1a5153f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[8,2,7]]⟩ := renews _ ⟨[0,5,8,8,2,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_844e869202e8f55b51dfa1ffd1101cab3608c30b63c2881600d4b7fae1a5153f
theorem rule_844f0da6ad195cdc2a70a9e227f59832cf60695a3319cf6fbbe5262d94c209cf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_844f0da6ad195cdc2a70a9e227f59832cf60695a3319cf6fbbe5262d94c209cf
theorem rule_845062999622fb1827f71bdf2734763d1f67213cda8d64c8788f118de2b5baa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_845062999622fb1827f71bdf2734763d1f67213cda8d64c8788f118de2b5baa2
def goal_8451be829c4d0939a5578c53757394b6c42af854ac6fe06b1e140a5d7a7b5ea8 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,3],[4,1]]⟩
def goal_8452f0f9e6acc8793e761c2f8a7fca2c649179046dd314ab2a5339aef15fccb7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,6,2],[5,5,4],[6,3,3]]⟩
theorem rule_8453529f1fa3a1e2ffb1c8e3cabf48b69ee0b3724257c33b191658bc423e470f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,5],[5,5]]⟩ (by decide)
#print axioms rule_8453529f1fa3a1e2ffb1c8e3cabf48b69ee0b3724257c33b191658bc423e470f
def goal_84539f72e0699a0f8331ae0680c25973a0796f03802e7a9269b76e885094eee6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[4,5,2],[5,3,1],[5,5,1]]⟩
def goal_8455bbe17228383774876d11eb218bbbfb98c5f6d7893bace2f73504919a8234 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,4],[3,5,4],[4,5,1],[6,7,2]]⟩
theorem rule_8456d8106deeaf02e6d4d325b2f200b60e94faa6cd621cede495d4e035a53ca2 : ¬ Universal ⟨[[1,2],[1,2]],[[2,3],[3,3]]⟩ := fixed _ rfl
#print axioms rule_8456d8106deeaf02e6d4d325b2f200b60e94faa6cd621cede495d4e035a53ca2
theorem rule_84593ced65ed55b131d1b4d1cc940cf81336b2c18ca854fd33a22681bcb391a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[1,7,8],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,5,6,7,1,8],[[1,6,5],[4,6,2]]⟩ (by decide)
#print axioms rule_84593ced65ed55b131d1b4d1cc940cf81336b2c18ca854fd33a22681bcb391a2
theorem rule_8459cfa5287bb0b56145608d8d5ba243d155620fd81c75d4ab9b7695d9078fc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_8459cfa5287bb0b56145608d8d5ba243d155620fd81c75d4ab9b7695d9078fc0
theorem rule_845b3e1133c37ed89783f837a24f97156630e61176d303cb130a3b5ba04bfb80 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_845b3e1133c37ed89783f837a24f97156630e61176d303cb130a3b5ba04bfb80
theorem rule_845b4bb12dee4955d734010f9ac634cb33307e79630e5cfbd4bc52e51f2619d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_845b4bb12dee4955d734010f9ac634cb33307e79630e5cfbd4bc52e51f2619d0
theorem rule_845b779191f4d472079ed990701d5811b89184196ac3544992bc3488769460a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_845b779191f4d472079ed990701d5811b89184196ac3544992bc3488769460a7
def goal_845b8f3245ac9b8b8bfafb4cc477512e4ac711f583a67bd2fcfb69edc61dfddc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[5,1,5],[6,6,3]]⟩
def goal_845bee30c25051ebef1fdb90d30ccbf38340bd9663bd8bdbea8e91600275aebe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,1,4],[3,3,6]]⟩
theorem rule_845d5eb1da73ea13625c41de2e871ea06175af520e288d2293a5a0580edf8f50 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,7],[4,5,4],[5,1,5],[5,5,1]]⟩ := renews _ ⟨[0,4,5,4,4,7],[[3,2,6],[5,1,5],[5,5,1]]⟩ (by decide)
#print axioms rule_845d5eb1da73ea13625c41de2e871ea06175af520e288d2293a5a0580edf8f50
def goal_845d7237c0755a5e3895fb38472ca71f0695ef11d71a3996865efbb7200cc83a : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,4,5],[3,3,1],[4,3,1]]⟩
def goal_845e32000c37077df878c34dd783a330a4c48178685f057ad8bf805832900fd1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[5,4,3],[6,1,6]]⟩
theorem rule_845e68facc655835576456d60c06f7cd13718a3eeb8c4ac4bc50738d9d0c9d90 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,2,3,6,5,1],[[3,6,5]]⟩ (by decide)
#print axioms rule_845e68facc655835576456d60c06f7cd13718a3eeb8c4ac4bc50738d9d0c9d90
def goal_845f93431a0d0f5ffb9cc69f05882283c105abbb53e0b339bc176f5d0f0df8c5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,7],[7,3,2]]⟩
def goal_845fd181e4a3c6bcaa7446c8e394e45a57d0dfb73f54fd844ee2cd682ad20c18 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1]]⟩
def goal_84601f80f656f323d60e3fd750dfe53670cdc7b3c4aa4e7b790d5de270ecf1b9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,6,3],[5,1,6]]⟩
theorem rule_846108e3e60bdcbbb93d6b02dad696652ea3fc485c72dd497d378932eeb4eac7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,6],[5,5,7],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[2,1,6],[4,3,6]]⟩ (by decide)
#print axioms rule_846108e3e60bdcbbb93d6b02dad696652ea3fc485c72dd497d378932eeb4eac7
theorem rule_84617c804f9c2ea9955af559fd5a5d6a53a98cd5545c6715e38e141fe8e6c552 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,5,6],[4,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4,1],[[1,3,1],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_84617c804f9c2ea9955af559fd5a5d6a53a98cd5545c6715e38e141fe8e6c552
theorem rule_8461c951277fc738753861512d1aec57e2795be70f1167e71fada0f12ec73428 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,7],[3,6,2],[7,7,5]]⟩ := renews _ ⟨[0,2,6,3,3,2],[[3,1,7],[7,7,5]]⟩ (by decide)
#print axioms rule_8461c951277fc738753861512d1aec57e2795be70f1167e71fada0f12ec73428
def goal_84649e6adb2573ac81b7f752aafd606812b489557d17e1b5d3186011ed5fa3cb : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[4,5,2],[6,3,3],[6,6,1],[6,6,3]]⟩
def goal_8464dae19e3925fb16379daa537792032f83cd111c0126d2d65fb8073607f42d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,6],[5,2,1],[6,4,3]]⟩
def goal_8465dd51be275a5aad55bdc42b143a885171044452073a99c51b22b2d0f512fb : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,4],[2,3,1],[4,1,1],[4,2,4]]⟩
def goal_84677f702197160117436cfc091b0ac8c8b8eacd496757d36e676ea8f12d0b3a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,5,2],[4,4,2],[5,3,5]]⟩
def goal_84691e2bab6039abadd1cd19a1db4ade5f8faaf3262e5be86e6406b3f0df918e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[3,6,4],[4,5,7],[4,6,2],[6,3,6]]⟩
def goal_846ba9e0b36c36b9402746dd90ed6fbf148329d55e43323b3c1bc4b7c5de2047 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,1,6],[3,4,3],[6,6,5]]⟩
theorem rule_846c9a907c4afc7e37fcaeec65c3d179d225998dc89cfea69992007afd04cc04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,2],[8,5,9],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,4,1],[[7,4,2],[8,5,9]]⟩ (by decide)
#print axioms rule_846c9a907c4afc7e37fcaeec65c3d179d225998dc89cfea69992007afd04cc04
theorem rule_846cacd1192fe87eaf15831d72da96a5e97c57bf1aadde756581f63d7d6ec820 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,2],[2,5,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_846cacd1192fe87eaf15831d72da96a5e97c57bf1aadde756581f63d7d6ec820
def goal_846d30fc0b8a7fe818b89699c90b39d538bbfd6775e434fd66e46d6cb66b13c1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,6],[5,5,7],[5,8,9],[10,8,4]]⟩
theorem rule_846e6403d6e251e02727ff6273fa47e57b9573c184f5db2ec761ebc8915a334b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[4,6,7],[4,6,7],[6,5,7]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[2,1,5],[4,6,7],[4,6,7]]⟩ (by decide)
#print axioms rule_846e6403d6e251e02727ff6273fa47e57b9573c184f5db2ec761ebc8915a334b
def goal_84701f1ace38643f77ba558a391b850300e68272e8052a29960088832161ceca : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[2,5,1],[2,5,2],[2,7,8],[4,5,3],[7,2,3]]⟩
theorem rule_84708d00bd7d2798ebc6de07943438a6e96954a1f6d8f0a3d83ddb341660f510 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,7],[5,3,2],[6,2,4]]⟩ := renews _ ⟨[0,5,3,2,6,1],[[3,7,7],[6,2,4]]⟩ (by decide)
#print axioms rule_84708d00bd7d2798ebc6de07943438a6e96954a1f6d8f0a3d83ddb341660f510
theorem rule_8470ec3b38ffcad28507ac54ea5e4cbf4679212944bd8a345225d2817c354196 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,3],[2,5,1],[5,2,6],[5,4,4]]⟩ := renews _ ⟨[0,1,5,2,6],[[1,5,3],[2,5,1],[5,4,4]]⟩ (by decide)
#print axioms rule_8470ec3b38ffcad28507ac54ea5e4cbf4679212944bd8a345225d2817c354196
theorem rule_84715a72ad57c9d7aa908b812fba5b0b91ecd7866fce3b95953268be18285002 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[3,1,1],[3,1,2],[4,3,5],[5,4,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4],[[3,1,1],[3,1,2],[4,3,5]]⟩ (by decide)
#print axioms rule_84715a72ad57c9d7aa908b812fba5b0b91ecd7866fce3b95953268be18285002
def goal_8471b5a1f845010c5ab61a05d687decb7a5f8636eb85ed84ae6ba583a21303a6 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[1,2,5],[4,5,4],[6,4,6]]⟩
theorem rule_847213b08de7d3593fc47690992c710a7fa581085bb0db9ead24681680f2df6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[3,8,9],[5,9,7],[9,9,1]]⟩ := renews _ ⟨[0,5,9,7,9,1],[[1,6,1],[3,7,4],[3,8,9]]⟩ (by decide)
#print axioms rule_847213b08de7d3593fc47690992c710a7fa581085bb0db9ead24681680f2df6a
def goal_847254d13872ed7ad46d644904a7b69470cbfedeea7a39cced48b6de865f8220 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,1],[4,2,4],[4,3,1]]⟩
theorem rule_84726c054835d78d20b788b8d575b02c714d35cca303fb1300a64123c62e7563 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,5,1],[3,5,6],[3,7,8],[5,8,1]]⟩ := renews _ ⟨[0,3,5,1,6],[[3,7,8],[5,8,1]]⟩ (by decide)
#print axioms rule_84726c054835d78d20b788b8d575b02c714d35cca303fb1300a64123c62e7563
def goal_8472cb094f4e5784fc6293a591a3ed4192c1183214e1fa3ce0b941d935019573 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[1,5,2],[4,3,2],[5,6,2]]⟩
theorem rule_847416bcc59229e529e69f4061510106a882c9a313c6d2fcc82838c5a42092c4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,1],[3,6,5],[5,3,5],[6,4,5]]⟩ := renews _ ⟨[0,5,3,3,1],[[1,4,5],[3,6,5],[6,4,5]]⟩ (by decide)
#print axioms rule_847416bcc59229e529e69f4061510106a882c9a313c6d2fcc82838c5a42092c4
def goal_8474f5d8d06d252dd7d893a3aab8aba8e775f1f9dfa58a9292d865f8418f3996 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,3,6],[6,4,3]]⟩
theorem rule_8475586d2395b285f36dd10d4272650c79ffecd256eb35071d32213ebf2610c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_8475586d2395b285f36dd10d4272650c79ffecd256eb35071d32213ebf2610c8
def goal_84756b1c177410889c8fbd7959c8429037fa492deb2c64e00462e06132aab873 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,2]]⟩
theorem rule_8475b2008835a065e64059d24ec2fd869a3ca300902451a301365fd48c4a0a1a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,2],[6,3]]⟩ := renews _ ⟨[0,6,2,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_8475b2008835a065e64059d24ec2fd869a3ca300902451a301365fd48c4a0a1a
def goal_8475d2a5705cdfbf999eca23f7f7557ad733ceadf13c647b5648a974d8f7d97a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[6,1,5],[6,3,2]]⟩
def goal_8475d6ac062a5c686ffa7fc92056c0d4a746601af154c7cd74656873802165c2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,3],[2,3,1],[4,3,1],[4,4,3]]⟩
def goal_847640fafd37456362f66e7f13291a623b12bca715e23f66aff048c27bc0f681 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,4],[5,3,1],[6,5,6]]⟩
def goal_8477106e82ae6932f91307aeeb951fc940034d30429601b6b7e1c61a50686d9e : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[2,3,5],[2,5,1],[4,3,2]]⟩
def goal_8477821a16c0c4227c3aef499e3bdb815e3c3d3033948f4f1351e8aea8f6c5c5 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[3,3,5],[4,5,4],[4,5,5]]⟩
theorem rule_8477934578786cc19ede3db82cd3b18cd7dec81de772326ea08626e9c8ba0a21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[2,5,1],[6,1,7],[7,6,3]]⟩ := renews _ ⟨[0,2,4,6,7,3],[[2,5,1],[6,1,7]]⟩ (by decide)
#print axioms rule_8477934578786cc19ede3db82cd3b18cd7dec81de772326ea08626e9c8ba0a21
theorem rule_84788fb8f5136b8e9310f499d56b3067cf452e30e5edd16d958ea27e2162efd4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,4,4],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[2,4,4],[6,5,2]]⟩ (by decide)
#print axioms rule_84788fb8f5136b8e9310f499d56b3067cf452e30e5edd16d958ea27e2162efd4
def goal_84788ff1bcc297f64387a9fa5dd3d2d804c0a1756b2eb155339ac88d423deff9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[5,1,3],[5,1,5],[5,3,1]]⟩
theorem rule_847a3db777b752910461b24b3ebd408aeeb84ba7b3cb9b6bcdde571d13545229 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_847a3db777b752910461b24b3ebd408aeeb84ba7b3cb9b6bcdde571d13545229
theorem rule_847a4521a80c02ea344cce7c5002277e900d67a56bc3cdb168ab92b0b83782f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_847a4521a80c02ea344cce7c5002277e900d67a56bc3cdb168ab92b0b83782f4
def goal_847a8312e298e93059e3a5cc7f8269be0b5949eb75d55e36972f6b666a904002 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[2,4,2],[5,4,6],[6,3,5]]⟩
theorem rule_847a922db86a44153b32657e4a863f8cd68d2486e22aca4a937781c6aefc37d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[3,5,3],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[3,5,3],[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_847a922db86a44153b32657e4a863f8cd68d2486e22aca4a937781c6aefc37d8
theorem rule_847abdd8130cd970e0730e8f02c01a4f965e56e23926cfa968a295ba6701b60d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_847abdd8130cd970e0730e8f02c01a4f965e56e23926cfa968a295ba6701b60d
def goal_847b33d2c4ffa185cac8080fd48159e46172b58324b58e946ab3b72e09337547 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,4],[1,4,2],[2,3,4]]⟩
theorem rule_847c9b953dc50afc4d8cce38a05a6dd6d6e8c4bac936520eabe250e8b795b251 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,6],[6,3,2],[6,6,2]]⟩ := renews _ ⟨[0,6,3,2,6,6],[[1,6,3],[2,3,6]]⟩ (by decide)
#print axioms rule_847c9b953dc50afc4d8cce38a05a6dd6d6e8c4bac936520eabe250e8b795b251
theorem rule_847cf430ca2139bc73ab682faf77e9d29383547de15aadb1896c74473f992608 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_847cf430ca2139bc73ab682faf77e9d29383547de15aadb1896c74473f992608
theorem rule_847d6a3ed40432da9fc4c9005a1a29430ee674a0cff768049b4f991e6ed0cb6c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[6,2,3],[6,6,5]]⟩ := renews _ ⟨[0,6,2,3,1,4],[[6,6,5]]⟩ (by decide)
#print axioms rule_847d6a3ed40432da9fc4c9005a1a29430ee674a0cff768049b4f991e6ed0cb6c
def goal_847da373ce4a7f8494dc56e428ca09474c14b0fa322b0d205a88058f0de95eae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,2,5],[5,6,7],[5,8,2],[8,3,8]]⟩
def goal_847db4c7f1592bdf372e70614029763b11f3171e6df79ca3599b20c07dce4269 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[3,5,4],[5,4,2]]⟩
theorem rule_847dbad8c62ff0da2e4e1538b17eaa4ad16924b381c8b0452264d04802980e53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_847dbad8c62ff0da2e4e1538b17eaa4ad16924b381c8b0452264d04802980e53
theorem rule_8480377a2c3a5795aa1730a914bb887d6fb6d584d3e87c2bf3849c9722146ac3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,1,1],[3,2,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,2,3]]⟩ (by decide)
#print axioms rule_8480377a2c3a5795aa1730a914bb887d6fb6d584d3e87c2bf3849c9722146ac3
theorem rule_84808da31cb0bfe679da5a728863aa5a0c7f27cb0efc8086409c720e6d2e67d2 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,4,4],[4,5,1],[4,6,4],[4,7,7]]⟩ := renews _ ⟨[0,2,4,4,6],[[4,5,1],[4,7,7]]⟩ (by decide)
#print axioms rule_84808da31cb0bfe679da5a728863aa5a0c7f27cb0efc8086409c720e6d2e67d2
def goal_8480f2f4d04d73dc7d54eb7e15a83da4cb347c0492bd0675674363d6d040631f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,2,2],[5,5,6],[6,3,6]]⟩
theorem rule_8482bae8fedcc7223d4c2ecb633c8588fdfd7cdceebf7c0dde545e27703926cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_8482bae8fedcc7223d4c2ecb633c8588fdfd7cdceebf7c0dde545e27703926cb
def goal_84830f24cc86c33e902114192dbda0e963bed59f0858213037e920e3540e5522 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,5],[3,5,2],[4,3,4],[4,6,5]]⟩
theorem rule_8483640955d07154ee35a44013dda8512c9c10574679b7dbe45863bedc2e1ae8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_8483640955d07154ee35a44013dda8512c9c10574679b7dbe45863bedc2e1ae8
def goal_8483764ec779d39ca9e64fbf14cd8aa80d7309111c8c927bc5c3ada2dd4f6549 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[4,3,5]]⟩
def goal_8483cd74adc873e765f299f902f278ccecc58d60f63225a752dbf07d15fa837a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_8483cf1d25ec232cd66b9f222e6ab23a37e7774fb8869f7e5e0e0924e156b4bb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,2],[6,4,5]]⟩
theorem rule_848459e9f65efc124709e1f5f100997d3fbbd56b0d3ef7b8d861a50d1b04b1f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,5,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_848459e9f65efc124709e1f5f100997d3fbbd56b0d3ef7b8d861a50d1b04b1f5
theorem rule_8485b3a80ee7423a0ba09f54c1689c381b732f90be3c5da304e448d94d3e1942 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_8485b3a80ee7423a0ba09f54c1689c381b732f90be3c5da304e448d94d3e1942
theorem rule_8486df7e192ac8b4d7b278a54b30ce8702d664efdb83910afe2c5e5c7822a31a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,5,6],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[5,5,6],[8,2,6]]⟩ (by decide)
#print axioms rule_8486df7e192ac8b4d7b278a54b30ce8702d664efdb83910afe2c5e5c7822a31a
theorem rule_8487971dd1c5c502955f3b87bf573a19d8acc3c937a673dd7281be950794b7be : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,1],[5,1],[6,2]]⟩ := renews _ ⟨[0,3,5,1,4],[[6,2]]⟩ (by decide)
#print axioms rule_8487971dd1c5c502955f3b87bf573a19d8acc3c937a673dd7281be950794b7be
def goal_84882cf9912c61603b2b5e0421540d765d0867865a20b85c53a442dcc7cfdb23 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,3],[5,6,7],[8,2,1]]⟩
theorem rule_8488fa55c50fd70883f29f41c76034d60f95cb784869481cb6e00b2b3a709322 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_8488fa55c50fd70883f29f41c76034d60f95cb784869481cb6e00b2b3a709322
theorem rule_8489650c17e9a44afa7f6b166672193ef370660d71f1a53d4de8cfe19bccac8f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_8489650c17e9a44afa7f6b166672193ef370660d71f1a53d4de8cfe19bccac8f
theorem rule_848b1ba30e8b59b63d201cf1719e3f601e904f944a27942890924609184c40bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_848b1ba30e8b59b63d201cf1719e3f601e904f944a27942890924609184c40bf
def goal_848b663212252ffb344f045558fe6af8d53092459b217c8ef35421758433642b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,4,2],[6,4,7],[7,5,6]]⟩
theorem rule_848be639f4770cbbf2310781df4cdd56fc63a1717bba844e0c919e7d6a00560b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,4]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,2]]⟩ (by decide)
#print axioms rule_848be639f4770cbbf2310781df4cdd56fc63a1717bba844e0c919e7d6a00560b
def goal_848cc2a59dae053829e7fcff3275945dfc1191c6f2b3638d1e4ed8af5cf803f6 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[3,2,1],[3,2,3],[4,2,2]]⟩
def goal_848cf9f7046fe27501bbf0ebe17ae2b411748e94b48e35f36079f4f3fed81a24 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,4],[4,5]]⟩
theorem rule_848df3f78012421fee2ef579881c27fe8f0bc83bef617e5c82a147bb8dc9e1fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_848df3f78012421fee2ef579881c27fe8f0bc83bef617e5c82a147bb8dc9e1fb
theorem rule_848e64ed8fb44e7b13b0db3853e5734f45e9e06f1d1b3cccab84db46aba417b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,2,1],[1,5,6],[2,1,6],[4,7,4]]⟩ := renews _ ⟨[0,1,2,1,6],[[1,5,6],[4,7,4]]⟩ (by decide)
#print axioms rule_848e64ed8fb44e7b13b0db3853e5734f45e9e06f1d1b3cccab84db46aba417b3
theorem rule_848f713f3dee3b5ddb2126c14acb9998a8973e46ce714ae6724a1f10384d2cfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_848f713f3dee3b5ddb2126c14acb9998a8973e46ce714ae6724a1f10384d2cfc
def goal_84904785cb21cd5f7cda0b939cd14cf56f96a71469d5149b098073feecc45187 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_8490fbaf67effce4b38467f18aa7b185b4b0a88608e69b7489ef41cbc8e41d21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,5,6],[6,4,1]]⟩
def goal_84916a09da21327c8fd7f6ad9577dc99e0c1b37cb907b71223b6292aa568710a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,7],[3,7,5],[5,7,3]]⟩
theorem rule_8491ed224da26cddf274cd79f3703635b4c658347181e0d0a08d6af1570352e1 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[5,2,7],[5,6,7],[8,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_8491ed224da26cddf274cd79f3703635b4c658347181e0d0a08d6af1570352e1
theorem rule_8492962ac86a400e43688897bddf38b01560ac72c6ce02459f94f46ff849c16c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2,4],[[3,4]]⟩ (by decide)
#print axioms rule_8492962ac86a400e43688897bddf38b01560ac72c6ce02459f94f46ff849c16c
def goal_8492bb71420111388e6f7ddd951bf66324be42f782ed76afc8b515fe29d910df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,7,7],[7,1,4]]⟩
theorem rule_8494ccae8890a2211f57255dceb0bf3ca29262012e3ab817994ab08c067e8db5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[2,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,2,5,3,6],[[6,7]]⟩ (by decide)
#print axioms rule_8494ccae8890a2211f57255dceb0bf3ca29262012e3ab817994ab08c067e8db5
theorem rule_849598efcb7512402629a789438df9034f34467ccfc804e9fa2f6336f7dbc7ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,7],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_849598efcb7512402629a789438df9034f34467ccfc804e9fa2f6336f7dbc7ea
def goal_8495fb5f0919e44ccdbd7709127ea75c0e290b0e2a887806564565be30bade46 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[1,5],[2,1],[4,4]]⟩
def goal_8496206ac183bf2cd9fbdbc58d4d347c0f2cb9f7af7ef1301e7b688d43842b49 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,5,1],[2,4,3],[4,3,2]]⟩
theorem rule_849650f0c228b200e7e310ea1279dffdb22bbf024d4a4d77bd72d69ec216d273 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,5,4],[[3,5]]⟩ (by decide)
#print axioms rule_849650f0c228b200e7e310ea1279dffdb22bbf024d4a4d77bd72d69ec216d273
def goal_8496d65561b2bdca8f0e575e6f760e20f7a6017a6bae3147eb9791c8f8065483 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,5,6],[5,3,4],[6,3,1]]⟩
def goal_8496ed93a96c0cb3e9db27a861fb1300ce127e19174db37891474c37e6527b1f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[2,7,4],[3,4,5],[6,2,7]]⟩
def goal_84977bc6bc20e9411f776ee32e2ad16620f0281ad1ade2944a8ef817b2c9ec29 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,2],[4,2],[5,2]]⟩
def goal_84983fc00a268ba2fcae754f04ceaa039573a0e9a852b2d9e6b56d404a534ea6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[6,7,3]]⟩
def goal_8499157b58026be7f2fa821afe8f9bbc4f564232f06948387dc468549b219bf7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[4,3,3],[4,6,6]]⟩
theorem rule_8499afffa89fa1a54e6ccbd1f83f2c980ded1efdfd0df0efb5678519144a7023 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,4,2],[4,3,5],[4,4,5],[4,5,2]]⟩ := renews _ ⟨[0,4,5,3],[[1,3,4],[1,4,2],[4,5,2]]⟩ (by decide)
#print axioms rule_8499afffa89fa1a54e6ccbd1f83f2c980ded1efdfd0df0efb5678519144a7023
theorem rule_849a25777ce2f090e4d98303f4b7c402c689e7b461b8194721323db46a1b9949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,6]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_849a25777ce2f090e4d98303f4b7c402c689e7b461b8194721323db46a1b9949
theorem rule_849afee75be9da94891b4a1694e4eefe22e3c11ae3acec0cae53c1a8dfa91e05 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_849afee75be9da94891b4a1694e4eefe22e3c11ae3acec0cae53c1a8dfa91e05
def goal_849c300c5ac2d273e3257bcdb1ba6065e5fa14861b0837dabd62bd1692e54b0f : Prop := Universal ⟨[[1,1,2],[3,2,4],[5,4,6]],[[1,6,6],[3,7,5],[5,5,6],[7,4,7],[7,5,3]]⟩
theorem rule_849cf73d9ca02c28c3bc11bfd0b5fa0d71c2d848006756f0e3062aa8d3b88694 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,7],[3,7,6]]⟩ := renews _ ⟨[0,3,5,7,3,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_849cf73d9ca02c28c3bc11bfd0b5fa0d71c2d848006756f0e3062aa8d3b88694
def goal_849cfe35e4179cdff43382e46fbed8057bc9a2d7833f5aa345dd6a68889a8399 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,3,3],[5,5,4],[6,5,2]]⟩
theorem rule_849d8555fbb6252506f39c3c5c06eb0936b4ec0ac477759ccaec0815a2d5571a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_849d8555fbb6252506f39c3c5c06eb0936b4ec0ac477759ccaec0815a2d5571a
theorem rule_849d8ef8bc1bfaf85e6fb423e852aac849d1ca3c76bef730be2e8456edf96b5c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_849d8ef8bc1bfaf85e6fb423e852aac849d1ca3c76bef730be2e8456edf96b5c
theorem rule_849da63b05582a5ecf0a3688e12158582c168b833bd81304693eea9d740d5f54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,3,6],[6,6,3],[7,1,3]]⟩ := renews _ ⟨[0,6,6,3,7,1],[[2,6,2],[3,3,6]]⟩ (by decide)
#print axioms rule_849da63b05582a5ecf0a3688e12158582c168b833bd81304693eea9d740d5f54
def goal_849f3eec3374105cf9e63bb666de4a8ae87f3661f47bdd147dfaac4af92b9959 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,4],[3,2,1],[4,4,3]]⟩
theorem rule_849f92447e0da41f2b2100f6c70fedc6f7bdf67bdd3a21f0e162bada0ba6e146 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_849f92447e0da41f2b2100f6c70fedc6f7bdf67bdd3a21f0e162bada0ba6e146
theorem rule_84a15effaa88d26beae1ff9baeeb6a983ddd76035a64725b863325751a9ff57b : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_84a15effaa88d26beae1ff9baeeb6a983ddd76035a64725b863325751a9ff57b
theorem rule_84a1fabbdd1418d16cbce1c971f9ffe8edc21256b5ba68d4d43c2034748d41da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,5,6],[5,3,5],[5,7,4]]⟩ := renews _ ⟨[0,4,5,6,3,5],[[3,6,6],[5,7,4]]⟩ (by decide)
#print axioms rule_84a1fabbdd1418d16cbce1c971f9ffe8edc21256b5ba68d4d43c2034748d41da
theorem rule_84a2588f5dde6704cad1462090b71b639839c11349cabcee06cfbe319feaeb3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,3,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_84a2588f5dde6704cad1462090b71b639839c11349cabcee06cfbe319feaeb3d
def goal_84a3e3e5f13a6550df3f49f0a4bd534da51c85efa2176fc6b1c7bda46219ee01 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,1]]⟩
theorem rule_84a441c4d569b727d5db4bc90a3f4d97acc1acc9b3ec282cab82fd8f3d3ecca2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_84a441c4d569b727d5db4bc90a3f4d97acc1acc9b3ec282cab82fd8f3d3ecca2
theorem rule_84a55f0736de33d7e755bf53862e3375ad45d64b1f0c2cf0b35a6197c432917d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_84a55f0736de33d7e755bf53862e3375ad45d64b1f0c2cf0b35a6197c432917d
def goal_84a5db5a968391c24b5c24104bc88d8401620d1c1bdc81827fe6c73049a249e4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,6,7],[5,1,5]]⟩
theorem rule_84a636e8443ba1abf4c5c248f1c7c4aefbf33a059efa9309ce9e64f2d15c0141 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_84a636e8443ba1abf4c5c248f1c7c4aefbf33a059efa9309ce9e64f2d15c0141
def goal_84a6b968145102131e35dc6c28d4ceb87dbe18264a47a60771f6c2392054bed6 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[3,4]]⟩
theorem rule_84a89b8eb93b4e8007fa8389c66361cc2043024b70b442c2e7867e97790c00a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,7,7],[7,7,1]]⟩ := renews _ ⟨[0,6,4,7,7,1],[[6,7,7]]⟩ (by decide)
#print axioms rule_84a89b8eb93b4e8007fa8389c66361cc2043024b70b442c2e7867e97790c00a0
theorem rule_84a8de78e90f0fc5eeb0c7331ae90a95d1b6ccc3e7af8163e590d820190eb4fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[6,4,2],[6,4,4],[6,6,4]]⟩ := renews _ ⟨[0,6,4,4,6,2],[[1,6,7],[4,8,2],[6,6,4]]⟩ (by decide)
#print axioms rule_84a8de78e90f0fc5eeb0c7331ae90a95d1b6ccc3e7af8163e590d820190eb4fb
theorem rule_84a8f4e0a5b0520c9c114374ef6fa54f4e9e0b9491b755bf6ce02f806c18202f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,1,2,5,5],[[6,5]]⟩ (by decide)
#print axioms rule_84a8f4e0a5b0520c9c114374ef6fa54f4e9e0b9491b755bf6ce02f806c18202f
def goal_84a92b10c1c7ab01d8c0ebcfadb26d15f4485c8094113db508b33104c7c94055 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,2],[4,2],[5,1]]⟩
theorem rule_84ab0462d349e6b2b244aa6f9a5cde3df1043170fb8495e178054a5106b62991 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_84ab0462d349e6b2b244aa6f9a5cde3df1043170fb8495e178054a5106b62991
def goal_84abbec8f7df38ff77a4e0ff001420d7a3e80ced1fc14085e5784ab32b5968e8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2],[4,4]]⟩
theorem rule_84abdb77f91ffb5fe16cae80634cd228359c4fa9558f34be77b96a0dfd92edbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_84abdb77f91ffb5fe16cae80634cd228359c4fa9558f34be77b96a0dfd92edbf
def goal_84ac7e4a76f1f83fe173b6af45fddf4fb853fa943028d138f50e362c5547fa86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,5],[6,3,4]]⟩
theorem rule_84ac884403696260757a89c3de9a1e0f3bb79b36b4fb06b766f373e43e6ec86a : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_84ac884403696260757a89c3de9a1e0f3bb79b36b4fb06b766f373e43e6ec86a
def goal_84ad4eea284ba97e97f89aa8ba90fb29260eb1d4513d31440d6c858415a27103 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,4,5],[6,5,5]]⟩
def goal_84ad9c1c345a91186b1c0bf0a7188984033df9b87e517c9db003a139d35d56af : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,4,3],[5,5,6]]⟩
def goal_84addf7a3fc307ba21c62b72cd48aaabb6056c9ae4832f8bd9d18a9fbd1736fd : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_84ae0ae9076348d036f298ee93e96f06f236a9e3ea56178381309b0ade215466 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_84ae0ae9076348d036f298ee93e96f06f236a9e3ea56178381309b0ade215466
theorem rule_84ae25bb11d974ba1d4fbb523507b6aa3d912d0e4ec53ba65e06986257f76b87 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,5]]⟩ (by decide)
#print axioms rule_84ae25bb11d974ba1d4fbb523507b6aa3d912d0e4ec53ba65e06986257f76b87
theorem rule_84aec0291f1a9c356e99e0cc1c5b5e1c3e84d7a60b33515aa188b06bb4903baf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_84aec0291f1a9c356e99e0cc1c5b5e1c3e84d7a60b33515aa188b06bb4903baf
def goal_84af145cfeab0c51180247f5172ebfd6294ac96ea1a37fc48ffb5cfb17acaa4e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,2,3],[7,5,7]]⟩
def goal_84b13a14d523e674d67e9f6c99c50f107dc9e4d28fb5840bfea990a592c8b160 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[4,6,3],[6,5,5]]⟩
def goal_84b252519d6272cbe2a95e6eaba3d38d6faef53063e02b96845237075cc9f7c3 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,4]]⟩
def goal_84b2bef27c328257ec6244ca47d8779b2da356e99f3ea6e74afc5047a2e0ff87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,2],[7,1,5]]⟩
theorem rule_84b324f68413ec3057fd3a7049a882b988c8628a2aa65054759b4773ebd37acd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,5,7],[8,7,6]]⟩ := renews _ ⟨[0,2,5,7,8,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_84b324f68413ec3057fd3a7049a882b988c8628a2aa65054759b4773ebd37acd
def goal_84b37346146c9107366c292cc56f23b70ade43732eb71530a5c57ce3a40036e1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[2,3],[3,1]]⟩
theorem rule_84b3b6e7f4590219c353cb98196139d35e51c7d1451bce3eb80cab290aa0d7f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[4,3,4],[4,4,5],[5,2,5]]⟩ := renews _ ⟨[0,1,5,4,4,5],[[4,3,4],[5,2,5]]⟩ (by decide)
#print axioms rule_84b3b6e7f4590219c353cb98196139d35e51c7d1451bce3eb80cab290aa0d7f5
theorem rule_84b4719ed67f578fc2e97d06009b914e6d90c35aa9ddd21f76ab9e14f80208ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[4,2,6],[5,1,5],[6,5,1]]⟩ := renews _ ⟨[0,5,1,5,3,2],[[4,2,6],[6,5,1]]⟩ (by decide)
#print axioms rule_84b4719ed67f578fc2e97d06009b914e6d90c35aa9ddd21f76ab9e14f80208ae
theorem rule_84b631fccb4a47037eb3ac8f5c896eb53b73267b1295e89d7e0a271357f1d3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,3,8],[7,8,3],[9,10,7]]⟩ := renews _ ⟨[0,7,3,8,7,3],[[1,3,6],[9,10,7]]⟩ (by decide)
#print axioms rule_84b631fccb4a47037eb3ac8f5c896eb53b73267b1295e89d7e0a271357f1d3b8
theorem rule_84b6501c31e011fcbb731d7d3d4bf48a1aa8cff6b52b045fa47e7d76534e3d30 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[6,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[6,7,3]]⟩ (by decide)
#print axioms rule_84b6501c31e011fcbb731d7d3d4bf48a1aa8cff6b52b045fa47e7d76534e3d30
theorem rule_84b6d7493b8d6ea2611cd481d3bddec09a7742cc72af99a63b9c34c19ae89636 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_84b6d7493b8d6ea2611cd481d3bddec09a7742cc72af99a63b9c34c19ae89636
def goal_84b76d60952a4ab9e0039155bc0eca1a2da217c948a4172de4b9986adda1338f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,5]]⟩
def goal_84b80a7570e13a30d586ed5bf306b821e7a004e15b7d0c9a6587439388545caa : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,6,6],[6,7,5]]⟩
theorem rule_84b863a2f5ed2b0fb037bd352483614651046c04bab1f3d077f2684cee843ee0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_84b863a2f5ed2b0fb037bd352483614651046c04bab1f3d077f2684cee843ee0
def goal_84b87155ba82e52e0bad05516fd22fc588005a106c1308f48c289d057e8b453e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,3,6],[6,1,2],[7,3,1]]⟩
theorem rule_84b89d6d7461591b11e646d2bb6bb554e29c2938c719ed3ff718dffe48780d42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[6,4,1],[7,2,7]]⟩ := renews _ ⟨[0,3,5,6,4,1],[[7,2,7]]⟩ (by decide)
#print axioms rule_84b89d6d7461591b11e646d2bb6bb554e29c2938c719ed3ff718dffe48780d42
theorem rule_84b8c42a9f28c2abf2c99029343fc8134b8e66dda46d7331c3be5b996df31ff8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_84b8c42a9f28c2abf2c99029343fc8134b8e66dda46d7331c3be5b996df31ff8
def goal_84b920476bb1a8da73c1892928fe711d7627e7b27d653dbf42a61bb8815cbbc3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,3],[5,1],[5,2]]⟩
def goal_84b937ef85c5eeb56030ccdbac0a497463ea02b2629cdd040f8655a15cf1a56f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[1,4]]⟩
def goal_84b9bb78b27bdd508673273d18c92b75dc6a125b855d60fac451302d4058bdac : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,2,1],[4,4,3],[6,5,6]]⟩
theorem rule_84bab043ea34e61ce8c95e34472f1d368067e3e2911315c1acea8232b712feab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,3,1,6,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_84bab043ea34e61ce8c95e34472f1d368067e3e2911315c1acea8232b712feab
def goal_84bd0ec86a37990dbdbca0b866a3e494b0c5abb7aacb11f164be0b384a6e1379 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[2,5,3],[3,3,3]]⟩
theorem rule_84be475596b90d9c2e7c787020d84656114f5ce1e879731c9f694cc8feee39fd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,1,6]]⟩ (by decide)
#print axioms rule_84be475596b90d9c2e7c787020d84656114f5ce1e879731c9f694cc8feee39fd
theorem rule_84be52157cc1149953103203da53a1be02d7d57e940f9f52d50acbb9af3cfce1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_84be52157cc1149953103203da53a1be02d7d57e940f9f52d50acbb9af3cfce1
def goal_84bf844dc73b89da562976b20c9057914990e13731e8f2780640dac6a36c8e15 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,4],[2,4,2],[3,3,1],[4,3,4]]⟩
theorem rule_84bfc6473e2bb6010209e4a27c24b3f107227322445a7842410194511ff4ce79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_84bfc6473e2bb6010209e4a27c24b3f107227322445a7842410194511ff4ce79
theorem rule_84c05fee8e7d40a42e9621b62bc5015de3466bec76008bdd582b2fe1461ad17a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,3],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[1,6,3],[3,7,4]]⟩ (by decide)
#print axioms rule_84c05fee8e7d40a42e9621b62bc5015de3466bec76008bdd582b2fe1461ad17a
def goal_84c073b5bb02648cee69d3a21ced149d1209e29f6e3b3272f9d32dd68552d9d6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[5,7,5],[5,8,6]]⟩
theorem rule_84c08ffd6a26f646f9362e048a34d0954419042980d0257589df48633cc78d42 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,4,5],[6,3,2],[6,5,4],[6,7,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[6,3,2],[6,5,4],[6,7,4]]⟩ (by decide)
#print axioms rule_84c08ffd6a26f646f9362e048a34d0954419042980d0257589df48633cc78d42
def goal_84c1904bae236f8ab4ecc0f0484a2f61103f5e6bb4d02ee7ac912de997b187c0 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,4],[3,5,4],[4,3,5],[4,5,4]]⟩
theorem rule_84c1a13eb21d2ba80fdc9ebb76e7b1cae7dc39df97945c8b77289322443f1365 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_84c1a13eb21d2ba80fdc9ebb76e7b1cae7dc39df97945c8b77289322443f1365
def goal_84c1caa11cc966407fc3b4377a04a18fe42d6f4e58ce2ec419b245fff4c6e499 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,2],[4,6,7],[8,7,7]]⟩
theorem rule_84c3589ec70f8b007a9fd309f73868c15572d42e54ff454ac1173f84bef730a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_84c3589ec70f8b007a9fd309f73868c15572d42e54ff454ac1173f84bef730a4
def goal_84c550821fe22044940178ddcea66f18b5200590a950e3f983976998b115b333 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,2],[2,4],[3,5]]⟩
theorem rule_84c587a1d49ca8dfc6712e8d9a3932693b71c32977a9143467fa0de9f697f46d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,3,1],[5,1,3],[5,1,6],[6,6,2]]⟩ := renews _ ⟨[0,3,1,5,3],[[5,1,6],[6,6,2]]⟩ (by decide)
#print axioms rule_84c587a1d49ca8dfc6712e8d9a3932693b71c32977a9143467fa0de9f697f46d
def goal_84c593dca5e5688df223ba8dfd784fd0456e8707d052e78a8695586cddeb5e52 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,1],[6,4,2],[6,5,6]]⟩
theorem rule_84c84307f93cc6acf74cc657f9b71f9c3aad3e1ed6fe80de9989b057e5f7bfc5 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,4,4],[3,4,1],[4,3,1],[4,3,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,4,4],[4,3,4]]⟩ (by decide)
#print axioms rule_84c84307f93cc6acf74cc657f9b71f9c3aad3e1ed6fe80de9989b057e5f7bfc5
theorem rule_84c86528b1b903717621e1ea496d70227ef2089d017320d951c4b43a6df508e2 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_84c86528b1b903717621e1ea496d70227ef2089d017320d951c4b43a6df508e2
theorem rule_84c9462156a80c8b0ff08db5c5635918d206a6f89ee6d64e61b7c3218dee1f22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_84c9462156a80c8b0ff08db5c5635918d206a6f89ee6d64e61b7c3218dee1f22
theorem rule_84c94886d616564d777d0647938d56c0342afc0f5d6a6c15a91166dc0082df59 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_84c94886d616564d777d0647938d56c0342afc0f5d6a6c15a91166dc0082df59
theorem rule_84c9505505d7823d15a2557a7ef0b71f8b877bf4562177aaa711ac29bde9483a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,2,2],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,4,2,3,2],[[5,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_84c9505505d7823d15a2557a7ef0b71f8b877bf4562177aaa711ac29bde9483a
def goal_84c97a20080da2557f3e4ebe770df484837bf2a50a2bdf5ac836ba4dc35da48c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,3,2],[3,2,2]]⟩
def goal_84c98b48da94c8e24fe302b70c8aae1d7b816ff800ce189d47eca261b45e70bb : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,1,2]],[[1,5,6],[3,5,6],[4,7,6],[6,1,2],[6,6,7]]⟩
def goal_84c9fcd4241c9f6720385a97c64cf99621439f159d03cd282e4c1188b825aea3 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,3]]⟩
def goal_84ca5ce55151e3a654d346ef941459bc0406c4aa700a960fbff39eb81bf58e54 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[5,4,6],[6,5,3]]⟩
def goal_84cbc948657fa1b5afca7a7a2f14b048ecc1be80c8d5096027689a388c97cbea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,5],[6,5,5],[7,6,2]]⟩
def goal_84cc8a42b77e2fb8362205d15429a83eb40bdf881a1cdaa8b1d647ec134e972d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,4],[2,4,2],[5,3,4],[5,4,1]]⟩
def goal_84ce1192e624892b99e5f40847943e927770d88c551861d814ec685c07c5fb0f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,8,3],[9,7,6]]⟩
theorem rule_84ce4d4062585a9bcb5fdaad6ab088d088a76fa2877bdafe1346d4ab53f4fd67 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_84ce4d4062585a9bcb5fdaad6ab088d088a76fa2877bdafe1346d4ab53f4fd67
theorem rule_84cefdb0e05fa29c08ebf664f7725f7324eded4ea6209d0ed67993fc99156407 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,2],[3,5,6],[3,5,7],[5,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_84cefdb0e05fa29c08ebf664f7725f7324eded4ea6209d0ed67993fc99156407
def goal_84d09ff7afcde4712394caaf4e69844a64b7d78b092fd02a3332a2cbaf19a269 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,4],[5,3]]⟩
def goal_84d0da3b93586ed86e7b26090a8b4f091132a63e803dae86935cd95cf9e5249c : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,1],[2,2],[2,3]]⟩
def goal_84d130986b810b37a082bfddcca94dd5294c5a863282c5d99b70a4cde01d9b46 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[2,3],[3,3]]⟩
def goal_84d3a95e0a09ea0b054fab47e7558b60309ff9e3668b12a4cf2f87a3b64da9e0 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,2,3],[3,4,2],[4,1,1],[4,4,3]]⟩
def goal_84d490101bf900efccaaf2084e6fb36d61b21a14c6d2aea91fe4e118ca03613f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[2,6,4],[7,1,7]]⟩
def goal_84d6105f009855cf2a2bd7b2ade3980f67201991886a141091d6a5f8286c2dd0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[7,3,8],[9,7,5],[10,8,4]]⟩
theorem rule_84d69ebeee00a02696e99ef1859191077353e6930c586059b5c48388b6794f89 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_84d69ebeee00a02696e99ef1859191077353e6930c586059b5c48388b6794f89
def goal_84d7a498f1331cdd14a929eb55116482003289a06c05119d17bef6c72cf2cf36 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,2,4],[3,3,5],[4,6,3],[7,3,7]]⟩
def goal_84d85f1bf0c83648123c2a66da81b80645a2ccef69ccfdb5d6935d651bb51f47 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,5],[4,3,4],[4,6,2],[5,5,5],[6,1,3]]⟩
theorem rule_84d9517fdb7853f2e9af3ccc698d2445eeb4a541a1950075132eb3a2fbb13817 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,7],[6,6,4],[7,5,3]]⟩ := renews _ ⟨[0,1,1,3,7,5],[[2,6,7],[6,6,4]]⟩ (by decide)
#print axioms rule_84d9517fdb7853f2e9af3ccc698d2445eeb4a541a1950075132eb3a2fbb13817
theorem rule_84da952f0f662927369b4881b4d1b0fa212f4056e7bc30e977a4b5085f4f54f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[3,5,4],[4,6,3],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,2,4,5,6,3],[[3,5,4],[5,7,2],[8,8,7]]⟩ (by decide)
#print axioms rule_84da952f0f662927369b4881b4d1b0fa212f4056e7bc30e977a4b5085f4f54f1
def goal_84dc32d0382105a269bbd467a1cbbb11433a226fb36943494d938a375f60cbc7 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,2],[2,5,5],[5,2,1]]⟩
theorem rule_84dc67b3c409b2199fc9c5efd5ca20ae8aa4a8a98416b247a92bf17779783834 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_84dc67b3c409b2199fc9c5efd5ca20ae8aa4a8a98416b247a92bf17779783834
theorem rule_84dd33a611234fb80b5f8cc48d9432b3edd6c041d37948945ab70ee934b1f0bc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_84dd33a611234fb80b5f8cc48d9432b3edd6c041d37948945ab70ee934b1f0bc
def goal_84dd4327165590dcb729dc19c810c93795b7d3c5745baf8c398d98b19ed6d1d3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,5],[6,4,3],[7,6,2]]⟩
def goal_84dd7cb8d1a882f4c8346180462376d0a54bae5c6ed91070761cec3f6b2c79b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,8],[7,9,6]]⟩
def goal_84de3f3ed0430c7afa595cae73e2a2b797b3755d8af613ed2d80dc667f68345f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,2,8],[9,5,10]]⟩
theorem rule_84de8131a29dffadb994b745cee70fff4d3917ee82d8630f8cbe9d92a0b306c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,1,7],[5,6,5],[6,6,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[5,6,5],[6,6,2],[7,4,5]]⟩ (by decide)
#print axioms rule_84de8131a29dffadb994b745cee70fff4d3917ee82d8630f8cbe9d92a0b306c4
theorem rule_84e009693e6085374dee0003d08cb294f69461c85b4154c88310b4bfd8095d15 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[3,7,3],[7,7,4]]⟩ := renews _ ⟨[0,3,7,3,7,4],[[3,4,6]]⟩ (by decide)
#print axioms rule_84e009693e6085374dee0003d08cb294f69461c85b4154c88310b4bfd8095d15
def goal_84e2715e55acc46c1d52b4e4df39c1ef66d1e009df832099fe451c62933fbbd2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[4,1],[5,3],[5,3]]⟩
theorem rule_84e2aec159f286c09363417a96049e9fc9badcd4b5a6d43fbc158e4fd27bd6ec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[6,5,6]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_84e2aec159f286c09363417a96049e9fc9badcd4b5a6d43fbc158e4fd27bd6ec
def goal_84e34dcb95a1b2fc3b4b2fd3245b1c131b387e681d761f916d2629385d78e920 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[2,3,4],[3,1,1]]⟩
theorem rule_84e4f79ec33d1b55e1fc4abff1012650ef28a4aa569a2b82618d0b9dbb0847f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_84e4f79ec33d1b55e1fc4abff1012650ef28a4aa569a2b82618d0b9dbb0847f4
theorem rule_84e580b3c37a6d6e1876fe66676836369b4db690fc42288aa3bad69ed54218e3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,5],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[4,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_84e580b3c37a6d6e1876fe66676836369b4db690fc42288aa3bad69ed54218e3
theorem rule_84e5ef14afc0d2b96b9e7b9243911a0cbe20740771b9474ab8349055cdac9c34 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_84e5ef14afc0d2b96b9e7b9243911a0cbe20740771b9474ab8349055cdac9c34
theorem rule_84e66aeb6b35779c926195c59ef11e15d69e009b1be602d01d418ca8316712d6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_84e66aeb6b35779c926195c59ef11e15d69e009b1be602d01d418ca8316712d6
def goal_84e6f120b6d11b957fcb7f655f3dc502560b0b7595efde228ac9ee95c0ed6a0b : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,4],[2,5,2],[3,3,3],[5,1,4],[5,2,3]]⟩
def goal_84e86e82eb9680e29a9083b1d5a40de300458c0c33798551d70739b680a03df1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,5],[6,8,5],[9,10,8]]⟩
def goal_84e98041199ab18aec9f05bcaff03851336b7475b1e6e36d6965185dd1d4362a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[4,4,4],[6,1,3]]⟩
theorem rule_84e988787c3d1787be4f8ff46b0536ec5e2843763887717d7c25b7ba75d2c996 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,1],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_84e988787c3d1787be4f8ff46b0536ec5e2843763887717d7c25b7ba75d2c996
def goal_84ea3db2fade681e275bfa02f9182c8c1fad62b7dfa66c62e980662a0d1fafd6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[1,5,5],[3,2,6],[5,6,3]]⟩
theorem rule_84eaff42769cbddf36f8078f60ad8e0bc551fd1709042a0ded11a596553d9b61 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,2]]⟩ (by decide)
#print axioms rule_84eaff42769cbddf36f8078f60ad8e0bc551fd1709042a0ded11a596553d9b61
theorem rule_84eb00a6ccb8f0c43adea939b54c03d33e9e1434331c93e2b3488e5bc4513b75 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_84eb00a6ccb8f0c43adea939b54c03d33e9e1434331c93e2b3488e5bc4513b75
theorem rule_84eba036216b34e697444ba23ff150403eda9a10f5756ac55ee21c83d322ee8c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_84eba036216b34e697444ba23ff150403eda9a10f5756ac55ee21c83d322ee8c
theorem rule_84ebd80f6be317885cf94c12e4f50bb72cdf575213673f67dfd00dc7f4875adf : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_84ebd80f6be317885cf94c12e4f50bb72cdf575213673f67dfd00dc7f4875adf
theorem rule_84ec0fa20146c47d3a47def4c772086218f9b8f98fbc8efd91fedc96587c2f9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[5,1,2],[7,2,3]]⟩ := renews _ ⟨[0,5,1,2,6,3],[[7,2,3]]⟩ (by decide)
#print axioms rule_84ec0fa20146c47d3a47def4c772086218f9b8f98fbc8efd91fedc96587c2f9a
theorem rule_84ec434f6a6d0069d1eb21a6a81151babb1b7cec67bc89d11ce42f9964f2c230 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,4,6],[5,2,6],[6,5,6]]⟩ := renews _ ⟨[0,3,4,6,5,2],[[1,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_84ec434f6a6d0069d1eb21a6a81151babb1b7cec67bc89d11ce42f9964f2c230
def goal_84ec519110112a013f6e6f9ad65c0b673be6d3953cb0507a8e6c128e5e661d27 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,3],[5,5]]⟩
theorem rule_84ec547335b9e826fb66ed8e787ab9de6a25bd51329e5c671b90d2f7d3010ffa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,6,7,3],[[7,4,6]]⟩ (by decide)
#print axioms rule_84ec547335b9e826fb66ed8e787ab9de6a25bd51329e5c671b90d2f7d3010ffa
theorem rule_84ec66ce2d3f17cb5c78f7f9e089c6921a1f6929de7cddaf87d5dd2ecf14c90d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_84ec66ce2d3f17cb5c78f7f9e089c6921a1f6929de7cddaf87d5dd2ecf14c90d
def goal_84ecae6e4756d7761fd11071adeac6e00a056421dc3de07d0c9e48f0da0667f8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,1],[5,3],[5,3]]⟩
def goal_84ee246a5cf1a9476fbe03dc8b4093164a0d7465c4a4690f181745888ac97451 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩
theorem rule_84ef8f083298319eabcf589aa44859f4e06b5c331de977dd8f927af3409b4984 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[6,3,1],[7,2,8],[9,8,3]]⟩ := renews _ ⟨[0,6,3,1,1,6],[[7,2,8],[9,8,3]]⟩ (by decide)
#print axioms rule_84ef8f083298319eabcf589aa44859f4e06b5c331de977dd8f927af3409b4984
def goal_84ef9f9265e66d748dfbc20f49ca4478f6efab87691f42f23803802d8438df58 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,2],[5,1],[6,5]]⟩
theorem rule_84f0470874e54092336c4e7b5263b4ae23214b73cbc76695079b0aebaa631100 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_84f0470874e54092336c4e7b5263b4ae23214b73cbc76695079b0aebaa631100
def goal_84f04ba58f0e82d5bee37f23d2afc683c2e480963ef333b3543ee6ace3403dc6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,6,6],[4,3,3],[6,5,2]]⟩
def goal_84f13ef035b7ae0411523ffc99e28f2559d93408a560507785d8f37d8facba86 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,4,6]],[[2,7,7],[3,4,2],[6,4,7],[7,4,4],[8,3,8]]⟩
def goal_84f44d6e55bcd32029ce9a53fa21adcd9f6777d3ad814fabb0841d571a4b3e9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[6,7,8],[8,6,4]]⟩
theorem rule_84f4e554c33a1359d13d162d85a43232786df7e342adc3f619aff1a5ff6b3ffe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[4,6,6],[6,7,1],[7,1,6]]⟩ := renews _ ⟨[0,6,7,1,1],[[2,5,5],[4,6,6]]⟩ (by decide)
#print axioms rule_84f4e554c33a1359d13d162d85a43232786df7e342adc3f619aff1a5ff6b3ffe
theorem rule_84f5117bf253047685b7ef69940004a08baa38e0099ed720c3f549c05ad27ec9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,6],[7,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,8,7],[5,8,6],[10,4,10]]⟩ (by decide)
#print axioms rule_84f5117bf253047685b7ef69940004a08baa38e0099ed720c3f549c05ad27ec9
def goal_84f57ed8b6468e20fda31cba14258e8f62a6198dd293a1a499324727fc912f88 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_84f5862a444f246ec812dde633977b4d50fe2127970172cd03633f44fa355c51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_84f5862a444f246ec812dde633977b4d50fe2127970172cd03633f44fa355c51
theorem rule_84f5dd512ff296e45db2adebc6b0e0ee9a4ff891247aeb8236ac08dd25d01a2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[5,3,4],[6,2,2],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,1,5],[[5,3,4],[6,2,2]]⟩ (by decide)
#print axioms rule_84f5dd512ff296e45db2adebc6b0e0ee9a4ff891247aeb8236ac08dd25d01a2a
theorem rule_84f5f9d9913145a5ece1be67da1934338abc3a1a9719517477206e16af86a8ad : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,1,2],[5,3,4],[5,5,5],[6,5,2]]⟩ := renews _ ⟨[0,5,5,1,2],[[5,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_84f5f9d9913145a5ece1be67da1934338abc3a1a9719517477206e16af86a8ad
theorem rule_84f67964533b833c19fba1ffd0db9da2fe2e717ff46643063638a2e3a162729c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,2,4],[5,3,6],[6,4,1]]⟩ := renews _ ⟨[0,5,3,6,1,1],[[3,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_84f67964533b833c19fba1ffd0db9da2fe2e717ff46643063638a2e3a162729c
def goal_84f92c047a0320b8f7d16bc412e09251ba4598f800b5a72f161e3dc50acfb4d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,2,5]]⟩
theorem rule_84f94fa7c3ad96d9bce416ff011391970e53dc1264ab37f4ce9a65ff5bbf5cd0 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_84f94fa7c3ad96d9bce416ff011391970e53dc1264ab37f4ce9a65ff5bbf5cd0
theorem rule_84facb03a175e79bff8545732d327c5c9266d92c407b2398e3247d9e356aeb74 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,6,4],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[3,6,4],[5,8,9]]⟩ (by decide)
#print axioms rule_84facb03a175e79bff8545732d327c5c9266d92c407b2398e3247d9e356aeb74
theorem rule_84fb48c703b436eef9fd08d8c2290892f46a3289f5edb42c014935bff14893ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_84fb48c703b436eef9fd08d8c2290892f46a3289f5edb42c014935bff14893ab
def goal_84fb544a0de3881bb1e0c6db0744bf553abd6355e1b985b91ccac71bc67fe7ca : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[4,1],[4,3]]⟩
def goal_84fbd7b310318a8468a98bf6d2746094f371b49563e91cf0d9e822880b3756b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,3,2],[5,6,7],[5,6,8],[9,4,9]]⟩
theorem rule_84fc40a6a98812ca18ee9c3ec646a4ad734072509451e8f6feb5990d8dfc26e7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[3,5,3],[5,3,5],[6,4,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,2],[6,4,5],[6,7,4]]⟩ (by decide)
#print axioms rule_84fc40a6a98812ca18ee9c3ec646a4ad734072509451e8f6feb5990d8dfc26e7
theorem rule_84fd5355a81b0617a885d185f83d4a7fcb9d181d12cf5300fe5b2526e3a485ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_84fd5355a81b0617a885d185f83d4a7fcb9d181d12cf5300fe5b2526e3a485ee
def goal_84fdd2ec4ba254c38268442bd0673de84bfdc52ad6329695d3a74cc6153d801f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,6],[5,7,5],[6,6,3]]⟩
