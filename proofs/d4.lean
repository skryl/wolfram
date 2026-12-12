import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_d40012bc653095ee8cf069b378e1c0aa388fd5b097f344eb185a766f42fba65c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[3,5,3],[5,4,1]]⟩
def goal_d400fcbae2d935cd22619a416e180b65281e8e10fa99ea60d366d96d2fbf8dc2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[7,3,2],[7,3,5]]⟩
def goal_d405be42fbcae2485cde79eb5f4335c8d5d36d11d48a5338f800d2858227d94b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3],[7,4]]⟩
def goal_d40758ad9358e56910676b8b1c0d968f471088092d5d12801d58caf79cc74924 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,1],[3,4]]⟩
def goal_d408fd983760fe1ecd6d64a1e2720f8edb0770b24e3a1f8fe6d5b179c02e04c4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[4,2],[5,2]]⟩
theorem rule_d4090143db95a7d670561177c340b1bb352ee42e0bb3bc4e0ee9e14f7cd09283 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_d4090143db95a7d670561177c340b1bb352ee42e0bb3bc4e0ee9e14f7cd09283
def goal_d409219b312c774a5036c82a709380272a3f9fa788ed84fdc629ab603a6ee0e5 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,3],[3,1,2],[3,2,3],[3,3,3]]⟩
theorem rule_d40b423f1971fb18b42fc34c1815da72789e88efb76c5a36002522e468cddc35 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_d40b423f1971fb18b42fc34c1815da72789e88efb76c5a36002522e468cddc35
def goal_d40c91b7ba3ece2ce79bbec06d65419b7eda71dbff49a1f6dac4f2f36cec07ad : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_d40d01e5813bac10e084f612c4f3d7bfca757c7256749c8ab6a9982594ba0e6c : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,5,3],[4,3,4],[4,5,3]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_d40d01e5813bac10e084f612c4f3d7bfca757c7256749c8ab6a9982594ba0e6c
theorem rule_d40d2233285010b9da15ad8056baa00883664758c0ac55934a8e1b22e83c90c5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_d40d2233285010b9da15ad8056baa00883664758c0ac55934a8e1b22e83c90c5
theorem rule_d40e2d09b4676478cbf19e402bf8fa674bdcf04906929218a279bbb708c65951 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_d40e2d09b4676478cbf19e402bf8fa674bdcf04906929218a279bbb708c65951
theorem rule_d40f1c996d89b50b203cb5eebf808bc83ff09b49178dfd0d84a40c78bd4c807e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_d40f1c996d89b50b203cb5eebf808bc83ff09b49178dfd0d84a40c78bd4c807e
def goal_d41009423929d3da165ab7db2ba2e0797498e7aa1933d982905b408658e9b485 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,4],[5,3],[5,5]]⟩
def goal_d4105ca5045e1a6ebc9462b10a0b4734ab96f5bcbc9fafa85a12c29cba54e83f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,5],[4,6,7],[6,4,8],[9,4,10]]⟩
def goal_d4136e33fab363f184fa2da703c3232d50679344469e28065a35640e814664d6 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,3],[2,2,3],[3,1,1]]⟩
def goal_d415c5f49cdf04ffdc70a7c773f0886378acffff752d70bb7f81415cbf99ab4b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,4,7],[8,8,4]]⟩
def goal_d4189a1db1234fe90daae2ae30cb1bb818f1017d8e407a6d97ba62bad72d19f0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,1],[2,5,5],[3,3,5],[5,2,1]]⟩
theorem rule_d419aeef1bea6df6e6debd2248fc8a380466a1ba66b78d87ce7c4f0f12caa251 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_d419aeef1bea6df6e6debd2248fc8a380466a1ba66b78d87ce7c4f0f12caa251
def goal_d419c7f9348df82b7fe8d623f08c6b418a8cde53a5e8806518445531014c451a : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[3,4],[4,3]]⟩
def goal_d41feb53188438ec01ea4179b3ca67077d5e511ad16ae5602400ffd896b0a25e : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,5],[6,3]]⟩
def goal_d423e7bf546a0d9d225c1cc190d193ff82b2ff128b1f054fd947c1952c44332d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,5]]⟩
def goal_d4245e85b32d017c9b4556eee9787287573b2a7e16baa9a117a80fe8af278252 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,2],[4,4]]⟩
def goal_d425190cb917b91f62ef342d14c5ff03f08bbc03edd18feef86f3c5f9ed621b3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[6,5,6],[6,7,6]]⟩
def goal_d4252fec0f8061df772dad65a63a34c62b9b1b6573d5ac212c91d36754dc74e3 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,1,3],[2,4,2],[5,4,2],[5,4,4]]⟩
theorem rule_d4256575ab34301bddcf2f5a9a836eca9d6a24a93240a3be38bd504c532a5863 : ¬ Universal ⟨[[1,2],[1,3]],[[1,4],[2,2]]⟩ := fixed _ rfl
#print axioms rule_d4256575ab34301bddcf2f5a9a836eca9d6a24a93240a3be38bd504c532a5863
def goal_d427f9688fe252bfca0d09f389c1d611e00398e38576a9d4373501e244e3ad43 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[4,1],[4,3],[5,2]]⟩
def goal_d4285cf302f3d514dbfa5003d6a7c3a90584e4c8c9fa800c05a729c6ceb588fc : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[3,2,2],[3,2,2]]⟩
def goal_d429320dff69429d78b3536c47d96c07f88064c78a7485289d9f03bcbd9aea9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,4],[7,8,6]]⟩
theorem rule_d429aeb2433c33a23fa5a606501d484276adb0db9b1d35d62cc44d2834f3bdbc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_d429aeb2433c33a23fa5a606501d484276adb0db9b1d35d62cc44d2834f3bdbc
theorem rule_d42b743cebff778f531a64992138408a90dab21394f0fefefeea0b3cc5096165 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_d42b743cebff778f531a64992138408a90dab21394f0fefefeea0b3cc5096165
theorem rule_d42cd21a3718a0aa089410ce49ce238474d9664433866f1ed5ca46f889a4a556 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,6],[6,2]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[6,2]]⟩ (by decide)
#print axioms rule_d42cd21a3718a0aa089410ce49ce238474d9664433866f1ed5ca46f889a4a556
theorem rule_d42d46b46e8fa5ba86fbc7eeb9736e528c2f8d1118db7eebfaebe63c4878403b : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_d42d46b46e8fa5ba86fbc7eeb9736e528c2f8d1118db7eebfaebe63c4878403b
theorem rule_d42f25e24dcb64d3652be37dc77b2a9ba22c5dd66075c34f7f10000c53179638 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,6],[2,1],[5,1]]⟩ := renews _ ⟨[0,1,5,1,6],[[2,1]]⟩ (by decide)
#print axioms rule_d42f25e24dcb64d3652be37dc77b2a9ba22c5dd66075c34f7f10000c53179638
def goal_d42f44cbb0157b3793974f1bd46fde0bb8505eaa2c2c3fe8416fad35b4c7c091 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,4,5],[4,5,5],[6,5,1]]⟩
theorem rule_d4304ed7936c310253c9823baceff2015434e4d815529a544e1b6131a9c6363b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_d4304ed7936c310253c9823baceff2015434e4d815529a544e1b6131a9c6363b
def goal_d4328045fba7cbd71318f5c2649e4f2902892edbc8323d3c6a28b332eda4a47f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,3],[1,2,3],[3,5,5],[5,4,2]]⟩
theorem rule_d43404fb6801c6bd20f0c7287bfe4cb45da942549944bc2657966c7ad32da9f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d43404fb6801c6bd20f0c7287bfe4cb45da942549944bc2657966c7ad32da9f9
def goal_d43496f8b56a4684bd0fa9ce7b3c485a2192e630fa142bdb4b71a2b25c2d30d4 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,6],[6,6,4],[7,4,1],[8,7,3]]⟩
theorem rule_d43a13a43bdabe1d39a7e07ed7f9af4cc067d3bd5a3ee7e6bb5d75f6f7ac9afa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_d43a13a43bdabe1d39a7e07ed7f9af4cc067d3bd5a3ee7e6bb5d75f6f7ac9afa
def goal_d43b0c81e5780fbe0e380803ab6f340aeae46658618379521ba244f57e95282a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[2,7,4],[8,3,1],[9,9,5]]⟩
def goal_d43b69116df24eaa185bb295d52c33590ed69cb9fed98b5f0e37051b11213bc1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,2,5],[8,2,8]]⟩
theorem rule_d43d28fcbed41da6750087d0fd23af4899997321ca59caa2c703e6567ad15963 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[4,2],[4,3],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_d43d28fcbed41da6750087d0fd23af4899997321ca59caa2c703e6567ad15963
theorem rule_d440b569917a83318912e1867b0cba5f6b2ea5ff090ceca1d72cf99adc1504b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d440b569917a83318912e1867b0cba5f6b2ea5ff090ceca1d72cf99adc1504b8
theorem rule_d4437f46768e88a5ea2b9fe2bbccaa81bf1ebd461c3d97a5c391192e1152664b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,1],[7,4,9],[10,6,4]]⟩ := renews _ ⟨[0,4,6,7,4,9],[[5,8,1],[10,6,4]]⟩ (by decide)
#print axioms rule_d4437f46768e88a5ea2b9fe2bbccaa81bf1ebd461c3d97a5c391192e1152664b
def goal_d44756db8005de3137f306e97d8a6aced4242a93ffe757ef25652606ee770828 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[5,1],[5,2]]⟩
def goal_d447b0b2d614dc728d1ff6f2c115d19bf9263e080b0914574fe6a47c78c66973 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,5],[3,1],[3,4]]⟩
theorem rule_d449347faf09f83f9bdd8d1265478d564e688b2788af132e1c9572bc09e9c013 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_d449347faf09f83f9bdd8d1265478d564e688b2788af132e1c9572bc09e9c013
def goal_d44a4accece13099b9b88bcc497fa23f3bb58599af29fefd6c2f2c8d09538a6f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,1],[3,4,1],[4,3,1]]⟩
theorem rule_d44a5019e040de683e743ecd0dc37f6fbec30b826fbf856598e08eab9b792963 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d44a5019e040de683e743ecd0dc37f6fbec30b826fbf856598e08eab9b792963
def goal_d44b8d81e38ec4cbe37e9a840981ff6de2ff459d72638a4d2895826f736ba4ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[4,5,7],[6,2,3]]⟩
theorem rule_d44b940e4b92f5d93b6f33a0f8dd8d754bf10bee612575f78ad740214c1b578d : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d44b940e4b92f5d93b6f33a0f8dd8d754bf10bee612575f78ad740214c1b578d
def goal_d44d17eba007cbb32cb92bc4d9aaabd9bcc51734f6acf1cafb18bf71a99176b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,3],[7,3,7]]⟩
theorem rule_d44f39acd1435793fa0c0f7ff27f6756012848c4c6cd9c19d7d53268db7229ee : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[3,2,1],[3,2,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_d44f39acd1435793fa0c0f7ff27f6756012848c4c6cd9c19d7d53268db7229ee
theorem rule_d44fc247c32fc49e54aae3c5134a79dd36fe23c164d0623098edb5f296db7227 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_d44fc247c32fc49e54aae3c5134a79dd36fe23c164d0623098edb5f296db7227
def goal_d44fd03029ff4929a9921f917bce6a29fd85304dd7b8d14832cb1b6d617c9836 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,1],[2,1,3],[3,1,3]]⟩
theorem rule_d452d5b1b52ceacd9cec245f4efe561c85d81e06950eff0056aa38de65f51c3a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d452d5b1b52ceacd9cec245f4efe561c85d81e06950eff0056aa38de65f51c3a
theorem rule_d453a7b23ce3389af6d0abb4d652579f22be64efa0789631c1474b0e844455ee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,3,1,5],[[3,2]]⟩ (by decide)
#print axioms rule_d453a7b23ce3389af6d0abb4d652579f22be64efa0789631c1474b0e844455ee
theorem rule_d4549b2f0967348be084d11e7c166e19b10a5c6e420a6a744fcdf0807de1ab9a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4549b2f0967348be084d11e7c166e19b10a5c6e420a6a744fcdf0807de1ab9a
theorem rule_d4560bc7d5339a43c303877c237b391e1d684a2861397e16179a3258aba62546 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_d4560bc7d5339a43c303877c237b391e1d684a2861397e16179a3258aba62546
theorem rule_d45651d64fb6670899cc7b93b9076e242b3e955c38327cab584d987de6e719c1 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d45651d64fb6670899cc7b93b9076e242b3e955c38327cab584d987de6e719c1
theorem rule_d456e169aafdb292c3cda7db9b52c7f2735111d88d8f5684904b6f7367ae8331 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4],[7,5]]⟩ := renews _ ⟨[0,7,5,1],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_d456e169aafdb292c3cda7db9b52c7f2735111d88d8f5684904b6f7367ae8331
def goal_d456fc39f2520a2b4d7e664a293b032612068f2b3abaac5ea4225d1cc6fd2d33 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,2],[2,3,2],[2,3,2]]⟩
def goal_d457005e8df0a7e7fde1e9300e6636181f71c94348bab275239c5b9f6e15bdf4 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,3]]⟩
def goal_d45749ecb110cbafbd36b4671bfdda6d11dca8cfb236a308056642781717f211 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[4,2,7],[5,8,9],[9,7,1]]⟩
def goal_d458bace877e3ef0a34418897af936b8b346f9d7e260a0f064129538fad9e7ff : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_d45b12d2e15350b9a6118303f3fbb42c6b612ea9ce433fd27a062646f541b3f4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_d45b12d2e15350b9a6118303f3fbb42c6b612ea9ce433fd27a062646f541b3f4
theorem rule_d45c1ce5f60530591856727fb2a31579f5a281f8c8cf831e7fd511a70306d9bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3,2],[[4,4]]⟩ (by decide)
#print axioms rule_d45c1ce5f60530591856727fb2a31579f5a281f8c8cf831e7fd511a70306d9bb
theorem rule_d460018b7483535de3d9233446025c191cfd7d04fe1c9f2d78068a7106aaaa60 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,5],[2,4,6],[4,7,4],[7,1,5]]⟩ := renews _ ⟨[0,2,2,5,4,6],[[4,7,4],[7,1,5]]⟩ (by decide)
#print axioms rule_d460018b7483535de3d9233446025c191cfd7d04fe1c9f2d78068a7106aaaa60
def goal_d4609fb0203f554724e2474e82c78c3879a574de6a964ae29441d9b0431a3ab2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,1],[3,1,3]]⟩
def goal_d460fecdfe74311da83187f2eb1e1f545fcde1b44ce3363259f9d2316a12db33 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,2],[2,3,4],[4,2,1],[4,4,1]]⟩
theorem rule_d4613476e6eebc5be8521b2ed726c0c067f1923c99391c9621a841e811edf7c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_d4613476e6eebc5be8521b2ed726c0c067f1923c99391c9621a841e811edf7c7
def goal_d46139c3a659ac259e35e4af68f62d4af1f7066e1767a350f01ee213d8c1bf98 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2]]⟩
def goal_d46241686e6132af09313c58a99578bcfcc29cd21a46ab85c8e95b69ed8bfaf8 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,5],[3,6,3],[4,7,6]]⟩
def goal_d462f3935a204ca0a8aea0ac357122f182eace7e530fca3b48006e94fe7adf9d : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[3,2,2],[4,4,5],[4,6,2],[6,4,4]]⟩
def goal_d46430af51916daee4e21afabfd4b5e1927dc1af74e41cc47c7367fa3a6302c1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[5,2]]⟩
def goal_d467adec998badc2ab3e1de95a5a37789af44e61eb3955026975cbab79020a02 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,2],[2,4],[3,2],[5,1]]⟩
def goal_d467b144988681519087d421b96354255badf06e0ac2e806aca9eef334470bf4 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_d4681cf5fcc05d4f3d8aba6bd12aece53a4e24780a0e36bb1b6c5807f8cac210 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,5],[3,5,2],[5,2,1]]⟩
def goal_d4696f908b1848213a755c1cd6210e52b2cb150cc325a583a328688a1789cfb2 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[3,3,4],[3,6,2],[5,5,4]]⟩
def goal_d46cac2cc5171097e94b0d75fa0ce2fe44852b4d84e99922ea56f74622dd6a3e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,1],[1,4,1],[2,1,2],[4,2,4]]⟩
def goal_d46e775f6960d0bcf525e8359f2f3560ce66c6f40ab847772559c857c302243b : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,1],[5,2]]⟩
def goal_d471db4e6bec7d7a30cee194fb1bc83aa27084afa40e3d2aa90ef9be4fac5b4d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,3],[4,2]]⟩
theorem rule_d472c8b4c19b33554f9a05a6492ee8cd31ecc9aa5720bc6c7235f2efffcf3b79 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_d472c8b4c19b33554f9a05a6492ee8cd31ecc9aa5720bc6c7235f2efffcf3b79
def goal_d474b756857aca6469251bb534afda8f82ac2e24ee4eba83874cb9c2a28d6920 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4]]⟩
theorem rule_d47573f0ebd435857987541bbc9e6ed873f193967d446aafa1798a55506a407a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_d47573f0ebd435857987541bbc9e6ed873f193967d446aafa1798a55506a407a
theorem rule_d4757b0f1d0b72301506a992d7056cf3dfc39b9a0765ce0ceac1abc4f595cfbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_d4757b0f1d0b72301506a992d7056cf3dfc39b9a0765ce0ceac1abc4f595cfbc
def goal_d475fbe34e3512bc056f0cd3bad543a0a61009a894a93c19e19c1e60b760dc87 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[4,3,3],[4,4,2]]⟩
def goal_d47658486515dbe1fda6cc4fc8b6784a7ef19e52efecdbe88d86d899739f53e5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[3,6,1],[5,2,2],[7,4,4]]⟩
def goal_d476e1e44500c3b31df3b7b9ce8bca8efa84d98f18d0cc02bbcd41d1f8b57572 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[2,1]]⟩
def goal_d479f1ed5e683b6d74cc1730d17e708ae73dd0491aaa37ccbc8b409fb16d15f9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,3],[2,2,5],[4,6,1],[7,3,2]]⟩
def goal_d47a348a9891cb32718760d6927ba70fff5d6fe25dce37e0b990d00af2664036 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,5],[5,4],[6,4]]⟩
theorem rule_d47b31ca09152fe8aa5f7c2706f8628bef77cef3f6ecc78b0b6dd057c56e88ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,5],[3,6]]⟩ := renews _ ⟨[0,3,5,6],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_d47b31ca09152fe8aa5f7c2706f8628bef77cef3f6ecc78b0b6dd057c56e88ba
def goal_d47b51c499d129521303b7795f2b0bd2b2088092e4d7dfbff23dee9e80e2f102 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,3,6],[7,5,7]]⟩
theorem rule_d47ba277ed91a4e10c8bc5f92b51de719f882029c323440c2e32391c33b8c999 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_d47ba277ed91a4e10c8bc5f92b51de719f882029c323440c2e32391c33b8c999
def goal_d47bdbacf19cf9739e5479aa9daf7caeeaec8f64c081c1454ca056c8be89dade : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1]]⟩
def goal_d47c761fb53dd710277654e1a9ec5a72f0fab42f7f750e7f0a83a2d4febfdf6b : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_d47fdeecf3c8ac1b90a7d8e115f8cb8d5490fd98267d69b68900234ae40908a5 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_d47fdeecf3c8ac1b90a7d8e115f8cb8d5490fd98267d69b68900234ae40908a5
theorem rule_d480655ffd8f1b022e7563a56a0af666d4f48fb904e6f5a2925f4b6c52e3e0c4 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_d480655ffd8f1b022e7563a56a0af666d4f48fb904e6f5a2925f4b6c52e3e0c4
def goal_d4809de0525e421ca443f53ebd1468ff9692fd8486683f97ea112b2c02558447 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2]]⟩
theorem rule_d4810975def0eeba7a745d11ecfd1465a5357dc4679f520d89e856ee74b866a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_d4810975def0eeba7a745d11ecfd1465a5357dc4679f520d89e856ee74b866a5
def goal_d4811c84517be285d0746f38c4720b573f72024209b1ac952fb611d13a30e630 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_d48138312e0384e43ed17d8bde238c6654d2e3f9f1f6f97d6609e2177ef6c3cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_d48138312e0384e43ed17d8bde238c6654d2e3f9f1f6f97d6609e2177ef6c3cd
def goal_d481779a4067a5a26efd53f28afc6f656ef5ac1620b397d98e38d170a9353a95 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,5,1],[1,6,4]]⟩
theorem rule_d48549686affa90dacae7a18d73be1a904bd925ab07c68f7a4124868c620e847 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_d48549686affa90dacae7a18d73be1a904bd925ab07c68f7a4124868c620e847
def goal_d486d5af4daac422c963c656127baa46ad1fc28240c249a2b976a237f4160813 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[4,7,3],[8,9,5]]⟩
def goal_d4876c603b5fd9b7956c03285ba9e9038c38ac28147853dbf2ab7fe6b0ede0bb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[4,3,3],[5,6,2],[5,6,7],[8,6,8]]⟩
theorem rule_d487d39055d0cd85c0aaefec4494e078b9f11c3c658782098a4123b90e6dbc12 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_d487d39055d0cd85c0aaefec4494e078b9f11c3c658782098a4123b90e6dbc12
theorem rule_d487d700c3ebe66773b983a01cd900e3aa1e695f9a787491cb976c508ff24582 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_d487d700c3ebe66773b983a01cd900e3aa1e695f9a787491cb976c508ff24582
def goal_d488ada9b9755152bd0284dcc16fed421c2943567e610811dfceb70e6e0a7a6a : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,3],[4,5]]⟩
theorem rule_d489a654ffe3600e5880de586b81b3ea9ae9408c87470d046a2888a06e50fd78 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,3,6],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,3,6],[[2,2,5]]⟩ (by decide)
#print axioms rule_d489a654ffe3600e5880de586b81b3ea9ae9408c87470d046a2888a06e50fd78
def goal_d489b482cbae6d8444d49fe23b96fe961901064f40ea0031f6381b5bcd8da869 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[5,6,6],[7,8,1]]⟩
theorem rule_d48e45d521120dc8e216c8a5fb86fa5cb3b8b967d1bfb4ba1294ca56715f8227 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_d48e45d521120dc8e216c8a5fb86fa5cb3b8b967d1bfb4ba1294ca56715f8227
theorem rule_d48faea09965973bb8637f91f4d82e1db293df33e46a08da8080f3d8b6031f13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[6,4,7],[7,1,6]]⟩ := renews _ ⟨[0,2,6,4,6,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_d48faea09965973bb8637f91f4d82e1db293df33e46a08da8080f3d8b6031f13
theorem rule_d491d3e7dd995814b48d5951ce3c09a62fe132409ec5b04838f0eb48037dcd40 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,4,1],[4,3,6],[4,5,5]]⟩ := renews _ ⟨[0,3,4,1,4,2],[[4,3,6],[4,5,5]]⟩ (by decide)
#print axioms rule_d491d3e7dd995814b48d5951ce3c09a62fe132409ec5b04838f0eb48037dcd40
theorem rule_d498ba5a7ed6dabb7b8978409a03398f2e0efc866576ad7d90e0327ce38be0ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[5,5,6],[7,6,2],[8,6,6]]⟩ := renews _ ⟨[0,2,5,5,5,6],[[7,6,2],[8,6,6]]⟩ (by decide)
#print axioms rule_d498ba5a7ed6dabb7b8978409a03398f2e0efc866576ad7d90e0327ce38be0ac
theorem rule_d498ee2e6e487e7e63cf302f0f70f4dc8a4d8e23574f1a1638b1c94eaaf18d1a : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d498ee2e6e487e7e63cf302f0f70f4dc8a4d8e23574f1a1638b1c94eaaf18d1a
def goal_d499fa8c065c6feb064b5ad40a7cfd621cf8c20954a1da49dbce5dca03668bf0 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[3,1],[3,1],[4,3],[4,4]]⟩
def goal_d49a588b46e1a87ba642c36211959d96d91635492a5f66fee266ff600514ef9a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,5],[1,6,5],[3,7,8],[9,1,6]]⟩
theorem rule_d49aeee039fbc41aa89529aa247b2faa1c34fdc940058efbaa6513e982d19974 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_d49aeee039fbc41aa89529aa247b2faa1c34fdc940058efbaa6513e982d19974
theorem rule_d49e5aa27337d631fcc30be7fff1eb44ef0c93381f049d362ef848a11b1bfbf9 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_d49e5aa27337d631fcc30be7fff1eb44ef0c93381f049d362ef848a11b1bfbf9
def goal_d49efff335014554ab9ae34c61f8b241b76265663f57340c1a837defc74c736f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,2,4],[2,3,2],[5,5,3]]⟩
theorem rule_d4a1e410655df17f7cc63a9368fc21d69d898d32afc43fae2c7f031712b0ecdc : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d4a1e410655df17f7cc63a9368fc21d69d898d32afc43fae2c7f031712b0ecdc
def goal_d4a22d18b52e6acceb95d21fd9811f0e72caeacf3f8520b94bfb8c1b21a667a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,1]]⟩
theorem rule_d4a3b727eb1b09f743e48b372b84fc123180bb888e2f35bd3d9e65e249d61ffe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_d4a3b727eb1b09f743e48b372b84fc123180bb888e2f35bd3d9e65e249d61ffe
theorem rule_d4a442ff6d0adfb320a07588f2499e1c183bbf8bc4fb2beb44aa2da4705c9763 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,3,2],[5,3,1]]⟩ := renews _ ⟨[0,1,2,2,3,3],[[5,3,1]]⟩ (by decide)
#print axioms rule_d4a442ff6d0adfb320a07588f2499e1c183bbf8bc4fb2beb44aa2da4705c9763
theorem rule_d4a557dc13d6e49f8d534aad4c366cf3f2963502ae24c87bba4be6d3ae690d72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[3,2]]⟩ (by decide)
#print axioms rule_d4a557dc13d6e49f8d534aad4c366cf3f2963502ae24c87bba4be6d3ae690d72
theorem rule_d4a573013bfeb1294617a87140def35f866465e825c9d66acc751fabc96f7482 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4a573013bfeb1294617a87140def35f866465e825c9d66acc751fabc96f7482
def goal_d4a8574599693018a22b62f35f1416723b3eaf2b0743dadd112a08d4d30fad75 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[3,2],[4,4]]⟩
theorem rule_d4b0d6a7900520cd46320b90b4baa764bd521f2deef43b20b5617ec27a557828 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_d4b0d6a7900520cd46320b90b4baa764bd521f2deef43b20b5617ec27a557828
def goal_d4b137bb0ff2629493a589207f6e7ea33c30f3ff842eb0424b15ce3a458c0cd7 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,3]]⟩
theorem rule_d4b17ac9942c502c73d59ab4f662f852c0a91cc38ccb48bb19ee32fc6e54b451 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_d4b17ac9942c502c73d59ab4f662f852c0a91cc38ccb48bb19ee32fc6e54b451
def goal_d4b36af048bd8dd27ed53a5b9d0fed6a1ae7e21c18322574e7fae8aaaa7e4efe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,4],[4,5,6],[7,4,2]]⟩
def goal_d4b38684e7b9b49611cc050fb41a3a880ac1b70b6ed17aa03dbd8024829883e1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,3],[4,1],[4,2]]⟩
def goal_d4b45b9544adf30a31e0db33a44c66cf59d5659473cf2963db84e641e271bb2d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[8,5,6],[9,10,4]]⟩
def goal_d4b629de0ff97650f077789900c39a6c5488370f6db7f181048a0b2c5cfe6e21 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,3],[4,5]]⟩
def goal_d4b67cc9584c795bea951c1827cb93fb2f67b2843a8ec14d7721911e8aeaa38e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,7,4],[8,2,9]]⟩
theorem rule_d4b689e30eae4908d75e37e2aece80bdfe303d52c0b4bdb980b500ec842195b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[5,4]]⟩ (by decide)
#print axioms rule_d4b689e30eae4908d75e37e2aece80bdfe303d52c0b4bdb980b500ec842195b2
def goal_d4b6edc2eaa209fddec7f2e3b640039569e2ea6179968c7d0dfac3c7b1df8f26 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[4,1,4],[4,5,6]]⟩
def goal_d4bbf9e0a6aacd691507ebc5c6d7e606537f31129babc52c9b912381f469e4b4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,2],[6,4,4],[7,5,2]]⟩
theorem rule_d4bdbc77fd937e9d1ac516710f361df50840cb2bd4d791a1b3aea033bbee2c4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_d4bdbc77fd937e9d1ac516710f361df50840cb2bd4d791a1b3aea033bbee2c4f
def goal_d4be1489c2ce412c561dc89d4ec0737d427f9a96b79b5912cd0412c82cff714a : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,4,3],[2,4,5],[4,5,5]]⟩
def goal_d4bfd20459b6143b9efeca8544cf77fee853bc5878edec9c82c342e689e16fcb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_d4c0a3d79b8c781a0ac8c760cd74464d52dbf5bd56d305b22c92a2134da85ffa : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,5],[5,3,3],[6,2,1],[7,5,3]]⟩
theorem rule_d4c0a75c1b38797f79d625f6f481175e2b4780d64e3f6757d91f5487e1fa4a5d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_d4c0a75c1b38797f79d625f6f481175e2b4780d64e3f6757d91f5487e1fa4a5d
def goal_d4c17c15647c0e0d70946b43361c1f7fcb418153a178789f6bfcf77289d619b2 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
theorem rule_d4c60108f92e3ca6c1bf7a8bae0e572d509cda3680276475cd17cc4c5f2444d2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_d4c60108f92e3ca6c1bf7a8bae0e572d509cda3680276475cd17cc4c5f2444d2
def goal_d4c96e355bd3d8cd6489224db294056448a83612c49e7edc350dc6af6911e575 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[1,3,2],[3,2,4]]⟩
theorem rule_d4c9beb04fd1835447f9a8f5fc343944f8838d560dcfd1e50b0c876eb2b0dc85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_d4c9beb04fd1835447f9a8f5fc343944f8838d560dcfd1e50b0c876eb2b0dc85
theorem rule_d4cc0930b761ddd888542ffafc490504a8d7e7abb024578d77baab28d01c3146 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,1],[5,7,6],[7,8,8]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[3,3,1],[7,8,8]]⟩ (by decide)
#print axioms rule_d4cc0930b761ddd888542ffafc490504a8d7e7abb024578d77baab28d01c3146
def goal_d4cc4a77042dada644c1b7b2e4ca4084eeb375142efbb12663612884af2405b7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[4,1],[4,1]]⟩
theorem rule_d4ce46ee9b15dea0be2e15df3194d1fcd9b6eeed6c6db1c14a0e19bef2db6ee2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3]]⟩ := renews _ ⟨[0,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_d4ce46ee9b15dea0be2e15df3194d1fcd9b6eeed6c6db1c14a0e19bef2db6ee2
def goal_d4cee1dd98a4ca8c06ed37b267247f5e7a92fafe3d5f19bb9b416952e4fab21a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,3],[2,2,3],[3,2,3]]⟩
theorem rule_d4cf6adb5c4121d021a86c557e00af2084daee1ab1c700fe3e47bea7b0d60b33 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,2],[6,7],[7,2]]⟩ := renews _ ⟨[0,6,2,7,7],[[4,5]]⟩ (by decide)
#print axioms rule_d4cf6adb5c4121d021a86c557e00af2084daee1ab1c700fe3e47bea7b0d60b33
def goal_d4d0a7a985a99abdfad8a3d206e477096b91d19d9a60175978b38e1543540dd0 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_d4d282e5513b423b6abc829c6343536a64fc6f581f09681b89d1a4cbeb2bd528 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,1,3],[4,2,4]]⟩
def goal_d4d2c9b8c1ed32661c7e7cfce04b4ee64bb7d85c6084329e68a0237cfda5b165 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,1,1],[3,2,5]]⟩
theorem rule_d4d34d346598756ab0ff3324922a13f6205b3e75d9d2d6d9741a9f62d3616850 : ¬ Universal ⟨[[1,1,2],[2,2,3]],[[3,4,2],[4,1,5],[6,3,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_d4d34d346598756ab0ff3324922a13f6205b3e75d9d2d6d9741a9f62d3616850
def goal_d4d54e109ea2d918018e0da7d059d6c4f1e506e5bb2cd9e3eb93dd9c8b444561 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[5,4],[5,6]]⟩
def goal_d4d5c51485cd16c452d832ec4c6a8283aa2d97d5b1d8eaa27993baad0ea247aa : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,1],[5,4]]⟩
def goal_d4d9f6d5a2dc356832d310c7dfaedd78607a5097f071138e55732da00fc70f25 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,4],[5,2,2],[5,4,5],[6,4,6]]⟩
def goal_d4db08c36835966f9993a5d957f1c8b1463d0f24a409adb3258917434245be91 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[2,1],[3,1]]⟩
def goal_d4dc66ec461a92baffa6fb253cc4c42c19f64676feef68d4711f9053e96b26e1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,1]]⟩
def goal_d4de6f3af5f14ffb9d28c57078668edf5e7d1f850de76498747f6760fc3f0e72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,3,7],[8,2,3],[8,6,5]]⟩
def goal_d4dfa5c70604b7ab12566e05c529ecf63669580091598d743d88026bc4e9556c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,1],[4,5]]⟩
def goal_d4dfd39d1175b298bf173c491ac4b9ec5a4151933ed6940c05cad98480c660ce : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,1],[3,2],[3,3]]⟩
theorem rule_d4dfe55ed375a12a5976c59a8057d5b407ed9739b68ff0d295744fa6df880127 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d4dfe55ed375a12a5976c59a8057d5b407ed9739b68ff0d295744fa6df880127
def goal_d4dff658e0fbe0d931b999381f2172cc298e2e8c6f67e31794fdfe78c3158bd9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[4,3]]⟩
theorem rule_d4e2ea731c7a2c48f3c876931805b85129310f32f7ff3c03b599987fc7581ad4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,4,5,4],[[4,2],[6,3]]⟩ (by decide)
#print axioms rule_d4e2ea731c7a2c48f3c876931805b85129310f32f7ff3c03b599987fc7581ad4
def goal_d4e30c3c42dab62278d36131d96ed06b5b8a89c27f6276cf45a8847d511d15d8 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[5,6]]⟩
theorem rule_d4e392f32ddc9caae5d9590aeeff322f385dca40937c08bb21db24075bc202c3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_d4e392f32ddc9caae5d9590aeeff322f385dca40937c08bb21db24075bc202c3
def goal_d4e5bc90b08343fd7ce2a46feb62469942453d411fd2d011d76b590abf1a6811 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[4,1],[4,1]]⟩
def goal_d4e6c77fb217451dcf050aecde9ccd62894ececca48b476ae66308a4f2b2b426 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[6,3],[7,4]]⟩
theorem rule_d4e8a07ec0d631b1f9425e535314fe29cf9bec01d69fef44efcda499f1da350e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_d4e8a07ec0d631b1f9425e535314fe29cf9bec01d69fef44efcda499f1da350e
theorem rule_d4e8c5e2d56837bb6ef418fdee67a8e21f2b6a176089c5be400497f060d36854 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_d4e8c5e2d56837bb6ef418fdee67a8e21f2b6a176089c5be400497f060d36854
def goal_d4e9fc5b92acab8c4d0022d3fa0c4b53200d36888dd9cb34fcca2373128b0c15 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,2],[1,2,2],[1,4,3]]⟩
def goal_d4ea55a6d33e0aa180bde81d96752312f9c6b8940e00486ec3150384e27f8d47 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,4],[6,4,6],[7,6,5],[8,7,3]]⟩
theorem rule_d4eca051cd586149d5bbb22e54d58794a8aad01265eb2a85b059491a26f19183 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[5,4]]⟩ (by decide)
#print axioms rule_d4eca051cd586149d5bbb22e54d58794a8aad01265eb2a85b059491a26f19183
def goal_d4ed78de140a846aa0ffabb8fc791b0e0afedb29109b3ecd4c415c7668f4c9bd : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[3,4],[3,4]]⟩
def goal_d4ef2c9ce92c368dd17e730a3bad5b7535a62331907ac2fcce96922858c0f795 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[1,3,3],[2,2,2]]⟩
def goal_d4f34286bea22b0b2b16fdd1410be7b63e14fea9de7bf18e5734f7afba441e2e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,1,3],[5,1,6],[7,8,4]]⟩
def goal_d4f3cc43f5a64e5bd6d661606b29ecaaf5d86b39ac19593a5f32e882f87fd989 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2]]⟩
theorem rule_d4f48c5b335a6d2996f89e13b1682540c9c58b79627d4a4858f4a7ce3c0415a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,2,7],[2,3,2]]⟩ := renews _ ⟨[0,2,3,2,2,7],[[1,6,6]]⟩ (by decide)
#print axioms rule_d4f48c5b335a6d2996f89e13b1682540c9c58b79627d4a4858f4a7ce3c0415a8
def goal_d4f62bb5d369ad978f1bc01401a302e387d1e73c45ddd52ac992749492a4887a : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[3,1]]⟩
theorem rule_d4f6ef674a79bc186ad3db3aed2bde78ff7ca3b67ad7400d147fedca757db260 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_d4f6ef674a79bc186ad3db3aed2bde78ff7ca3b67ad7400d147fedca757db260
def goal_d4f71783bf37b07195bbe87ebcc8ba901cc130a22d1d91ac9238a1d89fe0980e : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[5,2],[5,6]]⟩
def goal_d4fa35fd28263196686aade76fa79ca459368cdd37ac7f4027e54813a2c6efcd : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[3,2,2],[4,2,2],[4,3,2]]⟩
def goal_d4fa4b94dd8148a95568236486321d29902cc8c53b1b713a8206e25f14fef944 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,3],[2,4,1],[3,4,2],[4,3,4]]⟩
theorem rule_d4fb347a7cfef66b2894adb68b9c37212b94e4a2ccac19f803e1647fcf65bd15 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[1,4]]⟩ := renews _ ⟨[0,1,1],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_d4fb347a7cfef66b2894adb68b9c37212b94e4a2ccac19f803e1647fcf65bd15
def goal_d4fb4599c932c48c9810d6c085c8295f8b5c5d0f5ff3937426729943e5a9c0c5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,3],[2,4,2],[4,1,2],[5,4,3]]⟩
def goal_d4fb91609ae2b65f5e8259f79f5a070f29f8b2ca2669cd4805ac9409031f22fe : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[5,3]]⟩
def goal_d4fcf128123e4402d597d8b39b69a68f7b6bb6c68e56ad68380c41cacf203004 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,1]]⟩
def goal_d4ff663cb43f19c78da5316d534f8a9cae7cf2a22a24a27ab6844baf1214c526 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[6,4,3],[7,7,4]]⟩
theorem rule_d4ff9e7ea065f6cdc154d2ec2f751b42bd6bdce35ade44a588dabdcc34efbb66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_d4ff9e7ea065f6cdc154d2ec2f751b42bd6bdce35ade44a588dabdcc34efbb66
