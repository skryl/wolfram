import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_8d0125c7bf645075ff61568e06393bb63d2bc58b54d94d60e301097a511d2807 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3]]⟩
theorem rule_8d02d67a82310ea24de112186a4abc55e89693098c8981ea24d5557bae6c5ed8 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_8d02d67a82310ea24de112186a4abc55e89693098c8981ea24d5557bae6c5ed8
def goal_8d08e8dbde94fc012182264097e835d73092924eedabd860e95d3561924cd037 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,3,2],[2,3,3]]⟩
def goal_8d093f027a03a500d5b982fd5f2d03cc2761b8b55cdbd2d8dd8a23dfce660cf9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,2],[3,2],[3,2]]⟩
def goal_8d0cd76389f63ecd032da2e2e59dae4ddb2d2dc6c3300836df269155a03a4146 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[3,1,1],[5,2,3],[5,2,3]]⟩
def goal_8d0d86ffe401a9f372a4324a8184d885b53c5a7bc920189bc2b4c1203da4e96d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[3,3,7],[5,8,9],[9,10,9]]⟩
theorem rule_8d0df4059cab42af97a64469f75fc882ef386481e6975dbe360ddca066cd15ff : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,5],[4,6,1],[6,4,4]]⟩ := decreases _ (by decide)
#print axioms rule_8d0df4059cab42af97a64469f75fc882ef386481e6975dbe360ddca066cd15ff
def goal_8d0e408e36786dc0f6803dac544147f606d296d31a4c1fce9862fe865f95cc58 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[2,1,3],[4,1,1]]⟩
def goal_8d10efeddbc00bc1fb66b85a1ffea3c82f8752276bcc01e72b68e231dae07bdb : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,2],[3,1,2],[4,4,2]]⟩
def goal_8d11ca7530e02b14a6425c0d8fccecb9075f97eb08a595aff0edf5d25f9f83b9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[5,1]]⟩
def goal_8d19ddde0184c7289425d041600435b446348b771a4007bb2e3db6ed8ef7d094 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,5]]⟩
theorem rule_8d19dded9ecdbc9537a7a9598bb0ee606d3ee2a4b572fb361335fc5afdccf64a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,7,1],[6,3,3],[6,8,7]]⟩ := renews _ ⟨[0,6,8,7,4,1],[[1,6,1],[6,3,3]]⟩ (by decide)
#print axioms rule_8d19dded9ecdbc9537a7a9598bb0ee606d3ee2a4b572fb361335fc5afdccf64a
theorem rule_8d1d3f7e26c692dd996570071cb4c34ff352b429707e05aefe1c9d9dc0fdad89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_8d1d3f7e26c692dd996570071cb4c34ff352b429707e05aefe1c9d9dc0fdad89
def goal_8d1e843683cf04e89e8b7d94a9cb092ca5c289c927f2888f5e13f8d318f27387 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,1],[3,2]]⟩
def goal_8d1f5fc13e4a88ba339a5d03be7cab91a6b9b3064461d68c552d52d71be0e789 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_8d225f6ac5d8c42924efb75d0eb478e09484e406da5a09d8c43b22048cefc191 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_8d225f6ac5d8c42924efb75d0eb478e09484e406da5a09d8c43b22048cefc191
def goal_8d22b0e51dd6f7b5f724d62aa26ab05c748ce8dea40a2bfcd46aeea54ac179b3 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,5],[6,2]]⟩
def goal_8d23f20afc46bcdea9e38273e7e20c943096ca6ad3dabc78b1caaf07507a8d7c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,4],[2,4],[4,1]]⟩
theorem rule_8d270624baa0f9c8a0cd330a6bef5e10c99c2b461dc785ae80d03f23bc878fa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,6],[8,1,5],[9,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[8,1,5],[9,4,5]]⟩ (by decide)
#print axioms rule_8d270624baa0f9c8a0cd330a6bef5e10c99c2b461dc785ae80d03f23bc878fa0
def goal_8d277cf631fd0b7c8f7686b64eef2b17328d55c0c1af9cb0760c945bf29db97c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,4],[2,5,5],[4,4,4]]⟩
def goal_8d2b2e75d303421b57c391e29b655e01e8542eac24e40d7b9b10e9bd75c69acb : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3],[5,4]]⟩
theorem rule_8d2d2ef48797fa1daed43639865f192a6fb5d70dac074aee1210f6a7594f9336 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,1],[4,2,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,2],[[2,5,1]]⟩ (by decide)
#print axioms rule_8d2d2ef48797fa1daed43639865f192a6fb5d70dac074aee1210f6a7594f9336
def goal_8d2eadc28bc45c8bcb15fe6c1cb5413cd40961a261cee03b7eca6f5ab862eaef : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,2],[5,1,5],[6,7,2],[7,6,8]]⟩
theorem rule_8d30a1989754f31bca108c40d7d0bd1cfdd5212b36a136bc13b2e252b9c5c4af : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_8d30a1989754f31bca108c40d7d0bd1cfdd5212b36a136bc13b2e252b9c5c4af
def goal_8d30a1de3f0d78db10df84801cf08079ebe22ce6553086453fc9c53744116e2c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,2]]⟩
def goal_8d31d4376e68ca4fe622663917638513a87355900d515192eb2b662ec2e7eab8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[5,3,3],[5,3,5]]⟩
theorem rule_8d3734890af1f137d0dec9cfc525ed8b8513cd4af46ad227156c11563f9934e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_8d3734890af1f137d0dec9cfc525ed8b8513cd4af46ad227156c11563f9934e4
theorem rule_8d385c0c14cdfc88fb674e96c680304f676f3c0ff0dec8047e4978d391200e77 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_8d385c0c14cdfc88fb674e96c680304f676f3c0ff0dec8047e4978d391200e77
def goal_8d3aa41c69c9dbf871543f5a7590d877ec2e4ff72c5b6e456528a6d477ff3e7a : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[3,2,5],[4,3,3],[6,5,4]]⟩
theorem rule_8d3bc11755344a7fe9ce13537fa948c8c79773a08f64259b0e98679ba76562cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3]]⟩ (by decide)
#print axioms rule_8d3bc11755344a7fe9ce13537fa948c8c79773a08f64259b0e98679ba76562cc
theorem rule_8d3d0c28492e0d2d68d3105fac4fd67bb600a21796d5d2bb39efc2fee1400aa8 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_8d3d0c28492e0d2d68d3105fac4fd67bb600a21796d5d2bb39efc2fee1400aa8
def goal_8d3f4e81ac546e668c79bab4fc3b6f6df1bc80cea61874954e7dab0ba4b2612b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[3,5],[4,3]]⟩
def goal_8d3f76428c7e6ca585c4bb04fbd3d2152f63921a9f708e1b1193ecfd01a9faa8 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,2],[3,3],[3,3]]⟩
def goal_8d4148464d52c15dbfeb730bfa29ab98715da78e1b65fe0dca59722a48e6443c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,4],[5,2],[5,5]]⟩
def goal_8d41ec0579bcf9ee61566529e80e43b89d7a254e80e66c0a69343e032e55f0af : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,2],[2,4,4],[5,3,4]]⟩
def goal_8d42a9378377482d37e5892a20f1a91539c0dab8403305b5122b0a6fb5b1b142 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[6,7,6],[8,8,7]]⟩
theorem rule_8d42ee66f16e532042cbeab02229e8426fc2101ec805aa8ebaf9c67eae9020eb : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[6,5],[7,6]]⟩ := renews _ ⟨[0,4,6,5,3],[[7,6]]⟩ (by decide)
#print axioms rule_8d42ee66f16e532042cbeab02229e8426fc2101ec805aa8ebaf9c67eae9020eb
def goal_8d4784aca0b19e33802d74e6a190bcacb68748db3b869cf89f35508e4aaa17bc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[1,7,7],[3,1,2],[6,5,5]]⟩
theorem rule_8d490787f096b35d0f4535b35e104f572b9d243d4cd9a10fe64bb8ddc9f780fc : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[3,4,5],[6,1,3],[6,5,7]]⟩ := decreases _ (by decide)
#print axioms rule_8d490787f096b35d0f4535b35e104f572b9d243d4cd9a10fe64bb8ddc9f780fc
theorem rule_8d49742650ed413d6f2d70b27d1ac2f000a5effa56b8c3536b3a923a87df73a0 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[3,3]]⟩ (by decide)
#print axioms rule_8d49742650ed413d6f2d70b27d1ac2f000a5effa56b8c3536b3a923a87df73a0
theorem rule_8d49da693fa2f675bfc4cc64c8b9039325330ea0d98710131fae119a613340fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_8d49da693fa2f675bfc4cc64c8b9039325330ea0d98710131fae119a613340fd
theorem rule_8d4b5fd159bbca2d77f1d7038c71c6667985eaeceb91b1ff6fe317b01acbd2ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,6],[5,2,5],[6,5,3]]⟩ := renews _ ⟨[0,2,6,4,5,3],[[4,7,6],[5,2,5]]⟩ (by decide)
#print axioms rule_8d4b5fd159bbca2d77f1d7038c71c6667985eaeceb91b1ff6fe317b01acbd2ce
theorem rule_8d4dc2bb796c7781d15b299d0c8b2beb421392ce287cf67338b6f994e94f98b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[6,2]]⟩ := renews _ ⟨[0,6,2,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_8d4dc2bb796c7781d15b299d0c8b2beb421392ce287cf67338b6f994e94f98b4
def goal_8d4e3af0bd0693b11deb4a1d34aa3b355f8d07108c88404f7eee82def16d8756 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,1],[1,3,2],[2,1,1]]⟩
def goal_8d4ea21e9f7dee61dd07a844cf599a985e882c3c2607cd3ca745fc9e7a1cb2b8 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[4,2,1],[4,4,1]]⟩
def goal_8d502085fcdc58b3797e2da2726c7038a21eac761496cbfc5d258c2787a4c199 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[5,3]]⟩
theorem rule_8d517d3efba3518fbe6a7c007916f42d4fe41d1681a60b179a91ead2afbb43c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_8d517d3efba3518fbe6a7c007916f42d4fe41d1681a60b179a91ead2afbb43c4
theorem rule_8d52af9c7aa8fd28fd21c6971cb4fa2c223e6a7cb8b59147c14f58c7c04a07b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[7,6,2],[7,6,8],[9,8,1]]⟩ := renews _ ⟨[0,7,6,2,6,8],[[3,4,6],[9,8,1]]⟩ (by decide)
#print axioms rule_8d52af9c7aa8fd28fd21c6971cb4fa2c223e6a7cb8b59147c14f58c7c04a07b6
def goal_8d54328636ab52087097a8441e93ea3912c75753134d99e49ec938206bdcbd7b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[4,3],[4,5]]⟩
theorem rule_8d55f7e7f5b61bc7d846f91dfefe834f324d995f7f68191e37e3c465a35cc423 : ¬ Universal ⟨[[1,1],[2,1]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_8d55f7e7f5b61bc7d846f91dfefe834f324d995f7f68191e37e3c465a35cc423
theorem rule_8d5708a4188d0da97c1cbe90be1f4d16e83e586a1cb4dca4dd801245207aa3f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_8d5708a4188d0da97c1cbe90be1f4d16e83e586a1cb4dca4dd801245207aa3f2
def goal_8d579e5a9edffb68f3ce8a9b5206c6f65946012b18af82d643b13626ece694be : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,3],[2,3],[2,3]]⟩
theorem rule_8d57db0371d813209593f1c5de26cf62cb1c6a8bce35df3839f67c973eed415b : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_8d57db0371d813209593f1c5de26cf62cb1c6a8bce35df3839f67c973eed415b
theorem rule_8d58e1ddcbc1520f49de69300c7652b6baedb123b1a5505e00834eb9b3a74d55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_8d58e1ddcbc1520f49de69300c7652b6baedb123b1a5505e00834eb9b3a74d55
def goal_8d5a5073f0d3e9fdb70fc8ea9f3dff6fd1d3c9f517e3d1e41247c38f5c646e84 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[4,3],[5,4],[6,4]]⟩
theorem rule_8d5d63eba9b343d5323b850088a1cc54c4ddeb807a178d725628e279abc2eece : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_8d5d63eba9b343d5323b850088a1cc54c4ddeb807a178d725628e279abc2eece
theorem rule_8d5f88cf5e0331a4a5534e329b361cee9d891709e69230b848beb69a05f901ac : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[5,3],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,3,6,2],[[6,6]]⟩ (by decide)
#print axioms rule_8d5f88cf5e0331a4a5534e329b361cee9d891709e69230b848beb69a05f901ac
def goal_8d5fc7879d9636f61f2586de7f3bb65e44c7f85d097b61117d3e07e4303b4bc7 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[2,3,4],[4,4,3],[4,4,4]]⟩
theorem rule_8d6076203dd301f353ec945fe8553471f2adf1c09747045ccd8dfa3c5e358abb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[5,6,7],[7,8,9],[9,8,8]]⟩ := renews _ ⟨[0,9,8,8,7,9],[[4,5,2],[5,6,7]]⟩ (by decide)
#print axioms rule_8d6076203dd301f353ec945fe8553471f2adf1c09747045ccd8dfa3c5e358abb
theorem rule_8d61268f619f4b5b8f505410af17374d9e851a0e6d4675a0f87326be8cdd102d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_8d61268f619f4b5b8f505410af17374d9e851a0e6d4675a0f87326be8cdd102d
def goal_8d6145983eb2529e36e2f28461a5b91c49de26d82fab6ed1198530deb9775cdc : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5]]⟩
def goal_8d617bd04bfa4847302442cf7bbd158f6ce4578d50d20062b2d99c3435aad17f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,2],[5,6,2],[6,4,2]]⟩
def goal_8d61c5621a32b735a34cd266783ee35a463916dd468811aefeae22502af03c06 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,1],[1,3,2],[1,4,1],[4,2,1]]⟩
def goal_8d61d1e02429ff478f484135802e766a61951e95881b37b2a90451d1fce2d6b6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,3],[3,2]]⟩
def goal_8d62f7d6ca2062ff56cd02e71c35c8635ef7756b4ed30541b990b020f1f744cf : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,4],[1,3,4],[2,3,1],[3,1,1]]⟩
def goal_8d6465db0b4bd886c4be76bac6a19e9ed939df33d26e4fe7b41183b18ee87fa0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[6,7,8],[7,2,3]]⟩
def goal_8d666cfe3e90f4ef9c0aaccdbe11bdc1ebd9d56e66c21bc62eb6c9a0c27f4fce : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[2,5],[4,4],[6,5]]⟩
def goal_8d666fac2d9b7007a20b44b8725122b1112ea8b4cd42746b902d3946e5d13ad2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,4,3],[3,3,1],[5,1,1]]⟩
def goal_8d6766484b1c362fb72168397126b9246ce0b33475f3feca779d03852a052ee9 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,4],[4,3,5],[4,4,5]]⟩
def goal_8d69428ce0cb2310bc5cc0d94ebefe63a81ad12f0c7e2eb00aa7cb7ba18a693c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[3,1,3],[4,3,3],[4,3,4]]⟩
def goal_8d6986776057a05b6b04a9d2ffc1df8d7451f3a537f535cc22c92ae272836dfa : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[3,2],[4,2],[4,5]]⟩
def goal_8d6c0edc239ad45661649c52bcd6c0bccec12b7986b31f7b2de0897da67c65db : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,4],[2,5,2],[6,2,6]]⟩
def goal_8d6d0104ec138e14aea0d6f294f1811d53658442e67e12b37a6b9bfb596fac1e : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1]]⟩
def goal_8d6e6b5fb50a9a4bc1f325e85bfead14d867aad4dde1331c7a9d2af6ff3ca7c8 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[2,4],[3,1],[3,2]]⟩
def goal_8d726679143b381302ab6ba67715f55f686b82445a6d3ea3f6b41566dc97caef : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,4],[2,3,1],[2,4,5],[5,5,2]]⟩
theorem rule_8d7340ef5a92ba6c0714285aadf472f99b40a76dbcf07fef24b05c2ce9831ea6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_8d7340ef5a92ba6c0714285aadf472f99b40a76dbcf07fef24b05c2ce9831ea6
def goal_8d745ee01bf4081ec41681119660cc08b5ac243fd40c00a250d2bae0c969a024 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[4,6,7],[6,6,5],[8,1,1]]⟩
def goal_8d74c2422719fb97e2ea3050b73abca202cf75c1a46746fd670a1ed05ce200bd : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,4,3],[3,1,5],[5,6,3]]⟩
theorem rule_8d754544c82ffd79eb1d0440cebbc7d9f32be89dae8beda1fc470418b1fbcaa9 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_8d754544c82ffd79eb1d0440cebbc7d9f32be89dae8beda1fc470418b1fbcaa9
theorem rule_8d757e63afc5a2473028c5001f83e405cfa7731d0bd6192fcd53f9ecf45570e5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1,5],[[5,3]]⟩ (by decide)
#print axioms rule_8d757e63afc5a2473028c5001f83e405cfa7731d0bd6192fcd53f9ecf45570e5
def goal_8d77880514bbc7bf9fcc1745ccaebc984cb3562d2b2dfed7ecb223ca21687a14 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[2,4,2],[3,1,3],[4,4,3]]⟩
theorem rule_8d783e168dded553a351551b9ca7e4f1cab99baaf11988656f30d1471bc9e92f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_8d783e168dded553a351551b9ca7e4f1cab99baaf11988656f30d1471bc9e92f
theorem rule_8d7a710e14415efeb6307e25337bef503531254e655ba13341a74a59c90afe32 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[5,1]]⟩ (by decide)
#print axioms rule_8d7a710e14415efeb6307e25337bef503531254e655ba13341a74a59c90afe32
def goal_8d7a987e1ecf86cf228e009324d568f20d027997d267a48be5e88e26dcc4972e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,4]]⟩
theorem rule_8d7bcb1128fe1bd2c228f163628c2da460ee9ed35907abc160862f1dcdde931d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_8d7bcb1128fe1bd2c228f163628c2da460ee9ed35907abc160862f1dcdde931d
def goal_8d7c11ed7eaf6a327098f8d687f16bbb6500758cf9f79efbeac41393b570c8ed : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[3,5,3],[5,4,5]]⟩
theorem rule_8d7dda981aafdd59aa58faacef204d26b7668060554f2f4be57003deb5fccbb8 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[4,1,1],[6,1,6],[6,2,3]]⟩ := renews _ ⟨[0,4,1,6,6],[[3,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_8d7dda981aafdd59aa58faacef204d26b7668060554f2f4be57003deb5fccbb8
theorem rule_8d800849cfa0388fd6ece75ad93b9343240ce2736984a3873005da11aecf018c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,1],[5,1,2],[6,7,6]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[2,1,1],[5,1,2]]⟩ (by decide)
#print axioms rule_8d800849cfa0388fd6ece75ad93b9343240ce2736984a3873005da11aecf018c
theorem rule_8d82e941d3557bcd7afd664597884998674f2707537f51ec188e09ce27abee1c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[6,1,3],[6,7,2]]⟩ := renews _ ⟨[0,6,1,3,7,2],[[2,1,5]]⟩ (by decide)
#print axioms rule_8d82e941d3557bcd7afd664597884998674f2707537f51ec188e09ce27abee1c
theorem rule_8d858bb645d19c64eb211461600fb6a443b70be9c58e0f3f4191ab54ae94fe5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[6,3]]⟩ (by decide)
#print axioms rule_8d858bb645d19c64eb211461600fb6a443b70be9c58e0f3f4191ab54ae94fe5e
def goal_8d8a9e61eb425e5a015e8be68d326ec192bcbbfbca2188578a8c03fcef9ac4bb : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
theorem rule_8d8b024de4e216078381cc2d97a6dbdff81690ddad2f244f14b27fc2ad9bb187 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,3,3],[6,3,1]]⟩ := renews _ ⟨[0,3,6,4,3,1],[[4,3,3]]⟩ (by decide)
#print axioms rule_8d8b024de4e216078381cc2d97a6dbdff81690ddad2f244f14b27fc2ad9bb187
def goal_8d8b37703cb0d5b29933d2895ce48bf47335d3499fe3f15c485f448e7cfe2913 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,4],[4,4]]⟩
def goal_8d8cd913e83a9033071ab182793921b8f3f474b483472d660d4c5f9233330e85 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3]]⟩
def goal_8d8fe102c6ce9804420afaa13a478b04a435a04eced27fd117e5eb8c2911b0a4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[4,5,4],[5,4,4]]⟩
theorem rule_8d92f782b971400a2a10a4e15c1119c8df5deec06d3ff575a6317f66b4df7d37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_8d92f782b971400a2a10a4e15c1119c8df5deec06d3ff575a6317f66b4df7d37
def goal_8d9300b043d72a67cdde60a775573bbdcd767f80958cf365f1437650ba4a3b43 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[4,1],[4,5]]⟩
theorem rule_8d944178f8b6dead3a5f4046429a4029eab31d90886d7bf6828baed814bf385d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_8d944178f8b6dead3a5f4046429a4029eab31d90886d7bf6828baed814bf385d
def goal_8d990dce822f792c75e88f9974eb3fa18674b3cae70c602d6bc1d2095c641ca0 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,1],[3,2,4],[3,4,1]]⟩
def goal_8d9a0c26553101f533449550ec308fecd594a2c20c89744907a825395ba724fb : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[3,2],[3,2],[3,3],[3,3]]⟩
theorem rule_8d9a109a5b617ecc866b0a3b72c445a20ddc0a64d8ef84c6c3f0fe92651d1e7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_8d9a109a5b617ecc866b0a3b72c445a20ddc0a64d8ef84c6c3f0fe92651d1e7e
theorem rule_8d9a1d1e8bf07c58ec2c76d36d78891323b6f9d7a58993ab3ed79d55c76196e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_8d9a1d1e8bf07c58ec2c76d36d78891323b6f9d7a58993ab3ed79d55c76196e7
theorem rule_8d9ad1dcb6f8a556c82562a83560d6cc1a17b0e948b284ba26ead8169275ba73 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_8d9ad1dcb6f8a556c82562a83560d6cc1a17b0e948b284ba26ead8169275ba73
theorem rule_8d9b3086a9feeedb8bfc612ada55256414b49a2ec2d426c8c01a53a4bdce9ac5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_8d9b3086a9feeedb8bfc612ada55256414b49a2ec2d426c8c01a53a4bdce9ac5
theorem rule_8d9cb52f194d77d1565faabe3ca3e55d74e12bc63d0b417fd5822b37416f8c67 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_8d9cb52f194d77d1565faabe3ca3e55d74e12bc63d0b417fd5822b37416f8c67
def goal_8d9efb7fccb4243f573857cd5f7666b1aa686204d0053c9c68119c1819f87f07 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[3,4,5],[4,2,1]]⟩
def goal_8d9efefe25bd2e12666304c515aab650e3904ce97fea439cb6b62f3ce377b794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,5],[3,6],[5,3]]⟩
def goal_8da04e2f180077ea5da70aac722b670e51b15ac71b9a39bcf75c226f82dcf1a0 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,1],[3,6],[7,2]]⟩
def goal_8da280d8eb9964f08bfa760ba416311434ac5018458dab528b66cc596c2efdf7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,2],[3,4]]⟩
def goal_8da3cb00c7d43ae76cad0acebd9e00f43114f292d7e8c9efd1631f4d2066e015 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[5,3,2],[6,4,2]]⟩
theorem rule_8da434837a2083a47d0096212e7dbed35348377bba3f038ed0824ba8f371451b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[5,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_8da434837a2083a47d0096212e7dbed35348377bba3f038ed0824ba8f371451b
def goal_8da56c8d9000352c5bb377ad6fd1a97cbb3048f772314d647464d079adbbdc07 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,4],[6,4,2],[6,7,6]]⟩
def goal_8da5b45a4252d01d28aabf4a88048dd838cb13622eb395b79c47dc4cdabcc04b : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,3]]⟩
theorem rule_8da6b3d59e575512c1b72278662e66971f5d85bcb9aa638d84c638734f1d1f1a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[3,3,5],[4,1,3],[5,1,5]]⟩ := renews _ ⟨[0,1,2,4,3],[[3,3,5],[5,1,5]]⟩ (by decide)
#print axioms rule_8da6b3d59e575512c1b72278662e66971f5d85bcb9aa638d84c638734f1d1f1a
theorem rule_8da93b202d2adaea39a2e78a145356e87b8c14522ec5eb8e520e4e2792414ac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,3],[3,8,9]]⟩ := renews _ ⟨[0,1,2,6,7,3],[[3,8,9]]⟩ (by decide)
#print axioms rule_8da93b202d2adaea39a2e78a145356e87b8c14522ec5eb8e520e4e2792414ac7
def goal_8da96e128ff2eba9c396d1fef229d74db065b394a3a77e9f61fffb97cb409c05 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4]]⟩
def goal_8dad77c351208421cdcbecf68b691c2dadbdc3e29b969e001d02177eb2ebe7b5 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[3,2,1],[3,2,1]]⟩
def goal_8daf993f19de7569e1f85b87126d600182e10851fc73d103861f7e15466472cb : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,2,1],[5,2,6],[7,7,5],[7,8,6]]⟩
def goal_8db1e846d6eff7e264237865c32b54501ab5db22af8fe0437bf06e816edbd6b5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,3],[3,5,4],[4,4,2],[5,4,3]]⟩
theorem rule_8db6c0ab5907290fdbac7e480866327c051864d26340c008120f7b62587491c2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_8db6c0ab5907290fdbac7e480866327c051864d26340c008120f7b62587491c2
def goal_8db71e6b4a7231c36123cae0eaedbe91d5a773c5155c674d8eada5493aa1e344 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5]]⟩
theorem rule_8db7730e1d8e3de7f0172a98acc088599072c3422772553e8ed82c150407b9fe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4]]⟩ (by decide)
#print axioms rule_8db7730e1d8e3de7f0172a98acc088599072c3422772553e8ed82c150407b9fe
def goal_8db8239763ddf1503934f2ad53f1ea738996c2982be5c96ab70c13cbad3a5189 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_8db8d78d1352777f560883daeac957068edc382f7ab0269d7918999ce03cb633 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_8db8d78d1352777f560883daeac957068edc382f7ab0269d7918999ce03cb633
theorem rule_8db96f97865b57bbb520317c86ab1d04c7de81af8046c7c6e42aa86ee7d9b871 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_8db96f97865b57bbb520317c86ab1d04c7de81af8046c7c6e42aa86ee7d9b871
def goal_8db9fd46418a2b88d8b13acd6b578d9d9bb591981dd111219dbe36435e364ef2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,2],[4,1],[4,4]]⟩
theorem rule_8dba6fe20d570273ec71b6f8333c83bad19fb159adf209882cc8fbe9b58a3373 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_8dba6fe20d570273ec71b6f8333c83bad19fb159adf209882cc8fbe9b58a3373
def goal_8dbb7965895983bad123ce0ee754ad07c8a0104533656c18feb4fb699143a4d2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[7,5,5],[8,6,1]]⟩
def goal_8dbd7457c0962ae4b586862b5207a8e3f004cc6d0816c101e8c4e5d847d618a0 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,3],[1,3,2],[2,3,2]]⟩
def goal_8dbde0483c1fba49a56f0498685d804cbcebb93ca20829bdd1b95a64934c077e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[3,5],[6,4]]⟩
theorem rule_8dbe3f548a5d998591b1ad221e44715be516ef81bde7d511d3aa4813d6ca5b37 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_8dbe3f548a5d998591b1ad221e44715be516ef81bde7d511d3aa4813d6ca5b37
theorem rule_8dbf668aad749cf4ee186e7938db28d67a8a42adfbf3519a04ac71951a4ff792 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2,5],[[5,4]]⟩ (by decide)
#print axioms rule_8dbf668aad749cf4ee186e7938db28d67a8a42adfbf3519a04ac71951a4ff792
def goal_8dc16937969f24fbb07f2758aa4aef56a595d663688112df8f32a65dcfbee90d : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,3]]⟩
def goal_8dc1b698e7c35520363cedde3f58744db2699b2f9d9c4fb17963f70d8933f017 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[2,5],[3,2],[4,2]]⟩
theorem rule_8dc1e99f2f981cf4247d368e6847db503cc16c095a1451a5ff43ee3d8d44f2f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[6,4]]⟩ (by decide)
#print axioms rule_8dc1e99f2f981cf4247d368e6847db503cc16c095a1451a5ff43ee3d8d44f2f8
def goal_8dc35cb01bfe96b898185cce1fc89035a5a5220e71e5e5af2e2d634f364fd2f0 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[3,4,4],[5,2,5]]⟩
theorem rule_8dc51bd6f3f54b3bcc6f4452d5c81d0932fc895c1465cd081fd68bf4e6894d03 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[2,2,6],[2,7,2]]⟩ := renews _ ⟨[0,2,2,6,7,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_8dc51bd6f3f54b3bcc6f4452d5c81d0932fc895c1465cd081fd68bf4e6894d03
def goal_8dc86bee97f8b1888b75189a1657f2edfedc1edf1e2075a26df0d1efe8017cb1 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_8dca6dfc8956be1dcfa6cda90150807c22560bef0b8c95601b3e010a76d49f67 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,3],[5,5,4],[6,7,4]]⟩
def goal_8dcd8a394fb88fbb7762415dc04d6fa1ce4e9ffe3f0ab433a226b803d3dd9a22 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,5,6],[5,2,7],[6,6,8],[8,3,9]]⟩
def goal_8dcf3efbdbe807f71f965e36c03fa496eecba6444097c885dcfb9c0d2e747948 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[4,2,6],[6,5,7]]⟩
theorem rule_8dd0a399bc646a68c4ea7e991ed1e458857835605542f0b95e807f3ea2a16a78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_8dd0a399bc646a68c4ea7e991ed1e458857835605542f0b95e807f3ea2a16a78
def goal_8dd588d7c2ca5216f94dfe00938b0a212af17f525503ea54ca40c8c3a192dfb6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,4,2],[5,5,6]]⟩
theorem rule_8dd77a84b3e8d53717d48f62a890a1ae97934445d4ca8855d1fe4f454e4a7200 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_8dd77a84b3e8d53717d48f62a890a1ae97934445d4ca8855d1fe4f454e4a7200
theorem rule_8dd7a500c8824bd7d25cdf9090c237e2e7f4b108bb4698877639109fc075047e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,3,4,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_8dd7a500c8824bd7d25cdf9090c237e2e7f4b108bb4698877639109fc075047e
theorem rule_8dd87088144d3350854dc494b8f4f2a0020a3f04490030f5f26816383485761a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_8dd87088144d3350854dc494b8f4f2a0020a3f04490030f5f26816383485761a
def goal_8dd90c7c1e94a78923a909c9ce7a8c9489a5116377af95e13057e3116fbc05d4 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,3,4],[4,3,5],[4,4,4],[6,5,5]]⟩
theorem rule_8ddba23d5a35485bbd637008375bea5c5f9d8916b55ebb27f2ce31fbdd6fc52e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_8ddba23d5a35485bbd637008375bea5c5f9d8916b55ebb27f2ce31fbdd6fc52e
theorem rule_8dde2e4392afcecfb2d2bbbadb41ffdcd57719103a681a9693f1f2c949f0efcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_8dde2e4392afcecfb2d2bbbadb41ffdcd57719103a681a9693f1f2c949f0efcf
theorem rule_8de167643f1d367f6d0bdeda7ddad284e8415b323e576c37bb38949a14086d26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_8de167643f1d367f6d0bdeda7ddad284e8415b323e576c37bb38949a14086d26
theorem rule_8de3bc113b3a68fa6629b825ceafeaa603a3ae6d6a58f8f6aab5bcbae263d1a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[3,1,4],[3,2,1],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[3,1,4],[3,2,1]]⟩ (by decide)
#print axioms rule_8de3bc113b3a68fa6629b825ceafeaa603a3ae6d6a58f8f6aab5bcbae263d1a7
theorem rule_8de4c630c0266e552ee2a99ba2b283ffba65448f99cc51a825ae113ae13a4470 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_8de4c630c0266e552ee2a99ba2b283ffba65448f99cc51a825ae113ae13a4470
def goal_8de727f2dbf42a7cdb8bdb93c0b273e763f95b800c5cebfd0d8fe1679bdce5ee : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,3],[5,1,5],[6,2,2]]⟩
theorem rule_8de80927dfa3aa6fe7e727ecb9e96021b1f7a6c3095ee6020e0edc8425b3fdd1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[2,5]]⟩ (by decide)
#print axioms rule_8de80927dfa3aa6fe7e727ecb9e96021b1f7a6c3095ee6020e0edc8425b3fdd1
def goal_8de86a52075e4d5239a66edeca49436f726adb72114fd6bf01342e1845446e41 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,2],[3,3,4],[5,1,5],[6,2,1]]⟩
def goal_8de9902aedb4a4425b00b584b9d2c78909c5aa0f508f7b6c7e40e1afdd8cdaa5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,1],[4,2]]⟩
def goal_8dea1d7e72b1f23b3b174b66e4a4580de1833fcdd8bbac19d5aa60f696d1dc0a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,1],[3,4]]⟩
theorem rule_8deae2294584e3f078bdbfeb0dac3a42b5e7f8937ea04cb75c01c474acfece61 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_8deae2294584e3f078bdbfeb0dac3a42b5e7f8937ea04cb75c01c474acfece61
theorem rule_8debcc721528cb0fbae2849f3f13b4dcfa1c61e36e0940c1e648296bab4d6d00 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_8debcc721528cb0fbae2849f3f13b4dcfa1c61e36e0940c1e648296bab4d6d00
theorem rule_8ded2de66312416dd30af3c05d787a6d873d4dfe9c4f31ec7eb3beb6fa7f7aa2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_8ded2de66312416dd30af3c05d787a6d873d4dfe9c4f31ec7eb3beb6fa7f7aa2
theorem rule_8defd2134ec6b0e1b1628c38d63f284aabb27b05d0aad8dddef16dbcedaf38ff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[4,5,3],[5,2,1]]⟩ := renews _ ⟨[0,4,5,3,2,1],[[2,1,3]]⟩ (by decide)
#print axioms rule_8defd2134ec6b0e1b1628c38d63f284aabb27b05d0aad8dddef16dbcedaf38ff
def goal_8df1b773481988c06a71c9f2c74639934c1224fc762bb8fbea71858baf33078c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,1,6],[8,1,3]]⟩
theorem rule_8df1e0d0478d9c646a67963cb2be8cb8986451e8b3e503aeeddb73c9f31762a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6],[7,3]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[7,3]]⟩ (by decide)
#print axioms rule_8df1e0d0478d9c646a67963cb2be8cb8986451e8b3e503aeeddb73c9f31762a3
def goal_8df283cd836f1758595f985746ba71b50a5f113b5eb3b7acbd10cc742b1faa70 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,1],[5,5]]⟩
theorem rule_8df365c6b0ad09b7069a7e20d15967604722b9db5f3942e19fe29160e1c393a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_8df365c6b0ad09b7069a7e20d15967604722b9db5f3942e19fe29160e1c393a7
def goal_8df48dc8ccd628a663af9db7941b61d3d6cbc9a2a4082a56ae15d35bb0e574cd : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
def goal_8df54a85e3405faf782b5559757f6c52713ec0129e1b04b564b12e653c6161d5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,6,7],[4,6,6],[5,4,8]]⟩
def goal_8df83e8764ce53d30c0b650c60cfce9f5abfc2210931d80400883820a54f133c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[6,7,3],[7,1,6]]⟩
def goal_8df8b977f49270347a7c87147cf3ab3cecbd0a2b66a38937d3775401be2ac95e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,2],[3,3]]⟩
theorem rule_8dfcad8762344741b0394c211b3add44b7c7b7a13be0248001683f6fba0bc05e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_8dfcad8762344741b0394c211b3add44b7c7b7a13be0248001683f6fba0bc05e
theorem rule_8dfd4c0dc243b528ea5b376a4e755594a9b6ab53c4f56ab7736d89b471b3d182 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[7,8,6],[9,7,4],[10,9,5]]⟩ := renews _ ⟨[0,6,4,7,9,4],[[7,8,6],[10,9,5]]⟩ (by decide)
#print axioms rule_8dfd4c0dc243b528ea5b376a4e755594a9b6ab53c4f56ab7736d89b471b3d182
def goal_8dfd68a6ab0bff315ee632bfa3cd001b465b6e23fcbb3fb4ab6d87a3909c551d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[5,5,6],[5,7,8],[6,8,3],[8,9,2]]⟩
def goal_8dfdb4a0073e206789a9cfedd7d7164d03004c1d695f3ff64563840d5c4e4dce : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,1,2],[2,1,3],[3,1,2]]⟩
