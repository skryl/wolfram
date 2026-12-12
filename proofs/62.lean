import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6201152416da2de3d1e4a9069291eca4b9e24d36236fefbccb5bb673a6ba07d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,4,6],[6,1,6]]⟩ := renews _ ⟨[0,5,4,6,6,1],[[1,6,1]]⟩ (by decide)
#print axioms rule_6201152416da2de3d1e4a9069291eca4b9e24d36236fefbccb5bb673a6ba07d2
def goal_620214a4c47ab4c4bc453651d4c1bbc377b24af9909d580e8596c14389d67975 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,4,6]]⟩
theorem rule_62027b76d9e01cb033c9dbcff392e7b957581097a790f0d930030cb83a617856 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_62027b76d9e01cb033c9dbcff392e7b957581097a790f0d930030cb83a617856
theorem rule_6202e42b8412af77988efca17cffb64abe8a987add2b917df13d3fde88958996 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[6,5]]⟩ (by decide)
#print axioms rule_6202e42b8412af77988efca17cffb64abe8a987add2b917df13d3fde88958996
theorem rule_62035617956161b4147e86e1e0362d9519fba6b80047643c97977cd65675a96d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_62035617956161b4147e86e1e0362d9519fba6b80047643c97977cd65675a96d
def goal_6203f6601a596f5253f2fb92cc74849a8feff12149c5d1d059292aebe22f868e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,3],[6,2,4],[7,5,5]]⟩
theorem rule_620470769a0b009eb0d5bcfbe0fd7b29d9a3d2ef0131f2ae0dffbba4f5db319a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[3,1,6],[3,4,1],[3,6,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[3,4,1],[3,6,5]]⟩ (by decide)
#print axioms rule_620470769a0b009eb0d5bcfbe0fd7b29d9a3d2ef0131f2ae0dffbba4f5db319a
theorem rule_620542f4a9a528001e9d67bb9c5dfaa79697cf8cb87096613133bd6abc2038bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,5],[5,4,6],[7,2,2]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[5,4,6],[7,2,2]]⟩ (by decide)
#print axioms rule_620542f4a9a528001e9d67bb9c5dfaa79697cf8cb87096613133bd6abc2038bf
def goal_62065b4449d96ca80fdd87a188408f66c69d135bb274ca3b61b684c0201ba7ab : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[1,6,4],[2,7,6],[8,9,7]]⟩
def goal_6206d38a14045003f013b9237f7b1c67a808f57857daf04fe30ea34794750f86 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,5],[3,1],[4,3]]⟩
def goal_62091cd14ae324aa6baf2c8c7b1cbdc27a0d6d0b7e4168b71a7aaf015b8e858e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,6],[6,2],[6,3]]⟩
theorem rule_62093575e024ac06a369d73928ecfb9f52ad13e1f04670d83a09dfcb229e5d08 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,3,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_62093575e024ac06a369d73928ecfb9f52ad13e1f04670d83a09dfcb229e5d08
theorem rule_6209bbe4e3d0f4bbd3cd0ff8afee6491e69d14975e61cb660e8e6357165f15b4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,6],[1,6,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,6],[1,6,4]]⟩ (by decide)
#print axioms rule_6209bbe4e3d0f4bbd3cd0ff8afee6491e69d14975e61cb660e8e6357165f15b4
def goal_6209d0d2f654cdb384ade1d33ef137ef5cd22486a4bd7e925dab08cc1b9d7b48 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[7,8,8],[9,10,3]]⟩
theorem rule_620acb6f9eb5ace25ff173d8fc38aa18e2f7a0e7d18104d7917abee1275f57b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,3],[5,6]]⟩ := renews _ ⟨[0,3,4,3],[[3,5],[5,6]]⟩ (by decide)
#print axioms rule_620acb6f9eb5ace25ff173d8fc38aa18e2f7a0e7d18104d7917abee1275f57b4
theorem rule_620b5faf8a8f4b346bfa4577f32724bbf8557bc86febee7679ab6f564ef6c7aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[2,7,8],[5,4,6],[8,3,1]]⟩ := renews _ ⟨[0,5,4,6,2,6],[[2,7,8],[8,3,1]]⟩ (by decide)
#print axioms rule_620b5faf8a8f4b346bfa4577f32724bbf8557bc86febee7679ab6f564ef6c7aa
theorem rule_620b722668c920d1b54c923723292b9c45bec6618dc65dee0267cde3c91a9d28 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[4,4,3],[5,6,3],[7,2,1]]⟩ := renews _ ⟨[0,4,4,3,3,3],[[5,6,3],[7,2,1]]⟩ (by decide)
#print axioms rule_620b722668c920d1b54c923723292b9c45bec6618dc65dee0267cde3c91a9d28
theorem rule_620c32964ce6a32c015aef1eeb1892c2057781d38046b997f3b43243e4c6923c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_620c32964ce6a32c015aef1eeb1892c2057781d38046b997f3b43243e4c6923c
def goal_620d02b5a3d341953f5581d12c9a5c77f6d0d1d821e3acb9b05c856f26349882 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_620df4c08aed3e6e686802d80d43968a04d7b3d11bb66e3e72d4955653de4db5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,8,7]]⟩ := renews _ ⟨[0,7,8,7,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_620df4c08aed3e6e686802d80d43968a04d7b3d11bb66e3e72d4955653de4db5
def goal_620e466f935180d6cfba24c2821ff8c49e58691791391227a6602b3a9a8f50f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,6,1],[7,8,2],[9,7,6],[10,7,9]]⟩
def goal_620e4fcbba1160da241cd01f30470bb06aeeb1b3772775658f61332dca2662cd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[1,5,6],[1,6,7],[7,5,1]]⟩
def goal_620e911191207d3d49ca1eafc6466106fb2fb34d17e7085f908e5e48dabe433c : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[5,3,1],[5,4,1]]⟩
theorem rule_620f01390492954e08b14f0a553f44e9af851b23ef855a7e93b0829262be64b5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,1,1],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_620f01390492954e08b14f0a553f44e9af851b23ef855a7e93b0829262be64b5
theorem rule_620f67b75d4c724427c5c4d4042a9212b954664f8dcddc12b2669514e0844432 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,6,7],[5,1,7],[5,4,5],[6,1,5]]⟩ := renews _ ⟨[0,5,1,7,6,5],[[2,3,6],[3,6,7],[5,4,5]]⟩ (by decide)
#print axioms rule_620f67b75d4c724427c5c4d4042a9212b954664f8dcddc12b2669514e0844432
theorem rule_620fd83c58b519d2d3904e2fc17712f6b59cff7b837a0e0221547e70ae95258c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_620fd83c58b519d2d3904e2fc17712f6b59cff7b837a0e0221547e70ae95258c
def goal_621148ea81236439afbfbafde129c5a5af6fa237947fbaafcf020c5a388902a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,5,6],[2,6,6]]⟩
def goal_6211a053622f60d813c79116f1279c5cca560f81b6f4fc2981be39d81bb632e5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,3],[4,5]]⟩
theorem rule_6211a77a841724d6a815c641166f1fdb8658d8428909841dfec3449f321af106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6211a77a841724d6a815c641166f1fdb8658d8428909841dfec3449f321af106
def goal_6211b54a9dc6c7c6ee67b518c25dd50e8a1558633704e06210e06a057df6f2e0 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,2],[2,1,1],[2,5,3],[2,5,5]]⟩
def goal_6212c55fd0ae016905257e0d1941901a7d9b1ddc32f978541a58a307c80fbf8d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[5,6,2],[6,7,7]]⟩
def goal_62130fe8d0a83b8aac11ec75fc22463bbe1ffae4d11e30d1db8344bfacb8245e : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,5],[1,5,1],[2,3,4],[3,2,1]]⟩
theorem rule_6213e0c447a179707f29575d540c80653a0df5a4b9c119c5a236f0d41e976476 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[1,4,2],[2,2,3]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,2,3]]⟩ (by decide)
#print axioms rule_6213e0c447a179707f29575d540c80653a0df5a4b9c119c5a236f0d41e976476
theorem rule_62156ca619652aab4bacbffeb468733bc4cb47e7bf1442693f68ee48e020968c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,2],[2,4,6],[4,6,6],[7,4,1]]⟩ := renews _ ⟨[0,2,1,4,5],[[2,4,6],[4,6,6],[7,4,1]]⟩ (by decide)
#print axioms rule_62156ca619652aab4bacbffeb468733bc4cb47e7bf1442693f68ee48e020968c
def goal_621637df72313d5bf34a0a427617574705813b48e8100a7a20ea690f035fd1b4 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,2,4],[3,5,1],[5,4,2],[5,5,4]]⟩
theorem rule_62174b0f874eb09309622506aa2d984fcf5f88b4bb2af587c8466864ec31e6b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_62174b0f874eb09309622506aa2d984fcf5f88b4bb2af587c8466864ec31e6b0
def goal_621794164d89444011f90c2ddb66c7606f7f6cb837a684526ebc8cb3c84396d1 : Prop := Universal ⟨[[1,2,1],[1,3,4],[2,5,6]],[[3,7,8],[4,7,9],[5,9,4],[8,5,7],[9,7,8]]⟩
theorem rule_62195c05048e6993682dee4b64d82d7b63555498043fb094d4a782844f00641e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,5],[4,6,3],[7,4,6]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,6,3],[7,4,6]]⟩ (by decide)
#print axioms rule_62195c05048e6993682dee4b64d82d7b63555498043fb094d4a782844f00641e
theorem rule_6219ed104bd49cd11f084a950c2d09f5b49335ce8ec7141186a90c606d25f1b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_6219ed104bd49cd11f084a950c2d09f5b49335ce8ec7141186a90c606d25f1b4
theorem rule_621a29e3141108fbde37b443920fbe33404dd7fe095c437d2e7f9eb9481848e9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_621a29e3141108fbde37b443920fbe33404dd7fe095c437d2e7f9eb9481848e9
theorem rule_621a6b0cc895c36c1fb35b549fb10bf9e23e2597b9e96788d365b53d5b822f1e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,6],[6,5,3]]⟩ := renews _ ⟨[0,3,6,5,3],[[1,5,3],[2,2,4]]⟩ (by decide)
#print axioms rule_621a6b0cc895c36c1fb35b549fb10bf9e23e2597b9e96788d365b53d5b822f1e
theorem rule_621a6b6a8c4c620ae27803077ba84f1705e3d9d7ccd14343be155dcfdf582f73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,1],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_621a6b6a8c4c620ae27803077ba84f1705e3d9d7ccd14343be155dcfdf582f73
def goal_621ba2e600f7bb9cca3e9e4eb35580005d7f60277d2c1118cff3d18fac8a6c9a : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,5],[6,4,6],[7,6,6],[8,9,3]]⟩
def goal_621c53423b070096445d4fc3ba1ec9c50b7a5e9f6a68aaeee593126eedd52f84 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,1],[3,4,2],[4,2,1]]⟩
def goal_621e84d1566408d5c13765e4643952c49e3e4c6c0417a5cfa5193b2238d23364 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[7,2,7]]⟩
theorem rule_621eef5bf532ee7b5c9c143e9b25ec838b51e9c252aa5556c7a8eb72a1365b49 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,4],[2,5,3]]⟩ (by decide)
#print axioms rule_621eef5bf532ee7b5c9c143e9b25ec838b51e9c252aa5556c7a8eb72a1365b49
theorem rule_621f4a08a193964569f0bdd9524863b5bfb8b2b78722d99ee022c35214724ca6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_621f4a08a193964569f0bdd9524863b5bfb8b2b78722d99ee022c35214724ca6
def goal_62202710316a2aa46ee71117c70af2fb25e89eebb077a6cd63f6fc25b0d3d7c4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_622109e3bef97b0cdf48dd848ef571d18af3d7b3f242bc5ffbde4ac516efb07b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,7],[5,1,5],[5,4,6],[6,8,3]]⟩ := renews _ ⟨[0,2,1,6,5,5],[[3,6,7],[5,4,6],[6,8,3]]⟩ (by decide)
#print axioms rule_622109e3bef97b0cdf48dd848ef571d18af3d7b3f242bc5ffbde4ac516efb07b
theorem rule_6221673a67e352c68325149ed09b78e2f49e7761c6e8e089730f85db63739fd1 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_6221673a67e352c68325149ed09b78e2f49e7761c6e8e089730f85db63739fd1
theorem rule_6221a027345ea895eb4ed5a0945c5c520c3b48ad63cc57537b609b8cf1fea953 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[3,3,5],[4,1,4],[4,4,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,4,4],[[1,5,2],[4,1,4],[5,2,5]]⟩ (by decide)
#print axioms rule_6221a027345ea895eb4ed5a0945c5c520c3b48ad63cc57537b609b8cf1fea953
theorem rule_62227b321e6a75330da01c6be8b489fb37f4fcf19689e56b245ae07108a5e9b0 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[1,5,5],[2,2,3],[2,2,5],[5,2,1]]⟩ := renews _ ⟨[0,2,5,1,5],[[1,5,4],[2,2,3],[5,2,1]]⟩ (by decide)
#print axioms rule_62227b321e6a75330da01c6be8b489fb37f4fcf19689e56b245ae07108a5e9b0
def goal_6222de9c078c0e46251362f83ae376da6abe861bbb4e6d6bad8568e10d694d1a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
def goal_62234acd73ac158179b91bce9b1b7e6be64930e4e26cf442f4ffc5abde96178c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[3,7,8],[7,2,9],[7,7,1]]⟩
def goal_6224426420411dc6a2dde64b029b0c092e99a6350efd478f006db3adf57b1815 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,4,6],[7,1,8],[8,4,5]]⟩
theorem rule_6224bb3920387676017ebc5efa7c9baa26525d01579bcb0f4fa84ae51e8d0180 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_6224bb3920387676017ebc5efa7c9baa26525d01579bcb0f4fa84ae51e8d0180
theorem rule_6224f1b84b067c1ed6d9fb7b427ad495a95e8fc9e5d7d0253d4fb2005ba689ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_6224f1b84b067c1ed6d9fb7b427ad495a95e8fc9e5d7d0253d4fb2005ba689ef
theorem rule_62255b9fb67083b69eaafa0814aaf67cfd7f94bd53f9c0b23f68a95bebb821e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,2,3],[5,2,5]]⟩ := renews _ ⟨[0,1,3,4,2,3],[[5,2,5]]⟩ (by decide)
#print axioms rule_62255b9fb67083b69eaafa0814aaf67cfd7f94bd53f9c0b23f68a95bebb821e7
theorem rule_62260a1e7b9245a19feec3ce216163b559272a6ace352c1d05c0a56e1b326d64 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_62260a1e7b9245a19feec3ce216163b559272a6ace352c1d05c0a56e1b326d64
def goal_62263dc5f8107af41dde5df0cf3f07475f515ce9faf304f3e482092219a78d0a : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,1,3]],[[1,3,2],[2,5,6],[3,4,6],[5,5,6]]⟩
def goal_62265ce48b9098d995f668f9c3c51b93c04d22c9aa93efe87504aea736bdad4c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[1,2,2]]⟩
theorem rule_6227c76ba235a12ad6606f1928d07da4fe60f8b4e03559727663fd2821dd4875 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,6,7],[2,3,7],[3,7,1],[6,3,4]]⟩ := renews _ ⟨[0,1,6,4,6,3],[[1,6,7],[2,3,7],[3,7,1]]⟩ (by decide)
#print axioms rule_6227c76ba235a12ad6606f1928d07da4fe60f8b4e03559727663fd2821dd4875
def goal_622811df66d11b6237be8d4e6c84f36296b895f53d6de4ad598c2d79e47b9fd0 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,1],[4,5],[5,4]]⟩
theorem rule_62281cba85905d92d04e97e88dc70936733b25b4ebf1ee6e9fbb8b57941aefce : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,5,2],[4,6,2]]⟩ (by decide)
#print axioms rule_62281cba85905d92d04e97e88dc70936733b25b4ebf1ee6e9fbb8b57941aefce
theorem rule_62292b021e092cfff142a68ee39b954974e8a098b5842c96e0768da0cdd635cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_62292b021e092cfff142a68ee39b954974e8a098b5842c96e0768da0cdd635cb
theorem rule_62296c73961f1e4a6cbeda719192892fdf209733e7d7eaf32e53d33f6c27bc52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,4,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,7],[[7,4,7]]⟩ (by decide)
#print axioms rule_62296c73961f1e4a6cbeda719192892fdf209733e7d7eaf32e53d33f6c27bc52
theorem rule_622a9f8e858925ecb88909221ad6274552430e8b26741f8ec63e4eb37c3f118a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_622a9f8e858925ecb88909221ad6274552430e8b26741f8ec63e4eb37c3f118a
def goal_622ad8f8b3099124a3c6975383a4a27c9ab4b95b13fde44f2a298c0d366c7a61 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,9,2],[9,1,9]]⟩
def goal_622b3f86f5c58079e59ae8a628329ef4aa4e92362dd780dd9a855f9304129ef4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[4,3],[4,5],[5,4]]⟩
theorem rule_622b4d3872b47d8afd9478e05c15559686d463e6712d806009cf569bc3739c2f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,5,2,1,3],[[4,5]]⟩ (by decide)
#print axioms rule_622b4d3872b47d8afd9478e05c15559686d463e6712d806009cf569bc3739c2f
theorem rule_622cb20954563f75334f618c1efce42d771ca8d4ae9d776f0660484801a9bd38 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_622cb20954563f75334f618c1efce42d771ca8d4ae9d776f0660484801a9bd38
theorem rule_622d0cb654ad9aae1770c0ddbe6e6c64a983fc2f13b6c476d6cf7f8bfe4b0028 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[1,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_622d0cb654ad9aae1770c0ddbe6e6c64a983fc2f13b6c476d6cf7f8bfe4b0028
def goal_622e56623f3db8d72e8f729ba82e000b0350b131f8db0617b1bdb275273ca897 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[5,6,3],[7,5,8],[8,9,3]]⟩
theorem rule_622ff5fb75e4d58ebce53877298d89a3cbe9b9edafb6ca13a56eebc2b51b250e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[4,2,5],[4,6,4],[5,6,2]]⟩ := renews _ ⟨[0,1,4,3,2,5],[[4,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_622ff5fb75e4d58ebce53877298d89a3cbe9b9edafb6ca13a56eebc2b51b250e
def goal_6230504dc521c33479d8bffaef2f28028dbf91631dd2b0adf7cc98bcba8b9b6f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,3],[6,2,2],[6,6,4]]⟩
theorem rule_6231d5ad9f41c0db7fb7ca93fbe962baa155c94ce2972f6d1f1d44fcfbb17da3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,2],[7,7,4]]⟩ := renews _ ⟨[0,5,7,2,7,1],[[1,2,6],[7,7,4]]⟩ (by decide)
#print axioms rule_6231d5ad9f41c0db7fb7ca93fbe962baa155c94ce2972f6d1f1d44fcfbb17da3
theorem rule_6232be8b153ba6cb329d168523b9a1a1e2778442588cee9d4913d2e7d728acee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,4,3],[5,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[1,3,2],[5,7,6]]⟩ (by decide)
#print axioms rule_6232be8b153ba6cb329d168523b9a1a1e2778442588cee9d4913d2e7d728acee
theorem rule_62333ce5ba1297b36c5d2b1081107fec7560424ddcd006181ce62ad8a14b1a38 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[4,6,5]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[4,6,5]]⟩ (by decide)
#print axioms rule_62333ce5ba1297b36c5d2b1081107fec7560424ddcd006181ce62ad8a14b1a38
theorem rule_6233433210539168d41e5c28e422313604e5b526a775958e158847b5666d622d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_6233433210539168d41e5c28e422313604e5b526a775958e158847b5666d622d
theorem rule_623392e8d93cba6def5ae10fbcbfff5aa53a0b3d90b4b33c274a3a4bba2fc1ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_623392e8d93cba6def5ae10fbcbfff5aa53a0b3d90b4b33c274a3a4bba2fc1ca
theorem rule_62339ee08909b93ecb59e1a87feb17db2a70b5555a76c1d196bb7d4647cad8a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,5,1],[7,2,8],[8,8,6]]⟩ := renews _ ⟨[0,7,2,8,8,6],[[2,3,6],[2,5,1]]⟩ (by decide)
#print axioms rule_62339ee08909b93ecb59e1a87feb17db2a70b5555a76c1d196bb7d4647cad8a1
theorem rule_62340e473fa3d38c0b7532e2d1b704cd22b610c4a5b4361cb829775c7179e1d2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[3,2,5],[3,4,5],[5,5,1]]⟩ := renews _ ⟨[0,3,2,5,4,5],[[1,3,2],[5,5,1]]⟩ (by decide)
#print axioms rule_62340e473fa3d38c0b7532e2d1b704cd22b610c4a5b4361cb829775c7179e1d2
theorem rule_623447bc8f79a30f62774a31d8f79b662f690b93520a9f58595df86c847a8b4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,6,7],[5,1,5],[5,4,6],[6,7,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[5,1,5],[5,4,6],[6,7,7]]⟩ (by decide)
#print axioms rule_623447bc8f79a30f62774a31d8f79b662f690b93520a9f58595df86c847a8b4c
theorem rule_6234eb82c6df047ba8702cbfe130722c742d43fe4b191dd75c7aa96dde47ff39 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_6234eb82c6df047ba8702cbfe130722c742d43fe4b191dd75c7aa96dde47ff39
theorem rule_6236a01584c5ef3ee0709137b2d2a551904917b2b1d53e09d1fce0f7e33eaa5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,3],[6,1,6],[6,5,2],[6,6,4]]⟩ := renews _ ⟨[0,6,1,6,6,4],[[5,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_6236a01584c5ef3ee0709137b2d2a551904917b2b1d53e09d1fce0f7e33eaa5e
theorem rule_6236f39eabb6e318561e446674a777ce637e92125d764eca679c6594076288b1 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_6236f39eabb6e318561e446674a777ce637e92125d764eca679c6594076288b1
theorem rule_6237c40776d2f673e9ce483ee24c703f2e5a15efd0d276be1d0c1a4ffba49f6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,3],[6,7,1],[8,5,5],[9,10,6]]⟩ := renews _ ⟨[0,6,7,1,6,3],[[8,5,5],[9,10,6]]⟩ (by decide)
#print axioms rule_6237c40776d2f673e9ce483ee24c703f2e5a15efd0d276be1d0c1a4ffba49f6d
theorem rule_6238651dc45b431d41680ae152c6ad71f44d3a2bdfbc77ee73139dd2b822829e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[4,5],[4,6],[6,6]]⟩ := renews _ ⟨[0,4,6,5,6],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6238651dc45b431d41680ae152c6ad71f44d3a2bdfbc77ee73139dd2b822829e
theorem rule_6238f1ea99f859434c20c0049988579551ce97de7bd9fd625f8b59e48bc1128a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_6238f1ea99f859434c20c0049988579551ce97de7bd9fd625f8b59e48bc1128a
theorem rule_6239a83af5f6b3b3d8d4ffdd063d8593c509cab19ecba2968183d99683a5ee28 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_6239a83af5f6b3b3d8d4ffdd063d8593c509cab19ecba2968183d99683a5ee28
def goal_6239dfe53243f22e410f1a9304af6c55229c693a5582e8c57e45423d21cb9797 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[3,3,4],[5,6,6],[6,7,1]]⟩
theorem rule_623a664b6fd2a8563662e28778f39a74c58a27ab26374f20e298bb0068790d44 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,3],[6,6,7],[6,8,4],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,3,5],[[6,1,3],[6,6,7],[6,8,4]]⟩ (by decide)
#print axioms rule_623a664b6fd2a8563662e28778f39a74c58a27ab26374f20e298bb0068790d44
def goal_623ad850047b00b3d21cb1b3db72a74fbcb88cdf8bce04c128318f6182a10209 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[4,2]]⟩
def goal_623b22999f8aa007c9c6155b2669892c2f97204a70b9d3c977df25e8f16bea16 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_623b41ebe061a6234258e6aa073d730d39f657594a182491b64955ba1b009063 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,5,1],[7,6,4]]⟩
def goal_623bcebf5bf55912b0cc47ec70f79b98cb0a638a884a16ca029ee6300c35beed : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[3,4],[4,3],[4,4]]⟩
theorem rule_623bdaff68cd218885bf3e87de30c5de9e85ac87e3a20caaee908f59b5933201 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_623bdaff68cd218885bf3e87de30c5de9e85ac87e3a20caaee908f59b5933201
def goal_623c17a394b31843c0c52851d705a8de25560ad04ff47d90eeecaafe106becd9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,5,3],[7,6,4]]⟩
def goal_623c196a805dd5fabeb7b74763893dce35ad36dc10440d2dbef7192c15e02b25 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,2],[6,1]]⟩
def goal_623cd7208338ec30af11ccefdfa824183062cdfc5ec82362246c5d59be08cdca : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,5],[3,6],[4,6],[5,1]]⟩
def goal_623d4f9d426b6c2edb32743b76bdff78c1e173384380511c719d66b33b61e4b8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,2],[3,1]]⟩
theorem rule_623dfeb9d91577bbff127c4b8317b44f2f6d94982469a8ce204763fd616f861a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_623dfeb9d91577bbff127c4b8317b44f2f6d94982469a8ce204763fd616f861a
theorem rule_623e6fea044dc902639401675e2c470dba988a64dde6be38138a287a5c6f67b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,3],[3,3,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_623e6fea044dc902639401675e2c470dba988a64dde6be38138a287a5c6f67b6
theorem rule_623e86f5f69afca0cad14ba9d3c9b3946dcc25f3a681123187c7bf9cf85e17df : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,3],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_623e86f5f69afca0cad14ba9d3c9b3946dcc25f3a681123187c7bf9cf85e17df
def goal_623f112127340406e8db08c5a3c6db02c1cb636867181888b782005ca2872466 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,4],[1,3,4],[3,5,1]]⟩
theorem rule_623fa0fdcf31a349c466209bf36cb71a61360d85eab4a566d2fe8b377b96e750 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_623fa0fdcf31a349c466209bf36cb71a61360d85eab4a566d2fe8b377b96e750
def goal_624203cb3bb8d907a1a52450cad9a3fdc6fdaa5943f78c764ec73f64429866a5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,3,3],[4,1,1]]⟩
theorem rule_624251097df82a376bbeaa5b9da121343da2f2afd2607f6a9ed2af59e716106e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,6,3],[6,3,6]]⟩ := renews _ ⟨[0,5,6,3,6,6],[[2,1,4]]⟩ (by decide)
#print axioms rule_624251097df82a376bbeaa5b9da121343da2f2afd2607f6a9ed2af59e716106e
theorem rule_624262a0beaaf071480db0e412704440dc9264a8267550304e61e7d6b9540e95 : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_624262a0beaaf071480db0e412704440dc9264a8267550304e61e7d6b9540e95
theorem rule_62446ba02c4f76bade19ad23dabff4c8f83ced6063436b2ff05ac1f4e4c5578e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,4,6],[5,2,1],[5,4,6]]⟩ := renews _ ⟨[0,5,2,1,6,6],[[3,4,6],[5,4,6]]⟩ (by decide)
#print axioms rule_62446ba02c4f76bade19ad23dabff4c8f83ced6063436b2ff05ac1f4e4c5578e
def goal_6244fce233144295d06103ee73b7f585f53fbbe16eac1bde5d81da269c3b4598 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,5,2]],[[2,1,5],[2,3,6],[4,2,4],[6,2,4],[6,4,5]]⟩
def goal_6247f8b0715f26dc94b9924cffe72c66f1eb372560b2ff4e63b766a0abb24e63 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,2,1]]⟩
theorem rule_6248022c73b44db179c7e16e5cc9fa7bbf3cd7ad3633e876bdad939d1be1d423 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,5]]⟩ (by decide)
#print axioms rule_6248022c73b44db179c7e16e5cc9fa7bbf3cd7ad3633e876bdad939d1be1d423
theorem rule_624a4fe133a9a074e1b7c559fa384c2d25fb43c396987601bf1b533d55919e38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_624a4fe133a9a074e1b7c559fa384c2d25fb43c396987601bf1b533d55919e38
def goal_624b76e041d0c197dcf917066d8b7fddc106704ceb7194f8fba03045dd2fdbad : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,5],[3,4,2],[4,1,2],[5,3,2]]⟩
def goal_624c60fad3b96a5103a01506ebf073ff1b77ad96e9167a1f08551e700cc46197 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[6,4,5],[6,5,3]]⟩
def goal_624c6b9b4bffdd0c0f9ea8da14302d5ad58e2a5311da1f79ecdaf776e8f944d0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[5,6,1],[7,2,7],[7,3,8]]⟩
def goal_624d49d365e79fed57b1142a135fc674b82e34a473c9db19197a6ac609c37bc9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[2,1],[3,2]]⟩
theorem rule_624d7af35c280a137bef25f5630ae495b494d929fc5ca98b93d165894cca2256 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,6]]⟩ (by decide)
#print axioms rule_624d7af35c280a137bef25f5630ae495b494d929fc5ca98b93d165894cca2256
theorem rule_624e64a1b812c4cabe2d263a3fa7b72d283576ce0e2873e6f210b4b2ab122330 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_624e64a1b812c4cabe2d263a3fa7b72d283576ce0e2873e6f210b4b2ab122330
theorem rule_624eef73f78125a3e7d7870bbded7db06c02686a6b7ba37981e5fe7f3385c921 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_624eef73f78125a3e7d7870bbded7db06c02686a6b7ba37981e5fe7f3385c921
def goal_624f46141c15cab219d9fe119ff0dd14048e83103559e37d8116bfbb85b29c2b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,5],[4,2]]⟩
def goal_624f65d1f04236732c112a71d6dd72d0b4d87f2a138120ab6d86dd75cb1e89d5 : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,3,5]],[[3,4,3],[4,4,3],[6,1,1],[6,7,3],[7,4,1]]⟩
def goal_624f85158780580a056853237a17d9b5eb17783e0d9ed64ded4a3471d5f72822 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[3,1,3],[4,3,5],[5,6,6]]⟩
theorem rule_624fb2ead8dfc0fbce445b6cd9dc8739cb04f437876c9319d6ff6ada371dd661 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_624fb2ead8dfc0fbce445b6cd9dc8739cb04f437876c9319d6ff6ada371dd661
def goal_624fc0b77c52dd1e35145cb2823e1f8c2395c21b7765d0731ba3eac397bb69f5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,4],[3,3,2],[6,1,2],[6,5,5]]⟩
theorem rule_6250635927d92f82b3637baa65b5a498d4469f5082a2f0e8744bae5d5c7e18d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_6250635927d92f82b3637baa65b5a498d4469f5082a2f0e8744bae5d5c7e18d5
theorem rule_62519a71c8dc5d2513361d46d99701a14731ca4527935a0660d1bd9473c6cb6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,4,3],[6,7,6]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[6,7,6]]⟩ (by decide)
#print axioms rule_62519a71c8dc5d2513361d46d99701a14731ca4527935a0660d1bd9473c6cb6b
theorem rule_62526466ba9a71623951dbd9e09a57e2b2d9ba3a6b24f1611a744e340a6226dc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[2,4,3],[5,1,3],[5,6,6]]⟩ := renews _ ⟨[0,5,1,3,1,5],[[2,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_62526466ba9a71623951dbd9e09a57e2b2d9ba3a6b24f1611a744e340a6226dc
def goal_62534196eae254c70f888737333171af0247e84bfb14c9ae83a7ded591d004bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,4],[6,2,5]]⟩
def goal_62537503d695946d40a94ba39ae8e8e588cfbf7b83d774659a405e6827291d41 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,2],[3,4],[4,2]]⟩
def goal_6253975ba68af3e3f7c680454fb455f0ca0d94191e92eb00fa308522b09c1970 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[2,5,1],[4,4,3],[4,4,3]]⟩
theorem rule_62550a3921f0a359697e2ce492967bb395cea380a9259c905b487af9dae64750 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[5,5,2],[6,3,2],[6,6,1]]⟩ := renews _ ⟨[0,4,6,6,3,2],[[5,5,2],[6,6,1]]⟩ (by decide)
#print axioms rule_62550a3921f0a359697e2ce492967bb395cea380a9259c905b487af9dae64750
def goal_6256e17e956ae45b4957ff9986c4cc6904939ce33a1da4160c2e51e467da6fec : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,2]]⟩
def goal_62572235acad5f83f82dbb0a6370e561b704200769ef2a3f1255cfb8aa18f710 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[2,4],[4,3]]⟩
def goal_62595dc90878311d6c6d9d23327ed4760dc38f918a9b3b0314b5fb4ba2347c8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,3]]⟩
theorem rule_625b7c0dc2faeae562a8c335ddc2027b8f295acfc8406135d323fee30642f820 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,8,5]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,8,5]]⟩ (by decide)
#print axioms rule_625b7c0dc2faeae562a8c335ddc2027b8f295acfc8406135d323fee30642f820
theorem rule_625be3cbbe3598d7f7c7b60819d1c66d4241aef07bb785dc867b19eccf863fc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6,6],[[3,3,2]]⟩ (by decide)
#print axioms rule_625be3cbbe3598d7f7c7b60819d1c66d4241aef07bb785dc867b19eccf863fc6
theorem rule_625c54da738e780d2caa36dc9b5fc55648f18451816f03f75c78a700802c73c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,1,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_625c54da738e780d2caa36dc9b5fc55648f18451816f03f75c78a700802c73c0
theorem rule_625caea089d21ee6329c84da25ee4b5c2ffc1ee9c21c4b3d238b65ca57f328c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_625caea089d21ee6329c84da25ee4b5c2ffc1ee9c21c4b3d238b65ca57f328c2
def goal_625d6d9658ef695494eced7c2e61bb34f7c05852f093936bc5387351b14b7092 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,7],[6,4,5]]⟩
def goal_625df479f21b77ea9758921332e56259b9d97b3e6c689a80ebe568d78e594303 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,2]]⟩
def goal_625e28c276b1dfadf9ce1fa5fbef7d5b5f888a80c36a56f9172501b02ac91b0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,1,5],[6,2,2]]⟩
def goal_625eb25f086c6b38f539fe346376f55b044aa430253d4c3f1448400f5ccf82f1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,4],[2,3,2],[3,2,2],[4,3,4]]⟩
def goal_62605c83dfacacb5a0a7cb55641d2a49f5f69b344efafd3f8cd9595d453fe94b : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4],[5,6]]⟩
def goal_62619a8b7dfd3c4883466ebde8fd4796630efdaf138a512551e52dea48b477f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[7,7,1]]⟩
theorem rule_6261b2fa7b596e52889936d28867df6598f3f3d469490eeff3e7124eb3d65c04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,1,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_6261b2fa7b596e52889936d28867df6598f3f3d469490eeff3e7124eb3d65c04
theorem rule_626212145acdfb7336e10362a4ed6fd7c090cd172b341bcd5a631aaf71b8849b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_626212145acdfb7336e10362a4ed6fd7c090cd172b341bcd5a631aaf71b8849b
theorem rule_62623bf5a25d81d0029d4fa8c0ccf14a1cb7c02a640dfa07fcd3600545e07ba8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,5,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,2,4,6],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_62623bf5a25d81d0029d4fa8c0ccf14a1cb7c02a640dfa07fcd3600545e07ba8
def goal_6262f0d2c9e5cb7853ff477d1d64bda89b20f02db8c3aa1e472cad6e6e95666b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,3,3],[4,2,2],[5,3,5]]⟩
def goal_62630c8ecfbaa17806782cf47836fd020989e6f8e1856cf5a58e6cfb4aa0ecff : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1]]⟩
theorem rule_626320b12bd90bb7b34faecd374f6e7b5e549d7cbed9c74c46a2c022b4d75782 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,4],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,4],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_626320b12bd90bb7b34faecd374f6e7b5e549d7cbed9c74c46a2c022b4d75782
theorem rule_6264529fc17b26ca2e8003b23b829b59d928f864ba7c80fa59062cd8abe7e9f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,1,7],[7,6,1]]⟩ := renews _ ⟨[0,1,3,6,7,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_6264529fc17b26ca2e8003b23b829b59d928f864ba7c80fa59062cd8abe7e9f4
theorem rule_6264939eaf8ccf7248e059bf1e16343848c6d06688b5a424532399465411c48c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,3,4],[1,5,4],[2,3,5],[5,5,4]]⟩ := renews _ ⟨[0,1,5,4,5],[[1,3,4],[2,3,5]]⟩ (by decide)
#print axioms rule_6264939eaf8ccf7248e059bf1e16343848c6d06688b5a424532399465411c48c
def goal_6264f01da8942e9350083c6fc13dc257bd48c7f6d80ee4233c82f5a0902c8501 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2]]⟩
theorem rule_6266d1b080d917dc4bc1c4188ca2b77f0298ed1107e1d87ba415c91f1f4d1d43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,4,1],[5,2,6],[6,2,4]]⟩ := renews _ ⟨[0,1,1,3,4,1],[[5,2,6],[6,2,4]]⟩ (by decide)
#print axioms rule_6266d1b080d917dc4bc1c4188ca2b77f0298ed1107e1d87ba415c91f1f4d1d43
theorem rule_62698ce69cf869532f8e8a7d14194cfcfb8e810b9c5fbed860264774e4fa53e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,6,6],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_62698ce69cf869532f8e8a7d14194cfcfb8e810b9c5fbed860264774e4fa53e8
def goal_6269c3228d4ef1da73c8c7f9d3dc298cb5e3381b7626d94cca3079c2702c9ae6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,1,6],[5,6,7],[6,7,5]]⟩
theorem rule_626aa5290e249e8fefa165e142b82f80d82dae2ed6c45fc26682b6adc1b20e0c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,1],[[6,1,7]]⟩ (by decide)
#print axioms rule_626aa5290e249e8fefa165e142b82f80d82dae2ed6c45fc26682b6adc1b20e0c
def goal_626aca68adeb878e517df19654b45a42e8244dfef7aeb6d8b74682fc093e84d6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[4,6,2],[7,2,6],[8,3,9]]⟩
theorem rule_626bbe8f60b650cfd8c95a6a76083b85a33afb5e222536465c3585e57fd5487e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,6],[4,7,1],[5,5,6],[7,2,3]]⟩ := renews _ ⟨[0,4,7,1,2,3],[[4,3,6],[5,5,6]]⟩ (by decide)
#print axioms rule_626bbe8f60b650cfd8c95a6a76083b85a33afb5e222536465c3585e57fd5487e
def goal_626c6c8400f4700d70fd2d47982eaf8536555d5f27278a268ca9acb2a128bce1 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[1,4,1],[3,1,1]]⟩
def goal_626ccbf5836e381223f7a8736aa4e37df3f4c179ca8a5363e0138f57c2403fe5 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_626ce179fdd677d75c45aa380c74f1c93ec3edff197bc0f5952d41935eedb196 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,4,6],[6,6,1],[7,5,8]]⟩
def goal_626cedfa7aa0dae487bb03b440e3a350158c18f2585816af9be35b4b53a3c109 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,3],[1,5,1],[1,5,5],[4,3,4],[5,2,1]]⟩
theorem rule_626d52dfaf4ce0a45f148c1459ee81f1d51da81286f2d38ea5d07c2b6ea38671 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_626d52dfaf4ce0a45f148c1459ee81f1d51da81286f2d38ea5d07c2b6ea38671
theorem rule_626e40ab0b30175c8ab0d2a9789070a7ca9b23158d681765b2b7a34379a913c0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_626e40ab0b30175c8ab0d2a9789070a7ca9b23158d681765b2b7a34379a913c0
theorem rule_626ee04ce2a8ee43ea3a1a71fd69e0ff5dc1fa60a9e33bcce7a7d03ca6c32a17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,4],[3,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_626ee04ce2a8ee43ea3a1a71fd69e0ff5dc1fa60a9e33bcce7a7d03ca6c32a17
theorem rule_62702c49f746dcf2a30c30d085b072e86dd205c2f68ab0789c7cfccf4a0f19f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,2],[7,6,7]]⟩ := renews _ ⟨[0,1,6,6,7,7],[[7,4,2]]⟩ (by decide)
#print axioms rule_62702c49f746dcf2a30c30d085b072e86dd205c2f68ab0789c7cfccf4a0f19f6
def goal_627044c1dfad7200d85acf3fd55763ed2b5645b7b154b9639b55352c47972c73 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[2,1,3],[2,2,2],[2,3,1]]⟩
def goal_6270914ec9cbd9677ddc95add926e7bc7f442a51b7d18e49605344647ad020c7 : Prop := Universal ⟨[[1,2,1],[3,1,1],[4,2,5]],[[1,3,4],[2,6,3],[3,3,6],[4,1,7],[6,4,2]]⟩
def goal_62713f78c3e39901078dad1ab76d8cbada22ae8312f662c387b40336607e7cce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,6,3],[7,2,5]]⟩
theorem rule_62725df76a89ec94fdf383ecaf71255c963232c162a1e610d4e0ae1754a464aa : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,7],[5,6,7]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_62725df76a89ec94fdf383ecaf71255c963232c162a1e610d4e0ae1754a464aa
theorem rule_6272f6cac91e69880e223ed9d9e3e2a6b86ae9d82788792a4c4fb6547a312a53 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,5],[4,6],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_6272f6cac91e69880e223ed9d9e3e2a6b86ae9d82788792a4c4fb6547a312a53
def goal_627358080c0a01090737525a8856bef2c2c0208295bf1f7d6b6960c39bfde39c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,3,3],[3,2,1],[4,4,5],[5,4,3]]⟩
def goal_62736e17a54c05c53eca1ad9f6c3eb5709ad98c817d022315e4b83f71cdffba3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[4,5,1],[6,4,3]]⟩
theorem rule_6274589437b3edf5349924cc32804e518cf6049a6d854f951cfe845f8c9709bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,2,5],[5,3,6],[6,5,4]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[1,4,6],[5,3,6]]⟩ (by decide)
#print axioms rule_6274589437b3edf5349924cc32804e518cf6049a6d854f951cfe845f8c9709bc
def goal_62772d78eb773755af0455eadf91055b18a5fc422826b106273decf9b5e7bed1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,2]]⟩
def goal_62779d0f39e24d5351afd7f00954c1b7866ab88ffcc14828680245d75532fe73 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[7,6,8],[8,9,1],[9,9,1]]⟩
theorem rule_6277a9ff878a08f618049a896c75296318d861dbbf62cd371b845ec6a5de5f9d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,8,9],[5,10,8],[10,8,1]]⟩ := renews _ ⟨[0,5,10,8,8,1],[[1,6,1],[2,7,8],[3,8,9]]⟩ (by decide)
#print axioms rule_6277a9ff878a08f618049a896c75296318d861dbbf62cd371b845ec6a5de5f9d
theorem rule_6277e87cb82ac92283a526efa99a97bd5d4e98df22bbf8a751590cd4dd257758 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,4,6],[7,5,5]]⟩ := renews _ ⟨[0,7,4,6,4,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_6277e87cb82ac92283a526efa99a97bd5d4e98df22bbf8a751590cd4dd257758
def goal_6278a9f822013b17bde21e1d7ccba794fd068b716653409fd8afc0c5e1329d40 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_627a31ea7c6b341303bcb9cf7b53b78527118988aecdf4496d750d2ad1976ee1 : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[3,7,8],[6,8,2],[8,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_627a31ea7c6b341303bcb9cf7b53b78527118988aecdf4496d750d2ad1976ee1
theorem rule_627a5a9da24c183f6df5ec2e3bd2fb55806d23c660610be92356556e136764d3 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_627a5a9da24c183f6df5ec2e3bd2fb55806d23c660610be92356556e136764d3
def goal_627a5c03bb76dd5ae366f4cd23bceb3de43389806757d62ba16490d1a19a4357 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_627aaf44312c1814a7bcd7fbfeb4adb901897fc86fa4ea972aac7978fadb750d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[4,6,1],[4,6,7],[8,1,7]]⟩
def goal_627c6b5ee566efde32b65dd204963ba49b3e85305c4dcb19d805cc1343526b2e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[3,1,2],[3,4,4],[4,2,5],[5,2,5]]⟩
def goal_627d0846ea1d1e4854cd3103586615bebfd531a6aa9e8d53d36113785a437359 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,2,7],[4,6,8]]⟩
theorem rule_627e38879559ebaed515692a659a9e3ddea59d3c4763979847321326253b3516 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[3,6],[5,6]]⟩ := renews _ ⟨[0,1,5,6,3],[[1,1]]⟩ (by decide)
#print axioms rule_627e38879559ebaed515692a659a9e3ddea59d3c4763979847321326253b3516
def goal_627ef8be9f4535498deee10fc2144babb43c4b3f5f5401e06a636173bb2f4ff9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,4],[3,5,6],[5,5,3],[6,6,5]]⟩
def goal_62800ab547dae8220840c571b032ce3fa710a2a395158832bbcbdd6cca2e8f31 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,5,3],[4,2,3]]⟩
theorem rule_6281032a6e757a112a742a94c81259ebce05ead8f102bf8abc4c48dad7353a34 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,1],[3,7,2],[5,8,2]]⟩ := renews _ ⟨[0,3,7,2,5,8],[[1,2,6],[2,2,1]]⟩ (by decide)
#print axioms rule_6281032a6e757a112a742a94c81259ebce05ead8f102bf8abc4c48dad7353a34
theorem rule_628140f6d372dbb195f76949d3bfc181a5bbf120225cba84e88e5573a860fbd6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_628140f6d372dbb195f76949d3bfc181a5bbf120225cba84e88e5573a860fbd6
def goal_6281dbd14d568098a461b6e86f6a84eccd894f4a93e70cae002b7abb49bdf94b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,3],[4,5,3],[5,2,4],[5,5,2]]⟩
theorem rule_62826db7909f3ca647ac94ba9ff560f6ffe69b362237c7f4c950550907c69c8d : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[5,1],[6,2],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_62826db7909f3ca647ac94ba9ff560f6ffe69b362237c7f4c950550907c69c8d
theorem rule_62833cea6cc0d152196d65b941a5d8f6c55c9932cf1e92582386f51022c4a899 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_62833cea6cc0d152196d65b941a5d8f6c55c9932cf1e92582386f51022c4a899
def goal_6284ecc4a89f268473d7890a31ff7815ca349fa8dba5f436c3332d6248c5e053 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,3],[3,5,3],[4,4,3],[4,5,2]]⟩
theorem rule_62857e2141bd89c1252f55c1b089a9f3959c77f81885a8ef19ba68fdcbf12cfe : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[1,5,2],[2,2,1],[4,6,4],[4,6,6]]⟩ := renews _ ⟨[0,1,1,5,2],[[2,2,1],[4,6,4],[4,6,6]]⟩ (by decide)
#print axioms rule_62857e2141bd89c1252f55c1b089a9f3959c77f81885a8ef19ba68fdcbf12cfe
theorem rule_6285b7e3878a1c5cfe844e7f3a021598d8c787c65dd675cf15ba11eff85ace4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_6285b7e3878a1c5cfe844e7f3a021598d8c787c65dd675cf15ba11eff85ace4b
theorem rule_6286cc85f37ad9fd64ec51e717c2c1137c10e6609f68fc8870a3bde3b24f4be8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,4],[5,8,7],[9,5,6]]⟩ := renews _ ⟨[0,1,1,6,9,5],[[5,7,4],[5,8,7]]⟩ (by decide)
#print axioms rule_6286cc85f37ad9fd64ec51e717c2c1137c10e6609f68fc8870a3bde3b24f4be8
theorem rule_6287dc50bc42d9d99d5688c8a5abfcdf896d65d2d6a6e6b780360f42308e9d81 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,3,1],[7,3,4],[7,6,2]]⟩ := renews _ ⟨[0,7,3,4,6,2],[[6,3,1]]⟩ (by decide)
#print axioms rule_6287dc50bc42d9d99d5688c8a5abfcdf896d65d2d6a6e6b780360f42308e9d81
def goal_6287e0af5d0e8c172a390fafc0039c6b33952180b4b490774fde112d4fa6c46d : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
def goal_628838d7170f57b11e9a98d6647d76ef9a2de9e29c54f2d3e20d3174a1225678 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,6,4],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_62884681a61e5c3efed458fc6473d593f26b755212caf2b515c4d4caec43a1e4 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,5,1],[5,6,5],[7,8,6],[8,9,7]]⟩
def goal_6288f9dd0dea1ee36405680c5d5243ea4f021b128b695ba5d5fa96d779bf8e6e : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[3,3,2],[3,3,2]]⟩
theorem rule_628991d9f345ef37d0f7f25f5dcba88803cb74b66399c452cb9e4e0cb0b28793 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[5,5,2],[6,3,2]]⟩ := renews _ ⟨[0,5,5,2,6],[[6,3,2]]⟩ (by decide)
#print axioms rule_628991d9f345ef37d0f7f25f5dcba88803cb74b66399c452cb9e4e0cb0b28793
def goal_62899cd874105392de9b3b03843efeb52f94d3d7732fa655818a75fe50acce79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[2,1,5],[4,5,4]]⟩
def goal_628aa8db2930d783ac40a4585d82bd770912728b8a018a8eea80e1008daebaf5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩
def goal_628b63fb7ecbf330e25f937f1f844caf607a963fb64b04f83d5a2b1f18bb42b8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[6,1,1],[6,6,3]]⟩
theorem rule_628bff5fcd84e39f7d1845cecf86f3f86642e89cf21511de8e073939684d8900 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,2],[5,6,3]]⟩ := renews _ ⟨[0,5,6,3,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_628bff5fcd84e39f7d1845cecf86f3f86642e89cf21511de8e073939684d8900
theorem rule_628cb3110d764d01bfe71320f05fecbeea0144ccce1478f7050bb94cf38bf5aa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,5,6,5,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_628cb3110d764d01bfe71320f05fecbeea0144ccce1478f7050bb94cf38bf5aa
theorem rule_628d03e0ea4e20630a17cc1322ae1b524fca8a886c5bdd84d71583f568fde48f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_628d03e0ea4e20630a17cc1322ae1b524fca8a886c5bdd84d71583f568fde48f
theorem rule_628dd20b6ba8d3e76db871ccf501880c4e913f0f7102a4ad9fbad5f1c21accad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_628dd20b6ba8d3e76db871ccf501880c4e913f0f7102a4ad9fbad5f1c21accad
def goal_628df2041691a2421dcdae22424c77918b8e6d6945259255bf704e4c4da8fa29 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,3],[1,4,5],[2,2,6],[3,2,7]]⟩
theorem rule_628e13ab685c35bfc75d3934c527863cd87785d6a4a645cac5b5f196ff724792 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,2],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_628e13ab685c35bfc75d3934c527863cd87785d6a4a645cac5b5f196ff724792
theorem rule_628e8073ef7f28f0b0dd0354c328d6707297d90cb10af41b97733a75f9638bd8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_628e8073ef7f28f0b0dd0354c328d6707297d90cb10af41b97733a75f9638bd8
def goal_628eb32d33160fc1a1cc97e530f5c10af4de2b6f1c1df24ab5666cc7290bb51e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[4,5,6],[6,4,3]]⟩
theorem rule_628fc0bb2d338afd0c1eaaa2eaedb138260ca917ae74b83814c30634b3332c44 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[6,7,5]]⟩ (by decide)
#print axioms rule_628fc0bb2d338afd0c1eaaa2eaedb138260ca917ae74b83814c30634b3332c44
def goal_62921a7d3e04cbf249a14b2b508c5c59eef3cb2ce02730474284eb67a78af8c8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[3,3,6],[5,3,5]]⟩
def goal_6292fa8114430862d9ab1e1d853f30008d3ffd8331d9c761363d12ce62c1b734 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[3,1],[4,4]]⟩
def goal_62932ecbd6915a75f5dbf8aee2fd33ccd5cb55e031bca3e077463dfb33dace95 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,1,4],[4,3,5],[5,6,7],[7,5,8]]⟩
theorem rule_6293f0ce3dbc11740ec1b51a399e723acafb36fd8a184fd937c2784fffbe7713 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,5,5],[3,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,5,2,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_6293f0ce3dbc11740ec1b51a399e723acafb36fd8a184fd937c2784fffbe7713
def goal_629429544ef5e86a15452e5a6cc3e60084a82aed371089daeda5046d846ecdaf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[4,7,2],[6,5,2],[6,5,4]]⟩
def goal_6294aa21a44cbc0460f4ab0870cac58d2c161cc9a3c8c4042938e0c8aa026bff : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_6294dce2d6818ecd061d06c9516b4c1a0c2fc3bea25c2d1b2ecf5b5765dcca97 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,8],[5,7,2]]⟩
theorem rule_62956545e520625f9da45285103bb1b0079bc7293a9cc080660a83132a6f90d4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,4,1],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,1,7],[[6,4,1]]⟩ (by decide)
#print axioms rule_62956545e520625f9da45285103bb1b0079bc7293a9cc080660a83132a6f90d4
def goal_6295a7eb85e56897d16348feac087b27d5dfb2539c08d91050f727b5cc6c11c6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,5],[4,3,6]]⟩
theorem rule_6296c83d27bb211e5e616f9193e2bff7786e1cbc1661ab8f89c581f6a701fcf6 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_6296c83d27bb211e5e616f9193e2bff7786e1cbc1661ab8f89c581f6a701fcf6
def goal_629715c02d8f2959a69e840d829922360b5991367cdbbebdfcef50771673f7d5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,4],[3,4],[5,1],[5,5]]⟩
def goal_62977aa35435646be6526633c15d3a9ebb1c2f0692d0d79b77057ab31058ea79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,7,1]]⟩
theorem rule_62993ea16da2964e1b9672ce97c8e4b103bfdf87f8b3244bb55a65187429b0f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_62993ea16da2964e1b9672ce97c8e4b103bfdf87f8b3244bb55a65187429b0f8
theorem rule_62999f52114303732fb66fd2b32c4e730276bcc8b5f5c6883aab0c322d10e847 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,1,1],[7,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_62999f52114303732fb66fd2b32c4e730276bcc8b5f5c6883aab0c322d10e847
def goal_6299c9797aee1a79c05006d3238c8c538d7927f8a036f423992fc2700f9277a2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,2],[9,8,9]]⟩
theorem rule_629a3b789c601a7cfc3295ab22ded9f1e5fa9c489992820ef7fff5c1b2a8409b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,1,3],[7,4,1]]⟩ := renews _ ⟨[0,7,1,3,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_629a3b789c601a7cfc3295ab22ded9f1e5fa9c489992820ef7fff5c1b2a8409b
theorem rule_629a9cd88b31def0abae796085c6fecd9eac2a751817c0e23aad1dde900ebc14 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_629a9cd88b31def0abae796085c6fecd9eac2a751817c0e23aad1dde900ebc14
theorem rule_629ab859c6811280edb215ac43ca1eb12f9bbed213a2d71277d21a4be00d0cea : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_629ab859c6811280edb215ac43ca1eb12f9bbed213a2d71277d21a4be00d0cea
def goal_629b1230d8baafb70660dfc252fd3af869b61ef00633b289ceaa51e2d8482057 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_629c8a54f4ea1bc08abcdce3a654e88c777cb2e32bc1ae8e497c4941b1e31da0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,8,4],[8,7,8]]⟩
def goal_629cbfc31680093def5a1fb5875133bc388eea00f64a014d358e1104cb665abd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[5,5,1],[6,3,7],[7,5,6]]⟩
def goal_629e17e5600defb0b5932d4099a48c95a23ca01a8de6df77f655a920b14d87a5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,3],[4,1],[4,4],[5,1],[5,4]]⟩
theorem rule_629ec9ecec10f25f43244ca2f4102179ac7b97c12ae7a21d6fe2a9500db483d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,2],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_629ec9ecec10f25f43244ca2f4102179ac7b97c12ae7a21d6fe2a9500db483d1
def goal_62a0d00280f57a8b98b8b8f0b5686fde492e99578b1b0636ded77cd472b50ded : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[1,5,5],[5,5,3],[6,1,6]]⟩
def goal_62a0eb44757c741a0171e135187b1fc945b0ce6a8d6049600e18f037386147a7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_62a146d6cfd30e607d22c8dfcff6b32bc414b40f212ef0e1ded49bb541cbf2db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_62a146d6cfd30e607d22c8dfcff6b32bc414b40f212ef0e1ded49bb541cbf2db
def goal_62a19c82f6963a78b867969460efee45a4e529a4c47e97137a6aaab14b1ea3d5 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,2,3],[2,2,3]]⟩
def goal_62a20a71140ef707821849ff506f78e19cc5a84503452efb5fc208794135504a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_62a227555aa94cf382eaf6deeb761f52f38db8db3f2c0b4a94447327aa43da45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_62a227555aa94cf382eaf6deeb761f52f38db8db3f2c0b4a94447327aa43da45
theorem rule_62a2f7a78a177aa507ae42e9d283d69cc094cf3e4e09b57803c5e52e190963fd : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_62a2f7a78a177aa507ae42e9d283d69cc094cf3e4e09b57803c5e52e190963fd
theorem rule_62a35883d79706747df1818ecd19ca203d20d9e6d873d2149ee5949ebbcd3ef8 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[4,5,5],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_62a35883d79706747df1818ecd19ca203d20d9e6d873d2149ee5949ebbcd3ef8
def goal_62a41cb7affc244ed69f8c806d4d158d7f134cee9d4bc3f88a2f9c06f8e86411 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[2,2,5],[5,5,1]]⟩
def goal_62a45b782016a21fb2a85c671dcd024f52c12f7df68f29c5acfceadcf28ce8ec : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,5],[4,5,2],[5,3,1]]⟩
theorem rule_62a4abe37eee6bcfd72beff53e267a2857fdd700ee81758adf7f1b7a96738714 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_62a4abe37eee6bcfd72beff53e267a2857fdd700ee81758adf7f1b7a96738714
def goal_62a4c16552801d4d702fa2a6c2577e01117bb172c6eec46e694a4997f7b21f4f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,4,7],[6,5,6]]⟩
def goal_62a4faeb99de9bb4f22857a2a5c04251330a88c1a5a185dc0ec715784b53036a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,4],[7,8,1],[9,8,2]]⟩
theorem rule_62a4fe864fe578379ab6dd714c5812b7c3f922db09197b6073d592ba07af1f81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_62a4fe864fe578379ab6dd714c5812b7c3f922db09197b6073d592ba07af1f81
theorem rule_62a7731e0290bc3df4fbfeae9d1bfe235f87d5054f57d124b8c4415c2595193e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_62a7731e0290bc3df4fbfeae9d1bfe235f87d5054f57d124b8c4415c2595193e
theorem rule_62a7c399eaed30e6cbadf71c589ae96e28c1733c976672090dd76c0cee25ef40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_62a7c399eaed30e6cbadf71c589ae96e28c1733c976672090dd76c0cee25ef40
theorem rule_62a82c7696ad8ecb3777241ccb5c23eb4a0857c763f782c2277c847c78bf78de : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[1,5,3],[5,4,1]]⟩ := renews _ ⟨[0,1,3,5,4],[[1,5,3]]⟩ (by decide)
#print axioms rule_62a82c7696ad8ecb3777241ccb5c23eb4a0857c763f782c2277c847c78bf78de
theorem rule_62a8608ea37bc1152dd23cb895574530111b8a1cd65fed3a9f0c560f4e2face5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_62a8608ea37bc1152dd23cb895574530111b8a1cd65fed3a9f0c560f4e2face5
def goal_62aae04181b372b3bbe91d24d5922c5acd0f0654ba6389c7e2efc83effc694eb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[1,4,3],[2,3,1],[3,1,2]]⟩
def goal_62ab4fd5ff260839981cb2df0151454c01e8875745e7de4819b2a6386baa7ae9 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_62ab6716e8a20905a420c23e1f153b708f0884ae89fc4a034d65b027683a578f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[3,1,4],[4,1,4],[5,1,1],[5,1,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[3,1,4],[4,1,4],[5,1,3]]⟩ (by decide)
#print axioms rule_62ab6716e8a20905a420c23e1f153b708f0884ae89fc4a034d65b027683a578f
def goal_62abad82cefdb0fe2fa3df072873265a1c5a5ce3cf499002621d234ae250accc : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,3],[4,2,1],[5,3,6]]⟩
theorem rule_62ac349d79ca9a9586a59a33f51c67fb9ce19efc03bbface5e04cbee7a088ed9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,6,5],[6,3,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,3],[[1,2,5],[2,6,1],[3,6,5]]⟩ (by decide)
#print axioms rule_62ac349d79ca9a9586a59a33f51c67fb9ce19efc03bbface5e04cbee7a088ed9
def goal_62ad3c7f569c2acf51dff73b8abd874e0adcdd478407c826f1d593ac147b4513 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[3,1,1],[4,4,2]]⟩
def goal_62ad49c8bd00f5d2fb2fc31c4f696bbcc6f50373ca2d90bc467a154b0f84b222 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[3,6,3]]⟩
theorem rule_62ae9d40610e3cef3b971bedd092084f2f6cdead12b19942d3ee3d9154c7d5f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,3,1],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,3,3,1,2,6],[[6,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_62ae9d40610e3cef3b971bedd092084f2f6cdead12b19942d3ee3d9154c7d5f0
def goal_62af7e8c573d5a153b9f7ab220202b14cc7d32d7fb7696c937b2e5d5df6807f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,2],[7,3,3]]⟩
def goal_62affd1c76860bd32ac77d354195660a15ecd60fa57279bbb1d9bba8562226be : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,2]]⟩
theorem rule_62b117203a1e8696b9108897701077da6442589729ea2279fc9f66f29055de38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,6],[3,6,3]]⟩ := renews _ ⟨[0,1,2,6,1,4],[[3,6,3]]⟩ (by decide)
#print axioms rule_62b117203a1e8696b9108897701077da6442589729ea2279fc9f66f29055de38
def goal_62b153ee97e896651583440b36923c7fc269435c91a79773e1eee92c84e57b7b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,2],[3,2],[3,3]]⟩
theorem rule_62b4e8c160214f60027a590b88456ed8e3edfd8fc3f8cf51cec0c1c766007af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,4,3],[7,6,5],[8,6,8]]⟩ := renews _ ⟨[0,3,2,6,7,5],[[5,4,3],[8,6,8]]⟩ (by decide)
#print axioms rule_62b4e8c160214f60027a590b88456ed8e3edfd8fc3f8cf51cec0c1c766007af5
def goal_62b50b50c4ab33b1e335b37fa9cebc964099ed652d555b02cbd13b81ea399133 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,3,5],[4,1,1],[4,5,5],[5,2,2]]⟩
def goal_62b5ea5f54c62b307ac437954ab7c618cfa3f179e99f12f0001646c26d456859 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,3,4],[3,2,3],[4,1,3]]⟩
def goal_62b5faf5affc6977b32bcf1d6a24bee38792febf9a0d057f3e4e224a9d186355 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_62b5fc75b0a0e7471f2d11d87daa07726a24c343cace8d402f339e75654bcc20 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,1],[4,6,2],[5,3,3],[5,5,3]]⟩
theorem rule_62b6d3a0cb86f56b2284d8d6dd50a4ba2bdffd376ab858c9a76ce0881d09df78 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,5],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,5],[6,5,6]]⟩ (by decide)
#print axioms rule_62b6d3a0cb86f56b2284d8d6dd50a4ba2bdffd376ab858c9a76ce0881d09df78
theorem rule_62b6ead9d1e5d7b2ca7b55c4cf14ed06783eebd36b0dc517896d471fabdd72e6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,4,2],[3,2,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,2,4],[[1,2,4],[3,5,3],[5,2,5]]⟩ (by decide)
#print axioms rule_62b6ead9d1e5d7b2ca7b55c4cf14ed06783eebd36b0dc517896d471fabdd72e6
theorem rule_62b73a8c32aa7d5a5160dc905259b9e72bbfacdbc5f9026d44e1a8195ae2bc49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_62b73a8c32aa7d5a5160dc905259b9e72bbfacdbc5f9026d44e1a8195ae2bc49
def goal_62b89fb83ebeee3d725a2d53d39e9cc118160de4c38cdbf315fe44b0c77fac18 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,1]]⟩
theorem rule_62b8db039c1768e28e7f3bb616f5a6a706d8fd219ed9eae01e5a1309d86a036c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,3,5],[7,4,7]]⟩ := renews _ ⟨[0,3,4,7,7,4],[[1,6,6],[7,3,5]]⟩ (by decide)
#print axioms rule_62b8db039c1768e28e7f3bb616f5a6a706d8fd219ed9eae01e5a1309d86a036c
def goal_62b90a8f3ee51e03d88a7ce7b835c6ad8f4facf568dab82e23657791082d9669 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,3]]⟩
theorem rule_62bcafc0fcfdea1eb69369ee9fa094aac08731b4c9bbb7b33e78d3796e8e8028 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_62bcafc0fcfdea1eb69369ee9fa094aac08731b4c9bbb7b33e78d3796e8e8028
theorem rule_62bce42c9024ff974f6a57b07599090225bf9ed33a5b622268e07a5ef0bab341 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[3,1],[4,1],[5,2],[5,5]]⟩ := decreases _ (by decide)
#print axioms rule_62bce42c9024ff974f6a57b07599090225bf9ed33a5b622268e07a5ef0bab341
theorem rule_62bd8f2786e19d7405e62b9faa0c4060861df22f21eeaf96a03955287c65d903 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_62bd8f2786e19d7405e62b9faa0c4060861df22f21eeaf96a03955287c65d903
theorem rule_62bdc3f02ebdcd3f85d27e96d29ebda78e41e3afdfe0e87d7861d2e0fef298f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,2,6],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,6,2,6,3,6],[[1,4,3],[6,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_62bdc3f02ebdcd3f85d27e96d29ebda78e41e3afdfe0e87d7861d2e0fef298f3
def goal_62be3f917caaad29de5c613b5a6ffac1ed1ec06ff8427e8433b08e5c382b79b8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,1],[3,5,6],[7,5,8],[8,9,4]]⟩
def goal_62bf093ba43982f510c63cafc672be2e7c307eb34f12fa9e1ddd1defdcc84c79 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[2,5,1],[3,2,5],[3,5,4]]⟩
def goal_62bfc469bf583ce9d74999313cadeea6bcd9e4933ddddf3688ebb88c99151edf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,3,5],[5,6,1]]⟩
def goal_62c00c006cb1cb285a515de00990411730e1edd0412d1886905ce0a4aa6679e2 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,3,1]]⟩
def goal_62c01682aa00a7c319c602f817e65ce265280638e1e817fc511bbfac32e8d141 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[2,2,2],[3,1,3]]⟩
def goal_62c0363a4f36eaca7d717c3e0869a099aa3621c2b59e060053e44b0de2f605f1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[7,1,2],[8,1,2],[9,9,4]]⟩
def goal_62c1e42670bf8f7db98a223938f3efaedaf980527f354828e809d657ed61f8b1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,2]]⟩
def goal_62c23bb4100ea4fb36a05a90994dbc10167e7e346f8cbecb7fa12ec91d1668a6 : Prop := Universal ⟨[[1,1,2],[2,3,3],[4,2,3]],[[1,3,3],[2,1,3],[3,5,5],[5,2,5],[5,4,2]]⟩
theorem rule_62c24c878a3e7f9ec295819a345f9b265eeb0b363cb49b63fbf36d8198579e3e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_62c24c878a3e7f9ec295819a345f9b265eeb0b363cb49b63fbf36d8198579e3e
theorem rule_62c254c1a27628a5cad98cdace49a67e00b24645fb4bedb2667276e1f53c8746 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_62c254c1a27628a5cad98cdace49a67e00b24645fb4bedb2667276e1f53c8746
theorem rule_62c29abbb5e09980c312ced4b6dbb8639522e1fae0af0e498baa0bc1ba0cda02 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_62c29abbb5e09980c312ced4b6dbb8639522e1fae0af0e498baa0bc1ba0cda02
def goal_62c3404cf0e594288404b731ffb3deeab738fef159936295123e60883d84ed1f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[2,5,3],[3,1,6],[5,3,5]]⟩
theorem rule_62c3d6498ff41e4485b0c070daf009304db76c7c5e7cfe4dfadd7f2be6d228e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_62c3d6498ff41e4485b0c070daf009304db76c7c5e7cfe4dfadd7f2be6d228e0
theorem rule_62c4cc727e4d3e78cc311038ada3356d80c5c7ef220ca4aca53a266c3722aed3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,5],[3,2,7],[5,5,5],[6,1,6]]⟩ := renews _ ⟨[0,1,5,6,6,1],[[1,6,5],[3,2,7],[5,5,5]]⟩ (by decide)
#print axioms rule_62c4cc727e4d3e78cc311038ada3356d80c5c7ef220ca4aca53a266c3722aed3
def goal_62c5f95a6a9f9f1e9e47b39d0544524c47fd902a0f9fcb34647ca12b464a3388 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_62c60f5812c1c132954873fe31afc8f9cf589a92a26c3f9673a116db286c4e73 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[2,3,5],[2,4,4],[3,2,2],[4,1,1]]⟩
def goal_62c6bf653124a73539f2532edacb5c66025df2bbb6e512514e72e7b3e6b575bb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[3,4],[5,3],[5,4]]⟩
theorem rule_62c6f45c2c12e9027817bf16b59e3e8d451242e92ac1aa70d37a9c715b95eec0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,3,2]]⟩ (by decide)
#print axioms rule_62c6f45c2c12e9027817bf16b59e3e8d451242e92ac1aa70d37a9c715b95eec0
theorem rule_62c72191f418c5dc3b1398723f4c3fed49fdac66cfca11fe80453c2fb06a4473 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[5,3],[6,4]]⟩ := renews _ ⟨[0,2,4,6],[[1,1],[2,2],[5,3]]⟩ (by decide)
#print axioms rule_62c72191f418c5dc3b1398723f4c3fed49fdac66cfca11fe80453c2fb06a4473
theorem rule_62c8937224d39e084e1c4ec46a9e12d8561de0158ead19059dccd71704b3a370 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,1],[7,2,7],[8,3,6]]⟩ := renews _ ⟨[0,1,2,6,8,3],[[3,7,4],[5,7,1],[7,2,7]]⟩ (by decide)
#print axioms rule_62c8937224d39e084e1c4ec46a9e12d8561de0158ead19059dccd71704b3a370
theorem rule_62c8e1f9a7c62193b485bb0812bac0690c5ece25653ad31e897225c229da346b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,7],[3,8,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[3,6,7],[3,8,4]]⟩ (by decide)
#print axioms rule_62c8e1f9a7c62193b485bb0812bac0690c5ece25653ad31e897225c229da346b
theorem rule_62c90e9e53f8bf37332c199370cc2f781da111cdface322bc4d67ca86ac89fb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_62c90e9e53f8bf37332c199370cc2f781da111cdface322bc4d67ca86ac89fb0
def goal_62ca6236eee2b3645d868dc3b0df151085375eb984359aba618f3dc704c143fc : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[5,7,1],[5,7,7],[8,8,5]]⟩
theorem rule_62ca9ea1fb7065f8eb45e825c4a2dd8d8b38bac730bd33e4d24826fc83e31647 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,2],[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,6,7,8,4,6],[[4,2,2],[6,1,2]]⟩ (by decide)
#print axioms rule_62ca9ea1fb7065f8eb45e825c4a2dd8d8b38bac730bd33e4d24826fc83e31647
def goal_62cac24df15195cbe5e8c8f0c03eeb0d7d7df59013ffc66d98b0550961ccafda : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[2,3,4],[4,2,4],[4,3,3],[4,4,1]]⟩
theorem rule_62cb1786f4a62bf8e3df596e6fb649e2e43cf26330072ef7d1c478e7fbfd68a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,5,2,6,1],[[1,4,6],[6,4,5]]⟩ (by decide)
#print axioms rule_62cb1786f4a62bf8e3df596e6fb649e2e43cf26330072ef7d1c478e7fbfd68a3
theorem rule_62cc0d1f20978a3cfb1b818e00ce38d06f357e20457e1209edad02b2b4c22428 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_62cc0d1f20978a3cfb1b818e00ce38d06f357e20457e1209edad02b2b4c22428
def goal_62d047ba017a57ce2abe413c6224d0904c567aac6a4d9d41d2c010ac48e6524e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[3,5,6],[5,4,2],[5,5,6]]⟩
def goal_62d0d20bfa0b93a40c4fc2f1ab62ede5348badf0afca4fb9cf284746e635a439 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,1],[4,1,1],[5,4,1]]⟩
theorem rule_62d11837989d0d2491303e579a848b16d2e4cfab231a18a3d096e9e6389db291 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,3,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_62d11837989d0d2491303e579a848b16d2e4cfab231a18a3d096e9e6389db291
def goal_62d124267cde9755f385b6270e8c8236704e0f71aac16e6c873ddb510cb59daa : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,1]]⟩
theorem rule_62d2250a75390792eb1afa73e8362bff45d305a1ebf1d1fdd6266157669b59e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[5,4,4],[6,2,1],[7,5,7]]⟩ := renews _ ⟨[0,5,4,4,6,3],[[6,2,1],[7,5,7]]⟩ (by decide)
#print axioms rule_62d2250a75390792eb1afa73e8362bff45d305a1ebf1d1fdd6266157669b59e2
theorem rule_62d28421797cac748cc73843e39cc52e72faec5ba36190f3439d0ca6078c54fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[6,3,1],[6,3,3],[7,8,5]]⟩ := renews _ ⟨[0,5,3,6,6,1],[[3,4,3],[6,3,3],[7,8,5]]⟩ (by decide)
#print axioms rule_62d28421797cac748cc73843e39cc52e72faec5ba36190f3439d0ca6078c54fe
def goal_62d3bc2cf277e4e04e936d89f39d55702203cd3014f9ab40f2bbc811496c275d : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,3,1]],[[1,2,5],[3,6,1],[4,3,1],[4,5,1],[6,4,1]]⟩
def goal_62d4204520fa35b0a941e8713684ec12c0a8e377f5791113c9e91f78044a48d7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[1,5,4],[2,1,2]]⟩
theorem rule_62d51ade0c5b12a4cf63cb8ee18ab6434f1ba71209b9f39f554952b543b8c679 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_62d51ade0c5b12a4cf63cb8ee18ab6434f1ba71209b9f39f554952b543b8c679
def goal_62d5f9b29a22290038aebc0593efb10cfe25fd0c0a2e6624e9a4133f07e05baa : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[4,4,3],[5,5,1]]⟩
def goal_62d64986713f16620e437e2c0db787b4532bbd904e6db5327cafbce5a373a66e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[1,6,4],[4,6,2]]⟩
def goal_62d7fa0101ff67a2a3ce1fc03317c3014d90201ad420617968f9f4134aa31774 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[4,1],[4,3]]⟩
def goal_62d81c639744a28406889755920060a8fc81670e10b0446d1d412a4a909e882c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[3,1,3],[3,2,1],[3,2,2]]⟩
theorem rule_62d8398dca24fb5434b8b513261c17b84eca269c949b64751f3536c37b4d14fc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_62d8398dca24fb5434b8b513261c17b84eca269c949b64751f3536c37b4d14fc
theorem rule_62da1806ea4afb08c7cdd34c50d9d14cb8430b6ea280971cdb93ec103c544f18 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[3,3],[4,4]]⟩ := renews _ ⟨[0,3,1,3,3],[[4,4]]⟩ (by decide)
#print axioms rule_62da1806ea4afb08c7cdd34c50d9d14cb8430b6ea280971cdb93ec103c544f18
def goal_62da1f504c1c4e16b91364334584957b495fb71e691b7f76ba6deee4070d1293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,7,2],[6,1,3],[6,4,5]]⟩
theorem rule_62dbcf7e88c3eb19637e3c71a9e7985f52b689c454e66e54e594c57f8c88242e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,6],[5,6,1],[6,6,6],[7,5,7]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,5],[5,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_62dbcf7e88c3eb19637e3c71a9e7985f52b689c454e66e54e594c57f8c88242e
theorem rule_62dbe5f5911ba448df4a8e26db2518c1fbc2865b26c550b6de3306e8d2c4ce8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_62dbe5f5911ba448df4a8e26db2518c1fbc2865b26c550b6de3306e8d2c4ce8f
theorem rule_62dc6610c0c34f9dbb9552fd47727760a80678851a0f7df360264aaf9d5d6c7a : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,1,2],[3,2,2],[3,3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,2,2],[3,3,1]]⟩ (by decide)
#print axioms rule_62dc6610c0c34f9dbb9552fd47727760a80678851a0f7df360264aaf9d5d6c7a
def goal_62de4ef5c060489245ced99f2cfe72428b6c3c708496d34bdaba4e3dce522b6e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,4],[3,1,3],[3,2,5],[5,5,1]]⟩
theorem rule_62df39464ad58856bc59f134fcf77f8059226a8f46201bec91487e4ba9b8528d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_62df39464ad58856bc59f134fcf77f8059226a8f46201bec91487e4ba9b8528d
theorem rule_62e1b997a10118d1b3423c2f8561e65f9e39a77960cb05d00ee4e585a2415e65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[5,4]]⟩ (by decide)
#print axioms rule_62e1b997a10118d1b3423c2f8561e65f9e39a77960cb05d00ee4e585a2415e65
theorem rule_62e36e25c2f55ce3dedb215d51cbaa41b202405a2e9e353249c75defcf86bcb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[7,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[7,3,5]]⟩ (by decide)
#print axioms rule_62e36e25c2f55ce3dedb215d51cbaa41b202405a2e9e353249c75defcf86bcb3
theorem rule_62e3e331a539748928a127ab9b8b5aff07d0256f19f1251ca5024b1569727c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_62e3e331a539748928a127ab9b8b5aff07d0256f19f1251ca5024b1569727c9e
theorem rule_62e4306a9049390d347d90b8ec277841cd09230d9a52c0dc3b30b6a689836271 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_62e4306a9049390d347d90b8ec277841cd09230d9a52c0dc3b30b6a689836271
def goal_62e43ef953ed79494b5cbf499a60324d5cc30cab0c8b6d2f15c4b96874db8f26 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,3],[1,3,3],[2,3,3]]⟩
theorem rule_62e896cd99e474be2a227391b0b675f096157a1ec08d354f45a6b78a184aac12 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,1,2],[5,3,5],[5,3,6],[7,1,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[5,1,2],[7,1,4]]⟩ (by decide)
#print axioms rule_62e896cd99e474be2a227391b0b675f096157a1ec08d354f45a6b78a184aac12
theorem rule_62e94e9e5514666ccc09d149acd6c03ef9bcbe8e0f82a84e73bd6913a4910ab4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,2],[2,3]]⟩ (by decide)
#print axioms rule_62e94e9e5514666ccc09d149acd6c03ef9bcbe8e0f82a84e73bd6913a4910ab4
theorem rule_62e9554e1d44148a2f926ee17680b8c8629b211a1560d2215141eef4d7789ad3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_62e9554e1d44148a2f926ee17680b8c8629b211a1560d2215141eef4d7789ad3
def goal_62ea22a57dd7f1e946fa8a17a2aca22ccaa7af86f2dc5e5810968f12862515d5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,3],[4,5],[5,2]]⟩
def goal_62ea6bf5c244b14f8583d62cbe2b93c2059ce09a743af285e615850676e6adb6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,2],[2,4,3],[3,4,5],[5,2,1]]⟩
def goal_62eb07952e40a691b4baa41ffa6e3c3aba89a32cbae0c43011e170d06725540e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[4,4],[5,2]]⟩
theorem rule_62edb3e8832ccbe81328b726b98e42446d972ab947dd7f8fd8db14eeb4e260ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,1,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,3,6],[[5,1,2]]⟩ (by decide)
#print axioms rule_62edb3e8832ccbe81328b726b98e42446d972ab947dd7f8fd8db14eeb4e260ff
def goal_62edc647a413f145eb9743ab3e0b5c129557fc7987725ed4e0261a6d4dac9cb5 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,2],[2,2,3],[3,3,1]]⟩
theorem rule_62ede3fcafdf15edda19b44baa32fd2f647b7e5bada3f998dde6b357738730c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[5,3,1],[6,5,2]]⟩ := renews _ ⟨[0,2,5,1,3],[[6,5,2]]⟩ (by decide)
#print axioms rule_62ede3fcafdf15edda19b44baa32fd2f647b7e5bada3f998dde6b357738730c0
theorem rule_62ee5acb11d32c7d48efba3b86d7db3858c548b76a78c201ef705d50283f3e57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[2,7,7]]⟩ (by decide)
#print axioms rule_62ee5acb11d32c7d48efba3b86d7db3858c548b76a78c201ef705d50283f3e57
def goal_62efc8124fca3d2d98a26a398f82bb6e2e92865314eac45bac49e24caff924d4 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[3,2,4],[4,2,2],[4,2,4]]⟩
def goal_62efd2a738f7cb632953b762e12f478865139aeab49fb934ad158ce133110c49 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,4]]⟩
theorem rule_62efe8d95f62bbe06184d5ee8c1a707a3027b2d315c0243dbc2fbcf7c455f36d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,5,1],[7,8,4],[8,4,6],[8,7,6]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[3,5,1],[8,4,6],[8,7,6]]⟩ (by decide)
#print axioms rule_62efe8d95f62bbe06184d5ee8c1a707a3027b2d315c0243dbc2fbcf7c455f36d
theorem rule_62f036794e40db7f3d0cfb59764333ce1ef81f7ca0d0145bbf71a62d2906778b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_62f036794e40db7f3d0cfb59764333ce1ef81f7ca0d0145bbf71a62d2906778b
theorem rule_62f0d70f930d1bd0d79443609274620dbc54a6b6e4bf1a5057670db3decc7631 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_62f0d70f930d1bd0d79443609274620dbc54a6b6e4bf1a5057670db3decc7631
def goal_62f124e4a0f7e519203ab0aa90b5f90cef4f55b811604aa2816ee188cca3b06c : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1]]⟩
theorem rule_62f18976eee4646dd8d9a99f415945afe897631a6640ba368219fd4ebe9938f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_62f18976eee4646dd8d9a99f415945afe897631a6640ba368219fd4ebe9938f9
def goal_62f1f96be6dcff1d26e86f6a02d68763e33f0dbe032d65395c623f66e4fe3776 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,2,4],[7,3,8]]⟩
theorem rule_62f33a51cac3368b430a7f6c75bde88d248058764ef1eb797387a67cd2f12a8b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,1],[3,2,4],[5,1,6]]⟩ := renews _ ⟨[0,2,1,1,5,6],[[1,6,6],[3,2,4]]⟩ (by decide)
#print axioms rule_62f33a51cac3368b430a7f6c75bde88d248058764ef1eb797387a67cd2f12a8b
theorem rule_62f4139c8f8652de609d48ffc234e9b4f23b4fa7796337d3ba6bcd13971e9f47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,6,2],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,6,2],[4,7,2]]⟩ (by decide)
#print axioms rule_62f4139c8f8652de609d48ffc234e9b4f23b4fa7796337d3ba6bcd13971e9f47
def goal_62f4f557d359de0db4ef2c38f3b95c0236ae4b4d72130c3b2980ab421fc6f2f3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,6,4],[4,6,5]]⟩
def goal_62f571536cd058bd42a766a943171e6c342dcc917d0496732f220f12999b3462 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,4],[5,4,5],[6,1,3],[6,7,1]]⟩
def goal_62f61ab9feb6e6130ba2b7244706afe21e33821abaff57bb7193fa9fbe555c59 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,2,5],[6,3,3],[7,7,5]]⟩
def goal_62f6455882ebe144679ec1b975f202d1c86441a592af63f06a01ad0d9e5963d6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,4],[2,2,5],[2,5,3],[4,1,4]]⟩
def goal_62f67a9d32ec4a6bdfb2f3f984b6f22fd79dfddc9b74685a338a4247674170d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[5,7,2]]⟩
theorem rule_62f7c6a3d76e323bd08da09e1d03b54e42ef70fbcc16083f6d94d81d66a0b23b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[5,7,6]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_62f7c6a3d76e323bd08da09e1d03b54e42ef70fbcc16083f6d94d81d66a0b23b
theorem rule_62faa56e3bfa8037b8a8fb71eb31d192a6c1e8ecc3d52613522aae9e01b0f05c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,8,2],[9,9,8]]⟩ := renews _ ⟨[0,3,5,4,8,2],[[3,6,7],[9,9,8]]⟩ (by decide)
#print axioms rule_62faa56e3bfa8037b8a8fb71eb31d192a6c1e8ecc3d52613522aae9e01b0f05c
def goal_62fce9959e69c69adcd0146dbdf7b9de440efe62e0df89653c5ed0bcfeb4341e : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_62fcfbca30aad2b8343b1e341b737321c8ee28c37553c0130337247b65a5969f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_62fcfbca30aad2b8343b1e341b737321c8ee28c37553c0130337247b65a5969f
theorem rule_62fd4a440122a844a63731311d1dcab419477120a834d6202d562e5c87a36807 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[1,5,6],[3,4,4],[6,5,4]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[1,3,2],[3,4,4]]⟩ (by decide)
#print axioms rule_62fd4a440122a844a63731311d1dcab419477120a834d6202d562e5c87a36807
def goal_62fd79bdd887c528d22d1a7feadf724fd3f55ef6281ad5a4ff92e92edb67f324 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,8,5],[6,6,5]]⟩
def goal_62fe1234817373397077a8cd632f934074bf8e8c4451f7970a0228ee7dc9f583 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[5,1,2],[5,3,4],[5,4,4]]⟩
theorem rule_62fea525e48210817b9939195cd7188614186b8b7583e490cf1801bc6f66d7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[7,6,2],[8,7,6]]⟩ := renews _ ⟨[0,6,5,7,8,6],[[7,6,2]]⟩ (by decide)
#print axioms rule_62fea525e48210817b9939195cd7188614186b8b7583e490cf1801bc6f66d7a5
