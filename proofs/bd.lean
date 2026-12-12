import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bd000bb1a9243f9e477750773f5d5cbd057c8f7171bdd11571a257e9511c86d5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,4],[4,2]]⟩
def goal_bd003bfd5e4fb4c19abc50bf3b532881552326de6668baa216252852dc9d62cf : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,4],[4,3,1],[4,4,1]]⟩
def goal_bd00c367670c1db9de3d8776a8f979082d96026001954e6820f836947a6c8e45 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,5],[6,1],[7,1],[8,6]]⟩
theorem rule_bd00e51f34919d82c2aff0bff0ea0c11360b118316df0b9391dd2111a8c81227 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_bd00e51f34919d82c2aff0bff0ea0c11360b118316df0b9391dd2111a8c81227
theorem rule_bd00f6f8bb10fbd8e27c9ac15e1b38db474c631465f82f1776121ea5ca99f98b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,3],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_bd00f6f8bb10fbd8e27c9ac15e1b38db474c631465f82f1776121ea5ca99f98b
theorem rule_bd032d92847d387f8b8bd3d0d92c496d7e84b6d1675b6e8e40280ce744a58f8f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_bd032d92847d387f8b8bd3d0d92c496d7e84b6d1675b6e8e40280ce744a58f8f
def goal_bd036f059918bc7f45457028cf965a9cfae2e65f47a01da115f23c84844ed3ef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,1,6],[3,4,3],[6,7,5]]⟩
def goal_bd03ccbc476c9d34fe7d3456579458f34ea15da4ecd5f30ecfb091e51fd8b943 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,5,4]]⟩
def goal_bd047e83e18ea1b0e06e00946140acbf787a8cdcabce6e4fcbcbf38d0f51008e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,3,7],[7,7,3],[8,9,5]]⟩
theorem rule_bd050adbef10d9da782e8040ce083eeb39e36efd0afcd2e9601ad431d28ac5c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_bd050adbef10d9da782e8040ce083eeb39e36efd0afcd2e9601ad431d28ac5c3
def goal_bd07083ead5a2aeb446d2610653a479a1cda207a0fa5b88d211d04082a723e01 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[5,3]]⟩
def goal_bd070e1499b7c8cfd1a1a49bfe8b01c516e84b782e3917bddf6e431c8be2484b : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2]]⟩
def goal_bd0773ff945294d9fa9053c2904e78b3ec53cbcb146c00e9236cdbc8af7c5991 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,1,2],[2,3,2],[3,1,2]]⟩
def goal_bd07d804d4cab98cdc6dba2761ad0a1e1b74673a9df8008438b56f344ebfad9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,1],[4,2]]⟩
def goal_bd0861807cf9a9f15df60c8bc858faa8868a2fc1ce6bf784265a1aceac8f6f55 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,2],[4,2,4]]⟩
def goal_bd08b0e0ba08ce567bd2d5c5de9e3ac8ee64a6e8bd5fca95882444668b1f3497 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,3],[3,4,2],[4,5,4]]⟩
theorem rule_bd093905c45303641126397dafca323dc483e4ac4231a1558bbe8392e2129cd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_bd093905c45303641126397dafca323dc483e4ac4231a1558bbe8392e2129cd5
theorem rule_bd0a9facfb56e1651dd76cd9c6909d67fa72f3a2451f609e10bb938561d755a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[5,5]]⟩ (by decide)
#print axioms rule_bd0a9facfb56e1651dd76cd9c6909d67fa72f3a2451f609e10bb938561d755a6
theorem rule_bd0b6aa5fd52d9672adef47746d875e2d2601c9f3a5ed4e48a9317b1612c786c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[2,5,6],[3,5,7],[4,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,2,3,4,7],[[2,5,6],[3,5,7],[8,6,7]]⟩ (by decide)
#print axioms rule_bd0b6aa5fd52d9672adef47746d875e2d2601c9f3a5ed4e48a9317b1612c786c
theorem rule_bd0bc22a7b61abf756af50f845e7722a38d287722328deb819b594d2b0ba2590 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[5,3,6],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,5,1],[4,6,6],[6,1,5]]⟩ (by decide)
#print axioms rule_bd0bc22a7b61abf756af50f845e7722a38d287722328deb819b594d2b0ba2590
def goal_bd0bd2a807af92da4113897e183e1b059a272df62e16d8683dc4a259c774cdb8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_bd0c0e8d05278f939e61ccb97ae484abd601adde5cda2001d6e0162e6b14a9f7 : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,1,2]],[[1,2,4],[2,5,2],[2,5,4],[3,3,5],[5,1,2]]⟩
def goal_bd0cde010364d11e66dd0bf4c33550b4cd84c3bbc484156f9cf368e8fa8fe837 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,4,2],[6,5,6]]⟩
theorem rule_bd0cdfa4827792c69cd3c00008cb49d35ed9d7034c06a9f9f51d429dd142dd85 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[3,6,4],[5,4,6],[6,6,3]]⟩ := renews _ ⟨[0,3,6,4,6,3],[[1,1,2],[5,4,6]]⟩ (by decide)
#print axioms rule_bd0cdfa4827792c69cd3c00008cb49d35ed9d7034c06a9f9f51d429dd142dd85
theorem rule_bd0d8055460a73173af91d0627bda042565327c4df18faa345eda4346ccc8178 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_bd0d8055460a73173af91d0627bda042565327c4df18faa345eda4346ccc8178
theorem rule_bd0dcef2b03b93d23c52bc0ec7fc129da08f3c88e7150dd892f80555d76eebed : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[3,2,2],[5,1,4],[6,6,3]]⟩ := renews _ ⟨[0,1,6,5,1,4],[[3,2,2],[6,6,3]]⟩ (by decide)
#print axioms rule_bd0dcef2b03b93d23c52bc0ec7fc129da08f3c88e7150dd892f80555d76eebed
theorem rule_bd0e458da81fda3d4b80aa9164febf0edd9c5745b1ead4de26abb5cd52c23bab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_bd0e458da81fda3d4b80aa9164febf0edd9c5745b1ead4de26abb5cd52c23bab
theorem rule_bd0e929ab5cbe64441549e28937a8cd0bcf82d6366857cd51bab4df5997f2c75 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[5,6,2]]⟩ (by decide)
#print axioms rule_bd0e929ab5cbe64441549e28937a8cd0bcf82d6366857cd51bab4df5997f2c75
def goal_bd0eb9919a46f27aa1f2496b992cb6121f39cf27f8b087577deaac183640639c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,3]],[[2,1,2],[2,1,2],[2,4,1],[7,1,3],[7,7,7]]⟩
def goal_bd0ed3c9d35e5ff7f4038ecc9ab9adace9f87b4332fd2742bc3571beec976173 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,6,9],[9,2,3]]⟩
def goal_bd0ed935237faa627a3d9aa5864d3ccd4b1aaf49eccb40bf767f253c44e72bd8 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_bd0f06d427af5256bf1c3bd3a94ec5430c66f4795103e956eb6fd54aaf43407b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[6,5,5],[7,2,4]]⟩
theorem rule_bd0f506e063bf740521d6f19dea7fa963147ec6d66b8e151a47f8e503cb4228c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_bd0f506e063bf740521d6f19dea7fa963147ec6d66b8e151a47f8e503cb4228c
def goal_bd10cd4237d1ff41ffb950e33d32c3fac2eb29a55b8b86e06b160d803c0009c7 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,1],[3,5,1],[5,1,5],[5,2,1],[5,2,3]]⟩
theorem rule_bd1175414fb729152cc1b46dda4d87ac7271e7edd17eeaeb45931b30f434c808 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,4],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_bd1175414fb729152cc1b46dda4d87ac7271e7edd17eeaeb45931b30f434c808
theorem rule_bd1179205bf0d69fdceb89aa51ff0bb30330edfccf72a87cdcf6446bbb54e40a : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bd1179205bf0d69fdceb89aa51ff0bb30330edfccf72a87cdcf6446bbb54e40a
theorem rule_bd11c47b43864c2f977e8d9adced2301f9f78cd7d9783d47fcfcea749a697eab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_bd11c47b43864c2f977e8d9adced2301f9f78cd7d9783d47fcfcea749a697eab
def goal_bd1237152c60999cfd1ba44dff441c56dd8bbdec53efe37a35d017d444980ed5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,1],[4,4]]⟩
def goal_bd12eacbdc923ba96bf6c970b218ac4578a98189a30999bb29bda548cc42304c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,4,1],[3,2,1],[4,6,7]]⟩
def goal_bd1391b9e3716cbd198443b8070c570285e39f87d98e113a445bf696c4085a20 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,4,3],[4,5,6],[5,6,2]]⟩
theorem rule_bd14bebc645a9b910b97ed98c6745748269ee3c563448c881873a1d737ec0e92 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,3],[3,3,3],[5,3,5]]⟩ := renews _ ⟨[0,3,3,3,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_bd14bebc645a9b910b97ed98c6745748269ee3c563448c881873a1d737ec0e92
def goal_bd153ec956b4efb7c633d1c5a51911bcc3a976495d8101cad6efe7d5fffc6481 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,1,3],[2,2,4],[3,2,4]]⟩
theorem rule_bd159b008fd8e89bec862e93fd427db55edb84cc11ff4c5aefbc48551939c8c7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,1],[2,5,2],[4,5,2],[5,4,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,5,4],[[2,4,1],[4,5,2],[6,2,6]]⟩ (by decide)
#print axioms rule_bd159b008fd8e89bec862e93fd427db55edb84cc11ff4c5aefbc48551939c8c7
theorem rule_bd1603f74e4656f21ad56a7c0e2e049c9dd185ac6687ef2080aaa66937ad5a8a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_bd1603f74e4656f21ad56a7c0e2e049c9dd185ac6687ef2080aaa66937ad5a8a
def goal_bd16ecfb17ac7eca4ada7b8218817bf8d79f471c36ed1e4606a027777e644632 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,4],[2,5,6],[6,6,1],[7,3,7]]⟩
theorem rule_bd170249ff556c345f644b9d4a8795a27484fef0ec81e99464563a6e965c56ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,1],[7,1,2]]⟩ := renews _ ⟨[0,4,6,7,7,1],[[7,1,2]]⟩ (by decide)
#print axioms rule_bd170249ff556c345f644b9d4a8795a27484fef0ec81e99464563a6e965c56ad
def goal_bd18009ccc9579d3bbc121af8a7fc26fd03407d9997a721942c61c053a3b2740 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[2,2,5],[2,4,7],[6,6,7],[8,1,8]]⟩
theorem rule_bd18ba97cea7d8a70b72454597efd3ceffc70dfbeb101b4ff8a672d57730156d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,6,4],[7,1,5],[7,3,3]]⟩ := renews _ ⟨[0,2,6,7,1,5],[[5,6,4],[7,3,3]]⟩ (by decide)
#print axioms rule_bd18ba97cea7d8a70b72454597efd3ceffc70dfbeb101b4ff8a672d57730156d
theorem rule_bd191247394fc4b12f2360a3e5376e4f863da8acd308fc2529afe85e32aaac30 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,3,4],[5,2,3],[5,5,2]]⟩ := renews _ ⟨[0,5,2,3,4],[[1,1,2],[5,5,2]]⟩ (by decide)
#print axioms rule_bd191247394fc4b12f2360a3e5376e4f863da8acd308fc2529afe85e32aaac30
def goal_bd19938da57e91854a79479b3fdb5780b9dc94dd414d890d3198f8cd1710c989 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,2,2]]⟩
theorem rule_bd1b88d3be6346d46f42d74f6781dc84bc0216b01d3ae2546f8c53e7998253ee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,1,4],[5,4,1],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,1,5,1,1,4],[[5,4,1],[6,6,3],[6,6,4]]⟩ (by decide)
#print axioms rule_bd1b88d3be6346d46f42d74f6781dc84bc0216b01d3ae2546f8c53e7998253ee
def goal_bd1b8c8156e652f7dcf0799650a84dbc58a8059329862157bf8412024f09738e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,1],[5,1],[5,6]]⟩
def goal_bd1bfdce87c751a54dbf4a0df97fd4a3f3536b67ece7e13268e67a44d82825ed : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[3,4,5],[5,1,6]]⟩
def goal_bd1c13025a6beafdbf46d1c977203d74af5b4eef6cbd3779931cc21aadf1e924 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,2,5],[2,3,2]]⟩
theorem rule_bd1c19721f24732d1615f2a308a2beafc33368fc2c721343ebbd98fb4b8dec0b : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_bd1c19721f24732d1615f2a308a2beafc33368fc2c721343ebbd98fb4b8dec0b
theorem rule_bd1c42e118cf8d3b1af283f80c857a93892f8800800307efddb647c088517061 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[5,5,1],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,5,1],[6,4,3]]⟩ (by decide)
#print axioms rule_bd1c42e118cf8d3b1af283f80c857a93892f8800800307efddb647c088517061
theorem rule_bd1c4db393737e06d8e89f17685044cd57372ed31910958e8b1f75451815f100 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,9],[8,3,10]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[1,2,6],[5,7,9]]⟩ (by decide)
#print axioms rule_bd1c4db393737e06d8e89f17685044cd57372ed31910958e8b1f75451815f100
def goal_bd1c937397835b206bdace9431f672a3e0dd2d777d66c66559a51626b9bce170 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[4,5]]⟩
theorem rule_bd1cbb9d9ae2364cac2096ac47f4fa0d61c183146a47376116ffdae0832dcb50 : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_bd1cbb9d9ae2364cac2096ac47f4fa0d61c183146a47376116ffdae0832dcb50
theorem rule_bd1d1f7e331614b47bc675e7ce79fa1ce1660512e7920bc23ac34d85fe71aad0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_bd1d1f7e331614b47bc675e7ce79fa1ce1660512e7920bc23ac34d85fe71aad0
theorem rule_bd1efa1fda5ade1a14ff66bea154fd8f1575fb5d2ddd2d37d7c2d22a1d4680aa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[4,4,1],[5,4,3]]⟩ := renews _ ⟨[0,1,5,4,4,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_bd1efa1fda5ade1a14ff66bea154fd8f1575fb5d2ddd2d37d7c2d22a1d4680aa
def goal_bd2032367b0f0f4a99ee1355377bf9a4af21213ec67cb24493816de4dfc88161 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,2,4],[4,1,5],[5,6,3]]⟩
def goal_bd20f7c89afe94d32857e385c5ce699e92f90d71a1d3899d380dcea42218b9df : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[2,5,1],[4,4,1],[5,1,3]]⟩
theorem rule_bd216c9b7a99f0caba5bd4d7f9d05f83e45740a98cc1ceaf012f6bed8f0ff81e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,1,5,2,6],[[4,5,5],[6,1,5]]⟩ (by decide)
#print axioms rule_bd216c9b7a99f0caba5bd4d7f9d05f83e45740a98cc1ceaf012f6bed8f0ff81e
theorem rule_bd217ad55a15f86a89eecb1de4f6e344d16f7193142e57e667709c1d1a86f33c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bd217ad55a15f86a89eecb1de4f6e344d16f7193142e57e667709c1d1a86f33c
def goal_bd222c12d1d44498bf3528feaa9a0830ae7e95f760220021f4873662d29a1d6e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[5,4,2],[5,6,1],[6,6,4]]⟩
theorem rule_bd22c7d860d8a3378e31ddccd9cee1b1d5695fd8d7df7e658131ba2854926919 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_bd22c7d860d8a3378e31ddccd9cee1b1d5695fd8d7df7e658131ba2854926919
theorem rule_bd22e54f94e5a2e68b367ba879b9278c1ccff1dac8d1b1e2df91375cf94ee9d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[2,7,8],[9,3,10],[10,10,3]]⟩ := renews _ ⟨[0,9,3,10,10,3],[[2,6,5],[2,7,8]]⟩ (by decide)
#print axioms rule_bd22e54f94e5a2e68b367ba879b9278c1ccff1dac8d1b1e2df91375cf94ee9d6
theorem rule_bd22ec74f7754362e9d6705c75dbd4bc6fa4d7e2658a5a3760f9a719fd5ca46b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,5],[3,6],[5,3]]⟩ := renews _ ⟨[0,3,5,6,2],[[5,3]]⟩ (by decide)
#print axioms rule_bd22ec74f7754362e9d6705c75dbd4bc6fa4d7e2658a5a3760f9a719fd5ca46b
def goal_bd22f2b358e3f49b424a9e68081f31567511d6b8d4c2fb5b939276a41a8caa6d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[2,3,2],[3,3,3]]⟩
theorem rule_bd24c3b05e04d77dc49322391917952f6d761faa55817fff2b0b05a9f4d6b251 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,6,5],[4,6,6],[6,2,4]]⟩ := renews _ ⟨[0,4,6,6,2,4],[[1,4,3],[4,6,5]]⟩ (by decide)
#print axioms rule_bd24c3b05e04d77dc49322391917952f6d761faa55817fff2b0b05a9f4d6b251
theorem rule_bd25132d0cc4e52564beec97418b3a34036a63c74dbadef9e4ff088f5f02f7b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,1,8],[8,2,4],[8,4,4]]⟩ := renews _ ⟨[0,3,7,4,8,2],[[1,1,6],[4,1,8],[8,4,4]]⟩ (by decide)
#print axioms rule_bd25132d0cc4e52564beec97418b3a34036a63c74dbadef9e4ff088f5f02f7b1
theorem rule_bd2539ca159b3db18dee8344a8da3628a05bb36b762a9e9881e2a50cd2b547a1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_bd2539ca159b3db18dee8344a8da3628a05bb36b762a9e9881e2a50cd2b547a1
theorem rule_bd2575ae4f05ba5c322733bf958e930273d9735e0ea3a60ea04370a2493169ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4],[1,5],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,5],[2,5]]⟩ (by decide)
#print axioms rule_bd2575ae4f05ba5c322733bf958e930273d9735e0ea3a60ea04370a2493169ed
theorem rule_bd2598bf96695935a33839422e4e43b7c9b0e226d9ef3034ec86d2ea59426956 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_bd2598bf96695935a33839422e4e43b7c9b0e226d9ef3034ec86d2ea59426956
def goal_bd263ef980d3c3d3f702092ec2c066875ca80d7dce6651c3535889e852c71aec : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,3],[3,4],[3,4]]⟩
theorem rule_bd26ee9275aa3ef89ff6dc7a69df81f7c7db86b0d84f2cadb834db3ea8dfbff1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[6,4,6],[7,3,7]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[2,7,5],[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_bd26ee9275aa3ef89ff6dc7a69df81f7c7db86b0d84f2cadb834db3ea8dfbff1
theorem rule_bd272c417a2498705360f6421fbfd9d607db0abbd573485605b56815f057a593 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,3,2],[3,5,6],[4,1,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[3,3,2],[4,1,6]]⟩ (by decide)
#print axioms rule_bd272c417a2498705360f6421fbfd9d607db0abbd573485605b56815f057a593
def goal_bd2890146e1bfa6099ef375ada4d891782893a757eeecc6d9b19f02526f12bc7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,1,1],[6,3,5]]⟩
theorem rule_bd2895c3195cd664b9f2c6ab2be2d3a3f6bf9cf2558f5f05c7da7f48f6c9cb9c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_bd2895c3195cd664b9f2c6ab2be2d3a3f6bf9cf2558f5f05c7da7f48f6c9cb9c
def goal_bd28d14239fa1df53ef96b10f6368beb5a09a265074b370a30541d4dd78ff508 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,5],[5,6],[6,4]]⟩
theorem rule_bd290614298edde179aad855f543b7cfdae0c65ca9824126a5118a7a39c60b79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[4,2,2],[6,1,3]]⟩ := renews _ ⟨[0,4,2,2,1,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_bd290614298edde179aad855f543b7cfdae0c65ca9824126a5118a7a39c60b79
def goal_bd2906905abbf2301e4e0723e04938a71038481ad0809775f5e8604f5e9deb2a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[4,2],[5,3]]⟩
theorem rule_bd29085ac437278160b9e66149b9502e689c836d6d33756bcfef36c01d8fc5e5 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,1],[2,2,3],[3,1,1],[3,4,2]]⟩ := renews _ ⟨[0,3,1,4,2],[[1,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_bd29085ac437278160b9e66149b9502e689c836d6d33756bcfef36c01d8fc5e5
def goal_bd2933a0c8f835eef764e167d59afaf43341c2548e9dae4bd90cd185bf6ca7bf : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,2,4],[2,3,5],[3,2,2],[4,5,5]]⟩
def goal_bd293ceeaac2f7ec7d845111c13a86391469bdd76bb362da915e48b3ba25ee5a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,1],[3,3],[3,4]]⟩
def goal_bd29ebd1bbc770709449cf26554a5b503d25a7156c643fbae1f1205d0a8fba91 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,6,7],[7,6,2]]⟩
def goal_bd2b46731d1372e7b35d626e521ef81eec97de5105da4c0ce2419799bf9c72e4 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[2,5,6],[3,2,4],[6,5,1],[6,5,2]]⟩
def goal_bd2b6662b95d2c56b95156c773a77630e01ce2f9b10a1bbf74bdcd175ff29ee3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,1]]⟩
theorem rule_bd2bdc89c747e481d3a367287920beaddf482013a34a86e2418096b67df8563d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_bd2bdc89c747e481d3a367287920beaddf482013a34a86e2418096b67df8563d
theorem rule_bd2c01f8bae6f1c3c934a42ba6870a452bf39d132b5bd5cbda640be6043b1be7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,2],[2,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_bd2c01f8bae6f1c3c934a42ba6870a452bf39d132b5bd5cbda640be6043b1be7
theorem rule_bd2c433c339779bc4949a7da61315ad419883feb0256e6a909940fd536a1cffc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,3],[8,8,1]]⟩ := renews _ ⟨[0,5,8,3,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_bd2c433c339779bc4949a7da61315ad419883feb0256e6a909940fd536a1cffc
def goal_bd2c5f0f11504c02974f55e626483318f537a3909c150a0b826bcb351567fde9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,4],[3,4],[3,4]]⟩
def goal_bd2dc6c8f97c5dfbf9ae5566f37952183bed561528e17316c961270753add336 : Prop := Universal ⟨[[1,2,1],[2,3,4],[3,5,1]],[[2,5,1],[2,6,5],[6,7,2],[7,5,7]]⟩
theorem rule_bd2fe70ef42d36134c6ce4040d21211e25aad58d96e051bd346e484eb65a0b3e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,5,2],[[1,3],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_bd2fe70ef42d36134c6ce4040d21211e25aad58d96e051bd346e484eb65a0b3e
theorem rule_bd30087a4d4a939ba936613311b7c248d24457d4e675a5d46b342176c9062789 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,1,5],[[5,6]]⟩ (by decide)
#print axioms rule_bd30087a4d4a939ba936613311b7c248d24457d4e675a5d46b342176c9062789
def goal_bd312269e490b679c60f7e7ea453dc541546241919fa3f75a0feee96fa238ba9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[4,6,6],[5,5,3],[6,3,2]]⟩
theorem rule_bd318ecec48a1cce4b95d14ad64e004e739cf607601433ddb6ddfc25d2e77200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[6,3]]⟩ (by decide)
#print axioms rule_bd318ecec48a1cce4b95d14ad64e004e739cf607601433ddb6ddfc25d2e77200
theorem rule_bd319d0fe890955009651da45afe7875f2eea05a2a20546d7c528ad96fb81270 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,4]]⟩ (by decide)
#print axioms rule_bd319d0fe890955009651da45afe7875f2eea05a2a20546d7c528ad96fb81270
theorem rule_bd32748bd573465b813432ad1b684ee08a36c493c7e2fb0c7ab32c7d55b58017 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,6,2],[4,7,5],[6,3,3],[8,7,4]]⟩ := renews _ ⟨[0,4,7,5,8,4],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_bd32748bd573465b813432ad1b684ee08a36c493c7e2fb0c7ab32c7d55b58017
theorem rule_bd35d8bb2157e19c862397e2dcdf68f721971a4565ca4ca26c3e54e7ae29d401 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_bd35d8bb2157e19c862397e2dcdf68f721971a4565ca4ca26c3e54e7ae29d401
def goal_bd36055604ad003b4fd3a8c3207c735d4e204f18f387a84f43f8907603e4f545 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,5,2]]⟩
def goal_bd362f484426b24f1ff28f182524d00b992bbaaeea3b4e6feec304e3a56231db : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,7,3],[3,3,3],[4,2,3]]⟩
def goal_bd385cfb184a50127c243df622b8c351a3adfb0faec094a982ffcd73354b4a94 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2]]⟩
def goal_bd38cc1646a717adf35ae5b57dc245642aeeba5b5fddb018056cbdf11ae0ede8 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,3],[4,6,1],[5,5,1]]⟩
def goal_bd396bd759a51bff3fc22341094f269e9275436dec38113f3865d304c6871452 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[4,3,6],[6,1,2],[6,4,5]]⟩
def goal_bd3b4ac8ad243663c66676f14cd6ff0ab0583520490d539426d620ff6f9deb39 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[6,2,3],[6,4,6],[7,7,1]]⟩
def goal_bd3ba4c28b010ec0081bb2febe6fa127b201df8eb1d50d9511935a608d6dae2c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,3,4],[5,4,2],[5,5,2],[5,5,4]]⟩
theorem rule_bd3defde5fb96d574b7623a850ace9e89ba03e8968cd9884a7cd196b0d960d01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[6,3,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,5,1],[[6,3,2]]⟩ (by decide)
#print axioms rule_bd3defde5fb96d574b7623a850ace9e89ba03e8968cd9884a7cd196b0d960d01
theorem rule_bd3f5158af7ac916660d164c0101671344209c3152888dc1bf663e943319f816 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_bd3f5158af7ac916660d164c0101671344209c3152888dc1bf663e943319f816
theorem rule_bd40ebaa06191d92aa94c971dafb0b50aa147fe74ac035d89a29ba8e78707131 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,2],[6,5,3]]⟩ (by decide)
#print axioms rule_bd40ebaa06191d92aa94c971dafb0b50aa147fe74ac035d89a29ba8e78707131
theorem rule_bd40f13801aea8e8c6685d8e83d82e7dc26a5d01e4f5b4cfb52fef8afebfd5a0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[3,2,3],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2,2],[3,2,3]]⟩ (by decide)
#print axioms rule_bd40f13801aea8e8c6685d8e83d82e7dc26a5d01e4f5b4cfb52fef8afebfd5a0
def goal_bd420c3fe277aac5e6ee55eb92babe5ef0de78ce41f7b97e2ec0b7029c76f944 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,3],[4,1],[4,4]]⟩
theorem rule_bd444b9076b4afd1235fb0ce45f55267087623a4c4d676b6f674c57822fe0997 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,3],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_bd444b9076b4afd1235fb0ce45f55267087623a4c4d676b6f674c57822fe0997
theorem rule_bd451ddc7d0f306133edc721b621829ee731a812da1ae705722d53ad30431d64 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_bd451ddc7d0f306133edc721b621829ee731a812da1ae705722d53ad30431d64
def goal_bd4657e171b7666e74ea32fa98978f15bca006b704ec766c41baba886ebf0dd1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,1],[5,8,2],[8,4,8]]⟩
theorem rule_bd46674bcbe28d79a2f7b99234653030af6a6cb02a65e173a688dd7dfb945d02 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,1],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_bd46674bcbe28d79a2f7b99234653030af6a6cb02a65e173a688dd7dfb945d02
def goal_bd4799fd6cb0a72294d38f81ce69c12b4b1f69c48713240f783816bd7695f0d6 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,4],[3,3,3],[4,3,1],[4,4,2]]⟩
def goal_bd496fd25c4fa74fc81332d0322e6eca67cd04180b68e1b12141b1718bfbf10c : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,5]]⟩
def goal_bd4ac198bc1b3350ec373ff03a26af3311f9326b79847b7ba20da9e35865bd68 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[3,4]]⟩
theorem rule_bd4b416f25f266bdf73815425ed825b176ad3d2e82cfd33a0b89e75a2d812849 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,1],[1,2,2],[2,2,5],[3,4,1],[4,2,5]]⟩ := renews _ ⟨[0,1,2,2,1],[[2,2,5],[3,4,1],[4,2,5]]⟩ (by decide)
#print axioms rule_bd4b416f25f266bdf73815425ed825b176ad3d2e82cfd33a0b89e75a2d812849
theorem rule_bd4b60292e5abf06a7effe7a48dcd38facab0d6931546fbd1d15bff4241c5f0e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_bd4b60292e5abf06a7effe7a48dcd38facab0d6931546fbd1d15bff4241c5f0e
theorem rule_bd4b8bca9dbe0dd2af84245bdf2a87073266d4d783aad08397c89abc02f93019 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bd4b8bca9dbe0dd2af84245bdf2a87073266d4d783aad08397c89abc02f93019
def goal_bd4e65f20c028bcb98bae863db3a7e9bf4b9ec9c53ba1c0f7e2ce03789c68d7b : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[1,2,1],[1,3,1],[3,2,5]]⟩
def goal_bd50b21b33bc7b290f09ba8cc8d6d20cfab45c0f4cf645e9f57728676497f5da : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,3],[3,1,4],[5,3,5]]⟩
theorem rule_bd50eb3a7c7347b1b0f48c81c41f9b3ab834e6fb8d7e1c9f20b7d84306797aed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_bd50eb3a7c7347b1b0f48c81c41f9b3ab834e6fb8d7e1c9f20b7d84306797aed
theorem rule_bd51b23ba2afb36c0056a12b39bc75f81e77c72a0bed609e3df1c320c8a6c002 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,3,2],[3,5,3],[5,3,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[3,3,2],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_bd51b23ba2afb36c0056a12b39bc75f81e77c72a0bed609e3df1c320c8a6c002
def goal_bd52bfed8d3bbad6c22738d01a54e118e25861e19d373e8a232a8e3a1c7e4495 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,3],[2,1,3],[3,2,1],[3,3,1]]⟩
def goal_bd53347b9bc8c6ac25cee91b794542f0d5e29ca21ea653008121672ee504045f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4],[4,2]]⟩
theorem rule_bd55600691c2af7136261b269ae8d4f2e19e850c1803f0c8e9f30337632156b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[5,7,2],[7,2,7],[7,3,7]]⟩ := renews _ ⟨[0,2,7,2,5,7],[[1,2,6],[7,2,7],[7,3,7]]⟩ (by decide)
#print axioms rule_bd55600691c2af7136261b269ae8d4f2e19e850c1803f0c8e9f30337632156b5
def goal_bd5605eaff183d50d6c3aaaf5472acea0b14fa9f6dd7b2bba90c4ebfc99ecc48 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,1,6],[6,3,2]]⟩
theorem rule_bd598e31743869c97bafe3bbe377d9dde5fe169c76f9be8cff0c2981f7fee94f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_bd598e31743869c97bafe3bbe377d9dde5fe169c76f9be8cff0c2981f7fee94f
theorem rule_bd59949d160848445ee9a6c1a1ef6a1aa9f28a73ed8790cf349ccb0e9ce394c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,8,4],[8,7,2]]⟩ := renews _ ⟨[0,6,6,8,7,2],[[2,3,5],[6,1,7],[6,8,4]]⟩ (by decide)
#print axioms rule_bd59949d160848445ee9a6c1a1ef6a1aa9f28a73ed8790cf349ccb0e9ce394c2
theorem rule_bd5a583f587b155e24866b8f5f1844d15fbe3003067f1f9937cc1f6ec69fb577 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,4],[5,6],[6,5]]⟩ := renews _ ⟨[0,5,6,5],[[2,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_bd5a583f587b155e24866b8f5f1844d15fbe3003067f1f9937cc1f6ec69fb577
def goal_bd5b7f1abb8ce9383084b64e755d3763db8317a2de970f8f2c7a32d1915efe62 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[2,1],[2,3]]⟩
theorem rule_bd5ba6f24c49f7afa06f47100e19532da5135e7b09e8b40ac86bcb24bae93663 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[6,1,3],[6,4,5],[6,7,6]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[2,7,2],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_bd5ba6f24c49f7afa06f47100e19532da5135e7b09e8b40ac86bcb24bae93663
def goal_bd5bc3e61e6a7f45f50067f4087b459d61ff71f4772e07ad6e01cc73894cb8ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,3],[7,2,3]]⟩
theorem rule_bd5cffb8d573e900f02c844a0bf110a0457ebddeb6cba8bdf7e1e170b60e549a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,5,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,5,2]]⟩ (by decide)
#print axioms rule_bd5cffb8d573e900f02c844a0bf110a0457ebddeb6cba8bdf7e1e170b60e549a
def goal_bd5d01e87b2f4e8848b84c4ed4458e4b03b00730b03eb8f9313e15dc23f40b03 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[5,1,2],[7,2,2]]⟩
theorem rule_bd5d3c2cefa648573a408b2a0872a1261f61ec2bff0b4ee39d18caac0345eafc : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[3,1,1],[3,5,6],[5,5,1]]⟩ := renews _ ⟨[0,1,1,3,1],[[3,5,6],[5,5,1]]⟩ (by decide)
#print axioms rule_bd5d3c2cefa648573a408b2a0872a1261f61ec2bff0b4ee39d18caac0345eafc
theorem rule_bd5d4842a6aaa1251f54daae2090f57cbc072996b1d5d22d9cf49d2c096df401 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,4],[5,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[3,6,4],[6,6,1]]⟩ (by decide)
#print axioms rule_bd5d4842a6aaa1251f54daae2090f57cbc072996b1d5d22d9cf49d2c096df401
def goal_bd6117b826f39532bc3dc210730697ab0319ac2be1f9e94bab98f125706a0a10 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
def goal_bd612ec5c8849dcac0fcd288176db586163f1d73deb6e934105db748a22b3cce : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_bd6161dc657ebd7d44b0cfa1d33c40458aa7c588ceb2f956c8dda8d81e324269 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,1,3],[2,5,5],[2,5,5],[3,3,4]]⟩ := renews _ ⟨[0,2,5,5,2],[[2,1,3],[3,3,4]]⟩ (by decide)
#print axioms rule_bd6161dc657ebd7d44b0cfa1d33c40458aa7c588ceb2f956c8dda8d81e324269
theorem rule_bd61881074ad1ed919ab7d8e1b2d270237c73fe3354b5a15178fcfd7db171311 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_bd61881074ad1ed919ab7d8e1b2d270237c73fe3354b5a15178fcfd7db171311
def goal_bd640a9b0413c38c1051e5c7de50adbf15ab9378e6040e7d25fdcc13bcb3fbf8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,6,1]],[[2,4,7],[3,7,7],[6,2,2],[6,6,1]]⟩
theorem rule_bd641e2fca60c021f014c2d9706b15f151c8dcab478e66852075d057f1b3cd2a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,2,3],[5,1,6],[7,7,2]]⟩ := renews _ ⟨[0,1,1,5,5,6],[[3,2,3],[7,7,2]]⟩ (by decide)
#print axioms rule_bd641e2fca60c021f014c2d9706b15f151c8dcab478e66852075d057f1b3cd2a
theorem rule_bd642ac2b6dcfa0a9d7330268cdbe1a3ae602543b3c08e32cc411eb739244d71 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[1,5,1],[3,5,3],[3,5,6],[5,3,3]]⟩ := renews _ ⟨[0,3,5,3,3],[[1,4,2],[1,5,1],[3,5,6]]⟩ (by decide)
#print axioms rule_bd642ac2b6dcfa0a9d7330268cdbe1a3ae602543b3c08e32cc411eb739244d71
theorem rule_bd65150aa24d0dd97c161e1f91b1429d3383b45232bb536c7899140e0dd9266f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_bd65150aa24d0dd97c161e1f91b1429d3383b45232bb536c7899140e0dd9266f
theorem rule_bd660354faf7d613db3b2006fd198f965c56cda4b94313c5966dc0aacc1df01b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_bd660354faf7d613db3b2006fd198f965c56cda4b94313c5966dc0aacc1df01b
def goal_bd66bc55b68f3c50e30f7c41e6b783d12ae9ed9c785f8d8fd6ab602d98a0ae9a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,1],[4,1],[4,2],[4,2]]⟩
def goal_bd6b81dd2889efc8ccac50ba214418f0e7f1c132c4ac2855d1fbdc6fdd3266a2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[1,3,4],[4,2,4]]⟩
def goal_bd6bbaf73ed46d048fd14ca7dba82dd2b65917f428203fa9e9801b1a2ffc42c7 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[4,3],[4,4]]⟩
def goal_bd6bfd442f18e827870c68948df7ac3e1f4fac78e4d7004c1015fd3d75d67662 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,3],[4,5,2],[5,6,5],[6,1,7]]⟩
theorem rule_bd6d2c652e5a8dc504f12d9af14cdfca61292c677845d2bd4054ddbdbb35f50c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,7,4],[9,9,2]]⟩ := renews _ ⟨[0,9,9,2,3,5],[[6,1,7],[6,6,8],[6,7,4]]⟩ (by decide)
#print axioms rule_bd6d2c652e5a8dc504f12d9af14cdfca61292c677845d2bd4054ddbdbb35f50c
def goal_bd6e1a2a1f73d2b6a853ee650057c498004aaf4144eaba0d14245288a014b977 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[6,3,7],[7,8,7],[9,4,10]]⟩
def goal_bd6e7398def813f58eba19f8b1deb063bc15cf8605748740c74870358ba6c8b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,2],[5,6,3],[6,5,2]]⟩
theorem rule_bd6ee84c08c3e745596786ca6745e25ea4525edfa5b4d5cc255ece7b02252f75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[2,2],[5,6]]⟩ (by decide)
#print axioms rule_bd6ee84c08c3e745596786ca6745e25ea4525edfa5b4d5cc255ece7b02252f75
theorem rule_bd6eedcb057e18bdb2ad18c4d1e24c08471a633fe2d16870f05f370e040f238f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,3],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_bd6eedcb057e18bdb2ad18c4d1e24c08471a633fe2d16870f05f370e040f238f
def goal_bd71396bcfbb3fd568a8ef7acc6417b3e9558e8baf89e67f0ea1d49b8ca31211 : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,3,1]],[[2,5,1],[2,6,3],[3,3,2],[4,1,4],[4,2,3]]⟩
theorem rule_bd723850094c8c1ada05f5b312b003d5bafa3393a856976f8a5a0fbd2fa74c49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_bd723850094c8c1ada05f5b312b003d5bafa3393a856976f8a5a0fbd2fa74c49
def goal_bd72761d191727a20fb1630f6ca4174c4bb1d2499bcf225bc74a00a868c5164f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[7,1,7],[8,7,4]]⟩
def goal_bd729374825d94c8a827c4fedf911320fce8710354065aa60c577d14ee2ecd2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,4,1],[7,2,7],[7,3,8]]⟩
def goal_bd729abb031bb57ae03c9e7af49e9c5a6b455155a9922a270547fedd301e9666 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩
def goal_bd72d4ab53a4b253f40cdfe171b5a2c1bb467b41d0acb6337e805083a182f7a3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,1],[1,5,6],[3,7,4],[6,1,1]]⟩
theorem rule_bd734d48f3b9447364bfe98f77437b99bb5fcc8c8ce6b93144b8d62d1d6b45ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bd734d48f3b9447364bfe98f77437b99bb5fcc8c8ce6b93144b8d62d1d6b45ae
def goal_bd73faf5e8d8cfc3854f77581afce48f28290c67f4613e8d710dcfd07e02f3bf : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_bd742ba7bdabfbe3b6ebafe2b14ab8761f9ce58a1efcaed30c2099a39ee3c8ad : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,4],[2,4,2],[2,4,3]]⟩
theorem rule_bd7470409a6115cb85567567acc1838fd09d3a9935446be48ca4ea659006e5d7 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_bd7470409a6115cb85567567acc1838fd09d3a9935446be48ca4ea659006e5d7
def goal_bd751349b28435c56b9eb9a6ddd7f0e94f8aaf24b10600e978cefa8e1201d426 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
def goal_bd7522d16b4c53ef4f148a1be417de4504b08b0d65647ad68e8e33b1a79fb03d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,3,1]]⟩
def goal_bd75f41a2ff497fd05b9cf18abacf0b1f819e0235530e22db2369e22cbf8ddca : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,4],[4,4]]⟩
def goal_bd764d8bd968bee0eff36c4e7eff8fdd669b99c6d9b28b8d4a16e6d3516f9413 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[3,2],[3,4]]⟩
theorem rule_bd76b397f14068819a832c460c66af113739ba53dbae857b70efd6c882d76bfc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,6],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_bd76b397f14068819a832c460c66af113739ba53dbae857b70efd6c882d76bfc
theorem rule_bd76f46cee1aedc5216712b3755a7890f55c395de29ee7390ea6330f2c838b95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,4,3],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_bd76f46cee1aedc5216712b3755a7890f55c395de29ee7390ea6330f2c838b95
theorem rule_bd789f765a4afaf817b9c76920193cdf18a67113b18c9d6c570db7b70cdcaa60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_bd789f765a4afaf817b9c76920193cdf18a67113b18c9d6c570db7b70cdcaa60
theorem rule_bd78ea5fc4fd82aaae95ea475ef2aa68aef9f5c61ec6790ae1b47624c0a28f29 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,2,1]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,2,1]]⟩ (by decide)
#print axioms rule_bd78ea5fc4fd82aaae95ea475ef2aa68aef9f5c61ec6790ae1b47624c0a28f29
theorem rule_bd79123d7d432eb52eb93e58e0df19e6c57c8ea86c14015ad0bd72ea018a84ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bd79123d7d432eb52eb93e58e0df19e6c57c8ea86c14015ad0bd72ea018a84ac
theorem rule_bd79ec6bcb76c4a2339c730750304c710ffcefdc93430e5c47200c3d0990ed99 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,4,6],[[5,3]]⟩ (by decide)
#print axioms rule_bd79ec6bcb76c4a2339c730750304c710ffcefdc93430e5c47200c3d0990ed99
theorem rule_bd7a8ab39fdd5399c0069f0fba5850abacb36b288a1735c757880463fe1be3e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,4],[4,6,3],[4,6,5],[5,3,3]]⟩ := renews _ ⟨[0,3,5,4,6],[[4,6,3],[5,3,3]]⟩ (by decide)
#print axioms rule_bd7a8ab39fdd5399c0069f0fba5850abacb36b288a1735c757880463fe1be3e7
def goal_bd7ad4382902fca66c7ea42c2033026c7c116e58f70c839a72a667834712e5ba : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
def goal_bd7bf61dbfdcacb4a143fbe92c2bc99f2fa5076ebe11c71ad50169a239e4462b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[4,2],[4,3],[4,4]]⟩
theorem rule_bd7cf42fab9c35256bc27246039bfe42285722a124b1bcebfc2f2fc01e4d4f1c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,8,9],[6,7,2],[10,2,1]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[5,8,9],[10,2,1]]⟩ (by decide)
#print axioms rule_bd7cf42fab9c35256bc27246039bfe42285722a124b1bcebfc2f2fc01e4d4f1c
def goal_bd7de39945ab3a7f4892c0772e7066d281a00cc460ce36707c9b59f4e9c20054 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[2,1,3],[2,2,2],[3,1,2]]⟩
theorem rule_bd7ef25dc37df90fc079358ab87e130adc4821f206c1b8293d7bd48588cd9b0c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[3,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_bd7ef25dc37df90fc079358ab87e130adc4821f206c1b8293d7bd48588cd9b0c
theorem rule_bd80ba0b395c53a1b7446c9285ba5bf6fc7fd88383747cfc1803a61e458d02cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_bd80ba0b395c53a1b7446c9285ba5bf6fc7fd88383747cfc1803a61e458d02cb
def goal_bd8144615c8ee366898853ceb512a457c0ffc50557fb51051ff926a37eb5941e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[4,1,6],[5,7,1]]⟩
def goal_bd826ba4040525486fad37b6f0eea784435aa7baf133072c84af40ab7306f7dd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,2,2],[5,3,3],[5,5,6]]⟩
theorem rule_bd84da21d83cb27212f4e5591afe4c04eb33d175dd7039555a02eb3da230a7df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,7,3],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[4,7,3]]⟩ (by decide)
#print axioms rule_bd84da21d83cb27212f4e5591afe4c04eb33d175dd7039555a02eb3da230a7df
def goal_bd8516872ad2c05d44b2aa49192407edee703955465b7aee90c64ec2afb72438 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,5],[5,2]]⟩
theorem rule_bd853f91cb1a4ddfb1d8dea3103e14afc7fb194aa4207711bf25081058ec3750 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_bd853f91cb1a4ddfb1d8dea3103e14afc7fb194aa4207711bf25081058ec3750
def goal_bd85b7599c80b390d48cf2e6c7d49c8b5a4318db098c4f7362bd9e64037506d8 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[3,1,1],[3,2,3]]⟩
def goal_bd86f12ec553b5333520502c6798c37eeb779355cd6e6bde2d8b4607298e4662 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,3]]⟩
def goal_bd8750936d563af5ffd47c30a61b4158c21fdb003db4de0f609d1ea8c8214931 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,6],[6,7,3]]⟩
theorem rule_bd87bf57ac3265c9ee58c3f05032ddccc344001fe77942e3fb9f15a946ea86b8 : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_bd87bf57ac3265c9ee58c3f05032ddccc344001fe77942e3fb9f15a946ea86b8
theorem rule_bd87d4218519689650f1becdfb84b7873ea26b24dd367e65022dab4b3fb6339a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[7,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,7,8,2,1],[[1,6,6],[9,5,10]]⟩ (by decide)
#print axioms rule_bd87d4218519689650f1becdfb84b7873ea26b24dd367e65022dab4b3fb6339a
def goal_bd8a8b2b0eb6c36917b1a3881e501597f72f5278402608516b98bdfc90c787df : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,4],[2,3,2],[2,3,2],[5,5,1]]⟩
theorem rule_bd8b4b95f08686ee9b5b491cd81072b735cc913c9f143bef90156e883de7cd4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,3],[4,4,3],[5,6,3],[6,6,3],[7,1,7]]⟩ := renews _ ⟨[0,4,4,3,1,3],[[5,6,3],[6,6,3],[7,1,7]]⟩ (by decide)
#print axioms rule_bd8b4b95f08686ee9b5b491cd81072b735cc913c9f143bef90156e883de7cd4a
theorem rule_bd8b78ed6ad675a30611a809037685126246b0bc05b4b4da723ca94e7c19e11d : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_bd8b78ed6ad675a30611a809037685126246b0bc05b4b4da723ca94e7c19e11d
def goal_bd8dc7a1fe172e2ccc76e3601abee20621c3b80571a837da5d446e37d84275a5 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,2],[3,3],[4,2]]⟩
def goal_bd8e31450c88e4dd9b9933b836bce70a9d4af62353bc6e115270ef82d013e47f : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,2],[2,2,2],[3,1,2]]⟩
theorem rule_bd8eab8a368e3f1e4e30fa35b241241cc9ec45ff6a69c87c9c9d9bdf5acda2e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[1,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,4,2,6,1],[[1,4,6],[6,3,5]]⟩ (by decide)
#print axioms rule_bd8eab8a368e3f1e4e30fa35b241241cc9ec45ff6a69c87c9c9d9bdf5acda2e1
theorem rule_bd8ee0b51f932a8038a43532b71527b758aa0bad0e53f9befbbd98062d7688c1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[4,6,3],[5,5,6],[6,1,1]]⟩ := renews _ ⟨[0,4,2,4,6,3],[[5,5,6],[6,1,1]]⟩ (by decide)
#print axioms rule_bd8ee0b51f932a8038a43532b71527b758aa0bad0e53f9befbbd98062d7688c1
theorem rule_bd8fb1828dbb2852b9cf4da126cbad2c74564c5abda4b93229ff29fb7373ddc1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_bd8fb1828dbb2852b9cf4da126cbad2c74564c5abda4b93229ff29fb7373ddc1
theorem rule_bd8ffc43da5309f31f8db1c94c1185586fc4e9f26925f8a153dbfee20f0679e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,1,6],[6,1,2],[6,6,4]]⟩ := renews _ ⟨[0,3,1,5,3,6],[[6,1,2],[6,6,4]]⟩ (by decide)
#print axioms rule_bd8ffc43da5309f31f8db1c94c1185586fc4e9f26925f8a153dbfee20f0679e3
def goal_bd91fa99ae1f9a82cf4d3ce5a2a083192cdb0c876779adafc9749b0249e2640b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[6,7,1],[7,1,8],[7,6,4]]⟩
def goal_bd923bdb40d7df3e3d6cb9f3db4a249bbb4d5a7e998d60fda0595fbf643e764b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,7],[3,8,6],[9,6,10]]⟩
theorem rule_bd9419a6be09e5db415272687dcc13dd1ed8f0b1202172105d7a9274fb8aef3d : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,2],[1,1,3],[1,1,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_bd9419a6be09e5db415272687dcc13dd1ed8f0b1202172105d7a9274fb8aef3d
theorem rule_bd947ea46c88e49b10265772e4d189ed29c3230117ea06aef04d905de8820516 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_bd947ea46c88e49b10265772e4d189ed29c3230117ea06aef04d905de8820516
theorem rule_bd94fda0e57eb38442f04a780df6a9465f1a272205f2b22231d6f738903aed6c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,2,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_bd94fda0e57eb38442f04a780df6a9465f1a272205f2b22231d6f738903aed6c
theorem rule_bd950e64e15d5f535bf3fc7a2e0c603b78333a97587788b6ea1e195a17983b40 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,2]]⟩ (by decide)
#print axioms rule_bd950e64e15d5f535bf3fc7a2e0c603b78333a97587788b6ea1e195a17983b40
theorem rule_bd95a78e74f78212065ff3d9eda5f67b7f236f446db57264a226c7c3dcbce777 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_bd95a78e74f78212065ff3d9eda5f67b7f236f446db57264a226c7c3dcbce777
theorem rule_bd968f24017745cd51e924e88b45e14d77fa6a0fb289ba83f0961ba3a5b39937 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_bd968f24017745cd51e924e88b45e14d77fa6a0fb289ba83f0961ba3a5b39937
theorem rule_bd98c3b6c79bde080057e778cbc95dea717c051fd3e486ed37aefcbf4c5b4cfd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,2,4],[5,1,6]]⟩ := renews _ ⟨[0,4,2,4,3,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_bd98c3b6c79bde080057e778cbc95dea717c051fd3e486ed37aefcbf4c5b4cfd
theorem rule_bd991a786ed33d072af72e5d063181bd1ee3f97c2d121bb9746d7df40aa136d1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[4,2],[4,5],[6,4],[7,5]]⟩ := renews _ ⟨[0,4,2,5,6],[[7,5]]⟩ (by decide)
#print axioms rule_bd991a786ed33d072af72e5d063181bd1ee3f97c2d121bb9746d7df40aa136d1
theorem rule_bd9964dbca017f0b1addb241c4c1d122f8417298f04b871e38325ae1c5a3c52c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_bd9964dbca017f0b1addb241c4c1d122f8417298f04b871e38325ae1c5a3c52c
def goal_bd998a59ca636b04a5d4fb1a1ce9fe27b0c3aa0708357e552a4dbb7449129a48 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[4,1,3],[7,2,6],[7,5,5]]⟩
theorem rule_bd99eab93457bf24c5b558a9cc58ba9ecf7ee3c4b00bc7f5b64a2367328737ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,6,7],[8,7,9]]⟩ := renews _ ⟨[0,5,6,7,8,9],[[4,6,2]]⟩ (by decide)
#print axioms rule_bd99eab93457bf24c5b558a9cc58ba9ecf7ee3c4b00bc7f5b64a2367328737ce
theorem rule_bd9a57983a08636d70d7b1205ac269b4201a558ba1cfca8b9dfae2a2df875bb0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,4,6,1,4,7],[[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_bd9a57983a08636d70d7b1205ac269b4201a558ba1cfca8b9dfae2a2df875bb0
def goal_bd9b250e1ecaabde02404edcc93cc23679bfe6214025019c248f4d8ec3925276 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[3,3],[3,3]]⟩
theorem rule_bd9d10acfcd2c89ea5dbaaa2c820b8b0d0ad51508b47c7712c99eeddd2576a00 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,2],[4,5,6],[5,7,5],[7,4,7]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,2],[4,5,6],[7,4,7]]⟩ (by decide)
#print axioms rule_bd9d10acfcd2c89ea5dbaaa2c820b8b0d0ad51508b47c7712c99eeddd2576a00
def goal_bd9dc1d710a1eb9e9000ffd20c4acd02a04e6f70068d871a97c0a1edd385d7aa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[6,4]]⟩
def goal_bd9efa07f6c640bebcf8d1737b8ee6177d329561171a6a6a1d527f16dfa20713 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,3],[5,4,6],[7,7,1],[7,8,2]]⟩
def goal_bd9f497b1aa7b6d16f388fa8cbb38135858e74deb01495bec0b0affc39acfab9 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,5],[6,3],[6,4]]⟩
def goal_bda0ebf3740d84b62dd92ab04065b096200e880677e68143bbaa89485260ccdc : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_bda2f74877e4a8557b120708ce9dc4edb82a919ae3cfa3616a3b8f5a3de5a918 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,4,4],[7,8,6]]⟩ := renews _ ⟨[0,1,4,6,7,8],[[7,4,4]]⟩ (by decide)
#print axioms rule_bda2f74877e4a8557b120708ce9dc4edb82a919ae3cfa3616a3b8f5a3de5a918
theorem rule_bda30942127d8fd26ee7952df5b585571669150b45180424e1b510243950d5a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[5,3,2],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,4,6,5,3,2],[[6,1,5],[6,2,6]]⟩ (by decide)
#print axioms rule_bda30942127d8fd26ee7952df5b585571669150b45180424e1b510243950d5a9
theorem rule_bda474a32db3a06ead4a12b8b10fb0e3e87952523a841c86f6477ea278317a63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,5,3],[7,3,3]]⟩ := renews _ ⟨[0,4,5,3,6,6],[[7,3,3]]⟩ (by decide)
#print axioms rule_bda474a32db3a06ead4a12b8b10fb0e3e87952523a841c86f6477ea278317a63
def goal_bda47a1607c3f553107913172e7fb507a383ac19b110d9a1d9d983c201ad9d63 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[5,1,3],[5,4,5]]⟩
def goal_bda4d9fed4002f436034508000efc6a7d71029022c6aeabc50077b60f5eb67a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,3,2],[6,3,5]]⟩
theorem rule_bda4f931ad8fdfc1a8625b00778e307244238c61fd21399561f45664bd58b148 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[2,5,3],[4,3,3]]⟩ := renews _ ⟨[0,2,5,3,4,3],[[1,2,1]]⟩ (by decide)
#print axioms rule_bda4f931ad8fdfc1a8625b00778e307244238c61fd21399561f45664bd58b148
theorem rule_bda54127cf3d4a5f23f42627413e2286fd9865dfe4ff2f3c511242d73865e936 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_bda54127cf3d4a5f23f42627413e2286fd9865dfe4ff2f3c511242d73865e936
def goal_bda56bec98849d7f96d53f3d10cb58f2ef534aa254c5c2ad9a2771d6566deb8a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,3,3],[5,2,3]]⟩
def goal_bda59d3bd64a60bfa6617dced9b0b82d12c5f54209999641afb614c694e776a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,4]]⟩
def goal_bda627ae933f263f765c60f1fec5a9ec19b849b22792ddd0caddf068bfe48f68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[5,6,4],[6,2,1]]⟩
theorem rule_bda671ac76f257b2facbebad16d91d64c660e7599a43c51effc845cd2b6fd2bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,5]]⟩ (by decide)
#print axioms rule_bda671ac76f257b2facbebad16d91d64c660e7599a43c51effc845cd2b6fd2bc
theorem rule_bda744616a81e1950d29d8a64262e09783a8794730aa0e92578c51b7ba75f9ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,6],[7,6,6],[8,8,5]]⟩ := renews _ ⟨[0,7,6,6,3,6],[[8,8,5]]⟩ (by decide)
#print axioms rule_bda744616a81e1950d29d8a64262e09783a8794730aa0e92578c51b7ba75f9ca
def goal_bda9635c05c0a7508085c8d66d2ded0dff2288d02f94d3cf5606e74f684a914a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[2,7,1],[6,8,2]]⟩
def goal_bdaa1ac19bd2605b30b7b08bf94f98e83f6cb1bfedf6d480c9491d3ce0bd18a0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,6,6],[7,8,1]]⟩
def goal_bdaa28c88c1fd8373b48ba1e72f7246c4583887b0b43774db5c7779b58a5a2cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,7,2],[5,7,1],[7,1,7]]⟩
def goal_bdaa41092b4c61a18283ad352f3baa1e2e4b5046e886c8b50308e3a44ccce77e : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,3],[3,1,1]]⟩
def goal_bdaa8203a20dca4538d5486f59d52a6b3d63cc499d813a718dd67185aea27d5d : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,5,3]],[[3,4,1],[5,3,5],[5,4,5],[5,6,4]]⟩
theorem rule_bdac3803b05da29a61409f95d574cbb4b213ac1256107c4098ac640756a070b3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_bdac3803b05da29a61409f95d574cbb4b213ac1256107c4098ac640756a070b3
theorem rule_bdac5d2e2dc47b18b5fe10dbf7fae746eab208a7fbe994cc938eb53d5d0d72b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[3,3]]⟩ (by decide)
#print axioms rule_bdac5d2e2dc47b18b5fe10dbf7fae746eab208a7fbe994cc938eb53d5d0d72b9
theorem rule_bdac7522715b53c14a75dbe56806129db20b0278dbbf1ece48e0c9954d16265d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_bdac7522715b53c14a75dbe56806129db20b0278dbbf1ece48e0c9954d16265d
theorem rule_bdad54f7a8b50cc6a707b302016155aa03788a42defb5561504fcd375318b134 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,1,1],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[3,1,1]]⟩ (by decide)
#print axioms rule_bdad54f7a8b50cc6a707b302016155aa03788a42defb5561504fcd375318b134
def goal_bdafc0b09d52f2b8bcb83742263d138c0a042091cbb69a6102692dc9057aa9a4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1]]⟩
def goal_bdafd47808d0acb8196478e2d714d85b1ba05dc17e7eb2a7ee8e63bb58ed2f34 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,3,3],[2,2,2],[3,1,3]]⟩
theorem rule_bdb01b544262d741f135fa324306711bf719e83744fd54882d71cb1af3a5f20a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,2,5],[5,2,6],[6,1,4],[6,4,6]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[3,2,5],[5,2,6],[6,4,6]]⟩ (by decide)
#print axioms rule_bdb01b544262d741f135fa324306711bf719e83744fd54882d71cb1af3a5f20a
def goal_bdb24bb7c19ada1d7877df9d87ead9d1a86e23851a77c137806acb4161a0ea73 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[3,3,2]]⟩
def goal_bdb3113715e37b09a1b8e339e48232bc4d08fb6796b31f320d18ebbc707886c3 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[2,3,4],[3,1,4],[4,5,3]]⟩
theorem rule_bdb346e3595c00e47658f53050866f85bf98d1a2ac28cf4f122155eed254da5f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[8,4,6]]⟩ := renews _ ⟨[0,1,2,6,8,4],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_bdb346e3595c00e47658f53050866f85bf98d1a2ac28cf4f122155eed254da5f
theorem rule_bdb3ac204f1574273c6a2acac29df329d28c185de1f59a9aef63022ff79fd07d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_bdb3ac204f1574273c6a2acac29df329d28c185de1f59a9aef63022ff79fd07d
theorem rule_bdb41f187f7a9dd104aab6575d332b170b436af48c85453d879b1e909659a844 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[4,6,6],[7,4,4],[8,4,7]]⟩ := renews _ ⟨[0,7,4,4,6,6],[[2,1,2],[8,4,7]]⟩ (by decide)
#print axioms rule_bdb41f187f7a9dd104aab6575d332b170b436af48c85453d879b1e909659a844
def goal_bdb506be0da87e4ca02613896d09c931fcae9dc47600d248c6e74dbf35b642fd : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_bdb50f51ddda30c02247cc2b2a3278a2cd6356b1d4acbbdb7a263b890bc4c745 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[2,5],[3,6]]⟩
def goal_bdb64a89cfe4904785812da461e7dc488e9115ea54b6a75fb19488e4c1f9f472 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,3],[2,1,1],[3,1,2]]⟩
def goal_bdb6bdf8d5d993eb45ecb686d727c432275ab0dcf439592f5ef7ba8c66ee5bba : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[7,6,1],[8,8,1]]⟩
theorem rule_bdb7cfbc54d4c401a35ea52c85d992fa356a2ab4bc4dacbe83d0eb2ec14c8e6d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2]]⟩ (by decide)
#print axioms rule_bdb7cfbc54d4c401a35ea52c85d992fa356a2ab4bc4dacbe83d0eb2ec14c8e6d
def goal_bdb7f19940112ff248bc4270aebdd094d319f8f6e5d39f83d95edfee2fba842e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[3,3,3],[4,7,3],[5,7,2]]⟩
def goal_bdb80456fcf23f87401ac4f8697d72ad85b5063997c16a7820f334f9836d4361 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[5,4,4],[6,3,3]]⟩
theorem rule_bdb9f94edd5aa9457848ea9b61c0e00164ff47beb3f683b6fac3d0a05edca5bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,2,7],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,7,2,7,4,1],[[3,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_bdb9f94edd5aa9457848ea9b61c0e00164ff47beb3f683b6fac3d0a05edca5bd
def goal_bdbbdfffe0eb492e32453ae7ec2c997f8deda0e1b982cfa8682d11568b15cc6d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,2]]⟩
def goal_bdbc9dd9899ec4f73852526c450eac9ff66742589277d2cadc72f0421386b5ac : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[2,4]]⟩
def goal_bdbc9eaf0747bc8eb9c617b028b251de392d3887e345c6b299319a319883ca38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,4],[3,3,3],[6,3,1],[7,5,7]]⟩
def goal_bdbda37f70872f33b31b192fc92e0f1bd00c0475b5c528117ad0b9ee73f7cd0c : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[5,1],[5,4],[6,4]]⟩
def goal_bdbe0129f72cbffb7165e1819068b1c5aea81a0557e43f4b717c714b2677d37c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,2]]⟩
def goal_bdbed5b0035f75d6963e8db52a0405982f2b9a1a4818bd222375081bb485ebad : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,2],[2,4,3],[5,1,5]]⟩
def goal_bdbf14b14c1474c09d4b0b6acd65eed6a8b6d960112b1d6b66b50997d19619bb : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,3],[4,2],[4,3]]⟩
def goal_bdbfa7986e2f3584c48160859ab9b2a08e22f00ff34ccd4ec0e8a7fb35199a32 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,3,1],[5,2,1],[5,4,1]]⟩
theorem rule_bdbfbdfacd236fbb4313bc7984bd98acfb28a5f49c97f0616fffbc79c95d91fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_bdbfbdfacd236fbb4313bc7984bd98acfb28a5f49c97f0616fffbc79c95d91fb
def goal_bdc2889625ace878040ae9f6ac98dd4fcd2187068eb19375619621e3e5c490b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,6,7],[4,6,2],[6,1,6]]⟩
theorem rule_bdc2fd9b402ea959271b8d86a54c5dd6aff0bbb85b74d2ff929ed583f274c39d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_bdc2fd9b402ea959271b8d86a54c5dd6aff0bbb85b74d2ff929ed583f274c39d
theorem rule_bdc31102bd647a102bd38bd0f1886d5bfee1b322c5f3153ac7c3924d0f10706f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[4,7,2],[5,7,3],[7,8,2],[7,8,5]]⟩ := renews _ ⟨[0,4,7,2,5,3],[[1,3,6],[7,8,2],[7,8,5]]⟩ (by decide)
#print axioms rule_bdc31102bd647a102bd38bd0f1886d5bfee1b322c5f3153ac7c3924d0f10706f
theorem rule_bdc3bb3a18ef59549fc47d272417bf199360095c0d0802c2987c4d90a14977fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5],[6,7,2]],[[3,8,4],[7,9,7],[8,9,4],[8,9,8],[10,10,7]]⟩ := renews _ ⟨[0,3,8,4,9,4,8,9],[[7,9,7],[10,10,7]]⟩ (by decide)
#print axioms rule_bdc3bb3a18ef59549fc47d272417bf199360095c0d0802c2987c4d90a14977fb
theorem rule_bdc5c0d9c0442f6a21f96c3d42a260b9141ef92117d64d7868d32d906ecc3ed5 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_bdc5c0d9c0442f6a21f96c3d42a260b9141ef92117d64d7868d32d906ecc3ed5
theorem rule_bdc5d17e6d5805ea9d1c4b1f586b6667531535cd2fde9d162d2c1635990f94ca : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_bdc5d17e6d5805ea9d1c4b1f586b6667531535cd2fde9d162d2c1635990f94ca
theorem rule_bdc73501c37ec7f546f880f7a10d46acb437332ea9d607ba63f09ed7f9b35ba2 : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[4,3,6],[4,7,5],[8,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_bdc73501c37ec7f546f880f7a10d46acb437332ea9d607ba63f09ed7f9b35ba2
def goal_bdc7dc2785eb3b656ecf5555f58bc95bd17587ae7cc658545fd19be6551fe0a5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[4,5,3],[6,2,2],[6,2,6]]⟩
def goal_bdc7f94636dd904d2fa2afb36430dfc9279e539daae550dc1ad9fdd2ec039553 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[1,4,4],[2,1,4],[4,1,1]]⟩
def goal_bdca835a35e4be7731e784546fda6ad737df4bc19d7c1fdeeae5a628c5d6be8d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[6,2,5],[6,4,4],[7,3,5]]⟩
theorem rule_bdca95422390a6eca2589c4d79221de33a7718725accd015a154f5c294d557d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,1,4],[7,2,2],[7,3,6],[8,9,3]]⟩ := renews _ ⟨[0,7,2,2,6,3],[[7,1,4],[7,3,6],[8,9,3]]⟩ (by decide)
#print axioms rule_bdca95422390a6eca2589c4d79221de33a7718725accd015a154f5c294d557d0
theorem rule_bdcb1a5a10ccce3a0c89a84122b005f2b6f32eb7e24d7b8c5d484711b0fe85b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,1,6],[4,7,4],[5,7,5],[6,8,5]]⟩ := renews _ ⟨[0,4,7,4,5,5],[[1,4,4],[3,1,6],[6,8,5]]⟩ (by decide)
#print axioms rule_bdcb1a5a10ccce3a0c89a84122b005f2b6f32eb7e24d7b8c5d484711b0fe85b9
theorem rule_bdcb8df34920e4e1132aee910e816ae0208dfdd5273ea940353fcdf70726c8be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,7,2],[7,3,6],[7,5,8],[7,8,7]]⟩ := renews _ ⟨[0,5,7,2,3,6],[[4,6,7],[7,5,8],[7,8,7]]⟩ (by decide)
#print axioms rule_bdcb8df34920e4e1132aee910e816ae0208dfdd5273ea940353fcdf70726c8be
def goal_bdcc7caeaa6a11f5169b64e32af7bc851e2fc38f228395d47b7cecaa986ebeef : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[2,4],[3,2]]⟩
theorem rule_bdcc8b4198ae4eb066abc1402ff262a743460a513d14c3b428db44eee53dcf2d : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_bdcc8b4198ae4eb066abc1402ff262a743460a513d14c3b428db44eee53dcf2d
def goal_bdcdabb8ce8f0434126ef2c40ac284ccbe2961f94c33d2ec7362e0ae42abba65 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,2],[2,5,6],[3,6,4],[5,3,5]]⟩
theorem rule_bdcdeb5371eafc16d5072fa669ab71113e8465b41a0d417fa062d796c1c56645 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_bdcdeb5371eafc16d5072fa669ab71113e8465b41a0d417fa062d796c1c56645
def goal_bdcea3a8cbed840cda514c3b498c369b7d7d20e78cb3bda7500712add32cc1e8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[4,1,6]]⟩
def goal_bdd0c1ca7b38a9670d44f2ee95491ed48c3119049ba75b6bdef9f9af7b0a9efe : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,3],[1,4,2],[3,2,4],[4,3,1]]⟩
def goal_bdd0edbf03cdbc5a269e9699861389f5e54fdc08aa147667c67cb7d355888aa8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,4],[4,4,6],[7,6,2]]⟩
def goal_bdd1951508321f39e1e6913956bed15201a528b2598a26f6dc31ec43e0a1e0b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,6,5],[5,6,4]]⟩
def goal_bdd257b082a723936c811f0293d66dd44abb493d4a2bef8185fef98adb2752e6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,2],[2,2,3],[2,3,3],[4,1,2]]⟩
theorem rule_bdd30763481160809eacd872ad92e837fcca52ce1e12c74e6607a91dda5add28 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4],[7,5,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4],[7,5,2]]⟩ (by decide)
#print axioms rule_bdd30763481160809eacd872ad92e837fcca52ce1e12c74e6607a91dda5add28
def goal_bdd337d6cfcf522dd7c62e457faabe88b4ce12fbfe250923240839ba67a9375c : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_bdd44b9ef33ee1ba280ddd1ea2e7d9bc4724d3b430d33184589c6f1007e48281 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[6,2,4],[7,7,5]]⟩
theorem rule_bdd4f9cb90a51c6efc29cab68d1e36f5e9e07328627618618831380c85c11446 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,2,5],[1,3,1],[2,5,5],[3,2,3]]⟩ := renews _ ⟨[0,1,2,5,5],[[1,3,1],[3,2,3]]⟩ (by decide)
#print axioms rule_bdd4f9cb90a51c6efc29cab68d1e36f5e9e07328627618618831380c85c11446
theorem rule_bdd58363db1bed1edc9b5759231a94e366c06cafc9623e622ed51cbc8194cdbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,6,6],[5,6,3]]⟩ := renews _ ⟨[0,3,6,6,5,3],[[3,4,4]]⟩ (by decide)
#print axioms rule_bdd58363db1bed1edc9b5759231a94e366c06cafc9623e622ed51cbc8194cdbf
theorem rule_bdd66bb4c6ceb7188efdb4aded6cbac0d3838469c8f9fe952e93c58da3c97aa1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_bdd66bb4c6ceb7188efdb4aded6cbac0d3838469c8f9fe952e93c58da3c97aa1
theorem rule_bdd7e7c41f46b9e76729eaf05d344a0b3713aff433599d772b02e4c67d439565 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_bdd7e7c41f46b9e76729eaf05d344a0b3713aff433599d772b02e4c67d439565
def goal_bdd8003050856c9760d6262df3c47e4da872b537294a3b5d901abd4412e597ff : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[2,1,4],[6,6,1]]⟩
def goal_bdd8b8387e5c31699b7cf7e51dbda7938dbeb5af1406f979213b561bb3940ce4 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,5],[2,5,2],[2,6,3],[6,3,2]]⟩
def goal_bdd8f0f1fe64aa20419553c01e55ceab9dce5604e33ce36faf2585b27c4269d7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[6,4,3],[6,4,5]]⟩
theorem rule_bdda4d9d7c72c964e7e38d2cbf3c3d3b94f64a1bae62411396d384b232810a66 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,5],[2,2,5],[4,2,1],[6,5,2]]⟩ := renews _ ⟨[0,2,5,6,2],[[1,3,5],[4,2,1]]⟩ (by decide)
#print axioms rule_bdda4d9d7c72c964e7e38d2cbf3c3d3b94f64a1bae62411396d384b232810a66
def goal_bddb0acbb8aedd27c75065b7280260757ee34865577f108258df0c5b81396dd5 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,3,1],[2,3,3]]⟩
def goal_bddb9bbb534bb4d804ceccc58e05f9a4168a3f91574a9a6ac56445982b80eecf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,1],[7,8,4]]⟩
theorem rule_bddbb49a561a3e6a696c5ffafb26a25bc0d506c85f4d514dbc8476e657f1888c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bddbb49a561a3e6a696c5ffafb26a25bc0d506c85f4d514dbc8476e657f1888c
theorem rule_bddc7b28dd8d57ecc5dd8b705878d2bad5718ac82de7ae140cd0a66bb65cfcaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_bddc7b28dd8d57ecc5dd8b705878d2bad5718ac82de7ae140cd0a66bb65cfcaf
def goal_bddd865f13b924e8d0e68289d6efa2d1f22968a020c09898499c02d789bd4ac9 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,2,2],[3,1,2],[3,3,2],[4,3,2],[4,3,2]]⟩
def goal_bddd8751ae2a223978d14af9d5b2e73aabc610ca2497ba58b5980df611ae84b0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[4,1],[4,3],[4,5]]⟩
theorem rule_bdde61527bf339aaffdab66a082c60ab27e53c03dea6e6aa194ee1812a16f463 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[5,5,5],[5,5,6]]⟩ := renews _ ⟨[0,5,5,5,6],[[2,2,3],[2,5,2]]⟩ (by decide)
#print axioms rule_bdde61527bf339aaffdab66a082c60ab27e53c03dea6e6aa194ee1812a16f463
theorem rule_bdded259c00c47f1d29ec570c62f0247dfd45d6a6fb9c3e65919e8d03071db09 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,6],[7,6]]⟩ := renews _ ⟨[0,5,6,7],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_bdded259c00c47f1d29ec570c62f0247dfd45d6a6fb9c3e65919e8d03071db09
theorem rule_bddfa09fb78b49e7dba22a25e4ac907c8414afe91cd66f43830d80daee023f62 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[3,5,7],[5,4,1],[7,4,6]]⟩ := renews _ ⟨[0,3,5,7,4,6],[[2,6,6],[5,4,1]]⟩ (by decide)
#print axioms rule_bddfa09fb78b49e7dba22a25e4ac907c8414afe91cd66f43830d80daee023f62
theorem rule_bde0612502649a97ea40e904bc6a35a8d091b17015a6f736b9206d146f03f586 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,5,5],[6,6,6]]⟩ := renews _ ⟨[0,1,3,6,6,6],[[4,6,2],[5,5,5]]⟩ (by decide)
#print axioms rule_bde0612502649a97ea40e904bc6a35a8d091b17015a6f736b9206d146f03f586
def goal_bde0879138ff1fa713caa613d0ff806406be656512f7241ab5f4c9f23997081d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_bde19a24f368b871bf9d357e4895ecbc2ec5c1502933f0c0d56d02de2f715c0a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[4,4],[4,5],[5,2]]⟩
def goal_bde1b4986d1ed9b545b17ff41daae61405709f0a747e294f232bfe91c3a77231 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,6,2]],[[3,3,4],[7,2,4],[7,2,6],[7,8,1],[8,8,1]]⟩
theorem rule_bde257a6c22a312b54f06c4a3f7837739fa5f734657a52b522aac14a4f9bc877 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,2,5],[2,3,3],[5,4,6],[5,5,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[2,3,3],[5,4,6],[5,5,1]]⟩ (by decide)
#print axioms rule_bde257a6c22a312b54f06c4a3f7837739fa5f734657a52b522aac14a4f9bc877
def goal_bde2b08b40d3a7f2cf0adb23f7c394c3291eadc893a3360872f421e6122c003c : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,3]]⟩
def goal_bde41ac360f0f79baa7fb605e5d5f8eb974bfbcc0324409924b8bd871b9cb959 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[4,3,3],[5,4,4],[5,5,2]]⟩
theorem rule_bde562c0f820b58e2ec40df27044861dfbd4b3d48620b8b7fe59f764c551beb9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,9,4],[9,7,1]]⟩ := renews _ ⟨[0,5,9,4,7,1],[[1,6,1],[3,7,8]]⟩ (by decide)
#print axioms rule_bde562c0f820b58e2ec40df27044861dfbd4b3d48620b8b7fe59f764c551beb9
def goal_bde72ac223a9067d28c2ed69644cfdf04b38d46a055028f2e97c598f8b57b2c4 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,4],[3,4,1],[3,4,1],[4,4,4]]⟩
theorem rule_bde79f2d9d79723c3ca709569f9cb04502d0aa46053d840d859e57edfd7c1df8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[1,4],[4,4]]⟩ (by decide)
#print axioms rule_bde79f2d9d79723c3ca709569f9cb04502d0aa46053d840d859e57edfd7c1df8
def goal_bde7de7ea5145ae33002dfbbb383e134ce27cfdc07b42ef7acd980a7a99604aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[2,4,3],[2,6,5],[5,5,6]]⟩
def goal_bde7fdcf22987cad4fb4bc695ab69b7f3ed0ba2bc96a7065f38210af1fada548 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,2,1],[3,3,1]]⟩
def goal_bde88dc1fbeb7d3aa33cafd554c909430c728ce970957f75d4d9939019a4e551 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[3,2,7],[8,2,3]]⟩
theorem rule_bdea0f259831e99f0e8830161f0ce9f0d918151c75dbf16b6df1c2ec2575024a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[2,4,6]]⟩ (by decide)
#print axioms rule_bdea0f259831e99f0e8830161f0ce9f0d918151c75dbf16b6df1c2ec2575024a
theorem rule_bdeabb82f15df3cb04e492f381c94c253d48e243ff49520f3452e18e08bcad24 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_bdeabb82f15df3cb04e492f381c94c253d48e243ff49520f3452e18e08bcad24
theorem rule_bdeabe49fd77ea8eb7d93194e50d0bc463ff78a5b4c3b5d8f0d7cf8f9517ae3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_bdeabe49fd77ea8eb7d93194e50d0bc463ff78a5b4c3b5d8f0d7cf8f9517ae3a
theorem rule_bdebcf06f51f07f18d21b65400b2ad3ce7d9f10b40856645a51bb83074502123 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,6,2],[4,2,7]]⟩ := renews _ ⟨[0,4,2,7,6,2],[[1,6,2]]⟩ (by decide)
#print axioms rule_bdebcf06f51f07f18d21b65400b2ad3ce7d9f10b40856645a51bb83074502123
def goal_bdec025bd177a4eb735da92af39c401241315a10386c99ad7440bcdb2f7fedde : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[3,2,6],[3,5,4],[4,1,2]]⟩
theorem rule_bdecc84c048a4b1b7d1cb4a485c6759b41c76ee6c844a78e49bb421ca0fd7942 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,3,3],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_bdecc84c048a4b1b7d1cb4a485c6759b41c76ee6c844a78e49bb421ca0fd7942
def goal_bded486485da7ddde95a7917c7253446e876a86fa02fe194b517c453c12caf05 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,1,3],[1,4,4],[4,4,3]]⟩
theorem rule_bdef22dfb9dea712ecb8afe8e239379d5801ce3cc450d2308ea84d0d55ce857f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_bdef22dfb9dea712ecb8afe8e239379d5801ce3cc450d2308ea84d0d55ce857f
def goal_bdf0a89e281e9947295ce67b98f03a02a4503f3be5d802f1c25d8b3b5442478f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[1,4,2],[2,1,2],[4,2,1],[4,4,4]]⟩
theorem rule_bdf0ad8413611b12c3200bb59e97328156d61489e912d34be26266082f825140 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_bdf0ad8413611b12c3200bb59e97328156d61489e912d34be26266082f825140
def goal_bdf1843b7ee0a4d0496132631d76b8de35796ff24633bcce9a7805e712777934 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,3,3]]⟩
theorem rule_bdf1a055ba8f3aa3665454f258bf0d7d0bd0281085e5fb8fd48deba48334aa2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_bdf1a055ba8f3aa3665454f258bf0d7d0bd0281085e5fb8fd48deba48334aa2a
def goal_bdf1d0ff6aa058c032498a4cf6109b0897402495e69ccdff21d7acb49b1b9db1 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,4]]⟩
def goal_bdf25c7a4bee03f4e89626c83936949af7838423b34d03d9c7cb85143245d216 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,1],[3,3,1],[3,4,3],[4,4,4]]⟩
theorem rule_bdf335ce5b5d5eaa132ce0bf4799d499566354ed5763758ae77f04bfa6c2191e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_bdf335ce5b5d5eaa132ce0bf4799d499566354ed5763758ae77f04bfa6c2191e
def goal_bdf35cf6f3e274b4be43bdc55186fad27f15c2ef581afadf0e56e903335ecd3f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,7,8],[9,3,6]]⟩
def goal_bdf443d228c7b8232c3f1402052542c2c048efc6be5e21095021811ce180d5f7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,3],[4,1,3],[4,2,3]]⟩
theorem rule_bdf46eabc31823ca659266a1a88351c849a4973eaa49a70250614e49da003859 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[2,6,3],[4,5,2],[6,3,6]]⟩ := renews _ ⟨[0,2,6,3,6,6],[[2,2,1],[4,5,2]]⟩ (by decide)
#print axioms rule_bdf46eabc31823ca659266a1a88351c849a4973eaa49a70250614e49da003859
theorem rule_bdf4c20ea9fb8f6891a7803ca70c41f57cb6eb307dd9e599628c1ce65626c06d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,5],[5,5,6],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,5,2,5,5,6],[[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_bdf4c20ea9fb8f6891a7803ca70c41f57cb6eb307dd9e599628c1ce65626c06d
def goal_bdf663a0fda13cfaffb8f739edea91ecd99f452ebd00719bbcd9df3d05856f56 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[2,3],[4,5]]⟩
def goal_bdf717c736cd3792c00c8af30458ec5ca9fabb6eff02e10e7ad445c99f4fc5d5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[6,5,3]]⟩
def goal_bdf841cfcaad87058c6be384e9d0eeb394d57c2ac9539fbb99298ef9391681aa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,5,2],[3,3,3],[6,5,6]]⟩
def goal_bdf8efe0dbe8bb1cf12fda865d4f1a4beef4cc97131601f664de59cb64fd3408 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,4,2],[6,1,5]]⟩
theorem rule_bdf9f8187453f832ca4c80f2cb7fce2ed8582a241fa8d0e5b11f076239f462e2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_bdf9f8187453f832ca4c80f2cb7fce2ed8582a241fa8d0e5b11f076239f462e2
def goal_bdfa4dfc281a6715ef0d9e5c00cc97e3800a42bcadfffaec89c8b3a495d4e999 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,7,5]]⟩
theorem rule_bdfa93223b402985e693210a9b6dd610fe8b2c988c9a036764fe90d5018718ca : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[4,1]]⟩ := fixed _ rfl
#print axioms rule_bdfa93223b402985e693210a9b6dd610fe8b2c988c9a036764fe90d5018718ca
def goal_bdfaaa174c089f9a1746f4e56b502a3852ec7d8a6b5306518cbea5ab3792b47e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2]]⟩
def goal_bdfb06e0756128b13d94ba92f9b59cd6dbcca612d786b6499b10434898309ca8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,5],[3,6,1]]⟩
theorem rule_bdfb352982f6d68bb223334e9b2b236bd8b039be5ffde6e938211494eeee59f2 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,4],[5,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_bdfb352982f6d68bb223334e9b2b236bd8b039be5ffde6e938211494eeee59f2
theorem rule_bdfc2a1ddd24923f3033c8f0f044e34d69faedd961fa34511e3aa3464bd856bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_bdfc2a1ddd24923f3033c8f0f044e34d69faedd961fa34511e3aa3464bd856bc
theorem rule_bdfce18b815d35c1750f41d353a12d8d7e895d3bab95d71cb92fbbb463430762 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_bdfce18b815d35c1750f41d353a12d8d7e895d3bab95d71cb92fbbb463430762
def goal_bdfd5c3f86931ecbe0b265f7fa4a6f52d6dbf5e508ad5804cd4ab64d5da58aed : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[2,4],[3,3]]⟩
theorem rule_bdff1d3fcbbe3e9f455a99bc7f927f7222d66db2145f4ce841586a4e5c77f005 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,2,6],[3,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[2,5,4]]⟩ (by decide)
#print axioms rule_bdff1d3fcbbe3e9f455a99bc7f927f7222d66db2145f4ce841586a4e5c77f005
