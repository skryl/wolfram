import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_e202cd45e8a8b354d6d120b2285fa3b536f6cfdbceee0230bbc97c671507d7f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,2],[3,1,2],[4,1,5],[4,5,5]]⟩
theorem rule_e204b5aa52cbfa7534923694e4413a61ac1f8b5d5ec02e0cdc493ad1870dc6c0 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e204b5aa52cbfa7534923694e4413a61ac1f8b5d5ec02e0cdc493ad1870dc6c0
def goal_e205cd23ec50c0247da4c10b1ee66102a43936919d05e65e57c08b708608233a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[6,1,5],[7,3,4]]⟩
def goal_e2074ffefd28906cee2bf59aa9137109dd1820361b7a0b29b53569edd4f007b4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,6,3],[5,6,5],[6,7,8],[9,7,6]]⟩
theorem rule_e20758765f05d4c9e95deebb94a8d92a4d1b162608307c306391593d3847e457 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,1,2,5],[[5,3]]⟩ (by decide)
#print axioms rule_e20758765f05d4c9e95deebb94a8d92a4d1b162608307c306391593d3847e457
theorem rule_e2075df2903bfb0eeda35c1e4c63af0f69c6c6aae0708f39c42d31517857475e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,7,8],[7,5,9],[10,1,4]]⟩ := renews _ ⟨[0,10,1,4,7,8],[[1,4,6],[7,5,9]]⟩ (by decide)
#print axioms rule_e2075df2903bfb0eeda35c1e4c63af0f69c6c6aae0708f39c42d31517857475e
def goal_e2083aa88132615e5a0276312e9fa29b50b93c726669dd900b8fbcd0bcef45a2 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,5],[1,6,6],[5,1,3]]⟩
def goal_e20a13b41f853d9d7e0533d240397f7b459a945b72ea641fd5db4692f78d2ec4 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_e20dea8ca8ceb54ce0c0badfe855ee316e997dc1f7d37a73d2ec26829e1ce852 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,3]]⟩ (by decide)
#print axioms rule_e20dea8ca8ceb54ce0c0badfe855ee316e997dc1f7d37a73d2ec26829e1ce852
theorem rule_e210b65978847929fe3999ef6a174ae37e412cb0ff88145a31c92783a37279d4 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_e210b65978847929fe3999ef6a174ae37e412cb0ff88145a31c92783a37279d4
def goal_e210c6f97077717076b7751f0a4b96c664589d68dc8eab1be63c3a7619642f3a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[3,2],[3,3],[4,2]]⟩
def goal_e211931b210ec16555dfecddf0e35ac871caaa9b78a00f60e5dcf9ca079af575 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,5],[4,1],[6,5]]⟩
theorem rule_e2119c67ddb27e93c4d011444a3c3cd62aea76311dbe6a982c6e1cebc29a5993 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[3,1]]⟩ (by decide)
#print axioms rule_e2119c67ddb27e93c4d011444a3c3cd62aea76311dbe6a982c6e1cebc29a5993
theorem rule_e212f4d0be6a2c30b6e97f326d3e7dbe451a21ed99d780633446b752d7e6dfc8 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,2],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_e212f4d0be6a2c30b6e97f326d3e7dbe451a21ed99d780633446b752d7e6dfc8
theorem rule_e213f42f6a9a08076e46ec44d1ada712a9aa066f1289edba7e6b1ff9ac291eb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_e213f42f6a9a08076e46ec44d1ada712a9aa066f1289edba7e6b1ff9ac291eb4
def goal_e216f38d0af7373d4bd0c52ea4162ca720d199293ae7cc97827650fc662388de : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,4,5],[7,3,8],[8,7,3]]⟩
theorem rule_e21723323021852180a8ede8949daaad045e56488776f6c2f19ba42cebc9b38a : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_e21723323021852180a8ede8949daaad045e56488776f6c2f19ba42cebc9b38a
def goal_e217a9bac6a8fa275cb4f718c63ceab8852b415ca4f5f13c469604185231b9e9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_e21993368b92521b742d672a6869d71ceafbf088508ee7d0ee92e0ff2ef0aad6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,3],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_e21993368b92521b742d672a6869d71ceafbf088508ee7d0ee92e0ff2ef0aad6
def goal_e21a31847b1ca0647d188b579c9141f4309c16ad134d4d86ae8a44d79e576f3f : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,3,1],[4,3,3],[4,3,4]]⟩
theorem rule_e21bdaa06709ee0a3ef78a25cdbdff92a5699fd61338caaf9077c69a1c16182c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,1],[2,6,7],[4,4,4]]⟩ := renews _ ⟨[0,1,1,1,1,3],[[2,6,7],[4,4,4]]⟩ (by decide)
#print axioms rule_e21bdaa06709ee0a3ef78a25cdbdff92a5699fd61338caaf9077c69a1c16182c
theorem rule_e21d179459cef8d3f7c178855f9a1d5027dbbb7a9237e86758f9e46938119a6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_e21d179459cef8d3f7c178855f9a1d5027dbbb7a9237e86758f9e46938119a6c
def goal_e21d846c7b34cfbe15d54a10c9f6d0c549210622688d27db2cf64eecfc3688de : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,3,1],[3,4,2],[6,3,6]]⟩
def goal_e2201f46e39fc062d04d28a481ab3041a0529c37a5fd0e939eacdbac9868f8e9 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[5,5,1],[6,5,1]]⟩
def goal_e2204cb7b6344e74a6f036b265fac7fe421297850661c7d18ab6cee5a27f0530 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[5,4,2],[5,5,4]]⟩
def goal_e221d4b6de27c8dd804c5e3ac0af9cf4e400b3082bfe421f723c8a3f183db6d3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,2]]⟩
def goal_e2226c450bb460bfa1d32deb2d41bc7e912e9c59ad9e97f3bab318cc50da5be0 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[6,4],[6,4]]⟩
def goal_e226451606435ebd93e2db6ee83739f82f04da3ddcb2f447d7d1034decbc87a1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,3],[4,1]]⟩
theorem rule_e2287129284e8055fed8ba539587d7880fc8d5114e955eb1040d2eef5f858f54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,6]]⟩ := renews _ ⟨[0,1,2,4],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_e2287129284e8055fed8ba539587d7880fc8d5114e955eb1040d2eef5f858f54
theorem rule_e22cf7cfba1ab486cf532d098c12399a066ecac090cd552f111da4a79c43bc76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,4,6],[4,4,2],[5,5,4]]⟩ := renews _ ⟨[0,5,5,4,2,6],[[1,5,1],[4,4,2]]⟩ (by decide)
#print axioms rule_e22cf7cfba1ab486cf532d098c12399a066ecac090cd552f111da4a79c43bc76
def goal_e22d835b7882bcd07dda17ac4e964692630b3ba8934558958060d270753e4ac3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,6],[6,3,2]]⟩
theorem rule_e22e1d857fa8fc32009459bcbe039c43f6c1f8e286cd19f4165322882f33fc84 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,6,7],[8,8,6],[9,8,1]]⟩ := renews _ ⟨[0,8,8,6,9,1],[[1,5,3],[1,6,7]]⟩ (by decide)
#print axioms rule_e22e1d857fa8fc32009459bcbe039c43f6c1f8e286cd19f4165322882f33fc84
def goal_e2347ee305aab5802f3c1bae04de944f93b74f0f7556d48c92e03239372143bc : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,1,4],[3,1,4],[4,5,1]]⟩
theorem rule_e234f3bbf9ec6a45e811a9a0c05098e93810e820b9471c13d949a1cb566944e7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_e234f3bbf9ec6a45e811a9a0c05098e93810e820b9471c13d949a1cb566944e7
def goal_e2350c22f173688ad24981c76865024578b6c9c4c72f41c87690c0dd61f535e6 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[2,4,5],[3,1,4],[5,4,1]]⟩
theorem rule_e2350d01f2c198b214ef3ff3d4671e0d028f5f17dbd88162cd206935c1f70bb9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_e2350d01f2c198b214ef3ff3d4671e0d028f5f17dbd88162cd206935c1f70bb9
theorem rule_e235550a7d94f5f19d85c9f86e89c3f75ee8c2eb51a7668935ca595a439b183c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_e235550a7d94f5f19d85c9f86e89c3f75ee8c2eb51a7668935ca595a439b183c
theorem rule_e235e8706d2ed3f8146e3300fa980e1bfd519f5045eb6b7313f29a2c317df26c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_e235e8706d2ed3f8146e3300fa980e1bfd519f5045eb6b7313f29a2c317df26c
theorem rule_e237405622dbc3b04b4ec4a766ec79678276e9e118067249bd4205f3966e9bbd : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,5,2],[5,6,7],[7,6,4]]⟩ := decreases _ (by decide)
#print axioms rule_e237405622dbc3b04b4ec4a766ec79678276e9e118067249bd4205f3966e9bbd
theorem rule_e2396c0d3b3e78184d3c32e8d4f4b3a95051427dfebada67bf2c4b74ea2b5aeb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_e2396c0d3b3e78184d3c32e8d4f4b3a95051427dfebada67bf2c4b74ea2b5aeb
def goal_e23af90f9fcef907ae8bc8c2ad76db8a7a61d460b7f2ff2674c1d37d6d94e51e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,3],[2,3],[4,3]]⟩
theorem rule_e23ea9b0a0fecd1a1ce47f4ccb1b829ab054b3fd37f300b6a36fa2d10430a204 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_e23ea9b0a0fecd1a1ce47f4ccb1b829ab054b3fd37f300b6a36fa2d10430a204
def goal_e240020d23888af661be0f6eee3ee350c05c9c0989bd78a923c698f895b357be : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[4,2],[4,4]]⟩
theorem rule_e243610f2845a00782983334b86608de6c3ada77a362dd67c845b88091d77baa : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[1,3]]⟩ := fixed _ rfl
#print axioms rule_e243610f2845a00782983334b86608de6c3ada77a362dd67c845b88091d77baa
theorem rule_e2462503a388c32df8752e3abc9e74650c2bb58c5fb14a77b9bf368b97900354 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,5]]⟩ (by decide)
#print axioms rule_e2462503a388c32df8752e3abc9e74650c2bb58c5fb14a77b9bf368b97900354
theorem rule_e247a07516fd2f70a31aa9f476ce88f176fe430119801684034afc1ae70987bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_e247a07516fd2f70a31aa9f476ce88f176fe430119801684034afc1ae70987bb
def goal_e24962948139b3c383692da5af8593f1cf4fcf7de10d2f78ff59bf3440d1e113 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,1],[2,3,1],[3,2,2]]⟩
theorem rule_e24983cc4c1a0f8963535b630deaa3372d35fb377cd170bd41f2314081c3ee17 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e24983cc4c1a0f8963535b630deaa3372d35fb377cd170bd41f2314081c3ee17
def goal_e24b909385ce4c90b0c58f45a428f47671b57489bd358d93bdde0f8638c15b52 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,2],[3,4],[4,5]]⟩
def goal_e24c6bcd7cdf83cf41bc82d9f6d09ed955dc8f174efa193f8c100d578fe82866 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[3,4],[4,5]]⟩
def goal_e24e25f2dfd4eb0e0a364c590077a9518ee6c39e236cc230ce51ef97457098b1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,2]]⟩
theorem rule_e24ee8dddbf89fd255152a5c81b9a32a724ce8e58350d8b77132cadd4484b815 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_e24ee8dddbf89fd255152a5c81b9a32a724ce8e58350d8b77132cadd4484b815
def goal_e2511185453418117dcbbf009277374b1aecfe5365ed2006d11943b959a64fb5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[1,3,1]]⟩
theorem rule_e253ee618c9c40f18a3f1b4f0c27bd76f7bdd15e09cfeae7614365e9c7716423 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_e253ee618c9c40f18a3f1b4f0c27bd76f7bdd15e09cfeae7614365e9c7716423
def goal_e2541c050dcdd80c7fb060babe3a0004220fe5b32fb7187e33582b91ea6b27ed : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_e254fe24e7a78cdf6bf4e3b283c4777b9bf91c928a2bc88471a3241cd5047cca : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,4],[3,5,3],[6,1,5],[7,7,2]]⟩
theorem rule_e2563fa24c6f30fd3aaab84858f173dc2d753961d1ce91bb806f17a7e2909962 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_e2563fa24c6f30fd3aaab84858f173dc2d753961d1ce91bb806f17a7e2909962
theorem rule_e25683f326837e0823245ea6b2a08b3bce4aeacd52e6bc773f3e938fc1937fc1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_e25683f326837e0823245ea6b2a08b3bce4aeacd52e6bc773f3e938fc1937fc1
def goal_e25774bae4d8c6562466c483b2317796d1e96329311ee4d328489f3562719392 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[3,5],[5,3]]⟩
theorem rule_e25790d7d10ee55911c1f287f6581dd8f4da12eb670560f1436ab22703e73b81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,6]]⟩ := renews _ ⟨[0,2,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_e25790d7d10ee55911c1f287f6581dd8f4da12eb670560f1436ab22703e73b81
def goal_e2581c68a23f64caf23ab626ac29d5b70e2aca1950cfd2c322c81667f8796823 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,4],[1,3,5],[4,3,1],[5,4,4]]⟩
theorem rule_e258a2253401d2ed206aff4deced7e4e0eef733ae81f36c4a070146029ea3ade : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_e258a2253401d2ed206aff4deced7e4e0eef733ae81f36c4a070146029ea3ade
def goal_e258b2e26feea4362eccede42e937d873ed00e9bb84317c929834d6f4412f1c1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,5,1],[3,2,1]]⟩
theorem rule_e258d30d8108ac49536de728f5c72970fad767f3ab9bac18386a859e0b4e179a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,3],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_e258d30d8108ac49536de728f5c72970fad767f3ab9bac18386a859e0b4e179a
def goal_e258d4eb60e8148e8cf28f2a9b37f5bcd86d3d86109ea350e2f9caa9092f7fdd : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[3,5,6],[4,3,4],[7,3,8]]⟩
theorem rule_e2599c631dd1d7ddc1588123bbedbb3441ee4b960bc6a208d010bc58dfa7e516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e2599c631dd1d7ddc1588123bbedbb3441ee4b960bc6a208d010bc58dfa7e516
theorem rule_e25af6fe778021d0fdddf68a3c9c8d2042a1f911f05d3132606f86620dab6a6a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_e25af6fe778021d0fdddf68a3c9c8d2042a1f911f05d3132606f86620dab6a6a
def goal_e25b7ceb68501eca32ec1e2b1690f615f434f9d00289aa8f24e76e1704c399ef : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,3],[3,1],[3,2]]⟩
theorem rule_e25bbdf3e8b91a782a07591fa1c59d6f6a97fcb659d198f549d17d8c07dcdf11 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,1],[3,2,5],[6,4,1]]⟩ := renews _ ⟨[0,2,1,6,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_e25bbdf3e8b91a782a07591fa1c59d6f6a97fcb659d198f549d17d8c07dcdf11
theorem rule_e25bdf3f8493657352474f428592d9550eb57b103aa60a34b6cf8761e0ed01e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,3,2],[2,3,3],[2,4,4],[4,2,2]]⟩ := renews _ ⟨[0,2,4,4,2],[[1,3,2],[2,3,3]]⟩ (by decide)
#print axioms rule_e25bdf3f8493657352474f428592d9550eb57b103aa60a34b6cf8761e0ed01e0
def goal_e261d83d0a6949d08473f8e3ffe265890e11ed4e5785f85293781514eb0bf9d0 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,1,1],[2,2,1],[2,2,2],[3,1,3]]⟩
def goal_e262e62baf3311fe62905379b6068cd051869c4932c0ff0f658bad0279901858 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[4,5,1],[5,1,4],[5,5,2]]⟩
def goal_e26357358a1601245320bf976c493ed071b12d401937d65f4ef05db378b12e2f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[2,2,2],[3,4,2],[5,2,2]]⟩
def goal_e26384bb58f6d986031b7e1695eb086c5d5c1e33e92b4013597d73c3b0544983 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[3,1,2],[3,3,2]]⟩
theorem rule_e2646434471cd7bfba8d0c2ee0f89633ce6b687eb82c866e69d876d238742b4b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_e2646434471cd7bfba8d0c2ee0f89633ce6b687eb82c866e69d876d238742b4b
def goal_e264bd193889e5f260fdcb1e00eb61d8fb80b130ce83cc0511da2358f02c95e2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,8],[9,9,4]]⟩
def goal_e264f4dd2966e4fd7a12fdb95b7a899e07a723c677909e8d8b7a4f6c23d83b22 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[3,1,4],[5,2,3],[6,7,5]]⟩
def goal_e2658976a32168668b98ca8e16e5948e22be3c5f5a13431953e13325cdeae8c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[6,2,7],[8,9,6]]⟩
def goal_e267da22e9935923a80e57a978de4a0f4fbabbcfd02c5b4972acbc898aae6f49 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,4],[6,4,7],[8,9,5]]⟩
theorem rule_e269dba92e195bd950ea093735e197caefd314562fb1e0baf4ca83b4a9a488fb : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_e269dba92e195bd950ea093735e197caefd314562fb1e0baf4ca83b4a9a488fb
theorem rule_e26a50bdc127684179caa1b0e8e6d1a112a55448a59b79f16898f9cd954a958b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,3]]⟩ (by decide)
#print axioms rule_e26a50bdc127684179caa1b0e8e6d1a112a55448a59b79f16898f9cd954a958b
theorem rule_e26a69de741c30de89138b48f3c9561afc89a0a0c73b0a448b90b72eb38f4008 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,7,8],[8,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_e26a69de741c30de89138b48f3c9561afc89a0a0c73b0a448b90b72eb38f4008
def goal_e26b491a03033f25b03b69e3a519639e801e2142421c9c4a4bbdbf0f4558c585 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,2],[3,2,4],[3,3,1]]⟩
def goal_e26bc28b7b0195805c598122c7a0c17e0bce26c5754485cc96aa44c7e239659c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,1],[5,1,3],[6,7,3],[8,7,8]]⟩
def goal_e26e227f3908b3a63918972a4d286283e62a85a8a8c62c20d2f54509c8038c22 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,1],[3,1,2],[3,3,1]]⟩
def goal_e2700dc39d852dfbc3b1e16c76b2d37545b959c75f864487e009a489f36a394e : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,2],[4,2]]⟩
def goal_e274c47b0c39744a9b54198b9675d0852380621096de45066344404e9c5d38bd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,1],[5,3,3],[6,4,7],[8,7,5]]⟩
def goal_e2751fb3e9edfb45016c6fafa839349dae78bb7c211a7799b9054f02eca06e01 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[2,1,3],[2,1,4],[2,3,3]]⟩
def goal_e2769d3bb84386d6402e29030c4c5c69f18cee1a35f1b9b028646158907e6746 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,2],[3,2]]⟩
theorem rule_e276a29671541cb025ee7a5e0f86795e97ebca2b94f021a65192e281f903f5a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,5,6],[6,4,2]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_e276a29671541cb025ee7a5e0f86795e97ebca2b94f021a65192e281f903f5a9
theorem rule_e277158fba1ab80551849fcbcf22ba4cd897504e0abdc9edfd927508bb4b3862 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_e277158fba1ab80551849fcbcf22ba4cd897504e0abdc9edfd927508bb4b3862
def goal_e27832823c3749b4d5d98913027ece070060186f8f70c966459b439c05191f52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,5],[7,2,8],[8,7,2],[9,5,6]]⟩
theorem rule_e27eb4c813ae7bedfcb48636bb99a3530c330176f7c6f322ab25a65c631677f6 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,4,5],[4,1,5],[4,3,6],[4,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_e27eb4c813ae7bedfcb48636bb99a3530c330176f7c6f322ab25a65c631677f6
def goal_e27eb87950f157b572598a580556151f1657b294d28cee8ad9168d42b59c3d58 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,5,6],[5,7,4],[6,6,1]]⟩
def goal_e280d5e10bfc54c3ee58bb31a494f6a74f2576faea3a84f109a3ee3c20d41c2b : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[1,2,2],[1,4,3],[3,4,1]]⟩
def goal_e281d3df6965b36e554068b6a5594cfcb6afe99b99fab41f35ab9e817a1b2f30 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[2,2,3],[3,2,4],[4,2,1]]⟩
theorem rule_e285bbd55ee7711c3f81f3c8e9cca8b9db2b702c0999e64b62f30c75559a96dd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_e285bbd55ee7711c3f81f3c8e9cca8b9db2b702c0999e64b62f30c75559a96dd
theorem rule_e289edc01e3436f3f9de4071c016b974dade9137722b5d117518202762efa8e4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,2,3],[1,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,3],[1,2,3]]⟩ (by decide)
#print axioms rule_e289edc01e3436f3f9de4071c016b974dade9137722b5d117518202762efa8e4
def goal_e28a8ca548481ff1ceb7e3b280f77a86e80b6316ca72d77476fc520ece850ae2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[7,2,2],[8,4,8]]⟩
theorem rule_e28d05a8ea916fad764dc378eacf89fc7b0e3ef9bfe400b64cf6eec2e70c0239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_e28d05a8ea916fad764dc378eacf89fc7b0e3ef9bfe400b64cf6eec2e70c0239
def goal_e28d6d8629f72ce6806fbff9153092ae79bc9a962a5a22762b56a763bca35d85 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,2],[4,2],[4,3]]⟩
theorem rule_e28e41adc9ff9556584d2b9f907f53991898dd050e4a6a42c4fb33baf10eb5d5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_e28e41adc9ff9556584d2b9f907f53991898dd050e4a6a42c4fb33baf10eb5d5
def goal_e28e8ecd812ffbf20407cb844e39d7565d78de621721790206d2e71cec31ce91 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,2],[2,3,3],[3,2,3]]⟩
theorem rule_e28ede87432caee24eb13e3e8033521023ef17acfd7cbed27b36306720224155 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,3,3,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_e28ede87432caee24eb13e3e8033521023ef17acfd7cbed27b36306720224155
theorem rule_e29154df4e0b0ef7cab0516c3af45e0963257a4df3c30a7cff371ae2aa4067de : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_e29154df4e0b0ef7cab0516c3af45e0963257a4df3c30a7cff371ae2aa4067de
theorem rule_e292d309a4613103ef624c707cd904196754446a43cca3a11109ff9a9d5ac75e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,1,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e292d309a4613103ef624c707cd904196754446a43cca3a11109ff9a9d5ac75e
def goal_e29311fbb184622d4ff83d04088670327ba2fa984349bda66d7c09c03c97f748 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,2],[3,4],[4,4],[5,1]]⟩
def goal_e295728e11d278de554ba17bfd283078d30643bca3618844e5e3f747eaf3b35f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[3,4],[5,4]]⟩
theorem rule_e295b310ccc3f76ea3f09b07bee74e325e0121b7609d5bbf2a52709bbebbbf3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_e295b310ccc3f76ea3f09b07bee74e325e0121b7609d5bbf2a52709bbebbbf3c
def goal_e295f4b406b0a0fca3cddbc4e411caebbf434fef1a0e230401ce9dd151a9315e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,1],[4,1,1],[4,5,3]]⟩
theorem rule_e29b88d169aa2d4dfec7e334c8b17caacd93180c4665e945e88cc07a6c6585fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_e29b88d169aa2d4dfec7e334c8b17caacd93180c4665e945e88cc07a6c6585fc
theorem rule_e29dadac3ff433188698df6b285cf7416f9a816bb36e2eb1fe0e679478b6fedc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_e29dadac3ff433188698df6b285cf7416f9a816bb36e2eb1fe0e679478b6fedc
def goal_e29de1871238d11779e3fae7a47821be43fa8d645069288463c93088f4c16f67 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,3],[4,1],[4,5]]⟩
def goal_e29df0528c6b99274e91d38ebc330ac74e4e43054a9786f58e320dfcb98ceb96 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[3,3,2],[4,3,3],[5,4,2]]⟩
theorem rule_e2a4484f2eb83c5f748568aaa481d4dd28a0d1d3c89b33fd57c621fd18c797e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_e2a4484f2eb83c5f748568aaa481d4dd28a0d1d3c89b33fd57c621fd18c797e7
def goal_e2a7627fcfef62d2d0832854189616cfb6536f930e9f72ad40920bd56c5a09bb : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,4],[3,3,5],[3,6,1],[6,6,5]]⟩
def goal_e2a8d8a45cbf9283740bb5b0adbf46dbab6fe8ac9ad35ba41d053eea0d7598f4 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,3],[4,1]]⟩
theorem rule_e2a9b68222a9b51843f13e7899119fb1b7c160d3d1520c3c85d346c0fe05142d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_e2a9b68222a9b51843f13e7899119fb1b7c160d3d1520c3c85d346c0fe05142d
def goal_e2acc17128e50617b98b7dbb9d8bf33523a5fa464102bdf105938ad9ca164e02 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[2,6,6],[3,6,4],[7,4,3]]⟩
def goal_e2ad99ded09af59710006d88917b5dc7a95e6bcb3e190003c29fa5e20c67fee1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,4],[6,2],[7,4]]⟩
theorem rule_e2aed53a65ca3726bc2430dee1bce6b9f15b693a2c1c88bf39c2f9ac67673eea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_e2aed53a65ca3726bc2430dee1bce6b9f15b693a2c1c88bf39c2f9ac67673eea
def goal_e2afc99d00241e52449b547d0e20eafdac8536463481509dd4e8b8bbb3b4b21e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,2],[2,1],[3,5]]⟩
def goal_e2aff7d31d705df5c6314eb0e3b89101763600f4e1b130daf666c41e40cbec98 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_e2b0cb250fc6cda554e114884185de73165030d1ff16829d45c65958502eaec2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_e2b0cb250fc6cda554e114884185de73165030d1ff16829d45c65958502eaec2
theorem rule_e2b1af7f243c5cdf63c789f7125efaa4dc8ef08b5082a749d9196ba91dd5d04d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_e2b1af7f243c5cdf63c789f7125efaa4dc8ef08b5082a749d9196ba91dd5d04d
def goal_e2b26bd1098e6a3eb8a982986cb2724fbaadea19456ac010ccbb04cc92e4936c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3]]⟩
theorem rule_e2b3026ed416da582483ff0e1a1f31832efc03e390e8fff96e587c729604d23f : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[2,6,7],[4,8,9],[10,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_e2b3026ed416da582483ff0e1a1f31832efc03e390e8fff96e587c729604d23f
def goal_e2b4f7874663dae66f98c0a2e4d0df1e3de2c3d55ad89f6e722f9a877ba74960 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_e2b5c5a5cddadd5730caaef293f6d002685a404e03bc6c6b77a1296e2d14b64a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,6],[4,5]]⟩ (by decide)
#print axioms rule_e2b5c5a5cddadd5730caaef293f6d002685a404e03bc6c6b77a1296e2d14b64a
theorem rule_e2b7024c5e09988f3872c142743b86f34884d7387c09cef5cf6c6a65d25182cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_e2b7024c5e09988f3872c142743b86f34884d7387c09cef5cf6c6a65d25182cb
theorem rule_e2b75e94e7585c717b8f692c660f49f6df9044383cfb495050b0fe8d7124e5fb : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_e2b75e94e7585c717b8f692c660f49f6df9044383cfb495050b0fe8d7124e5fb
def goal_e2b7ec2f667af76813f24046cdf0a2b8a713b34c72e319eb7e980a5dde1ce81e : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_e2b88ca253c69ef087064d13c07673b360aa468738a63927330d6ae80c6e0ae4 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_e2b88ca253c69ef087064d13c07673b360aa468738a63927330d6ae80c6e0ae4
def goal_e2bbc02cdeb5d8d1e61e4a7cd151bbfdaee31bd311f16db2930f4d3283ace359 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[3,1,4],[5,1,2],[5,4,4]]⟩
def goal_e2bc2e2a804473208e54cc27adc90e25bd6a599e8ed1d88a6dc3642a71c2e441 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,1],[5,4],[5,6]]⟩
def goal_e2bd20a4890a4620f4115649edcd829e145b42d918a3f8647f05c69a1df04c24 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[2,4,4],[5,3,1],[5,3,3]]⟩
def goal_e2be2f671d752d7d4ccdb71a883f60e59347f03b2b11dab5a335a5e5b6b6bdec : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[2,1],[2,3]]⟩
def goal_e2beff765799271bccb3fb4d0a9273b9dd4c09813b98e23a8cc5687add282a98 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[2,5,2],[7,6,8]]⟩
def goal_e2bf4801769a3cc50af1fc42e8362c783ce950efa24030e56e6caf21df5bec87 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[5,3]]⟩
theorem rule_e2c190e6b98c071adb385f6140d42674287774054aa04e3bb33890432e16b270 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e2c190e6b98c071adb385f6140d42674287774054aa04e3bb33890432e16b270
def goal_e2c1b2d09081a88380de896a1e0f2a26512b365a54282bbd7582cc69bac159db : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,3],[2,5,3],[3,1,5],[5,5,4]]⟩
def goal_e2c23c7a0c6eca05294afeaec36a694cfd685c698e1323988418d57336298814 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5]]⟩
def goal_e2c360a66299bdf97098e355b1ffd585b481d110d7897d193bf2ab09190af5fc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[4,2],[4,2]]⟩
def goal_e2c3e82404c2340275e628762d457593cd2570b9877242deb8a4cb5959d42388 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[2,2,2],[3,2,3]]⟩
def goal_e2c445bd7d14b2a82d9ed56f89aec4f26dea3c4c45d07049914d07b35177dd8a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,1,1],[2,3,1],[3,1,2]]⟩
def goal_e2c58b96e2f38cb751c95b600809e7310f6e3150bac44f64267cbd54ec4c54fa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,5,6],[7,3,8],[8,4,7]]⟩
def goal_e2c9ecddbce81dff99d6459cba9720acd567aff17724ecb1ae6799f2ba954d4b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,4],[4,3,2],[4,3,4]]⟩
def goal_e2cae3341fde4b7230caa480f8d73214a127e6fde878bf1469d317aafcd66b33 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[2,6,7],[4,8,7],[9,8,3]]⟩
def goal_e2cc03fc2e7e5a799e8d06a5ba488a81a49e7a1246d14d927cd3f41428451087 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[5,3],[5,6]]⟩
theorem rule_e2d0457f38a868846a104dbe8701300c2666e8db088bd97ec74645f1bafd90f8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e2d0457f38a868846a104dbe8701300c2666e8db088bd97ec74645f1bafd90f8
def goal_e2d7e8adb19955403681f79b300347f65b96519ba503194cbb192f40246431da : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,6]]⟩
theorem rule_e2db20036bdfb3e9428a5c7ad6247b580d14800a87e9a79271255db8c8ceb6ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,2,7],[5,8,5],[6,6,3]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[5,8,5],[6,6,3]]⟩ (by decide)
#print axioms rule_e2db20036bdfb3e9428a5c7ad6247b580d14800a87e9a79271255db8c8ceb6ab
theorem rule_e2dbf9e1bf64288a66ab2fb5e07a7db0c50180255df916fa57372e97452ce339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[6,5]]⟩ (by decide)
#print axioms rule_e2dbf9e1bf64288a66ab2fb5e07a7db0c50180255df916fa57372e97452ce339
theorem rule_e2e040e71d88a6c8734561563adb98097acf062f94d49c12810ef288b781f4ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_e2e040e71d88a6c8734561563adb98097acf062f94d49c12810ef288b781f4ee
theorem rule_e2e28f45dc599d30b906fc4dd10e197e431b2994433981576fca05c2d355eb3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_e2e28f45dc599d30b906fc4dd10e197e431b2994433981576fca05c2d355eb3c
def goal_e2e8ec30bd5f6a67d402a3874f8738caa9e7c8e347f66aa281b6863febfb8f7e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,4]]⟩
theorem rule_e2e9598c56e321d6abd01aafa05c6f508405418c40be1fc0f20534a339f14e73 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_e2e9598c56e321d6abd01aafa05c6f508405418c40be1fc0f20534a339f14e73
theorem rule_e2ebe5195c19542c3ea39f948cbbd8c0f4752214796b494971d709b2146b51fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_e2ebe5195c19542c3ea39f948cbbd8c0f4752214796b494971d709b2146b51fe
def goal_e2f03ca2572093a0bd890c9a4a4cbd907472e827228e79fd17d16083e8ae931e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,1]]⟩
def goal_e2f1896dff2ff16417e504076b6c6fd2630fed488bf5005f79d4a911c21e59ac : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,3],[5,4]]⟩
theorem rule_e2f1a1e97fa34a6b3417f28d1c26af59721e30a4d43f63e6c86fe42baa8a37d4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_e2f1a1e97fa34a6b3417f28d1c26af59721e30a4d43f63e6c86fe42baa8a37d4
def goal_e2f236221a6b771ef5e6453bf3d8142ff7111997a68f7859f7f34e474c262c05 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[4,3]]⟩
def goal_e2f2d52923fb6e7cbdc86bf092e080fbdae24e8a1641a4db7b8238b1160179d0 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[2,4,5],[3,6,3],[4,5,6],[5,3,4]]⟩
theorem rule_e2f38b51f46f07048d8c6441429c0f47e5c3393ad68689401641d7ea1b69e369 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[3,1,1],[5,1,5]]⟩ := renews _ ⟨[0,1,1,3,1],[[5,1,5]]⟩ (by decide)
#print axioms rule_e2f38b51f46f07048d8c6441429c0f47e5c3393ad68689401641d7ea1b69e369
def goal_e2f6cacf5aa38bdd72f7b1b4d111bde91136df932abb35d84eebd0a2b9da7ba6 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_e2f7a46e366797bd134ebd2d45c0b1447828d53f90a78ed7a5c418a2bfbdce08 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[2,9,10],[4,5,9]]⟩
def goal_e2f80233548f9605c3a7b5198cf6193d488222a166ba286e65d61558eb74a04e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,1],[4,1],[4,3]]⟩
def goal_e2f860373b04a032615bb973ce90b75b14c241c814c3478d81b7432643c7a35b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,4],[2,5,6],[2,7,6],[4,4,2]]⟩
def goal_e2f8fcf02e0cc360863584686af6785b12efbad735be77024fe8a7040fe3350a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[3,2],[3,2]]⟩
def goal_e2f94c863b11ce610d0045c2d45f6b63a1bc370bdffa25d8633231dff95cf308 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,3,2],[2,5,1]]⟩
theorem rule_e2fc09eea0dc1dbd9ad5f68ab16dcf5b8326d2c70c18e76b54ea2d76b89c723c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_e2fc09eea0dc1dbd9ad5f68ab16dcf5b8326d2c70c18e76b54ea2d76b89c723c
def goal_e2fc33b97536cf1c4f06add0a4d868d64c1202bfd8473da345a7f7ea47fe8d01 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[3,2],[3,3],[5,1]]⟩
def goal_e2fdc26d6665e14a42b943ec8df6f0a400c298079530bb12577fe43f8558d82c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,3,3],[3,4,2],[4,2,2]]⟩
theorem rule_e2fe53f50d08c8a10d25e4dcb3fde145a6ff8e638bfb35178d312906351f8f4c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,7],[6,8,7]]⟩ := renews _ ⟨[0,5,7,7,6,8],[[1,6,2]]⟩ (by decide)
#print axioms rule_e2fe53f50d08c8a10d25e4dcb3fde145a6ff8e638bfb35178d312906351f8f4c
