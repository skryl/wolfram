import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_630126dfdcf6a159b02d5210f3a73ca4ec83e46940c8052f173aacb3f29360da : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,4]]⟩
def goal_63019d0719fb46d208a0730344a1e6bbd726d7bbaf5d10659ec0f532e8567a77 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_6302f63313883145714be4256c9be499ef273ee3b62da1d7a5526af13ed61553 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_6302f63313883145714be4256c9be499ef273ee3b62da1d7a5526af13ed61553
def goal_6303945cb14483305a0ff4fc95425aa5825749ee6d217f22a70f07d9ddeb7495 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,1,2],[4,1,3],[5,4,2]]⟩
def goal_63047e04186af819d77bb590e2e67a8bf87602a068ea78c1f75ad630c46eefd6 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_6306620e45e9a6076b396b1986dc50dc44a1f4adf4acb64c1e9660b27e92dea6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6306620e45e9a6076b396b1986dc50dc44a1f4adf4acb64c1e9660b27e92dea6
def goal_63067be791e40b9a7cc17464c9eb12e0508aaadc2288444ca047029ecf9c5e7a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,1],[3,5,5],[4,6,1],[7,3,5]]⟩
theorem rule_63080c842a65a16bc0fd9e21f4fcce2ed4a6fab61ee1f252d9de5d20dd516b35 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_63080c842a65a16bc0fd9e21f4fcce2ed4a6fab61ee1f252d9de5d20dd516b35
def goal_6309ceccfb14abb662b694bb423e31a28660389c0451d69382d9f37977e6575a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[2,5,5],[3,1,1]]⟩
theorem rule_630bb94485fa85f01b9aa5736187d63fc81d6a4b0c4ad64f1689e6d256031423 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_630bb94485fa85f01b9aa5736187d63fc81d6a4b0c4ad64f1689e6d256031423
theorem rule_630e14771878ffc7e2db47d7132f8863f367ba2863868791a48219b68b3c5b2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[6,6]]⟩ := renews _ ⟨[0,3,6,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_630e14771878ffc7e2db47d7132f8863f367ba2863868791a48219b68b3c5b2e
def goal_630e583b343cda5aec53c8a10fe5ad09f87b2af6bbddbd51c16e7d1f02afee75 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[4,5,1],[6,6,1],[6,7,6]]⟩
def goal_630ea22f0ce7df870272c3ced942c3cae4e3948e916b221d544d9e8512b416b0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,2,5],[4,3,1],[5,3,1],[6,4,4]]⟩
theorem rule_630fc6e4c5f8a11c125e057e4525ab340fcf80c8a09e4b755b5c6c1f1b872f72 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_630fc6e4c5f8a11c125e057e4525ab340fcf80c8a09e4b755b5c6c1f1b872f72
theorem rule_6310304a56778a32b7ec509c866aac9721905c2c83758e792d027b5ece56b050 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[6,1],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,6]]⟩ (by decide)
#print axioms rule_6310304a56778a32b7ec509c866aac9721905c2c83758e792d027b5ece56b050
theorem rule_63131de117be6663298e2d57961494999653daa0b7f792abaea43fec755d2d87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[6,8,5],[7,6,9]]⟩ := renews _ ⟨[0,6,7,1,6,9],[[6,8,5]]⟩ (by decide)
#print axioms rule_63131de117be6663298e2d57961494999653daa0b7f792abaea43fec755d2d87
def goal_63141c361971fa7e30e4cb155bdf1a6ec16d58bdda74ad88bf3abf6fab28eb68 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩
theorem rule_6314695632dd7a75a6bb31ed5a110608672723303753783520ce1d93c6f18467 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[3,2,1],[4,4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_6314695632dd7a75a6bb31ed5a110608672723303753783520ce1d93c6f18467
def goal_631682db2d9baf7ff5411c99da956268ee9bbfb0eef53f3bb2a8889125afdf2c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[4,1,3],[5,1,2],[5,6,6]]⟩
def goal_63177e46880740ee98954e9b644187faa1e2035ea8c7605c6fa5c420a53149f0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_6319df5b263a2918144301a913dd66675ef28618741735ce874a20cd471a547f : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[4,1,5],[5,5,5],[6,2,3],[7,5,8]]⟩ := renews _ ⟨[0,5,5,4,1],[[6,2,3],[7,5,8]]⟩ (by decide)
#print axioms rule_6319df5b263a2918144301a913dd66675ef28618741735ce874a20cd471a547f
theorem rule_631d7d209a092d26ef5eb8a970374c3d8c4e1c8deab3ae0e5915c141d5ad2bd8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[4,2,3],[5,2,1],[5,3,5]]⟩ := renews _ ⟨[0,4,2,3,5,5],[[2,5,4],[5,2,1]]⟩ (by decide)
#print axioms rule_631d7d209a092d26ef5eb8a970374c3d8c4e1c8deab3ae0e5915c141d5ad2bd8
theorem rule_631db40038f0fd8003fbe9bad60f89288fd258edbc159d234b99ee9540f5833a : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[4,2,4],[5,4,6],[7,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_631db40038f0fd8003fbe9bad60f89288fd258edbc159d234b99ee9540f5833a
def goal_63204e50195591fb5a20f5c3b05d24df759307bf08a58d444540df16429326a5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,1,3],[6,2,7],[8,6,6],[8,8,2]]⟩
def goal_63224188e96bda189cec67d920c9a877491f031c1000bc4440b42c47623f7b29 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,1],[3,3,2],[4,5,3],[6,2,2]]⟩
theorem rule_6322a2f48da50105cb5abb6ff400521cb916b6a6f4bf65c28ef789f8b869251f : ¬ Universal ⟨[[1,2],[1,2]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_6322a2f48da50105cb5abb6ff400521cb916b6a6f4bf65c28ef789f8b869251f
theorem rule_6323cb38f72090772fa0c79d0cae05ef994e9596b0694c7ec3321e799986410a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,2],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,2],[[3,2,1]]⟩ (by decide)
#print axioms rule_6323cb38f72090772fa0c79d0cae05ef994e9596b0694c7ec3321e799986410a
theorem rule_63244cbe5835a67b10584faf708b873ab79621ef9d32d991ee9e470c0230552d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[7,2,5],[8,9,1],[9,10,9]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[8,9,1],[9,10,9]]⟩ (by decide)
#print axioms rule_63244cbe5835a67b10584faf708b873ab79621ef9d32d991ee9e470c0230552d
def goal_632465a55a8c28ff9afa003c7e0b67399d2e1459ef88e02ab3a55b792d22d92f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,4,1],[6,3,2],[7,8,4]]⟩
theorem rule_632606277fad75f8b4ad543d4fbf5e725ff2e6e57df04e9723d95e1653e998cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[4,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_632606277fad75f8b4ad543d4fbf5e725ff2e6e57df04e9723d95e1653e998cc
theorem rule_6326a0c5cae81754a1ba5b0451971c422d09754fe9530ff9b41a090d5e1f96fa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,3],[1,6,5],[3,6,5]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[1,5,1],[1,6,3]]⟩ (by decide)
#print axioms rule_6326a0c5cae81754a1ba5b0451971c422d09754fe9530ff9b41a090d5e1f96fa
def goal_63285003df8af2de52cb4d0f89801e90b7a980329c4f5acd122d9e398b2ed369 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,4,3],[2,2,1],[4,3,2]]⟩
def goal_632930f2860acb0ab0eb34e0d9cc708430009ac8552067c86801eeb830923551 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,1],[5,2,2],[5,4,3]]⟩
def goal_632aeb3e923264315f0f80060c24a4dcae442d58b3310a469d55e7a78fb05eff : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,4],[4,3]]⟩
theorem rule_632aeecffde39f4a4a5e46bb0d0e3bd85083be247e949f403821e05f2fc420b6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_632aeecffde39f4a4a5e46bb0d0e3bd85083be247e949f403821e05f2fc420b6
theorem rule_632eedd2666f5274ad934766e4c0833661b1539f9dcbc381eb7d39bea4d8f024 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_632eedd2666f5274ad934766e4c0833661b1539f9dcbc381eb7d39bea4d8f024
theorem rule_63302f484a46ff663daccb5a89c43249d587bdc0b2b433f8a9bbf7bb7d6c76ec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_63302f484a46ff663daccb5a89c43249d587bdc0b2b433f8a9bbf7bb7d6c76ec
def goal_6330ed87f2d8529978216b0c698b41dbc7975436a0dd1ca9b9773cb4269d9585 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4]]⟩
theorem rule_6331d6d03eb5b0fe174f0dfb2cf67a619c0a35a01768ce2ead9e00302c1a269b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_6331d6d03eb5b0fe174f0dfb2cf67a619c0a35a01768ce2ead9e00302c1a269b
theorem rule_6332568e14e5fef5352da9b29d21d81590d11863f8ce7cc5e04b2d222e030bc1 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_6332568e14e5fef5352da9b29d21d81590d11863f8ce7cc5e04b2d222e030bc1
def goal_63336806a9b4a264a449974a55f01f468e8f5d68301af9b69b67dcbeb33189d2 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_633525d975c447349699363e65fb73dc061fd87983c20c1e956c0eccba3c36fa : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_63369dc2fe988da7f3251fcfeefbffc928281e84862f5c10a35d9eab0a4e0530 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[3,1],[3,4]]⟩
def goal_6336ce4b69d7fe297bf21ff02fee7c0b4fbd40d764d3aa3f9653a81643b0a186 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_633731567e0b4689d6dfa81867c964e47a3a14c5b29a1a5c53de6853923303c2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[3,1,3],[3,4,4]]⟩
theorem rule_6339f4554b9128e460880076bd7526bf0114cb05ed9042085233329d5eed38de : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_6339f4554b9128e460880076bd7526bf0114cb05ed9042085233329d5eed38de
def goal_633acb133efa5e87eae0fc319d57300b6dc8b2dc98d97f15fe1ad12f0487435c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,4],[4,2],[4,3]]⟩
def goal_633c9b69a0750980a479d2ead0ed1347605dc973324ce8dda4600b58ad02b649 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[5,3,5],[5,6,4]]⟩
def goal_633cbd675f8bd53bbb1b30a80fa82b28edfb2267c77e5c6c9a658d8dfd678425 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,6,7],[3,6,2],[7,4,8]]⟩
def goal_634024bca7750692650b7b3019f7d49a9182f2a8c7a401820cd71282f1e9fa26 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[4,1],[4,3]]⟩
theorem rule_634069f0f4d7c8339629c83e7b0ef74235d4baa657ef991c36e69be355465fb2 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_634069f0f4d7c8339629c83e7b0ef74235d4baa657ef991c36e69be355465fb2
theorem rule_63435e4a85e5194ba13c711e3b3f32f0bd8e14d0bc13b99e91d5770aec84d84f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,2,1],[3,3,2],[4,5,5]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_63435e4a85e5194ba13c711e3b3f32f0bd8e14d0bc13b99e91d5770aec84d84f
def goal_634503566e4fdf8a04e5c310dcb4777f06e7b790dfaac9397855b06392b3b0b2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[3,1],[3,4]]⟩
def goal_6346a6bba143eac818daa6a2fb304ef81c01ebf1ae519feac70bccd6b459fb00 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2]]⟩
def goal_63481357cbfcd5666ec2a323ff946979b473a526ec0874069d44d4fb5d821990 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[4,1,4],[4,2,4]]⟩
def goal_6349c2c11785f4ee4e90c492df2edde06492ed5abd78f2da065e9c435ccd5487 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_634aec8a44dc925170c915785de3079f19c13934d15080fa1dc3cbc7c7b0303d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,6,1],[4,3,2],[7,5,3]]⟩ := renews _ ⟨[0,2,2,1,6,1],[[4,3,2],[7,5,3]]⟩ (by decide)
#print axioms rule_634aec8a44dc925170c915785de3079f19c13934d15080fa1dc3cbc7c7b0303d
theorem rule_634d1411f2b7692da5506edb25b4ee664263f9ffb06daa3d0b6f85a55f56883d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,4],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,4],[6,2]]⟩ (by decide)
#print axioms rule_634d1411f2b7692da5506edb25b4ee664263f9ffb06daa3d0b6f85a55f56883d
def goal_634e026c8f97aa884b60690b07fd6b083e159893363f8b3d4a696b22ad768bf9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[1,3],[2,3]]⟩
def goal_635003bab2ed6b98c79f37ce0fd766dc44e2a9874e3bbe4d916d2e9808693e03 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[5,1]]⟩
def goal_6350161f62ab72819202f505f21f519bfc37315de457cf71653cce4c01233fed : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[3,1],[3,2]]⟩
def goal_6351cdbe4cd79950b7bb22b3017bc0eb392e1efed2024885dd3191ba55e4c7c1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[1,5],[1,5]]⟩
def goal_63521aa3d6a0cde3b754b2498a90fb71188d35728bb68d08d6cd8f3bb32800da : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[5,7,6],[7,4,8],[9,3,1]]⟩
theorem rule_63522cd0cd18b7fe166b601323635015d63b176bf545f7b00c4cea45907735f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,2],[6,3]]⟩ := renews _ ⟨[0,3,4,3],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_63522cd0cd18b7fe166b601323635015d63b176bf545f7b00c4cea45907735f1
def goal_6357a8044d6e2fca12e844fb8b924c064408419128774dc1e6260cf4d4c9a59c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,5],[2,6],[7,4]]⟩
theorem rule_6359dc7e92e3ee6a822bddccdcc69d0043115be4e9c11d53b277027cd619e0f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_6359dc7e92e3ee6a822bddccdcc69d0043115be4e9c11d53b277027cd619e0f6
def goal_635b07fa5294bae2ec26b60e95290d1be4c3ff0d6613718866e1890f8f438ed9 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,3],[2,4,2],[4,3,2]]⟩
theorem rule_635b47a54b3264e54c68c9d1242ae117ce65fc1901cf67270e9e339b381e4f5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_635b47a54b3264e54c68c9d1242ae117ce65fc1901cf67270e9e339b381e4f5f
def goal_635e56e0ee7a140c6f9ddc3f4be03d47ae2e9be856ff22c52d8241edb89ee4cf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,1,1],[3,2,1],[6,3,5]]⟩
theorem rule_635f192d6b07f37906521db2a53f8387ecf97976a4a554e4cca07d90f90fa66c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,6]]⟩ := renews _ ⟨[0,2,4,6],[[2,5]]⟩ (by decide)
#print axioms rule_635f192d6b07f37906521db2a53f8387ecf97976a4a554e4cca07d90f90fa66c
theorem rule_635f9b1bfbf5987403d0a3e4b67586519f84a2321d2fb510864b8bc880a6aa2e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[1,2,6],[5,1,2],[6,2,7]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,2,6],[6,2,7]]⟩ (by decide)
#print axioms rule_635f9b1bfbf5987403d0a3e4b67586519f84a2321d2fb510864b8bc880a6aa2e
def goal_635fcdd4d3baa16c466430619ae976cfa2c2112c3ab512b7af4d82da54358d7f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,2],[3,2,2]]⟩
def goal_63636f423431d74609eefa51aeaecf4b185f78bb14489f5fa979dd6011dc28e0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_6363d05024059692faa132cec74365647abf93296bc3cb2396dc1567dfa0f85d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6363d05024059692faa132cec74365647abf93296bc3cb2396dc1567dfa0f85d
theorem rule_63656ac609911db860d58250cba5f1a99a2f38617c82a80d4d120350ce28e376 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,1]],[[1,1,1],[1,3,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_63656ac609911db860d58250cba5f1a99a2f38617c82a80d4d120350ce28e376
theorem rule_636667605a079a73aeb6d6a2253e8d9792a6e04b843c8e5fe32beaadab452885 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_636667605a079a73aeb6d6a2253e8d9792a6e04b843c8e5fe32beaadab452885
def goal_636698b21efee5ce5bfa0b0b9d802b096a112ae269d39163fc8c9e67ac7b84d2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,1],[3,2]]⟩
theorem rule_636725fd5828dd71a0888f840c8c51e75bfc5fb7e7ed4b765c9df55ba8e6891a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,1],[2,2,2],[4,2,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_636725fd5828dd71a0888f840c8c51e75bfc5fb7e7ed4b765c9df55ba8e6891a
def goal_6367309807e98c9fe8c6a48e8196ddf433792466e37935a46a4649ca5bda8c3a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[4,1]]⟩
def goal_636a7664bd2b7faedf56307c33f3f4e3704de7e9d5cba657ac7d0b2fbbd18e8e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,3],[1,2,1],[2,2,2],[3,2,3]]⟩
def goal_636de9ad3cb3a3c39907195df5314aba4ce2685212eeb9f658e185002911ca59 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[4,2,5],[4,2,7]]⟩
theorem rule_6372adfefc6bacfd34f614178652b539f504cbaedb21e2543b9ee892124bad09 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[2,5,4],[4,2,5],[4,5,6]]⟩ := renews _ ⟨[0,2,2,2,5,4],[[4,2,5],[4,5,6]]⟩ (by decide)
#print axioms rule_6372adfefc6bacfd34f614178652b539f504cbaedb21e2543b9ee892124bad09
theorem rule_63737dd81d085c4e68155c0d7a61c11248e8eb7a9fecc2c3ca69ca5e84a200fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,5],[2,5,7],[2,6,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[1,1,4],[2,6,6]]⟩ (by decide)
#print axioms rule_63737dd81d085c4e68155c0d7a61c11248e8eb7a9fecc2c3ca69ca5e84a200fc
theorem rule_637435339a3a79d2bafadb30653752c6462ad42c152e5ed33b50e38438bc762c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_637435339a3a79d2bafadb30653752c6462ad42c152e5ed33b50e38438bc762c
def goal_63776ef3ac48b7f48e85df5a7cfbcaedbbc52b85bc6d451cfcb4ef83fb570128 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,1,4],[3,4,2],[3,5,5]]⟩
def goal_637852e7928da04e5d57d93f5eaee63e124eaf49dc987a32c6bbd919cf5b2b49 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,4,4],[6,1,5]]⟩
theorem rule_637aed353a709b3b708a61b3325d1eabb2f331816da8815d92db3123c8d3f443 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[2,1,3],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2,3],[2,1,3]]⟩ (by decide)
#print axioms rule_637aed353a709b3b708a61b3325d1eabb2f331816da8815d92db3123c8d3f443
def goal_637ca2ce43007ea6f95129210fe1560137b0cff889b50e011e0d0abd9a77ba14 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,4],[4,2],[5,2]]⟩
def goal_637dd12965625734b8601b0f733103fc5cc3eecee2ac5dd316eac1defe453bd1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1]]⟩
theorem rule_637de485923e285b5cad689342c0ba665a3662e6d385b2750132dc94774a27f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_637de485923e285b5cad689342c0ba665a3662e6d385b2750132dc94774a27f9
def goal_637f0ca4de4fd50134f7fefe383996f898577f54b71fa75fe6cc166e49e53509 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,3],[3,3,5],[5,1,4],[6,2,6]]⟩
theorem rule_637fbaa6014e5f54afddefec785c6d7ec1dde1fb916e687f448a3b55e3016317 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_637fbaa6014e5f54afddefec785c6d7ec1dde1fb916e687f448a3b55e3016317
theorem rule_637fc3bd5b2c7a6c556d84c9017a8bba6f1858369f3a21d93794dde882147b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[4,4]]⟩ (by decide)
#print axioms rule_637fc3bd5b2c7a6c556d84c9017a8bba6f1858369f3a21d93794dde882147b9f
theorem rule_638477369f67363b6b042bee917b172a5bf3ba2e4e72ec396b69cb1096fda221 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,2,3],[3,2,4],[3,4,2],[3,4,4]]⟩ := renews _ ⟨[0,3,4,3,2],[[3,2,3],[3,2,4]]⟩ (by decide)
#print axioms rule_638477369f67363b6b042bee917b172a5bf3ba2e4e72ec396b69cb1096fda221
def goal_6388228b466e4c6080baed8b54681f643c178c79a2c60a4055cab2089956c546 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,4],[2,5],[4,4]]⟩
theorem rule_63886d1d3cb000eb8111eea374ea36be337c13e4128996caf678bf95f426f6fe : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_63886d1d3cb000eb8111eea374ea36be337c13e4128996caf678bf95f426f6fe
theorem rule_638905c723390f33b7ef81ed152e5745883591dcf87d78688e846069d5ede96e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_638905c723390f33b7ef81ed152e5745883591dcf87d78688e846069d5ede96e
def goal_63893456b09ddfb9f5db9da410c30bd6d526be290ebe39246ac4287eeb1e1862 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_638e646afbd2dc05c359b9ad35d8ef096559753d334e2a44f4d51207e3ebb44a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,2],[5,2],[5,4]]⟩
theorem rule_638f85d9dc0468cc1d90084f31ee5f14322f58d279de2b1af95fe98529c51fd2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_638f85d9dc0468cc1d90084f31ee5f14322f58d279de2b1af95fe98529c51fd2
def goal_63908e35d25e694d24b2edcc108d36348811aa99cbbe4ed5f5f48c5c739f9f77 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,4,1],[2,5,1],[3,2,1],[4,3,3]]⟩
theorem rule_63910e2efc090eed85cf74fa862b2c5307a78d632828fab9b529e780dc0fd3d1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_63910e2efc090eed85cf74fa862b2c5307a78d632828fab9b529e780dc0fd3d1
def goal_639392876d0c2b073b3c86071e499cd84699e25ed8b650790132baa911f68a04 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,4,3],[5,5,6],[6,7,4],[8,4,9]]⟩
def goal_639587b475846eb9aa6af3ea3aa52db7f830e41fe32828474353185b8a174147 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,2],[2,2],[3,2]]⟩
def goal_6398260bed085f62aa871e5454eaa32c6081bab0c40b44be30c49cae2f628b29 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[3,3],[3,3]]⟩
theorem rule_639957c651d2867681ac0758721f54aef10bf5de86b6e1e5928ed6c6a3a1e009 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_639957c651d2867681ac0758721f54aef10bf5de86b6e1e5928ed6c6a3a1e009
theorem rule_6399c7f3a018ab7d997434e1b2a7a00ba6c526c2a4bbaa0c42a05eb2c11efb19 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_6399c7f3a018ab7d997434e1b2a7a00ba6c526c2a4bbaa0c42a05eb2c11efb19
def goal_639e28a43bec35d4d95771b968bf34f5483da30d4fa4e9a187160ad510b16dd1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,3],[5,6],[5,7]]⟩
def goal_63a0631e988a64284d3b8a895ca91c411f804774c5de8cf25c798bf83a717c69 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[5,3],[6,5]]⟩
theorem rule_63a257eb33a2d8731b142e6c02dcf5e37ec6f0bb0e5f4759b01ee5b90fbab2d0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_63a257eb33a2d8731b142e6c02dcf5e37ec6f0bb0e5f4759b01ee5b90fbab2d0
def goal_63a83797658409e9576068afb893f76c54aecc6c43406bdc6ee993a7b463091c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_63a850a41084fa64dddffa4bb6031bec13495762ab7bcba432cb3777930774ea : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[3,1,4],[4,1,2]]⟩
def goal_63a9a8f5cdf9ea82fef393bff38ca4e640b80330493b0731e86ef338ca3f17b1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[5,4,2],[6,2,5]]⟩
def goal_63a9b603b455ea135876cc61264070abf24d30243e7de7e836cbc189c03dd95a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[6,7,1],[8,9,2]]⟩
theorem rule_63aa468de03d46e63c5cf61e7a1cc9314eb6c9ed92b6109f05edc6f54f82a0a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_63aa468de03d46e63c5cf61e7a1cc9314eb6c9ed92b6109f05edc6f54f82a0a2
theorem rule_63ac2689322214fae549591fb47984d0d0e6c1bf93b60ce66579cad5002358a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,3],[4,4,5],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,5],[[1,2,3]]⟩ (by decide)
#print axioms rule_63ac2689322214fae549591fb47984d0d0e6c1bf93b60ce66579cad5002358a3
def goal_63ade4785fc450f543045b62df1ce01c8ff9174928270c09bb1b84d96f1db320 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4]]⟩
theorem rule_63b04ed3265b335a6de51a518213a1aa04d7ad2605c0359761a40c3d20def2cb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_63b04ed3265b335a6de51a518213a1aa04d7ad2605c0359761a40c3d20def2cb
theorem rule_63b24d63ee4b783d81b0d1d994eb457dd517f6c474df893aa607d41fe1192d43 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_63b24d63ee4b783d81b0d1d994eb457dd517f6c474df893aa607d41fe1192d43
theorem rule_63b3e66abe70f529ac2ec7240af16420da8d8df614df2137b184a9e0ef60f6ef : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_63b3e66abe70f529ac2ec7240af16420da8d8df614df2137b184a9e0ef60f6ef
def goal_63b42851568dee201b6b6869dafc313d41853f5114587abe0ea8a96543a9f152 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,2,3],[2,1,1],[3,2,2]]⟩
theorem rule_63b54e2ee21eae610a2850ea96561a90cdd0f007ccac3b63cdc9f3e77717a926 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,6]]⟩ (by decide)
#print axioms rule_63b54e2ee21eae610a2850ea96561a90cdd0f007ccac3b63cdc9f3e77717a926
def goal_63b76d58cd68f6e7af836a02d19cef3a4f007ebb31664532550c48c167a83caa : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_63b9c467702152ae31349cce2ee96c03db4530239035d365e42d1f6b4f8a085b : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[3,4,5],[5,1,4]]⟩
def goal_63bb5a3186095644cdb5aec1e7a76e4f95f1a66e2056437e8b109453747588d0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[6,7,4],[8,6,5]]⟩
def goal_63bf71875634c9fa4e31e13fc248cfd22e4ecd0f2a0643116116e9a4cf8f7bc0 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[1,6,6],[5,4,6],[7,3,7]]⟩
def goal_63c0105f71f97c1291c4de255452de2a5d3fa7cf0aa891334735129e22b277e2 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,1,3],[2,2,4],[3,2,3]]⟩
def goal_63c164ead1bb9fc4e4249ee6652beb24367810e524c24668e9aabb3d4d2bfb2e : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
def goal_63c16a6868a2676d64080367a23cc667f25ae9c25531695535613f06777b8b87 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[3,7,1],[8,8,7]]⟩
theorem rule_63c181a1280c0b8668a98c2905854e1f04366c7b19a33f6c6caf2c6ce8054ac7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_63c181a1280c0b8668a98c2905854e1f04366c7b19a33f6c6caf2c6ce8054ac7
theorem rule_63c1f849f0c467bbc9e480f34ea2de1794be145b97880808f52f22e0a52779db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_63c1f849f0c467bbc9e480f34ea2de1794be145b97880808f52f22e0a52779db
def goal_63c353729039169b0a800f571c19ebc70bbab202ebc379b5b14e373dcf054e1a : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[1,3,3],[2,1,1]]⟩
def goal_63c3ce0125662275ef4a0d165f6e28355dacc1f2f0375d7ce509d72ffe08daa2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4]]⟩
def goal_63c49598a06974df58be9ebe54acf1de496b8653a1bda5f141fd73fe198b3482 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,4],[5,1],[6,4]]⟩
theorem rule_63c50c3e70caee06915343f96b4d33a2eaa9d5c0e76bed214fe92267c5ab848c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_63c50c3e70caee06915343f96b4d33a2eaa9d5c0e76bed214fe92267c5ab848c
def goal_63c54185a3c79f2db37c2e1e91af3aa6d3cb6d01be64c99ab9c838c5190572dd : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[3,4,1],[5,2,1]]⟩
def goal_63c7c160fdf3a6fb6a3e0a8ba267ecc1239f731ed72b80eb0472e5cfd98b57b5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,4],[5,3,4],[5,6,4]]⟩
def goal_63c85f5af8ea40d6ad5ba24d858daf41eb662b9a60eff2c68e955a5854b2d29b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[2,1,5],[3,5,4]]⟩
theorem rule_63c8c930741045796867bcac484cfa74200ad4114bc774ab8a136c73069f8c77 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[2,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_63c8c930741045796867bcac484cfa74200ad4114bc774ab8a136c73069f8c77
theorem rule_63ca89ff229a53e3e6c6752fed4dfd5ef5e84d2c80a9212d729c9320d280995e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_63ca89ff229a53e3e6c6752fed4dfd5ef5e84d2c80a9212d729c9320d280995e
theorem rule_63cf002a02b6dcd0bd50048d5cec40fd1e6257c493a4c311b6d5d2779557c585 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_63cf002a02b6dcd0bd50048d5cec40fd1e6257c493a4c311b6d5d2779557c585
def goal_63cf1ec516afb952544926a1af2efd86bcb5430b1db0156a34a77ae7ea90615b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,2]]⟩
theorem rule_63cfd078835bb6f6b62f70e0158e4c692648d6e8cfa92c53ec3610fd3098d5a4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_63cfd078835bb6f6b62f70e0158e4c692648d6e8cfa92c53ec3610fd3098d5a4
def goal_63cfea9220bcabd48da1d82daf463441cfe01e5a7b84d95d3f2ad8ce6c8c24c6 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,1],[6,8,8],[9,4,10]]⟩
def goal_63d06f5250b6727567ded096ed2a055df0ab46b511699a2b93641ee79384d436 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,4],[3,5],[4,1]]⟩
def goal_63d22408545b6f855118b464cf8c754bc51d2a695bbea0741ee9c8ffb6c47b93 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[3,2,3],[6,1,5]]⟩
theorem rule_63d4646a730a1794adf98455fa3d33df1d7698d6b24b5ce55d89cfb652296bc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[2,1,6],[4,2,7]]⟩ := renews _ ⟨[0,1,4,4,2,7],[[2,1,6]]⟩ (by decide)
#print axioms rule_63d4646a730a1794adf98455fa3d33df1d7698d6b24b5ce55d89cfb652296bc7
def goal_63d57ef4b8c64206b170b8bc77c413343a34533a95830c45a4a3ffec4577fad7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,5,3],[6,7,8],[9,4,8]]⟩
def goal_63d5a1628e04867ebbfa15e9206a38ae5ded0871092b39a1654450532f393a27 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,4],[1,5,6],[2,3,3],[2,4,6]]⟩
def goal_63d86a5c844231b15c0e693eeac35fbe56a33f1709fc556bab81753d6fd5caa3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[4,6,7],[7,1,5]]⟩
theorem rule_63d901ffdbc3381752745ffc27e18a406b31e2b13e5accd51dbdc1e40ba836c5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,5,4],[2,3,5],[5,5,3]]⟩ := renews _ ⟨[0,1,2,4,3,5],[[1,5,4],[5,5,3]]⟩ (by decide)
#print axioms rule_63d901ffdbc3381752745ffc27e18a406b31e2b13e5accd51dbdc1e40ba836c5
def goal_63db025dcb2a6767b3ae661e42431092f17fbf20415801b5b294cd6c890fe8c1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,3]]⟩
theorem rule_63dbaf71d2a8b7310853be872e14b24960eeeaca7882aabad4666a1e6c33c3e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,3],[2,3,2],[4,3,1]]⟩ := renews _ ⟨[0,2,3,1,3],[[4,3,1]]⟩ (by decide)
#print axioms rule_63dbaf71d2a8b7310853be872e14b24960eeeaca7882aabad4666a1e6c33c3e6
theorem rule_63ddb1cced6acff89f5caedd80f1f49b6acf36fa878067c83b2515dab3074849 : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[4,5,6],[7,5,3],[8,6,1]]⟩ := decreases _ (by decide)
#print axioms rule_63ddb1cced6acff89f5caedd80f1f49b6acf36fa878067c83b2515dab3074849
theorem rule_63e1df6c5b556e34b59ad9a5e248de692b0cd5693a39617389e1bfe181f26fe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[4,6,3],[5,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,6,4,5,3],[[4,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_63e1df6c5b556e34b59ad9a5e248de692b0cd5693a39617389e1bfe181f26fe9
theorem rule_63e27f095a7729caa5ab3ab9f9b4fdd732d6cf96dd68478583bca1e32f33de57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4]]⟩ (by decide)
#print axioms rule_63e27f095a7729caa5ab3ab9f9b4fdd732d6cf96dd68478583bca1e32f33de57
def goal_63e2de7c76e7215de0495721984ce6d9a7ce5b0245fcda8dddd4388bd3ef4e9e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[4,1],[4,1],[5,2],[5,6]]⟩
def goal_63e31250b748a970d9fbb000b6d2878643584f3603c17af5e550e046bed797f0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,6]]⟩
theorem rule_63e4302c32684436153c12bb638785137accbd110a6c6ffc0bdf41133a390ba2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_63e4302c32684436153c12bb638785137accbd110a6c6ffc0bdf41133a390ba2
def goal_63e450ad0cc0ce7ab687e4bb29dba5fc4a2008457e87322f47716b9c68573e57 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,1],[3,1,1],[3,1,1],[3,3,3]]⟩
theorem rule_63e56111e4884615fecc343bac7ebacc7ec11503287e88c214ee70f5fd23012a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_63e56111e4884615fecc343bac7ebacc7ec11503287e88c214ee70f5fd23012a
theorem rule_63e57c84b5660be2597c927a83467465815da5980583ce98f561b6dddb12dbb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_63e57c84b5660be2597c927a83467465815da5980583ce98f561b6dddb12dbb9
theorem rule_63ed2927aa817deb2c504b6046e9a7afa5b9009a454e00c0c4f44bf1cfa8b3b5 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_63ed2927aa817deb2c504b6046e9a7afa5b9009a454e00c0c4f44bf1cfa8b3b5
def goal_63eeb9c725dda23226ff21b335b7fa788931010ea615b4e56729c674096acdc6 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,1],[3,6,4],[5,7,8]]⟩
theorem rule_63efa82063c3d534d6704e7c5a8df1377979947ac61992eb2c3e436573b20e1e : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[3,1,1],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,1],[[1,3,4],[4,4,4]]⟩ (by decide)
#print axioms rule_63efa82063c3d534d6704e7c5a8df1377979947ac61992eb2c3e436573b20e1e
def goal_63f091a36d5459ff9d44a363ba6ff7c50caa08531aff7fb9d1e873fbcf43c4f4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[5,1],[6,1],[7,5]]⟩
def goal_63f0a07b31cc5dad809ff9272ace7af25b94ec7c5d348212047f0bf1bc0a7c3b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,3],[3,3,3],[4,2,3]]⟩
def goal_63f16ddcf1b2b747b053415925ee1127c98f2138131917e0b675e0a14a300ffb : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,5],[6,4,1],[6,5,3]]⟩
def goal_63f2a6e94dc1768e8bcf3c8b8525a783a4ec861f1939ec183f87ce7ed7bb7174 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[3,4],[4,1]]⟩
def goal_63f33ad80c937e3749d32fd38312851d83aec2c21086cf6501ef6cc2e741e5a8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,2],[5,2]]⟩
theorem rule_63f3cc02d3dcf6801528ba0704a45bc932abf483eba69d92fc1d3516ad3a180b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_63f3cc02d3dcf6801528ba0704a45bc932abf483eba69d92fc1d3516ad3a180b
def goal_63f9b2b7be55ef7c1a1255949ecfd6fadc20dc50a2a837d2d69b630042ba5fce : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,4]]⟩
theorem rule_63fa76951e1eb4c45f1ab0694d88f6837a9baffa6360a6dae50a4d8c51602674 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_63fa76951e1eb4c45f1ab0694d88f6837a9baffa6360a6dae50a4d8c51602674
def goal_63fc5174fbd4b47913343fb9377f1983e694fbf888833c4193f3f2eb1ceb9e56 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,2],[4,4],[5,2]]⟩
