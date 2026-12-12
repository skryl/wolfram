import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_ef01ce9324827a165e441ad0b57284a00a5dfde44fa6392671dd674db5c3a2b9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,3,4],[2,3,4]]⟩
theorem rule_ef02111e253ea3ba526dbfcb78e7da39ffd98348736a536ac82ed232f898190a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ef02111e253ea3ba526dbfcb78e7da39ffd98348736a536ac82ed232f898190a
theorem rule_ef031924fdafdc443b0cb8ec2bf0d6e87e644d71563fd69d231343cfb46b345a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_ef031924fdafdc443b0cb8ec2bf0d6e87e644d71563fd69d231343cfb46b345a
theorem rule_ef06885e5680c4d882862c9c0f7499e227667d2ba55dbfe3d91b6b3f2b361198 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,5,3],[4,5,5],[6,5,4],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[4,5,5],[6,5,4]]⟩ (by decide)
#print axioms rule_ef06885e5680c4d882862c9c0f7499e227667d2ba55dbfe3d91b6b3f2b361198
def goal_ef07bacacae438b3a0345d6ad62d1475aa03bc1eeaa5a0a5f24dfee0f7f07120 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,4],[6,3],[6,6]]⟩
def goal_ef08b225feffbfeae57b09254cdcec8c24cb6e1a8f3187eea48e19e147f2ba44 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3]]⟩
def goal_ef09b2426df37a2ae049d78d2ca3ac812b17313f24093f68553dcb6d183adae7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,4],[6,7,1],[8,9,4]]⟩
theorem rule_ef09c0be16b91ab252a6d4ceac0b6ec141253d62f84787c8184a969c87cc744e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_ef09c0be16b91ab252a6d4ceac0b6ec141253d62f84787c8184a969c87cc744e
theorem rule_ef09c8df9bc9c894c6a4cd00e6485f7e8066a90a803db94ef05db710484dc206 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_ef09c8df9bc9c894c6a4cd00e6485f7e8066a90a803db94ef05db710484dc206
def goal_ef0c632a3efaab8ec4f312d9fbbe6d5b22bdca94566009f3328551a58603edf8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[3,4,1],[5,6,2]]⟩
def goal_ef0dc029ba7eda16ec7a69a641f2d10034717e6e06346c152f8a00f139d29d0c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,3]]⟩
theorem rule_ef11beea3c9ad1c69df224d7cf0e0358b1c3cdf2d584fb989031d4344620639a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,6],[3,2,7],[8,6,6]]⟩ := renews _ ⟨[0,1,6,6,8,6],[[2,1,6],[3,2,7]]⟩ (by decide)
#print axioms rule_ef11beea3c9ad1c69df224d7cf0e0358b1c3cdf2d584fb989031d4344620639a
theorem rule_ef133d67c888c566672e61b139cfa2283a54f33002c305238ebbaecc74a21bd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_ef133d67c888c566672e61b139cfa2283a54f33002c305238ebbaecc74a21bd9
theorem rule_ef1347672732a8d2d4e2fa986acb660b5b3e11b0feaae7c99c30e1ed254fb1aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_ef1347672732a8d2d4e2fa986acb660b5b3e11b0feaae7c99c30e1ed254fb1aa
theorem rule_ef1664a493bd97b743815c7522a11c815616f13a61c28f14f051cf80d60155cd : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[4,1,1],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1,1]]⟩ (by decide)
#print axioms rule_ef1664a493bd97b743815c7522a11c815616f13a61c28f14f051cf80d60155cd
def goal_ef18f7720480a0455b96c542110804cc59e5789a6a0711680211cb68bbc38344 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[6,2,2],[6,7,8],[8,6,8]]⟩
def goal_ef1b9fc736928458f6d64e30c67b272c564ca0314f9a0ffdcf2363a9d1b509e7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,1,3],[3,2,1]]⟩
def goal_ef1bda11375ace365c679b0b124b73ef9468c577c34133947cea785e65ae6a1f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[5,2],[5,4],[6,3]]⟩
theorem rule_ef1c3d8bbf6074fa040d68be837e9639afca31caf426df64b9bb09c9a3ec64b0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_ef1c3d8bbf6074fa040d68be837e9639afca31caf426df64b9bb09c9a3ec64b0
def goal_ef1c4a6c56b5b0907e26ae0aeab44a86240e05dffb51c3e9ee2a88a40c72aac2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
def goal_ef1dc0d5a7301615eb4c83a61e3c9c1eaf4ce0dce4459a503aeebdeb271813de : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[2,1,4],[4,4,5],[5,4,3]]⟩
theorem rule_ef2448115e6905754f6c2f959e24c577b5157f912bcb2e3d1d15578de4f25eea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ef2448115e6905754f6c2f959e24c577b5157f912bcb2e3d1d15578de4f25eea
def goal_ef256b168dd4c1795f8a37085731d542da648314973347d729d8a85f4b7dbdcf : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,3],[3,2,1],[3,2,2]]⟩
theorem rule_ef292a2302f24d5255211428e58c0bc99581188ca94c7bdf888ae9a657677ea8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ef292a2302f24d5255211428e58c0bc99581188ca94c7bdf888ae9a657677ea8
def goal_ef29720160195ac539abe95227874b947d72ec990fc855b4b7eee125410569b6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[4,4],[4,4]]⟩
def goal_ef29e817f414e1c46537ab71764bb50794d985c02acde76bd37a3ac9f2282c4c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,2],[7,4,3],[8,5,7]]⟩
def goal_ef2a803bcc313e4f40a6b7ab16891783046e48850abf5139241849fb83216ca6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_ef2d5b98874379fb9628fafe66ab9ce187ae26423bc44ca754ee7b4f6c9d6300 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ef2d5b98874379fb9628fafe66ab9ce187ae26423bc44ca754ee7b4f6c9d6300
def goal_ef2dd0b4820bae8aa7954cee5b808209c8a969fbe7d5dbc1b44cf46753f13068 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[4,3]]⟩
theorem rule_ef3273fa345470a64e2e24c7eac4b29016c7d76896021989d6a88c04f6453129 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ef3273fa345470a64e2e24c7eac4b29016c7d76896021989d6a88c04f6453129
theorem rule_ef32cfdec095272335535bbf77695b3aa02d30e5f6d55af56bd1b43eb37cac90 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_ef32cfdec095272335535bbf77695b3aa02d30e5f6d55af56bd1b43eb37cac90
theorem rule_ef33b6b3be9e7fa7b25a24f98c6c89c45067c216b0a84dcdf72c820aac9f787e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[5,2,6],[6,4,1],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,3,1],[[5,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_ef33b6b3be9e7fa7b25a24f98c6c89c45067c216b0a84dcdf72c820aac9f787e
def goal_ef3427befd5c765331b219f2ac7728fe280252de0258c175a0d2303084464e09 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[5,2,6],[6,7,8]]⟩
theorem rule_ef349ced75db8a6ed267efacb3a0012ef9556fcf3362080c1b56f7250f6c2b42 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ef349ced75db8a6ed267efacb3a0012ef9556fcf3362080c1b56f7250f6c2b42
theorem rule_ef34d91357260644bc40b34f503ef5f77cea9aefb2a08935eccecb7b2ebc972e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_ef34d91357260644bc40b34f503ef5f77cea9aefb2a08935eccecb7b2ebc972e
theorem rule_ef391d808a0e7f15efc60a259eaef092f6fe5fd95cd222a9de0f4e369ede66a7 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_ef391d808a0e7f15efc60a259eaef092f6fe5fd95cd222a9de0f4e369ede66a7
def goal_ef39a1567d435029939d68092f1c311f39b050668a49774e8ca8b7d4ca248055 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_ef39c94585044081f6c3e4bb33e797fcebc751dfc483a7f0a646ac06911c743b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[3,4],[4,1]]⟩
def goal_ef3a1546d8ba537cbe73af04481bcb4045c2505e9db4acfc08500ffc0f5c92fd : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3]]⟩
def goal_ef3dec117d264098000ca4582c79e73fa1b950e00d6f8e17194528bdbffa451e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,5,3],[3,1,3],[6,2,1]]⟩
theorem rule_ef3fe242a3b1959d37b4689c6b8e927997ace990da315d4e067c194042b7c0bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_ef3fe242a3b1959d37b4689c6b8e927997ace990da315d4e067c194042b7c0bd
def goal_ef40e5da10b4954243132dbe5dfd85cf51e456d7209303ea79ce0055f0e35ca7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4]]⟩
def goal_ef412bbb45b0ac84851dbfd00ced74cdf1c3aa1c947fcc85fdbe813e00f6cd35 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
def goal_ef465ceca20c68e0154946061608e1836b0a71bb438690847c059130eee033be : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_ef49d2046caac726ba41b705eb7e0744fe6c8d01c7b55de8b83b2fe34c262ba4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,4,2],[3,2,4],[5,1,4]]⟩
theorem rule_ef4c204f2033f945636e4bfd9d6c2f57f7e271a6d1caf5faa9beb1fd3861966e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ef4c204f2033f945636e4bfd9d6c2f57f7e271a6d1caf5faa9beb1fd3861966e
def goal_ef4db339b9dde74cce252f42aa734f30e697e1168ffebb798bf66e86a4b4c770 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,5,1],[5,6,2],[7,5,3]]⟩
theorem rule_ef4e963dfee6ab722b384d12e8279132105bdc4d6c8c6637f66cf329517b5509 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,7,8],[9,2,7],[10,5,2]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[9,2,7],[10,5,2]]⟩ (by decide)
#print axioms rule_ef4e963dfee6ab722b384d12e8279132105bdc4d6c8c6637f66cf329517b5509
theorem rule_ef4ff25d18b2f4128a52a31531e919b260417a0df4bbf3d290f75e90e518a237 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_ef4ff25d18b2f4128a52a31531e919b260417a0df4bbf3d290f75e90e518a237
def goal_ef516fe95d70acf17bf483c8bf97c46918204558704f181eafd8fedf70adca79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[6,1,1],[7,1,8],[9,10,5]]⟩
def goal_ef517cd1918d2247140391578b19f4fbf115382198743cb8a251e2729b6af78e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,3],[5,4],[5,5]]⟩
def goal_ef5290588e98b6002408e74ef649f77e0f86fa72b3814d29f5274029fa893dfb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,4]]⟩
def goal_ef52fc2a5259d4e541ca1cb8e9a9f2afcf04c4793f6bc690a5bb782199f9afaa : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[4,2,2],[4,4,1]]⟩
theorem rule_ef549fcdf34801b959842cc51dabd88e206c2697e7eb951bf4d8c7ed918a43cd : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ef549fcdf34801b959842cc51dabd88e206c2697e7eb951bf4d8c7ed918a43cd
def goal_ef5504882303b5eb6335c8364fc9bf55161119f28740e5945d01462ee90e4665 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,3,2],[4,4,1],[4,4,2]]⟩
def goal_ef5641aa2e00bd97c1c1479745da59dccfbf17a37f1d4dbc51a33999d75779d3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[4,3],[4,4]]⟩
theorem rule_ef57ea9fa64b24e482dc7b00d76fa0251f68f88410891f6552d0b9c1d7e0268e : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,3],[6,4],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_ef57ea9fa64b24e482dc7b00d76fa0251f68f88410891f6552d0b9c1d7e0268e
def goal_ef5b4a5bc0454b04905e6af90c0f3e419a872b8fb80620d30059a3f833b86e37 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_ef5bd9353f1d3125ecb562ec96e46a300f3fa7328b1536370025291dfe2323e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[2,1,4],[3,2,4],[4,1,3]]⟩ := renews _ ⟨[0,1,2,3,4],[[3,2,4],[4,1,3]]⟩ (by decide)
#print axioms rule_ef5bd9353f1d3125ecb562ec96e46a300f3fa7328b1536370025291dfe2323e5
def goal_ef5c573b3683402f56e7c191857423ecfb5c8adedd6abc62e4e7f58e63f0bc74 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[3,3],[4,4]]⟩
def goal_ef5d63887b41d0edd4a3221c57544be13ae4e47d46895bec4db10270e957344a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,1]]⟩
def goal_ef5f7c585c94354530ffefb7180d8dfaf2a9cc2207e94beedacc20a64e977ddf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,2],[5,2]]⟩
theorem rule_ef63f2a328d5434e447414ea22663f68ce9d37f2f1f469bee48cec349d818fad : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_ef63f2a328d5434e447414ea22663f68ce9d37f2f1f469bee48cec349d818fad
def goal_ef64699b350363a47fa119321b1001532f578136292eede4aac9ea9ce026ea0d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_ef696fbf7aa96563b50566a1ad7a20b0ecf209d54f705a0dd7e35957662f359f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ef696fbf7aa96563b50566a1ad7a20b0ecf209d54f705a0dd7e35957662f359f
def goal_ef6c31684f72477a20c37cccbaa9dcb6bdb4422c9215afb76fd780a0dd3e2261 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,4,6],[4,5,1],[6,1,7]]⟩
def goal_ef6ce7d3ac7432cbf5f1fb83e4779d9be40479dcb67be029b3a946d7162ccaa4 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_ef6d85317b0e168de9b16529786c90a2034e1384062b9c4f2be09fce6af1990d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ef6d85317b0e168de9b16529786c90a2034e1384062b9c4f2be09fce6af1990d
def goal_ef710266c1c45777f6041bd0686ceab65b5c071ad0d1176811eeffc0e729f5ed : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[6,3,1],[6,6,5]]⟩
def goal_ef71754eb90454ace309476453071638a9f071866438ea77dac8394b25ea826e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,4,4],[2,2,1],[4,1,2]]⟩
theorem rule_ef722f72567861b93bfef0f036f259b73fabdba7b354baddf59a1aec6aa68c1e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,3,1],[1,3,2],[2,2,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_ef722f72567861b93bfef0f036f259b73fabdba7b354baddf59a1aec6aa68c1e
theorem rule_ef7419def56d31317aa5e1d8a42ab44eaf8547f20975d70c1130f08025dfd9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_ef7419def56d31317aa5e1d8a42ab44eaf8547f20975d70c1130f08025dfd9f7
def goal_ef799256652dc06e4b45cbeae6e562a2fde51d9f60659514e21f2cabc50b907b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,3,3],[4,3,1]]⟩
theorem rule_ef7a2d7b0038c725555c74123255dfa9edc1ff00464078b3bcd665a6f798c127 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ef7a2d7b0038c725555c74123255dfa9edc1ff00464078b3bcd665a6f798c127
def goal_ef7ad399f80a87e161d9cae17e67dbd7b966c121606374ff8e7d18c45572cad3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4]]⟩
theorem rule_ef7ad44ba8a7b36534215e13966c22feeaa05d15d410587a9d485060c8fc32ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_ef7ad44ba8a7b36534215e13966c22feeaa05d15d410587a9d485060c8fc32ef
def goal_ef7b73839e7092714d5f7d128511686e4fad93bee1ab8260561981032d0b8ae5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,5],[5,2,6],[6,4,4],[6,4,6]]⟩
def goal_ef7c615a926c4b1272841895ed285a1c8b9e7092202dff2078703a67f54fe10d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,3],[5,1,5],[6,7,3],[8,9,4]]⟩
def goal_ef7c6a05587f1717c296a23dbebc3a4789b50e00c6c748281a0cae80f1fca30a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,4],[3,1]]⟩
theorem rule_ef7ed16419686c2c2c67883ca675bd200bed35c07c6c6e8e70c2e824dd8938a4 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[1,2,3],[1,2,4],[3,3,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,2,4],[3,3,4]]⟩ (by decide)
#print axioms rule_ef7ed16419686c2c2c67883ca675bd200bed35c07c6c6e8e70c2e824dd8938a4
def goal_ef7ed3b070d9d137d04b6046dad4121484fdd891692a0f66a6d33246b684f700 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[2,5,1],[5,6,7]]⟩
theorem rule_ef8075ae3ed9d02b9c2c8bbcec9d692ed946f19e497418861d56c907d37d96d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,7],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,1,7],[[1,2,1]]⟩ (by decide)
#print axioms rule_ef8075ae3ed9d02b9c2c8bbcec9d692ed946f19e497418861d56c907d37d96d3
def goal_ef81b6e55eb4db5cf68168615e51d190a25fa9abca80d223798298d2c15bc7cd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,3,5],[4,5,1]]⟩
def goal_ef82c4da8c798790173583db3417f2f51ac698a64352ec1d8c440d5299cf9aea : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,2],[4,3,1],[4,4,1]]⟩
def goal_ef84010a7655bc41d25ee0c4180f62aa7c4d9f8471dbb6c1ffdf6c6b17c55cc1 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4],[5,2]]⟩
theorem rule_ef84373ae55f28718369975d64910dc7d69542d372817b1cea320d1cb7fbd544 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[2,3,2],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,2],[3,1,2]]⟩ (by decide)
#print axioms rule_ef84373ae55f28718369975d64910dc7d69542d372817b1cea320d1cb7fbd544
theorem rule_ef8466b37130ff8bbbea0ba1fec11322e8633cc50abfb53208b0535828417e64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_ef8466b37130ff8bbbea0ba1fec11322e8633cc50abfb53208b0535828417e64
def goal_ef87dbc77326e36b5c2deec0721a114422b0f63a054d45b4ada4a2def946b3cc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6]]⟩
def goal_ef89513979255696561683e4f4ca8361a846275b9253b735957af7e25ac916d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,5],[6,5,2]]⟩
def goal_ef8ac2a5f02f7309eefbe4c63c1037824bdae54f48cddbf2941ada4aabf52cc3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,3],[4,3,4],[5,1,6],[6,7,5]]⟩
def goal_ef8acf99103a4fd45ff31f8f8f2770e88c05811eff80c6c1a2150d1866714eea : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[3,1,3],[4,3,1]]⟩
theorem rule_ef8bc1b99d666305e399f4ac86f31db425b418c77b77843865c7acc3c819d279 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,4,4],[7,2,5],[7,4,3]]⟩ := renews _ ⟨[0,5,4,4,7,3],[[4,2,6],[7,2,5]]⟩ (by decide)
#print axioms rule_ef8bc1b99d666305e399f4ac86f31db425b418c77b77843865c7acc3c819d279
theorem rule_ef8cd1fac726c03cf2c425c15a454354679e1d2fd6ec00449e410f6f86542cea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ef8cd1fac726c03cf2c425c15a454354679e1d2fd6ec00449e410f6f86542cea
def goal_ef8cd6c2de5250131f9b4264956cbbe7ada931d1197b898bced07e8021f464db : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[7,2],[7,3]]⟩
def goal_ef90b1d4f4884872e2efbf5c45c1e6329561ac2779798c669aab827e7adbefa1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[5,1]]⟩
theorem rule_ef94e154233070288c57e7af7cd332e9cc0f8176c1be1d8dc5dd48adfaecc9bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_ef94e154233070288c57e7af7cd332e9cc0f8176c1be1d8dc5dd48adfaecc9bc
def goal_ef95b69ce061209960ff54084631e72dc47419d7bbc9d09527886497fc1f64e2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,2]]⟩
def goal_ef95f599567549e18cb96da2dc4db9a667a7cb580c6cb5ae3f6b6b5d9f662030 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[3,2,3],[3,5,2]]⟩
theorem rule_ef9602e1f61f27c3c233d8b4198c563757253576258328c17e7f11716e4490fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_ef9602e1f61f27c3c233d8b4198c563757253576258328c17e7f11716e4490fe
theorem rule_ef96aa2909fef6b0959bc74c9ee18cc48def93b61e6273777e6f1eac3f69059d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_ef96aa2909fef6b0959bc74c9ee18cc48def93b61e6273777e6f1eac3f69059d
def goal_ef97bb094e668262af5d35a5f98935d7fe3d69a23bf085a72140b45369aa6eb4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,2]]⟩
def goal_ef9803e85e1509a54c64f3fad2aea032817288ea3102904ed3ea33809380dcaa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,3],[5,3]]⟩
theorem rule_ef991c787d5b9c5d9d534ab9e190ea7f3ab37ceefdb4d0c986b38718510e15f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_ef991c787d5b9c5d9d534ab9e190ea7f3ab37ceefdb4d0c986b38718510e15f0
theorem rule_ef9963cadcecb9c4a06f15b6d12998700c321df8f087d5a02013bb598c283384 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_ef9963cadcecb9c4a06f15b6d12998700c321df8f087d5a02013bb598c283384
def goal_ef99cc208f619730a94d2e9db6f9812076569f548e5fa45c82f9062228e16bc1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,3],[5,4],[5,6]]⟩
theorem rule_ef9a99d54a3ffae16446beed34aadc67b321ddbf5f23b2e311330ea02b30ad92 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_ef9a99d54a3ffae16446beed34aadc67b321ddbf5f23b2e311330ea02b30ad92
theorem rule_ef9b575c97cde6a21b8e98fcba1b00256cf65d4be9e760015ab4b38cf5633d8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[4,8,7],[7,1,8],[7,3,6]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[7,1,8],[7,3,6]]⟩ (by decide)
#print axioms rule_ef9b575c97cde6a21b8e98fcba1b00256cf65d4be9e760015ab4b38cf5633d8e
def goal_ef9b9b212c98edddb03ccbef00935d8fc3ddb139c11017e0574817c8ff2a1d1e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[6,2,1],[6,5,7]]⟩
theorem rule_ef9c83ff15c2bc5b12425327731f11b54404ffe185171d46b963c11aea984891 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[5,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ef9c83ff15c2bc5b12425327731f11b54404ffe185171d46b963c11aea984891
theorem rule_ef9ec4cc7473345b684413bc977f79b087a33372c7ecb4fc7ad7a50447fef086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ef9ec4cc7473345b684413bc977f79b087a33372c7ecb4fc7ad7a50447fef086
def goal_efa01d74494b3da4a731452f11e3209c6d4ede9f57aa366725b87bfc47a02ee2 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,3,2],[3,2,2]]⟩
def goal_efa10967c8425af5800be0957519be76d5fabb8a799096808268f53213c4db94 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
def goal_efa1bf42f34cfa920279347336e506ffd3b4ab233df1424f72e925c7e8b720e9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[5,3],[6,3]]⟩
theorem rule_efa1f6395caf5b95e5f0f0f46c8b2fc308020d341d8525bb28a4355d36b26b15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_efa1f6395caf5b95e5f0f0f46c8b2fc308020d341d8525bb28a4355d36b26b15
theorem rule_efa4223a499d150b331488bd7947a874e5ab04f94ea3a83dd4fe277d8dcdfe01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_efa4223a499d150b331488bd7947a874e5ab04f94ea3a83dd4fe277d8dcdfe01
def goal_efa460773f4d2272643d7706f09db55980dd4b9944daa7fed93417d3139226e6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,2,2],[3,2,3],[4,1,2]]⟩
def goal_efa5e85c2350c6e4be7dc952b267f9fa964516739b04428376e7ac91326e1567 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,1,3],[3,3,1],[3,3,2]]⟩
def goal_efa68ae9f4aabd177c3c2a198ba869a089bd38230fedc1cb1e9bc61de6657545 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_efa7d15dbdfa6b552a572eb549fc275a5ea0d0b204dacf58bd9da0a4c33fa3ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
theorem rule_efa89f9ebe07b4733a7d230681288b5932c6bb19db2dd45b5df7c12f55cef1b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_efa89f9ebe07b4733a7d230681288b5932c6bb19db2dd45b5df7c12f55cef1b4
theorem rule_efad0357b634daa66853051535f75ba92012d81003fdf39bfaed3c8f97933a86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,1],[5,3,3],[5,8,7]]⟩ := renews _ ⟨[0,3,5,1,3,3],[[2,6,7],[5,8,7]]⟩ (by decide)
#print axioms rule_efad0357b634daa66853051535f75ba92012d81003fdf39bfaed3c8f97933a86
def goal_efae8719b5068307ce704169a95e277660c7aea23e9eea4e1b317ce3646f2327 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[3,1],[3,3]]⟩
theorem rule_efaf88b06086e4057a3ca0c9feae7bf4aac7424aee462d8b61a625efbf4f933b : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[5,2,7],[8,6,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_efaf88b06086e4057a3ca0c9feae7bf4aac7424aee462d8b61a625efbf4f933b
theorem rule_efb03bc7d956b643ed29ccb8ca8051bd3f1b464d1c940b904d0e9b560273e7fd : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_efb03bc7d956b643ed29ccb8ca8051bd3f1b464d1c940b904d0e9b560273e7fd
theorem rule_efb253d48ff5b6512094ef2f36bc7d1aaa6aaba95ad44c950eeb3085d3ec30dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_efb253d48ff5b6512094ef2f36bc7d1aaa6aaba95ad44c950eeb3085d3ec30dd
theorem rule_efb2c541102fd86c53162796a039fc460f55341564d5935fe5f2870e995e264e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2],[6,3]]⟩ := renews _ ⟨[0,3,2,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_efb2c541102fd86c53162796a039fc460f55341564d5935fe5f2870e995e264e
def goal_efb47dd5afc67cae252855644445317299b64b76d606f7ec9d9c857b5093a143 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,1],[4,3],[4,5]]⟩
theorem rule_efb58e7d7b10f6354df2382ab768b71ad011bf618b484c47a22946c3faa80660 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_efb58e7d7b10f6354df2382ab768b71ad011bf618b484c47a22946c3faa80660
def goal_efb700a2640d97998f871814587a2536ce04a9b63cd3d09639fa83f424d0bf78 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,4,1],[5,2,4]]⟩
theorem rule_efb78be02b30823f05b85ee1f88867276b54193ef2966422bd102dd4077654f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[5,4,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,4,6],[[2,3,3]]⟩ (by decide)
#print axioms rule_efb78be02b30823f05b85ee1f88867276b54193ef2966422bd102dd4077654f3
def goal_efb84f6bd84bb8e7c7a6a180e2821bfa0444c65831ea9b29397ccda761025607 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,5],[5,6,1],[7,4,4]]⟩
theorem rule_efb924fa7e54f11d3590fc6ca39d85977064e4ab3c321d369bc8755317a2340d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,6],[7,4]]⟩ := renews _ ⟨[0,2,4,7],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_efb924fa7e54f11d3590fc6ca39d85977064e4ab3c321d369bc8755317a2340d
theorem rule_efb9e3521940d8d6e5eb967f68d6f036f144dcc70c2db87c8b7b7cd3d38d5511 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_efb9e3521940d8d6e5eb967f68d6f036f144dcc70c2db87c8b7b7cd3d38d5511
theorem rule_efbbfb586f362d1b1f6b4a918a8c338df14e07f1dd031a0e658ac8fa530d99f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_efbbfb586f362d1b1f6b4a918a8c338df14e07f1dd031a0e658ac8fa530d99f5
theorem rule_efbf043883112cbb3d9fd729864981a560135ee9082a30896e1e39c627434666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_efbf043883112cbb3d9fd729864981a560135ee9082a30896e1e39c627434666
def goal_efbf9a58a5d3659406e9835272253f20d100c223b20fa5c698f4da3de115dc65 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[4,6],[5,1]]⟩
def goal_efc1cd3320daf4a4b03838862ec4b39b58455657f8692337b23abaa535566d18 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[2,2,1],[3,1,1]]⟩
def goal_efc40e86be489c1c3b7ff8019a2ba38b51651413f162653e597162d590989675 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_efc69c5b57d1f1bf502d6ed3327b45a1c08a80647c99ce45ee5f61052e098aad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,2],[6,7],[7,2]]⟩
def goal_efc76286aaa16b39ffba06642b89bc968ac076f57598390215f70c977d44713a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[3,2,5],[4,5,3],[5,2,1]]⟩
theorem rule_efc7fa20c453914c37dcaf247c85caa08eaf64ae771518f6d990e26e583b56fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,4,6]]⟩ (by decide)
#print axioms rule_efc7fa20c453914c37dcaf247c85caa08eaf64ae771518f6d990e26e583b56fb
def goal_efc8a30cdb12c4a1d95afa1786fad5ef423c0558e605345d8273b89744520f68 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[1,2,4],[2,1,3],[3,2,4]]⟩
theorem rule_efc90f1131ec63977e19319ebcd5612a280517fd702f7e01e0899ea3c8a1ee4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_efc90f1131ec63977e19319ebcd5612a280517fd702f7e01e0899ea3c8a1ee4f
def goal_efcb38247109501408e88e689e1f2907d172922ae4ea791fa7c76d4d434fe368 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_efce0c4499ae319aa23d2ecc47fa153717b790932c953452cf7f9a843080790f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,3,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,2],[1,3,3]]⟩ (by decide)
#print axioms rule_efce0c4499ae319aa23d2ecc47fa153717b790932c953452cf7f9a843080790f
def goal_efd0e0e5987c1e0ac6c13601706b4ffd5f0483acf617d8d5a4e88f74614bdbc8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[5,2],[5,5],[6,3]]⟩
def goal_efd1a743fde3d219526a95af938b643ccb969b16dd1e4b036f4a2e2e2fdade5c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_efd1c817c96e3206d71c4b22844789112c923cc924b8bf42cb24e1e23d72dfaa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_efd1c817c96e3206d71c4b22844789112c923cc924b8bf42cb24e1e23d72dfaa
def goal_efd1f197e47bf2989f0660c1eba5243822efda26f9587b28849921349667b589 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,5,4],[5,5,7],[5,8,5]]⟩
theorem rule_efd2e3bd91524e8ab29a2888c4d98d416f78de84025347cb7d6f0987fb2f415d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_efd2e3bd91524e8ab29a2888c4d98d416f78de84025347cb7d6f0987fb2f415d
def goal_efd40f30de5ff3d13c0e5684e0a6e3cd35c12dddf507e50177500f816afd46cc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,5,4],[9,10,5]]⟩
def goal_efd6849ffda3f24c8bf6b9581d792fd08355a7fb6113b6969427a398bc4969db : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,4],[2,2,3],[5,3,6]]⟩
theorem rule_efd6e790ab92245ccf12027a02d73b2fca59d86ac7aedf9025194769454c67af : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_efd6e790ab92245ccf12027a02d73b2fca59d86ac7aedf9025194769454c67af
theorem rule_efd7c28e345b73ff77106a6948028603b3fd3b2e65679e89172bb0aa4a13c95e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_efd7c28e345b73ff77106a6948028603b3fd3b2e65679e89172bb0aa4a13c95e
theorem rule_efd8c9909989a81c81a33dda1df7f5f589cafa275d3eff4f38f6d1f16922dc34 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[3,4,5],[4,2,5],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_efd8c9909989a81c81a33dda1df7f5f589cafa275d3eff4f38f6d1f16922dc34
def goal_efd9aa82574bf68fe3730d6c04828e019b7fff9e5c5c6ac99befcc2020b2af33 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,1,3],[3,1,1]]⟩
def goal_efd9c17a99fdd8015ef9003a582d75905df2a8db833ea836ac03ef068448443d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_efdc23f05e2e2d4149671ac8661613e043bea8b28aaf79285bf8e0b627945ccf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,4],[4,2,1]]⟩
def goal_efdc89f75105adde528b60a67d538f63128d5fc50101ad1228b01cdb6b82024c : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[3,2,3],[4,4,2]]⟩
def goal_efdcebd1989d6207585031bc5defe3c7420484dea25f24ca1b23318350696608 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,3]]⟩
def goal_efdfa6b88994debc5f5e4060e1516c8949546f090db89cac4db3876ce520369c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
def goal_efe165c1bcc1514bd89c4e1111558d59bcb18b38a4da316864e459ac8b2486cc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[3,1],[5,3]]⟩
def goal_efe2c10511fe4d6d18c8ea2f7889359e9d08529f5692a64360c9cca348598ba0 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,5]]⟩
def goal_efe4140eed3caefdae2390e5daf366881511ce4f019456c880ee829c7556434a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,2,3],[4,6,2],[6,7,4]]⟩
def goal_efe63a9826d153e4543d78baedc814713544db7f5e29b900d244f5b9edfd3e4e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,3],[4,3],[4,4]]⟩
def goal_efe6a6347edf54e57f49a54ce4496459199702730cdda4f4f30ee0916fcf8f51 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[5,1],[6,4]]⟩
theorem rule_efe7bbcb4e35621e77fc393e9f8cecb76150d09dd531773f9bb615b518590f7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,8],[6,3,4],[9,6,6]]⟩ := renews _ ⟨[0,2,4,6,9,6],[[5,7,8],[6,3,4]]⟩ (by decide)
#print axioms rule_efe7bbcb4e35621e77fc393e9f8cecb76150d09dd531773f9bb615b518590f7e
def goal_efe8739a1b3c5b1841f4bf752b9a6293b18edf5e129e562075ed0031d7905c9e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3]]⟩
def goal_efe9b60cda8963e1dc6fc2e0f284e2f2ef621a1bac46ce74efe351117febc534 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,1],[6,4,5]]⟩
def goal_efeb7da1a221ee4facbe81aef49e82e091c2da76cd510949df4e7ebafb1d2b44 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,5],[5,4],[6,4]]⟩
def goal_efecbf56e8a7ee877833dd5fd002b89d5a8591867eef96820be9615b81f96467 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,3],[3,3,2]]⟩
def goal_efef77bef0c55a706df06a71a561a2dc1cc7e5432e326a33dfc203c108b509db : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5]]⟩
theorem rule_eff12469571c75a861af56e58685c3eb07e88a6cad93e58339ea531a4d87d1a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_eff12469571c75a861af56e58685c3eb07e88a6cad93e58339ea531a4d87d1a2
def goal_eff187845e284f8d127797ade8e731b7fa8d64d4ea889337222af34233b0a83b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_eff21ade3cede790d4438f812bf9a2495f844925bf7e5370bdbb2d3c09864a65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_eff21ade3cede790d4438f812bf9a2495f844925bf7e5370bdbb2d3c09864a65
theorem rule_eff61111af44c891ff304a20c274d37bf5af4af1f9b0cf2f36aeb16a9f4190dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_eff61111af44c891ff304a20c274d37bf5af4af1f9b0cf2f36aeb16a9f4190dd
def goal_eff71f4b99c664afa55bf753cec3caa7255077dfe761ca331429fc5b2fd52e4a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,1],[4,1,3],[5,6,3]]⟩
theorem rule_eff7cd11a750c4b6f5501986438150feaedd711962fa356b459a9e01f86246b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,3],[6,2]]⟩ (by decide)
#print axioms rule_eff7cd11a750c4b6f5501986438150feaedd711962fa356b459a9e01f86246b1
def goal_eff8d184fa5e5d2673215741b6a35c51df1be4dfcc5d51e415d63c2b9d12071d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[1,2,4],[3,4,1],[4,1,2]]⟩
def goal_eff8fa05e754364fa44f50c752706cbbd2cf622deab5f5ab950b9af51b3779e3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_eff98a1008d089cf6874b7a9106b2fbd80cc865c9bb7097ef657292905fcf88c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,1,1],[2,2,2],[2,4,3]]⟩ := renews _ ⟨[0,2,1,1,1],[[2,2,2],[2,4,3]]⟩ (by decide)
#print axioms rule_eff98a1008d089cf6874b7a9106b2fbd80cc865c9bb7097ef657292905fcf88c
theorem rule_eff9f0c57f406c3fafc497a8dc6bc11a4eb0b642ccc7cf2ffbd117b99cab9c31 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[1,4,3],[2,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_eff9f0c57f406c3fafc497a8dc6bc11a4eb0b642ccc7cf2ffbd117b99cab9c31
def goal_effa6cdfd1a6017033ec43f5cd13cf26c5ac861e449b61e7d5b80a64a799ae10 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2],[3,4]]⟩
theorem rule_effc3006c222ca0493dbc6203650d183a8322eece3eee6aece84a7e1617e63c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[6,4]]⟩ := renews _ ⟨[0,3,6,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_effc3006c222ca0493dbc6203650d183a8322eece3eee6aece84a7e1617e63c2
theorem rule_effd4ff06fadc85d709ac588821fa50a0ce38f5563a1e1c011c2eeb277b4041b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_effd4ff06fadc85d709ac588821fa50a0ce38f5563a1e1c011c2eeb277b4041b
theorem rule_effd9b6819bf7f12b27315014f8458665d68f8331be4c9a4c615039262248cb3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_effd9b6819bf7f12b27315014f8458665d68f8331be4c9a4c615039262248cb3
def goal_effdd084de6c77082513a949018c66c07bb963dc6d7c01ef6ac051934a43f3ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,5],[6,4,5],[7,6,8]]⟩
theorem rule_efff701e43014b4cd221625c7190aab6d085fc6fc83fcb90216711b570ed0786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,1,4],[5,2,5]]⟩ := renews _ ⟨[0,2,2,5,2,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_efff701e43014b4cd221625c7190aab6d085fc6fc83fcb90216711b570ed0786
