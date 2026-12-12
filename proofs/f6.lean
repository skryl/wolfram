import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f60024e1ef6b1611faea33b15d1a90ec9daa8e6f295d06154f2fd7924a79fb85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,1,5]]⟩
def goal_f6011e23b23de8818a4e7200b58c7f7f90cb231414b8a3fb5117e490f16a9f9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[7,4,7]]⟩
theorem rule_f6021b8706c98b6bd15da3858e6497a837d1d3212a786548967b12281811481c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,2,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f6021b8706c98b6bd15da3858e6497a837d1d3212a786548967b12281811481c
def goal_f604a8c80155c553c9987ddf18fbbe403907d863b2b973084a291c39580fb8dd : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[5,2,4],[5,4,5]]⟩
def goal_f605099de2987747a823b18cb3207bc845ec437f4eeeb39be4c42c002a084e15 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,3],[3,2]]⟩
theorem rule_f6052225dd2b81a5cb439b39caa459b43688d95e3589ea6ab28219e1d8e05b1f : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[4,2],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_f6052225dd2b81a5cb439b39caa459b43688d95e3589ea6ab28219e1d8e05b1f
theorem rule_f6053c62a860641dfe9e178f62ba3c201633644faeb29b04bc3d31d92d6e32d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f6053c62a860641dfe9e178f62ba3c201633644faeb29b04bc3d31d92d6e32d7
theorem rule_f60568e80e51944cc98f1f9bc9efd9948222ca539836d8f38bf86bd3fb68edb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,5,4],[5,3,1],[6,3,5]]⟩ := renews _ ⟨[0,2,3,5,5,1],[[3,5,4],[6,3,5]]⟩ (by decide)
#print axioms rule_f60568e80e51944cc98f1f9bc9efd9948222ca539836d8f38bf86bd3fb68edb9
theorem rule_f606be0390132c5360ee92e0d9fbcb37f21347afa0155897f7c2ec71b14416ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,5,6],[7,6,3]]⟩ := renews _ ⟨[0,2,5,6,6,5],[[5,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_f606be0390132c5360ee92e0d9fbcb37f21347afa0155897f7c2ec71b14416ec
def goal_f607f9acdbde8b37796bd90bde7da33b4945e99be2cefb40099d0ae103c969d8 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,1,2]],[[2,2,5],[5,6,5],[6,7,5],[7,3,3],[7,7,6]]⟩
theorem rule_f60977b84ba40548b7297ba143a4df893d66eb5dee40c6ea3afb52e9430f6e48 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,1,1],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,1,1],[6,5,2]]⟩ (by decide)
#print axioms rule_f60977b84ba40548b7297ba143a4df893d66eb5dee40c6ea3afb52e9430f6e48
def goal_f60a3165dfa1bede39e896c760ff27f258d439eabadc5490ac9bf6ebde165599 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[7,6,4],[7,6,6]]⟩
def goal_f60a92f4b725ca47d41270b5ec0c6653703ca0536e9a3320d7ea411a53b6a8eb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,1],[5,4,2],[6,2,6]]⟩
theorem rule_f60b80d3c09ad83273738f4f6fb3ae9f76de0e8e0838aa9238e9ebc51b81eb44 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,6],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,2],[[7,4,6]]⟩ (by decide)
#print axioms rule_f60b80d3c09ad83273738f4f6fb3ae9f76de0e8e0838aa9238e9ebc51b81eb44
def goal_f60bbe24afe87ed4dc6de093ec9efa0f3dea1a871d2f1cab59c91f7b8b644cf8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,5],[4,2,5],[6,5,2],[6,6,3]]⟩
theorem rule_f60bf94f879fdafbb8cf61d8d0212f1f4df129779fc604f460b65b6c13310494 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,2],[7,6,6]]⟩ := renews _ ⟨[0,4,7,2,6,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_f60bf94f879fdafbb8cf61d8d0212f1f4df129779fc604f460b65b6c13310494
theorem rule_f60d16802f8d8c473a84ef2d60fd1a810cd318bd4ec4a827399367ca25f0134f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_f60d16802f8d8c473a84ef2d60fd1a810cd318bd4ec4a827399367ca25f0134f
def goal_f60d1a31c5992afab5ba79a8f89f16ff17cebf7a914493731c240ceb6e299190 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,3],[3,1],[3,2]]⟩
theorem rule_f60d3f39cab5b4b5f3b976403cdb3fdbbae807dba515fb6bf27e6ca0e4331d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,6,1],[7,3,8]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[7,3,8]]⟩ (by decide)
#print axioms rule_f60d3f39cab5b4b5f3b976403cdb3fdbbae807dba515fb6bf27e6ca0e4331d06
def goal_f60dc1ae33454d6d781cb3b11fa1ed9e7f5f177008d9fee2d7b4a91e9857b573 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[1,2],[3,2],[3,2]]⟩
def goal_f60eaec39b107a99503bcc822717bcdf15cbd651b27cdaf6c1c903ad531eb33b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,1],[5,4]]⟩
theorem rule_f60edbaa73295b2886e46f68a314116d245412f7a7ea7eaae2ed7b8994db5561 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[6,7,5],[8,7,3],[9,8,5]]⟩ := decreases _ (by decide)
#print axioms rule_f60edbaa73295b2886e46f68a314116d245412f7a7ea7eaae2ed7b8994db5561
def goal_f60f51b2f47ecccb385323a5127966b781d5d30ab506d6e61cddd087cc5b4593 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,4],[4,4]]⟩
theorem rule_f60fb33a3ffced986f01c865a8dd791d0ff74c461ec7399e1ef56563b31921fe : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f60fb33a3ffced986f01c865a8dd791d0ff74c461ec7399e1ef56563b31921fe
def goal_f6103eaea07d7d918dc87c976df0d7098360ec26fca5a7679af2ec6394978921 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[2,5,5],[3,2,2],[4,4,1]]⟩
theorem rule_f610c7d6db0236b9695f2a51f21e738af94b9ce0cc16861f3d18231bde7fcb8f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[6,1,3],[6,5,2]]⟩ := renews _ ⟨[0,6,1,3,4,6],[[6,5,2]]⟩ (by decide)
#print axioms rule_f610c7d6db0236b9695f2a51f21e738af94b9ce0cc16861f3d18231bde7fcb8f
def goal_f61461e218f897610d654182fa7366f9dcfac05a2bdfa7c7322874403c7745b2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[6,3,5],[7,6,8]]⟩
theorem rule_f6159c5e71f58ddc0fede70e09ab4529b27b2ad72ecce818b40cf4568c23ea0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,4,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,4,6,5],[[1,4,1],[5,6,1],[6,3,5]]⟩ (by decide)
#print axioms rule_f6159c5e71f58ddc0fede70e09ab4529b27b2ad72ecce818b40cf4568c23ea0c
theorem rule_f6167fc5ed88f9b7687a68760598ce48731d33ba3e2387e606a088874c895005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,2,1],[7,4,8],[7,9,8]]⟩ := renews _ ⟨[0,1,4,6,2,1],[[7,4,8],[7,9,8]]⟩ (by decide)
#print axioms rule_f6167fc5ed88f9b7687a68760598ce48731d33ba3e2387e606a088874c895005
theorem rule_f6170dd599d48c93cc5accb21605a9b892414a5483cb892298fa125d2efdd796 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,6,5],[3,6,7],[5,4,7]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[3,6,7],[5,4,7]]⟩ (by decide)
#print axioms rule_f6170dd599d48c93cc5accb21605a9b892414a5483cb892298fa125d2efdd796
def goal_f617ca8db674c05a5652afe37488d2de5813f27390a5807999d78dffc2984b01 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,1,2],[6,4,2]]⟩
def goal_f617ef581c60dbb70a555226f3adec8e69b4767b84d7189ef5211e9dcc95c27b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,3,7],[7,4,4]]⟩
def goal_f6183350fdfe27ce3e3daecb3f2b6a2d4ceca5aa9fa91fb670f5f1e3610592dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,8,1],[5,1,5]]⟩
def goal_f61a320a8f7dc78f1cbe37463ec52b96d7213c539a8dc8946a7de74379dbe3ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,5,6],[6,4,3]]⟩
def goal_f61b2485873ed9d73e95042a7fd4eaa937a5126b29548ff32da4a3fac90ff2d2 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,1],[3,4,4],[4,1,1],[5,5,1]]⟩
theorem rule_f61b3ed7eba4079c23504b5a3da8ab2d983f132f867d36b165f4f0f4e3b630c5 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f61b3ed7eba4079c23504b5a3da8ab2d983f132f867d36b165f4f0f4e3b630c5
theorem rule_f61ba83b4393fdc0e3dcb61c73fad2321e7dee2d2e1586c49ede2186002afe7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_f61ba83b4393fdc0e3dcb61c73fad2321e7dee2d2e1586c49ede2186002afe7a
def goal_f61badbaaf60817114cbbfd4f5a0f27ac7d2647b3e131278428d6d4a7cc29fee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,6,3]]⟩
def goal_f61c23799edc96cf5dd2e38bbeaf9cc99a1601f635e851f83690b6c876f65459 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[2,4,3],[4,4,1],[5,3,2]]⟩
theorem rule_f61c27d3fa7a9123138fcb771469b3df61420673aa8b60ea1a13f0f6d8fb8aad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,1],[8,6,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,1,2],[8,6,1]]⟩ (by decide)
#print axioms rule_f61c27d3fa7a9123138fcb771469b3df61420673aa8b60ea1a13f0f6d8fb8aad
theorem rule_f61c7bb4aec89f4dfaf89e5bd22f3686c3a8c9e2fa3f82d51f1e5f4a36f9463d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,2,4],[8,4,7]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[8,2,4]]⟩ (by decide)
#print axioms rule_f61c7bb4aec89f4dfaf89e5bd22f3686c3a8c9e2fa3f82d51f1e5f4a36f9463d
theorem rule_f61c94923942447fcf528abdb08152a2cbe96dc73b0a98102faf0f6402a2abfc : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,1],[1,3,1],[4,1,1],[4,3,2]]⟩ := renews _ ⟨[0,1,1,3,1],[[4,1,1],[4,3,2]]⟩ (by decide)
#print axioms rule_f61c94923942447fcf528abdb08152a2cbe96dc73b0a98102faf0f6402a2abfc
theorem rule_f61d05946fb96cdf9ac1265ba4be25019000dc28dd5da56ec6a1ce996107a39b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,4]]⟩ (by decide)
#print axioms rule_f61d05946fb96cdf9ac1265ba4be25019000dc28dd5da56ec6a1ce996107a39b
theorem rule_f61d073dad9beafc235bb7c3b2ceb94a9d648f56e7e921b9f10fdfcbb65b0ba2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f61d073dad9beafc235bb7c3b2ceb94a9d648f56e7e921b9f10fdfcbb65b0ba2
def goal_f61d54300c808b95c43dd9e9fe7f4bf0af79ab9774cab3b4d55481b2a32e2101 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,3],[2,5,1],[2,6,6],[4,3,6]]⟩
def goal_f61d71a4374e8335d8c8787afe733352fef24943ff0b7e2a28bf4145d0da61d4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,3,6],[7,1,5],[8,3,8]]⟩
def goal_f61e18384044133cae60851aff0fc12dbb6a051e470f7954187a2b5e40c7e3be : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[5,6,6]]⟩
def goal_f61e9a7d9549172d372a2383703b4112b5adf97a953d8ceb8add368d260c6878 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,5,1],[6,6,2]]⟩
theorem rule_f61f4886fa6dbe6da590e0e7784c1093fe2280d49369c23a82292d9c66719a0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_f61f4886fa6dbe6da590e0e7784c1093fe2280d49369c23a82292d9c66719a0e
theorem rule_f620b44833586bad1e1568160c828989a93198ad2f6546a5627f59b59b90c2be : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,3],[3,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,3,5,5],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_f620b44833586bad1e1568160c828989a93198ad2f6546a5627f59b59b90c2be
theorem rule_f620d850e5574bfc7fd5d72eb00613aca4261cb3cc76b0ddae60d543b491c26b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_f620d850e5574bfc7fd5d72eb00613aca4261cb3cc76b0ddae60d543b491c26b
def goal_f621998594691560f76754e34e348078cd8edb43254a5d5b8515061eced5a9e9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,3],[5,5,1],[5,5,2]]⟩
def goal_f622dbebb01cd748c54843b6b66342d4aad9e9bfe3addd517aad4e995045ec2f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[5,4,6],[7,7,2]]⟩
def goal_f622dbee06984c4ef5e14307a1b91cf73b06bf5f258b27f59a96a8bb8d802a6d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,6,6],[7,5,6]]⟩
def goal_f622f9257fcaf745c040fd48f1c067e642c6a38bc2718b81a0f227ccc81ad5f1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[6,1,6],[6,5,7]]⟩
def goal_f62330a2635ff9bb721c2dca51e0b204b14af4e97ed0959868eb4bbc79843f45 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[3,1,5],[5,6,2]]⟩
theorem rule_f6234dd1e45a5a816f832ffa1447bf43f281635af3e3e15b4064e9a00fbb3cae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_f6234dd1e45a5a816f832ffa1447bf43f281635af3e3e15b4064e9a00fbb3cae
theorem rule_f623d918f3b6d8ad9dfc3187e1d71cf3be0b34945d86bf9761938716229d920e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_f623d918f3b6d8ad9dfc3187e1d71cf3be0b34945d86bf9761938716229d920e
def goal_f6241c0c8a76a7fcfbc9ad26bd980224a10d05be195eb151073d9a8316e387b7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,4]]⟩
theorem rule_f624728502bcbc9a875c53a6d0f87798770c4eaffb180a9fd914eb91fa01f67d : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,4,1],[4,1,2],[4,2,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4,1],[4,1,2]]⟩ (by decide)
#print axioms rule_f624728502bcbc9a875c53a6d0f87798770c4eaffb180a9fd914eb91fa01f67d
def goal_f625b3c4a6dc992181b5d2a0e45395b4f08fdd766f93cfd04f709bd287a4c363 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,4]]⟩
def goal_f625c3db4be7e806e249d028bcf32d25c8019bf598b3543e3703c0b59ff5460b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,3,7],[6,4,5]]⟩
def goal_f626420b56ee0f9332808cd9833d06d9103f325f33a55c06d7b4c2736168caba : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,4,1]]⟩
def goal_f6266cb28d988c163ab1b66d36c159f995dcf0ab80ba1dc5a4b5943c8cb1811a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,4],[4,2],[4,3]]⟩
def goal_f626dd26d871fb69e4da047297dd670d285377664fd2972f0027fe2604f32f6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,4,4],[8,1,8]]⟩
def goal_f627467341d57fe907d5dbf723e4979563367e32c0cb4a98af19831aa866837e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,5,1],[6,1,6]]⟩
def goal_f627d8b76ec7c9984408226fc720f63bd5bd68a8025e7f8f948e75b2f2434234 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[2,7,5],[4,7,2],[5,4,1],[5,7,7],[7,6,3]]⟩
theorem rule_f629237a97d98af331a11875486ee04ed6cae4f85b969bf2fe9402ef7830ec00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,6,2],[5,3,5]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_f629237a97d98af331a11875486ee04ed6cae4f85b969bf2fe9402ef7830ec00
theorem rule_f629a51fc94d67c73529e44482f7d6328f965f631cae0435670bb8ad85e63810 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_f629a51fc94d67c73529e44482f7d6328f965f631cae0435670bb8ad85e63810
theorem rule_f62a7dace587e8fae29d8f0a4a6c21c1c50bc67439d9515b1746a84396838bb5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,5],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,1,5]]⟩ (by decide)
#print axioms rule_f62a7dace587e8fae29d8f0a4a6c21c1c50bc67439d9515b1746a84396838bb5
def goal_f62aa10f9aabac8bb258036e5a0a0eae3498e7ae9a96fa262d1366c21aa14dad : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[4,1,5],[4,1,5],[5,4,1]]⟩
def goal_f62aefc7f54ec77971ff1bdbea9fae85cd170bde4f7be21eb890674c590b791c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,1]]⟩
theorem rule_f62afdba11e4da244fec4085c795b7666d53b054c0acf93e23a35eb28178642e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,3],[6,4,1]]⟩ := renews _ ⟨[0,3,6,4,1],[[1,4,5],[3,5,3]]⟩ (by decide)
#print axioms rule_f62afdba11e4da244fec4085c795b7666d53b054c0acf93e23a35eb28178642e
def goal_f62b21e60ed3afff48b65afd89b1ffd5be6e9e09123bc400f8bddad81896cf96 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_f62c7e3503b7b2e27aadb3a07487f4bf86f20d2af8ea04699c80c8ef3c1009b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,2,5],[3,2,5],[6,3,4]]⟩ := renews _ ⟨[0,3,2,5,2,5],[[3,2,5],[6,3,4]]⟩ (by decide)
#print axioms rule_f62c7e3503b7b2e27aadb3a07487f4bf86f20d2af8ea04699c80c8ef3c1009b1
theorem rule_f62d473aa598af989756a73c1e31368c25a75e2fa55d9d98c803730189bdc26e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,2],[2,2,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,6,2],[[1,1,5],[1,6,2]]⟩ (by decide)
#print axioms rule_f62d473aa598af989756a73c1e31368c25a75e2fa55d9d98c803730189bdc26e
theorem rule_f62d7b54a7d0017df07d5a589282d1a43f45c37f82e858655cd50a07a7f75c66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_f62d7b54a7d0017df07d5a589282d1a43f45c37f82e858655cd50a07a7f75c66
def goal_f62e10e4b031b30d21d4c8091264abe6ded40b78215601671c2c9f112be6a74a : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,2]],[[5,5,7],[6,8,5],[7,6,2],[8,4,4]]⟩
theorem rule_f62f17007396485982459c885b86d479c81bd689c806859883723edc8547dc17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,2],[6,5,7],[8,7,8]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[6,3,2]]⟩ (by decide)
#print axioms rule_f62f17007396485982459c885b86d479c81bd689c806859883723edc8547dc17
def goal_f62f5163bc6186e73a4197a4c6bdfe12601bf4e19ff941cc2f60f9e40ea0457d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,3,8],[8,1,2],[8,2,5]]⟩
theorem rule_f62fe218c2282fbacac7c3891f3a447e691e5e18cfac328a78e0b6bdfc9aa587 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_f62fe218c2282fbacac7c3891f3a447e691e5e18cfac328a78e0b6bdfc9aa587
def goal_f63056f040fd915d7484398a64965140ef4878e2db5607a330a424f667941bfc : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,3],[6,4,8],[8,6,5]]⟩
theorem rule_f6305a9c579a28358c53d3cbe65e634c00ac312f7210f4880c7eb5416b06874d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,1]]⟩ (by decide)
#print axioms rule_f6305a9c579a28358c53d3cbe65e634c00ac312f7210f4880c7eb5416b06874d
def goal_f630ef5818f86f032e738ba9ae2fe501cadf613700971e047c2dfc8c7bebd52a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,5],[7,4,7]]⟩
theorem rule_f6315489684a54161b5fa83e7b4bf03e3fefc1d994b10d049bc40fc6e07383c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_f6315489684a54161b5fa83e7b4bf03e3fefc1d994b10d049bc40fc6e07383c9
def goal_f6317ca3abfa121c7818e988d0f646ce0a41070babd7b75a4ec6e4d3fb01469e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,3],[3,4],[5,2]]⟩
theorem rule_f63187b359b687ff6372283c191554b657ed4c5a4bcfca4ea1a3b18c47e0fe51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,3,1,6,7,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f63187b359b687ff6372283c191554b657ed4c5a4bcfca4ea1a3b18c47e0fe51
def goal_f631aa72873c9cb311a0c9d31e5cce890997a0736acf4af03683f99a3ae879d1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[5,3,4],[7,6,6]]⟩
def goal_f631b8a377fb3928c584e0abc006e694ecd2671c5e2c9943513f7b550ef1d3f3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3]]⟩
theorem rule_f631be28b999b06c533859b844ec301424533c7eeec1cce7ff5892ccd7967f9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,3],[3,8,2],[8,3,8],[9,7,3]]⟩ := renews _ ⟨[0,3,7,3,9,7],[[2,6,7],[3,8,2],[8,3,8]]⟩ (by decide)
#print axioms rule_f631be28b999b06c533859b844ec301424533c7eeec1cce7ff5892ccd7967f9e
def goal_f63352b4c59d6cac9ff007b250ce85a446b8aaec0a337f3c2386b4f6692c9d83 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,3,4],[3,4,1],[5,4,4]]⟩
def goal_f6350c4a360465159b19f2e01220195db2ab7d476b08369d20b9d09f5efb9403 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,3],[3,2],[3,3]]⟩
def goal_f6351742d9f8eb1fb2da8cd7aee688629131da50a1bd335742b79eae074ceaa0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2],[3,3]]⟩
def goal_f635fa985018326fed06b0435fd5eee216ae6d0a986ae2303af4022bed99283e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,2],[7,5,3],[7,6,1]]⟩
theorem rule_f63634489d68ebd49cce23ea811fa0eee4428faa66ca5739d20bb22fb251b27a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[4,6,3],[6,3,5]]⟩ := renews _ ⟨[0,4,6,3,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_f63634489d68ebd49cce23ea811fa0eee4428faa66ca5739d20bb22fb251b27a
theorem rule_f6365840f782b87ca93dcc4a14279837f9dce0e3144b5fe42fea91a5700d2304 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4]]⟩ (by decide)
#print axioms rule_f6365840f782b87ca93dcc4a14279837f9dce0e3144b5fe42fea91a5700d2304
def goal_f6368330424c5ebb6a6e1a78088561719b966dbaa6bf0070d1eccda964f33281 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[4,1,5],[6,5,6]]⟩
def goal_f636bbfd774ef4e94e5c69f9a56065c32afeb9d5b78468dd743e90f31f784fcc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1]]⟩
def goal_f6376899158979378cc7b17c31f7a024c0483b71fd00b7aa199c9e4a402dded6 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,5],[2,6,5],[3,5,4],[4,3,2]]⟩
def goal_f6390d92e906122e5c7ec49b442aa16127e35c23c0f5137c02f2609705fddd7a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[7,3,7]]⟩
def goal_f63bf35fd8eb490a30bf53617d0e8f5c416f5896e1fe9bec397d9f7d7ccdabec : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[1,4,1],[2,4,3],[3,2,1]]⟩
theorem rule_f63ca82037f561cedcc83c16e2111bdde195d6b666f0d371bca0389e30f706b4 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_f63ca82037f561cedcc83c16e2111bdde195d6b666f0d371bca0389e30f706b4
theorem rule_f63cd6c39dd8e87b3cbfe8e26a153e5a0f63d5d5eb7596fea7b500f5989580cd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[2,5],[5,1]]⟩ (by decide)
#print axioms rule_f63cd6c39dd8e87b3cbfe8e26a153e5a0f63d5d5eb7596fea7b500f5989580cd
def goal_f63d4705cdbb1efbabcad3dd15016737563a6c4713b44512606a6524f8c7da82 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[3,5],[5,1],[5,5]]⟩
def goal_f63dacf353564c687d1d83d0431059d1cb1da97f529e30369c94d52ba7e3cff0 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,2]]⟩
def goal_f63e05a2cec728bac6a545340edf579e8728c3e42d0096347135754a14acb590 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,2],[3,3]]⟩
theorem rule_f63fad19c4c82ca166546dd73605d8bcde5ff2a4d94798ad94f23a9564a75ee6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_f63fad19c4c82ca166546dd73605d8bcde5ff2a4d94798ad94f23a9564a75ee6
theorem rule_f63fe293b591dbc773eb1772aec6c0d6b1d417a703a36a80708661d55fdca100 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f63fe293b591dbc773eb1772aec6c0d6b1d417a703a36a80708661d55fdca100
theorem rule_f64005690c9aa9f9a51c7875918661d5f18b2f922faacf5481170019d552383e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,5,4]]⟩ (by decide)
#print axioms rule_f64005690c9aa9f9a51c7875918661d5f18b2f922faacf5481170019d552383e
theorem rule_f640d64cb56c2227abae6292d0d487c33e4cde3eb72a189bd26fbd2f601ae0c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,1],[2,6,5],[3,2,5],[3,4,5]]⟩ := renews _ ⟨[0,3,2,5,1],[[2,6,5],[3,4,5]]⟩ (by decide)
#print axioms rule_f640d64cb56c2227abae6292d0d487c33e4cde3eb72a189bd26fbd2f601ae0c6
theorem rule_f6422fc49c48bdbf2e9ea7169e0905d7aefaffc0daed80eefc3ee79325efff3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[3,5,1],[6,6,7],[7,5,2]]⟩ := renews _ ⟨[0,2,4,6,6,7],[[3,5,1],[7,5,2]]⟩ (by decide)
#print axioms rule_f6422fc49c48bdbf2e9ea7169e0905d7aefaffc0daed80eefc3ee79325efff3b
theorem rule_f64367e7b4c77b3b687a12cff82336727c6ada86384f94001c6fa4ff39898d83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f64367e7b4c77b3b687a12cff82336727c6ada86384f94001c6fa4ff39898d83
def goal_f644209c2fbeb7e1f995037f62c2dcfa6ba377cf0283cdcb3517bb34fcf522b8 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,2,1]],[[2,5,2],[3,2,4],[3,5,6],[5,7,6],[7,5,1]]⟩
theorem rule_f6442443d51065bf477ff6ca378a27e67f8f4d023d3efbc246852742b5424e98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_f6442443d51065bf477ff6ca378a27e67f8f4d023d3efbc246852742b5424e98
theorem rule_f645d124c7bac8a703d3bd46014b12a011b9adc7284b91c033ccefd557b6a716 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_f645d124c7bac8a703d3bd46014b12a011b9adc7284b91c033ccefd557b6a716
def goal_f645e8f0bff5cacd16a54dd9a616722457dd3a9aa44863a66362ee8948f79bc7 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[3,3],[3,5]]⟩
theorem rule_f64673b3dcab85eb56aa4b9270a712c5206f71a30b590099eb99a0ae3f46247b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,2,6],[1,6,1]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_f64673b3dcab85eb56aa4b9270a712c5206f71a30b590099eb99a0ae3f46247b
def goal_f646c7558faa81dee3786ad23741ef2cae046dfe1926d93e5143e0a3ab72ed82 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,3]],[[2,4,5],[3,2,6],[4,3,6],[6,5,3],[6,6,3]]⟩
theorem rule_f646f478964fe0de03f22bb8bb11e63be0f781db6e9655e34f8971465b9a6a89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f646f478964fe0de03f22bb8bb11e63be0f781db6e9655e34f8971465b9a6a89
def goal_f64725adf55b0d5b384a5e9d8264b0422f93470fd42daaca6ec105b56aff5c0d : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,2],[5,2],[6,5],[6,7]]⟩
theorem rule_f6480415c14c260299f55c37e71bb2a723037bc9d899767e21f3f6c1afa4f2d7 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[3,3,5],[3,4,1],[3,5,2]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,2,5],[3,4,1]]⟩ (by decide)
#print axioms rule_f6480415c14c260299f55c37e71bb2a723037bc9d899767e21f3f6c1afa4f2d7
theorem rule_f6481f7638c16d05bb7e07a0ce4752609aee3f81ab76d3481a582e134675901a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_f6481f7638c16d05bb7e07a0ce4752609aee3f81ab76d3481a582e134675901a
def goal_f6482714ef2c2764284cdeade433c02e2d973396efb0519ba93572eeff3daba8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,3],[3,3,1],[4,4,1]]⟩
theorem rule_f648502667a6612e6b5de3d8068fe3b5ca272f4ae2b99bc0d48a7d63e36d26e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f648502667a6612e6b5de3d8068fe3b5ca272f4ae2b99bc0d48a7d63e36d26e3
theorem rule_f6491a8fa3eead8e7bf9208e0c5cc727fc3ce638aeda3310256eab87b73ccd45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f6491a8fa3eead8e7bf9208e0c5cc727fc3ce638aeda3310256eab87b73ccd45
def goal_f64a63d5eafc1fed3425d62fa5d5c835237b34f62dc1cab3ab3566b4ee4ee28b : Prop := Universal ⟨[[1,2,3],[1,3,4],[2,3,5]],[[1,1,1],[1,1,4],[4,6,2],[5,5,4],[7,2,6]]⟩
theorem rule_f64b466e9c7c56e4448e4652b4b19cbc1c6128e7fbd78bb4bf0ceed4f67fe4b6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f64b466e9c7c56e4448e4652b4b19cbc1c6128e7fbd78bb4bf0ceed4f67fe4b6
def goal_f64b81939640affd330cfd9eff99373d3deb14701164ad3253f8824288785d52 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[4,6,6],[6,5,3]]⟩
theorem rule_f64b870f35d8898234622e0e5d19a337ac0382b520f3b4159683f9538df49a2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,9],[9,10,6],[11,11,6]]⟩ := renews _ ⟨[0,4,8,9,10,6],[[1,6,7],[11,11,6]]⟩ (by decide)
#print axioms rule_f64b870f35d8898234622e0e5d19a337ac0382b520f3b4159683f9538df49a2a
theorem rule_f64bdee480eba523587084ac99c74c6e551374950e51237af9b81a283f5adc9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_f64bdee480eba523587084ac99c74c6e551374950e51237af9b81a283f5adc9c
def goal_f64c97724c5bfcb9d75fcb772e8161ea49f571ce895e63b278b54d30e0d7cb9b : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[1,6,6],[7,3,8]]⟩
def goal_f64d0b3ed17935b88aa1f565e497df31627bb315ccddf551b27929bc32fa190c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,3],[6,4,5]]⟩
theorem rule_f64d8e687e110d77630e499f8ad0363e4aed8d57e31f869999b2c789813fb905 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f64d8e687e110d77630e499f8ad0363e4aed8d57e31f869999b2c789813fb905
theorem rule_f64e32a25839993b12330ac5eb8680f11b190b07016059d10647a9fe7d7a2dca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,6,4,5,6,7],[[2,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f64e32a25839993b12330ac5eb8680f11b190b07016059d10647a9fe7d7a2dca
theorem rule_f64f01c01166f4c100abc1140d4a83ca69fc5025b30c6ab98522293906b2e28d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f64f01c01166f4c100abc1140d4a83ca69fc5025b30c6ab98522293906b2e28d
def goal_f652415d9c373b930334626fce4ffaef2eb4c573e93c9c6b7c8e5eee24d53250 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[1,5,6],[3,1,2],[5,4,5]]⟩
def goal_f65273cd1cf90804c1f41b6e45d5629841d254de23648b45e702169cad97e7d4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,1],[6,1],[6,3]]⟩
theorem rule_f65281c821e5cbad5bf9a95d75b79e26e08cd323bd7c353e961154d3d40d5134 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,4],[3,4,2],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,2,2,4,3,2],[[6,6,7],[8,7,3]]⟩ (by decide)
#print axioms rule_f65281c821e5cbad5bf9a95d75b79e26e08cd323bd7c353e961154d3d40d5134
theorem rule_f6528fde4e0d58868ad9289a0854a783b3aa3777e247a02548de4ff1d8ba0451 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_f6528fde4e0d58868ad9289a0854a783b3aa3777e247a02548de4ff1d8ba0451
theorem rule_f65310917f05cb46c2d94f57a582e3063104c8140d660cf589e3392ce43f433a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,2],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,2],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_f65310917f05cb46c2d94f57a582e3063104c8140d660cf589e3392ce43f433a
theorem rule_f6546492092436bb5b7afe64cd2ae11caed6e9869dc06748478c910e2435c484 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,7,2,1,2,6],[[8,3,5],[8,9,7]]⟩ (by decide)
#print axioms rule_f6546492092436bb5b7afe64cd2ae11caed6e9869dc06748478c910e2435c484
theorem rule_f6560fdc9edb709ef6cd7427183bb8b476871ea4c5c7eaad2f163fcc4417585d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f6560fdc9edb709ef6cd7427183bb8b476871ea4c5c7eaad2f163fcc4417585d
def goal_f65669733998e696ba443c8266bb1edeaf4789a209371ba4d480915f62b4fb35 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,4]],[[2,4,7],[5,8,6],[7,1,6],[7,8,6]]⟩
def goal_f6569cf2d9b120226a89cefab9d93eb9f0b501318d340d00323d3df8a3060c42 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,4],[3,1,4],[4,3,4]]⟩
def goal_f6571e40880f5bb12ed39115239524ce2a4a83ba98c67bf767c3bb1b24d46602 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,4],[6,5,3]]⟩
theorem rule_f6571f275003a911a86b0bd902212b133bd847962a8094598709dbb9d7b05630 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,4,1],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,4,1],[7,4,5]]⟩ (by decide)
#print axioms rule_f6571f275003a911a86b0bd902212b133bd847962a8094598709dbb9d7b05630
def goal_f657225cc84fd1ed2bde2c5e6d2b4a9337d65c391878ab36b10dd3b35ed71433 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,2],[3,2,5],[3,4,3]]⟩
theorem rule_f657322f87da33a2260a636e0e257c3177969b0f560a32ae69cc3b4de9a1effa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_f657322f87da33a2260a636e0e257c3177969b0f560a32ae69cc3b4de9a1effa
def goal_f65860fe257e6da07608ca0f8d8e138c9d0957e7b2c52d01505a689cf8154be4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,3],[3,4]]⟩
def goal_f658a2d1553c17f47d0fab98c7ccc7c6dc2bb33a2b0b1c09e62888f1f94a3e00 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,4],[3,4],[5,2],[6,1]]⟩
theorem rule_f65a72cfb0dcc1583cfbede21b1e2b767e0cb8527b464707faec57a634fc1207 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[3,2,5],[4,6,4],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[2,1,1],[4,6,4]]⟩ (by decide)
#print axioms rule_f65a72cfb0dcc1583cfbede21b1e2b767e0cb8527b464707faec57a634fc1207
theorem rule_f65b8d0760e7cb13deaff3bd02a045d49d5e4f154307fae9dd49a270cb8e969a : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,5],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f65b8d0760e7cb13deaff3bd02a045d49d5e4f154307fae9dd49a270cb8e969a
def goal_f65c28d1cbda7313dd2ceb8c538a12587246025833aa1d424b0e72efa8e30313 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[4,5],[5,6],[6,7]]⟩
theorem rule_f65dbe87f469919a054e0c7baf3ac68783fdabd9f7a111419251509ffa241a76 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,5],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,3,4,5,7,3],[[1,6,6],[7,1,2]]⟩ (by decide)
#print axioms rule_f65dbe87f469919a054e0c7baf3ac68783fdabd9f7a111419251509ffa241a76
def goal_f65e0536ea1872b3e0db1735c85580472137b98962304b59b78e9e32782050a6 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,2,2],[2,3,4],[4,1,4]]⟩
def goal_f65e214cda6e7714520d3c5f6c090e642370d8e2100ee80c74137c8c07c3041b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,7],[6,8,5]]⟩
def goal_f65e6467f1e15b38eb0ffbb384d500b1a024b09a890f7233acca7a06df1b5530 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,2,3],[3,3,2]]⟩
def goal_f65e9b78f517242037c9adf707a041898ee63fd29a210d439f34753fcbeeff1f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,1],[4,7,2],[7,1,7]]⟩
theorem rule_f6605dafae03497b82107a7a0a9980bf9357905ed12159541d7704967db2bd7b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_f6605dafae03497b82107a7a0a9980bf9357905ed12159541d7704967db2bd7b
theorem rule_f66127bd179288bd97d52bf71e8b750d5166f15b240c6bf26745d03bcf0f1ea7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,5],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_f66127bd179288bd97d52bf71e8b750d5166f15b240c6bf26745d03bcf0f1ea7
def goal_f6629cc9e61e5dad62c8d1f8bbd25116606a7b36a51a6c87f19173c5eeb56314 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,2],[5,8,4],[8,1,8]]⟩
theorem rule_f6636fcea23f2d7d589586896308bd328e5eab0a192f01842dd7abade237681f : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,4,3],[3,3,4],[3,4,3],[3,4,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,4,3],[3,4,4]]⟩ (by decide)
#print axioms rule_f6636fcea23f2d7d589586896308bd328e5eab0a192f01842dd7abade237681f
def goal_f663fee96ca043ce6571b4ffe2d91fb61f019b434c6d79b37f40e4fd39dda8d3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,2,6],[7,3,4],[8,9,3]]⟩
def goal_f664032da591a303306463c82c947558961446b3178226dce3c6de197668a4da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,6,4]]⟩
theorem rule_f664cd56dea17cd5b6ed4cad4c922996bb0c1b843f50f7463dfc45303c523e4a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,4,5],[3,5,5],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,4],[[2,1,3],[5,3,3]]⟩ (by decide)
#print axioms rule_f664cd56dea17cd5b6ed4cad4c922996bb0c1b843f50f7463dfc45303c523e4a
def goal_f66519dfa67392b1def88ee74ea17eaa00af55ca9d88a1075ce41d9caae9d0a9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,1],[1,4,5],[2,2,1],[5,4,5]]⟩
theorem rule_f6655a01597ac7bbd653728810746d482dd546dd6c9a8ee88d3beedacc5267c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_f6655a01597ac7bbd653728810746d482dd546dd6c9a8ee88d3beedacc5267c1
def goal_f6664488bc927c49fc7384cbb081cddc21e0f8291ff6dc7f12f0ce79e5dde226 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,1],[3,3,6]]⟩
def goal_f666e86dd98b83e1cae7aa625d15146c787daf81e28d464cd67b788838204ee2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[7,1,7],[7,7,2]]⟩
def goal_f6684636cd413a66026e53d12daa96ecb21c7104befb42f4918c60c1d1a9115f : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩
def goal_f66913284cb80eff6387062995d70feb5832cf8b648507b180c5efadaa7f2b24 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,3]]⟩
def goal_f6693c4b92d94ed75f59d652a9e0bae7ab3d5f10b9cda7b3de469e9b31d71d76 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[5,4,4],[5,6,2],[6,3,5]]⟩
def goal_f66a6f8e6a3a1f36d381e869f3290a05e89b027e198a930c2f59a688ba38c535 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,1],[3,1,1],[3,2,1],[3,2,2]]⟩
theorem rule_f66ae60a347af64362762972d771ece601436a57a868cc4cd2dbd8f9db80ee22 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[6,3,1],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[6,3,1],[7,4,5]]⟩ (by decide)
#print axioms rule_f66ae60a347af64362762972d771ece601436a57a868cc4cd2dbd8f9db80ee22
theorem rule_f66afca54b30bd07e3aae4c95cb4818f86ed94eb9b58c49433e51bec906bdfa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_f66afca54b30bd07e3aae4c95cb4818f86ed94eb9b58c49433e51bec906bdfa4
def goal_f66b2d2216b0d05821586a92c46a14b96ea6c854e460b295afa9a1aa0b994d3a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,5],[2,5,5],[3,2,4],[5,1,4]]⟩
theorem rule_f66c64c6de9bfed8c5a9dda2c41eb1fd5d083dc11c17546df3f9d4168f01941d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,5,2],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_f66c64c6de9bfed8c5a9dda2c41eb1fd5d083dc11c17546df3f9d4168f01941d
def goal_f66c6f4e7d0797bbeb58bcd962f5e00f6b6e097e9a60a15df463cb518f823668 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[4,2]]⟩
def goal_f66d25766c9b08ca0635fd981e9dc56807008572380acfb431cabb669e9286e0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[3,6,4],[5,6,2]]⟩
def goal_f66d68f8f93f9819e6089b4e490c6b464ba859e5ecec02476886e1ad5d747b6d : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,1],[2,1,2],[3,2,1]]⟩
theorem rule_f66e138b0469459f1db8fac90d130eb2ab95201828619a077ab3815e97077aed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f66e138b0469459f1db8fac90d130eb2ab95201828619a077ab3815e97077aed
def goal_f66e3c33594015cda6b9b77bbccadcc68d20bcea734f5096aad5eeec166165ee : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[2,4,4],[3,2,4],[4,4,3]]⟩
def goal_f66e4e26d16dd232a3f28a58d72a67dd821cdc6aa596c20e7466cb09e2519a06 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,2],[3,1,2],[3,1,2]]⟩
theorem rule_f66e8ea3c70217b5fbae0dc88f7f52d1fd682308ba32911b2bfb993a577d684e : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,8],[6,9,10],[11,8,12]]⟩ := decreases _ (by decide)
#print axioms rule_f66e8ea3c70217b5fbae0dc88f7f52d1fd682308ba32911b2bfb993a577d684e
theorem rule_f66eafbd3882306101e9b858a16aa926b62da4de600c705d99e3dceb16979075 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[6,1,3],[6,5,7],[7,3,4]]⟩ := renews _ ⟨[0,6,5,7,3,4],[[5,2,5],[6,1,3]]⟩ (by decide)
#print axioms rule_f66eafbd3882306101e9b858a16aa926b62da4de600c705d99e3dceb16979075
theorem rule_f66ebdca8b1037093d7bdcf9ac8abfe6ea4dd717f75e868d3e3832483aaa6d8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_f66ebdca8b1037093d7bdcf9ac8abfe6ea4dd717f75e868d3e3832483aaa6d8c
theorem rule_f66ed6ee7e6273e6e4f5b309a08c06d7d804ce8ed6ffbffac89429008f32105f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,2,4],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,2,4],[7,4,5]]⟩ (by decide)
#print axioms rule_f66ed6ee7e6273e6e4f5b309a08c06d7d804ce8ed6ffbffac89429008f32105f
def goal_f66f66b83ea0af94036a762d6dd2a3a0ba0cd59894424b761a2378a2b6cd6862 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,1,5],[4,5,2],[6,2,7]]⟩
def goal_f6706dcc336fb170e6af06826c6ae23fe33d5628cfdfade99c04fd22400c73b0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,1],[4,3,4],[5,4,1]]⟩
theorem rule_f671b37b2e5754b64065a0a973d1373ebfe09f805f909a73b14cf5bee0f1178e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,4],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[2,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_f671b37b2e5754b64065a0a973d1373ebfe09f805f909a73b14cf5bee0f1178e
def goal_f67213f4c1bd449ec866dae45f1fac6be2e8a5f47c9a4d6305aeef03f2218bd2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,1]]⟩
def goal_f67240b14081dc672e47c5ffa05037638d37c4e93abe3754fe1315f10962647c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,1,9],[10,7,7],[11,9,7]]⟩
theorem rule_f672abe7cf651dfca97eee71c8264662d2f9da77e6da6ea27470388e2fca40ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,1,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,1,4],[6,5,6]]⟩ (by decide)
#print axioms rule_f672abe7cf651dfca97eee71c8264662d2f9da77e6da6ea27470388e2fca40ec
def goal_f6730fd000a1fce5635f887cf31c1187ff652928e4bba6a7c05aadd7143f3414 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,1,2],[7,5,7]]⟩
def goal_f673731739d81db491f81e25bb36808e7ee5cf1092e612a5564db01bea2a2948 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,5],[5,6,7],[8,9,3]]⟩
def goal_f673cc0ef1ee01f13b6a54944bcc86a2e7d4134b3222e3084500b4ea51f14007 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,4],[3,4],[4,4]]⟩
def goal_f6763d505deb8dc95b6181223e8ff0a768ab8302eb0e7bdbef8ba8d4467f2e26 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,3],[3,1],[3,4]]⟩
theorem rule_f676a8578e4a5aefd6f6962f6196ec4fee24ff7116f820333364dfc2a8b29a80 : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_f676a8578e4a5aefd6f6962f6196ec4fee24ff7116f820333364dfc2a8b29a80
theorem rule_f6772037ad35811745482f7c0e6dea686de1901dc01bf274ea7fdfb73dc4cfc5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,5,1,6],[[5,4]]⟩ (by decide)
#print axioms rule_f6772037ad35811745482f7c0e6dea686de1901dc01bf274ea7fdfb73dc4cfc5
def goal_f67837bd1d2e9870f0a6f0bb011463d79b76c9b77b822a64d6665aa9f439b7df : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1]]⟩
def goal_f6788a22fa05dd2a1757719f68dda5cbc9ed634eece8c702a659b0e7579a6e0f : Prop := Universal ⟨[[1,2,1],[1,3,2],[4,1,5]],[[2,3,4],[3,2,1],[4,1,5],[4,1,6],[5,1,1]]⟩
theorem rule_f678b296d1915ff736107f01d053ca5e73c1928c3542788c3e8d04fda8ccb7d8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_f678b296d1915ff736107f01d053ca5e73c1928c3542788c3e8d04fda8ccb7d8
theorem rule_f67933d3f96fb393808aa5ae2be7c709448f47f619a6d049c92748dacdb3207e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[2,4,3],[6,2,6],[6,6,5]]⟩ := renews _ ⟨[0,6,2,6,6,5],[[1,3,4],[2,4,3]]⟩ (by decide)
#print axioms rule_f67933d3f96fb393808aa5ae2be7c709448f47f619a6d049c92748dacdb3207e
theorem rule_f67a0131d9a633435b228a6cdc71e4e36cd028c9c23b5758fcfac7335459daf6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_f67a0131d9a633435b228a6cdc71e4e36cd028c9c23b5758fcfac7335459daf6
theorem rule_f67a059e80d2f847bd5768484991d7533546c0d513a144a71994375f9fdad703 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,2,4,7],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_f67a059e80d2f847bd5768484991d7533546c0d513a144a71994375f9fdad703
theorem rule_f67ac6c68829f7d54f20eac5715dc3e02a5ae270be55883f57c995418e3f60be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,2],[7,1,6]]⟩ := renews _ ⟨[0,4,6,4,7,2],[[7,1,6]]⟩ (by decide)
#print axioms rule_f67ac6c68829f7d54f20eac5715dc3e02a5ae270be55883f57c995418e3f60be
def goal_f67aeabf1fdc1e049099d8f7346d4a018f7548243b8bf5f3dad52fc22c207540 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[2,6,6],[6,5,6]]⟩
theorem rule_f67af446083d25357cd2627d1f70312b6d45af52212369b320b37cfc14ed5345 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,3,1],[1,3,3],[3,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,1,2],[3,1,3]]⟩ (by decide)
#print axioms rule_f67af446083d25357cd2627d1f70312b6d45af52212369b320b37cfc14ed5345
theorem rule_f67aff1353e89973a4d198c1a616ded82025941cf8b46124505cb09d77ebfc92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_f67aff1353e89973a4d198c1a616ded82025941cf8b46124505cb09d77ebfc92
theorem rule_f67b94e1e392d59134070565635d4675e310f5094144e10761bf9a5729f5c0cc : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[5,6,1],[7,2,7],[7,7,4]]⟩ := renews _ ⟨[0,7,2,7,7,4],[[2,3,6],[5,6,1]]⟩ (by decide)
#print axioms rule_f67b94e1e392d59134070565635d4675e310f5094144e10761bf9a5729f5c0cc
def goal_f67bc4f313f67544c9edea7b00171f092bbc601955c5d88e284259b904833e0e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,2]]⟩
def goal_f67bec12a5db5aedca7e1aec3b763d5854c27501326d8ea33ff361db2ab6a7b7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[4,5],[6,1],[6,5]]⟩
theorem rule_f67cb42cfc5064675e81e4773b5983fd5b2cac9ba9e726c45bd083d8a5a61ec7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,6,7],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_f67cb42cfc5064675e81e4773b5983fd5b2cac9ba9e726c45bd083d8a5a61ec7
def goal_f67cb77a2a8414893735261bd18cc5f3669eb796d01a68696761f12a87fbe013 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,8,1],[8,2,8],[8,3,9]]⟩
theorem rule_f67cd391900acfdc9c56da6608fc6d2ea526073ec21c0631664910a93e0d3ae9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f67cd391900acfdc9c56da6608fc6d2ea526073ec21c0631664910a93e0d3ae9
def goal_f67dae490e048c507b75dd5a92bf3b047d8aafd2c76a330809596f659d1c182c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,2,6],[4,3,4]]⟩
theorem rule_f67e49662e3648ecdaa043932b7f9034cbef06e692deb25219c600272542ac6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f67e49662e3648ecdaa043932b7f9034cbef06e692deb25219c600272542ac6c
def goal_f67e6ac5862d7231b7c1b86cd393f79e7158345f5a810e5e0d9abefcc07ed8b4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,3,3]]⟩
theorem rule_f67fc8db54e36678bddde303dd299da69f11b2d10effc366fd38207cc564f915 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_f67fc8db54e36678bddde303dd299da69f11b2d10effc366fd38207cc564f915
def goal_f6801812c362297843c7cea4b264e5220ba8be6f341439a36384bd3a4433a7ca : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,5]]⟩
theorem rule_f680affc9df8406610d5d7aab71574d7ce88599673f7edd43f28c0910fee0e93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[8,5,9],[9,10,11],[12,8,7]]⟩ := renews _ ⟨[0,12,8,7,5,9],[[3,6,7],[9,10,11]]⟩ (by decide)
#print axioms rule_f680affc9df8406610d5d7aab71574d7ce88599673f7edd43f28c0910fee0e93
def goal_f6812f370347fb546054c927a3b66348bdf8365227e3a16a49c8b6a4b7057bb5 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,5],[4,5]]⟩
def goal_f682926bbdd3c057cccdf6b74f31ce330c54f03567fba9cebbc16f89b3ad507d : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_f682e08691a835b126f5ac8148467547f0220397fbbf7688cbbebe27c5c382c6 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,3],[3,1,1],[3,2,3],[3,3,3]]⟩
def goal_f683118981c31eb4c8748f66059ebf63cf348d66e5fb62acf2e8bb36361f703f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[2,2,5],[3,5,4],[5,1,1]]⟩
theorem rule_f683a7773f5dafa783ff336efc4177e35d711d18de78d91adf744d71450d1f4e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[4,6],[6,5]]⟩ := renews _ ⟨[0,4,6,5,1],[[2,4]]⟩ (by decide)
#print axioms rule_f683a7773f5dafa783ff336efc4177e35d711d18de78d91adf744d71450d1f4e
def goal_f68435f5f339451b620ce04c4d4366a3e80ebc8a624577768bf1bf001a1895d6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,5],[7,4,7]]⟩
def goal_f684c48350d9e6db914565558ecc9ad0a533c35bb77f31552bda24714f321817 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,3],[5,4,6],[7,8,1]]⟩
def goal_f686e4c6cab78d3d2c2d8d27af71f4b673c7c649a91b63d8e8928ea12a9e1428 : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,4,5]],[[1,4,4],[1,4,6],[4,7,3],[6,5,2],[6,5,7]]⟩
theorem rule_f687241d40ccca2b98a35f7ebcd503090b53b4408c905ce937fe4001ee541d13 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[3,1,6],[5,6,6],[6,5,4]]⟩ := renews _ ⟨[0,1,1,4,3,6],[[5,6,6],[6,5,4]]⟩ (by decide)
#print axioms rule_f687241d40ccca2b98a35f7ebcd503090b53b4408c905ce937fe4001ee541d13
def goal_f68857fa7012a095293a18c080ba91b3668b9465458a6db8c9a870430966b0e8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[2,4,5],[4,2,2],[6,2,5]]⟩
theorem rule_f68864f87d937b95c6654ebe348a0d38b0092edf853459afb63958146faa7010 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,7,2],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_f68864f87d937b95c6654ebe348a0d38b0092edf853459afb63958146faa7010
theorem rule_f688907e60a5833c1af2356fae55ff5f4c1c4b5316a5fc6ba9f46bf03d8d9016 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_f688907e60a5833c1af2356fae55ff5f4c1c4b5316a5fc6ba9f46bf03d8d9016
def goal_f6891dbb0e759cc2c5e35a8bac3bd068ab7c8f067869694c1a8699bda51d5a48 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,1,4],[5,1,3],[6,2,3]]⟩
theorem rule_f6898cadc1c8acfa930f6285c1fb46053079a78857e9c914ae42c75b7ae54fe5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_f6898cadc1c8acfa930f6285c1fb46053079a78857e9c914ae42c75b7ae54fe5
theorem rule_f68a39ffcc8565d86326c6aee9892c3cefcbf7e55feb92e7b5243d4e6addbd15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,4,3],[2,6,1],[6,6,5]]⟩ := renews _ ⟨[0,2,6,1,2,5],[[2,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_f68a39ffcc8565d86326c6aee9892c3cefcbf7e55feb92e7b5243d4e6addbd15
theorem rule_f68b25368fd9d65927f275261a88d08979c4f721d1dd0b4580b25796127f2c64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f68b25368fd9d65927f275261a88d08979c4f721d1dd0b4580b25796127f2c64
theorem rule_f68c40d81c3af745edd1c6a32c06b6e132a117b6b84ff399463bdb704326e400 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f68c40d81c3af745edd1c6a32c06b6e132a117b6b84ff399463bdb704326e400
def goal_f68cdf8032b0b29be20ea9b2f7568242a9e486d72d6176e2adcd13c0af121303 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,4,3]]⟩
def goal_f68d2ee9478b507b7c1dc98e23154d5d3a0709931620ef88ed5834fa8cef3544 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,3],[5,4]]⟩
theorem rule_f68d4e73780c2e01c7eb3921657d86d75f950c8890a382af37f4f8b28b72b2e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[5,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,6,1,5,7],[[5,6,7]]⟩ (by decide)
#print axioms rule_f68d4e73780c2e01c7eb3921657d86d75f950c8890a382af37f4f8b28b72b2e8
theorem rule_f68d851f9b14dd3c21e883baf4a52e9db310292d57c2398a719b691d86093ce1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f68d851f9b14dd3c21e883baf4a52e9db310292d57c2398a719b691d86093ce1
def goal_f68e2bc121e3b1150181df4d797ceb53c66fed52e35e385c77eb9143a39eb91a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,2,1],[5,7,2],[7,1,7]]⟩
theorem rule_f68e4c9e1ec983d758f37e84d6a45408a88623e04ecf0ac212d830fe53a3d895 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,6,4]],[[1,1,3],[1,7,3],[1,8,4],[3,6,5],[7,4,1]]⟩ := renews _ ⟨[0,1,7,3,1,3,4],[[1,8,4],[3,6,5]]⟩ (by decide)
#print axioms rule_f68e4c9e1ec983d758f37e84d6a45408a88623e04ecf0ac212d830fe53a3d895
def goal_f68f8ee7ca6b9b6c0ae178637429d61fe5fe568754bd0c14f2838756eab5fd35 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,5],[6,1,4],[6,7,8]]⟩
def goal_f6900a0ca50d63b8a70bec0a2b54a26248624cb3489cf2a58b9164d3650217ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,3],[3,7,2]]⟩
def goal_f690a0366bcff56a7fff9f1849acbf08a6767dc47186aaae0d8d3c2ea7de77eb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,5,6],[3,6,1]]⟩
def goal_f690e437b6b6e79532cf6791e741c4f20432dcf1384cee39a0905b119b14e741 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[6,5]]⟩
def goal_f6925e4b991150fd4f10fc22ad79f98f8e7807912bd4078b61195691670745b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,4],[4,6,3],[5,5,5],[6,4,2]]⟩
def goal_f6927cfba7987b6364e82904e25de6485571cd818f7882fb5327462ae44481ad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,8],[8,7,1],[9,6,7]]⟩
def goal_f692b44416c795cd47db4e7e98ceaa1f3616e6e66f2a3a3cac5e382ae71e6800 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[6,3,7]]⟩
def goal_f694b30b50d5579f30648da120680ebaaf4ff5184dc454aee4f636d09c90d551 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,1,2],[7,1,5]]⟩
theorem rule_f694f3f43d784922b03dd16509e60decb877d916dfe7682dd85e237d728fff38 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,3],[5,3,5]]⟩ (by decide)
#print axioms rule_f694f3f43d784922b03dd16509e60decb877d916dfe7682dd85e237d728fff38
def goal_f6960698f612e211aa31886bb98444454b8238396f3487ea588d99e3e819267b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,2,3],[3,2,3]]⟩
def goal_f69632539bde7f80d2a117bef1ee590366209e2ab38747d39112b4d0197dfed0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[2,7,5],[3,7,2]]⟩
theorem rule_f6977c078fa5b84009ba59f6e9a3d94b79e70d4ff1ae0a9ab352a7d09703e65f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_f6977c078fa5b84009ba59f6e9a3d94b79e70d4ff1ae0a9ab352a7d09703e65f
def goal_f697df3f6b0ede3cf2c9021bce4b86143ff2b0a65e966444594c8752bd6618c3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,1],[3,3]]⟩
def goal_f697f52e94d0cf9974ac0e777748ec0b25f90457390ef21db88531171d7496b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,4,3],[6,7,6]]⟩
def goal_f698880e8680060cd27bde3c43b74adbdcb0621b394324a9d10caba7f4f909a5 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,2],[4,4,2],[5,3,6]]⟩
def goal_f698e4f3b517ed89cbe0e88377d8c5dbb77d212037c622b786c9b912cff94989 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[5,6,6],[6,3,6]]⟩
theorem rule_f698f4026e403995dab1f695f376e495f2a3e61fdbff136f34031d4c77f91a87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,5],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_f698f4026e403995dab1f695f376e495f2a3e61fdbff136f34031d4c77f91a87
theorem rule_f699d133e51a6ed433ed8afd071c8477e967c7bba5576ebd8b2cc203b3fd257c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_f699d133e51a6ed433ed8afd071c8477e967c7bba5576ebd8b2cc203b3fd257c
def goal_f69aed53bde72924872d7833fc0cf896cba461b628a74d575c36fdbf72842db3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,2]]⟩
def goal_f69bcc94e8bcd324bae7858bd4dcab030c550de97da188ef7be369467712b8e3 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[5,3]]⟩
def goal_f69bdb5ee1a9c120bea83d98a24a5bb2dc40608f2cc6af2f6f63f8e274b80573 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,1,2],[7,3,5]]⟩
theorem rule_f69bf5c6683b361bd9c3e0e63c58ad231888445cbd2ea4ead41c22e1edb2673d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,5],[5,4,6],[7,3,5]]⟩ := renews _ ⟨[0,5,4,6,5],[[1,4,1],[5,1,5],[7,3,5]]⟩ (by decide)
#print axioms rule_f69bf5c6683b361bd9c3e0e63c58ad231888445cbd2ea4ead41c22e1edb2673d
def goal_f69c6f6b14ba0433961639dfcb856fde06c023dc06a332eb69e184a61b6ec423 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[4,3]]⟩
theorem rule_f69ca3c8910a7d36126d0847794b02dc73ccbfa2330eb6981c763f7b666e34da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f69ca3c8910a7d36126d0847794b02dc73ccbfa2330eb6981c763f7b666e34da
def goal_f69cd9210cd8547262bdae5230ca2cf0e177c7e9a486c221512b3ca0ac7d39fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[3,2,6],[4,5,3],[5,2,5]]⟩
def goal_f69cfdc77158dd0fa37e103bde94acfd47182f379ff7db0e2ce134fb95a20a97 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,2],[8,7,6]]⟩
theorem rule_f69d5855272421c108de05049fccd390bb6d183735d99fe5efea03e07994ad45 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_f69d5855272421c108de05049fccd390bb6d183735d99fe5efea03e07994ad45
def goal_f69dc814246c51bdaedcdebbb457a79c5341e1a7fcd517b12cacb69fbdade11a : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,7]],[[5,8,8],[6,2,9],[6,9,7],[7,3,3]]⟩
theorem rule_f69f687de761f78b835f44acb37623711a2674b9cd64f216e2d74fa1642d27de : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_f69f687de761f78b835f44acb37623711a2674b9cd64f216e2d74fa1642d27de
theorem rule_f6a0149ae103246be1d407e4ef0eadb15d9eed9ddee7e668e9fb0ca2f2c04f7a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[2,3,4],[3,2,4],[4,3,2]]⟩ := renews _ ⟨[0,4,3,2],[[1,3,3],[2,3,4]]⟩ (by decide)
#print axioms rule_f6a0149ae103246be1d407e4ef0eadb15d9eed9ddee7e668e9fb0ca2f2c04f7a
theorem rule_f6a07237551ff8ae35aca67474bbbbc44cea382a98ea2b504e7e7a0e60c08f14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_f6a07237551ff8ae35aca67474bbbbc44cea382a98ea2b504e7e7a0e60c08f14
def goal_f6a0887437207fcf4a21d415c5573d6646eb4fa99173ba9980dd28bade651acc : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,4]]⟩
def goal_f6a0b6b173e03825c11ca566654ada3218c0b20b090a63f5d468cf1fcbf77cb3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[5,6,5],[5,6,7],[8,1,4]]⟩
def goal_f6a1d93f2ca9c64342f945e8add7070f747f1c2321e3690efe2cb5e912cf47e1 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,4,4],[2,2,3],[2,5,3],[4,1,1]]⟩
def goal_f6a20321668a9a74071406a65d81999eacf7b964b662a384f154c71aa2111e8a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,5,5],[6,7,5]]⟩
theorem rule_f6a2f54075d987d81111f135ab5ec3a85dbe7556daac547f9375ea6221dc147a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_f6a2f54075d987d81111f135ab5ec3a85dbe7556daac547f9375ea6221dc147a
def goal_f6a4379d1d2a79fac57edc8d9447aa55e7b85446b8dc1003dd3c97091f9b8327 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,2,6]],[[5,6,2],[7,1,7],[7,3,8],[7,9,4],[8,8,2]]⟩
def goal_f6a6053ca85458e08fe7d77d416704a5a48d4984c1de60d2d745ddc15d8c740a : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,4,3],[3,2,1],[5,2,6]]⟩
def goal_f6a7dc447d7c631f2d4bd272a029ae71e022caeedfd0c4d3d66f35574966e2c8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,4,4],[3,6,3],[6,2,5]]⟩
theorem rule_f6a8cfcb9e52583629acd758f753f5ae002464d286826e8b62a64c6b809302d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_f6a8cfcb9e52583629acd758f753f5ae002464d286826e8b62a64c6b809302d5
def goal_f6aa02977b3c21e5364b29ff00d27174455caeb3088107b6b9cc5fa31370241c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,1],[7,4,5]]⟩
def goal_f6aa6837e0db9f56f720d64bffe1b4c7fa65a736755afdcee353f46b18d9afb0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,3],[3,2],[4,1],[4,4],[4,4]]⟩
theorem rule_f6ac8406b92dac1b7cce3ca27115a9febd1ecf44f4dcaaab25a99c8e4474d3bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_f6ac8406b92dac1b7cce3ca27115a9febd1ecf44f4dcaaab25a99c8e4474d3bb
theorem rule_f6adc272d5d3b76d1329b1a1f40c59fb193744ca68f2169aa7717be4067b7ae7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_f6adc272d5d3b76d1329b1a1f40c59fb193744ca68f2169aa7717be4067b7ae7
def goal_f6adce0037f8e7e22e44983266c0da4c56ddb4b5498238795a49f849c0853f97 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩
def goal_f6aecbbfc288078d5d526459689227bcc50df8a7cc7b1f926c63b77cfaa5c423 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,4],[3,2],[5,4]]⟩
theorem rule_f6af5f4d77d97aeda93db2e1f78ee0ccad77e926b73c431b73ae76a92603f79b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f6af5f4d77d97aeda93db2e1f78ee0ccad77e926b73c431b73ae76a92603f79b
def goal_f6b06f6b6ce689035d02878244e5025470a0db6769bdfe629ca3d45121046582 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,3],[5,4]]⟩
def goal_f6b0b0e1ef1d967932cb1d6c8acd4ca90e84b3930f176690593e1b07ace19d3a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,2,1],[5,6,2],[7,5,3]]⟩
def goal_f6b1f898fe1a8abfc87f7894f28633c0a555c5134a9f02c92b231407063d3b8b : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,4,2],[5,4,4],[6,5,4]]⟩
theorem rule_f6b29df6a5ea740b5b6cb45b00a18d370f5333b97de1132d03ed5b83bbe9a605 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,1],[4,5],[6,1],[6,7],[7,1]]⟩ := renews _ ⟨[0,6,7,1,4],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_f6b29df6a5ea740b5b6cb45b00a18d370f5333b97de1132d03ed5b83bbe9a605
def goal_f6b2b05e227f9dcf8e76dd63bd42880a95c2c5f52de7369c6531ae3a6477f51a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[5,4],[6,5]]⟩
theorem rule_f6b42a0ea9da7d6a5b7b3910842435c21c03a2788da74bb5fc8dd26296153725 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,3],[2,3,3],[3,1,4],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[2,3,3],[3,1,4]]⟩ (by decide)
#print axioms rule_f6b42a0ea9da7d6a5b7b3910842435c21c03a2788da74bb5fc8dd26296153725
theorem rule_f6b4e2f603a3e0a16e4f884ca81383f6504d49698ef2bb2469f3d25e6eb89818 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,5,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,1,5],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f6b4e2f603a3e0a16e4f884ca81383f6504d49698ef2bb2469f3d25e6eb89818
def goal_f6b6caafa0267ca65704e0b921eca853298f26709f9dc8dd6c8fa3bd155db261 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4]]⟩
theorem rule_f6b75e36214173b153979436845454ba47e3d65ec6296685c6b6d186871054ad : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,2],[5,7,2]]⟩ := renews _ ⟨[0,4,6,2,5,7],[[1,1,6]]⟩ (by decide)
#print axioms rule_f6b75e36214173b153979436845454ba47e3d65ec6296685c6b6d186871054ad
theorem rule_f6b8c55531d86caf8d66c5299988f82ba97ad316011015f2061430bf388ab88a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f6b8c55531d86caf8d66c5299988f82ba97ad316011015f2061430bf388ab88a
def goal_f6b8d92d5ff3c0cc62632fa859d7b1a85841b3c67ceffd299adc22e2dfb461e7 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,3,2],[3,3,1]]⟩
theorem rule_f6b8f58d7cec267f6abf29b377bc9df6e9e7e6095d03ddb1f923c4d0ff055ca0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_f6b8f58d7cec267f6abf29b377bc9df6e9e7e6095d03ddb1f923c4d0ff055ca0
theorem rule_f6b97ccd92b9802eec9ba2349bcd36b064ba451020ddb86265f82c5535c488f8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f6b97ccd92b9802eec9ba2349bcd36b064ba451020ddb86265f82c5535c488f8
def goal_f6b98e200ee1844a9078fce8fbcaec8add120285c8ddd792dd3ab80ef737796a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,4],[4,2,5],[5,2,2]]⟩
theorem rule_f6b9e88b389f6341309c42795316f330342fc9f4a21ee348dce1c0d3b37f5ceb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f6b9e88b389f6341309c42795316f330342fc9f4a21ee348dce1c0d3b37f5ceb
theorem rule_f6ba298567ae9fb30d32a1f15094c7b50df2a377a614a300131922ae66957d09 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_f6ba298567ae9fb30d32a1f15094c7b50df2a377a614a300131922ae66957d09
def goal_f6ba401bb6876361e90d8cd24c47d87c52ef94c3f7eefa0591306e2f53e84d96 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,1,3],[5,3,2],[5,4,1]]⟩
theorem rule_f6ba49066b0f21dc21537a5157d085a4eca9bf359b5abd7ad298fca5e026c80e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,1],[2,5,1],[6,4,4]]⟩ := renews _ ⟨[0,1,6,1,2,5],[[1,5,3],[6,4,4]]⟩ (by decide)
#print axioms rule_f6ba49066b0f21dc21537a5157d085a4eca9bf359b5abd7ad298fca5e026c80e
theorem rule_f6bb07e5e3eebfce02aa45b61189e59eb6387054d25478f8bafa45322fb976d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,4],[2,6,4],[5,2,3]]⟩ := renews _ ⟨[0,2,5,4,2,6],[[1,3,6],[5,2,3]]⟩ (by decide)
#print axioms rule_f6bb07e5e3eebfce02aa45b61189e59eb6387054d25478f8bafa45322fb976d7
def goal_f6bb9400cab6ff3889c03f5ccb4fdc3b97eff4619a25898b748921bb42464bc6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,1],[3,5,3],[5,4,2]]⟩
theorem rule_f6bc2e9fb17f647303c23b57496a0775c246f3a1d7ef02313f023a27d0989f95 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[4,5,6],[5,3,3],[5,5,3],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,2],[[4,5,6],[5,5,3],[6,4,1]]⟩ (by decide)
#print axioms rule_f6bc2e9fb17f647303c23b57496a0775c246f3a1d7ef02313f023a27d0989f95
theorem rule_f6bc68ef0c619a53400a83153afa0a624d815d37e6749755f6a8ece8cb711ce2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,2],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_f6bc68ef0c619a53400a83153afa0a624d815d37e6749755f6a8ece8cb711ce2
def goal_f6bc727b73e2f66f1845a2dcfdd4640616ba1ee114920f3a6fdff4cb50b12eed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,7,7],[8,2,5],[8,5,8]]⟩
def goal_f6bde2420d05338f62427eba5a7ec311a4edfcc4bec66102d53a508ede5be0ef : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[2,5,3],[5,6,7]]⟩
theorem rule_f6be8a35b918755818bc0c1c42158d20970a1044b5a1b2063de8b96facf31b07 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,3,5],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,3,5],[6,1,6]]⟩ (by decide)
#print axioms rule_f6be8a35b918755818bc0c1c42158d20970a1044b5a1b2063de8b96facf31b07
def goal_f6bf6e0ddfcddbfb2e4b24c530574360f799c9afe5b2499cc25c03e03e694324 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,5,3],[5,1,2],[6,6,3]]⟩
def goal_f6bfe96dfe7d0e4f45a7963f6c0eb9df1df071830dc2141fb9869a6551219b7e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,4],[3,6,1]]⟩
def goal_f6c007bf361d6142b4d607ce0c8688ef3bacd008a4b7430f940dd17a52ee4be3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[7,1,6],[7,3,7]]⟩
theorem rule_f6c042be483235bfc32934da1c038cbc20cb3005eecc8ca32fd3b79ea7666491 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[3,6,3],[6,6,2],[6,6,5],[7,4,5]]⟩ := renews _ ⟨[0,3,3,2,6,6],[[3,6,3],[6,6,5],[7,4,5]]⟩ (by decide)
#print axioms rule_f6c042be483235bfc32934da1c038cbc20cb3005eecc8ca32fd3b79ea7666491
def goal_f6c13b79ecfb70d9e7780136488808f057b3c44ec59f773d8b7646c8de94290f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[7,2,5],[7,8,1]]⟩
def goal_f6c168f7f3bab1792bbea6c70d01ce1d8929755c66a5e2152e718ec07bf27971 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[5,1,6],[6,4,5]]⟩
def goal_f6c1c8072144bff627746398f0ef32200d8278afe64219f35db61423e480d67d : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
def goal_f6c293088ed4e49a31bb189aee784ffa37636e1cb05f0d9c939ac15b9d47ea8f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,2,1],[4,2,3],[4,3,3]]⟩
def goal_f6c293223cfc9849774a2f2288175fab395032f24d324ca45e3f344c4b8e1ec7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,5,1]]⟩
theorem rule_f6c296133e28bdb5f0f29b3ffa93c617e98db6705a7bc87302f9058de7b969cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f6c296133e28bdb5f0f29b3ffa93c617e98db6705a7bc87302f9058de7b969cd
theorem rule_f6c50adc394ad2ae02253ab596ab3a6421f6c05ff6cf711af10f322a818e1d3f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,3],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,3]]⟩ (by decide)
#print axioms rule_f6c50adc394ad2ae02253ab596ab3a6421f6c05ff6cf711af10f322a818e1d3f
theorem rule_f6c52a9937aed79c0e102b040914a26d4595b7511d1332f124402b4b0b81d45f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_f6c52a9937aed79c0e102b040914a26d4595b7511d1332f124402b4b0b81d45f
def goal_f6c549c4db9a8beb5f30f3d8f150117eaf21b99e5c2463dd1d1eea763cd61a72 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,1],[6,1]]⟩
def goal_f6c7f52f1d28929b31411ae046040ec339d7f139251676476ad865be47301f26 : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,1,4]],[[2,5,6],[4,1,6],[5,3,7],[6,1,3],[6,6,6]]⟩
theorem rule_f6c84b41fc5373631b281763ab2998e555efc54f8881de7ca36892647b88ea8c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[3,2,4],[5,3,5],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,2],[[1,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f6c84b41fc5373631b281763ab2998e555efc54f8881de7ca36892647b88ea8c
def goal_f6c87fa81f0fbd7bb06f7afd830c7028fee65c339e794653e996a2eec9659792 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[6,2]]⟩
theorem rule_f6c959732be247e50f1d915f106719f9aad3234c98b8b0269efe72af38bed092 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_f6c959732be247e50f1d915f106719f9aad3234c98b8b0269efe72af38bed092
theorem rule_f6cd64fd97fec334b97f1a4a34b56566eeb68b2aac13915136d2eeeb1b256861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,7],[6,1,5],[8,5,4]]⟩ := renews _ ⟨[0,1,6,1,1,5],[[3,6,7],[8,5,4]]⟩ (by decide)
#print axioms rule_f6cd64fd97fec334b97f1a4a34b56566eeb68b2aac13915136d2eeeb1b256861
theorem rule_f6cdd26242c4ec17cc1487cc14cb94ba4cdd001e03496e177e0afdf3e457b298 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_f6cdd26242c4ec17cc1487cc14cb94ba4cdd001e03496e177e0afdf3e457b298
def goal_f6cf4eb87bd0a9506be6320960d85ea7e5995ec3e29745e8e8699284164a32e4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,4],[2,1,4],[4,4,2]]⟩
theorem rule_f6cf7420267dc647aca2dd268c3980c531e0badbd26c13bcd8c05e30f6098cdb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,2,2,4],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_f6cf7420267dc647aca2dd268c3980c531e0badbd26c13bcd8c05e30f6098cdb
def goal_f6cfedc2ff5c22d2d056b1453579e54ddebec75ef60217fe6b7454b0ad2d5bfc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[5,6,7],[6,4,7]]⟩
theorem rule_f6d05f6fab39b665cbf90509fc90a39d6dab9c5f051d96c9bcaf9a5c6175b01e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f6d05f6fab39b665cbf90509fc90a39d6dab9c5f051d96c9bcaf9a5c6175b01e
theorem rule_f6d25eeb4e9c264d49e77798d1032f92f701222ddf0293b8a5540e7ec8ebc484 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,3,5],[5,4,2],[5,5,6]]⟩ := renews _ ⟨[0,5,4,2,5,6],[[2,1,6],[3,3,5]]⟩ (by decide)
#print axioms rule_f6d25eeb4e9c264d49e77798d1032f92f701222ddf0293b8a5540e7ec8ebc484
theorem rule_f6d2f5ff0df4cf3f355adf6b2f626135341114f892ad98a557c981a741c6b2fb : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_f6d2f5ff0df4cf3f355adf6b2f626135341114f892ad98a557c981a741c6b2fb
theorem rule_f6d3ba33fd30c2ef8b3e3ffe1154cc50fbe729622e7a9d9942c1ce64d552a91e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,4,2],[7,4,8]]⟩ := renews _ ⟨[0,1,6,6,4,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_f6d3ba33fd30c2ef8b3e3ffe1154cc50fbe729622e7a9d9942c1ce64d552a91e
def goal_f6d40a08ca613c0b3cfef50298f26ff2278907049b8e7261005f3508f1377ca6 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,4],[3,2,4],[5,3,2],[5,5,2]]⟩
def goal_f6d41f70f735a42fc3e5802ceb14138a8a59f986000f051b029238967f0e7065 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,3],[1,2,3],[2,2,1],[2,2,2]]⟩
def goal_f6d5543a2fbbb5f108447969494e8a5398447a137f99e38f4c791e6f58510656 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,1,4],[3,4,5],[4,6,3],[7,6,6]]⟩
theorem rule_f6d57a0a860acc2cf711f51f7bc2d38ff9c3753b04c5473a0fa452a6dfd41321 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_f6d57a0a860acc2cf711f51f7bc2d38ff9c3753b04c5473a0fa452a6dfd41321
theorem rule_f6d5b618061cc8539b726f8d18f01d171acb2f5ef138775fceadb45cf4142f12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_f6d5b618061cc8539b726f8d18f01d171acb2f5ef138775fceadb45cf4142f12
theorem rule_f6d5de750ec5ab6e145d7721cabda3f14bd099a9551afecb2d2152d62ac14429 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[4,1,5],[5,5,1],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,5],[[1,4,3],[4,1,5]]⟩ (by decide)
#print axioms rule_f6d5de750ec5ab6e145d7721cabda3f14bd099a9551afecb2d2152d62ac14429
def goal_f6d61e23e7e0b88d68a56398140ada7a86dda9229b91edd5fcd649933220a307 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,4,7],[8,7,5]]⟩
def goal_f6d622000c7f7f347c2e126bdecc2d602aaf58c99e0fc3dec719139c71d7924c : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,3],[4,2]]⟩
def goal_f6d7503a4c7ccdefbe1d3e53afebbb828482c5cb6fdf0d2afd008d0b99f8a03e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,4],[2,3,2],[5,5,1],[5,6,6]]⟩
theorem rule_f6d769defa55617201947314060f4dc867647adac102703797d07b846efb7d2c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,8],[8,6,7]]⟩ := renews _ ⟨[0,5,6,8,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_f6d769defa55617201947314060f4dc867647adac102703797d07b846efb7d2c
theorem rule_f6d870fefdc3a7a24502d121a8e77971abe744848e994ad4bb85db12772753db : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_f6d870fefdc3a7a24502d121a8e77971abe744848e994ad4bb85db12772753db
def goal_f6d8dead3624aa5358a97d32562813d03c1c3406deae99440fecd2743cba01c5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_f6d9f13679823179f50c25db7ec0904d50b5f88afbaf71e752bac9f84b477b90 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,4],[3,5]]⟩
def goal_f6db0a22482768d8996a38cacec5e43ce40a564ed4e22e90a01e492c17cabfba : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,2,2],[2,3,2]]⟩
def goal_f6dc6b29dc98e2756997d076fb06fa82c0b7d07d14782cb92140f5362e57ceef : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[3,3,3]]⟩
def goal_f6dc904a9e1574b4aedc123c1486fbe3c91ce433b7efd08428b02192aeb28e76 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[5,5,6],[7,6,3],[8,9,6]]⟩
def goal_f6dcb252198061d5c3a85a9e4cb92e5cf04b5a05a1306fc8499578c26abf98c9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,1,3],[2,4,3],[3,1,2]]⟩
def goal_f6ddb96d7fd81881a6d8bcb142c4c575f37a0b58b0c6be332ef8392be81f8eb2 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,5]]⟩
theorem rule_f6df221782697cc76a381587fe2e7bfd58ad3773a4198d1641812e8e542d373f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f6df221782697cc76a381587fe2e7bfd58ad3773a4198d1641812e8e542d373f
def goal_f6df4ae5b26af7f81978ccd986fa43967185d30de39c949dd57e9967a2967b81 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,3],[3,2],[3,2]]⟩
def goal_f6dfa31cc3318c41a77fb1a2d48efbebe75ba245d9413ce3b60d64d13f452dd6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,3],[5,2,3],[5,5,3],[5,5,6]]⟩
theorem rule_f6e0e8e06490a1907274705a1790906bc6c990ba474904fcf8642aa914d0fbac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[6,3,3]]⟩ := renews _ ⟨[0,3,3,6,6,3],[[3,1,6]]⟩ (by decide)
#print axioms rule_f6e0e8e06490a1907274705a1790906bc6c990ba474904fcf8642aa914d0fbac
def goal_f6e3d15877c5879809394fcd92a1eb55d53d2dec7ca919aecc3a3d8c83f9d9f5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,2],[2,1,4],[5,5,6],[5,6,3]]⟩
def goal_f6e3f8149c46cfd8d1102e67d6bd4b5bdd1ec83a52f71b2a309d6ea251b6494d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,2],[5,8,5],[8,3,8]]⟩
theorem rule_f6e57f949415437f186d2cd9317caf53337290c7ebc2ea32f61e85ce36b3fb49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_f6e57f949415437f186d2cd9317caf53337290c7ebc2ea32f61e85ce36b3fb49
def goal_f6e6a010a9e947058b4d384943cc6b519ac20d6fd7e11d2243279ef47a48f368 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,2,4],[2,2,5],[6,1,3]]⟩
def goal_f6e6c43c8bbe4a6050c6240cfa0a7e02e8907cb427d6cd1f9087a10d68bae0d9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[4,3,4],[5,2,1],[5,5,2]]⟩
theorem rule_f6e6ee49ceed965f22971df36243bd7371d7c0d67409c3371a750f4beb797168 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,6],[5,6,5],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,3,6,6,6,3],[[1,6,7],[5,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_f6e6ee49ceed965f22971df36243bd7371d7c0d67409c3371a750f4beb797168
def goal_f6e70d3e84fd3f41fa94a764063a8775ae64ec976cbdd8b686e25df3883c120f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,4],[9,7,4]]⟩
theorem rule_f6e7f8f34a7c8ec291a0227f72bf79d66e3b0395f60b4382aa4842b3a441490c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,7],[5,7,8],[6,2,3],[6,3,1]]⟩ := renews _ ⟨[0,1,3,6,6,1],[[3,1,7],[5,7,8],[6,2,3]]⟩ (by decide)
#print axioms rule_f6e7f8f34a7c8ec291a0227f72bf79d66e3b0395f60b4382aa4842b3a441490c
theorem rule_f6ea44fcecd1cf791bea0193a6f45734272fa571ae78cd9b6190804906ed961a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,7,7,7,1],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_f6ea44fcecd1cf791bea0193a6f45734272fa571ae78cd9b6190804906ed961a
def goal_f6eb1823407250d1c4b01ec89e3ae214d9ca505bea61680a488136d0a43ebe18 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_f6eb200c0653609dbb5adbb8deabeb46344710d602d5ced8ab0756f866e56125 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[2,3,3],[3,2,2]]⟩
theorem rule_f6ebd84dc0fe70ee2c5bb7e763abb2f3a860cb7bbeeb59744908f16a7e654cc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f6ebd84dc0fe70ee2c5bb7e763abb2f3a860cb7bbeeb59744908f16a7e654cc8
def goal_f6ef938379b69c69c5f0e87397666e5d6c26bfcd6161f6194249231b250d9b82 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,7]]⟩
theorem rule_f6f134df7dcc07ee5eec9b5808226ac999c21c77244cc1568534732f2025f899 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f6f134df7dcc07ee5eec9b5808226ac999c21c77244cc1568534732f2025f899
def goal_f6f1374828e4e9a65b223b26e72e4b471d536ed95853b2dc83fde4bff17199c3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,4],[3,2]]⟩
theorem rule_f6f15b34f8b454c7a529c946c93e28d6d0fe9cd83d50e72e39f85b082b2fd805 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,6],[7,5]]⟩ := renews _ ⟨[0,5,4,6],[[2,4],[7,5]]⟩ (by decide)
#print axioms rule_f6f15b34f8b454c7a529c946c93e28d6d0fe9cd83d50e72e39f85b082b2fd805
def goal_f6f225010f29c91fd6be826a20bf1497c2de8100c494b6504ebacc5c4181fd89 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,5,3],[3,3,3],[5,6,4],[6,2,3]]⟩
theorem rule_f6f299dba1302a8bc1c5e03c1e7ea7c9c2f8e2eee18d10aa5176a19e5104f35f : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,5,1],[6,3,6],[6,4,5],[6,5,3]]⟩ := renews _ ⟨[0,6,4,5,3],[[3,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_f6f299dba1302a8bc1c5e03c1e7ea7c9c2f8e2eee18d10aa5176a19e5104f35f
def goal_f6f44b1bf15d4562c7ee2231f23fed73d474aba9b46eddecf50c6122b0ed5c33 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[5,7,2],[6,3,5]]⟩
def goal_f6f509ed1c13227cdf5845da1aff9ba9d6f2b1a9bb8285eaf17ab6371dd4a0ba : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,3]]⟩
def goal_f6f51a2b25d2c571a35fefb8283601b18e13d214b5b07eaa8ab18cfb06271f71 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,1,4],[4,2,3]]⟩
theorem rule_f6f54d516e4537fa5c2bdea2151eb1e9f6969b7bae4f42d0db14f69e4cdb23fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[1,6,5],[3,4,7]]⟩ := renews _ ⟨[0,1,4,1,6,5],[[3,4,7]]⟩ (by decide)
#print axioms rule_f6f54d516e4537fa5c2bdea2151eb1e9f6969b7bae4f42d0db14f69e4cdb23fb
theorem rule_f6f5fa84dceda45c4949558de98a93dc0be493dbdc0a4eb29f68c37a75c2a928 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,1]]⟩ (by decide)
#print axioms rule_f6f5fa84dceda45c4949558de98a93dc0be493dbdc0a4eb29f68c37a75c2a928
theorem rule_f6f6641a4cd274977b7eb8b112dc68a6ac3907a1136f8682c7f1cc19c80e310c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_f6f6641a4cd274977b7eb8b112dc68a6ac3907a1136f8682c7f1cc19c80e310c
theorem rule_f6f75814fb7c81282eefdf25828a43e41dc07b7a6a517c534fc97bcad3fd25f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,6,2],[3,5,4],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,1,1],[[3,5,4],[6,2,6]]⟩ (by decide)
#print axioms rule_f6f75814fb7c81282eefdf25828a43e41dc07b7a6a517c534fc97bcad3fd25f4
theorem rule_f6f87e9bdc6c91012ba91fc37b135a2e7c457464bbd846976cef57622009489c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_f6f87e9bdc6c91012ba91fc37b135a2e7c457464bbd846976cef57622009489c
theorem rule_f6f88287394def1731469c4a493817956127ea5bd0d4546ca47dc04332282b59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,6],[5,1,1],[5,2,1],[6,6,2]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[3,4,6],[5,1,1],[6,6,2]]⟩ (by decide)
#print axioms rule_f6f88287394def1731469c4a493817956127ea5bd0d4546ca47dc04332282b59
theorem rule_f6f8bf50c82cfeae6a6d6dee163ca4ddafcecedde03dd28bce66e69c420a7c5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,3],[7,8,6]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[6,4,3]]⟩ (by decide)
#print axioms rule_f6f8bf50c82cfeae6a6d6dee163ca4ddafcecedde03dd28bce66e69c420a7c5f
theorem rule_f6f8e68d7fbeb60a5e52c675a40bfa2dba63421e688e4f83a9dae06ba967c37d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,4],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_f6f8e68d7fbeb60a5e52c675a40bfa2dba63421e688e4f83a9dae06ba967c37d
theorem rule_f6f9a09aa175c5c434efaf6e26b4dabb4e4c657dc6f3a252c9ea216329facda9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,5,3],[[4,3],[6,5]]⟩ (by decide)
#print axioms rule_f6f9a09aa175c5c434efaf6e26b4dabb4e4c657dc6f3a252c9ea216329facda9
theorem rule_f6fb94020da83bc71c752632d5562827029e874b9d3e1a9870f0e3f0eecf07cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[3,2,7],[5,6,6],[7,3,2]]⟩ := renews _ ⟨[0,3,2,7,3,2],[[1,4,6],[5,6,6]]⟩ (by decide)
#print axioms rule_f6fb94020da83bc71c752632d5562827029e874b9d3e1a9870f0e3f0eecf07cb
def goal_f6fbc86c11ecdd35203ed5d36b413b9ce12f309e73da4242aa2228816d798c5d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,3,7],[8,4,8]]⟩
def goal_f6fd1f4560c9f11c8d9bc9f9ea4dbabd51ddd1fc9c244b35f4723297970b2b22 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,4]]⟩
theorem rule_f6fd4f4c92f1df8252931c4d3df0553e0b11e9352c17e0392c95b731d573c75a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_f6fd4f4c92f1df8252931c4d3df0553e0b11e9352c17e0392c95b731d573c75a
def goal_f6fe027fdf2238fd1708fd6f9d4c8f98488f50bf79d86e235fbc6b7c52667396 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,5,5],[4,2,1]]⟩
theorem rule_f6fe598d25a2b937c7d1270c235e950f7931ff013357fa154dc450006d79b60a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f6fe598d25a2b937c7d1270c235e950f7931ff013357fa154dc450006d79b60a
def goal_f6fe700f82e4f69b1f237284e467fe93358ade98aa94c2852e19ff8c26a1f1fc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,1],[6,1,4]]⟩
theorem rule_f6fea7a859c4e6eda6fb622dd7fc5d8f9f093bdbb8faa29a50d699bc4c33b89d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,3,5],[[1,2],[1,4],[6,6]]⟩ (by decide)
#print axioms rule_f6fea7a859c4e6eda6fb622dd7fc5d8f9f093bdbb8faa29a50d699bc4c33b89d
def goal_f6ff33b55b1dde111ca50e9b676b6d6fbe4f4e36d500cd43b9c03b031664baf4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[3,6,5],[3,6,5],[5,2,7]]⟩
