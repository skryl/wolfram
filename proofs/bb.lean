import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bb034b551510715a06222f3b7f9b3bc4e1af7913c62ff0e798b856a13d44aff2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[4,3,3],[4,5,5]]⟩
theorem rule_bb03f7946b24bb05b0ec0b8bbdfbc42c1fa0e231588a16821198f660e580c87a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bb03f7946b24bb05b0ec0b8bbdfbc42c1fa0e231588a16821198f660e580c87a
theorem rule_bb0421778aebebb2385fd1f3d34e113407b60429ed9d5ffd274a1f685031be46 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[3,3,2],[3,3,5],[3,5,5]]⟩ := renews _ ⟨[0,3,5,3,2],[[1,3,2],[3,3,5]]⟩ (by decide)
#print axioms rule_bb0421778aebebb2385fd1f3d34e113407b60429ed9d5ffd274a1f685031be46
def goal_bb05cdc497ccd2afa9498e15e483633beb426d2e32899c1c9ad5cb93ef452f26 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[5,4]]⟩
theorem rule_bb064eaf598ea263efe33669d70df531bffd661b5c330f4f8c496fb286d2be5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bb064eaf598ea263efe33669d70df531bffd661b5c330f4f8c496fb286d2be5a
def goal_bb065ddc89d426454135322753350b63977e1b14fc0414e8b2a72d68ccf30007 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_bb08f425c25283ce48e9c557d550b6523fe750b44a489031d51dd9083153598b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_bb08f425c25283ce48e9c557d550b6523fe750b44a489031d51dd9083153598b
theorem rule_bb09944a7b845662831588ef888ad6606553f40dbbc0c33ee81272b33206847b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,2],[5,6],[7,2]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[7,2]]⟩ (by decide)
#print axioms rule_bb09944a7b845662831588ef888ad6606553f40dbbc0c33ee81272b33206847b
theorem rule_bb09ff621db605aa0eaf859059e62b840722265437f00aa18e6c743fa8be0549 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[3,1,1],[3,2,2],[4,2,1]]⟩ := renews _ ⟨[0,1,3,3],[[3,2,2],[4,2,1]]⟩ (by decide)
#print axioms rule_bb09ff621db605aa0eaf859059e62b840722265437f00aa18e6c743fa8be0549
def goal_bb0b564488599829a875ae12afd6e8079a5a178132f0f7719c599c02443f54a2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,1]]⟩
def goal_bb0bfc6514c7304a358dc4c89b47846c30155e62ac9a6ce5a82a2c8315ea768c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,1,3],[7,2,4],[8,7,4]]⟩
def goal_bb0c3589d0de3b40010b4c6d56e931994e0b87f2bd007d8bce526c9c005931e6 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,1,1],[2,2,1],[3,4,3],[3,5,4]]⟩
theorem rule_bb0ddd62369a783663683373fa0e82aade03c91798a53716a5e2440f784af786 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[6,4,8],[7,1,8],[8,6,8]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[7,1,8],[8,6,8]]⟩ (by decide)
#print axioms rule_bb0ddd62369a783663683373fa0e82aade03c91798a53716a5e2440f784af786
def goal_bb0de70f4ef9cb8487b700b3379e52d299d458c423e425ae506a829d465300d5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,1],[6,4,5],[7,8,3]]⟩
def goal_bb0fa9436aafd046b5d50b7ca512305583337f7c31233a7ea72c15ddd6c0c646 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_bb118ec6f3459d74ab724ba4e95e2f6161395002881d0f34fd1bcb0d7b912a75 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_bb118ec6f3459d74ab724ba4e95e2f6161395002881d0f34fd1bcb0d7b912a75
theorem rule_bb1426670ee951bd90737d01a98db6d5aa55380e45e1e4e1f75e22a97e565a75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_bb1426670ee951bd90737d01a98db6d5aa55380e45e1e4e1f75e22a97e565a75
def goal_bb18023822641a47971b84a7f85e17141a42e4e53dda18a4a72f6bfedef05d42 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,2,4],[3,4,5],[4,3,4]]⟩
theorem rule_bb1a0cf6ead12c69821ee691d9e3aba47d2328e5cac5b1e6a8c7d183a5a48c0e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bb1a0cf6ead12c69821ee691d9e3aba47d2328e5cac5b1e6a8c7d183a5a48c0e
theorem rule_bb1aa3002f7d2981537d585ae6201ad249f1d7f5c64d0aeb8f534f2a712bb2b0 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_bb1aa3002f7d2981537d585ae6201ad249f1d7f5c64d0aeb8f534f2a712bb2b0
theorem rule_bb1f3cb69d2b8d1ea11fc1f90b95e438a64ca248bb5824656621b512379c7f01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,3,5],[5,5,3]]⟩ := renews _ ⟨[0,3,3,5,5,3],[[2,6,7]]⟩ (by decide)
#print axioms rule_bb1f3cb69d2b8d1ea11fc1f90b95e438a64ca248bb5824656621b512379c7f01
theorem rule_bb219d2a26da6a12f58c83000a552d82fcd43b17b9a5c1364e0a7024dc5efdeb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[3,7,5],[5,2,4],[7,6,6]]⟩ := renews _ ⟨[0,7,6,2,5],[[3,7,5],[5,2,4]]⟩ (by decide)
#print axioms rule_bb219d2a26da6a12f58c83000a552d82fcd43b17b9a5c1364e0a7024dc5efdeb
def goal_bb2205a19ebb96ecefb2cc65de5a610de4159c290b6b0da1f50d3169b358f27e : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3]]⟩
theorem rule_bb240cecf2a17fc491ba9b9826788a8aac39eea39fb4c94c442196313dfa8686 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_bb240cecf2a17fc491ba9b9826788a8aac39eea39fb4c94c442196313dfa8686
def goal_bb26882d7d53a0eaf3453a9cfaaeea388d56bbd481936bb5f32409e91bfb2258 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[1,6,2],[2,4,4],[5,7,8]]⟩
theorem rule_bb26bd7680059ea8ac007c2e4dce4ea410b9fba832f6bcdcb5257af8a0d6e15f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb26bd7680059ea8ac007c2e4dce4ea410b9fba832f6bcdcb5257af8a0d6e15f
def goal_bb2985cd53805b2d3e288e3984e34ebbf7274dd7dfd6260ff67e0acb1f8d6487 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[3,1],[4,4]]⟩
def goal_bb29e21a0f77b156251b7e767d4a91c33deaa005a05ac3a7d346093872a8f530 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,4,2],[5,3,6],[7,5,8]]⟩
theorem rule_bb2ab770d87612a2e539ed40e5e344e478ec0f8a716f5f1af80da7b21eb074cb : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[1,4,2],[5,3,1],[5,5,2]]⟩ := renews _ ⟨[0,5,3,1,4],[[1,4,2],[5,5,2]]⟩ (by decide)
#print axioms rule_bb2ab770d87612a2e539ed40e5e344e478ec0f8a716f5f1af80da7b21eb074cb
def goal_bb2ada0f7a254268fb416f097bd1afc9430cdcb8bd91291d4301eb75fe574f09 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[4,4,1],[4,4,2]]⟩
theorem rule_bb2b00aa631fb148137cb866699bde4fd411f16245cddea2ffcaf8f9ad50afa2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_bb2b00aa631fb148137cb866699bde4fd411f16245cddea2ffcaf8f9ad50afa2
theorem rule_bb2bc92cd12c76afdeaede053196dce3c4687753f56f5fe0c0d9612612e1a0c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_bb2bc92cd12c76afdeaede053196dce3c4687753f56f5fe0c0d9612612e1a0c4
theorem rule_bb2c67221216c3d852cdd2b421718e6d7e81d069e6f8bab354120a3f67898f40 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[5,4],[6,1]]⟩ := renews _ ⟨[0,6,1,5,4],[[3,3]]⟩ (by decide)
#print axioms rule_bb2c67221216c3d852cdd2b421718e6d7e81d069e6f8bab354120a3f67898f40
theorem rule_bb2e98ebf6146ddbdf55d5988f4aa46d99cca762fb9786d60ae366f17f804995 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_bb2e98ebf6146ddbdf55d5988f4aa46d99cca762fb9786d60ae366f17f804995
theorem rule_bb2edefec0644ea6c72570bd7c8451634095c9c999660f4e2d0da309ec66ca4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,5,5],[6,1,7]]⟩ := renews _ ⟨[0,2,1,3,5,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_bb2edefec0644ea6c72570bd7c8451634095c9c999660f4e2d0da309ec66ca4a
theorem rule_bb322e630e74128ff8453a7a833f733381d2956e29482884438cf62ee08f51cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_bb322e630e74128ff8453a7a833f733381d2956e29482884438cf62ee08f51cc
theorem rule_bb346a156ecbe711d2421281f0e36d240c64359143fbd1740becf1785fd16363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_bb346a156ecbe711d2421281f0e36d240c64359143fbd1740becf1785fd16363
theorem rule_bb34d2a85b6b7604c3e6857a3601d54aa7f544c4282d175d29dba8973c81e401 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_bb34d2a85b6b7604c3e6857a3601d54aa7f544c4282d175d29dba8973c81e401
def goal_bb356a6b2a792a962eeda7b4b75aafd6ff1eebe867d30ea36c9c2cbed966c766 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,4],[3,5,3],[5,3,4]]⟩
def goal_bb3657626e130def8c46958466001ed22d6a478a4d6354de7209419472ceee46 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[3,4],[4,4]]⟩
theorem rule_bb36aa7c4e4b5b0b0a0fc35d5e85bfac194228ac1b8a4789aa661cc80734f71e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_bb36aa7c4e4b5b0b0a0fc35d5e85bfac194228ac1b8a4789aa661cc80734f71e
theorem rule_bb3730607eff138ec27058f92615e310bfd86fdc259fe67639f1177248b1fe64 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_bb3730607eff138ec27058f92615e310bfd86fdc259fe67639f1177248b1fe64
theorem rule_bb37a3c731c2d413f9615554c7ac3bdf7dd3bd0e9ebb3a6ee2b3d5081852e9e1 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_bb37a3c731c2d413f9615554c7ac3bdf7dd3bd0e9ebb3a6ee2b3d5081852e9e1
def goal_bb393078999fd5f20dd61cea9292218b61508d2393c0e6da118535130ab28855 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,5],[4,6,6],[5,1,1],[7,3,3]]⟩
theorem rule_bb3a8e25bbcea598e05dedd02e45b2d789182218cf6d56997fcadd4ef017b0d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_bb3a8e25bbcea598e05dedd02e45b2d789182218cf6d56997fcadd4ef017b0d9
theorem rule_bb3c92cd32ebb7bb7b9a2ba3804850c8eaa063c76ec5497faef233e0314f4384 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[3,2,3],[3,5,6],[4,2,3]]⟩ := renews _ ⟨[0,3,2,3,1,2],[[3,5,6],[4,2,3]]⟩ (by decide)
#print axioms rule_bb3c92cd32ebb7bb7b9a2ba3804850c8eaa063c76ec5497faef233e0314f4384
theorem rule_bb422d3a591b3edb926e8afacf5a71181f577c1266fc81a5c124df621d73f908 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_bb422d3a591b3edb926e8afacf5a71181f577c1266fc81a5c124df621d73f908
def goal_bb447802756abdb801c4be82b1bdb3808b476e836cea9653a4b161b2b35e38fe : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,4],[5,5,2],[6,7,5]]⟩
theorem rule_bb44d9fb7fb5bde5697b979ff2723044f8334340755f3d4b055a969dde862388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb44d9fb7fb5bde5697b979ff2723044f8334340755f3d4b055a969dde862388
def goal_bb45430a9d9d421feb77f9500defbf06398686aeb67d49f4f8c16a751f6c0d6e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,5],[4,1,6],[4,6,2],[6,5,5]]⟩
def goal_bb46d6beb4fe2fd3d261d5ce94f61cd2dadfc4f13eaf1fcd0e35455f2d034d8c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,2],[3,3],[3,4]]⟩
theorem rule_bb489f8da0b62adfa56bc02db2b64e3cd65abde9c846d07cd99947bad8e5fca6 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_bb489f8da0b62adfa56bc02db2b64e3cd65abde9c846d07cd99947bad8e5fca6
def goal_bb4af96353e1e41f116cfcb94b13afa929c6b3f40059cbb072718145ba6b1b83 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[3,6,3],[3,7,6]]⟩
def goal_bb4cf5c06b315078d45ccdfac04e81c972d9209637eae31a366ec1127701ff02 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[5,6,7],[7,3,2]]⟩
def goal_bb4d20cde05f1b87cc377639cc41e1ab3bb9c72bd8c4ebbc8472beae2d5231e9 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,3],[5,6],[5,7],[6,6]]⟩
theorem rule_bb4e1276ba5e6fdb68c988a1eb22781ecee6509e6d1a9d0d815b97c911d3d8b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[3,4]]⟩ (by decide)
#print axioms rule_bb4e1276ba5e6fdb68c988a1eb22781ecee6509e6d1a9d0d815b97c911d3d8b8
def goal_bb4eb59d383f2b7bf2c9a58861b82a3622958d6bab3677de954b9be750ab373f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[3,6,7],[8,1,4]]⟩
theorem rule_bb50181d03c5db9e46078b3fcaa6b35089fa5564cf42c14c12b839ca7cd5ce27 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[7,2,8],[7,5,8],[8,6,7]]⟩ := decreases _ (by decide)
#print axioms rule_bb50181d03c5db9e46078b3fcaa6b35089fa5564cf42c14c12b839ca7cd5ce27
theorem rule_bb58bca389d1a4a533bb0c040ad34a6942965d0b6e51fb141c3d235a381a5f5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_bb58bca389d1a4a533bb0c040ad34a6942965d0b6e51fb141c3d235a381a5f5b
def goal_bb5aae7b3ee66221c983c749f1078e9d5e2ca2d15d126bb1eb13f02630fe4559 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,4],[5,6]]⟩
theorem rule_bb5b3f211e062e3b5001167c06139df3fd21033c98618e27c4893d47c64a64f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_bb5b3f211e062e3b5001167c06139df3fd21033c98618e27c4893d47c64a64f4
def goal_bb5c3b532dfd4758a9e4a01ec9dd459be7eb9408ec43539516d575fb72ba41c0 : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2]]⟩
theorem rule_bb5d20fdcb06302dec2da27f0a3d5e4a908daa2eb1ba8d1c404b25094bc6406f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,5,3],[[2,1]]⟩ (by decide)
#print axioms rule_bb5d20fdcb06302dec2da27f0a3d5e4a908daa2eb1ba8d1c404b25094bc6406f
def goal_bb5e186fabbea1d4e0a2a04989b0c4e28bb6cb642cfd44c0e1122dbaa7aa77bd : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,4],[3,1,1],[4,3,5],[5,2,3]]⟩
theorem rule_bb62b623f05420007d0d91ce9f13247b7371588660a6aa0de53f2913a9d7a103 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,4],[5,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,7,6,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_bb62b623f05420007d0d91ce9f13247b7371588660a6aa0de53f2913a9d7a103
theorem rule_bb64ea327559e81f035e6be9641b48b76a0aedfa99f24f4295d2525c91b465d0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,3]]⟩ (by decide)
#print axioms rule_bb64ea327559e81f035e6be9641b48b76a0aedfa99f24f4295d2525c91b465d0
theorem rule_bb653211920c019d8c7781bc2733c9bd63d3969a7988d0f76ae6033e2ae89d20 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bb653211920c019d8c7781bc2733c9bd63d3969a7988d0f76ae6033e2ae89d20
def goal_bb661cc797a6f6c1c05c6185dd2113ca545d8b99023ff5d5fc33cd16f414160f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,3],[1,3,3],[2,1,2],[3,3,1]]⟩
def goal_bb68251653ec1e0ef83c92acd0bc2eac272d4e7dab69beabaf8a6048ca7f6197 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[4,2]]⟩
def goal_bb6a469bdecf129f28f64307de147ddd5bf417f79aca4f16da1e0cb2460bf339 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,2]]⟩
theorem rule_bb6dbc49fcc924655978aed9c321817b920344dc69e4a2f6fb05205f078439d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_bb6dbc49fcc924655978aed9c321817b920344dc69e4a2f6fb05205f078439d9
def goal_bb6fde76ee8df7d1ddd07072dbc3b5da4446403e3448dde7e70e83236534e8a4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[2,4],[2,4],[4,3]]⟩
theorem rule_bb6ff6c5e1c79fec4d3bca29ed60733991fb8613f6c85772b7f0cfce8e575f8a : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bb6ff6c5e1c79fec4d3bca29ed60733991fb8613f6c85772b7f0cfce8e575f8a
def goal_bb73017a1333e595caeac8b45c688e000ea52dba59d823f5205a74202ae83180 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[5,6,1],[6,2,4]]⟩
def goal_bb74f565441f07cb4aeaf04559d07e2d48576e1435c7193174130175d80b6dcf : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[3,3,1],[3,4,2],[4,4,1],[5,1,4]]⟩
def goal_bb761175b21b413b73d3e9cf1949b65be928feafa8fc9c5eb626f4d1891e567b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,2],[4,4]]⟩
def goal_bb76a6a55b8cc36d6c90f8e41e3b3a1d61382e868a60afe07e9f0b8a18f04e31 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[2,3,1],[3,1,4],[4,3,4]]⟩
def goal_bb7ba5acc14be7dfd430929916bd99a58d11c27b80d67a6005c2dc1e93ad9d80 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,1],[4,2,3],[4,4,1]]⟩
theorem rule_bb7dcaf50c93ded41130285aa5aa716d2293f3d0306ebd94752cb350483c5944 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,1],[5,2]]⟩ (by decide)
#print axioms rule_bb7dcaf50c93ded41130285aa5aa716d2293f3d0306ebd94752cb350483c5944
theorem rule_bb81d20d31a8b5092045c578c922922d65f456b0d35b26d56b137ef67eeeba3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_bb81d20d31a8b5092045c578c922922d65f456b0d35b26d56b137ef67eeeba3e
theorem rule_bb84435d3b35274e2f2229ab967d11665dd9d0335717cd0ca224fb8e7b9fd51a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_bb84435d3b35274e2f2229ab967d11665dd9d0335717cd0ca224fb8e7b9fd51a
def goal_bb8476c9eb3bec14a047d50d48b55d0d06e954dd3d39488f7f25c99ddd80105b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,5]]⟩
def goal_bb88f9efd9efd234298d16e0e06d584920de30d64bd2e1262e1baa24aef780ea : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[3,4,5],[5,2,5],[6,1,6]]⟩
theorem rule_bb933139ed719db7dd2458aa11b08e02229b31f9f0ba9da2f4fc5e0962f2c9b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_bb933139ed719db7dd2458aa11b08e02229b31f9f0ba9da2f4fc5e0962f2c9b4
theorem rule_bb962ea0fd5b5b5309a597b89109785099f6184955b0ccef4851940e24e9f19d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[5,3,6],[5,7,8],[7,3,7]]⟩ := renews _ ⟨[0,7,3,5,8],[[3,1,5],[5,3,6]]⟩ (by decide)
#print axioms rule_bb962ea0fd5b5b5309a597b89109785099f6184955b0ccef4851940e24e9f19d
theorem rule_bb964b6331a8682bb7ddd9d3d7536e5f668550af12541897c7f62c5af2a58707 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_bb964b6331a8682bb7ddd9d3d7536e5f668550af12541897c7f62c5af2a58707
theorem rule_bb9a2711e7c6347adc0b6cdfbff2617c8cb6a48a3fb49370b60d4bba8cbd7b7c : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,1,8],[7,9,4],[10,1,11]]⟩ := decreases _ (by decide)
#print axioms rule_bb9a2711e7c6347adc0b6cdfbff2617c8cb6a48a3fb49370b60d4bba8cbd7b7c
theorem rule_bb9ab8a9d69a030a1a76a76fba820c7687f5e07567ff50e782985a757392b5b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,6],[3,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_bb9ab8a9d69a030a1a76a76fba820c7687f5e07567ff50e782985a757392b5b5
def goal_bb9afb87227301582619d86a50838e2d8d699a872807ca95352c24d3ff5c4262 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,2,3],[3,3,1]]⟩
theorem rule_bb9be239b244f5b8a12ba54809438a794fbbffbc55e84a773ad1ad03f9da5793 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,6]]⟩ (by decide)
#print axioms rule_bb9be239b244f5b8a12ba54809438a794fbbffbc55e84a773ad1ad03f9da5793
theorem rule_bb9c70ae912c610bdea5b0cb60828f76fc38ad09323bc78e1ad7eeef257cacd1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_bb9c70ae912c610bdea5b0cb60828f76fc38ad09323bc78e1ad7eeef257cacd1
theorem rule_bb9c7eb72b9c5e0131a47b8362814d3f749c2da3e975ada1bb43ed2e4ec0e253 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_bb9c7eb72b9c5e0131a47b8362814d3f749c2da3e975ada1bb43ed2e4ec0e253
def goal_bb9c8916aede51a6255c82b26afb190f5ce64465db6f09dbc43886ae40f5d3c4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,2],[2,2,2]]⟩
theorem rule_bba15f81ac96225300a007d95a815d3a303f65811a3620118334d09c26134223 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,5,4,1],[[2,3],[6,5]]⟩ (by decide)
#print axioms rule_bba15f81ac96225300a007d95a815d3a303f65811a3620118334d09c26134223
def goal_bba1936a97f8f136621198c958a4a01cc8d62f67c2f3ae0bc734a005b00888df : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,3],[3,3],[4,2]]⟩
theorem rule_bba328f4248a8b6876fb303c828c670bbbd2c4a9b36feb3e12c132963489e904 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,1,6],[6,5,7],[7,4,5]]⟩ := renews _ ⟨[0,3,1,6,5,7],[[1,4,5],[7,4,5]]⟩ (by decide)
#print axioms rule_bba328f4248a8b6876fb303c828c670bbbd2c4a9b36feb3e12c132963489e904
theorem rule_bba44b11c5ff5c6dfd63c7c6e7d2597d1ead1fd45e5f69a1d86b0259af555840 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_bba44b11c5ff5c6dfd63c7c6e7d2597d1ead1fd45e5f69a1d86b0259af555840
theorem rule_bba56dd608e136716e9bcdfa69a507ec75dfedc181d95317ad3da31a03a4e990 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[1,6,3],[3,2,6],[4,4,3]]⟩ := renews _ ⟨[0,1,6,1,6,3],[[3,2,6],[4,4,3]]⟩ (by decide)
#print axioms rule_bba56dd608e136716e9bcdfa69a507ec75dfedc181d95317ad3da31a03a4e990
theorem rule_bba884adfa9e478b5121a92d4eb043cc245d5b54d96f752da76b36ad365dd6f4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_bba884adfa9e478b5121a92d4eb043cc245d5b54d96f752da76b36ad365dd6f4
def goal_bba8a55e02c0376579928b9b55868e85db79b2fccac4694b65c7f22baec8280c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[2,1,3],[5,6,7],[5,8,9]]⟩
def goal_bbaa3673e5b369e90d6c50b8e47c200c43c021afdb5be496657d34d748bc5bbd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
def goal_bbab67b1fdbbc8d1ba132fb9917c9fe37251364aac2edad5f262236a2f8a562b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,3],[3,3],[4,3]]⟩
def goal_bbabb55f2e070576b9b659157154f6a1263f940fada39b9a5031a1c16ebb86ef : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,1,6],[6,2,5],[6,3,4]]⟩
def goal_bbad073c176421ba264759bccdedd3b2d660480d6cc7e301a61ad254038c192f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,3],[4,3,1],[4,3,5]]⟩
def goal_bbaf65a03b7042e1b72291e818eadc2790b67769a9ad996346e6dc5fad16a277 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_bbb3bdf69feeda452e37f4cd0aec8f41df83dfc7d160fa6c0622f46db7390a44 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,1,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_bbb3bdf69feeda452e37f4cd0aec8f41df83dfc7d160fa6c0622f46db7390a44
def goal_bbb4681a373dbbed39c9ce658cb06e8ec3950e7995ef3ac30590ccbea0d1a753 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,1],[3,3]]⟩
def goal_bbb4af0e8705eef2085e4659adc342ed8f85744b9509cceb9cb99ded1c0ed5b4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩
def goal_bbb5e286977342b087e577bb7363b7816341a49e385dfb48a0f85361fbbc439a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,4]]⟩
theorem rule_bbb9271c8400eaf58cac91ac5fb786c00cb2a687364656253efa7bf44d39aa1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_bbb9271c8400eaf58cac91ac5fb786c00cb2a687364656253efa7bf44d39aa1f
theorem rule_bbba9fc0b3bde211e5d1ae4291fb3b3b924dcda5f6e02f5664ba6069200adcf5 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbba9fc0b3bde211e5d1ae4291fb3b3b924dcda5f6e02f5664ba6069200adcf5
theorem rule_bbbb42d1e7aa08ceb03be1eaa6a1bf830b7934f5f1b52084d9f77af74cbb30d8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_bbbb42d1e7aa08ceb03be1eaa6a1bf830b7934f5f1b52084d9f77af74cbb30d8
def goal_bbbd50d2a2df58f8c6c4c0893daec37528fdfa35c5a4e03a8888fba0bd5536f8 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,3]]⟩
theorem rule_bbbf34ca1db7a5318f9d537c6002a597742dfad872a7f593ff862ad009667778 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bbbf34ca1db7a5318f9d537c6002a597742dfad872a7f593ff862ad009667778
def goal_bbbfa17f9293bf081c67340d87089ebe52c6fc8736f3dbe7b02471d8722acb98 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,1],[2,3,1],[4,2,3],[4,4,1]]⟩
def goal_bbc013e2f7d478989796e548d05706a895c378cb4a8de5634f63bdd1afafb6cc : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[3,1],[3,1]]⟩
def goal_bbc4e2e1aea0db3537da95abd757fbe54926b5d00e5deecddd0989323be64d0d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,1],[4,1],[4,3]]⟩
def goal_bbc5336cf16a570599829c47501fa173c284db4ebf5d82a1c79d274779fae26d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,2,4],[4,3,5],[6,5,3]]⟩
def goal_bbc5b8f40f863eabdd6cb7cdd880446711c280683875afac08b593f8b2962c3d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[5,3],[5,6]]⟩
theorem rule_bbc6bac24eb3616dda193f416e1ffa8a4caa950dab682ad6223c02b19406aebb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_bbc6bac24eb3616dda193f416e1ffa8a4caa950dab682ad6223c02b19406aebb
def goal_bbc7de8a4f01dcde3cace18e12f02ec25401f1906a90ffe32ee2936eb74ef5cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,5],[7,8,4]]⟩
theorem rule_bbc84a013e9ad2cf42a3b67544e1449f9b5fe3e3f87767962e9db5eeeff6ec35 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_bbc84a013e9ad2cf42a3b67544e1449f9b5fe3e3f87767962e9db5eeeff6ec35
theorem rule_bbc8a44db0efeb3f7aba2a1f3f3192be2828bf6b4dbb19b2e237ce0e7b7dc6a4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbc8a44db0efeb3f7aba2a1f3f3192be2828bf6b4dbb19b2e237ce0e7b7dc6a4
def goal_bbcacd0131dd63607e7cb9ba4b55ed527d3c4e726823e4263629c5e5d21972a2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[1,4,5],[2,4,1]]⟩
def goal_bbcafb71e73703eeaec39683e2d9ba3ae8c0ef72f610695dd748a523dee013ac : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,4],[3,4],[4,1]]⟩
theorem rule_bbccd82eb620c1bb7baff9651a0a74409b6752a99811662a52332d4d7ac57ded : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_bbccd82eb620c1bb7baff9651a0a74409b6752a99811662a52332d4d7ac57ded
theorem rule_bbcde65364e25f16150ac8581ff1a45fe235403014b1b2cbc26a0c9053c6cfa3 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_bbcde65364e25f16150ac8581ff1a45fe235403014b1b2cbc26a0c9053c6cfa3
def goal_bbd0cf3190eafc6a17bde968cfdf01261bbe668fd28a16e5ba5e7fc684fba137 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,1],[5,5],[6,2]]⟩
theorem rule_bbd2957bd3f640975d740bfe6e305b6a317eba450b0f7f9d2cf8013b25ae0850 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_bbd2957bd3f640975d740bfe6e305b6a317eba450b0f7f9d2cf8013b25ae0850
theorem rule_bbd3e922bb0c1af679eb0da95e6fc244c27cd86fda9bfc0e90ca09fa24c19dc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_bbd3e922bb0c1af679eb0da95e6fc244c27cd86fda9bfc0e90ca09fa24c19dc8
theorem rule_bbd40c18d231c56ed1bf24a473be21bf2fadf498401bb06aa0ca29211cebfc3f : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_bbd40c18d231c56ed1bf24a473be21bf2fadf498401bb06aa0ca29211cebfc3f
def goal_bbd5092f7d03d687c6f82f0d87b6dc6749ced97028ded26379c9c0c0065446f7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,2],[3,1]]⟩
theorem rule_bbd51eb63e9d75d5ae36165019b423056101e6c9c788472b850523f6df45fb99 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_bbd51eb63e9d75d5ae36165019b423056101e6c9c788472b850523f6df45fb99
def goal_bbdafabbcf921100a5024fea90c67ded863bad09594075e0c6d016334e63d5e4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[2,2],[2,4]]⟩
def goal_bbdbceba52c427565762186b352423b3aad5ff94f2279974004b347878e9daa5 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,4],[3,1],[3,5]]⟩
theorem rule_bbdce4758fc47eabb733418b292c69193ecfc2095dd071a3c44a74b89ecfb852 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_bbdce4758fc47eabb733418b292c69193ecfc2095dd071a3c44a74b89ecfb852
def goal_bbe09ec4437162769b417fa327e7dc4ddd091005dc430a59f47da9d780536ed7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,4],[2,3,1],[3,3,2],[4,4,3]]⟩
def goal_bbe196b3c424350be20357b1872513a8cb75f0d1471b2b3e5490b14fbbef641f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,4],[4,2],[4,3]]⟩
def goal_bbe47fc1723ffdc8f2db750c46c91bd9bfd877c40b43f12641ae07c9e4acc73e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,1],[6,3,7],[7,4,5],[8,8,6]]⟩
theorem rule_bbe6a5743c1ecb2e99cade01e3d0267d1b1c272fc990b7fc7e68f25267882712 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_bbe6a5743c1ecb2e99cade01e3d0267d1b1c272fc990b7fc7e68f25267882712
theorem rule_bbe9bc337b3e63358733ff8b485fe1f3c179842c678ef6467ea94ef3181d60f3 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[3,4,1],[4,2,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,2],[[3,4,1]]⟩ (by decide)
#print axioms rule_bbe9bc337b3e63358733ff8b485fe1f3c179842c678ef6467ea94ef3181d60f3
theorem rule_bbeb5ad5d28cd14bbe1c4e918224bc72eda60a6d6571abf8dac664f3e877708f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[5,4],[6,5]]⟩ (by decide)
#print axioms rule_bbeb5ad5d28cd14bbe1c4e918224bc72eda60a6d6571abf8dac664f3e877708f
theorem rule_bbec700abcfe9064bf3b0c84bd332e8924ee56d09573a6fb6df507a8af25891d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_bbec700abcfe9064bf3b0c84bd332e8924ee56d09573a6fb6df507a8af25891d
def goal_bbeccf41fd204191ef0e6630accadcdcbf2ee9bdfd05497981301542603ef6f9 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,8],[6,4,9],[8,1,2]]⟩
def goal_bbecfa302c502b1edb304a98e5aa153741f09fd8bc468200aaa0da1a25f7974b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[4,4,2],[5,4,1]]⟩
theorem rule_bbf06d8c21306939d43034cad776f47f1bce05c71918ffe797aa8f2cbe755174 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_bbf06d8c21306939d43034cad776f47f1bce05c71918ffe797aa8f2cbe755174
theorem rule_bbf154054f031c52f29b2183d6cd5e40b4dd2c650f2f09dd3a24e7aa9c35bfd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,1],[6,8,5]]⟩ := renews _ ⟨[0,3,6,1,8,5],[[3,7,1]]⟩ (by decide)
#print axioms rule_bbf154054f031c52f29b2183d6cd5e40b4dd2c650f2f09dd3a24e7aa9c35bfd4
theorem rule_bbf2f651644a053bcb466aebb6714642f2c75cb873b46be4497cd85a95d9197b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_bbf2f651644a053bcb466aebb6714642f2c75cb873b46be4497cd85a95d9197b
theorem rule_bbf7c1c24cb5bb682d5cb5d41aac7de0120bb0b908f8e258dd38c228f07c65fc : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bbf7c1c24cb5bb682d5cb5d41aac7de0120bb0b908f8e258dd38c228f07c65fc
def goal_bbf9de6732883d948cf38c095891303eaabec4d6accc0e0bc885804c7d8f9326 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[5,3]]⟩
theorem rule_bbff845463e2b6dd3fa17844e6b6e641ab63eeb8d61fae3a0dd36d50f8d1a740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_bbff845463e2b6dd3fa17844e6b6e641ab63eeb8d61fae3a0dd36d50f8d1a740
