import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d800e5a8b15a679f25b71173418476d591e5ce02f91234455ac19d8b9da53db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d800e5a8b15a679f25b71173418476d591e5ce02f91234455ac19d8b9da53db1
theorem rule_d802e90b666a783768c5364624e447998a5b3d178241847f768f1dcd4e6b800b : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[6,4,7],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_d802e90b666a783768c5364624e447998a5b3d178241847f768f1dcd4e6b800b
theorem rule_d8041fda696b2d958e4d877ca832f2208922b7e257d5263fdc12b2b6b0a2c029 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[6,4,2],[6,7,6],[8,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_d8041fda696b2d958e4d877ca832f2208922b7e257d5263fdc12b2b6b0a2c029
def goal_d8056066a7f3f4316ad9121e32c54efe71441b9d049ff9a70bd7e4be28b07c3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[6,4,5],[7,6,3]]⟩
def goal_d8059c716f7bd00393fa0f2a3a7ad12295bc7673aebf48530b7f671676dc4695 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,1],[3,4,4],[5,1,1],[6,4,1]]⟩
def goal_d8060fdd92bd3f1d4b1023113c913ab1be94cb6409642ef4903a7658943a6943 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1]]⟩
theorem rule_d8066a6fb3e1b1511b1c4b2c0513767c5d79321a06e24c1fa6ff69657e67a433 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_d8066a6fb3e1b1511b1c4b2c0513767c5d79321a06e24c1fa6ff69657e67a433
theorem rule_d808367a74076e451e1b4453766a8358a6152f0bf4ca20afefb7c3cfc54d1c56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_d808367a74076e451e1b4453766a8358a6152f0bf4ca20afefb7c3cfc54d1c56
theorem rule_d80b8583119af9c7a369a3ba74b29938370a0766543fa72e6296a2a2623c0660 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d80b8583119af9c7a369a3ba74b29938370a0766543fa72e6296a2a2623c0660
theorem rule_d80c8f1143e9fd14a4129b68d37f66b5eff1e81e39671e8d8b3f70920f5718b5 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d80c8f1143e9fd14a4129b68d37f66b5eff1e81e39671e8d8b3f70920f5718b5
def goal_d80c90b908f024e70a8f661b212f78721c4f1a091dfd9743e7462b03db0fc90b : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,6]]⟩
def goal_d80ddd2d7ebbfa75da7d6377e5da05eaf10ed031cfd191fc83ecd49ea02eb85b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,3,4],[4,4,5]]⟩
theorem rule_d80e031bd97217ee5aff3e660047b356e8eca12028f56a178f11f0da961b4809 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d80e031bd97217ee5aff3e660047b356e8eca12028f56a178f11f0da961b4809
def goal_d810571d464d963b13e4f604add0e948b4e947f7e2ee0e6dcd03f9676305d75f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[5,4],[6,4]]⟩
def goal_d8110dd86b33670ab76a012d022dcff670d96455416e494414d51024636531ac : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,2],[3,3,4],[4,5,6]]⟩
def goal_d81134bb8508e6408ccc2e910c101dedd7ab62d4239a5049a3a914d60ecfac7e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5]]⟩
theorem rule_d815b2d768bc24f35f9b0ad37087ecfde4df2c2b7a3322931e729ddbf459b40a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[6,2,6],[7,3,1]]⟩ := renews _ ⟨[0,7,3,1,5,3],[[6,2,6]]⟩ (by decide)
#print axioms rule_d815b2d768bc24f35f9b0ad37087ecfde4df2c2b7a3322931e729ddbf459b40a
theorem rule_d815eede6cc0d9317f84d663e8d7f5fdfacd9011151d2cab84a2ad945222e9e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_d815eede6cc0d9317f84d663e8d7f5fdfacd9011151d2cab84a2ad945222e9e9
def goal_d8183e83c245d994e0d85be79f420f263483fb950b1f74f27d7c5d19ef7c6ad1 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,3,2],[3,1,1]]⟩
def goal_d818498da692b220767c26c38e8ba6f6edc91e8c5057471a7d2e25d054cd24ff : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_d819a3bdcb2b0276bd3e8e23f3c36ca7196caf83099f18c6d339b84baf21eb8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d819a3bdcb2b0276bd3e8e23f3c36ca7196caf83099f18c6d339b84baf21eb8b
theorem rule_d81ba7f9fe7d67c60dfc56acd9cf760029ae6e9da7dcb885e1ae8b6fd8e5799f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d81ba7f9fe7d67c60dfc56acd9cf760029ae6e9da7dcb885e1ae8b6fd8e5799f
def goal_d81dc94034c1d25f8f7a83f05f81f63158997cad1c5b644b27a6bdb99eda079a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,5],[5,4],[6,1]]⟩
def goal_d81fe2b4b7819dd261eab770aa215583deb43fb4fb2fa644e04345ceee021f75 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[2,2,1],[2,2,1],[2,3,1]]⟩
theorem rule_d8206d11e44a157b52491d3bca42de18b0988e44b9412a1703deeb1fe7a3a1dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_d8206d11e44a157b52491d3bca42de18b0988e44b9412a1703deeb1fe7a3a1dc
def goal_d8228ff01e32630a703b83ac02ad0f124d06b9333082f9f47fc9d8ef42038e07 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[5,6,2],[7,6,1],[8,8,2]]⟩
def goal_d824d0060ef905c1f6b3dce8d61f5d1c20361799e9f873e551a7848ed5aeb4fe : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[3,5],[5,1]]⟩
theorem rule_d824ed3c2168e3f936e41415eb4e996cf81d1032d0ab132f69ded16257342d5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,5]]⟩ (by decide)
#print axioms rule_d824ed3c2168e3f936e41415eb4e996cf81d1032d0ab132f69ded16257342d5c
theorem rule_d827b9b2ce91f8bb12e20eb8cb86715d3e5e7f215cc1e27fd6f685c60cbea36a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,3,1],[5,3,4],[6,5,3]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[2,3,1],[5,3,4]]⟩ (by decide)
#print axioms rule_d827b9b2ce91f8bb12e20eb8cb86715d3e5e7f215cc1e27fd6f685c60cbea36a
def goal_d82e811d27043d2873769eee4b5e6cc1ffcec05b32d4374c4e2f1d3c4fbc7adc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,3],[5,5]]⟩
theorem rule_d82fd91f34faf1e4a6e5fb67a1818fac0e7a579d2be3f5adbce78ea8fcd2eaa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,7,8],[5,9,8],[10,7,11]]⟩ := renews _ ⟨[0,1,6,3,7,8],[[5,9,8],[10,7,11]]⟩ (by decide)
#print axioms rule_d82fd91f34faf1e4a6e5fb67a1818fac0e7a579d2be3f5adbce78ea8fcd2eaa3
def goal_d82ffa4d503114516ef45b09451f41aa9ebc901da77f50f5aa80e008e20312da : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[2,3,3],[2,4,1]]⟩
theorem rule_d830ea3b64216acdb6b87f15d945c595bfbf4c7893dd752206192b2f21cbb481 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d830ea3b64216acdb6b87f15d945c595bfbf4c7893dd752206192b2f21cbb481
theorem rule_d833792cdc15d48caecc221a5312e08c8a6b3b98db801ce9a9c920e9b5228aea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d833792cdc15d48caecc221a5312e08c8a6b3b98db801ce9a9c920e9b5228aea
theorem rule_d834206ccd5e56ffb5afb1174e085602e302f202fcb78cbc662f52ef8b0636be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d834206ccd5e56ffb5afb1174e085602e302f202fcb78cbc662f52ef8b0636be
def goal_d8352d366469caad75bad16c720590dee44a911175a4489cef7900d26c7ae3d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,6,5],[7,7,4]]⟩
theorem rule_d8357b1d707d761fe2e3fb6f78fc7c8eae4d32615f0a449c314bc9b001ecb628 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8357b1d707d761fe2e3fb6f78fc7c8eae4d32615f0a449c314bc9b001ecb628
def goal_d83687bce40003b2e77273acd1e28b5e5d0b49b96670ed5c569d974aa663cf9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,1]]⟩
def goal_d836d78d4307cf84e9352e6185b5dcbf2a2f24c62f3aa2ac341af4fffeaa92cd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[5,6],[7,4]]⟩
theorem rule_d8370dc068322de0019f4577eebd1e59b9c6bd14870ca264a66c529f2f688bb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[1,6,2],[1,6,3]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_d8370dc068322de0019f4577eebd1e59b9c6bd14870ca264a66c529f2f688bb0
def goal_d837a703228dac2a05bde1a535b7299c3561cabcb0dd5717e93227566bf3ee01 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_d83e82771a1291b4d3e2f58864984dab8a36644c7e2e7fa66f8cb574b549ff59 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,3]]⟩
theorem rule_d83ff3dd1c0359160086edf5f08b4533f504274d7c858ee6383451e0fbf9d715 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[7,4,8],[9,7,9]]⟩ := renews _ ⟨[0,9,7,9,4,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_d83ff3dd1c0359160086edf5f08b4533f504274d7c858ee6383451e0fbf9d715
theorem rule_d840c5d09e2ab3793a90558b9fcc26ea0866fc9345774118f0b1740e288fa9fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_d840c5d09e2ab3793a90558b9fcc26ea0866fc9345774118f0b1740e288fa9fc
theorem rule_d841262737c6b9fe89db946cb73b54c176915bcc3f65c92091f6d7039e48a980 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_d841262737c6b9fe89db946cb73b54c176915bcc3f65c92091f6d7039e48a980
def goal_d8433b65f17d9ee75dc5493ef4ecc11d786b6e4cfb12e55319499e39628cdca9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,3],[5,4]]⟩
def goal_d84442c355e42186c0442c4f1942c021cd98d6a6d956ee21428f3ee092a79217 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,1],[3,1,5],[3,5,2],[5,4,2]]⟩
def goal_d844cbae0c89433363d35cdfd39f7ac65261702c0974b415271a9bd40c6ed747 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩
theorem rule_d846837b1287654e0b69d844e4bcb1e6b38a8a973590bb9d31ffe3e2da1c47d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d846837b1287654e0b69d844e4bcb1e6b38a8a973590bb9d31ffe3e2da1c47d2
def goal_d849b97e5303c84665b7d045b8a3a10d13eeca0cb5f406acbdd2dffd2c89c694 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,8],[4,2,6]]⟩
theorem rule_d849fb9a8c9468e95a198247b9a47d03b78cc2f8c8fc43f4b5d633605fba2d39 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[1,3,3],[2,1,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_d849fb9a8c9468e95a198247b9a47d03b78cc2f8c8fc43f4b5d633605fba2d39
def goal_d84b8ed0c6c208b482f161722ace14efa39775de6b42d0afc8f88c11ce82f22a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[4,2,5],[6,6,3]]⟩
theorem rule_d84c9905b161996d86e4cbed6e6462e3dcd38ec8a6f469d4b777ce671ccb2055 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_d84c9905b161996d86e4cbed6e6462e3dcd38ec8a6f469d4b777ce671ccb2055
theorem rule_d84cd55a2973ae2383a6f9606aaa14b2692730de075b98bc91bdda180f3c5626 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d84cd55a2973ae2383a6f9606aaa14b2692730de075b98bc91bdda180f3c5626
def goal_d84d68d8afffca916ea2f55d8f6f1c229d6b85f0c8e088214b2d14c0dd483093 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[2,2,1],[3,1,3],[4,4,1]]⟩
def goal_d84ef5b76da160f8fcc35492c15bacaa1a15634821d07aff49543e83c269dfcf : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,6],[7,4]]⟩
theorem rule_d84efbb7d9ddd2db7e99ae0b6753f1227321f4d15c04a20ed061d797cd0e7a27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_d84efbb7d9ddd2db7e99ae0b6753f1227321f4d15c04a20ed061d797cd0e7a27
def goal_d84f2dafc5d1a15f8ff1205b0af133eebea5a7bc223e6da5b0c85b3f07013c49 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,2]]⟩
theorem rule_d84f4a6effa40a312f603d7858db8e4eaced041485951788bf280a096fe4dc54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_d84f4a6effa40a312f603d7858db8e4eaced041485951788bf280a096fe4dc54
theorem rule_d84f99ba156d58551da453c9e67e14bc1f30a6c2f18b575320452336600b29f7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_d84f99ba156d58551da453c9e67e14bc1f30a6c2f18b575320452336600b29f7
def goal_d852f5324bbd13eefe8be831893c1f423c48f81114cb62ca3127262b6f68b2d0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,1,5],[4,4,6],[7,5,6],[8,7,8]]⟩
theorem rule_d85363d08d63849824ff5d9ec588d79c196945a939f5297fe4db22d564b15d22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_d85363d08d63849824ff5d9ec588d79c196945a939f5297fe4db22d564b15d22
theorem rule_d854be74e00bed80d290a207054b7580a0501d4cd642ecb07d38ea641359bc2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_d854be74e00bed80d290a207054b7580a0501d4cd642ecb07d38ea641359bc2b
theorem rule_d8556b68f2320c09ba9afe56c4c6fb1470a67d74bc87c8e0ad95cc2b60c7ea80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_d8556b68f2320c09ba9afe56c4c6fb1470a67d74bc87c8e0ad95cc2b60c7ea80
def goal_d855bd9a4492271ca792f0aba704f5e30d6284d9af0458d7394a03cef16e1924 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[8,4,8]]⟩
def goal_d856ba5afdfd27f616e3e8d5cea7f65f73f2ae5d1f158b0ea02a1ce20ccbad82 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_d8574eba069634f7c85977c0603ca38920d66a14a3779b09b8971b0488b88860 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,1],[5,3],[6,5],[6,7]]⟩
def goal_d857ae8c4c5f7473194edb6209d2158235b904ec564d649be3418de6864081a2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,4],[3,5,1],[5,1,1]]⟩
theorem rule_d8580284ab671d9d85733feb22b9a699faf51309a1a8b6c22bf4aa3d2d815e23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_d8580284ab671d9d85733feb22b9a699faf51309a1a8b6c22bf4aa3d2d815e23
def goal_d859666856f1be67cebaf73f8cdbcf399bf7d4b95a05a8a231777fcad65dc74c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[3,2],[3,3]]⟩
def goal_d859bd3fa3bc4a57f438c67fe797c8428f443b47bb72bbe6179223b0706dffe9 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[1,4],[5,1],[5,5]]⟩
theorem rule_d85a4771b6bfc9cdac2b9f1db5d3cdfdcce9587631aea176358e50f1145ab2c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,6,8],[9,5,1]]⟩ := renews _ ⟨[0,6,6,8,2,7],[[9,5,1]]⟩ (by decide)
#print axioms rule_d85a4771b6bfc9cdac2b9f1db5d3cdfdcce9587631aea176358e50f1145ab2c2
theorem rule_d85d0e8a40b9f1e9ff7e8b768e4cdc765c9fb8ac66691057d23d47851d8c680c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[1,5,5],[5,5,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_d85d0e8a40b9f1e9ff7e8b768e4cdc765c9fb8ac66691057d23d47851d8c680c
def goal_d85e0f807a72ddfdb69850f6794b65edca33d2825395b39b30789a2af9ae17ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[6,6,3],[6,7,7]]⟩
theorem rule_d862911dda0cffec98382892169f14222798f1e368746e23d1265dbc86b3b75a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_d862911dda0cffec98382892169f14222798f1e368746e23d1265dbc86b3b75a
theorem rule_d862ce6875d0da019978baa3af988304ab866ecb9f307b5c2d5ed7b04c85714b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_d862ce6875d0da019978baa3af988304ab866ecb9f307b5c2d5ed7b04c85714b
def goal_d8632d26f268f5457736aca57b87cee4c948404bbdfc8f8634051fab78f403f0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2]]⟩
def goal_d864e95f7d44883a75352e1ca69afdaf35311cff6080877fb462602014d6caad : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[4,3],[4,4]]⟩
theorem rule_d865250898a0af2c36a32e922f587ceda0b03f161de7e228ec40db6ef3d934a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_d865250898a0af2c36a32e922f587ceda0b03f161de7e228ec40db6ef3d934a4
def goal_d869f37d0e25da05c5b69d356fa32dfe072c57e3b36b54bae3e9d6da7eb2b5a3 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,1,1],[3,1,2]]⟩
def goal_d86bc9a45dde2255c5f05f22fd907d7238c7bda9f63ce34834c23e355cdcce04 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[3,3,6],[6,7,4]]⟩
def goal_d86c0914bb261a193b0c385303f6aa0410569155b45fc91722e2d78b2739653d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[2,4,3],[5,3,3]]⟩
def goal_d8721229732f2431df8724ca4a6fd947d450a938a6ee4cab6f65860df59fa49a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,4],[4,3,5],[6,3,2]]⟩
theorem rule_d873f330982ac4491fcaea800bb4fce3673e3f25c79184ff7caf8c27133d4415 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_d873f330982ac4491fcaea800bb4fce3673e3f25c79184ff7caf8c27133d4415
theorem rule_d87695c9f4dab814e21a347ba3ed52159f01644281d4b3d99007816f9d823e1b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[3,3,1],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,3,1,1,2],[[5,3,6],[5,5,6]]⟩ (by decide)
#print axioms rule_d87695c9f4dab814e21a347ba3ed52159f01644281d4b3d99007816f9d823e1b
def goal_d8774f089b9b2826befc2dd53561753e226c652a2fb3219dc5c6e9bf084beb25 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_d877887fc13e521b8f63b244a1d8031614c1ea9ebeb167c7202b31072246cfe0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,4],[5,4]]⟩
def goal_d878fd4eef5c552385b8f4361d6d6eb73f8434aeacf31f37297fdf041d65ada2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[4,1],[4,1]]⟩
def goal_d87a0f7fa1bf5d5c2ca38f799c3142a107832047a99744e6475ad80f5e81181c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[4,5,6],[7,4,1]]⟩
theorem rule_d87a93396dd517ad14693eb70a710636318505fdc9aaabec73c0206a4b5953d4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_d87a93396dd517ad14693eb70a710636318505fdc9aaabec73c0206a4b5953d4
def goal_d87e256851527300c6ca11b112910f2cae95f05bddf7ef03f9743a3116db0c37 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,2,3],[4,3,1],[4,4,2]]⟩
def goal_d88624ea0f62f766754116dbcfe9ff84be7a19ebacf93e3c557afa467234e360 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,2]]⟩
theorem rule_d88665127a96f269a2ee881df2efa3ef55d5c1f9283a83e07604dcd70590f0ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d88665127a96f269a2ee881df2efa3ef55d5c1f9283a83e07604dcd70590f0ce
theorem rule_d88710ec6839dc9ff883741482820da12a7b25a2082e2a74cadf2e744d872b64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_d88710ec6839dc9ff883741482820da12a7b25a2082e2a74cadf2e744d872b64
def goal_d8875a891341c892aa013c5aa56102b72e75c30af8365b8082cc89537de15181 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[5,2,6],[6,2,7]]⟩
def goal_d888c9d94198830ad8a7cb4501bf95a617d6e5e572f2ba865308503eb2ff4025 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,2],[5,3]]⟩
def goal_d88932cf5c851a1f71cf98ede3b1711a13cf4cd8330ce5046b548e793a8d1dfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,5,3],[8,7,6]]⟩
def goal_d88976619a6488e6b779c398c849a62c914a09cab3edf63b1fde7c36c2877505 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,1,4],[4,2,3],[5,3,5],[5,6,1]]⟩
def goal_d88f6c251345dd3e5d1ba7b4b3608ab6918de6ef5b3af05bdd33c36ae603d7c1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[3,6,3],[6,2,5]]⟩
def goal_d890606b5357b66f50f44495b24a3b81f7a69417cd3d56a78e9504c39fbc802c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_d890b705aaaac5f3e23239bd24f31804d85e6d987a5935feee8bfa656720d978 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_d890b705aaaac5f3e23239bd24f31804d85e6d987a5935feee8bfa656720d978
theorem rule_d8918208e194b2f3ea2bf0b42a8f03840e51d2392a2663ac38a0b4885dd42cb9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_d8918208e194b2f3ea2bf0b42a8f03840e51d2392a2663ac38a0b4885dd42cb9
theorem rule_d8955924fc08dc620d098eb562bbf0d3fc0e2c89ebd299e6301831ec0f16e572 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_d8955924fc08dc620d098eb562bbf0d3fc0e2c89ebd299e6301831ec0f16e572
theorem rule_d8991aa526b59ecb081d83994447733a3fc26732161d05b7d9f7e7690abc7646 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_d8991aa526b59ecb081d83994447733a3fc26732161d05b7d9f7e7690abc7646
theorem rule_d8997eb65943c00c254ebc7f69b745924a48dca31524c0469080e60bebee7128 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d8997eb65943c00c254ebc7f69b745924a48dca31524c0469080e60bebee7128
def goal_d89aa3176b27acf196efdddb8b3e914a69794b37901e7c7d13891c6a34ad09d6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[5,4,6],[7,4,1],[8,5,2]]⟩
def goal_d89b5bf5db502ee8998d65b640f4ee23c5867c64cfc8d41f15a7098de0c077c8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,2]]⟩
theorem rule_d89c6acc79474684bfdfdef0bd80c72f9f75973a25ac732fc73e56d43c18f2df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,7],[7,6,3]]⟩ := renews _ ⟨[0,5,7,7,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_d89c6acc79474684bfdfdef0bd80c72f9f75973a25ac732fc73e56d43c18f2df
def goal_d8a0e91f9d5b666496d1ec0d3bc3af0273afc5f5e7fd700ba6118bc088e3c24e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,3,4],[5,1,3]]⟩
def goal_d8a0f29a8b7e546e43e9bff8c9c19946d7623557c74d3d8b3c8be7bc03687680 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[5,5,2],[6,7,5],[7,8,6]]⟩
def goal_d8a237a246d16d281c1af38de0aa2d0432186c53bbe2c74853e84d313f9d0321 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
def goal_d8a3f783d7b50f0bcd3e7e87318caa2e0a219441e39efaa016a4a33283d9a34a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[2,5,3],[4,1,4]]⟩
theorem rule_d8a64f3ebe3f63b91922165083ffe2f1ac5f8a3f29de57325341ba455bd48976 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,7],[7,3,6],[8,4,8]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[7,3,6],[8,4,8]]⟩ (by decide)
#print axioms rule_d8a64f3ebe3f63b91922165083ffe2f1ac5f8a3f29de57325341ba455bd48976
theorem rule_d8a868b2b0c499dad565e47c3be84032f722ba6a425dd445423f9b5bf38b8477 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_d8a868b2b0c499dad565e47c3be84032f722ba6a425dd445423f9b5bf38b8477
def goal_d8a91e49d4323ed913baf3d7acae6fccecc1a87dfb953d0f962a6064f094b454 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_d8a95227759571f052085aa248f84ad0fe017103c0799ffc4d6a27f6af7db929 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3]]⟩
def goal_d8ad8306742d5494fb0224ea43f190118ca6b46c1d18718433040cb06fb5a83f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,2,6],[3,7,6],[8,5,4]]⟩
theorem rule_d8aec56be1c3c647856ab0b1c9a43ed0b23f154065ae5b6ba73fc9d0955120bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d8aec56be1c3c647856ab0b1c9a43ed0b23f154065ae5b6ba73fc9d0955120bf
def goal_d8afd9eb0df06f48829a66b54225b1884ad47faf9c5c2775b75564007d18c3c0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,1]]⟩
theorem rule_d8b033d2a884ae72f45491bc18603954a789c85499209461de5002cc41650781 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_d8b033d2a884ae72f45491bc18603954a789c85499209461de5002cc41650781
theorem rule_d8b08ce91a73d12d2fc302f8d95aa5fa68b95e5071bf1a081bb19f9a728f60ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[5,5,6],[7,7,5],[7,8,1]]⟩ := renews _ ⟨[0,7,7,5,5,6],[[3,1,1],[7,8,1]]⟩ (by decide)
#print axioms rule_d8b08ce91a73d12d2fc302f8d95aa5fa68b95e5071bf1a081bb19f9a728f60ff
theorem rule_d8b215fa2e7d3d2e822edd933cef1f22fa0ad37e781e17b7f7dfccdbe15f0038 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_d8b215fa2e7d3d2e822edd933cef1f22fa0ad37e781e17b7f7dfccdbe15f0038
def goal_d8b6720b8d95efb528e642fcc85b2a4c391b71012b0bc84b6419d0557834748e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,5,2],[4,4,6],[5,7,4]]⟩
def goal_d8bb3aabe98f9c3a9848bff29597661c8484cdc4a1dc4fab93e7c9249ba9d0be : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,4],[3,5]]⟩
theorem rule_d8bc290a14d9a223a8cab9c2e9a9e3db56cb48eca82e1f2cf59c2840f77220c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_d8bc290a14d9a223a8cab9c2e9a9e3db56cb48eca82e1f2cf59c2840f77220c0
def goal_d8bd92ea7fe26219d0bac5a90eec27968d2b58e7deb52929a3bdf72404c110a9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,2]]⟩
theorem rule_d8bdc7aa8a8513d6493a87f50a643b18b19d16c0eb693cf8cda489575467154d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3,1],[[5,4]]⟩ (by decide)
#print axioms rule_d8bdc7aa8a8513d6493a87f50a643b18b19d16c0eb693cf8cda489575467154d
theorem rule_d8bf5248f847262425639ee270db5046eb1eae06736e4e3b1bb1528a40e864e0 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[6,2,4],[6,3,6],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8bf5248f847262425639ee270db5046eb1eae06736e4e3b1bb1528a40e864e0
def goal_d8c049e3b3b5edf04ae4ecda8826b3843a68d9a1c304973f20680557b516cc05 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[6,1,5],[7,4,6]]⟩
def goal_d8c085cc7bd6afda8e7289dcea5979b029521a6b456d273896c81c0fc854a0ba : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[5,4]]⟩
def goal_d8c0d77a9a457c6e11e2516910d9ef983ffe6a46dde5042ec84dd36bea1fba23 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[4,6,6],[7,1,6],[7,6,6]]⟩
def goal_d8c0e32f104fcc546e1d4d2ece81b37ab54c17dd8f905c33ed93c6436d28f89c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,3],[8,9,1],[10,11,4]]⟩
def goal_d8c3872c7060727cbc54a1494cd19b0a68c465455e04945b51ddb30289ec9488 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩
theorem rule_d8c6605036375502daa776fc88d8b8ceca45c55735f46cf47b60eec4a1bf24f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d8c6605036375502daa776fc88d8b8ceca45c55735f46cf47b60eec4a1bf24f2
def goal_d8c836a4c968f5ea147e814ddce18175884577e74467242fdd82e2777742af68 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[2,4,2],[3,2,2]]⟩
theorem rule_d8c83744b1b9b71eb18a84bf37865497de810175de76899c4833c10fa19142bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_d8c83744b1b9b71eb18a84bf37865497de810175de76899c4833c10fa19142bb
theorem rule_d8ccc28a128868b967c37339f95e1ddc9dd8ecf755a62502c6f9c21226282e54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,3,4],[2,4,2],[2,5,5]]⟩ := renews _ ⟨[0,2,4,2,5,5],[[1,2,3],[1,3,4]]⟩ (by decide)
#print axioms rule_d8ccc28a128868b967c37339f95e1ddc9dd8ecf755a62502c6f9c21226282e54
def goal_d8cd679238ab5ab1913382bfe22daac5a6392778fbce2a79f3f883c0fef358f0 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[3,3,3],[3,3,4],[5,5,3]]⟩
theorem rule_d8d2a2d1e5541e44aa21f602862847fcab21621c84301a580d2e0127c1d7b92d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8d2a2d1e5541e44aa21f602862847fcab21621c84301a580d2e0127c1d7b92d
def goal_d8d30818a6920da68602a606d8cc4013dc381d693095440897fc6452f30aae8e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,5,3],[4,2,1]]⟩
def goal_d8d33141fc005fefc7f1d5531b09c4ea9a2875363e1e0033af7b7bd5951afc96 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[4,3,2],[4,3,6],[5,2,2]]⟩
def goal_d8d4a4dd49543ebe89be0e935e274e150e8e381bdb7ec2a66deae1c788725eab : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[2,5,2],[3,5,6]]⟩
def goal_d8d57fe1acc92fcc16e97fd9db634326982105fc2551d857124f123ce6ab557b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,2],[6,1],[7,3]]⟩
theorem rule_d8d645482f08c9144c09f75f5c8d47b7eb8a6c9e28efb89c017bc17efbead29d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,3,3],[4,5,3],[5,1,1]]⟩ := renews _ ⟨[0,1,1,1,5],[[1,3,3],[4,5,3]]⟩ (by decide)
#print axioms rule_d8d645482f08c9144c09f75f5c8d47b7eb8a6c9e28efb89c017bc17efbead29d
theorem rule_d8d86dae550dc91751ff64afb6b40394d5628d3191f17955a10a81c8cf0092bf : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8d86dae550dc91751ff64afb6b40394d5628d3191f17955a10a81c8cf0092bf
def goal_d8da308dbee6597f9abbd9622c57552f99be2e72e1d38107133e0a6a2d33cfcd : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,2,6],[4,7,2],[8,4,4]]⟩
def goal_d8dafc41eee2ce351bd94509b10dd545236ff9176fcde1849b8b259caa046bf1 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,1],[3,5]]⟩
def goal_d8db4fd434aa2fcb4d1fa45dba571541ec5a8d8cea88ebdba57d28c32909baa1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,7,5],[7,6,5],[8,5,3]]⟩
def goal_d8dbeb78ed3a07a4367a53651c19a090ffb1b539215592bcb897ba9e54820593 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,4,5],[6,2,7]]⟩
def goal_d8dc3e7d9be780e78594cc1e1009c560604f4220592d96c34f49821355e0bf91 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,4]]⟩
theorem rule_d8dd50c041fa53b2db730cd20f9b10f0fe6be753295de33071698bea03fbf6d2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_d8dd50c041fa53b2db730cd20f9b10f0fe6be753295de33071698bea03fbf6d2
def goal_d8ddca5da4e40125ae848e7042fe88d96220009f1687d5314089bf86a6acc442 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,3,1]]⟩
theorem rule_d8de2db229573c94f0402a340a46c888e37771e172fc6af71ec2e182b3fa7aa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_d8de2db229573c94f0402a340a46c888e37771e172fc6af71ec2e182b3fa7aa4
theorem rule_d8df76d0339c8989dbbcde833ba742f38d2e6216af81122ed336b1a3cd8ac83a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_d8df76d0339c8989dbbcde833ba742f38d2e6216af81122ed336b1a3cd8ac83a
def goal_d8e0a689ca9267f9dcdf188f29a3f93741668bba7a6c2c6259f7c61dd29f5211 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,3,5],[3,5,1]]⟩
theorem rule_d8e0d9963b256c60557baaa1105b1070285c83fe5c536ea75902ed3a770c9624 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,5],[5,3,6]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_d8e0d9963b256c60557baaa1105b1070285c83fe5c536ea75902ed3a770c9624
theorem rule_d8e2ca9ae0c776acab4409f579afaedc9489327ff2823db7f08514bb9433f74c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_d8e2ca9ae0c776acab4409f579afaedc9489327ff2823db7f08514bb9433f74c
def goal_d8e46c021f86fe53727057304bc03d40ebb0dfa5dc15fff3c07a73e1939cd1f5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_d8e47bbd367f088e4d9d1e895c0e1b497d65b1720d9a8b0d1e1683a06d110b25 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[2,2,3],[4,4,1]]⟩
theorem rule_d8e504147e22186d103a7bf094036954c6347e03b5cd739ad278b151af5cddf4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_d8e504147e22186d103a7bf094036954c6347e03b5cd739ad278b151af5cddf4
def goal_d8e65de59ed00c168bbb5c3a1d8fdbb015269496359e9a2834c91f1b55de6b33 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,6]]⟩
theorem rule_d8e9c2b6453d4aaa17b7da0fc3e510c3a1807ce586716c9f7e8a19ab9c48ac99 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_d8e9c2b6453d4aaa17b7da0fc3e510c3a1807ce586716c9f7e8a19ab9c48ac99
theorem rule_d8ea98e645a4b49e0fbe9bf6ef5305f5c71c01a9ad5239eb1ce1fc6834c22e9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_d8ea98e645a4b49e0fbe9bf6ef5305f5c71c01a9ad5239eb1ce1fc6834c22e9d
theorem rule_d8ed5eb4d1a099b0e6ab6588e33112c35d64fba54b738f87b644c151100a8ef9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_d8ed5eb4d1a099b0e6ab6588e33112c35d64fba54b738f87b644c151100a8ef9
theorem rule_d8ef0d5057b6917d9fc54ab5cafcc974bae49c31445f5d56d9d32299fdc0b623 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_d8ef0d5057b6917d9fc54ab5cafcc974bae49c31445f5d56d9d32299fdc0b623
theorem rule_d8efd7d6d1fc872b433a5c8eeac3b890bf9f45f02c4e6a4d53b253b0df543121 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d8efd7d6d1fc872b433a5c8eeac3b890bf9f45f02c4e6a4d53b253b0df543121
def goal_d8f064fd092c571fc28b12664bf702cd9c630d7927b632eb43db6ca44e10fde2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_d8f11ca3e2b25061c0ff6e5fe6a284673acdeb638fa845f5fbe772a3d02655ca : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_d8f11ca3e2b25061c0ff6e5fe6a284673acdeb638fa845f5fbe772a3d02655ca
theorem rule_d8f8a52482ab4730d8340d7bc660179affd0e3ccec37a748da4c5652523425cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_d8f8a52482ab4730d8340d7bc660179affd0e3ccec37a748da4c5652523425cf
theorem rule_d8fa8fb8441d54fe2cc8f4df91af93d248fb60b63f852ed8c664fc255674e2bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_d8fa8fb8441d54fe2cc8f4df91af93d248fb60b63f852ed8c664fc255674e2bb
theorem rule_d8fb772863932b028699c98e1af975de6d923fd01d9d03b90ffbb8ae6b4ac54d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d8fb772863932b028699c98e1af975de6d923fd01d9d03b90ffbb8ae6b4ac54d
theorem rule_d8fbab6705f46874ec2b9e58c8346e9a84680d28cc69247af1ee8d85ace09838 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,2,5],[5,6,5],[7,3,6],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_d8fbab6705f46874ec2b9e58c8346e9a84680d28cc69247af1ee8d85ace09838
theorem rule_d8fcdcaa0c922169d45e4d2f43fb71a894160aace1f200bf1370b554a9e87a05 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[6,1,7],[6,8,2],[9,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8fcdcaa0c922169d45e4d2f43fb71a894160aace1f200bf1370b554a9e87a05
def goal_d8fd54050c50446078e0514691ce22de748fa671208e0da49c71a46e0c289415 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[2,4,2],[3,1,3]]⟩
def goal_d8fd6dfe8bb69233aeb696267763691ec58573f4f2d85394e916cf25ce086438 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[1,3,4],[4,1,2]]⟩
def goal_d8fdd52045f9718108113de1402a164e269f7dee3e89fe6c586b34e210e495c9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_d8fe26210f091d871e9d3aaacf650d942ca151317619492c78ba9f659428ae8e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,3],[6,5,8],[7,8,5]]⟩
theorem rule_d8fe44dc516faa7bbacdaa5fa84aaa02c70a11e2da32988c71345a837561d100 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_d8fe44dc516faa7bbacdaa5fa84aaa02c70a11e2da32988c71345a837561d100
def goal_d8ff8dcb9e580f79a7461a056f7e283a24efb8034abc225c58bbea6cc9940d9b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
