import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_900270cd2324bcbf82abe816b64ce1f28726c64d8828541ef3546f3d15e420e6 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,1],[3,6],[6,7]]⟩
theorem rule_9002b66f5e03562f06f44478c640fce4d0c74d343aa83032a360d445624d1150 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[2,4,5],[3,6,7],[4,6,8],[9,3,8]]⟩ := decreases _ (by decide)
#print axioms rule_9002b66f5e03562f06f44478c640fce4d0c74d343aa83032a360d445624d1150
def goal_90071911a777f0f63eba645ecc8b074c37b080c0ae178926badc2198dfe47309 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,2],[5,4],[6,4]]⟩
theorem rule_9008ac77dcad7fd9091926378a84d238cbd68ece0dbe88d2c1c85954c4e79b39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_9008ac77dcad7fd9091926378a84d238cbd68ece0dbe88d2c1c85954c4e79b39
theorem rule_9008c3ad5e239993eab40a25eafae562a5266f07f5b5bfa40015bdfc5dbc07d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9008c3ad5e239993eab40a25eafae562a5266f07f5b5bfa40015bdfc5dbc07d0
theorem rule_900b9b438024477a149c982729b78cb162f9c4df6247f736eac60ade9eaf1f94 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_900b9b438024477a149c982729b78cb162f9c4df6247f736eac60ade9eaf1f94
theorem rule_900d39265de540ac351a37de50accddd1ddcc1e37c0265afcd22ad2d8e73189f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_900d39265de540ac351a37de50accddd1ddcc1e37c0265afcd22ad2d8e73189f
theorem rule_900dc5a26346d7c2f6694d6b1b52daa2d784bf528ec042727152af750f22c6a8 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[1,2,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_900dc5a26346d7c2f6694d6b1b52daa2d784bf528ec042727152af750f22c6a8
def goal_900e8c154a080842837d83585d25c4487083adc57a0d52b3408c3179a7dc9258 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,2],[3,5,4],[5,1,2],[6,1,3]]⟩
theorem rule_900ebe9b4d0b745239e472e2321579c7cebf942f3882aca05cd87144f9a7aced : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,4,1],[6,4,7],[7,7,6],[7,8,1]]⟩ := renews _ ⟨[0,7,6,8,1],[[5,4,1],[6,4,7]]⟩ (by decide)
#print axioms rule_900ebe9b4d0b745239e472e2321579c7cebf942f3882aca05cd87144f9a7aced
theorem rule_90104723cc03bd2e25b7ab0ab409972ed1c614ce65486389e50e70172e45670b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_90104723cc03bd2e25b7ab0ab409972ed1c614ce65486389e50e70172e45670b
theorem rule_901089272f4ecb949421641ec857978bade8127333543a77e02676f46d0b9543 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_901089272f4ecb949421641ec857978bade8127333543a77e02676f46d0b9543
def goal_901458a13f92091c26d6749cac754d3f1664e8fe351e5156a8f687f42f78662e : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,1],[1,3,4],[4,1,2]]⟩
def goal_901506cf5bcc797c58cfe006d9dc1122a08c50d8914064dddefd46f94ef28122 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[3,2,5],[4,4,2],[4,4,5]]⟩
def goal_9015eaf4a49b4cc77ac592edae981154ba7bf95bf84d48e59905442f2a282480 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,4],[3,5,6],[5,2,4],[6,3,2]]⟩
theorem rule_901b5a0c5be41507e8daad0850e67cd0d8e0461429d17dd3fe29cb2086868c5b : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[2,4,1],[5,3,6],[6,7,1]]⟩ := decreases _ (by decide)
#print axioms rule_901b5a0c5be41507e8daad0850e67cd0d8e0461429d17dd3fe29cb2086868c5b
def goal_901b5a324bdd9c1c9c18c56523b0706f1d933db77f255af7b58c61b1a5e421f3 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_901b5b0b65d77ede5c886d7ffa1493c56ddd3e8b54d9f1ead5e58822a2f99c3a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_901b5b0b65d77ede5c886d7ffa1493c56ddd3e8b54d9f1ead5e58822a2f99c3a
def goal_901d3f25bbdb83ec8835e05e16353e56e03789df8ba8f8065c52919810069bb8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,1],[3,4]]⟩
def goal_901dc253ed58161c482c0bbf2dd2a1f7064c89e5614ca2dcc64e64dfa061ceca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[3,1],[3,5]]⟩
theorem rule_901ee9ff04dfb5d15356885f2a8e1c12e0b764837c3eac74aab9e3da343359ee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_901ee9ff04dfb5d15356885f2a8e1c12e0b764837c3eac74aab9e3da343359ee
def goal_9021bb63c1db8b6b3a3086c697a417aa3f2cd930b387cb0415cf7ea20c8e6257 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,3],[6,3,5],[7,7,1]]⟩
def goal_902602a97d595e966ba9f2d535d41739e280d48672021898e727dc6ed29778a4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[4,1,2],[5,2,5],[5,5,5],[6,6,3]]⟩
def goal_90263d53f41cbeae965ed33427dca241a9562ad8b25d98683d37c500f5875a42 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,2],[6,7,4],[7,4,7]]⟩
def goal_902812711fae2960748fd6c207bc6921c86591a01e16aaf7e09c8ffe634f7fab : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[3,2],[3,3]]⟩
theorem rule_902a3a7cb31c3de8e5024b1fbff952dfeb8614f0bf39511b152b0cef1dc4a948 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[3,1,1],[4,3,5]]⟩ := renews _ ⟨[0,3,1,1,1,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_902a3a7cb31c3de8e5024b1fbff952dfeb8614f0bf39511b152b0cef1dc4a948
theorem rule_902ea09a909beef6376b988ad5852c38bce9883f094219d61a2bf61c8dcc8124 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_902ea09a909beef6376b988ad5852c38bce9883f094219d61a2bf61c8dcc8124
theorem rule_902f53ba8f910d25450ab7c8c5ab3f44a7c743b196afa4380121a3be91d909e5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_902f53ba8f910d25450ab7c8c5ab3f44a7c743b196afa4380121a3be91d909e5
theorem rule_90300ee6ee0817ae8eb3d007ee8c52bfc6351a72f5bf9634e39f4f73f9204be2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_90300ee6ee0817ae8eb3d007ee8c52bfc6351a72f5bf9634e39f4f73f9204be2
def goal_9032d83d22b99d1f344c413848988b9bc17e7ea44e6650b5669ec337be8f0c86 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,5],[6,2],[7,5]]⟩
def goal_9032f474e083cffd9a151bc421e73bec336fdbab6f84d47c930f96a7c168ba62 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,1,3],[2,2,1],[2,3,1]]⟩
theorem rule_90333de9bceb1805e3bcd5f48b6357cff4f8fe32262ee418aa840659bd5f6b11 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_90333de9bceb1805e3bcd5f48b6357cff4f8fe32262ee418aa840659bd5f6b11
theorem rule_9033972ab96e84a855252dca925e4b1a466f7b544a457404cf68f39e940bfbe5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,5,5],[5,2,3],[5,5,4]]⟩ := renews _ ⟨[0,1,2,3,5,2],[[1,5,5],[5,5,4]]⟩ (by decide)
#print axioms rule_9033972ab96e84a855252dca925e4b1a466f7b544a457404cf68f39e940bfbe5
theorem rule_9033a7c552c275c4e5bdf1a5c2f1d26cca70332330350cc5a07c206d8c70c1a8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9033a7c552c275c4e5bdf1a5c2f1d26cca70332330350cc5a07c206d8c70c1a8
def goal_9036f624c61138c6c54c27f9a210579993f98d922f4d593a871ec39b420eeb6b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[4,2]]⟩
theorem rule_9037a2ef8de3dcfeef26bb25b71ef7ab4977990b5e034d9dba3da5fe81b72820 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_9037a2ef8de3dcfeef26bb25b71ef7ab4977990b5e034d9dba3da5fe81b72820
theorem rule_9039f64b09f9da63e04949c8a8e7974ff07d32f36fe5842d63b3b3dcc2bb8214 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,3,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3,2],[2,1,1]]⟩ (by decide)
#print axioms rule_9039f64b09f9da63e04949c8a8e7974ff07d32f36fe5842d63b3b3dcc2bb8214
theorem rule_903aa66d284abd74a41886d467d81e8b2f9e03a2e343db31bf0ff1a7412b49b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_903aa66d284abd74a41886d467d81e8b2f9e03a2e343db31bf0ff1a7412b49b0
def goal_903b4cb19de400c9a5de72b5819447e285e80c64173d22a2a545109cd1b14227 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,2]]⟩
def goal_903e000ec7b82dd725996eca3ee17f9833d3dd768d3437041bd814ecb245f261 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,1,6],[6,4,7]]⟩
def goal_90437f39df9af1e680eeb60cfaeb28bdad77ef12e5dc93666ee66035b184aee8 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[3,4,5],[6,3,4],[6,4,7],[8,8,6]]⟩
theorem rule_904387cb265ef8b2a73ea5d7df213bbbc437611d63116826b02639fec80a0f78 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,2]]⟩ (by decide)
#print axioms rule_904387cb265ef8b2a73ea5d7df213bbbc437611d63116826b02639fec80a0f78
theorem rule_90494a78daf432bc109f1c7923d6c21281fa9655d49644c259f83933eb5843b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,5]]⟩ (by decide)
#print axioms rule_90494a78daf432bc109f1c7923d6c21281fa9655d49644c259f83933eb5843b1
theorem rule_9049d2d6fe5d913a7571f53de805f29a5fc132335cb05228d0f334dde593380d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_9049d2d6fe5d913a7571f53de805f29a5fc132335cb05228d0f334dde593380d
theorem rule_904adb635e7043642c6a4066f2e02de7d96ae69754f50490383036474caa4da0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_904adb635e7043642c6a4066f2e02de7d96ae69754f50490383036474caa4da0
def goal_904b592f8246d97e511619ee0c5e2bb430378fd222c9c41c47f47bdee28dab91 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,4],[6,1]]⟩
def goal_904b64cad0ed500e5b557d20c3cb61417d5dfa67aff747af76c9d62f977fa126 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[2,1,6],[3,1,1],[6,3,1]]⟩
def goal_904cb28f7ffe96f39c370e3a411c06cad1bf7dfb828cd95c7db2004402a5383c : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[5,6]]⟩
theorem rule_904e3864b72ed1233896adab553ba693f13756509b4989320030eb3405b53e17 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_904e3864b72ed1233896adab553ba693f13756509b4989320030eb3405b53e17
def goal_904ffd4dfbbf78a17f6e6e8feae4d7c8acae10cee1e167553e6152656adb938f : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,3]]⟩
def goal_90515634a9a10b53722223254da71e18b5e055343c393c3bc917f28ba50da7f8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[4,3],[5,3],[5,5]]⟩
def goal_9053a227e62b4c1f8483b0892882c7bd4acb00c11456b61dd83a7bf6361b8be3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,6],[4,7,6],[7,2,4],[8,6,7]]⟩
def goal_9053d5d63967a56ac5f728ae2f25d62b9ed5d8f61fd8a0d0d0b6bd0fb68835cc : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,2,1],[2,2,1],[3,3,3]]⟩
def goal_9053ddb232df21bfa3da64bd4f349c5d5f84aefab9c5ecf478362fb9f0ceaf63 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,6],[5,6],[7,5]]⟩
def goal_905456b12fd50c3eb0f42b972b2e7768629efdf2f9e664ef3279391474ad806a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,3]]⟩
def goal_9054761f4289597e76cdd649b93fab34e47b11e138802ee8f2638e58d37029a2 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,3],[1,3,4],[2,2,2],[4,3,2]]⟩
theorem rule_9055886a5e438962de5d6bae97a22d5d8efe7de436a0ca9a2cd0e67b0924a2f2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,5,3,1],[[5,1]]⟩ (by decide)
#print axioms rule_9055886a5e438962de5d6bae97a22d5d8efe7de436a0ca9a2cd0e67b0924a2f2
def goal_90572abfc638790aeb74eeb51f2ace0a831be657ccb1c0c6865a6eaa0b5151a7 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,2],[1,4,5],[2,6,2],[5,1,3]]⟩
theorem rule_9058d87249dc220756c39c4f66c54e66919b0a82e1dd0cb16c6b628d52f19bda : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_9058d87249dc220756c39c4f66c54e66919b0a82e1dd0cb16c6b628d52f19bda
def goal_9059e4770b12746118e4de25418903ba61ecc10bd7a02c0f1211fa7600d73c80 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[2,4],[5,4],[5,6]]⟩
def goal_905a7bda62a1e5d267b4c266e74c6dee81b9128c6a471ac1616a0bbf6ed4e4ac : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,5],[2,3,6],[2,4,1],[6,2,4]]⟩
def goal_905b1372be2d58461752c3ec178200001f76003dff147677c924fb07cfcb025f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,5],[6,5]]⟩
def goal_905d5a16143ead8efca7c5eff4f8d5a7621987a4bb1ba9c2fe1d6b7a8cbfb10d : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_905dc3647c146d815cd55e06a2c50f389bf80610204f58a1a4be0ab9d8445eb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_905dc3647c146d815cd55e06a2c50f389bf80610204f58a1a4be0ab9d8445eb9
theorem rule_906032be775d704c52ce468f4e28680070836614793150ee34bf134cca0a733c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_906032be775d704c52ce468f4e28680070836614793150ee34bf134cca0a733c
theorem rule_9062dab2eaa88386fb1662ef0984de41cb394bcda0f56f8b0fd497a1f3516b02 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9062dab2eaa88386fb1662ef0984de41cb394bcda0f56f8b0fd497a1f3516b02
theorem rule_90678ebac44ffc9963c5880c9320b57c9b2b6ed95ad4bddf6aa3376c36ed3d5e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[6,2,7],[8,3,9]]⟩ := renews _ ⟨[0,5,2,6,7],[[8,3,9]]⟩ (by decide)
#print axioms rule_90678ebac44ffc9963c5880c9320b57c9b2b6ed95ad4bddf6aa3376c36ed3d5e
theorem rule_9068785c93101bff9475eae0e4ba86fb82f313a4802e29c535027f6ecf9e1ccd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_9068785c93101bff9475eae0e4ba86fb82f313a4802e29c535027f6ecf9e1ccd
theorem rule_906a5f657495aeb92f3bf23b3437802a788efcb9778c925c95e6cdd140d2e54c : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[3,2,5],[3,4,3],[4,4,1],[6,2,1]]⟩ := renews _ ⟨[0,3,4,2,5],[[4,4,1],[6,2,1]]⟩ (by decide)
#print axioms rule_906a5f657495aeb92f3bf23b3437802a788efcb9778c925c95e6cdd140d2e54c
def goal_906b368849bf87a373f7cdc690abcc30b8f631afea0c3b4a036b712d8b6ac82d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,6],[3,1,7],[4,1,8]]⟩
theorem rule_906b932f87dd6f25ad71c1f8dbf54f65a155c8c753916403fc222f7983de0d48 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,6,7],[7,4,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_906b932f87dd6f25ad71c1f8dbf54f65a155c8c753916403fc222f7983de0d48
def goal_906c3ab87c1bec98d816f662edefc2c2e51de567fd10baffeb3b335e23434193 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,1],[2,2,4],[2,3,2]]⟩
def goal_906c52c6a0e22981df520ae3002b11cd701b39de2ebe0df37f2375277eb7faf7 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,3,2],[3,1,2]]⟩
theorem rule_906d897d55926c8983fb7f246b9bfcd6ffff67f81cbaebbd44e4297dc709b96d : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,3,2],[3,2,5],[4,5,1]]⟩ := renews _ ⟨[0,2,3,2,5],[[4,5,1]]⟩ (by decide)
#print axioms rule_906d897d55926c8983fb7f246b9bfcd6ffff67f81cbaebbd44e4297dc709b96d
def goal_906db27828ccb5dbd0b4d73f32b6dd5c05356fd6c5a142a4c0f20c9401ea9ce1 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,1],[2,3],[3,3]]⟩
def goal_906e7f6a2c40ea3fa79b8db0c17e9510cf860caf275004bfd83de0ddfac2b82a : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,2],[1,2,4],[3,2,3]]⟩
theorem rule_906f0c77fcfece025c47fe3f16088a941ea14a869d38d3ee78701e0c56a88b31 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_906f0c77fcfece025c47fe3f16088a941ea14a869d38d3ee78701e0c56a88b31
def goal_906f2d8e571c3f7609bdd9ee7445993aadec4893ec21101a4070a51cb1a5182c : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,2]]⟩
theorem rule_90700168c05a312380e3dd7b610fda1ab5ca4d477b111668b1add9440119d93f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_90700168c05a312380e3dd7b610fda1ab5ca4d477b111668b1add9440119d93f
theorem rule_9070c69a9975a7689b503981475ecce13491cbdb749a7497d183e03c233cb656 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_9070c69a9975a7689b503981475ecce13491cbdb749a7497d183e03c233cb656
def goal_90714dd4d66f849caca3a5aba8f0ffca7fffe6f38e97a763a9746d46f4480157 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,2],[5,1]]⟩
theorem rule_9072ca61ccea1f0587f579b5fb7732526d14dea2d3b8c7f7aeb2119d6edb6c39 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[6,1],[6,2]]⟩ := renews _ ⟨[0,6,2,5,3],[[6,1]]⟩ (by decide)
#print axioms rule_9072ca61ccea1f0587f579b5fb7732526d14dea2d3b8c7f7aeb2119d6edb6c39
theorem rule_9075e9e96c4ccda3aee97c1962c8aa20cd4e87c8691bc047ce4a4133e09fa195 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,9],[7,8,6],[8,5,4]]⟩ := renews _ ⟨[0,2,6,7,8,6],[[5,8,9],[8,5,4]]⟩ (by decide)
#print axioms rule_9075e9e96c4ccda3aee97c1962c8aa20cd4e87c8691bc047ce4a4133e09fa195
def goal_9076660e07763f82e0d9bee9907c1d1672a9282c72e4d49dfe4891ec53d7cead : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_9077f11d90e8876a00f473066592a17c202d866ac7e17b0b167054a25b54da27 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,2,2]]⟩
theorem rule_9078721f4352fb08dc7080479d32c1471302bdd1b801dba868a01db84478ab6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_9078721f4352fb08dc7080479d32c1471302bdd1b801dba868a01db84478ab6e
def goal_90794de4d693683d0b16ed62b56733100bed8107fa080cc10f41359892cc241a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,4],[3,5],[4,2]]⟩
def goal_907c8733f7ffa3a4a6d2fccc9aa99cb31151aa7e602ca21dd2d1eee9651cfd6b : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_908076a3ee5aa794792e2d4b40ab5fc2cd391ccbf681f81ad6e6412d14fc0e86 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,5],[3,5,4],[4,4,2]]⟩
def goal_908547ce6a3731bc167e15504eb0bc3a6e31d4226f1b4ad039cfade7bec91f3e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[1,6,5],[6,7,3],[8,2,9]]⟩
theorem rule_9087be3978da8d786fd0c2cbc9a7debbb683974cd6a4ea4db5e0ef8522775494 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_9087be3978da8d786fd0c2cbc9a7debbb683974cd6a4ea4db5e0ef8522775494
def goal_908b8255981eed7f0a5c86b049f17d67f5dfbb8fac2b1091e330fc082ef53a12 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[6,1]]⟩
def goal_908e5157da9ab15cf3e3262979eb6eb6874773f826d6b2155427f07c71d5d90b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,4],[3,5],[4,6]]⟩
theorem rule_9090c09af43428dd86047f39706bc56303ec63ca5b87c8c894ddc269e3660f61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_9090c09af43428dd86047f39706bc56303ec63ca5b87c8c894ddc269e3660f61
theorem rule_909116bbc4ccf669f762dc06654ccbd49714ed1d103c410fcb924e2f86d2b30e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[7,6,3],[7,8,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,1,5],[[7,6,3],[7,8,1]]⟩ (by decide)
#print axioms rule_909116bbc4ccf669f762dc06654ccbd49714ed1d103c410fcb924e2f86d2b30e
def goal_909207a3d5405af03818e3f01896853a89b1139e4bb4b9ed7e67bb05a2bc9bd3 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
def goal_90920ad40a695c66b889113acd5e3f0866a4737b2243f70db66ba88e46cc8e2b : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[2,4,3],[5,4,4]]⟩
theorem rule_90923466c9dd946d38b13e37d2a2645a471ba648a9301f6d2241318604e4d1d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_90923466c9dd946d38b13e37d2a2645a471ba648a9301f6d2241318604e4d1d2
def goal_909355a2b8504844901a04663920c09d93d9ee31607e61d62d4ed01e7366addf : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,2],[4,3]]⟩
def goal_9093b222183bba640695e8dde76f560571fe04793d73f7f4bc97381412f86635 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,2]]⟩
def goal_9093c8e8bc2665f5d3cefa56a800b4fc0f6a69e8eeda4d9192cd3815792e1a19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,7,2],[3,5,4]]⟩
def goal_9093fc2907e4633e1144e5756000fb983575b286bc4d0ca5b9321f48e8da99ec : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,2,6],[6,4,7],[7,8,6]]⟩
def goal_909a0eeb011c0c4c48a24bb1604b1319cd1c66aeaab6ceef613c80d2ac55f92b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,3],[6,4]]⟩
def goal_909b9fd0f865384a4b9259be3bbea229ecaca6d0d43cd87c740cb8a7ee988f8c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[4,1],[4,2],[4,2]]⟩
def goal_909bc45377e034e138eb8903afa768658fcd683a0f8ce5d717fef962ae79b5c1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,6,6],[5,4,3],[7,3,6]]⟩
theorem rule_909cba6ab8e5741f4b6d534d27ae2fbf1f916e42e7c3dd01e24fbacb5c45c1e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_909cba6ab8e5741f4b6d534d27ae2fbf1f916e42e7c3dd01e24fbacb5c45c1e6
theorem rule_909df00b8c9d67d87836e4fa39b43f80c978efac2b2add89528569d5da95e79c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[2,5,3],[3,1,3]]⟩ := renews _ ⟨[0,2,2,1,5,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_909df00b8c9d67d87836e4fa39b43f80c978efac2b2add89528569d5da95e79c
def goal_90a0d8b3f4c5612090304008245ef7d97ebc28e726069df14b55cb14854d62a3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[1,2,3],[3,2,1],[4,5,2]]⟩
def goal_90a6011a5de443427f0da8bac21ab0451a8149a82d450096fbca27c4456355fa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,4],[2,5,1],[3,4,1],[5,4,5]]⟩
def goal_90a8fc7ab441be8afdfa4cc597937d3fc6a9406d2f9eea6e1d89956f3c116e41 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,3],[5,4],[5,5]]⟩
def goal_90a9a84aca13a45e9037c13f354b3caf74cb4f6f42754ed5509d6e7b7c56f9a1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,4],[4,5]]⟩
def goal_90a9b3997aaf7b9cfd459faecdd86302231f3a91c8b5cf0dff5797606e5c9ed1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[5,1,6],[5,3,5]]⟩
def goal_90aaa9dfe8ca374f5de52a57fec4a3b27c343000aef4f641c38a749a3a43984a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,6,6],[5,4,2]]⟩
theorem rule_90ab481f0bfa8c1fcc52a977ae6b11747fb15b8a927f5fd20a579866ce01f842 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,7,1],[8,6,8]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[8,6,8]]⟩ (by decide)
#print axioms rule_90ab481f0bfa8c1fcc52a977ae6b11747fb15b8a927f5fd20a579866ce01f842
def goal_90ac064d9968d8945c43c948b31df89bd4a0d2f4887f1a0683a8df9c1f8b3603 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,1]]⟩
def goal_90ac8a6780367d67845c1e2b075b7d76f4c1c433e11bfc446f4055e4cb701bee : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,2],[3,2],[4,2]]⟩
def goal_90acda64fcc7d2661078b39eb8c441a1e1eadd27359b2bc8f91a025058f4a421 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,1,4],[3,5,6],[4,7,3],[6,6,2]]⟩
def goal_90b0e59f79738ef6e2ff0f1036c1328aedd170c67b5f55d03a70a86ab4700e19 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[4,2],[4,4],[4,5]]⟩
def goal_90b28e6205cf98bb2c5ce8a4db961c03f09754fc174ea11816658b56288845a0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_90b28ef443f94852f51dfac7518bb575af58cc3ef03be0c09843554bed4be4d6 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,2]]⟩
theorem rule_90b2e0add1eb976847d65fae6d3d07b326730a3c28b3e02c72ce3e52f1995980 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,3,2],[6,4,7]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[5,3,2]]⟩ (by decide)
#print axioms rule_90b2e0add1eb976847d65fae6d3d07b326730a3c28b3e02c72ce3e52f1995980
theorem rule_90b66d78eab8ebd867afc7e12814913b6f3262f73ac349449b8f88de7314350f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_90b66d78eab8ebd867afc7e12814913b6f3262f73ac349449b8f88de7314350f
theorem rule_90bd591d9adebe4c9485fcf03a6285c18f86684dd2a34a1308bf17005d6d1326 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,4],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_90bd591d9adebe4c9485fcf03a6285c18f86684dd2a34a1308bf17005d6d1326
def goal_90bdee4bff42c8a0b9e742bcc8f307b72df339c2421aa409a011d4e6360bfaa1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,1],[5,6,2],[7,2,1]]⟩
theorem rule_90c0e452dd5da3908cf461cc53a0d37c57d2f71e3ddfd7eae68eb7691c7ed8fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_90c0e452dd5da3908cf461cc53a0d37c57d2f71e3ddfd7eae68eb7691c7ed8fd
def goal_90c123ec1bf66c4b20e55e201b8356fc3470c3522fde1c9c58ca9148bfbf9cfd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,3]]⟩
def goal_90c265f32048f503fb196a2f91fd9f44f9a6987a61e21c6602dd7a458a746088 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,3],[2,4],[2,4]]⟩
def goal_90c28cb12be11970017414e18402bb389e0eb97f4823dc2c5a108bffb47a2ed0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,1],[4,4],[4,4]]⟩
def goal_90c4610b8d11b70a0893c159e2fea15cb7cbaa67299082614803d829bdf0c5c9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,6],[7,5,7],[8,5,9]]⟩
theorem rule_90c5267acd0e391947b2255a0090c25e61ed2a67b5a8f7d6256e38cc1d3c2f16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_90c5267acd0e391947b2255a0090c25e61ed2a67b5a8f7d6256e38cc1d3c2f16
theorem rule_90c720b23f07ef254c3936929f86ac83c9c894801641c6bf5bcd87bffa5a7bcd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_90c720b23f07ef254c3936929f86ac83c9c894801641c6bf5bcd87bffa5a7bcd
theorem rule_90c7742db4ccbb590de483699bd62bbbe491f958d01ceb76b13166bbcef1bb70 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_90c7742db4ccbb590de483699bd62bbbe491f958d01ceb76b13166bbcef1bb70
theorem rule_90c98b584b7514b883836313c0ca53f0797052684938ab5e14155c7d882e9516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_90c98b584b7514b883836313c0ca53f0797052684938ab5e14155c7d882e9516
theorem rule_90c9df23428246f3240698dc6628693acb253ccbbd3741ffc43dcbc50da7822e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_90c9df23428246f3240698dc6628693acb253ccbbd3741ffc43dcbc50da7822e
theorem rule_90cbb08398bbe94315b07df115a69807062573e56ad4fabe0e0bde55622acd5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_90cbb08398bbe94315b07df115a69807062573e56ad4fabe0e0bde55622acd5b
theorem rule_90cc677896b8871bb05769fd62af7acf982a864bedad2165b9a4ca9cc84e3bec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,5,2],[6,6,2],[7,5,6]]⟩ := renews _ ⟨[0,5,1,6,5,2],[[6,6,2],[7,5,6]]⟩ (by decide)
#print axioms rule_90cc677896b8871bb05769fd62af7acf982a864bedad2165b9a4ca9cc84e3bec
def goal_90cf29760d9da2f31f6f2b7d2a40b19d4dcc026eb81bb7b675577e2e436562bd : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,4],[3,5,3],[4,6,4]]⟩
theorem rule_90cf65ab806f61802de95d71e6ceaa6ed225086b4280a98a1048d1a51e38d822 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,5],[3,7,6],[5,7,5]]⟩ := renews _ ⟨[0,1,3,6,3,7],[[2,7,5],[5,7,5]]⟩ (by decide)
#print axioms rule_90cf65ab806f61802de95d71e6ceaa6ed225086b4280a98a1048d1a51e38d822
def goal_90d2f5ae8cf7ef4a9b3805f022c70a58519338deb877d531c47535e5d25a39f2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,3,1],[6,5,7],[8,5,7],[9,10,5]]⟩
def goal_90d36fb57b61947b14f051675edbb70f6299be4cc62d5450a25d8a29ee29449a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[6,3,4],[7,5,3]]⟩
theorem rule_90d373c71fe43ef6c285886b6954a87946e1965e6e56e2dc6e75297fc3dc0f68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_90d373c71fe43ef6c285886b6954a87946e1965e6e56e2dc6e75297fc3dc0f68
def goal_90d394b53b2bf9d81e0176b024fa47a447577692a374118e92a03ced37882892 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,5],[5,5]]⟩
theorem rule_90d4420b7e796ffbac9cfb42f807807d316f703fc44e3c5c917c58d326a0e4cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_90d4420b7e796ffbac9cfb42f807807d316f703fc44e3c5c917c58d326a0e4cd
def goal_90d6735b1fc4c001a251bfd550315debb42d1756b65d70ba3a62f6e13fbe4af9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,1],[6,2],[6,7],[7,4]]⟩
theorem rule_90d7defec546cd41d2ed9ddd9d5654506fcdc7cee088c89d742f1d1cb9d37e86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,4],[3,1,4],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,1,4,4],[[4,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_90d7defec546cd41d2ed9ddd9d5654506fcdc7cee088c89d742f1d1cb9d37e86
def goal_90d89f26d6e52a8f41d42aaf059d78065289e162121190cd93b79d5c751558b7 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,3],[1,3,1],[2,3,1],[3,1,3]]⟩
def goal_90d8f54c71065ad9d468906d994535ff7f65aaae4f2fe14cfd99f754620f81fe : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,2],[2,2,1],[3,5,3]]⟩
def goal_90da7af46a13ff4452ee706f8fcb574b54f947663a3a7a97c3788fc1bd495e3c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[5,6,7],[7,8,1],[8,8,5]]⟩
def goal_90dc1f64ba6931501ccdb78a1b120049a4eb9f39a7e2a34f33a341e0c890f8c0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,3],[6,3,2],[6,3,7],[7,8,7]]⟩
theorem rule_90dc59c495213ebd289d2c8875c9fd4d4b9d9f37f920048bf3ba56f60263b8a1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_90dc59c495213ebd289d2c8875c9fd4d4b9d9f37f920048bf3ba56f60263b8a1
def goal_90de526b86584ccb582454b4a4e610547f2c53d2234df4f3dc0cd6fce7a8eee5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[3,1,6],[5,2,4],[6,2,3]]⟩
def goal_90de5b740bed9bae7d1eb2e892f393255885cf9355fc57a258da0a0ac61ad98a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[4,2],[4,2],[4,3]]⟩
theorem rule_90de7cde226e49fc21be2b4fb84e930cabfc854d3cec99fc136b5e881fc5d897 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,3],[3,4,6],[5,7,6],[8,1,8]]⟩ := renews _ ⟨[0,2,5,3,7,6],[[3,4,6],[8,1,8]]⟩ (by decide)
#print axioms rule_90de7cde226e49fc21be2b4fb84e930cabfc854d3cec99fc136b5e881fc5d897
def goal_90e304560a44bfc079d20772951382165d9165badbcb64ccf8c1c086f4c3c9b8 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,2,4],[1,4,3]]⟩
def goal_90e6b168cba1b7041e7acb77bd9d6ae413546dace706c3a7baadd06cb5c10da3 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,3]]⟩
def goal_90e764bf7e5ea0c571529051835a96784f0ac810e251a22866bbd604e9e93803 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,2],[2,3]]⟩
def goal_90e9f813179e6accd18bc86e60ce95f599130bf703c6c125f3735b1ffc8b8f7e : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,2],[2,1,3],[2,2,2]]⟩
def goal_90ec8533a4fa0db515f9b0cdf700e097179dcc812aec9107c0cf9059417c4259 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[3,3],[3,3]]⟩
def goal_90ed2f3e2a5f9a3acf58a0779a4ee30bf400342322130c762bce42a4dbc84faa : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,3],[3,2],[3,4]]⟩
def goal_90ede1b3cd0cc3b9c9b76478e2ca779c44c1c42abfaba8695608b90169147519 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,5]]⟩
def goal_90ef6a416b1c769895662c8a50b60a6b6b1569bc1327126aa336f8db3bf9b63e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,2,4],[3,5,2],[4,2,5]]⟩
def goal_90f01de5f341e1d66844c94051d523bd5dc900d575ec9f67ff5579a8f3e3f5e2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[3,4],[4,1]]⟩
def goal_90f09ebbd884efe2e507c3bed0833b31f03e0a4dc9d882a775a23ee62cc39837 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,1],[2,3,3],[3,1,1],[3,3,3]]⟩
def goal_90f15f01f502f257e009d2892072cc1784dc1b8e3f8df97b67c8742c22d5282b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
theorem rule_90f214a5b09017e3813b2471cdd3b9bad47e3cfd4f0b166b3241051a581b06ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,4,4],[3,1,2],[5,5,4]]⟩ := renews _ ⟨[0,1,1,2,3,2],[[2,4,4],[5,5,4]]⟩ (by decide)
#print axioms rule_90f214a5b09017e3813b2471cdd3b9bad47e3cfd4f0b166b3241051a581b06ed
def goal_90f27a5b8d754f1227428f6b91ca2a7f1ac88697e406ec7538762fd6629aee9c : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[4,2]]⟩
def goal_90f39de8504be0f832ddf13919273d3a4ab3ce247cea314c2b9964c09c886a33 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,6],[7,5,2],[8,6,6]]⟩
theorem rule_90f3fb0590532bebfca75b43e614d12d318b4139586dda9e316912677aec98af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_90f3fb0590532bebfca75b43e614d12d318b4139586dda9e316912677aec98af
theorem rule_90f4334347ede8d31b4a360e68749d4265cd1567361a5ed42c2c96df51764709 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_90f4334347ede8d31b4a360e68749d4265cd1567361a5ed42c2c96df51764709
def goal_90f4b8921d02c4c580b28ca5eb12afd2ab893d8c01069022f8c0992cee940b84 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,4,2],[2,4,2],[3,3,1]]⟩
def goal_90f74d011545bbd043faf1e90cd6a3874418b0652dbc4954a18ac69d5d431aaa : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,4],[5,6,7],[6,2,2],[8,4,1]]⟩
def goal_90f8794e8a84da433862533baf79d898eb16518efbf76f84e95d78f69abf4544 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,4],[3,6]]⟩
def goal_90f8af3a737348ba18c249f9f5ba3974f60d2dc02200be544a78cf88934aa07e : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[5,3]]⟩
def goal_90f9b0abab1ac171aea34247074da0f272eaffdf1864c0f620b6628e6d619db7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,3]]⟩
theorem rule_90faeb749db83f00b2c5dfb6ae6acd6660b80731dba49e579a04ad25beb48fd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_90faeb749db83f00b2c5dfb6ae6acd6660b80731dba49e579a04ad25beb48fd5
