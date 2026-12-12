import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d0008ee6ef1b6aee00e5f5d0881352f0dc94c496479c0541d14c109e2c24d007 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_d0008ee6ef1b6aee00e5f5d0881352f0dc94c496479c0541d14c109e2c24d007
def goal_d0020ccadca07cb1aba8a024e712e3de55c61c6cad7bd9e4625b8e74175ee6b5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,5]]⟩
theorem rule_d005ccde5135e8b82d277882d497b238f5189ef2009bd54d4f2cd40230b133f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,4,7],[5,3,4],[8,8,2]]⟩ := renews _ ⟨[0,5,3,4,2,7],[[2,3,6],[8,8,2]]⟩ (by decide)
#print axioms rule_d005ccde5135e8b82d277882d497b238f5189ef2009bd54d4f2cd40230b133f3
theorem rule_d00700c1855e6e6aef3edac3943c41f77c2c7a0d48f07e242cab956f0327a918 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[7,1,8],[8,6,5],[9,2,7]]⟩ := renews _ ⟨[0,3,4,6,8,5],[[7,1,8],[9,2,7]]⟩ (by decide)
#print axioms rule_d00700c1855e6e6aef3edac3943c41f77c2c7a0d48f07e242cab956f0327a918
def goal_d0075150a27bd35a4c41223cbbc522d960ea3fbb7697b5b49b2453fa9efc27a8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,7],[7,3,2],[7,5,1]]⟩
theorem rule_d007865e4c6afd6a398c05c8b8403ea55a5a3c96467e047b35006d65dfe68dc5 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[5,2,6],[5,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_d007865e4c6afd6a398c05c8b8403ea55a5a3c96467e047b35006d65dfe68dc5
theorem rule_d008b0c8b8e8f3ec1658c84dc1f56051aae2125cad31bf95fd96607be0c36d8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_d008b0c8b8e8f3ec1658c84dc1f56051aae2125cad31bf95fd96607be0c36d8b
theorem rule_d008fb10115c573e1d809a1e98772f7b92c471a257fcba26b7f26eb3b521a5fc : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_d008fb10115c573e1d809a1e98772f7b92c471a257fcba26b7f26eb3b521a5fc
def goal_d00b2508ea1192390d24c15cd24bdab1e435cbebd932ff67c3d7cca0d4a109c3 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[4,5],[5,6]]⟩
def goal_d00c5e7b89f02562b31d13d8f1f922d04ca4baa7d9237059be8d2f9e24fb54f7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[1,6,3],[5,4,7],[6,2,3]]⟩
def goal_d00d4cae7d3f4521f685d6853750977724c246bb847a4e8ed1fe5b28cc42f93d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,4],[4,5,4],[4,5,5]]⟩
def goal_d00d7718347604912a071227ddb8392ceb75bcd429081e64961d03147dadf6a4 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[3,4,6],[4,7,3],[8,4,9]]⟩
def goal_d00daadc1f91e63c9ef65111801b80057f61831dc88d0ac5b03f008b7256ea8a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,3],[3,2,2],[4,2,2]]⟩
theorem rule_d00ed2528db500e5dd650c708cb7c49f584adfab253ddbdb36404fcf8f23f8b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,7,5],[7,3,8],[7,9,3]]⟩ := renews _ ⟨[0,6,7,5,3,8],[[6,3,5],[7,9,3]]⟩ (by decide)
#print axioms rule_d00ed2528db500e5dd650c708cb7c49f584adfab253ddbdb36404fcf8f23f8b2
def goal_d010b16edb19e880a7898826fefcacce4f28cb15817125a34e801eba35f3f4d1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,1]]⟩
def goal_d010b5c6d4b625b88c9335d14a153476c98132d5e995c2d7868e283275ae8cf5 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,4],[3,2,2],[3,4,4]]⟩
def goal_d011192beaeb6ce6f5152310334083a61575be0a9331d1a6f1bcd15c3c2b12d4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,2]]⟩
def goal_d0137ecf749e897ff2a62dc656dc7bf77c489927ab77b943942f63cc9aa5ea01 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,1,3],[3,2,4],[3,4,4]]⟩
theorem rule_d01569771c01c191f1cb45df655f72587d26d8f8d7592d0c4021f0b3524b9a53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_d01569771c01c191f1cb45df655f72587d26d8f8d7592d0c4021f0b3524b9a53
def goal_d01899f7816e110121337c14fc411b7e80afec5439498e7933141a285cdd2bf8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
def goal_d019a25af7dd236ef0b4f276b657a4c96a6fe7860ddc7bbf81a88b1523583bcc : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩
def goal_d01b7861c7c4989e7ee846d7b26007e383091d2a8f5552eb761ecfe3d92bb6c9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[5,4],[6,1]]⟩
def goal_d01c222e60a16623f5bb774516d6d6c96822f5f5d3718784f9e8d2d6e602229d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,1,7],[3,5,7],[6,7,7]]⟩
def goal_d01d019d7f734e89cd0d3b500a7548dd4e4d672499f1760cc1a7c7139383b2b9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[2,5,1],[2,5,3],[3,5,5]]⟩
def goal_d01d2e665e7ed0d8c293e958ae639af12f7e8f142e46140c8acd59779eefb384 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_d01ddf9c42a03b4f39d1be5e230bd94a5d0241f9c6b6bd14f77cf8bf6cbde46e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[3,7,8],[9,1,10],[9,4,1]]⟩
theorem rule_d02242696effe9e3318a798f017087a34ebdd0ec4a40f68ad69db4f4579982e4 : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,4,3],[3,5,1],[5,2,4]]⟩ := decreases _ (by decide)
#print axioms rule_d02242696effe9e3318a798f017087a34ebdd0ec4a40f68ad69db4f4579982e4
def goal_d025bc57844bd4f93ae11c5f2b5971ce3e85c44b70d7a70f9752844b6acba291 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,2],[3,4]]⟩
def goal_d026247a3c1b352ce82cacf92156f7f2fc5e2c79cba45f031ff68436fd0be026 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,2],[4,1]]⟩
def goal_d0284a69b8c23cb6857249c6867ce65d57dba167164668930927ae4e3fc66218 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,3,2],[2,1,2],[3,1,2]]⟩
theorem rule_d028510db42863fb90627ae51eff11a448822136b037feba52b07a71cff32f17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[6,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_d028510db42863fb90627ae51eff11a448822136b037feba52b07a71cff32f17
def goal_d02a4ab9fa2932dd902e498bdccdd2d2bea00b1691df1b4bfb10d00eff0b8e92 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[6,4,4],[7,4,4]]⟩
def goal_d02b87bed8f1a1506884d3ac93d7d0f676b527dab2bdc7b8e0b9f607323d9bc8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[5,3,2],[5,6,7]]⟩
def goal_d02bd5766ca42e6521420279a57c19e62d38562f60bb48bdf7bd01a06d0dd805 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,1],[3,3,5],[5,6,1]]⟩
def goal_d02bebc6ebfdd40dea4595601ebfd6605b1fd3a5696d3483fa369100c6b9a0bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[2,4,2],[3,3,1]]⟩
theorem rule_d02cb699a1abe281dede3e6f90c96d39a52556e73e21b93ae895923630e277d4 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,5],[6,3],[7,3]]⟩ := decreases _ (by decide)
#print axioms rule_d02cb699a1abe281dede3e6f90c96d39a52556e73e21b93ae895923630e277d4
def goal_d02fcdf83711f16d9502df4b8d841b22ef16eef75c68819f569077306fb6f0b7 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_d031fc049d1c758989f6fcbf493813fb5bb646d84b63f245d67642293924d5e9 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,3,3],[3,5,1]]⟩
def goal_d03360d08d9357b2b9813bd5afda631f243930598913bf83d056506529348713 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,6,1],[9,7,3],[10,7,7]]⟩
def goal_d035df4fe74ace8a451ab45a7fa26f13bb13022a4235aebf3bcf09ab42a5ccf5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_d036411d8a933d80c671aa944d67359f5cb2540d91709f92dd423bd17d2bb968 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,3],[3,2,1],[4,3,4]]⟩
def goal_d03d514ef773e8b6c0f2bde42b6994d648c25a30371a5624f1679a47f18c0eea : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,2],[3,1,2],[3,3,1]]⟩
theorem rule_d03e4b583efc213a0fa973a805941824ccd39b8065afeb385728e13878abf682 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d03e4b583efc213a0fa973a805941824ccd39b8065afeb385728e13878abf682
theorem rule_d03ec4f2af3186576209677386cb59e08ea157d7d494b4f5185c873af75aea53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d03ec4f2af3186576209677386cb59e08ea157d7d494b4f5185c873af75aea53
theorem rule_d0433c664eee86f04b201d23e5de9ca4fe55dd8f9c82919c50e23fd17bd68d79 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_d0433c664eee86f04b201d23e5de9ca4fe55dd8f9c82919c50e23fd17bd68d79
theorem rule_d046e2e6ce17933444afe9db4e2f48759125a2368716e2baf4e183ec52151064 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d046e2e6ce17933444afe9db4e2f48759125a2368716e2baf4e183ec52151064
def goal_d048937b7aca2b15066bb1fadd86e2cee7e0e158d00b579e310b9c46ddb28237 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[3,2,5],[6,6,5]]⟩
def goal_d0499904b0a30c14a9a02d9dc1da7d5c368d380696d374b87e8c466d338ccce2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,4,2],[2,3,2],[3,1,4]]⟩
def goal_d04aab3e051dd50597e217dae35e4b5faf873f7ebba9577dbd3210bafcf13643 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[4,1,1],[4,1,2]]⟩
def goal_d04e261d22a66e38fb358c11290f802d9d2d26adea16d4689ffa7679c0534554 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[6,4]]⟩
theorem rule_d04f79fdb38b2fbb44532dc03483401e65f0dbc2727ddbcf1193b16227edf828 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_d04f79fdb38b2fbb44532dc03483401e65f0dbc2727ddbcf1193b16227edf828
def goal_d0507a50142f614bf83195c827ef543d26df924108b4d87cdd14cd5d0f6d69e8 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,3,3],[3,2,4]]⟩
def goal_d050b9da1a28dfbd6afed388461dca5f0995ac2e70f2f42fc230972ac900f80e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[4,5],[5,4]]⟩
def goal_d05206632a9cc7a2d67822dc8a97b5e813e99cd92f54ce4425f1a14127c2fd77 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[5,1,6],[7,7,2]]⟩
def goal_d053addfcd8676f754fe441083c5fd8a93a43a3227b1452def82a5ff212878e6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[3,6,1],[6,7,2],[8,4,9]]⟩
theorem rule_d053d320d0f40f159e4ec63ef052f199263bd2e69e4f7351e99c185ce4e46f6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,5],[4,3,3],[5,2,4]]⟩ := renews _ ⟨[0,1,2,1,5,5],[[4,3,3],[5,2,4]]⟩ (by decide)
#print axioms rule_d053d320d0f40f159e4ec63ef052f199263bd2e69e4f7351e99c185ce4e46f6b
def goal_d05448d5ba615bd9ea108778846bf335c591982c882b20af475dd50ea534e0f0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,2],[4,3,5],[5,4,5]]⟩
def goal_d05566ba00b0bf72ae16d293755df666b3a5fc51f2196651c606abaa9044f547 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[4,1]]⟩
theorem rule_d056e862f03aafa67e1a4fbd7e3c9938f9ceaf203ae9be163aa626a95decac2a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_d056e862f03aafa67e1a4fbd7e3c9938f9ceaf203ae9be163aa626a95decac2a
def goal_d0580203f7e8551bbaec47791a9bc1bc4c0087cac92a8cb0dcc5793211a822e4 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4]]⟩
theorem rule_d05884f93e131f6c03633abd48b72882d0262bbf47cc6aa6d715d0955dc7e98c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_d05884f93e131f6c03633abd48b72882d0262bbf47cc6aa6d715d0955dc7e98c
theorem rule_d0599d838facaa1ab9e739e2122ccaa5f1c0de0ad829bfbd59bf89ff2813048b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_d0599d838facaa1ab9e739e2122ccaa5f1c0de0ad829bfbd59bf89ff2813048b
def goal_d059bff3d0c87200bcafea1dfef54ad01b7b9f356d7d58d0a1687887b72cb633 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_d05a4fc2eec7c89d184a8c2dd26cb4a78fa34e806b6dc810597772290070982a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_d05a4fc2eec7c89d184a8c2dd26cb4a78fa34e806b6dc810597772290070982a
def goal_d05d646e1a97070292eb8957b9fe7ce93d6906385e588382aad84065ac98709b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_d05dbac584d21d3102e7d9e68c6a69f5ed162f13b5806be465858fba145c71cd : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩
theorem rule_d05f4ca54634f2c6806b7b9c5feb1bf2d686d83b3e85be1e60131bc4c3073c6c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[5,6],[7,1]]⟩ := renews _ ⟨[0,7,1,5,6],[[1,6]]⟩ (by decide)
#print axioms rule_d05f4ca54634f2c6806b7b9c5feb1bf2d686d83b3e85be1e60131bc4c3073c6c
theorem rule_d0622def6cba170c03ea8611bc3126a8dde196d131bc5247173713f5fafd4a22 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,2,2],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_d0622def6cba170c03ea8611bc3126a8dde196d131bc5247173713f5fafd4a22
def goal_d062cd479fd8279bb8e143c4a5e57b7e86a7c4f1e3f7e4fed9911cf312d57f8e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,3],[3,3]]⟩
theorem rule_d063269807b1ab2f77b7d4f12465aa2d4890f7735ef27af7b12db45f3136d55c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_d063269807b1ab2f77b7d4f12465aa2d4890f7735ef27af7b12db45f3136d55c
theorem rule_d06414d17761244957ab79f3633121df43b5eeb7f580125adb47c2bae9fe1760 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_d06414d17761244957ab79f3633121df43b5eeb7f580125adb47c2bae9fe1760
def goal_d065b7845150c83afc75b188f6ce8cd072352ce6f8b2978597e804b9ff18a6f9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_d066550dd1fc182e88f9c70f77fac00e89b3e63dc4721e3813d3db623465e8d6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_d069067a90fd7fdc4638a2b4c734bcc574438828c6dd08e1b26adc9797d03e04 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[2,1,1],[2,3,5]]⟩
def goal_d069cf0e80f0994cbeeb38d9858c76c38b1dfb54e33f15a0004fb714094f4000 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,5],[6,2]]⟩
theorem rule_d06a5f9b3ab8e05fd39d20964a4a1a07a905dbecc771d8410ba53460fa8694df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_d06a5f9b3ab8e05fd39d20964a4a1a07a905dbecc771d8410ba53460fa8694df
def goal_d06ab3559fe0eb41574320fbb04a942008582d01c8e272b84d19cb06dd823570 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,4,7],[7,4,8]]⟩
def goal_d06afcc764e0c277ccbfc4ce9472948debab0f988d1e2aadca32478bf8e63b0c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,3],[4,3],[4,5]]⟩
theorem rule_d06d4501f2736b1acf33cd353fcd1b569b4329984695575a4f5132fe79738a2b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_d06d4501f2736b1acf33cd353fcd1b569b4329984695575a4f5132fe79738a2b
def goal_d06d87862dd1e08feb27b8225fed29a35f1fae6d247d63bda4df733078d6235c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,3],[4,3]]⟩
def goal_d07222ded5cb9f02595b56c07b75f89342130d6ca64cb71bf6e2b61dd8f8d386 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,2],[2,2,1],[2,3,2]]⟩
def goal_d0739a441c216f693310e2334a2e7475fa89388d2c1d0f6f1b3a291e64d6fa38 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,2],[3,2]]⟩
def goal_d0746a903a9af5792e28e9847fc0a9e9f45ec3023255ca3945cbd5c34bf3a9f9 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[1,3,3],[2,1,2]]⟩
def goal_d07501a455f3f6541c97c795c4359c7db59f4385599e354e670eb41a616b7437 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,3]]⟩
theorem rule_d07739348896a34c34fe1e41c220628c78ddf91791e011d2ac639720c4093475 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_d07739348896a34c34fe1e41c220628c78ddf91791e011d2ac639720c4093475
theorem rule_d0781208e7eda9a60b8cb0301d074f5bd7ccfa991abbfc83a4f041624e98f299 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d0781208e7eda9a60b8cb0301d074f5bd7ccfa991abbfc83a4f041624e98f299
def goal_d07ac9807f89341449995f86645fdb228018b431a4298a346c17abeb703ecc90 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
def goal_d07ccb9cc23ba061813c03a1cb8f79f062fe3c20f0eb429aa448e6eea9c6f580 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3],[4,4]]⟩
theorem rule_d07d0694dea2abd837d5397a77817fbc4722fdaaa5ec7c35949dfb915719d7a8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d07d0694dea2abd837d5397a77817fbc4722fdaaa5ec7c35949dfb915719d7a8
theorem rule_d07ec7cb409188dbc439e9709340855b3db33d371b65074406a104346bfd4127 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_d07ec7cb409188dbc439e9709340855b3db33d371b65074406a104346bfd4127
theorem rule_d080c2d3318d3c24bb10aead061330ba1de48b3bcc1a87125b06b23cc56a3c36 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d080c2d3318d3c24bb10aead061330ba1de48b3bcc1a87125b06b23cc56a3c36
def goal_d080df33acde8c4d14156f1669b30f16aa827b3ce8401334e452345026905298 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,1,1],[4,3,3],[4,4,3]]⟩
theorem rule_d08115ff2767898f1b6f611160c9aeb17ae4250f4b4737b8e1dbea8535a67494 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_d08115ff2767898f1b6f611160c9aeb17ae4250f4b4737b8e1dbea8535a67494
theorem rule_d081bde12333ba4f34d1f30e8f93d26cc714783f8856f9d3c6dc9c47e7c17a83 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_d081bde12333ba4f34d1f30e8f93d26cc714783f8856f9d3c6dc9c47e7c17a83
theorem rule_d0823e2c30350bea18cf5bad91c0d6679d4db57b1d98cc1b65529fe3a4c9961a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[4,3,6],[5,1,2],[7,6,6]]⟩ := renews _ ⟨[0,4,3,6,3,2],[[5,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_d0823e2c30350bea18cf5bad91c0d6679d4db57b1d98cc1b65529fe3a4c9961a
def goal_d08289ee32413ee06f4790891e0a23013be84c21de3fb091e49b17f5786fb94f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,4],[4,5]]⟩
theorem rule_d082965261c95b2d97dee0cbec57a4adc4f54b37f6fd59337be9240fccfbe565 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[6,8,9],[10,9,4]]⟩ := renews _ ⟨[0,6,8,9,10,4],[[6,3,7]]⟩ (by decide)
#print axioms rule_d082965261c95b2d97dee0cbec57a4adc4f54b37f6fd59337be9240fccfbe565
def goal_d082f090454892a99d7aefee5856926201de2ea39bf643bcff055368dc1589ea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,5,1],[6,6,7],[6,7,4]]⟩
def goal_d0832f870fe2832c5d81d3d4338b5be85f6992391e6893db9dab3f0a7b04e41c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[3,4,1],[4,1,2]]⟩
def goal_d0835adaa8740f47edc18795ec4c09c269f38473f7084aca5111708b9facc6c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,2],[4,2]]⟩
def goal_d083dc21a8e3524ca942f274ca6dbc1e28487929aad58d340ae3f15bc0482712 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[5,5],[6,4]]⟩
def goal_d088f8551cb3f5f6ad22e36c12699d901a23f6ba407d1a20e52357d61713201f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[2,1,2],[3,1,3]]⟩
def goal_d08a038f1ea699dc7ff069b4ea9a532870d086e64a1e1e814bc558e0b7bf41b0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_d08bc9b5abe6d8cd252b97e68e8bb848e7ef3324afac4ada159a43938c2e47b9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_d08f9295b5829671a4f9b5b112825d5c1e83db2192b89a7bd6061b3c6e8d2762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,6,1],[6,4,7],[7,4,8]]⟩ := renews _ ⟨[0,3,6,1,4,7],[[3,4,4],[7,4,8]]⟩ (by decide)
#print axioms rule_d08f9295b5829671a4f9b5b112825d5c1e83db2192b89a7bd6061b3c6e8d2762
def goal_d09014da688f4a4ac866f723ee1688fe7945838668aea9afc82624310527db68 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[5,1,6],[7,2,6],[8,4,3]]⟩
def goal_d0926a096627284858d5d9e2ae7e0df7980af651a903ee19fefa94e9667ae181 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3]]⟩
def goal_d093c3665bd4d416660db374e891392c509a115a7c8a7e6af9727c096b1ffb27 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
def goal_d093f099cd4bf5c4efb4961bca56692192ee4f435c1b4c72e7c90922b44dc39b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,2,2],[3,2,1]]⟩
def goal_d09421206a818a20a51a9e602e82b9eec28bf0839387ce3cf9e7f1d79a5d839c : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,4]]⟩
def goal_d09550490fb5cda8b236ec29776847dde2717d85cd93582181ca22f3e0f3303a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_d09778d33ed0cc6b84d257aaf9c3753c14871af061b024ff0410d1f5f74022a5 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d09778d33ed0cc6b84d257aaf9c3753c14871af061b024ff0410d1f5f74022a5
def goal_d097ee8577b7f4cc8e32c23235004fed2cd9ee76fd4ddb6dd558e57d74a035eb : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,1],[2,1,2],[3,1,1]]⟩
def goal_d099959f0507960e653db31b46924a341db2d6a79f1f2f9cbb603f9e25b3f83f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_d09b23c90f6b1f8446016791fac6e7018510f6b0dc67b7e09546016057e7c47e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d09b23c90f6b1f8446016791fac6e7018510f6b0dc67b7e09546016057e7c47e
theorem rule_d09b68bf9d247ef529a143bfe17befceec32a63caa4fc0c91f8274b71611d596 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_d09b68bf9d247ef529a143bfe17befceec32a63caa4fc0c91f8274b71611d596
def goal_d09b742dde01180175f8ed80af80e8a23ed74b25a1bb3b27c4448d9bdc121052 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[4,4,1],[4,5,6],[5,1,3]]⟩
def goal_d09b78e93e49614a21de8596e551fa1430bbf106eccbd91d09c3bc9c8ae3e3ca : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,2,2],[2,4,1],[5,2,1]]⟩
def goal_d09fd02129a9f315b43782fffe85f6e4acd9e62be49d199490f184c2521e815b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,2],[4,3]]⟩
theorem rule_d0a06140e8713a28adbc9177316e261a0126bcbacc63f0055731da4d82448c9a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_d0a06140e8713a28adbc9177316e261a0126bcbacc63f0055731da4d82448c9a
def goal_d0a657a6628e830660efa6f9bf298968f995d0dfceb5ce398acfdb4d03d8fb76 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_d0ad42f492778299bc708c26db02a48c2beaa9d1b3f37990251d20bfad36ded8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,6]]⟩ (by decide)
#print axioms rule_d0ad42f492778299bc708c26db02a48c2beaa9d1b3f37990251d20bfad36ded8
theorem rule_d0ad5dde6c4051db5ad627228852b2af7372dda8c54b80783e8d64e172e58061 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d0ad5dde6c4051db5ad627228852b2af7372dda8c54b80783e8d64e172e58061
def goal_d0ae5ff1318be954e66edff79a4805e3d42f731fc6d5f2f1f9fa5ce092bb8c5a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,6,8],[9,6,9],[10,8,3]]⟩
def goal_d0afc0cc8d21ffadd75007260bb399d66509c4eb958c0b4634de94ed38736f83 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[2,4,3],[4,1,2],[4,5,1]]⟩
theorem rule_d0b178af654812dfdd4cf933471e692b842a4e38b818c60d5bf715f9760ee135 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_d0b178af654812dfdd4cf933471e692b842a4e38b818c60d5bf715f9760ee135
theorem rule_d0b504ce89be9cb673af6f63d3bd1ff693a1b130e6dfa59bbd860b731df07a18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_d0b504ce89be9cb673af6f63d3bd1ff693a1b130e6dfa59bbd860b731df07a18
def goal_d0b50f7570adfc2904f985bfc53641862657cbb5a8980f57463c93c5778cf687 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
def goal_d0b6c3619079f14e6276f5c3c6c3f9e597f4ceeeec580b0b7de18208297eb84d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,3],[6,5,7],[6,5,8]]⟩
def goal_d0b7327b24587ebb019f4b9cb175f3791e621db3d9bf7bd6997e75bb1e84ee1a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_d0b80d62e436226e329e0d239c6b1afd1441dc88a2d8fa101f148a6fd4c30438 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,3,1],[3,4,1],[3,4,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,2,1],[3,4,3]]⟩ (by decide)
#print axioms rule_d0b80d62e436226e329e0d239c6b1afd1441dc88a2d8fa101f148a6fd4c30438
def goal_d0ba69f661c2302d6ff08d3e3e6483922445ae6ec5228fd638bbaa1119e11043 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3],[4,3]]⟩
def goal_d0bafda3bf1cd69dccea4fb0c6011628ce01ed593ba48e07f34a9560c1c32019 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[7,4],[7,5]]⟩
def goal_d0bdb9cdf05dc23a037d740f0a65c862afe32f6a4daa7fecf7bb591865277de3 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,2],[2,3,3],[3,3,1]]⟩
def goal_d0bf82a93ebdd8269e5c56462cf970ede514c75adcdd4ad4c7e174d7325d1844 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[7,1,2],[7,1,8],[9,9,7]]⟩
theorem rule_d0c4476c0ab29500be02aa323af285f3dc3bfa9386ca42317b26894d56e224b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_d0c4476c0ab29500be02aa323af285f3dc3bfa9386ca42317b26894d56e224b4
theorem rule_d0c4e2f52b893aac6ca9ee7251d91ebe96d4bd172305775cd5c412e83d968308 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_d0c4e2f52b893aac6ca9ee7251d91ebe96d4bd172305775cd5c412e83d968308
def goal_d0c6172193e685dc2d606fb8a0521a47299708274fb4ad6d1bfefd4447a834bb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[3,2,4],[5,4,3]]⟩
theorem rule_d0c7c7e18230b02b32e6d43c6de981bf6a0ce8cf02f052d9e71c291762999a8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[6,1,7],[6,3,3],[8,9,6]]⟩ := renews _ ⟨[0,2,1,1,6,7],[[6,3,3],[8,9,6]]⟩ (by decide)
#print axioms rule_d0c7c7e18230b02b32e6d43c6de981bf6a0ce8cf02f052d9e71c291762999a8c
def goal_d0c8120006f59da403c67896deeb58d869d54f8403384e9444dd605bdad21d74 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[5,4,5],[6,2,7],[7,6,6]]⟩
theorem rule_d0c9f2d3b52be6be5203e3011c7f5903d46ac46f61b1e4f07c82a6e153531ec4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d0c9f2d3b52be6be5203e3011c7f5903d46ac46f61b1e4f07c82a6e153531ec4
def goal_d0cb09dcadf57f508ca907c9f67fe5b97bdab6c88f175128ab8f100ed9d1aaec : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,2],[3,3],[4,3]]⟩
theorem rule_d0cd5492a0b514edbd21e3f6e8060c9b12e75b724191b1c401020958ca6062b4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_d0cd5492a0b514edbd21e3f6e8060c9b12e75b724191b1c401020958ca6062b4
def goal_d0d109be172b81e5f5a97f346777be8066e2d61546864f197d9df7949761ba56 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,2,4],[2,3,4],[3,2,4]]⟩
theorem rule_d0d56f243c25c35db42409cb6a874fc415c970c96596abc938eb214de3d634c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,1,5],[4,5,5],[6,3,2]]⟩ := renews _ ⟨[0,2,4,3,1,5],[[4,5,5],[6,3,2]]⟩ (by decide)
#print axioms rule_d0d56f243c25c35db42409cb6a874fc415c970c96596abc938eb214de3d634c5
theorem rule_d0d714f71b1f3102720b605377f013153680f3a6e6bd1ee234ece21b273c276e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d0d714f71b1f3102720b605377f013153680f3a6e6bd1ee234ece21b273c276e
theorem rule_d0d77adf6a0d8f5350a5f0d14889455521d9e8b0dd16680bae2bfb5f6230eda6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_d0d77adf6a0d8f5350a5f0d14889455521d9e8b0dd16680bae2bfb5f6230eda6
def goal_d0d997d5aa515f5954848a3497802828cd92b9f5826d5dbcb3dea394461061cc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,4],[5,3,4],[5,4,1]]⟩
theorem rule_d0dbefd05f648dcc0068c2e5b563acac849fbc6d495d1f17b98c6e39b23b7d55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,3,2],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2,3,3],[[1,1,5]]⟩ (by decide)
#print axioms rule_d0dbefd05f648dcc0068c2e5b563acac849fbc6d495d1f17b98c6e39b23b7d55
theorem rule_d0dcdbe1cd741b3e10f1e9371f2a8e00389e3feb5460626691875ebe43c91c9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_d0dcdbe1cd741b3e10f1e9371f2a8e00389e3feb5460626691875ebe43c91c9b
def goal_d0de11c2bf228d0d2793a589853cf6fe0adbbaf073a24440304d4a0f418bf067 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_d0e437d6fa93051d870ed94874615a93da41fe6d505e5f44a9750d494699abe3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[5,3]]⟩
def goal_d0e439ceec51001894b56f4e8b95fdc9840c36ec0d3a8c73ce1c0c87f0672f02 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩
def goal_d0e43d2bb76738acbf5908f54c9af0d7133425aac15042f390e45271c53203b7 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1]]⟩
def goal_d0e74854dc23c838908736b1c42625a003c70095e3cf440864ca480e190aa45f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,2],[4,2]]⟩
def goal_d0e7b116ecfec66c8e78bb401e54be6f52d5865aec374bc4db95ac6dc4ba244d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,2,2],[2,3,1]]⟩
theorem rule_d0ea235a9581891cd850668a2771926e63f7702836ab8dca5634449be6754f67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,5,1],[7,8,4],[8,9,9]]⟩ := renews _ ⟨[0,7,8,4,9,9],[[2,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_d0ea235a9581891cd850668a2771926e63f7702836ab8dca5634449be6754f67
theorem rule_d0ea94c80e980ad1099cb5aab2858e3f9d682a33c4318ba304ae9fbbdb7e1af3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d0ea94c80e980ad1099cb5aab2858e3f9d682a33c4318ba304ae9fbbdb7e1af3
def goal_d0eabb12eaa446fa5bf8e1e7bb6205591f9b30340637bea95c45816e3e911176 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[3,2],[3,2]]⟩
def goal_d0ec030d17e8367801776370d7bc3f8f46050f999bd5a069654e2a88906a1bb0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[3,5],[6,3]]⟩
def goal_d0ed1fd582b6890070b38f79d9b0382f6452618d194a1a9593b18fdfdfda3914 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[4,5,1],[5,3,6],[7,4,2]]⟩
def goal_d0ef1a8830924867b8d5aa9c7ef7389f06e08a2bb2434ef19890d4438b99ad8e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,3]]⟩
def goal_d0f0e0508006bc3aa3da683a5269ed369674f1350eac16e8b96fd78c2a70e324 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[4,3]]⟩
def goal_d0f207b1f165157ffbbb9019f890b8dc098380fc6e7c23d15ffbba2aa3780ab9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[3,4]]⟩
theorem rule_d0f29fd78530f8bfb8df40b6deb545ef46fe37510b7600032e19d7fa3f79dc60 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_d0f29fd78530f8bfb8df40b6deb545ef46fe37510b7600032e19d7fa3f79dc60
def goal_d0f67d5876a8bcc8ac9e6c343f88a48e7d8b74c05473b80b799940c66e3386ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,3],[1,3]]⟩
def goal_d0f7fd3ceaca0ef1f79d61842f7f5b7b2b7304e200b38704132d5359b5c8138d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[4,2],[5,3]]⟩
def goal_d0f94afe34d6ce2695671f01e886d4bf98e21ab217b8dbbebf244f85de7ff434 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,4],[5,6],[7,6]]⟩
def goal_d0fbcfa9ab825a6445f99bea399ac2a57c9ac733da9159ce24312cb0f8143727 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,4,1],[6,1,1]]⟩
def goal_d0fd150ab3172ae18b4f982a5fca079ed03803295d41eee686ce2c409c94febe : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,3],[5,4,6],[5,6,5]]⟩
def goal_d0fdcb28ca8406c810ddc6ddc1103eec47ba0331607ee082ae5fa6304fa3fb5c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,7,8],[8,8,5]]⟩
def goal_d0fe0b3f213d378599b65bbaac4ba09a5ed32b7573ce383fe15a13f93f6ebe1a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_d0fed98f344bb7fa2c7fe096d100614313b1c9c12d710aa43095dc5b546f5b04 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[4,1]]⟩
def goal_d0ff603c7bf956c9c1dca961f4b3d798fa2ccfb69b1f6341205d56656f739c7d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2]]⟩
