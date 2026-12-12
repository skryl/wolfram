import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9b00f032aa0ce3dfc648d8b20bdfe33ab8a89c312f6f993730acf48d82286272 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[3,3,5],[4,1,5],[4,4,4]]⟩
def goal_9b0236732f27d8f44166fbfcd1f9c5d23f8a7f1c654b800dde4d16f253d4f360 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,5,1],[1,6,3],[5,2,4],[6,6,6]]⟩
def goal_9b024f12c98779323bb3b155bd3a46f78999aef7821ba1f3a58ae6fc53d53629 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[1,6,5],[3,7,3]]⟩
def goal_9b03cd449047ac56fe51390899dcede05d2fa256bc952d4de8899c476e068fd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,7],[3,6,4],[5,6,2]]⟩
theorem rule_9b040483b4cd7e4a63ca6c0e7f05de73e03ced6f7db3ec9da20f8e0598f9e14c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_9b040483b4cd7e4a63ca6c0e7f05de73e03ced6f7db3ec9da20f8e0598f9e14c
theorem rule_9b0417eb549d30a80652f9a1c39b7215342cc990950b571512acbf90c7f47faa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_9b0417eb549d30a80652f9a1c39b7215342cc990950b571512acbf90c7f47faa
def goal_9b04cade496b2915f678336f1fbf261fb8ce080314b59dd7699af9d72764161d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,2],[1,3,3]]⟩
def goal_9b058367f6bb753e66f9cc9d7ef26c9e440afa95720762f09c75e643c5c04506 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,4,5],[6,7,3]]⟩
theorem rule_9b05c4d6930e3e84c26c91d428e738cf54cd82d879992400f324514bd0c0fcd7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_9b05c4d6930e3e84c26c91d428e738cf54cd82d879992400f324514bd0c0fcd7
theorem rule_9b06abf24b32ed12776aaf01e986bfaaa8dc274c9ae0d9f3b86a7b0218b7b9e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,4,6],[4,7,8]]⟩ := renews _ ⟨[0,2,2,2,4,6],[[4,7,8]]⟩ (by decide)
#print axioms rule_9b06abf24b32ed12776aaf01e986bfaaa8dc274c9ae0d9f3b86a7b0218b7b9e0
def goal_9b07310e5df6fb052356c5f454ddf8610b75cccf1f8cd3a2fb236137b8664c09 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[5,5],[6,1]]⟩
theorem rule_9b0951eaaca3655f76c54f49b11858055b92322016eec088a0edd904a4cbbec7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9b0951eaaca3655f76c54f49b11858055b92322016eec088a0edd904a4cbbec7
theorem rule_9b09ea6b0e3bf32cdf3ffae42faea0737a6e87480a4b056e47acecd8441ba4b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,5,8],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,1,7],[6,5,8]]⟩ (by decide)
#print axioms rule_9b09ea6b0e3bf32cdf3ffae42faea0737a6e87480a4b056e47acecd8441ba4b7
theorem rule_9b0a45057a265736058a974d79698d9ee5fd93256657c8b12194e8606a0438c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[8,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[8,4,10]]⟩ (by decide)
#print axioms rule_9b0a45057a265736058a974d79698d9ee5fd93256657c8b12194e8606a0438c2
theorem rule_9b0aabb366aeb1ba7e5832a39fa41fdfbc416524904e1dda7ec09da5db3f00b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[3,6,4],[5,7,6],[5,8,7],[8,4,3]]⟩ := renews _ ⟨[0,3,5,5,7,6],[[3,6,4],[5,8,7],[8,4,3]]⟩ (by decide)
#print axioms rule_9b0aabb366aeb1ba7e5832a39fa41fdfbc416524904e1dda7ec09da5db3f00b4
def goal_9b0b74e40dd40e03317ff879d3e4fa738aeafc3e7de029fd2a9de92e82886998 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,4],[6,4,5]]⟩
def goal_9b0ba2edcdd61d15eaaecd1577d31bc7a479fe18bd2435fffa5d8b3e3b396b5f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[4,5,5],[5,6,1]]⟩
theorem rule_9b0c86269a3ffae09a8edfeca3a442b7cd1101be3d0ad6a9260bba99b6d1c080 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_9b0c86269a3ffae09a8edfeca3a442b7cd1101be3d0ad6a9260bba99b6d1c080
theorem rule_9b0cc9931a2530142f12ad2508f0f4e311e84380082eb017d077a298fac6ac0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_9b0cc9931a2530142f12ad2508f0f4e311e84380082eb017d077a298fac6ac0a
theorem rule_9b0d3f99d2e2d9e0d4a9b4dd3d6e1d7de0288547e9e2aa194bfd11a595fa7851 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,4,3],[3,3,3],[3,5,4],[4,2,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,4,3],[4,2,5]]⟩ (by decide)
#print axioms rule_9b0d3f99d2e2d9e0d4a9b4dd3d6e1d7de0288547e9e2aa194bfd11a595fa7851
def goal_9b0e42aef504998750cc0d7dab1d9d7ccee45d2de995dae5b6630ea0385d21cf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[6,2],[7,6]]⟩
def goal_9b0e728a4b478c7ae1c9ae0f221714c426c9efa6fb64ec6cca52caf936e52ba1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[3,5,2],[4,7,4]]⟩
theorem rule_9b0e96f12c907d7b4c8f59d2c5ed4b9a746a816b059434e173f520c7cd362cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_9b0e96f12c907d7b4c8f59d2c5ed4b9a746a816b059434e173f520c7cd362cef
theorem rule_9b0f9f97d22637cbe1d5812ddffa299b7d79f6379485084f49d0bb95e7334b92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[6,1]]⟩ (by decide)
#print axioms rule_9b0f9f97d22637cbe1d5812ddffa299b7d79f6379485084f49d0bb95e7334b92
theorem rule_9b0f9fd5cd8e50f243bc42ea6899cd2defbfd03ca265a946dc08ce0547fb9ed4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_9b0f9fd5cd8e50f243bc42ea6899cd2defbfd03ca265a946dc08ce0547fb9ed4
theorem rule_9b10e390a420e01b6a789b2289f5f5bc67a33e4484031ed235e7d5eb0c1eb19c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9b10e390a420e01b6a789b2289f5f5bc67a33e4484031ed235e7d5eb0c1eb19c
def goal_9b135ccd814b4be1751f191eb7283bb779cd1c8aff17d044c8c36052cebcea75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[5,6,2],[7,5,7]]⟩
theorem rule_9b13ea94766b5b451170d0635aabbe16dc83090aca7bbcc89992888777636caa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,6,5]]⟩ (by decide)
#print axioms rule_9b13ea94766b5b451170d0635aabbe16dc83090aca7bbcc89992888777636caa
theorem rule_9b1554d61869e9230a63d8f91727a91dd4fafb3c3bb42bb0ee69328c0cedd10f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_9b1554d61869e9230a63d8f91727a91dd4fafb3c3bb42bb0ee69328c0cedd10f
def goal_9b16dda9b3ea36c70a88ae50c15c128f85653c9936a743dc9012a5c748bcd499 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,3,4],[5,4,6],[7,4,2],[8,4,3]]⟩
theorem rule_9b16f71ae7d967b956349ac691366f7a6709fa580e03e8ac5446215571466dfe : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,2],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9b16f71ae7d967b956349ac691366f7a6709fa580e03e8ac5446215571466dfe
def goal_9b1789c47ec59cab10b7103b7b35190bd5c25a4e9bd02591f39a16ed65e38949 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[6,2,7],[8,5,4],[9,10,8]]⟩
theorem rule_9b17f75bb1dc5b53d033102e2374bcdc212063ab12813e6613926ec27c280624 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,1],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,1],[4,4,2]]⟩ (by decide)
#print axioms rule_9b17f75bb1dc5b53d033102e2374bcdc212063ab12813e6613926ec27c280624
def goal_9b18035f01148d8d842de82d3dee216cb62cefef0348cf8aad746a9161b95334 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1]]⟩
def goal_9b18134e7a01767a44a700142b5f180f07efea0b1d5c343e670d592409c31919 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,4,2],[4,1,1],[5,4,4]]⟩
theorem rule_9b1865f8cca79344e233e4c87f05c5ebc65218d1a1813ec71badafb80a870897 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_9b1865f8cca79344e233e4c87f05c5ebc65218d1a1813ec71badafb80a870897
def goal_9b19c0cc704b4b09c847976986038f3df05418d1340e1250706e7894e49877fa : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[2,3,1],[4,3,3]]⟩
theorem rule_9b1bf18f2f35a73bd1cc95163c6c0528b8b18c2ec7840b6684cda7c02b951ac4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,7],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,7,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_9b1bf18f2f35a73bd1cc95163c6c0528b8b18c2ec7840b6684cda7c02b951ac4
theorem rule_9b1c159f430cfd3a3b78770036fd1e2c823681bf3c937e3867c2d3496c84c0c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_9b1c159f430cfd3a3b78770036fd1e2c823681bf3c937e3867c2d3496c84c0c3
theorem rule_9b1c6335c451aeb0b03d9bd6e9200b5c8b5673eede5e7c5b85712967b8a1c401 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,8,8],[6,3,9],[7,1,4]]⟩ := renews _ ⟨[0,3,6,7,1,4],[[5,8,8],[6,3,9]]⟩ (by decide)
#print axioms rule_9b1c6335c451aeb0b03d9bd6e9200b5c8b5673eede5e7c5b85712967b8a1c401
def goal_9b1c92975c5e657c093262b5f67dc8c2d11900b39a6d5b86c7e2074abd59165f : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,3,6]],[[1,7,7],[2,4,3],[4,6,1],[6,4,6],[7,5,7]]⟩
theorem rule_9b1d678616091f9dd404c64a051f9faab34c1a72dfac540dd47fd484124019fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,5],[4,4,4],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,2],[[3,3,5],[4,4,4]]⟩ (by decide)
#print axioms rule_9b1d678616091f9dd404c64a051f9faab34c1a72dfac540dd47fd484124019fb
def goal_9b1d8203c90386255f95405c48bda7df2b279757fde11c022f853202eb3f703a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,6,7],[7,1,2]]⟩
def goal_9b1e54e0adf58910be23213a58e200842b2216092f01a94c830dda33ae65a1e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,6,7],[7,7,8],[9,9,4]]⟩
def goal_9b1ff35a20d4b1b5bb1a224316a43c76a78f364441e2bc166d337497afd42525 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,2,2],[2,3,4]]⟩
def goal_9b2077afabfee0d6cfa1fd4561674a03e21115ed23a57c678a9da7549d72796f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_9b20931ba9da9c6fd1aa18c4a560de7700fa546f9bb600e45545caf8cc9841d0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,6,2],[6,4,1]]⟩
theorem rule_9b2143bcf6073b9d1c2062047a7517eead0c199a23f411808db2ead471b5032a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,3],[3,5]]⟩ (by decide)
#print axioms rule_9b2143bcf6073b9d1c2062047a7517eead0c199a23f411808db2ead471b5032a
def goal_9b22a3293a10af614f7a581959e885e0ecdd452a0b60ec5993e5fafa6dbbf737 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[6,3],[6,7]]⟩
theorem rule_9b22f3c32b6de50a8637f3e8bde89b85ff1e14dc60ba2d3a6e6ecd7e73d420ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,2,2]]⟩ (by decide)
#print axioms rule_9b22f3c32b6de50a8637f3e8bde89b85ff1e14dc60ba2d3a6e6ecd7e73d420ad
def goal_9b234643dc6ac8e84c8a0e4fa58e804940ba14b16d5a729b9465d49dfcf27e62 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,6,5],[7,6,8],[8,9,8]]⟩
def goal_9b23be497b44f4a1bf299b997df5afa7531632d86dd626e430d6be554cf62976 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[4,1],[4,2]]⟩
theorem rule_9b2695767335461b85bbe86168f28e059d817dbc67d386641b6b0f41403b6608 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,7,6],[5,1,5],[7,1,1]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,3,2],[3,7,6],[7,1,1]]⟩ (by decide)
#print axioms rule_9b2695767335461b85bbe86168f28e059d817dbc67d386641b6b0f41403b6608
theorem rule_9b269cee0b58f9481762b40ebb0abd2bb0aeef1af19c37a7fc2d3a9b3b7b6d92 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_9b269cee0b58f9481762b40ebb0abd2bb0aeef1af19c37a7fc2d3a9b3b7b6d92
theorem rule_9b2a1dc230ed733807f755df5e5e3f51db7d8fa12c686aaf862efbf4fc74893d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[7,7,4],[7,7,5]]⟩ := renews _ ⟨[0,5,6,7,7],[[4,5,2],[6,2,7],[7,7,4]]⟩ (by decide)
#print axioms rule_9b2a1dc230ed733807f755df5e5e3f51db7d8fa12c686aaf862efbf4fc74893d
def goal_9b2b1c76a729a36b387d245e2da2cadbf5d850eed4354d27846c2b9e72441918 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,5],[5,7,2]]⟩
def goal_9b2bb6516e0e122215219ebd18acce274d68f7f34708a79e02b96db13e92c298 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,4,3],[4,5,4],[5,3,6]]⟩
def goal_9b2bd06bbb9030e793faf7237e59604b28671ede332dc71a82275fb618371abb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,2,7],[6,5,6]]⟩
def goal_9b2ceebabc4479f4c94965c6ddc48e26b70a1d91af34fdce43d5973f6543f0f5 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[4,2],[4,3],[5,3]]⟩
def goal_9b2d627acb7282aa127bf31b4b7afd1241225ccf0e927771eb8138fcb81be6db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,5,2],[8,6,7]]⟩
def goal_9b2dc3471587300afe18f1dc59b84d5856b650732b1b6c81b00c462e7fd9a24f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[1,2,3],[1,3,2],[2,3,3]]⟩
theorem rule_9b2decfc2cb2d8b1376d20d978e0fd3b59a031984e9229f35a6860d011110e59 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,2,1],[3,6,7],[5,1,5],[5,4,7]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[2,2,1],[3,6,7],[5,4,7]]⟩ (by decide)
#print axioms rule_9b2decfc2cb2d8b1376d20d978e0fd3b59a031984e9229f35a6860d011110e59
theorem rule_9b2e073a08aecc8e260b5a650044e53c7b82319a6ef7e32fe73dbfd0016f51fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_9b2e073a08aecc8e260b5a650044e53c7b82319a6ef7e32fe73dbfd0016f51fe
theorem rule_9b2ebcd93cc5b59984941a140618bc3748de24275ede98818457c6162e648a26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,6,5],[4,5,3],[6,6,4]]⟩ := renews _ ⟨[0,3,6,5,4,3],[[2,6,1],[2,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_9b2ebcd93cc5b59984941a140618bc3748de24275ede98818457c6162e648a26
def goal_9b2f07d90a6cffbada3b6b51d5bbe42667716352fc49ab9179d8eefe7c5dc61c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_9b2f0fce259a3ff75e84d909fdda6c499699a148fdde9891de1dd1042d966887 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[5,6,7],[6,8,2],[7,5,1]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[5,6,7],[7,5,1]]⟩ (by decide)
#print axioms rule_9b2f0fce259a3ff75e84d909fdda6c499699a148fdde9891de1dd1042d966887
def goal_9b2f5c69b535790c8120565574beb5a33fcd11fcf3ddc6776f3b395d468b1385 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,7,1],[7,6,7],[8,5,5]]⟩
theorem rule_9b30733767cca306105c47b5f907e66a7af81898a3719272a279eeb61c6780e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_9b30733767cca306105c47b5f907e66a7af81898a3719272a279eeb61c6780e2
def goal_9b3179cc998375eef3799f6a1a62a54a340a46462401791a7ac035bb9bcd1177 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,3,4],[5,2,1],[5,5,3]]⟩
def goal_9b3499fcbdc684fe96b5ea16fa10c3d1adde57f3f15c95a2d21d5a1414b6f8fe : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_9b34e2c4b8e092c1054d751ea909540e72e14e07943576bc33f508b83b8da5de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[2,4],[2,5]]⟩ (by decide)
#print axioms rule_9b34e2c4b8e092c1054d751ea909540e72e14e07943576bc33f508b83b8da5de
def goal_9b350035e3c52872d709ce1114bb35f2a5b5745a96d31a8b549afa4ba0432172 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[2,4],[5,4]]⟩
theorem rule_9b362a23595aac887b9c89c3d2ceb6f86f2080fb4ae93b06c6f1127e9ca49efa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9b362a23595aac887b9c89c3d2ceb6f86f2080fb4ae93b06c6f1127e9ca49efa
theorem rule_9b3a50762400fb784f4d43fb99ca214b3e05f4af5ae5c48f6ab4e2d7243a406a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_9b3a50762400fb784f4d43fb99ca214b3e05f4af5ae5c48f6ab4e2d7243a406a
theorem rule_9b3ab42ff20e1c64b94d03c0aecdf6ce9a05ba307f968df4497f1325e2c8ae49 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9b3ab42ff20e1c64b94d03c0aecdf6ce9a05ba307f968df4497f1325e2c8ae49
def goal_9b3b09142eb29fabfdb4a4682fb0acb91199809a65ce8a1bfdf0f0f178661b69 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,4],[2,2,3],[3,1,4],[3,3,1],[3,5,4]]⟩
theorem rule_9b3ba512ac47b770ffd368f0df280a224b42ee3d4af1a217b67401d615d1f4ed : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_9b3ba512ac47b770ffd368f0df280a224b42ee3d4af1a217b67401d615d1f4ed
theorem rule_9b3de52c0a73139fe6ded105fde8b33cbd3affaa4165be208ecc2921b867df00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,6],[5,3,5]]⟩ (by decide)
#print axioms rule_9b3de52c0a73139fe6ded105fde8b33cbd3affaa4165be208ecc2921b867df00
def goal_9b3e413d10cbc04447c7636285fe0a48b1046063e7790cb84de8697137f384c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[7,7,5]]⟩
theorem rule_9b3f8f12e00cbb61a2a173deaf9a65f5a84e3f764b241cd2241bbb3eea010ebb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,3,3],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,3,3,4,1],[[2,5,1],[5,2,5]]⟩ (by decide)
#print axioms rule_9b3f8f12e00cbb61a2a173deaf9a65f5a84e3f764b241cd2241bbb3eea010ebb
def goal_9b409e042834df6e61e188882eb4079c5323a99e01b12a8a32a9b4bf04473b74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,1],[6,7,2]]⟩
theorem rule_9b41cec0711916ec49653471ffc5cd9b4b2005ac1ad870dee821e58f5274c1cf : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,4],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_9b41cec0711916ec49653471ffc5cd9b4b2005ac1ad870dee821e58f5274c1cf
def goal_9b423abf21ef6d6bb7d9dc7e19973b08a173107c6ea0d022a2675a7b7fb813ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,4,6],[6,7,5]]⟩
theorem rule_9b426760dde67dc8a9f74c39baf2bf57ff27725103a1f14c81e1fd8161fde1fd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_9b426760dde67dc8a9f74c39baf2bf57ff27725103a1f14c81e1fd8161fde1fd
theorem rule_9b434f1dca5ffee810930738d12973b5520abf7278a07588020a0de1d257aa12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_9b434f1dca5ffee810930738d12973b5520abf7278a07588020a0de1d257aa12
def goal_9b43d2f2e1096d29e7b0497a213ddc6398eafbe5d596db6741388276020b6bd0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[4,3]]⟩
def goal_9b44b8b03d5e1f4a03a612c16541be11f59b04f09e955d16d513f5ee1a333abf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_9b45535c06bbf0427deac4810203fdc91e625ccb77e702e4e82fd4b3b36b35aa : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,1,1],[3,4,3],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,2,2],[3,4,3],[4,1,2]]⟩ (by decide)
#print axioms rule_9b45535c06bbf0427deac4810203fdc91e625ccb77e702e4e82fd4b3b36b35aa
def goal_9b4668e87f685c56e08b0568150a74ba7bb5b42a693f00962a8b3cd147971a1d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,2],[3,2,4],[4,1,1],[4,1,4]]⟩
theorem rule_9b47213909db306a504dd1fa9ce8731a57015940e5a7cfdcaa77ecf8cc198c9a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,1],[4,1,4],[5,4,6]]⟩ := renews _ ⟨[0,2,3,1,4,4],[[1,6,2],[5,4,6]]⟩ (by decide)
#print axioms rule_9b47213909db306a504dd1fa9ce8731a57015940e5a7cfdcaa77ecf8cc198c9a
theorem rule_9b47b43831ca67059b235ff203336f8544edf34f05ed432a9ce2ccd2d973d380 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_9b47b43831ca67059b235ff203336f8544edf34f05ed432a9ce2ccd2d973d380
theorem rule_9b488c24d89ca7aa9f7d75f25a2b4374406f30375f5683a5c8c6aff2373b8b8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_9b488c24d89ca7aa9f7d75f25a2b4374406f30375f5683a5c8c6aff2373b8b8f
theorem rule_9b48e8ecb8bac74b425714cccb51571add0efcede0259972d44b297d94804bcc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,4],[3,5,3],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_9b48e8ecb8bac74b425714cccb51571add0efcede0259972d44b297d94804bcc
theorem rule_9b4b1ae5b3e30b364c6d68f1da681fadc7aa2b31ef511bfd9602bea8598f560c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[3,3,5],[4,3,4]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,3,4]]⟩ (by decide)
#print axioms rule_9b4b1ae5b3e30b364c6d68f1da681fadc7aa2b31ef511bfd9602bea8598f560c
theorem rule_9b4b34c2889713d83b1d4ed9402dc49b609e83687e9b18ee65c8d670af439bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,1],[5,6],[6,1]]⟩ := renews _ ⟨[0,5,1,6,6],[[3,3]]⟩ (by decide)
#print axioms rule_9b4b34c2889713d83b1d4ed9402dc49b609e83687e9b18ee65c8d670af439bd3
def goal_9b4b74878d3c9976f34bf15d10693d2369a251f718e67ed4de96b9f1f94e5f5f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[5,2,3],[5,6,5]]⟩
theorem rule_9b4bdc25887b1f93a28b2bbcd8f40c9e6bc14ab915a83abb67e829536c49e3c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_9b4bdc25887b1f93a28b2bbcd8f40c9e6bc14ab915a83abb67e829536c49e3c2
theorem rule_9b4be3637afd8b8759b53e16ff99284341cc85dcbb8fa4a272007b349c0a4a17 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9b4be3637afd8b8759b53e16ff99284341cc85dcbb8fa4a272007b349c0a4a17
def goal_9b4bf7c5ab135461ceb29d30161cc985b1023f4e8b9e9c0b8a425a184dc5d04b : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_9b4c5dcdd04f8fdcbba0b67d74b2866cc6bde289f04464ffc62bfe680aa1ddbb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[4,3],[4,4]]⟩
def goal_9b4daed8a27818205c97114b7c343ee1f6b9722c4c9ffabbcb6712a50217b8be : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[3,1],[3,2]]⟩
def goal_9b4de859e9b637657d99e5ef88594c2b7c93c235e5440a3e8a74aa78e215c50d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[4,1]]⟩
def goal_9b4ed148949237ada9f30ccfcf65e6d935b375eb16f8e7e726bd1c1238d05a66 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,1,2],[7,8,8]]⟩
def goal_9b4f1cec4486f79f38f1804419a5574477caf1e9ed4d438e36536a5197f4732c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,4,5],[7,5,3]]⟩
theorem rule_9b4f3ba850658416f4ee00aadd916d55ade7adf7d413198bdb24eeb283033078 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9b4f3ba850658416f4ee00aadd916d55ade7adf7d413198bdb24eeb283033078
def goal_9b4f431a8c78d9129f193ea62d2a8b2f0882698add704fb2e6535ad81a68c143 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,6,2],[6,4,1]]⟩
theorem rule_9b5078f8256bd0d13e1d0dc22e34f7ecfb3377a6514294b461ed73c957f9a3ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[2,4,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[2,4,3]]⟩ (by decide)
#print axioms rule_9b5078f8256bd0d13e1d0dc22e34f7ecfb3377a6514294b461ed73c957f9a3ac
theorem rule_9b513ac26663fff60f987c0b2618def6dc6c6f9615f17c7e4043683c25fdd48e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,7],[3,5,2]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_9b513ac26663fff60f987c0b2618def6dc6c6f9615f17c7e4043683c25fdd48e
theorem rule_9b536498e7760cd31bc7a529792bc9f5097e6ad8425f5b098aa2f8e2b0dd64d7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_9b536498e7760cd31bc7a529792bc9f5097e6ad8425f5b098aa2f8e2b0dd64d7
theorem rule_9b5473d980c4c6d5b9f93b801380e35a26af5d484e108520b73e66be49ae1012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,8],[4,2,8],[4,8,2]]⟩ := renews _ ⟨[0,1,7,8,4,2],[[1,6,3],[4,2,8]]⟩ (by decide)
#print axioms rule_9b5473d980c4c6d5b9f93b801380e35a26af5d484e108520b73e66be49ae1012
theorem rule_9b54c9867abb9246a4f7707e9cd51eb27660a589182aa95dcce99ed1313f8047 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9b54c9867abb9246a4f7707e9cd51eb27660a589182aa95dcce99ed1313f8047
def goal_9b55a09f7251bc6d4a30183c72d45d4157aa925a3c6ad1265eb71384cc185d56 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,1],[3,2],[4,3]]⟩
theorem rule_9b5623b86eff6098fe9201baaedc17e373c48cfde5e438ad703e54a7bbc7e7a9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_9b5623b86eff6098fe9201baaedc17e373c48cfde5e438ad703e54a7bbc7e7a9
theorem rule_9b56a7dc320a8e4002b7e7b9fce323dc60d3ef2f9745de857b8222b7a75e80dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_9b56a7dc320a8e4002b7e7b9fce323dc60d3ef2f9745de857b8222b7a75e80dd
def goal_9b572809a18bd5d86bbfd47b49deb7e642881c87fe974bf292730f0f1e319250 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,3],[3,4,4],[5,1,3],[6,2,4]]⟩
def goal_9b5773af8e20823703bae5290670eb2475143ca81938db4c03cb5ab4835c540f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,3,2]]⟩
theorem rule_9b577d61e4f7254ed37e7bcd0c23571779bfbe65b5fce7c45ddae3610f07c51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_9b577d61e4f7254ed37e7bcd0c23571779bfbe65b5fce7c45ddae3610f07c51e
theorem rule_9b57d96fd11bd3a5fdd49c4a9c15c44bb1039ec085b76df4dc13039aa99f9d15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_9b57d96fd11bd3a5fdd49c4a9c15c44bb1039ec085b76df4dc13039aa99f9d15
def goal_9b57f493fe5a6baea13ddefb299e68fbdad1ab19fcfb6324a17fd7615f920483 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[1,3,2],[2,1,3],[3,1,2]]⟩
theorem rule_9b586b33687a394c07d100343b75e9e63af399f62128e63d71675b9913758e47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_9b586b33687a394c07d100343b75e9e63af399f62128e63d71675b9913758e47
def goal_9b58b49f4c9149d01e664d83fa074ccb8bed9ee0eb4adf90d45fe7612334b85c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_9b58da5e36dd6f88358c4b77eda65caf479d3bfcbf80b733d77ccbc551a5867a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,2,2],[3,2,3]]⟩
def goal_9b5a849f936dba2dbc8360c3524797897f5b75cab04ead324a85b2549ffed345 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,3,2],[7,7,5]]⟩
theorem rule_9b5b36c847a5c2e32a98a8c6fc5d22a64b168397029f7b08046949f25bd0656f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[6,6,5]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_9b5b36c847a5c2e32a98a8c6fc5d22a64b168397029f7b08046949f25bd0656f
theorem rule_9b5b6db0be3f73592a35d03c00b94113065e7c1de54cd92a27013a87a2d65db6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9b5b6db0be3f73592a35d03c00b94113065e7c1de54cd92a27013a87a2d65db6
def goal_9b5b86f62cf09103763fc9958960e482198d46ccc1653b9cda9fcd7347d8967d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,3,4],[6,6,4],[7,7,3]]⟩
def goal_9b5cf54a07451d18ea8c31cd0213942dd4feccaeb1c4825d965a9a67f28ac7c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[5,4,5]]⟩
theorem rule_9b5d29df7869a73160d1a5b19c99e2dcb7c685a03839f96176483dc4f3776d9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,6,7],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_9b5d29df7869a73160d1a5b19c99e2dcb7c685a03839f96176483dc4f3776d9c
def goal_9b5da891fdf3e9ee1575775f551e1fa3024efe2690d396a2d0612832cfe524ad : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[2,3,2],[3,1,4],[4,1,3]]⟩
theorem rule_9b61106783a04c5dc579ad4bccc7cc4ef1521af9466c2f68b56e3e99597c6fcc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9b61106783a04c5dc579ad4bccc7cc4ef1521af9466c2f68b56e3e99597c6fcc
def goal_9b6182f990c6d7b297e3d6b7eafc6a0a35b2957c5c47713ba341978036220a86 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,1,4],[5,6,6],[6,2,4]]⟩
def goal_9b622195a349ed4db19487bc44add0f5f40f44786f318bbcbf28fdabfa02e795 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,3,2]]⟩
theorem rule_9b6221e56effb7d8360e18708135d7384d704ee5c133f74fdeedfb5083ce7b1e : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_9b6221e56effb7d8360e18708135d7384d704ee5c133f74fdeedfb5083ce7b1e
def goal_9b62670d4a88b7e32ef80925f6ba6ee805af3103585a30d9df62a20b00a2a627 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[4,2],[4,5],[5,2]]⟩
def goal_9b6294f0b84a6e1edfdabbef7d5d63d444684a5394fbfe31153ff37a3eb03d45 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[5,7,5],[6,6,3]]⟩
def goal_9b6338f7a12061f9906898ec6d30c44c9a23221a9fadb84aac8f40669d2c9a65 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,3],[4,5,6],[5,1,6]]⟩
def goal_9b637ddb6c70526b2bab5b88dc3527c9913e3237d5cfcbadebb2823716e6fa44 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[4,2,6],[7,8,5]]⟩
theorem rule_9b63eef8a0dd4247820639470760e10ac38b1b8bd938fd82d5cf4f105426b91a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_9b63eef8a0dd4247820639470760e10ac38b1b8bd938fd82d5cf4f105426b91a
theorem rule_9b64d9eaa5bfe04437a85003a2f8fc90c7f759cb2516c44ff7f1f7ef507aaa3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9b64d9eaa5bfe04437a85003a2f8fc90c7f759cb2516c44ff7f1f7ef507aaa3f
theorem rule_9b66e9ddf17c4d325adf3d2679aa82218b5cd76e7d396fce373e1e1ce7ce2401 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_9b66e9ddf17c4d325adf3d2679aa82218b5cd76e7d396fce373e1e1ce7ce2401
def goal_9b6745da96eb9585ed3f2ca536217ccf32d4236414892f4c5aba3947d8f14ee8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4]]⟩
theorem rule_9b67be3044bdaa0534c93b6b5b8f23d05711671b883897ba5694ef60400793ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,6],[5,5,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,3,4,3],[[2,4,6],[5,5,2]]⟩ (by decide)
#print axioms rule_9b67be3044bdaa0534c93b6b5b8f23d05711671b883897ba5694ef60400793ed
def goal_9b67d46f767a1efd0feb8315aee50b933aed777e071380baecabdcc321c92c1d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,4,1],[2,4,4],[3,1,4]]⟩
def goal_9b6833dcaeff4365493e472f325604a278bf5cad85ade46e14193a1a94877023 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,6,6],[5,3,5],[5,3,6]]⟩
def goal_9b689653c1371ee86183cba3d784b9d5caf6008d162f41f66f754a4ec6342dbe : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,3],[2,3,3],[4,2,4]]⟩
def goal_9b6955845202eb253cc15028cc5cf4c01a1bb48a3b831d3e8e2f88f9658d3b4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,2],[5,6,8],[7,7,7]]⟩
theorem rule_9b6981bafb12b47ec287a84ccff38a4c6ae4f1d0f23ccefd76136aae095c16da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_9b6981bafb12b47ec287a84ccff38a4c6ae4f1d0f23ccefd76136aae095c16da
def goal_9b69fce68316c121f9258643f79fbd3be7f7abbb67f44d21d6b8dee17f663b51 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,3],[2,4,4],[3,1,2],[3,3,5],[4,3,2]]⟩
def goal_9b6a04234388b29baabe51ec81d46372f2cde7c474d05651b791b3649f2ad8c5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[2,3],[5,1]]⟩
theorem rule_9b6b65f52aeb9a8d5970951b49da49abc935dc0e14cf6ae0f88ab9b4be413326 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9b6b65f52aeb9a8d5970951b49da49abc935dc0e14cf6ae0f88ab9b4be413326
theorem rule_9b6c0e8500201ed3da335b7b2ba300091e3a6ceedad641898866a9fc2ccfd0e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[5,4,6],[6,6,2]]⟩ := renews _ ⟨[0,5,4,6,6,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_9b6c0e8500201ed3da335b7b2ba300091e3a6ceedad641898866a9fc2ccfd0e3
theorem rule_9b6c31d7fd06c9716b5bb79d72ec06b7357f865a2105fdfc9811a014f1e580a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[6,4]]⟩ (by decide)
#print axioms rule_9b6c31d7fd06c9716b5bb79d72ec06b7357f865a2105fdfc9811a014f1e580a1
theorem rule_9b6fa754ce21329313568300b10f7480f9a09fc03a776f0b57d9057eb1482511 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,2],[8,5,4],[9,9,7]]⟩ := renews _ ⟨[0,8,5,4,7,2],[[3,3,6],[9,9,7]]⟩ (by decide)
#print axioms rule_9b6fa754ce21329313568300b10f7480f9a09fc03a776f0b57d9057eb1482511
def goal_9b6fc2dbf004794455be1e8f349dc6e9352b5cc831908fd1d6333f119447e40c : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,3],[6,4]]⟩
def goal_9b6fc86fb22469995b685bbf6c81fccce24fbe11bce80978a1841e9b699e6570 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,1],[4,6,2],[5,3,3],[5,5,3]]⟩
def goal_9b70015cb4192f12dd5adb59f93b30ed0597a4b73d25def7f9505801c1b0541b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[1,2,4],[2,3,2],[2,5,5]]⟩
def goal_9b7011ae9b62eaaf5398a51e88bf349b25f9c4dfc92a803606c2d08bb20625ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,5],[3,1],[5,6]]⟩
theorem rule_9b71782195789974ddaa5c565c6011b5fc4d2cf8bc8cd3f76e95c59869762892 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,5,3],[4,2,3],[5,5,5]]⟩ := renews _ ⟨[0,4,2,3,5],[[2,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_9b71782195789974ddaa5c565c6011b5fc4d2cf8bc8cd3f76e95c59869762892
def goal_9b739d4f148b34f3b8d859efb3e67e6cf01c034a3790c7bf8c1d5b5ada96023d : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,4],[2,4,1],[4,1,4]]⟩
def goal_9b74781d5349d8842c9a37e44dde2784c2bd52380fa8d30dffacf88f0d370fb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,1,5],[6,6,2]]⟩
theorem rule_9b74fa8e94bebe5b6fe4259e821c3c356bbf5c2f239b413532cabb0aef65366c : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_9b74fa8e94bebe5b6fe4259e821c3c356bbf5c2f239b413532cabb0aef65366c
def goal_9b794db14f1b7379e5146602577a606a57ea458d82ace73bc339f0022ffaa233 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
def goal_9b79a6a020ff9278cf0489744e44bff1fca547b5f7911b0513636b2e44fcd6b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[3,3,2]]⟩
def goal_9b7a5a10d66941f67a141bcee6a2564f3385f84066c66eae596629ce6ab96d1a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,2],[1,4,3],[5,6,2]]⟩
theorem rule_9b7a7308fe06da8254728083ff4b24b1838fa4562a350fe3175fc825433aecfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,6,5],[4,4,3],[6,4,2]]⟩ := renews _ ⟨[0,4,4,3,6,5],[[2,6,1],[6,4,2]]⟩ (by decide)
#print axioms rule_9b7a7308fe06da8254728083ff4b24b1838fa4562a350fe3175fc825433aecfb
def goal_9b7b911865aaf0c53f0daedc33a241c9d1aea6664aad11a3ff97c562f8ae9a73 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩
def goal_9b7c60b373792d50efc50a938b54e139eb8a0afbfde9295bbeee8b42a1a98d06 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[5,1,2],[6,3,5]]⟩
theorem rule_9b7e487acc195de54b47b7d36d29fe538b8c6cbf6312862a3c70a7d3541c6083 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9b7e487acc195de54b47b7d36d29fe538b8c6cbf6312862a3c70a7d3541c6083
def goal_9b827893bcf5beb0f0192eee772040e0ee246471ae4683fde382b73888fc30d8 : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,4,5]],[[1,6,6],[3,3,7],[3,6,7],[4,2,3],[7,6,2]]⟩
def goal_9b82c9795004368fac71765ee1427db7a2fd601f6340741e176b51f91bf4f8e9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,4,5]]⟩
theorem rule_9b83c4a07d300eb362c90d3dca77ce4727db32be0f684953da810920756e768e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9b83c4a07d300eb362c90d3dca77ce4727db32be0f684953da810920756e768e
theorem rule_9b8419663a3ec13c03976b5c94326aa16ea7759824f51fc31462f3de31d1df1a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_9b8419663a3ec13c03976b5c94326aa16ea7759824f51fc31462f3de31d1df1a
theorem rule_9b849c90dd759fe44ef700d3dfa85934a2d9d0d9d5104c25b47e70836a51bcb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_9b849c90dd759fe44ef700d3dfa85934a2d9d0d9d5104c25b47e70836a51bcb3
theorem rule_9b84d5b3895d03c110ca2dea851da65072d3a98b08c7671b7fa1fe66c2d9ec6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,3,7,6,6],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_9b84d5b3895d03c110ca2dea851da65072d3a98b08c7671b7fa1fe66c2d9ec6d
theorem rule_9b8661769364a5c5bbec418cbec241c3cdb122c1a5ee448fb0f425f9cbc15f03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,1,8],[9,3,8],[10,7,8]]⟩ := renews _ ⟨[0,2,6,7,10,8],[[3,1,8],[9,3,8]]⟩ (by decide)
#print axioms rule_9b8661769364a5c5bbec418cbec241c3cdb122c1a5ee448fb0f425f9cbc15f03
theorem rule_9b87cfd8e94dcc6b8ada9a568ba6d53ee98286968ac8f8035a699f3a67726e08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,4,3],[6,1,6],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,6],[[2,3,3],[4,4,3]]⟩ (by decide)
#print axioms rule_9b87cfd8e94dcc6b8ada9a568ba6d53ee98286968ac8f8035a699f3a67726e08
def goal_9b87ed04f8bb9f135366a62cb8e3e6875aa95da29fe01909f730b3b7c094682e : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5]]⟩
def goal_9b896c395a64588039436dc104bdb0e16511189b21a93165860b967f534c543d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,2],[3,3]]⟩
def goal_9b898f1d54d6da53778d69dcff94e45cda86c7f1005a7b903c23e72e58fa1971 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[5,3,6],[5,7,1],[6,7,7]]⟩
theorem rule_9b8aab17a4ea3d016159d206b620ec6d85cd48bf1575dbee609d9178ca3e3ce3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,5],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,5]]⟩ (by decide)
#print axioms rule_9b8aab17a4ea3d016159d206b620ec6d85cd48bf1575dbee609d9178ca3e3ce3
theorem rule_9b8baa6de98c594afb367f4de2dfd9a38ecbe535c9d02d689ea32ab5d5cd6764 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,5,1,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_9b8baa6de98c594afb367f4de2dfd9a38ecbe535c9d02d689ea32ab5d5cd6764
def goal_9b8c008378c163c12645608e137979a7fa6754f3eddbaed454d1cf1dba5b5c68 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[3,7,4],[3,8,4],[7,1,6],[9,1,7],[9,7,1]]⟩
def goal_9b8c590978daf1453a1b40722b9b347581ec2867408b663222f97464968d8eab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,1,4]]⟩
def goal_9b8c996b47c25236d044171518c161a58f84618c98562c8f3be6354d329cea33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,2,5],[5,7,2]]⟩
theorem rule_9b8d0d41a3ee0ac5b15288c7cf055c6222e15f981782b97162f7d2d61187a888 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,6,5],[6,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[2,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_9b8d0d41a3ee0ac5b15288c7cf055c6222e15f981782b97162f7d2d61187a888
theorem rule_9b8d1ba29039642bfe19b480e359fd80574849963a7d1ba8a4032246df46afdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_9b8d1ba29039642bfe19b480e359fd80574849963a7d1ba8a4032246df46afdc
theorem rule_9b8d466221837a6165c358d95a3a22ac4c574079ab02773948b1fa68306fe2e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_9b8d466221837a6165c358d95a3a22ac4c574079ab02773948b1fa68306fe2e5
def goal_9b8d5cefc662c29214778a57e49ccf8760165c3d6fd46bd4a666465f9ec63521 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,6]],[[1,4,7],[6,4,7],[7,3,8],[7,7,3]]⟩
def goal_9b8db94e8e9a02d741587e4af1d472436796ce82422c17647052105668f31322 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_9b8de3c3ca9b56c488863c120dac11663401c904de094302e3ca4b3470c6e53b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,5,2],[7,3,8],[8,9,3]]⟩
theorem rule_9b8ed260a1755fe0ef490fd6e5012bc26e43d3ec1537716ffe31f32c21ad42c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[6,2,5],[6,4,5],[6,5,7]]⟩ := renews _ ⟨[0,3,5,1,5],[[6,2,5],[6,4,5],[6,5,7]]⟩ (by decide)
#print axioms rule_9b8ed260a1755fe0ef490fd6e5012bc26e43d3ec1537716ffe31f32c21ad42c6
theorem rule_9b8ed2653c5f1c405e1ffa7ec4c059a6f8c7b6c10e6ea13e018624813e2b43a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_9b8ed2653c5f1c405e1ffa7ec4c059a6f8c7b6c10e6ea13e018624813e2b43a4
def goal_9b8edb992f9f953fe2ffab818a4c1dad54221e085ec19541fc6bdce091fb7fef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,5,4],[3,1,1]]⟩
def goal_9b8ffbfc026526506f60e75096daa06688dd79225bde22bab0b825e59d757e7d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,3],[6,7,1]]⟩
def goal_9b902881b44a7aa5d3f241b152fc21dfe1b696f185da11260e4002a7cdf13d41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,2],[3,7,6]]⟩
def goal_9b909371750acd0da5f13c64a8f44c049f5e177614eea6c993279f5bde43a24d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,7],[7,1,2],[7,4,5]]⟩
def goal_9b91eb2f75e4a55703d963dab988b5611cc0a70c10fd866f888765b5c4ecbf6b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,2],[5,1],[6,3]]⟩
theorem rule_9b9273e6ab412b116970ec36cd164c73958f93f026f407ae0df80d53cbd02c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_9b9273e6ab412b116970ec36cd164c73958f93f026f407ae0df80d53cbd02c9e
theorem rule_9b9633d6bcedcaabe094298a5be3b1df4f995ea2a58a40c958fe4a72184a3523 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_9b9633d6bcedcaabe094298a5be3b1df4f995ea2a58a40c958fe4a72184a3523
theorem rule_9b964497819144f31edff7b4077c13a01576ba0080a4c98063485b34445dde28 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_9b964497819144f31edff7b4077c13a01576ba0080a4c98063485b34445dde28
def goal_9b9656f884fc0648232ec67768a62d47222ea8f98f0c82f248e490ba0de6351a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,4],[3,6,2]]⟩
def goal_9b9733c79a014081fe62d300cb7fa4ff3702600986d0fa41ec54c9df41bddbc3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[3,5],[4,4]]⟩
def goal_9b97546404d7925a8456677ccb7d878d80c68d9a384a81c5835df1701e13abbf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,7],[5,8,6]]⟩
theorem rule_9b9764e3901f04f3dee49695215adac77f64c99d6ceaf262866ab0702efdf0fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[6,8,1],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[3,1,7],[6,8,1],[9,3,7]]⟩ (by decide)
#print axioms rule_9b9764e3901f04f3dee49695215adac77f64c99d6ceaf262866ab0702efdf0fe
theorem rule_9b980cf1bb243b076701d340fb351cf36858137f7040c21458faf58e16d5109c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_9b980cf1bb243b076701d340fb351cf36858137f7040c21458faf58e16d5109c
theorem rule_9b9825c2bc54e3b5a9ca373703a5984fcdb325e70a22846df03fca22faf87e9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_9b9825c2bc54e3b5a9ca373703a5984fcdb325e70a22846df03fca22faf87e9b
theorem rule_9b986b7a868a54b56d94ffbe573953b76c4450196f60be3457c276f455a4e35d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,1,6],[6,3,6]]⟩ := renews _ ⟨[0,5,1,6,6,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_9b986b7a868a54b56d94ffbe573953b76c4450196f60be3457c276f455a4e35d
theorem rule_9b993b85cf2024a99aab94cb039023f00c4766f76e4e579464f10031af7e4a21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,2],[3,2,6],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,2],[[2,7,2],[3,7,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9b993b85cf2024a99aab94cb039023f00c4766f76e4e579464f10031af7e4a21
def goal_9b995e0f6f9cb1a80080b6f68bb9d202c282b92ee6ddb441e078bc6390fc1677 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,3],[3,6,2],[6,3,3]]⟩
theorem rule_9b9b092d0e51d6ae318f2ac8acfe9276f10e088c3ead63a69a4942a9a744c10a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,6],[3,4,5],[5,3,3]]⟩ := renews _ ⟨[0,2,3,1,6],[[1,5,4],[3,4,5],[5,3,3]]⟩ (by decide)
#print axioms rule_9b9b092d0e51d6ae318f2ac8acfe9276f10e088c3ead63a69a4942a9a744c10a
def goal_9b9c4d166970e47b74dca78d6ccbcb995c314af1cd6871a658d6f993ca530ab7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,2],[3,2,2],[4,1,2],[5,4,2]]⟩
def goal_9b9c7a350fdc475ff343a357e467c22c4bd0a9b2b367b76c602fafc374097d08 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,6,4],[7,3,8],[7,9,10]]⟩
def goal_9b9ccb95778b76025952a548c900d3bb4543c9fb08cbba173a603cbced770f65 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[1,2,2],[2,3,1],[3,1,3]]⟩
def goal_9b9dc8b485392d9a7508d9ca2f9e80c7255ab8210e120e7aee90eed087c9deda : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,1],[5,3],[5,3]]⟩
def goal_9b9dce984a033b894a064f477676cae3544596da0429f84f4989d5dcc4a72afa : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,5],[5,4,4],[6,1,5]]⟩
theorem rule_9b9ec2933a7571c9b016c78245b56886c5ff55c77616791ad235aff62dfabbc1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[3,3,4],[4,5,3],[4,5,3],[5,2,2]]⟩ := renews _ ⟨[0,3,4,5],[[1,1,4],[4,5,3],[5,2,2]]⟩ (by decide)
#print axioms rule_9b9ec2933a7571c9b016c78245b56886c5ff55c77616791ad235aff62dfabbc1
theorem rule_9b9ec53ff234f41f7b272fde3372f68e8470a76ff8a0388a511d27174432f548 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,2],[5,6],[7,6]]⟩ := renews _ ⟨[0,5,2,6,5],[[7,6]]⟩ (by decide)
#print axioms rule_9b9ec53ff234f41f7b272fde3372f68e8470a76ff8a0388a511d27174432f548
def goal_9b9edb46d34a73b1784987200cad46e2412c0e694efb27e1e4e1902f1fa13623 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,5,6],[8,2,1]]⟩
theorem rule_9b9efdccfc9465e3a5c03e662524e81109ace2a56ac0d602ef474e8d1d9f52e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[5,2,6],[7,3,2],[8,4,1]]⟩ := renews _ ⟨[0,3,2,1,5,6],[[7,3,2],[8,4,1]]⟩ (by decide)
#print axioms rule_9b9efdccfc9465e3a5c03e662524e81109ace2a56ac0d602ef474e8d1d9f52e4
theorem rule_9b9fe4873c48a9933e6ee3caf009cb4a713b1cfd184a011ad33e6133883f1955 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[6,4]]⟩ (by decide)
#print axioms rule_9b9fe4873c48a9933e6ee3caf009cb4a713b1cfd184a011ad33e6133883f1955
theorem rule_9ba035e9079058daf7c490378a93d6c247f584a54811b70452abaacf9ac806ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,5],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_9ba035e9079058daf7c490378a93d6c247f584a54811b70452abaacf9ac806ae
def goal_9ba069f869def380cba2e5a86194a2f4340b80df2b0c92e360a8de3c43a30b63 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[4,2]]⟩
def goal_9ba076ea5dd0dfdf2ad174a43c60e0d48736d4f6dd191663e5b99da14dbf3bbb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,1]]⟩
theorem rule_9ba19073c506eb4ac194d18291e610f4308391637ac1eb5aa9d605d2bdf2577d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,2,2],[6,3,2],[6,6,6]]⟩ := renews _ ⟨[0,6,2,2,6,3],[[6,1,4],[6,6,6]]⟩ (by decide)
#print axioms rule_9ba19073c506eb4ac194d18291e610f4308391637ac1eb5aa9d605d2bdf2577d
def goal_9ba1ae7c4e0cba2a0eb56e348b10f26ccd83bd01045de91f3722809dc1f0f64f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[2,6]]⟩
theorem rule_9ba204019737debb88160c0b83666f705b6570d77b148014ce73757c7a5817fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9ba204019737debb88160c0b83666f705b6570d77b148014ce73757c7a5817fb
theorem rule_9ba2ccd289987a2bd32d6abee7a90efa1180f00b58332b32cbdcc96439f197d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,4],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[3,3,3],[5,6,2]]⟩ (by decide)
#print axioms rule_9ba2ccd289987a2bd32d6abee7a90efa1180f00b58332b32cbdcc96439f197d8
def goal_9ba2e5a25dfddcf08c8c6e3876820d36b20a78e7e58ef14408a7cd8055e1a2bd : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,3],[4,3]]⟩
def goal_9ba3c102605d9600018f36cda030f90150b4ac40bdea2f73bb90c3da99c14529 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,7,1],[2,6,8],[3,8,4],[9,8,1]]⟩
def goal_9ba4997ec774b1c218ee881358e1406f539e8efc00689d49f8bca1880ef3aa79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[7,4,1]]⟩
def goal_9ba58aba14e1249d1fc216e5bcc5f839d7b94d821828db4aca972ff534974008 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,2,5],[6,4,7]]⟩
def goal_9ba5ec7bd6b5ac74f2aae911d35b1d4dda1d8d624f4a452384ac4fc7e6b64128 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,5,6],[4,5,5],[5,5,3],[7,7,3]]⟩
theorem rule_9ba84531154a18c9006aa6b4238c6c06d5b25a689e50b9a8a7fb3cd9e457440f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,6,5,2],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_9ba84531154a18c9006aa6b4238c6c06d5b25a689e50b9a8a7fb3cd9e457440f
def goal_9ba9559ec7b39f4cc57a2b7ad428845198c9fcca90d67c961a4d948fbbcbceb9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_9ba9ed80bb9897bed89be6545f7801f8442015cf147f8641c8c196496059769f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_9bab0f46adcdd185a86e2bbc5009a5d1cf084744bb6184560841a0ab637d101b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[1,4]]⟩
theorem rule_9bab26a40b1b8bb85f7978a2b05fc20bd8b04ead9bafddee2630f5596f0df4f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,2,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_9bab26a40b1b8bb85f7978a2b05fc20bd8b04ead9bafddee2630f5596f0df4f3
theorem rule_9bab68fce36e095b0ce1ab3a33d3d8bba9e2cbc91a43a06fc28fc7c49c1720dc : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[4,6,7],[8,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_9bab68fce36e095b0ce1ab3a33d3d8bba9e2cbc91a43a06fc28fc7c49c1720dc
def goal_9bac85d64894b16f80dabd413c93904e33f45eaa808682fea40a9560098567ff : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_9bad6452f930ff37ecd3831512bef584e81083f999ac92e3b5fb4889a3268576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9bad6452f930ff37ecd3831512bef584e81083f999ac92e3b5fb4889a3268576
def goal_9baeb4064cf44733dbb865ea6fb5faddf816982a50180e3a6334e64ada81b10f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[8,3,1],[9,7,10],[11,9,6]]⟩
theorem rule_9bafba769589e587de3a30a4350fa8145c0c75773e9dabd9e6c241eb4aec70dd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9bafba769589e587de3a30a4350fa8145c0c75773e9dabd9e6c241eb4aec70dd
theorem rule_9bafca5d99f10be665022a74d92fb6c1bbf4602f34eeaa3d7d267eaba107eb8a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9bafca5d99f10be665022a74d92fb6c1bbf4602f34eeaa3d7d267eaba107eb8a
def goal_9bb01fe7ae0c35ab437c18b0e66b6d675761c04d63063bb059139aa7a2743a0f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,1],[3,3]]⟩
theorem rule_9bb0e0aca28b6a9c23e9d3998da705bb66b9b0c8e5ce0c7a27734baaa075b3de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[8,8,7]]⟩ := renews _ ⟨[0,7,2,7,8,8],[[1,5,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_9bb0e0aca28b6a9c23e9d3998da705bb66b9b0c8e5ce0c7a27734baaa075b3de
theorem rule_9bb0f82a9d7aa360d33aeb78c795dc8ed5aa6d56525a2d2687d93c8827967cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[5,6,7],[6,6,3],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,5,6,7,6,3],[[3,3,3],[6,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_9bb0f82a9d7aa360d33aeb78c795dc8ed5aa6d56525a2d2687d93c8827967cb0
theorem rule_9bb16f47590faf22916a5b87092cd80ec9b8e50a5c16da5f58cf6fbe3dd8a4c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_9bb16f47590faf22916a5b87092cd80ec9b8e50a5c16da5f58cf6fbe3dd8a4c7
def goal_9bb2ecaaff90ae174a8d9e840c80f72aa3db50a571197e70e4b0bf51f565b754 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_9bb3066afdec995dd1b3d213b9858db83d49137d9d00048f930c627c41e04b5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9bb3066afdec995dd1b3d213b9858db83d49137d9d00048f930c627c41e04b5d
theorem rule_9bb48421709235678ea0ebe12cff552e4e710e46c7431eaec4a3dbe65f1fc7d2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9bb48421709235678ea0ebe12cff552e4e710e46c7431eaec4a3dbe65f1fc7d2
theorem rule_9bb51502515414b027e027adb6886fef4649e0a49abcfb955e40d3eda34e5316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_9bb51502515414b027e027adb6886fef4649e0a49abcfb955e40d3eda34e5316
def goal_9bb6bb770dc9bac976e7a0daf61b294224ea2fcb202a0e7f880b7446b93eaeaa : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,4,1]],[[1,2,5],[3,4,1],[5,1,2],[6,1,6]]⟩
def goal_9bb6f09266faec62b7465dd0e313456ba57890430daff72a1720e1c9e419d203 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,3],[5,3,7],[7,7,6],[8,5,3]]⟩
def goal_9bb7473d0a7106daeb1858100eeccc1c57b073b3d8ec7af9b3fe9df1215285c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,2,5]]⟩
theorem rule_9bb7b11014d8b712134ba766032be9bf240f63e84f1cfa8368329e54f6352fdc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[2,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_9bb7b11014d8b712134ba766032be9bf240f63e84f1cfa8368329e54f6352fdc
def goal_9bb81304bcb8620e10439a9dc2be057179ba1fd005042515e379dc2b31b801b9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[3,2,4],[4,6,4],[6,5,1]]⟩
def goal_9bb83ffd40f6a599866cbcb7d035e3a47861bb50f50bd028ab04b79ec8b3e42a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,1],[2,6,4],[4,5,3]]⟩
theorem rule_9bb92dc67451238868694b0c5047018e0aea73992821dd04e2a178d18f6077e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,4,7],[5,6,3]]⟩ := renews _ ⟨[0,3,4,4,3,7],[[3,1,6],[5,6,3]]⟩ (by decide)
#print axioms rule_9bb92dc67451238868694b0c5047018e0aea73992821dd04e2a178d18f6077e3
def goal_9bbaf5b87c420114130763a54aaec9e3cc4ea021b32764522a122803e2a63b6c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,3],[4,3]]⟩
theorem rule_9bbc24c19ec64185582ff7377a55047108736e6355d646233ef28aaf24171a58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,8]]⟩ := renews _ ⟨[0,5,6,8,7,3],[[1,2,6],[3,7,2],[5,7,5]]⟩ (by decide)
#print axioms rule_9bbc24c19ec64185582ff7377a55047108736e6355d646233ef28aaf24171a58
def goal_9bbc2fdeabd94463bb1a25759ea207d2b7ca7acc0720bbdd3f5c36825325dc35 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,2,2],[3,2,3],[4,3,4]]⟩
theorem rule_9bbcd653f85af507dfd6158dcc68072f3e750bdc91bdf28f434d50e9b02dc1d8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_9bbcd653f85af507dfd6158dcc68072f3e750bdc91bdf28f434d50e9b02dc1d8
theorem rule_9bbd334ab68ad7c1d07507ac8440f816218b37f47ee2b2f8c7e3568647ced8fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_9bbd334ab68ad7c1d07507ac8440f816218b37f47ee2b2f8c7e3568647ced8fb
theorem rule_9bbd65881d9345d7961114d67dd154949759b9494257cd4dd242a741c6c458ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[5,4,7],[6,2,7],[7,1,3]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[5,4,7],[7,1,3]]⟩ (by decide)
#print axioms rule_9bbd65881d9345d7961114d67dd154949759b9494257cd4dd242a741c6c458ce
theorem rule_9bbde527f201131a472861550fad353ba4a6fb72e0b0d9b0e6a06efd6de495d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,3,6],[5,6,2],[6,6,1]]⟩ := renews _ ⟨[0,1,3,1,6,6],[[2,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_9bbde527f201131a472861550fad353ba4a6fb72e0b0d9b0e6a06efd6de495d3
def goal_9bbe463261fb98bf2325d552197eee2f52e526737ecb80c19223c93e2d547d1a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[6,3,3],[7,5,5]]⟩
theorem rule_9bbf011d561380125f19627a80147fab0f2052a8c2b7da31e36e67ce24841b9b : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9bbf011d561380125f19627a80147fab0f2052a8c2b7da31e36e67ce24841b9b
def goal_9bbf05ab1164b804e3e16ef9ed3c7a8448b19eb8b0504829b34498e7624c452e : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[3,2],[4,3]]⟩
theorem rule_9bbf4f1fcba79844bb1db3e36bb0d68139d287ca1a32edec5ab37b630c3a4d01 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,4],[6,3,4]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_9bbf4f1fcba79844bb1db3e36bb0d68139d287ca1a32edec5ab37b630c3a4d01
def goal_9bbfff597e284c956d6e785fe2971ba526bea7ac3934df0164e4e445a65da89b : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,5]],[[3,2,3],[4,8,9],[7,9,6],[9,9,5]]⟩
theorem rule_9bc012009d326b4c82e40a78e16a6a37ed64880c32e9cfdd46100db45a569a37 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,5],[7,6,7],[8,8,6]]⟩ := renews _ ⟨[0,5,6,5,7,7],[[3,1,6],[3,4,3],[8,8,6]]⟩ (by decide)
#print axioms rule_9bc012009d326b4c82e40a78e16a6a37ed64880c32e9cfdd46100db45a569a37
theorem rule_9bc1308423943239ce75cc89060d25327de8c71a55487f65a736b7f34a53b8c9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[4,3,5],[4,4,2],[4,5,5]]⟩ := renews _ ⟨[0,4,2,5],[[4,3,5]]⟩ (by decide)
#print axioms rule_9bc1308423943239ce75cc89060d25327de8c71a55487f65a736b7f34a53b8c9
theorem rule_9bc1d913081db89b656dc04d2075f202fddf149739b7081212feb4cf437038ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_9bc1d913081db89b656dc04d2075f202fddf149739b7081212feb4cf437038ae
theorem rule_9bc25d26a5312154be7dc6a8b25347f71894d69c9eef30d1713b6a305a913264 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,8,8],[8,8,1]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_9bc25d26a5312154be7dc6a8b25347f71894d69c9eef30d1713b6a305a913264
theorem rule_9bc27b464c2916f7dea6fbe391e5108b4533b37bcb44a48e4cbaf4c08cd652b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_9bc27b464c2916f7dea6fbe391e5108b4533b37bcb44a48e4cbaf4c08cd652b3
def goal_9bc28ccc9e3cbe1093efa37aae1cf2440cbc92a6b3c3122387dd1f926156f872 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,4],[6,3,5]]⟩
def goal_9bc3c03268d3af003e6122488fcc011be6b5e95e5a52ce6a6f2e4184b734ddb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,7,6],[8,7,2]]⟩
theorem rule_9bc482a762a375db569608d5c4c904dda4c643f4d1bdce07e488f39c352a8b48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,6,7],[4,1,8],[7,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,8,6,6],[[2,6,7],[7,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_9bc482a762a375db569608d5c4c904dda4c643f4d1bdce07e488f39c352a8b48
theorem rule_9bc58d0f067afd538b9720bbd2c43bccc05929c803ba12f3344cf1334397249b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[5,3,4],[6,2,6]]⟩ := renews _ ⟨[0,5,1,6,2,6],[[5,3,4]]⟩ (by decide)
#print axioms rule_9bc58d0f067afd538b9720bbd2c43bccc05929c803ba12f3344cf1334397249b
def goal_9bc647d46a8153dd02fcf7bf0a4d874cda8c585064b9ee0124e1a15ad7fa27a0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,1,5],[2,6,6],[5,1,3]]⟩
theorem rule_9bc6844b1c86ff5da976eefb95946aa13a8128b22bd7e20931c85c925e967c6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_9bc6844b1c86ff5da976eefb95946aa13a8128b22bd7e20931c85c925e967c6f
theorem rule_9bc6fd267dd300b8f2ec879f8d5fd544eb91ab4c88165a244bae8d61b8a7f783 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,3,1],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,1,1,4,5,6],[[2,3,1],[3,6,5]]⟩ (by decide)
#print axioms rule_9bc6fd267dd300b8f2ec879f8d5fd544eb91ab4c88165a244bae8d61b8a7f783
def goal_9bc7182905c4d31a2898ee2ecf1979065ff6935cd141bd6054dd961d4f3f7510 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,2],[5,5]]⟩
theorem rule_9bc81d0413a5ddd6c5dfee4afd19aa302d08577fd93fbed6767c9347f69a8667 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,3,4],[7,4,6]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[7,3,4]]⟩ (by decide)
#print axioms rule_9bc81d0413a5ddd6c5dfee4afd19aa302d08577fd93fbed6767c9347f69a8667
def goal_9bc8ed0ca80ca7ecd5946d6cc7df336f0ee9d61b3973672464e2e43020c8a675 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[5,3,1]]⟩
def goal_9bc95b1d77269ff8fe4222cd4a4eb58a70fd5ae0a4c7e81566779cba8e95ccb5 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,4,4],[2,3,2],[4,4,4]]⟩
def goal_9bca9f186e1baae5d3194432728f965b274e493ea47e8aa16536b8b99db6a011 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,4]]⟩
theorem rule_9bcb43e52345924980a209b71b000c9bffc601b4a73473635ee58ed0b12a7d72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_9bcb43e52345924980a209b71b000c9bffc601b4a73473635ee58ed0b12a7d72
theorem rule_9bcb7a1e4444f2ba7ead320e94392ccf9dc4e9683c0df9dcc82afbdd1747340f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,4,6],[[4,2],[6,7]]⟩ (by decide)
#print axioms rule_9bcb7a1e4444f2ba7ead320e94392ccf9dc4e9683c0df9dcc82afbdd1747340f
theorem rule_9bcbb69f83bc74b6aca2a9cc8d9ed759648f63b9753d241fad44de28d426094b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,4,6],[5,1,1],[6,6,3]]⟩ := renews _ ⟨[0,1,2,5,1,1],[[3,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_9bcbb69f83bc74b6aca2a9cc8d9ed759648f63b9753d241fad44de28d426094b
def goal_9bcd3d90bbd793f9033d4a17f43be3dccb5f79223636496884284356225788e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[4,5,3],[5,6,4],[6,4,5]]⟩
theorem rule_9bce2548c6c8dd1d779a714b44c7bc25fcff64b64f87824f92bb89cb2601aa0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,5,7],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[4,1,7],[8,2,1]]⟩ (by decide)
#print axioms rule_9bce2548c6c8dd1d779a714b44c7bc25fcff64b64f87824f92bb89cb2601aa0b
def goal_9bcf7661fab54f6336de8feac07a1cec3c97d3b96fbaf1b66c5a4270cb643af4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,2,6],[5,4,6]]⟩
def goal_9bcfd0e463c6c688da265b786f1f6ec888373f2cf19442873cc3aea6da22ef3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,2],[7,4,5]]⟩
theorem rule_9bd0425d710a42f7c3ad37821ea669b5de5ad1b46ac31e8fa6e583fcd1085ff3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,3,7]]⟩ (by decide)
#print axioms rule_9bd0425d710a42f7c3ad37821ea669b5de5ad1b46ac31e8fa6e583fcd1085ff3
theorem rule_9bd0f16b424649df8e8deaa7c50c801200cbb53a448b27a156852dadbd8658d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_9bd0f16b424649df8e8deaa7c50c801200cbb53a448b27a156852dadbd8658d7
def goal_9bd168f60aa93bdc5370f52d8e8662972bf43b50b5634ce94d4248573b1f0547 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,5],[7,6,1]]⟩
def goal_9bd2adc27249418f04b8930caa6ffd1384e506f3165a40380ac10763a7183f6c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,8,5]]⟩
theorem rule_9bd2c30568744adc41d979994e95ce77ad93501a7585571ad750826c31e3341e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_9bd2c30568744adc41d979994e95ce77ad93501a7585571ad750826c31e3341e
def goal_9bd386c8105b78f1dcf8f662a93fadfa87e7f9b33b4383e74068eb89f0b79aac : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[2,4,4],[3,5,1],[6,5,6]]⟩
theorem rule_9bd3d14a715bafc5de5e3272c8f9c9a43b76096bc23ba32a6c5a69ef87c0b893 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_9bd3d14a715bafc5de5e3272c8f9c9a43b76096bc23ba32a6c5a69ef87c0b893
def goal_9bd3edd348d4392334e1a1762a36f4166921f6d8dde584aa3fae19c2c01c61f3 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,4,2],[5,5,5]]⟩
def goal_9bd4c36d63f9eddab7f33868126db692fc0538228a227ddcd3f708c0d35cf934 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,4],[3,3,2],[4,2,4]]⟩
theorem rule_9bd53419f5cca04ed1ab4f7ec3cd7123a86177522e0004c834209ebc928261f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_9bd53419f5cca04ed1ab4f7ec3cd7123a86177522e0004c834209ebc928261f4
theorem rule_9bd5e820cf2115af72ed4f131e4764b86f62903dfbbb4653686dae0f8aa74edd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,1],[6,1,3],[6,4,1],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[2,6,1],[6,1,3],[6,4,1]]⟩ (by decide)
#print axioms rule_9bd5e820cf2115af72ed4f131e4764b86f62903dfbbb4653686dae0f8aa74edd
def goal_9bd722af7bd814b1a333a28a11007e08c3d1dcad2ea6dd3273566da881e04a41 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,2,2],[3,1,1]]⟩
def goal_9bd7f9e19c2fcd51cf378fdcf817edcac4637980c7c965fa81189b315f27ef30 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,3,1],[2,1,2]]⟩
def goal_9bd863da3e85de4a5b4bd8b9481c1cb5855a33a20831eb2dc7136b250a4a6ba1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1]]⟩
theorem rule_9bd907b08402149b643c3d91760861d55a46f2f297bb14ab5e9405b7dfa1288d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,4,7],[7,4,8],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,4,7],[[4,2,6],[7,4,8]]⟩ (by decide)
#print axioms rule_9bd907b08402149b643c3d91760861d55a46f2f297bb14ab5e9405b7dfa1288d
theorem rule_9bd953b290bf4b2a1446497229992146d96c3f6c4fded3b2ddad23c9e1e7c9a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_9bd953b290bf4b2a1446497229992146d96c3f6c4fded3b2ddad23c9e1e7c9a8
theorem rule_9bda21ed99a82bb7dc27e0a6337ca075777d48ef2316dc41f7658e025ba5b0f5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9bda21ed99a82bb7dc27e0a6337ca075777d48ef2316dc41f7658e025ba5b0f5
def goal_9bdc038f395de96357212f146da1e5184359107fa5c22b21ecc025782ed09d38 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[2,3,4],[4,2,2]]⟩
def goal_9bdc325dcca469630859b823ecfccef86e96e18e23f8c017b3e6ef08c253cf8c : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,4]],[[1,2,6],[2,4,4],[4,3,6],[4,5,6],[5,4,6]]⟩
theorem rule_9bdd189f2815103da23ad2aa89bdcb9de336a93caf7f40015181a89f5c61b3c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[7,2,3],[7,5,4]]⟩ := renews _ ⟨[0,6,1,3,7,2],[[2,6,5],[7,5,4]]⟩ (by decide)
#print axioms rule_9bdd189f2815103da23ad2aa89bdcb9de336a93caf7f40015181a89f5c61b3c7
theorem rule_9bdd3dec7063143230ad855b358f5b83f9c140fc98288dd7fd3f59edf9ff8726 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,7,2],[8,7,6]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_9bdd3dec7063143230ad855b358f5b83f9c140fc98288dd7fd3f59edf9ff8726
theorem rule_9bdd77a4561a07cbd0c62b3bac4348c584c7e0bdfd2957b3a068f31df4ad83e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_9bdd77a4561a07cbd0c62b3bac4348c584c7e0bdfd2957b3a068f31df4ad83e8
def goal_9bdecd8fbbee955bf75c1c97b306991bd25c465ec7599152bbdcef25290c4b7d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,2,3],[5,3,3]]⟩
theorem rule_9bdf0e473a34684311829e8948cfbd48a75839d385e7794cc843b8eb7b6f5d11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,1,1],[6,5,6]]⟩ := renews _ ⟨[0,1,1,5,5,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_9bdf0e473a34684311829e8948cfbd48a75839d385e7794cc843b8eb7b6f5d11
theorem rule_9bdf0feb495261f4439aea5542c069e2d97e5ae05754f8952670bcd9a55960fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5],[9,7,7]]⟩ := renews _ ⟨[0,8,7,5,9,7],[[3,1,6],[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_9bdf0feb495261f4439aea5542c069e2d97e5ae05754f8952670bcd9a55960fb
theorem rule_9bdf3f567135cb51220936d3aa933048a1b36d4bc0b5686c9b555e4b2782cad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,2,6],[2,7,6],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[2,2,2],[6,1,3],[6,5,1]]⟩ (by decide)
#print axioms rule_9bdf3f567135cb51220936d3aa933048a1b36d4bc0b5686c9b555e4b2782cad1
def goal_9bdf698bdc8a899a49d51bee179cd1765c20c93eb4e1bbfa5307b8f0854f59b6 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[2,2,3],[3,3,4],[4,1,1]]⟩
def goal_9bdf8f811eecdebe3f05fb68ae79f97dbf7678bcbbdde9a106ca006e42931044 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[1,3,1],[6,4,2],[6,6,5]]⟩
def goal_9bdfe34cce5a4306a79f5e42b18988ddea8e0f49263280054b3b6fd8e74e573c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,5,1],[6,6,4]]⟩
theorem rule_9be168365db26047dda344d7771c611a9c7efa784cb0f4551d3652817c7c8c0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,8],[6,7,5]]⟩ := renews _ ⟨[0,5,7,8,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_9be168365db26047dda344d7771c611a9c7efa784cb0f4551d3652817c7c8c0b
def goal_9be2709eca1fe0f11f4a7cf7248ebe4cc508e45e6bb7a5f7dc3d93af2a4da3ca : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,6],[5,4,3],[7,2,8],[9,10,5]]⟩
theorem rule_9be2800272f0731a1e1905d64eb8c071e9d86dc041b0aab2ae29d150768ecbc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_9be2800272f0731a1e1905d64eb8c071e9d86dc041b0aab2ae29d150768ecbc3
theorem rule_9be2b12da9f36129ace176bf7e3eb87c7673c361961fa95b6bf8025615fe431a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_9be2b12da9f36129ace176bf7e3eb87c7673c361961fa95b6bf8025615fe431a
theorem rule_9be2d9a598779bef3ad1e399b5687b3259cc33ac17c9da075e97d3ff558f403e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,7,6],[4,4,2],[4,8,9]]⟩ := renews _ ⟨[0,4,2,5,6],[[3,7,6],[4,8,9]]⟩ (by decide)
#print axioms rule_9be2d9a598779bef3ad1e399b5687b3259cc33ac17c9da075e97d3ff558f403e
theorem rule_9be2eeb3fb440dcf24f6a4713e1097db5c353ab133eaec4447f789420c46f26b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_9be2eeb3fb440dcf24f6a4713e1097db5c353ab133eaec4447f789420c46f26b
theorem rule_9be32d4319b13979feecb683eb24db9baa91c8fc9ffee8b41228f61805fbef51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_9be32d4319b13979feecb683eb24db9baa91c8fc9ffee8b41228f61805fbef51
def goal_9be3805f231c6ccf32a533ca972ab38860b4b7316b174a23dab47fa5f8729ce7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,4,4],[2,3,3],[5,5,4]]⟩
theorem rule_9be3d07dde6955e3f9438033bf689479266f2d4ce6e1bfc130472b0f4daa8ebd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[4,6]]⟩ (by decide)
#print axioms rule_9be3d07dde6955e3f9438033bf689479266f2d4ce6e1bfc130472b0f4daa8ebd
def goal_9be4324a0a13206d3151dbf261d67c58b6352a393cb448a8dc722edc6ced5886 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,2],[4,1]]⟩
theorem rule_9be465d0e4cf04cea82fd986f7e07d8d6372e9bec4e6e279cebe00c77079c049 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[7,4,8],[8,7,4],[9,1,9]]⟩ := renews _ ⟨[0,3,8,8,7,4],[[1,6,7],[8,7,4],[9,1,9]]⟩ (by decide)
#print axioms rule_9be465d0e4cf04cea82fd986f7e07d8d6372e9bec4e6e279cebe00c77079c049
def goal_9be49aab18aa9c171c76d0b3b2d1e7d5901e1fcc98630724c9ec356baebffa51 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,5,3],[4,4,7],[5,8,5]]⟩
theorem rule_9be70068a483f9e618fbfe23ad569dfce58d53de23fc84242a83aab368bca215 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[3,3,5],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9be70068a483f9e618fbfe23ad569dfce58d53de23fc84242a83aab368bca215
def goal_9be8a4fcb44c08971343e8e5be606725f52116f1bc71f3a27c7da904a88be053 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,4]]⟩
def goal_9be963dab3bd261d4dd40493aaf08a6c392827dd6b6b872d2a345d728c297323 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,2,1]]⟩
def goal_9bea9bc745233dd8acde8af30c81910f884cd2584a8643391724393b415ce3d3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[8,7,2]]⟩
theorem rule_9beb960e83b98e5859f0ba510f4c1a5d56ddb3ffabac7e4c86b4374daf708996 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[6,1,6],[6,7,8],[7,4,8],[9,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[6,7,8],[7,4,8],[9,1,6]]⟩ (by decide)
#print axioms rule_9beb960e83b98e5859f0ba510f4c1a5d56ddb3ffabac7e4c86b4374daf708996
theorem rule_9bec54feb2e82a96f1be463a1548a1233c1f5034ef7d8a62203932a7d4b25798 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[5,5,6],[6,4,3]]⟩ := renews _ ⟨[0,5,5,6,4,3],[[2,5,1]]⟩ (by decide)
#print axioms rule_9bec54feb2e82a96f1be463a1548a1233c1f5034ef7d8a62203932a7d4b25798
def goal_9bece6854de1ca0c1a998b29ffa4517d467654252dfb43209d4d5f725a47621f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,1],[3,2,1],[3,3,3]]⟩
def goal_9bed3fdaa01afb608f2cd105dc59e54f8a313e798332b629a7e31b81747f835f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_9bedfafd41aefff756716c40f037e833bbf6b20484befd0f86660d47d7020f6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,2,5],[3,6,7]]⟩ (by decide)
#print axioms rule_9bedfafd41aefff756716c40f037e833bbf6b20484befd0f86660d47d7020f6c
theorem rule_9bef7da7d15fc905ab7cb44e2fe7136ca0597c7763f6dbd2f4b2b408c5470b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,7],[6,5,8],[9,4,8]]⟩ := renews _ ⟨[0,6,5,8,9,4],[[2,5,6],[3,1,7]]⟩ (by decide)
#print axioms rule_9bef7da7d15fc905ab7cb44e2fe7136ca0597c7763f6dbd2f4b2b408c5470b75
def goal_9bef9864a96b8290c38da55e422465772bc3ba2108a9298a5fc37a9e7ad11ad8 : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,4,4]],[[1,1,5],[1,3,2],[1,5,4],[3,1,2],[5,5,4]]⟩
theorem rule_9bf035e165467c2ef685684d476355461671e216e979c0993fa55114d53614a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[5,2,7]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_9bf035e165467c2ef685684d476355461671e216e979c0993fa55114d53614a0
def goal_9bf1520612fed9160e33f1c7079a9dafcb3609ada8df8820d7ff3e6ab962709a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,3]]⟩
def goal_9bf34cc0f5fde135ed42b9eb8fb8d4ab0c40280f6c0df976e5715193341cef6d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,3],[3,5],[5,6]]⟩
theorem rule_9bf3a89f1c7345f26f020e0d512f7e7db626cd343f6b9a2582bdedb12f0dec5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,6]]⟩ := renews _ ⟨[0,2,6,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_9bf3a89f1c7345f26f020e0d512f7e7db626cd343f6b9a2582bdedb12f0dec5e
def goal_9bf3bd4d8899ec1d9705bd75fcaf14fca7a1ca82a7118e4f75081a7c4634f814 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[1,5,6],[4,4,4]]⟩
theorem rule_9bf3c7a258c0ba3e7e8085d13892305c97dae917df4e00db536264c8cdd46510 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_9bf3c7a258c0ba3e7e8085d13892305c97dae917df4e00db536264c8cdd46510
theorem rule_9bf40e42c2915f2f73ecfe3b59f798cab16870f211bb40a3322c782366892f58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,5],[3,6,5],[5,1,6],[5,5,5]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[3,6,5],[5,1,6],[5,5,5]]⟩ (by decide)
#print axioms rule_9bf40e42c2915f2f73ecfe3b59f798cab16870f211bb40a3322c782366892f58
theorem rule_9bf42a2307bb4bcb8ae7b0b8a972a1fde8f0184e3c6fb97b1f1cb23fa45ca13d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_9bf42a2307bb4bcb8ae7b0b8a972a1fde8f0184e3c6fb97b1f1cb23fa45ca13d
def goal_9bf436564b7016ecab9e649880e5eea42f577f5f3ae6f22f2af04a066e33f422 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,3,2],[3,2,1],[3,3,3]]⟩
def goal_9bf4a2170046e0a5a0c7dff341b45ec0bb78e407512a72ce126fc187160a4872 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,4],[5,6,2],[8,7,1]]⟩
theorem rule_9bf4d37bb56ea4402687a63a19238825585a516752fb39ea5be7d61cc281e768 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,6],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,6],[4,6,3]]⟩ (by decide)
#print axioms rule_9bf4d37bb56ea4402687a63a19238825585a516752fb39ea5be7d61cc281e768
theorem rule_9bf4ff1e58bd4ab80169423b17f659bf3487e314277924c0ebfd2602b33f1d1d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[2,1,1],[2,1,2],[2,1,3],[3,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_9bf4ff1e58bd4ab80169423b17f659bf3487e314277924c0ebfd2602b33f1d1d
def goal_9bf5a50659818bf455d90788d0efc0fc60e619ca2a4dd19bea37cf63c701afff : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,2],[1,2,3]]⟩
theorem rule_9bf5d990315c102d56ae5665534defab0b6b41937e91502f7d75966e7fa27e62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[9,7,2]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[9,7,2]]⟩ (by decide)
#print axioms rule_9bf5d990315c102d56ae5665534defab0b6b41937e91502f7d75966e7fa27e62
theorem rule_9bf621ed98f8398121f8bb89453dd33af5f3163351f6f15e95c2cefcf5fb30c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_9bf621ed98f8398121f8bb89453dd33af5f3163351f6f15e95c2cefcf5fb30c3
def goal_9bf67f03fc378d4493ff33f308155bac1d583286c17c83046fe0876dfb05eff7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,1],[6,4,3]]⟩
theorem rule_9bf6f221d98d227a03b4ca2a2827f9912dcbc1383856087bb2cb9d5ff1d7fe68 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9bf6f221d98d227a03b4ca2a2827f9912dcbc1383856087bb2cb9d5ff1d7fe68
theorem rule_9bf7038ed487f30563f72dc765d9e39b5b069ab9327d5fda23bad9998ec290cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,2,2],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,4,6],[[1,3,1],[5,2,2]]⟩ (by decide)
#print axioms rule_9bf7038ed487f30563f72dc765d9e39b5b069ab9327d5fda23bad9998ec290cd
def goal_9bf778bc18831e79cb04ca13924bb46653cc6e186e407704ca71b13c620eda67 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,1],[2,3,1],[3,1,3]]⟩
def goal_9bf7834428294bf36a6d7e3fcc096ad053a3122b5b9d349357c3294d5366f1cc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[4,3]]⟩
def goal_9bf95303d8eda2ae9e2cdf397da703237ea601445b3fe1fb4081ced87f8e5144 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,1,2],[4,3,1],[4,4,1],[5,4,5],[5,5,2]]⟩
def goal_9bf96be9fcf3b9ad194c27b645f1f83c6f0cf45a1ffd5b0f48aa4c3dc9eef763 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,1,6],[7,7,6]]⟩
def goal_9bfa0a5f614d55c0065b1d315e748da53ea7245c43d37d54113aecc80fa968c3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,1],[5,4],[5,6]]⟩
theorem rule_9bfadb079f3a062b7f2cb3671e2d6a76ede525b9ff590e0b3f8cedf32b068340 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_9bfadb079f3a062b7f2cb3671e2d6a76ede525b9ff590e0b3f8cedf32b068340
def goal_9bfaefd0ab2a554646e1129357321b495df6b21de30156bbcc5d3c9f2588e8ee : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,2]],[[4,1,4],[5,4,1],[5,6,1],[6,2,4],[7,6,1]]⟩
theorem rule_9bfb2f73a3762d3f9d4f39e66c4cd330a349e234638ce10e01f7c2f900e03055 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9bfb2f73a3762d3f9d4f39e66c4cd330a349e234638ce10e01f7c2f900e03055
theorem rule_9bfc74b2bf7a17f567d46796bcd855c794d4d4b23459e3154b1cc39b23986a46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[5,6,2],[6,2,4],[6,4,4]]⟩ := renews _ ⟨[0,6,2,4,6,4],[[1,3,3],[5,6,2]]⟩ (by decide)
#print axioms rule_9bfc74b2bf7a17f567d46796bcd855c794d4d4b23459e3154b1cc39b23986a46
theorem rule_9bfcedba673f48919f11bd094c5a48ef04c5cf7e22e5dd62446dd96f9ee44636 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9bfcedba673f48919f11bd094c5a48ef04c5cf7e22e5dd62446dd96f9ee44636
theorem rule_9bfcff1d9d28eaf52ae7529403f658332d0ba3d68a0cc478e31dc390e35a5ffd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,5,3,6],[[3,6]]⟩ (by decide)
#print axioms rule_9bfcff1d9d28eaf52ae7529403f658332d0ba3d68a0cc478e31dc390e35a5ffd
def goal_9bfd129b324ec56618d7de41652483ceba46ed350004feed7c8d94cbd9cf37c2 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,3],[2,4]]⟩
def goal_9bfd5ca6e232177734b6c52ef0b9e4e901313389e349ffa99a293343f50ef312 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,2],[5,4,3],[5,4,6],[5,6,2]]⟩
theorem rule_9bfda27648dff716cf9b3aafdbb387d98acac525342424aa93ee5783e88dd802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_9bfda27648dff716cf9b3aafdbb387d98acac525342424aa93ee5783e88dd802
theorem rule_9bfe2622ebcfd2dbb0fbe433bb1e0c0d114ed3e66d8582d6aebf71ee128f9b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[5,6,1],[5,7,5],[6,1,7]]⟩ := renews _ ⟨[0,5,6,1,1,7],[[4,2,5],[5,7,5]]⟩ (by decide)
#print axioms rule_9bfe2622ebcfd2dbb0fbe433bb1e0c0d114ed3e66d8582d6aebf71ee128f9b8d
def goal_9bfe68dd021547c33d1fecda792c7aea4b9b4d22460d635c069701e8efada0db : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,4,2],[4,4,2],[5,2,1]]⟩
theorem rule_9bfef0a40b3ae7dfa326b9d339d068f7f93b9ca73de427edf778929ce8ed1149 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[3,2,2],[5,8,9],[7,3,7]]⟩ := renews _ ⟨[0,2,7,7,3,7],[[1,6,1],[3,2,2],[5,8,9]]⟩ (by decide)
#print axioms rule_9bfef0a40b3ae7dfa326b9d339d068f7f93b9ca73de427edf778929ce8ed1149
theorem rule_9bff38acc13c75dbcc2255c8290dc6aa066c0fe44a805005e0e9ea4a5bed0c53 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9bff38acc13c75dbcc2255c8290dc6aa066c0fe44a805005e0e9ea4a5bed0c53
theorem rule_9bfffdf22b171390ade671660678371b97703ea32b102fae69f324881a1a9c6c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_9bfffdf22b171390ade671660678371b97703ea32b102fae69f324881a1a9c6c
