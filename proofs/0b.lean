import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0b00090bb613a2be5560b696c061b08258001d1f81d5b05b62f6933d1b55f243 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0b00090bb613a2be5560b696c061b08258001d1f81d5b05b62f6933d1b55f243
def goal_0b0056aeb1258c7bae871babcb95abb62372a207350eef3677d9c1acecbaab94 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
def goal_0b01390ff16cfac02ab117e6bf1cbec4da9c4874434dff3333c082077dad26ae : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,3]]⟩
theorem rule_0b0374e773741afcec3eacf4d67443b4f19e3aad9128e11b8aa60020e682e8ef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_0b0374e773741afcec3eacf4d67443b4f19e3aad9128e11b8aa60020e682e8ef
theorem rule_0b03edfeb862af8eb80736934ca349672cd119d4693b521392ce79f180cf60c2 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1],[[2,1]]⟩ (by decide)
#print axioms rule_0b03edfeb862af8eb80736934ca349672cd119d4693b521392ce79f180cf60c2
def goal_0b06a7d8890a71b924a3d6bc15da87ecb05dcd81a2b735e3a5c259643dc9d4a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,2,7],[6,7,6]]⟩
def goal_0b0a1db985b4883142cba1368fd40721c4ce975b2e3ce68c4c73302c54af9a2d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[3,2,2],[4,6,2],[7,5,2]]⟩
theorem rule_0b0b77161e9a975513824d971ad2110db41cda2e0f664496e412f3ca13f86ab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0b0b77161e9a975513824d971ad2110db41cda2e0f664496e412f3ca13f86ab3
theorem rule_0b0be4e162a77598bd34289f469554fb6619c715f0d118e7a82f22b6729ad614 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,5,2],[3,3,4],[4,2,2],[5,4,1]]⟩ := renews _ ⟨[0,1,5,1,4],[[2,5,2],[3,3,4],[4,2,2]]⟩ (by decide)
#print axioms rule_0b0be4e162a77598bd34289f469554fb6619c715f0d118e7a82f22b6729ad614
def goal_0b0c81602fac9605317b1188a4e2f1c96ab532cf710bb448e28313069c2d6b77 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,4],[2,1,5],[3,5,4],[5,1,3],[5,2,3]]⟩
theorem rule_0b0d87075f7c507a602d466b9b84b049e0e5298e10adb6c38704d1444408053b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,4,7],[7,4,1]]⟩ := renews _ ⟨[0,6,4,7,4,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_0b0d87075f7c507a602d466b9b84b049e0e5298e10adb6c38704d1444408053b
theorem rule_0b0ea39a5d2f30647143145b8bfc2d7bab420b332c4891678eb9856432316014 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_0b0ea39a5d2f30647143145b8bfc2d7bab420b332c4891678eb9856432316014
def goal_0b0ee42c3d60dd5e20a48f1f0dbfe9e336579157ab4721a4502ff1128967a167 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,2],[5,4]]⟩
theorem rule_0b0f168ddd97910fba9a462f61e836f96a2f285e9840e667ab737391ffe7b25d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,6,2],[4,3,3],[4,6,5]]⟩ := renews _ ⟨[0,1,2,3,6,2],[[4,3,3],[4,6,5]]⟩ (by decide)
#print axioms rule_0b0f168ddd97910fba9a462f61e836f96a2f285e9840e667ab737391ffe7b25d
def goal_0b12946a755ca87cfdc2c76879327041e9701a3b3852100bc597e5af6a699929 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[6,3,7],[7,4,6]]⟩
theorem rule_0b14c665df86b1d341c6bee652da6748897c9df52f80101b6cb7448283b8c02e : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0b14c665df86b1d341c6bee652da6748897c9df52f80101b6cb7448283b8c02e
def goal_0b15ea2134d0b027ab4e5179263d182e849c0484c7ad865d80aa2912e278b9ea : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[4,6,2],[4,7,8]]⟩
theorem rule_0b1656c39455bd14955d862900cd9c4123189a3bada6252f407230f1b311b29c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_0b1656c39455bd14955d862900cd9c4123189a3bada6252f407230f1b311b29c
theorem rule_0b16a98aaa73fbb20187996c8572eefa5666668455db5975d0c8b0e58fccf87f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_0b16a98aaa73fbb20187996c8572eefa5666668455db5975d0c8b0e58fccf87f
def goal_0b1792fdca4161051ca617620d191faa4bfab332eca7f3a0e517b9894d738f0f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
theorem rule_0b18fdde00e7bf6cfc059f2684e72126b9df1ca94abffaee5cf68cfbf92185d9 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[1,1,1],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_0b18fdde00e7bf6cfc059f2684e72126b9df1ca94abffaee5cf68cfbf92185d9
theorem rule_0b19874d7ac6cb304536d91b47df52295043426939f26bd2eb65d44f83bf3244 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3],[6,2,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6],[6,2,1]]⟩ (by decide)
#print axioms rule_0b19874d7ac6cb304536d91b47df52295043426939f26bd2eb65d44f83bf3244
theorem rule_0b19ad9486f391e3b0162ba6e3a53c18a95d21086524640b01190e8dea4d6acf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,6],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_0b19ad9486f391e3b0162ba6e3a53c18a95d21086524640b01190e8dea4d6acf
def goal_0b19b1e0624f287921c6ea9397d7d958d3cde0481bd693b9357af707af34e716 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,7],[7,3,2],[7,4,5]]⟩
def goal_0b1a7a5104f2c13341737821dc5df86efa64130a2950354e5f8547ce1fb2aa88 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_0b1a88afba9b193e28c205ee72be0003c20e6258fd123109f7036be1318523ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,1],[3,4,4],[4,7,3],[7,5,6]]⟩ := renews _ ⟨[0,1,2,6,7,5],[[1,3,1],[3,4,4],[4,7,3]]⟩ (by decide)
#print axioms rule_0b1a88afba9b193e28c205ee72be0003c20e6258fd123109f7036be1318523ca
theorem rule_0b1aa43b2b4af01869e65a693d7fbd2cac4d0ec87e293876f01f29abfa90f7a6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,4,3],[4,1,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,1,3]]⟩ (by decide)
#print axioms rule_0b1aa43b2b4af01869e65a693d7fbd2cac4d0ec87e293876f01f29abfa90f7a6
def goal_0b1ab4b092908cf9e53181e1c062821ade0545c45be99e968f231fe0e6833ac8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,2],[3,8,4],[8,1,8]]⟩
def goal_0b1be75ec4ee1baf5b899195c6ff94812884fce29cdc88e5107970e6e46d51db : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,2]],[[3,3,6],[4,3,5],[6,7,4],[7,3,6],[7,4,8]]⟩
theorem rule_0b1c7cc35135dae121fb987c90c7bdf645c5609efb0860d5003663317bf509f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_0b1c7cc35135dae121fb987c90c7bdf645c5609efb0860d5003663317bf509f9
def goal_0b1d3ff2965117d75eff1d565dae155c9d97dabf114d412286dec00f9336f05f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,1,6],[6,3,2],[6,4,5]]⟩
theorem rule_0b1fd1d9e53888ec2df1329d615e4cb54d692cb1748a7b065c1694c2ccc45c95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_0b1fd1d9e53888ec2df1329d615e4cb54d692cb1748a7b065c1694c2ccc45c95
def goal_0b21066309506f06b5e743dcfa36e78a98933f51c2fda95a4d803aa8af859b11 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,3]]⟩
theorem rule_0b217c929c6db608f19d63c54ca082b85bc3eeec8c44f1a74cf51d77d4c8e665 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,7,2],[2,8,7],[6,2,9]]⟩ := renews _ ⟨[0,1,3,6,2,9],[[2,7,2],[2,8,7]]⟩ (by decide)
#print axioms rule_0b217c929c6db608f19d63c54ca082b85bc3eeec8c44f1a74cf51d77d4c8e665
theorem rule_0b237bcc53be7ee96e49f9f5121f984116c9ce5883ccaca5ef1f14bd093c2dc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[5,3,5],[5,6,2],[6,2,5]]⟩ := renews _ ⟨[0,1,2,5,6],[[5,3,5],[6,2,5]]⟩ (by decide)
#print axioms rule_0b237bcc53be7ee96e49f9f5121f984116c9ce5883ccaca5ef1f14bd093c2dc6
def goal_0b23c5e84df93479fd43a668c40008b674973b306d9404b39bb6a55a2c4e01d0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,6],[7,2,6],[7,6,7]]⟩
def goal_0b249728d85f7b4656d00dd1c08c1b52d330e77bf27e35f263c5e1f85484559b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,2],[2,2,3],[3,2,1]]⟩
theorem rule_0b257f99492627ed229a3b8f95a880edc8d5a54ac16b3d9f4f25224558aa4056 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,4],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_0b257f99492627ed229a3b8f95a880edc8d5a54ac16b3d9f4f25224558aa4056
def goal_0b25f64b4d918acf28702a7383e39bc9a735225c51c8c3ff2f6932e28fc7a43d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,2,5],[5,6,5],[6,2,4]]⟩
def goal_0b260ebb04a275b16ed2d0ea6e2325396ed689fabab648340c5a58eb7689e38b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,1],[7,4,7]]⟩
def goal_0b2677615169bd46f2a4f21b9a7846c7ae98597dfc939d6e78898bc5e2dc144c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,1],[3,3,1],[5,2,5]]⟩
def goal_0b28bb8d7e7acb04d12919961295f27f454d0f04f8a28b26229721a11b0778b8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,3],[4,1],[4,2],[4,5],[5,1]]⟩
theorem rule_0b29e28b76b729c384e9a2b227fa00c611630c6d6a6064b8e5f7c1e28a58d899 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_0b29e28b76b729c384e9a2b227fa00c611630c6d6a6064b8e5f7c1e28a58d899
theorem rule_0b2a2a0930fd2fba5aa4ea297ea7c53401fee90f70d3af7fe2bb5cda37196cfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[4,2,6],[5,7,2],[7,4,8],[9,6,8]]⟩ := renews _ ⟨[0,3,5,4,7,2],[[4,2,6],[7,4,8],[9,6,8]]⟩ (by decide)
#print axioms rule_0b2a2a0930fd2fba5aa4ea297ea7c53401fee90f70d3af7fe2bb5cda37196cfe
def goal_0b2bfe172759881545188ad4290d65933c6cca34188114d2aa61bda7b6091d46 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[4,4,3],[5,4,1],[5,6,4],[7,4,4]]⟩
theorem rule_0b2d61ec18b289121891e44e19cd83fc84dc6bf8e51886117ff2667e9d854499 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[7,3,2],[7,7,4],[8,5,5]]⟩ := renews _ ⟨[0,7,4,3,2],[[4,5,6],[8,5,5]]⟩ (by decide)
#print axioms rule_0b2d61ec18b289121891e44e19cd83fc84dc6bf8e51886117ff2667e9d854499
theorem rule_0b2e2e81f139bfcb0beb51df64b6ce45d9dfcf7573a24e56d6ff05c25486d675 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0b2e2e81f139bfcb0beb51df64b6ce45d9dfcf7573a24e56d6ff05c25486d675
def goal_0b2e7cc2f5ade9a9fc981a3658bc4ab5b2f1bc5f5ee63135635c6e234ea1d322 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,6],[3,7,5],[5,7,2]]⟩
def goal_0b2f5bddc18753be1031bbc7fef265cfa20cccf55ecd6d1d6b5f521d2876d2a9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,1,3],[3,1,3],[3,3,3]]⟩
theorem rule_0b2f8d7d2389a0ef5dbc496940b6ce0af6b61b0667264e8fdb25e7df42c3511b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5],[5,5],[6,2]]⟩ := renews _ ⟨[0,1,2,6],[[2,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_0b2f8d7d2389a0ef5dbc496940b6ce0af6b61b0667264e8fdb25e7df42c3511b
def goal_0b3014aa9723d0c251fdac4efd2db4de4540522bd959fab200b5b44e538208a6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_0b304dcc0c519d7a56745dc2fa90f61c6d90472494d7e66650635bd07b30988d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,3]]⟩
theorem rule_0b3244c274e1c96009ec3c0cc809720879324b6294202dec94d486dc06853ac2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_0b3244c274e1c96009ec3c0cc809720879324b6294202dec94d486dc06853ac2
theorem rule_0b335b9a387371095bbfc6864c5e5fc3629497d7be9d43ede1e4aff475725b81 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_0b335b9a387371095bbfc6864c5e5fc3629497d7be9d43ede1e4aff475725b81
def goal_0b3362ac6b0debb9d647bb93f6289bdfed816ede11e1b67ec4468870f820cbbf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[5,8,2],[8,1,8]]⟩
theorem rule_0b336817f14be38011650c02271b9ee4401e49acbc23a86034108e8820f8372d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,6,7],[6,8,7],[7,2,1]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[3,2,5],[7,2,1]]⟩ (by decide)
#print axioms rule_0b336817f14be38011650c02271b9ee4401e49acbc23a86034108e8820f8372d
theorem rule_0b340d6f3e1c144a8f695fd41267064b31a35a9b3318e57a63363b81cafe4155 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_0b340d6f3e1c144a8f695fd41267064b31a35a9b3318e57a63363b81cafe4155
def goal_0b342762e797f746cb34e962ac5b7673276e96fe1839ddce6d1642b165c36cd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,4,5],[6,4,6],[6,7,8]]⟩
theorem rule_0b36149d688e4f0023c6d64112024d4aef22224b8c4dfbe8e9226f074086fd37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[7,5,6],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,3,7],[7,5,6]]⟩ (by decide)
#print axioms rule_0b36149d688e4f0023c6d64112024d4aef22224b8c4dfbe8e9226f074086fd37
theorem rule_0b36a785deaa73a0965630c70b1277f07174e43679f8dce90b315f6c287a4f25 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,5,3],[6,5,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_0b36a785deaa73a0965630c70b1277f07174e43679f8dce90b315f6c287a4f25
def goal_0b37cf5e2d98b368a2627084d665b40a7bc9bca03bcdf665a07f6fa272722d83 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,6,3],[4,3,4],[7,2,3]]⟩
theorem rule_0b38a970381dde2610d2a572d36c2a0096347e7ec5714eab7d998b4d41894eb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,7],[3,5,7],[5,4,1]]⟩ := renews _ ⟨[0,1,3,6,2,7],[[3,5,7],[5,4,1]]⟩ (by decide)
#print axioms rule_0b38a970381dde2610d2a572d36c2a0096347e7ec5714eab7d998b4d41894eb7
def goal_0b3909e81cced729edd1c34ef6b9c8fb1574839cab2946858cccdb16f6854891 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[3,1,3],[3,3,3]]⟩
def goal_0b391f6ce31cf2bb96e682c01615d332119f2c237c898f2da512a0d3187027b0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,4,2],[4,2,6],[4,3,3]]⟩
theorem rule_0b397cfc874fae5699605c41310f0cc0c03d87b01e816f008a25edd46b0b958e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[5,6,3],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,6,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_0b397cfc874fae5699605c41310f0cc0c03d87b01e816f008a25edd46b0b958e
theorem rule_0b3987540b58c09f7ffc1751bae4e5d669ff774575e9c249212451bac0164d23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,2,6],[6,6,5]]⟩ := renews _ ⟨[0,4,2,6,3,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_0b3987540b58c09f7ffc1751bae4e5d669ff774575e9c249212451bac0164d23
theorem rule_0b39ee29566fabe5def5a90a31d4dc80b70ee258e47eb4780046107ed0a74ecf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,4,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,4,4]]⟩ (by decide)
#print axioms rule_0b39ee29566fabe5def5a90a31d4dc80b70ee258e47eb4780046107ed0a74ecf
def goal_0b3b725644b334af1ae52529ca4bd42662409aad707bc179bb67f60f57623e91 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_0b3cc13f72005f703fc6382e3100a32f197ae2e39fd6647093ec424db48ad007 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_0b3cc13f72005f703fc6382e3100a32f197ae2e39fd6647093ec424db48ad007
def goal_0b3d01cb5a813774b0c161c4a89b784d1d727c6a1309ea21d369d84b27330db3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,4],[1,5,4],[3,5,1],[4,2,1]]⟩
theorem rule_0b3d5d2124b9d1886566628cfd69890aa6baa03ac3c563bde1f5f43b3b4d2ec5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_0b3d5d2124b9d1886566628cfd69890aa6baa03ac3c563bde1f5f43b3b4d2ec5
theorem rule_0b3dd3b414ab25b0025d79b1df481b81d40c16e0d9bfe07c0067d05f0c8fe426 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,2,8],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,3,2,8,4,2],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_0b3dd3b414ab25b0025d79b1df481b81d40c16e0d9bfe07c0067d05f0c8fe426
theorem rule_0b3e6de92c4d48cb7cbc3c6e664859f042c20e701ef26dcd5f457d46c51a70ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,6,7],[7,3,8]]⟩ := renews _ ⟨[0,1,1,4,6,7],[[7,3,8]]⟩ (by decide)
#print axioms rule_0b3e6de92c4d48cb7cbc3c6e664859f042c20e701ef26dcd5f457d46c51a70ae
def goal_0b3e70ad9f2dd20dab55535d32fde0b4a2a06e9faebb58d254111b2b4e345eeb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[1,5,1],[3,4,6],[6,3,7]]⟩
def goal_0b3ebd9c09db6f1dafea86c9fcb267f82f169c19654fe1d0af004f4513ae4e5e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[3,4,4],[5,7,1]]⟩
theorem rule_0b3fb9a7bd795e2cce0006a08c72f8b285441e3bf2857f3516ce838d10c5258f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,2],[2,6,4],[4,3,2],[4,4,4]]⟩ := renews _ ⟨[0,2,4,2,6,4],[[1,2,6],[4,3,2],[4,4,4]]⟩ (by decide)
#print axioms rule_0b3fb9a7bd795e2cce0006a08c72f8b285441e3bf2857f3516ce838d10c5258f
def goal_0b4090677f4ac5fe28ac2b307e255c34f72d85650e40d29cffdfdeadee7a7af7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,2]]⟩
def goal_0b409620c4a42e7f95d21c5aeab21420e0f5d2fa55ab0d762fb27ca9080c352b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,3],[3,4,5],[5,5,4],[5,6,4]]⟩
theorem rule_0b43a86eb50a4bea52c332e7cfa8491d1dfe387b4ff0a5d56be773feac33da45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,5,1],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[4,5,1],[4,5,2]]⟩ (by decide)
#print axioms rule_0b43a86eb50a4bea52c332e7cfa8491d1dfe387b4ff0a5d56be773feac33da45
def goal_0b4585e056167afc8173c2c346c7ca82a62904c3ae6f9144d9783f75314cbe16 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[4,2],[4,3]]⟩
def goal_0b4598b22d24853d816fafe8ab476a8d9ad8026824ff46807e551ad3dfa1d57e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[5,2,4],[6,2,5],[6,4,6]]⟩
def goal_0b468db446d9da057780e3c4636b41fe30536d8642e8c015d3321f7fbcfa4d16 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,4],[3,4],[3,4]]⟩
def goal_0b4694e980afb7c1b1ce878f7890e2292da1f5a91df04edfe03582ff3fc04807 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[2,5,5],[2,6,7],[7,2,3]]⟩
theorem rule_0b473cea930e747eff44d712a1293a3519a971da523d4134b3ee91f7a3ad38ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_0b473cea930e747eff44d712a1293a3519a971da523d4134b3ee91f7a3ad38ad
def goal_0b47628276e07bae325346ac6d49a596a4237a3c1a793255061dd02fb24aefec : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[2,2,3],[3,5,4],[5,4,2]]⟩
theorem rule_0b49d231db5074b3e9744c98d1404e2138bc876d7eb82449dce190182a7e6ed3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,3,7],[5,1,6],[6,3,6]]⟩ := renews _ ⟨[0,5,1,6,1,5],[[3,3,7],[6,3,6]]⟩ (by decide)
#print axioms rule_0b49d231db5074b3e9744c98d1404e2138bc876d7eb82449dce190182a7e6ed3
theorem rule_0b4a1621e03eeb8eafb2ef573d9d3f72e733a688d13ea1ba3ae4e60d237e18fd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0b4a1621e03eeb8eafb2ef573d9d3f72e733a688d13ea1ba3ae4e60d237e18fd
def goal_0b4b5d6fcc5dc2b4f490d6190ec49534c3fac6d1be6d6f896b60da4e33b3a5b6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,2]]⟩
def goal_0b4c600a981b56950283d3c1f8c325860de3e83f7475e9a6318ff43ab9fa7a1a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[3,1,2],[3,2,1]]⟩
def goal_0b4cf2e0b2f6da919d90d9611b67ab403f619f4282c318aeffa1579080c1bfd3 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,2,5]],[[1,1,6],[1,7,5],[2,7,7],[4,1,4],[4,6,3]]⟩
def goal_0b4d1427dfac78f27768105b4763e8f8b02dfe606646b2d2f7c97b5606ea4d73 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,2],[7,1,6]]⟩
theorem rule_0b4d4e1f8424179a198eb78613abb1c2f148f6e04b6d911e3df0f9d9addf0f40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,5],[5,5,5],[6,2,6]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_0b4d4e1f8424179a198eb78613abb1c2f148f6e04b6d911e3df0f9d9addf0f40
theorem rule_0b4d5aa80391a61de20d20ae2ebca32e8902cd02ccdeea729cb79f6b692c21c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[4,6],[5,4],[7,2]]⟩ := renews _ ⟨[0,4,5,4,6],[[7,2]]⟩ (by decide)
#print axioms rule_0b4d5aa80391a61de20d20ae2ebca32e8902cd02ccdeea729cb79f6b692c21c6
theorem rule_0b4d5ad663dfedff7480cbb7b5efb75cf62f02423fb9dd7c56e959b5f8174767 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_0b4d5ad663dfedff7480cbb7b5efb75cf62f02423fb9dd7c56e959b5f8174767
theorem rule_0b4e51b7919ae29a2d8d2a02d11f876b8eab2eaf697c1ff901b721eaf226d68b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[8,8,6]]⟩ (by decide)
#print axioms rule_0b4e51b7919ae29a2d8d2a02d11f876b8eab2eaf697c1ff901b721eaf226d68b
theorem rule_0b4e59bd621608c474a3a8584d45ef3937691780e32c34cb92edb159e5cea3b7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_0b4e59bd621608c474a3a8584d45ef3937691780e32c34cb92edb159e5cea3b7
theorem rule_0b4e7289695180d9e0b80d35ba962706556607a08b7ea2a012edb939ccfb48d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,3,4,5],[[6,5],[6,7]]⟩ (by decide)
#print axioms rule_0b4e7289695180d9e0b80d35ba962706556607a08b7ea2a012edb939ccfb48d1
def goal_0b523dee2b54cf4f8d2ea55320215fcf0729050c41f3101a05e33bbecfd4214d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[4,6,3],[6,5,5]]⟩
theorem rule_0b53bb879f070a9c73bc808bd7ed00800ff0d48f6f22a1bca26616128784e252 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,3,2],[5,4,1],[6,6,3]]⟩ := renews _ ⟨[0,1,6,3,6,3],[[5,3,2],[5,4,1]]⟩ (by decide)
#print axioms rule_0b53bb879f070a9c73bc808bd7ed00800ff0d48f6f22a1bca26616128784e252
def goal_0b53d74cbd4a1e423993cc54ea32637e18a7fd3ff3a494a3d9992cf5e653849b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,4],[6,5,6]]⟩
theorem rule_0b553a72c5669e5b5bcdc05c83673a0006111bfd71e5745c04e9760e538919cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5,3],[[5,4]]⟩ (by decide)
#print axioms rule_0b553a72c5669e5b5bcdc05c83673a0006111bfd71e5745c04e9760e538919cf
theorem rule_0b5748fee19e4368a1ede214a0f91018d270c6c12ea3460efe5693d074930eec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,3,6],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,5,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_0b5748fee19e4368a1ede214a0f91018d270c6c12ea3460efe5693d074930eec
def goal_0b574b337b5f541d59a7af5379076f68a20362f342ebe8394b95c0d0a1db54a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,1]]⟩
theorem rule_0b590a454569823116d8d64683d1bf5e331c212911b648ac714089bda5d97c75 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_0b590a454569823116d8d64683d1bf5e331c212911b648ac714089bda5d97c75
def goal_0b59da4b310eaf61990c8e92ac6721f712972615a3f4aac5d7e4f1846706212f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[1,4,5],[5,2,5]]⟩
theorem rule_0b59fba957f3e35e7e4468907690938638f067a3a9aa2f1e9dcb63fa59737841 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,1,8],[7,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,8,6,7],[[7,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_0b59fba957f3e35e7e4468907690938638f067a3a9aa2f1e9dcb63fa59737841
def goal_0b5afd2549820a17d37986937f3db6e0bfd0f21c9bfdf7d5b0b3419ec130b6fd : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_0b5b5b57d02eb3d2d7b2e4a68c4eb3d64b01806e6563b62ff61e27f04e63c178 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,6,4],[2,4,5]]⟩
def goal_0b5b9e3a0c064e82c8e17aea55b85a9914d1c2f972d6d132a6917ee1275e609f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[1,5],[5,2]]⟩
theorem rule_0b5c0f1c7d276988dfb7db25d43194ff627581191423bf8d7e634c196ebe9e99 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[3,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_0b5c0f1c7d276988dfb7db25d43194ff627581191423bf8d7e634c196ebe9e99
theorem rule_0b5c13d02d96b8b4f5b27077959aa58a0b532c0e784b90531df1d67bd122789f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[2,1,3],[2,2,2],[4,4,1],[4,4,1]]⟩ := renews _ ⟨[0,4,1],[[1,1,3],[2,1,3],[2,2,2]]⟩ (by decide)
#print axioms rule_0b5c13d02d96b8b4f5b27077959aa58a0b532c0e784b90531df1d67bd122789f
theorem rule_0b5c3b02935356b8bb72a93c8567665314fc6f06aac2279db29d70eb980c3cd7 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_0b5c3b02935356b8bb72a93c8567665314fc6f06aac2279db29d70eb980c3cd7
def goal_0b5c6b2001813c8c6a40f56aef70a739ce27baff1c4ec92937ab66c41ef081e8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,3,6],[6,6,3],[7,8,5]]⟩
def goal_0b5db481059cd5ca5e8855fd443e68d399ba5f75e13217733dcc7794f06f332d : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[3,2],[3,3]]⟩
def goal_0b5db8c1bbd4bc52019ba1a0d89759ffde60f35af0ef6a82726a66f3b983b922 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,3],[4,5],[6,4]]⟩
theorem rule_0b5f19b72f3dfdbb1e3236822469ea96ef57684972384dc46827eb248b675ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,6],[4,2,6],[4,5,6]]⟩ := renews _ ⟨[0,3,6,6,4,2],[[1,2,3],[4,5,6]]⟩ (by decide)
#print axioms rule_0b5f19b72f3dfdbb1e3236822469ea96ef57684972384dc46827eb248b675ff6
theorem rule_0b6037d74356ef78145ff34b6feba91d70adde8bd47a6676d6c6447a9363391e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_0b6037d74356ef78145ff34b6feba91d70adde8bd47a6676d6c6447a9363391e
def goal_0b60869231a3df480ffea871b97829974c4fc40ff8089b91d7687d3e318f1ad3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[5,7,7],[6,3,5]]⟩
theorem rule_0b60ec94fbc48da38ccaa701b891d03515ebf83e821fa033ae040854039fc4ac : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_0b60ec94fbc48da38ccaa701b891d03515ebf83e821fa033ae040854039fc4ac
theorem rule_0b60f4ef129bf8abba3bf57c401f9c9c12590f782d181a5b3311bf53a26092a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,6],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,6],[7,6,2]]⟩ (by decide)
#print axioms rule_0b60f4ef129bf8abba3bf57c401f9c9c12590f782d181a5b3311bf53a26092a7
def goal_0b611a30c549bed53a96a278a058d71f67e480955f1a76726f79b677e8288b84 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[4,1,3],[4,4,5],[5,2,5]]⟩
def goal_0b6240b99435be0cf4065c7abbaffe9211d61b9c3faa5f8703edb47f64337750 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,4],[1,4,1],[2,4,2],[3,3,1],[4,4,1]]⟩
def goal_0b64961f245a44ccaf74f6c1025730dd28f89ed8ef0c4e09c17620890e3a7f0f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,2]]⟩
def goal_0b64a37fbfed361ba4365fc45f7285ff3a05701617209df06e7f23e82e6b0c20 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_0b65e0386f0481e6684f25bee56c067721344a7f8f87d45c733b24f985b3fdea : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,1]]⟩
theorem rule_0b66aafd5e1091d51e8c7b942d15f44dbe7c24e283401716eb685d6666016fae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,7],[2,5,7],[6,6,5]]⟩ := renews _ ⟨[0,1,6,3,6,5],[[2,4,7],[2,5,7]]⟩ (by decide)
#print axioms rule_0b66aafd5e1091d51e8c7b942d15f44dbe7c24e283401716eb685d6666016fae
def goal_0b676a3bac37fc5d9f1794a155c82b37ed996cf6adadf02b087478384a2815e9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,4,5]]⟩
theorem rule_0b6922484907673da6337e1d9790cad95ff96eda20dc710482949d15ef8504e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_0b6922484907673da6337e1d9790cad95ff96eda20dc710482949d15ef8504e9
def goal_0b694eaf3f602c1f2ec32b0568f6e7dbd5e9aafe5e08db8f6032d32d7bf21405 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[2,3,1],[3,1,1]]⟩
def goal_0b69c5fa3ec3109a46df09d121c038a31a46453ab7a44aca0dc1b0ee563a0d22 : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,1,5]],[[1,1,5],[2,3,3],[2,6,5],[5,2,4],[6,1,6]]⟩
theorem rule_0b6ac2f6bde91d838bd757c5d85226e61374bb2d30456f8bdd065f05e010bdf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,5],[[3,1,6]]⟩ (by decide)
#print axioms rule_0b6ac2f6bde91d838bd757c5d85226e61374bb2d30456f8bdd065f05e010bdf0
theorem rule_0b6acd08e085ca1b5bcc4f05d303dc5f5f8a0c657c401ebf80a6c24690abd2ea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[4,7,5]]⟩ (by decide)
#print axioms rule_0b6acd08e085ca1b5bcc4f05d303dc5f5f8a0c657c401ebf80a6c24690abd2ea
def goal_0b6b216f32ccda2c5317e25299b87733ff7d84a52d741bf4d65a8a59c9dbceac : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,1]]⟩
theorem rule_0b6b2904eefc65034cc593e43643e876756464b0c05a9251edd6f3b47f8ce755 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,4,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,3,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_0b6b2904eefc65034cc593e43643e876756464b0c05a9251edd6f3b47f8ce755
theorem rule_0b6c29028abe3089848079e9b1231168a9c130db205713965eaadac14d8b7a97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,5,6],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,5,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_0b6c29028abe3089848079e9b1231168a9c130db205713965eaadac14d8b7a97
theorem rule_0b6cb06b2eb0c1cacce824a6e05801bbc8056433d950d72b42f7bab65d8f3d58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,6,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6,6,6],[[2,4,3]]⟩ (by decide)
#print axioms rule_0b6cb06b2eb0c1cacce824a6e05801bbc8056433d950d72b42f7bab65d8f3d58
theorem rule_0b6cb1789f61a9080069eba41d206f3ca75fd2ddbecc5e65a70bc0edc94647d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[1,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_0b6cb1789f61a9080069eba41d206f3ca75fd2ddbecc5e65a70bc0edc94647d4
def goal_0b6d58850de197dc84efd79dcc1585f2abe4b8b4df9a8dd4bde90875fffa11c6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,4],[4,2,1],[5,1,6],[6,2,4]]⟩
def goal_0b6d961aa951ee3b631e233002bada20dfe6ae13e7b93ccadd17c99dde622911 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,3,2],[4,5,3],[6,5,6]]⟩
def goal_0b6e16c3d92cffd23ea8222e8b22073ed2533bc66da80877617271e8f7352b4a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,4]]⟩
def goal_0b6eb4f0efa35fb4454ba57f9376800d605f48f6827f71712f67bfecbfd9c4f2 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,1,2],[2,3,2]]⟩
def goal_0b6f26226120019ccd0e921b90a9a81f476b227bf1a6a0fce4a65f11dc20e68c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[3,4],[3,4]]⟩
theorem rule_0b71da5004b9a87854cd1017a56c7434daf673c513b07873bea9e79c4e12f340 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,2,6],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,2,6],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_0b71da5004b9a87854cd1017a56c7434daf673c513b07873bea9e79c4e12f340
theorem rule_0b71dd1b5ad7e3df3dd324120e9a5f5c977ebcb6979e20b9aed04a0148fc962a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[1,3,5],[1,6,4],[6,2,3]]⟩ := renews _ ⟨[0,1,2,2,6,3],[[1,3,5],[1,6,4]]⟩ (by decide)
#print axioms rule_0b71dd1b5ad7e3df3dd324120e9a5f5c977ebcb6979e20b9aed04a0148fc962a
theorem rule_0b71e610d3358cd7ee58de4badbc13f86f0f2b1931d2761e58d4abe1117503bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0b71e610d3358cd7ee58de4badbc13f86f0f2b1931d2761e58d4abe1117503bf
theorem rule_0b73606082704162f4c47feefe9712fdfbc0aa1c66534a9402f7cafdf4614d50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_0b73606082704162f4c47feefe9712fdfbc0aa1c66534a9402f7cafdf4614d50
theorem rule_0b7397635cec1614bddf12d82d062b7d3c4bad2b17157462b70a665d370e0f54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_0b7397635cec1614bddf12d82d062b7d3c4bad2b17157462b70a665d370e0f54
def goal_0b74c341594daa8b81acdbb9f8195da49d82a504734aa2cf8f48fa0583ab11ee : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,2],[6,5,4]]⟩
def goal_0b75275e6830fdb1811426eb140b8cac7d9c7655e255327ded6899a653d64058 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,5],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_0b75f6be82cdbf8eb4d0f5d9b413f59c629e8b478f58fdd62955cd15593f0913 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,2],[5,4,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,4,6,5,4],[[2,6,2],[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_0b75f6be82cdbf8eb4d0f5d9b413f59c629e8b478f58fdd62955cd15593f0913
theorem rule_0b762597e3478b9b687f4f039acd68a76a3bdef2d95a3468fabc2af40cd1deea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,7,1],[4,3,2]]⟩ := renews _ ⟨[0,3,7,1,6,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_0b762597e3478b9b687f4f039acd68a76a3bdef2d95a3468fabc2af40cd1deea
theorem rule_0b7713cd94230053a921c1cf4225b763178b69e0c790386fad585e2d4db3462e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9]]⟩ (by decide)
#print axioms rule_0b7713cd94230053a921c1cf4225b763178b69e0c790386fad585e2d4db3462e
def goal_0b77581abfabb918e3d6ea386cf6ed3cdaa205af5d6648ebe24831f743bbea5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,6,6],[6,5,6]]⟩
def goal_0b7a52a4702b17f3052a7fe774c9811ffd598101dcdc2507607ce5a7a0321001 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[3,4,5],[4,4,5],[5,3,2]]⟩
def goal_0b7a67a9dedaadaa41fb5183a245a9b219c06f34d149ae5664a1e4074e463e3a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,5,6],[7,8,3]]⟩
def goal_0b7a70a762d7ca696e9f5e391f620aa4566d61fc129410321910f1ee87f0b090 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,2,5]],[[1,3,5],[1,4,2],[3,4,4],[4,1,1],[5,6,3]]⟩
def goal_0b7b81f6269fd051eaf112ef16421c19e8d3ac54d9644960bbae54afe47e1820 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[7,6,8],[8,5,9]]⟩
theorem rule_0b7c1c330a7831409f42a5dace0e4337e099c958d6750edb86b6c0d6dc4c3357 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_0b7c1c330a7831409f42a5dace0e4337e099c958d6750edb86b6c0d6dc4c3357
def goal_0b7cf4ae93e0fa1fe79a49f4f2ce5147437701577d463878d3b17bfda40670d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[5,1,6],[7,1,1]]⟩
theorem rule_0b7d3be9186512c458e2979e0aef8bd7f36083b0ce81bfdae2be1c4b0515ebe4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,2,4,5,5],[[4,6]]⟩ (by decide)
#print axioms rule_0b7d3be9186512c458e2979e0aef8bd7f36083b0ce81bfdae2be1c4b0515ebe4
theorem rule_0b7e9ead3da135d8121819c24e66166914c6769a3234570a3082ecba72f1536a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,6,4],[6,3,2],[6,5,6]]⟩ := renews _ ⟨[0,1,5,4,6,4],[[6,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_0b7e9ead3da135d8121819c24e66166914c6769a3234570a3082ecba72f1536a
theorem rule_0b7f68aa76cba192fdccd3f0b490b3c4f13f6fb32bee202c787479af2a126cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_0b7f68aa76cba192fdccd3f0b490b3c4f13f6fb32bee202c787479af2a126cd1
def goal_0b80116e89ea0d7a5635af5929b68650c05e44f17ca677e4f8cb04578335b1cc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,2,7],[5,3,1],[6,1,2]]⟩
theorem rule_0b812d1d9d8b31be7b3a25fc498307ff24f6750698877df6f6698ef9a1ba1612 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,4],[4,3,2],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,4],[[4,3,2]]⟩ (by decide)
#print axioms rule_0b812d1d9d8b31be7b3a25fc498307ff24f6750698877df6f6698ef9a1ba1612
theorem rule_0b81c98d8b3df33dc4fa6e12f26647c117dc5193d9d0669d8177942cf382c040 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,7,8],[4,9,6],[5,9,10],[6,3,11]]⟩ := renews _ ⟨[0,1,2,6,3,11],[[2,7,8],[4,9,6],[5,9,10]]⟩ (by decide)
#print axioms rule_0b81c98d8b3df33dc4fa6e12f26647c117dc5193d9d0669d8177942cf382c040
theorem rule_0b82d49872b03b75c346d08b35543577473f1118344adc9b99e2134a9e5982ae : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[5,2,2],[5,3,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_0b82d49872b03b75c346d08b35543577473f1118344adc9b99e2134a9e5982ae
def goal_0b839edad6ecd94baa811f82baac1a11f01b97fced357392603a781613e61da5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[5,6,4],[6,7,5]]⟩
theorem rule_0b841d7451e395a8746e171fa644056176a5114d10a97e909de92f7cfe344514 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_0b841d7451e395a8746e171fa644056176a5114d10a97e909de92f7cfe344514
def goal_0b85367beba4b0293bcd20c3082e04f9065f95d940007e78c7c92f6b93134da8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[3,3]]⟩
theorem rule_0b854f216a5574a3d443ec1fb6475994f95ee05916252352a91c52df17680321 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_0b854f216a5574a3d443ec1fb6475994f95ee05916252352a91c52df17680321
theorem rule_0b85e54d7852af9b9bb6bb5e383777feb9f36144aa4a890d97b3ab0c33283cdd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_0b85e54d7852af9b9bb6bb5e383777feb9f36144aa4a890d97b3ab0c33283cdd
theorem rule_0b867e6b832ede077d4224ea4c5467967c8b22092a8ca3dd3f6494e0c3f6425c : ¬ Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[6,1,5],[7,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_0b867e6b832ede077d4224ea4c5467967c8b22092a8ca3dd3f6494e0c3f6425c
def goal_0b86951dd395a7db17e2cbc261b6df09444777147c20aba210a895946e2fbc08 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[5,4],[6,3]]⟩
def goal_0b86bdae96d2a11d119f3d8b4ff6e9a33d9e9a3e988d813d3b01740903ea3c42 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,3],[6,3,7],[6,5,1]]⟩
theorem rule_0b86c89ceefc51c869cf379a2490979659acb758d09775ab69a5da35e6b86114 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0b86c89ceefc51c869cf379a2490979659acb758d09775ab69a5da35e6b86114
def goal_0b881fad702b8b9cea710cb97c93a6dcf7387c63050ef88667f8085d98016162 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,5]]⟩
def goal_0b8a3046f42dae324db3f91dcea41700dac88ea9da07e4882f55b93c416de441 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[5,1,5],[6,2,4]]⟩
theorem rule_0b8a573422d7a566da1f5843555e116d2ca746cff712432c2810cfc9bf988fc6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,5,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,5,6]]⟩ (by decide)
#print axioms rule_0b8a573422d7a566da1f5843555e116d2ca746cff712432c2810cfc9bf988fc6
def goal_0b8bbcf07cd98c9395775edf8c7f21e796675a8e6a11230042868f13d6215222 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,5],[4,6,3],[6,6,4]]⟩
theorem rule_0b8cbc9256abf43fefd12eefb6eddea15e1cad7ca3d46d365ca5e56ab7dec2d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_0b8cbc9256abf43fefd12eefb6eddea15e1cad7ca3d46d365ca5e56ab7dec2d1
theorem rule_0b8d164b3b3135c5b0ab52f24078aa0936c4908ed85eb8118d4488f9b5b7d338 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_0b8d164b3b3135c5b0ab52f24078aa0936c4908ed85eb8118d4488f9b5b7d338
def goal_0b8d1703d097061f063251d8afd5bc024eff99afdd018ff3f48549985f161f08 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,5]]⟩
def goal_0b8d4b5234a1e4972032ec51eb447e979d32e8c2ca959ef57e85ada7dc9a207c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,3,2],[3,1,2],[4,2,5],[5,1,2]]⟩
def goal_0b8e5d8603beea56a44457efd3e1120f8b47c74e777d0d6058a22eb86dbcfadb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,7,2],[7,4,3]]⟩
def goal_0b8ee6aee5bb69aa7aa95d0ba6e977e41b0e0543a8fe5bce5bec34beb95bb28d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_0b8f41317b8b201779a7e16ab8d60aefb0d826476a081492eb3d7a634bbc3045 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[1,4,5],[4,1,5]]⟩
def goal_0b8f868932ee1c59c152b449e163580f717740c9351bbacc7d3177d18f1b9f20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,5],[6,2,7],[7,3,8]]⟩
def goal_0b8f99e74e6e4a76a5811c076a3bee6f226e86a1142753b678a7a5a29af49a75 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,2],[3,6,6],[4,6,1],[4,6,4]]⟩
theorem rule_0b8fc8cf3119d0528d2b189be618e74f45b3538c3cf8935351e57615eeccefe3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_0b8fc8cf3119d0528d2b189be618e74f45b3538c3cf8935351e57615eeccefe3
def goal_0b90b90a2e31056631481a9b8be2b378128f83146f737ea905cd8d79a6c2742a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,5,1],[5,5,3],[7,3,3]]⟩
def goal_0b91359da45a5690c3a8a013550111259e793b59d96b70170f741a1b4681c9c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[1,6,7],[5,6,2],[6,1,6]]⟩
theorem rule_0b914db685b3465c917e4164618c514bedda46f2cd73e42a1c4de670b6c03241 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,4,3],[3,4,5],[3,5,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,3,5],[[3,4,3],[3,4,5]]⟩ (by decide)
#print axioms rule_0b914db685b3465c917e4164618c514bedda46f2cd73e42a1c4de670b6c03241
theorem rule_0b93dde5f853275aed478bb1d672cf627fd9733be60f9ef3f4eff995f7c2fff4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_0b93dde5f853275aed478bb1d672cf627fd9733be60f9ef3f4eff995f7c2fff4
def goal_0b94b9914f0cde56fa2003966646fa32b6b82b2698386a5d2919ac9fdad081dd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[2,4,5],[2,5,5],[4,3,4]]⟩
def goal_0b953df0ef652dcbe4980b975fce98e3943900202970f26d11593c512dc7e1bd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,1],[4,2],[4,3]]⟩
def goal_0b95cd73c7fda2e19daa604dc9cd2b830af097fabd81c158456fbbf0f55fdaa1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,3],[5,2],[5,5]]⟩
theorem rule_0b96cd1b7000092a93dece613022469f0e71b9b6b9fdec8cfdfaa5a456cfc1a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[5,1,5],[6,3,1],[6,5,7],[7,6,5]]⟩ := renews _ ⟨[0,6,5,7,6],[[5,1,5],[6,3,1]]⟩ (by decide)
#print axioms rule_0b96cd1b7000092a93dece613022469f0e71b9b6b9fdec8cfdfaa5a456cfc1a6
def goal_0b97a35c7020b182a10c4853a3383d4055b8bf65d28b89c04ad85392e354033f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,4]]⟩
theorem rule_0b97cc709252e5a5473c763b1ef211cae4d7ec1633225ddea33548a50b5c93c3 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0b97cc709252e5a5473c763b1ef211cae4d7ec1633225ddea33548a50b5c93c3
theorem rule_0b992c31a545c4e5b5ec9ac72cf323d08a7af863ebc96b515d90150f03cc7f29 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_0b992c31a545c4e5b5ec9ac72cf323d08a7af863ebc96b515d90150f03cc7f29
theorem rule_0b99dd360f5b2834f45e76be26c678b2f5be0bf6a9ddc7069b3ddc568ecfa40a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_0b99dd360f5b2834f45e76be26c678b2f5be0bf6a9ddc7069b3ddc568ecfa40a
theorem rule_0b99e24fea7d9045c8afee2c6d0b29437d6a0c77c92910a9cb3c64ac1177006d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[2,3,5],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_0b99e24fea7d9045c8afee2c6d0b29437d6a0c77c92910a9cb3c64ac1177006d
theorem rule_0b9b40c196e23330dc4e232e31391f2042ef4d9a169d1301cfda8ba8407f779e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,1,3],[3,1,6]]⟩ := renews _ ⟨[0,3,1,3,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_0b9b40c196e23330dc4e232e31391f2042ef4d9a169d1301cfda8ba8407f779e
def goal_0b9b9182ce029e68d2f14f5c8dc6e5c49ba17b66e906b66a9e1f5e27e3485647 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,6,2],[6,7,5]]⟩
def goal_0b9ba9a50798abdf4f5bcdea3ffc7ba2b01b37f018c05fcdf41c2ce54846d42a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[5,6,6]]⟩
def goal_0b9cbc25287816c9eb1a9176cd3c749c45949df37bdda9fffba116c6152057c9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[2,1,4],[5,4,5]]⟩
theorem rule_0b9cec037fe1b8a45376d97e83a36cb918b764efd3887ebe03fa01943066e13a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,5],[4,6,5]]⟩ := renews _ ⟨[0,2,6,5,4,6],[[1,1,3]]⟩ (by decide)
#print axioms rule_0b9cec037fe1b8a45376d97e83a36cb918b764efd3887ebe03fa01943066e13a
theorem rule_0b9d919ac2b6df84f66d3702ed707dfc23ff97d5a5a26bca3d4fbb3e2692b397 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0b9d919ac2b6df84f66d3702ed707dfc23ff97d5a5a26bca3d4fbb3e2692b397
def goal_0b9dba81aabc00b743d3ccd45d9017252e847d09987b029a9b22d1dbe961fffa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,4],[4,5,6]]⟩
theorem rule_0b9e8802710a179e970ade6ab3c1448028e018a4d9df89a4233d9e6cd4161124 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[6,1],[6,4]]⟩ := renews _ ⟨[0,5,1,5,6],[[6,4]]⟩ (by decide)
#print axioms rule_0b9e8802710a179e970ade6ab3c1448028e018a4d9df89a4233d9e6cd4161124
theorem rule_0b9eec56704568a86ade58a917aae01a1df94e197d7b505c859f4411438380aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[6,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[6,6,5]]⟩ (by decide)
#print axioms rule_0b9eec56704568a86ade58a917aae01a1df94e197d7b505c859f4411438380aa
def goal_0b9fd53094702f0c46159610aa28d2a71dafed8e7fd9fae57d54ccf2e1817eac : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,4,3],[6,7,5]]⟩
def goal_0ba1433ecc75d3ced7a53d0af572b52f2bfba744c894699477e849013a4cea66 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,2],[6,4,5]]⟩
def goal_0ba15d86a66c85e96f08a19da004f6cb3c1ff21f4cc5a1c6446e6dc824917f7a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,3],[2,3,2]]⟩
theorem rule_0ba1c2e688bafc42931ad542859de67eea1e5598551062ef70f7828ebd06f6d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,6,3],[7,3,5]]⟩ := renews _ ⟨[0,4,6,3,7,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_0ba1c2e688bafc42931ad542859de67eea1e5598551062ef70f7828ebd06f6d1
theorem rule_0ba21b33c0dba977ccd3feb6ad88567bfbc12c29243e9980fe7012fe0821e4e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,3,5],[4,1,6],[6,1,2]]⟩ := renews _ ⟨[0,1,1,5,3,3],[[4,1,6],[6,1,2]]⟩ (by decide)
#print axioms rule_0ba21b33c0dba977ccd3feb6ad88567bfbc12c29243e9980fe7012fe0821e4e3
theorem rule_0ba2726159e96b8313fa44bb5e81ff842297a0f9aa7d277a7923092e103ecb58 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,3],[4,2,1],[4,4,1],[5,3,2],[5,4,2]]⟩ := renews _ ⟨[0,1,3,5,2],[[4,2,1],[4,4,1],[5,4,2]]⟩ (by decide)
#print axioms rule_0ba2726159e96b8313fa44bb5e81ff842297a0f9aa7d277a7923092e103ecb58
theorem rule_0ba3659bf0e82574b0c82ffbb478a1422243236b2ccd855f77e887ce9b301847 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,2,4],[7,6,6]]⟩ := renews _ ⟨[0,1,1,6,7,6],[[7,2,4]]⟩ (by decide)
#print axioms rule_0ba3659bf0e82574b0c82ffbb478a1422243236b2ccd855f77e887ce9b301847
theorem rule_0ba5629f35f21e229499eb7e2c6948e33fdda5141ff069a5d55d6ae4e287d238 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,6,2],[9,8,8]]⟩ := renews _ ⟨[0,9,8,8,6,2],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_0ba5629f35f21e229499eb7e2c6948e33fdda5141ff069a5d55d6ae4e287d238
def goal_0ba5ad903ea10022d149f4658fe2b24b182ed5ebae957012bd27918571dbac67 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,2],[4,4],[5,3],[6,5]]⟩
def goal_0ba5e8d37bf0c2190aecd1aeb2473149546d80fcd4564aef480d04603ef9d865 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,3]]⟩
def goal_0ba613547264fe9c8115fd38ae2ae08027c225d6555915338fc65d950c32ea1e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[6,2],[6,7]]⟩
theorem rule_0ba6934e6197dc49a2c0c3d21adf6012ed920b625571146d7d1a1bb9a0d915e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,6],[6,7,2],[8,6,7]]⟩ := renews _ ⟨[0,6,5,6,8,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_0ba6934e6197dc49a2c0c3d21adf6012ed920b625571146d7d1a1bb9a0d915e3
def goal_0ba87447cbeeb3b7427d7c024ef078fab5915d901d2d316b668f9ac64c5eddbb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[2,3],[2,4]]⟩
theorem rule_0baa6339a13d8cd29d114646cc22c5dd86ec70e43baf163d5a746a3685e3d87f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,1],[3,6,1],[6,6,1]]⟩ := renews _ ⟨[0,1,4,1,3,6],[[1,3,6],[6,6,1]]⟩ (by decide)
#print axioms rule_0baa6339a13d8cd29d114646cc22c5dd86ec70e43baf163d5a746a3685e3d87f
def goal_0baa8ad763d58b19139c6da3d6e275de7fdb35ec146b3421c4eeb49cd3e9c313 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,2,3],[4,4,4],[7,4,5]]⟩
def goal_0baaff53e0b20f18f02ea3b894c52ee9869015cf248b3edf9eb4695b11c5ecde : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,6,6],[4,3,5],[5,4,6]]⟩
theorem rule_0babde9ad4820475d7e19f407ecd42a589482c9e29ac9da38f912324fcbf9f4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_0babde9ad4820475d7e19f407ecd42a589482c9e29ac9da38f912324fcbf9f4f
def goal_0bac7f178348fa7a8390d7f3200ab268563223e61ff7a6b5402a938b968742c7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_0bad75d17874c0682a11d9c42a866a972eec4948900df2c18f953bf05224d213 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,6],[5,3,1],[5,5,1],[6,3,6]]⟩
theorem rule_0badf07da2887bd17d261de0dd7890c12bd0a61255b8f46f6a352a0dac8a135d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0badf07da2887bd17d261de0dd7890c12bd0a61255b8f46f6a352a0dac8a135d
def goal_0bae4bff37e3d24f372ba9b169a03ea5d712e03604c38b43d4bf4a5d63254ae2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_0bae92c2255c4bc9ae5100a85a632471959b1ac00d4604b224cb0c928336a844 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,4],[1,5,6],[4,1,5],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_0bae92c2255c4bc9ae5100a85a632471959b1ac00d4604b224cb0c928336a844
theorem rule_0baedea24062f46e20069f03bbf3407139e3437d2221616ead56555d6ae9b294 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[1,4,6],[6,6,3],[6,6,3],[7,6,3]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[6,6,3],[6,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_0baedea24062f46e20069f03bbf3407139e3437d2221616ead56555d6ae9b294
def goal_0baf03de5eb7589876cdca5b3e9fa8ed6b6d98769aba4bf21694ac3579cb9e70 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[3,1],[3,1],[3,3]]⟩
def goal_0bb00df02dd785e101e0802ce01ea5eb27fd95e5e2f2c520a254f86f7a466cd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,4],[5,7,2],[7,1,7]]⟩
theorem rule_0bb03cfd46a63168a78ac2d0dde614aa6975ecded553278223b62efbeca9b7ff : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,2],[2,2],[5,3]]⟩ := renews _ ⟨[0,2,1,2,2],[[5,3]]⟩ (by decide)
#print axioms rule_0bb03cfd46a63168a78ac2d0dde614aa6975ecded553278223b62efbeca9b7ff
def goal_0bb078667f4286ad6dd7fab6e00b51769d17541bde54319a0a1b52eaff48b4a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[7,4,5]]⟩
def goal_0bb0a90f474d2be7af3a7972a685f3dff979727f5bdc42d5d36453ccd5527a08 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_0bb141e7e22e61bdedf91312ee2752cfc4de57b75e7c2e91cf7d3c87d72be2e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,6],[4,6,6],[6,4,5]]⟩ := renews _ ⟨[0,3,6,6,4,6],[[1,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_0bb141e7e22e61bdedf91312ee2752cfc4de57b75e7c2e91cf7d3c87d72be2e0
theorem rule_0bb1484f51a4ac1c625d3c1dc445ea52528d4c57d7551d5a0e90368d07c43a0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[5,6,4],[7,7,3],[7,7,6]]⟩ := renews _ ⟨[0,5,6,4,1,2],[[7,7,3],[7,7,6]]⟩ (by decide)
#print axioms rule_0bb1484f51a4ac1c625d3c1dc445ea52528d4c57d7551d5a0e90368d07c43a0f
theorem rule_0bb1cb05decd8296f2b91e9efb085c9d015d932719d38fa2f72d3037a0f7f2ac : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_0bb1cb05decd8296f2b91e9efb085c9d015d932719d38fa2f72d3037a0f7f2ac
def goal_0bb31dbaa3e0407aacfc7dc22c9e92cce831d9688293934dfa6bd09a6ba12c20 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,2],[3,2],[4,1]]⟩
def goal_0bb3f681d6cf2861230ac9635308f6fc68cc9e05979d75c3585965c901d258b1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,3,7],[9,10,6]]⟩
theorem rule_0bb440b3066333903b6ac12f1036b1d4a1f73d5be1b555131773dcd694b9cb6e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,6],[7,3,1],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,1],[7,3,1],[8,5,8]]⟩ (by decide)
#print axioms rule_0bb440b3066333903b6ac12f1036b1d4a1f73d5be1b555131773dcd694b9cb6e
theorem rule_0bb5bf303255bfabc07ae1a9840dedfd25cc7545609a4260428edf09f6d21928 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0bb5bf303255bfabc07ae1a9840dedfd25cc7545609a4260428edf09f6d21928
def goal_0bb5fdbee65dfab1311e2f2c4e4a161143a1c37ac98c95970d4ca693c6928fec : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5]]⟩
theorem rule_0bb70261302f618d57df695aa2396bca495ff9f48e0babb76edaaa86707d7a93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5,1],[[2,5]]⟩ (by decide)
#print axioms rule_0bb70261302f618d57df695aa2396bca495ff9f48e0babb76edaaa86707d7a93
def goal_0bb809d63b9ff020d59fd939683e883480df25b696ab22f9a148ed7df1bfb8f8 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,5],[5,1,3],[5,1,5],[5,3,4]]⟩
def goal_0bbc2a055f618da0b79c70c37a7d07d844fe30499b434553f59c2ba9c2644270 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,8,7]]⟩
def goal_0bbd860294452924c7c155ee41d3abf9b837fc2e42adbbee1546b396a2f28833 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,2]]⟩
theorem rule_0bbd8bdf90f2ebd9e791178e8b485ccc222d46c0e70bcbd7727037ee42b723d2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[3,7,3],[5,6,2],[7,5,4]]⟩ := renews _ ⟨[0,3,7,3,5,4],[[2,6,1],[5,6,2]]⟩ (by decide)
#print axioms rule_0bbd8bdf90f2ebd9e791178e8b485ccc222d46c0e70bcbd7727037ee42b723d2
def goal_0bbf17d1f247b26c10ce4de01fcdbfbdd86751554158455fbfafa399bae24739 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2],[3,4],[4,3]]⟩
theorem rule_0bbfd2fc5de300f178648161ba23b4fccda252f0f5e3264695151d0d2885954b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,5],[5,6],[6,5],[7,4]]⟩ := renews _ ⟨[0,5,5,3,6],[[6,5],[7,4]]⟩ (by decide)
#print axioms rule_0bbfd2fc5de300f178648161ba23b4fccda252f0f5e3264695151d0d2885954b
def goal_0bbff5a75d6a718d8f49463f00bc626cb62f709b395d1c59eb67a394bc730a86 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4]]⟩
def goal_0bbff98b52ec83171c733dc102ddcac40424475c555dac5bcd782e5ab4ac3407 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[1,3,3],[2,4,1],[4,2,3]]⟩
def goal_0bc03108306eadfe80b37596dc149cf5cb546808ca5906355a6aec624bf0d0cb : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,3]]⟩
theorem rule_0bc0c1b982a25937aff4b9d039daba59e4905b2d93b905ae7db4162e59d7be91 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,5],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,5]]⟩ (by decide)
#print axioms rule_0bc0c1b982a25937aff4b9d039daba59e4905b2d93b905ae7db4162e59d7be91
def goal_0bc1420d200a6f9b40b300f373d26fb8bab40cddde6bb85a277d5df476779d21 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[7,6,6]]⟩
theorem rule_0bc1bc2f46f5a1c58dfde47f765a0de32cdfcaca628625c133575f11512b6f66 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_0bc1bc2f46f5a1c58dfde47f765a0de32cdfcaca628625c133575f11512b6f66
theorem rule_0bc2b77101889a0e06dfa8e76e676f009d5992d165c6bc25b7dc5e9770eae21e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,5,1],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,6,1,2,1,5],[[4,5,1],[6,2,4]]⟩ (by decide)
#print axioms rule_0bc2b77101889a0e06dfa8e76e676f009d5992d165c6bc25b7dc5e9770eae21e
theorem rule_0bc3abc64b729c3d44d5a260846ceb86c0cebca26517a3725e2ba63f20cda34b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0bc3abc64b729c3d44d5a260846ceb86c0cebca26517a3725e2ba63f20cda34b
def goal_0bc43bab28106910a346fcffda441c9cd6246fac95712926b8293c76579bc3ae : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[5,1]]⟩
theorem rule_0bc4658e1850ea5c483b25a89706b0ff87045d7db905191e639f4e1159bc8e66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_0bc4658e1850ea5c483b25a89706b0ff87045d7db905191e639f4e1159bc8e66
theorem rule_0bc5f8531f6eea75d1da11d3a86a43194f8ea5f7e7adcc123afd960c826d9cd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,6],[7,1,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_0bc5f8531f6eea75d1da11d3a86a43194f8ea5f7e7adcc123afd960c826d9cd9
theorem rule_0bc6b6aaaac36beec9eee345f94f684cc801f355360e70bf8db8543b1e677d70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_0bc6b6aaaac36beec9eee345f94f684cc801f355360e70bf8db8543b1e677d70
def goal_0bc7859316da472fe33c8c02c51756769c113b946f3dbbda48ca5607934d486f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[5,1]]⟩
theorem rule_0bc7f493f8cc99a6a08bc3dd58609de63ad60171a335ee0f94f6b61c23156ccb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0bc7f493f8cc99a6a08bc3dd58609de63ad60171a335ee0f94f6b61c23156ccb
theorem rule_0bc80226bb5029639c8002c2762200aa3946fdcc444fd8aa19dd1360d01242f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0bc80226bb5029639c8002c2762200aa3946fdcc444fd8aa19dd1360d01242f4
theorem rule_0bc8228fc4e87510d1e1c76cb3ea3d2aeb083e26a7b9303d477b302c086f4dfa : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,3],[3,2,4],[3,5,5],[4,5,5]]⟩ := renews _ ⟨[0,3,5,2,2],[[3,2,4],[4,5,5]]⟩ (by decide)
#print axioms rule_0bc8228fc4e87510d1e1c76cb3ea3d2aeb083e26a7b9303d477b302c086f4dfa
theorem rule_0bc822f1c179eb6f0c4d6cdb5b7ad5e4a3966ae0913b13fbe7977a781291c782 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,7],[4,4,6]]⟩ := renews _ ⟨[0,4,4,6,1,5],[[2,1,7]]⟩ (by decide)
#print axioms rule_0bc822f1c179eb6f0c4d6cdb5b7ad5e4a3966ae0913b13fbe7977a781291c782
theorem rule_0bc8bd5daebdce4f97d1e23534b3a00b9153fb4aadfa3c3ba0cee8cbc1db4a06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,5,1],[5,2,3]]⟩ := renews _ ⟨[0,3,5,2,2,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_0bc8bd5daebdce4f97d1e23534b3a00b9153fb4aadfa3c3ba0cee8cbc1db4a06
theorem rule_0bc977f047677e44ba4bd168d21780c94fb01676ad760fd951863b5f5295008c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_0bc977f047677e44ba4bd168d21780c94fb01676ad760fd951863b5f5295008c
theorem rule_0bc9dbfdd2294fb616de32bb175f1d949913790ca6cd8dac8c41c7976c11327a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_0bc9dbfdd2294fb616de32bb175f1d949913790ca6cd8dac8c41c7976c11327a
theorem rule_0bc9f1a6539cc7323e4564558846c0b446d7b51ca15c638a52380d9f05880c23 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,2],[7,3,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,2],[7,3,4]]⟩ (by decide)
#print axioms rule_0bc9f1a6539cc7323e4564558846c0b446d7b51ca15c638a52380d9f05880c23
theorem rule_0bca3da298ed5014001f463cc7fed28ed2414b5d3993eedbfb60e9efed93fdff : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_0bca3da298ed5014001f463cc7fed28ed2414b5d3993eedbfb60e9efed93fdff
def goal_0bcb087a2d07de83e448c023e384da400f1b81479ab8e35ec0d28ada9da03926 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[6,3,3],[7,8,4],[8,9,5]]⟩
theorem rule_0bcb69a10618e4b75d20602013baf1501d79aa05ea155a3a293c095bbd4b3829 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_0bcb69a10618e4b75d20602013baf1501d79aa05ea155a3a293c095bbd4b3829
theorem rule_0bcbeb275eaeea33faf744d213f72d91bcc9aa7c75bd81bd887b3d7dfa14d8ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,6],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,4],[[7,4,6]]⟩ (by decide)
#print axioms rule_0bcbeb275eaeea33faf744d213f72d91bcc9aa7c75bd81bd887b3d7dfa14d8ba
theorem rule_0bcca8c0199f14b53e4f2af8e1b206d68bd37595bf45f6c0a8173153372d3b19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,7]]⟩ := renews _ ⟨[0,3,2,7,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_0bcca8c0199f14b53e4f2af8e1b206d68bd37595bf45f6c0a8173153372d3b19
theorem rule_0bcd23a913f57c51c1fdb60cef2bb025e518eea6e6eeabaf0fc168a2cb3a864f : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,2],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_0bcd23a913f57c51c1fdb60cef2bb025e518eea6e6eeabaf0fc168a2cb3a864f
def goal_0bcd6f22ae95a3f5d4aae44b64061c9b6c6507d1db7a2f0facec61983696a025 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[3,3],[5,5]]⟩
theorem rule_0bcdd381ec4661318f55b227fed6f1987418ca66fcd456a1c3f8c09d808f9b21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[2,2,4],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,2,4],[2,4,2]]⟩ (by decide)
#print axioms rule_0bcdd381ec4661318f55b227fed6f1987418ca66fcd456a1c3f8c09d808f9b21
def goal_0bcdee23e309c44388118e17f13c061fde6ffd6602d623bd537a16260465d3b5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,2]]⟩
theorem rule_0bcdf7cd5156442a46a57530191f258c7be4839e133dfa23e676b0264735d652 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,5,7],[6,1,1],[6,8,4]]⟩ := renews _ ⟨[0,6,1,1,6,7],[[4,5,7],[6,8,4]]⟩ (by decide)
#print axioms rule_0bcdf7cd5156442a46a57530191f258c7be4839e133dfa23e676b0264735d652
def goal_0bce7a6a944e44376a11cbb469c2e9ba25017a07e8fc8002e0af5398546c927f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,5]]⟩
def goal_0bcea3abe4be3eb2b9bb1fec21d44b12ec48b2994a78334d5e183b34a710385c : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,1,4],[4,5,5],[6,3,5]]⟩
theorem rule_0bceae080d50625167287a0541d47361b6a4aa57d67ae4d17f499d50301e94de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_0bceae080d50625167287a0541d47361b6a4aa57d67ae4d17f499d50301e94de
def goal_0bcf317d9554af34812c9654b8e4d758d0438956037b10f706a822d58682a666 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[4,1],[4,5]]⟩
theorem rule_0bcf7eeb28c094bbb630c912d0788d4877a4f79efa5d86354ba314760a1e3487 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_0bcf7eeb28c094bbb630c912d0788d4877a4f79efa5d86354ba314760a1e3487
theorem rule_0bcf8f68ba414d0af80b9300d9e5aac5a78379a52b377853f0505208cda0dcc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_0bcf8f68ba414d0af80b9300d9e5aac5a78379a52b377853f0505208cda0dcc0
def goal_0bd0210d57b0e9cf7be5995b9cf83ee3885779167d891d183ff4de680a2a97fe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[4,6,7],[6,5,2],[6,7,2]]⟩
theorem rule_0bd08c3b6f1b0414a3ead33cea735a08323e4abd9bca59c22eca2a9718ba161c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,4],[2,2,3],[3,5,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,4],[6,2,3]]⟩ (by decide)
#print axioms rule_0bd08c3b6f1b0414a3ead33cea735a08323e4abd9bca59c22eca2a9718ba161c
def goal_0bd09343d09464c1aac0675f0e7bc0ab58530ee506cdd6dd02771b55373ea604 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,5]]⟩
def goal_0bd119a2d22072a45a3561318eba81bb5408273963e7b364e6f7b40ca0f79a84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,7],[3,4,3],[5,8,5],[7,7,5]]⟩
theorem rule_0bd1869207a3d9f97878c2dd48c0790ff0c05e75e5cf778c2b531fbb415104ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0bd1869207a3d9f97878c2dd48c0790ff0c05e75e5cf778c2b531fbb415104ef
def goal_0bd1f7abea0e545f098b184c5eb2bb6caaaacf2f3a5174991cfbf028d6e56175 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,3,4],[4,4,3]]⟩
def goal_0bd257087fec62ca2af98a7895d00f6edac04bd3385e86864e0e50ef1cb5b80b : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,1]],[[1,6,1],[3,5,2],[4,5,5],[6,5,5],[6,5,5]]⟩
def goal_0bd2d22c0ddce73dd8178c61d3f026c86b246d1443fd3899d289dbe7588b8cf3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[7,3,6]]⟩
theorem rule_0bd3d862a967506ebda7964289b5a5b37b4872d6dcc9b3a516f59d231cb698ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[6,7,1]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_0bd3d862a967506ebda7964289b5a5b37b4872d6dcc9b3a516f59d231cb698ce
def goal_0bd53389eef205531a38b893b40c956fe11a11ca8d88e7832ab9ad5ea071e231 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[5,1,6],[6,3,2]]⟩
theorem rule_0bd62892084ae0e43010bb824cdd59ca0d77ddfa39f4560748b3f12578451b54 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_0bd62892084ae0e43010bb824cdd59ca0d77ddfa39f4560748b3f12578451b54
theorem rule_0bd645b7159d34abdb47f354ec76a96157427a4fdb310c129a88f10a40dba992 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_0bd645b7159d34abdb47f354ec76a96157427a4fdb310c129a88f10a40dba992
def goal_0bd7f4ac6a38536326417892745614647bc4239724545ba53481dbf971813357 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_0bd8da8e232ffa88fe41185d0181cf268fd7dc67d3ab34bf16c119e9cc23c239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0bd8da8e232ffa88fe41185d0181cf268fd7dc67d3ab34bf16c119e9cc23c239
def goal_0bd8fc2d71b91a1fd78a524b3b0040a3faf2acac1e08a7935fc4a9f65fcc41cd : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,2,2],[3,4,4],[4,4,3]]⟩
def goal_0bd931cf722327f9cbf68b61fa26a505cded3096c36dc5d2d6c4732b716c4814 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
def goal_0bd98e83d9f1f1c973e38c65b5e9cbbb22e966ad198a87d1bf969e6943368007 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[3,4],[4,1]]⟩
theorem rule_0bd9a6c80d184847c5e276bee2718614572653fdc30a5fdce49624973e12bd91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_0bd9a6c80d184847c5e276bee2718614572653fdc30a5fdce49624973e12bd91
def goal_0bda708c2d69e4548ac9b79b36e47f2918b9deb97341ab971c1d635a0bdedc0b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[3,1,5],[3,5,4],[4,4,2]]⟩
def goal_0bdb333eafa4de0e4fa23ffc4ff43a101d8d1eaab972426aef244785d56a5ae8 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,4],[2,4,3],[2,5,5]]⟩
theorem rule_0bdce4750c0dfffceef23c0f5c8e6e26bb79b011fc680cb32e7f15d66355314a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_0bdce4750c0dfffceef23c0f5c8e6e26bb79b011fc680cb32e7f15d66355314a
def goal_0bdd4c2344fa293fd87597189da41c6b7d1185e56d4e2e135af2f78f4f9f67a0 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,5,6],[4,1,4],[5,3,5],[6,3,3]]⟩
def goal_0bdeaf685106a97d74e25be3c38885962fb66d653c3b613ffdc2cb299e309dd3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[4,3],[5,2]]⟩
theorem rule_0bdedd8d751eef987d4e80dec9e743e07f577433332afccb6c586eb213c4774c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,4,5],[3,4,4],[3,5,4],[5,5,1]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,4,5],[3,4,4]]⟩ (by decide)
#print axioms rule_0bdedd8d751eef987d4e80dec9e743e07f577433332afccb6c586eb213c4774c
theorem rule_0bdf22f3bc85e4e080774a315881ce0804afdc25a54804165f1aed0db586b1d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_0bdf22f3bc85e4e080774a315881ce0804afdc25a54804165f1aed0db586b1d9
def goal_0bdf9a4aea45eb11e9507c518c971a27280523bf810243c7c34f2be5ab3df6b1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[4,2]]⟩
def goal_0bdfd48d8e3ee21be4047796687a16544b4b1172339b3be6cf261f6da28ef69a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,7,4],[8,1,8]]⟩
theorem rule_0be02ebe2638affd8f08d65ac3cfd452a4291b9e021ad27f2e3df155931e0c49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_0be02ebe2638affd8f08d65ac3cfd452a4291b9e021ad27f2e3df155931e0c49
def goal_0be0ac9bece5827eb87a2a25718e97e7d0fb30db2e71653fe75a7e18056aa349 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,1],[6,4,2]]⟩
def goal_0be1a0cdd66321c215f5b11495689a54589ae87a37371d36ac3305826d71f2c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,3,3],[3,5,6],[6,2,5]]⟩
theorem rule_0be2ca0a1c34c1134f65640c261ea2cc9db9dcbb488756627d03db1153edaa28 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,8],[7,6,7]]⟩ := renews _ ⟨[0,2,7,8,6,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_0be2ca0a1c34c1134f65640c261ea2cc9db9dcbb488756627d03db1153edaa28
def goal_0be3ddb11768c5cb97fd54d0232bfc2b70fcb7a918fc9ca567c6e916143bd387 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,2,1],[4,2,2]]⟩
def goal_0be4966ba35271dab0c0031ad29a1bac5757fc1ea8864e59fe216d61864921fc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,5],[6,3,6]]⟩
def goal_0be4a5215384e7926fe10c1b2fb760627e236019fe23e78482fc51e9af32c149 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[5,3]]⟩
theorem rule_0be63f57188efe5fbaba5d9489dc3c2c543f9487b4a4b4abe964fb2325e6bf29 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,4,4],[8,4,5],[8,8,1]]⟩ := renews _ ⟨[0,3,4,6,8,4],[[5,7,6],[8,4,5],[8,8,1]]⟩ (by decide)
#print axioms rule_0be63f57188efe5fbaba5d9489dc3c2c543f9487b4a4b4abe964fb2325e6bf29
theorem rule_0be66743a585e8ab40da48684e3e5519682eaacca986671e3772a7d4f4a1ddfe : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[2,2,2],[3,1,2],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_0be66743a585e8ab40da48684e3e5519682eaacca986671e3772a7d4f4a1ddfe
theorem rule_0be7d1003e46233156327709df8166cae95747b8029c98755763bec76746fe79 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_0be7d1003e46233156327709df8166cae95747b8029c98755763bec76746fe79
def goal_0be7df3af18856ea9bdaa815f1678343a29aea071a709fdf35c58bf9b71764a3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,1,6],[7,6,3]]⟩
def goal_0be9531d7123611066cf8df1b7e569139345563412360c0cc4b73311e8f67cad : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[4,1],[4,3]]⟩
theorem rule_0be9dfb904094934335d0c43dcda5cea1f191669f73848edc99a6b796ec8b947 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_0be9dfb904094934335d0c43dcda5cea1f191669f73848edc99a6b796ec8b947
def goal_0bea57e5f686590337f72d86b32de21b878b75f85cf36078bf7516b90c7dde73 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[3,5,3],[3,6,6],[5,1,1]]⟩
def goal_0beac8de6c9e2caa938d10c8689b7950e03f6512ea10df28da5cd422f81bff80 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_0beb9ceea618115fd8d2811e4bf3da356d2df65c3ff9d5fe45f60e065b4f5f89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_0beb9ceea618115fd8d2811e4bf3da356d2df65c3ff9d5fe45f60e065b4f5f89
def goal_0bec2224dfce65ff1030dfb6311423e5798a289ffd6ad933343d0e9f0877278c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,3,1],[4,3,1],[5,4,1]]⟩
def goal_0bec584c9cd1be8c309540428298cd124119addb89d0c10dbbcc75e4a83b148d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,2],[5,3,5],[5,5,1]]⟩
theorem rule_0bec7ba7ab5ceb637e069aaafb071681385059e5f246d2b6d60e076cf0c848e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,7,6],[2,2,1]]⟩ := renews _ ⟨[0,1,6,1,2,2],[[1,7,6]]⟩ (by decide)
#print axioms rule_0bec7ba7ab5ceb637e069aaafb071681385059e5f246d2b6d60e076cf0c848e7
def goal_0bec7fd83a4d4fd69b28653c35f0eedff202577417a80ae29cb7b01c93d4bf3a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[2,5],[5,3]]⟩
theorem rule_0becde23b5d934ef16fb531e982803e6f09c525d3438191f97543659ad6da184 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_0becde23b5d934ef16fb531e982803e6f09c525d3438191f97543659ad6da184
theorem rule_0bee85f3f8b56c8c278ac317cbff899a5d4c84bad77a361b5b8d234be521cc25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_0bee85f3f8b56c8c278ac317cbff899a5d4c84bad77a361b5b8d234be521cc25
theorem rule_0beea4a9b50a8ccf1fea54fa3a6373dcbf8a1a410af4492897b0150baceaafde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_0beea4a9b50a8ccf1fea54fa3a6373dcbf8a1a410af4492897b0150baceaafde
def goal_0bf09722c65f2894b750cf92d91c0a5a453fa9d739cac5177fa805ec9b440357 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[2,4,3],[3,1,4],[3,3,3]]⟩
theorem rule_0bf172174813d42556273086dc4fc089898a9452579a097e5e3e74a7fe0ddbf3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_0bf172174813d42556273086dc4fc089898a9452579a097e5e3e74a7fe0ddbf3
theorem rule_0bf200a63d77ff03f9039a35d5f22e1690c48d0ab351b6574b6709c743c73309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,2,7],[5,8,6]]⟩ := renews _ ⟨[0,3,2,7,6,4],[[5,8,6]]⟩ (by decide)
#print axioms rule_0bf200a63d77ff03f9039a35d5f22e1690c48d0ab351b6574b6709c743c73309
theorem rule_0bf2ce40b6a938c7fd7ebf9f70d4841ad383cdcffefc65536ba453affe514432 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[5,1,1],[5,6,4],[5,6,5],[6,1,5]]⟩ := renews _ ⟨[0,5,1,6,5],[[1,5,2],[5,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_0bf2ce40b6a938c7fd7ebf9f70d4841ad383cdcffefc65536ba453affe514432
theorem rule_0bf34cfb80c708494f66a544e23d27965b1e372c6e302667f78629393770301f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,5,2],[7,2,6]]⟩ := renews _ ⟨[0,5,5,2,4,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_0bf34cfb80c708494f66a544e23d27965b1e372c6e302667f78629393770301f
def goal_0bf56173fc61991f9140ffc240fa2328eec9908da823ecd1ec8fd3ff1c6a6653 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_0bf593656041202d27c89f20ec680ed3d3cdd96962b6bc101219d2a18022bc5f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0bf593656041202d27c89f20ec680ed3d3cdd96962b6bc101219d2a18022bc5f
theorem rule_0bf61497494fe6911e1e0a0f8f9a76209937d1da8799652d1715701ba82d26f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_0bf61497494fe6911e1e0a0f8f9a76209937d1da8799652d1715701ba82d26f1
def goal_0bf6f0fcf1180ed9930455b36057023e233611527daaabb8c4fbc59eb280f1a1 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[2,2,2],[4,4,3]]⟩
theorem rule_0bf82b7275b42b475aec9b19b2b43014893073b16a14fc4b5500fc908c969410 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,2],[4,1,6],[4,5,1],[5,6,3]]⟩ := renews _ ⟨[0,4,1,6,5,3],[[3,5,2],[4,5,1]]⟩ (by decide)
#print axioms rule_0bf82b7275b42b475aec9b19b2b43014893073b16a14fc4b5500fc908c969410
theorem rule_0bf8baee8ec4d9e9e5bf1feeeca4f2290afc19a8878e9e35af4df29404dd04bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,1,6],[5,1,6],[6,2,6],[6,4,5]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[1,6,2],[6,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_0bf8baee8ec4d9e9e5bf1feeeca4f2290afc19a8878e9e35af4df29404dd04bb
theorem rule_0bf9a2a69a0e3ff863056afe940cadb726e7260a73f79d2541857758217e123e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[6,3,2],[6,4,3]]⟩ := renews _ ⟨[0,3,4,2,6,3],[[6,3,2]]⟩ (by decide)
#print axioms rule_0bf9a2a69a0e3ff863056afe940cadb726e7260a73f79d2541857758217e123e
def goal_0bf9e03142098939d2bf2772d56baad9957432e1553889cacfc106dcff968aba : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,3,2],[1,3,3],[3,2,2]]⟩
theorem rule_0bfa2b56c724b34677e80eb85171e763f5c2ca3a910118a32beafc24b1deb9cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,5],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[2,5],[4,3]]⟩ (by decide)
#print axioms rule_0bfa2b56c724b34677e80eb85171e763f5c2ca3a910118a32beafc24b1deb9cc
theorem rule_0bfa2e7a1be5de4e4174cf32af2f5951fb17b61ef3e2de53187267684365e6a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_0bfa2e7a1be5de4e4174cf32af2f5951fb17b61ef3e2de53187267684365e6a8
theorem rule_0bfa7ac46d5a105ef88f4521ed327e60930e5f35efad7c411dbbbc982e65b3e5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,5,1],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,4],[[3,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_0bfa7ac46d5a105ef88f4521ed327e60930e5f35efad7c411dbbbc982e65b3e5
theorem rule_0bfadb6a3d41ac80af116fb7ca91b20846fe3024def34e76a72da1310e6812f8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_0bfadb6a3d41ac80af116fb7ca91b20846fe3024def34e76a72da1310e6812f8
def goal_0bfc5bf927e7d8da367462d280a7afeddbe3bf91ed16a71d1d3f005f0b697a7e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_0bfed22db5f3f8fa1987a260406b8ce556959f5d44a55c4b8e18de21d184ed0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,5,1],[3,7,6],[5,1,5],[5,4,8]]⟩ := renews _ ⟨[0,1,1,6,5,5],[[1,5,1],[3,7,6],[5,4,8]]⟩ (by decide)
#print axioms rule_0bfed22db5f3f8fa1987a260406b8ce556959f5d44a55c4b8e18de21d184ed0e
