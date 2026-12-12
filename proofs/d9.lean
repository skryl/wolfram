import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d90325d12a14df4a3775865885f7b6edb0c3f5d50142d8f909f32e6d9c3d5539 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,2,3],[3,1,4],[5,2,2]]⟩
def goal_d90365ebac0b1a8f7255e8aecab08e5abb88f1452674857e839666469d12e37f : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,1],[2,3]]⟩
def goal_d9039c564126b5473c1277e35d1c89dafe524247862d60adcb13bfd71964dd24 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,1],[3,1,1]]⟩
def goal_d9044464b51633f3fa8e8ae8e62be7c6797d88efbcfe52f100f4a50b405c29ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[3,3,2],[6,6,5]]⟩
theorem rule_d904d62c4d3070705b3fc529dfcd86e25a121039d43bb9f0a37c3ca9c6ca1fb0 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_d904d62c4d3070705b3fc529dfcd86e25a121039d43bb9f0a37c3ca9c6ca1fb0
theorem rule_d9050b308f4c45bcf622477fdc05ed4ad56b331d6c5ab4f0064d958413c016d8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[7,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[7,5]]⟩ (by decide)
#print axioms rule_d9050b308f4c45bcf622477fdc05ed4ad56b331d6c5ab4f0064d958413c016d8
def goal_d9062bbd8c91cc0015940bc68ff825c4298f26bd8c822e01856e88d0140cc50c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[3,1],[4,1]]⟩
def goal_d907115eeb729939bd4b6c94fe2d866016ff0584a39adf77e6bea7c315dc47cf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,5,1],[8,9,3]]⟩
theorem rule_d90790f49d363e2c4af6941074e814f043343cd8eee51b73e8eeb06314e08379 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,1,1],[5,3,8],[6,1,9]]⟩ := renews _ ⟨[0,5,1,1,6,9],[[4,6,7],[5,3,8]]⟩ (by decide)
#print axioms rule_d90790f49d363e2c4af6941074e814f043343cd8eee51b73e8eeb06314e08379
def goal_d90850ab7ff80b3485971c7de4da0d74a69c309d74d90927900b367d96aee970 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[3,2],[3,4]]⟩
def goal_d90c6369de5bbcf678411fee2fc42cba2aa068c7082a1cc0ea097d4f4f6112c5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,4,6],[5,5,7]]⟩
theorem rule_d90c93f51d4aa1c6ad0281202bc2253051784207a8578484e6b78b3b950215ba : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d90c93f51d4aa1c6ad0281202bc2253051784207a8578484e6b78b3b950215ba
def goal_d90ce85f7aba7255c53d1cf9934b9201d2e938d5400d6967229e41cd25b6ed2d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,5],[3,6,2],[6,3,3]]⟩
def goal_d90cfb3ce8f3fb2870c08722fe51f4f78ed6e17a5e9af17526763c1616787170 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1]]⟩
def goal_d90e7039c77de9e25c9b1decdddd3b340cd835abe0df412ff8f7bed3faaea1a2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2],[3,4]]⟩
def goal_d9112ab4c3a27f891c392e05288933fa9c7603b7d3800cac4cded94917fadb61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[4,3]]⟩
theorem rule_d911468e1c248ef6daca732546de7fca7bfa50486c7e49a78cec566aef3ba749 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[6,1]]⟩ (by decide)
#print axioms rule_d911468e1c248ef6daca732546de7fca7bfa50486c7e49a78cec566aef3ba749
def goal_d911ed04b1fc7f2c8e5fa7bbb95a62364a5631c7de523593889a8641be774505 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,2,3],[7,1,7],[7,7,4]]⟩
def goal_d9123bd57bf794f87c33363f688fd0a823cd5de04be81d8c89eba16659a5e53c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[6,1],[6,1],[7,5]]⟩
theorem rule_d914c9aaaabf305e73075b48d2ba4e0bd34763ed996458836be9e2f06f68cbeb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_d914c9aaaabf305e73075b48d2ba4e0bd34763ed996458836be9e2f06f68cbeb
theorem rule_d915f96be0f2575e2323237e5dd060f1ca999196713a17a2aa32d66903e17a46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,6,3],[5,5,1],[5,6,1]]⟩ := renews _ ⟨[0,5,5,1,6,1],[[1,6,1],[3,6,3]]⟩ (by decide)
#print axioms rule_d915f96be0f2575e2323237e5dd060f1ca999196713a17a2aa32d66903e17a46
def goal_d91610a694ea2a7cef718b4bf0961f19a1c3b64d49cb474eacda0a4f3bf6cf0a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[4,1]]⟩
theorem rule_d9179cf9bd50329f81679f8b2589c11bdbb02f0d25fcf333e8ec7cc2f9e95df1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_d9179cf9bd50329f81679f8b2589c11bdbb02f0d25fcf333e8ec7cc2f9e95df1
theorem rule_d917ba4432dd5a2df3c7e4935bff46a76173e67f73e1676d2b229f072c3c9d91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_d917ba4432dd5a2df3c7e4935bff46a76173e67f73e1676d2b229f072c3c9d91
def goal_d918a1f55d7f1d92683e859258c6a33752f76aa82968b0d36a08062f5f669cd5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[3,4,2],[4,1,5],[4,3,2]]⟩
theorem rule_d918b80b46d8dd18a796878a97ff11c58137de4394684d6f1c3ade87b3439e4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[4,7,9],[6,3,5],[10,1,4]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[4,7,9],[6,3,5],[10,1,4]]⟩ (by decide)
#print axioms rule_d918b80b46d8dd18a796878a97ff11c58137de4394684d6f1c3ade87b3439e4e
theorem rule_d919a2a8629a2588453b4b802a461d1fa5e7e3ea028602b8743afde606113149 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,4]]⟩ := renews _ ⟨[0,3,7,4,7,2],[[1,5,6],[5,7,1]]⟩ (by decide)
#print axioms rule_d919a2a8629a2588453b4b802a461d1fa5e7e3ea028602b8743afde606113149
theorem rule_d91a8f64804cb0fa12086d8728be9e68d8b208734136302484c97bae8131d226 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d91a8f64804cb0fa12086d8728be9e68d8b208734136302484c97bae8131d226
def goal_d91bc623b67f0907fb62c78e9178c2c246256cad71064d826c12d279dd31b500 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,3],[3,1,5],[3,2,5],[4,5,3],[5,4,3]]⟩
def goal_d91cc293cea8c0393ecc0a49c510216782ed38c54d9bff85cc5a11f0812a27f6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[5,6,3],[7,6,5]]⟩
theorem rule_d91d1dbe1641cceb4e86ae3864c588eb8d7702a8b216360854c104e0f164b64f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[7,1,7],[8,5,7]]⟩ := renews _ ⟨[0,7,1,7,8,5],[[1,1,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_d91d1dbe1641cceb4e86ae3864c588eb8d7702a8b216360854c104e0f164b64f
def goal_d91efa921bf6db39295dbe92005efa7d72e0760b45e0bf4901a4ca7375953329 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_d91f76aee77dd4d11df0dd85efb344a9d0728552ae45aafab2f0ccd983e6e2b9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,4]]⟩
def goal_d91f80a003a10defe633daabae14720a0f9b69f98db9028882f5a7c1ae24fa4a : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
theorem rule_d91f817009eb19de5109b4aebdafd3cc5c9a1470e7be407541488c1d0129d4f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_d91f817009eb19de5109b4aebdafd3cc5c9a1470e7be407541488c1d0129d4f2
def goal_d920031c509a6b4de7a00b4e2be6547e49caf9eaf980c475193efa36bb05e9c4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
theorem rule_d920663fb44641ba55a663499ac350f24283749afb4594fc9cd7e714a90c8457 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_d920663fb44641ba55a663499ac350f24283749afb4594fc9cd7e714a90c8457
def goal_d920d6135c1f50664e7ddafc403fe3ce33fb910ac8af9f28e7a4ec6333c35d9b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,1],[3,2,2],[4,2,2]]⟩
def goal_d923c76d4c4753579a50263a1374ef896bd66ccd39d2195c8d66d7ab616dcf0b : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,1,1],[4,5,2],[5,2,1]]⟩
theorem rule_d9243fe8745ae22bba3cb579fd24acce881825b5e64f017ee709a903bd9af76e : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_d9243fe8745ae22bba3cb579fd24acce881825b5e64f017ee709a903bd9af76e
theorem rule_d924a8e9a1bc5030289635bb4a63387902bbf1cac1d34becb5fecaafa3da8ffe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,7],[7,2,7]]⟩ := renews _ ⟨[0,5,7,7,7,2],[[1,5,6],[3,7,4]]⟩ (by decide)
#print axioms rule_d924a8e9a1bc5030289635bb4a63387902bbf1cac1d34becb5fecaafa3da8ffe
theorem rule_d924b9187c017e076b1d51478ea9c46658b4ce97ecb543846a8fcfd10ecb084c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4],[3,3]]⟩ (by decide)
#print axioms rule_d924b9187c017e076b1d51478ea9c46658b4ce97ecb543846a8fcfd10ecb084c
def goal_d926201d2e0c59abfe380d898c4f2c1e76f26aa362a2265c1bf0269f7bd94e1d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,2,1],[1,2,3]]⟩
theorem rule_d926fa6cfa7a822e00cc96eb88b2ff44a71e9165cc5d2088b8de3f423e848a28 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,4],[3,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,3,5,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_d926fa6cfa7a822e00cc96eb88b2ff44a71e9165cc5d2088b8de3f423e848a28
theorem rule_d927587d1c20a303f1a714b05384c18aafca0a667a9169b02a4595e335d39886 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,4,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_d927587d1c20a303f1a714b05384c18aafca0a667a9169b02a4595e335d39886
theorem rule_d927842d246e7822e1af8eb9748a445c837fe0f9d660032e069988ace8689cbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,2,6],[5,4,1],[6,1,3]]⟩ := renews _ ⟨[0,1,6,4,1,3],[[2,2,6],[5,4,1]]⟩ (by decide)
#print axioms rule_d927842d246e7822e1af8eb9748a445c837fe0f9d660032e069988ace8689cbb
def goal_d927b9aecf2110e33d327d70c53f7b21e2877e1ecb622f3a2b2a54d71e45309e : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_d92820923f1cd4f473a4f09cfca988e3af31e03600dde9370d1ce2e759222f15 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,5,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_d92820923f1cd4f473a4f09cfca988e3af31e03600dde9370d1ce2e759222f15
theorem rule_d92a7370fa4720522a4a5f299e66ab70f097010597f5b7b06c74cccffb3cda21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,3,3],[6,1,2],[6,7,3]]⟩ := renews _ ⟨[0,3,3,3,6,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_d92a7370fa4720522a4a5f299e66ab70f097010597f5b7b06c74cccffb3cda21
def goal_d92b01d8c8a61f4b57bba6794ce0f41d2df73ed19e2e6a0c2e23601f94cf800a : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[2,2,4],[4,5,5],[5,2,5]]⟩
def goal_d92bc52e6382f093695c75695f256a72e06845703065733f1fccb2746c20b2e7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,1],[2,1,3],[2,1,3],[2,3,1]]⟩
theorem rule_d92d040e7846a8abbde77d219f05382dc22bd6b650a57453c2b613ffd76259e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,3],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_d92d040e7846a8abbde77d219f05382dc22bd6b650a57453c2b613ffd76259e7
theorem rule_d92d092a337e99b0717d13acc4341dc7e3f49a8e1aba6dc168307d1119910949 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_d92d092a337e99b0717d13acc4341dc7e3f49a8e1aba6dc168307d1119910949
def goal_d92d3ed45896d51a47fa3b6cf4dafe7ac1f7a10f8265aeb7f448ee2d0d442290 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3],[7,2,3]]⟩
theorem rule_d92ea6b88e8c20c04ba811932f0794aa2832ae57880e59dbcb406abdee5687ac : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_d92ea6b88e8c20c04ba811932f0794aa2832ae57880e59dbcb406abdee5687ac
theorem rule_d9307d89751a9b22ec76551fc40c523e860cac1747752bb4ca15052dc5698450 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,8],[7,2,2]]⟩ := renews _ ⟨[0,3,7,8,2,2],[[2,2,6]]⟩ (by decide)
#print axioms rule_d9307d89751a9b22ec76551fc40c523e860cac1747752bb4ca15052dc5698450
def goal_d93191b5e098c80222b3f4f5517a1bcd55710939eb1045dd9a2982f89f78ebd1 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,3],[3,1,1],[3,3,2]]⟩
def goal_d9320a8afc673346f181cb9fa6e1c48299e59fb7116f5dfec0725db19f8acbc5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[3,5,6],[6,5,7],[7,4,4]]⟩
theorem rule_d93261a46dd39d1943665861c166ecb7a30f647ac9e67590371959772a7d8b27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[2,6,3],[4,3,6],[6,1,3]]⟩ := renews _ ⟨[0,4,3,6,1,3],[[1,4,5],[2,6,3]]⟩ (by decide)
#print axioms rule_d93261a46dd39d1943665861c166ecb7a30f647ac9e67590371959772a7d8b27
theorem rule_d932da246e76b2a1cd89523d735da62cbafd92cdd60370e3166c360ae42546d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5],[[1,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d932da246e76b2a1cd89523d735da62cbafd92cdd60370e3166c360ae42546d2
def goal_d933aac46c119ae5a94865954399f263a1bbb1c6a61806b0060ef1fb974577d1 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,2],[5,1]]⟩
theorem rule_d9344f0ae0af8afb47d2ceaba50a779c798043deeed0ef66e8228e6a674dd50b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[4,6,5],[5,5,5],[6,6,6],[7,5,4]]⟩ := renews _ ⟨[0,4,6,5,6,6],[[2,2,5],[5,5,5],[7,5,4]]⟩ (by decide)
#print axioms rule_d9344f0ae0af8afb47d2ceaba50a779c798043deeed0ef66e8228e6a674dd50b
theorem rule_d934c1949b9c2c4925cd67f9379f28fc8ee59955efe9bfcbec7aa87153738f18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,6],[5,6,7]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_d934c1949b9c2c4925cd67f9379f28fc8ee59955efe9bfcbec7aa87153738f18
theorem rule_d9355eb9fdf15979703c6b74a16d8789592a2fe120bfd242d464fe811d214914 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,3,4],[2,4,1],[3,3,3],[5,4,4]]⟩ := renews _ ⟨[0,3,3,2,4],[[2,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_d9355eb9fdf15979703c6b74a16d8789592a2fe120bfd242d464fe811d214914
def goal_d935af1eabe9df27d255393cbda95378f75b8aef35230422291827d115694532 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[6,3,6],[7,1,1]]⟩
theorem rule_d936fc53ae303f990cb9e0cf5d4af97087bb0375b557e644645020fbc0829638 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_d936fc53ae303f990cb9e0cf5d4af97087bb0375b557e644645020fbc0829638
theorem rule_d9373e15991b09c6c35e9eb4a7d260c13bbfa5791244e73e1ac97f50f9f628f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,6,1],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_d9373e15991b09c6c35e9eb4a7d260c13bbfa5791244e73e1ac97f50f9f628f7
theorem rule_d9375d4e5d916cc67a1b1ef36f0ea76228ddb0a0c2a54e54c09f2543add69dd3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,3,1],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,5],[[7,3,1]]⟩ (by decide)
#print axioms rule_d9375d4e5d916cc67a1b1ef36f0ea76228ddb0a0c2a54e54c09f2543add69dd3
theorem rule_d937db6dc301f16a7b57463e9e68b4fcc3e4168d3abd22228df2ddf006beb70b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[5,6,6]]⟩ := renews _ ⟨[0,5,6,4,5,6],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_d937db6dc301f16a7b57463e9e68b4fcc3e4168d3abd22228df2ddf006beb70b
theorem rule_d93813e11fc17dc159106151bef48081518ccc3c0ea6e241009a2d3b40d9a47a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[3,7,4]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[3,7,4]]⟩ (by decide)
#print axioms rule_d93813e11fc17dc159106151bef48081518ccc3c0ea6e241009a2d3b40d9a47a
theorem rule_d939c3748dd0e3d4455fe7ec42ab80ec42777e9e7a7dc33caa593fd708276201 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d939c3748dd0e3d4455fe7ec42ab80ec42777e9e7a7dc33caa593fd708276201
def goal_d93c95eebc425147248be2fcf9fe601a9dd60e5cb1bd91903c702d101bc4e27a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,5,4],[6,1,6],[6,2,4]]⟩
def goal_d93c97c478aaa0d8d927f7aaf3a9433e13ce0508372c7e0ef18ff5c5ca4df364 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[6,3,2]]⟩
def goal_d93d21c7c2a4c35b56b42934d3d54e543370e5d41cefff2920dbbfc634922445 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,4],[3,2,5],[4,4,6],[5,6,4]]⟩
def goal_d93d63880b11f9342c23c2b59d6a09e59dbcb0b9a717e79f532306f13db9ed0a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[5,4]]⟩
theorem rule_d93dc546746dd685b48882d953a53da377e0c7bc4f031998c747f1e4a169b6d2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_d93dc546746dd685b48882d953a53da377e0c7bc4f031998c747f1e4a169b6d2
theorem rule_d93f6d69a059f6e1c8d80888822302e41efcd13b30ce57d08e3057255cdb9183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[6,2]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_d93f6d69a059f6e1c8d80888822302e41efcd13b30ce57d08e3057255cdb9183
def goal_d9404dbe2c6b30812ae1cd54b98faf808d3117417adb32fa82984bc5e4f02e8b : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,7,7],[8,2,4],[8,9,2]]⟩
theorem rule_d940534f05494c98351893fef08768a8f806e4630996896d2c5b1d2faaae44bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,6],[5,7,6]]⟩ := renews _ ⟨[0,3,7,6,5,7],[[1,6,2]]⟩ (by decide)
#print axioms rule_d940534f05494c98351893fef08768a8f806e4630996896d2c5b1d2faaae44bc
def goal_d940d1ede495904b8fd37fa1d08ea0ee7aeb6047c6c702bd8f12910f66f83614 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,3,1]],[[1,1,3],[3,1,2],[3,1,5],[4,3,5]]⟩
theorem rule_d9420bd8bd217032f8af288f75ec4d43d0d9908d11a06bce64d602734d385672 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[3,5,1],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,4,5,6,4],[[2,5,3],[3,5,1]]⟩ (by decide)
#print axioms rule_d9420bd8bd217032f8af288f75ec4d43d0d9908d11a06bce64d602734d385672
theorem rule_d94398522843a6f101c2bd1ce879628181ec9833f30a397f7fd874da5b348f36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d94398522843a6f101c2bd1ce879628181ec9833f30a397f7fd874da5b348f36
theorem rule_d943e7979a221d6e41187df4ab10eec33b77ab7b97e7c98227d3653b5817bdd4 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,1]],[[1,1,1],[1,2,1],[3,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,1,2]]⟩ (by decide)
#print axioms rule_d943e7979a221d6e41187df4ab10eec33b77ab7b97e7c98227d3653b5817bdd4
theorem rule_d9440c0cbc78ed0875f5bd762d32e76872ae841cbad0fa4e283fbb629e84e299 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_d9440c0cbc78ed0875f5bd762d32e76872ae841cbad0fa4e283fbb629e84e299
theorem rule_d945c9527c55f5e3afd8899295eca5a49f615471ce7661eb213ebb484c71c3ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,6,7],[8,4,1]]⟩ := renews _ ⟨[0,6,6,7,1,6],[[8,4,1]]⟩ (by decide)
#print axioms rule_d945c9527c55f5e3afd8899295eca5a49f615471ce7661eb213ebb484c71c3ed
theorem rule_d9465e1995d26a29887e641446168ccf5351b87652c320e1e49cf8da0e72429a : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,2,4],[4,5,6],[7,5,7]]⟩ := renews _ ⟨[0,4,2,5,6],[[7,5,7]]⟩ (by decide)
#print axioms rule_d9465e1995d26a29887e641446168ccf5351b87652c320e1e49cf8da0e72429a
def goal_d946a07bef66bca928e818294285509339b8b2934f715149069dc0edef6179bf : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,5],[3,3,1],[5,4,4]]⟩
theorem rule_d9472f1e70e4b90f9db52c0b2f9c93cf5666a36b22008a0068fa2c4ea12290da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,2],[3,6,7],[6,3,2],[8,2,6],[8,6,8]]⟩ := renews _ ⟨[0,2,2,2,8,6],[[3,6,7],[6,3,2],[8,6,8]]⟩ (by decide)
#print axioms rule_d9472f1e70e4b90f9db52c0b2f9c93cf5666a36b22008a0068fa2c4ea12290da
theorem rule_d94785bf29783d60683992fea326a231cbd5fd11bc49981e198d763c74acc5c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,5,6],[4,2,3],[6,3,2]]⟩ := renews _ ⟨[0,1,3,3,5,6],[[4,2,3],[6,3,2]]⟩ (by decide)
#print axioms rule_d94785bf29783d60683992fea326a231cbd5fd11bc49981e198d763c74acc5c6
theorem rule_d94851ae774cd1bcf480fe3584985804bbb5bff15e8a7f1cd7b1d0e4560f1959 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[3,6,4],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[3,6,4]]⟩ (by decide)
#print axioms rule_d94851ae774cd1bcf480fe3584985804bbb5bff15e8a7f1cd7b1d0e4560f1959
theorem rule_d9486f8ea401ab37f6b10c00ee090d359ab47a7c29b1b5d21d60ceb923722b55 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,7],[7,8,6]]⟩ := renews _ ⟨[0,5,6,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_d9486f8ea401ab37f6b10c00ee090d359ab47a7c29b1b5d21d60ceb923722b55
theorem rule_d94964278dd3ea522c60dddd1422b3c3f09e01c0a3852eacb2c42c7339a2147a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,1],[5,6,7],[7,3,7],[8,4,9]]⟩ := renews _ ⟨[0,3,4,1,8,9],[[5,6,7],[7,3,7]]⟩ (by decide)
#print axioms rule_d94964278dd3ea522c60dddd1422b3c3f09e01c0a3852eacb2c42c7339a2147a
theorem rule_d949c769c31a2ab0bed495cdcb58aedc485f99460f5175f4734ada28ea8f7dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[7,3,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_d949c769c31a2ab0bed495cdcb58aedc485f99460f5175f4734ada28ea8f7dd1
theorem rule_d94a1f8b5a323e49848750de6a3edb907c9e20d166962076789e33f3b75568ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_d94a1f8b5a323e49848750de6a3edb907c9e20d166962076789e33f3b75568ef
def goal_d94a2589599ec4353f289cf98c7340380e8f452156f20244a6866b34c8d68808 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,4,5],[4,5,4]]⟩
theorem rule_d94a27c69d63b1b57a7643398449bfee216531448c31954618b9b5081ff1b65e : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,1,5],[4,5,2],[5,2,2]]⟩ := renews _ ⟨[0,5,2,4,2],[[4,1,5]]⟩ (by decide)
#print axioms rule_d94a27c69d63b1b57a7643398449bfee216531448c31954618b9b5081ff1b65e
def goal_d94a8ce89ffdce7cb2f10fa91a22a44a07f5e0d6fe079b148b9f58f071c2598d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[3,2],[3,4],[5,2]]⟩
def goal_d94c66fa02e01b033627ab1ca494afba58d2d6d0bde9787360339fc5128b9cb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[6,5,3]]⟩
def goal_d94d407f0b6c93c539f88277a53f74d21245e977cbafaa8a62c68af18a5776d0 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,1]]⟩
theorem rule_d94d52229bdeca01c39fc81a85d04a555c7ee68404ae8b356919da8778331302 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,4],[2,5,3]]⟩ (by decide)
#print axioms rule_d94d52229bdeca01c39fc81a85d04a555c7ee68404ae8b356919da8778331302
theorem rule_d94ddb818429c5a8170df58899432686d481a448615477ffec5d0b5beb64807e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,4,6],[6,8,5]]⟩ := renews _ ⟨[0,3,4,3,6,6],[[3,1,6],[5,6,7],[6,8,5]]⟩ (by decide)
#print axioms rule_d94ddb818429c5a8170df58899432686d481a448615477ffec5d0b5beb64807e
def goal_d94f4f2a324643c649267b7c9a8259f769d65ac9f3ba2f24cc0566730d746bed : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[5,2],[5,6],[6,6]]⟩
def goal_d94f672d06cdc57d05d4127ace2666940b310ff84fd2fc545ab3e0e348fc29f8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,5],[3,2],[6,4]]⟩
theorem rule_d94fe8b449a6bd5675fa2b653422629250f841dd8570597e734d6fb3d2108520 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_d94fe8b449a6bd5675fa2b653422629250f841dd8570597e734d6fb3d2108520
theorem rule_d950eae5419a051e72e3ef7fef7e337e0c474ffbfdb0e0a2e8db665e0b7c5f52 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d950eae5419a051e72e3ef7fef7e337e0c474ffbfdb0e0a2e8db665e0b7c5f52
def goal_d951709652e75f9b936eace1404c94039b7e0dd536e4f824bc80e89d7859bcda : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[3,6,2],[4,1,4],[5,5,2]]⟩
theorem rule_d951bd26377d8d6f1dc78a7e0d4a934bee10f6bff663de09f7358ff43a58824c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_d951bd26377d8d6f1dc78a7e0d4a934bee10f6bff663de09f7358ff43a58824c
def goal_d951dce28c229c73428d3cdfe70b29269078b54f94da46e7f3ff8c7436acb577 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,5,6],[6,1,2],[6,4,5]]⟩
def goal_d9520c2462696618d82e2de4af95a347c925f0ab9c8332399fcec8affcebb4d0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[4,2],[4,2],[4,3]]⟩
def goal_d9523f173d7f85226f5da71f5c7c4758e8e86ea1279bc37812d2853204450824 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[4,2,2],[6,7,5],[8,7,6]]⟩
theorem rule_d952b267612c260bdb3a4e4e452b5c9d6a11b9ded2ce4324c33c054d16330a96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,8],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,1,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_d952b267612c260bdb3a4e4e452b5c9d6a11b9ded2ce4324c33c054d16330a96
theorem rule_d95344a0a02a2d207b7534509af1246dde46e1807b780bd55d7e94a351552180 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[5,6,4]]⟩ := renews _ ⟨[0,3,5,1,5],[[5,6,4]]⟩ (by decide)
#print axioms rule_d95344a0a02a2d207b7534509af1246dde46e1807b780bd55d7e94a351552180
def goal_d95412255292fc4d65c3b130097d4076559a599ea9c0e790602ee24b50a39cf3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_d954a1535f20b026029fc5bfdd1c5949a8607fdf370f62f9ed5693a68f22ca08 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,4,6],[6,5,1]]⟩
def goal_d955760c1dee8ff46c7e1012ebc708e0d9d4d9cc004f0ab4334d56917afc6cb9 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,3],[3,1],[3,1]]⟩
theorem rule_d955bdfcd58e4c24a2775257785051dca4f7ab901a379d6d65a6149b861c3e24 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_d955bdfcd58e4c24a2775257785051dca4f7ab901a379d6d65a6149b861c3e24
theorem rule_d955e0a3a3d9dbaebbe25257d9ff718cc54f9c94e72ac82e9ab4337b855c6f0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,5,2],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[1,5,2],[4,6,6]]⟩ (by decide)
#print axioms rule_d955e0a3a3d9dbaebbe25257d9ff718cc54f9c94e72ac82e9ab4337b855c6f0e
theorem rule_d9566692992873ebe1597532fd2357d406dd81db95ba5e8e34a74ddd83f849e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,1,1],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,5,1],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_d9566692992873ebe1597532fd2357d406dd81db95ba5e8e34a74ddd83f849e5
def goal_d956f530f1b435f25d7bf1765437542c63392cc3e037895b4b28096e62dc12bc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[2,5,1],[4,5,6],[5,4,5],[6,4,4]]⟩
theorem rule_d9570a6a93dae3b85e5a9c3c39e71a2fe26149b94517f712e3e62c99a2cd930c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[5,3,6],[6,1,4]]⟩ := renews _ ⟨[0,2,6,6,1,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_d9570a6a93dae3b85e5a9c3c39e71a2fe26149b94517f712e3e62c99a2cd930c
def goal_d9571820cf907bda51600f20b722c805fa890031b55d3be59c20b199b9824a25 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,2],[4,6,5],[6,4,1]]⟩
theorem rule_d95755a31af8aefbbc89a138f1316a255ad0809a59e5338736f6ca34d9e158d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,1],[9,7,9],[10,8,7]]⟩ := renews _ ⟨[0,10,8,7,1,8],[[2,3,6],[7,8,1],[9,7,9]]⟩ (by decide)
#print axioms rule_d95755a31af8aefbbc89a138f1316a255ad0809a59e5338736f6ca34d9e158d7
def goal_d95836717b36f4ced7362ebb575deefb790df56056208c045840b5ee560c4dfe : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,4],[3,5],[4,3],[5,1]]⟩
def goal_d958c0b1e67c6e7dfb0c248e94d0fa0b4e62263f52249a6fd2257550ec2955f1 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,1],[6,1]]⟩
def goal_d958d359c929502eca7cb047fa3836f9af1a6e26596f47b2225ed31e38e38f65 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[5,2],[5,4]]⟩
theorem rule_d958d3fb6deb124414bbb5b8b20be89dbf35f303a852203998ef366b69c33fa9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_d958d3fb6deb124414bbb5b8b20be89dbf35f303a852203998ef366b69c33fa9
theorem rule_d958d7fa8e8d464c5b0c0edfe63d7ff24498094ab9b4e6ce2fe191c09534947d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_d958d7fa8e8d464c5b0c0edfe63d7ff24498094ab9b4e6ce2fe191c09534947d
theorem rule_d95ba3a7a76ff17b5d43365d96cf5eeb8d1d8eb48945561618413b9531ba7604 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[2,2,2],[3,6,3],[4,1,6]]⟩ := renews _ ⟨[0,1,2,2,2,2],[[3,6,3],[4,1,6]]⟩ (by decide)
#print axioms rule_d95ba3a7a76ff17b5d43365d96cf5eeb8d1d8eb48945561618413b9531ba7604
def goal_d95cdaa2e8173eff53b32924c22696ab0cea4cd2b7ef7e014f229fc2c10fa01d : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,3]]⟩
theorem rule_d95d4e534bbed8a997ce9d9d8063b220305037079241fe07746bc44d073d501b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,3,5],[5,6,1],[6,5,5]]⟩ := renews _ ⟨[0,5,6,1,5],[[3,1,1],[4,3,5]]⟩ (by decide)
#print axioms rule_d95d4e534bbed8a997ce9d9d8063b220305037079241fe07746bc44d073d501b
def goal_d95daa3e2b6819ca6f31834e3546601dc2cb16b9a0212706e70d6cfdbcaa5b43 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,4],[5,2,4],[5,3,2]]⟩
theorem rule_d95e9e0ec762f19b2b8dcd061460c154fbc974bc9f75802a056eeb48f53ef69b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[6,5,5],[6,6,2]]⟩ := renews _ ⟨[0,6,6,2,5,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_d95e9e0ec762f19b2b8dcd061460c154fbc974bc9f75802a056eeb48f53ef69b
theorem rule_d960a5894629d306cba4d2e143c500d74838bc5a7fd5dd168c92957d3cc89e5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,3],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,3]]⟩ (by decide)
#print axioms rule_d960a5894629d306cba4d2e143c500d74838bc5a7fd5dd168c92957d3cc89e5e
theorem rule_d9610760d3b4a4ee70b56a0088c658dac2c40f24674c53552283d432bed54919 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[4,5,6],[6,2,2],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,2,2],[[3,1,3],[4,5,6]]⟩ (by decide)
#print axioms rule_d9610760d3b4a4ee70b56a0088c658dac2c40f24674c53552283d432bed54919
theorem rule_d9618254f01c51a973b46cc8a3526235cbde0be567beeda6c7ecacc84102bb2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,5,3],[6,1,2]]⟩ := renews _ ⟨[0,4,5,6,1,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_d9618254f01c51a973b46cc8a3526235cbde0be567beeda6c7ecacc84102bb2b
theorem rule_d961bf9baa0ac9d1f3e79203a21ff321980daddd08b566bdebbc6b3131688f92 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_d961bf9baa0ac9d1f3e79203a21ff321980daddd08b566bdebbc6b3131688f92
theorem rule_d9623b60b039699e8589d80e08f851c628beee13076d63264c92f99309d3a7b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,2],[6,5,6],[6,8,6],[8,8,2]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[6,5,6],[6,8,6],[8,8,2]]⟩ (by decide)
#print axioms rule_d9623b60b039699e8589d80e08f851c628beee13076d63264c92f99309d3a7b6
def goal_d96261afb5ede06860c38612caa9297f5699ee14a7c79e6cbe129105de3d0df9 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[1,4,4],[2,3,4],[3,5,6],[6,3,5]]⟩
def goal_d96374d8aaa3d81b69baa36c8318b1121bcc95e345c22decd594304e05488a20 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,3,2],[3,3,1]]⟩
def goal_d96453efd71e0a6c1ed2729c89d86cb877d24421e9ed67cf6ac749003c0b350c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,3,2],[6,6,5]]⟩
def goal_d96465e19aea4fc501ddcc81ab645b6f6e0af1ea018d2a2ee9f51e8ffeb65890 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,4,2],[8,4,5]]⟩
def goal_d964a5236b23dad7c814809826f09d9ceb5959a1de9c554443e559d232596aeb : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,2],[3,3,1],[5,1,1],[5,4,1]]⟩
def goal_d964cfddfc1f5ec12ffaaa230df51bf9d472cb87489fad2f6324fb274b0f995c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[3,4],[4,3],[4,4]]⟩
theorem rule_d9665f48837cca0980a93ec6412cf0ddf5782ff606e3567a745e873548bae18a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,8],[8,1,7]]⟩ := renews _ ⟨[0,5,7,8,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_d9665f48837cca0980a93ec6412cf0ddf5782ff606e3567a745e873548bae18a
theorem rule_d967a4a0d35db4e11284d8ec080dc8bde61b21c034f0f1134562c1e8b1f1cd3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_d967a4a0d35db4e11284d8ec080dc8bde61b21c034f0f1134562c1e8b1f1cd3d
theorem rule_d968ad5ab47d8d08e223ff3fd2f23af6c2c84930b1fd8c5e4ced9f47e23dc457 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_d968ad5ab47d8d08e223ff3fd2f23af6c2c84930b1fd8c5e4ced9f47e23dc457
theorem rule_d968c51aed01cf188f0e417757f10db04ff649b3dca1979d2fec9b74ff2b6d56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[5,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[5,5,6]]⟩ (by decide)
#print axioms rule_d968c51aed01cf188f0e417757f10db04ff649b3dca1979d2fec9b74ff2b6d56
def goal_d968e54bdba8126e9cdd3e1418f959cacdef1208907c8b5d0c7d022d511f3ff5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,1],[3,6,3],[3,6,6],[6,3,2],[6,4,5]]⟩
theorem rule_d96912ff4a46332765da2c053dda92457c87596032b8f36d6bff5475b29949f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,4,6],[2,6,4],[4,6,3]]⟩ := renews _ ⟨[0,2,4,6,2,4],[[1,1,5],[4,6,3]]⟩ (by decide)
#print axioms rule_d96912ff4a46332765da2c053dda92457c87596032b8f36d6bff5475b29949f0
def goal_d96935c182bb76fc42bae5f9a76e1699971a7a33afdbbd10e35cce7ed0e73d40 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[3,3,2],[3,6,4]]⟩
theorem rule_d969d2e9c24adf9cbcc76f3742e7877b3319e799cc00a77788531bda426eb810 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,3,5],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[3,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_d969d2e9c24adf9cbcc76f3742e7877b3319e799cc00a77788531bda426eb810
def goal_d96c9ef4a8f81bde9ea702f6f7f69610271990111623f4c19bfa2dea7fbd110a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,4],[3,3,3]]⟩
theorem rule_d96cc4d9b572f6e7ad545768cbc83fe3f2e713207d711499c52e6454f024997a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_d96cc4d9b572f6e7ad545768cbc83fe3f2e713207d711499c52e6454f024997a
theorem rule_d96d07c54606381467ca7b019ebd5eb3a26b02e536d4f0d7b1f78b6f143061a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,5,1],[3,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,6,5,3,6],[[3,5,1],[6,3,6]]⟩ (by decide)
#print axioms rule_d96d07c54606381467ca7b019ebd5eb3a26b02e536d4f0d7b1f78b6f143061a0
theorem rule_d9702b50cadea7ad359a9df8fb0d25cd2d596f6c9d4063124302f9e973a8df59 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[2,2,3],[2,4,3],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[2,4,3],[3,3,5]]⟩ (by decide)
#print axioms rule_d9702b50cadea7ad359a9df8fb0d25cd2d596f6c9d4063124302f9e973a8df59
def goal_d972120dc5e60a8d223104c853aa5ff14cf9ffd73589aad419b5eab3a08150eb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,2]]⟩
theorem rule_d9738a7bc16d767931f69bba1b36ac1801e51ffaf0e71d1452e2cc6cba4246c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d9738a7bc16d767931f69bba1b36ac1801e51ffaf0e71d1452e2cc6cba4246c9
def goal_d974d1ec28e23a5252379634a6a7a28068749228746d65576bd8d965eee15589 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,6],[4,3,3],[7,4,8],[8,5,4]]⟩
def goal_d9758342df47f455e8552adcc2e2d8b2c207b8425220f5beeb35942d63ed119b : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[4,1,1],[4,5,6],[5,4,1]]⟩
def goal_d976bd750224e5d02111ebe88fac292b277637e02454dfbee8c812a21c52e248 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,2],[6,4,5]]⟩
theorem rule_d978d665381ddc1eeda5e26a0a9c497903b392e108eb20b73ff835f4ed9ece83 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[1,5],[3,2]]⟩ := renews _ ⟨[0,1,5,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_d978d665381ddc1eeda5e26a0a9c497903b392e108eb20b73ff835f4ed9ece83
theorem rule_d97964757e46f49cdefc23a996d8dfb44a050063919cea142c47a83d34dfa8cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_d97964757e46f49cdefc23a996d8dfb44a050063919cea142c47a83d34dfa8cc
theorem rule_d97a8e7ab460f54e2026192774bdf5600c8e0d5133dcc35a8c86583b14464b3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_d97a8e7ab460f54e2026192774bdf5600c8e0d5133dcc35a8c86583b14464b3c
theorem rule_d97aea973b596928c420f1605cc86314117e63002ad8313e38cecfe5bbfae9f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_d97aea973b596928c420f1605cc86314117e63002ad8313e38cecfe5bbfae9f6
theorem rule_d97bec3f07df44145c8c3cf37a9b4b421dfd4ed6c47a46e5eca7eef1dfcc003f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,7],[5,6,2]]⟩ := renews _ ⟨[0,2,3,7,3,6],[[1,2,6],[5,6,2]]⟩ (by decide)
#print axioms rule_d97bec3f07df44145c8c3cf37a9b4b421dfd4ed6c47a46e5eca7eef1dfcc003f
def goal_d97c25be0fb2b0fca6bcd62a2e68b2760620b500b2fe8c1ab2c58af30eae52e3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[6,5,1],[7,7,6]]⟩
def goal_d97c60cce19146e29c1a08c1f0ab1886516766f9c4fed69d40819edd6605c946 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,3,3],[2,1,2],[2,4,2],[3,3,3],[4,4,2]]⟩
def goal_d97c85d21c35ca92f829a171118da70e1a02b168cb824458f2997695deb8f93e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[2,5],[4,1]]⟩
def goal_d97d38ae9f256f6dd209984296af6f389cf726febaa5ca8da028fedac9479434 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[3,4,5],[6,3,6]]⟩
def goal_d97e94f317cd783884d1fc13e13b5ef168ff266ef8fe5d9411dec9f798064884 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,3],[5,1,6],[5,7,3]]⟩
theorem rule_d97f44a5880c48c740ac5092bc548bb48c47a536a2372c143b47ba5b68036e0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,5,1],[5,7,1]]⟩ := renews _ ⟨[0,3,6,5,4,1],[[5,7,1]]⟩ (by decide)
#print axioms rule_d97f44a5880c48c740ac5092bc548bb48c47a536a2372c143b47ba5b68036e0c
def goal_d980180eca16fb14c38b3ff8230d83fb81e9ffa7e5b0775943db7bfb7f324636 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[4,3,6],[7,8,6]]⟩
theorem rule_d9802b9eb65540fa9809f04543b9a2083cfec0ff4e58db06f5c241318b74a7b2 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,3,2],[3,3,1],[3,3,3],[4,2,2]]⟩ := renews _ ⟨[0,3,1],[[2,3,2],[4,2,2]]⟩ (by decide)
#print axioms rule_d9802b9eb65540fa9809f04543b9a2083cfec0ff4e58db06f5c241318b74a7b2
def goal_d980ba99d4fe4d2895bc43733dbafa2bfb2715cf998cd60db24685bd170dd947 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[4,6,7],[6,1,8],[7,3,8]]⟩
theorem rule_d980c79cfeb374220db2333df049abd30d117c9ec25d683dad33fece29cf2c1d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,2,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[7,2,5]]⟩ (by decide)
#print axioms rule_d980c79cfeb374220db2333df049abd30d117c9ec25d683dad33fece29cf2c1d
theorem rule_d9812ef6dbdc058a8045e0a4725aa938150be74540f71502fc4f13f63706f557 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,1,1],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,5,1,1,5,7],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_d9812ef6dbdc058a8045e0a4725aa938150be74540f71502fc4f13f63706f557
def goal_d981a36e12d1c64f61868d7f141ae2529c45a0b5df449d7be1d751131a22121a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[3,5,2],[5,3,5]]⟩
theorem rule_d982190224fe4309878275f0f9e8345576aa4c231f77c402ae119c6bc9081e22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d982190224fe4309878275f0f9e8345576aa4c231f77c402ae119c6bc9081e22
theorem rule_d982bd5f1b519fff1c5b96764e7317ededea9b24cce71788bfbc7912f2d698ee : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_d982bd5f1b519fff1c5b96764e7317ededea9b24cce71788bfbc7912f2d698ee
def goal_d982e65c7746eaa4baa1c04b8786694730e3262bd5ec88e789a5c53328ab18d9 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[3,1,2],[3,3,5],[4,5,2]]⟩
theorem rule_d9859e4f311150103b639a8e27e5527da5daee066ff2ee6de5d29ae8460c7008 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1],[4,3],[5,6]]⟩ (by decide)
#print axioms rule_d9859e4f311150103b639a8e27e5527da5daee066ff2ee6de5d29ae8460c7008
theorem rule_d985aaec43dde06bb56b14f4cda5031c0d41c413b7ed5227aa7732a64688e967 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_d985aaec43dde06bb56b14f4cda5031c0d41c413b7ed5227aa7732a64688e967
def goal_d986a1a0155c899e40d10ec92917467cad80fe428e586c035e01786855908c20 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,1,1],[2,1,1]]⟩
def goal_d98832de05846f66b5a0c383855b5e08d7a519499598139fc03345afbb7c3eda : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,4],[4,2,2],[4,3,1]]⟩
def goal_d98a3ba43a1018daa2bac7421ca800801d20b94780aed4fbd950a0b53e992f7a : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,1],[3,4]]⟩
theorem rule_d98acd8852c6a545bc3ea463268ecd03654747f4938f56a424e3aaae2e33b338 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,2,7],[7,2,1]]⟩ := renews _ ⟨[0,5,1,6,2,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_d98acd8852c6a545bc3ea463268ecd03654747f4938f56a424e3aaae2e33b338
theorem rule_d98b5a5ba97839a86e715d630aef13790b74daf9c95fddee330b3a7e0602556c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[3,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_d98b5a5ba97839a86e715d630aef13790b74daf9c95fddee330b3a7e0602556c
theorem rule_d98b7401590d9cbf92b771c77ec8f5671facd0463cb6c04f9d96612b7edf19c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[2,5,2],[3,6,5],[7,3,3]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[1,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_d98b7401590d9cbf92b771c77ec8f5671facd0463cb6c04f9d96612b7edf19c3
theorem rule_d98bcac2152962dc7f48e1cacd38f967a52c2e8ea828811d0ad04003bf94a894 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[1,2],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_d98bcac2152962dc7f48e1cacd38f967a52c2e8ea828811d0ad04003bf94a894
theorem rule_d98d11b654e1ae73f7f94632938d29dae6f75b175627bb36b8bcd480bd7ac66d : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,4],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,4],[3,3,2]]⟩ (by decide)
#print axioms rule_d98d11b654e1ae73f7f94632938d29dae6f75b175627bb36b8bcd480bd7ac66d
def goal_d98eb87e0036235a243528e19511686f3d220d3d6fa0c8b1853ec945fb719333 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,2]]⟩
theorem rule_d98ef07604d84052351ae47b2bddd4002d47c95ed2847809d3a0411c81819ecb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[3,5,4],[4,6,4],[6,7,6]]⟩ := renews _ ⟨[0,1,4,6,4],[[3,5,4],[6,7,6]]⟩ (by decide)
#print axioms rule_d98ef07604d84052351ae47b2bddd4002d47c95ed2847809d3a0411c81819ecb
def goal_d98fc90e4c9b6abef16ff00e501772b4db9bfc6e570e541646b4bfc70538fcff : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,4,5],[4,4,2],[4,5,1],[6,2,6]]⟩
theorem rule_d9902d2b7f047a1e7948077cdbab7c3aed08c9c004c725d19fbe1538da5eea63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[4,3],[6,3]]⟩ (by decide)
#print axioms rule_d9902d2b7f047a1e7948077cdbab7c3aed08c9c004c725d19fbe1538da5eea63
def goal_d990ddbd9c6c44ada929815329661553fff3fccb81656e79922e02c789d86097 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[6,2,5],[6,4,3]]⟩
def goal_d9913c32dd951475b0fdd8b883ab4d28ebff7db4c4724894a3d99c902ce44e09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,5],[6,3,6]]⟩
theorem rule_d991739552fd057968787675820b81bd8dd988ce0b333355d6f37b4c957cda28 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,7],[7,7,2]]⟩ := renews _ ⟨[0,3,5,6,3,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_d991739552fd057968787675820b81bd8dd988ce0b333355d6f37b4c957cda28
def goal_d9919e8cdad0fc8862f3bbdffd6188824481bfe70861fb1b562bc2ec6e0fecb2 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[6,5,6],[7,5,6],[8,9,2]]⟩
theorem rule_d992d9eea1cacdca324fb7746618f0c31d8d7bf8fd5bd7f42f1f802970f80fde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,5,6],[6,4,6],[6,6,1],[7,2,8]]⟩ := renews _ ⟨[0,3,5,6,4,6],[[1,6,5],[6,6,1],[7,2,8]]⟩ (by decide)
#print axioms rule_d992d9eea1cacdca324fb7746618f0c31d8d7bf8fd5bd7f42f1f802970f80fde
def goal_d9934d14b838f6be050a302625daedd77142a14e2a894b9bc4578a258247e4e0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[3,1],[5,2]]⟩
theorem rule_d99360895ff7e8d1358451743a375f1b61bf850d9ab53de3b0a7bfb6f17e6568 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_d99360895ff7e8d1358451743a375f1b61bf850d9ab53de3b0a7bfb6f17e6568
theorem rule_d9945ef0a1f1383fcdd980a4e90d0146dad37fe576f0e1b12078114d9e9268eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_d9945ef0a1f1383fcdd980a4e90d0146dad37fe576f0e1b12078114d9e9268eb
def goal_d994805fb9b2ab80468ece80ab765e32d71088e1eb6e89956fdd0c8b043cf0d4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[3,4,5],[6,2,6]]⟩
def goal_d996d47f7bcb861ce3c784b9f6a8e225488faa25df54bb316d6b38e3c8b660ac : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,5,7],[7,6,2]]⟩
def goal_d997e33c0cb66e32119e71352526cb083f54f2fc3a5419a16805f3bf90ff6b12 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,5,6]]⟩
theorem rule_d9985b6fac08ca434fddf5c09842cd66217aff33a9f2e6acb7e8937291c81ae5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[2,2,2],[4,3,1],[4,3,5],[5,5,2],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,5],[[2,2,2],[4,3,1],[4,3,5]]⟩ (by decide)
#print axioms rule_d9985b6fac08ca434fddf5c09842cd66217aff33a9f2e6acb7e8937291c81ae5
def goal_d998832e91f60886be10d8267b85ad87c5d95004219dff1b42454d368cd99c0f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[5,6],[6,5]]⟩
def goal_d999153457fd4053b434b8aa167aa16948fe95746756667ff656cfd0922c4dfa : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,1],[4,5],[4,6],[7,5]]⟩
def goal_d99986008be332d98e513b261aa22405f3c430801877eced10e61490c6b52018 : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,1,5]],[[1,3,6],[3,3,5],[4,6,5],[6,5,6]]⟩
def goal_d99a5dc05aaeb21c3072569cc2e6b3d4b5652b0dca9cd04d09e18fd44aff4ed1 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,5],[6,4],[6,5],[6,7]]⟩
def goal_d99a713d521b83430031ac05ac6b6c68ea89d32f0a2f09a0b1a14bab8e11913a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,3],[4,2,3],[6,5,6]]⟩
def goal_d99ab510d04a6661bac992b69ee677aed5ec35469917abf540bea604a87f373f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,5,6],[6,2,6]]⟩
def goal_d99b47b23c5e46d5137d85017f4cbd56800ba9648f4244d882a7667c9dd60051 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,2],[1,4,1],[3,3,1]]⟩
theorem rule_d99bfa4cb6b4ad4003c24d6f0f89bc693e67a7825e80019d8c7414bc6a554702 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,3]]⟩ (by decide)
#print axioms rule_d99bfa4cb6b4ad4003c24d6f0f89bc693e67a7825e80019d8c7414bc6a554702
def goal_d99c032ad48953b62b13a8810a7a1c7bf08fa1488a5043812e547d86107b90c2 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,3],[2,3]]⟩
def goal_d99cda7db2300dcf5bc43553bc582efed26f99d959d4d5b763c8b3f4fa4f3208 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,1],[4,4,4],[5,5,3]]⟩
theorem rule_d99d50f0e988da331a5db5c92057b1a20e256957bcaae07442ddff3300f36b03 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[2,1,2],[2,2,1],[2,2,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,1,2],[3,3,3]]⟩ (by decide)
#print axioms rule_d99d50f0e988da331a5db5c92057b1a20e256957bcaae07442ddff3300f36b03
theorem rule_d99eaa4db889a0abf15d0a63f3f9710c853139eabaea8817418c8cc65aaa0576 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[2,1,2],[2,4,1],[4,1,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[2,4,1],[4,1,2]]⟩ (by decide)
#print axioms rule_d99eaa4db889a0abf15d0a63f3f9710c853139eabaea8817418c8cc65aaa0576
def goal_d99f7e6aa652f7592c4cef5de284b7cb262045bc52e2207f20f40bf266a2699f : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[2,4]]⟩
def goal_d99faa45db7913716d04a09051410a97ec7aa46b4b26503b9478e4b566665b61 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,2]]⟩
theorem rule_d9a0ab0e31942f5677220160cb77473c8adf3d11be27f4d2a92cbf72268d8531 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,3,3],[3,7,2],[6,4,8]]⟩ := renews _ ⟨[0,3,3,3,7,2],[[2,2,6],[6,4,8]]⟩ (by decide)
#print axioms rule_d9a0ab0e31942f5677220160cb77473c8adf3d11be27f4d2a92cbf72268d8531
def goal_d9a1dfcc05c24f0f1ed3ad4e8efb09df4de8d1d86b7b256c70e4c0307845749b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,3,1]]⟩
theorem rule_d9a2874739bcd12f69dee2d224e45be5d46cc8125709791fef368bb2faa711bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[8,1,7]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[8,1,7]]⟩ (by decide)
#print axioms rule_d9a2874739bcd12f69dee2d224e45be5d46cc8125709791fef368bb2faa711bb
def goal_d9a45f73d73bfbd012111a7694a0f248ec69b58d706e36602369e4606a256d46 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,3],[2,4,5],[5,3,5]]⟩
theorem rule_d9a58ae784b524a9088278c19bd0e678fbb9d019e95c79045588842d73818ab9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_d9a58ae784b524a9088278c19bd0e678fbb9d019e95c79045588842d73818ab9
def goal_d9a593d89847aa894869d8563a075a502538ebd4a839e53000c94f61af51ab59 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,2,6],[4,6,4],[5,3,1]]⟩
def goal_d9a5c4c20554195b483e51a58673db78a4681f093d6bb999212e6590d1395147 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,6],[6,1]]⟩
def goal_d9a645a6c7f438a406a9423ae79dc2c85e016e48efaad59eef1720b0668a15ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,6,5],[7,6,6]]⟩
def goal_d9a6893d99f923250c6632c63958edfb4597518cabd0af238e3709201d13658e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[4,1,1],[4,3,3],[5,1,5]]⟩
theorem rule_d9a7830f42713b931bf7b437bb4a08b0606a8da6a683adcba5adbd097b6284f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_d9a7830f42713b931bf7b437bb4a08b0606a8da6a683adcba5adbd097b6284f6
def goal_d9a8b5c862e42da6aa6d852d39873ea1a05757e371d2a49cde049f9ac9681578 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,2]]⟩
theorem rule_d9a931accf3175e3c4da696c1f291a930d6bf24ebdc92546e53a6af9697b38c4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d9a931accf3175e3c4da696c1f291a930d6bf24ebdc92546e53a6af9697b38c4
def goal_d9a94a6b923f72a5cdcd811750499e593c492e7592e5dedffc8bc2c07ec9def6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,1],[1,3,3],[1,4,2],[2,5,3]]⟩
theorem rule_d9a9b1d7ea4c2eacc625ab9525650a10e49141cc097595257cf65098a05e896a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[1,5,5],[3,4,1],[4,1,1],[5,2,1]]⟩ := renews _ ⟨[0,1,5,2],[[1,4,1],[3,4,1],[4,1,1]]⟩ (by decide)
#print axioms rule_d9a9b1d7ea4c2eacc625ab9525650a10e49141cc097595257cf65098a05e896a
def goal_d9a9f097d1d52a1973b47a862313b6f2b898049bd1c047be3dfd8d09509772e8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,5],[6,6,7]]⟩
def goal_d9aa8ff72d8b83f43dbb05a65203e5f778f8533d1c2911ad66022b0e9b61b7ad : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[4,2],[5,1],[5,3]]⟩
theorem rule_d9ac7ec776d825efd9c8dca8b63c7516baef35cd80609609531bf7354fe58bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,1],[3,4,5],[5,1,5]]⟩ := renews _ ⟨[0,2,1,1,5,5],[[1,5,5],[3,4,5]]⟩ (by decide)
#print axioms rule_d9ac7ec776d825efd9c8dca8b63c7516baef35cd80609609531bf7354fe58bb9
theorem rule_d9ad70cda1e5d1e54290f0d510b046951194c17c99544f6f85ed784c639f4a08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,5]]⟩ (by decide)
#print axioms rule_d9ad70cda1e5d1e54290f0d510b046951194c17c99544f6f85ed784c639f4a08
def goal_d9aeb2ddfed9a85114e03895f3bd551be9ee5982568c32a82524b52e6f3ec245 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[4,1],[5,3],[5,5]]⟩
theorem rule_d9aefd1cf0e27fffc7d384d52cbce0a11bc3123c28ed2f729c53fcc060eaddc4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_d9aefd1cf0e27fffc7d384d52cbce0a11bc3123c28ed2f729c53fcc060eaddc4
def goal_d9af9dd19b1f6ef68249df9ad965596287f1b4836c568c1590d0247d55a8f73d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[6,1,6],[6,7,8]]⟩
def goal_d9afd7681b22b5e28f8bc0b8da0d7b55766b72c5ac3e32bb5834a3fbeb844b8f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,1,2],[3,2,2]]⟩
theorem rule_d9b205ed8f8dc2a3848e4b5146785d198363e73cf16c0eb95f42283defd1eb99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,7,6],[7,2,4],[7,7,5]]⟩ := renews _ ⟨[0,3,7,6,7,5],[[1,6,5],[7,2,4]]⟩ (by decide)
#print axioms rule_d9b205ed8f8dc2a3848e4b5146785d198363e73cf16c0eb95f42283defd1eb99
def goal_d9b206bbc097d8cc6309dcf2f7893b3a8aa173cc92691cddf7f0fcc23578b15e : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[5,6,7],[8,1,9]]⟩
def goal_d9b2c2827df4d07bcd8b4b0ba35f9db71acf9e9f2aeda2891c0da286027970cd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,1],[3,4]]⟩
theorem rule_d9b36b88c39331f42427d8335475a9b6c833b6d5542093b4bce1a578cbbc51d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_d9b36b88c39331f42427d8335475a9b6c833b6d5542093b4bce1a578cbbc51d2
theorem rule_d9b375549055dd3dc905a3d29338ad818222ba2881c72b65d22b0cebbf2bee12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_d9b375549055dd3dc905a3d29338ad818222ba2881c72b65d22b0cebbf2bee12
theorem rule_d9b7789269be564a3ee1dfadb09d619eed22f5495555a6c50cacf54e23296cfa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_d9b7789269be564a3ee1dfadb09d619eed22f5495555a6c50cacf54e23296cfa
theorem rule_d9b79eb065c346989177544da08d8b06d5648247630cd74070a69efb4ec0f48b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,6,7],[4,8,4],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,6,7],[4,8,4],[5,3,9]]⟩ (by decide)
#print axioms rule_d9b79eb065c346989177544da08d8b06d5648247630cd74070a69efb4ec0f48b
def goal_d9b8b8d9aca032c12dd4a15edb093a4f6d37730901f076c3f8bbd3443bf63476 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[6,6,5],[7,8,5]]⟩
def goal_d9b92b0f48c1a12649c08c67038ce82384cd1b3f7f34c7ddb95c9c4500d157ca : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,4,2],[5,2,2],[6,2,6]]⟩
theorem rule_d9b999044e4305866ea41d015b7b3f9a913129029f9c277ebb0cc3dccc484e01 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,2,3],[2,5,3],[3,3,3],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3],[[2,2,3],[2,5,3]]⟩ (by decide)
#print axioms rule_d9b999044e4305866ea41d015b7b3f9a913129029f9c277ebb0cc3dccc484e01
def goal_d9b9e11d38ce10714276ff5ec8fea7e71ee415fe6cb14ac3ced1854e7dc2950f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[3,3],[3,6]]⟩
theorem rule_d9ba4765e0697e1d4557b208de3fe2e6c6edeeab43f4168da363183672b3686b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d9ba4765e0697e1d4557b208de3fe2e6c6edeeab43f4168da363183672b3686b
theorem rule_d9baf393b360798304b74c0f656e2b870b8f7daceadb44a4d9ac4e2d57214ab0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,1],[5,6,3],[6,2,4]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[3,2,1],[6,2,4]]⟩ (by decide)
#print axioms rule_d9baf393b360798304b74c0f656e2b870b8f7daceadb44a4d9ac4e2d57214ab0
def goal_d9bb9878a70d07d7a53757f8cbbee0c207722856431de401ebcc17d2ffb3c2bc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,3],[3,4],[5,4]]⟩
def goal_d9bcb6fdcad47feb2967675a8349ff7d8529ab60cbfed95ff908135c81a2dd8b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[4,3]]⟩
def goal_d9bd345df3b04248c994a49de11a03abb4b10bedbd060080727b63bf677c5265 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,7],[8,5,9]]⟩
def goal_d9be78f2099ddd3196f68eee40be976dc2a5f36dacd3a4bf23492fec48af71b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[6,3,2],[7,5,6]]⟩
def goal_d9bf8ab9ed4de5974c46b066935a369d984b7dddf86949d162656dc7dc09ab36 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[1,3,5],[2,4,3],[3,3,1]]⟩
theorem rule_d9bfe82f9637c4395371300bcb69b1324f5d202d0c448d1c4b64077a35f25ebe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[5,7,2]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_d9bfe82f9637c4395371300bcb69b1324f5d202d0c448d1c4b64077a35f25ebe
def goal_d9c06f00ef9c93ae9fa2dddb846d5156fb90007a9da8c8f4b8b2bbe9442bd2e8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,4],[3,5,2],[4,1,4],[6,5,4],[7,7,6]]⟩
theorem rule_d9c2310f16113bc6b981de96c7b164b421f76316b929483c27fbeb396a92333d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,6],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_d9c2310f16113bc6b981de96c7b164b421f76316b929483c27fbeb396a92333d
theorem rule_d9c23eb2d04b712d28f8c4adcb2022e940857c0ed49f36c65511b948e45f0d61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[1,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_d9c23eb2d04b712d28f8c4adcb2022e940857c0ed49f36c65511b948e45f0d61
def goal_d9c2d6073fdb4e7d6fdfe0dc79477bc7386463e98af0812a459051f40a971270 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_d9c526d27feeac7e6eef7666726c743a0b38c1818347d54bbfe3b95b8c4c6ef3 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2],[4,2]]⟩
def goal_d9c56177a05fe347483e4b3ff6ad1916e88969e3366ecfaf035d5f37375f2e45 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩
def goal_d9c5733f8e9cd9339b4de2b23e0d74d0b660925df28f9a694de34a09356ba9b7 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,3]]⟩
def goal_d9c576df2d37b523c930ca4ac11518e077e3da56197fdc32edd57a598bc99db9 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[4,3],[4,5],[6,3]]⟩
def goal_d9c6304361b861073bd4e1ffa111f162c5a6b4928f5238537ea0f789cb239b8c : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,2,2],[1,3,3]]⟩
def goal_d9c69dcaf9919063d0fe8ecde4c9ff197072c5401d730716b2cfc88d91621761 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[2,4],[4,2]]⟩
theorem rule_d9c70792c2c1b8b2011f9d49816573e31a91c12683b263b5feeb5f9dce808ded : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[3,2,3],[3,4,6],[3,6,1],[6,2,6]]⟩ := renews _ ⟨[0,3,2,6,6],[[2,5,2],[3,4,6],[3,6,1]]⟩ (by decide)
#print axioms rule_d9c70792c2c1b8b2011f9d49816573e31a91c12683b263b5feeb5f9dce808ded
theorem rule_d9c7535e7454085ef044f7bd80e376c08428a1d086fff3113658531619208b40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,3],[4,1,2],[6,5,6]]⟩ := renews _ ⟨[0,3,6,3,5,6],[[2,1,5],[4,1,2]]⟩ (by decide)
#print axioms rule_d9c7535e7454085ef044f7bd80e376c08428a1d086fff3113658531619208b40
theorem rule_d9c761eb785b42c81d3cdb2d80a81c7d03ba58272689e95f0c0df8f620879ed2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_d9c761eb785b42c81d3cdb2d80a81c7d03ba58272689e95f0c0df8f620879ed2
def goal_d9c932d3dcaccc9474076518717cf00030264a2bc8873faad4606385229ac903 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[6,7,3],[8,4,3],[9,7,10]]⟩
theorem rule_d9c9d277f51825b92cd1fc354cef1015b25c0f04d29a566831605fa79a65e7a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,5,2]]⟩ := renews _ ⟨[0,5,7,2,7,5],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_d9c9d277f51825b92cd1fc354cef1015b25c0f04d29a566831605fa79a65e7a4
def goal_d9ca03932e90246709d2e956174c1d3e65cf94769c386e51e2b754d2a77678da : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,1,1],[3,4,2],[5,4,3]]⟩
def goal_d9ca732038241670fa15d870685a8f2533684111de806fb1d62b4ab33f101377 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,4,1],[2,1,2],[2,1,4],[3,4,4]]⟩
theorem rule_d9ca7ded6f515362a63497f2b220c479d501412cd1678ebb1d14d3e03602a342 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,4],[5,1,4],[5,6,3]]⟩ := renews _ ⟨[0,5,1,4,5,4],[[5,6,3]]⟩ (by decide)
#print axioms rule_d9ca7ded6f515362a63497f2b220c479d501412cd1678ebb1d14d3e03602a342
def goal_d9caf694d3e4b9d0bfc9a20bcb0a2cc6ab268abcf5dbb9c5508a9eae6f12896d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,2,6],[5,4,7],[6,5,6]]⟩
def goal_d9cb16cea95c789f6a7ccfc206fe5d02147ade1de700fb78c6af87457b8dcdf0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,5],[3,4,1],[6,3,7],[8,7,2]]⟩
theorem rule_d9cb3c4e1a2381518ea190e3f45d3dad52944da6e504604937a5c4d401523d59 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,5,6],[4,6,2],[5,3,3],[5,5,6]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,5,2],[4,6,2],[5,5,6]]⟩ (by decide)
#print axioms rule_d9cb3c4e1a2381518ea190e3f45d3dad52944da6e504604937a5c4d401523d59
theorem rule_d9cb3c50f6cc3a1306955d3df8d68463ebae21ad927da3fb81da70024ce6d884 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_d9cb3c50f6cc3a1306955d3df8d68463ebae21ad927da3fb81da70024ce6d884
theorem rule_d9cb6e48cf106e17033504a271f0326f6a6b112cb9c15ee375aff257367031b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,7,3]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_d9cb6e48cf106e17033504a271f0326f6a6b112cb9c15ee375aff257367031b8
def goal_d9cb8ba5a02a1dfedd68737c2fa47feeee43d3ae919b4587f510ff05dc293dd3 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[3,4,4],[4,4,2],[4,4,4]]⟩
def goal_d9cbf0f0b5ca45484360ac994d3f6c92cc861791e17d407c52afe8821c902549 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,4,9],[10,6,2],[11,7,1]]⟩
def goal_d9cc1371e0ed0a4f2438b48a5e5bea11896605ecd7c59054862724e6bc5d9717 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_d9cc1d3a47b6ed113cd4bc9625d638ab43f35d3cf9672f51dc11c49c9b6e42a2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,1],[2,2,1],[3,2,2]]⟩
theorem rule_d9cc5dd80024714e5aa07c97ab21fe13326df4aaa07ee308ae18b6028cfa6d50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_d9cc5dd80024714e5aa07c97ab21fe13326df4aaa07ee308ae18b6028cfa6d50
def goal_d9cffc4b118496f74e9dc769ebe73d2ae50491bbacc51cb67ce49f24f6c18e23 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,1],[3,5,5],[4,4,1]]⟩
theorem rule_d9d608733bfac675cc52cb6a62f49d5960d1a6311291b77fa7154c851ab90dfc : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_d9d608733bfac675cc52cb6a62f49d5960d1a6311291b77fa7154c851ab90dfc
def goal_d9d64db43a037a38614a549235e5d6fa3c22de4d9d1bbd47176b459d60e8eb3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,1],[7,1,2],[7,3,5]]⟩
def goal_d9d6c48da78800d9eea7d80387065cd4cf610fd6d08227edc5a3542f95a0e3ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,6,5]]⟩
def goal_d9d6d06f72b0c3c880042751fd58b3c1b06c3bfe302890d56f8b74ea6a3283c7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,4,5],[3,6,3],[6,3,2]]⟩
theorem rule_d9d6dc47b4756b1a1430dfbac60122dac1e7fe18c3ba9c13342557cc348ae962 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_d9d6dc47b4756b1a1430dfbac60122dac1e7fe18c3ba9c13342557cc348ae962
def goal_d9d6dccd2e17ed19953f14a8d483c7dca64a403bcfbec11198d092787e3c2118 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_d9d6f9dff3c2288716f03201459a7d2ab384cd106a402d34d40ac95dd92ec342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,4],[2,2],[5,3]]⟩ (by decide)
#print axioms rule_d9d6f9dff3c2288716f03201459a7d2ab384cd106a402d34d40ac95dd92ec342
theorem rule_d9d7af0f0c5672d298bc74d392966b28b11d9124fd967ecb30a7ed532e1f5541 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[1,5,6],[2,2,3],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,4],[1,5,6],[2,5,2]]⟩ (by decide)
#print axioms rule_d9d7af0f0c5672d298bc74d392966b28b11d9124fd967ecb30a7ed532e1f5541
def goal_d9db726ed1a5ec0e22c93a150523650894e895291916778a672980f3f8f536a4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[3,2],[5,4]]⟩
def goal_d9db89eb614901fc73f4af578065b5486d8249ec2a47946820fcff08ad9923cd : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,3,4],[4,5,6],[7,7,2]]⟩
theorem rule_d9dbb85ce9b89ea4066b8a739470e9bd6b69031e1749bbcc5c6a108b65efa09f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,6,1,3,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_d9dbb85ce9b89ea4066b8a739470e9bd6b69031e1749bbcc5c6a108b65efa09f
theorem rule_d9dc9c323be75bf8e2973aef461b0e8a8d60e3dd47c59883d5a278d1708f4fc3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,4],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,4],[6,4,5]]⟩ (by decide)
#print axioms rule_d9dc9c323be75bf8e2973aef461b0e8a8d60e3dd47c59883d5a278d1708f4fc3
theorem rule_d9dcfd9001eb0e1f1170478e7baa58a7fd9604969f4391293d0b3c01e1f59b2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_d9dcfd9001eb0e1f1170478e7baa58a7fd9604969f4391293d0b3c01e1f59b2f
theorem rule_d9dd668ef8db410c2d39849d157810be476f1735c17b394954d563f4b7465cff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[6,6,1],[7,2,7]]⟩ := renews _ ⟨[0,5,7,1,6,6],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_d9dd668ef8db410c2d39849d157810be476f1735c17b394954d563f4b7465cff
def goal_d9ddb9e432212641249f943586b71c01af622d61e40926e8b95296cd6a86598c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_d9ddc0daf1bbdba8696f140e8f9132f5f5a299b2516bd3b2b51a0d5c47d2a41d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d9ddc0daf1bbdba8696f140e8f9132f5f5a299b2516bd3b2b51a0d5c47d2a41d
def goal_d9ddf4407360402e58124b6bbce9ad38b5cfdd7ad2be35d2769fa65c6fce2311 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[5,2,6],[7,3,7]]⟩
theorem rule_d9de20a14702c398cca6909117d9bb43106cbf09d908dc38e3b8c7a1bcc009d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[5,2]]⟩ (by decide)
#print axioms rule_d9de20a14702c398cca6909117d9bb43106cbf09d908dc38e3b8c7a1bcc009d5
theorem rule_d9def2e9605e7f147645464592f59e9a7c2ba54ded72fe8645dcf239f968a591 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,4],[4,6,2],[6,1,6]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[4,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_d9def2e9605e7f147645464592f59e9a7c2ba54ded72fe8645dcf239f968a591
def goal_d9df32c636049ec7ac5493042e713ab46f74459ac63c417e7e13a3f4083fb5f6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,4],[3,5,3],[4,3,2]]⟩
theorem rule_d9e0875327e414aa989789fd43d0794e329bdc2d49a603b9e0f949d5124952f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,5],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,3,5],[7,7,3]]⟩ (by decide)
#print axioms rule_d9e0875327e414aa989789fd43d0794e329bdc2d49a603b9e0f949d5124952f7
def goal_d9e0fa10480cc0a70748560f4cb06d5372bfe5811223acf8d2ca1ad4223d3a3c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[3,6,7],[5,6,5],[8,8,6]]⟩
def goal_d9e18e085de1a2cd50b0903ef4c176373026d3ff9ab3f429357da76b61d24782 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
def goal_d9e1b81cc195c63fd7812ecf08aafcdc67846251ba046ddb7598f8bb01c1f1dc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,3],[3,1],[3,2]]⟩
theorem rule_d9e26b5ef4d8b87216b40c5a7da4b7106792e18398679a99ef0dfd0dec875a37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_d9e26b5ef4d8b87216b40c5a7da4b7106792e18398679a99ef0dfd0dec875a37
def goal_d9e2fcb36491819ff5bd396a796e74af152caea77dfc9d9ad9c08922c7012f27 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,4,5],[5,2,1],[5,2,3]]⟩
def goal_d9e525a6b44941536ef43b8a55c32d3a3808d3d020d993cd6089edf60d086cae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,8,4],[7,3,1]]⟩
def goal_d9e6c801a62b1a9622670f52d59ca64822b03ffeb79c75c903be6ef16790df28 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[6,2,3],[7,5,5]]⟩
def goal_d9e787d1117f4395db7417efea62b7668d809ad5cd3ab41bb251fcc545790485 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,2],[4,5,6],[6,5,7],[6,8,6]]⟩
def goal_d9e99a7195b21a4c6457218658806b27bf47a77dd9cbd5908d91ce233418d6be : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[1,6,3],[4,6,5]]⟩
def goal_d9e9b0748c19a408bfff97eab65f161f44b64fab5e7c0c32c01586b6c2fd3471 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[2,2],[2,2]]⟩
def goal_d9e9e4080808890ae5247ece308431fa79181536d8bb65cafe57c86444263a74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,5],[5,4,6]]⟩
def goal_d9ea6f9a46836af00bb65b3d040e67ce3797130f5cb837249a53234dd82c789e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2]]⟩
def goal_d9ea72c3510683243f56c2dc21f3489138f0a6b27f60741be64c667490368709 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,1],[2,3,2]]⟩
theorem rule_d9eaa9d7a62fc3b05012b3259681ccbe4a3d3a6b746faa317b19392a06a88704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,5],[6,1]]⟩ (by decide)
#print axioms rule_d9eaa9d7a62fc3b05012b3259681ccbe4a3d3a6b746faa317b19392a06a88704
theorem rule_d9ec2c4b435551b331dd209cea6046b1001c9ab90cb9a53ed9fa771741f72281 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_d9ec2c4b435551b331dd209cea6046b1001c9ab90cb9a53ed9fa771741f72281
theorem rule_d9ec9d5334dfc0de2a127fa01007487f0da2a1989c6e60446240a3b85d952ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[6,3,4],[7,2,8],[7,6,4],[8,5,9]]⟩ := renews _ ⟨[0,7,6,4,2,1],[[6,3,4],[7,2,8],[8,5,9]]⟩ (by decide)
#print axioms rule_d9ec9d5334dfc0de2a127fa01007487f0da2a1989c6e60446240a3b85d952ac7
def goal_d9ecee90393135a92b653045494f204cc8482e0da0af4c6cecf416151d260e9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,2],[6,4,3]]⟩
theorem rule_d9ed58910b6866e726518252dc3569e1e192a356f1f1baee4f87f1c79e9407ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[5,3]]⟩ (by decide)
#print axioms rule_d9ed58910b6866e726518252dc3569e1e192a356f1f1baee4f87f1c79e9407ce
theorem rule_d9ed7b5b70308c72de26c8cc514a6a0bff80c4b017ef8ced7717a49f285dc3ab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,5],[3,5,3],[5,4,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,4,5],[[1,3,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_d9ed7b5b70308c72de26c8cc514a6a0bff80c4b017ef8ced7717a49f285dc3ab
def goal_d9ed851912bfeaa3039bc3e2bee393d5604782e8f5150ea08709dfa2282762c2 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,3],[5,3]]⟩
theorem rule_d9eef1de3cf9279a3b2674bcb81688f8193d2fa2a0bf4164dd5d58dfdc46bb5e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d9eef1de3cf9279a3b2674bcb81688f8193d2fa2a0bf4164dd5d58dfdc46bb5e
def goal_d9eefd89bdab871365625d36b8874406d097b7bef9ac85202187ee81afad6055 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[3,2]]⟩
def goal_d9efebe54401373633f7166b2ff8d5c5dcab791762945b6fd86aba6f702252c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,3],[7,5,7]]⟩
theorem rule_d9eff953d436145a297e863d06cb9d4a115cf4896729b70ec47cf18c0ea778a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_d9eff953d436145a297e863d06cb9d4a115cf4896729b70ec47cf18c0ea778a7
def goal_d9f011e3aec5566bc207242ff80658a9a03e4d1a2183d5012778d4fc7c72d5de : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,6]],[[2,4,5],[3,7,2],[5,3,2],[6,8,8],[7,3,5]]⟩
theorem rule_d9f0782d02c9ac288c65825c146e03770e925ead461066405531eef3372fc724 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,4,4],[4,5,2],[5,1,1],[5,5,4],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,5],[[3,4,4],[4,5,2],[5,1,1]]⟩ (by decide)
#print axioms rule_d9f0782d02c9ac288c65825c146e03770e925ead461066405531eef3372fc724
def goal_d9f1e8f8d3795ef61958fd5248d425da22438b24f6f9eaeba51a5c453c1bac5a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,2,4],[6,3,7]]⟩
def goal_d9f40839cf1b1d64597e5d7e80bac767b7db94b74fec8a7c9d6595477bcf08fd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,4],[3,3],[5,5]]⟩
def goal_d9f4099c2c21e5e4b63e9088f02bef066d60f3ee23dbb8d2b107f68f741f594a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,6,3],[4,5,3]]⟩
def goal_d9f4ad56c08a426d6b8f59a0a8358edb1979f16a75a2af26061d13feb441a8a0 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[5,3],[6,4]]⟩
theorem rule_d9f580c122e65a24410516042182e23b8704f67b5fc0847766e2bcf974706726 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[5,6,5],[6,1,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_d9f580c122e65a24410516042182e23b8704f67b5fc0847766e2bcf974706726
def goal_d9f63e26be4463fdb8d3ca582dd1231594a1c3d920706a72dcb0702389dc8923 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,2]]⟩
def goal_d9f7821e270f9eebd77de8b2adf22d0ff45d8ab8a6829e510e496f9802f281c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[3,6,5],[6,3,6]]⟩
def goal_d9f84174de98725e4986b4c4ae7d30b1cceb02ce6be7ad31eabf7f7eb71f09c5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,1]]⟩
theorem rule_d9f858cbb54dbe2cc329a38d59c9453c664916188c63aea1a764d1ce26249b8e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,3],[5,6,2]]⟩ := renews _ ⟨[0,2,6,3,1,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_d9f858cbb54dbe2cc329a38d59c9453c664916188c63aea1a764d1ce26249b8e
theorem rule_d9f8bbdcc8f65616d2d14f50c2ada197c7f480383f88bf3ad480d4905e3cbd75 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_d9f8bbdcc8f65616d2d14f50c2ada197c7f480383f88bf3ad480d4905e3cbd75
def goal_d9f90e5b8c23aed167fcd8b8b055839001222872a4a25f4a4ddccbc661bd6006 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,1],[4,3],[4,3]]⟩
theorem rule_d9f90fe5d2d5d2700ec73bd410d14cc25aff110339aab52e057e7b01fa0198e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_d9f90fe5d2d5d2700ec73bd410d14cc25aff110339aab52e057e7b01fa0198e1
theorem rule_d9f9259fa36f1148a4d517ba40be564fdfe44f7bd872f1e3fc51d067d95a3f99 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,3],[7,6,3]]⟩ := renews _ ⟨[0,4,7,3,6,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_d9f9259fa36f1148a4d517ba40be564fdfe44f7bd872f1e3fc51d067d95a3f99
def goal_d9f9cc070e3db0185f6e519d1b3ba21696a371c5cf916954a4d5237f6748d7c3 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,2,1],[2,5,3],[4,5,3]]⟩
theorem rule_d9fa8b0323f78764636597641e84b851f27201da34763043ab9f7f62cb00a607 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d9fa8b0323f78764636597641e84b851f27201da34763043ab9f7f62cb00a607
theorem rule_d9fa957469ffc16d2c0c89c22da23d2d0c2cbe0c7a0c5f141e98120fa019d027 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,1,5],[4,1,3],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,1,1],[[3,1,5],[4,1,3]]⟩ (by decide)
#print axioms rule_d9fa957469ffc16d2c0c89c22da23d2d0c2cbe0c7a0c5f141e98120fa019d027
def goal_d9fad4827708b70c485e9210673583f16dfcd100c5ac59d89e9259f1846c1a3f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[3,1],[3,2],[4,2]]⟩
theorem rule_d9faee3caf418ab5bade9235e15137938e4709dda7869cba0cabada9ff60dd93 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,10,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,10,7]]⟩ (by decide)
#print axioms rule_d9faee3caf418ab5bade9235e15137938e4709dda7869cba0cabada9ff60dd93
def goal_d9faf0c8895d29bceacd246b228a58fa227a4f06502a8afe659fcf4f54ffc043 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,5,6],[5,7,5],[7,2,8]]⟩
theorem rule_d9fb6a23fe8bcc48cceeeed666c44a2f739856feb478457b38c5875b525c5144 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[4,2,4],[5,2,3]]⟩ := renews _ ⟨[0,2,4,2,4],[[5,2,3]]⟩ (by decide)
#print axioms rule_d9fb6a23fe8bcc48cceeeed666c44a2f739856feb478457b38c5875b525c5144
def goal_d9fb939f2704fb5123ccde9925eb017f86c748f193f2d50522321e6eae1348d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,3],[7,6,4]]⟩
def goal_d9fc2bb8f4e319d53705aa2c473da0e9d75577e396dfea414e0d53b140e75643 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[2,2,5],[3,6,7],[4,3,2]]⟩
def goal_d9fc3185c82fd70be6f9bc48a80fe79041aef6184d4122723fa37ec02ace5fa8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,1],[4,3]]⟩
def goal_d9fd773df8578b4237b9e35f0798b3cbdef9ef43bed1b8f67588950a8bdd40f0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,3],[6,4]]⟩
theorem rule_d9fdc044a858d3a264b04fc88ca9bb586e64620ee98f323b7503373448504309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[3,8,4],[7,8,1]]⟩ := renews _ ⟨[0,1,7,8,8,1],[[1,6,5],[3,8,4]]⟩ (by decide)
#print axioms rule_d9fdc044a858d3a264b04fc88ca9bb586e64620ee98f323b7503373448504309
def goal_d9fdddcdf243eaa4974f88a6ece5241e8bce8883f0ca3425ce46281461dd4e03 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[3,5,4],[4,3,2]]⟩
theorem rule_d9fdfcfad24ee392d283d7e3c22792f020ac5152823d9aaae2006b35a4f0d685 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,2,2],[2,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_d9fdfcfad24ee392d283d7e3c22792f020ac5152823d9aaae2006b35a4f0d685
theorem rule_d9fe1a21fdf8440d580c91520b07c0e9afc7d0dd697620f46e4a52f105bbfc3c : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,5,2],[6,5,3],[6,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_d9fe1a21fdf8440d580c91520b07c0e9afc7d0dd697620f46e4a52f105bbfc3c
theorem rule_d9fe853b9f19c26c501623cea4f3157384d3c6fab09e2f8d082bc1e186089348 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,5,3],[8,9,4]]⟩ := renews _ ⟨[0,4,5,3,6,7],[[8,9,4]]⟩ (by decide)
#print axioms rule_d9fe853b9f19c26c501623cea4f3157384d3c6fab09e2f8d082bc1e186089348
theorem rule_d9ff084b0b75bbe96ba881a2a98b6df06284ec983cfb5a6413ca8dcc41e77661 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_d9ff084b0b75bbe96ba881a2a98b6df06284ec983cfb5a6413ca8dcc41e77661
theorem rule_d9ffefec01ac0acd0b72baece275bea59142b525ef1be5e2392fb0c33c55fb5c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_d9ffefec01ac0acd0b72baece275bea59142b525ef1be5e2392fb0c33c55fb5c
