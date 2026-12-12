import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_4a0069b0d8bd297520d2ad57d6950b4425ce112d0b4fc9129f2746218ca6b64e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,8],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,8,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4a0069b0d8bd297520d2ad57d6950b4425ce112d0b4fc9129f2746218ca6b64e
theorem rule_4a012c6ceb54c70274164352ba82e9f189067f3c654d9c990f9a4fead7620f5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,11,15,14,15],[16,14,11,16,16,11]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,11,15,14,15],[16,14,11,16,16,11]]⟩ (by decide)
#print axioms rule_4a012c6ceb54c70274164352ba82e9f189067f3c654d9c990f9a4fead7620f5a
theorem rule_4a01b0e35747c82e05fc1ff65ae34fa9b27d49e2ba392dc43c2134337cf58fda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,1,2],[[1,4,3]]⟩ (by decide)
#print axioms rule_4a01b0e35747c82e05fc1ff65ae34fa9b27d49e2ba392dc43c2134337cf58fda
def goal_4a01d0200ab2e60dd6bdf700317de1fdcc45982b38dbf7a14811b67c3977cca3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,3],[3,2,4],[5,4,4],[6,3,7],[6,6,3]]⟩
theorem rule_4a02abf88b299b6d71492673c08ad5ed1b6db960567315e212945ae11521bddd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,5,2],[9,10,3,1]]⟩ := renews _ ⟨[0,8,9,5,2,10,3,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_4a02abf88b299b6d71492673c08ad5ed1b6db960567315e212945ae11521bddd
theorem rule_4a02ca1ac2e224672431b44fa2ee3fcc8c073660bafdc106da547bc70ffb3908 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,8],[1,9,5,9],[3,10,2,6],[9,10,2,9]]⟩ := renews _ ⟨[0,1,9,5,9,10,2,9],[[1,8,4,8],[3,10,2,6]]⟩ (by decide)
#print axioms rule_4a02ca1ac2e224672431b44fa2ee3fcc8c073660bafdc106da547bc70ffb3908
theorem rule_4a02ce0dc2990c75382f88af3b317b01fba8edd9fb999bbd73d85ccdd4fcfcca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,4,1],[7,6,7]]⟩ (by decide)
#print axioms rule_4a02ce0dc2990c75382f88af3b317b01fba8edd9fb999bbd73d85ccdd4fcfcca
theorem rule_4a0307dbee74fb97156e7d1a4b22b7b79a17312a2d62fc8a3354c88c309c63c7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,13,16,3,4,16,6],[16,16,13,9,10,11,16]]⟩ := renews _ ⟨[0,16,13,3,4,16,6,16,13,9,10,11,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_4a0307dbee74fb97156e7d1a4b22b7b79a17312a2d62fc8a3354c88c309c63c7
def goal_4a03312329d4cb79e429fb42664752fb46ac7df49e926d5a7924aeb9bcbd0557 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_4a034a3c29ef93d9fcf86f7255d8de1dcb8e91bcb2436d5c5523a005e73795d5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,6,4],[5,6,7]]⟩
theorem rule_4a0364b3300595b757b72a834d9fc5ebc51155f272e7322c13221dd32db73b72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,7],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_4a0364b3300595b757b72a834d9fc5ebc51155f272e7322c13221dd32db73b72
theorem rule_4a03666c4fec5af52f2357aae6c468c1d0cf6672cab4bb82562e68669c326909 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,5,2],[2,5,5],[3,4,1],[6,6,4]]⟩ := renews _ ⟨[0,2,5,2,5],[[3,4,1],[6,6,4]]⟩ (by decide)
#print axioms rule_4a03666c4fec5af52f2357aae6c468c1d0cf6672cab4bb82562e68669c326909
theorem rule_4a03774b268a7123b382c80e5dcef5c6749f3dd78f7e03a102b1a7aa9d392b47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,16,17],[18,16,18,3,9,17],[19,17,20,15,20,16],[19,17,20,17,21,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,16,17,19,17,20,17,21],[[7,16,7,16,16,17],[19,17,20,15,20,16]]⟩ (by decide)
#print axioms rule_4a03774b268a7123b382c80e5dcef5c6749f3dd78f7e03a102b1a7aa9d392b47
def goal_4a03ae1114e6cf5da5a0da3378784ed8432e2c0df5d744d16ca6daef20bcdb1a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,1],[2,2],[2,3]]⟩
theorem rule_4a046d857bf5e61006a3d551ff0e3204e4bb951dfddf67654d3f2374f729adde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,18,15,10,18,9,10,11],[18,19,18,3,14,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,14,5,6,7,9,15,10,18,9,10,11],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_4a046d857bf5e61006a3d551ff0e3204e4bb951dfddf67654d3f2374f729adde
theorem rule_4a04cad11836512246402a092ecf4cfabb77a420058cf8e62ba0c11870d6b6f8 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,1],[3,1,1],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1,1],[3,1,1]]⟩ (by decide)
#print axioms rule_4a04cad11836512246402a092ecf4cfabb77a420058cf8e62ba0c11870d6b6f8
theorem rule_4a04eab4a9e398a8b2e5bb52f797adca8449ce2c6a0e71ab41d23bf6f57e80b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[6,8,5],[7,7,1]]⟩ := renews _ ⟨[0,6,2,7,7,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_4a04eab4a9e398a8b2e5bb52f797adca8449ce2c6a0e71ab41d23bf6f57e80b8
def goal_4a051777c3a240559966a5bc0ffdacb52ed8e275bd6d54f684cdcf30ee93b87e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,6,4],[2,3,5],[4,1,5],[4,6,2]]⟩
theorem rule_4a05363cacb0a6adf3883ea70db53f134301fadae4554d0b4666413a7c8e2166 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_4a05363cacb0a6adf3883ea70db53f134301fadae4554d0b4666413a7c8e2166
theorem rule_4a05490d2e3cf2c7520b7edce73d504f09a346521f2efe491180fab1cc530e07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,7,7],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,7,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_4a05490d2e3cf2c7520b7edce73d504f09a346521f2efe491180fab1cc530e07
theorem rule_4a0559ce648f786f21fb6169fa2259085a5d42e790428c7d64be16791b2fcd1d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[6,12,7,8,9],[13,10,11,2,13]]⟩ := renews _ ⟨[0,1,10,11,12,5,6,7,8,9],[[13,10,11,2,13]]⟩ (by decide)
#print axioms rule_4a0559ce648f786f21fb6169fa2259085a5d42e790428c7d64be16791b2fcd1d
theorem rule_4a057b324d4c86f047f6f149490dfd738a3fc920d01d1219f0174e1db57abaee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,1,2],[6,1,4]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_4a057b324d4c86f047f6f149490dfd738a3fc920d01d1219f0174e1db57abaee
def goal_4a06100d84fd69d057ffaf73fbe63ddeb4081626db9bbdb06a85e707d7e01785 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,2],[3,4],[4,5]]⟩
def goal_4a0675263a57bdfbeb65c103d4ae46937ecfbc95e8ae858d171a4ba47d2aecaa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,5]]⟩
def goal_4a06b82f2dfdc53bdab19d5291c1b5783ba50bf55c60ef1721457f43a486aa2f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[5,1,4],[6,1,2],[6,6,6]]⟩
theorem rule_4a06e59e2c205751cf081000017a8d91dfff3632eb366532994472ffaec49812 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[7,12,11,8,13,5],[12,13,12,3,9,11]]⟩ := renews _ ⟨[0,12,13,3,9,11,7,11,8,13,5],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_4a06e59e2c205751cf081000017a8d91dfff3632eb366532994472ffaec49812
def goal_4a06f5484320895a1f94284ae38abccf423c2a2fed307c77b37fd2f27364060b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,1,3],[6,3,4],[7,4,6]]⟩
theorem rule_4a07d10599f0e7438c6db911d777f1bd2c62d64d42241549cd5cacd3211edb77 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,4],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,3,4],[6,5,2]]⟩ (by decide)
#print axioms rule_4a07d10599f0e7438c6db911d777f1bd2c62d64d42241549cd5cacd3211edb77
theorem rule_4a07db1178077a19d728cea8004cc10fc9529de6d68c96defcf38f677b437845 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,12,9,3,4]]⟩ := renews _ ⟨[0,9,12,3,4,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_4a07db1178077a19d728cea8004cc10fc9529de6d68c96defcf38f677b437845
theorem rule_4a0952cc29774fd3d9b9f911a9565f6618b3fcf941ced03b584a8d21fcb599af : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,12,9,3,13]]⟩ := renews _ ⟨[0,9,12,3,13,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_4a0952cc29774fd3d9b9f911a9565f6618b3fcf941ced03b584a8d21fcb599af
def goal_4a098761b433ff41a76619706c069332943dd8c08e0181b8c8c374ac083f9c74 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,1],[3,4,5],[4,5,1],[5,1,3],[6,5,3]]⟩
theorem rule_4a099faa71b3cf19aaf4ce105560195f6bee6cc7365d0ef4614026104b6015e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_4a099faa71b3cf19aaf4ce105560195f6bee6cc7365d0ef4614026104b6015e2
theorem rule_4a09acd6ecad437fa2009c84bfa4acfa53bdcc206c0e8a96cb34a4de56a9302f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[1,8,3,8],[7,4,6,1],[7,7,7,9]]⟩ := renews _ ⟨[0,7,4,6,1,7,7,9],[[1,8,3,8]]⟩ (by decide)
#print axioms rule_4a09acd6ecad437fa2009c84bfa4acfa53bdcc206c0e8a96cb34a4de56a9302f
def goal_4a09e7e8df5df441a7e2b3c4fdf606e7a92983b7bdf4eb9a1084c3c21577052e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,3,3],[6,2,4]]⟩
theorem rule_4a0a85f93f2cdbb889df6dde914d9f563a9ec09473a11eb35fa2cacece710bc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,9,9,8],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,2,6,9,8],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_4a0a85f93f2cdbb889df6dde914d9f563a9ec09473a11eb35fa2cacece710bc0
theorem rule_4a0b30499d75241f869cfa49c03bd71963740ec272685c6700feec4f4111bec6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,2],[[4,5]]⟩ (by decide)
#print axioms rule_4a0b30499d75241f869cfa49c03bd71963740ec272685c6700feec4f4111bec6
theorem rule_4a0b921b2f26283138c31f9e55e3faacabedb029a5b7c741e292eca35e323eb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,7],[8,12,1,10,11],[11,3,11,11,6],[11,12,6,11,5]]⟩ := renews _ ⟨[0,8,12,1,10,11,1,11,11,7],[[11,3,11,11,6],[11,12,6,11,5]]⟩ (by decide)
#print axioms rule_4a0b921b2f26283138c31f9e55e3faacabedb029a5b7c741e292eca35e323eb1
theorem rule_4a0be74d0aef7528e0e993764574247a8172540e104ed1f146ddbbee3aad44f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,3,4],[4,7,8],[9,5,6]]⟩ := renews _ ⟨[0,4,3,4,7,8],[[3,6,6],[9,5,6]]⟩ (by decide)
#print axioms rule_4a0be74d0aef7528e0e993764574247a8172540e104ed1f146ddbbee3aad44f4
theorem rule_4a0c0558dde0051b0c8e80a9acf17a5e56770c9b55f2b5b48350f0da05291ec2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,4],[2,2,9,9],[5,6,10,11],[10,1,8,4]]⟩ := renews _ ⟨[0,5,6,10,11,1,8,4],[[1,1,8,4],[2,2,9,9]]⟩ (by decide)
#print axioms rule_4a0c0558dde0051b0c8e80a9acf17a5e56770c9b55f2b5b48350f0da05291ec2
theorem rule_4a0cbcfab28a219f13236b25a9e0c5f324675852b52411767adbc61fd0eac458 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[6,10,6,2,11,12],[13,4,2,14,15,9],[15,13,8,14,16,2]]⟩ := renews _ ⟨[0,13,4,2,14,15,9,13,8,14,16,2],[[6,10,6,2,11,12]]⟩ (by decide)
#print axioms rule_4a0cbcfab28a219f13236b25a9e0c5f324675852b52411767adbc61fd0eac458
def goal_4a0cdda83993b11d1c789a3250da3ad7f646a9d243ead5fa16827c034cfe4d90 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,3],[3,1,1],[4,2,1],[4,3,3]]⟩
theorem rule_4a0d16c35a727ab4970e4adfa26e8bb0a65da97debfc21ffd15c72f06f4b6173 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,6,8],[9,2,2,9],[10,3,8,11],[11,11,3,11]]⟩ := renews _ ⟨[0,2,7,6,8,10,3,11],[[9,2,2,9],[11,11,3,11]]⟩ (by decide)
#print axioms rule_4a0d16c35a727ab4970e4adfa26e8bb0a65da97debfc21ffd15c72f06f4b6173
theorem rule_4a0d58e053f1cd9c453f60f276b45cee97178dbc0d619405801c7a7c49610ec8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,1,13,14,5],[7,14,13,2,8,4],[11,15,14,2,10,10],[13,15,9,8,16,16]]⟩ := renews _ ⟨[0,11,15,14,2,10,10,7,13,2,8,4],[[4,12,1,13,14,5],[13,15,9,8,16,16]]⟩ (by decide)
#print axioms rule_4a0d58e053f1cd9c453f60f276b45cee97178dbc0d619405801c7a7c49610ec8
theorem rule_4a0d7d24c9d233e282c11eb399eab65e2c8eff94c9075840baa37168ed2eef5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[2,7,2],[3,6,5],[4,2,7]]⟩ := renews _ ⟨[0,4,2,7,7,2],[[1,5,6],[3,6,5]]⟩ (by decide)
#print axioms rule_4a0d7d24c9d233e282c11eb399eab65e2c8eff94c9075840baa37168ed2eef5a
theorem rule_4a0e13b673ad229e61e74b0d356978a50ff5eb16eee93093ea5a2653fa75c56f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,4,7],[9,4,9,1],[9,6,9,4]]⟩ := renews _ ⟨[0,9,6,9,4,8,4,7],[[9,4,9,1]]⟩ (by decide)
#print axioms rule_4a0e13b673ad229e61e74b0d356978a50ff5eb16eee93093ea5a2653fa75c56f
def goal_4a0e44af9f31d389b30203eb664037e1ad0de78a9c02b78c5c5483ff97357988 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩
theorem rule_4a0e7d8f5b92577b726eb4e00fcbcd48886c5ed911472984610e87912ba81fec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,8,9,8],[14,15,14,3,4,6,6]]⟩ := renews _ ⟨[0,14,15,3,4,6,6,8,13,9,8,9,8],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_4a0e7d8f5b92577b726eb4e00fcbcd48886c5ed911472984610e87912ba81fec
theorem rule_4a0f63a44c0ab156014b8fe9c2ffd35df85c02201fcaf88860f3541d9c77de39 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,11,9,9],[12,13,9,7,12],[13,12,13,3,7]]⟩ := renews _ ⟨[0,13,12,3,7,12,9,7,12],[[6,9,6,9,9],[9,10,11,9,9]]⟩ (by decide)
#print axioms rule_4a0f63a44c0ab156014b8fe9c2ffd35df85c02201fcaf88860f3541d9c77de39
def goal_4a0f9ed9a58ff27675f4d136569b763e02f10fc737e3d72121327846175ec821 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,4],[2,4,1],[5,1,2],[5,4,5],[5,5,2]]⟩
theorem rule_4a107deab14ba237ade3ef78077073ff1ebdf798245d39869b68fc22d2757537 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,10],[14,12,14,3,9,5]]⟩ := renews _ ⟨[0,14,12,3,9,5,7,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_4a107deab14ba237ade3ef78077073ff1ebdf798245d39869b68fc22d2757537
theorem rule_4a10e185a67e41c33143af191ab57d78a84e0b89e816d4afd197ec9f0d6ed430 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,16,13,9,9,8,10],[16,15,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,15,3,4,5,17,14,13,9,9,8,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_4a10e185a67e41c33143af191ab57d78a84e0b89e816d4afd197ec9f0d6ed430
theorem rule_4a1106c50afbafcbe768379369c3ba50d7671806ebd4582762ef9f72dc0f9696 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,6,2],[3,1,3],[4,1,4],[4,5,4]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[3,1,3],[4,1,4],[4,5,4]]⟩ (by decide)
#print axioms rule_4a1106c50afbafcbe768379369c3ba50d7671806ebd4582762ef9f72dc0f9696
def goal_4a11089e07bbfe9bd27d74e9e58e22227ffdd7fffda87de1766d82de8e537f3e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,1]]⟩
def goal_4a114897493a8aa88184ff7541d6b872e7a1e56690ca50fbc2f4197c341918ad : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[3,1,1],[3,2,1]]⟩
theorem rule_4a117d88b711f99b017e0284d1155c6e3492353cc473534c8445040e97d74db7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[1,3,1,1],[4,7,8,8],[7,5,8,4]]⟩ := renews _ ⟨[0,4,7,8,8,5,4],[[1,3,1,1]]⟩ (by decide)
#print axioms rule_4a117d88b711f99b017e0284d1155c6e3492353cc473534c8445040e97d74db7
theorem rule_4a11d3594b68687cd8e3f7529eb3fe2ad48e92e4cac8d0a444acd921794c9c98 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_4a11d3594b68687cd8e3f7529eb3fe2ad48e92e4cac8d0a444acd921794c9c98
def goal_4a11e41af8f4f45b07dfffa248cb988fd6e7ee3518f8ed4c8dda523bb558e40d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,1],[2,4,3],[4,3,1],[4,3,4]]⟩
theorem rule_4a125b9b86dbb5bcf4c444774892d2f6fa92faffaef6a77d7d5e43f651622218 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_4a125b9b86dbb5bcf4c444774892d2f6fa92faffaef6a77d7d5e43f651622218
theorem rule_4a126337e99c96210dd5ea4a4f8aa6915066e875de7a49e9eb5ddb89c04b746d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,2,5,6]],[[1,6,7,8],[3,2,8,7],[7,7,9,3],[8,7,7,3]]⟩ := renews _ ⟨[0,8,7,7,3,9,3],[[1,6,7,8],[3,2,8,7]]⟩ (by decide)
#print axioms rule_4a126337e99c96210dd5ea4a4f8aa6915066e875de7a49e9eb5ddb89c04b746d
theorem rule_4a12c7ec810145d497f3112fb8e59d6227e9ac9456571e7256bc7feef9561511 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,2]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,2]]⟩ (by decide)
#print axioms rule_4a12c7ec810145d497f3112fb8e59d6227e9ac9456571e7256bc7feef9561511
theorem rule_4a12fb920fe0ae37610c8257a6ca5c11d8d3ce73a16425ff3db582905f5a812f : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,3,3],[3,2,1],[4,5,5],[5,3,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[4,5,5],[5,3,3]]⟩ (by decide)
#print axioms rule_4a12fb920fe0ae37610c8257a6ca5c11d8d3ce73a16425ff3db582905f5a812f
theorem rule_4a13f30617af5514a82f3e4477a99925964ee4dd4ee92fd238dc41618367007c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[3,5,3],[6,2,4]]⟩ := renews _ ⟨[0,1,6,3,2,4],[[1,6,6],[3,5,3]]⟩ (by decide)
#print axioms rule_4a13f30617af5514a82f3e4477a99925964ee4dd4ee92fd238dc41618367007c
theorem rule_4a1445225b9e894d55d8820cb1dfeb9d38c3d97ab35756359c6cd13a6fa38b24 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[4,5,1],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[4,5,1],[5,1,6]]⟩ (by decide)
#print axioms rule_4a1445225b9e894d55d8820cb1dfeb9d38c3d97ab35756359c6cd13a6fa38b24
theorem rule_4a1495c8ecbfef120afd0efbcdf97e1932bdd9ab39f78f6172a69a663154ab88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,6,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,6,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4a1495c8ecbfef120afd0efbcdf97e1932bdd9ab39f78f6172a69a663154ab88
def goal_4a14ae7bddcb19b3c7cfa2ad40ce2ae0ba2a7dfbc1ada8ea17b7f653f7be564a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,2],[3,6,6],[4,6,4],[6,2,3],[6,6,2]]⟩
theorem rule_4a15acf311f4133a0628adc7b6633ab94de1606206611b1d8d677e07e5022163 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,2],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[6,1,2]]⟩ (by decide)
#print axioms rule_4a15acf311f4133a0628adc7b6633ab94de1606206611b1d8d677e07e5022163
def goal_4a1647a4bc55f4bd308ba8d1cd2b0493e33067cb1d22b4649c0b51001e2e28ce : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,3,1],[4,3,2],[4,4,3]]⟩
def goal_4a16715094955afed4dbb0d9af4707cd59ca856e6ece8f7a7179947449ccc3c5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[1,6,5],[2,4,5],[3,5,3]]⟩
theorem rule_4a16cbc3415a8cfb5cededdc557333e051df0b6e3d6c7814b2f8014eb606050b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,9],[6,1,11,11,5],[7,2,10,8,12]]⟩ := renews _ ⟨[0,7,2,10,8,12,1,11,3,9],[[6,1,11,11,5]]⟩ (by decide)
#print axioms rule_4a16cbc3415a8cfb5cededdc557333e051df0b6e3d6c7814b2f8014eb606050b
def goal_4a178fd4791318c5a582ee9a1c5952bc8c5d01b6764dbf1957d049219771d7b3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[4,2,2],[4,3,1]]⟩
theorem rule_4a179e0a1328da48859c90d533f17e2bb3168e5e4b5adf090503f3763e709652 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,7],[8,4,3]]⟩ := renews _ ⟨[0,6,8,7,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_4a179e0a1328da48859c90d533f17e2bb3168e5e4b5adf090503f3763e709652
theorem rule_4a180a0b3727b3bfe1c7cfd2706b07517f5823e462df32e3c738f47d8bc41002 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,20,16,3,5,5,6,7],[19,16,15,10,11,12,10,14]]⟩ := renews _ ⟨[0,16,20,3,5,5,6,7,19,15,10,11,12,10,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_4a180a0b3727b3bfe1c7cfd2706b07517f5823e462df32e3c738f47d8bc41002
def goal_4a184f0b66866679d7521e491839ed220b6cd52c07c87de00bcf9b6631300a4f : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,6],[6,4,5],[7,7,2]]⟩
theorem rule_4a18583d011f06e1d990e94e8dcd716153f84d62886e9fd336a89c5d6da0189e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,2,7],[5,6,8],[7,3,9]]⟩ := renews _ ⟨[0,1,6,7,3,9],[[4,2,7],[5,6,8]]⟩ (by decide)
#print axioms rule_4a18583d011f06e1d990e94e8dcd716153f84d62886e9fd336a89c5d6da0189e
theorem rule_4a189910f37d50d085ed97d80fe5af3cb7215d4f7ecb144e8b0290b6a060952b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,3],[7,1,4]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[7,1,4]]⟩ (by decide)
#print axioms rule_4a189910f37d50d085ed97d80fe5af3cb7215d4f7ecb144e8b0290b6a060952b
theorem rule_4a18b39d9f40f373b7845173502d987b3a4eddc6fa9f46ed0f5624d74e238807 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[3,8,9],[5,7,5],[6,5,8]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[3,8,9],[6,5,8]]⟩ (by decide)
#print axioms rule_4a18b39d9f40f373b7845173502d987b3a4eddc6fa9f46ed0f5624d74e238807
def goal_4a18d30f2c914a3ee681bc95dc22acd85681bebd7ad243c2a46d90e64039c6b3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,2,1],[5,5,4]]⟩
theorem rule_4a18eb5f1e4a36d17e5d683b8e82ee4e08a52122a38aa44a304da5830c23992d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,9],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4a18eb5f1e4a36d17e5d683b8e82ee4e08a52122a38aa44a304da5830c23992d
theorem rule_4a18ef54749425976e42b6e2945febf3b11a9b455dfd11c97618c38e5b7a0841 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_4a18ef54749425976e42b6e2945febf3b11a9b455dfd11c97618c38e5b7a0841
theorem rule_4a1a0baada8171fb53a11189d2b99d60c84d9e183be7aab4120e1a534bdd8bce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[14,13,14,3,14,3,15],[14,14,13,9,13,13,4]]⟩ := renews _ ⟨[0,14,13,3,14,3,15,14,13,9,13,13,4],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_4a1a0baada8171fb53a11189d2b99d60c84d9e183be7aab4120e1a534bdd8bce
theorem rule_4a1b52b63800146ad084bf5c7ff1a09c86c377d44d0e660a885cc1eb08bf31b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,2],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,5],[[7,4,2]]⟩ (by decide)
#print axioms rule_4a1b52b63800146ad084bf5c7ff1a09c86c377d44d0e660a885cc1eb08bf31b5
theorem rule_4a1b609f33eef5b5d6a4d3ec17787cb43ba2d83da21eef00ffcec901626c3ae8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,3,8],[2,9,8],[4,9,6],[9,5,3]]⟩ := renews _ ⟨[0,2,9,8,4,6],[[1,6,7],[2,3,8],[9,5,3]]⟩ (by decide)
#print axioms rule_4a1b609f33eef5b5d6a4d3ec17787cb43ba2d83da21eef00ffcec901626c3ae8
theorem rule_4a1b7ac49cfe7d8f200f5b1652f8b22ca54a2ea50addc0b7d0e8530dd313a9c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,13,3,3,10,10],[14,13,8,12,8,3]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,7,13,9,2,1],[[14,13,3,3,10,10]]⟩ (by decide)
#print axioms rule_4a1b7ac49cfe7d8f200f5b1652f8b22ca54a2ea50addc0b7d0e8530dd313a9c1
theorem rule_4a1bcaa85d1a726f47f881769e27fd10ef91c6d38068a282b5fc07a3a2d8497d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,4,4],[2,2,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2,3],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_4a1bcaa85d1a726f47f881769e27fd10ef91c6d38068a282b5fc07a3a2d8497d
def goal_4a1beafe0b294dfb288b8a6e3ccf04e1bb01c8c1652cd9c01177dd0cc63b5509 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[3,3],[4,1]]⟩
def goal_4a1c286c9c5ac435d3b803f2f1ff155f298125e4794c4b931bb4a25011214441 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,3],[3,3],[4,1]]⟩
theorem rule_4a1c59d820838a7e4250e20f341bdf86abbcea5903b58ae8e48d9a904f5fcb10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_4a1c59d820838a7e4250e20f341bdf86abbcea5903b58ae8e48d9a904f5fcb10
theorem rule_4a1c5e4dd04c6e84265c209c4d34690f43f5ceec607532e170bcc55dafa68c1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_4a1c5e4dd04c6e84265c209c4d34690f43f5ceec607532e170bcc55dafa68c1b
theorem rule_4a1cd1049f374d6cc085866fb3c1afff784fb8dc7205f0fc281b7ea2c56b41cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[7,5,3],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,5,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_4a1cd1049f374d6cc085866fb3c1afff784fb8dc7205f0fc281b7ea2c56b41cb
def goal_4a1d17ed2082e759acc3735344485eeec3628bc1ff04fc13502ecd0f39bda0c9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[2,5,6],[3,2,2],[3,7,6]]⟩
theorem rule_4a1d5fffe5d9c1cfde38903e2a981f7189ec2b1e28c7621989ceb992322cfd0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[16,18,15,10,11,18,13,16],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,16,15,10,11,18,13,16],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_4a1d5fffe5d9c1cfde38903e2a981f7189ec2b1e28c7621989ceb992322cfd0a
def goal_4a1d6a3fe6fd4a139aaf1ab67f3f632a4cb75aef1f0daecbbaf89db3983ed1c0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[5,4,5],[6,3,2]]⟩
theorem rule_4a1d99f42545e81ed5ce411f48fca575dc8c62dd0c723a8c9bea7284c3690fcf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[13,14,16,16,13],[15,13,15,3,14],[17,14,16,14,15]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,17,14,16,14],[[6,13,6,13,14],[13,14,16,16,13]]⟩ (by decide)
#print axioms rule_4a1d99f42545e81ed5ce411f48fca575dc8c62dd0c723a8c9bea7284c3690fcf
def goal_4a1da38d0853a3f377d939fdaef868ddb78f0231fb4dce7e192c93308438d484 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,3,4]],[[2,1,1],[3,3,5],[5,1,6],[6,6,3],[7,6,1]]⟩
theorem rule_4a1dbc72ef8d05e19940389ecb08d8cecd77f26e24c014555939a886c8686bec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,13,11,13],[4,11,11,4,11,4],[7,14,7,15,3,16],[7,16,14,8,4,10],[16,14,16,3,4,5]]⟩ := renews _ ⟨[0,16,14,3,4,5,7,14,8,4,10],[[2,11,12,13,11,13],[4,11,11,4,11,4],[7,14,7,15,3,16]]⟩ (by decide)
#print axioms rule_4a1dbc72ef8d05e19940389ecb08d8cecd77f26e24c014555939a886c8686bec
theorem rule_4a1e5245c01d8605f5fd743630c74d2fdf55e5321c8f1d918ace6234a6e331c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,11,12,11],[13,9,13,3,13],[14,13,9,7,13]]⟩ := renews _ ⟨[0,13,9,3,13,14,9,7,13],[[6,9,6,9,9],[9,10,11,12,11]]⟩ (by decide)
#print axioms rule_4a1e5245c01d8605f5fd743630c74d2fdf55e5321c8f1d918ace6234a6e331c3
theorem rule_4a1e85d1ef5a2ab03a360e198ba0ab76366a7c432ab7257752c02a236ad9cadc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,11,13,12,13],[7,9,6,7,6,6],[13,12,12,14,13,9]]⟩ := renews _ ⟨[0,13,12,12,14,13,9,1,12,11,12,13],[[7,9,6,7,6,6]]⟩ (by decide)
#print axioms rule_4a1e85d1ef5a2ab03a360e198ba0ab76366a7c432ab7257752c02a236ad9cadc
def goal_4a1e8b4d40d3e3d9df54c487fc584d9d4ef39023344cbe79230d60b1ba8d8f13 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,3],[5,4,3],[5,4,5]]⟩
theorem rule_4a1eef207349cca1c68e1ff12b36b72e58a30d0baa18ba1a25528528cc2f960b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,2],[8,12,11,8,11,11],[12,13,12,3,3,12]]⟩ := renews _ ⟨[0,12,13,3,3,12,8,11,8,11,11],[[7,11,7,11,2,2]]⟩ (by decide)
#print axioms rule_4a1eef207349cca1c68e1ff12b36b72e58a30d0baa18ba1a25528528cc2f960b
theorem rule_4a1f094cb3d3bfdda9c3e0ac69f4bdd306ee20d08cdd9adeabaa698ee19a3c08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,4,10,9,11],[2,12,11,13,13],[11,5,3,7,13],[12,7,2,12,12]]⟩ := renews _ ⟨[0,2,4,10,9,11,2,12,13,13],[[11,5,3,7,13],[12,7,2,12,12]]⟩ (by decide)
#print axioms rule_4a1f094cb3d3bfdda9c3e0ac69f4bdd306ee20d08cdd9adeabaa698ee19a3c08
theorem rule_4a1f1d30e74011d33e94b9699bd43e8f544365c8c53cbeaf2f11b0d8ca5b580b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,8],[10,11,10,3,4],[12,12,10,12,12]]⟩ := renews _ ⟨[0,10,11,3,4,7,9,7,8],[[6,9,6,9,10],[12,12,10,12,12]]⟩ (by decide)
#print axioms rule_4a1f1d30e74011d33e94b9699bd43e8f544365c8c53cbeaf2f11b0d8ca5b580b
theorem rule_4a1f80a07eb7a37925693ae01688867658ee29f1f732007572e99c31b16226b2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,6,1,5,1],[[4,4]]⟩ (by decide)
#print axioms rule_4a1f80a07eb7a37925693ae01688867658ee29f1f732007572e99c31b16226b2
theorem rule_4a1fa8b1e46b05f765408a5310a402d6cfd122c1cdd81e5ba5505210fad5169d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,10],[11,10,11,3,4],[12,13,9,9,10]]⟩ := renews _ ⟨[0,11,10,3,4,6,9,7,10],[[6,9,6,9,10],[12,13,9,9,10]]⟩ (by decide)
#print axioms rule_4a1fa8b1e46b05f765408a5310a402d6cfd122c1cdd81e5ba5505210fad5169d
theorem rule_4a206319530922ee94fae31f4dec30a91ed8d40bd779029efd2c7bc30670bbff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,2],[5,2,4],[5,3,2]]⟩ := renews _ ⟨[0,3,1,2,6,6],[[5,2,4],[5,3,2]]⟩ (by decide)
#print axioms rule_4a206319530922ee94fae31f4dec30a91ed8d40bd779029efd2c7bc30670bbff
def goal_4a216a64a564814d7a2a1b8af63f3cc4529e1150ca8ae41758f8e730746b6975 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[3,6,3],[5,2,3]]⟩
def goal_4a217a442478d8c4d6245c01827f380ffd00678eaa09c8746c28a2831a446dbc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,4,1]]⟩
theorem rule_4a21887e0fec0fa668283a25b3d3e3c181038b8e8f4a92789424d7451eda6f44 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_4a21887e0fec0fa668283a25b3d3e3c181038b8e8f4a92789424d7451eda6f44
def goal_4a22c3bbb9d988fbe831b9e057fa840be0a99818247e38680c71c300f429d837 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[2,3]]⟩
def goal_4a22dc2ae2b81432454161395c6458dd4af089a576e532f7617bd44530e45989 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,5,6],[6,1,4]]⟩
def goal_4a23a20d8007f00dabdf552b2352ec0a12dd5a5e44f7fa77644d9c69b0a61a94 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[5,3,2],[6,1,6]]⟩
theorem rule_4a23abeca34041e03f97272ec78bf40a5b5576e5db6fc8ef8c02a9b3c12003d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,8,6,6],[8,8,9,3],[9,7,10,1]]⟩ := renews _ ⟨[0,8,8,9,3,7,10,1],[[5,8,6,6]]⟩ (by decide)
#print axioms rule_4a23abeca34041e03f97272ec78bf40a5b5576e5db6fc8ef8c02a9b3c12003d5
def goal_4a240adf749e8b2c4babe1aa88633288991e5c99e8a6526899e5a7fae93e2761 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,5,3]]⟩
theorem rule_4a240bb7994fd0a0466e3c85490bf715e1794ff0df564f5725e00ff76dcc82ee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,6,7,3],[8,12,4,12,8],[11,10,11,2,1]]⟩ := renews _ ⟨[0,11,10,11,2,1,6,6,7,3],[[1,10,1,10,11],[8,12,4,12,8]]⟩ (by decide)
#print axioms rule_4a240bb7994fd0a0466e3c85490bf715e1794ff0df564f5725e00ff76dcc82ee
theorem rule_4a24485eb12d834e63dcb736e2980ba6d49e65d16788a1897bc436fc0db52c8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[5,12,5,13,14,14],[7,14,9,6,13,2],[13,12,4,1,11,10]]⟩ := renews _ ⟨[0,5,12,5,13,14,14,7,9,6,13,2],[[13,12,4,1,11,10]]⟩ (by decide)
#print axioms rule_4a24485eb12d834e63dcb736e2980ba6d49e65d16788a1897bc436fc0db52c8f
def goal_4a245a66c2b03e90049b14c0e920a277be0af2ec1b40913934d8ec3971b2ff1a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,6,6],[4,6,2],[7,3,5],[8,4,3]]⟩
theorem rule_4a2461892f7ec90b6fc78323555bb3534df7b7aead88b5608e731f594e37d361 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,6,2],[5,5,5],[7,3,8]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[3,6,2],[7,3,8]]⟩ (by decide)
#print axioms rule_4a2461892f7ec90b6fc78323555bb3534df7b7aead88b5608e731f594e37d361
theorem rule_4a24c41b376f6060c5376c313706a87b729010f1f6233828c7f6d4eddb2b6402 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,15,13,9,13,13,9],[15,14,15,3,3,3,16]]⟩ := renews _ ⟨[0,15,14,3,3,3,16,9,13,9,13,13,9],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_4a24c41b376f6060c5376c313706a87b729010f1f6233828c7f6d4eddb2b6402
theorem rule_4a24f31b808c696e11a7197e21704a8a26c3304b4ea9466ce2c181cae322b6df : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_4a24f31b808c696e11a7197e21704a8a26c3304b4ea9466ce2c181cae322b6df
def goal_4a2568ffa44feacd5e5c5f8cdd91cfce18eb130f607cad2aff37f7ba1fe67b0f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[4,5],[6,2],[7,6]]⟩
theorem rule_4a26677c72783823e6e8950a587a3b6a5cab2f86a627572642285ded796e6b5d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,3,6],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,11,9,3,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4a26677c72783823e6e8950a587a3b6a5cab2f86a627572642285ded796e6b5d
theorem rule_4a26ef5c1b113098240ca88adfad8f38ea6a7607dd16fac762b77579f271d407 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,12,13,3,11,13],[13,13,11,8,12,2]]⟩ := renews _ ⟨[0,13,12,3,11,13,13,11,8,12,2],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_4a26ef5c1b113098240ca88adfad8f38ea6a7607dd16fac762b77579f271d407
theorem rule_4a27122a7856b0a2d58f5f5706d35c2e27aee6627c2613e0f948b81973d81229 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,12,12,1],[7,13,7,13,13,13],[7,14,13,8,9,3],[14,13,14,3,4,15]]⟩ := renews _ ⟨[0,14,13,3,4,15,7,13,8,9,3],[[1,11,1,12,12,1],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_4a27122a7856b0a2d58f5f5706d35c2e27aee6627c2613e0f948b81973d81229
theorem rule_4a2762f01fdce5b7deb806f1ee7272eae0b0f0945d834aa1cb204b1c2b6f8a35 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,4,7],[8,9,3,8],[9,10,8,6]]⟩ := renews _ ⟨[0,8,9,3,8,10,8,6],[[4,7,4,7]]⟩ (by decide)
#print axioms rule_4a2762f01fdce5b7deb806f1ee7272eae0b0f0945d834aa1cb204b1c2b6f8a35
def goal_4a276712aaa7f2e6f471402d916c2f358d1e2a3841798ee6d60af3e46ec118e5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,4],[3,4],[3,4]]⟩
theorem rule_4a27bdc5991a26d2e3fe05bf4c6a1d71d3e565cd93229e5f965c048c8ff37294 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,22,20,23,21],[21,21,19,9,8,21,20],[21,24,21,3,4,5,20],[25,22,22,25,19,20,19]]⟩ := renews _ ⟨[0,21,24,3,4,5,20,21,19,9,8,21,20,21,20,22,22,20,23],[[8,19,8,19,19,19,20],[25,22,22,25,19,20,19]]⟩ (by decide)
#print axioms rule_4a27bdc5991a26d2e3fe05bf4c6a1d71d3e565cd93229e5f965c048c8ff37294
def goal_4a27d022393c4f7fc6a12b553852f45689bb6786b6b0db4ba4d1bf3084dd66a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,6,7],[7,8,9],[9,6,1],[10,11,1]]⟩
theorem rule_4a27e1ed491122db30eb2a84b8b12697effe33ac2434029c0133581206599e48 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,4,4,2],[4,3,4,5],[4,7,4,4]]⟩ := renews _ ⟨[0,4,3,4,5,7,4],[[1,4,4,2]]⟩ (by decide)
#print axioms rule_4a27e1ed491122db30eb2a84b8b12697effe33ac2434029c0133581206599e48
theorem rule_4a2a13a407b73b591a096035917b111c7e8703f7cd01afe03cc6859b517a95c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,6],[14,15,14,16,4,10,17],[17,14,13,9,10,13,15]]⟩ := renews _ ⟨[0,14,15,16,4,10,17,17,13,9,10,13,15],[[8,13,8,13,13,14,6]]⟩ (by decide)
#print axioms rule_4a2a13a407b73b591a096035917b111c7e8703f7cd01afe03cc6859b517a95c6
theorem rule_4a2a3ef7f3b5a0616b30e95c2c0358010568438e29a42a800f3b80a7824f1718 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,11,4],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,4],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_4a2a3ef7f3b5a0616b30e95c2c0358010568438e29a42a800f3b80a7824f1718
theorem rule_4a2a43e8f6d9325012fb27bb7ff306252ec29fe9d2dc18b5c36655bf36c40d3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[4,7,2],[5,3,3]]⟩ := renews _ ⟨[0,4,7,2,2,6],[[5,3,3]]⟩ (by decide)
#print axioms rule_4a2a43e8f6d9325012fb27bb7ff306252ec29fe9d2dc18b5c36655bf36c40d3f
theorem rule_4a2a7d3555313f003c8f64a9fa97ca6b3313d50e2dad87b0573b8b97c2fd8f0b : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_4a2a7d3555313f003c8f64a9fa97ca6b3313d50e2dad87b0573b8b97c2fd8f0b
theorem rule_4a2a858e71714818d55e34fb4ea86f91c58e1f54db0e5f56dbab0cac258ece64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,15,13,14,10,11,11],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,14,10,11,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_4a2a858e71714818d55e34fb4ea86f91c58e1f54db0e5f56dbab0cac258ece64
def goal_4a2b321b9e7bd397a8904252a21f7f2740233b0d4605d05838c761fa1878ab71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,5,7],[7,5,4]]⟩
theorem rule_4a2bb42e68b91730e1c329eba1826b0d17bd2ab68eeda4ffb32c50577e0df43a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,4],[10,3,2,10,5]]⟩ := renews _ ⟨[0,9,12,10,4,5,5,10,11],[[10,3,2,10,5]]⟩ (by decide)
#print axioms rule_4a2bb42e68b91730e1c329eba1826b0d17bd2ab68eeda4ffb32c50577e0df43a
def goal_4a2c13b8368b4446e6a3e61c47a60083cc5a512273bde763bd8dcde17080308f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,6]]⟩
def goal_4a2ce7b8e70f62cd0ba3e1c351cfd48ee8541056df2a3256b6cf6688a7466836 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_4a2cec56f7386f4f183fb49cdac21d237107ce06fe768b9d2c38e0960035daf9 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,4]],[[2,7,5],[4,7,1],[4,8,7],[5,5,5],[8,6,7]]⟩
def goal_4a2d73d1b80dad728db06771583c061dffc9af00d3788c2b2849f38bd2adcfe2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,3,6],[3,6,6]]⟩
theorem rule_4a2d8edea55fc30e7413240b4b9e8d817be63ba3fba42bda0bcea81ab682cab3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,6,5,8],[9,8,1,7],[10,9,5,10]]⟩ := renews _ ⟨[0,10,9,5,10,8,1,7],[[3,6,5,8]]⟩ (by decide)
#print axioms rule_4a2d8edea55fc30e7413240b4b9e8d817be63ba3fba42bda0bcea81ab682cab3
theorem rule_4a2dc6d5504bb1b0f8f7e7d2592f6372e5770307dc996301c01fa6a1c11aa939 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,16,7],[9,16,15,10,9,10,9,9],[16,15,16,3,4,5,15,18]]⟩ := renews _ ⟨[0,16,15,3,4,5,15,18,9,15,10,9,10,9,9],[[9,15,9,16,15,17,16,7]]⟩ (by decide)
#print axioms rule_4a2dc6d5504bb1b0f8f7e7d2592f6372e5770307dc996301c01fa6a1c11aa939
def goal_4a2e20b2ff8dfd892a68a1597ff6f5e86b652b780747869a6798104e9e66ed16 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[3,2,4],[4,3,5],[6,1,6]]⟩
theorem rule_4a2e30da7807845e3219fdfa4b8d1c13b782f34b877740e84f97ec574892c508 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,5],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,6,7,8,5,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_4a2e30da7807845e3219fdfa4b8d1c13b782f34b877740e84f97ec574892c508
def goal_4a2e34ee50e19f706fd8bafdbe153ff0f7859ca490e23433d9058e62f0e26ec2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,5],[6,1]]⟩
def goal_4a2ed3cf1ae1766d2d3c389844be1c8ad1d183ee3114f0f294647d570ac1ff5a : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[4,2]]⟩
theorem rule_4a2f3a21471952dfbee8be3df057c421c3df29b237ce79520cd4911a8ae0de20 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,4],[9,11,10,9,8],[10,3,2,10,7]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,4],[[10,3,2,10,7]]⟩ (by decide)
#print axioms rule_4a2f3a21471952dfbee8be3df057c421c3df29b237ce79520cd4911a8ae0de20
def goal_4a2fab0e4308297a81423c5d3237e4951bc6d5cfb2669113b026745b837cf3d8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,4]],[[2,1,3],[2,5,3],[4,4,6],[6,3,1]]⟩
def goal_4a2fc6faaae72b3d1917cd68b379ec620a0b2ddab357b729a163a0e3e2402691 : Prop := Universal ⟨[[1,1,2],[1,2,3],[2,2,3]],[[1,1,4],[1,3,1],[4,2,4],[4,4,3]]⟩
theorem rule_4a2fff1b321168fc851cc1d9ce7b6c3b94d308c1d68ba5e210fe5cd630fb7b1c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,2,2,2,10],[9,3,11,3,12],[11,9,7,13,11],[13,3,3,1,12]]⟩ := renews _ ⟨[0,11,9,7,13,11,9,3,3,12],[[3,2,2,2,10],[13,3,3,1,12]]⟩ (by decide)
#print axioms rule_4a2fff1b321168fc851cc1d9ce7b6c3b94d308c1d68ba5e210fe5cd630fb7b1c
theorem rule_4a302a9e403a11b1f0720519fb71c41933185c088d446f874f996fe39fe55869 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,2]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,2,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_4a302a9e403a11b1f0720519fb71c41933185c088d446f874f996fe39fe55869
def goal_4a30ae5a7f7e59e69983b550b6f459cf8991664e4da5378536d6ae12f95e6083 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[3,2,1],[4,3,4]]⟩
theorem rule_4a31088b33d01fc06f054a6cae60a3dc1bb6035cba5ee3f9e747ac8a3ecb2195 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,2],[6,5,6]]⟩ := renews _ ⟨[0,3,3,6,2],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_4a31088b33d01fc06f054a6cae60a3dc1bb6035cba5ee3f9e747ac8a3ecb2195
theorem rule_4a316943e4b7f1e28d745a0913c5205f7facc2d0293fa6bfd21039c87f63f0c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,4,10],[2,2,11,12,11],[6,7,13,13,6],[13,1,10,10,4]]⟩ := renews _ ⟨[0,6,7,13,13,6,1,10,10,4],[[1,1,10,4,10],[2,2,11,12,11]]⟩ (by decide)
#print axioms rule_4a316943e4b7f1e28d745a0913c5205f7facc2d0293fa6bfd21039c87f63f0c8
theorem rule_4a3176d87e6d1ac95d2e54ce432d64a91f0551ed034c0a81a0a9efc6af10e187 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,7,9],[5,3,9,3,6],[9,6,2,2,8]]⟩ := renews _ ⟨[0,5,3,9,3,6,9,7,9],[[9,6,2,2,8]]⟩ (by decide)
#print axioms rule_4a3176d87e6d1ac95d2e54ce432d64a91f0551ed034c0a81a0a9efc6af10e187
theorem rule_4a31b195e0db511ddb56d229a12e07c5c70a005e822258df0a2a91e8a69747a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,4,3],[6,6,3]]⟩ := renews _ ⟨[0,2,6,2,6,3],[[3,4,3]]⟩ (by decide)
#print axioms rule_4a31b195e0db511ddb56d229a12e07c5c70a005e822258df0a2a91e8a69747a8
theorem rule_4a32083b87e8cc25c7d8df1d9201a0b933f321e812ae61807e319195c445d9a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,6,5],[3,3,5],[4,1,6],[4,6,1]]⟩ := renews _ ⟨[0,1,1,5,1,6],[[3,3,5],[4,1,6],[4,6,1]]⟩ (by decide)
#print axioms rule_4a32083b87e8cc25c7d8df1d9201a0b933f321e812ae61807e319195c445d9a6
theorem rule_4a32a2e43a6d4de41f98dd35a6ad3c27676fa329ac4bc8dce9851db47da885f4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_4a32a2e43a6d4de41f98dd35a6ad3c27676fa329ac4bc8dce9851db47da885f4
theorem rule_4a33047930519d238ab5edea5b808b380f26a08dc0bfd833cf208d1aea6357d7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,4],[4,3,5],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,4,3,5,6,6],[[1,3,4],[6,6,2]]⟩ (by decide)
#print axioms rule_4a33047930519d238ab5edea5b808b380f26a08dc0bfd833cf208d1aea6357d7
theorem rule_4a335bfd0973d0baea72d55a36d64ffcf38e8970b48e7724c438736a8d53f826 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[6,1,2],[7,2,6],[7,6,2]]⟩ := renews _ ⟨[0,2,3,2,6,1],[[7,2,6],[7,6,2]]⟩ (by decide)
#print axioms rule_4a335bfd0973d0baea72d55a36d64ffcf38e8970b48e7724c438736a8d53f826
theorem rule_4a336169dc149b301f70c99c9739bdd05e7e11668881a5186712c5828d9e6953 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,5,6,3,6,1],[[6,2,4]]⟩ (by decide)
#print axioms rule_4a336169dc149b301f70c99c9739bdd05e7e11668881a5186712c5828d9e6953
theorem rule_4a33da882c069730eff05af145b29156927c2cddba0b8e376fa462d6ede81e39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_4a33da882c069730eff05af145b29156927c2cddba0b8e376fa462d6ede81e39
def goal_4a35795e4cefad9db64594cbba490361b60d3f6fd403867073c01a12b9bb1fad : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,5],[3,5,6],[4,2,5],[4,3,5]]⟩
theorem rule_4a359387a2c68d310a17b7680719b796f310b4f42b7524bf0c79b7e03aa705f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,17,21,18],[19,17,20,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,8,16,8,9,17,19,17,20,17,21],[[7,16,7,16,16,17],[19,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_4a359387a2c68d310a17b7680719b796f310b4f42b7524bf0c79b7e03aa705f7
theorem rule_4a35e3122b79e7119e83404eb63c70eb47d1e9095a1661eff994aa588666635c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,3,5],[5,6,1]]⟩ := renews _ ⟨[0,1,3,5,6,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_4a35e3122b79e7119e83404eb63c70eb47d1e9095a1661eff994aa588666635c
def goal_4a36790a2f0b677a20633a9ba9af688098c4041e1a9cd1fe25beafc77b3f500b : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,4]],[[1,6,7],[5,4,7],[6,3,2],[7,4,5],[8,1,8]]⟩
def goal_4a36ca5843bd36ef77cf3d8dafea2d590420148e2c5148c07198a0145a75184f : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,1,5]],[[3,2,1],[3,5,4],[4,6,1],[5,1,6]]⟩
theorem rule_4a3786344b25eec1b682e7461b1cf70f05e55b0e352f993565f604abef643030 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_4a3786344b25eec1b682e7461b1cf70f05e55b0e352f993565f604abef643030
theorem rule_4a388cc22cf6d430c5cceb471004c2da825028fdfb08e33404235b4774137ff6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,7,10],[2,11,2,4,2],[11,9,7,2,1]]⟩ := renews _ ⟨[0,2,6,9,7,10,11,2,1],[[2,11,2,4,2]]⟩ (by decide)
#print axioms rule_4a388cc22cf6d430c5cceb471004c2da825028fdfb08e33404235b4774137ff6
theorem rule_4a390314c4090426ba3af29700ea3a9b2c2a22f8ef5a0ccbeb0d4dcaa62c3941 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[2,7,12,5,5,13],[7,14,2,10,2,8],[14,14,13,14,15,15]]⟩ := renews _ ⟨[0,2,7,12,5,5,13,14,14,14,15,15],[[7,14,2,10,2,8]]⟩ (by decide)
#print axioms rule_4a390314c4090426ba3af29700ea3a9b2c2a22f8ef5a0ccbeb0d4dcaa62c3941
theorem rule_4a39cadbdc95f20f0f96ce6de278acf13549e89da0386eb49376f2e7cf31f5cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[6,7,1],[7,2,5]]⟩ := renews _ ⟨[0,6,7,1,2,5],[[3,4,6]]⟩ (by decide)
#print axioms rule_4a39cadbdc95f20f0f96ce6de278acf13549e89da0386eb49376f2e7cf31f5cd
theorem rule_4a39e92f42bd295da1e1cc651977d54e9c5e8af21f51ad4d8dcdd95c0321f7a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[5,2,1],[7,6,1],[8,8,1]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[5,2,1],[8,8,1]]⟩ (by decide)
#print axioms rule_4a39e92f42bd295da1e1cc651977d54e9c5e8af21f51ad4d8dcdd95c0321f7a0
theorem rule_4a3a4cf1b0e278c9fcb845c07b0e96795a1b5a2bb7e8c5a5057778cd45e45f70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,9,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_4a3a4cf1b0e278c9fcb845c07b0e96795a1b5a2bb7e8c5a5057778cd45e45f70
theorem rule_4a3aa3a402762942d89bc7de47b3734189d9aa3d1f3af3e9cf11bbaa1a7164a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,9,2,8],[9,10,1,6]]⟩ := renews _ ⟨[0,8,9,2,8,10,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_4a3aa3a402762942d89bc7de47b3734189d9aa3d1f3af3e9cf11bbaa1a7164a3
theorem rule_4a3ae881895c6d0b875ba77b4f77f4b92e40bf5918f2b53ea5192e864c1f5f82 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,6,6],[6,7,7,8],[7,2,9,10]]⟩ := renews _ ⟨[0,1,5,6,6,7,7,8],[[7,2,9,10]]⟩ (by decide)
#print axioms rule_4a3ae881895c6d0b875ba77b4f77f4b92e40bf5918f2b53ea5192e864c1f5f82
def goal_4a3b026bad0dc2a84c56e31a1b83822e12e3f4483dcfafc653b190b4276a3920 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,1],[5,2,6],[7,3,7]]⟩
theorem rule_4a3b2dfb4cf77144b7771a90bbbb8ec12fb3a67ad6a93701e7cc51c453f5b54d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,12,10,5,13,11],[14,2,12,15,7,6],[15,3,3,16,14,12]]⟩ := renews _ ⟨[0,14,2,12,15,7,6,3,3,16,14,12],[[11,12,10,5,13,11]]⟩ (by decide)
#print axioms rule_4a3b2dfb4cf77144b7771a90bbbb8ec12fb3a67ad6a93701e7cc51c453f5b54d
theorem rule_4a3b75332e69c29849f28dc5d9554be77c9c78a1713971149646a4e3388989f9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_4a3b75332e69c29849f28dc5d9554be77c9c78a1713971149646a4e3388989f9
theorem rule_4a3beaaa665b1c618525ffc8d6e8a77740daacb37bb3fe5ad30edd08875ebfb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[14,15,14,3,4,11,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,11,6,15,13,9,10,11,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_4a3beaaa665b1c618525ffc8d6e8a77740daacb37bb3fe5ad30edd08875ebfb0
theorem rule_4a3ca39f275cd5682efe3cb5fc9a1e7ac52e12f0651c90cf3c33c40591c32d49 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,1,7],[5,8,5,1],[9,3,5,5]]⟩ := renews _ ⟨[0,9,3,5,5,8,5,1],[[2,1,1,7]]⟩ (by decide)
#print axioms rule_4a3ca39f275cd5682efe3cb5fc9a1e7ac52e12f0651c90cf3c33c40591c32d49
theorem rule_4a3e83d4544000ec560c6757639542c37e718cea8cf83499e76e5df14b8c869e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,11,9,11,11]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,11,9,11,11]]⟩ (by decide)
#print axioms rule_4a3e83d4544000ec560c6757639542c37e718cea8cf83499e76e5df14b8c869e
theorem rule_4a3f15416d5b196a53e96e60f3f5b6eab3919f9377cb7a7e1db212c5a60ece7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,2,8],[3,3,9,10],[4,3,3,10],[11,7,6,9]]⟩ := renews _ ⟨[0,11,7,6,9,3,3,10],[[2,2,2,8],[4,3,3,10]]⟩ (by decide)
#print axioms rule_4a3f15416d5b196a53e96e60f3f5b6eab3919f9377cb7a7e1db212c5a60ece7a
theorem rule_4a3fec1d966ce611fae3513b5166a232f6c39f905da64fdc368d247fa49d23cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,9,15],[9,18,15,10,9,9,17,13],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,9,9,17,13],[[9,15,9,15,16,17,9,15]]⟩ (by decide)
#print axioms rule_4a3fec1d966ce611fae3513b5166a232f6c39f905da64fdc368d247fa49d23cc
theorem rule_4a41229e83791572f93ccf26630c2ecbd125b1f31a8a3082f18f0dcf50b4511c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,6],[5,5,1],[8,2,7]]⟩ := renews _ ⟨[0,3,6,5,5,1],[[3,7,6],[8,2,7]]⟩ (by decide)
#print axioms rule_4a41229e83791572f93ccf26630c2ecbd125b1f31a8a3082f18f0dcf50b4511c
theorem rule_4a4156c03c0503f9ff217a35bd13c6e492f42246cfab9b71ce0157e17903692b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,6],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_4a4156c03c0503f9ff217a35bd13c6e492f42246cfab9b71ce0157e17903692b
theorem rule_4a420b97d4484d573d231e6cdf08de80cb8878573260f84d51283d8c5f8d484c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,2,3]]⟩ := renews _ ⟨[0,4,7,2,6,3],[[1,6,3],[5,7,6]]⟩ (by decide)
#print axioms rule_4a420b97d4484d573d231e6cdf08de80cb8878573260f84d51283d8c5f8d484c
theorem rule_4a4272498b1e4408ee5653c05d3928adb16ccffd255ffb2a62a453d4e256351f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[5,8,3,4,6],[10,11,2,7,12],[10,12,10,4,13]]⟩ := renews _ ⟨[0,10,11,2,7,12,10,10,4,13],[[5,8,3,4,6]]⟩ (by decide)
#print axioms rule_4a4272498b1e4408ee5653c05d3928adb16ccffd255ffb2a62a453d4e256351f
theorem rule_4a42a744a8054ec722cbe4b9ea79d588e013015f2dfb85af4dae2e922b7ecdca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,8,9],[9,11,11,7,11],[11,3,6,12,9]]⟩ := renews _ ⟨[0,1,10,11,8,9,9,11,7,11],[[11,3,6,12,9]]⟩ (by decide)
#print axioms rule_4a42a744a8054ec722cbe4b9ea79d588e013015f2dfb85af4dae2e922b7ecdca
def goal_4a4319d75a208038615e47cb08993b15adf66553a8909a5da5c7a2f46daff4bd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,5],[2,5,4],[6,3,6]]⟩
theorem rule_4a4347a65f548f58eba8ec85e90cae0eeb7555ca1e1ed5da772cf3e9d06af321 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_4a4347a65f548f58eba8ec85e90cae0eeb7555ca1e1ed5da772cf3e9d06af321
theorem rule_4a43c5ea133cc7c894d41e303159f10361f076dffe1d0b59164df7b6745529af : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,7,1],[3,9,9,5],[4,10,1,4],[9,8,1,1]]⟩ := renews _ ⟨[0,3,9,9,5,8,1,1],[[1,8,7,1],[4,10,1,4]]⟩ (by decide)
#print axioms rule_4a43c5ea133cc7c894d41e303159f10361f076dffe1d0b59164df7b6745529af
theorem rule_4a43ce52be735e8214943c0e11996c971db9e2ff13d6b0713661b72e0c7b2a6f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,1,4],[7,11,10,10,7],[10,11,6,6,8]]⟩ := renews _ ⟨[0,3,10,1,1,4,11,6,6,8],[[7,11,10,10,7]]⟩ (by decide)
#print axioms rule_4a43ce52be735e8214943c0e11996c971db9e2ff13d6b0713661b72e0c7b2a6f
theorem rule_4a43dbca64892f20bb0b49b989d5bc81f72f400b87b9dbe15a2c804274576783 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,10],[11,12,13,14,1,15]],[[14,8,16,6,2,16],[16,3,6,6,3,16],[17,3,18,4,3,18],[18,13,19,4,15,18],[20,6,19,18,16,16]]⟩ := renews _ ⟨[0,16,3,6,6,3,14,8,6,2,16,20,6,19,18,16],[[17,3,18,4,3,18],[18,13,19,4,15,18]]⟩ (by decide)
#print axioms rule_4a43dbca64892f20bb0b49b989d5bc81f72f400b87b9dbe15a2c804274576783
theorem rule_4a4454239ad5cb116a983555c84750b94b12a226c7940195340c713599e2236f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,1],[5,7,7],[7,4,7]]⟩ := renews _ ⟨[0,5,7,7,7,4],[[1,1,6],[3,2,1]]⟩ (by decide)
#print axioms rule_4a4454239ad5cb116a983555c84750b94b12a226c7940195340c713599e2236f
theorem rule_4a445719c0c3b3a91a786e187474d82def036ca8795a6f5afc9317d7b676a83d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,12,11,8,13,10],[12,13,12,7,13,5]]⟩ := renews _ ⟨[0,12,13,7,13,5,7,11,8,13,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_4a445719c0c3b3a91a786e187474d82def036ca8795a6f5afc9317d7b676a83d
theorem rule_4a45207bb63381faade467b50694bac959433bf39b698ec501640f140de2ddaf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_4a45207bb63381faade467b50694bac959433bf39b698ec501640f140de2ddaf
theorem rule_4a4547aaabe88eb301b231348e0ceaa97782b2facb32b8f84a548e44f41d6ba8 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,1,1],[3,3,4],[4,1,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3,4],[4,1,4]]⟩ (by decide)
#print axioms rule_4a4547aaabe88eb301b231348e0ceaa97782b2facb32b8f84a548e44f41d6ba8
theorem rule_4a4622a1629da8e1b993428b4db7dca5abc35e284b38a9389e526336d9139df2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[12,11,9,7,4]]⟩ := renews _ ⟨[0,11,9,3,11,12,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4a4622a1629da8e1b993428b4db7dca5abc35e284b38a9389e526336d9139df2
theorem rule_4a46233325dde560e0a58ee973b0633bcc027ca6b345e2c79a33a4831cb5eff1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,7,6],[7,3,2]]⟩ := renews _ ⟨[0,6,7,6,4,5],[[7,3,2]]⟩ (by decide)
#print axioms rule_4a46233325dde560e0a58ee973b0633bcc027ca6b345e2c79a33a4831cb5eff1
def goal_4a466a0bab60b6e11587d3c7b5828de3a7878500320aa7dcec3bd1eb27b269b2 : Prop := Universal ⟨[[1,2,2,3],[4,3,5,6]],[[1,7,8,7],[3,5,5,5],[6,3,3,6],[8,2,8,5]]⟩
theorem rule_4a46a28347d149221d6e8251cbd62061d516b3440ab83f60cebf5598d280e133 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,2],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4a46a28347d149221d6e8251cbd62061d516b3440ab83f60cebf5598d280e133
theorem rule_4a47870149ad00c0ff32a12725b664c6a28e48fb31fe31ae942a343fbb731553 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[10,12,12,10,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,6,9,7,8],[[6,9,6,9,10],[10,12,12,10,12]]⟩ (by decide)
#print axioms rule_4a47870149ad00c0ff32a12725b664c6a28e48fb31fe31ae942a343fbb731553
def goal_4a47f0301b2089ed27ff844c8d3a1f2e1fe69f67c987ae4543f7c716ad87e12d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,3]]⟩
theorem rule_4a48fd478ff38f81647da25aeed5cf3e3ad6b6c275ee6221d9b2c4b52176bb96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,7,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_4a48fd478ff38f81647da25aeed5cf3e3ad6b6c275ee6221d9b2c4b52176bb96
def goal_4a493003ca84403a6c429091343c9dd6804e43fafe7ed37c126b415327584ccf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,5],[6,5,2]]⟩
theorem rule_4a49740ab02327e9d83146890c4d159d6f084b11968e6b91eeadfd6fa3cfdee1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_4a49740ab02327e9d83146890c4d159d6f084b11968e6b91eeadfd6fa3cfdee1
theorem rule_4a4a94d863ca6b65073b0fede7712a8b7f8dbe42673f7e213f511d35bd12b78a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_4a4a94d863ca6b65073b0fede7712a8b7f8dbe42673f7e213f511d35bd12b78a
def goal_4a4bbad02c95a22cc1fe306cc7a8915d1378f311cdd872fab03b13829fcff497 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[3,2,2],[5,6,5]]⟩
theorem rule_4a4bdbfd3655321960e2f3441930e46a041eea41c5349079e95eff3cfe5da522 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,6],[9,7,7]]⟩ := renews _ ⟨[0,5,1,7,9,7],[[2,5,6],[8,3,6]]⟩ (by decide)
#print axioms rule_4a4bdbfd3655321960e2f3441930e46a041eea41c5349079e95eff3cfe5da522
theorem rule_4a4cd4ea653aad2309d3af3692056d4962367b2d31e64c595178b222de8190c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,12,13,6,8,12],[11,10,6,13,5,13],[13,10,10,2,2,12]]⟩ := renews _ ⟨[0,11,10,6,13,5,13,3,12,6,8,12],[[13,10,10,2,2,12]]⟩ (by decide)
#print axioms rule_4a4cd4ea653aad2309d3af3692056d4962367b2d31e64c595178b222de8190c8
theorem rule_4a4d41e8c076a17baca2bc0c60e849dd1219629f80622b8bb41ee0616434d290 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,16,16,3,7,10,15,10,15,12,15,17],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_4a4d41e8c076a17baca2bc0c60e849dd1219629f80622b8bb41ee0616434d290
def goal_4a4db12e0d5f848ec7948af0ff6b802a5d24d6588ae53000114a343275d0ffec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩
def goal_4a4db88e962bd09a52f8b7361be7f91a12ffcdd716917d57f821d83e027852b3 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_4a4e0db0a823cb35bb029154fe64191eef82899f47c1beb5d3bea1b762971057 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,3],[4,1,9,4],[5,3,4,7]]⟩ := renews _ ⟨[0,4,1,9,4,5,3,7],[[3,8,9,3]]⟩ (by decide)
#print axioms rule_4a4e0db0a823cb35bb029154fe64191eef82899f47c1beb5d3bea1b762971057
def goal_4a4e8373bb5656dacdcc035f991673ff8a1403469cdfb176efc6f7778e2c43ae : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,2,4],[4,2,5]]⟩
theorem rule_4a4e995a53ca7153685c8d3527c29b4a77e6b0adf74417a5c7ede0ebde976e9a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,5],[4,9,1,10],[7,10,10,5],[10,8,4,3]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,3],[[1,8,8,5],[4,9,1,10]]⟩ (by decide)
#print axioms rule_4a4e995a53ca7153685c8d3527c29b4a77e6b0adf74417a5c7ede0ebde976e9a
theorem rule_4a4f169cf1147b29eb183c6325566c09fb730abd8598cf83586371a5a5516cae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,2,6],[6,3,6]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_4a4f169cf1147b29eb183c6325566c09fb730abd8598cf83586371a5a5516cae
def goal_4a4fa51666036998de3f50ea22c996c6310a8c072431b498690c819978b239b0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[5,3,2],[6,6,3],[7,6,7]]⟩
theorem rule_4a4fe0f678b4c6537e82be7a848f1218333536908b754136f7908316802b59da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,1,2],[7,5,5],[8,6,6]]⟩ := renews _ ⟨[0,1,4,6,8,6],[[2,1,2],[7,5,5]]⟩ (by decide)
#print axioms rule_4a4fe0f678b4c6537e82be7a848f1218333536908b754136f7908316802b59da
theorem rule_4a5021df60364f8e19f33a2062491bd2ca87cf7615b12ff83bcba00a3187eb1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,12,11,8,10,10],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,8,11,8,10,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_4a5021df60364f8e19f33a2062491bd2ca87cf7615b12ff83bcba00a3187eb1e
def goal_4a51be3f7b4f9a5f84b06279aed89abc1463d3508838464fe7d552e84f2fca9f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_4a528373fd6af7ebb3766e03e90db59912b843574ecbdd07106c81be442e0e9d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,1],[15,15,12,4,12,10]]⟩ := renews _ ⟨[0,15,15,12,4,12,10,7,13,1,13,14],[[13,10,9,8,15,1]]⟩ (by decide)
#print axioms rule_4a528373fd6af7ebb3766e03e90db59912b843574ecbdd07106c81be442e0e9d
theorem rule_4a52a68579e2477253a46568a690954f3b08e80a4d134297f1db8f434a9f1b26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,7,1]]⟩ := renews _ ⟨[0,6,8,2,7,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_4a52a68579e2477253a46568a690954f3b08e80a4d134297f1db8f434a9f1b26
theorem rule_4a5322cd80eace8d9bc964e070143720944e75fe35df74c3323ca51ef0826b1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,4],[3,8,4],[5,3,2],[8,1,8]]⟩ := renews _ ⟨[0,3,4,4,3,8],[[1,6,7],[5,3,2],[8,1,8]]⟩ (by decide)
#print axioms rule_4a5322cd80eace8d9bc964e070143720944e75fe35df74c3323ca51ef0826b1f
def goal_4a5383c29d0b36338d8325b121cb2c1f135c8ccd0aaef39937b26d4e55f4196b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,4],[1,4]]⟩
theorem rule_4a53d14e8d5870afc397dffbd34d3e0800d3b22035a28a8714e811e52bb164e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,5],[9,6,2,2,9],[10,3,9,10,5],[10,3,11,2,6]]⟩ := renews _ ⟨[0,10,3,9,10,5,9,8,5],[[9,6,2,2,9],[10,3,11,2,6]]⟩ (by decide)
#print axioms rule_4a53d14e8d5870afc397dffbd34d3e0800d3b22035a28a8714e811e52bb164e1
def goal_4a53e0dfdd897ce040ac80bdf445ea3eb2079e30bba23efc5a9975c41fef47da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[2,5,6],[6,1,2],[6,4,3],[6,6,4]]⟩
def goal_4a5414c21831123a07d533ffc6e42f89570259736a8523252afc2835ec9a9e0e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,1],[3,1,3],[4,2,4]]⟩
theorem rule_4a542e2601e5cd94803ab4c04f6833d80037ee9b30fafbcd159c03eb8fe09491 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[4,3],[6,5]]⟩ := renews _ ⟨[0,3,4,5,3],[[6,5]]⟩ (by decide)
#print axioms rule_4a542e2601e5cd94803ab4c04f6833d80037ee9b30fafbcd159c03eb8fe09491
theorem rule_4a5489c6071ae4c0a6b8b3103338f3fc7e7f7ebf2355d309ec2e1bf4861019ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5]]⟩ (by decide)
#print axioms rule_4a5489c6071ae4c0a6b8b3103338f3fc7e7f7ebf2355d309ec2e1bf4861019ee
theorem rule_4a54d1dbcb3fcb39d10561103406d58031deff6eb685f600dcb2a27d7de543f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4a54d1dbcb3fcb39d10561103406d58031deff6eb685f600dcb2a27d7de543f8
theorem rule_4a54f78b5a4507572c93ccec62b4e27efb7b2820aec8b56e992518c2bca5f274 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,5],[7,8,1],[9,7,5],[9,8,5]]⟩ := renews _ ⟨[0,9,7,5,8,1],[[6,3,5],[9,8,5]]⟩ (by decide)
#print axioms rule_4a54f78b5a4507572c93ccec62b4e27efb7b2820aec8b56e992518c2bca5f274
theorem rule_4a553f60350d7f60ceac290c9f79a7c5cfd20c4430f979697a239c2989093711 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[5,9,11,2],[7,12,10,9],[11,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,10,5,11,2],[[7,12,10,9],[11,8,7,6]]⟩ (by decide)
#print axioms rule_4a553f60350d7f60ceac290c9f79a7c5cfd20c4430f979697a239c2989093711
theorem rule_4a55589112ca8324d061764d95100c953e9650775ccd068aaf2978a6e8bb8a53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,10],[11,12,11,3,12,11]]⟩ := renews _ ⟨[0,11,12,3,12,11,2,12,8,4,5],[[7,12,7,12,9,10]]⟩ (by decide)
#print axioms rule_4a55589112ca8324d061764d95100c953e9650775ccd068aaf2978a6e8bb8a53
theorem rule_4a558501747ffd25584492d95650f6bce687601a19074c27b7103e514f27dbd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,9,3,1,4],[10,7,11,11,12],[12,10,3,5,13]]⟩ := renews _ ⟨[0,10,7,11,11,12,10,3,5,13],[[2,9,3,1,4]]⟩ (by decide)
#print axioms rule_4a558501747ffd25584492d95650f6bce687601a19074c27b7103e514f27dbd5
theorem rule_4a559cfa436e433f093f4fa3336409a87e9ec22022e9eaaab276b47999d173cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,8,10,11,9],[9,4,11,2,2],[9,10,10,7,7]]⟩ := renews _ ⟨[0,1,8,10,11,9,9,10,7,7],[[9,4,11,2,2]]⟩ (by decide)
#print axioms rule_4a559cfa436e433f093f4fa3336409a87e9ec22022e9eaaab276b47999d173cf
theorem rule_4a55c453e2b22aa6b491d04bbfdc3a1d5cb35de9bdc1a37ac592b6c9cb32f910 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,4],[2,6,5],[3,2,6],[6,1,3],[7,7,3]]⟩ := renews _ ⟨[0,6,1,3,7,7],[[2,4,4],[2,6,5],[3,2,6]]⟩ (by decide)
#print axioms rule_4a55c453e2b22aa6b491d04bbfdc3a1d5cb35de9bdc1a37ac592b6c9cb32f910
def goal_4a561bd4248c2bb6b1d43b48155dc1ec6797db5d9ce039944e63cfaea1b3d273 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[4,1]]⟩
def goal_4a56b92934f103b3c367fe7971d223c73966a7032570b4a0bcc59480b47a7ac9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,4,3],[7,7,4]]⟩
theorem rule_4a56c4aa00ed18a86156f9302875cc550b911ed84fd602191dc25a33538bade5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,16],[9,17,15,16,11,12,13,14],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,16,11,12,13,14],[[9,15,9,15,16,15,16,16]]⟩ (by decide)
#print axioms rule_4a56c4aa00ed18a86156f9302875cc550b911ed84fd602191dc25a33538bade5
def goal_4a57fcf032dafc2a766e49218431c3694e6fca1eb9f19fa3c5daddb6c8a551c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,5],[3,6,1]]⟩
theorem rule_4a580d54f4b39bfd3032526f4496771fbd9e6439bc8c8a1bf439945322e7660e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,2],[7,5,2,6],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,2],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_4a580d54f4b39bfd3032526f4496771fbd9e6439bc8c8a1bf439945322e7660e
theorem rule_4a591d8cded52ac083a9dca59dfbcc1b88c0a1dd5821ae8d1b1a2edc87ce3501 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,5],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,12,10,5,5,5,10,11],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_4a591d8cded52ac083a9dca59dfbcc1b88c0a1dd5821ae8d1b1a2edc87ce3501
theorem rule_4a596086b16e6b4b55cee2dd6edd00bbf0c79acb129ba7734fa91d6e48c7d0bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,11,15,1]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,11,15,1],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4a596086b16e6b4b55cee2dd6edd00bbf0c79acb129ba7734fa91d6e48c7d0bd
theorem rule_4a599b7c67434a2189abd6b25d7d87ea3b75be1f5c7660536af11025f16c2d2e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,5,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_4a599b7c67434a2189abd6b25d7d87ea3b75be1f5c7660536af11025f16c2d2e
theorem rule_4a59b8035958c02485dd646e584cb9b3ffd245ff8c81b60f62029235992f7132 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[5,5]]⟩ (by decide)
#print axioms rule_4a59b8035958c02485dd646e584cb9b3ffd245ff8c81b60f62029235992f7132
theorem rule_4a59dba647b3e59f2e76da13d8c12a2812add2cf571fa1f0c1ea1c059ed92fc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,14],[14,11,14,3,13,13]]⟩ := renews _ ⟨[0,14,11,3,13,13,7,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4a59dba647b3e59f2e76da13d8c12a2812add2cf571fa1f0c1ea1c059ed92fc8
theorem rule_4a59de254620a6181554ad30103ba7b6262a6b108a1e8817d89e64e14792c3f3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,1,4],[6,2,5],[6,5,1]]⟩ := renews _ ⟨[0,6,1,4,2,5],[[1,6,3],[6,5,1]]⟩ (by decide)
#print axioms rule_4a59de254620a6181554ad30103ba7b6262a6b108a1e8817d89e64e14792c3f3
theorem rule_4a5bb83b41f07e85754851ed0818f4d9ec5eadcf82b1d1124d474baa32585ec5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,2,6],[9,2,7,9],[9,8,10,9]]⟩ := renews _ ⟨[0,9,2,7,9,9,8,10],[[4,8,2,6]]⟩ (by decide)
#print axioms rule_4a5bb83b41f07e85754851ed0818f4d9ec5eadcf82b1d1124d474baa32585ec5
theorem rule_4a5c93f63af62eda4e8ce4d667b87137d1c5738bb9b3e7853d440ad07c2854bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,8],[11,12,11,3,4],[13,14,1,15,14]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,9,10],[13,14,1,15,14]]⟩ (by decide)
#print axioms rule_4a5c93f63af62eda4e8ce4d667b87137d1c5738bb9b3e7853d440ad07c2854bc
theorem rule_4a5ce5c12855a448013f979adfe2d5ef58257e60eb17a0cc5788f0c9af30dd6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,11,9,7,12],[11,13,11,3,4]]⟩ := renews _ ⟨[0,11,13,3,4,7,9,7,12],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_4a5ce5c12855a448013f979adfe2d5ef58257e60eb17a0cc5788f0c9af30dd6d
theorem rule_4a5ce7a579a1ab9f1f37ae2c9ca1c20e2df5e7d67ad83237396dfd40fa58c081 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[8,14,13,9,14,13,13],[14,13,14,15,4,14,16]]⟩ := renews _ ⟨[0,14,13,15,4,14,16,8,13,9,14,13,13],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_4a5ce7a579a1ab9f1f37ae2c9ca1c20e2df5e7d67ad83237396dfd40fa58c081
theorem rule_4a5cee2c8257454f799cfd4818e1cb89417fc9ebdff2166ca6630c9ae4e1c283 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,5,5,5,7,5],[12,2,8,13,12,10],[14,12,13,12,11,15]]⟩ := renews _ ⟨[0,14,12,13,12,11,15,2,8,13,12,10],[[7,5,5,5,7,5]]⟩ (by decide)
#print axioms rule_4a5cee2c8257454f799cfd4818e1cb89417fc9ebdff2166ca6630c9ae4e1c283
theorem rule_4a5d13d1932cc87344fdd348279af11efc598322ed934f3919180b390c257737 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3],[[2,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_4a5d13d1932cc87344fdd348279af11efc598322ed934f3919180b390c257737
theorem rule_4a5d41df159a778808040a1ddadf732e6f18017ea224ec0b35ee6d3e7e178d12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,14,10,15,6],[14,13,14,16,4,11,14]]⟩ := renews _ ⟨[0,14,13,16,4,11,14,8,13,14,10,15,6],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_4a5d41df159a778808040a1ddadf732e6f18017ea224ec0b35ee6d3e7e178d12
theorem rule_4a5d5d555d712d48cff89d8446c0e52ed625375daf862b71c4cad34c7a77ec68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_4a5d5d555d712d48cff89d8446c0e52ed625375daf862b71c4cad34c7a77ec68
theorem rule_4a5d8037474c10c84d054433bbb6287e5c781919f17659c47236759d3928611e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,2,14,12],[11,14,11,10,4,5]]⟩ := renews _ ⟨[0,11,14,10,4,5,5,12,13,9,10],[[7,12,7,2,14,12]]⟩ (by decide)
#print axioms rule_4a5d8037474c10c84d054433bbb6287e5c781919f17659c47236759d3928611e
def goal_4a5d97960256e845289baf69de885410d3520c87485c93a6ddf670d49b4b8094 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[7,2,5],[7,6,4]]⟩
theorem rule_4a5dbc0c71201b329692a808c9b76f2b52fdfae22672ae76e8b1889d3c2defb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[1,7,8,1],[2,1,5,7],[6,3,6,7],[8,2,3,1]]⟩ := renews _ ⟨[0,1,7,8,1,2,3],[[2,1,5,7],[6,3,6,7]]⟩ (by decide)
#print axioms rule_4a5dbc0c71201b329692a808c9b76f2b52fdfae22672ae76e8b1889d3c2defb8
theorem rule_4a5dc0a176a4f90e0ca366021110ff9ef78a88fd9673dca77401159a6472c3b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,7],[4,8,4,10,11],[6,7,9,11,10]]⟩ := renews _ ⟨[0,4,8,4,10,11,2,2,11,7],[[6,7,9,11,10]]⟩ (by decide)
#print axioms rule_4a5dc0a176a4f90e0ca366021110ff9ef78a88fd9673dca77401159a6472c3b2
theorem rule_4a5e0b7cf5c800be0ff4bf2c80b52a0955895fc086ef98a2227fb745296938ea : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[3,6,6],[6,3,5],[7,7,3]]⟩ := renews _ ⟨[0,3,6,5,2],[[6,3,5],[7,7,3]]⟩ (by decide)
#print axioms rule_4a5e0b7cf5c800be0ff4bf2c80b52a0955895fc086ef98a2227fb745296938ea
def goal_4a5e998ad2bf005847978e1f4d70987424982116653c7661242425da47c2119f : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,3],[3,4,2],[3,4,2],[4,2,1]]⟩
theorem rule_4a5ee797fd44ea7cdcc776c7cbb2c5cbfdea8f26ec64c6c26b169b034342c839 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,2,8],[9,8,8,10],[11,10,5,7]]⟩ := renews _ ⟨[0,5,2,2,8,9,8,10],[[11,10,5,7]]⟩ (by decide)
#print axioms rule_4a5ee797fd44ea7cdcc776c7cbb2c5cbfdea8f26ec64c6c26b169b034342c839
theorem rule_4a5f3bc829ebef477b31b06e915629952e7b70ab2b412f3dc92dc6ea98694180 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,10,11],[6,8,9,1,12],[13,11,13,5,11]]⟩ := renews _ ⟨[0,1,10,11,10,11,13,13,5,11],[[6,8,9,1,12]]⟩ (by decide)
#print axioms rule_4a5f3bc829ebef477b31b06e915629952e7b70ab2b412f3dc92dc6ea98694180
theorem rule_4a5f6c8713d08bcc84264d2216c1b92b48aff63dcaa84ca4c1ceb6f15d57c3f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[9,18,15,19,20,19,11,14],[18,19,18,6,19,5,6,7]]⟩ := renews _ ⟨[0,18,19,6,19,5,6,7,9,15,19,20,19,11,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_4a5f6c8713d08bcc84264d2216c1b92b48aff63dcaa84ca4c1ceb6f15d57c3f3
theorem rule_4a5f7a6e10fd3a744d1e1a86afb7c53b7d385300a92a13aea63138b9475fe12a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,5,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,3,5,7,8,4],[[1,6,1],[8,6,1]]⟩ (by decide)
#print axioms rule_4a5f7a6e10fd3a744d1e1a86afb7c53b7d385300a92a13aea63138b9475fe12a
theorem rule_4a5f7cdfde163f21972ded0c72344fc23989d1b441f9666cde827064bf23a7bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,12],[2,14,15,15,9,3],[3,4,14,3,16,13],[9,8,13,2,16,16]]⟩ := renews _ ⟨[0,1,12,13,7,14,12,3,4,3,16,13],[[2,14,15,15,9,3],[9,8,13,2,16,16]]⟩ (by decide)
#print axioms rule_4a5f7cdfde163f21972ded0c72344fc23989d1b441f9666cde827064bf23a7bb
theorem rule_4a6016cc5250f0c863ee1b5fdba16e7ea53495e5b1e4726535a61e77618316a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,2],[3,11,10,8,4],[7,10,1,3,5]]⟩ := renews _ ⟨[0,2,10,7,11,2,3,10,8,4],[[7,10,1,3,5]]⟩ (by decide)
#print axioms rule_4a6016cc5250f0c863ee1b5fdba16e7ea53495e5b1e4726535a61e77618316a3
theorem rule_4a6054ccd70d0887774c60b7481d1f3a902965ac71fd40f793d23598a5b098f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,9],[3,9,2,4,9],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,2,4,9],[[1,7,1,6,9]]⟩ (by decide)
#print axioms rule_4a6054ccd70d0887774c60b7481d1f3a902965ac71fd40f793d23598a5b098f7
theorem rule_4a6089e75b8ee06c7603494224a5cc12c05b2f0de1612de4a745caa4b4aff07e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_4a6089e75b8ee06c7603494224a5cc12c05b2f0de1612de4a745caa4b4aff07e
theorem rule_4a609ad8dbf03939619034bd177c742d6764a976f5f8f56958fb611f7c189b90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,13,11],[12,12,12,3,12,9]]⟩ := renews _ ⟨[0,12,12,3,12,9,8,11,8,13,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_4a609ad8dbf03939619034bd177c742d6764a976f5f8f56958fb611f7c189b90
theorem rule_4a60c2ee6b65d6b44bd6d1c223c5aac4515060e2ff55598ccc9fa918fd8bae99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[5,2,3],[6,1,4],[6,3,1]]⟩ := renews _ ⟨[0,1,5,3,5,2],[[6,1,4],[6,3,1]]⟩ (by decide)
#print axioms rule_4a60c2ee6b65d6b44bd6d1c223c5aac4515060e2ff55598ccc9fa918fd8bae99
def goal_4a6215944406c9250510678973e96b00d621b9d656dd7e394551f84d20b372a2 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,3],[2,3]]⟩
theorem rule_4a622ebf47e79d20b91b30d104a1c79e496308153309d783db8286976d7cb159 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,6,6]]⟩ := renews _ ⟨[0,5,6,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_4a622ebf47e79d20b91b30d104a1c79e496308153309d783db8286976d7cb159
def goal_4a626092658d71d75f933420e38a58afd7aa55f5b1c20b4a7259c3a56255e0cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[1,3,5],[6,1,6],[6,2,3]]⟩
def goal_4a6306a82d3811ea0b0ec828ee8bc08a709f48443306a00ed38614da77186977 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,5],[6,3,3],[7,3,7]]⟩
def goal_4a63158cd59f3b8e069ba7cd8e669a3300e39a64b68973e8c2344fb9f7005b8b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,4],[3,3,3],[6,5,2]]⟩
theorem rule_4a63264042001c2b2e0ca65fb39b84bbdd6cdcbd4d52fb04e01b6925f8b09e26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_4a63264042001c2b2e0ca65fb39b84bbdd6cdcbd4d52fb04e01b6925f8b09e26
theorem rule_4a64ba36c77bb5f1766dc6a183ade7c80abddf6e0a375de0592d7833593bf567 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,1,4],[2,2,2],[2,2,3],[3,3,3],[4,4,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,1,4],[2,2,2],[4,4,3]]⟩ (by decide)
#print axioms rule_4a64ba36c77bb5f1766dc6a183ade7c80abddf6e0a375de0592d7833593bf567
theorem rule_4a64c146528f4287b063cd5b12b7605703fde1d425ad01f151b36dad91ef444f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_4a64c146528f4287b063cd5b12b7605703fde1d425ad01f151b36dad91ef444f
theorem rule_4a64ed14b4744d444ee365d4d65c50516fee0d4aa0a1ca3e5978fec9fdde834d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,14,9,13],[14,13,14,3,4,10]]⟩ := renews _ ⟨[0,14,13,3,4,10,13,11,14,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4a64ed14b4744d444ee365d4d65c50516fee0d4aa0a1ca3e5978fec9fdde834d
theorem rule_4a6518d139597bcb8945f202aed6b87d2dedea4c79bee929128577a419d75c0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,10],[12,7,10,3,1,7],[13,4,8,2,5,4]]⟩ := renews _ ⟨[0,12,1,13,3,2,10,4,8,2,5,4],[[12,7,10,3,1,7]]⟩ (by decide)
#print axioms rule_4a6518d139597bcb8945f202aed6b87d2dedea4c79bee929128577a419d75c0b
theorem rule_4a651a979460d00ccdfed050fc960b9e6c739adaa495c45ef237d93a99d465e2 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[3,8,8,7],[8,8,9,10],[10,10,9,7],[11,7,9,7],[12,8,4,8],[12,10,10,2]]⟩ := renews _ ⟨[0,8,9,10,3,7,12,4],[[10,10,9,7],[11,7,9,7],[12,10,10,2]]⟩ (by decide)
#print axioms rule_4a651a979460d00ccdfed050fc960b9e6c739adaa495c45ef237d93a99d465e2
theorem rule_4a6549bbe4084aca1542d82661045efb1f469f3dd2d0db0e24c8c246bc1fa990 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[1,12,9,12,1,12],[6,13,14,14,15,14],[7,15,12,13,13,14],[12,3,14,14,13,1]]⟩ := renews _ ⟨[0,1,12,9,12,1,12,3,14,14,13,1],[[6,13,14,14,15,14],[7,15,12,13,13,14]]⟩ (by decide)
#print axioms rule_4a6549bbe4084aca1542d82661045efb1f469f3dd2d0db0e24c8c246bc1fa990
theorem rule_4a6552557edcb3e2ec9b3769cf0362bd3d86b126d57625d138f79be082cc4a4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,14,9,10],[13,14,13,2,4,5]]⟩ := renews _ ⟨[0,13,14,2,4,5,7,11,14,9,10],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_4a6552557edcb3e2ec9b3769cf0362bd3d86b126d57625d138f79be082cc4a4d
theorem rule_4a662918cfccb6caf910ea366cb7cc3ce5ec942d849e58f48236a335e1f352dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[7,12,11,8,12,11],[12,11,12,3,13,10]]⟩ := renews _ ⟨[0,12,11,3,13,10,7,11,8,12,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_4a662918cfccb6caf910ea366cb7cc3ce5ec942d849e58f48236a335e1f352dd
def goal_4a6671816a81065d8907c13dcfb0858baaa059852013e75ff921c13b05b4ede6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[6,1,7],[6,6,1],[7,8,7]]⟩
theorem rule_4a6682f3f4f120cbcebb2a91eb596d5b3e6e119e8db51bb4df6cee9c475e659c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[11,13,13,13,11,13],[11,13,13,13,13,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[11,13,13,13,11,13],[11,13,13,13,13,13]]⟩ (by decide)
#print axioms rule_4a6682f3f4f120cbcebb2a91eb596d5b3e6e119e8db51bb4df6cee9c475e659c
def goal_4a66fa16bc474bf92a802f28142d8ef1dbc968c344174d94c2e0d876f6622ffb : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[3,2,4],[5,2,2],[5,3,1]]⟩
def goal_4a67ddc2dc5963bffe0c28900963416af98471cb3d1af33afbc9a3831a30d22c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[4,4],[5,4]]⟩
theorem rule_4a6867995ecaf317a96470efe500765fe46e81ad0b7ffb34d81402297f2ac781 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,2,11,4],[8,11,5,8,3],[11,10,7,9,2]]⟩ := renews _ ⟨[0,7,10,2,11,4,8,5,8,3],[[11,10,7,9,2]]⟩ (by decide)
#print axioms rule_4a6867995ecaf317a96470efe500765fe46e81ad0b7ffb34d81402297f2ac781
theorem rule_4a691668bc344818f294b593b33a3fb82ae1460b4a225f6f7cff19b7d12339b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[9,13,11,9,9,11],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,9,11,9,9,11],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_4a691668bc344818f294b593b33a3fb82ae1460b4a225f6f7cff19b7d12339b7
theorem rule_4a6997fc222ef9cfe299c8c8ecb0cb27767020b1c02cb805000d2cb745680738 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,11,11,11],[7,12,7,13,12,8],[8,14,12,8,9,12],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,8,12,8,9,12],[[1,11,1,11,11,11],[7,12,7,13,12,8]]⟩ (by decide)
#print axioms rule_4a6997fc222ef9cfe299c8c8ecb0cb27767020b1c02cb805000d2cb745680738
theorem rule_4a69af77eb6e13b48354d840b9a06684825b17aece72700c0a79971afada364d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,6,11],[12,11,12,3,12,1]]⟩ := renews _ ⟨[0,12,11,3,12,1,8,11,8,6,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_4a69af77eb6e13b48354d840b9a06684825b17aece72700c0a79971afada364d
theorem rule_4a6a15ccb119b38a2b2fd34860d4e7b7b98112b41fb238f3914fbc2a37a1687a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_4a6a15ccb119b38a2b2fd34860d4e7b7b98112b41fb238f3914fbc2a37a1687a
def goal_4a6abf390e8db1caf7c8c941852858e252b162e7c5aa4542c0f1ef65e41fa2dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,2,4]]⟩
theorem rule_4a6ac4526d4324c87067f8811a50b4fe44821105042ef45b1c0eddc19ac683a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,11,4,11,1,11],[7,12,12,6,13,13],[13,13,14,12,15,4]]⟩ := renews _ ⟨[0,7,12,12,6,13,13,13,14,12,15,4],[[1,11,4,11,1,11]]⟩ (by decide)
#print axioms rule_4a6ac4526d4324c87067f8811a50b4fe44821105042ef45b1c0eddc19ac683a9
theorem rule_4a6bcdc7eeb1f0fb7208e7888e5687300bf4db61754d75a656b2ae70c6166d31 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,13,15],[15,17,15,3,14],[17,15,13,7,14],[18,14,15,14,13]]⟩ := renews _ ⟨[0,15,17,3,14,17,13,7,14,15,14,16,13],[[6,13,6,13,14],[18,14,15,14,13]]⟩ (by decide)
#print axioms rule_4a6bcdc7eeb1f0fb7208e7888e5687300bf4db61754d75a656b2ae70c6166d31
def goal_4a6c0199c3e31fe039664698b39c34d3eb45e982f907327c57b8b9139336bf2b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,4]]⟩
theorem rule_4a6cead1c24a6f2cafabe7405e371b60015672034f0984e02b2936d4b2d7705b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,1,11],[7,12,7,12,4,12],[13,12,13,3,13,12],[13,13,12,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,13,12,13,12,8,12,12],[[1,11,11,11,1,11],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_4a6cead1c24a6f2cafabe7405e371b60015672034f0984e02b2936d4b2d7705b
theorem rule_4a6d083a927a4c9ff0866953b563dbf35a3decebac5dda99be3378a04409eae0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[4,2,9,2],[6,7,10,6],[8,10,9,2]]⟩ := renews _ ⟨[0,6,7,10,6,8,9,2],[[2,4,8,4],[4,2,9,2]]⟩ (by decide)
#print axioms rule_4a6d083a927a4c9ff0866953b563dbf35a3decebac5dda99be3378a04409eae0
theorem rule_4a6da78e86d08287e4f66e15d49caf6f62f53dc7a1f4e21d55ee495cafbf89bc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,11],[6,11,12,2,5],[12,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,4,11,6,12,2,5],[[12,10,8,7,9]]⟩ (by decide)
#print axioms rule_4a6da78e86d08287e4f66e15d49caf6f62f53dc7a1f4e21d55ee495cafbf89bc
theorem rule_4a6e07c52d311c913fcbe0d85576634a16228e5121ba8332cae36e739f4c0d6b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_4a6e07c52d311c913fcbe0d85576634a16228e5121ba8332cae36e739f4c0d6b
theorem rule_4a6e2b9176de050dcb5202037586e75678db9e34ef329dc3e2644664f4fc96c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[8,2,7],[8,6,5]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[8,2,7],[8,6,5]]⟩ (by decide)
#print axioms rule_4a6e2b9176de050dcb5202037586e75678db9e34ef329dc3e2644664f4fc96c5
theorem rule_4a6e60fc99a441e6b1c46bdb8448975aca24a78e577a3523f1e5ac944e7cccd8 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[3,5,6],[6,7,1],[7,8,4],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_4a6e60fc99a441e6b1c46bdb8448975aca24a78e577a3523f1e5ac944e7cccd8
def goal_4a6e94ac1c4fff18197b65b45ae4a65b8af0eaf3dd0a37a075f0d901b148d085 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,3],[3,5],[6,5]]⟩
theorem rule_4a6f0899f5b03e3b98bbd206d18b0359687ed06b34198eef8cc8babe43ad1bd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,5],[10,8,1,11,11],[11,3,10,8,3]]⟩ := renews _ ⟨[0,10,8,1,11,11,3,10,8,3],[[10,3,6,6,5]]⟩ (by decide)
#print axioms rule_4a6f0899f5b03e3b98bbd206d18b0359687ed06b34198eef8cc8babe43ad1bd5
theorem rule_4a6f0a644edc52569309ea91b8b7a8964e1ea0c907495f68c3c6c35526741315 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,10,11,3,5,6],[7,12,13,13,1,14],[14,14,8,12,15,1]]⟩ := renews _ ⟨[0,14,14,8,12,15,1,7,13,13,1,14],[[3,10,11,3,5,6]]⟩ (by decide)
#print axioms rule_4a6f0a644edc52569309ea91b8b7a8964e1ea0c907495f68c3c6c35526741315
def goal_4a704d7de0cf6fa207858ca202a702889ea312b37207929b7fc5117da03e3f91 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[4,5,2],[5,6,7],[7,8,9],[10,7,5]]⟩
theorem rule_4a70f0b48d5576bd814660fab179bb4d69c85785e65e92fbda68cbfb73b10e39 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,5],[4,6,2],[5,5,4]]⟩ := renews _ ⟨[0,4,5,5,4],[[1,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_4a70f0b48d5576bd814660fab179bb4d69c85785e65e92fbda68cbfb73b10e39
theorem rule_4a71a1c4c238f8f7796e7697cef7bcbadcfeb9a605d3b18551b3e08fac5fbc9e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,9],[3,11,12,1,11],[5,11,11,10,3]]⟩ := renews _ ⟨[0,5,11,11,10,3,2,3,8,9],[[3,11,12,1,11]]⟩ (by decide)
#print axioms rule_4a71a1c4c238f8f7796e7697cef7bcbadcfeb9a605d3b18551b3e08fac5fbc9e
theorem rule_4a71efd63168bef8a5f0d80bee855ecf7864663d67068902e853fd3dccb09d85 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,6],[6,1,11,11,9],[7,2,10,8,10]]⟩ := renews _ ⟨[0,7,2,10,8,10,1,11,3,6],[[6,1,11,11,9]]⟩ (by decide)
#print axioms rule_4a71efd63168bef8a5f0d80bee855ecf7864663d67068902e853fd3dccb09d85
def goal_4a7239b2e42d0c2808fdf7400f7e740f830fb9d536d672c8f8b351045aed4530 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[4,3],[4,4]]⟩
theorem rule_4a7242fc0833d70e4a6b0e40a5c88aae7b149af1e4372e0df617a33304f4893c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,8,8],[8,9,9,9],[9,6,1,1]]⟩ := renews _ ⟨[0,7,5,8,8,9,9,9],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_4a7242fc0833d70e4a6b0e40a5c88aae7b149af1e4372e0df617a33304f4893c
theorem rule_4a7294c633924af59faa4bfe8927909b7650d4be26947505b5e54e598ee6babd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,11,12,3],[10,2,13,10,12,10],[10,12,5,9,13,6]]⟩ := renews _ ⟨[0,10,12,5,9,13,6,10,2,10,12,10],[[4,8,2,11,12,3]]⟩ (by decide)
#print axioms rule_4a7294c633924af59faa4bfe8927909b7650d4be26947505b5e54e598ee6babd
theorem rule_4a7383abd4ff5286d14cb115e6490f3dcf37f41a4789ae5bcb54bd86e2e3d2de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,10,6],[14,14,11,8,7,15]]⟩ := renews _ ⟨[0,14,12,3,10,6,14,11,8,7,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4a7383abd4ff5286d14cb115e6490f3dcf37f41a4789ae5bcb54bd86e2e3d2de
theorem rule_4a73b824f0b241efa861189a09c57329fa85aaebd72fe6279777406a9b5dd028 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,12],[11,10,11,2,10],[12,4,12,4,5]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,10],[[10,2,11,2,12],[12,4,12,4,5]]⟩ (by decide)
#print axioms rule_4a73b824f0b241efa861189a09c57329fa85aaebd72fe6279777406a9b5dd028
theorem rule_4a74589fa1d43be418d416a08e2c88d869978ba5f832511364c4e3e46842327a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,9,5,9,5,5],[12,2,13,14,8,14],[14,11,10,4,14,13]]⟩ := renews _ ⟨[0,12,2,13,14,8,14,11,10,4,14,13],[[9,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_4a74589fa1d43be418d416a08e2c88d869978ba5f832511364c4e3e46842327a
theorem rule_4a74b4d61fc3c010d0aa091bf323dcf368b4ae6a5892c34c30b9d0d4e9e40769 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,1],[13,13,11,8,7,8],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,13,11,8,7,8],[[7,11,7,12,8,1]]⟩ (by decide)
#print axioms rule_4a74b4d61fc3c010d0aa091bf323dcf368b4ae6a5892c34c30b9d0d4e9e40769
def goal_4a74b9a16bf94669214d25c14d0a2db7cf46781884b1a678b6b4c7d9552a1397 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_4a750d5ab0d93148b973338d3586512c37f17aadc0eab449ed613442f992e98b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,9,8,12,10,10],[12,13,8,14,15,14],[13,15,16,10,16,11]]⟩ := renews _ ⟨[0,12,13,8,14,15,14,15,16,10,16,11],[[3,9,8,12,10,10]]⟩ (by decide)
#print axioms rule_4a750d5ab0d93148b973338d3586512c37f17aadc0eab449ed613442f992e98b
theorem rule_4a753713f5d3acfe254564e03109d6f7b21ac73161db7cfefaad1cb8c38882d9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_4a753713f5d3acfe254564e03109d6f7b21ac73161db7cfefaad1cb8c38882d9
theorem rule_4a75a058f9e65f3d4cbbef4e4d5088b28781e5627fb81d94a440bdb0fa93ef50 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[4,3,6,2],[4,7,6,3],[4,7,8,3],[6,5,8,9]]⟩ := renews _ ⟨[0,4,7,6,3,8,3],[[4,3,6,2],[6,5,8,9]]⟩ (by decide)
#print axioms rule_4a75a058f9e65f3d4cbbef4e4d5088b28781e5627fb81d94a440bdb0fa93ef50
theorem rule_4a762c622cab2281b14ed94cb0344014015f7662e61bb38d513f4d4067f3dadf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_4a762c622cab2281b14ed94cb0344014015f7662e61bb38d513f4d4067f3dadf
theorem rule_4a76ffc4c60e04c7df3abb6f02fc73cdcffcca9ac94ef07c68c4f8cebc3018d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,4,11,12],[17,14,17,3,10,5,6]]⟩ := renews _ ⟨[0,17,14,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4a76ffc4c60e04c7df3abb6f02fc73cdcffcca9ac94ef07c68c4f8cebc3018d6
def goal_4a7713e317b491bc4d0aa504d8a616a494de9ed4ab67a88f1c2183d0fbb8a466 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,1],[5,2],[5,4],[6,4]]⟩
def goal_4a7732acbf64b729a137fcbc480b37446c8bcfd3f7590d7291f4fac7fdef9ca4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,3,1],[3,3,3]]⟩
theorem rule_4a782bcb595458546291c9831016bfe66ef17c5fc54d6802a9431fc37e4e7d2e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,9],[2,6,9,3],[7,7,7,8]]⟩ := renews _ ⟨[0,1,4,8,9,2,6,3],[[7,7,7,8]]⟩ (by decide)
#print axioms rule_4a782bcb595458546291c9831016bfe66ef17c5fc54d6802a9431fc37e4e7d2e
theorem rule_4a785ff28e7d26aea6a1754f3d186b5489a928907c07194e83ea8889c1af8d26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[3,4,2],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,2,5],[[3,4,2]]⟩ (by decide)
#print axioms rule_4a785ff28e7d26aea6a1754f3d186b5489a928907c07194e83ea8889c1af8d26
theorem rule_4a78819d0ef29a6ebf120d297160dd5dbae2fb6d2a21296e90d0754b078a556d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[8,10,9,7,7],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,8,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_4a78819d0ef29a6ebf120d297160dd5dbae2fb6d2a21296e90d0754b078a556d
theorem rule_4a78cdf8975cdc03f94f38e654aec55b36c94d14528ab900da178e09634fd83c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_4a78cdf8975cdc03f94f38e654aec55b36c94d14528ab900da178e09634fd83c
theorem rule_4a79d7c8dd86cd64bc6751b9758ddb7eaabbcbac02fae011e61d1620d0ff42ea : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,4],[1,3,3],[2,1,4]]⟩ := renews _ ⟨[0,1,2,4,1],[[1,3,3]]⟩ (by decide)
#print axioms rule_4a79d7c8dd86cd64bc6751b9758ddb7eaabbcbac02fae011e61d1620d0ff42ea
def goal_4a7a9aec682d440da30adda89f16ca931eb2d63891434c282573e4fc4af01c1c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,4],[4,5,1],[6,3,5],[6,5,7]]⟩
def goal_4a7b10e8d387486c5b7854b784eb8d33186e427f4a410eae6fdad6404caeef25 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[5,2,5],[5,3,6]]⟩
theorem rule_4a7b89f1279f89321c74b8d08624dd8b15ed2e081a4bbab598a69b487acf3e57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,2],[8,9,8,3],[10,9,7,7]]⟩ := renews _ ⟨[0,8,9,8,3,5,1,2],[[10,9,7,7]]⟩ (by decide)
#print axioms rule_4a7b89f1279f89321c74b8d08624dd8b15ed2e081a4bbab598a69b487acf3e57
theorem rule_4a7b8d4be76626663e0a18161af2904d5c1e802023171314d81a7b7b07a4383c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,8,4,8,4],[12,13,3,12,8,9],[14,12,12,11,9,13]]⟩ := renews _ ⟨[0,14,12,12,11,9,13,13,3,12,8,9],[[8,4,8,4,8,4]]⟩ (by decide)
#print axioms rule_4a7b8d4be76626663e0a18161af2904d5c1e802023171314d81a7b7b07a4383c
theorem rule_4a7b94825a0820a8edf61f0a9e2b92558d9f934e0e3f357fbac290449748c134 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,12,13],[12,11,12,3,9,14]]⟩ := renews _ ⟨[0,12,11,3,9,14,7,11,8,12,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4a7b94825a0820a8edf61f0a9e2b92558d9f934e0e3f357fbac290449748c134
theorem rule_4a7bed03a5b70639f38065f0905102df18c7ce9aec5b5de8f20267bff4ae74bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,1],[4,3]]⟩ (by decide)
#print axioms rule_4a7bed03a5b70639f38065f0905102df18c7ce9aec5b5de8f20267bff4ae74bd
theorem rule_4a7c2c879fb84c75f22e739ff37e2300013ccf772e8ad86b8b63c4d908875648 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,5,5],[5,3,6],[6,1,5],[6,4,4]]⟩ := renews _ ⟨[0,3,5,6,1],[[5,3,6],[6,4,4]]⟩ (by decide)
#print axioms rule_4a7c2c879fb84c75f22e739ff37e2300013ccf772e8ad86b8b63c4d908875648
theorem rule_4a7c62d1d1d55e2911d15a3b883f2445e03b1cfb2c2997784274f17168d128bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,3],[4,9,7,7],[5,9,5,8],[6,10,6,6]]⟩ := renews _ ⟨[0,5,9,5,8,3,2,3],[[4,9,7,7],[6,10,6,6]]⟩ (by decide)
#print axioms rule_4a7c62d1d1d55e2911d15a3b883f2445e03b1cfb2c2997784274f17168d128bc
theorem rule_4a7c744783c3462440be8556aabbc2b42da97a8413ed80bf8e4690998fb2fde5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,9,17,10,12],[16,13,16,3,18,18,6]]⟩ := renews _ ⟨[0,16,13,3,18,18,6,8,13,9,17,10,12],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_4a7c744783c3462440be8556aabbc2b42da97a8413ed80bf8e4690998fb2fde5
def goal_4a7d142d5b3299f6c819b576972f0dd20556c93a62e55cd18407a71c1ba39b41 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[3,5,5],[5,4,3],[5,5,4]]⟩
theorem rule_4a7df2469dc15ff74dfa1c57d4385dd3e053a4d2949a98cc5af31bea463b355f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_4a7df2469dc15ff74dfa1c57d4385dd3e053a4d2949a98cc5af31bea463b355f
theorem rule_4a7e219a82a1fcb57daf5040eb97cb0cd6b38f31abe7e8ecbff5f8809252fc48 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_4a7e219a82a1fcb57daf5040eb97cb0cd6b38f31abe7e8ecbff5f8809252fc48
theorem rule_4a7e738d1f0f2da2a6495db630a7200dbf99c88feb76bd8d688030341c11ba16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,7,16,17,15],[9,18,15,10,18,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,18,12,13,14],[[9,15,9,15,7,16,17,15]]⟩ (by decide)
#print axioms rule_4a7e738d1f0f2da2a6495db630a7200dbf99c88feb76bd8d688030341c11ba16
def goal_4a7ec5a59f803b095f020a92da46d16cd22db4b3136130e55a33bfc54d862d6b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,3],[6,4,5]]⟩
def goal_4a7f7a4c67abdbe815ad77016437a7667b13dfaacbfa7daf9f93a6f4d448a7b0 : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[8,1,7,5],[9,5,8,2],[9,8,9,5]]⟩
theorem rule_4a7fd1e99ada3af20500b9a0b869b4078df325f465f9ab3d2b55ee85cdc5af32 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,9],[4,2,6,12,4],[6,1,13,13,6],[13,11,12,12,3]]⟩ := renews _ ⟨[0,3,10,8,11,9,13,12,12,3],[[4,2,6,12,4],[6,1,13,13,6]]⟩ (by decide)
#print axioms rule_4a7fd1e99ada3af20500b9a0b869b4078df325f465f9ab3d2b55ee85cdc5af32
theorem rule_4a7ff37fefa8c351fe74ba671d58d30a700d8562be50d59d231e2856e66337f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,7,10,8,9],[11,12,5,10,11],[13,11,10,5,10]]⟩ := renews _ ⟨[0,13,11,10,5,10,12,5,10,11],[[3,7,10,8,9]]⟩ (by decide)
#print axioms rule_4a7ff37fefa8c351fe74ba671d58d30a700d8562be50d59d231e2856e66337f4
def goal_4a806b25a02041e3fd1a754aae8ddad836df406889ee08f960ecd4073b1af340 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,3],[2,4,3],[3,2,1],[3,4,4]]⟩
theorem rule_4a813be4e371f5a16a46844af54a4bb1efb4fa070240e901d0c6aee2aee20cd4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_4a813be4e371f5a16a46844af54a4bb1efb4fa070240e901d0c6aee2aee20cd4
theorem rule_4a8256f03f92fc07718758cd63e94f0eedb1ce9f6e522aa2e041f56b1fe22928 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_4a8256f03f92fc07718758cd63e94f0eedb1ce9f6e522aa2e041f56b1fe22928
theorem rule_4a8300d18091cc69b4631a4a359554403fa5c8becc0b252156881e75839e3891 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4a8300d18091cc69b4631a4a359554403fa5c8becc0b252156881e75839e3891
def goal_4a83a0bb727d464d37b898d20babec1f5047f756381ab0a303cd9821ebb9cfde : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩
theorem rule_4a83d9b068d97cb73077b6878cf16cf2e4910b159120a8e48971f5510873c448 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,4],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,1],[[7,4,4]]⟩ (by decide)
#print axioms rule_4a83d9b068d97cb73077b6878cf16cf2e4910b159120a8e48971f5510873c448
def goal_4a844400b2bcdf63099f8451ba7f14f651b76c321e224c45a4c88f7601f6bc21 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,5,1],[6,2,6]]⟩
theorem rule_4a844599cbb88bf8698442adbb4c4012fca94b417ecda2153249b23b90e4fd20 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[2,3,2],[2,3,3],[3,2,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,2],[2,3,3]]⟩ (by decide)
#print axioms rule_4a844599cbb88bf8698442adbb4c4012fca94b417ecda2153249b23b90e4fd20
def goal_4a84bebdde44b83aef1a5bd464486ec6fc86c90eba6558acd455cbc757810751 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,3,5],[4,5,2],[6,1,6],[6,2,2]]⟩
theorem rule_4a84c2cb7b9e6565c52a2cfcbc547c28a5b66cb466f57fb43b2a4048213a3c58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[3,7,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[3,7,5]]⟩ (by decide)
#print axioms rule_4a84c2cb7b9e6565c52a2cfcbc547c28a5b66cb466f57fb43b2a4048213a3c58
theorem rule_4a852c143c442f341639561b3da693b0b5fff81cea480604b6421892094487a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,5,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,1,2,5,2,6],[[4,3,7],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_4a852c143c442f341639561b3da693b0b5fff81cea480604b6421892094487a7
theorem rule_4a85503587c93327bd65273fcf343c6a8921a8bee6dca62a75be60c72cb5eb82 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,27,28,27,24,22],[26,24,27,28,23,26,26,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,24,27,28,23,26,26],[[9,22,9,3,22,3,22,23],[26,23,27,27,28,27,24,22]]⟩ (by decide)
#print axioms rule_4a85503587c93327bd65273fcf343c6a8921a8bee6dca62a75be60c72cb5eb82
theorem rule_4a855ffdb52ebcd25361dfb56ada9183dd3f7c24e51f8f94abeffb686046375b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,7,5],[7,7,8]]⟩ := renews _ ⟨[0,6,7,5,7,8],[[2,6,3]]⟩ (by decide)
#print axioms rule_4a855ffdb52ebcd25361dfb56ada9183dd3f7c24e51f8f94abeffb686046375b
theorem rule_4a85950433359e678d8f0d61fbec436a8dd1c492861f2189686ee92c15e9e512 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,6],[8,9,9,10],[9,2,11,1]]⟩ := renews _ ⟨[0,8,9,9,10,2,11,1],[[8,2,7,6]]⟩ (by decide)
#print axioms rule_4a85950433359e678d8f0d61fbec436a8dd1c492861f2189686ee92c15e9e512
def goal_4a85d6f55167edefb31df9e49fd9a1bd1ef51e344a9b5806a168561a9da626c0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[4,6,5],[6,6,1]]⟩
theorem rule_4a86199efe36f01f0e33e385ad989bd963a59389b6381bc59ca6ad8bdccd9e74 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,6,7],[6,7,4],[8,4,8]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[4,5,6],[8,4,8]]⟩ (by decide)
#print axioms rule_4a86199efe36f01f0e33e385ad989bd963a59389b6381bc59ca6ad8bdccd9e74
def goal_4a86619d2dbde6d740cb0a51c1ccc38a306d652256ba4e526e12aafdd4e6b58a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[2,4,4],[3,3,4],[5,2,5],[5,5,5]]⟩
theorem rule_4a86ab986faa40b9049eb4695447eb67c68fdcc3d4f0fb8b1bddfaf9c8b8db04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[6,6,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[6,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_4a86ab986faa40b9049eb4695447eb67c68fdcc3d4f0fb8b1bddfaf9c8b8db04
theorem rule_4a86f7a6073c514b6a86f560dde40e78320ad66ce0b9f10294948c0eb478b6df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,7],[9,6,9,7],[9,8,2,6]]⟩ := renews _ ⟨[0,1,8,9,7,9,6,7],[[9,8,2,6]]⟩ (by decide)
#print axioms rule_4a86f7a6073c514b6a86f560dde40e78320ad66ce0b9f10294948c0eb478b6df
def goal_4a870397b217fe121e14cb55f7782fc5dfe5522f8d1d6fb8115b8815e35299b1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,4],[6,4,4]]⟩
theorem rule_4a8767be1473c0bea0c5cb4b7ad13b390e72d7d6645be4e6aff2cf5d9bb500f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,13],[8,15,13,13,10,15,11],[15,16,15,16,17,11,6]]⟩ := renews _ ⟨[0,15,16,16,17,11,6,8,13,13,10,15,11],[[8,13,8,14,13,14,13]]⟩ (by decide)
#print axioms rule_4a8767be1473c0bea0c5cb4b7ad13b390e72d7d6645be4e6aff2cf5d9bb500f0
theorem rule_4a878943def1be254a723313517bb61dfa44ab88b9cb477c1c06ce6635d1e6ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[10,1,1,7,8],[10,1,11,12,13],[12,2,6,13,10]]⟩ := renews _ ⟨[0,10,1,11,12,13,12,2,6,10],[[10,1,1,7,8]]⟩ (by decide)
#print axioms rule_4a878943def1be254a723313517bb61dfa44ab88b9cb477c1c06ce6635d1e6ad
def goal_4a8801dca3760b06d9efc3e21a3d87cbe0ea705d0b9c4e6a58670d9095f224c7 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,4]]⟩
theorem rule_4a8895af1cfbd3282fbed306316f024e9dbc869e8fbc8a2b962971e183699de4 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_4a8895af1cfbd3282fbed306316f024e9dbc869e8fbc8a2b962971e183699de4
def goal_4a88c07865aa189cddab23dcfc6d4e415c64d98f0f8d21480e19ae17a1487e54 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,1],[7,5,5],[8,8,6]]⟩
def goal_4a88e752410440c581207a9fcf6a2c27a6853ad745634c46ae1adc8cbdf41e4a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,3,5],[8,8,1]]⟩
def goal_4a8a6cf621da3e7ebb71d68574ef10320c52182b3a4e9fc59da5f1f2de8e4f43 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,6],[3,7,6]]⟩
theorem rule_4a8a7f8b0c1d7abca85d4f1d15e17d754f6f6f26daa0c89503b4a89a727ace5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_4a8a7f8b0c1d7abca85d4f1d15e17d754f6f6f26daa0c89503b4a89a727ace5d
theorem rule_4a8a990f83be1631ea91cd1c50f9bd0823eb347fed227bb85c74a00133b15fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_4a8a990f83be1631ea91cd1c50f9bd0823eb347fed227bb85c74a00133b15fa0
def goal_4a8b3ea91af6e300b6657acdddce148599a7658818f14947f957f35e8a45dc2a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_4a8bcfcf1fa00067766f4150095e296fa870f0fc0f37824163863a8b5accc1ea : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,3],[4,1],[5,4],[6,5]]⟩
theorem rule_4a8c85207501b05e2f794c3b80303bd55e60cfa93676ff92c6cab9720ef6fdcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,7,8],[8,5,7],[9,2,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,7,8],[8,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_4a8c85207501b05e2f794c3b80303bd55e60cfa93676ff92c6cab9720ef6fdcf
def goal_4a8c904bd1b8ec7f044e4affb8d13206050ad71e9ad1c4e56912638f5b6286df : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,2],[2,5],[3,2]]⟩
theorem rule_4a8c9c13d4c10f98a4e57b5a7494adde33a7376bb636fc48d097b46dc2f969cb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[3,5,5],[5,2,2],[5,6,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,6],[[2,4,5],[3,5,5],[5,2,2]]⟩ (by decide)
#print axioms rule_4a8c9c13d4c10f98a4e57b5a7494adde33a7376bb636fc48d097b46dc2f969cb
theorem rule_4a8ccd639aedab9d2508138673bd422b26cc42065d6c22fb5d48148b2632ae0c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[2,3,7,8],[6,1,6,2],[6,7,8,3],[7,1,9,1]]⟩ := renews _ ⟨[0,2,3,7,8,6,3],[[6,1,6,2],[7,1,9,1]]⟩ (by decide)
#print axioms rule_4a8ccd639aedab9d2508138673bd422b26cc42065d6c22fb5d48148b2632ae0c
theorem rule_4a8d900f3cc23b72a77be48f75273d40ec135a334df47c9bf42841130c3f98fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,6,1],[5,6,7]]⟩ := renews _ ⟨[0,3,6,1,5,7],[[3,1,3]]⟩ (by decide)
#print axioms rule_4a8d900f3cc23b72a77be48f75273d40ec135a334df47c9bf42841130c3f98fe
theorem rule_4a8dead5e41cd48eebf2fc4687f880b2ac14dc6b54d9e9846ffebc515af03688 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,6],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_4a8dead5e41cd48eebf2fc4687f880b2ac14dc6b54d9e9846ffebc515af03688
theorem rule_4a8e3fbabca6c15e09473b458cab69f17c4769e4b9847a633db5ffc25534809c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,13,16,3,4,11,16],[16,16,13,6,8,5,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,16,16,13,6,8,5,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_4a8e3fbabca6c15e09473b458cab69f17c4769e4b9847a633db5ffc25534809c
def goal_4a8e4833b0aea13d98ff79c674cc0b9d54c1f59e0f3163cd63f281cb072a5eb7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,3],[3,2,3],[3,4,1]]⟩
def goal_4a8e58edfcbe087d02b4a9603c01ef154972df29b42eecc23a6bd2152157f445 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,5,8]]⟩
theorem rule_4a8f533d612cec1e5b4222a42799bf1516ed1661790801df2e45985cc5d3bbe9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[4,7,6]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,2],[4,7,6]]⟩ (by decide)
#print axioms rule_4a8f533d612cec1e5b4222a42799bf1516ed1661790801df2e45985cc5d3bbe9
theorem rule_4a8f71a68aeff9312885f113cb562a41c13e70c7299ad9e191c80d4330e80bf2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,3,7],[7,1,1]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_4a8f71a68aeff9312885f113cb562a41c13e70c7299ad9e191c80d4330e80bf2
def goal_4a8fcf4fc3b17a203fbd5c3b1511adb429ead36181f74544c48c0f34406ce9ba : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,2]]⟩
theorem rule_4a8fe3563dc6b2602a110f122da948027dbf823ab3fcead6e71fdd1e20848e95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,8,11,1,7],[4,11,4,8,3,8],[7,7,2,11,7,2]]⟩ := renews _ ⟨[0,1,7,8,11,1,7,7,2,7,2],[[4,11,4,8,3,8]]⟩ (by decide)
#print axioms rule_4a8fe3563dc6b2602a110f122da948027dbf823ab3fcead6e71fdd1e20848e95
def goal_4a900cf56a21d0e9eeb0ab4774de5a2d2087906941f5431c394e444723197ea9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[4,3],[4,5],[6,5]]⟩
theorem rule_4a900ef12f3ed6eaa4d109a6d8543b0e658ce63a3303d4d751d1078369fd69d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,4]]⟩ (by decide)
#print axioms rule_4a900ef12f3ed6eaa4d109a6d8543b0e658ce63a3303d4d751d1078369fd69d8
theorem rule_4a904b31512c677c8414c5b0f55a6a2232f8cca4a70d77116e7a7092a7aeade1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_4a904b31512c677c8414c5b0f55a6a2232f8cca4a70d77116e7a7092a7aeade1
def goal_4a9081dabec0684366ca687cd47c0a9e3b34ce89df465843ab324a2dc9f9d3dc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[3,1,4],[5,2,1],[5,2,5]]⟩
theorem rule_4a9094e639d5d43600d361864abe89b8aba4d6f098d7ae0d9f956eeb40abb783 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[3,2]]⟩ (by decide)
#print axioms rule_4a9094e639d5d43600d361864abe89b8aba4d6f098d7ae0d9f956eeb40abb783
theorem rule_4a90a01f52d4fd0227bfce75139f30b39549e47e16d6f34e1adc729dc3edf5b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,8],[8,11,7,11,11],[11,4,5,6,5]]⟩ := renews _ ⟨[0,1,10,8,11,8,8,7,11,11],[[11,4,5,6,5]]⟩ (by decide)
#print axioms rule_4a90a01f52d4fd0227bfce75139f30b39549e47e16d6f34e1adc729dc3edf5b6
theorem rule_4a91697910364c8b485c224b5697cbe9118e5684a9bf15a91fe3af047e28a841 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[6,9,3,12,6,6],[13,14,5,12,12,15],[16,13,13,13,8,10]]⟩ := renews _ ⟨[0,16,13,13,13,8,10,14,5,12,12,15],[[6,9,3,12,6,6]]⟩ (by decide)
#print axioms rule_4a91697910364c8b485c224b5697cbe9118e5684a9bf15a91fe3af047e28a841
theorem rule_4a916b5f0642394b0563f57e952d904084db3358edaaa19962d191599038eaeb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,9,1],[9,7,9,7],[10,5,10,5],[10,8,11,5]]⟩ := renews _ ⟨[0,10,8,11,5,4,9,1],[[9,7,9,7],[10,5,10,5]]⟩ (by decide)
#print axioms rule_4a916b5f0642394b0563f57e952d904084db3358edaaa19962d191599038eaeb
def goal_4a917bf65b592e9610888016c3849d85340bd4c899b2a4e34a5b6e55a0337b91 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,3],[2,4,4],[4,1,2],[4,4,3]]⟩
theorem rule_4a91a256ec6e0e131da20672ce5188774e2b4b0ab64d93f3fe923a1e13549647 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,7],[7,12,11,8,13,11],[12,14,12,3,4,8]]⟩ := renews _ ⟨[0,12,14,3,4,8,7,11,8,13,11],[[7,11,7,11,3,7]]⟩ (by decide)
#print axioms rule_4a91a256ec6e0e131da20672ce5188774e2b4b0ab64d93f3fe923a1e13549647
theorem rule_4a927e7bb255ceb3b545b7296e3f914256876315de66f2421c2015b3d015c432 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_4a927e7bb255ceb3b545b7296e3f914256876315de66f2421c2015b3d015c432
theorem rule_4a92c22991af08f55f57cc686b9d1b61fca32c6c10ce30121d84c3e65bc257c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[2,3,4,8,12,5],[12,12,4,13,9,14],[15,13,16,6,10,12]]⟩ := renews _ ⟨[0,15,13,16,6,10,12,12,4,13,9,14],[[2,3,4,8,12,5]]⟩ (by decide)
#print axioms rule_4a92c22991af08f55f57cc686b9d1b61fca32c6c10ce30121d84c3e65bc257c7
theorem rule_4a935e1d677c3e21fee8eda35d95133f95671523c796c47b612d6cee8f3c6de0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,6,4,4],[3,4,14,3,16,4],[9,8,13,2,16,4]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,4],[[2,14,15,6,4,4],[9,8,13,2,16,4]]⟩ (by decide)
#print axioms rule_4a935e1d677c3e21fee8eda35d95133f95671523c796c47b612d6cee8f3c6de0
theorem rule_4a937dd10f75cbb86d5d85cd4fdea9fd22f0e415262d8713ebc072df9fb67572 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,2,4,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_4a937dd10f75cbb86d5d85cd4fdea9fd22f0e415262d8713ebc072df9fb67572
theorem rule_4a93c14b74faddf83f7c0e8e694381f401e7ce61a2780897b0fd2cfae9a37767 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,6,1,8],[8,6,9,10],[10,6,1,1]]⟩ := renews _ ⟨[0,7,6,1,8,6,9,10],[[10,6,1,1]]⟩ (by decide)
#print axioms rule_4a93c14b74faddf83f7c0e8e694381f401e7ce61a2780897b0fd2cfae9a37767
theorem rule_4a94dd917b9f48eaab0432d4e2675673be2ad218220a6e17beca928ff9cdf574 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,4,3,3],[8,2,8,9],[10,8,5,8]]⟩ := renews _ ⟨[0,10,8,5,8,2,8,9],[[6,4,3,3]]⟩ (by decide)
#print axioms rule_4a94dd917b9f48eaab0432d4e2675673be2ad218220a6e17beca928ff9cdf574
theorem rule_4a94f8ab88f6d9e1bb01e9986b811cb3e63199a74d9a59da921c0ee4ba9b7bd2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,1],[7,12,7,12,12,12],[13,13,12,8,14,10],[13,15,13,3,12,5]]⟩ := renews _ ⟨[0,13,15,3,12,5,13,12,8,14,10],[[1,11,1,1,11,1],[7,12,7,12,12,12]]⟩ (by decide)
#print axioms rule_4a94f8ab88f6d9e1bb01e9986b811cb3e63199a74d9a59da921c0ee4ba9b7bd2
theorem rule_4a9505b275cd26ac8a7fbcccbe990ca33c66efdbef78587105a1f2cc4e87186e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_4a9505b275cd26ac8a7fbcccbe990ca33c66efdbef78587105a1f2cc4e87186e
theorem rule_4a95edb64f9e7aa965e298e98fbe9deb2bb574ca0969d956928e4343ea30433b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,4,7,3,11,6],[1,12,13,13,3,14],[14,15,12,11,4,1]]⟩ := renews _ ⟨[0,14,15,12,11,4,1,1,13,13,3,14],[[1,4,7,3,11,6]]⟩ (by decide)
#print axioms rule_4a95edb64f9e7aa965e298e98fbe9deb2bb574ca0969d956928e4343ea30433b
def goal_4a96672535bf114668843b0f1219efcf9e83b23bd83e8c8c7c602ba872d99ad8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[2,5,4],[3,5,5],[5,6,2],[6,4,6]]⟩
theorem rule_4a96827d5c484997953292fa72faba20547b5495567149e32f8c05e55c345ff8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[2,6,1],[3,3,4]]⟩ := renews _ ⟨[0,2,2,2,6,1],[[3,3,4]]⟩ (by decide)
#print axioms rule_4a96827d5c484997953292fa72faba20547b5495567149e32f8c05e55c345ff8
theorem rule_4a96ad2a9e85afc44d3df68c98df24b9b5fd87b0bcaf664838fab505f3d59ce3 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_4a96ad2a9e85afc44d3df68c98df24b9b5fd87b0bcaf664838fab505f3d59ce3
def goal_4a97519dd7382f06043999b4cc70e630ace46dca4387b1b1d27d96e3ecae83c4 : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,3,2]],[[1,6,6],[3,2,3],[6,5,3],[6,7,6],[7,7,7]]⟩
theorem rule_4a9835c17555294f5a4f7fb215c39a2a245b015e95174457a7f9c30801789186 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,21,17,16],[20,20,21,9,4,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,20,21,9,4],[[7,16,7,16,16,17],[20,17,21,21,17,16]]⟩ (by decide)
#print axioms rule_4a9835c17555294f5a4f7fb215c39a2a245b015e95174457a7f9c30801789186
theorem rule_4a98fb18fb9facd226889d3f0445f6461166f9dbd0ca65a114af77ac74e8f99b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,6],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,4,6],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_4a98fb18fb9facd226889d3f0445f6461166f9dbd0ca65a114af77ac74e8f99b
theorem rule_4a990414a82fcd97816e55fde2ea70d4b6a67c7d8a6e18cad0802d34c00ec0d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[4,2,2],[5,1,1]]⟩ := renews _ ⟨[0,2,5,5,1,1],[[4,2,2]]⟩ (by decide)
#print axioms rule_4a990414a82fcd97816e55fde2ea70d4b6a67c7d8a6e18cad0802d34c00ec0d1
def goal_4a991ee3ca5ac5ea6702b4ee193de7694f1a35ca6522633ffa4ca438024882d4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[2,6]]⟩
theorem rule_4a9949294ce70ea1fdfe1c3b097ed3f501ad365b12bcb69f888566bef7ae87ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,3,6],[3,6,5],[5,4,6],[5,6,6]]⟩ := renews _ ⟨[0,2,3,6,5,4],[[1,4,1],[3,6,5],[5,6,6]]⟩ (by decide)
#print axioms rule_4a9949294ce70ea1fdfe1c3b097ed3f501ad365b12bcb69f888566bef7ae87ec
def goal_4a99bda3315b83cc20e0941af30d0b923f6dfdb7a1a14cd7327d24759f925e0e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,3],[4,1]]⟩
theorem rule_4a9a12b4c7e253efb13bc8c186f1368b40f3d8c8e5be95c79cc09bc74eba0c4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,11],[8,12,11,8,8,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,8,10],[[7,11,7,11,1,11]]⟩ (by decide)
#print axioms rule_4a9a12b4c7e253efb13bc8c186f1368b40f3d8c8e5be95c79cc09bc74eba0c4a
def goal_4a9af40bb2eaa80961c22025e3bbe10756a6d41fe73847917a8fe2bc222215ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[1,5,1],[6,6,3]]⟩
theorem rule_4a9b82873a80372f8bbc2855ba8b7c83c3252c1f6966c6b0b1bb7d0f8b713a7c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[2,2,2],[2,3,2],[3,1,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_4a9b82873a80372f8bbc2855ba8b7c83c3252c1f6966c6b0b1bb7d0f8b713a7c
theorem rule_4a9c1abf65db96b4d7e169c25348f2423ddfb729960d28accdd79820d0a66f72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,14,12,20],[18,17,19,18,17,16],[20,20,16,8,9,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,9,17,18,17,19,14,12],[[7,16,7,16,16,17],[18,17,19,18,17,16]]⟩ (by decide)
#print axioms rule_4a9c1abf65db96b4d7e169c25348f2423ddfb729960d28accdd79820d0a66f72
theorem rule_4a9c20e1225e069c4a2cbdda9891d1733ca153f50abb16969ce19d5dbcbcf39d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[8,13,9,10,1],[12,3,12,11,1],[12,13,6,12,3]]⟩ := renews _ ⟨[0,8,13,9,10,1,1,11,12,11],[[12,3,12,11,1],[12,13,6,12,3]]⟩ (by decide)
#print axioms rule_4a9c20e1225e069c4a2cbdda9891d1733ca153f50abb16969ce19d5dbcbcf39d
theorem rule_4a9c5580c89b05fa1afcffe82e90daf94939c5e6ef1e53440ff1d57585b7343b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,8,1],[9,5,5,5],[9,8,2,5],[10,7,11,10]]⟩ := renews _ ⟨[0,9,8,2,5,4,8,1],[[9,5,5,5],[10,7,11,10]]⟩ (by decide)
#print axioms rule_4a9c5580c89b05fa1afcffe82e90daf94939c5e6ef1e53440ff1d57585b7343b
def goal_4a9cb015826eb52e48270f3c5e9c4cec3f1b104379a0e68cb67825752daca953 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[2,6,5],[4,5,1]]⟩
theorem rule_4a9d2efc85b9c24f2f50d79d821b6ed95f185022c14da04a86e57d1d6a00ee13 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,12,4,4,4,11],[13,8,14,13,9,6],[15,16,13,10,14,13]]⟩ := renews _ ⟨[0,15,16,13,10,14,13,8,14,13,9,6],[[11,12,4,4,4,11]]⟩ (by decide)
#print axioms rule_4a9d2efc85b9c24f2f50d79d821b6ed95f185022c14da04a86e57d1d6a00ee13
theorem rule_4a9e56c1c3ba586e9a22cec78e772abbf92a7f8bd0f5d804c26f93b96879331b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,3,4,7],[8,4,8,1],[8,5,8,4]]⟩ := renews _ ⟨[0,8,5,8,4,3,4,7],[[8,4,8,1]]⟩ (by decide)
#print axioms rule_4a9e56c1c3ba586e9a22cec78e772abbf92a7f8bd0f5d804c26f93b96879331b
theorem rule_4a9ea05bb38dc5c244cc395c888ad59a27e268b66db7fb2ae32c439c904efbb6 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_4a9ea05bb38dc5c244cc395c888ad59a27e268b66db7fb2ae32c439c904efbb6
theorem rule_4a9fc4ac70e171c9d41a4897f2f7b2a9dc5353d776b0d0bff8a8b34f9d5dfb3c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_4a9fc4ac70e171c9d41a4897f2f7b2a9dc5353d776b0d0bff8a8b34f9d5dfb3c
def goal_4aa007fdcfddac63e6007b1683541fdaf522befb6c4374e34f5935904616e81b : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,1]],[[1,2,5],[1,5,5],[4,2,4],[4,4,6],[6,3,6]]⟩
theorem rule_4aa06fbb35ccbb28ee55d28024bdb2f5ca8142d33d7ded9fa79c41dd73d8e6e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,16,13,16,13,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,16,13,16,13,15]]⟩ (by decide)
#print axioms rule_4aa06fbb35ccbb28ee55d28024bdb2f5ca8142d33d7ded9fa79c41dd73d8e6e2
theorem rule_4aa08c95b6c5a2f384d16c7ee827174b0dac3685553de67a377f7ab7bb5961a9 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[9,8,9,2],[9,9,8,10],[11,9,11,2],[11,11,8,3],[11,12,4,11]]⟩ := renews _ ⟨[0,11,8,3,9,2,11,12,4],[[9,8,9,2],[9,9,8,10]]⟩ (by decide)
#print axioms rule_4aa08c95b6c5a2f384d16c7ee827174b0dac3685553de67a377f7ab7bb5961a9
theorem rule_4aa09832ded1840f825950d7c7c2e5b9040afa3fcb2e358e3a8c8e3c61a9404f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,2,8],[2,2,9,9],[2,10,2,9],[7,5,10,10]]⟩ := renews _ ⟨[0,7,5,10,10,2,2,9],[[1,1,2,8],[2,2,9,9]]⟩ (by decide)
#print axioms rule_4aa09832ded1840f825950d7c7c2e5b9040afa3fcb2e358e3a8c8e3c61a9404f
def goal_4aa126a545fe6cb13d2ceb60b5c618e7d8a50201c972317c4cd2b49d3ec5cc35 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,5],[6,3],[7,5]]⟩
theorem rule_4aa128b022a6ea689c9b9caf60d3685fdb785737d465bac0f7e6213b14715fff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,6,5],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,6,2,1,4,2],[[3,6,5],[6,4,3]]⟩ (by decide)
#print axioms rule_4aa128b022a6ea689c9b9caf60d3685fdb785737d465bac0f7e6213b14715fff
theorem rule_4aa18b0212ffbc547ab3b92934fedf085a1b0a73ed40801995cc30eb59c0865f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,14,11],[14,15,14,3,11,8]]⟩ := renews _ ⟨[0,14,15,3,11,8,13,11,8,14,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4aa18b0212ffbc547ab3b92934fedf085a1b0a73ed40801995cc30eb59c0865f
theorem rule_4aa21b8e8f742ab967f1312732832e259d600e0489285e85e963b867ebc0d176 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,20,23,21,19],[23,21,24,21,20,23,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,21,24,21,20,23],[[8,19,8,19,4,19,20],[23,20,24,20,23,21,19]]⟩ (by decide)
#print axioms rule_4aa21b8e8f742ab967f1312732832e259d600e0489285e85e963b867ebc0d176
theorem rule_4aa2636c9be89dba7a339181f019f605bdbf7d7f74365facee7f3c78a363bb6a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,10],[14,12,14,3,15,11]]⟩ := renews _ ⟨[0,14,12,3,15,11,7,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4aa2636c9be89dba7a339181f019f605bdbf7d7f74365facee7f3c78a363bb6a
theorem rule_4aa2c1a52aa422aca76af3fe428cf7202a6a84ee4e32b58f199c8f46198ad34d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[4,1,3],[6,3,7],[8,4,1]]⟩ := renews _ ⟨[0,1,3,4,8,1],[[4,1,3],[6,3,7]]⟩ (by decide)
#print axioms rule_4aa2c1a52aa422aca76af3fe428cf7202a6a84ee4e32b58f199c8f46198ad34d
theorem rule_4aa30059c3389f30bf4464fd778b6cd6ebf459145735349370fd1579eb097a7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,7,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,16,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,7,10,15,10,15,12,12,14],[[9,15,9,15,9,15,7,15]]⟩ (by decide)
#print axioms rule_4aa30059c3389f30bf4464fd778b6cd6ebf459145735349370fd1579eb097a7c
def goal_4aa332913fc22bd148ad1b4e40a24ddab0f6e287129677dbaaa2095ee22c47c0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[3,6,1],[4,2,2],[6,5,2]]⟩
theorem rule_4aa47de4e7815cd5af47ec8cc394a7243a1b50bc47724a2c352f2e978feec17d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[3,5,5],[5,4,5]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,3,1]]⟩ (by decide)
#print axioms rule_4aa47de4e7815cd5af47ec8cc394a7243a1b50bc47724a2c352f2e978feec17d
def goal_4aa4f6e32e095834cd20ff9dbd81c1263db419dbcaf1b36bacb6861f0387dd82 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[4,5],[4,5],[5,3]]⟩
theorem rule_4aa558b7a8e8c6280093c713c792191f9e609c7b2c291583134af43674c94f93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6,3],[[2,1]]⟩ (by decide)
#print axioms rule_4aa558b7a8e8c6280093c713c792191f9e609c7b2c291583134af43674c94f93
def goal_4aa57eeb64105da48b1a8d90c12faf7c64136501809c6d9f052ba1b64829bdd5 : Prop := Universal ⟨[[1,2,1],[2,1,3],[2,4,1]],[[1,4,5],[2,1,3],[4,5,3],[5,1,1]]⟩
def goal_4aa67940eecdd3fa10061ffbbff2b42a38cc0bc25eb1a1254b780837817691b2 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,5],[4,3,2],[6,3,2]]⟩
theorem rule_4aa6d6d576ed2526c2118fb0c84e4110f5e9f1580c4ad721008203bb578061e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[6,2,7],[7,8,7],[9,10,1]]⟩ := renews _ ⟨[0,6,2,7,8,7],[[1,6,1],[9,10,1]]⟩ (by decide)
#print axioms rule_4aa6d6d576ed2526c2118fb0c84e4110f5e9f1580c4ad721008203bb578061e5
theorem rule_4aa797a632d191023098aad9924e2cba65db47209537ec67c09da9e9aef801b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_4aa797a632d191023098aad9924e2cba65db47209537ec67c09da9e9aef801b4
theorem rule_4aa7c18a60ee10bddaac12bbd32a1bdba1168b28140eff1736ee1b06c5317eb2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,14,13,9,10,13,12],[14,16,14,14,4,14,6]]⟩ := renews _ ⟨[0,14,16,14,4,14,6,9,13,9,10,13,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_4aa7c18a60ee10bddaac12bbd32a1bdba1168b28140eff1736ee1b06c5317eb2
theorem rule_4aa81516c6932ca7af4e27bdbe8b7eebfbb86e360b6d82080d6c852285a32a14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[12,4,1,12,11,9],[13,8,13,9,14,7],[13,12,15,2,13,12]]⟩ := renews _ ⟨[0,13,12,15,2,13,12,13,8,9,14,7],[[12,4,1,12,11,9]]⟩ (by decide)
#print axioms rule_4aa81516c6932ca7af4e27bdbe8b7eebfbb86e360b6d82080d6c852285a32a14
theorem rule_4aa8ae05bc53f9a9febdac0db9fb099e0a2db205a18051eb253469227028abb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_4aa8ae05bc53f9a9febdac0db9fb099e0a2db205a18051eb253469227028abb6
theorem rule_4aa9e046d461c889e249fd2a3d04ee4e55debb093ad16d3075d691afd90a44e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4aa9e046d461c889e249fd2a3d04ee4e55debb093ad16d3075d691afd90a44e1
theorem rule_4aa9f933862c2e458def5c67710f1a01e20148416f888994cffbb781665be2f7 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,1,8],[7,5,1,3]]⟩ := renews _ ⟨[0,7,5,1,3,1,8],[[3,2,5,5]]⟩ (by decide)
#print axioms rule_4aa9f933862c2e458def5c67710f1a01e20148416f888994cffbb781665be2f7
def goal_4aaa639b51ec7a4bfe60218db89e74eccd7b4a34d0d6933d9137df5705fdfe14 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,3,4],[5,6,3],[6,7,7],[8,7,4]]⟩
theorem rule_4aaa9ef3f8ba0274a6ea409d5494e1bb34d27e94513ac623057b9e42257af2a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,1],[9,5,10,5],[9,8,9,9]]⟩ := renews _ ⟨[0,1,8,1,1,9,9,9],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_4aaa9ef3f8ba0274a6ea409d5494e1bb34d27e94513ac623057b9e42257af2a3
theorem rule_4aaaa1602f10cf393241fa6fda227776420efa68d4c7f7a945f682aa2afab366 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,2,4,3,12,13],[12,5,8,14,15,15],[13,8,5,12,15,6]]⟩ := renews _ ⟨[0,13,8,5,12,15,6,5,8,14,15,15],[[10,2,4,3,12,13]]⟩ (by decide)
#print axioms rule_4aaaa1602f10cf393241fa6fda227776420efa68d4c7f7a945f682aa2afab366
theorem rule_4aaabe475adc19966f7cd3c22a14fee1b3324c51db4ce92d4b02b28ab1431d59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4aaabe475adc19966f7cd3c22a14fee1b3324c51db4ce92d4b02b28ab1431d59
theorem rule_4aab1802398858a6bf1a25580c0baa4a8d2a31e99778f8e2bfa136e82ae593da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,1,6],[6,3,2],[6,4,5],[7,6,1]]⟩ := renews _ ⟨[0,2,1,1,7,6],[[2,1,6],[6,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_4aab1802398858a6bf1a25580c0baa4a8d2a31e99778f8e2bfa136e82ae593da
def goal_4aab1b7a90b5fbfe8c6c7d676f0d8d6f6925dd4ce275dcc05ee9a84430511a05 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,4],[3,7,1],[7,3,8],[7,5,7]]⟩
theorem rule_4aab5dda1ee6afff0b302ee91136686068b5763348d10ee5d6da4a546ce17a56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,12,11],[16,17,16,3,4,18,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,18,6,7,16,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_4aab5dda1ee6afff0b302ee91136686068b5763348d10ee5d6da4a546ce17a56
theorem rule_4aab661f1a5ef3ec2f98a88c98872283256f17edbd2341b951c12fc2c8aba5f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[15,14,15,3,4,5,6],[15,15,13,9,10,11,10]]⟩ := renews _ ⟨[0,15,14,3,4,5,6,15,13,9,10,11,10],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_4aab661f1a5ef3ec2f98a88c98872283256f17edbd2341b951c12fc2c8aba5f5
theorem rule_4aaba9907cb37e13ee52fa4dac968d0dcb9eff3a395bf92f2bf8fc33fbe60ab8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[2,11,9,12,13,14],[7,13,4,2,9,9],[14,14,14,13,15,14]]⟩ := renews _ ⟨[0,2,11,9,12,13,14,14,14,14,15,14],[[7,13,4,2,9,9]]⟩ (by decide)
#print axioms rule_4aaba9907cb37e13ee52fa4dac968d0dcb9eff3a395bf92f2bf8fc33fbe60ab8
theorem rule_4aabb41da51350c20c96171bd1d84ef2c49e6d56175b6a853be4725114d9b24a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,5],[13,13,11,2,7,10]]⟩ := renews _ ⟨[0,13,11,3,14,5,13,11,2,7,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_4aabb41da51350c20c96171bd1d84ef2c49e6d56175b6a853be4725114d9b24a
theorem rule_4aac716cb18a3e0f07b0c803e4471dd393d8392624099805550bc717754cd861 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[3,1,5],[6,2,5]]⟩ := renews _ ⟨[0,3,1,5,6,2],[[2,5,3]]⟩ (by decide)
#print axioms rule_4aac716cb18a3e0f07b0c803e4471dd393d8392624099805550bc717754cd861
theorem rule_4aad5ac7e1a8bbb6758ac8722ce97d27722150d0237bc9a164807bd050a54e31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,2,4],[7,1,6],[7,4,4]]⟩ := renews _ ⟨[0,3,2,4,7,4],[[2,5,6],[7,1,6]]⟩ (by decide)
#print axioms rule_4aad5ac7e1a8bbb6758ac8722ce97d27722150d0237bc9a164807bd050a54e31
theorem rule_4aadb6fc98e3c37c50ac3c424757d040b01b7d64d1325b27affbf729d6510bdc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,6,2],[6,1,2]]⟩ := renews _ ⟨[0,5,6,2,6,1],[[1,6,7],[3,6,4]]⟩ (by decide)
#print axioms rule_4aadb6fc98e3c37c50ac3c424757d040b01b7d64d1325b27affbf729d6510bdc
theorem rule_4aae021ba5637b677ba431eb31f56d4c5b0b548426162606397b2f5b3a556df9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[2,2],[3,6]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[2,2],[3,6]]⟩ (by decide)
#print axioms rule_4aae021ba5637b677ba431eb31f56d4c5b0b548426162606397b2f5b3a556df9
def goal_4aae209f6ce0a2e5c2fd88a73216156f94599fd894df619f4d9b8d95a541204d : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩
theorem rule_4aae8703881c82c204861883d865b7944f120b518555c9683cb1e52e8d35627f : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,1,7,8,9,1],[10,11,12,1,13,1]],[[2,14,15,14,14,2],[5,16,15,14,11,16],[12,14,6,15,14,15],[15,5,14,17,12,15],[16,15,14,14,2,15],[17,18,1,16,9,16]]⟩ := renews _ ⟨[0,15,5,14,17,12,16,14,14,2,12,14,6,14],[[2,14,15,14,14,2],[5,16,15,14,11,16],[17,18,1,16,9,16]]⟩ (by decide)
#print axioms rule_4aae8703881c82c204861883d865b7944f120b518555c9683cb1e52e8d35627f
theorem rule_4aaeccdeb307d48598637588c44cffcba9d845a18cd6964fe93bc31032475f6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,9],[6,9,9,6],[9,3,5,10]]⟩ := renews _ ⟨[0,1,8,9,9,6,9,6],[[9,3,5,10]]⟩ (by decide)
#print axioms rule_4aaeccdeb307d48598637588c44cffcba9d845a18cd6964fe93bc31032475f6a
theorem rule_4aaeede4a37e0d5c69b3b4aad6e902cee3711cb4cf1c27b405ec8f925086921a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[6,3,3]]⟩ := renews _ ⟨[0,2,6,3,6,3],[[2,1,4],[4,2,1]]⟩ (by decide)
#print axioms rule_4aaeede4a37e0d5c69b3b4aad6e902cee3711cb4cf1c27b405ec8f925086921a
theorem rule_4aaef3dfd7b17a8a3a82728fae9c9e7e11bdd79895b1a5ae5e0aee03a12f4e11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,27,28,29,27,22],[26,23,27,29,23,27,27,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,29,23,27,27],[[9,22,9,3,22,3,22,23],[26,23,27,27,28,29,27,22]]⟩ (by decide)
#print axioms rule_4aaef3dfd7b17a8a3a82728fae9c9e7e11bdd79895b1a5ae5e0aee03a12f4e11
theorem rule_4aaf3b2f96bfe64ac528ca511ded6843c5f23c0faa45bc75cffa8c0addc2bd1b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_4aaf3b2f96bfe64ac528ca511ded6843c5f23c0faa45bc75cffa8c0addc2bd1b
def goal_4aaf5a510528dc6050aa0357e5c8c84d1ea2ac237c7065ae51d47a1c667b37fd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,2],[6,7,4],[6,8,5]]⟩
theorem rule_4aaf66c6d1acd8cbed8922706463b6c73165a9ed5f04a5caad445aed2d784769 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,1,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[5,1,2]]⟩ (by decide)
#print axioms rule_4aaf66c6d1acd8cbed8922706463b6c73165a9ed5f04a5caad445aed2d784769
def goal_4aaf7498e7b6387c7bc7df805f64982946c472f6c1a5876acfff03d9a531ac38 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[2,3],[2,5],[3,5]]⟩
def goal_4aafa6d3cb74b3477743ad6556bb011f0f111522e2f09be35212e4a2a2f35f28 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[3,3,1],[3,3,2]]⟩
theorem rule_4aaff25d27dd2732077ad5595c890e520ec2f40d4c8cc5e7e240a84e8df2417b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,2],[7,1,4]]⟩ := renews _ ⟨[0,2,6,2,3,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_4aaff25d27dd2732077ad5595c890e520ec2f40d4c8cc5e7e240a84e8df2417b
theorem rule_4ab00c94abde9e73b2a9a4a9a63ed99e827a253145b492c2ef60de9a3f9591a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[6,1,3],[6,4,1],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,6,1,3,1,6],[[6,4,1],[7,4,1],[8,7,2]]⟩ (by decide)
#print axioms rule_4ab00c94abde9e73b2a9a4a9a63ed99e827a253145b492c2ef60de9a3f9591a4
theorem rule_4ab022b25a487e7b9f0b4a352e6948006658b025bf0706b177e0f22172e83c21 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,3],[3,2,2],[3,5,1],[5,2,2]]⟩ := renews _ ⟨[0,1,3,3,5],[[3,2,2],[5,2,2]]⟩ (by decide)
#print axioms rule_4ab022b25a487e7b9f0b4a352e6948006658b025bf0706b177e0f22172e83c21
theorem rule_4ab0e982559b01d8491146d93b4bbfdaa1f718352a01af469ab09c025caa7316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,3,9,10],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,12,11,3,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4ab0e982559b01d8491146d93b4bbfdaa1f718352a01af469ab09c025caa7316
theorem rule_4ab16dfff22eca75d23b40f300b99d68399c2fd67219e054efa8fdb9b73f3ec4 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,3,1],[5,5,4],[6,2,2],[6,6,5]]⟩ := renews _ ⟨[0,3,3,1,5],[[5,5,4],[6,2,2],[6,6,5]]⟩ (by decide)
#print axioms rule_4ab16dfff22eca75d23b40f300b99d68399c2fd67219e054efa8fdb9b73f3ec4
theorem rule_4ab185a209359567926ed2dbba6d6072f985a860214d70bb2460fbaded00fd8a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_4ab185a209359567926ed2dbba6d6072f985a860214d70bb2460fbaded00fd8a
theorem rule_4ab1860e4524933cb8571fcaa6e60f8c0554a938ad9a45a957177cc8788762f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,9],[10,8,5,2,11],[11,1,12,6,1]]⟩ := renews _ ⟨[0,10,1,11,4,9,1,12,6,1],[[10,8,5,2,11]]⟩ (by decide)
#print axioms rule_4ab1860e4524933cb8571fcaa6e60f8c0554a938ad9a45a957177cc8788762f7
theorem rule_4ab1f758d13867768eea1e67ad89a6afdc5a32c197b0d559269ded72a4fa5612 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_4ab1f758d13867768eea1e67ad89a6afdc5a32c197b0d559269ded72a4fa5612
theorem rule_4ab2687c5b669402ed61fac1fae32868bdaaec605b787dfa105a7976ecd4f8ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,15,15,4,4],[3,4,14,3,16,12],[9,6,13,2,16,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,12],[[2,14,15,15,4,4],[9,6,13,2,16,11]]⟩ (by decide)
#print axioms rule_4ab2687c5b669402ed61fac1fae32868bdaaec605b787dfa105a7976ecd4f8ae
def goal_4ab2aad41ca8a1e30f59cd94d3ec2e337bda2bf53a5b7cf320c7353c3fd3e2b0 : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,4,5]],[[1,6,3],[2,2,7],[5,5,3],[6,2,8],[7,6,6]]⟩
def goal_4ab2b989c2bf0ed00f78d9a83938098d0324127c66de3cab55046a7dd8168693 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,9,3],[9,10,10]]⟩
theorem rule_4ab2befd36f9b34b641977c2a6657e534d79fb666bb749fd35f95d98093126cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,6,4,6,6],[5,10,11,10,12],[10,12,10,8,1]]⟩ := renews _ ⟨[0,10,12,10,8,1,5,11,10,12],[[4,6,4,6,6]]⟩ (by decide)
#print axioms rule_4ab2befd36f9b34b641977c2a6657e534d79fb666bb749fd35f95d98093126cf
theorem rule_4ab3ad78716014351e92d0f0bfa4597ed78e613a90e8b4bc9a59cb65f93ce3b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,4,3,5],[7,8,8,2],[8,9,5,8]]⟩ := renews _ ⟨[0,8,9,5,8,7,8,2],[[5,4,3,5]]⟩ (by decide)
#print axioms rule_4ab3ad78716014351e92d0f0bfa4597ed78e613a90e8b4bc9a59cb65f93ce3b9
theorem rule_4ab510f7c4474e6e9bc3a8ffc9682e93337712b75eb7c121e8593ad83712faa8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[6,5]]⟩ (by decide)
#print axioms rule_4ab510f7c4474e6e9bc3a8ffc9682e93337712b75eb7c121e8593ad83712faa8
theorem rule_4ab5afbcab1fb276baaf48fd3d865a3a52ada21efdbffb0d34a780c2d2083184 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[5,6,7,12,12,13],[7,5,3,2,7,7],[14,12,12,15,3,12]]⟩ := renews _ ⟨[0,14,12,12,15,3,12,5,6,7,12,13],[[7,5,3,2,7,7]]⟩ (by decide)
#print axioms rule_4ab5afbcab1fb276baaf48fd3d865a3a52ada21efdbffb0d34a780c2d2083184
def goal_4ab5c81b5aa6d65c0bbf5148166499f611e853dfc9bf1d3b4331168a248ab38d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,4],[4,2],[4,3]]⟩
theorem rule_4ab6090979c02991374ede7a194578e0aeb5a9463ecb84d83338fcc7a08e70b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,6],[4,5,4],[7,1,4],[7,4,7]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[2,7,6],[4,5,4],[7,4,7]]⟩ (by decide)
#print axioms rule_4ab6090979c02991374ede7a194578e0aeb5a9463ecb84d83338fcc7a08e70b7
def goal_4ab626fbe31ed2137ac6e58c6acd955b66874ee7991fc0225d02d5208f09cf0d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[2,3,3],[4,2,4],[4,3,3]]⟩
def goal_4ab65d1201708ae6cbead73c945c602c7c4500b1f51141803be24f43ab9e8454 : Prop := Universal ⟨[[1,2,2],[3,1,2],[3,2,1]],[[1,4,3],[1,4,3],[3,2,1],[3,2,4],[3,4,4]]⟩
def goal_4ab6c10e65ac9fbcdf2900a24aed7d8b466e46ad06987cd3c8f150a046475efe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[8,1,2]]⟩
def goal_4ab6db49e0372271f737eb750f6c9e5d352d7c397bd871599cf19a8fe5261786 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[3,4],[4,3]]⟩
def goal_4ab73b30550eec81a93b7042921a51285e724b4506eebac287291183230a2094 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[4,3,3],[5,3,4]]⟩
def goal_4ab7e9966aa4b830a78f15323e47b6b91404037a9a38a6c24853667791bd96d2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[4,2],[4,3]]⟩
theorem rule_4ab82251d4b0bf24877b1327a60cabed427741446dc1396e07d06752b12daae5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,3,2],[9,6,4,9],[9,8,2,9]]⟩ := renews _ ⟨[0,9,6,4,9,9,8,2],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_4ab82251d4b0bf24877b1327a60cabed427741446dc1396e07d06752b12daae5
theorem rule_4ab8d50490183ce6f57cb2498106fefe59d063ec374e68f524980dfe3123f1d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,6,5],[7,6,8]]⟩ := renews _ ⟨[0,3,6,5,1,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_4ab8d50490183ce6f57cb2498106fefe59d063ec374e68f524980dfe3123f1d4
def goal_4ab9fc1e6a6d33b82b1f929a2a93b167fe4a42a603c7526f32a48faca8edf3f8 : Prop := Universal ⟨[[1,2,3],[2,1,4],[3,2,5]],[[1,4,5],[2,4,2],[2,6,4],[3,1,5]]⟩
theorem rule_4aba27a98f10f0ba35fff5c946878387ae243f705fc5023dc3baa9f2d8953bf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,13],[7,12,7,12,13,12],[11,12,11,3,4,10]]⟩ := renews _ ⟨[0,11,12,3,4,10,2,12,8,9,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_4aba27a98f10f0ba35fff5c946878387ae243f705fc5023dc3baa9f2d8953bf6
theorem rule_4abb072fec3af03669ab29e22bc61b572dd8266a523d97a65f58d2875db172c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,4,1],[8,7,2],[9,5,6]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[8,4,1],[9,5,6]]⟩ (by decide)
#print axioms rule_4abb072fec3af03669ab29e22bc61b572dd8266a523d97a65f58d2875db172c2
theorem rule_4abbbbc36cd9eba006b55481921ea1f6ac03e5650401a555091b29f00e91c7fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,9],[10,7,7,8],[11,10,9,3]]⟩ := renews _ ⟨[0,4,2,8,9,11,10,3],[[10,7,7,8]]⟩ (by decide)
#print axioms rule_4abbbbc36cd9eba006b55481921ea1f6ac03e5650401a555091b29f00e91c7fe
theorem rule_4abcdb06df13c3b5ca9c6c02f75b2025661595dc1c04404e27fdbcc3608a6bc1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,4,3],[5,6,6],[6,6,2]]⟩ := renews _ ⟨[0,5,6,6,6,2],[[3,3,3],[3,4,3]]⟩ (by decide)
#print axioms rule_4abcdb06df13c3b5ca9c6c02f75b2025661595dc1c04404e27fdbcc3608a6bc1
theorem rule_4abcfb5062cbbff30f4b0e09e81751d8ad33227acf18e2e2145f022c83456ae4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,2,1],[4,2,2],[5,6,4],[7,5,2]]⟩ := renews _ ⟨[0,3,2,1,6,1],[[4,2,2],[5,6,4],[7,5,2]]⟩ (by decide)
#print axioms rule_4abcfb5062cbbff30f4b0e09e81751d8ad33227acf18e2e2145f022c83456ae4
theorem rule_4abdd1104fa94ade2d3e73933acfaeec79afc3bf5bb9e9c263840972593820ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,8],[7,4,6],[9,2,7]]⟩ := renews _ ⟨[0,7,4,6,3,7],[[5,6,8],[9,2,7]]⟩ (by decide)
#print axioms rule_4abdd1104fa94ade2d3e73933acfaeec79afc3bf5bb9e9c263840972593820ed
theorem rule_4abdf9f89d0a5e26946ee39bb61c5a7cc47368a9056e63c64e4978240bfe1ff2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,8,8,8,9],[12,13,2,1,10,11],[13,7,1,5,12,10]]⟩ := renews _ ⟨[0,12,13,2,1,10,11,7,1,5,12,10],[[12,5,8,8,8,9]]⟩ (by decide)
#print axioms rule_4abdf9f89d0a5e26946ee39bb61c5a7cc47368a9056e63c64e4978240bfe1ff2
theorem rule_4abe1c418941c21e7b182c1f5d7622864a8a4703da046667b918769e0db96f64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,4,3],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[6,4,3],[7,3,5]]⟩ (by decide)
#print axioms rule_4abe1c418941c21e7b182c1f5d7622864a8a4703da046667b918769e0db96f64
theorem rule_4abe638be35507b4ff65483618bab63345cf740e40f5f5e34061fdc3e44b952c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,7],[3,9,10,2],[10,2,9,6],[10,4,10,6]]⟩ := renews _ ⟨[0,10,2,9,6,3,10,2],[[2,2,8,7],[10,4,10,6]]⟩ (by decide)
#print axioms rule_4abe638be35507b4ff65483618bab63345cf740e40f5f5e34061fdc3e44b952c
def goal_4abf5735e0e5425ae98fd98ad537f4b76d79b23af49545cdba59c725b3d959e4 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[2,2],[2,2]]⟩
theorem rule_4abf8f3d6e5290438d164c8a4abac41c1fc5433d4b60941bafd829e9663fdeb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,13,15]]⟩ := renews _ ⟨[0,14,15,3,14,13,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_4abf8f3d6e5290438d164c8a4abac41c1fc5433d4b60941bafd829e9663fdeb4
def goal_4ac0048259bfe9557d148a4e5901de069d75bb78dbe1e2bd06092f63fa096b6c : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[4,5],[6,3]]⟩
theorem rule_4ac0cf87ce338c3629dccf773408af37980d933fea78b999f515effa01ad477d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[8,11,8,11,8,3],[11,12,3,11,6,10],[12,13,12,3,2,1]]⟩ := renews _ ⟨[0,12,13,3,2,1,11,3,11,6,10],[[8,11,8,11,8,3]]⟩ (by decide)
#print axioms rule_4ac0cf87ce338c3629dccf773408af37980d933fea78b999f515effa01ad477d
theorem rule_4ac0def08d75476f139be3d63893366be3750567b07dd52d0fd9b8bad7b808d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,9,5,6],[11,12,11,5,4]]⟩ := renews _ ⟨[0,11,12,5,4,11,9,5,6],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_4ac0def08d75476f139be3d63893366be3750567b07dd52d0fd9b8bad7b808d6
theorem rule_4ac11ed05681f7a894e988840205c0599f36421f4cac088b780a058d8311caed : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,3,5],[6,3,5],[6,6,1]]⟩ := renews _ ⟨[0,6,3,5,6,1],[[2,4,6],[3,3,5]]⟩ (by decide)
#print axioms rule_4ac11ed05681f7a894e988840205c0599f36421f4cac088b780a058d8311caed
theorem rule_4ac18eb0d28b5b284947633eb37f73c2658f5ed89b35de43fc6faa701d4a892b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,3],[11,7,1,1,6],[11,10,2,2,2]]⟩ := renews _ ⟨[0,11,10,2,2,2,6,8,1,3],[[11,7,1,1,6]]⟩ (by decide)
#print axioms rule_4ac18eb0d28b5b284947633eb37f73c2658f5ed89b35de43fc6faa701d4a892b
theorem rule_4ac38fc91169244413f1e0ec10e809de87195cf5cb6e50ade4098b264aa23b4c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,11,8,10],[10,12,10,1,12],[11,9,6,7,9]]⟩ := renews _ ⟨[0,10,12,10,1,12,4,11,8,10],[[11,9,6,7,9]]⟩ (by decide)
#print axioms rule_4ac38fc91169244413f1e0ec10e809de87195cf5cb6e50ade4098b264aa23b4c
def goal_4ac3d05eb3f1f1f3aa9c03b855b53d955162540470ccc719cb26b6986df867d8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,5],[6,1],[6,4]]⟩
theorem rule_4ac500f66c347a39249f5dcdb8d250dab5f3531141f67c2ef5acec44f5b67bb1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,2,7,8,9,10]],[[1,10,7,2,2,7],[3,11,2,7,7,6],[11,11,3,12,6,3]]⟩ := renews _ ⟨[0,11,11,3,12,6,3,2,7,7,6],[[1,10,7,2,2,7]]⟩ (by decide)
#print axioms rule_4ac500f66c347a39249f5dcdb8d250dab5f3531141f67c2ef5acec44f5b67bb1
theorem rule_4ac599601a22ac4315ac7ecbeda6750bb031b15180fed8daaba18b0b760e9697 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5],[4,6]]⟩ := renews _ ⟨[0,2,4,6],[[3,2],[3,5]]⟩ (by decide)
#print axioms rule_4ac599601a22ac4315ac7ecbeda6750bb031b15180fed8daaba18b0b760e9697
def goal_4ac63df4f735784983cd4623698502867d12ac07a887f972d0a708447b24085e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,6],[5,4,1]]⟩
theorem rule_4ac66dc16440605fd7467a21fdeed585790b1f179f5c341f12f6cf558877388d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,4],[2,5,6],[5,6,6]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[2,2,4],[5,6,6]]⟩ (by decide)
#print axioms rule_4ac66dc16440605fd7467a21fdeed585790b1f179f5c341f12f6cf558877388d
theorem rule_4ac6f0165bc4d522ef2e8c99ec5fafaf7789f304b76063689d940cd0c26a9c6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,2,12,13,14,9],[15,4,13,12,12,10],[15,11,4,13,13,11]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,15,11,4,13,11],[[14,2,12,13,14,9],[15,4,13,12,12,10]]⟩ (by decide)
#print axioms rule_4ac6f0165bc4d522ef2e8c99ec5fafaf7789f304b76063689d940cd0c26a9c6b
theorem rule_4ac8013b6935be5c17bd3bcf2d12aa10adf5825de12524bd24658f6d5edeb59f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,12,15,14,16],[10,17,15,10,15,12,12,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,15,12,12,14],[[9,15,9,15,12,15,14,16]]⟩ (by decide)
#print axioms rule_4ac8013b6935be5c17bd3bcf2d12aa10adf5825de12524bd24658f6d5edeb59f
theorem rule_4ac86d0df7588300f69efaa6d44d9a1331c99bea81a108c1a7cadbeb2ced9a40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,10],[11,1,4,3,12,13],[11,3,7,6,1,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,13,7,6,1,14],[[3,2,8,11,11,10]]⟩ (by decide)
#print axioms rule_4ac86d0df7588300f69efaa6d44d9a1331c99bea81a108c1a7cadbeb2ced9a40
theorem rule_4ac8c6fbbb4213a527cc00ae47cb5d646fab03192e346ca71bbc8d6e6c6f39c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,3],[4,9,10,2],[7,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,3,4,10,2],[[7,8,7,6]]⟩ (by decide)
#print axioms rule_4ac8c6fbbb4213a527cc00ae47cb5d646fab03192e346ca71bbc8d6e6c6f39c2
theorem rule_4ac8cca9966a6fa11aef6de7df747dd6005ba21c886979065d2d576e6368a1b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,10,5],[7,4,11,7],[7,11,11,9]]⟩ := renews _ ⟨[0,7,11,11,9,3,8,1],[[5,5,10,5],[7,4,11,7]]⟩ (by decide)
#print axioms rule_4ac8cca9966a6fa11aef6de7df747dd6005ba21c886979065d2d576e6368a1b3
def goal_4ac9c1561b752ba5a9a146e748762518a27e492550e30933393a7509125a20dc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,2],[4,2,5],[4,3,3]]⟩
def goal_4ac9da57a32702112600750e81bbc2b23dc04fe34379288214a99b40726a1d38 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,7,2],[5,5,7],[6,3,3]]⟩
theorem rule_4acab6bfe6f0a757a66dd4a575af8a8a62027ef8307e1bb1cf447be305afef32 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_4acab6bfe6f0a757a66dd4a575af8a8a62027ef8307e1bb1cf447be305afef32
theorem rule_4acab8acf5fad93ccef5ced364efaeb7deceea5c70222bf63da38e5541776fc2 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[3,4,1],[5,2,4],[5,4,6]]⟩ := renews _ ⟨[0,5,2,4,6],[[1,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_4acab8acf5fad93ccef5ced364efaeb7deceea5c70222bf63da38e5541776fc2
theorem rule_4acb74028179b5eedb1db5ca5890afdb4429e860b60ef739a915c0b279a705da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,6,11,1],[10,12,2,10,8],[12,11,1,7,1]]⟩ := renews _ ⟨[0,10,12,2,10,8,11,1,7,1],[[10,5,6,11,1]]⟩ (by decide)
#print axioms rule_4acb74028179b5eedb1db5ca5890afdb4429e860b60ef739a915c0b279a705da
def goal_4acb9d2d07cfa2a9d57af2418c5761b54667c7efc06f4e02b4b17c68ee549c2a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[3,1,2],[5,4,6],[6,3,5]]⟩
theorem rule_4acc3d7bafef75853494a5c90e7fe0f030a693a4f91d8c22a73e4233b66bad1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,7]]⟩ (by decide)
#print axioms rule_4acc3d7bafef75853494a5c90e7fe0f030a693a4f91d8c22a73e4233b66bad1f
def goal_4acd1ac833654a0925553fbd27c6f56e8f42b28d9505854cd76091efbd656ca7 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,2],[3,1,4],[4,5,4],[5,1,2]]⟩
theorem rule_4acda0196236daa48163f662a3013e3f28e869690bbb5667d96fdc66112eb3de : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,11],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_4acda0196236daa48163f662a3013e3f28e869690bbb5667d96fdc66112eb3de
theorem rule_4acf7d27ac5f9516bcf5876287e2fb08d2936f477612b198dd2ab66abec0c0f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,2],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,5]]⟩ (by decide)
#print axioms rule_4acf7d27ac5f9516bcf5876287e2fb08d2936f477612b198dd2ab66abec0c0f7
theorem rule_4acfd97da1feb6bae241c7ed4d0330960b15df51fa5918522bd80b7c5d69f373 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[2,4,2,1],[3,3,7,8],[7,1,2,2],[7,1,4,5]]⟩ := renews _ ⟨[0,7,1,2,2,4,5],[[2,4,2,1],[3,3,7,8]]⟩ (by decide)
#print axioms rule_4acfd97da1feb6bae241c7ed4d0330960b15df51fa5918522bd80b7c5d69f373
theorem rule_4ad03161f68932620af626a19c0fb7124982f758061dde844dae74fea167630e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,10,4,13],[2,13,9,5,3,11],[9,12,7,13,4,9]]⟩ := renews _ ⟨[0,9,12,7,13,4,9,2,9,5,3,11],[[2,12,8,10,4,13]]⟩ (by decide)
#print axioms rule_4ad03161f68932620af626a19c0fb7124982f758061dde844dae74fea167630e
def goal_4ad073f107b2478a98a4fc52f316e5bea0228fdf0f6f0fe7999a3d33b6ad79ce : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,4]],[[1,1,5],[1,5,2],[2,2,4],[5,3,2],[5,4,3]]⟩
def goal_4ad07da0787283b204a2b60299b8c494b91fd74dee202312f3aa7baa969949ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[4,7,7],[6,3,7],[6,5,7]]⟩
theorem rule_4ad1c1e193d18c0afbdc3aaa850533384c25b15ac6ebe069eecaf4a45b9872ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[6,2,1],[7,4,4],[7,6,7],[8,5,9]]⟩ := renews _ ⟨[0,1,6,1,2,1],[[7,4,4],[7,6,7],[8,5,9]]⟩ (by decide)
#print axioms rule_4ad1c1e193d18c0afbdc3aaa850533384c25b15ac6ebe069eecaf4a45b9872ba
theorem rule_4ad2306c45b286e5fe946a1adc306866b194fb05a0642232be6db5728496c015 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,1,8,9],[11,1,3,3,10,12],[11,3,7,12,6,5]]⟩ := renews _ ⟨[0,11,1,3,3,10,12,7,12,6,5],[[3,2,8,1,8,9]]⟩ (by decide)
#print axioms rule_4ad2306c45b286e5fe946a1adc306866b194fb05a0642232be6db5728496c015
theorem rule_4ad251ce87e22411a5b24bb6b64f22fcd685ef9198ec6b5dfa2633598efe98f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,17,18,20],[18,17,21,19,17,16],[20,22,20,3,7,17],[22,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,22,3,7,17,22,16,8,7,17,18,17,19,17,18],[[7,16,7,16,16,17],[18,17,21,19,17,16]]⟩ (by decide)
#print axioms rule_4ad251ce87e22411a5b24bb6b64f22fcd685ef9198ec6b5dfa2633598efe98f5
theorem rule_4ad25f85be6040aa87bcf054da62ddb152c01b6a8c9f2f67c442aa36f2934b5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,16,13,17,17,10,8],[16,13,16,3,14,14,6]]⟩ := renews _ ⟨[0,16,13,3,14,14,6,8,13,17,17,10,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_4ad25f85be6040aa87bcf054da62ddb152c01b6a8c9f2f67c442aa36f2934b5f
def goal_4ad2d55a9e1235c79aae5259aff35644395a16485110de697961b751c7166adc : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,1,6]],[[2,5,7],[3,4,2],[3,6,3],[8,1,8],[8,9,2]]⟩
theorem rule_4ad2eeea716efe7e075dcb910c7c02402027d2787538552562ad1d78d5359874 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,7],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,3],[[6,1,7]]⟩ (by decide)
#print axioms rule_4ad2eeea716efe7e075dcb910c7c02402027d2787538552562ad1d78d5359874
theorem rule_4ad3083251e126850f7022662d6d394c9333c3cfb50eb60755cadfb451bbc619 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[6,4,7,7],[6,7,6,7],[6,8,5,1],[7,4,7,7]]⟩ := renews _ ⟨[0,6,7,6,7,4,7],[[6,4,7,7],[6,8,5,1]]⟩ (by decide)
#print axioms rule_4ad3083251e126850f7022662d6d394c9333c3cfb50eb60755cadfb451bbc619
theorem rule_4ad38b556bc5601ca3e45814bd5cd61aeef91d7d7eefc6607b60e60ac222c627 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,6,3],[5,6,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,2,3],[[1,4,5],[5,6,5]]⟩ (by decide)
#print axioms rule_4ad38b556bc5601ca3e45814bd5cd61aeef91d7d7eefc6607b60e60ac222c627
theorem rule_4ad3d34d4cad90cf9b62dda92e892a533a90bbe96e28b57fc987592316faca75 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,8,6],[9,3,10,2],[9,7,9,10],[10,10,9,7]]⟩ := renews _ ⟨[0,9,7,9,10,9,3,2],[[2,6,8,6],[10,10,9,7]]⟩ (by decide)
#print axioms rule_4ad3d34d4cad90cf9b62dda92e892a533a90bbe96e28b57fc987592316faca75
theorem rule_4ad412fba5f42af00a369b44ca82c1e08fa7b1eac80ea03adb410c305392a109 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,2,10,5,5],[10,9,11,12,2],[12,10,12,13,12]]⟩ := renews _ ⟨[0,10,9,11,12,2,10,12,13,12],[[7,2,10,5,5]]⟩ (by decide)
#print axioms rule_4ad412fba5f42af00a369b44ca82c1e08fa7b1eac80ea03adb410c305392a109
def goal_4ad4341c8f296a4abe777496a47f5abaa74bf597395947d030c4ce5f7b2dd892 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[3,4,3],[4,3,1],[4,5,4],[5,3,1]]⟩
def goal_4ad48525b395ecbc58bba7aa2207fcf1f017081860d586f3f557fcc7b2d405e5 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,3,1],[2,5,4],[5,1,3],[6,4,2],[6,6,2]]⟩
theorem rule_4ad4d2d5e3d4435a75ed69e0f4acb791759420b3275072372750f7fe18db8c73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,2],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_4ad4d2d5e3d4435a75ed69e0f4acb791759420b3275072372750f7fe18db8c73
theorem rule_4ad541d6f8007b9617e90fa623d8edb332600ddf178b448260043a110d485e19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,3,11],[13,14,13,3,13,8]]⟩ := renews _ ⟨[0,13,14,3,13,8,8,11,8,3,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_4ad541d6f8007b9617e90fa623d8edb332600ddf178b448260043a110d485e19
theorem rule_4ad5615800a0c9e3cac35f6c0eeb2253b195a9a045375b518e9e77af585f1338 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,16],[15,17,15,3,15,7,13]]⟩ := renews _ ⟨[0,15,17,3,15,7,13,9,13,9,13,13,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_4ad5615800a0c9e3cac35f6c0eeb2253b195a9a045375b518e9e77af585f1338
theorem rule_4ad56c58df3626700d00cf649f1026ae5eda8313cdbc16b3398e4fad5b52e404 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,2,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,2,6],[6,4,3]]⟩ (by decide)
#print axioms rule_4ad56c58df3626700d00cf649f1026ae5eda8313cdbc16b3398e4fad5b52e404
theorem rule_4ad59f0091f92aaf07c7d4dd0e9a83ff8dddd76056e05140e55867fb7b0832b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,7,2,1,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,1,3],[[11,7,2,1,9]]⟩ (by decide)
#print axioms rule_4ad59f0091f92aaf07c7d4dd0e9a83ff8dddd76056e05140e55867fb7b0832b6
theorem rule_4ad6242f06a6fe70313269f0392cb6df396d65c96b0eed767c4ad46ab7813fb6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[9,2,8,5],[10,9,6,6]]⟩ := renews _ ⟨[0,3,8,9,6,10,6,6],[[9,2,8,5]]⟩ (by decide)
#print axioms rule_4ad6242f06a6fe70313269f0392cb6df396d65c96b0eed767c4ad46ab7813fb6
theorem rule_4ad683fb8b3d644eb566b2c018c2b4a059c63f9ea12ceb07374b0efb5983f147 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_4ad683fb8b3d644eb566b2c018c2b4a059c63f9ea12ceb07374b0efb5983f147
theorem rule_4ad6a6b4868192856f6f8b3ed614f713b0f3371e0ec524621cee3350d08470ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,5,9],[9,10,11],[11,12,9]]⟩ := renews _ ⟨[0,8,5,9,10,11],[[1,6,7],[11,12,9]]⟩ (by decide)
#print axioms rule_4ad6a6b4868192856f6f8b3ed614f713b0f3371e0ec524621cee3350d08470ee
theorem rule_4ad6ad247e6fa8beb25ea1d9f408e10cbeca5c609bc1a92fb73a89f9a1a633c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,5,2,8],[8,2,3,4],[8,8,2,8]]⟩ := renews _ ⟨[0,7,5,2,8,2,3,4],[[8,8,2,8]]⟩ (by decide)
#print axioms rule_4ad6ad247e6fa8beb25ea1d9f408e10cbeca5c609bc1a92fb73a89f9a1a633c3
theorem rule_4ad7e6d718d08c3d147f2a33ff8ddecf82a46930b45231e195ba43619cf77a8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,13],[14,11,14,3,4,10],[14,14,11,14,12,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,12,5],[[7,11,7,10,12,13]]⟩ (by decide)
#print axioms rule_4ad7e6d718d08c3d147f2a33ff8ddecf82a46930b45231e195ba43619cf77a8d
theorem rule_4ad85557bf4bfc23e426cda6ced4fc30a5f1814d8905dd5fa0d253b981011df9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,5],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_4ad85557bf4bfc23e426cda6ced4fc30a5f1814d8905dd5fa0d253b981011df9
theorem rule_4ad91f469a862f9bf2db95497173e6e8dcc2678c4ed60914ca46a238deae0d1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_4ad91f469a862f9bf2db95497173e6e8dcc2678c4ed60914ca46a238deae0d1d
def goal_4ad9819d6b5c56b3e6b739271e4e76fd6263d6e9acafd7b40be7c91a55e11c45 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[1,4]]⟩
theorem rule_4ad9c57e050663432d4974bf0d14a4d904d321e4a9ae23124a791e2d492c025e : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_4ad9c57e050663432d4974bf0d14a4d904d321e4a9ae23124a791e2d492c025e
theorem rule_4ada0b13652fd8325f85df11bc06f38e682b6394ce34d2d196d0fe3ad94f945c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_4ada0b13652fd8325f85df11bc06f38e682b6394ce34d2d196d0fe3ad94f945c
def goal_4ada1173c83f8a5d230f37819a5aec4f487ec93668149a35a2e94d0dd392e1a1 : Prop := Universal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,3,8,10,12,13],[12,9,13,3,5,12],[12,12,9,2,7,13]]⟩
theorem rule_4ada1d72335c2e71c60bcb8be753e4745059588f724c60d0ca2ca6f5acf6c125 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,10,4],[7,11,6,5],[11,8,11,1]]⟩ := renews _ ⟨[0,7,11,6,5,8,11,1],[[1,8,2,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_4ada1d72335c2e71c60bcb8be753e4745059588f724c60d0ca2ca6f5acf6c125
theorem rule_4ada6e6aaafde0262948f6feac1d94f8f96108b0f03e30482c4328ce359eb699 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,3],[7,5,5],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,4,3],[[7,5,5]]⟩ (by decide)
#print axioms rule_4ada6e6aaafde0262948f6feac1d94f8f96108b0f03e30482c4328ce359eb699
def goal_4ada777e268178345027c3261410df5f7850c5bab7f25a15e6838dc1c524da5c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[2,4],[3,1]]⟩
theorem rule_4adaa754ac3288b3dd5166e7e17887cfbc128be09e0206a1dd379f874e34139b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,6,3,9,10],[11,5,2,10,11],[12,11,10,11,5]]⟩ := renews _ ⟨[0,12,11,10,11,5,5,2,10,11],[[7,6,3,9,10]]⟩ (by decide)
#print axioms rule_4adaa754ac3288b3dd5166e7e17887cfbc128be09e0206a1dd379f874e34139b
theorem rule_4adafe29e068917ef85852d617f720418f84aadba6e392d31bd96f809320d4d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_4adafe29e068917ef85852d617f720418f84aadba6e392d31bd96f809320d4d0
theorem rule_4adb82ce25f07d223bc83ffb3569b96d6062ed1d3e0628a9216ef94c4bf39adc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,3,3,10],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,3,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_4adb82ce25f07d223bc83ffb3569b96d6062ed1d3e0628a9216ef94c4bf39adc
theorem rule_4adb94b4130f3158fe8912613b7f9656a652a38ff8fbf76851ee3ca6eb184524 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_4adb94b4130f3158fe8912613b7f9656a652a38ff8fbf76851ee3ca6eb184524
def goal_4adc7af1cec2ae9a9dac5d0e7231ffdbc197df937ac8a9168e31164639c468d1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,2,3],[6,1,6]]⟩
theorem rule_4adcc99b9b002f2b7fc275c013d10621620a694e1dc72d082e6ae007fee9ebcb : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,5,8,5],[8,9,9,7],[8,9,10,9],[9,9,8,3],[10,10,11,6],[12,10,10,6]]⟩ := renews _ ⟨[0,9,8,3,8,7,8,10],[[8,5,8,5],[10,10,11,6],[12,10,10,6]]⟩ (by decide)
#print axioms rule_4adcc99b9b002f2b7fc275c013d10621620a694e1dc72d082e6ae007fee9ebcb
theorem rule_4adcdc513febfb2cb8f96b7838768bb110bd408d29bb92aad61dcdcc212a611a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,15],[8,16,13,16,10,17,12],[16,14,16,16,4,11,6]]⟩ := renews _ ⟨[0,16,14,16,4,11,6,8,13,16,10,17,12],[[8,13,8,3,13,14,15]]⟩ (by decide)
#print axioms rule_4adcdc513febfb2cb8f96b7838768bb110bd408d29bb92aad61dcdcc212a611a
theorem rule_4adce1185b9c0686c41c3c80f35746d6ed8f945727298a9035cb4c859ff6221f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,12,13,3,4,5],[14,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,12,3,4,5,14,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_4adce1185b9c0686c41c3c80f35746d6ed8f945727298a9035cb4c859ff6221f
theorem rule_4add1f196a499dbf8ec5a696b38c47b345cde23674ece67049840a8f248121e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,9],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,8,11,8,4,9],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4add1f196a499dbf8ec5a696b38c47b345cde23674ece67049840a8f248121e5
theorem rule_4add82c4f43ec5acde555bd06da22b6d7650ad2a6331df8ac92869a453503173 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,9],[9,6,9,3],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,3,9,8,8],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_4add82c4f43ec5acde555bd06da22b6d7650ad2a6331df8ac92869a453503173
theorem rule_4ade233ba3bced159badb56671157cf7c9c8817457a95e1afc2b5e98f48b065a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[9,16,13,9,13,15,2],[16,13,16,3,16,2,11]]⟩ := renews _ ⟨[0,16,13,3,16,2,11,9,13,9,13,15,2],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_4ade233ba3bced159badb56671157cf7c9c8817457a95e1afc2b5e98f48b065a
theorem rule_4ade418f9e0cbff0204ab2c821e6cd0e5ea6e0eba616754d543762a29ab408a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,5,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,5,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_4ade418f9e0cbff0204ab2c821e6cd0e5ea6e0eba616754d543762a29ab408a6
theorem rule_4adee37678d991dc3de8bf8dfdc89efc82b957e1644b5bd4e10c2fe7b1c0367c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_4adee37678d991dc3de8bf8dfdc89efc82b957e1644b5bd4e10c2fe7b1c0367c
theorem rule_4adf191b7b277e90e8a4a787a7f12d438e66605d4df848b2546ee1f0eea447cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_4adf191b7b277e90e8a4a787a7f12d438e66605d4df848b2546ee1f0eea447cb
theorem rule_4adf265b4e3e9f553c6b58f265dca63e43ff83714330300ccc8bff910beb93c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,2],[3,10,10,10],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,3,10,1,3],[[1,9,6,2],[3,10,10,10]]⟩ (by decide)
#print axioms rule_4adf265b4e3e9f553c6b58f265dca63e43ff83714330300ccc8bff910beb93c0
def goal_4adf2b3eec9766fc874be71e163e659796dbce09674728f39c4e7297531ee010 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,5],[5,2,6],[6,6,1]]⟩
def goal_4adff734e932c81762a68a1d3359515adef0cd4cc97eb84a0c09e4bc7f3f9b18 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[4,1],[5,3],[5,6]]⟩
def goal_4ae0a35faff15ae7d8a48904387fc6201c5eeed3bcf7ef00562fa62fa243fba0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,1],[5,6],[6,3],[6,4]]⟩
def goal_4ae0d4540aab0999f9cba186d192f65ec879ef9321078649ebbf4e655eeb86a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,2,1],[6,1,5],[6,2,2]]⟩
theorem rule_4ae0fbac7936c47eeba054cd2240b4f2c4573db2a21e59b47f4c26bc46a876c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,15,19],[16,19,16,16,19,5,13,7],[17,16,15,10,11,12,6,14]]⟩ := renews _ ⟨[0,16,19,16,19,5,13,7,17,15,10,11,12,6,14],[[9,15,9,16,17,18,15,19]]⟩ (by decide)
#print axioms rule_4ae0fbac7936c47eeba054cd2240b4f2c4573db2a21e59b47f4c26bc46a876c4
theorem rule_4ae1b88ec781d02ad1bcbf06180053d1e1306998d41e752b780528180275ead3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_4ae1b88ec781d02ad1bcbf06180053d1e1306998d41e752b780528180275ead3
def goal_4ae200b040a228a717710d4a5bd32f06edec8f127346fba7c6ae0bd9a2dfb477 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,2],[4,3]]⟩
def goal_4ae2357abe5eedd4bde009294d747e7b62424bd550b1030eb0369a7e44e38168 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,1],[3,1,5],[4,5,4],[6,2,2],[6,6,1]]⟩
def goal_4ae2abda36520035b7889c815233744ff46bc3de29162dbe9cb6f5fed8b1cbc1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,1],[2,5,2],[4,3,4],[6,2,3]]⟩
theorem rule_4ae2d13db37b51451a5b889772d0b2daf59264a327bbc19da062fc23861c01e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,1,7,7,7],[3,11,2,4,9,7],[11,11,1,3,3,9]]⟩ := renews _ ⟨[0,11,11,1,3,3,9,2,4,9,7],[[1,8,1,7,7,7]]⟩ (by decide)
#print axioms rule_4ae2d13db37b51451a5b889772d0b2daf59264a327bbc19da062fc23861c01e4
theorem rule_4ae2e1fddd5cbb4bc914e83e7ad65b3d55c0e42e271903bd468e01f7bf092619 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,5],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_4ae2e1fddd5cbb4bc914e83e7ad65b3d55c0e42e271903bd468e01f7bf092619
theorem rule_4ae2f6d3da1c93c63ba69600bc75532d17f9844aa489262751b0a8495be38ced : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,2,15,1,1,4,6],[9,16,15,10,16,12,13,14],[16,15,16,3,17,9,13,7]]⟩ := renews _ ⟨[0,16,15,3,17,9,13,7,9,15,10,16,12,13,14],[[9,15,2,15,1,1,4,6]]⟩ (by decide)
#print axioms rule_4ae2f6d3da1c93c63ba69600bc75532d17f9844aa489262751b0a8495be38ced
def goal_4ae3466745433a1ca965be6659c04b5caa9b564a7777bd30d8b6ad48cba218fe : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[3,6,1],[5,3,5],[5,4,6]]⟩
def goal_4ae3e91589b86126d3f26a20bd635ef81b4f3d21262f7ef7c97a10d1ae18f956 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[1,4,2],[1,4,4]]⟩
theorem rule_4ae4258368c5b7dbed052e542f9c6f140468fe1d36430af080459ca4be284ec3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,1],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,3,4],[1,5,1],[2,4,3]]⟩ (by decide)
#print axioms rule_4ae4258368c5b7dbed052e542f9c6f140468fe1d36430af080459ca4be284ec3
theorem rule_4ae42b967e32f7ed39340ca76dbd7e4ab7b35e04c72f5c1f6e006cf827639336 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[11,2,12,8],[11,10,12,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,12,7],[[11,2,12,8]]⟩ (by decide)
#print axioms rule_4ae42b967e32f7ed39340ca76dbd7e4ab7b35e04c72f5c1f6e006cf827639336
theorem rule_4ae607749c3ebda951a8a9706805e0461998c311f05f210d7c568fa580967222 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,8,2,9],[8,6,3,10],[9,5,10,7]]⟩ := renews _ ⟨[0,8,6,3,10,9,5,7],[[6,8,2,9]]⟩ (by decide)
#print axioms rule_4ae607749c3ebda951a8a9706805e0461998c311f05f210d7c568fa580967222
theorem rule_4ae6ca182b5707b4b26cd2be2c7c1c2556e2771352627615f2c7d955d5a6b0e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,1,3,8],[8,1,4,1],[8,4,8,2]]⟩ := renews _ ⟨[0,7,1,3,8,8,4,2],[[8,1,4,1]]⟩ (by decide)
#print axioms rule_4ae6ca182b5707b4b26cd2be2c7c1c2556e2771352627615f2c7d955d5a6b0e9
theorem rule_4ae78205090877074ab21821b7bb3abd10ee33432b115fd76298c89b8308c163 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,3],[6,10,5,11],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,11,8,1,11],[[1,8,1,5],[3,9,3,3]]⟩ (by decide)
#print axioms rule_4ae78205090877074ab21821b7bb3abd10ee33432b115fd76298c89b8308c163
def goal_4ae784cc80d891aaa1fa5c1218079857de8f068fac001421559a3c26cccc7e8d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[2,5,5],[4,3,4],[5,3,6]]⟩
theorem rule_4ae7a8f53a1896bd9d2fe04a6f75aa0e7a080cb7ace7e7556774a448e9102846 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,8,11,5],[13,11,13,3,2,12]]⟩ := renews _ ⟨[0,13,11,3,2,12,7,11,8,11,5],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_4ae7a8f53a1896bd9d2fe04a6f75aa0e7a080cb7ace7e7556774a448e9102846
theorem rule_4ae7bb0d58c2295bce1ec02c601ab759595e6fe4c5e180e61c0d2a83090649a2 : ¬ HaltUniversal ⟨[[1,2,1,3],[1,4,5,1],[6,1,7,8]],[[9,2,10,9],[9,5,9,11],[12,4,12,13],[12,12,9,13],[12,14,7,12]]⟩ := renews _ ⟨[0,12,4,13,14,7,12,9,13],[[9,2,10,9],[9,5,9,11]]⟩ (by decide)
#print axioms rule_4ae7bb0d58c2295bce1ec02c601ab759595e6fe4c5e180e61c0d2a83090649a2
theorem rule_4ae8024a3950ad5e2715c64dace14f907f18169338e48f5b94676360018c38b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4ae8024a3950ad5e2715c64dace14f907f18169338e48f5b94676360018c38b1
def goal_4ae860241a786c6449ceae93b48629a7fca7681b582dc9c8d34af669962c7fe4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[8,6,2],[8,8,1]]⟩
theorem rule_4ae8d3ba0e56113583119dc7b8b1f88f37a836952bd9217324737d4dd3c4bb55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,9,12,12,5,13],[5,13,14,8,12,12],[7,4,10,4,10,4]]⟩ := renews _ ⟨[0,5,13,14,8,12,12,1,9,12,5,13],[[7,4,10,4,10,4]]⟩ (by decide)
#print axioms rule_4ae8d3ba0e56113583119dc7b8b1f88f37a836952bd9217324737d4dd3c4bb55
theorem rule_4ae9d50047a69d4fa8a511f06f158def839632edeebddb14873adde687563a78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,4],[5,5,5],[6,2,4]]⟩ := renews _ ⟨[0,5,5,5,4,4],[[6,2,4]]⟩ (by decide)
#print axioms rule_4ae9d50047a69d4fa8a511f06f158def839632edeebddb14873adde687563a78
theorem rule_4aea50150671dab51d55795f4b896eba6d087f6956e3e7797c6330d81077588f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,1,13,14,5],[15,7,13,5,2,8],[15,16,8,1,4,13],[16,14,10,6,14,2]]⟩ := renews _ ⟨[0,15,16,8,1,4,13,14,10,6,14,2],[[12,5,1,13,14,5],[15,7,13,5,2,8]]⟩ (by decide)
#print axioms rule_4aea50150671dab51d55795f4b896eba6d087f6956e3e7797c6330d81077588f
theorem rule_4aea5c1405b90de866c66dad7f193286f4787396453bbbf980a3d029cf738a89 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,1,8],[9,9,7,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,7,6],[[5,7,5,7],[8,8,1,8]]⟩ (by decide)
#print axioms rule_4aea5c1405b90de866c66dad7f193286f4787396453bbbf980a3d029cf738a89
theorem rule_4aea631fa41323672abfaacae39015f69b988270910cdbf02895da355e914b3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_4aea631fa41323672abfaacae39015f69b988270910cdbf02895da355e914b3e
def goal_4aeb13f00d1a733e842ec5aa8463cbb67bb5e9a3c00ba675ac40b6a56540358d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,5],[6,1,2]]⟩
def goal_4aeb160e2a13a99d0518c27d1b832b72dc4acd49acb0d16c00e5d74140500ef3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,1,4],[3,4,1],[6,4,3]]⟩
theorem rule_4aeba9b57d7016db1ab1806f87a677c7dcfb5384e3259428c87e5399d3fdf6bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[7,1,2,4,5],[9,9,9,9,7]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,7],[[7,1,2,4,5]]⟩ (by decide)
#print axioms rule_4aeba9b57d7016db1ab1806f87a677c7dcfb5384e3259428c87e5399d3fdf6bf
theorem rule_4aebc7b46f948c6b79cc80c802d0762769bd71f06a4d198bb575671c13f68db6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,3,5],[5,6,2]]⟩ := renews _ ⟨[0,2,6,3,3,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_4aebc7b46f948c6b79cc80c802d0762769bd71f06a4d198bb575671c13f68db6
theorem rule_4aebd9babde760c81431f6fd31b9a09a2ae7f11b1cf50a6ae9ae27d162aa0f38 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,12,9,7,4],[12,13,12,3,8]]⟩ := renews _ ⟨[0,12,13,3,8,11,9,7,4],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_4aebd9babde760c81431f6fd31b9a09a2ae7f11b1cf50a6ae9ae27d162aa0f38
def goal_4aebe19735c297d73d525c291e1b6775c5955aa0880ac65a1dfe5d4e9bc2ed01 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[4,4,3],[4,6,5],[6,1,5]]⟩
theorem rule_4aec0766572d14df78e2dbcc04bfadcf6564ed6cc60108c5a408d1a0975742fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,11,13],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,13],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_4aec0766572d14df78e2dbcc04bfadcf6564ed6cc60108c5a408d1a0975742fe
def goal_4aec3b916ab9776021fe31431275360e8c529ade29b7662cc74b50ab44c9ee2c : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,2,3],[3,2,3],[3,2,3]]⟩
theorem rule_4aec4c02ba79d2024fa61cf64adb8fc5aa53ce7f13deae87f39104171d125dfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,6],[3,3,4],[5,4,6]]⟩ := renews _ ⟨[0,1,1,4,5,6],[[2,6,6],[3,3,4]]⟩ (by decide)
#print axioms rule_4aec4c02ba79d2024fa61cf64adb8fc5aa53ce7f13deae87f39104171d125dfa
theorem rule_4aed260e59ffff5e153f2ca78165d79682cb7618eff30f2d397fa97ace6aa01d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,6,5],[3,6,1],[4,7,7],[6,4,6]]⟩ := renews _ ⟨[0,1,2,5,2,6],[[3,6,1],[4,7,7],[6,4,6]]⟩ (by decide)
#print axioms rule_4aed260e59ffff5e153f2ca78165d79682cb7618eff30f2d397fa97ace6aa01d
theorem rule_4aef4429b98757dac7f6037e31badc64cd7d6dde4724f942ecdb944698b78200 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,11],[7,12,7,13,12,7],[14,14,12,8,9,8],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,12,8,9,8],[[1,11,11,11,11,11],[7,12,7,13,12,7]]⟩ (by decide)
#print axioms rule_4aef4429b98757dac7f6037e31badc64cd7d6dde4724f942ecdb944698b78200
theorem rule_4aef7f1b546c0902fa967b9c9b35fd74720a23cc0c6a47eb28916dfd9248b974 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,4],[9,16,13,9,15,13,6],[16,17,16,3,16,16,17]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,9,13,9,15,13,6],[[8,13,8,13,14,15,4]]⟩ (by decide)
#print axioms rule_4aef7f1b546c0902fa967b9c9b35fd74720a23cc0c6a47eb28916dfd9248b974
theorem rule_4aef975f5f193bc1f9e87a42d72771afd7ed156b17c18d24193b52a6b9618e6c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[2,1,5],[5,6,4],[6,2,7]]⟩ := renews _ ⟨[0,1,2,5,1],[[5,6,4],[6,2,7]]⟩ (by decide)
#print axioms rule_4aef975f5f193bc1f9e87a42d72771afd7ed156b17c18d24193b52a6b9618e6c
theorem rule_4aefe8a2e0e97aec8df87b40ed691485399b80bfba457b7465de5503283bcd9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,3],[6,7,4]]⟩ := renews _ ⟨[0,2,6,3,7,4],[[1,3,4]]⟩ (by decide)
#print axioms rule_4aefe8a2e0e97aec8df87b40ed691485399b80bfba457b7465de5503283bcd9b
theorem rule_4aeffabe55622475a2319766f91052591ed6fc968e3ea2453df4884ac0425a87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,21,19,19],[23,20,24,25,26,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,25,26,21],[[8,19,8,19,4,19,20],[23,20,24,25,21,19,19]]⟩ (by decide)
#print axioms rule_4aeffabe55622475a2319766f91052591ed6fc968e3ea2453df4884ac0425a87
theorem rule_4af02f32d35a7686743fa1ddc399b0e1705d8f26d30873b4e4b6fd0efdcce438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,7],[12,13,11,8,3,11],[13,12,13,3,11,8]]⟩ := renews _ ⟨[0,13,12,3,11,8,12,11,8,3,11],[[7,11,7,11,3,7]]⟩ (by decide)
#print axioms rule_4af02f32d35a7686743fa1ddc399b0e1705d8f26d30873b4e4b6fd0efdcce438
theorem rule_4af0764490990aa2a74bfbb4f9816e7f4f03f5dbe68487b175a5148abe78ca7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,21,23,24],[21,20,22,22,25,20,19],[24,24,19,9,26,8,20],[24,26,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,26,3,4,5,20,24,19,9,26,8,20,21,20,22,20,21,23],[[8,19,8,19,19,19,20],[21,20,22,22,25,20,19]]⟩ (by decide)
#print axioms rule_4af0764490990aa2a74bfbb4f9816e7f4f03f5dbe68487b175a5148abe78ca7e
theorem rule_4af08a7f6b3ae7a052bb924cda020d37f0b8fe0bb4dacea4c4d0571f5f07ce29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,3],[7,6,4]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[7,4,3]]⟩ (by decide)
#print axioms rule_4af08a7f6b3ae7a052bb924cda020d37f0b8fe0bb4dacea4c4d0571f5f07ce29
def goal_4af095b1021f7f2e1e5c4e5bc284b4bdfba29dae5e6f2d38e9c0fe3c8b18f105 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,6,4]]⟩
theorem rule_4af12bea2d191256c8c2590a9143cd6a0ecea18168b8fe4f6dc7faf1322ffda0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,10],[2,4,12,12,4],[3,3,10,3,13],[8,12,11,2,13]]⟩ := renews _ ⟨[0,1,10,11,6,10,3,3,3,13],[[2,4,12,12,4],[8,12,11,2,13]]⟩ (by decide)
#print axioms rule_4af12bea2d191256c8c2590a9143cd6a0ecea18168b8fe4f6dc7faf1322ffda0
def goal_4af16d5335eee2beb3e5653d7f542a79b3691d7aa4b16b18a8c3327ffb2c5cce : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_4af19cc9cfdde01401a336d7c7a67c99706b93722509dcddbb5011dd6c39234a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,4,11],[13,11,13,3,9,5]]⟩ := renews _ ⟨[0,13,11,3,9,5,8,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_4af19cc9cfdde01401a336d7c7a67c99706b93722509dcddbb5011dd6c39234a
def goal_4af2324d3a50ab56516d178605532099f8b12e32a13a422fc918937b56c41c0a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,3],[4,5],[5,2],[5,4]]⟩
def goal_4af303bfa9e6aecfd600e4099ff87d2cae6ae51933f7fd03e0b6a0903de085b1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[2,2,6],[2,4,1],[2,6,6],[4,3,1]]⟩
theorem rule_4af38bbc490a2f1a08f430669ae85e4143aa9e8c3aa3ed122ee42ebacfc5cb50 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,4,1],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[4,4,1],[6,6,1]]⟩ (by decide)
#print axioms rule_4af38bbc490a2f1a08f430669ae85e4143aa9e8c3aa3ed122ee42ebacfc5cb50
theorem rule_4af3d2e21ebb777e16fa0b436c5423b9288d3cc53fb858eb5adef036f98618d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,6,2],[9,6,4,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,4,9,9,8,9],[[1,8,6,2]]⟩ (by decide)
#print axioms rule_4af3d2e21ebb777e16fa0b436c5423b9288d3cc53fb858eb5adef036f98618d4
theorem rule_4af46c3a4368644c4c3071415f2e41b6717ae8ad1d0034fd7e2b5e5233c51a00 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_4af46c3a4368644c4c3071415f2e41b6717ae8ad1d0034fd7e2b5e5233c51a00
theorem rule_4af49c3230154939a678c500eb2e664693785baa6cbfb43affa6a666b8e10a17 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,12,1,11,3],[11,3,10,8,12]]⟩ := renews _ ⟨[0,10,12,1,11,3,3,10,8,12],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_4af49c3230154939a678c500eb2e664693785baa6cbfb43affa6a666b8e10a17
theorem rule_4af4a481865abf050a318b31aab325740681984f4931a495eb1109dbf847714b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,5],[2,2,3],[3,3,3],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,5,5],[5,3,2]]⟩ (by decide)
#print axioms rule_4af4a481865abf050a318b31aab325740681984f4931a495eb1109dbf847714b
theorem rule_4af4e8c3f46e4a7881b67c3fa2389f5c2a608555530a26c21637e3d5960f7164 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_4af4e8c3f46e4a7881b67c3fa2389f5c2a608555530a26c21637e3d5960f7164
theorem rule_4af4f30a8e90abdf9e1a5d2164cdf1851f78334a3b5e3f5cfe036f97e2474876 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_4af4f30a8e90abdf9e1a5d2164cdf1851f78334a3b5e3f5cfe036f97e2474876
theorem rule_4af58554b3a01390a5166638d173a67d8ac7e49aebf7d2a08063be3fee0faac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,2],[4,7,2]]⟩ := renews _ ⟨[0,2,2,2,4,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_4af58554b3a01390a5166638d173a67d8ac7e49aebf7d2a08063be3fee0faac1
theorem rule_4af59f702f40ab34cfd7dc0dbeb686a206d63c1d6c9cfb6772dcfce4f076bd64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,6],[3,9,1,4,4],[9,9,1,3,5]]⟩ := renews _ ⟨[0,9,9,1,3,5,1,4,4],[[1,7,3,6,6]]⟩ (by decide)
#print axioms rule_4af59f702f40ab34cfd7dc0dbeb686a206d63c1d6c9cfb6772dcfce4f076bd64
theorem rule_4af6a1db8c83289b4a4f34adf868d8068d288a9b71f58bda0dcf22eb3e3fb732 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[2,7,5]]⟩ (by decide)
#print axioms rule_4af6a1db8c83289b4a4f34adf868d8068d288a9b71f58bda0dcf22eb3e3fb732
def goal_4af7ba98709f7e627b9474bccc52a313be7b90623c65a15c50debf6032687957 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[2,1,6],[6,2,1]]⟩
theorem rule_4af7de8e826a677059c393a47c3fbf7f75b1a33a6a4744632eabb21f6ed8143b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,2,5],[9,5,10,9],[11,9,9,7]]⟩ := renews _ ⟨[0,11,9,9,7,5,10,9],[[4,8,2,5]]⟩ (by decide)
#print axioms rule_4af7de8e826a677059c393a47c3fbf7f75b1a33a6a4744632eabb21f6ed8143b
theorem rule_4af8a42d5f82d433efa487ed4fb64582039c2190ec6edcb0f0ea2bd896b5f370 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,24,21,22,21,22],[24,21,25,24,25,21,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,24,21,22,21],[[8,19,8,20,19,3,21],[24,21,25,24,25,21,19]]⟩ (by decide)
#print axioms rule_4af8a42d5f82d433efa487ed4fb64582039c2190ec6edcb0f0ea2bd896b5f370
theorem rule_4af927480547bbf37f8bbc85099de55033f82c3b22f7bd63f49b57218338816a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,13],[12,5,14,1,13,13],[13,4,7,3,10,9]]⟩ := renews _ ⟨[0,12,5,14,1,13,13,4,7,3,10,9],[[12,4,1,8,8,13]]⟩ (by decide)
#print axioms rule_4af927480547bbf37f8bbc85099de55033f82c3b22f7bd63f49b57218338816a
def goal_4af9a5eb4959c1e0708ec34d48ebb6beb6bbda093befc937099afe33b8e3ee31 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_4af9aa80cafb6c794fbd7f725283cd00603b3880fe39c3d64c086e05af24bf9a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,2],[7,12,8,9,12],[12,12,10,2,9]]⟩ := renews _ ⟨[0,12,12,10,2,9,6,11,4,2],[[7,12,8,9,12]]⟩ (by decide)
#print axioms rule_4af9aa80cafb6c794fbd7f725283cd00603b3880fe39c3d64c086e05af24bf9a
theorem rule_4af9e8bed0ff40c1c2d2aaddd184653d4b4430b2d8a7fb0ace776b19a303dd84 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[4,10,4,1,2],[10,11,11,6,12],[12,11,10,2,13]]⟩ := renews _ ⟨[0,10,11,11,6,12,11,10,2,13],[[4,10,4,1,2]]⟩ (by decide)
#print axioms rule_4af9e8bed0ff40c1c2d2aaddd184653d4b4430b2d8a7fb0ace776b19a303dd84
theorem rule_4af9f6711da03484f3580798ca40c39df703bfe63a12ca914156f78bb446087d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,2],[3,4,5],[6,3,3],[6,4,3]]⟩ := renews _ ⟨[0,6,3,2,2],[[3,4,5],[6,4,3]]⟩ (by decide)
#print axioms rule_4af9f6711da03484f3580798ca40c39df703bfe63a12ca914156f78bb446087d
theorem rule_4afa0fd2406dab454a5e5077f6dd2f918b11f404ab713c1b026e737ffcfff3f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,15,20,20,19,19,20]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,15,20,20,19,19,20]]⟩ (by decide)
#print axioms rule_4afa0fd2406dab454a5e5077f6dd2f918b11f404ab713c1b026e737ffcfff3f6
theorem rule_4afa53eda28bc8d39fe0b354970e0c46f332580286ac685fc61f6c9ad0004eab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,5,6],[4,4,1],[5,7,4],[5,7,7]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[3,5,6],[5,7,4],[5,7,7]]⟩ (by decide)
#print axioms rule_4afa53eda28bc8d39fe0b354970e0c46f332580286ac685fc61f6c9ad0004eab
theorem rule_4afabd944377bb28f0304b08959645e7ea1f59b198b4c022b9fec6b6ffcb66df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,6,13,5],[12,13,9,3,6,3],[13,4,8,1,12,13]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,4,8,1,12,13],[[12,13,9,3,6,3]]⟩ (by decide)
#print axioms rule_4afabd944377bb28f0304b08959645e7ea1f59b198b4c022b9fec6b6ffcb66df
theorem rule_4afaff7c643ec395041a8e19f84e19b4ff1088a86d80c5161d94609dd3864d24 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,11,9,13],[12,14,12,3,4,3]]⟩ := renews _ ⟨[0,12,14,3,4,3,12,11,11,9,13],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_4afaff7c643ec395041a8e19f84e19b4ff1088a86d80c5161d94609dd3864d24
theorem rule_4afb7e49939b4f5c82277005f099d4333a75b0a7fd6f81767101a22ff3ff63fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_4afb7e49939b4f5c82277005f099d4333a75b0a7fd6f81767101a22ff3ff63fd
def goal_4afbf7b46b48ec5ddeabf32915e8a0e40240e9a7d6a67388ec80e63d814b6083 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,5],[6,5,2]]⟩
def goal_4afcbbec7d8538cf7b6a214ca096bc3a8b5c62d7097622e29eacce1b5835a096 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,4],[4,5],[5,5]]⟩
theorem rule_4afcc74636c6f880d2c5aed0c82f06e7d9127a3b80668184f90453d8f51c29a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[3,6,5],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,3,6,5,3,3],[[3,2,1],[7,5,7]]⟩ (by decide)
#print axioms rule_4afcc74636c6f880d2c5aed0c82f06e7d9127a3b80668184f90453d8f51c29a1
theorem rule_4afcdc42beef217b583ea356b6be47c8d0af5b5750e22774817d5faa9f580672 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,2,2],[5,5,3]]⟩ := renews _ ⟨[0,2,2,2,1,5],[[5,5,3]]⟩ (by decide)
#print axioms rule_4afcdc42beef217b583ea356b6be47c8d0af5b5750e22774817d5faa9f580672
theorem rule_4afce393444b5e00c1f7b72e63aea6203ba3a74849466868c642b155029a5560 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,9,2],[3,5,10,10],[5,7,11,11],[5,11,8,11],[10,3,7,10],[11,10,4,10]]⟩ := renews _ ⟨[0,10,3,7,11,4,3,5],[[2,8,9,2],[5,7,11,11],[5,11,8,11]]⟩ (by decide)
#print axioms rule_4afce393444b5e00c1f7b72e63aea6203ba3a74849466868c642b155029a5560
theorem rule_4afcee729d0e03ba97b7ca87cc626ccdc70f23dbb62205b78b3ae1226d9a89f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,5,11],[7,11,10,9,4],[11,11,6,2,11]]⟩ := renews _ ⟨[0,7,11,10,9,4,11,6,2,11],[[3,10,1,5,11]]⟩ (by decide)
#print axioms rule_4afcee729d0e03ba97b7ca87cc626ccdc70f23dbb62205b78b3ae1226d9a89f0
theorem rule_4afd0f5a562cc7009e320f545bb4ad7d7b02930485f037661f448c8af8296378 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,3],[2,6,8],[4,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,3],[[2,6,8],[4,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_4afd0f5a562cc7009e320f545bb4ad7d7b02930485f037661f448c8af8296378
theorem rule_4afd2e3e068ba11715f8f206faff829deade72286294c611e5a382cc39ff6fc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,13,17,12,18],[19,17,20,19,21,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,13,17,12],[[7,16,7,16,4,17],[19,17,20,19,21,16]]⟩ (by decide)
#print axioms rule_4afd2e3e068ba11715f8f206faff829deade72286294c611e5a382cc39ff6fc4
def goal_4afd3aa7e31df901e448efe5e021fca7282e8781ee3aa399b254e8f048fb4165 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,1],[4,3],[5,2]]⟩
def goal_4afdb110001ce6123ef86e100b7f3c135ba99be666ec5a928763977f60d0c598 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,1],[1,4,5],[1,5,3]]⟩
theorem rule_4afdcc9b7c55e859df52a550ed53be7aabbb5e8a28fdf5d64913970db1c82818 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,6],[7,6,4]]⟩ := renews _ ⟨[0,1,5,6,7,1],[[7,6,4]]⟩ (by decide)
#print axioms rule_4afdcc9b7c55e859df52a550ed53be7aabbb5e8a28fdf5d64913970db1c82818
def goal_4afe0437573902ff7506a7530547231901867e316622216b337c701ffd19aebd : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,4,3],[3,5,6],[7,7,5]]⟩
theorem rule_4afe0995e433eb3affb8614644f1ef853eb94dca02a0525920715f2d96e0c0a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_4afe0995e433eb3affb8614644f1ef853eb94dca02a0525920715f2d96e0c0a3
theorem rule_4afe1bff2ddea916f0d7fd1d235f60e7f42ee6101296e5f1c4c96a0332818261 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,2],[7,6,2]]⟩ := renews _ ⟨[0,1,6,5,7,2],[[7,4,2]]⟩ (by decide)
#print axioms rule_4afe1bff2ddea916f0d7fd1d235f60e7f42ee6101296e5f1c4c96a0332818261
def goal_4afe42599cd61daf43af195ceba3a3c37df5a1bace9bc2442ee7a9ef7c4e0afd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[2,5,4],[6,3,6]]⟩
theorem rule_4afe867785aef26310774422756e71bdf97a768cd3ab82ae805810c17754f7cb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,1,9],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,1,9],[7,2,1,2]]⟩ (by decide)
#print axioms rule_4afe867785aef26310774422756e71bdf97a768cd3ab82ae805810c17754f7cb
theorem rule_4affaa6997095d3650473ddbed81c30aca429190d950270c6cf623270372198d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[8,13,14,13,8,15],[12,16,12,16,4,10]]⟩ := renews _ ⟨[0,12,16,16,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[8,13,14,13,8,15]]⟩ (by decide)
#print axioms rule_4affaa6997095d3650473ddbed81c30aca429190d950270c6cf623270372198d
def goal_4affcca458ec70fdf83a861b71c16c1cf2ce96f32a2c94ec8f21b39a5b6c9ad0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,2,1],[2,2,4],[4,1,2],[4,1,4]]⟩
