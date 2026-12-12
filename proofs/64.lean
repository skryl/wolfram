import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_64001f7624d9eff54a34f98249b448273842dfcc306c16ba403e2cc6c759d3ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_64001f7624d9eff54a34f98249b448273842dfcc306c16ba403e2cc6c759d3ba
theorem rule_6400bb08e0bc8c74927a06babba02633a4c345939311a20e39c41cb47d38ba08 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,3,5],[6,2,4]]⟩ (by decide)
#print axioms rule_6400bb08e0bc8c74927a06babba02633a4c345939311a20e39c41cb47d38ba08
def goal_6400de7d857ee57fe8cd06ef8b26f1c641249a5becc1f2c519793bc76602a136 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,4,6]],[[4,3,7],[4,4,8],[4,6,7],[7,5,5],[8,5,8]]⟩
def goal_6401146f977680f31699de2f6563bede3a9305b791cfe77b7a9ab760cae52dd3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,6,7],[5,7,8],[6,4,9]]⟩
def goal_64024ff6d159f46e4e6923ea0902fe993253e38c2b8968e9add5fac5ca7c861e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[1,3],[3,2]]⟩
theorem rule_6403a9c8c46fbd8a3de9a68ce89020200b827900964b4ac2f47d63c00e656d78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6403a9c8c46fbd8a3de9a68ce89020200b827900964b4ac2f47d63c00e656d78
def goal_6403c82268b51d29a4f1efbb891741efa85cd1deba8d6c8b9754419367f9877c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[3,4,5],[5,1,6]]⟩
def goal_6403ebce38c63cc561c08f49bd9ab70b4d8ac46bc9452254b1c9e38b7a473099 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,5,2]]⟩
theorem rule_6404642441a2a77bdba30d7e89389160b756057c5f212c0fc467d40bca8fd58f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[4,7,8],[9,4,1],[10,6,5]]⟩ := renews _ ⟨[0,9,4,1,7,8],[[1,5,6],[10,6,5]]⟩ (by decide)
#print axioms rule_6404642441a2a77bdba30d7e89389160b756057c5f212c0fc467d40bca8fd58f
def goal_640473460583bb6bad77998eb2e9d54b93fa2840f25388130a1560b61297d839 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,1],[2,5,1],[3,4,5],[5,3,4]]⟩
def goal_64048b027d63ecda105adf72aa74451e2e57b4b0630192f059b9ff95b32711bb : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[3,5,1],[5,2,5]]⟩
def goal_64049e3e9b51b22efcbd3e675f0f6e64071da88280be98556a3cf7ff4a73892a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[3,1,1],[5,3,4],[6,6,4]]⟩
theorem rule_6404c10fb0756568fc35a9debe780bb26864c29ea4c32534c67d6eb2871196e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_6404c10fb0756568fc35a9debe780bb26864c29ea4c32534c67d6eb2871196e7
theorem rule_6404eabe87c5a10c203f0516e965988406fe3b0f9ccb4e071dae7c677c52eed0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,1,4]]⟩ (by decide)
#print axioms rule_6404eabe87c5a10c203f0516e965988406fe3b0f9ccb4e071dae7c677c52eed0
def goal_6405ca356b72a0835b209d41cbe3d55a9f1c766b71a263c171a7a9bb2cf4c7d1 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,4,1],[4,3,2],[5,4,2]]⟩
def goal_6406fb2366eb012fe47f4b4766aa53fdc6a7184d2e991c3eedae4e9971304a87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,5,1],[3,4,3],[6,6,7],[8,7,2]]⟩
theorem rule_6408e529b242b447fcaac649ee4b71fd8b8dcac9a906cd97a78a7b039ee4ca2b : ¬ Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[3,5,6],[5,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_6408e529b242b447fcaac649ee4b71fd8b8dcac9a906cd97a78a7b039ee4ca2b
def goal_640d2a1dfbcd2516a74824afd15ddbbc5849c1a80d1b21c6477465af78f909ad : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[4,1,3],[4,4,2],[5,4,4]]⟩
def goal_640dfbfa531a8e36af48bf683301a48ae517579b5147527dcfb8d3c63d579887 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,1]]⟩
theorem rule_640f11f47fe306c0c768d881941684d409bd2662987c3c7c312012bb7bfc5849 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,3,3],[2,1,1],[3,1,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,1],[3,1,3]]⟩ (by decide)
#print axioms rule_640f11f47fe306c0c768d881941684d409bd2662987c3c7c312012bb7bfc5849
theorem rule_640f18f0099effdbf4561360e2e6f71db2e597a860a5ba65eda5641fbc336ce4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,3,2],[[6,4,5]]⟩ (by decide)
#print axioms rule_640f18f0099effdbf4561360e2e6f71db2e597a860a5ba65eda5641fbc336ce4
theorem rule_640f9176c499fa980860b226dcda6133f7130b02e5ca072fe6bdb0c9990eb44d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_640f9176c499fa980860b226dcda6133f7130b02e5ca072fe6bdb0c9990eb44d
theorem rule_640fb0eb60b72ac5c9b10a49c94509bfbd5a67e27c5abbb7c0af7e1e48053b09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,3,7],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,5,3,7,7,4],[[1,1,6],[3,7,1],[5,7,2]]⟩ (by decide)
#print axioms rule_640fb0eb60b72ac5c9b10a49c94509bfbd5a67e27c5abbb7c0af7e1e48053b09
def goal_6410678e41545037f27986937118475d7203ba0e993e3a6a1743086a79f8e19e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[3,3],[4,1]]⟩
theorem rule_64109628366552dd212c76f18e5b230ad7af69876d82dd9dbf9bd1503f9247bf : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[4,5,4],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,3],[[4,5,4]]⟩ (by decide)
#print axioms rule_64109628366552dd212c76f18e5b230ad7af69876d82dd9dbf9bd1503f9247bf
theorem rule_6410c2f71d4f75e1577c301796b9c525ea6d0f6f173cf8b23cbac2f0eefdcd2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_6410c2f71d4f75e1577c301796b9c525ea6d0f6f173cf8b23cbac2f0eefdcd2e
theorem rule_6411ca9b7846bfe3b60bdc0ba7eee03dbe8c9a79d0f465327ac939b92cbc8aa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[7,1,7],[7,5,4]]⟩ := renews _ ⟨[0,7,1,7,5,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_6411ca9b7846bfe3b60bdc0ba7eee03dbe8c9a79d0f465327ac939b92cbc8aa3
def goal_6412193fdefe3c7907852c70665465dcecbfd72115bbe5ef85c635fa2c3f308f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,1,2],[9,2,4],[10,10,4]]⟩
def goal_64134e00a0d2ca1f6f2fe3d6d2dfb9a40c11890d614121daf28e2fde9e5b44ff : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2]]⟩
theorem rule_6414a13a638e2f9ddad6072b3571dea4e18c60c7331d489582778eb240bb9141 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[5,3,2],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[5,3,2],[5,7,4]]⟩ (by decide)
#print axioms rule_6414a13a638e2f9ddad6072b3571dea4e18c60c7331d489582778eb240bb9141
theorem rule_6414c01431a034e9c0155257746d7f0dcdb7d5b010b80f1d7a58000f4fdf13c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[6,7,7],[9,2,6]]⟩ := renews _ ⟨[0,4,3,6,7,7],[[5,7,8],[9,2,6]]⟩ (by decide)
#print axioms rule_6414c01431a034e9c0155257746d7f0dcdb7d5b010b80f1d7a58000f4fdf13c9
theorem rule_641519ab253037f9118f88328f6515bc293011f9a574fa33b904637717a74c0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,5],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_641519ab253037f9118f88328f6515bc293011f9a574fa33b904637717a74c0d
theorem rule_6415bd0c18ae6fd2a8dcd23848531394e1b6cfcaaa395566841ee65d684cc142 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_6415bd0c18ae6fd2a8dcd23848531394e1b6cfcaaa395566841ee65d684cc142
def goal_64160f8dfcdd119a287a35244a503b8c0e26264346c49aa14a199030b67d826e : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[1,1,3],[1,2,1],[2,2,3]]⟩
def goal_641687f273755a870777cb52b1963ca78c4689f92c48a62b7d6a6242166d3e17 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,3,7],[7,1,2]]⟩
theorem rule_6416ab39cb9af34e399d744db3632503c783f28c59e8f98777d86a608c11bffa : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[2,4,5],[6,3,3],[7,3,4]]⟩ := decreases _ (by decide)
#print axioms rule_6416ab39cb9af34e399d744db3632503c783f28c59e8f98777d86a608c11bffa
theorem rule_64176c2e130efdb543f5688023e2e48ed060d074e902a4c223f14c470479bc6b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1],[[4,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_64176c2e130efdb543f5688023e2e48ed060d074e902a4c223f14c470479bc6b
def goal_6417f8392092e54d56b7bfe14de74656647d2808528b7c29909c0cf2eb54a659 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[3,3]]⟩
theorem rule_6418748ca0be9909e73d7232948c4763e08772f9ad1b2f40402abb953b864adf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[1,4],[1,4]]⟩ (by decide)
#print axioms rule_6418748ca0be9909e73d7232948c4763e08772f9ad1b2f40402abb953b864adf
def goal_6418889f56ec653319595f72d05d14e1dd679c7f94abc01ff8dd8208825ffe93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,6],[7,6,2]]⟩
theorem rule_641904626a16970bbb2a9dc9aae6220b6b3347128efc823057b94063ee04a88d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[3,5,6],[6,5,6]]⟩ := renews _ ⟨[0,3,5,6,5,6],[[2,1,4]]⟩ (by decide)
#print axioms rule_641904626a16970bbb2a9dc9aae6220b6b3347128efc823057b94063ee04a88d
theorem rule_641aa86df7bca66e474b503cfeb149787fca6f07b0353cda500980104e85920b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_641aa86df7bca66e474b503cfeb149787fca6f07b0353cda500980104e85920b
theorem rule_641c54f332755a7aee5a1b7324a4bf59c3302742eeeba476dcca6f88d3b72b3f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_641c54f332755a7aee5a1b7324a4bf59c3302742eeeba476dcca6f88d3b72b3f
theorem rule_641c7d808f6caea0ee7ae0dbc85619b1617960ddd647a094e95623bf3a88a851 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,4,4],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,4,3,6,4],[[3,1,6],[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_641c7d808f6caea0ee7ae0dbc85619b1617960ddd647a094e95623bf3a88a851
def goal_641cebd826f2e3388948413b7f9f2086d42e0516cfe6707f91c7ac793d3d9fc7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[4,2],[5,3],[5,3]]⟩
theorem rule_641d3f9f4a991072b4b5158a780604427a9cfc00b41b7241ab8bd46fad290ac6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,5,1,6,1,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_641d3f9f4a991072b4b5158a780604427a9cfc00b41b7241ab8bd46fad290ac6
def goal_641d99ac8837392ac59af93c67570ad68aeda3b8a726e8c33ae403d3a10c7f82 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[4,6,7],[6,4,6],[8,7,5]]⟩
theorem rule_641ddc56ee23ffd5f99b40a569633c0417cfe5f1840d25ed02ca56a3aa51fb40 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[7,7,1],[7,7,1],[7,7,2]]⟩ := renews _ ⟨[0,7,7,1,7,7],[[6,1,6],[7,7,2]]⟩ (by decide)
#print axioms rule_641ddc56ee23ffd5f99b40a569633c0417cfe5f1840d25ed02ca56a3aa51fb40
theorem rule_641ee25692bdf6a3d653a86b86ea4297d6b9a9d2ebcb7d73aed120fee3ca5a9c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,2,3],[5,1,4],[5,3,3],[6,6,5]]⟩ := renews _ ⟨[0,3,2,5,3],[[5,1,4],[6,6,5]]⟩ (by decide)
#print axioms rule_641ee25692bdf6a3d653a86b86ea4297d6b9a9d2ebcb7d73aed120fee3ca5a9c
theorem rule_641ef13bcf5f0a040466d09ff107db9e20d9a3a451d0121c793f7acef10e2d09 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_641ef13bcf5f0a040466d09ff107db9e20d9a3a451d0121c793f7acef10e2d09
theorem rule_642162789b33fde1b38b8a3f1409f7c97e28665467bf5d4889589ec83ffd8533 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,3],[4,6,2],[5,3,3]]⟩ := renews _ ⟨[0,1,6,3,5,3],[[1,5,6],[4,6,2]]⟩ (by decide)
#print axioms rule_642162789b33fde1b38b8a3f1409f7c97e28665467bf5d4889589ec83ffd8533
theorem rule_6421d6e9e9fc0dc40fd9b17dfa23563f6a81206d180f503547c715e91f723993 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_6421d6e9e9fc0dc40fd9b17dfa23563f6a81206d180f503547c715e91f723993
def goal_642211a20fd981a0f40a56eed265f411e77c90719f151b70233151fdcf221f86 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[3,2,5],[5,6,5]]⟩
theorem rule_64222f5e6e923a61102e9051e03b29f7fbcd6332f45c96d20fea1c0ca1957adc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_64222f5e6e923a61102e9051e03b29f7fbcd6332f45c96d20fea1c0ca1957adc
def goal_6423b3b51aabea4882bb17afde8566b46afaf2a139a5028290135d77c57f6185 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_6424feb5cf7eabd5692dac3290f83e455319b1c0e921062dfcf8d5ee42931caf : ¬ HaltUniversal ⟨[[1,1,2],[3,1,3]],[[2,2,3],[2,3,2],[3,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,3,2],[3,2,3]]⟩ (by decide)
#print axioms rule_6424feb5cf7eabd5692dac3290f83e455319b1c0e921062dfcf8d5ee42931caf
def goal_64256d9beffc89c3c7f92faa5258357e982a70e26fdea3bcf406df62704b9ba6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[6,2],[7,6]]⟩
theorem rule_64266e4929afadb58d089a71171c0d5a5ea3438de792b0d28479b2769dccf81d : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,2,2],[2,2,2],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,3,3],[3,3,3]]⟩ (by decide)
#print axioms rule_64266e4929afadb58d089a71171c0d5a5ea3438de792b0d28479b2769dccf81d
def goal_6427dc99a5ca70f9a41a8bd92eacc32b515ffc351366c33ef34ccf68028af909 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[4,1],[4,3]]⟩
def goal_642855c435cd5ebd7e36d8e3fd58896330aafe78bfbbe16648d0d81c33048d1e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,3,6],[6,4,1]]⟩
def goal_6428b11173b0dbe8ad06a7e8ba2c8b28daffbdb97fecfeb4f617274bb92f7d60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,1,6],[3,4,3],[5,7,5]]⟩
def goal_6428f5dc0914a1ee914d4fe70e8df429d5df7cbc85a3d5c3828fd15e60e72487 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,5],[4,1,2],[4,2,5]]⟩
theorem rule_64291e922de2fad934782f60bd4d84bd746ec623d844262661c05182ecf8c4ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[1,2,1],[1,5,2],[2,1,3]]⟩ := renews _ ⟨[0,1,1,5,2,3],[[1,2,1],[1,5,2]]⟩ (by decide)
#print axioms rule_64291e922de2fad934782f60bd4d84bd746ec623d844262661c05182ecf8c4ff
theorem rule_642928b3ec728eb9a5c6a0f2809a3ebebe40b626b25c8f90673c0fc40277060c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[6,1,7]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_642928b3ec728eb9a5c6a0f2809a3ebebe40b626b25c8f90673c0fc40277060c
theorem rule_64293fe0f3fc8a1e1bb74f19a0ad2c9b7a240e65ccc1ab45f0f82277a1d1b811 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,7,4],[5,7,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,7,6],[[1,4,6],[3,7,4]]⟩ (by decide)
#print axioms rule_64293fe0f3fc8a1e1bb74f19a0ad2c9b7a240e65ccc1ab45f0f82277a1d1b811
theorem rule_6429aba727cfef0d072d250a1fbbdd34a24daa84920e62901e01310c3c0572c4 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[2,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_6429aba727cfef0d072d250a1fbbdd34a24daa84920e62901e01310c3c0572c4
theorem rule_642a91abab6bca0fe973f82039046c4d573c5f1f5a74312880d2aea7b5b3389a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,1,2],[2,2,1],[3,3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_642a91abab6bca0fe973f82039046c4d573c5f1f5a74312880d2aea7b5b3389a
def goal_642b42d2dc7c0258e287ced03a719c732c67d2e8f157761d52cc7db655c2f6b1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,6,4],[2,1,5],[5,7,4]]⟩
def goal_642babd20c08fc6348dddf31b75f6ed6ab3af06574618c6e7c2f619cc473e76e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_642bcf7aa325afe5de6138606904dd077063e66db4b3d93ea4e1c62f6059151c : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_642bcf7aa325afe5de6138606904dd077063e66db4b3d93ea4e1c62f6059151c
theorem rule_642c387217c3605dfc512c4fed4505529cd409fd113ee7761746aaab12a6466a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[1,6,5],[2,6,3]]⟩ (by decide)
#print axioms rule_642c387217c3605dfc512c4fed4505529cd409fd113ee7761746aaab12a6466a
def goal_642f3415605fa59e9aa0f1a98e5a6a6ebbab2d3719c6884f6ac1727fd6405131 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[2,1,5],[2,5,2],[4,1,6]]⟩
def goal_642f40382ce39552081f4a11e126a64a185d74d16deb6800011fcb6d7a463f59 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,2],[5,4]]⟩
def goal_642f763def800ccc1275382a1e3f0e7d45e5990f6d977a9798c7b70d6a3364a9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,5]]⟩
theorem rule_642f7a796ae96190bfe906d884f3db5529afbefed39c96da44c7e8969b012b6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_642f7a796ae96190bfe906d884f3db5529afbefed39c96da44c7e8969b012b6e
def goal_64306d2cfec5829a54b462cf15e944a98d980750279eedf0cb9975c04b4218c4 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,1,1],[2,3,1],[2,3,2],[3,2,4]]⟩
def goal_6430ff89eabc4c3da15739351a6273ad394cee4151bad52392ba74eb0d4b79dd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[5,6,7]]⟩
def goal_64317baa94b0df90dd8150f7df5b1ea56da8a3e780c445da95ef681d8418e9a0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,3],[2,4],[2,4]]⟩
def goal_6431ed00378b045f31b3ad7da5679da2a4961cfb0687f7a638b415d7d2c25219 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[5,5,1],[6,3,5]]⟩
def goal_64324a5235a935a1a289bcdddf4d1e5d127cbc8328f0cc54c6b0e5f170b7e08e : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[2,1,1],[3,3,2],[4,4,5]]⟩
theorem rule_64327c6998714c5881148146e7b03afe8732947e9e5059016c35c71547a575e3 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,2,5],[5,3,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[5,3,1]]⟩ (by decide)
#print axioms rule_64327c6998714c5881148146e7b03afe8732947e9e5059016c35c71547a575e3
def goal_643307bb6d59927e72f1f7b13d39713fd597f99140d2b1c867fc2de25b072a58 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[2,1,4],[4,1,1]]⟩
theorem rule_64336d35bfb7e426b9f36166efe4dd01fc1ae4982962a321ddd805d435a8a673 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_64336d35bfb7e426b9f36166efe4dd01fc1ae4982962a321ddd805d435a8a673
theorem rule_6434515f1d25a723f5791a4d1832e1441416d9fb16aad4fbdaa63197806777de : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6434515f1d25a723f5791a4d1832e1441416d9fb16aad4fbdaa63197806777de
def goal_6434b3efc84ce02c5d3d03d79efccec71a6eaf2ce4a3d3e678ed78a2d029ad05 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,4],[3,5,2],[3,5,4],[5,1,6]]⟩
def goal_643522af5d3728f9f5da37417f01f204860f5e4cbca6acc7edcf1c6b715b4d01 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[1,2,2],[2,3,1]]⟩
def goal_6435ad42488ad1eb7b84604715d5bea6bf31db4628643150a11f8e421bd5d537 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,6]],[[1,3,1],[3,5,7],[4,7,5],[7,2,6]]⟩
def goal_64363f78e37305228a258af0256d153b0bb4f4dc729cee5f7c1cf5505ada3b44 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[7,2,2]]⟩
def goal_64367ca26abfd8f692df54f393a62bfe69213ff9f662d2fd6366b5091b460472 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,3],[3,2],[5,1]]⟩
theorem rule_6436f0c834f4baaf73d1f2e7168fafad0b311358c5aa395584966a10f6eb09a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_6436f0c834f4baaf73d1f2e7168fafad0b311358c5aa395584966a10f6eb09a7
def goal_64373846dfb2ee81454e9af07511fe6189858132639e6a178d5f0a232ca1540d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,7,1],[8,1,8]]⟩
theorem rule_64386ce3c28f35e0174e0a880970e0fe7f37592457e5578ff304dd07e2366309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[3,3,6],[4,2,5],[4,6,3]]⟩ := renews _ ⟨[0,2,4,5,2],[[3,3,6],[4,6,3]]⟩ (by decide)
#print axioms rule_64386ce3c28f35e0174e0a880970e0fe7f37592457e5578ff304dd07e2366309
def goal_6438cac173523d0dd033d1539c56ecc5d0484d84b5ef9d309362eb724ebef963 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,2,4],[2,6,7],[3,3,1]]⟩
def goal_64390b70e38bf7282ec05b1f6fa9965f123043128abd24c4b710e6db46013cef : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,1,2],[3,1,1],[3,1,3]]⟩
theorem rule_64392846e24ea09b80ead3b95062794d4a62c1bcc9b8780c4eea75895076be43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,4],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,4],[6,3,3]]⟩ (by decide)
#print axioms rule_64392846e24ea09b80ead3b95062794d4a62c1bcc9b8780c4eea75895076be43
theorem rule_6439345e6ec7da6fa1290ac6022b064cdf961b4964ca25873eec57752a843183 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[4,7,6],[8,9,4]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[8,9,4]]⟩ (by decide)
#print axioms rule_6439345e6ec7da6fa1290ac6022b064cdf961b4964ca25873eec57752a843183
def goal_6439ee5b28901b096bfffff76ff92fd72f15b3cf7fcc3c0b049f4e1ccef947b3 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,3],[2,2,3],[2,3,3]]⟩
theorem rule_643be19e2ed6e120736d0b6a43fe1374a59583bf230fd13cc028932cf6adef8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_643be19e2ed6e120736d0b6a43fe1374a59583bf230fd13cc028932cf6adef8e
def goal_643bf9512af08f86df170f4023a9c435ebd280733ba0abc802801881e51be90a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[6,6,7]]⟩
theorem rule_643d17b98269c25d6edc19d86b22e4843803b36cddaea499b7090f4df5ea90ac : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,3,3],[2,7,7],[3,4,8]]⟩ := renews _ ⟨[0,2,3,3,7,7],[[1,6,6],[3,4,8]]⟩ (by decide)
#print axioms rule_643d17b98269c25d6edc19d86b22e4843803b36cddaea499b7090f4df5ea90ac
def goal_643dbcb5adde7ca26d640a6024c22c7d1ff749736c78cb88b840892a1a47f9b0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,4],[4,2,1],[5,3,1]]⟩
def goal_643e0bb648706789a987febe819871db68b54c121f260807eaaeac00af5ac98e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[4,3],[4,3]]⟩
theorem rule_643f6b89c0917bfb3cb6055ec9e974edae0ce00fc7114ce956a71b4ebf284e5a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_643f6b89c0917bfb3cb6055ec9e974edae0ce00fc7114ce956a71b4ebf284e5a
theorem rule_64407f3335a8e701ea65bf523c92c0a639c6978a5c274ca9eec10740594088f2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3],[3,1]]⟩ (by decide)
#print axioms rule_64407f3335a8e701ea65bf523c92c0a639c6978a5c274ca9eec10740594088f2
theorem rule_644080c8bbb5bc9b5e25e77158e86a38e7b53573d8f770a318fd850db9b0a4d3 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_644080c8bbb5bc9b5e25e77158e86a38e7b53573d8f770a318fd850db9b0a4d3
def goal_6440a212b593b15d2c366e090839aa073a9b8f7be65de6eb77ed87c5d7f4cf3a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,3,3],[3,1,1]]⟩
def goal_644107d04ac3fdfb5b20a85385e2e4c67d5b352a1cab37dda5cb3fe64d62e0a6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,1],[5,4]]⟩
def goal_644123bf85fe34d7c8e6255b7fc74b3faa8302bc3a7fb955cee4f1a334556d6f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[4,2,5],[5,3,5]]⟩
theorem rule_644329900ef1c063635e6b4bdf0fff1223189f02ac3206cde4697e74d1a97544 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,4,1],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_644329900ef1c063635e6b4bdf0fff1223189f02ac3206cde4697e74d1a97544
def goal_6443539514d1bf178d3aa88449dc32951fade96a44b0fbb0d693d4cdb969c201 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,6,6],[6,1,2]]⟩
def goal_64438fc3ae548cc9cee9847fa5a0a243eee30d2a0f3a9ed5a0f803616fc55c66 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,6],[5,6,7],[7,1,5],[7,7,2]]⟩
theorem rule_6443ca41a3f4e97312d1b6fbcf497dc523ca6beba1f4697466c284a9b2687b2c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,5,3],[6,3,1],[6,5,5]]⟩ := renews _ ⟨[0,6,3,1,5,5],[[2,6,4],[5,5,3]]⟩ (by decide)
#print axioms rule_6443ca41a3f4e97312d1b6fbcf497dc523ca6beba1f4697466c284a9b2687b2c
theorem rule_6443efb399fc03d1b22cfdc37ec1e10bbc2e7a67892830e4c0c9d84fadddd641 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,2,3,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_6443efb399fc03d1b22cfdc37ec1e10bbc2e7a67892830e4c0c9d84fadddd641
theorem rule_6443f1789b6e9de1c8e426dfca1abb55a4d7738a6b08c73f36a6c35151f38513 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_6443f1789b6e9de1c8e426dfca1abb55a4d7738a6b08c73f36a6c35151f38513
theorem rule_644474aa6ed8173ada1f23dbd6140553717554e255e2a9d20ce58d17b3e20daf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_644474aa6ed8173ada1f23dbd6140553717554e255e2a9d20ce58d17b3e20daf
def goal_644651e8319f20b0eb139ab49579c9c74fa2b46029a917e352fdc375d71c8afb : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[4,1],[4,1],[4,2]]⟩
def goal_6446c49a21ed9ea6ba5f14448b0c15945656b9a2341b241ec2e3293895963b32 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,6,3],[6,7,4],[8,9,4],[8,10,7]]⟩
def goal_6446caa4df7a5dc6645f48f4927f0aae4d0a3d83ae1664642c16875baa9a5eca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,2],[7,2,2]]⟩
theorem rule_6447def7b653296f930911ede3e9a4d8f92f7b1ce7579690a8ce4f8bf536fac9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,5],[2,2,2],[2,6,2],[2,6,6]]⟩ := renews _ ⟨[0,2,2,2,6],[[2,1,5],[2,6,6]]⟩ (by decide)
#print axioms rule_6447def7b653296f930911ede3e9a4d8f92f7b1ce7579690a8ce4f8bf536fac9
theorem rule_64482e581ad41ceff97a8e6a32829b73ad405c6badef25ab64d35b27f5e73cf8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_64482e581ad41ceff97a8e6a32829b73ad405c6badef25ab64d35b27f5e73cf8
theorem rule_64497eb16162f4c467fae1f1d6330a8d2308eac22f8c9d931e9818c24b6b273b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_64497eb16162f4c467fae1f1d6330a8d2308eac22f8c9d931e9818c24b6b273b
def goal_6449c92105ca6191f8f511b3e4aa2c2ba210ddb8487b55bf0a6a1ac7834e0204 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,5]]⟩
def goal_6449cb8af09f173b486be315fe286158b55af88bd32ee5b4bf1a27908d8ab970 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_644a4b9699da6f1b11885fa327e3825c912416795072d8ee6b5733d28eb7aa85 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,3,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_644a4b9699da6f1b11885fa327e3825c912416795072d8ee6b5733d28eb7aa85
def goal_644b83f2ff5e46bc5568e36b70fefd11e13908a9612672b6a84702f0a3bac0c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,8,1],[8,2,8]]⟩
theorem rule_644bcf3f5176c4eeedd994c0e505ad972fc83f4debd05bd0f23e15b9ed53121c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,3],[6,1,1],[6,4,1]]⟩ := renews _ ⟨[0,2,1,6,5,3],[[6,1,1],[6,4,1]]⟩ (by decide)
#print axioms rule_644bcf3f5176c4eeedd994c0e505ad972fc83f4debd05bd0f23e15b9ed53121c
theorem rule_644bfdc6aa44250b0d6f57acbd11c1d89e72523a1bf2c97317c57a80601fdb1b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,5],[6,3,7],[6,4,2],[6,7,7]]⟩ := renews _ ⟨[0,6,3,7,6,7],[[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_644bfdc6aa44250b0d6f57acbd11c1d89e72523a1bf2c97317c57a80601fdb1b
theorem rule_644d062fb222370707690cc8ebee5a0b7b9eadf4f49beb662d5a039dad7648b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_644d062fb222370707690cc8ebee5a0b7b9eadf4f49beb662d5a039dad7648b7
theorem rule_644d72ed8f3c04913f94ba536dd1ea32118e4d2b8657321c674a087c86eb80e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_644d72ed8f3c04913f94ba536dd1ea32118e4d2b8657321c674a087c86eb80e5
theorem rule_644e346f26f6d117372071054f027f6a61df4d07dede661cf046220d14b73b1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_644e346f26f6d117372071054f027f6a61df4d07dede661cf046220d14b73b1e
def goal_644eb323693fa042bb56fd00cd16b5001122a7ead878025a372d8410c6384e65 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[7,3,5]]⟩
def goal_644ec616b650712ee5a1d5ea3344a9de1dbdf596edf3b2586c09afa8cf874ab3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,2,7],[5,6,4]]⟩
theorem rule_645092818f4b6ebf7b392cb587147fcc542710486862ed7fa56646e25e7ea029 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_645092818f4b6ebf7b392cb587147fcc542710486862ed7fa56646e25e7ea029
def goal_6450b5e49f4d4b07939d4251b2af9142cd08321a459676b94dbf47a5139a7fb7 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,1],[4,1],[5,4]]⟩
theorem rule_6451497f6aac953e03be0f68d8425ffc636f182bd204c7c8ac7b986b1dd3a715 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,3],[5,6,6]]⟩ (by decide)
#print axioms rule_6451497f6aac953e03be0f68d8425ffc636f182bd204c7c8ac7b986b1dd3a715
def goal_64520a4b267e8f91efde1756af96212bcc07f6db8787db9178658386da5ae499 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,1]]⟩
def goal_64521025338572292934adda392d022da81ad15e373d576a2b57a5603d89f6bc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,3],[3,1,6],[3,3,6]]⟩
theorem rule_6452be632b10e5d1fbe4a81483368855e0d6766da20b20ad7d1d04b791cc33d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4]]⟩ (by decide)
#print axioms rule_6452be632b10e5d1fbe4a81483368855e0d6766da20b20ad7d1d04b791cc33d7
theorem rule_645305fc18e8783217eb81b8e5d37324d6cbc1c71f41dc7421058bba5a496142 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,6],[4,2,2],[4,5,1],[6,6,2]]⟩ := renews _ ⟨[0,3,3,6,6,2],[[4,2,2],[4,5,1]]⟩ (by decide)
#print axioms rule_645305fc18e8783217eb81b8e5d37324d6cbc1c71f41dc7421058bba5a496142
def goal_6454296a30563a143d4bfcfcc9165aeb791a82963171fd59f98e02811ce238c0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[4,1],[4,5]]⟩
theorem rule_6454597189f4328af90d495709f1a390709aeaf265a7acee0b971ad5f7acd464 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[4,3]]⟩ (by decide)
#print axioms rule_6454597189f4328af90d495709f1a390709aeaf265a7acee0b971ad5f7acd464
theorem rule_6456439a3526bc96c22bf1b6e255417a170d2b9658e2561a4388561423545f2c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_6456439a3526bc96c22bf1b6e255417a170d2b9658e2561a4388561423545f2c
theorem rule_6456c442f61900c9aea20beca154324c2e8442c76f5ee69f1e46b86d6b40f532 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,5,7],[4,5,5]]⟩ := renews _ ⟨[0,4,5,5,3,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_6456c442f61900c9aea20beca154324c2e8442c76f5ee69f1e46b86d6b40f532
def goal_64578301d2f110b8f8bbe1c4e9d93656c27b998b119cd0f109d80da541d8b970 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,5,8],[5,7,2],[7,1,7]]⟩
def goal_64578a1b988c3c1d6fc4d41de191682c016029b75cf8dafe891a85f45508cdb3 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,4]],[[2,2,6],[4,3,3],[4,4,4],[4,6,7],[7,2,4]]⟩
theorem rule_6457aef1f28ad8883f384dd58a7df25c3cfcfa78324ebfd82e051cbc9c3f9d61 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_6457aef1f28ad8883f384dd58a7df25c3cfcfa78324ebfd82e051cbc9c3f9d61
def goal_6459735826053868316f36c0f4d7417aea485b562594c89249507cf1abe268cb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,8,9],[8,5,6],[9,7,1]]⟩
def goal_645aac891390ede9218e88afd525f294058650ac8ec7cd7106ae1c80e9419930 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[6,2,2]]⟩
def goal_645b36a50e5e84b4501ad089ae0d56cb351c7364e2c51f3568e0210ae452468c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_645b9e7847e473f4319e0d0f403e6d04106347c344b5dab5d2845e19d7cb0cdd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[2,6,5],[3,2,6],[5,1,5]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[2,4,3],[5,1,5]]⟩ (by decide)
#print axioms rule_645b9e7847e473f4319e0d0f403e6d04106347c344b5dab5d2845e19d7cb0cdd
theorem rule_645d4e52fbc5924432d47619e4d6cc5b50e647f0a5a8260ebc20fc945bd7dd40 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_645d4e52fbc5924432d47619e4d6cc5b50e647f0a5a8260ebc20fc945bd7dd40
theorem rule_645d574bb68b88033520f2b031a265d57437b5f264fc0dd902b6b4141c308b34 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,2,2],[8,2,7],[9,2,8]]⟩ := renews _ ⟨[0,3,2,2,6,7],[[8,2,7],[9,2,8]]⟩ (by decide)
#print axioms rule_645d574bb68b88033520f2b031a265d57437b5f264fc0dd902b6b4141c308b34
def goal_645e338f9a3d1ee332a2174994e094778e2e9e9669800f72d50bb0990848ce24 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,2],[5,4],[5,6]]⟩
theorem rule_645f1ea36f022af47528f44f50100d3d0466462945154749980c575fb1f2e363 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,3,4],[2,2,5],[3,4,3],[3,5,1]]⟩ := renews _ ⟨[0,1,3,4,3],[[2,2,5],[3,5,1]]⟩ (by decide)
#print axioms rule_645f1ea36f022af47528f44f50100d3d0466462945154749980c575fb1f2e363
def goal_645fd17fbbdcd4e95f8aabd056058edd0275807093807f0483f1f9ff521a39d6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[2,1,3],[2,5,5],[5,3,4],[5,4,2]]⟩
theorem rule_646055653902bc9583b5f2d519fcd653b9087f54d87619d49f298c23c3dac4e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[6,2,5],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,6,2,5,6,3],[[2,6,1],[6,6,2]]⟩ (by decide)
#print axioms rule_646055653902bc9583b5f2d519fcd653b9087f54d87619d49f298c23c3dac4e6
theorem rule_6460c7a1005f265aaa004d88d35b1a116d0bd33910d4293631062e10d1829869 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[5,6,5],[6,6,7]]⟩ := renews _ ⟨[0,5,6,1,6,7],[[5,6,5]]⟩ (by decide)
#print axioms rule_6460c7a1005f265aaa004d88d35b1a116d0bd33910d4293631062e10d1829869
theorem rule_6463a21d7f2f25e390e295b617bf97b3a272c75be5efec2284324b0b5f482efc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,2],[6,1,7],[6,4,1],[6,7,3]]⟩ := renews _ ⟨[0,6,1,7,6,3],[[5,2,2],[6,4,1]]⟩ (by decide)
#print axioms rule_6463a21d7f2f25e390e295b617bf97b3a272c75be5efec2284324b0b5f482efc
def goal_64642bab1e336a1306e72d6e93293cc8f8df90d7ef6e2074ed3642ab7a79943c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,5,6],[6,2,4]]⟩
theorem rule_64652ed728455232563f3a88c9356f2fe2a86b9899dfa45cbe2e4efbd7ed75d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,1,5],[4,6,3],[6,6,2]]⟩ := renews _ ⟨[0,1,2,4,6,3],[[2,1,5],[6,6,2]]⟩ (by decide)
#print axioms rule_64652ed728455232563f3a88c9356f2fe2a86b9899dfa45cbe2e4efbd7ed75d7
theorem rule_646557d21ca711eb8bc7e4550b450e0f5251cb5a0144dbe5e50e5bd379680ff7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_646557d21ca711eb8bc7e4550b450e0f5251cb5a0144dbe5e50e5bd379680ff7
theorem rule_6467926cca943700331dedf7f5b11edc7fe3cdcb816970480408fa71154ff4a2 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6467926cca943700331dedf7f5b11edc7fe3cdcb816970480408fa71154ff4a2
theorem rule_64697b6f60098809d557fd5f46f820f92c08f04937647dda136dff32c5899f55 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,4,4],[7,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[7,4,4]]⟩ (by decide)
#print axioms rule_64697b6f60098809d557fd5f46f820f92c08f04937647dda136dff32c5899f55
def goal_646aaf821d2180b6123e77ee31b5ab19e02a6270a8ff591faaa09665080d9655 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[3,6],[6,4]]⟩
def goal_646b933d6e2c284ced1310f2c3915a4c4676a32928c6ee786d7924939b2002db : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,5,2],[5,6,3],[6,2,7],[8,4,2]]⟩
theorem rule_646c2e2676888805803edd2700fc8de7088e71a19a0ef694d817aac7d3dfde83 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_646c2e2676888805803edd2700fc8de7088e71a19a0ef694d817aac7d3dfde83
def goal_646d6cc0c27b40cc865875a22af014d4df1a92a609c2c9dba7cb8036987883bd : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[2,3,1],[4,1,5],[5,2,4]]⟩
def goal_646da613e6630dcd9e229de201acf24902a33af6532a10091bdb4b509f42c1c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,4,6],[7,1,7]]⟩
theorem rule_646dc49301c63fe3c559029826bc996fab013d66fec3ceea68d15741517d4dbe : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_646dc49301c63fe3c559029826bc996fab013d66fec3ceea68d15741517d4dbe
def goal_646dd7c276c9df5481893c634763ee8541f519346ba26687a17ec5ad3c65a22e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,5],[6,1],[7,2]]⟩
def goal_646e4094bd7fa98eb112bf0e0f4e72fc00fb4a60b13abaa5219e319b3f4ca45a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[3,3,1],[4,5,3],[7,2,5]]⟩
def goal_646e75fd2904372959b5b4d0bc754cc787abe1514cbc6b2885094e32a1229b9d : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1],[4,5]]⟩
def goal_646fae3dcdff625e6a3eada5d745c5c4505cf95fe41b1d33dc78d6e2713217b4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[5,6,2],[6,1,5],[6,6,4]]⟩
theorem rule_646fd278bab4723664def0d650c9f602ba7771ee8ed2d94ead50d7b28fedff0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,3,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_646fd278bab4723664def0d650c9f602ba7771ee8ed2d94ead50d7b28fedff0a
def goal_64712c6104c0a11bda10d4864d3c1c8d371adef30827cba81edc8c81cd79d480 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,4]]⟩
def goal_64716a9bccc7b897d2293cb8cab745beb663bdb6837b193f9299fa453e70025b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,7],[8,3,2],[9,10,7]]⟩
theorem rule_64723de3b5eb07f61dca66bf7aa71148573229c5cad5eaafe8527e524d566bd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,3],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_64723de3b5eb07f61dca66bf7aa71148573229c5cad5eaafe8527e524d566bd7
def goal_6472677f475395b67a6d39d6ef616411e6126395aa872d99a5c03b28e92e402a : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[5,3]]⟩
def goal_647315cb3092491fce6f19b74b47ca622f21635bd856c96e750edbc46ff9791a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[2,5,1],[6,3,7]]⟩
theorem rule_64731c49100281bc2b05b1428f150501f1cb7882780515262095ee700951782f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_64731c49100281bc2b05b1428f150501f1cb7882780515262095ee700951782f
theorem rule_647435a3f30613e2738aadc84094fd0aa6d4cf2f1874224fc602de1cf324f925 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_647435a3f30613e2738aadc84094fd0aa6d4cf2f1874224fc602de1cf324f925
theorem rule_6474853cad055d432f1fe07fc34bba1ca2dbac24c5531bb3479cc67304a730fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,3,4],[4,2,2],[6,5,1]]⟩ := renews _ ⟨[0,4,2,2,1,6],[[2,3,4],[6,5,1]]⟩ (by decide)
#print axioms rule_6474853cad055d432f1fe07fc34bba1ca2dbac24c5531bb3479cc67304a730fe
def goal_64753414818da04836335b3e8b06df4931d9505935ea0f43d6ee37f931ba54e4 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,2],[4,2]]⟩
def goal_64756e3b642f7b8cb001e039a9b04b92c1c991dd8952eaae4aed7c28b776d99e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,2],[2,4,3],[3,3,5],[6,6,5]]⟩
theorem rule_64767402201205e818dc7c2a623cd7889a2358274eef6c97de0d85a5b8ab860b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_64767402201205e818dc7c2a623cd7889a2358274eef6c97de0d85a5b8ab860b
theorem rule_6476c967c072bffb18888d28d966d475d5ef1df552ee1ade9312d8e8222a5c6a : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6476c967c072bffb18888d28d966d475d5ef1df552ee1ade9312d8e8222a5c6a
def goal_6476fc1393d9f9c644b7697577502d17431fc2e4cede8d6c9c0f5fde5ec617f0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,2],[3,4,4],[4,5,6],[6,2,5]]⟩
def goal_64770d8fe2dd64a7f0cd39f520373cf49fc88906fc32d163b56b98805bb9b665 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,1],[3,2,3],[3,3,1]]⟩
theorem rule_64777f3db74da23a50c2977f3a673aeedb1f022a133ca1d0bb738c37c9a70512 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,5],[6,1]]⟩ := renews _ ⟨[0,1,2,5,6],[[3,5]]⟩ (by decide)
#print axioms rule_64777f3db74da23a50c2977f3a673aeedb1f022a133ca1d0bb738c37c9a70512
theorem rule_64780b2a1e1ce6acbe8571128c3158cfa3f6112b1df97437b4f16f65e0ab77e9 : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[4,2,4],[5,4,6],[6,7,8],[9,8,10]]⟩ := decreases _ (by decide)
#print axioms rule_64780b2a1e1ce6acbe8571128c3158cfa3f6112b1df97437b4f16f65e0ab77e9
def goal_64786605382ab27021e9aebde5359863101d7238fbc2fc954074a9b5f0af6b84 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,3],[3,3],[6,2],[6,5]]⟩
def goal_6478d466f12ea4da37436ae2f1d8b5ce1051a46e284d011259751dacc867de08 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[2,2,2],[4,4,1]]⟩
def goal_6478d6e95612812c5c9db47aaeb63358a80c5d0b16aafe60c53735f1451515ff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,3],[4,4],[5,3]]⟩
theorem rule_6479d94863d71d7328fef1e3edc5b24277792e25a13876510eede34e52c4e528 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,3,4],[4,4,2],[4,5,6],[7,1,5]]⟩ := renews _ ⟨[0,3,4,4,2],[[4,5,6],[7,1,5]]⟩ (by decide)
#print axioms rule_6479d94863d71d7328fef1e3edc5b24277792e25a13876510eede34e52c4e528
def goal_647a6e571dc58226a5b9ec5949fa3f8f09e43fbd3c1db2563ec8fd9b566041c3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_647a8882e8cf4e8d308b5b9f1d133b6616b1626effa3fe15072f386d54f7b1dd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[4,1],[4,4]]⟩
def goal_647a8d9e75fd8c1c61c9fe71062e7ea3c47d2f6b76e7d1c559be35798ecaa28d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,5,5],[6,5,3]]⟩
theorem rule_647b3288760734023a7303757c025f5fb82784451b46b7f58d4a374f7ea9a027 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,2,6],[6,1,5]]⟩ := renews _ ⟨[0,2,6,5,6,1],[[3,2,6]]⟩ (by decide)
#print axioms rule_647b3288760734023a7303757c025f5fb82784451b46b7f58d4a374f7ea9a027
def goal_647b45471cfefca3de6405f4d9c1c50d184349e8bc871689bad18fef682b97bf : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,3],[2,2,3],[3,2,1],[3,3,1]]⟩
theorem rule_647bf7bf3a77a1f3f9af74227668bf0ae6361bf85dd848a5b14191e0d0f02b16 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,6,4],[8,8,7]]⟩ := renews _ ⟨[0,1,6,7,8,8],[[8,6,4]]⟩ (by decide)
#print axioms rule_647bf7bf3a77a1f3f9af74227668bf0ae6361bf85dd848a5b14191e0d0f02b16
def goal_647c07820ea4f1e3f3ed490a3f472e47181aee305fe80ea5427ca86415199c50 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,5],[4,6],[5,2],[7,1]]⟩
theorem rule_647c1e5cd2c795bf244236738daed898ba1aecb34bf5244e81a29cd95fc79fd6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_647c1e5cd2c795bf244236738daed898ba1aecb34bf5244e81a29cd95fc79fd6
def goal_647c803002b46553920896aa320ee25f7921576168f892210225e231c628d80f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_647cf90fcbf8c7ba627a8836cc9ce20dc40cfc25ac856da2f10e9e1374e83ad8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_647cf90fcbf8c7ba627a8836cc9ce20dc40cfc25ac856da2f10e9e1374e83ad8
theorem rule_648008e13439a8313c46706355980267aaae107df3deb17bf966891a2cfbc925 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[3,1,6],[6,3,2],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,3,1,1,7,7],[[3,1,6],[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_648008e13439a8313c46706355980267aaae107df3deb17bf966891a2cfbc925
theorem rule_648094a621731d2072e2c38be39a52285758929e378c232da15436d3cd573ee9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,6],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,1],[[7,4,6]]⟩ (by decide)
#print axioms rule_648094a621731d2072e2c38be39a52285758929e378c232da15436d3cd573ee9
theorem rule_6480e76c1364825b2a7329156dfdd57728b6487c713dc290952face9c64cb5d8 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_6480e76c1364825b2a7329156dfdd57728b6487c713dc290952face9c64cb5d8
def goal_648109c4c96a9c4947d4f9c47d5f768d1b00c1a3e1ef5b39cfed23e0370dec6b : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,1,4],[3,5,3],[5,4,2]]⟩
theorem rule_64813bba050a1388763b143f8262063c39464d06483b0e1460948277adb64aba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_64813bba050a1388763b143f8262063c39464d06483b0e1460948277adb64aba
theorem rule_64829ee7c176e78bdc5d1a8e8d91eda7d7d3fb743e5d28a83dab74e7b8e0002f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,6],[3,4,2]]⟩ := renews _ ⟨[0,3,4,2,6,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_64829ee7c176e78bdc5d1a8e8d91eda7d7d3fb743e5d28a83dab74e7b8e0002f
def goal_648330fb8e0351d382540abd44bf9acb944bd340222e16eff68252a66255a066 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,1],[4,5],[5,3]]⟩
theorem rule_64842ce28682c49bf8d4c3806544bae5a7de936af112b0465d90cced08650030 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_64842ce28682c49bf8d4c3806544bae5a7de936af112b0465d90cced08650030
theorem rule_6484a1e0e793d7de7261fd860a5115114999f08f10f67fc5473ef7ef60e91692 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[5,6,5]]⟩ (by decide)
#print axioms rule_6484a1e0e793d7de7261fd860a5115114999f08f10f67fc5473ef7ef60e91692
theorem rule_64856e4ef0cf232cc001d440e6bf14af92d178e908d9ecdf09276ee2745e9bfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_64856e4ef0cf232cc001d440e6bf14af92d178e908d9ecdf09276ee2745e9bfc
def goal_6485855bcf6800cb28d79eb72d47f2f171ad70eb36c8207c49c9b0da80db1141 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_6485bfdd1d261a48738cd218af82cfdebf14b770397b15433dd0edeea28f2ef1 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[3,4,2],[4,5,1],[5,4,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[2,2,4],[3,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_6485bfdd1d261a48738cd218af82cfdebf14b770397b15433dd0edeea28f2ef1
theorem rule_648891fc07251b560503110af65954034e37690afc478ad75f814e59f98b3b3d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_648891fc07251b560503110af65954034e37690afc478ad75f814e59f98b3b3d
def goal_648894cb15b1fe6ba3c313b859e3966d62139bba1918d78910a6bf390267bfa9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,3,4],[6,5,3]]⟩
theorem rule_6489ebfe4bd5d5ee5c461f816ffdd73e4672ed8228acd5785820cc3a28fcf1c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,6],[3,8,4],[5,9,8],[9,9,1]]⟩ := renews _ ⟨[0,5,9,8,9,1],[[1,6,1],[1,7,6],[3,8,4]]⟩ (by decide)
#print axioms rule_6489ebfe4bd5d5ee5c461f816ffdd73e4672ed8228acd5785820cc3a28fcf1c4
theorem rule_648a1d0fed408f94ce8c366fe0c2c487040a526a922f6f46ad397d10ebcb3aea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[3,6,3],[6,1,4]]⟩ := renews _ ⟨[0,3,3,3,3,6],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_648a1d0fed408f94ce8c366fe0c2c487040a526a922f6f46ad397d10ebcb3aea
def goal_648a3ffe8a7c29e859f4738e650b23ef0aab6c95c4c2d18b4d9fe3d33de39d7a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,5],[5,1],[5,4]]⟩
def goal_648adcff6c1edcb5a0da3dfd5c4bd3e24978a1a9fed132c7d8d4f8ea985485b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[6,4,2],[7,4,7]]⟩
theorem rule_648b295480db6766f45b1ab13e1b9280e87dc93e25f368c6cb5c481085aaf176 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,3],[4,2,2],[5,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3],[[1,1,3],[4,2,2]]⟩ (by decide)
#print axioms rule_648b295480db6766f45b1ab13e1b9280e87dc93e25f368c6cb5c481085aaf176
def goal_648b741c8a016475da73b6379a6bf39fd23acbbfbe8f835f1c588abd023ad750 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,3,3],[3,3,4],[4,2,2]]⟩
theorem rule_648baf9d6a196847dd5c77960657a13eedab0c506efb4c38700675626ac685c0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_648baf9d6a196847dd5c77960657a13eedab0c506efb4c38700675626ac685c0
theorem rule_648bdbe98bec6accf26a58e3a962e91b8bd2f7357da0907faeae080f94736a44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_648bdbe98bec6accf26a58e3a962e91b8bd2f7357da0907faeae080f94736a44
theorem rule_648ca17df0055359159a8701ba5a943aa6269903a9aab877fe1b14e6aba02825 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,1,6],[5,4,3],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,1,6],[[2,3,6],[5,4,4]]⟩ (by decide)
#print axioms rule_648ca17df0055359159a8701ba5a943aa6269903a9aab877fe1b14e6aba02825
def goal_648cb194e6cad5d870573bf7cc04de2a162f05b21ba9c00ad8160f2f21fb9116 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,3],[5,4,4],[6,6,2]]⟩
theorem rule_648d15822b325eacc9668c44ea29bc154a64519328808eeaa5699e0b27cef26e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[3,6,1],[5,2,6]]⟩ := renews _ ⟨[0,3,1,4,6,1],[[5,2,6]]⟩ (by decide)
#print axioms rule_648d15822b325eacc9668c44ea29bc154a64519328808eeaa5699e0b27cef26e
def goal_648d453c68e515f2d20cad228c68492e58f737d84eb650a6963b55bbb90c1bb7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_648db1dcb00b4e1ee7b59712d46965c5142e43408a84c35e38967e7e77bfdcd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_648db1dcb00b4e1ee7b59712d46965c5142e43408a84c35e38967e7e77bfdcd7
theorem rule_648e3c8f0d93982e530eec9a062218405f32ba760051f668dfa5e81e73d6b461 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_648e3c8f0d93982e530eec9a062218405f32ba760051f668dfa5e81e73d6b461
def goal_648ea7d15bc65dfe3a0ec4f4a7a87efef0775295162c9f2c1a79327e477112ad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,3],[5,2,3],[5,5,3]]⟩
def goal_648f0663cb1737140725bfda5ce9ae21585361cbedaeab34a755b72eee365d68 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,6,1],[4,6,3]]⟩
theorem rule_648f1b213c3b74ccba54f4e0e458f43ff9d45e431737b1f8dffe380fa5369839 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,4,7],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,6,7],[[4,2,6]]⟩ (by decide)
#print axioms rule_648f1b213c3b74ccba54f4e0e458f43ff9d45e431737b1f8dffe380fa5369839
theorem rule_648f7b7e39419ad81b27b7c5d07f2e032020e092902452a9c8ac6be0083df10a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_648f7b7e39419ad81b27b7c5d07f2e032020e092902452a9c8ac6be0083df10a
def goal_648f903a17701c21ab8acc0501dab9b6d6208f3ceba8d86ce02ad02d3f6cb15e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,1,4],[4,3,4],[5,3,5]]⟩
def goal_64900206bc16be5f84e5d78336a89e88d5375ea9613e5a3fffd1f5638e7a0185 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[3,2,3],[4,2,3]]⟩
def goal_6490d4a9853cf02b23e047053b7c3493fd5c8f12ea71254f7aaee3d62d62c663 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[1,5,2],[4,6,2],[5,3,3],[5,5,3]]⟩
def goal_64932c60d502c2f18c252c73388e389f0ad024285dda043312eb48ab5fb79343 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[3,1],[3,5],[3,5]]⟩
theorem rule_649336e6c41ef06d946e38a782be787cecbd9144624667afb41f7887fd14d93a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,5],[5,3,6],[6,7,3],[7,6,7]]⟩ := renews _ ⟨[0,5,3,6,7,7],[[5,3,5],[6,7,3]]⟩ (by decide)
#print axioms rule_649336e6c41ef06d946e38a782be787cecbd9144624667afb41f7887fd14d93a
def goal_64936723906fc8c7c612b3067c12d5e7f264e2b3573d31ffd23a9ad486c4a91b : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[4,3],[4,4]]⟩
theorem rule_6494f094aea92d361b115e816e9675a72c30d95d4abb2499e917fe462f02c9a0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,1,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_6494f094aea92d361b115e816e9675a72c30d95d4abb2499e917fe462f02c9a0
def goal_64954aa03d25c9ba5be001ce02fa5dc1a5a1dd50abfd91c8d9de58880f6db7e2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_6496326213a5655cf2f429cf61eccb71f4d66ce1ee10586ce951dfd0dc2126ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,6],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[4,5,6]]⟩ (by decide)
#print axioms rule_6496326213a5655cf2f429cf61eccb71f4d66ce1ee10586ce951dfd0dc2126ba
theorem rule_64967abfc5b072c0e2f38e78b5defd3a2477d045c9a51afd5fb037e07f2deb49 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_64967abfc5b072c0e2f38e78b5defd3a2477d045c9a51afd5fb037e07f2deb49
theorem rule_6496ed4cb6ed298c6370855c28e79124e7d61d5ba51383356d40468bc1182d73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,1,3],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_6496ed4cb6ed298c6370855c28e79124e7d61d5ba51383356d40468bc1182d73
theorem rule_649786aa0d829fed49a6185ef32e602955a1686b1142045d2f896e3ec29b869b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_649786aa0d829fed49a6185ef32e602955a1686b1142045d2f896e3ec29b869b
theorem rule_649898b407d367a32a4cd2f3358e87209442070e6b90ac7fa22ffe0588430f5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_649898b407d367a32a4cd2f3358e87209442070e6b90ac7fa22ffe0588430f5a
theorem rule_6499071687e42aec3541b526f63820ed3586b92bac2ca477cb4e785e9dc822d3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6499071687e42aec3541b526f63820ed3586b92bac2ca477cb4e785e9dc822d3
theorem rule_64994c55be0eb79a52659c8571f9bbaa13c9a1c4e82af66add1f4fec04121600 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[5,2,6],[5,3,5],[6,4,2]]⟩ := renews _ ⟨[0,3,5,1,2,6],[[5,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_64994c55be0eb79a52659c8571f9bbaa13c9a1c4e82af66add1f4fec04121600
def goal_64997cbc26a974c6df4e53b4c9cbc72575184b1cd965b83ee15b1fbdee41a1d4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_6499d019377d47bc2957595176af9e75960735190827b5d0e9c85a762e475b3a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_6499d019377d47bc2957595176af9e75960735190827b5d0e9c85a762e475b3a
def goal_6499f898142eb9b0dba2b618e85e557600dc3536353de45a8994c13344da147f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[1,5,4],[5,2,2],[5,3,4]]⟩
theorem rule_649bca8bfe9f6a28b2f30e827401264c54ad15558b46ae6051c102f9873974eb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[7,1,8],[8,9,5]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[3,4,3],[6,6,5],[8,9,5]]⟩ (by decide)
#print axioms rule_649bca8bfe9f6a28b2f30e827401264c54ad15558b46ae6051c102f9873974eb
def goal_649c3eb58bb8fc606945ef25bef4922246c7b068a9017a25a3406d50aea40e43 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[2,3]]⟩
theorem rule_649dc1e7510847803f568b00faf4201ffe934caac93fefc4d838db89c1e32e95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_649dc1e7510847803f568b00faf4201ffe934caac93fefc4d838db89c1e32e95
theorem rule_649e6adb49528c82beb97d5ff9390f20d19b9a6e8be722418d1ebc9b2481992d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,5,6],[6,5,6],[6,7,5]]⟩ := renews _ ⟨[0,6,5,6,6,6],[[3,1,3],[3,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_649e6adb49528c82beb97d5ff9390f20d19b9a6e8be722418d1ebc9b2481992d
theorem rule_649ed3fe7585725d2d6e23f6a2951e8eaf893d7b483606877291904b6deec8bb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_649ed3fe7585725d2d6e23f6a2951e8eaf893d7b483606877291904b6deec8bb
theorem rule_64a05e54a27322fbe335a137b70cd2dbb8780ddf77a8b0f059f1d9b212dfc744 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[6,4,4],[6,7,4]]⟩ := renews _ ⟨[0,6,7,4,6,4],[[3,3,1]]⟩ (by decide)
#print axioms rule_64a05e54a27322fbe335a137b70cd2dbb8780ddf77a8b0f059f1d9b212dfc744
def goal_64a09e079868505015af15830255e5ef2322b2d97344d70feb205ad5d17a7372 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,5],[5,2,6]]⟩
theorem rule_64a0ce5ffb48e64d14c8056c81b7d4d32e25c99bbd3fb23f47acd6772b5c6316 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_64a0ce5ffb48e64d14c8056c81b7d4d32e25c99bbd3fb23f47acd6772b5c6316
theorem rule_64a13b25bfe9bb9d3c00b37352a0dc4104eec94614c5de880935506bd2b2586f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_64a13b25bfe9bb9d3c00b37352a0dc4104eec94614c5de880935506bd2b2586f
theorem rule_64a154423f75fc84b263b0858d3079a790cc3ad09e056d1dee7ffbce3e18a4c5 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,4],[3,4,2],[3,4,3],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,3,4,2,4],[[3,4,2],[4,4,4],[5,3,5]]⟩ (by decide)
#print axioms rule_64a154423f75fc84b263b0858d3079a790cc3ad09e056d1dee7ffbce3e18a4c5
theorem rule_64a16ddaeb8c9e2809c2c787e38fab48e737ef7bd2fae4fbe12b0d7891c294ba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,4,3],[4,6,2]]⟩ := renews _ ⟨[0,4,4,3,6,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_64a16ddaeb8c9e2809c2c787e38fab48e737ef7bd2fae4fbe12b0d7891c294ba
theorem rule_64a26fe81df2438f423181df69ac63dc13bd6bb412a6c27a2c86ea1015aef217 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[2,5],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[2,5],[2,5]]⟩ (by decide)
#print axioms rule_64a26fe81df2438f423181df69ac63dc13bd6bb412a6c27a2c86ea1015aef217
def goal_64a32b153d994da798248a27cb6e1b326d481f542e1ecda77e91e64f6f4e4568 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,6,5],[3,6,1]]⟩
def goal_64a33d605ce4dbac686fc84c4de33f00954f14ddf306c724ad215f5c46d92e77 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,4]]⟩
theorem rule_64a397d07a5a5211b1dd7c46174265d026e2dedebfad3180af82038350f9fb64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,2,3],[3,3,3],[4,5,6],[6,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[4,5,6],[6,2,2]]⟩ (by decide)
#print axioms rule_64a397d07a5a5211b1dd7c46174265d026e2dedebfad3180af82038350f9fb64
def goal_64a4ecf7dd7db0e8a2ded265acbf288ea91603e3b7616cca730af82466e17eb4 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,5,3]],[[3,3,6],[4,6,2],[5,1,3],[5,4,7],[6,1,1]]⟩
theorem rule_64a50a53d2ed4d748515f5336d652d44c419ad74b6695f5522199712013aa3d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_64a50a53d2ed4d748515f5336d652d44c419ad74b6695f5522199712013aa3d5
theorem rule_64a5b0314b3bd3f2471f7c32b85da32a95cffc7fd020ca60cf47d3116557974f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_64a5b0314b3bd3f2471f7c32b85da32a95cffc7fd020ca60cf47d3116557974f
theorem rule_64a5de38453aca94f11ad92c6dcb47e39b8c477e4ff599715bf10078f61ffa4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,1,7],[5,6,6],[7,4,2]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[5,6,6],[7,4,2]]⟩ (by decide)
#print axioms rule_64a5de38453aca94f11ad92c6dcb47e39b8c477e4ff599715bf10078f61ffa4e
def goal_64a5f0d0e26186b07b6764b4b5bc907b56819d7a0419da9e36666399f31ccdcf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[3,4,2],[4,5,3],[4,6,3],[5,1,2]]⟩
theorem rule_64a61e7f9bbc46c9fcdb9861da6510ef01954efb6e172f9d22c9abd10ca8b721 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[2,7,2],[5,7,2],[6,7,2]]⟩ := renews _ ⟨[0,2,7,2,5,7],[[1,6,7],[2,6,5],[6,7,2]]⟩ (by decide)
#print axioms rule_64a61e7f9bbc46c9fcdb9861da6510ef01954efb6e172f9d22c9abd10ca8b721
theorem rule_64a637207eca528d214bfdbeb31c6d289e80ac3d687b7e57539fcaa336e36143 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[5,6,7],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,6,3,6,6,5],[[2,5,4],[5,6,7]]⟩ (by decide)
#print axioms rule_64a637207eca528d214bfdbeb31c6d289e80ac3d687b7e57539fcaa336e36143
def goal_64a6f175dea0517e612793120952e6da65a41503d516ff40c4de848cc29e333c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,1],[2,5,3],[4,5,3]]⟩
theorem rule_64a74f08cb242b1769efbb76cc20cbc24edd6baca2bce7a7bf0e3b57ded16a68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,2,9],[9,6,5]]⟩ := renews _ ⟨[0,8,2,9,6,7],[[9,6,5]]⟩ (by decide)
#print axioms rule_64a74f08cb242b1769efbb76cc20cbc24edd6baca2bce7a7bf0e3b57ded16a68
theorem rule_64a821d6c7b51ee0b2ff1dbb1e1dd109fee178f881bf3e4198702a725a3449d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[5,5]]⟩ (by decide)
#print axioms rule_64a821d6c7b51ee0b2ff1dbb1e1dd109fee178f881bf3e4198702a725a3449d8
def goal_64a856e8d1338261cb2e719573d240ee6aedf041af66c9f71583639421d23582 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,7,4]]⟩
def goal_64a92cb2ebab3da1c32bbd69a7e754e4a818179199199fe36bb159bc8027a29f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[4,3],[4,4]]⟩
def goal_64ab173c6c1aa2bae3a07f21f9c983a4c43cd7201171dc69b22e843141b02f4d : Prop := Universal ⟨[[1,1,2],[2,1,3],[2,4,5]],[[1,2,3],[3,3,6],[3,4,4],[4,6,1],[4,6,1]]⟩
def goal_64ab49fd3fb1566d911ebd00e5a555de0457f9b3817bde6f4eda59d24e8e7e2c : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,1,3],[2,2,3],[4,4,2]]⟩
theorem rule_64ab8ef0325e201396cef5ad8b7da0687d27b25d63fb1883fc5ff7c8d3f5ddfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_64ab8ef0325e201396cef5ad8b7da0687d27b25d63fb1883fc5ff7c8d3f5ddfd
def goal_64abb1590c2429c200ff6b610f15927c56680ccc5b761d763458187daaffe303 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[1,6],[5,6],[7,1]]⟩
theorem rule_64ac1d62d34a3e46456ad014a85a3410a9a08136bd64a09f2b8eca4b155bdbbe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_64ac1d62d34a3e46456ad014a85a3410a9a08136bd64a09f2b8eca4b155bdbbe
def goal_64accb160191af0e24b413609e600dedf3ae6ac7d093120e9d7f485d1b9e5e57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,5],[6,4,2]]⟩
theorem rule_64ad51a41dded1c13a89584758b57210af362d6ecc6680cacc8534d4324cf563 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[6,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_64ad51a41dded1c13a89584758b57210af362d6ecc6680cacc8534d4324cf563
theorem rule_64ad84c914494bf404775ab298efb607d67fb9e4b69eaadc161cba98ae2825c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,7,6],[7,4,3]]⟩ := renews _ ⟨[0,5,7,6,4,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_64ad84c914494bf404775ab298efb607d67fb9e4b69eaadc161cba98ae2825c8
theorem rule_64ae1a401f4a38b15b8a5dbd1dd110faf3181d78db02f7d1eef95d1427a95ecd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,8],[7,6,5]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_64ae1a401f4a38b15b8a5dbd1dd110faf3181d78db02f7d1eef95d1427a95ecd
def goal_64aeb4a4c96792b823db569d21b009274826fb7bb0cd063aa3723aea065abce8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,5],[5,6,7]]⟩
def goal_64af9eddadcaf4de8f67617f2a87a6d93f1b80876e7dd0f4c724292d13901bf7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,2],[3,5,4],[4,4,2],[6,2,6],[6,5,2]]⟩
theorem rule_64b04fcb1f478b77d8e46dfd27486dba9a1ad6cab3e9dd8bd1144dbcb814beaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_64b04fcb1f478b77d8e46dfd27486dba9a1ad6cab3e9dd8bd1144dbcb814beaa
def goal_64b0aa07d15b836403792108e054f0d2ced2dd309fa3c3889ac265399e4f3129 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,3,3],[5,4,1],[6,1,1]]⟩
def goal_64b11a9642e6d35be0bc544d04c4e7c7a0e45f1d87129c6ccbce7c17bfe8f212 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,6],[6,3,6]]⟩
theorem rule_64b1b8daf68ff3e4aafdc52620d452e0729612b415a70d96e7ae9b46862b950f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,5],[4,2]]⟩ (by decide)
#print axioms rule_64b1b8daf68ff3e4aafdc52620d452e0729612b415a70d96e7ae9b46862b950f
theorem rule_64b23c27f64fa4237dec1b7c11d43c8e01aa568ce5e9fbd8f0631d9fb87da613 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_64b23c27f64fa4237dec1b7c11d43c8e01aa568ce5e9fbd8f0631d9fb87da613
theorem rule_64b3512310ecae6605245290cd5ffda943dcf3af88c44066defb156ef14ed8e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,3,7],[8,9,6]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[8,9,6]]⟩ (by decide)
#print axioms rule_64b3512310ecae6605245290cd5ffda943dcf3af88c44066defb156ef14ed8e0
theorem rule_64b39c3b416926402436d6c0ad80bbe9937ec303f13ef9d6c0a7183f46b9f3aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,3],[5,6,4],[6,5,3]]⟩ := renews _ ⟨[0,4,1,3,2,6],[[5,6,4],[6,5,3]]⟩ (by decide)
#print axioms rule_64b39c3b416926402436d6c0ad80bbe9937ec303f13ef9d6c0a7183f46b9f3aa
def goal_64b3ea1fbcf1a86400d7c38c37cfc27e519ffed5eecf8664a30d206770ace376 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,1],[1,4,2],[1,4,4],[4,3,3]]⟩
def goal_64b558e60fc919284a09b850d3d61719a69820f743a792b7e7606cdfdf3888d0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,6,4],[3,6,2],[5,6,2]]⟩
theorem rule_64b5b0375e4651eb347c288c3b41a8a3afc951e807d3a8684fb1c44572acf04f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_64b5b0375e4651eb347c288c3b41a8a3afc951e807d3a8684fb1c44572acf04f
theorem rule_64b60d81e736f8654288b8e9f384180e02f90a07517e97227798c8bd1642de18 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[3,5],[5,5],[6,1],[7,5],[7,6]]⟩ := renews _ ⟨[0,3,5,5,7],[[6,1],[7,6]]⟩ (by decide)
#print axioms rule_64b60d81e736f8654288b8e9f384180e02f90a07517e97227798c8bd1642de18
theorem rule_64b6f32a84454b44852baea0032cb345feeb884db78509a1150755721ceb0f5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[2,2,3],[6,3,4],[6,5,4]]⟩ := renews _ ⟨[0,1,5,2,2,3],[[6,3,4],[6,5,4]]⟩ (by decide)
#print axioms rule_64b6f32a84454b44852baea0032cb345feeb884db78509a1150755721ceb0f5f
def goal_64b718ca641751d00db577fab3378783c6a79078f32caf50ed351928bbabc24d : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[2,3,2],[3,2,2]]⟩
theorem rule_64b71ae81b707d9dd6d4a261d8c20819dc2d7eda5341a6510729615424d56faa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_64b71ae81b707d9dd6d4a261d8c20819dc2d7eda5341a6510729615424d56faa
def goal_64b8258ea0bfe5864fd0d87141592b6c8101a8794a7d2b87f5c79ad6f26e52ec : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,3,5],[3,1,1],[5,4,4]]⟩
def goal_64b921c3672cf5077829e936b5e1560ee9ee275ca6b19b6ba43c226c4c523e9d : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4],[4,4]]⟩
def goal_64ba337bb1369b20ab45d873c9f5f6296885fad92bc865d9d0550d5609249c12 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,1],[5,3,6],[7,3,1]]⟩
def goal_64bab323ff450a9348924d2b423b77121ee24253277a14fd17cfff47c347b16c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,6,4]]⟩
def goal_64bb31330f2344147c73d25bda3d957eea04234650bb9b6725f591b8d28bf778 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,1,4],[3,5,4]]⟩
def goal_64bb49eb66e39756ca9e1aed6a65a2440f415cfe94ac2de2f1e49b50bad07374 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[3,4,1],[3,4,2],[4,4,2],[5,4,2]]⟩
def goal_64bb83ec38028162803d599ce8b2e3e08fe8022ff586281f90decab74f9c34dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[4,2,5],[4,5,2],[5,3,1]]⟩
def goal_64bc7fa0c137adbc5c556ce7c1c735d174085651c6f85dd8a5dff7d64f925165 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[5,3]]⟩
theorem rule_64bcdec4f847934883dba3bfcdb0215fa7a4e0572b47c3369eff2b18764a0283 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_64bcdec4f847934883dba3bfcdb0215fa7a4e0572b47c3369eff2b18764a0283
def goal_64bd61ed6fef014b2c87aa2f2ff75ca0b292f62efc2220fdaeb452bec320740b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[2,2,3],[3,6,4],[6,5,6]]⟩
def goal_64be27513fd71bf909bdc5a239b0ad9acfbd6cb47653958fde845f774bf74355 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,1],[1,1,3],[1,1,3],[1,3,2]]⟩
theorem rule_64be7b9dc849dfbcbcb5de1e0d9896818b87422c98a3dfbd6c7d0807da608670 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_64be7b9dc849dfbcbcb5de1e0d9896818b87422c98a3dfbd6c7d0807da608670
theorem rule_64be8822011f218f9f0379bc281772d02e52ab160950fe1bfaa86fff5b34ead7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_64be8822011f218f9f0379bc281772d02e52ab160950fe1bfaa86fff5b34ead7
def goal_64bf32f41fdd50741d66adb76132fc0d47535e58455915cf4691b0f95558e2d7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[4,6,4],[6,6,5]]⟩
def goal_64c0784be5c1704deca42f98f4831c29a4556cdd9394d212af7db205d37edba2 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,1],[3,2,2],[4,2,1],[4,3,2]]⟩
def goal_64c0d73b26395dd6dfa7ec4858dcb9654e75a0e3d67b811ba32527dca1f76617 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,1],[4,3]]⟩
theorem rule_64c10774461e007bfd0e5f9d06a97ec34e262802554c4ac7ca21d725422d8863 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_64c10774461e007bfd0e5f9d06a97ec34e262802554c4ac7ca21d725422d8863
def goal_64c107bacdda566346e022c4d3d30803d15df0c28dd26cf29c4b0cc5db3efbb5 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_64c118a7fdbd43aa62bb37334a76bb6259ec007e3a9368eea70e6d7e45a3cd14 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_64c118a7fdbd43aa62bb37334a76bb6259ec007e3a9368eea70e6d7e45a3cd14
theorem rule_64c1c6a3f74bebb4c93191cdee0ad64a82868f0e17786a6c06db3e0aa829fdc4 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_64c1c6a3f74bebb4c93191cdee0ad64a82868f0e17786a6c06db3e0aa829fdc4
theorem rule_64c23ad7f93e62cb239361b33ff84b50068e836f22e4d2829a68dd546a1abb10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_64c23ad7f93e62cb239361b33ff84b50068e836f22e4d2829a68dd546a1abb10
theorem rule_64c2652021102efce8d9aed107dbf0421f2a27d5ea8e491ae576bc06178f0d89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,2],[3,5,1],[3,6,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,1,6,3],[[2,5,2],[3,6,4]]⟩ (by decide)
#print axioms rule_64c2652021102efce8d9aed107dbf0421f2a27d5ea8e491ae576bc06178f0d89
def goal_64c38c83a8b4517374e48804e93a1f41ab8f3d6e18aa344aa1a369178b78ef93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,3],[7,3,7]]⟩
theorem rule_64c38d00e807b3ddf48735d89dd0a36611c51b041e4530cdd022df2b3cb0e098 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,5,4]]⟩ := renews _ ⟨[0,3,3,5,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_64c38d00e807b3ddf48735d89dd0a36611c51b041e4530cdd022df2b3cb0e098
theorem rule_64c491dd70cf50e0c6403f11b392b991037509f18b7e01595dca2da772a9df60 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,2],[3,7,6]]⟩ := renews _ ⟨[0,3,7,2,3,6],[[3,1,6]]⟩ (by decide)
#print axioms rule_64c491dd70cf50e0c6403f11b392b991037509f18b7e01595dca2da772a9df60
theorem rule_64c5197117fe1c4484bdacc70beaff1280471c305e4d18ca7895be377e79154b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_64c5197117fe1c4484bdacc70beaff1280471c305e4d18ca7895be377e79154b
def goal_64c65a6ab6180965984b5fd2331e21796c81a04ee9d97a26a30a5d38bae48a20 : Prop := Universal ⟨[[1,1,2],[3,1,4],[4,3,4]],[[1,2,4],[1,4,2],[2,5,5],[4,2,2],[5,3,3]]⟩
def goal_64c7155cf0988087fe4090d5894d9c0320df4cd10f68ae298790b68434d6ddf6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[2,6,3],[4,1,7],[5,4,4],[6,2,1]]⟩
theorem rule_64c72426671f4c413bcb1f5a730accb3191787633773cae26eead88ace110696 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_64c72426671f4c413bcb1f5a730accb3191787633773cae26eead88ace110696
def goal_64c82d3a7cb3f717a22f71cc5286684369a5519e47cfea4d8e3ef3b6314c570f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[3,5,1],[3,5,4],[4,4,6],[5,4,5]]⟩
theorem rule_64c896d1f29b281ff0bf4dc1eedb93e76089469c42495028b5ad699579abc768 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_64c896d1f29b281ff0bf4dc1eedb93e76089469c42495028b5ad699579abc768
theorem rule_64c9472530a3ccb073afb374a7b8003cd950bffd4b645e36cb93ac18f82fda30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_64c9472530a3ccb073afb374a7b8003cd950bffd4b645e36cb93ac18f82fda30
theorem rule_64c9f686c8a2fc9a16b1894ed4ee349fe33b8121d1abbda948b6212378019797 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_64c9f686c8a2fc9a16b1894ed4ee349fe33b8121d1abbda948b6212378019797
def goal_64ca41f557cc9ca194a4b517ddd167b5d7c1891b82ba8576637c5f6d7da89b3a : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5]]⟩
theorem rule_64cb3beeb798c46de8a8b22f8fca00b5639c517809bff153f44651ffe21eca4b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_64cb3beeb798c46de8a8b22f8fca00b5639c517809bff153f44651ffe21eca4b
theorem rule_64cc38ac74b455ed6fbf4233199fd2744a4bd956638045f21450d571e86a1c44 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_64cc38ac74b455ed6fbf4233199fd2744a4bd956638045f21450d571e86a1c44
def goal_64cc722d69ec183e7c30a18b5078cbde4f84ad4ef62527d3c3e6c0c09a8bcf6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,6],[6,4,3]]⟩
def goal_64cccc62ae77986c703992515cca123414d704b48aceac5ff67f5aacf843f228 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_64ce95d333035f6f7cfd1ec0b654762b2699eacd39735fb5c311fab48bb12602 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,4],[4,4],[5,1],[5,2]]⟩
def goal_64ceeba113a9c9e2efb9e977d1e7289ee56727cc393e65f34e38510fb975df76 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[5,2,6],[5,5,7],[6,5,5]]⟩
def goal_64cf59e7980249e83d8b5bbd330511f36d53d57538df679ef0513757ae379d87 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,1],[4,6,2],[6,4,5]]⟩
def goal_64cf6646f67fb3225a9ccab81feee3bca91113a373e61e601889637d9787c8a4 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[3,1,4],[3,2,1],[4,4,4]]⟩
def goal_64cf7a3017df03966b9e6fd33d78e1d953954a5d8576c3078307d5aa509c73e8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[6,7,2],[8,6,4]]⟩
def goal_64cfe45a18a7ff9b5a8cd61af1d6903c8614abd08cf6dce9e730cdeb2bbdb09e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,3,4],[3,2,2],[3,4,1]]⟩
def goal_64d135af75443e735bfc31cfca9d6ffad882fdd69d6acb2c95c5f957ac5ea2b3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[5,2,3],[5,3,5]]⟩
def goal_64d14231007f3f5a4a9066464ec961f4b7f66f6cfb1b73db496e9a9b101b7b25 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,5],[3,1],[6,4]]⟩
def goal_64d3c0f015b610c5443b0fb99a786e7b357c275f42d98f41711f792dd1298c9b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3],[6,7]]⟩
theorem rule_64d3c35d29cd0397c47a1f28d64dee495d308e17533c09d65f347ebf12293af7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,5,4],[4,7,1],[6,3,6]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[4,5,4],[4,7,1]]⟩ (by decide)
#print axioms rule_64d3c35d29cd0397c47a1f28d64dee495d308e17533c09d65f347ebf12293af7
theorem rule_64d46683c4852536c35cbcf769fe3cef0b8e8bdb733f8186ad2574a0d27120ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[3,6,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,5,6,2],[[3,1,4]]⟩ (by decide)
#print axioms rule_64d46683c4852536c35cbcf769fe3cef0b8e8bdb733f8186ad2574a0d27120ec
def goal_64d5bf1d3e851ddce612cdf7151fb879cd3442b772c545d21718ea9fa0dca2a7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,5]]⟩
theorem rule_64d5d2e8b7e9247c064d5d49fea7976212c671386d3d7dc138e6988a555f5b42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_64d5d2e8b7e9247c064d5d49fea7976212c671386d3d7dc138e6988a555f5b42
theorem rule_64d6eee18ef707936a170b2b2c54581277a8ad0de46981196c83150c35af3daf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,2],[1,4,3],[2,5,1],[5,2,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,2,2],[1,4,3]]⟩ (by decide)
#print axioms rule_64d6eee18ef707936a170b2b2c54581277a8ad0de46981196c83150c35af3daf
theorem rule_64d7da13ef6bd351e8ba8945c4407f787226daeffcdf09e4f69ce70bae81fe17 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_64d7da13ef6bd351e8ba8945c4407f787226daeffcdf09e4f69ce70bae81fe17
def goal_64d8016ef4fb0cc7843505f92eb12ac16822c34ef6a3c109c39fa504a14521fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,6],[6,4,7],[7,3,5]]⟩
theorem rule_64d8463f5e5345a2da08c3827d874bdd2e1f4c47623af75dd9ec41a07a1114e3 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,5],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_64d8463f5e5345a2da08c3827d874bdd2e1f4c47623af75dd9ec41a07a1114e3
def goal_64d86f2a4fc5057b8366451096785e2ace76d03f25441c50793c871d799b70f7 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_64da19af23d1f20fc4c841a6a48d4b5a950ce67f8f4eea0f3cbd93bca3ac3dfa : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,4],[1,4,5],[6,2,1],[6,7,5]]⟩
theorem rule_64da3521df6f272724bcd9b473b5d3a9bccbc9b5ace2c25751d639f733891246 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_64da3521df6f272724bcd9b473b5d3a9bccbc9b5ace2c25751d639f733891246
theorem rule_64da9ddcf900663ee106be54f9bb3d950b7400fdb82d61825e1b42fcc326a746 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_64da9ddcf900663ee106be54f9bb3d950b7400fdb82d61825e1b42fcc326a746
theorem rule_64dae34c20d84d74e6bd94ab0dc496a1a6ec41b231b3c85b95dd64526b064250 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_64dae34c20d84d74e6bd94ab0dc496a1a6ec41b231b3c85b95dd64526b064250
theorem rule_64dba60f00481304078d6fb022f294ec1ccc4777fbb591d44d6b869fcce3fa94 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,3,5],[3,4,6],[6,2,6]]⟩ := renews _ ⟨[0,3,3,5,4,6],[[1,6,2],[6,2,6]]⟩ (by decide)
#print axioms rule_64dba60f00481304078d6fb022f294ec1ccc4777fbb591d44d6b869fcce3fa94
theorem rule_64dc2d74d91cd388d5730486f9e4997b188afa426b1a9981a005be7322133917 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,5,4],[4,6,5],[6,5,4]]⟩ := renews _ ⟨[0,4,5,4,6,5],[[1,2,3],[6,5,4]]⟩ (by decide)
#print axioms rule_64dc2d74d91cd388d5730486f9e4997b188afa426b1a9981a005be7322133917
def goal_64dd5e74510b3740a583bd536cefbbed7cc4720c6fd1b34f5563cc2f2966bb56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,4,6],[3,6,1]]⟩
def goal_64ddbac6a6442ca975bbca6e96adfb11407471ad1b8e51ea9bcc3a69913fd5cd : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,6,1]],[[3,2,2],[3,2,7],[7,6,8],[8,8,6]]⟩
def goal_64ddfac0b467be129a852a8f820d53f39a43ab68e3c7ca650868bcb56bed0e4a : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[2,4,6],[5,1,5],[7,8,1]]⟩
theorem rule_64dec00dbaaba318c7e391977231aaea7f11e81e0034fd222ad8df588355be30 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[2,5,1],[5,1,2]]⟩ := renews _ ⟨[0,2,3,5,1],[[5,1,2]]⟩ (by decide)
#print axioms rule_64dec00dbaaba318c7e391977231aaea7f11e81e0034fd222ad8df588355be30
def goal_64dee72159251b0e157ec2ba15fa3ba999627729328f9d41c5a870b804cd68ab : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[3,2,1],[4,2,4],[4,3,3]]⟩
theorem rule_64dfc3929aa24d3c28559e56d5845d1a135ffded79de71d2de9834e3aa4c46fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,5,6],[7,7,2]]⟩ := renews _ ⟨[0,2,6,7,7,2],[[6,5,6]]⟩ (by decide)
#print axioms rule_64dfc3929aa24d3c28559e56d5845d1a135ffded79de71d2de9834e3aa4c46fe
def goal_64e1117d5cfb29632d67407fc6f0b6360c12655de0578f60f98ca18dbb3f245f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,1],[5,6,5],[6,2,7]]⟩
def goal_64e12783c6b23098d024a4cc414c19820519d938d9c79156665ecb0dd662bd5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,1,5]]⟩
theorem rule_64e18fc75ed17b3fe1d99976a7b2644662982ccfb0cf89e280ac1facc1a965f0 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[4,1,6],[5,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_64e18fc75ed17b3fe1d99976a7b2644662982ccfb0cf89e280ac1facc1a965f0
theorem rule_64e1beac883eb0054421a906d27e83e4cd64eb31b5a61825dc211357a1151f30 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_64e1beac883eb0054421a906d27e83e4cd64eb31b5a61825dc211357a1151f30
theorem rule_64e25d0799656c2fd4e5b3ed0cd7cc5a3b08d07c69bf5cdaa4397745e32a23cd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,3,5],[6,7,2],[7,7,4]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[2,3,5],[7,7,4]]⟩ (by decide)
#print axioms rule_64e25d0799656c2fd4e5b3ed0cd7cc5a3b08d07c69bf5cdaa4397745e32a23cd
theorem rule_64e32f4e20849a2a1e1e07b2413e5ea49c381e29801029fffaf4a170b8def868 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_64e32f4e20849a2a1e1e07b2413e5ea49c381e29801029fffaf4a170b8def868
def goal_64e40b95a2dcaf7aa43f58ab60e47358b0e4b3f806475b50dc294cc09e2b3c14 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,4,1]],[[1,6,6],[3,3,5],[4,2,6],[4,6,3],[5,5,3]]⟩
theorem rule_64e4df70c4e2991dae232ba92652f38034021b96a2ac0ba46e114de9e30913bb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_64e4df70c4e2991dae232ba92652f38034021b96a2ac0ba46e114de9e30913bb
theorem rule_64e51cf64fe5689d9995f65f3833992eb316646854cb3877382aaca80c971e07 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,5,3,4,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_64e51cf64fe5689d9995f65f3833992eb316646854cb3877382aaca80c971e07
def goal_64e58c7fad49a0f0607750e908941dc7eba916af10df228e2745e393b8fe6268 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,2],[6,7,4],[8,5,3]]⟩
theorem rule_64e5b97fa8e72edded9efdf4ab8c741068072e8fffcd8466e5ddddc87332675b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_64e5b97fa8e72edded9efdf4ab8c741068072e8fffcd8466e5ddddc87332675b
theorem rule_64e5cad4e9cc0ff55d418c2c040c2b2ae3c73740c933b1bd18efcba8906662e2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[6,1,2]]⟩ (by decide)
#print axioms rule_64e5cad4e9cc0ff55d418c2c040c2b2ae3c73740c933b1bd18efcba8906662e2
def goal_64e7c7b24f07a2b140b169c2be61537e836e110672eac00ab08277a18bc164bb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[5,1,6],[5,7,6],[8,3,9]]⟩
theorem rule_64e7d2b8e381284640e263f3aabd4b31121c3012a8a5e9c28cb9d16088c82635 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_64e7d2b8e381284640e263f3aabd4b31121c3012a8a5e9c28cb9d16088c82635
def goal_64e7ec1a6d8987a20412f1e5eecd7ab8fe389a4564314603d92bd08330710ddb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,5],[5,7,2],[7,1,7]]⟩
def goal_64e7fda270db7807378fda5ce4f4c742000fe8d01e29b2599bab954a8e97507a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[7,8,5]]⟩
def goal_64e8120ef0685266d70a8ad25ee9c8558290176e753db75869780e429e624108 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,5],[6,4,3]]⟩
def goal_64e8589f250e2aa5ff6de9afd7a04d065eb2e9d745c95e5e699ac8df162769b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,1,6],[3,4,3],[5,6,7],[6,7,6]]⟩
def goal_64e8e783a8cf15ffb90574dadf5a589ff675ed4912ab97cfbf6018219389a370 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,4]]⟩
theorem rule_64e937a067a02eb952656bec9264c411f59c7b980db258530440a910588f6f3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_64e937a067a02eb952656bec9264c411f59c7b980db258530440a910588f6f3c
def goal_64eaf26a52b22337a6a184bc67debc3018ab565595d854cbc27941f1b6691f21 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[1,3,5],[3,6,7],[6,6,4]]⟩
theorem rule_64eafb66c6645045b5db16f3d74faf603e8e785f442cd89175e8fc66b5a7ba64 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[5,7,6],[6,7,3],[8,3,8]]⟩ := renews _ ⟨[0,5,7,6,3],[[2,5,6],[8,3,8]]⟩ (by decide)
#print axioms rule_64eafb66c6645045b5db16f3d74faf603e8e785f442cd89175e8fc66b5a7ba64
def goal_64eba89b55d142d687a0669737d411797c26da2604448ae8862dfab0554c0c7a : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[3,3,4],[3,5,4],[5,1,2]]⟩
theorem rule_64ebe23859cb8594dbfd39b974be674021d0aa079cbc618b4a193f353d0e0ab1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_64ebe23859cb8594dbfd39b974be674021d0aa079cbc618b4a193f353d0e0ab1
def goal_64ec042a711586141d970b0a3f5cb39da414d046725866e021ea66fcf7456a10 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[4,3,5],[5,4,5],[6,5,1]]⟩
theorem rule_64ec217f6d5300aad23411f139e0d7178516c8cf0ed52212fba12519a1ea13f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,3],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_64ec217f6d5300aad23411f139e0d7178516c8cf0ed52212fba12519a1ea13f4
theorem rule_64ef48752622c1303c00a6283b8e5ee94cb3c24fc7585000dc5423870340c079 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,7]]⟩ := renews _ ⟨[0,3,6,3,4,7],[[2,6,2]]⟩ (by decide)
#print axioms rule_64ef48752622c1303c00a6283b8e5ee94cb3c24fc7585000dc5423870340c079
def goal_64ef9a8490b42e4715a6909ca77e2bdc88f4ec6a802bb87b6b80cb425576654b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,5,5],[4,5,4],[5,2,1]]⟩
theorem rule_64eff2e7497ce812e11f2ee5b336ea4adf017ccd675df611e59d22b450205c32 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[6,1,2],[6,2,7]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_64eff2e7497ce812e11f2ee5b336ea4adf017ccd675df611e59d22b450205c32
theorem rule_64f05e5d0c24437a9fbdba8951a302b5d84bf78946dfa74a810617fb917019a7 : ¬ Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[6,1,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_64f05e5d0c24437a9fbdba8951a302b5d84bf78946dfa74a810617fb917019a7
theorem rule_64f0799af519f89654a3d4204c3e1d264fb5cdfdde77ed8fa663985bb88e4500 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_64f0799af519f89654a3d4204c3e1d264fb5cdfdde77ed8fa663985bb88e4500
theorem rule_64f3149a9a75f2ca1df0827a8a79e9385a026dddbd67cbdc8e12e3a41415df6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,2],[6,2]]⟩ := renews _ ⟨[0,2,2,5],[[2,4],[6,2]]⟩ (by decide)
#print axioms rule_64f3149a9a75f2ca1df0827a8a79e9385a026dddbd67cbdc8e12e3a41415df6d
def goal_64f37d1a6cab7f807114441e27446f18aec0cb7ace6b28c2c98c1553b7561d30 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,3],[2,2,3],[3,4,3]]⟩
theorem rule_64f3cd54681162dfec92a0f57ea427de738b15c4f60bbb93e84f31ea36246fbd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,7,1],[5,1,5],[5,4,7],[6,4,5]]⟩ := renews _ ⟨[0,5,4,7,6,5],[[2,6,1],[3,7,1],[5,1,5]]⟩ (by decide)
#print axioms rule_64f3cd54681162dfec92a0f57ea427de738b15c4f60bbb93e84f31ea36246fbd
theorem rule_64f5941ca4f5a58cc4b9452ced3cb920cb28c19edb086853f840eb8e6468ebba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_64f5941ca4f5a58cc4b9452ced3cb920cb28c19edb086853f840eb8e6468ebba
def goal_64f595c78f96f16ea00e77254857ebb0160c64c366c45f038e36febd42964199 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[3,6,7],[3,7,8],[5,1,5]]⟩
theorem rule_64f6206afc0b8719c21f69128baeffc6d03774e2eb1feaa9492bb2c5fa12d88d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_64f6206afc0b8719c21f69128baeffc6d03774e2eb1feaa9492bb2c5fa12d88d
def goal_64f6500594080a00e11c20089b7ea247b402d3c04edc9c2398f5a5a0d8bb74b1 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[5,2],[5,6],[6,3]]⟩
def goal_64f6767443bf74689a68d674f887966422bc5992559e0e9a6ee925f126d2d16d : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,1],[4,2]]⟩
theorem rule_64f693afe5f20b5a6f00ffb6cb6df5aa1e71b53b60f2b90d5af87df86a283d86 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[2,5],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_64f693afe5f20b5a6f00ffb6cb6df5aa1e71b53b60f2b90d5af87df86a283d86
theorem rule_64f724bbee0cd9dfb8888485cae870017158538d65f15e2af35194efbb910efc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_64f724bbee0cd9dfb8888485cae870017158538d65f15e2af35194efbb910efc
def goal_64f747cb7d5bdffefcce15e2245e88432efd469b7bf706406b99224d2c059374 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[3,3]]⟩
theorem rule_64f9306d5f1636f659db0d3f722e3130880ab08f82d774ab2459acf48feb483f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[5,7,6],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[4,5,5],[5,7,6]]⟩ (by decide)
#print axioms rule_64f9306d5f1636f659db0d3f722e3130880ab08f82d774ab2459acf48feb483f
def goal_64f96888c770256472e410261541ffccf409e28fc1875d7242587c6da94f1473 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩
theorem rule_64f9b256abe54b43c83ee1e4b55574241d00eb5c37117a846828be26a9a2fea5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_64f9b256abe54b43c83ee1e4b55574241d00eb5c37117a846828be26a9a2fea5
theorem rule_64fabba336be9cd4df34bb8d0809d76c74d8a1f2896faaf6cfe74408f89e259c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_64fabba336be9cd4df34bb8d0809d76c74d8a1f2896faaf6cfe74408f89e259c
theorem rule_64faf0b037ef4bcb74ef8f251ef32f7d8c948ed096b886adca3f85ecbe0d9bec : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[3,6,4],[5,3,6],[6,6,4]]⟩ := renews _ ⟨[0,3,5,5,6],[[3,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_64faf0b037ef4bcb74ef8f251ef32f7d8c948ed096b886adca3f85ecbe0d9bec
theorem rule_64fafc883b5a74dc8f384e33b4b7d28ccdca440ba186cb30727aa928960792ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,5],[5,6,3],[7,4,7],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,7],[[5,3,5],[5,6,3]]⟩ (by decide)
#print axioms rule_64fafc883b5a74dc8f384e33b4b7d28ccdca440ba186cb30727aa928960792ab
theorem rule_64fd523c4e6248397e354d23a8abfba12525c37813044c23fdbedf4767a03b79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_64fd523c4e6248397e354d23a8abfba12525c37813044c23fdbedf4767a03b79
theorem rule_64ff6a700c10b09aba364efcc0ac2f3e80e55ccf1bbf7992cfab112fc50d48e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,5,7],[3,4,7],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,4,7],[6,4,7]]⟩ (by decide)
#print axioms rule_64ff6a700c10b09aba364efcc0ac2f3e80e55ccf1bbf7992cfab112fc50d48e4
