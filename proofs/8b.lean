import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_8b0105089eabbd9a67b4ae44373dbd4ff2c7dfaaa928b2bcbff941d929d11664 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8b0105089eabbd9a67b4ae44373dbd4ff2c7dfaaa928b2bcbff941d929d11664
def goal_8b03eb6960cee7deef689f0c645484c522ebe602969ea8a8ca084a885316b698 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[2,3],[3,3]]⟩
def goal_8b041c2897b93d400539719c5e00fb8b796c98a9b76ba2823bcaf082a6db851c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[3,1,1],[4,3,1]]⟩
def goal_8b04826a2b367ab3367666d0ed2ec5c3bd3434cf4f40ebbc4a0c109a3d2940fa : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,5]]⟩
def goal_8b050fb9ed73ba9aa375a29a838261c22500300dc0529d4b11ff0558356d220c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,1],[5,4,1],[5,4,4]]⟩
def goal_8b063215fd4140fae682edfd8d1d22cd9b298277d439b02eca8224743eb4facf : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[7,3,8],[7,4,4]]⟩
theorem rule_8b082e1ec395d836ca5d6ffce9646f423c06ef846042a2ca76bdeaee5797fd39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8b082e1ec395d836ca5d6ffce9646f423c06ef846042a2ca76bdeaee5797fd39
theorem rule_8b09018e6069c3063e31f7279ca41f2fb9fa1cd3176016c69fa14e85e05ff2a1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_8b09018e6069c3063e31f7279ca41f2fb9fa1cd3176016c69fa14e85e05ff2a1
theorem rule_8b0aa773bc949a56334683cd57e786b6f7d3c285073f485ed77e6d06e8372e76 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_8b0aa773bc949a56334683cd57e786b6f7d3c285073f485ed77e6d06e8372e76
def goal_8b0ac6541b60e0abff4b95809a592fa882b1ab5c5d31e01aeb9b3bb49531f1b6 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[1,2,3],[3,3,3]]⟩
def goal_8b0af148d55fc1228a7a475c76fa4b943d756b71e5504259b15bdc6f2eb717a3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[4,3,5],[5,1,2]]⟩
theorem rule_8b0b5acc31b770819fc4b6ed7f12f884b2f79d7134df8e6bd9cd498278e85323 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_8b0b5acc31b770819fc4b6ed7f12f884b2f79d7134df8e6bd9cd498278e85323
theorem rule_8b0ce79f35a9062e4b81b874ad301825ef842d8ffe0cd351ff20d45b43da4b8b : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_8b0ce79f35a9062e4b81b874ad301825ef842d8ffe0cd351ff20d45b43da4b8b
theorem rule_8b0dcf93ba4ec72482821b5c668162d4ec801cdd4802a149568180d487462b89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,4,1],[6,1,6]]⟩ := renews _ ⟨[0,3,6,5,1,6],[[4,4,1]]⟩ (by decide)
#print axioms rule_8b0dcf93ba4ec72482821b5c668162d4ec801cdd4802a149568180d487462b89
def goal_8b0e4d97c853c0600c4021fc245d1c922bbf84aea7a53a52bdeb654df39e5067 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[5,2],[5,6],[7,2]]⟩
def goal_8b0ed4b7517c63e009c07a6582c862af7302dc29bd55e1b59e85e5f1e637302c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,5,1],[7,7,6],[8,7,2]]⟩
def goal_8b11d6b992ce51a0eb132624d628e93726831c2632c24084bea2d0cf2652cf5b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,2],[2,1,1],[2,1,1],[3,3,1]]⟩
theorem rule_8b1426e95266ca701bc6c8aedd591d1d045ca906d3b0ebafc9e80fb0cd83a2c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_8b1426e95266ca701bc6c8aedd591d1d045ca906d3b0ebafc9e80fb0cd83a2c3
theorem rule_8b1670a3a6e5548f567827dbe59baf71a08e087fd65875afcd23fef494969c03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_8b1670a3a6e5548f567827dbe59baf71a08e087fd65875afcd23fef494969c03
theorem rule_8b19c924fc1392b141f452d00978482ccbaf6ed41353c094a99a710a77a30fdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_8b19c924fc1392b141f452d00978482ccbaf6ed41353c094a99a710a77a30fdc
theorem rule_8b1b1667606347268e3bed4fb27d84178697905edf214a6e61be0a086d75e0ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_8b1b1667606347268e3bed4fb27d84178697905edf214a6e61be0a086d75e0ba
theorem rule_8b1ec002a60d04bee477f9bf82234014b7aba1eda2c7adc315ed3342d3cb128e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,2,3],[4,7,1]]⟩ := renews _ ⟨[0,4,2,3,6,1],[[4,7,1]]⟩ (by decide)
#print axioms rule_8b1ec002a60d04bee477f9bf82234014b7aba1eda2c7adc315ed3342d3cb128e
theorem rule_8b1f6f85b89ef9a0552558cac7a79bd2b50915e413b12acf8d2afcfaa80884f9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_8b1f6f85b89ef9a0552558cac7a79bd2b50915e413b12acf8d2afcfaa80884f9
def goal_8b22898a4ffedd5abeb2e7b92e0e34b0c63309e86a24da7ca6a86c1f17b82684 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,5],[5,6,3],[5,6,6],[7,1,7]]⟩
theorem rule_8b239cdcba2949253f7e771822d32ede421e760c768b544baa557a2a76c3a392 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[2,4,1],[5,5,4]]⟩ := renews _ ⟨[0,2,2,3,4,1],[[5,5,4]]⟩ (by decide)
#print axioms rule_8b239cdcba2949253f7e771822d32ede421e760c768b544baa557a2a76c3a392
theorem rule_8b2417c7c4437e34670b23335577089c30a0228e286d67f83f4ff768fa67e34f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_8b2417c7c4437e34670b23335577089c30a0228e286d67f83f4ff768fa67e34f
def goal_8b26ea3a3ecd8e7dda8257d65cf1d19d563ed458efcd9e507523f567186ee98a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[2,1]]⟩
def goal_8b2750dafcb6c2761bb3cd389a06ff0cfa569703646aab8e85a4b0077d077a8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,2],[4,5,1],[5,4,3]]⟩
theorem rule_8b27e2f5fed51aece65de8093d336c3cef95b8edb584bff714ae6f5e0ce4ff37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_8b27e2f5fed51aece65de8093d336c3cef95b8edb584bff714ae6f5e0ce4ff37
theorem rule_8b284c90fc9377225ba65eb16bf9a212ea3070e63efb791d89960f3fae773926 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_8b284c90fc9377225ba65eb16bf9a212ea3070e63efb791d89960f3fae773926
def goal_8b28a2d873bd4d02e491618b5142c0c3eb98adcdb1f49c46d0cc79973b4a7633 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[4,5,6],[7,4,2]]⟩
theorem rule_8b28b7aad48895766f6487d19c69ecb8309b5a45663def62b1bad0ba0db44ff1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_8b28b7aad48895766f6487d19c69ecb8309b5a45663def62b1bad0ba0db44ff1
theorem rule_8b2a8e03bdf37cb525b47bad8d1fa9040dc0a6e664a1a39bf8aa2918a512ef66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_8b2a8e03bdf37cb525b47bad8d1fa9040dc0a6e664a1a39bf8aa2918a512ef66
def goal_8b2f09f642e96e24b877600b445ce6a4b77237122a351d60f58410e1019ea804 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,1,1],[2,3,3],[3,1,2],[3,3,3]]⟩
def goal_8b30dd92f43bd5c0ca0131af84fc9e0e2da075b9c9bc00fc634cd06ca9410632 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩
theorem rule_8b34a803083f0829195d71568c39ba2f8bca5d9968e152c1aa437a2f9285f058 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_8b34a803083f0829195d71568c39ba2f8bca5d9968e152c1aa437a2f9285f058
theorem rule_8b3a01574fba18674f9e79a155c20363c91274b1742e41b5b444dfc87a093a02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_8b3a01574fba18674f9e79a155c20363c91274b1742e41b5b444dfc87a093a02
theorem rule_8b3bf4657b7b8a138bf44eab57de83dfb4beb7ca6807a316c8ef7b612ffbe282 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_8b3bf4657b7b8a138bf44eab57de83dfb4beb7ca6807a316c8ef7b612ffbe282
theorem rule_8b3cc26d8ef2817c7a668ed1cd8e3c891ccd6282d05a5bf2ae7522081a7c62ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_8b3cc26d8ef2817c7a668ed1cd8e3c891ccd6282d05a5bf2ae7522081a7c62ec
theorem rule_8b41297e11a0750776a26e910121520bf48f1af40cf4638ea17ad2efc6ef1f40 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,3,1],[6,4,6],[6,4,7],[8,5,4]]⟩ := renews _ ⟨[0,6,4,6,7],[[5,3,1],[8,5,4]]⟩ (by decide)
#print axioms rule_8b41297e11a0750776a26e910121520bf48f1af40cf4638ea17ad2efc6ef1f40
theorem rule_8b4308e756864aa6cced4fea60dc0fb1ec544e486b62325b3cadb2fc668af687 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b4308e756864aa6cced4fea60dc0fb1ec544e486b62325b3cadb2fc668af687
def goal_8b435defe1b778ff6515a3718b8efbeeb26b3ff118847a0ff488c8f4d1338201 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_8b43bb57d16801e029b69e010d1a1d3277f629fbb2fa323e7e48dca450bfc866 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,3]]⟩
def goal_8b4426bb72350bc989f62eb64d23eb5fc9910355ffe5c1ea1d47a7e9b47c55a7 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,3,2],[2,3,1],[2,3,3]]⟩
theorem rule_8b45491267baca07ea791ef0946c5e84a0a03009900a6e902ac222d26144ddcc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_8b45491267baca07ea791ef0946c5e84a0a03009900a6e902ac222d26144ddcc
def goal_8b466f43b4e85fd33b7e432c845f53e58465a469fc6633a77ea2ddfe7552db20 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[4,1,1],[4,3,2],[4,3,4]]⟩
def goal_8b47b1abec734ce8142ba94e2201463bcb9bd830d549aba56e7d2f47f7feacbe : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,2],[2,3],[2,3]]⟩
def goal_8b483865b68c15f02833dca91ea1f9287d6e618e1d438fbeab97e7dbbf51ce63 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,2]]⟩
def goal_8b4984fe21dc3bdd553615dc2369de7a8d247e50995d8e0e72a926f0af876495 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[4,3],[4,5],[6,5]]⟩
theorem rule_8b4b60ba7944242491ae1b392d732afab1269ad88721186882ecfbd3c929983b : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3],[[1,3,1],[3,3,2]]⟩ (by decide)
#print axioms rule_8b4b60ba7944242491ae1b392d732afab1269ad88721186882ecfbd3c929983b
def goal_8b4bd1291b6296921784ae95bafa0683a7d18853ffbd754a714465412606c889 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,1]]⟩
theorem rule_8b4cc25d7854c2444c647e3184e2982ef7f52c8d7adba2f5339476f5c72d1253 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[2,2,2],[2,2,2],[4,4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4,1],[4,4,4]]⟩ (by decide)
#print axioms rule_8b4cc25d7854c2444c647e3184e2982ef7f52c8d7adba2f5339476f5c72d1253
theorem rule_8b500ebf698bad959b11042d230a17adb5920bde05dd30e924bc23615dacebf0 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b500ebf698bad959b11042d230a17adb5920bde05dd30e924bc23615dacebf0
theorem rule_8b5075cbb39a952c4df77913e5c68a864f6335bbb7c70813246e1914f9ed6158 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_8b5075cbb39a952c4df77913e5c68a864f6335bbb7c70813246e1914f9ed6158
theorem rule_8b543082322b163de000c55db597740f9766fcb524161ec284b2eb64eca02899 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[4,1,3],[4,3,4],[6,3,3]]⟩ := renews _ ⟨[0,6,3,4,4],[[2,2,5],[4,1,3]]⟩ (by decide)
#print axioms rule_8b543082322b163de000c55db597740f9766fcb524161ec284b2eb64eca02899
theorem rule_8b5559cdb46e21501d1a0ad428b8f1f3eedddb07ccf63d6644ecf1932b3081ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_8b5559cdb46e21501d1a0ad428b8f1f3eedddb07ccf63d6644ecf1932b3081ff
theorem rule_8b55f572d3424e5387b5b596e7f36da6b6ec6b188689989ec2ded8d4dfb2df71 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_8b55f572d3424e5387b5b596e7f36da6b6ec6b188689989ec2ded8d4dfb2df71
def goal_8b5c63bf532bc73c94b2a7ad715db2ae0d54f355e2b232c1d9cce371312e622b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_8b5dd0511452dadfeb5548e56211b449bdd60be9e1f4135831beabbb6916840c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_8b5dd0511452dadfeb5548e56211b449bdd60be9e1f4135831beabbb6916840c
theorem rule_8b5e756c210ea4ba324a0fbb95e0792e88073765bc893a59b2572aeff0ae11e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,2],[[1,4],[6,5]]⟩ (by decide)
#print axioms rule_8b5e756c210ea4ba324a0fbb95e0792e88073765bc893a59b2572aeff0ae11e6
theorem rule_8b61c992b4024097faba2132e789dc0e37ac7f604ce359dbf21bd7a61057152b : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[4,1,5],[6,2,5],[6,7,8],[9,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_8b61c992b4024097faba2132e789dc0e37ac7f604ce359dbf21bd7a61057152b
def goal_8b62f180fc5c89425d6121bda15cabd1d5517474f116eb303e76ddd5eef48f9b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,8,4],[8,4,8],[9,6,9]]⟩
def goal_8b675a5eab9510821f6d2d4963e711da8d1774248db77c2ad135efd429091586 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,1,1],[2,1,2],[3,2,1],[3,2,2]]⟩
theorem rule_8b684512474c20ac62dcc052e1172a797c46b8605e6eba321c445ec3f284e70a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,1,9],[10,9,1]]⟩ := renews _ ⟨[0,8,1,9,6,7],[[10,9,1]]⟩ (by decide)
#print axioms rule_8b684512474c20ac62dcc052e1172a797c46b8605e6eba321c445ec3f284e70a
theorem rule_8b68ac1764973132f2dd6b749e59b8f855f498898de15f9e2e9c221432ac937b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_8b68ac1764973132f2dd6b749e59b8f855f498898de15f9e2e9c221432ac937b
theorem rule_8b6b27aaa9c8a7d2adf9a1d8ead1669fe0abe9378066a36a5528cbd5c2ce22dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_8b6b27aaa9c8a7d2adf9a1d8ead1669fe0abe9378066a36a5528cbd5c2ce22dd
theorem rule_8b6b39a890e9592897b193ccb3b941d7bd8dd67418afa17995d636b47d2dca03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_8b6b39a890e9592897b193ccb3b941d7bd8dd67418afa17995d636b47d2dca03
def goal_8b6dbad6afd2e8eaf1aca7e4b24541bb5cc56e058bf0c8ac245983ac7937fe96 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,1,4],[4,5,6],[7,2,2],[8,5,7]]⟩
theorem rule_8b6df661c14e864d9a2823dc4fdd6982b3b91c594f5a9d1ec3edee29ebd0f6fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[3,2,1],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2,1],[[1,4,4]]⟩ (by decide)
#print axioms rule_8b6df661c14e864d9a2823dc4fdd6982b3b91c594f5a9d1ec3edee29ebd0f6fc
def goal_8b6e55f64ea281596b7b8980ba9d8af9d2106f9e1636ec682a3d0157b2e02f15 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,4],[5,2],[6,3]]⟩
theorem rule_8b6ef449aba05166e1f2431fd4668a40020f28e646e9815fd2d3649ed6754991 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_8b6ef449aba05166e1f2431fd4668a40020f28e646e9815fd2d3649ed6754991
def goal_8b6f715cb51250f4ef0ebc4e0a8c1c9ef01769433201f47422de9ea5493d1856 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_8b722df9829c5eaa2081b77989a5cc7c66f620dbbed939c19f4ac0ed494cdfc1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8b722df9829c5eaa2081b77989a5cc7c66f620dbbed939c19f4ac0ed494cdfc1
def goal_8b76c276cae8776663b0fae2d350de13ab320effcd5169ad1a9ec783b471318c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[4,5,6],[5,6,5],[7,1,4]]⟩
theorem rule_8b76d0ed7ca206d04df54f5689ab8218bd062ff54c6293880a803f749545cedd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5,5],[[1,1]]⟩ (by decide)
#print axioms rule_8b76d0ed7ca206d04df54f5689ab8218bd062ff54c6293880a803f749545cedd
def goal_8b790207b85b0713ba782dc15a597d739bbc1b6dead2202093c949e7bdec1649 : Prop := Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,2]]⟩
theorem rule_8b7da1bacf407544b0a5c57cdf447d9627558eb69a77cff29fe7dfd59c634b6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_8b7da1bacf407544b0a5c57cdf447d9627558eb69a77cff29fe7dfd59c634b6a
theorem rule_8b7e0ebac44e60cca33b5c360307c055347958a35d70594da266151953fe3eed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_8b7e0ebac44e60cca33b5c360307c055347958a35d70594da266151953fe3eed
theorem rule_8b806997d6a75f89d77e28dfa52ab7a328fd2d2ff0d8bd7316052befab8809c3 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[4,5,6],[6,7,3],[8,7,9],[8,7,10]]⟩ := decreases _ (by decide)
#print axioms rule_8b806997d6a75f89d77e28dfa52ab7a328fd2d2ff0d8bd7316052befab8809c3
theorem rule_8b8075d9ef7270d11c4459723060c5e983b6c2d4d7083cd29d207b7b9c715e66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_8b8075d9ef7270d11c4459723060c5e983b6c2d4d7083cd29d207b7b9c715e66
def goal_8b8170d5fb73c17720fe4073be9f72cb83bfb7b237158a5d4c64c25ccea1803f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[2,4],[3,3]]⟩
theorem rule_8b83650cc43b3e4d3143f2e8790784af5fab2fad55f8569311be4845edeebc24 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_8b83650cc43b3e4d3143f2e8790784af5fab2fad55f8569311be4845edeebc24
theorem rule_8b83db8e6405af1ad047faea1fb0bb9ec92d7f3346ba321d7022aae70dc6499e : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_8b83db8e6405af1ad047faea1fb0bb9ec92d7f3346ba321d7022aae70dc6499e
def goal_8b89f39f871d0c29a5538310129a27a003b43ed467443d1afb786f60601af1f9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,1],[3,2]]⟩
def goal_8b8b42da261f0b7a9fc2ef8a6ecc8920ef5cad6fc5f3ec6d1b8b75ad14f90913 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[1,3,1],[2,2,2],[3,1,2]]⟩
theorem rule_8b8b78dea5538a5c5a58d04ca9de226c5cc2c5e7094c10dd66f066ac2ac8c591 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[4,3],[4,5],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_8b8b78dea5538a5c5a58d04ca9de226c5cc2c5e7094c10dd66f066ac2ac8c591
def goal_8b8b9cc59cb41ab79cdbe2725e991b0fbe13037b68e2be5e86d75d85b5baefd1 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,2],[1,3,3],[3,2,2]]⟩
def goal_8b90bd2d57751ad87b9ffcfe2c1d8d9c1e1596046df40f330edc14245422c0a8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,3,5],[7,4,3]]⟩
def goal_8b964f9eeef5fab1c54caa4f02f5c1a1f05b29203989d8c0634d892d52eced50 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,1],[3,1],[3,3],[4,2]]⟩
def goal_8b96c9ac5b2fb9d6e96e8dddf98b326794e77b23d33c15701cda375bf8f2e760 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[3,1]]⟩
def goal_8b9b596dd3a7e5309d27442ce614a8629a4d6697dcacd9bd51e6043a0045a2d7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,1],[3,6,4],[6,7,7],[8,7,3]]⟩
def goal_8b9db6b25c83b4a768928dbdc7bdc77c1119e0a3b83aee33c2572c85b5a2545a : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,2]]⟩
def goal_8b9e482d206c50fbc641b0929bcf8985cdccaa43cf48160f348ce1777c02315a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,2]]⟩
def goal_8b9fe915909d69e28cb5ed586dbdce332ac17b84485c98cfe22f53f106e8c45a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,6],[8,1,9]]⟩
def goal_8ba0cd6e52e6d6e7d7510cdd126ab8d5bb44ec4adba4c4e74fe87290508a8e4f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[4,4,1],[6,3,7],[8,7,7]]⟩
theorem rule_8ba0fd1f5f583d4faa6eb07d8510fed8fc454eb4507220522bac5e0f744211ba : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_8ba0fd1f5f583d4faa6eb07d8510fed8fc454eb4507220522bac5e0f744211ba
def goal_8ba186b8a44bdd2767950209f2ce74886972749f3a86a97ed0fd3a584580ff4d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[4,1],[4,5],[6,1]]⟩
theorem rule_8ba2e01759c6c32468367f2a66fb86544629dcfab964f388dc9cee0c409c6bd0 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_8ba2e01759c6c32468367f2a66fb86544629dcfab964f388dc9cee0c409c6bd0
theorem rule_8ba6092dba446f612815b21a34e71737b96c3175941965d4e8afa8e6eece8538 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_8ba6092dba446f612815b21a34e71737b96c3175941965d4e8afa8e6eece8538
def goal_8ba7bd5f461fafea2c13fafd9e9fd99d8a1bc5edf54a22170839492053fdde74 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[4,3]]⟩
theorem rule_8bab2b82df857f47c8aa046a876fff46c79d9576f7c0ac5fc5a78e2c2c7d363e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_8bab2b82df857f47c8aa046a876fff46c79d9576f7c0ac5fc5a78e2c2c7d363e
def goal_8babb0c111bd2b49c46ea8cf7696be788ee0ffa0538ec089fcf3ab1622431d9b : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,2]]⟩
def goal_8bac7c2e90001280c4552d86eccf26e6ebb4f786e8c51e3338fb50970ebcc3dd : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[5,2],[6,4],[6,4]]⟩
def goal_8baf158723d7a3848ff3f320831db81dfd8399e4f248da81d092d5b041b44a48 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_8bb1b14db80a9cf309608c056ab806b24ce2475ee259059bd1a069ed65e5eb0f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[4,2]]⟩
theorem rule_8bb2b1a26404e86ccca64161aa9807f814271a31f9bb95b322ac256be8ff1605 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_8bb2b1a26404e86ccca64161aa9807f814271a31f9bb95b322ac256be8ff1605
def goal_8bb43976199cb534562f76ff148bc80078346e67c1ebc0e9fa648b9ee3fd06aa : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,2]]⟩
theorem rule_8bb4b0eef8b6f860bffb8010c61df6ffdf9ade5aa23f857067b9f9476df3f58a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,7,7],[7,5,2]]⟩ := renews _ ⟨[0,4,7,7,5,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_8bb4b0eef8b6f860bffb8010c61df6ffdf9ade5aa23f857067b9f9476df3f58a
def goal_8bb53d7e86022b89bd2229f5c5c6170f8269a428b21e8d9c74096dc0a158fed6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,4],[4,4],[5,2]]⟩
def goal_8bb629cda6af0027ffefa9ae49e98d0b70eed48f9e5985aa0e5db4c0b290fa0a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,4,1],[5,5,6],[7,8,1],[9,7,5]]⟩
def goal_8bb76ba1fcb8eee0de6316693e187acfe00cb6d254fe21c377e046996055bdc0 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,5],[3,6],[7,3]]⟩
theorem rule_8bbb61db0f39cd5306d5726006ce7d574ecd89eb7edfd0ccba400eb08a3e2171 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,7,8],[7,4,6],[7,9,8]]⟩ := renews _ ⟨[0,7,4,6,9,8],[[1,6,2],[2,7,8]]⟩ (by decide)
#print axioms rule_8bbb61db0f39cd5306d5726006ce7d574ecd89eb7edfd0ccba400eb08a3e2171
theorem rule_8bbe00272532e73ca97237bf577dca5c744ce846d58f9ad9e6741d915e653be4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,4,1],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_8bbe00272532e73ca97237bf577dca5c744ce846d58f9ad9e6741d915e653be4
theorem rule_8bc08a1d7b82614b4284e1485ed2fe7d619bed63d27fe7136d0c48b502817b95 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5,3],[[5,5]]⟩ (by decide)
#print axioms rule_8bc08a1d7b82614b4284e1485ed2fe7d619bed63d27fe7136d0c48b502817b95
def goal_8bc5a1759ca2ad9588dd921b15e1a1582a887e512c581be57b00a27f3f367396 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,2,6],[7,6,7]]⟩
def goal_8bc604c0aeca25c056fdc9d2c60bac8f891e293b22c45082b581c392f323015b : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_8bc86eb92441bbbcd11055afcb7e8c19c362473513c4fca535347367da50dae4 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_8bc86eb92441bbbcd11055afcb7e8c19c362473513c4fca535347367da50dae4
def goal_8bc9243a7af093a035119f94f7d45762232f0673bb0d71dbbeeeaed2edd4205b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[5,3],[6,4]]⟩
theorem rule_8bca17a127510939bc76e2e17db46a6d321771d9054f3441925584ecc437f242 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_8bca17a127510939bc76e2e17db46a6d321771d9054f3441925584ecc437f242
theorem rule_8bca8fb35c60586a874fbb9a1f4ccc2cf3ed0d0d42a319f791acd857ef1e9dc1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_8bca8fb35c60586a874fbb9a1f4ccc2cf3ed0d0d42a319f791acd857ef1e9dc1
theorem rule_8bcb398d5b495a5f9b4acd2a4b7ed989d3d3aed0211c019315344f3ba239a07d : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[4,1,5],[5,5,3],[5,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_8bcb398d5b495a5f9b4acd2a4b7ed989d3d3aed0211c019315344f3ba239a07d
theorem rule_8bcb4a1395afe589ec8d979ed533bfe90f5998c4b059ab58aa23820c43d4fc08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_8bcb4a1395afe589ec8d979ed533bfe90f5998c4b059ab58aa23820c43d4fc08
theorem rule_8bcc62cea35cb0dc5a4a29c186f4bec33d622cad189c4bb5ebc6bf097a9a08e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[3,3]]⟩ (by decide)
#print axioms rule_8bcc62cea35cb0dc5a4a29c186f4bec33d622cad189c4bb5ebc6bf097a9a08e1
def goal_8bcefad803252d53d4c8db6fb33b43373042f202bf3b613b5d1479040bd6bca3 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,6,5],[5,2,5]]⟩
def goal_8bd092ad389109eacb2ba6e0d2a2de70e3d0ed8a57a1602e3a0609101758a4f9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,4,2],[4,2,1],[5,2,1],[5,2,5]]⟩
def goal_8bd3372ff66a51f58f3a9676ea7c49a8e7641c99a99f694a14f12e22af901643 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,4],[3,5,3],[3,6,3],[4,4,5]]⟩
def goal_8bd49620d8683bead4067ed7a6858354767d26125e3d534998d3fbb8107a9c3c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_8bd562827f06ea74fe698e0fc1a9bea446abb0de14def685fb0a1460806d8b44 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[4,1]]⟩
theorem rule_8bd5a7d1892218c035966d77aca8956fec19f69bf98a170223488022b8c539ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,2,2,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_8bd5a7d1892218c035966d77aca8956fec19f69bf98a170223488022b8c539ff
def goal_8bd90e99b2c42b726aad305d91dbaf8b539a995c7a943b42b305fdb54841cbd2 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[4,5,3],[5,6,5],[7,5,8]]⟩
def goal_8bd9312b16ed89e12ea6280fa8e978f16acb971c1e0fec2e9fb90ca559f657a4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3]]⟩
def goal_8bdc11a0713dafdfda99acbb492328be182d9df9071cbfb2f9459436ea798788 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[2,5,6],[5,3,2]]⟩
theorem rule_8bddf4904f46fe81fbd106f48e904e4e414e534347079dfb23b95f432cb2fc22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_8bddf4904f46fe81fbd106f48e904e4e414e534347079dfb23b95f432cb2fc22
theorem rule_8be14b48c5b87850a7c9659d75242b09b7d66170f4ba145c033903a6e8ca045c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_8be14b48c5b87850a7c9659d75242b09b7d66170f4ba145c033903a6e8ca045c
theorem rule_8be2d62425eb5ea8d10c08e2c71f0c2f352737e4372c86b8bc002e7580a0c2c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_8be2d62425eb5ea8d10c08e2c71f0c2f352737e4372c86b8bc002e7580a0c2c2
def goal_8be34e6b307e7cfb75fe82cdfb8c13e913199eef152f03248c2a84fca3615395 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[3,4,5],[4,6,6],[6,5,2]]⟩
def goal_8be3cd858a8cb971a6c0ff578cd831bfa5d5d4bda146f3ea20c4f80b377018d6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,3,3],[3,3,1]]⟩
theorem rule_8be64027c4774077dd87601ae559bbbe7ecdeffd1868d2e73454687c26695667 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_8be64027c4774077dd87601ae559bbbe7ecdeffd1868d2e73454687c26695667
theorem rule_8be79712d80cb5c4ffa22e9a82e729e76d849c81c3c19fc9478643e6804a2fa4 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[5,1,3],[5,4,4],[5,5,2]]⟩ := renews _ ⟨[0,3,5,5,2],[[5,1,3],[5,4,4]]⟩ (by decide)
#print axioms rule_8be79712d80cb5c4ffa22e9a82e729e76d849c81c3c19fc9478643e6804a2fa4
def goal_8be7ebc0fa6ad09aefa4738c5a26d16b27a1b9b799fc7df9a9d10cef633ef29a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,2,5],[7,3,3]]⟩
theorem rule_8be95394fd690fa2f68bc53b1600fbd65014175ab53d7fc4c96816413e1599d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[5,1]]⟩ (by decide)
#print axioms rule_8be95394fd690fa2f68bc53b1600fbd65014175ab53d7fc4c96816413e1599d9
theorem rule_8bea9fcb28afc4f4b7c20ad765804e9e559d7f2f8a94290b1bd4008e4f896673 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_8bea9fcb28afc4f4b7c20ad765804e9e559d7f2f8a94290b1bd4008e4f896673
def goal_8bec5e54e434e8c2989eadba92972fef504313493d1ad078ac2edc55a44fa386 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,1,1],[1,3,3],[3,4,4],[4,2,1]]⟩
def goal_8bf19c12b2e4ac8ad23f14b7693aad62b0c3e72cb5459824f0287bcc900b0715 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,2,1],[2,2,1]]⟩
theorem rule_8bf2094ec42f4ac488fc1d63617ff383d7f3ba6af4e8eb27c8f57a6367dde9d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,6,7],[8,3,7],[9,10,5]]⟩ := renews _ ⟨[0,8,3,7,6,3],[[4,6,7],[9,10,5]]⟩ (by decide)
#print axioms rule_8bf2094ec42f4ac488fc1d63617ff383d7f3ba6af4e8eb27c8f57a6367dde9d0
def goal_8bf4e13498a0ecb6e0885dee1b79fdcc664a8ba3c5a769cb819e8ab2d0d88876 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,2],[3,3],[3,4]]⟩
def goal_8bf5b22c7e974081209c702645070d1c906eee349c85ed2fcf87723f38dd1032 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[4,3,5],[5,5,3]]⟩
def goal_8bf5d5af9c7f91c7329583208150cd0c6462833f3993444333e19dd31a03de28 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,4],[5,4,3],[6,5,5],[6,7,2]]⟩
def goal_8bf8e84b68d541946701e97c80e83a5d27a034473cc2a55d15f502859e6adb8e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_8bf8ffd83297d22067daa474ae67064501505af028c34d25137e03436320a883 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,2,1],[3,2,2],[4,3,2]]⟩
def goal_8bf960fb661388d324fb39e289048e801bf44a6657757936e44c5e30cd095991 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[2,1,1],[2,1,1],[2,3,4]]⟩
theorem rule_8bfc0533f77b0569dd60be66d5b3a3973de3eded4827ccaa78dc28c682484598 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_8bfc0533f77b0569dd60be66d5b3a3973de3eded4827ccaa78dc28c682484598
theorem rule_8bfcda49aeb3ccdeebf8926f4690a912b8be7b1e2b66044efe3cafeeda6459a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_8bfcda49aeb3ccdeebf8926f4690a912b8be7b1e2b66044efe3cafeeda6459a9
def goal_8bfdefbf7162e2eb397967ad6eb49e4ae53e4509cdf8c891f897217928d82d4e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[5,3],[5,6],[7,6]]⟩
def goal_8bfe54a419d4e821a601990893d865c237d90b97adaf47cff54aa424761970ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[4,5,6],[5,7,8]]⟩
def goal_8bfeb52625de39bfce83f02a1168be8c3c0fbed97f292349d10dcacf5a5bbda2 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[3,2,3],[4,4,1]]⟩
theorem rule_8bff13c66b46f950ff878b9c38ee13d9def6b115e044e70189d7d0f34fd47fda : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[2,5]]⟩ (by decide)
#print axioms rule_8bff13c66b46f950ff878b9c38ee13d9def6b115e044e70189d7d0f34fd47fda
