import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d0008ee6ef1b6aee00e5f5d0881352f0dc94c496479c0541d14c109e2c24d007 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_d0008ee6ef1b6aee00e5f5d0881352f0dc94c496479c0541d14c109e2c24d007
theorem rule_d000f9efec8b735042e60ac8cbb4ce3af2e1706689106ff673891e4c8b6f84a6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,4,8]]⟩ := renews _ ⟨[0,6,7,4,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_d000f9efec8b735042e60ac8cbb4ce3af2e1706689106ff673891e4c8b6f84a6
theorem rule_d001e920ac5fb2c7cfa030eda90e1d265a83958d272b43eaeb6b939d264993be : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,3,7],[6,2,8]]⟩ := renews _ ⟨[0,1,6,4,3,7],[[6,2,8]]⟩ (by decide)
#print axioms rule_d001e920ac5fb2c7cfa030eda90e1d265a83958d272b43eaeb6b939d264993be
def goal_d0020ccadca07cb1aba8a024e712e3de55c61c6cad7bd9e4625b8e74175ee6b5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,5]]⟩
def goal_d002fa0344372f967e7e026b570de5ed13c1b81b7147738deb5dfbbff3a0678d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,1],[2,2,3],[4,6,3],[7,5,1]]⟩
def goal_d0030934603608e063ce7ea22625467a06e2c4ec1cb3b01148907066064fe6a3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,2],[5,2,5],[6,2,3]]⟩
def goal_d003ee3afdf21679759fb7fd0c9a1ec6075bc392e1ce771ad1679ad4c610a6ae : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,5],[5,6,7],[6,1,3],[6,5,7],[7,4,4]]⟩
theorem rule_d00405d646903ccf63077c8f2c5aa69a3a6dc3b6778015b6d9b762df65f17c0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[5,6]]⟩ (by decide)
#print axioms rule_d00405d646903ccf63077c8f2c5aa69a3a6dc3b6778015b6d9b762df65f17c0c
theorem rule_d005ccde5135e8b82d277882d497b238f5189ef2009bd54d4f2cd40230b133f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,4,7],[5,3,4],[8,8,2]]⟩ := renews _ ⟨[0,5,3,4,2,7],[[2,3,6],[8,8,2]]⟩ (by decide)
#print axioms rule_d005ccde5135e8b82d277882d497b238f5189ef2009bd54d4f2cd40230b133f3
theorem rule_d00653cfcb2980918f7ad76049d91e384b63f639a8867311244a782ab8785184 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[4,3,2],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,3,2],[[3,6,3]]⟩ (by decide)
#print axioms rule_d00653cfcb2980918f7ad76049d91e384b63f639a8867311244a782ab8785184
theorem rule_d00700c1855e6e6aef3edac3943c41f77c2c7a0d48f07e242cab956f0327a918 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[7,1,8],[8,6,5],[9,2,7]]⟩ := renews _ ⟨[0,3,4,6,8,5],[[7,1,8],[9,2,7]]⟩ (by decide)
#print axioms rule_d00700c1855e6e6aef3edac3943c41f77c2c7a0d48f07e242cab956f0327a918
def goal_d0075150a27bd35a4c41223cbbc522d960ea3fbb7697b5b49b2453fa9efc27a8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,7],[7,3,2],[7,5,1]]⟩
theorem rule_d007865e4c6afd6a398c05c8b8403ea55a5a3c96467e047b35006d65dfe68dc5 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[5,2,6],[5,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_d007865e4c6afd6a398c05c8b8403ea55a5a3c96467e047b35006d65dfe68dc5
theorem rule_d008b0c8b8e8f3ec1658c84dc1f56051aae2125cad31bf95fd96607be0c36d8b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_d008b0c8b8e8f3ec1658c84dc1f56051aae2125cad31bf95fd96607be0c36d8b
theorem rule_d008fb10115c573e1d809a1e98772f7b92c471a257fcba26b7f26eb3b521a5fc : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_d008fb10115c573e1d809a1e98772f7b92c471a257fcba26b7f26eb3b521a5fc
theorem rule_d00aeaf2a10894e2585bb2620ef4160681e89b0564051b7bb10a5c4fc3620f9a : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[3,6,6],[7,1,3],[8,9,5]]⟩ := renews _ ⟨[0,3,6,2,5],[[7,1,3],[8,9,5]]⟩ (by decide)
#print axioms rule_d00aeaf2a10894e2585bb2620ef4160681e89b0564051b7bb10a5c4fc3620f9a
def goal_d00b2508ea1192390d24c15cd24bdab1e435cbebd932ff67c3d7cca0d4a109c3 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[3,1],[4,5],[5,6]]⟩
theorem rule_d00bc5e449cfa01b994dc86bb63b025884ff5312aa21fd02b9eb4ed9cf3d2050 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[2,5,1],[3,4,4],[6,4,6]]⟩ := renews _ ⟨[0,2,5,1,5,1],[[3,4,4],[6,4,6]]⟩ (by decide)
#print axioms rule_d00bc5e449cfa01b994dc86bb63b025884ff5312aa21fd02b9eb4ed9cf3d2050
def goal_d00c5e7b89f02562b31d13d8f1f922d04ca4baa7d9237059be8d2f9e24fb54f7 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[1,6,3],[5,4,7],[6,2,3]]⟩
def goal_d00d4cae7d3f4521f685d6853750977724c246bb847a4e8ed1fe5b28cc42f93d : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[3,1,4],[4,5,4],[4,5,5]]⟩
def goal_d00d7718347604912a071227ddb8392ceb75bcd429081e64961d03147dadf6a4 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[3,4,6],[4,7,3],[8,4,9]]⟩
def goal_d00daadc1f91e63c9ef65111801b80057f61831dc88d0ac5b03f008b7256ea8a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,2,3],[3,2,2],[4,2,2]]⟩
def goal_d00ec039aff28a6ec85b63335c305dea017c147bb1545f956581287bbae9ff13 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,4],[5,5,2],[6,6,3]]⟩
theorem rule_d00ed2528db500e5dd650c708cb7c49f584adfab253ddbdb36404fcf8f23f8b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[6,7,5],[7,3,8],[7,9,3]]⟩ := renews _ ⟨[0,6,7,5,3,8],[[6,3,5],[7,9,3]]⟩ (by decide)
#print axioms rule_d00ed2528db500e5dd650c708cb7c49f584adfab253ddbdb36404fcf8f23f8b2
def goal_d010b16edb19e880a7898826fefcacce4f28cb15817125a34e801eba35f3f4d1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,1]]⟩
def goal_d010b5c6d4b625b88c9335d14a153476c98132d5e995c2d7868e283275ae8cf5 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,4],[3,2,2],[3,4,4]]⟩
def goal_d010d3bd348ec70e3e2a245b2633efc65ff810246a139d0eaf7a3ff87f2103e2 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,2],[5,7,4]]⟩
def goal_d011192beaeb6ce6f5152310334083a61575be0a9331d1a6f1bcd15c3c2b12d4 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,2]]⟩
theorem rule_d013085cc29944da77ce18d54500a023a91a7fbbd4b4ce563723ee6de9fcd0fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_d013085cc29944da77ce18d54500a023a91a7fbbd4b4ce563723ee6de9fcd0fc
def goal_d0131d68601498838ea18f6e0c68d241315e2bb11e1933851c958033266808b8 : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,2,5]],[[1,6,6],[3,1,2],[4,1,2],[5,1,3]]⟩
def goal_d0137ecf749e897ff2a62dc656dc7bf77c489927ab77b943942f63cc9aa5ea01 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,1,3],[3,2,4],[3,4,4]]⟩
theorem rule_d014075c70bf72903a7da998c6e4ec65e0779896009f811292210c851942fcfd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,1],[7,7,7]]⟩ := renews _ ⟨[0,5,7,4,7,7],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_d014075c70bf72903a7da998c6e4ec65e0779896009f811292210c851942fcfd
def goal_d014e3da948f153117c9e354a053368667c1ff573988a2578d06165bfc6df5bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[1,6,6],[7,1,2]]⟩
theorem rule_d01569771c01c191f1cb45df655f72587d26d8f8d7592d0c4021f0b3524b9a53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_d01569771c01c191f1cb45df655f72587d26d8f8d7592d0c4021f0b3524b9a53
def goal_d015b89bb3bf4ab062a42e653e1868b25c09915a3ce868a152fb2fb9a4feaf42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,4],[6,2,5]]⟩
theorem rule_d01621fb855851e9e27288963edea49e595828451c4d49275ee9e2fe700d3233 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[5,3,3],[5,5,3]]⟩ := renews _ ⟨[0,5,3,5,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_d01621fb855851e9e27288963edea49e595828451c4d49275ee9e2fe700d3233
def goal_d017dfb4b6b0f42991997f9ed7b4b80d9f0f43b2e2fb5e0618a0376040a87d16 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,3,2],[3,4,1],[5,3,4],[6,5,6]]⟩
theorem rule_d018168bf3c2aeb4b3f4973c58916613c46e7b455ccc2a7e4385f5106fe0589e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,2],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,4,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_d018168bf3c2aeb4b3f4973c58916613c46e7b455ccc2a7e4385f5106fe0589e
def goal_d01899f7816e110121337c14fc411b7e80afec5439498e7933141a285cdd2bf8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
theorem rule_d01967dbc9eadfab85a28d876a5afa6a3f4529cd519a562d72189d4d7ff1ff9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,5,3],[4,6,4],[6,3,2]]⟩ := renews _ ⟨[0,2,5,3,6,2],[[1,4,1],[4,6,4]]⟩ (by decide)
#print axioms rule_d01967dbc9eadfab85a28d876a5afa6a3f4529cd519a562d72189d4d7ff1ff9b
def goal_d019a25af7dd236ef0b4f276b657a4c96a6fe7860ddc7bbf81a88b1523583bcc : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,2],[2,2]]⟩
theorem rule_d01abc525d5f0af96df1b5c679988c2049e5cd48065d3b863483794455dae0a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4],[4,5,6]],[[1,6,1],[1,7,1],[1,7,6],[6,3,6],[8,3,8]]⟩ := renews _ ⟨[0,1,7,1,6,3,6],[[1,6,1],[8,3,8]]⟩ (by decide)
#print axioms rule_d01abc525d5f0af96df1b5c679988c2049e5cd48065d3b863483794455dae0a6
def goal_d01b7861c7c4989e7ee846d7b26007e383091d2a8f5552eb761ecfe3d92bb6c9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,5],[5,4],[6,1]]⟩
def goal_d01c222e60a16623f5bb774516d6d6c96822f5f5d3718784f9e8d2d6e602229d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,1,7],[3,5,7],[6,7,7]]⟩
def goal_d01d019d7f734e89cd0d3b500a7548dd4e4d672499f1760cc1a7c7139383b2b9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[2,5,1],[2,5,3],[3,5,5]]⟩
def goal_d01d2e665e7ed0d8c293e958ae639af12f7e8f142e46140c8acd59779eefb384 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_d01d8f0a58739425262d89f8055ddda0fea9a842ff98b4415db8e6a0b7976c16 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,1,5],[2,3,6],[3,6,4]]⟩ := renews _ ⟨[0,2,1,5,4,5],[[2,3,6],[3,6,4]]⟩ (by decide)
#print axioms rule_d01d8f0a58739425262d89f8055ddda0fea9a842ff98b4415db8e6a0b7976c16
def goal_d01ddf9c42a03b4f39d1be5e230bd94a5d0241f9c6b6bd14f77cf8bf6cbde46e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[3,7,8],[9,1,10],[9,4,1]]⟩
def goal_d01e2e7034d52eb02c5e97ed88d2feb1374afb31e529c7022fd905c3b499fbd8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[2,2,2],[3,6,6],[6,7,2],[7,2,7]]⟩
def goal_d01f3984bb7476c1353486b08e011907904e67472caa985b2e79328059089e16 : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,3]],[[2,1,3],[2,5,3],[4,4,4],[4,4,4],[5,2,1]]⟩
theorem rule_d01f890ce97fae01d5100b8372f73a4657e48f3b246e2bdc939888900795acff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[1,6,4],[3,6,3],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,5,6],[[1,6,4],[3,6,3]]⟩ (by decide)
#print axioms rule_d01f890ce97fae01d5100b8372f73a4657e48f3b246e2bdc939888900795acff
theorem rule_d0210910f10f8884dff7cdd4784e5ec36ca410d6a596ca1b10d0841021b50f5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d0210910f10f8884dff7cdd4784e5ec36ca410d6a596ca1b10d0841021b50f5a
theorem rule_d02188a45bb1ac4897846e55de4f7b4ac93715a0e303e431afcc3ef4c7574022 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[5,6,1],[6,1,2]]⟩ := renews _ ⟨[0,3,4,6,5,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_d02188a45bb1ac4897846e55de4f7b4ac93715a0e303e431afcc3ef4c7574022
theorem rule_d02242696effe9e3318a798f017087a34ebdd0ec4a40f68ad69db4f4579982e4 : ¬ Universal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,4,3],[3,5,1],[5,2,4]]⟩ := decreases _ (by decide)
#print axioms rule_d02242696effe9e3318a798f017087a34ebdd0ec4a40f68ad69db4f4579982e4
def goal_d0228b0c8e58ca1985fdd1730d6fef4812b73ae85decb8dba827c3e10e13402e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,6,3],[4,2,4],[4,5,6]]⟩
theorem rule_d022e2c291acee4a228f86783f56c1e003b01934472a8c7e91f8e4ddba125696 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,5,4],[[1,3],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_d022e2c291acee4a228f86783f56c1e003b01934472a8c7e91f8e4ddba125696
theorem rule_d0249e42e817725c324f5b11f6479329f4e1e1c28aac2c5417b34afc2f47d81c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,2],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_d0249e42e817725c324f5b11f6479329f4e1e1c28aac2c5417b34afc2f47d81c
def goal_d025bc57844bd4f93ae11c5f2b5971ce3e85c44b70d7a70f9752844b6acba291 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[3,1],[3,2],[3,4]]⟩
def goal_d026247a3c1b352ce82cacf92156f7f2fc5e2c79cba45f031ff68436fd0be026 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[3,2],[4,1]]⟩
theorem rule_d02658b8becd954e7d60a122e6ccd7ce50435778028c5507c440fa51929f11d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,7],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_d02658b8becd954e7d60a122e6ccd7ce50435778028c5507c440fa51929f11d9
def goal_d02678f4fa0f7d4cb690cf029e327b9856133d06b78d4c6c001ba445b337dd0a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,1,3],[2,5,3],[3,2,1],[3,5,4]]⟩
theorem rule_d027385e7a804f65c7bfc0fdcb66063a586dab05485ba5d0bd7051a207ec8362 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,5,6],[7,2,1],[7,5,2],[7,7,5]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[6,5,6],[7,5,2],[7,7,5]]⟩ (by decide)
#print axioms rule_d027385e7a804f65c7bfc0fdcb66063a586dab05485ba5d0bd7051a207ec8362
theorem rule_d02754d49a97a2d66d591b54bb774ac385f0949e9fa2722331f1145ced9bee49 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d02754d49a97a2d66d591b54bb774ac385f0949e9fa2722331f1145ced9bee49
def goal_d02843b3c73799d08f0e526aee2e520a40b22b33689f3773d83113d500b036f6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[4,1,2],[6,6,3]]⟩
def goal_d0284a69b8c23cb6857249c6867ce65d57dba167164668930927ae4e3fc66218 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,1],[1,3,2],[2,1,2],[3,1,2]]⟩
theorem rule_d028510db42863fb90627ae51eff11a448822136b037feba52b07a71cff32f17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[6,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[6,3]]⟩ (by decide)
#print axioms rule_d028510db42863fb90627ae51eff11a448822136b037feba52b07a71cff32f17
def goal_d02a4ab9fa2932dd902e498bdccdd2d2bea00b1691df1b4bfb10d00eff0b8e92 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,5],[6,4,4],[7,4,4]]⟩
theorem rule_d02b7c0e09ac2432cf3a487b8b5ddc0adb290d9c19a658e5396972d023e61544 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[1,4],[4,5]]⟩ (by decide)
#print axioms rule_d02b7c0e09ac2432cf3a487b8b5ddc0adb290d9c19a658e5396972d023e61544
def goal_d02b87bed8f1a1506884d3ac93d7d0f676b527dab2bdc7b8e0b9f607323d9bc8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,3],[5,3,2],[5,6,7]]⟩
def goal_d02bd5766ca42e6521420279a57c19e62d38562f60bb48bdf7bd01a06d0dd805 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,1],[3,3,5],[5,6,1]]⟩
def goal_d02bebc6ebfdd40dea4595601ebfd6605b1fd3a5696d3483fa369100c6b9a0bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,2],[2,4,2],[3,3,1]]⟩
def goal_d02c44205ef9c06d7eb64b5e5e7b79e01900764b7f65def951a769805868378b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,7],[6,1,5],[6,4,2]]⟩
theorem rule_d02cb699a1abe281dede3e6f90c96d39a52556e73e21b93ae895923630e277d4 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[4,5],[6,3],[7,3]]⟩ := decreases _ (by decide)
#print axioms rule_d02cb699a1abe281dede3e6f90c96d39a52556e73e21b93ae895923630e277d4
theorem rule_d02e1f29dcd317acf67e93f8a4cabd3cf8c884a635630a4a09db10abb58cb218 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,4],[5,3,5],[7,3,2],[7,5,3]]⟩ := renews _ ⟨[0,5,3,6,4],[[1,4,5],[7,3,2],[7,5,3]]⟩ (by decide)
#print axioms rule_d02e1f29dcd317acf67e93f8a4cabd3cf8c884a635630a4a09db10abb58cb218
def goal_d02fcdf83711f16d9502df4b8d841b22ef16eef75c68819f569077306fb6f0b7 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_d0317aa4fc79c4e5c148358beba24cca982fd40d87d2df5033f3ec610ead1b52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,1,2],[6,4,6]]⟩
def goal_d031fc049d1c758989f6fcbf493813fb5bb646d84b63f245d67642293924d5e9 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,3,5],[3,3,3],[3,5,1]]⟩
theorem rule_d0320d7d9239866fc9b573c5b54cc02519c3e8730360443817eeb4bf6239f86e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[4,5,6],[6,2,1],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[4,1,4],[4,5,6]]⟩ (by decide)
#print axioms rule_d0320d7d9239866fc9b573c5b54cc02519c3e8730360443817eeb4bf6239f86e
def goal_d03360d08d9357b2b9813bd5afda631f243930598913bf83d056506529348713 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,6,1],[9,7,3],[10,7,7]]⟩
theorem rule_d0358d816c17106f9552735b2f7f2f165db087f2cc80017166843ae815fef387 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,2,2],[2,5,4],[3,4,3],[4,6,5],[5,1,4]]⟩ := renews _ ⟨[0,2,5,4,1],[[2,2,2],[3,4,3],[4,6,5]]⟩ (by decide)
#print axioms rule_d0358d816c17106f9552735b2f7f2f165db087f2cc80017166843ae815fef387
def goal_d035df4fe74ace8a451ab45a7fa26f13bb13022a4235aebf3bcf09ab42a5ccf5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_d036351bd0e4c223a9bcfc152b19baec17adc600309846278e7d090fb22b869f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,6],[3,1,7],[3,6,6],[7,4,6]]⟩ := renews _ ⟨[0,1,6,7,2,6],[[3,1,7],[3,6,6],[7,4,6]]⟩ (by decide)
#print axioms rule_d036351bd0e4c223a9bcfc152b19baec17adc600309846278e7d090fb22b869f
def goal_d036411d8a933d80c671aa944d67359f5cb2540d91709f92dd423bd17d2bb968 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,3],[3,2,1],[4,3,4]]⟩
theorem rule_d036d9544c80127f6368fb8f5b5bd46d1e72c1bad68f16de0c90b7f6fcae8338 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,5],[7,7,6]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d036d9544c80127f6368fb8f5b5bd46d1e72c1bad68f16de0c90b7f6fcae8338
theorem rule_d036e080ddf61549cbb8ab4673816bfc6b515093f7fa54c8d8d74d79d3309e85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,5,1],[3,4,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,1,2,5],[[3,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d036e080ddf61549cbb8ab4673816bfc6b515093f7fa54c8d8d74d79d3309e85
theorem rule_d03982dba629b810af0c845a998071733f97b95e3e1ff764e6fa2e6f29f9df26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[2,4,2],[4,2,4],[5,3,1]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,4,2],[4,2,4]]⟩ (by decide)
#print axioms rule_d03982dba629b810af0c845a998071733f97b95e3e1ff764e6fa2e6f29f9df26
def goal_d039d2a09e54041b7f30be17d5b8fb6f9a038eb7011e0dd154449163e38bf291 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,3,6],[3,6,5]]⟩
theorem rule_d03a91173ce9b79980358f343f83f8e89e4a8e52c86d31c42bc4e2588546513d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d03a91173ce9b79980358f343f83f8e89e4a8e52c86d31c42bc4e2588546513d
def goal_d03cb83e90e9cd37907c934dcf0a1674e46914700d843a729937df644f31ff97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,6,3],[5,1,5],[5,4,7],[7,7,3]]⟩
def goal_d03d514ef773e8b6c0f2bde42b6994d648c25a30371a5624f1679a47f18c0eea : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,2],[3,1,2],[3,3,1]]⟩
theorem rule_d03da4eb7cb6c7f1ff757d0025241250cda8a20aef9d86ffdab1ecaa4de7e183 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,2]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_d03da4eb7cb6c7f1ff757d0025241250cda8a20aef9d86ffdab1ecaa4de7e183
theorem rule_d03e4b583efc213a0fa973a805941824ccd39b8065afeb385728e13878abf682 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d03e4b583efc213a0fa973a805941824ccd39b8065afeb385728e13878abf682
theorem rule_d03ec4f2af3186576209677386cb59e08ea157d7d494b4f5185c873af75aea53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_d03ec4f2af3186576209677386cb59e08ea157d7d494b4f5185c873af75aea53
theorem rule_d04091966774fd2c1e78715f53f4550eb4031cf342725ef1200e16e22003af3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,4,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,2,5,4,4,3],[[6,1,6],[6,2,1]]⟩ (by decide)
#print axioms rule_d04091966774fd2c1e78715f53f4550eb4031cf342725ef1200e16e22003af3a
theorem rule_d0411b1dd0c392ae004a4ab9b8fa7f99442137026f2a9f5d9ef98dd1bc7f2450 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_d0411b1dd0c392ae004a4ab9b8fa7f99442137026f2a9f5d9ef98dd1bc7f2450
def goal_d042fda694bc2b0c6a06ef6f041fedccb70d29b8e6c55044935b48b710acf77f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[3,5,6],[4,4,4],[6,1,6]]⟩
theorem rule_d04339f44e4569afe9eda911eb465f51a0a71a0867b8994274c9b45886783936 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[1,5,2],[2,1,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,5,2],[2,1,4]]⟩ (by decide)
#print axioms rule_d04339f44e4569afe9eda911eb465f51a0a71a0867b8994274c9b45886783936
theorem rule_d0433c664eee86f04b201d23e5de9ca4fe55dd8f9c82919c50e23fd17bd68d79 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_d0433c664eee86f04b201d23e5de9ca4fe55dd8f9c82919c50e23fd17bd68d79
theorem rule_d0436691398f676434f141e3a0811e3932bf6f6f7777c52d08f0c01738e56483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_d0436691398f676434f141e3a0811e3932bf6f6f7777c52d08f0c01738e56483
theorem rule_d043e1beea6ada147c1c8840ebe073d5e299705e143cae506bdc5fc120f0c65a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,1],[6,7,6],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,6,6],[[3,6,1]]⟩ (by decide)
#print axioms rule_d043e1beea6ada147c1c8840ebe073d5e299705e143cae506bdc5fc120f0c65a
def goal_d045932cf91c03ac1793b152f0475a0c909a4b26981fdf8d7132b20bd61322b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,6],[3,3,5],[5,6,2]]⟩
def goal_d045938c4462e576b7356b56414184920baf20012fb3033806f837fee0286ef6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[7,1,2]]⟩
theorem rule_d0469a55ea24c85847e32f0595b10ed8f800a633d29f3763b51fe318de838772 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,4],[3,4,1],[5,3,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,2,4],[5,3,2]]⟩ (by decide)
#print axioms rule_d0469a55ea24c85847e32f0595b10ed8f800a633d29f3763b51fe318de838772
theorem rule_d046e2e6ce17933444afe9db4e2f48759125a2368716e2baf4e183ec52151064 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d046e2e6ce17933444afe9db4e2f48759125a2368716e2baf4e183ec52151064
def goal_d04787caf74810cbc9e6848f73b34326b54ae8a0fef70110b22a92fdd390af08 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[2,1,4],[2,4,3],[5,5,5]]⟩
theorem rule_d048264b4c483c22f2c262b1d1997435996f03ba87d331c64b44b3c86bee8bdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_d048264b4c483c22f2c262b1d1997435996f03ba87d331c64b44b3c86bee8bdb
theorem rule_d048657f39bafac3498b65e920bd25aafd72be7b73f00718dd434c6d7768f526 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_d048657f39bafac3498b65e920bd25aafd72be7b73f00718dd434c6d7768f526
def goal_d048937b7aca2b15066bb1fadd86e2cee7e0e158d00b579e310b9c46ddb28237 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,3],[3,2,5],[6,6,5]]⟩
def goal_d0499904b0a30c14a9a02d9dc1da7d5c368d380696d374b87e8c466d338ccce2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,4,2],[2,3,2],[3,1,4]]⟩
theorem rule_d049b5fed6248d9bf1a613bef69bf90889aa90c6ebf0fdacedba0afc2f8027c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,4,7],[7,6,7]]⟩ := renews _ ⟨[0,7,4,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_d049b5fed6248d9bf1a613bef69bf90889aa90c6ebf0fdacedba0afc2f8027c2
def goal_d04aab3e051dd50597e217dae35e4b5faf873f7ebba9577dbd3210bafcf13643 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[4,1,1],[4,1,2]]⟩
theorem rule_d04d3060332d3a4b28a66927336d2a72c3db84ddbabd496a1a203f9a3544e311 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[4,5,4],[5,1,2],[6,1,1],[7,3,5]]⟩ := renews _ ⟨[0,6,1,1,5],[[4,5,4],[5,1,2],[7,3,5]]⟩ (by decide)
#print axioms rule_d04d3060332d3a4b28a66927336d2a72c3db84ddbabd496a1a203f9a3544e311
theorem rule_d04d9f5925ddc074f41a62dee8f7d570be3c118e8048d6117eb28d25fddf37ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,4],[5,7,2]]⟩ := renews _ ⟨[0,1,6,2,5,7],[[3,7,4]]⟩ (by decide)
#print axioms rule_d04d9f5925ddc074f41a62dee8f7d570be3c118e8048d6117eb28d25fddf37ac
def goal_d04e261d22a66e38fb358c11290f802d9d2d26adea16d4689ffa7679c0534554 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[6,4]]⟩
theorem rule_d04f79fdb38b2fbb44532dc03483401e65f0dbc2727ddbcf1193b16227edf828 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_d04f79fdb38b2fbb44532dc03483401e65f0dbc2727ddbcf1193b16227edf828
def goal_d04fbe2eb0c9956b9447c1521904dc2a1f7512a97795edeca36c66d5dd736fab : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,4]]⟩
def goal_d0507a50142f614bf83195c827ef543d26df924108b4d87cdd14cd5d0f6d69e8 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,2],[2,3,3],[3,2,4]]⟩
def goal_d050b9da1a28dfbd6afed388461dca5f0995ac2e70f2f42fc230972ac900f80e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[4,5],[5,4]]⟩
def goal_d05202d9524b003a120592b057112b52c454a97ee5e0001e487f5dcd1a49ad99 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,1],[7,6]]⟩
def goal_d05206632a9cc7a2d67822dc8a97b5e813e99cd92f54ce4425f1a14127c2fd77 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,4],[5,1,6],[7,7,2]]⟩
def goal_d052c11a4b117501fa9d328c0baad1b730113b0adbd49f64ada76e7f3352ad95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[5,7,2],[7,1,7]]⟩
theorem rule_d0531bc037cc32895b612c86ba0c06b67f93af085b57a6bff5d4339c3efacb31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,6,6],[6,3,3],[6,6,5]]⟩ := renews _ ⟨[0,2,6,6,6,5],[[1,4,2],[6,3,3]]⟩ (by decide)
#print axioms rule_d0531bc037cc32895b612c86ba0c06b67f93af085b57a6bff5d4339c3efacb31
theorem rule_d05369b9ecb7b08b7928c757cae3e32c7e2d6afe741038feb63c7b6ac83c992c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7]]⟩ (by decide)
#print axioms rule_d05369b9ecb7b08b7928c757cae3e32c7e2d6afe741038feb63c7b6ac83c992c
def goal_d053a0493d57aea522c9ad51bf6bf70ad87be8cbe040fa019edb5a2b1f1d9c9d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,1],[3,1,3],[3,4,2],[5,3,5],[5,5,5]]⟩
def goal_d053addfcd8676f754fe441083c5fd8a93a43a3227b1452def82a5ff212878e6 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[3,6,1],[6,7,2],[8,4,9]]⟩
theorem rule_d053d320d0f40f159e4ec63ef052f199263bd2e69e4f7351e99c185ce4e46f6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,5],[4,3,3],[5,2,4]]⟩ := renews _ ⟨[0,1,2,1,5,5],[[4,3,3],[5,2,4]]⟩ (by decide)
#print axioms rule_d053d320d0f40f159e4ec63ef052f199263bd2e69e4f7351e99c185ce4e46f6b
def goal_d05448d5ba615bd9ea108778846bf335c591982c882b20af475dd50ea534e0f0 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,2],[4,3,5],[5,4,5]]⟩
def goal_d05566ba00b0bf72ae16d293755df666b3a5fc51f2196651c606abaa9044f547 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[4,1]]⟩
def goal_d055b7eac5f4c1b93133917b45631a3ab0163c16a36eff81f9d0ce432628b9a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,6,2],[5,4,4]]⟩
theorem rule_d056e862f03aafa67e1a4fbd7e3c9938f9ceaf203ae9be163aa626a95decac2a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_d056e862f03aafa67e1a4fbd7e3c9938f9ceaf203ae9be163aa626a95decac2a
def goal_d0580203f7e8551bbaec47791a9bc1bc4c0087cac92a8cb0dcc5793211a822e4 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4]]⟩
theorem rule_d05884f93e131f6c03633abd48b72882d0262bbf47cc6aa6d715d0955dc7e98c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_d05884f93e131f6c03633abd48b72882d0262bbf47cc6aa6d715d0955dc7e98c
theorem rule_d05888e1e6709334983a09ceba1e7a48af947d61158d5d716ab4a9db89dfba05 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,3],[1,6,6],[3,3,4],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_d05888e1e6709334983a09ceba1e7a48af947d61158d5d716ab4a9db89dfba05
theorem rule_d058f94a38e89610cb0166b8d294ce2ac79e501e817f72a46757f842e4f227a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,9],[4,8,6],[8,5,3]]⟩ := renews _ ⟨[0,4,8,6,1,7],[[2,8,9],[8,5,3]]⟩ (by decide)
#print axioms rule_d058f94a38e89610cb0166b8d294ce2ac79e501e817f72a46757f842e4f227a0
theorem rule_d0599d838facaa1ab9e739e2122ccaa5f1c0de0ad829bfbd59bf89ff2813048b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_d0599d838facaa1ab9e739e2122ccaa5f1c0de0ad829bfbd59bf89ff2813048b
def goal_d059bff3d0c87200bcafea1dfef54ad01b7b9f356d7d58d0a1687887b72cb633 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_d05a4fc2eec7c89d184a8c2dd26cb4a78fa34e806b6dc810597772290070982a : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_d05a4fc2eec7c89d184a8c2dd26cb4a78fa34e806b6dc810597772290070982a
theorem rule_d05b7e6840ba0b70c7ca3fa948d77395287523af954e92e0ceb14bf3c1cd7393 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5],[7,6,3]]⟩ (by decide)
#print axioms rule_d05b7e6840ba0b70c7ca3fa948d77395287523af954e92e0ceb14bf3c1cd7393
def goal_d05d646e1a97070292eb8957b9fe7ce93d6906385e588382aad84065ac98709b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,2],[1,2,2]]⟩
def goal_d05dbac584d21d3102e7d9e68c6a69f5ed162f13b5806be465858fba145c71cd : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,2]]⟩
def goal_d05e6ea75e8fe5c8a6b7fda8f2c913f369a13c69f939c58e7b91a2054285d81a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[3,5]]⟩
theorem rule_d05ec87965daf2253fff5b7f120a4f1e25e8eb7b803caf00f713c235afbf3d2f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,7],[7,5,7]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_d05ec87965daf2253fff5b7f120a4f1e25e8eb7b803caf00f713c235afbf3d2f
theorem rule_d05f4ca54634f2c6806b7b9c5feb1bf2d686d83b3e85be1e60131bc4c3073c6c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[5,6],[7,1]]⟩ := renews _ ⟨[0,7,1,5,6],[[1,6]]⟩ (by decide)
#print axioms rule_d05f4ca54634f2c6806b7b9c5feb1bf2d686d83b3e85be1e60131bc4c3073c6c
theorem rule_d05fb26ed7f47c4bbd89093939bdab851a398a82954955cdf90b1a2455b675c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_d05fb26ed7f47c4bbd89093939bdab851a398a82954955cdf90b1a2455b675c8
theorem rule_d06159619a44aa64b637a5c7ace55992ae673cde097e6d761ed02e9f7ffe9e1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[4,2],[5,2]]⟩ (by decide)
#print axioms rule_d06159619a44aa64b637a5c7ace55992ae673cde097e6d761ed02e9f7ffe9e1a
theorem rule_d061914bf520f015a85cb2ef3ef4435113472ffd07d45cb0b2c2a83736cae72a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,5,6]]⟩ (by decide)
#print axioms rule_d061914bf520f015a85cb2ef3ef4435113472ffd07d45cb0b2c2a83736cae72a
theorem rule_d0622def6cba170c03ea8611bc3126a8dde196d131bc5247173713f5fafd4a22 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,2,2],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_d0622def6cba170c03ea8611bc3126a8dde196d131bc5247173713f5fafd4a22
def goal_d062a1d2b90eb4bfc1d3428f1c614b7c192efa40e1df9709dd08dab799da6ddf : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,3,3]]⟩
def goal_d062cd479fd8279bb8e143c4a5e57b7e86a7c4f1e3f7e4fed9911cf312d57f8e : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,1],[3,3],[3,3]]⟩
theorem rule_d0630f9c9d526a620d4f83bcbfd1d14f0d1d8def4d74cd8c366ef98482cb41b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,2]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_d0630f9c9d526a620d4f83bcbfd1d14f0d1d8def4d74cd8c366ef98482cb41b8
theorem rule_d063269807b1ab2f77b7d4f12465aa2d4890f7735ef27af7b12db45f3136d55c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_d063269807b1ab2f77b7d4f12465aa2d4890f7735ef27af7b12db45f3136d55c
theorem rule_d063dfc876beea2ebeb61d21b76e7b05c3c50212802ebc6bb4e2009a1c940191 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,8],[7,5,3],[9,7,6]]⟩ := renews _ ⟨[0,2,7,8,9,6],[[1,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_d063dfc876beea2ebeb61d21b76e7b05c3c50212802ebc6bb4e2009a1c940191
theorem rule_d063eb38d6c057b92274fdc6ad882e3deec1b4136cf7cb859589e9257d8ea4cb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_d063eb38d6c057b92274fdc6ad882e3deec1b4136cf7cb859589e9257d8ea4cb
theorem rule_d06414d17761244957ab79f3633121df43b5eeb7f580125adb47c2bae9fe1760 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_d06414d17761244957ab79f3633121df43b5eeb7f580125adb47c2bae9fe1760
def goal_d065b7845150c83afc75b188f6ce8cd072352ce6f8b2978597e804b9ff18a6f9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_d0663e5b3e86bbbfbd9fa759dbb19a6b7391a7816e3f353c8e90a8382751de4c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[5,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[5,4,5]]⟩ (by decide)
#print axioms rule_d0663e5b3e86bbbfbd9fa759dbb19a6b7391a7816e3f353c8e90a8382751de4c
def goal_d066550dd1fc182e88f9c70f77fac00e89b3e63dc4721e3813d3db623465e8d6 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_d067e201d56b06d0cb6258700c27135e9af5886b74c3587127d0a6e6e35010df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[4,2],[5,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_d067e201d56b06d0cb6258700c27135e9af5886b74c3587127d0a6e6e35010df
def goal_d069067a90fd7fdc4638a2b4c734bcc574438828c6dd08e1b26adc9797d03e04 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[2,1,1],[2,3,5]]⟩
def goal_d069cf0e80f0994cbeeb38d9858c76c38b1dfb54e33f15a0004fb714094f4000 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,5],[3,5],[6,2]]⟩
theorem rule_d06a5f9b3ab8e05fd39d20964a4a1a07a905dbecc771d8410ba53460fa8694df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_d06a5f9b3ab8e05fd39d20964a4a1a07a905dbecc771d8410ba53460fa8694df
def goal_d06ab3559fe0eb41574320fbb04a942008582d01c8e272b84d19cb06dd823570 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,4,7],[7,4,8]]⟩
def goal_d06afcc764e0c277ccbfc4ce9472948debab0f988d1e2aadca32478bf8e63b0c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,3],[4,3],[4,5]]⟩
theorem rule_d06d4501f2736b1acf33cd353fcd1b569b4329984695575a4f5132fe79738a2b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_d06d4501f2736b1acf33cd353fcd1b569b4329984695575a4f5132fe79738a2b
def goal_d06d61477f37df65c353e7b86e359d41cf91e44abe32a506dd0cbdae8afcb9b3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,1]]⟩
def goal_d06d87862dd1e08feb27b8225fed29a35f1fae6d247d63bda4df733078d6235c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,3],[4,3]]⟩
theorem rule_d06dd3719ba445e908c45b4fef015ffd35b3ff71b80b79afbf7afec47592aff8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,2],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,3,2]]⟩ (by decide)
#print axioms rule_d06dd3719ba445e908c45b4fef015ffd35b3ff71b80b79afbf7afec47592aff8
def goal_d06ec61cf5db74747900bb3561ae123be2b12d77344bfc52df44876681aa127c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,4,2],[3,5,3],[4,3,2]]⟩
def goal_d0704d4ce281241f5f733e7ea1b244f35654c8d519c67879325e68803cad1c05 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,3],[5,1,3],[6,6,3]]⟩
def goal_d07222ded5cb9f02595b56c07b75f89342130d6ca64cb71bf6e2b61dd8f8d386 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,2],[2,2,1],[2,3,2]]⟩
theorem rule_d072c9472f4a3158f2fe2e7732401ca60b0a816cd7d473a7ee1633c7939f24bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[3,6,1],[4,2,2],[5,1,6]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[4,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_d072c9472f4a3158f2fe2e7732401ca60b0a816cd7d473a7ee1633c7939f24bf
theorem rule_d072f160566512f463440d814d9e8bf54343bd2785363935b814c0ef7add82ab : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[1,7,6],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_d072f160566512f463440d814d9e8bf54343bd2785363935b814c0ef7add82ab
def goal_d073417ed0792633b810400be5110fbf3cbdf9bb1928dd1bff2c0ba3b3fcccc7 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[2,4,3],[3,6,6],[5,3,3]]⟩
def goal_d0739a441c216f693310e2334a2e7475fa89388d2c1d0f6f1b3a291e64d6fa38 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,2],[3,2]]⟩
def goal_d0746a903a9af5792e28e9847fc0a9e9f45ec3023255ca3945cbd5c34bf3a9f9 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[1,3,3],[2,1,2]]⟩
def goal_d07501a455f3f6541c97c795c4359c7db59f4385599e354e670eb41a616b7437 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,3]]⟩
def goal_d0752aa5d4caa585bf35e0659332c72cca692da13cb10bd4468aa6ad7e4a8d70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,2,4]]⟩
theorem rule_d07739348896a34c34fe1e41c220628c78ddf91791e011d2ac639720c4093475 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_d07739348896a34c34fe1e41c220628c78ddf91791e011d2ac639720c4093475
theorem rule_d0781208e7eda9a60b8cb0301d074f5bd7ccfa991abbfc83a4f041624e98f299 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d0781208e7eda9a60b8cb0301d074f5bd7ccfa991abbfc83a4f041624e98f299
def goal_d078c3821172e14f108eca34d2f86b3feff478ab7fe61b81cf93141b4ab45288 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,2,5]],[[1,3,6],[1,6,1],[3,1,5],[4,4,2]]⟩
def goal_d07ac9807f89341449995f86645fdb228018b431a4298a346c17abeb703ecc90 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,3],[3,1]]⟩
theorem rule_d07c0c68f98ec53d80e15c41b737a6e5eb5d9bcf16a9975ba2969ead7f33615d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,5],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d07c0c68f98ec53d80e15c41b737a6e5eb5d9bcf16a9975ba2969ead7f33615d
def goal_d07ccb9cc23ba061813c03a1cb8f79f062fe3c20f0eb429aa448e6eea9c6f580 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3],[4,4]]⟩
theorem rule_d07d0694dea2abd837d5397a77817fbc4722fdaaa5ec7c35949dfb915719d7a8 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d07d0694dea2abd837d5397a77817fbc4722fdaaa5ec7c35949dfb915719d7a8
def goal_d07d6299ea1824d7da4779335c0bd89e9bcca62344f9dfc25c0ea3a9270ce29d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[4,5,1],[5,3,5]]⟩
theorem rule_d07ec7cb409188dbc439e9709340855b3db33d371b65074406a104346bfd4127 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_d07ec7cb409188dbc439e9709340855b3db33d371b65074406a104346bfd4127
def goal_d07f737e9c0cca74ed557787fe88fa94e981c051a854a6f2c5cb4e09dd81966e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[7,4,3],[7,6,6]]⟩
theorem rule_d08042148ba10b281d76c714c9089c7f2b2b60eb2cb17cde5f3cae75b7735447 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,7],[7,6,4]]⟩ := renews _ ⟨[0,4,7,7,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_d08042148ba10b281d76c714c9089c7f2b2b60eb2cb17cde5f3cae75b7735447
theorem rule_d080c2d3318d3c24bb10aead061330ba1de48b3bcc1a87125b06b23cc56a3c36 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d080c2d3318d3c24bb10aead061330ba1de48b3bcc1a87125b06b23cc56a3c36
def goal_d080df33acde8c4d14156f1669b30f16aa827b3ce8401334e452345026905298 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,3,3],[3,1,1],[4,3,3],[4,4,3]]⟩
theorem rule_d08115ff2767898f1b6f611160c9aeb17ae4250f4b4737b8e1dbea8535a67494 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3]]⟩ (by decide)
#print axioms rule_d08115ff2767898f1b6f611160c9aeb17ae4250f4b4737b8e1dbea8535a67494
theorem rule_d08134aa20062cdbc943ba23226b60449743c6a96193850f424d6da0146eb17c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,4,1],[2,1,2],[2,4,6],[4,3,3]]⟩ := renews _ ⟨[0,1,4,1,2,6],[[1,2,6],[2,1,2],[4,3,3]]⟩ (by decide)
#print axioms rule_d08134aa20062cdbc943ba23226b60449743c6a96193850f424d6da0146eb17c
theorem rule_d081bde12333ba4f34d1f30e8f93d26cc714783f8856f9d3c6dc9c47e7c17a83 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_d081bde12333ba4f34d1f30e8f93d26cc714783f8856f9d3c6dc9c47e7c17a83
theorem rule_d0823e2c30350bea18cf5bad91c0d6679d4db57b1d98cc1b65529fe3a4c9961a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[4,3,6],[5,1,2],[7,6,6]]⟩ := renews _ ⟨[0,4,3,6,3,2],[[5,1,2],[7,6,6]]⟩ (by decide)
#print axioms rule_d0823e2c30350bea18cf5bad91c0d6679d4db57b1d98cc1b65529fe3a4c9961a
def goal_d08289ee32413ee06f4790891e0a23013be84c21de3fb091e49b17f5786fb94f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,4],[4,5]]⟩
theorem rule_d082965261c95b2d97dee0cbec57a4adc4f54b37f6fd59337be9240fccfbe565 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[6,8,9],[10,9,4]]⟩ := renews _ ⟨[0,6,8,9,10,4],[[6,3,7]]⟩ (by decide)
#print axioms rule_d082965261c95b2d97dee0cbec57a4adc4f54b37f6fd59337be9240fccfbe565
def goal_d082f090454892a99d7aefee5856926201de2ea39bf643bcff055368dc1589ea : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,3],[5,5,1],[6,6,7],[6,7,4]]⟩
theorem rule_d0831aa63ec3b4f893489e406b113677d0c563ec8df113e2d7a6341dab997d70 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,6],[3,3,1],[7,2,3],[8,5,8]]⟩ := renews _ ⟨[0,3,1,2,3],[[1,5,6],[7,2,3],[8,5,8]]⟩ (by decide)
#print axioms rule_d0831aa63ec3b4f893489e406b113677d0c563ec8df113e2d7a6341dab997d70
def goal_d0832f870fe2832c5d81d3d4338b5be85f6992391e6893db9dab3f0a7b04e41c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,3],[3,4,1],[4,1,2]]⟩
def goal_d0835adaa8740f47edc18795ec4c09c269f38473f7084aca5111708b9facc6c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,2],[4,2]]⟩
def goal_d083dc21a8e3524ca942f274ca6dbc1e28487929aad58d340ae3f15bc0482712 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[5,3],[5,5],[6,4]]⟩
def goal_d084ee2f644d3709c5c853dc4776755beb7ef7282de303a3afec3dafd973c7e7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,4,2],[3,1,5],[6,6,5]]⟩
theorem rule_d08563d7b6825159233605fffc3d5b08e7dded1e34717b7092bb87ff08887a84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,3,3],[3,5,7]]⟩ := renews _ ⟨[0,3,3,5,7],[[2,5,6]]⟩ (by decide)
#print axioms rule_d08563d7b6825159233605fffc3d5b08e7dded1e34717b7092bb87ff08887a84
theorem rule_d085e0f9f0d09227d217ab94cc86882cbc1df8747ab5055eee121d0a3670fb97 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_d085e0f9f0d09227d217ab94cc86882cbc1df8747ab5055eee121d0a3670fb97
theorem rule_d08732a0126bd8341d239d83c50b11024ca3d91ccfdca87c9a47b1d5b618ecef : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[1,4,5],[1,5,5],[2,4,1]]⟩ := renews _ ⟨[0,1,4,5,5],[[1,4,3],[2,4,1]]⟩ (by decide)
#print axioms rule_d08732a0126bd8341d239d83c50b11024ca3d91ccfdca87c9a47b1d5b618ecef
def goal_d0877b86f1b11900a0069e6620c73f56a4ad5fb583855101b1e41aa9198d434f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[3,3,2],[5,1,2],[6,6,4]]⟩
def goal_d088f8551cb3f5f6ad22e36c12699d901a23f6ba407d1a20e52357d61713201f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,1],[2,1,2],[3,1,3]]⟩
def goal_d08a038f1ea699dc7ff069b4ea9a532870d086e64a1e1e814bc558e0b7bf41b0 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_d08bc9b5abe6d8cd252b97e68e8bb848e7ef3324afac4ada159a43938c2e47b9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_d08c0c7da1e0c9ae5c472e6effb87178cd52d974dec05339037557ae9d92d1ab : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[3,6,4],[4,1,6]]⟩
theorem rule_d08d338cc83552c6cbd3b44e720b6de7223e241466e3793f0a3c6a74dd624c33 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,8],[4,8,2]]⟩ := renews _ ⟨[0,3,5,8,4,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_d08d338cc83552c6cbd3b44e720b6de7223e241466e3793f0a3c6a74dd624c33
def goal_d08d809d2dce133b77d305d78b31c6445a1d9ab4be2fc035ee71eb5515ff7753 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,2],[7,4,3]]⟩
theorem rule_d08f4bbab1fa84dd7ab36d4bb670cc9ba544dcfb632196acd8fc2d973fbe788d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d08f4bbab1fa84dd7ab36d4bb670cc9ba544dcfb632196acd8fc2d973fbe788d
theorem rule_d08f9295b5829671a4f9b5b112825d5c1e83db2192b89a7bd6061b3c6e8d2762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,6,1],[6,4,7],[7,4,8]]⟩ := renews _ ⟨[0,3,6,1,4,7],[[3,4,4],[7,4,8]]⟩ (by decide)
#print axioms rule_d08f9295b5829671a4f9b5b112825d5c1e83db2192b89a7bd6061b3c6e8d2762
def goal_d09014da688f4a4ac866f723ee1688fe7945838668aea9afc82624310527db68 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,2],[5,1,6],[7,2,6],[8,4,3]]⟩
def goal_d0921499b0f118fa1dae7d1f56b3c6141091755ed5992628b12355e4daa7b1c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,3,2],[3,6,7],[7,6,6]]⟩
def goal_d0926a096627284858d5d9e2ae7e0df7980af651a903ee19fefa94e9667ae181 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3]]⟩
def goal_d093c3665bd4d416660db374e891392c509a115a7c8a7e6af9727c096b1ffb27 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,4],[4,3]]⟩
def goal_d093f099cd4bf5c4efb4961bca56692192ee4f435c1b4c72e7c90922b44dc39b : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,2,2],[3,2,1]]⟩
def goal_d09421206a818a20a51a9e602e82b9eec28bf0839387ce3cf9e7f1d79a5d839c : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,1],[5,4]]⟩
def goal_d09550490fb5cda8b236ec29776847dde2717d85cd93582181ca22f3e0f3303a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_d09617460ff258176d0131ad79ae3227d68d98c51b57db28c303533045ba69aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_d09617460ff258176d0131ad79ae3227d68d98c51b57db28c303533045ba69aa
theorem rule_d09778d33ed0cc6b84d257aaf9c3753c14871af061b024ff0410d1f5f74022a5 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_d09778d33ed0cc6b84d257aaf9c3753c14871af061b024ff0410d1f5f74022a5
def goal_d0979f347abff4ed9b8e064093a278c53a785e3597e22f775e5129a41162341c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[3,4,4],[4,1,5],[4,3,6],[6,6,5]]⟩
def goal_d097ee8577b7f4cc8e32c23235004fed2cd9ee76fd4ddb6dd558e57d74a035eb : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,3],[1,3,1],[2,1,2],[3,1,1]]⟩
def goal_d09906850acf07f3ba38847833c129fbb2561721c09e5b8129a971c1c330eda0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,3,1],[6,2,4]]⟩
theorem rule_d09973ad46ae93d8550209f0fe5863a6feda8602fcb494a3f4063bffaf5c8b15 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,6,3,6,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_d09973ad46ae93d8550209f0fe5863a6feda8602fcb494a3f4063bffaf5c8b15
def goal_d099959f0507960e653db31b46924a341db2d6a79f1f2f9cbb603f9e25b3f83f : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,2,2],[2,2,2]]⟩
def goal_d099b227a490fb4b8ea277c619cad7c4520c7e95af0adc3718702d323c75b075 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,5,7],[6,4,6]]⟩
theorem rule_d09b23c90f6b1f8446016791fac6e7018510f6b0dc67b7e09546016057e7c47e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d09b23c90f6b1f8446016791fac6e7018510f6b0dc67b7e09546016057e7c47e
theorem rule_d09b68bf9d247ef529a143bfe17befceec32a63caa4fc0c91f8274b71611d596 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_d09b68bf9d247ef529a143bfe17befceec32a63caa4fc0c91f8274b71611d596
def goal_d09b742dde01180175f8ed80af80e8a23ed74b25a1bb3b27c4448d9bdc121052 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,4],[4,4,1],[4,5,6],[5,1,3]]⟩
def goal_d09b78e93e49614a21de8596e551fa1430bbf106eccbd91d09c3bc9c8ae3e3ca : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,2,2],[2,4,1],[5,2,1]]⟩
theorem rule_d09d9a11f4dbc785711549c6319c172ef42915b479829c750de83e99ac21dccb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,7,7],[8,5,1],[8,6,1],[8,6,8]]⟩ := renews _ ⟨[0,2,6,7,8,1],[[3,7,7],[8,5,1],[8,6,8]]⟩ (by decide)
#print axioms rule_d09d9a11f4dbc785711549c6319c172ef42915b479829c750de83e99ac21dccb
theorem rule_d09d9bf30f365d090c92bd4921b0a5321e40970a114c5521e67835287408c3ea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_d09d9bf30f365d090c92bd4921b0a5321e40970a114c5521e67835287408c3ea
theorem rule_d09f86c3224bdb238e501b5c365fb8a0f39664d2e56d71946cc379184b8cf232 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,7],[5,1,5],[5,4,6],[6,7,7]]⟩ := renews _ ⟨[0,2,1,5,5,5],[[3,6,7],[5,4,6],[6,7,7]]⟩ (by decide)
#print axioms rule_d09f86c3224bdb238e501b5c365fb8a0f39664d2e56d71946cc379184b8cf232
theorem rule_d09f88779cb285324db8e55db35f20be7d5cdd8182df4fc79126de135fc8f815 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[4,7,6],[5,1,5],[6,4,6],[8,7,3]]⟩ := renews _ ⟨[0,4,7,6,8,3],[[1,6,2],[5,1,5],[6,4,6]]⟩ (by decide)
#print axioms rule_d09f88779cb285324db8e55db35f20be7d5cdd8182df4fc79126de135fc8f815
def goal_d09fd02129a9f315b43782fffe85f6e4acd9e62be49d199490f184c2521e815b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[2,2],[4,3]]⟩
def goal_d09fd3a2199277ac2ff31d6d70faade44869a659047cd76f30a3d3921cea1b49 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,5],[4,1,3],[4,5,6],[4,6,2]]⟩
theorem rule_d0a06140e8713a28adbc9177316e261a0126bcbacc63f0055731da4d82448c9a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_d0a06140e8713a28adbc9177316e261a0126bcbacc63f0055731da4d82448c9a
def goal_d0a599ae3af89d341fd871552c05b0993b45c2c89e9199fcefa17ad4a0627022 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,3,6],[7,5,7],[8,6,2]]⟩
def goal_d0a6282e1d661dfa32beef6901fda505b571cc7b6fa05de84c4a224c4a5628e7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,6,3],[4,1,5],[4,2,3]]⟩
def goal_d0a657a6628e830660efa6f9bf298968f995d0dfceb5ce398acfdb4d03d8fb76 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_d0a9a241a3465397e9be5d940dbd193379c25c5aaf0813b0087812b6c6ee54af : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,4,6]],[[2,7,6],[6,5,2],[7,3,5],[7,7,8],[9,7,7]]⟩
def goal_d0ab550e502973b6aed41a58ea12309776938eeb1d30d7450a83f4d7f1f1cc1f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,3],[4,5],[5,6],[6,2]]⟩
def goal_d0acfb38d5040bd25d6b8e5448b221cf030137c4819ab399c41c18af276342a7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,3],[5,3]]⟩
theorem rule_d0ad42f492778299bc708c26db02a48c2beaa9d1b3f37990251d20bfad36ded8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,6]]⟩ (by decide)
#print axioms rule_d0ad42f492778299bc708c26db02a48c2beaa9d1b3f37990251d20bfad36ded8
theorem rule_d0ad5dde6c4051db5ad627228852b2af7372dda8c54b80783e8d64e172e58061 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d0ad5dde6c4051db5ad627228852b2af7372dda8c54b80783e8d64e172e58061
theorem rule_d0ae1fd973ce5d66e87e601543f9d314f4dcfb1bf6055c29226c654809410ee9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[4,2,7],[5,7,1]]⟩ := renews _ ⟨[0,3,7,7,4,2],[[1,2,6],[5,7,1]]⟩ (by decide)
#print axioms rule_d0ae1fd973ce5d66e87e601543f9d314f4dcfb1bf6055c29226c654809410ee9
def goal_d0ae5ff1318be954e66edff79a4805e3d42f731fc6d5f2f1f9fa5ce092bb8c5a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,3,7],[8,6,8],[9,6,9],[10,8,3]]⟩
def goal_d0afc0cc8d21ffadd75007260bb399d66509c4eb958c0b4634de94ed38736f83 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,1],[2,4,3],[4,1,2],[4,5,1]]⟩
theorem rule_d0b0db4b3d19aeb9a232173e33050f330d6ac67c5d66041367579e371b957f13 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,5],[7,1,5]]⟩ := renews _ ⟨[0,4,6,2,7,5],[[7,1,5]]⟩ (by decide)
#print axioms rule_d0b0db4b3d19aeb9a232173e33050f330d6ac67c5d66041367579e371b957f13
theorem rule_d0b178af654812dfdd4cf933471e692b842a4e38b818c60d5bf715f9760ee135 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,2,4],[[4,3]]⟩ (by decide)
#print axioms rule_d0b178af654812dfdd4cf933471e692b842a4e38b818c60d5bf715f9760ee135
theorem rule_d0b1dd6d174dafa598997259f8d6fd8767e7a337d384b1c88137f133657957e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,1,4],[5,5,4],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[2,1,4],[5,5,4]]⟩ (by decide)
#print axioms rule_d0b1dd6d174dafa598997259f8d6fd8767e7a337d384b1c88137f133657957e3
theorem rule_d0b504ce89be9cb673af6f63d3bd1ff693a1b130e6dfa59bbd860b731df07a18 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_d0b504ce89be9cb673af6f63d3bd1ff693a1b130e6dfa59bbd860b731df07a18
def goal_d0b50f7570adfc2904f985bfc53641862657cbb5a8980f57463c93c5778cf687 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[3,2],[3,2]]⟩
def goal_d0b54c40ee833e3fa7e768a80c11ef676223559748d920089223be7ce3cce6bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,7],[7,1,2],[7,6,5]]⟩
def goal_d0b59ccd037ef76744dd73429a836b6c181d53549f64dc7345846e0d819acb8d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,6,6],[4,3,5],[5,2,3],[7,3,5]]⟩
def goal_d0b658dd7ce851379ce838abafa9dd898c94db692600d781fe8c6a38d13d4835 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,3],[2,5,4],[5,3,2]]⟩
def goal_d0b6c3619079f14e6276f5c3c6c3f9e597f4ceeeec580b0b7de18208297eb84d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,3],[6,5,7],[6,5,8]]⟩
def goal_d0b7327b24587ebb019f4b9cb175f3791e621db3d9bf7bd6997e75bb1e84ee1a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_d0b77176354f0e1c329b91237f15ef0a583f54d46188e149768f8a0bdd8849fa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[5,5,2]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[5,5,2]]⟩ (by decide)
#print axioms rule_d0b77176354f0e1c329b91237f15ef0a583f54d46188e149768f8a0bdd8849fa
theorem rule_d0b7e3f14775b1557a55250d2aa66cbeb985472137f3a3e9b88fbf83c508b613 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d0b7e3f14775b1557a55250d2aa66cbeb985472137f3a3e9b88fbf83c508b613
theorem rule_d0b80d62e436226e329e0d239c6b1afd1441dc88a2d8fa101f148a6fd4c30438 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[3,3,1],[3,4,1],[3,4,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,2,1],[3,4,3]]⟩ (by decide)
#print axioms rule_d0b80d62e436226e329e0d239c6b1afd1441dc88a2d8fa101f148a6fd4c30438
theorem rule_d0ba4bd9c372e29caeced7447b54e8544baf29113fe10358676c61ae914721fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,1,2],[5,2,1],[6,4,6]]⟩ := renews _ ⟨[0,1,3,2,2,1],[[5,2,1],[6,4,6]]⟩ (by decide)
#print axioms rule_d0ba4bd9c372e29caeced7447b54e8544baf29113fe10358676c61ae914721fb
def goal_d0ba69f661c2302d6ff08d3e3e6483922445ae6ec5228fd638bbaa1119e11043 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,3],[4,3]]⟩
def goal_d0bafda3bf1cd69dccea4fb0c6011628ce01ed593ba48e07f34a9560c1c32019 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[7,4],[7,5]]⟩
theorem rule_d0bb3a9460d68bfd92e5d7a3e5cdea71552a96b8bfe95bdf5cc4ae141de435ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[4,1,1]]⟩ := renews _ ⟨[0,4,1,1,6,3],[[1,6,5]]⟩ (by decide)
#print axioms rule_d0bb3a9460d68bfd92e5d7a3e5cdea71552a96b8bfe95bdf5cc4ae141de435ea
def goal_d0bd9c5327e38580afff41ca6ff6c881f499438bb5c076343fd5e9c61a9cb38e : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,1],[1,3,2],[2,4,3],[3,1,4],[3,4,3]]⟩
def goal_d0bdb9cdf05dc23a037d740f0a65c862afe32f6a4daa7fecf7bb591865277de3 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,2],[2,3,3],[3,3,1]]⟩
def goal_d0bea68f3f5d236c9381dd07ce29fbbaef59a3366bd903483e2c60aaa85d2e71 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[5,4,4],[6,6,1]]⟩
def goal_d0bf41b1f292583bf2ea5dd97ebc531862243a5ecc9b2c5b4ea32b5171b0ccc7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,4,1],[6,7,1]]⟩
theorem rule_d0bf6c9584dd17ca07f55cc3aac4faead1707f246497dbcde349a2799e9c0897 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,5,2],[4,2,6],[4,3,6]]⟩ := renews _ ⟨[0,4,2,6,3,6],[[1,6,2],[2,5,2]]⟩ (by decide)
#print axioms rule_d0bf6c9584dd17ca07f55cc3aac4faead1707f246497dbcde349a2799e9c0897
def goal_d0bf82a93ebdd8269e5c56462cf970ede514c75adcdd4ad4c7e174d7325d1844 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[7,1,2],[7,1,8],[9,9,7]]⟩
def goal_d0c02cada6fb779b62d749eaef76e7627b3f49d2524e6a46f441189c440fb976 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,1,5],[5,2,2],[5,5,6],[7,2,4]]⟩
def goal_d0c13b9f7d025fc7c3f02677bdf3f20038bb400521d2d8d6a8409faeeccca5b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,3]]⟩
def goal_d0c1bc7b734cad6a59333ec75babe70575d8be529cf8186940124f700ebd0ac0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,4],[5,1,5],[6,6,2]]⟩
def goal_d0c2f11480dffaa5a8c60d6e1a07fb5973ab88562740c2ebbbb5ac0885521c26 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,5],[2,3,3],[3,3,3]]⟩
theorem rule_d0c37f271e00d1a90921328129d7b56d89d3d236f0ea82843c6a4151dc4d413b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_d0c37f271e00d1a90921328129d7b56d89d3d236f0ea82843c6a4151dc4d413b
theorem rule_d0c4476c0ab29500be02aa323af285f3dc3bfa9386ca42317b26894d56e224b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_d0c4476c0ab29500be02aa323af285f3dc3bfa9386ca42317b26894d56e224b4
theorem rule_d0c4e2f52b893aac6ca9ee7251d91ebe96d4bd172305775cd5c412e83d968308 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_d0c4e2f52b893aac6ca9ee7251d91ebe96d4bd172305775cd5c412e83d968308
theorem rule_d0c585111da7a5b4b9a84c9d7cc7da855038e0cc888be9d84e3f1d0b9eaff568 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,6,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[5,6,3]]⟩ (by decide)
#print axioms rule_d0c585111da7a5b4b9a84c9d7cc7da855038e0cc888be9d84e3f1d0b9eaff568
def goal_d0c59f871871a367535529e65b282e2945fe627d8de7629ea4e1b37fdaf354fa : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[2,1,3],[3,3,1],[3,3,5],[5,3,4]]⟩
def goal_d0c6172193e685dc2d606fb8a0521a47299708274fb4ad6d1bfefd4447a834bb : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[3,2,4],[5,4,3]]⟩
theorem rule_d0c64d395d6f5751b51f470e3cf1d0ff52de8b0546c1e267f4a994696fc656e0 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,5,1],[3,4,2],[6,1,6]]⟩ := renews _ ⟨[0,1,5,2,3],[[3,4,2],[6,1,6]]⟩ (by decide)
#print axioms rule_d0c64d395d6f5751b51f470e3cf1d0ff52de8b0546c1e267f4a994696fc656e0
theorem rule_d0c7068590bb30aba41a8a9d69178c1cd09651c83600e5fbf04cadf867693928 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,9],[10,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,9],[10,2,1]]⟩ (by decide)
#print axioms rule_d0c7068590bb30aba41a8a9d69178c1cd09651c83600e5fbf04cadf867693928
theorem rule_d0c7c7e18230b02b32e6d43c6de981bf6a0ce8cf02f052d9e71c291762999a8c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[6,1,7],[6,3,3],[8,9,6]]⟩ := renews _ ⟨[0,2,1,1,6,7],[[6,3,3],[8,9,6]]⟩ (by decide)
#print axioms rule_d0c7c7e18230b02b32e6d43c6de981bf6a0ce8cf02f052d9e71c291762999a8c
def goal_d0c8120006f59da403c67896deeb58d869d54f8403384e9444dd605bdad21d74 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[5,4,5],[6,2,7],[7,6,6]]⟩
theorem rule_d0c96825c52cde5ecc80a99df6edb78de1d697ea77046eca699bcf83198d3de8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d0c96825c52cde5ecc80a99df6edb78de1d697ea77046eca699bcf83198d3de8
theorem rule_d0c9f2d3b52be6be5203e3011c7f5903d46ac46f61b1e4f07c82a6e153531ec4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_d0c9f2d3b52be6be5203e3011c7f5903d46ac46f61b1e4f07c82a6e153531ec4
def goal_d0cb09dcadf57f508ca907c9f67fe5b97bdab6c88f175128ab8f100ed9d1aaec : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,1],[3,2],[3,3],[4,3]]⟩
def goal_d0cb9bc75f7b089de10d02d63dd9fa5ee391a265a7441aeb7d64959e89f0cf40 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[5,2,5],[8,2,5],[8,3,5],[9,4,8]]⟩
theorem rule_d0cbafdcc9c8865362e34f2d8f69427a769741e1c85adc2912797a6077ea0ddb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_d0cbafdcc9c8865362e34f2d8f69427a769741e1c85adc2912797a6077ea0ddb
def goal_d0ccea700502a569e0ed0f87982eca690c61fb20bed0f9d523b2aacd2bfe4ae1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,3],[4,1],[5,1]]⟩
def goal_d0cd53e9b91fa70ea522ff1b0aa985dfe31d50fa2f15918446f81ebf00eba497 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,1,5],[5,4,7],[6,8,7],[7,7,3]]⟩
theorem rule_d0cd5492a0b514edbd21e3f6e8060c9b12e75b724191b1c401020958ca6062b4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_d0cd5492a0b514edbd21e3f6e8060c9b12e75b724191b1c401020958ca6062b4
def goal_d0ce4dc1c3c128bb6a582b13b39deaefc020417cb1f7d0220894978fe720157e : Prop := Universal ⟨[[1,1,1],[1,2,1],[1,3,4]],[[1,2,5],[1,2,5],[2,5,3],[3,4,2],[4,1,3]]⟩
theorem rule_d0cfbdef58560c0ab43dc0922e9669076484afcd35f918b35bbc1794fd2814aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,3],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,1,1],[4,5,3]]⟩ (by decide)
#print axioms rule_d0cfbdef58560c0ab43dc0922e9669076484afcd35f918b35bbc1794fd2814aa
def goal_d0d0b76dee10a65e097f3c115ba442bbec3e3a59900eb28ed9a14f558fb60fde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,5,4]]⟩
def goal_d0d109be172b81e5f5a97f346777be8066e2d61546864f197d9df7949761ba56 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,2,4],[2,3,4],[3,2,4]]⟩
def goal_d0d288da3d64211ec6e086b1b97a390ce4d7a5e85847d5d9fdcb57b1063a9fd8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[2,3,5],[5,4,3]]⟩
theorem rule_d0d56f243c25c35db42409cb6a874fc415c970c96596abc938eb214de3d634c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[4,1,5],[4,5,5],[6,3,2]]⟩ := renews _ ⟨[0,2,4,3,1,5],[[4,5,5],[6,3,2]]⟩ (by decide)
#print axioms rule_d0d56f243c25c35db42409cb6a874fc415c970c96596abc938eb214de3d634c5
theorem rule_d0d5b4257a737158777968f800da07856ee166dba2360bfdf865cd43c45d5bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[6,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_d0d5b4257a737158777968f800da07856ee166dba2360bfdf865cd43c45d5bb9
theorem rule_d0d714f71b1f3102720b605377f013153680f3a6e6bd1ee234ece21b273c276e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d0d714f71b1f3102720b605377f013153680f3a6e6bd1ee234ece21b273c276e
def goal_d0d74921f887cfc6e3cbd96b136b220982d051aa8d3818358a72a1819f3d900c : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,2,5]],[[2,6,4],[3,1,6],[3,5,6],[4,5,6],[5,2,3]]⟩
theorem rule_d0d77adf6a0d8f5350a5f0d14889455521d9e8b0dd16680bae2bfb5f6230eda6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_d0d77adf6a0d8f5350a5f0d14889455521d9e8b0dd16680bae2bfb5f6230eda6
theorem rule_d0d78345ce42dd4484537a732dead7fd9667b01f776d8d47432c979d3f679e69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[6,4,5]]⟩ (by decide)
#print axioms rule_d0d78345ce42dd4484537a732dead7fd9667b01f776d8d47432c979d3f679e69
def goal_d0d997d5aa515f5954848a3497802828cd92b9f5826d5dbcb3dea394461061cc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,4],[5,3,4],[5,4,1]]⟩
theorem rule_d0db158f3a536dd8ef558cecafb49d1f7c844d3cee39516c83544030187b4634 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_d0db158f3a536dd8ef558cecafb49d1f7c844d3cee39516c83544030187b4634
theorem rule_d0db19d718ad1aaedea13fb5f42bfe553dd5d6bc6c3d23d9e347f272f1b574e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_d0db19d718ad1aaedea13fb5f42bfe553dd5d6bc6c3d23d9e347f272f1b574e3
theorem rule_d0dbefd05f648dcc0068c2e5b563acac849fbc6d495d1f17b98c6e39b23b7d55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,5],[2,3,2],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2,3,3],[[1,1,5]]⟩ (by decide)
#print axioms rule_d0dbefd05f648dcc0068c2e5b563acac849fbc6d495d1f17b98c6e39b23b7d55
theorem rule_d0dcdbe1cd741b3e10f1e9371f2a8e00389e3feb5460626691875ebe43c91c9b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_d0dcdbe1cd741b3e10f1e9371f2a8e00389e3feb5460626691875ebe43c91c9b
theorem rule_d0ddbe5eaf9f38e2e53acbd54b3dfbe22782b9a83e32da8ddb5d8fb235321518 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d0ddbe5eaf9f38e2e53acbd54b3dfbe22782b9a83e32da8ddb5d8fb235321518
def goal_d0de11c2bf228d0d2793a589853cf6fe0adbbaf073a24440304d4a0f418bf067 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_d0df68941b521f87fc0891e740e398fcf9dd9a32addf23726ba3f501592f13cc : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[2,4]]⟩
theorem rule_d0e0458f63c32db4109e9d99703d393b13471d9693589226b16e9d3233c592dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,8,4],[9,10,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,8,4],[9,10,6]]⟩ (by decide)
#print axioms rule_d0e0458f63c32db4109e9d99703d393b13471d9693589226b16e9d3233c592dc
def goal_d0e309e4a81f96fc30a328faaaa18d18299c38081b624818bda2b1b9ef1e8c19 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,5],[4,3,2],[5,2,2]]⟩
def goal_d0e437d6fa93051d870ed94874615a93da41fe6d505e5f44a9750d494699abe3 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[5,3]]⟩
def goal_d0e439ceec51001894b56f4e8b95fdc9840c36ec0d3a8c73ce1c0c87f0672f02 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩
def goal_d0e43d2bb76738acbf5908f54c9af0d7133425aac15042f390e45271c53203b7 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,1]]⟩
theorem rule_d0e5ffba565d3011e48340c96dadbe2a44401cefdb7ce777a85a60f9e25b21c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[3,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_d0e5ffba565d3011e48340c96dadbe2a44401cefdb7ce777a85a60f9e25b21c4
theorem rule_d0e628abaed33d8165c25534fbf26b09f698f0ca54e055057b1841b2292d6a74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,4,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,1,1,3,6,4],[[5,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_d0e628abaed33d8165c25534fbf26b09f698f0ca54e055057b1841b2292d6a74
def goal_d0e6dbebf268d398157c8661bf68c11d686cc24b6a24745f534c013b44055c30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,6],[3,3,3],[7,5,7]]⟩
theorem rule_d0e7439582aec9f4b8854bc0558b8408f18408585bc533b735497501135bc8e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[4,1,6],[4,6,6],[6,4,4],[6,4,6]]⟩ := renews _ ⟨[0,1,1,5,4,6],[[4,6,6],[6,4,4],[6,4,6]]⟩ (by decide)
#print axioms rule_d0e7439582aec9f4b8854bc0558b8408f18408585bc533b735497501135bc8e3
def goal_d0e74854dc23c838908736b1c42625a003c70095e3cf440864ca480e190aa45f : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,2],[4,2]]⟩
def goal_d0e7b116ecfec66c8e78bb401e54be6f52d5865aec374bc4db95ac6dc4ba244d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,2,2],[2,3,1]]⟩
def goal_d0e8f19d71d3bfc8610bbdf6531049d7ab5f175628c6c3d99b4c5981e2ab86ef : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,2,5]],[[2,2,6],[3,6,1],[5,2,1],[7,2,3],[7,4,2]]⟩
def goal_d0e91e337a85b27ade269f7351ceecf61446255098116c4ac502e6027149a982 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,5],[6,1,2]]⟩
theorem rule_d0ea235a9581891cd850668a2771926e63f7702836ab8dca5634449be6754f67 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,5,1],[7,8,4],[8,9,9]]⟩ := renews _ ⟨[0,7,8,4,9,9],[[2,3,5],[6,5,1]]⟩ (by decide)
#print axioms rule_d0ea235a9581891cd850668a2771926e63f7702836ab8dca5634449be6754f67
def goal_d0ea507a3e727cabbf2f33fd418e808be760b74aed31c6fda2bd35c21932369e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,2,6],[2,6,2],[6,2,4]]⟩
theorem rule_d0ea94c80e980ad1099cb5aab2858e3f9d682a33c4318ba304ae9fbbdb7e1af3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d0ea94c80e980ad1099cb5aab2858e3f9d682a33c4318ba304ae9fbbdb7e1af3
def goal_d0eabb12eaa446fa5bf8e1e7bb6205591f9b30340637bea95c45816e3e911176 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[3,2],[3,2]]⟩
theorem rule_d0eae8dcfc0751c4fdeb9b5f9b83ace23c875b09ba8fe260cbdd7a5e1224e56d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,7],[5,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[5,6,6]]⟩ (by decide)
#print axioms rule_d0eae8dcfc0751c4fdeb9b5f9b83ace23c875b09ba8fe260cbdd7a5e1224e56d
theorem rule_d0ebe264e81b71e752c118a8590668f1c5e2629e4c15c267da07a2db171516f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_d0ebe264e81b71e752c118a8590668f1c5e2629e4c15c267da07a2db171516f2
def goal_d0ec030d17e8367801776370d7bc3f8f46050f999bd5a069654e2a88906a1bb0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[3,1],[3,5],[6,3]]⟩
theorem rule_d0ed1a69c625fe0a5526acf4030e395199380a0af776c437b23bcb27e044e26e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d0ed1a69c625fe0a5526acf4030e395199380a0af776c437b23bcb27e044e26e
def goal_d0ed1fd582b6890070b38f79d9b0382f6452618d194a1a9593b18fdfdfda3914 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[4,5,1],[5,3,6],[7,4,2]]⟩
theorem rule_d0ed235ac8ab8b81130b753f159bcd45e9aa9cb7ccdafbe7f240585f0d9230e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[1,6,7],[6,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[1,5,5],[6,4,4]]⟩ (by decide)
#print axioms rule_d0ed235ac8ab8b81130b753f159bcd45e9aa9cb7ccdafbe7f240585f0d9230e5
def goal_d0ef1a8830924867b8d5aa9c7ef7389f06e08a2bb2434ef19890d4438b99ad8e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,3]]⟩
theorem rule_d0efa88ffad6674726e05dd5513acf13e52fdfafcca3ae2c8fbdd2ed9a8238a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d0efa88ffad6674726e05dd5513acf13e52fdfafcca3ae2c8fbdd2ed9a8238a4
theorem rule_d0f00da1d22c50c1aaab11228f4390335ec900a06a193b18d8a35bd29fdaee1c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,6,2],[7,5,3]]⟩ := renews _ ⟨[0,2,4,2,5,6],[[7,5,3]]⟩ (by decide)
#print axioms rule_d0f00da1d22c50c1aaab11228f4390335ec900a06a193b18d8a35bd29fdaee1c
theorem rule_d0f08ae9bb2f55f24626b05fbf35f60c360733d77d6e294c63c5244a8789e464 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,4],[6,2],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[6,2],[6,5]]⟩ (by decide)
#print axioms rule_d0f08ae9bb2f55f24626b05fbf35f60c360733d77d6e294c63c5244a8789e464
def goal_d0f0e0508006bc3aa3da683a5269ed369674f1350eac16e8b96fd78c2a70e324 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[4,3]]⟩
theorem rule_d0f1663ebe9d46af6ade7c5fb0bc038f4cc735cd71298784ea717350d4813c70 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,5,6,2,6,1],[[1,6,7],[3,3,5]]⟩ (by decide)
#print axioms rule_d0f1663ebe9d46af6ade7c5fb0bc038f4cc735cd71298784ea717350d4813c70
theorem rule_d0f1bb20a77bba7afa9e03ad51ebd04f5da9d8b6023efae9f43fec8a5debd474 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d0f1bb20a77bba7afa9e03ad51ebd04f5da9d8b6023efae9f43fec8a5debd474
def goal_d0f207b1f165157ffbbb9019f890b8dc098380fc6e7c23d15ffbba2aa3780ab9 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[2,4],[3,4]]⟩
theorem rule_d0f21c0d0636700bda15bf67e9d0b1d8f586798a42166a6aa674ee73d14d2ad0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,3],[6,3,4],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[4,1,3],[6,5,3]]⟩ (by decide)
#print axioms rule_d0f21c0d0636700bda15bf67e9d0b1d8f586798a42166a6aa674ee73d14d2ad0
theorem rule_d0f29fd78530f8bfb8df40b6deb545ef46fe37510b7600032e19d7fa3f79dc60 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_d0f29fd78530f8bfb8df40b6deb545ef46fe37510b7600032e19d7fa3f79dc60
def goal_d0f5ac15ec1fc2873366fd7e079aee5e633bbefd080542f90d0f1da3b29c28e2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,3,6]]⟩
def goal_d0f67d5876a8bcc8ac9e6c343f88a48e7d8b74c05473b80b799940c66e3386ad : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[1,3],[1,3]]⟩
theorem rule_d0f681f6e0566eb364a91aed158979b2ed34fb22118b83889c9ea64635d98562 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d0f681f6e0566eb364a91aed158979b2ed34fb22118b83889c9ea64635d98562
def goal_d0f7fd3ceaca0ef1f79d61842f7f5b7b2b7304e200b38704132d5359b5c8138d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,1],[3,4],[4,2],[5,3]]⟩
def goal_d0f8cf8b25a2b6d8d1acea1f994d468882bf4ab9407c0efaed312f12f0d9fcc4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,3,6],[6,6,6]]⟩
def goal_d0f94afe34d6ce2695671f01e886d4bf98e21ab217b8dbbebf244f85de7ff434 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,2],[5,4],[5,6],[7,6]]⟩
def goal_d0fbcfa9ab825a6445f99bea399ac2a57c9ac733da9159ce24312cb0f8143727 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[5,4,1],[6,1,1]]⟩
theorem rule_d0fc233ca9b9e559d9e7512384425173353c2c350188a308784fd0f4cd77a53a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,4,2],[5,6,5]]⟩ := renews _ ⟨[0,1,6,5,6,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_d0fc233ca9b9e559d9e7512384425173353c2c350188a308784fd0f4cd77a53a
theorem rule_d0fc2d5a2e85628076ad16ca5af096ea9ddff0453b97434f9ffd8405b05b09f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,1],[4,1,3],[5,2,5],[5,5,2]]⟩ := renews _ ⟨[0,3,4,1,3],[[5,2,5],[5,5,2]]⟩ (by decide)
#print axioms rule_d0fc2d5a2e85628076ad16ca5af096ea9ddff0453b97434f9ffd8405b05b09f9
def goal_d0fd150ab3172ae18b4f982a5fca079ed03803295d41eee686ce2c409c94febe : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,3],[5,4,6],[5,6,5]]⟩
theorem rule_d0fdc610b0f91408836e332a6368ac6d03d274abdd28664cb58978ef8a508b4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,2,2],[4,3,5],[5,2,1]]⟩ := renews _ ⟨[0,4,3,5,2,1],[[1,6,6],[3,2,2]]⟩ (by decide)
#print axioms rule_d0fdc610b0f91408836e332a6368ac6d03d274abdd28664cb58978ef8a508b4b
def goal_d0fdcb28ca8406c810ddc6ddc1103eec47ba0331607ee082ae5fa6304fa3fb5c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,7,8],[8,8,5]]⟩
def goal_d0fe0b3f213d378599b65bbaac4ba09a5ed32b7573ce383fe15a13f93f6ebe1a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_d0fed98f344bb7fa2c7fe096d100614313b1c9c12d710aa43095dc5b546f5b04 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[4,1]]⟩
def goal_d0ff603c7bf956c9c1dca961f4b3d798fa2ccfb69b1f6341205d56656f739c7d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2]]⟩
theorem rule_d0ffbd5f144e63b2e0a96be7273e532982ffde775dd0c55600d4e9a7ce7ca4ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,6,1],[2,6,5]]⟩ := renews _ ⟨[0,2,6,1,4,3],[[2,6,5]]⟩ (by decide)
#print axioms rule_d0ffbd5f144e63b2e0a96be7273e532982ffde775dd0c55600d4e9a7ce7ca4ef
