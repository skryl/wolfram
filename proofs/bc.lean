import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_bc008ba638e63bb35512ea6a2ef7edb8e7a410af9b2af5cc3117260dddb4ffb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,4],[1,5,3],[2,1,1],[4,1,1],[5,4,3]]⟩ := renews _ ⟨[0,1,1,4,1],[[1,5,3],[2,1,1],[5,4,3]]⟩ (by decide)
#print axioms rule_bc008ba638e63bb35512ea6a2ef7edb8e7a410af9b2af5cc3117260dddb4ffb4
def goal_bc00cc6b319160bb7fd265d1325dd33187df002a137d8d34914fd5250fb685e9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,3],[2,3,1],[2,3,4],[4,3,1]]⟩
theorem rule_bc01610c4838a7158df145fa7be771e99c175c8728c225b2b2476de4913281d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_bc01610c4838a7158df145fa7be771e99c175c8728c225b2b2476de4913281d1
def goal_bc0194015b42ea0a6a790f1b3ed327adc1ee5f24059b6ff4ebcd31bb34b21d94 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,1],[2,3,4],[2,4,1],[4,1,2]]⟩
theorem rule_bc01d86f154be0a4f3ca538d257943c8dc8f0e14484a71b51cf1752753715fd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[12,13,11,13,13,14],[13,12,13,3,4,4]]⟩ := renews _ ⟨[0,13,12,3,4,4,12,11,13,13,14],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_bc01d86f154be0a4f3ca538d257943c8dc8f0e14484a71b51cf1752753715fd0
theorem rule_bc02dca4147b8c6e2b55570e15af6ac4ea597e4d252f519bb64834219679fb45 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,9,7],[9,2,7,1],[9,9,8,1]]⟩ := renews _ ⟨[0,9,2,7,1,8,9,7],[[9,9,8,1]]⟩ (by decide)
#print axioms rule_bc02dca4147b8c6e2b55570e15af6ac4ea597e4d252f519bb64834219679fb45
theorem rule_bc02ffde56a585fe1dfd9d563240cb84abc474e08afa3eef960971850941108f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,6],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[6,4,6]]⟩ (by decide)
#print axioms rule_bc02ffde56a585fe1dfd9d563240cb84abc474e08afa3eef960971850941108f
theorem rule_bc0323206b1bf487bd08a9dac4d8adf43ed471e6c95b9f16f571113380af2e2a : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,1,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,2,5],[[1,2,5],[2,5,1],[3,1,6]]⟩ (by decide)
#print axioms rule_bc0323206b1bf487bd08a9dac4d8adf43ed471e6c95b9f16f571113380af2e2a
def goal_bc03c413ba06eda9ebd6d3c35cacd916acce1585e08aa48a0ea763011325c319 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,3],[4,2]]⟩
def goal_bc03cc0080e0563e0d098f7c961f65c05bd7a3aad3af6806747571bf1133f639 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,1],[4,5]]⟩
theorem rule_bc0438b7ac0cd5ec9aff711fb458d9eecb5d66116813ab015390c0a5e40ae30d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,5,10],[10,10,8,9,3],[11,11,7,5,9]]⟩ := renews _ ⟨[0,10,2,11,5,10,11,7,5,9],[[10,10,8,9,3]]⟩ (by decide)
#print axioms rule_bc0438b7ac0cd5ec9aff711fb458d9eecb5d66116813ab015390c0a5e40ae30d
def goal_bc04ab152a959cf196fd9c59541ecb8003a624a61bfffeed70c55fe49f0ddace : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[4,5],[5,6],[6,3],[6,6]]⟩
def goal_bc04ded5d0ea1bd7ea5996917e702fae877cb9ac3720a0b578e82c7115b2ba6f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,3,6],[5,3,1],[6,4,4]]⟩
theorem rule_bc05f47ed6eea124d5e3ac230aac006725e2d2eb847697407940ba1de11de4e0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,6],[7,5],[7,7]]⟩ := renews _ ⟨[0,1,5,6,7],[[7,7]]⟩ (by decide)
#print axioms rule_bc05f47ed6eea124d5e3ac230aac006725e2d2eb847697407940ba1de11de4e0
theorem rule_bc062255d8275b8f50321a7880587150a2f0efa244f40af654a96de6e6684a90 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,5,13,12,12],[10,12,10,4,4,13],[10,13,14,14,2,10],[10,15,11,7,10,10]]⟩ := renews _ ⟨[0,10,12,5,13,12,12,10,14,14,2,10],[[10,12,10,4,4,13],[10,15,11,7,10,10]]⟩ (by decide)
#print axioms rule_bc062255d8275b8f50321a7880587150a2f0efa244f40af654a96de6e6684a90
theorem rule_bc063b4733802bf22758bc34ded6a08d3f400ac8c85ee53175e4d8ba24f0e759 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,1,6,3],[5,5,7,8],[7,9,1,5]]⟩ := renews _ ⟨[0,5,5,7,8,9,1],[[2,1,6,3]]⟩ (by decide)
#print axioms rule_bc063b4733802bf22758bc34ded6a08d3f400ac8c85ee53175e4d8ba24f0e759
theorem rule_bc066682194cd5e2dadf2d5d0d6290b9a9a0c7bddef0de629c2f3e0dd7ee91b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,7,1],[7,6,3],[8,9,4]]⟩ := renews _ ⟨[0,6,7,1,6,3],[[8,9,4]]⟩ (by decide)
#print axioms rule_bc066682194cd5e2dadf2d5d0d6290b9a9a0c7bddef0de629c2f3e0dd7ee91b9
def goal_bc06ceb0575d2f0466cfcbda5287e584de61f49f98d27d644a1cba62807d4661 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,4,6],[6,4,2]]⟩
theorem rule_bc06d04d1a86c573c876b07c5db38b1d6046a0913259d056faac14756802ddad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,12,11,8,14,13],[12,15,12,3,9,13]]⟩ := renews _ ⟨[0,12,15,3,9,13,12,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bc06d04d1a86c573c876b07c5db38b1d6046a0913259d056faac14756802ddad
theorem rule_bc06dc8b8aec81dea070dfe5b6579dab6deb85a05993b0dfbb6834367a29f85d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,9,7,10],[9,11,12,1]]⟩ := renews _ ⟨[0,8,9,7,10,11,12,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_bc06dc8b8aec81dea070dfe5b6579dab6deb85a05993b0dfbb6834367a29f85d
theorem rule_bc070581204cc08b8fb87aeb34912c6dcb0e176ea5c7c0f96f975e1f6006bd10 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_bc070581204cc08b8fb87aeb34912c6dcb0e176ea5c7c0f96f975e1f6006bd10
theorem rule_bc074a873bc29318d0daea26a9fb966e45ea5eb4b8ef62204f1d1640aa3548c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[7,12,11,8,11,13],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,7,11,8,11,13],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_bc074a873bc29318d0daea26a9fb966e45ea5eb4b8ef62204f1d1640aa3548c9
theorem rule_bc07d64b04e02420adc281a4ca36a8e1d8a857a2dc07350ea1edc0273c54d4ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,9,8,9,11],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,8,9,11],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_bc07d64b04e02420adc281a4ca36a8e1d8a857a2dc07350ea1edc0273c54d4ee
theorem rule_bc07de30ec2875ace13973996cb36825bb245d13e64347eaaa758d474f1a66b9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[4,6,2],[5,1,6],[6,5,4],[6,6,2]]⟩ := renews _ ⟨[0,6,5,4,6,2],[[1,6,3],[4,6,2],[5,1,6]]⟩ (by decide)
#print axioms rule_bc07de30ec2875ace13973996cb36825bb245d13e64347eaaa758d474f1a66b9
theorem rule_bc07e9cb68f8290c0735f02ec098934f1745c349b92fe6904ac0d3c520d332fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_bc07e9cb68f8290c0735f02ec098934f1745c349b92fe6904ac0d3c520d332fd
def goal_bc080f08f5929ad2a503b325a000c2b0bdbbbffce9c2ab4512246140d0ef18d3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,4,5],[3,4,4],[6,1,4]]⟩
theorem rule_bc0821261f363e0e00fdbd982972864d00e36c33472a956e3215d1b51297a66c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,8,8,2,6],[10,1,11,4,3],[11,1,12,6,9]]⟩ := renews _ ⟨[0,10,1,11,4,3,1,12,6,9],[[1,8,8,2,6]]⟩ (by decide)
#print axioms rule_bc0821261f363e0e00fdbd982972864d00e36c33472a956e3215d1b51297a66c
def goal_bc083b44b0ed8fedee91e84f8a48655ff221b4132ea42436aa1ede1b87e9ce78 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,4],[2,4,2],[4,3,1],[4,4,1],[4,4,1]]⟩
def goal_bc0930a5fca6d4676aa43c6281d24f0a8e1eca3740fe8fa0e485ac1e11effbfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[2,3],[2,4]]⟩
def goal_bc09de842947afba8b3f39472118f8629c44c69f87d9fe6f80fae61936c8c977 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_bc09ec845d6d0c087b3ed0b0165222ff0d9b470ddfd23e27cba84f6d5dcb054f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,5,9,10],[8,9,11,2],[11,8,7,6]]⟩ := renews _ ⟨[0,8,5,9,10,8,11,2],[[11,8,7,6]]⟩ (by decide)
#print axioms rule_bc09ec845d6d0c087b3ed0b0165222ff0d9b470ddfd23e27cba84f6d5dcb054f
theorem rule_bc0a08d7a4d5da562eb48727fd3946f1b6cc3677e31208cb5443e572fc5d1b76 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[7,7,4],[7,7,5]]⟩ := renews _ ⟨[0,7,7,4,7,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_bc0a08d7a4d5da562eb48727fd3946f1b6cc3677e31208cb5443e572fc5d1b76
theorem rule_bc0a58dd17dda0437472838a6bc1dcb44a4d4ce2fd16593283a9e6f852007ce6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,12,9,12],[13,11,13,14,4,4]]⟩ := renews _ ⟨[0,13,11,14,4,4,12,11,12,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bc0a58dd17dda0437472838a6bc1dcb44a4d4ce2fd16593283a9e6f852007ce6
theorem rule_bc0a6b3c37c5c22aba7058e4c9b1835e0d818a2e02a5814d21a380bbfc62266a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,8,8,2,10],[10,1,11,4,7],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,7,1,12,6,10],[[9,8,8,2,10]]⟩ (by decide)
#print axioms rule_bc0a6b3c37c5c22aba7058e4c9b1835e0d818a2e02a5814d21a380bbfc62266a
theorem rule_bc0aab50d36511dfcc932891ebb805e58bf9f6036f17da60f72371dbf196872e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,4]],[[3,3,2,5],[3,7,7,5],[4,8,2,8],[6,3,2,6]]⟩ := renews _ ⟨[0,3,3,2,5,7,7],[[4,8,2,8],[6,3,2,6]]⟩ (by decide)
#print axioms rule_bc0aab50d36511dfcc932891ebb805e58bf9f6036f17da60f72371dbf196872e
theorem rule_bc0ad564c19547e62d26c67959cf1118f0078b96fec902f0b2d2c1a0f027d0a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[7,4,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[7,4,2],[8,8,6]]⟩ (by decide)
#print axioms rule_bc0ad564c19547e62d26c67959cf1118f0078b96fec902f0b2d2c1a0f027d0a1
theorem rule_bc0b40e5eceb8fb0514b3f589187ca75df57f35b65639e7d68e1404b648573f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[3,4,7,2],[7,8,4,4],[8,7,6,4],[9,2,6,3]]⟩ := renews _ ⟨[0,7,8,4,4,6,4],[[3,4,7,2],[9,2,6,3]]⟩ (by decide)
#print axioms rule_bc0b40e5eceb8fb0514b3f589187ca75df57f35b65639e7d68e1404b648573f3
theorem rule_bc0b931feb9c40041e4c5521349c97d5fc43c15000f468df89d9d3fa6c798cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[7,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_bc0b931feb9c40041e4c5521349c97d5fc43c15000f468df89d9d3fa6c798cb0
theorem rule_bc0bb015968be89df74dca356d85ebce0a3b8cdc1a3c8ca4a74987fc61527b5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_bc0bb015968be89df74dca356d85ebce0a3b8cdc1a3c8ca4a74987fc61527b5b
def goal_bc0c00d344be9c123517a270ed610a719ee91c9df6d84fce6dc42e1a73f697cf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[5,1,1],[5,2,4],[7,5,3]]⟩
theorem rule_bc0c1f574054c3748acae756573a012bb4dc1db1be2cf0f471e4650f08e15a74 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[2,7,2]]⟩ := renews _ ⟨[0,1,6,7,2,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_bc0c1f574054c3748acae756573a012bb4dc1db1be2cf0f471e4650f08e15a74
theorem rule_bc0c2a2c5cb8b45f2aee8363f95a10bfe4f0e58ac106b6b8b3f16711c5fb9735 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,5],[8,4,9,6],[9,3,1,1],[10,5,8,3]]⟩ := renews _ ⟨[0,8,2,9,5,10,8,3],[[8,4,9,6],[9,3,1,1]]⟩ (by decide)
#print axioms rule_bc0c2a2c5cb8b45f2aee8363f95a10bfe4f0e58ac106b6b8b3f16711c5fb9735
theorem rule_bc0ca869b3bdd871f317d7184fda64ce07c1567c7093a795221f11849ee8515d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[9,11,11,11,9],[12,12,9,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,9,7,8],[[6,9,6,10,9],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_bc0ca869b3bdd871f317d7184fda64ce07c1567c7093a795221f11849ee8515d
def goal_bc0cc5edcc736b3f6db34412142e1badc1577d4e350477ce89f7df97901fa0bd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,3]]⟩
theorem rule_bc0d0f51dbabe5a4e93203124d7cb759db2f9e37dd0095e256b42ae01709b453 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,5,6],[3,3,6]]⟩ := renews _ ⟨[0,2,5,6,3,3],[[1,3,2]]⟩ (by decide)
#print axioms rule_bc0d0f51dbabe5a4e93203124d7cb759db2f9e37dd0095e256b42ae01709b453
def goal_bc0d271613e5961cde961173267233f4be756a8560eb6ca14b00957627aa0840 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,5]]⟩
theorem rule_bc0d56af0048ea28bb074eafea2358c930f08dab63e71470b8acbea28ae542f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,17,3],[16,15,16,3,16,3,6,4]]⟩ := renews _ ⟨[0,16,15,3,16,3,6,4,10,15,10,15,12,17,3],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_bc0d56af0048ea28bb074eafea2358c930f08dab63e71470b8acbea28ae542f7
theorem rule_bc0d8605bd5ecdbd4cf8248763e4fc6c304c7484dceadcfbdd7db1221f92fac3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,9,12,9,9,6],[3,13,14,5,13,10],[11,15,15,12,2,12],[14,7,12,14,14,12]]⟩ := renews _ ⟨[0,14,7,12,14,14,12,3,13,5,13,10],[[2,9,12,9,9,6],[11,15,15,12,2,12]]⟩ (by decide)
#print axioms rule_bc0d8605bd5ecdbd4cf8248763e4fc6c304c7484dceadcfbdd7db1221f92fac3
theorem rule_bc0de572808af2b29f7d7742522dc572d769210ed32b6acada4016dc09239edb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[6,9,10,4],[8,8,9,2]]⟩ := renews _ ⟨[0,8,8,9,2,6,10,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_bc0de572808af2b29f7d7742522dc572d769210ed32b6acada4016dc09239edb
def goal_bc0e2f1f7dc6ee52d78225f9905920f9e06534186877fbb132880217845c6976 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[2,3]]⟩
theorem rule_bc0e783c939a83a5b9fe04c8b932397355a0f49671f5243666ae949095f93712 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[5,7,2],[7,1,3],[7,4,5]]⟩ := renews _ ⟨[0,7,1,3,4,5],[[2,6,6],[5,7,2]]⟩ (by decide)
#print axioms rule_bc0e783c939a83a5b9fe04c8b932397355a0f49671f5243666ae949095f93712
theorem rule_bc0fbea77e83966eed76c80beafdc2db223c5a316b9ed014674fa696257615b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,1],[4,11,1,4,4],[8,12,12,6,9],[12,10,4,1,1]]⟩ := renews _ ⟨[0,8,12,12,6,9,10,4,1,1],[[1,10,10,1,1],[4,11,1,4,4]]⟩ (by decide)
#print axioms rule_bc0fbea77e83966eed76c80beafdc2db223c5a316b9ed014674fa696257615b1
theorem rule_bc100c11301a69096873d2aa0c8b096ed0e1ebbb83a671a870b23e21cfabef53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,7],[7,5,7]]⟩ := renews _ ⟨[0,4,7,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_bc100c11301a69096873d2aa0c8b096ed0e1ebbb83a671a870b23e21cfabef53
def goal_bc10246009d3963a4f1c0684fbbcefb42f14ee8ff4d313d78ed5cf3ba2850fd2 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[1,3,1],[4,3,4],[4,4,1]]⟩
theorem rule_bc10894e20cbc4224808aa88d1d7481bd491d199b8ea3021e8407a455f03c3a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,6,6,6],[10,11,1,11,12],[12,3,10,10,9]]⟩ := renews _ ⟨[0,10,11,1,11,12,3,10,10,9],[[10,1,6,6,6]]⟩ (by decide)
#print axioms rule_bc10894e20cbc4224808aa88d1d7481bd491d199b8ea3021e8407a455f03c3a2
def goal_bc10af535689233bb99ddeec0865beee7b722cea534238af67ee28b87e765e6a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,1,6],[3,4,5],[4,3,6]]⟩
theorem rule_bc11748fcd499223fa0a0f42305390803514cf6e27fcda988e4605dcb04f2833 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_bc11748fcd499223fa0a0f42305390803514cf6e27fcda988e4605dcb04f2833
theorem rule_bc12483ad82de89350dc8060b0af079031ae2ae17d8bcccd4909c94468acdc07 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,9,1,6],[9,10,3,4]]⟩ := renews _ ⟨[0,8,9,1,6,10,3,4],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_bc12483ad82de89350dc8060b0af079031ae2ae17d8bcccd4909c94468acdc07
theorem rule_bc1263070649ecaeb39aab157f7708423e61fc8b462c799e5cf0255fe94fe120 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,3,9,10,11],[11,12,5,13,7],[12,14,12,12,9]]⟩ := renews _ ⟨[0,11,12,5,13,7,14,12,12,9],[[8,3,9,10,11]]⟩ (by decide)
#print axioms rule_bc1263070649ecaeb39aab157f7708423e61fc8b462c799e5cf0255fe94fe120
def goal_bc12719ba218966a6b806f1fb76bffde37185a7d4ce6aaddf134ca18ac1ca8db : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[5,2]]⟩
theorem rule_bc1293c08bddbebfdc6a3c99fa1d8814ab2e8ae155afd3d2547c92f432bb64c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[3,6,1],[6,4,5],[6,5,4]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[3,6,1],[6,4,5],[6,5,4]]⟩ (by decide)
#print axioms rule_bc1293c08bddbebfdc6a3c99fa1d8814ab2e8ae155afd3d2547c92f432bb64c5
def goal_bc12d18d4aa5ee513c4fd58e461cf7c9b1fa006470f130e185503d6a40e8a327 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,3]]⟩
theorem rule_bc13128d2565d1fd8c811d5a7c5dd8295ec104d2fccf2e0ac542095241bdfae0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_bc13128d2565d1fd8c811d5a7c5dd8295ec104d2fccf2e0ac542095241bdfae0
def goal_bc1378b85709321f5054678c2a56dadd90c504b7d5016d77f76d1b865518ab4b : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,1]]⟩
theorem rule_bc13b3a0dbd215afc51c7d2bd8f0e3275df5e7bab9bf0ffb38ded15069e8be72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,1,10],[11,6,5,5,3],[11,12,10,2,1]]⟩ := renews _ ⟨[0,11,12,10,2,1,3,7,1,10],[[11,6,5,5,3]]⟩ (by decide)
#print axioms rule_bc13b3a0dbd215afc51c7d2bd8f0e3275df5e7bab9bf0ffb38ded15069e8be72
theorem rule_bc13b55439000966384071c9b612ccb65f05957302dbbc9c6256b29f47ed0935 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,1],[9,7,10,5],[9,8,4,2]]⟩ := renews _ ⟨[0,9,8,4,2,6,1,1],[[9,7,10,5]]⟩ (by decide)
#print axioms rule_bc13b55439000966384071c9b612ccb65f05957302dbbc9c6256b29f47ed0935
theorem rule_bc13d7077c52dd371f2a5751b8786fde7f238f7fd354ab67716e2699f33b84df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,2,16,2,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,2,16,2,10]]⟩ (by decide)
#print axioms rule_bc13d7077c52dd371f2a5751b8786fde7f238f7fd354ab67716e2699f33b84df
theorem rule_bc140685471fa90c23c8025e741328b309434d8870f2ae69eb39cb7576e19b50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,8],[7,4,5]]⟩ := renews _ ⟨[0,6,7,8,4,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_bc140685471fa90c23c8025e741328b309434d8870f2ae69eb39cb7576e19b50
theorem rule_bc143023527a5ee1904a23ba416ec678749193f5ac9b5eaa2af9bf1982777ade : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[6,4,5],[7,5,7],[8,6,5],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,5,7],[[1,1,4],[6,4,5],[8,6,5]]⟩ (by decide)
#print axioms rule_bc143023527a5ee1904a23ba416ec678749193f5ac9b5eaa2af9bf1982777ade
theorem rule_bc1430ab25fa900f9b5f6c407b5ecb59f2584c128179f6e0246df5a999bbdebe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_bc1430ab25fa900f9b5f6c407b5ecb59f2584c128179f6e0246df5a999bbdebe
theorem rule_bc143b14b5cc5abc3cd99d9284f32def40d82e109c38789348fe5fea73805e7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[10,2,10,8],[10,9,1,7]]⟩ := renews _ ⟨[0,4,8,5,9,10,1,7],[[10,2,10,8]]⟩ (by decide)
#print axioms rule_bc143b14b5cc5abc3cd99d9284f32def40d82e109c38789348fe5fea73805e7e
theorem rule_bc144e6a22b62d6d5717f7a846931748c7327c39d58669e2404d978cd62ece45 : ¬ Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[4,5,2],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_bc144e6a22b62d6d5717f7a846931748c7327c39d58669e2404d978cd62ece45
theorem rule_bc146da6c753c08223e399e454ab6c709ac076fe369441d4b968e1d2d9db4f01 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,4,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[4,4,6]]⟩ (by decide)
#print axioms rule_bc146da6c753c08223e399e454ab6c709ac076fe369441d4b968e1d2d9db4f01
theorem rule_bc147a0119b4c3067b1a7d728a239667c931a48243a718f9915b167dc306f680 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,12,9],[7,1,11,5,3],[10,12,13,13,7]]⟩ := renews _ ⟨[0,6,10,11,12,9,10,13,13,7],[[7,1,11,5,3]]⟩ (by decide)
#print axioms rule_bc147a0119b4c3067b1a7d728a239667c931a48243a718f9915b167dc306f680
def goal_bc14e49c474c2ee4ba50a2caca2acd091377658a80cecb8be9cb2bf570141029 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,3],[4,5]]⟩
theorem rule_bc154709d3a4443cb7c8011c8480f539fb2cfa7e76f922abec1b8475cbe2417e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,10,2,11],[1,7,12,11,3],[1,11,13,9,8],[11,4,13,12,3]]⟩ := renews _ ⟨[0,11,4,13,12,3,1,7,11,3],[[1,5,10,2,11],[1,11,13,9,8]]⟩ (by decide)
#print axioms rule_bc154709d3a4443cb7c8011c8480f539fb2cfa7e76f922abec1b8475cbe2417e
theorem rule_bc15b283d23089e7daa172675c30acd41829155c87d2d9a1f017d65841344e2f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,14,15],[16,14,17,18,13]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,14,17,14],[[6,13,6,13,14],[16,14,17,18,13]]⟩ (by decide)
#print axioms rule_bc15b283d23089e7daa172675c30acd41829155c87d2d9a1f017d65841344e2f
theorem rule_bc16abad2425fee1eef84e1a6ef636f848cb27e836cbaef3f4451d27a934352d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,9,10,4],[7,10,11,6],[11,6,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,6,9,1],[[1,8,9,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_bc16abad2425fee1eef84e1a6ef636f848cb27e836cbaef3f4451d27a934352d
theorem rule_bc16fef115c2eb56db7aa521e08b9f3fb0a0159114bf2bd2d6fbd2be17988cae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_bc16fef115c2eb56db7aa521e08b9f3fb0a0159114bf2bd2d6fbd2be17988cae
theorem rule_bc174063c9df1b0789f211289b97b5e8aa61135849a3a451589f04b47a2bdba5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,9],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,9],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_bc174063c9df1b0789f211289b97b5e8aa61135849a3a451589f04b47a2bdba5
theorem rule_bc17620db5d0632ce02060da5778e03e216d2750b737de408c7b42801eff231a : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[3,3,2],[3,5,3]]⟩ := renews _ ⟨[0,3,5,3,2],[[3,1,5]]⟩ (by decide)
#print axioms rule_bc17620db5d0632ce02060da5778e03e216d2750b737de408c7b42801eff231a
theorem rule_bc17aaeb961f94857931e45be24015b0533ee244e8c4f3bdc4c0c82fd1ed76d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,5,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,5,6]]⟩ (by decide)
#print axioms rule_bc17aaeb961f94857931e45be24015b0533ee244e8c4f3bdc4c0c82fd1ed76d4
def goal_bc17b807563a8ff6772acc35b7023c63a089235b92e0070e8bba6cd142c2d29f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[4,6,3],[7,6,3],[8,9,3]]⟩
theorem rule_bc1973dee2b421287af07499621fff60ac55280b2f1790e49a2c5aefb556ac48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[5,1],[6,6],[7,2]]⟩ := renews _ ⟨[0,7,2,6,6],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_bc1973dee2b421287af07499621fff60ac55280b2f1790e49a2c5aefb556ac48
theorem rule_bc19e7af985154a26d23c07fcd9ed01e84782c3157126342f19065e22accbd95 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,4,3]]⟩ (by decide)
#print axioms rule_bc19e7af985154a26d23c07fcd9ed01e84782c3157126342f19065e22accbd95
theorem rule_bc19f07244878edb6f136404c87f34480f2d3d3b9479cfa1f84816904a0f9a06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,2,5]]⟩ (by decide)
#print axioms rule_bc19f07244878edb6f136404c87f34480f2d3d3b9479cfa1f84816904a0f9a06
theorem rule_bc1a360e5212acee7164b9b03b185f05b34164657ae58b903e17fc696e255d1c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[3,5],[6,5]]⟩ (by decide)
#print axioms rule_bc1a360e5212acee7164b9b03b185f05b34164657ae58b903e17fc696e255d1c
theorem rule_bc1a901b9db01f96a237f4d3b437c26736157ffa6bd80d77a1625f888135742f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_bc1a901b9db01f96a237f4d3b437c26736157ffa6bd80d77a1625f888135742f
def goal_bc1b8b81a3151c8c94c1203151918c876b5850240119ef3fa6aa681f52ff1b87 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,1],[2,3],[4,3]]⟩
theorem rule_bc1c1d9d3cbd269fa25a8e97c5ed7f5403ec6bcf81ed6a7626e2607768a058ea : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[2,5,6],[6,3,5]]⟩ := renews _ ⟨[0,2,4,2,5,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_bc1c1d9d3cbd269fa25a8e97c5ed7f5403ec6bcf81ed6a7626e2607768a058ea
def goal_bc1c568da1cb5b97dc31dd9ef20acde484a3a71a4a56452cd62c2c7426795e05 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[4,1,6],[5,5,1]]⟩
theorem rule_bc1c6032e787967024352d2765ec8695b47158e193a01c8405869d2d093891df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,22,21,20],[23,20,24,21,25,26,21],[23,20,25,26,21,21,19]]⟩ := renews _ ⟨[0,21,22,3,22,21,20,9,19,9,10,11,20,23,20,24,21,25,26],[[8,19,8,19,19,19,20],[23,20,25,26,21,21,19]]⟩ (by decide)
#print axioms rule_bc1c6032e787967024352d2765ec8695b47158e193a01c8405869d2d093891df
theorem rule_bc1c987c0239e08ceb579ed5b7997f9b591a7f4a78c4ef92c38f02a36dd7277a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,19,13],[17,18,18,20,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,18,18,20],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_bc1c987c0239e08ceb579ed5b7997f9b591a7f4a78c4ef92c38f02a36dd7277a
theorem rule_bc1cbd2b975f070ace895cfb5839c4ba82f33afb22dc7d86a8aecfbfb79f7c59 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[6,10,9,7,10],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,10],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_bc1cbd2b975f070ace895cfb5839c4ba82f33afb22dc7d86a8aecfbfb79f7c59
def goal_bc1cf5a36eb743492e33138742331ac381093c028eccef14b42ed828f248cb01 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[5,2],[6,3]]⟩
def goal_bc1da49617d45a3810c059893c4988cca789877cb89939a9083373737bc9d675 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,1]]⟩
theorem rule_bc1de0f4083ae2673ec161500bfdd3bf5c1dd3ca23c40e56bd2b3c0036f9f85b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,2,10,10],[7,8,3,11,4],[11,2,11,10,4]]⟩ := renews _ ⟨[0,7,8,3,11,4,11,2,10,4],[[2,7,2,10,10]]⟩ (by decide)
#print axioms rule_bc1de0f4083ae2673ec161500bfdd3bf5c1dd3ca23c40e56bd2b3c0036f9f85b
theorem rule_bc1dfb744b942544a65e2515aacd985211f287671735496b2c221891c849ac8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,4,1,11,3],[13,9,2,7,4,12],[13,12,3,11,4,6]]⟩ := renews _ ⟨[0,13,12,3,11,4,6,8,4,1,11,3],[[13,9,2,7,4,12]]⟩ (by decide)
#print axioms rule_bc1dfb744b942544a65e2515aacd985211f287671735496b2c221891c849ac8d
theorem rule_bc1dfcde9a7aab6e6d034fa2570bf72750a5829df4fb883f0554aafec81df69a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[3,3,4],[3,6,3],[7,7,1]]⟩ := renews _ ⟨[0,3,6,3,3,1],[[3,3,4],[7,7,1]]⟩ (by decide)
#print axioms rule_bc1dfcde9a7aab6e6d034fa2570bf72750a5829df4fb883f0554aafec81df69a
def goal_bc1e5575238cbef041914ce3f8b8e2a2dafe89c670ecc6c14b1d626117b42660 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[4,2],[5,4]]⟩
def goal_bc1ea4ff11a3c269e6818a1bad28c440a9e373870db2a6841cbf6cc3d646ba94 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[4,2,3],[4,5,2]]⟩
theorem rule_bc1eecedc4cd659fc38c6500149b56eba4e9c22ac5838e3aeec2aa522c1365db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,12],[11,3,6,5,13,4]]⟩ := renews _ ⟨[0,11,1,4,3,12,12,6,5,13,4],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_bc1eecedc4cd659fc38c6500149b56eba4e9c22ac5838e3aeec2aa522c1365db
theorem rule_bc1f369632b62ea9a3b7fdce7ace04bc4e14d62d25e2c7d05f8e41cef7beea43 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,12],[11,11,9,7,13]]⟩ := renews _ ⟨[0,11,9,3,12,11,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bc1f369632b62ea9a3b7fdce7ace04bc4e14d62d25e2c7d05f8e41cef7beea43
theorem rule_bc1facb85174400adbd1c99c477d0e05b922ec6ad61e6f8375903c84b6383916 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,12,12],[6,4,6,10,7],[10,1,12,8,13]]⟩ := renews _ ⟨[0,2,10,11,12,12,10,1,8,13],[[6,4,6,10,7]]⟩ (by decide)
#print axioms rule_bc1facb85174400adbd1c99c477d0e05b922ec6ad61e6f8375903c84b6383916
def goal_bc1fbdf59b101a4430c8a2bb131932942b3d3b0dcbdec71d165984b5b59bb4b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,3,6],[6,6,5]]⟩
theorem rule_bc20208cde032858772ad66d8809d7336aab54065e0e594506b15f15cd41f83d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[2,7,3],[6,3,5],[8,1,7]]⟩ := renews _ ⟨[0,8,1,7,3,6],[[2,7,3],[6,3,5]]⟩ (by decide)
#print axioms rule_bc20208cde032858772ad66d8809d7336aab54065e0e594506b15f15cd41f83d
theorem rule_bc2058d51b3f7b292dff4bda8c4fa4dda8a75a06bd5baf4fd799cf21bc1678c7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,3,8,11,8,11],[12,13,14,12,12,8],[15,12,14,16,12,6]]⟩ := renews _ ⟨[0,12,13,14,12,12,8,15,14,16,12,6],[[7,3,8,11,8,11]]⟩ (by decide)
#print axioms rule_bc2058d51b3f7b292dff4bda8c4fa4dda8a75a06bd5baf4fd799cf21bc1678c7
theorem rule_bc21a824e1a287da98effd57f6e2829de711c3b9b0638ec8f38ec6a9d4bd2a8e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[2,3,4,7],[2,5,5,8],[7,2,6,4],[7,9,6,9]]⟩ := renews _ ⟨[0,7,2,6,4,9,9],[[2,3,4,7],[2,5,5,8]]⟩ (by decide)
#print axioms rule_bc21a824e1a287da98effd57f6e2829de711c3b9b0638ec8f38ec6a9d4bd2a8e
theorem rule_bc2251587447f100cdcb50c96d004ca793feddc248f488c52312428a8dbe9131 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,1]],[[6,1,6,3],[7,2,8,3],[8,8,2,9],[9,8,2,7]]⟩ := renews _ ⟨[0,9,8,2,7,8,2],[[6,1,6,3],[7,2,8,3]]⟩ (by decide)
#print axioms rule_bc2251587447f100cdcb50c96d004ca793feddc248f488c52312428a8dbe9131
def goal_bc2328a1f87444efe21ccfe35d6bc11fc155484e573cc64268db5cceed794760 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,2,2]]⟩
theorem rule_bc2356bbb3f214e87352bac0ea73b15a12e4168fac4482bed92862cb8365bb7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,3]]⟩ (by decide)
#print axioms rule_bc2356bbb3f214e87352bac0ea73b15a12e4168fac4482bed92862cb8365bb7d
theorem rule_bc23ba66ea80a289d54c30291bfa7e0ea07c8c14940d3209dc84acb3308c7189 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[3,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,3],[[1,3,5],[3,3,3]]⟩ (by decide)
#print axioms rule_bc23ba66ea80a289d54c30291bfa7e0ea07c8c14940d3209dc84acb3308c7189
theorem rule_bc23bfe10668a77554828279e9147b66ef59f921ad9940bcc5b0b6110ce64850 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,8],[12,11,12,3,12,3]]⟩ := renews _ ⟨[0,12,11,3,12,3,7,11,8,11,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_bc23bfe10668a77554828279e9147b66ef59f921ad9940bcc5b0b6110ce64850
theorem rule_bc23c88bd7e72203eeddbeb04b8fc51d01cfa0896ca5d20d701147334270798b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,1]]⟩ := renews _ ⟨[0,3,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_bc23c88bd7e72203eeddbeb04b8fc51d01cfa0896ca5d20d701147334270798b
theorem rule_bc246d5fc27192001c5e05bb08b373fbc50111e4e9db656b1d9471b4855b4527 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,11,8]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,11,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bc246d5fc27192001c5e05bb08b373fbc50111e4e9db656b1d9471b4855b4527
def goal_bc249b6c9a9307f0b95603486bdf045b02049d1a2da88776a18d5516cfef7935 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3],[4,3]]⟩
theorem rule_bc258df848502b6255c96334e470e9014440348b61f12f1aabcc38211b47c580 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_bc258df848502b6255c96334e470e9014440348b61f12f1aabcc38211b47c580
theorem rule_bc26b4185c61dd98caa200aeb59d4241a23df194dc263ceb4a5a65dc413a4871 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_bc26b4185c61dd98caa200aeb59d4241a23df194dc263ceb4a5a65dc413a4871
def goal_bc278eb8ac9850c9a43ba20bf2add0e1d45c8162a7813e026b745ed49bc1725d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,6,7],[7,2,5]]⟩
def goal_bc27fb03b583c54357938fc0371575e7941e5c52220e961446fc3d75081a5be9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[2,5,3],[3,5,4],[6,3,3]]⟩
theorem rule_bc281c8c5b75bbed9bf18dd4d771aacb3952bf605c560c84d26b146559fa03a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_bc281c8c5b75bbed9bf18dd4d771aacb3952bf605c560c84d26b146559fa03a8
theorem rule_bc281e5b8c72bef03292ac6f7b545cf14fc239aabb474e7c34b00facad52bc1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,12,11,8,13,14],[12,15,12,3,8,12]]⟩ := renews _ ⟨[0,12,15,3,8,12,12,11,8,13,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bc281e5b8c72bef03292ac6f7b545cf14fc239aabb474e7c34b00facad52bc1d
theorem rule_bc285f4903f0c5f6cb1654fe3f2bc3fa33cde8d29f11819ca31575325d36aeef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,12,4,13,1],[7,8,12,1,12,14],[12,3,14,3,5,11]]⟩ := renews _ ⟨[0,7,8,12,1,12,14,12,3,3,5,11],[[5,12,12,4,13,1]]⟩ (by decide)
#print axioms rule_bc285f4903f0c5f6cb1654fe3f2bc3fa33cde8d29f11819ca31575325d36aeef
def goal_bc28f493d7406a18f26867122e5b069c7671112beddb1ff882e137693776c198 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[3,5,5],[4,5,6]]⟩
theorem rule_bc2953bdf6b82d3fd44191e514e83619ef7a75c615ad3634b4c6cbbf7d3fc64c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,8,7,6],[7,9,9,8],[8,7,8,3]]⟩ := renews _ ⟨[0,8,7,3,5,7,6],[[5,7,5,8],[7,9,9,8]]⟩ (by decide)
#print axioms rule_bc2953bdf6b82d3fd44191e514e83619ef7a75c615ad3634b4c6cbbf7d3fc64c
def goal_bc296d095ab1d259ae857379cc66ab1f968b248c527e1119c51234445c36250f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,7,8],[5,5,1],[7,1,1]]⟩
theorem rule_bc2ab5f0bcfb734c1045377e426771ddcebdb514059bceae280c2b323ddcaef8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,3],[4,8,3,5],[8,5,1,4]]⟩ := renews _ ⟨[0,4,8,3,5,8,1,4],[[2,8,7,3]]⟩ (by decide)
#print axioms rule_bc2ab5f0bcfb734c1045377e426771ddcebdb514059bceae280c2b323ddcaef8
def goal_bc2acc1063bf0f9379a72b9595595346ccd162948236993fb0a28dc98fbd8c97 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_bc2bb8f07483143563531c1c9738cc74558e28efbf7485f81419469a289748c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,5,12,12,13],[14,3,4,13,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,5,12,12,13,14,3,4,13,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_bc2bb8f07483143563531c1c9738cc74558e28efbf7485f81419469a289748c3
def goal_bc2bc6189484e5f565d5eaa688120e61408586960970941a8d149da78774c643 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,3,2],[4,5,3],[5,4,2]]⟩
theorem rule_bc2bc9f959a0eab32a078882606aa3914eede2399d4c43d9add0a69ddcc76e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,9,15],[14,14,11,8,14,13]]⟩ := renews _ ⟨[0,14,11,3,9,15,14,11,8,14,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bc2bc9f959a0eab32a078882606aa3914eede2399d4c43d9add0a69ddcc76e78
theorem rule_bc2c5fe9e7ba56f1afb3ede0f925b9d807631f583dff3f2e8cbdcb019cc9da50 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,4,2],[6,9,6,6],[7,9,8,5],[10,11,7,7]]⟩ := renews _ ⟨[0,7,9,8,5,4,4,2],[[6,9,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_bc2c5fe9e7ba56f1afb3ede0f925b9d807631f583dff3f2e8cbdcb019cc9da50
theorem rule_bc2c7ffcecfcda12ae4c06949e2ade797e21b194261aa0e23f0b8b705fd43d24 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[2,5,4],[3,5,3],[3,5,5],[5,4,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[1,4,1],[3,5,3],[3,5,5]]⟩ (by decide)
#print axioms rule_bc2c7ffcecfcda12ae4c06949e2ade797e21b194261aa0e23f0b8b705fd43d24
theorem rule_bc2ccfbddf0da57088dc30c1dd86a890ecc96ad273593f847130229fc3065249 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[1,2]]⟩ (by decide)
#print axioms rule_bc2ccfbddf0da57088dc30c1dd86a890ecc96ad273593f847130229fc3065249
theorem rule_bc2d2ea2bd967c6d8c21b1b44e8d017a6d2d63f0d5a5a045c48dcf1cfd4e4c45 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,2],[14,14,12,4,14,5]]⟩ := renews _ ⟨[0,14,14,12,4,14,5,7,13,1,13,6],[[13,10,9,8,14,2]]⟩ (by decide)
#print axioms rule_bc2d2ea2bd967c6d8c21b1b44e8d017a6d2d63f0d5a5a045c48dcf1cfd4e4c45
theorem rule_bc2da28cb284922b349d58f0d37e51f286c4ce6b5a7ae61dc9af501ec04db2fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,6],[6,10,6,10,11],[9,10,9,3,6]]⟩ := renews _ ⟨[0,9,10,3,6,2,10,7,6],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_bc2da28cb284922b349d58f0d37e51f286c4ce6b5a7ae61dc9af501ec04db2fa
theorem rule_bc2ddc0711cc81fb4ce21ef8d7bb62c2eaa56c0939d481e12e6a6b3fd3e99e8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[7,7,12,6,7,6],[13,5,1,14,1,13],[15,13,9,13,2,11]]⟩ := renews _ ⟨[0,15,13,9,13,2,11,5,1,14,1,13],[[7,7,12,6,7,6]]⟩ (by decide)
#print axioms rule_bc2ddc0711cc81fb4ce21ef8d7bb62c2eaa56c0939d481e12e6a6b3fd3e99e8b
def goal_bc2de6cb3c65224738affa7049ff1a789ed8653214902e61b4d89b19a3bd7329 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,6,1]],[[1,2,4],[1,3,5],[5,2,1],[7,4,7]]⟩
theorem rule_bc2df6c39bbddc66c5c722df507f311ab9a5125af5f30d9599564e36c6ce8f32 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[7,11,7,2],[9,8,7,4],[10,10,10,7]]⟩ := renews _ ⟨[0,1,8,9,10,10,10,7],[[7,11,7,2],[9,8,7,4]]⟩ (by decide)
#print axioms rule_bc2df6c39bbddc66c5c722df507f311ab9a5125af5f30d9599564e36c6ce8f32
def goal_bc2e1e7e1ca3bd4319b840008807ed25ece6a71e2e116ebb692c203b8f4c4c9f : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,4],[2,2,4],[5,3,3]]⟩
theorem rule_bc2e55a723c75c84e3879a98d16544772bc9da80f420007927ca1bee42639937 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,2,4],[8,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,2,4],[8,5,5]]⟩ (by decide)
#print axioms rule_bc2e55a723c75c84e3879a98d16544772bc9da80f420007927ca1bee42639937
theorem rule_bc2ea522e8de8bfceb23030a86cd82ab78452ffdc4a834ef5aa0653c0449f3dd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_bc2ea522e8de8bfceb23030a86cd82ab78452ffdc4a834ef5aa0653c0449f3dd
theorem rule_bc2f591103d08c8fc6ab6fa4aa29f54a8ee2b826d1d86e8c4f18c16a446988e7 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[1,2,3],[1,4,3],[4,3,1]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,4,3],[4,3,1]]⟩ (by decide)
#print axioms rule_bc2f591103d08c8fc6ab6fa4aa29f54a8ee2b826d1d86e8c4f18c16a446988e7
def goal_bc2f82cc0133b93e83587454da8fc930a5e281c816a78355a4e872ab96ad9c30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[6,8,2],[8,1,8]]⟩
def goal_bc2fcbbf24f3f394751b6a76f5d6996e625616c472c0eac83d714b843e5f2345 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[2,4,6],[4,6,3],[6,5,2]]⟩
def goal_bc2fe60a79e7dd2a389eb1207ffce5568da559d4b07fdcb930298713e986b8da : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[1,7,8],[2,3,8],[5,9,1]]⟩
def goal_bc3025f4259c347e1bb86ec19eb773e7317eb3412d8361f5af918594b8c3176d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,4],[5,1],[5,6]]⟩
def goal_bc3044c7f6400178573faa33cefc645dabb756d48a2ace16730765824c2a9d43 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2]]⟩
theorem rule_bc309f057323cf22a12c85d8b1ab286818a5dfd9db9f5efebe15200253a5dbff : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4],[3,4,1]],[[2,5,2],[4,5,6],[4,6,5],[5,6,4]]⟩ := renews _ ⟨[0,4,6,5,6],[[2,5,2]]⟩ (by decide)
#print axioms rule_bc309f057323cf22a12c85d8b1ab286818a5dfd9db9f5efebe15200253a5dbff
theorem rule_bc316927bbab89a2f70dfc8571dacabf32a0fad2abfaf6f9ce6187ef04ed5061 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,11,5],[12,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,11,5,12,11,8,4,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_bc316927bbab89a2f70dfc8571dacabf32a0fad2abfaf6f9ce6187ef04ed5061
theorem rule_bc32f61abbaca020c3b7d538e9a159f1106530972ce4480036da406f261fa2af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[3,3,3,9],[10,6,7,11],[10,11,2,8]]⟩ := renews _ ⟨[0,10,6,7,11,10,2,8],[[2,2,2,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_bc32f61abbaca020c3b7d538e9a159f1106530972ce4480036da406f261fa2af
def goal_bc34178a0ea351ca2e75e81ca558009cd05e6bca44936531dcd5b26793430da0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,3,5],[6,5,2]]⟩
theorem rule_bc348b03308629e65dc6e75578e8f3f65830ac981e235a9b15919fd20926a369 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[9,16,13,9,15,11,12],[16,14,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,14,3,10,5,6,9,13,9,15,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_bc348b03308629e65dc6e75578e8f3f65830ac981e235a9b15919fd20926a369
def goal_bc34aee403bed9faebd05a421c120ce456a3992a37879a03480078f4082fa7a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,7,1]]⟩
theorem rule_bc34f54232af939bb8c847ef7fcf02ce4731da07139623ba9b481a24e0843b07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,9],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,9],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_bc34f54232af939bb8c847ef7fcf02ce4731da07139623ba9b481a24e0843b07
theorem rule_bc356d15b6e1890d309c8386a57c8c847a0f209a44d82b16fb38d787fc92cc00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,2,21,18],[20,17,21,20,22,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,9,17,20,17,21,2,21],[[7,16,7,16,16,17],[20,17,21,20,22,16]]⟩ (by decide)
#print axioms rule_bc356d15b6e1890d309c8386a57c8c847a0f209a44d82b16fb38d787fc92cc00
def goal_bc357c0afc4f8b7c708590e437bf8b3f8ca3c4fd825225d0982bb1545a4153db : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,1],[3,2],[3,4]]⟩
theorem rule_bc35963497efbff2aee4fb24d8e9e956b738bafbb4d1aae2f2e105f467f6c7bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,12,11,8,13,13],[12,14,12,3,12,5]]⟩ := renews _ ⟨[0,12,14,3,12,5,7,11,8,13,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_bc35963497efbff2aee4fb24d8e9e956b738bafbb4d1aae2f2e105f467f6c7bf
theorem rule_bc35a0159de76f504ddb65bf5ee5c07a4d55989ab0e5a0798fb356ab3195675b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,4],[7,2,2,12,5,11],[12,12,8,5,13,4]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,10,4],[[12,12,8,5,13,4]]⟩ (by decide)
#print axioms rule_bc35a0159de76f504ddb65bf5ee5c07a4d55989ab0e5a0798fb356ab3195675b
def goal_bc35d16635b3c342850259c01d7664fe2d005dfd195bd705a7342a42704b407c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[5,2]]⟩
theorem rule_bc3755e1ee931c093a5c2bd3795c6ec7721ad08ffd1c6a5a5454e0acd8f5ce30 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,1,2,5],[2,2,6,6],[2,8,5,3],[9,6,7,5]]⟩ := renews _ ⟨[0,2,1,2,5,2,6,6],[[2,8,5,3],[9,6,7,5]]⟩ (by decide)
#print axioms rule_bc3755e1ee931c093a5c2bd3795c6ec7721ad08ffd1c6a5a5454e0acd8f5ce30
theorem rule_bc381d56d155c669b26021914c0763548d060af26b8747f39013cf8882badf73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[3,5,6],[5,3,5],[6,2,3]]⟩ := renews _ ⟨[0,2,5,1,3],[[3,5,6],[5,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_bc381d56d155c669b26021914c0763548d060af26b8747f39013cf8882badf73
theorem rule_bc384089b3a671563bcff767ff984313bd922d4b28dd72d34b1fedb17b6f817e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,2,4],[7,6,1]]⟩ := renews _ ⟨[0,1,6,1,7,1],[[7,2,4]]⟩ (by decide)
#print axioms rule_bc384089b3a671563bcff767ff984313bd922d4b28dd72d34b1fedb17b6f817e
theorem rule_bc3894550ac6dbe1298ab2fed16a1f4e3f3f044d2df6fd87ea037e8d4228c708 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,2],[5,3,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_bc3894550ac6dbe1298ab2fed16a1f4e3f3f044d2df6fd87ea037e8d4228c708
theorem rule_bc389d3e5797c3d15f2e739edbfd1162b78c6c542962594a7e8c1706edf35e29 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[3,2,2,12,5,3],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,3,2,2,12,5,3,11,12,12,8],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_bc389d3e5797c3d15f2e739edbfd1162b78c6c542962594a7e8c1706edf35e29
theorem rule_bc39ab891d33fe52456fa456be9e3ccde71c9afa1e3ddf2d1d3ff322d3bfee2a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,11,2],[15,16,15,3,15,15,14]]⟩ := renews _ ⟨[0,15,16,3,15,15,14,9,13,9,13,11,2],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_bc39ab891d33fe52456fa456be9e3ccde71c9afa1e3ddf2d1d3ff322d3bfee2a
theorem rule_bc3a11c43a32393e8db4ed74d39137b9bcf81f9c495d5296b5e4401a11323a00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,4,10,4,10,10],[12,13,8,9,13,5],[13,14,9,13,6,12]]⟩ := renews _ ⟨[0,12,13,8,9,13,5,14,9,13,6,12],[[10,4,10,4,10,10]]⟩ (by decide)
#print axioms rule_bc3a11c43a32393e8db4ed74d39137b9bcf81f9c495d5296b5e4401a11323a00
theorem rule_bc3a2efc8ddab6e8e880fa1c543aebb9ba89eec60b54af3fcf20cf7e7469a640 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[7,11,11,11,12],[9,13,10,9,13],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,13,10,13,5,5,10,9],[[7,11,11,11,12],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_bc3a2efc8ddab6e8e880fa1c543aebb9ba89eec60b54af3fcf20cf7e7469a640
theorem rule_bc3a4136623629e688f11948b4f3f5e2ab9f782d6e2ba19297ee1f69d736d752 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,2],[2,7,1],[6,2,6],[7,4,7]]⟩ := renews _ ⟨[0,2,4,6,6,2],[[2,6,2],[2,7,1],[7,4,7]]⟩ (by decide)
#print axioms rule_bc3a4136623629e688f11948b4f3f5e2ab9f782d6e2ba19297ee1f69d736d752
def goal_bc3a8f6ec7e55045f10d81a403f0b33911a897975f0264f2acb80d1630e78ca2 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_bc3aa896b7b2a7ee21ce7859ea7590e24671262d6787b68092db5d30786e99da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,8,9],[6,3,11,5,11],[6,5,12,11,4],[7,11,12,11,6]]⟩ := renews _ ⟨[0,6,3,11,5,11,7,12,11,6],[[3,1,10,8,9],[6,5,12,11,4]]⟩ (by decide)
#print axioms rule_bc3aa896b7b2a7ee21ce7859ea7590e24671262d6787b68092db5d30786e99da
theorem rule_bc3b1ac53a057582e65c9c051f36e5643603e600a5203be691095a5f0a5c9943 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,7,12,5,12,13],[14,8,13,12,12,10],[14,15,4,13,13,11],[15,10,12,13,15,9]]⟩ := renews _ ⟨[0,11,7,12,5,12,13,14,15,4,13,11],[[14,8,13,12,12,10],[15,10,12,13,15,9]]⟩ (by decide)
#print axioms rule_bc3b1ac53a057582e65c9c051f36e5643603e600a5203be691095a5f0a5c9943
theorem rule_bc3b79b836c0baa0137088b8ee3fe821c28c938bf5e12d941aa019a4faa74714 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,5,7,7],[7,6,3,8],[9,2,3,1],[9,8,10,3]]⟩ := renews _ ⟨[0,6,5,7,7,6,3,8],[[9,2,3,1],[9,8,10,3]]⟩ (by decide)
#print axioms rule_bc3b79b836c0baa0137088b8ee3fe821c28c938bf5e12d941aa019a4faa74714
theorem rule_bc3bf2e6ad17497855ea1af28fcb311158dd8649d730375d3035b6ca0bf70394 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,3,1],[5,5,1]]⟩ := renews _ ⟨[0,3,3,1,2,6],[[5,5,1]]⟩ (by decide)
#print axioms rule_bc3bf2e6ad17497855ea1af28fcb311158dd8649d730375d3035b6ca0bf70394
theorem rule_bc3cb87ab81347ce9f7b687114f7cebb296b87da7e62851cad78a1329dff6d3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[2,6,7],[7,4,3]]⟩ := renews _ ⟨[0,1,2,7,2,6],[[1,2,6],[7,4,3]]⟩ (by decide)
#print axioms rule_bc3cb87ab81347ce9f7b687114f7cebb296b87da7e62851cad78a1329dff6d3d
def goal_bc3d0aa995a1ff2e14a696ddaf7e341e495602f1137258c3c7416d21721e7d0b : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,5]],[[1,6,7],[3,5,2],[3,5,3],[6,1,5],[6,3,3]]⟩
theorem rule_bc3d159925140939098878908d7c1fdaba3c2710b21094250bf263bfbb7b23ee : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,7,8,4],[5,2,6,6],[8,1,1,2],[8,8,3,1]]⟩ := renews _ ⟨[0,8,8,3,1,1,2],[[2,7,8,4],[5,2,6,6]]⟩ (by decide)
#print axioms rule_bc3d159925140939098878908d7c1fdaba3c2710b21094250bf263bfbb7b23ee
def goal_bc3d5fc36e9916601f61b8a81ba2211a438ca06829727759258590c61d956f04 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[3,4,3]]⟩
theorem rule_bc3d7fecc82280779680c418424ba7ffc1f4e7f9e73fda1ea9460a7cfea3a1b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,11,10,3,4],[11,12,13,11,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,9,10],[11,12,13,11,12]]⟩ (by decide)
#print axioms rule_bc3d7fecc82280779680c418424ba7ffc1f4e7f9e73fda1ea9460a7cfea3a1b0
theorem rule_bc3dab0fb1e1961c6f37327e8e8fd13e3cc64b5bd3451f8122d7356c32041cff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,9],[10,7,1,8],[11,9,2,2]]⟩ := renews _ ⟨[0,4,8,7,9,11,2,2],[[10,7,1,8]]⟩ (by decide)
#print axioms rule_bc3dab0fb1e1961c6f37327e8e8fd13e3cc64b5bd3451f8122d7356c32041cff
theorem rule_bc3dbafe9f495cb434c031b3f56a8308f33926fe040eafd8e5c0e9b27d667b59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_bc3dbafe9f495cb434c031b3f56a8308f33926fe040eafd8e5c0e9b27d667b59
def goal_bc3e2128b95786c60acdefd2f08c32ddb1d550f3d2303e7baf723c42ba42f986 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,1],[6,3,6],[7,5,3],[7,6,4]]⟩
theorem rule_bc3e9bcfe3210aba326c104e3ce755d4cd9718b34c9b1392f092d272eb5db2a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,12],[4,10,6,5,9],[10,2,13,10,7]]⟩ := renews _ ⟨[0,10,2,13,10,7,1,10,11,12],[[4,10,6,5,9]]⟩ (by decide)
#print axioms rule_bc3e9bcfe3210aba326c104e3ce755d4cd9718b34c9b1392f092d272eb5db2a3
theorem rule_bc3f016713d87630d1da338610b44a7b41c83334ae060e1c75d4d7ddb6023a06 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,4,12,10],[7,7,5,7,5,5],[12,14,12,1,11,13]]⟩ := renews _ ⟨[0,12,14,12,1,11,13,1,13,4,12,10],[[7,7,5,7,5,5]]⟩ (by decide)
#print axioms rule_bc3f016713d87630d1da338610b44a7b41c83334ae060e1c75d4d7ddb6023a06
theorem rule_bc3f7c50255ede9a4c0c5f1329a539dda3a1f197c91ff7788f8ec440da6b4544 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,14,7,7],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,14,7,7],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bc3f7c50255ede9a4c0c5f1329a539dda3a1f197c91ff7788f8ec440da6b4544
theorem rule_bc3f8d19ada2ef43c3f41ed1fb41b8371f334e4bc9a61a4cb917da296c17a8b8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_bc3f8d19ada2ef43c3f41ed1fb41b8371f334e4bc9a61a4cb917da296c17a8b8
theorem rule_bc3fb40ab3019be3a9bf341ae059ec782862e701c95b1beae59461bfda141956 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,6,5],[5,3,5]]⟩ := renews _ ⟨[0,1,5,3,5,5],[[2,6,5]]⟩ (by decide)
#print axioms rule_bc3fb40ab3019be3a9bf341ae059ec782862e701c95b1beae59461bfda141956
def goal_bc403910b0121569ef91178a3a18ff6e2728fb980a795ebefe43716ebe60a3ea : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,5],[5,3],[6,3]]⟩
theorem rule_bc40745e164afbb646b4ab5a43a7514f1eeb741f4ff05b61b6d3a67f03a28c03 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,2],[3,14,15,5,14,1],[6,9,13,9,9,12],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,1],[[1,12,12,13,2,2],[6,9,13,9,9,12]]⟩ (by decide)
#print axioms rule_bc40745e164afbb646b4ab5a43a7514f1eeb741f4ff05b61b6d3a67f03a28c03
def goal_bc407b4cda0a7c1763a967eb919957fb4101f8b68aa7165295da25573a5fbc49 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[7,4,3]]⟩
theorem rule_bc40d310f46ebaf06d34422b9de59b7764c5134ab9f5efd3a8a7250ed4e218f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[2,4,1],[4,3,2],[6,2,4]]⟩ := renews _ ⟨[0,2,4,1,3,5],[[4,3,2],[6,2,4]]⟩ (by decide)
#print axioms rule_bc40d310f46ebaf06d34422b9de59b7764c5134ab9f5efd3a8a7250ed4e218f7
theorem rule_bc40f5873b7d66fbb17b0bdc2fa06da4ee34ce7534c7edd742ac5f14105e6f81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,6],[5,4,6]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[5,4,6]]⟩ (by decide)
#print axioms rule_bc40f5873b7d66fbb17b0bdc2fa06da4ee34ce7534c7edd742ac5f14105e6f81
theorem rule_bc40f6a463f95bbc4df309381ee230f282c333b4bea0147d8c863dbe8bb985b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,4,3,3],[2,8,9,6],[6,9,9,9]]⟩ := renews _ ⟨[0,2,4,3,3,8,9,6],[[6,9,9,9]]⟩ (by decide)
#print axioms rule_bc40f6a463f95bbc4df309381ee230f282c333b4bea0147d8c863dbe8bb985b1
theorem rule_bc41ef5ac11849898a07cff2cdfad2a9546865371ae416f8be6d81515026e4fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[6,4],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_bc41ef5ac11849898a07cff2cdfad2a9546865371ae416f8be6d81515026e4fa
def goal_bc426fc233bed936fccce4b161ff1a1993c8018ee3522d7ee7229aaaea7142c5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[2,2,5],[4,3,1]]⟩
theorem rule_bc429f9361f11216ee015e3cf16ba6946d3a0ffbad3672e45b24b4055f09adc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,7,6],[6,4,1]]⟩ := renews _ ⟨[0,4,1,6,4,1],[[5,7,6]]⟩ (by decide)
#print axioms rule_bc429f9361f11216ee015e3cf16ba6946d3a0ffbad3672e45b24b4055f09adc2
theorem rule_bc42b0c901d80172c3db24abe2b768d6f376cfca03d943ce96bc113d8ef42fe6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,2,6],[3,2,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,3,2,6,2,6],[[3,2,7],[5,1,5],[5,5,5]]⟩ (by decide)
#print axioms rule_bc42b0c901d80172c3db24abe2b768d6f376cfca03d943ce96bc113d8ef42fe6
theorem rule_bc42c675526f2cf7af1798fc826aee4cb3293cf764ec0b366b3add56ca1c9b83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[7,1,7],[8,6,5]]⟩ := renews _ ⟨[0,2,5,6,8,5],[[4,3,7],[7,1,7]]⟩ (by decide)
#print axioms rule_bc42c675526f2cf7af1798fc826aee4cb3293cf764ec0b366b3add56ca1c9b83
theorem rule_bc42d77ff1419a06b1c6d7cf5273b24e13ec841ec0a0513e5e338601040f2481 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,2,6],[[3,3,3]]⟩ (by decide)
#print axioms rule_bc42d77ff1419a06b1c6d7cf5273b24e13ec841ec0a0513e5e338601040f2481
theorem rule_bc4321c32d46d1ac76d382ce203dbf75bc97964f6874d0eef0aa799bc0c25e55 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,4,2],[4,3,4],[5,1,5],[5,5,2]]⟩ := renews _ ⟨[0,2,4,1,5],[[4,3,4],[5,1,5],[5,5,2]]⟩ (by decide)
#print axioms rule_bc4321c32d46d1ac76d382ce203dbf75bc97964f6874d0eef0aa799bc0c25e55
theorem rule_bc437db1632b3ad53a44c327d01e6680622987c7678848a66e9354e067cce37e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,1,3],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_bc437db1632b3ad53a44c327d01e6680622987c7678848a66e9354e067cce37e
theorem rule_bc43a1dd3a5060ae1228ba3d3c98e636371795b461b91298a4bc0c2ea0163f9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,8,12,8,8,1],[10,13,4,14,15,13],[13,2,1,7,13,14]]⟩ := renews _ ⟨[0,10,13,4,14,15,13,13,2,1,7,14],[[1,8,12,8,8,1]]⟩ (by decide)
#print axioms rule_bc43a1dd3a5060ae1228ba3d3c98e636371795b461b91298a4bc0c2ea0163f9f
theorem rule_bc447b04ac98d4573decbc728d5fd87d474c94aba69098ca8dbc8ecc7547eb98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_bc447b04ac98d4573decbc728d5fd87d474c94aba69098ca8dbc8ecc7547eb98
theorem rule_bc44b2db93b900dba9bd558eb14c7ce8ad1d6ad872538532c24366b9534d93bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[5,1,2],[5,2,1]]⟩ := renews _ ⟨[0,5,1,2,3,2],[[5,2,1]]⟩ (by decide)
#print axioms rule_bc44b2db93b900dba9bd558eb14c7ce8ad1d6ad872538532c24366b9534d93bc
theorem rule_bc44f2d96122167d822897637a0e86ebd4c1b873bbcae9a7673e3554eec02c59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,1,8],[12,6,5,8,11],[12,13,10,13,9]]⟩ := renews _ ⟨[0,12,13,10,13,9,1,11,1,8],[[12,6,5,8,11]]⟩ (by decide)
#print axioms rule_bc44f2d96122167d822897637a0e86ebd4c1b873bbcae9a7673e3554eec02c59
theorem rule_bc4577b6c2a596d5363e0f104207f945fa3b616de51d6a07fec3939131700aec : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_bc4577b6c2a596d5363e0f104207f945fa3b616de51d6a07fec3939131700aec
theorem rule_bc4653b66d627875e23dd7c387a7987bfeefa04e8900b35aae2af3c10b77c44c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,18,15,10,15,12,14,14],[18,15,18,3,18,18,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,18,6,7,10,15,10,15,12,14,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_bc4653b66d627875e23dd7c387a7987bfeefa04e8900b35aae2af3c10b77c44c
theorem rule_bc46be024864e0b696f82945967a5600fe85bce89da7ffc8aef6416291cfdca8 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,4],[4,4,4,2]]⟩ := renews _ ⟨[0,2,4,4,4,2],[[1,6,2,7]]⟩ (by decide)
#print axioms rule_bc46be024864e0b696f82945967a5600fe85bce89da7ffc8aef6416291cfdca8
theorem rule_bc471977b443ccc38a9e31d8f0d54a5bce24d1251657804dfa2c9a400ea0cbf1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,12,11,3,4],[13,14,10,10,10]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,10,9],[13,14,10,10,10]]⟩ (by decide)
#print axioms rule_bc471977b443ccc38a9e31d8f0d54a5bce24d1251657804dfa2c9a400ea0cbf1
theorem rule_bc47abd8ea869397d02ac27ef9bfa3a6a32f67f202255a229aeb44443118ebbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,4,2],[6,2,4]]⟩ := renews _ ⟨[0,3,6,2,2,4],[[5,4,2]]⟩ (by decide)
#print axioms rule_bc47abd8ea869397d02ac27ef9bfa3a6a32f67f202255a229aeb44443118ebbd
def goal_bc4830c7874a5805785ca5c02ae256d01b4f179cfe0c076e80e80615e03e7f58 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,3],[3,1,3],[4,4,3]]⟩
theorem rule_bc4871ce4c08664434aa7fd01f17b12bb65f1b0b47892856d190307049069607 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_bc4871ce4c08664434aa7fd01f17b12bb65f1b0b47892856d190307049069607
theorem rule_bc487c42324dbe5567bd66dc3c4b3b3a7c0ee7bd5dc553c537e92483e93f6ca4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,8,11,10],[12,3,7,6,12,11],[12,13,4,3,12,13]]⟩ := renews _ ⟨[0,12,13,4,3,12,13,7,6,12,11],[[3,2,8,8,11,10]]⟩ (by decide)
#print axioms rule_bc487c42324dbe5567bd66dc3c4b3b3a7c0ee7bd5dc553c537e92483e93f6ca4
def goal_bc48fa5a852f2d2bb9f17d2103be12b78b4a08026accfd8ca07bf11378023e1f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,1],[3,4],[5,2]]⟩
theorem rule_bc4996dd031fcf609f1a1614167d0909ae03a896281a4ce6b5bc8947bf46eecc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[6,4]]⟩ (by decide)
#print axioms rule_bc4996dd031fcf609f1a1614167d0909ae03a896281a4ce6b5bc8947bf46eecc
theorem rule_bc4a2b7be7278dc7dc4fd3e650990cbf8a7beae4be0b41fa906257ee91a7afe7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,5,2],[6,4,3]]⟩ := renews _ ⟨[0,4,3,5,5,2],[[6,4,3]]⟩ (by decide)
#print axioms rule_bc4a2b7be7278dc7dc4fd3e650990cbf8a7beae4be0b41fa906257ee91a7afe7
def goal_bc4a5116ef3db7a3b815f880eb3c5ecac052d161768fcf78b10c32f254581320 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,2,2],[2,2,3]]⟩
theorem rule_bc4a62ad6d5e013c9a59beb67c022442ce744434c955a8ddf197a38a66a8a291 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,3],[5,4]]⟩ (by decide)
#print axioms rule_bc4a62ad6d5e013c9a59beb67c022442ce744434c955a8ddf197a38a66a8a291
theorem rule_bc4ab4ca4aefb3633d6d096d317e215ff8017df5e558fdc1c7f073bac818c86b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,3,9],[10,9,10,10],[11,10,7,7]]⟩ := renews _ ⟨[0,8,2,3,9,10,10,10],[[11,10,7,7]]⟩ (by decide)
#print axioms rule_bc4ab4ca4aefb3633d6d096d317e215ff8017df5e558fdc1c7f073bac818c86b
theorem rule_bc4b2fd1ed2e6ec5e236a87d08718566ddf6dddaaf022ef5bbec92143a04d707 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,2],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_bc4b2fd1ed2e6ec5e236a87d08718566ddf6dddaaf022ef5bbec92143a04d707
def goal_bc4ba6eb314624ebe98909425bfb2f082a2e02893dcc6b0d3056bdd5dd9db7e4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,4],[1,4,5],[2,1,1],[2,3,1]]⟩
def goal_bc4bb68cb1897cebbd54c287e9c2066b35cb549cb807284b8458e617bd92b1a4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[2,4,5],[3,4,4],[5,1,1]]⟩
def goal_bc4bfed36924fb7546c536ba3e731fad4b1d097a102320e9d704a44e256d0979 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,2]]⟩
theorem rule_bc4c58d58d01fbc41640174802400ff9e431dc4168efdb65c6cd48b617135e72 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,1],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,1],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_bc4c58d58d01fbc41640174802400ff9e431dc4168efdb65c6cd48b617135e72
theorem rule_bc4d5a2e413b7aed043af1ae1825420216d6758ee8a129ed5bf242c9794cfe84 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,2],[[1,1]]⟩ (by decide)
#print axioms rule_bc4d5a2e413b7aed043af1ae1825420216d6758ee8a129ed5bf242c9794cfe84
def goal_bc4dce192746340a067f03ea40fd040e2e37db0094ae029d250206b2588f200f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,5,7],[8,7,5]]⟩
theorem rule_bc4ece7eac1b9521d9d56f6faf629efaa0ae2d0ea3be5e1ee817cdd2e84550c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[16,17,13,16,18,17,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[16,17,13,16,18,17,17]]⟩ (by decide)
#print axioms rule_bc4ece7eac1b9521d9d56f6faf629efaa0ae2d0ea3be5e1ee817cdd2e84550c9
def goal_bc4fc2c16b2a13c6ecd7e6599bddbb574fc0adb8533f2eb263aa13e89b272bdd : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,2],[4,1]]⟩
def goal_bc51496ec8ba038d70aae6cfe5f56ad59fccc3368c2953e484365a1eb1562832 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,4,1],[4,4,2],[4,4,3]]⟩
def goal_bc5174c4182a5b0844bdc1e6d580efbff7eb8fe9ccba64b097ee592bcf8ab42c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,3,3],[3,2,1]]⟩
theorem rule_bc52267d4011f6e0e1949b7583a0b8e6fdfd56cca2772fa79e2231ea43468aa8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_bc52267d4011f6e0e1949b7583a0b8e6fdfd56cca2772fa79e2231ea43468aa8
theorem rule_bc528f711d57b75e3f67c3fef66fbc82c3091b124285648e7f2ae399bf36ec64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,13,14,13,15],[3,15,3,14,10,14],[4,5,11,10,13,8]]⟩ := renews _ ⟨[0,1,12,13,14,13,15,3,3,14,10,14],[[4,5,11,10,13,8]]⟩ (by decide)
#print axioms rule_bc528f711d57b75e3f67c3fef66fbc82c3091b124285648e7f2ae399bf36ec64
theorem rule_bc52ea468f2e2d0e61a6651d9b02de94633ff5e6419f56ed494124232a6a55f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,11,10],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,11,10],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_bc52ea468f2e2d0e61a6651d9b02de94633ff5e6419f56ed494124232a6a55f2
theorem rule_bc536ce24088e25fa62aa871a50ec75bb9288072ff10931a3bd340ea06605496 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bc536ce24088e25fa62aa871a50ec75bb9288072ff10931a3bd340ea06605496
theorem rule_bc53aae5a14164753fbeca12cb9768c53f5f709ab5ae6acaafa3d83a658612ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,4,5],[13,11,13,3,4,11]]⟩ := renews _ ⟨[0,13,11,3,4,11,7,11,8,4,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_bc53aae5a14164753fbeca12cb9768c53f5f709ab5ae6acaafa3d83a658612ad
def goal_bc543b5091f7d4728956b08a34c16e3f6b9971e60ce546ba1a37c55080417671 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3]]⟩
theorem rule_bc54a01014a89b1e79ca70f60884d9a28f74c167ed540543e996059e8b8cf6b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,2],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,7,2,3,3],[[1,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_bc54a01014a89b1e79ca70f60884d9a28f74c167ed540543e996059e8b8cf6b0
theorem rule_bc54a705f438c859b104ec4ffc692102a7b944aeb34daa5d723246e4f27c297c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,16,17],[17,16,17,3,4,5,6,7],[17,17,15,10,11,13,13,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,11,13,13,14],[[9,15,9,16,15,16,16,17]]⟩ (by decide)
#print axioms rule_bc54a705f438c859b104ec4ffc692102a7b944aeb34daa5d723246e4f27c297c
theorem rule_bc54eae2094549517fb314a615ae7a22be1d6056622a26c251e8952617c5728c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,1,4],[3,8,4,1],[6,8,8,8]]⟩ := renews _ ⟨[0,6,8,8,8,3,4,1],[[1,2,1,4]]⟩ (by decide)
#print axioms rule_bc54eae2094549517fb314a615ae7a22be1d6056622a26c251e8952617c5728c
theorem rule_bc556cbbb54a894e09fbc94a36ad64b3b77e05ff15032a6cafe15e4c6cf86bf2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,5],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,3,2],[1,5,5]]⟩ (by decide)
#print axioms rule_bc556cbbb54a894e09fbc94a36ad64b3b77e05ff15032a6cafe15e4c6cf86bf2
theorem rule_bc5576bccb46c0f9941ead27577acb320f94eb4c4bbc280943a193c662cf97c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,21,21,18,18,21],[23,20,24,25,23,26,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,21,21,18,18],[[8,19,8,3,19,3,20],[23,20,24,25,23,26,19]]⟩ (by decide)
#print axioms rule_bc5576bccb46c0f9941ead27577acb320f94eb4c4bbc280943a193c662cf97c0
theorem rule_bc557b42e080de763103def4eddc3a76094871333231bdce0db15b758da8aa36 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_bc557b42e080de763103def4eddc3a76094871333231bdce0db15b758da8aa36
def goal_bc5583b2b77fad935fb820e38f617fbad07f1ccb4f83f4a3a45a83753e86fe52 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[3,1],[3,5],[5,2]]⟩
theorem rule_bc55e2812a88ef7ea1afb47d27b909e2845b674ffdbaa5938e3ea013edc016bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,5,5,5,1],[11,11,2,8,8],[11,12,8,10,8],[13,13,9,9,9]]⟩ := renews _ ⟨[0,11,12,8,10,8,5,5,5,1],[[11,11,2,8,8],[13,13,9,9,9]]⟩ (by decide)
#print axioms rule_bc55e2812a88ef7ea1afb47d27b909e2845b674ffdbaa5938e3ea013edc016bf
theorem rule_bc56513ee954a16e41be2195456efa6225b18384430e9f868c48077ab6b8eb23 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,1,5],[2,3,2],[4,5,5],[5,1,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,1,5],[2,3,2]]⟩ (by decide)
#print axioms rule_bc56513ee954a16e41be2195456efa6225b18384430e9f868c48077ab6b8eb23
theorem rule_bc578897d7890320d079675a423bd57a4feff4f6373e02dc0db7c00420cf4481 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,3,2],[7,6,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,3,2],[7,6,4]]⟩ (by decide)
#print axioms rule_bc578897d7890320d079675a423bd57a4feff4f6373e02dc0db7c00420cf4481
def goal_bc5865212c37d06b2e12170dbaaa64e848aa68d7dcc1502fdefc0f9178441d21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,2],[8,6,7]]⟩
theorem rule_bc587f7279f304799a6c04125aab820a49819d0e33df5ae99c41afeb0f78f795 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bc587f7279f304799a6c04125aab820a49819d0e33df5ae99c41afeb0f78f795
theorem rule_bc58a7efbe16da99c6379f0de71beaef8450d1e2baeb2938cd28de0ff8b08e5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,7]]⟩ (by decide)
#print axioms rule_bc58a7efbe16da99c6379f0de71beaef8450d1e2baeb2938cd28de0ff8b08e5d
theorem rule_bc58ca41bc5d5897de168efedb72c80e2671e6705ba9567e1c43a43c6c3f6813 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,5],[11,7,3,1,10],[11,10,1,2,8]]⟩ := renews _ ⟨[0,11,10,1,2,8,6,5,1,5],[[11,7,3,1,10]]⟩ (by decide)
#print axioms rule_bc58ca41bc5d5897de168efedb72c80e2671e6705ba9567e1c43a43c6c3f6813
theorem rule_bc593ff7aa62e3594965200496bf47418c8eb0c04cb6f6a0ce8fea014cbfc2bd : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[4,2,2],[4,3,2]]⟩ := renews _ ⟨[0,4,3,2,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_bc593ff7aa62e3594965200496bf47418c8eb0c04cb6f6a0ce8fea014cbfc2bd
theorem rule_bc5a0078cc3db3f71182b900d52052c4a04b2adacebc6381e0625bd41ddca1bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,1,1,5,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_bc5a0078cc3db3f71182b900d52052c4a04b2adacebc6381e0625bd41ddca1bd
theorem rule_bc5b1ed47794f4d093e2e7317f5454d6f49a48f6c3cc28686ed93d9e2ac52490 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,9,9,2],[6,10,6,10,11],[12,9,9,9,9],[12,10,12,3,4],[12,12,10,12,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,12,6],[[2,9,9,9,2],[6,10,6,10,11],[12,9,9,9,9]]⟩ (by decide)
#print axioms rule_bc5b1ed47794f4d093e2e7317f5454d6f49a48f6c3cc28686ed93d9e2ac52490
theorem rule_bc5b897623cfe2c07bfe249c24b2b9a330a96b7b4e7cda09cefcff1595239700 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,4],[8,9,7,5],[9,8,6,1]]⟩ := renews _ ⟨[0,8,5,9,4,8,6,1],[[8,9,7,5]]⟩ (by decide)
#print axioms rule_bc5b897623cfe2c07bfe249c24b2b9a330a96b7b4e7cda09cefcff1595239700
def goal_bc5bbe48208e648cb559ade32a51e389a92b243f62f3cb72a9256d9f214173c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[5,7,6]]⟩
theorem rule_bc5bda64f84c950e8e07ed2316502bf283ccdd55488708109c6f32408e8343e7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_bc5bda64f84c950e8e07ed2316502bf283ccdd55488708109c6f32408e8343e7
theorem rule_bc5c01afda4b6396071a618ff914c2d23f196a46f7fa68f2d2eba3074dd3fa34 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,2,2],[7,8,3,3],[8,5,9,2]]⟩ := renews _ ⟨[0,4,7,2,2,8,3,3],[[8,5,9,2]]⟩ (by decide)
#print axioms rule_bc5c01afda4b6396071a618ff914c2d23f196a46f7fa68f2d2eba3074dd3fa34
theorem rule_bc5c191e49c683bcd1df923722746738ec9505f68368c767b927a9cf5c664150 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,3],[6,10,7,11],[7,4,11,9]]⟩ := renews _ ⟨[0,6,10,7,11,7,4,9],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_bc5c191e49c683bcd1df923722746738ec9505f68368c767b927a9cf5c664150
theorem rule_bc5c3b8eb098cf4c35a68f7327f4e423765f8fadff833bffad1f9b1b2cd879ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bc5c3b8eb098cf4c35a68f7327f4e423765f8fadff833bffad1f9b1b2cd879ff
theorem rule_bc5c676878ab0f23166652ec2964976cf270a1c8b63c8395efa964516849adfd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,8],[6,9,8,3],[9,9,5,3]]⟩ := renews _ ⟨[0,6,9,8,3,9,5,3],[[3,8,1,8]]⟩ (by decide)
#print axioms rule_bc5c676878ab0f23166652ec2964976cf270a1c8b63c8395efa964516849adfd
def goal_bc5ce796b8b1e88782ee8af2891654f8b9d75f313b21f449925cda0334cf6ae7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_bc5cf2952e2c018bd22c7dfc3d27243e8e3d34a8259ca8a1a7d11d7450084150 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,15,14,3,14,16,17]]⟩ := renews _ ⟨[0,14,15,3,14,16,17,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_bc5cf2952e2c018bd22c7dfc3d27243e8e3d34a8259ca8a1a7d11d7450084150
theorem rule_bc5d06e38b327b0c93175678d20f8e123f493ff2fc36c092b1597d58369628ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,4,5,6,7,8],[[8,8,2]]⟩ (by decide)
#print axioms rule_bc5d06e38b327b0c93175678d20f8e123f493ff2fc36c092b1597d58369628ef
def goal_bc5d39b43d42dc02edfa345e4c1d94d5d4fe1ff4bec1747dd1457754d74dbf4f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,2,1],[3,3,3]]⟩
def goal_bc5d55f47ebd18d1254d1012ccc8526c52d4387ddd65526a8abb916d568dd637 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[3,2],[4,2],[4,4]]⟩
theorem rule_bc5d6b17a94b833e85ea2eb3cb8923ff481b5792af7a1e3e4943c2ea2bf3d91f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,18,15,15,11,10,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,15,11,10,13,14],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_bc5d6b17a94b833e85ea2eb3cb8923ff481b5792af7a1e3e4943c2ea2bf3d91f
theorem rule_bc5dbf1b2911130df0443fab7731272a0da50dbc555b4777e0a64ac95d60ad2c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[1,9,9,2,4],[5,2,8,2,7],[7,4,9,3,5]]⟩ := renews _ ⟨[0,1,9,9,2,4,7,3,5],[[5,2,8,2,7]]⟩ (by decide)
#print axioms rule_bc5dbf1b2911130df0443fab7731272a0da50dbc555b4777e0a64ac95d60ad2c
theorem rule_bc5e02e57da10a580e4069e4927e6090e58a3ec0128ca4318a404d639ef07b98 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,2,1],[5,5,3]]⟩ := renews _ ⟨[0,1,5,5,2],[[5,5,3]]⟩ (by decide)
#print axioms rule_bc5e02e57da10a580e4069e4927e6090e58a3ec0128ca4318a404d639ef07b98
theorem rule_bc5e0971477b1ec7d1a454b38dc4265ca75250b1e0c908db1495f17be438c30c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,3,11],[9,15,1,12,5,15],[14,3,14,13,10,4],[14,15,7,14,6,3]]⟩ := renews _ ⟨[0,9,15,1,12,5,15,1,13,14,3,11],[[14,3,14,13,10,4],[14,15,7,14,6,3]]⟩ (by decide)
#print axioms rule_bc5e0971477b1ec7d1a454b38dc4265ca75250b1e0c908db1495f17be438c30c
theorem rule_bc5e228743b51a9b1e9c31ed63cffe7804fc2fb15f8d6564ebdc8088d94327c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[9,14,13,9,13,14,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,14,11],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_bc5e228743b51a9b1e9c31ed63cffe7804fc2fb15f8d6564ebdc8088d94327c0
theorem rule_bc5f0ee030485176d12a163f0546aadec380cb52100684fee4afe218c05e6588 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,3,1],[4,6,6],[5,4,1]]⟩ := renews _ ⟨[0,3,3,1,5,4],[[1,6,2],[4,6,6]]⟩ (by decide)
#print axioms rule_bc5f0ee030485176d12a163f0546aadec380cb52100684fee4afe218c05e6588
def goal_bc5f7e20176e6e2c956715bb4a57a05a0c84fecab600e3ccdcec2b900ce56caa : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,2],[5,4,2],[5,4,3],[5,5,5]]⟩
theorem rule_bc5fdc818a11a24ec20b7909e6d32bb65571c4fdeea5eaea21a1946165874a26 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,2],[4,1,4]]⟩ := renews _ ⟨[0,3,3,5,6,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_bc5fdc818a11a24ec20b7909e6d32bb65571c4fdeea5eaea21a1946165874a26
def goal_bc60be20d7bf42d0cba512159bbfe0df180528a14a4e0e972f697cf2c8dd602c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,2],[5,6,7],[6,8,5],[7,4,2]]⟩
theorem rule_bc60c9b7dea3d60423e94932614dfdca47421cdd59708231f020b40349d8bfb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[8,2,9],[9,6,9],[10,3,6],[10,9,5]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[5,6,7],[10,3,6],[10,9,5]]⟩ (by decide)
#print axioms rule_bc60c9b7dea3d60423e94932614dfdca47421cdd59708231f020b40349d8bfb3
theorem rule_bc61469f3e722ca082b1babd050ac843d821ba88212fe89c3ad5f580888323b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,5],[14,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,14,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bc61469f3e722ca082b1babd050ac843d821ba88212fe89c3ad5f580888323b2
def goal_bc6190b0077ece853550b729fb343c9443834c938df82f444f6d96c43b8af3e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,3],[4,1],[5,2]]⟩
theorem rule_bc61f35b07f6fb68b9e4fe050b21f35dbd0e5799e362f790a0a8cd3d4d2eb72f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,4],[5,2,4]]⟩ := renews _ ⟨[0,1,5,4,2,6],[[5,2,4]]⟩ (by decide)
#print axioms rule_bc61f35b07f6fb68b9e4fe050b21f35dbd0e5799e362f790a0a8cd3d4d2eb72f
theorem rule_bc621419ad4b177b9026bc09250db40acca9548fa362446b0c9e59fc8c956282 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,13,5,10],[13,12,13,13,4,10]]⟩ := renews _ ⟨[0,13,12,13,4,10,7,11,13,5,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_bc621419ad4b177b9026bc09250db40acca9548fa362446b0c9e59fc8c956282
def goal_bc62a55f63fe0c04e63bd034b582591cad0876719f59132c4c6e41d2391d0a5f : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,4],[4,1]]⟩
theorem rule_bc62d9c4a3243dcaa804181e3895243440bf1e3eb6e61f772d97b8a3dd3c65bd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[1,6,4],[2,5,3]]⟩ (by decide)
#print axioms rule_bc62d9c4a3243dcaa804181e3895243440bf1e3eb6e61f772d97b8a3dd3c65bd
theorem rule_bc637b12e6fd1b60ed41d506da56318765996c81bf43c3a3ebe1925f3d28702a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[7,12,4,13,13,13],[9,13,13,3,14,15],[16,9,2,12,1,5]]⟩ := renews _ ⟨[0,7,12,4,13,13,13,9,13,3,14,15],[[16,9,2,12,1,5]]⟩ (by decide)
#print axioms rule_bc637b12e6fd1b60ed41d506da56318765996c81bf43c3a3ebe1925f3d28702a
def goal_bc639f50e440ec5fddf33e690c833542c8bb1b7f8e398c17ca0a877849244eb9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,1]]⟩
theorem rule_bc63ee2c9e4561cafad8c288592f8718cae2684a7c193511069395b6177f7b9a : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_bc63ee2c9e4561cafad8c288592f8718cae2684a7c193511069395b6177f7b9a
theorem rule_bc649f15fcd49ad3a8f6975e8ce2d4c556361d5b35c105f162e6d88d920357ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[7,8,3,7],[10,9,9,1]]⟩ := renews _ ⟨[0,2,8,9,9,10,9,1],[[7,8,3,7]]⟩ (by decide)
#print axioms rule_bc649f15fcd49ad3a8f6975e8ce2d4c556361d5b35c105f162e6d88d920357ae
def goal_bc64d3c9425619f98b2a07dab2c7b5a9118990f945e7ea9c39f03cc369b51226 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,3],[4,1,1],[5,1,3],[5,3,1]]⟩
theorem rule_bc6524e34969a9fd64b4c28445ec821edfae647cb65df0d51b02507eddac4b5b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,7,7],[8,1,8],[8,8,5]]⟩ := renews _ ⟨[0,8,1,8,2,6],[[1,7,7],[8,8,5]]⟩ (by decide)
#print axioms rule_bc6524e34969a9fd64b4c28445ec821edfae647cb65df0d51b02507eddac4b5b
theorem rule_bc65930a253891aba7d784eff014a406c8081742501ac3a9b028482083bdbd36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_bc65930a253891aba7d784eff014a406c8081742501ac3a9b028482083bdbd36
def goal_bc65c562e18b58a39b8b8bfb60945cd62ffd5f1cc08fcfec4c2f09e6600ebaf9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,2,4],[5,1,3],[5,6,7],[8,5,7]]⟩
theorem rule_bc661f2fd602773e551e8ca53d0dfaf0b508e19b92dd279d38194398e8b25151 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,12,10],[11,12,11,3,4,13]]⟩ := renews _ ⟨[0,11,12,3,4,13,2,12,8,9,5],[[7,12,7,12,12,10]]⟩ (by decide)
#print axioms rule_bc661f2fd602773e551e8ca53d0dfaf0b508e19b92dd279d38194398e8b25151
theorem rule_bc6621d51c52e1ff8d4b689983bf07e7f19e45e0ac0564d3ea61c7470b084be9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,12,11,3,9,13],[12,14,12,5,4,5]]⟩ := renews _ ⟨[0,12,14,5,4,5,7,11,3,9,13],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_bc6621d51c52e1ff8d4b689983bf07e7f19e45e0ac0564d3ea61c7470b084be9
theorem rule_bc66a7f0619b686e252bd4f1b200c0a7c9afd96ceb30b69e6ab4ec86484949e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,2,8],[1,6,8,8],[7,4,4,2]]⟩ := renews _ ⟨[0,1,6,2,8,1,6,8],[[7,4,4,2]]⟩ (by decide)
#print axioms rule_bc66a7f0619b686e252bd4f1b200c0a7c9afd96ceb30b69e6ab4ec86484949e4
theorem rule_bc67361b6b8ecbaa0d963298f1195da32608ea9921428d95ed4f3880427e435b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[8,2,10,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[8,2,10,2]]⟩ (by decide)
#print axioms rule_bc67361b6b8ecbaa0d963298f1195da32608ea9921428d95ed4f3880427e435b
def goal_bc67997ae9bcfb626e7a7f3cf12a5ed8d93e2571c07934eac7fd61443dbc21ed : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[5,5,3],[6,1,7],[8,3,9]]⟩
def goal_bc685c0fa6a68d923b92d43ee820909c07b858f54ee97d33c9bc8308dc42845c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[7,6,1]]⟩
def goal_bc68d32a7741b3c23601d1d2b23d7dd9d2852548d186e762fe43b467048296e7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,5,3],[6,3,6]]⟩
theorem rule_bc68dc121219cdb9ae10ddbd0fc0fc27b3b5c77b226932a9e1250cb20eb23e3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[1,5,3],[4,5,5],[5,2,5]]⟩ := renews _ ⟨[0,4,5,5,2],[[1,4,4],[1,5,3]]⟩ (by decide)
#print axioms rule_bc68dc121219cdb9ae10ddbd0fc0fc27b3b5c77b226932a9e1250cb20eb23e3f
theorem rule_bc68e73586b098ec042bd53030bec4e8315a30a3608755cc4744717af96bf615 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,16,20,25,21],[23,24,24,19,16,25,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,16,20,25],[[8,19,8,19,4,19,20],[23,24,24,19,16,25,19]]⟩ (by decide)
#print axioms rule_bc68e73586b098ec042bd53030bec4e8315a30a3608755cc4744717af96bf615
theorem rule_bc69e20171090bba007ff9f897aaa4c41c0231fc46f16e86f60a5b8453e6df2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_bc69e20171090bba007ff9f897aaa4c41c0231fc46f16e86f60a5b8453e6df2a
theorem rule_bc6c0a2854e149d3081518d8542fed0d449cc617198917a315c6bedb0de59c78 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,1],[3,7,6],[4,5,6],[4,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[1,5,1],[4,5,6],[4,7,6]]⟩ (by decide)
#print axioms rule_bc6c0a2854e149d3081518d8542fed0d449cc617198917a315c6bedb0de59c78
theorem rule_bc6c131dd7ed859797b50c70430d9df2561f5406bd4d56b34834196958b5e59c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,6,10,9,1,1],[12,13,13,5,3,3],[13,8,8,3,11,1]]⟩ := renews _ ⟨[0,12,13,13,5,3,3,8,8,3,11,1],[[12,6,10,9,1,1]]⟩ (by decide)
#print axioms rule_bc6c131dd7ed859797b50c70430d9df2561f5406bd4d56b34834196958b5e59c
theorem rule_bc6c2f742c2ce11fbacdfcf5547843471856f878b12bfdf6c20bb721144b8564 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_bc6c2f742c2ce11fbacdfcf5547843471856f878b12bfdf6c20bb721144b8564
theorem rule_bc6d0f341b3852f26bd78713a5638924fcff20548efff27941d731d453c5b0d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,1],[3,5]]⟩ (by decide)
#print axioms rule_bc6d0f341b3852f26bd78713a5638924fcff20548efff27941d731d453c5b0d5
def goal_bc6d45114dbd9f41770522f0b9f7096e6969065bac39b4b22a379ebb26fe37b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,4],[6,5,5],[7,2,7]]⟩
theorem rule_bc6ddbf1419f14dfe284dccfd2fdf60e3cd0a48f9aaa47c6e85ef3e0943b68af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,1,5],[7,2,7]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[7,1,5]]⟩ (by decide)
#print axioms rule_bc6ddbf1419f14dfe284dccfd2fdf60e3cd0a48f9aaa47c6e85ef3e0943b68af
theorem rule_bc6de7889ec7f22ff7d7c0eb7c36cfce12645cd04f73de94e3077e8a8c10ee6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,11],[9,14,13,9,13,11,14],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,14],[[8,13,8,13,4,13,11]]⟩ (by decide)
#print axioms rule_bc6de7889ec7f22ff7d7c0eb7c36cfce12645cd04f73de94e3077e8a8c10ee6f
theorem rule_bc6e465673ad4bf86406cc9a0182f2a7977d6778ad5728f23f6065ae20511a4e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,4,5],[5,2,3]]⟩ := renews _ ⟨[0,1,2,2,5,3],[[3,4,5]]⟩ (by decide)
#print axioms rule_bc6e465673ad4bf86406cc9a0182f2a7977d6778ad5728f23f6065ae20511a4e
theorem rule_bc6e8eb668bc61e9229cd53880431f64be9412b6ee83838358dc0156cde01d95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,4],[10,11,2,8,9],[11,6,1,10,12]]⟩ := renews _ ⟨[0,10,11,2,8,9,6,1,10,12],[[10,4,7,7,4]]⟩ (by decide)
#print axioms rule_bc6e8eb668bc61e9229cd53880431f64be9412b6ee83838358dc0156cde01d95
def goal_bc6ed17fe6c20039a9fc4826e8b282254d15e1727deba60f16a416c1ab40b178 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[6,1,7],[6,7,8],[9,6,4]]⟩
theorem rule_bc6f1bb209c7c8990b8c0903568b4a54352a95d44ae7d21971cf79fb13089ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,16,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,16,3,15,15,3,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_bc6f1bb209c7c8990b8c0903568b4a54352a95d44ae7d21971cf79fb13089ffe
theorem rule_bc6fbfa9f74f640df02d65bbabeedbace7387736d722c7dad09b8d6c8d8a83a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,18,15,23,21],[23,20,24,25,26,20,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,18,15,23],[[8,19,8,3,19,3,20],[23,20,24,25,26,20,19]]⟩ (by decide)
#print axioms rule_bc6fbfa9f74f640df02d65bbabeedbace7387736d722c7dad09b8d6c8d8a83a4
theorem rule_bc7021acd5f0a07d9ab9c9646c5d54ce8e37cff7b19a0aab6e0856d37496f861 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[7,7,6,8]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[7,7,6,8]]⟩ (by decide)
#print axioms rule_bc7021acd5f0a07d9ab9c9646c5d54ce8e37cff7b19a0aab6e0856d37496f861
theorem rule_bc7022d197d2e478c4f096faa400f3e40d1fc89e3846d6001d346374d5b87088 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_bc7022d197d2e478c4f096faa400f3e40d1fc89e3846d6001d346374d5b87088
theorem rule_bc714d09cf370981a7b10cc200de70e1ba2ee4ecdfda2073c09709bfa6ebd465 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,7,7],[3,7,2],[3,7,3],[7,3,7]]⟩ := renews _ ⟨[0,1,7,7,7,3],[[1,4,6],[3,7,2],[3,7,3]]⟩ (by decide)
#print axioms rule_bc714d09cf370981a7b10cc200de70e1ba2ee4ecdfda2073c09709bfa6ebd465
def goal_bc71544597afdfcb52de4826d1afe3c15d304e6dcd6bc5706f4c8d8d4283bd22 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,4],[4,5],[5,5]]⟩
theorem rule_bc71777699b9c629f1f1518f2173be19a144a6615c3e1faff7cd6a6f4f036e7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,11],[13,11,13,14,4,13]]⟩ := renews _ ⟨[0,13,11,14,4,13,7,11,11,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bc71777699b9c629f1f1518f2173be19a144a6615c3e1faff7cd6a6f4f036e7c
def goal_bc71f3f072bb4863e89a570cbbd12557f87cd96af03d49a5e63d9700a03ac324 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,2],[6,4,6],[7,5,8]]⟩
def goal_bc724b7e64885ac700753851940cbfc2da7d425e1e1ccdc95768332d454a94ed : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[3,4,6],[5,2,6]]⟩
theorem rule_bc724cdae05b0d20b67aff170d217b4803d36dd10f643be0690019bf2640b49c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,2],[2,2,3],[2,6,3],[3,6,1]]⟩ := renews _ ⟨[0,2,3,6,1],[[1,3,3],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_bc724cdae05b0d20b67aff170d217b4803d36dd10f643be0690019bf2640b49c
theorem rule_bc72f6299cdb8d8327919b4a82934dd86a4707b7970387a4fc9ce814765674e7 : ¬ HaltUniversal ⟨[[1,2,3,3,4,5],[3,6,7,8,9,10],[11,12,3,13,3,14]],[[1,13,15,15,16,13],[2,11,17,18,17,17],[5,11,15,9,15,13],[5,15,17,17,16,17],[15,19,15,17,8,19]]⟩ := renews _ ⟨[0,1,13,15,16,13,19,15,17,8,19,5,11,9,13],[[2,11,17,18,17,17],[5,15,17,17,16,17]]⟩ (by decide)
#print axioms rule_bc72f6299cdb8d8327919b4a82934dd86a4707b7970387a4fc9ce814765674e7
theorem rule_bc73aca288ac5774b41a34e2844685a55c717f80cd96c96247ab659feca82a09 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_bc73aca288ac5774b41a34e2844685a55c717f80cd96c96247ab659feca82a09
theorem rule_bc73b307646b222c1f7f87c5896652e80066039e9175e7393ca4f8874ad1a4f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[5,6,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,7,6],[5,3,8],[5,6,9]]⟩ (by decide)
#print axioms rule_bc73b307646b222c1f7f87c5896652e80066039e9175e7393ca4f8874ad1a4f3
def goal_bc74560e0e53f403f492a127e9a00ed5ab355d9400f46c74ce1f6b0fa3f4830a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[1,4,3],[2,4,4]]⟩
def goal_bc76af9812b24a0f9a23177d556859a89004c95f5c03220be7d87939c3f764b1 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,6,7],[5,4,6],[8,8,7]]⟩
def goal_bc76cbfca554b178919d8cc2c7c37f3afaf3ff0a1e0a9909ea180f4ffb42030a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,5]]⟩
theorem rule_bc76e440e37ef9dea8b11821c48d87bff69cd7b9f6b6ef3f0e14204bd1f8a1ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,7,2],[9,2,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,9,2,2,12,5,12,11,12,7,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_bc76e440e37ef9dea8b11821c48d87bff69cd7b9f6b6ef3f0e14204bd1f8a1ef
theorem rule_bc779a2b3dde64347142367bf997fc9d20d56ead5e258943be7106ab421c159b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bc779a2b3dde64347142367bf997fc9d20d56ead5e258943be7106ab421c159b
def goal_bc77a8d3f4443398bd3d4ee12847651f7f1543e905621e53f66e5dca13904924 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[6,1,2]]⟩
theorem rule_bc77acf5aae9fc378a5b71535d54b954814a93e3081208c24534130030555ce7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[1,1,3,5],[3,7,7,5],[7,7,5,6]]⟩ := renews _ ⟨[0,3,7,7,5,5,6],[[1,1,3,5]]⟩ (by decide)
#print axioms rule_bc77acf5aae9fc378a5b71535d54b954814a93e3081208c24534130030555ce7
theorem rule_bc78862a65401cfb705a1d13dd76044b3887cb5860ef7542b1792ff5e081a988 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_bc78862a65401cfb705a1d13dd76044b3887cb5860ef7542b1792ff5e081a988
theorem rule_bc78b21ad34f9dd64178e34747e2c181236e513da7c974a988db6caab60b3f61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,6,7],[4,1,1],[4,1,8],[5,6,2]]⟩ := renews _ ⟨[0,3,4,1,1,1],[[3,6,7],[4,1,8],[5,6,2]]⟩ (by decide)
#print axioms rule_bc78b21ad34f9dd64178e34747e2c181236e513da7c974a988db6caab60b3f61
theorem rule_bc78d0c93a8564eff86602901fcb5317b473e6c769818a273096f7dac99a9107 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,6,2],[7,5,4],[8,8,6]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[3,6,6],[8,8,6]]⟩ (by decide)
#print axioms rule_bc78d0c93a8564eff86602901fcb5317b473e6c769818a273096f7dac99a9107
theorem rule_bc79c09ad4aa4655c545ab2b0685686371b8d831ffe464f92b82dbda167543d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,6,1],[6,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,6,1],[6,3,3],[6,4,5]]⟩ (by decide)
#print axioms rule_bc79c09ad4aa4655c545ab2b0685686371b8d831ffe464f92b82dbda167543d8
def goal_bc79d2389811c780e6e29e836fc88a6d539656ac089df3d483903f9ced465536 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[3,6,4],[5,6,1],[6,2,6],[6,3,7]]⟩
theorem rule_bc7a8c1c79652eef6f5b3cff06b886f10115f6f0aa6b1966bd0f40f1e43f68ba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,5,7],[7,7,1,8],[7,7,3,8]]⟩ := renews _ ⟨[0,1,2,5,7,7,1,8],[[7,7,3,8]]⟩ (by decide)
#print axioms rule_bc7a8c1c79652eef6f5b3cff06b886f10115f6f0aa6b1966bd0f40f1e43f68ba
theorem rule_bc7a9152a53bf36bb2b4aef4c423e3dd5d9ff8d34e81ba926104f7d494755079 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,6]]⟩ (by decide)
#print axioms rule_bc7a9152a53bf36bb2b4aef4c423e3dd5d9ff8d34e81ba926104f7d494755079
theorem rule_bc7b406e58808076b165ca8e35c7a96733294ea44d792c1f53b43404d3d370bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,6],[8,12,11,8,4,7],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,4,7],[[7,11,7,11,7,6]]⟩ (by decide)
#print axioms rule_bc7b406e58808076b165ca8e35c7a96733294ea44d792c1f53b43404d3d370bf
theorem rule_bc7b4e07a903e64f7026a774039d8d7eaad2931ef621924222825d6dfdd144b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,1,5,2,2],[10,4,10,6,11],[12,13,1,13,10]]⟩ := renews _ ⟨[0,12,13,1,13,10,4,10,6,11],[[8,1,5,2,2]]⟩ (by decide)
#print axioms rule_bc7b4e07a903e64f7026a774039d8d7eaad2931ef621924222825d6dfdd144b1
def goal_bc7bbf96dc4a8381dab0014814d4f875b83816e1fa066ad25e5c866d50854211 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,3],[5,1]]⟩
theorem rule_bc7c126574715e55c9037de41862ec9374d508ba48a84bc467acfe7e7d6dc245 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,3,6],[8,8,1]]⟩ := renews _ ⟨[0,7,3,6,5,1],[[8,8,1]]⟩ (by decide)
#print axioms rule_bc7c126574715e55c9037de41862ec9374d508ba48a84bc467acfe7e7d6dc245
theorem rule_bc7c2668c8e979c11a4f416e795c79bc9b19f28bc5d04bd4e5e8b50af4db5a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,1],[10,9,10,3,2]]⟩ := renews _ ⟨[0,10,9,3,2,7,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bc7c2668c8e979c11a4f416e795c79bc9b19f28bc5d04bd4e5e8b50af4db5a4e
theorem rule_bc7c3c8980d9d59b31c314e5767238ed1b05a3a095874b2920ca615cb9537087 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,16,3,16],[19,18,20,21,3,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,21,3],[[7,16,7,16,17,18],[19,18,20,16,3,16]]⟩ (by decide)
#print axioms rule_bc7c3c8980d9d59b31c314e5767238ed1b05a3a095874b2920ca615cb9537087
def goal_bc7cc840a9eb370bcd9c416e195401e13e8b52e3f3047f696d27cf65626cfcfa : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,4],[3,5]]⟩
theorem rule_bc7cd0d7061f9dc0b03f85455a0fc38913c240335d3e5b762559e75f1b266eaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_bc7cd0d7061f9dc0b03f85455a0fc38913c240335d3e5b762559e75f1b266eaa
theorem rule_bc7d5596b8d5cc2dc9574a89aacd3250f15e8d7194977f24890e028933e4bfb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,7],[12,13,11,8,14,11],[13,12,13,3,3,11]]⟩ := renews _ ⟨[0,13,12,3,3,11,12,11,8,14,11],[[7,11,7,11,3,7]]⟩ (by decide)
#print axioms rule_bc7d5596b8d5cc2dc9574a89aacd3250f15e8d7194977f24890e028933e4bfb6
theorem rule_bc7d6d450d2293395efb71a30f3b97da25e27c2a06fccb673a72a59f52fcfece : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,1,2],[8,8,2]]⟩ := renews _ ⟨[0,8,2,2,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_bc7d6d450d2293395efb71a30f3b97da25e27c2a06fccb673a72a59f52fcfece
theorem rule_bc7e24308cc43fe732bd3d1cd494b574a906d01039265279874eae8c12c0db75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[13,14,11,8,9,11],[14,13,14,3,4,14]]⟩ := renews _ ⟨[0,14,13,3,4,14,13,11,8,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_bc7e24308cc43fe732bd3d1cd494b574a906d01039265279874eae8c12c0db75
theorem rule_bc7ed22b5c711601b6c9faf3ced9b135fbccb18d242af78212076f11394ff108 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_bc7ed22b5c711601b6c9faf3ced9b135fbccb18d242af78212076f11394ff108
def goal_bc7ee69beb2c7aa4bd2744fbb7613811c9874a6f5b15eac7eb3fb24d7bd3b307 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[3,2,5],[4,5,2]]⟩
def goal_bc7ee84d54d3599bb6c07be8851fd5b5c386576ef5daed681dc68c269e7873b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,1],[3,2,3],[5,1,4],[5,3,5]]⟩
theorem rule_bc7f798f56e388405118fd83b01c69334e65e7d543fc81e9aa66ccee0bf82128 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,7,6],[6,8,5],[9,2,8]]⟩ := renews _ ⟨[0,6,7,6,8,5],[[3,6,7],[9,2,8]]⟩ (by decide)
#print axioms rule_bc7f798f56e388405118fd83b01c69334e65e7d543fc81e9aa66ccee0bf82128
theorem rule_bc7f7b5bc71bf81a7ffd7b54fa9bcd5c3fd8d1a6eaff1c2b1bb631a6b3067df9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,5],[6,7,8],[8,7,1]]⟩ := renews _ ⟨[0,6,7,8,7,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_bc7f7b5bc71bf81a7ffd7b54fa9bcd5c3fd8d1a6eaff1c2b1bb631a6b3067df9
theorem rule_bc8001a63ed0b051330fb0c780f93476a48dd09d77a7641d4b430abd905f757b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,9,11],[11,7,1,3,5],[11,10,2,11,11]]⟩ := renews _ ⟨[0,11,10,2,11,11,6,8,9,11],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_bc8001a63ed0b051330fb0c780f93476a48dd09d77a7641d4b430abd905f757b
theorem rule_bc80282e3f83e252ea58b2c2a9638548341c1b8fc3fead72dd02b36937867540 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,5,1],[6,3,2],[6,6,2]]⟩ := renews _ ⟨[0,2,6,4,3,2],[[3,5,1],[6,6,2]]⟩ (by decide)
#print axioms rule_bc80282e3f83e252ea58b2c2a9638548341c1b8fc3fead72dd02b36937867540
theorem rule_bc803cbe5f3887a1dc03a2bf6986ff660134318bba5406b3dfa16f6168669f47 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,7,10,2,11],[6,12,2,13,4],[7,14,10,6,12],[8,4,12,3,11]]⟩ := renews _ ⟨[0,7,14,10,6,12,8,4,3,11],[[2,7,10,2,11],[6,12,2,13,4]]⟩ (by decide)
#print axioms rule_bc803cbe5f3887a1dc03a2bf6986ff660134318bba5406b3dfa16f6168669f47
theorem rule_bc80a930d173de7abab9bd8be788ebe632328e4a7406447bf68d7a0da6194329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_bc80a930d173de7abab9bd8be788ebe632328e4a7406447bf68d7a0da6194329
def goal_bc8126d01193fc8eca711a8f770376627461f8456f807fec19ecbbe133141ca1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[4,1,5],[5,1,4]]⟩
theorem rule_bc816ce5437a0944ae7e5a1ccc5e6a95a2d97e4b0ef14ee2dc6c58cef9580848 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,3],[1,9,6,6],[3,10,10,3],[8,10,1,3]]⟩ := renews _ ⟨[0,1,8,5,3,10,1,3],[[1,9,6,6],[3,10,10,3]]⟩ (by decide)
#print axioms rule_bc816ce5437a0944ae7e5a1ccc5e6a95a2d97e4b0ef14ee2dc6c58cef9580848
theorem rule_bc81d21b1fb2437d039fce4e42bfd6ed1f9360ee7693f8a956f4fb6dbb017d3a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,7,5],[6,11,5,8],[7,11,10,7]]⟩ := renews _ ⟨[0,6,11,5,8,2,9,1],[[5,10,7,5],[7,11,10,7]]⟩ (by decide)
#print axioms rule_bc81d21b1fb2437d039fce4e42bfd6ed1f9360ee7693f8a956f4fb6dbb017d3a
theorem rule_bc8255f500f2ac61970732a341e0c093aa56e421bb187523c0604b5f92157f7d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,5,5]]⟩ (by decide)
#print axioms rule_bc8255f500f2ac61970732a341e0c093aa56e421bb187523c0604b5f92157f7d
theorem rule_bc82947a0babbf2fadd265aaf6edf50de18ac811d4bd308090df836b99f3aa8d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,2],[9,1,2,4],[9,1,8,10]]⟩ := renews _ ⟨[0,9,1,2,4,5,8,2],[[9,1,8,10]]⟩ (by decide)
#print axioms rule_bc82947a0babbf2fadd265aaf6edf50de18ac811d4bd308090df836b99f3aa8d
theorem rule_bc82ba8e0e555195bd202d2e982ab3e5e6581bdbd4657236d3cd10b9ce42d34a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,2,4],[7,3,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_bc82ba8e0e555195bd202d2e982ab3e5e6581bdbd4657236d3cd10b9ce42d34a
theorem rule_bc84b9395aa87967f85381ec7c67212862eff99557b1a8e39228f2b3890246dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,3,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,3,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_bc84b9395aa87967f85381ec7c67212862eff99557b1a8e39228f2b3890246dc
theorem rule_bc852838e28b1328c5a49872337e65f59f7ed816e82bde8a30a499532ae0bb0d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,7],[3,8,4]]⟩ (by decide)
#print axioms rule_bc852838e28b1328c5a49872337e65f59f7ed816e82bde8a30a499532ae0bb0d
theorem rule_bc855a1e5926e26cae0b2f5961e67d44e8977d7f576f404367e633188349ff75 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_bc855a1e5926e26cae0b2f5961e67d44e8977d7f576f404367e633188349ff75
theorem rule_bc857ba512cfd9c8171b81fdc4fccbc810fc0c976400ad7e60b680f56e04161e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,15,13]]⟩ := renews _ ⟨[0,12,14,3,15,13,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_bc857ba512cfd9c8171b81fdc4fccbc810fc0c976400ad7e60b680f56e04161e
theorem rule_bc85b97b0e9b40eab99d3176c4c73d6029fc8948ec933f26018ba767255db05f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_bc85b97b0e9b40eab99d3176c4c73d6029fc8948ec933f26018ba767255db05f
theorem rule_bc85d6c7a91e74b40648654b563a9b11723cb8b4d35c10be5b147ef4d5785139 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,5,2],[2,6,2],[5,4,1]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[2,6,2],[5,4,1]]⟩ (by decide)
#print axioms rule_bc85d6c7a91e74b40648654b563a9b11723cb8b4d35c10be5b147ef4d5785139
theorem rule_bc85ddb6e20468ccb9e3b5495121fe0182b6c45606004d31b6e9d4c5cacf4d47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,5,3,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_bc85ddb6e20468ccb9e3b5495121fe0182b6c45606004d31b6e9d4c5cacf4d47
def goal_bc8619e648cf59f878bfe8204b01cb4af784a3af5a0706bd60ac75ac6836c506 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,6,7],[8,3,1],[8,3,4]]⟩
theorem rule_bc862525e50841f8050b2473959c163d90ae2b2ed75d1b7396cdb4143469575a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,18,13,14],[16,19,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,19,3,16,11,6,7,10,15,10,17,18,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_bc862525e50841f8050b2473959c163d90ae2b2ed75d1b7396cdb4143469575a
theorem rule_bc8654412f6e878bd4da0566bd1932446556e39baeb4f34bc54f12ea84493cf8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_bc8654412f6e878bd4da0566bd1932446556e39baeb4f34bc54f12ea84493cf8
theorem rule_bc869e00b798e8179c0ad1de881b28abf6f85a9af739047b0ec1a52961fe0f86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,8,9],[17,13,17,3,4,13,6]]⟩ := renews _ ⟨[0,17,13,3,4,13,6,8,13,9,9,8,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bc869e00b798e8179c0ad1de881b28abf6f85a9af739047b0ec1a52961fe0f86
theorem rule_bc86ad80c6c2bd1565deca98b70a1ec19307cae420f48fe923ac0296d842c234 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,10],[12,13,12,3,4,12],[14,15,11,16,16,15]]⟩ := renews _ ⟨[0,12,13,3,4,12,7,11,8,9,10],[[7,11,7,11,11,11],[14,15,11,16,16,15]]⟩ (by decide)
#print axioms rule_bc86ad80c6c2bd1565deca98b70a1ec19307cae420f48fe923ac0296d842c234
theorem rule_bc86badfb036caf5146b2698bf105b99cb92258e8884d8dff23331ea9ab54fe0 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_bc86badfb036caf5146b2698bf105b99cb92258e8884d8dff23331ea9ab54fe0
def goal_bc873b7f9c46bf83c1cb0a0952e426dac5d3e2ca3f63d207656361ce1028c6ce : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,5,2],[3,4,5],[4,2,4],[5,1,1]]⟩
theorem rule_bc879bca959323206ae95fb6aa56d0782dc26903b5e2039498a16088e5dd05bc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,12,9,7,1],[12,11,12,3,11]]⟩ := renews _ ⟨[0,12,11,3,11,11,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_bc879bca959323206ae95fb6aa56d0782dc26903b5e2039498a16088e5dd05bc
theorem rule_bc87bdc0fbaa41249ea82a964b662fdf2859b7a4717dfe15a9cfa3d9f50e2d05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,13],[16,16,15,10,11,12,10,15],[16,17,16,3,4,5,13,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,13,7,16,15,10,11,12,10,15],[[9,15,9,15,15,15,15,13]]⟩ (by decide)
#print axioms rule_bc87bdc0fbaa41249ea82a964b662fdf2859b7a4717dfe15a9cfa3d9f50e2d05
def goal_bc883828ec8388defb9b814d90ba8c3ce4c69ce86778f2dc7aa6796a5d9acf13 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,2,6],[5,7,6]]⟩
theorem rule_bc885efe73ccc4532868220bf1186fb7a5d144e639cf5b25913128d142ddb594 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,9,4],[14,12,14,3,14,5]]⟩ := renews _ ⟨[0,14,12,3,14,5,7,11,8,9,4],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bc885efe73ccc4532868220bf1186fb7a5d144e639cf5b25913128d142ddb594
theorem rule_bc88c3dacf90641044bc65d889c5c541db47be1975bd926577c79ea61b4655a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,19,20,3,22,5,21],[20,20,19,9,10,11,21],[23,21,24,21,20,25,20],[23,21,24,23,19,26,19]]⟩ := renews _ ⟨[0,20,19,3,22,5,21,20,19,9,10,11,21,23,21,24,21,20,25],[[8,19,8,19,19,20,21],[23,21,24,23,19,26,19]]⟩ (by decide)
#print axioms rule_bc88c3dacf90641044bc65d889c5c541db47be1975bd926577c79ea61b4655a2
def goal_bc895f4927a7d72461e16ebecf82187ea7f7c3dc1e98a0989378586b23613bd6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[7,7,7],[7,8,6],[9,8,5]]⟩
theorem rule_bc89b30673f8faa02410caf723a8f4ecae5b995489750f7ff57c282b7b09f2a0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,2],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,4],[3,4],[5,5]]⟩ (by decide)
#print axioms rule_bc89b30673f8faa02410caf723a8f4ecae5b995489750f7ff57c282b7b09f2a0
theorem rule_bc8adefae549045db486299f12171affcec64664506cf4823354a424f9e8c09f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,13,11,8,13,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,7,11,8,13,10],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_bc8adefae549045db486299f12171affcec64664506cf4823354a424f9e8c09f
theorem rule_bc8aebd972b59088456369452894da9f0c99c65bbff29e2e20f9643f51857d30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,8],[11,5,6,3,10],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,3,1,7,8],[[11,5,6,3,10]]⟩ (by decide)
#print axioms rule_bc8aebd972b59088456369452894da9f0c99c65bbff29e2e20f9643f51857d30
def goal_bc8af16043ba5d7219f8b6e7e7f530e8376559773b345546edb5c97c1e3e9f79 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,3],[2,2,4],[5,3,4]]⟩
def goal_bc8bcec648174481e335390ed1b6a1cd7b199e93ca5bcefdd467142402604376 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,1],[6,1,3],[7,2,7],[8,5,4]]⟩
theorem rule_bc8c60950886825dd00356563666d87ab37eae7f2c8263ba544b38d753739147 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,4,9,3,5],[4,9,9,2,4],[9,2,8,2,7]]⟩ := renews _ ⟨[0,4,9,9,2,4,2,3,5],[[9,2,8,2,7]]⟩ (by decide)
#print axioms rule_bc8c60950886825dd00356563666d87ab37eae7f2c8263ba544b38d753739147
theorem rule_bc8d62117587de80470ad3513aa16d86be2ad4172408d984a8fd4ff99339062c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,5,9]]⟩ := renews _ ⟨[0,1,2,6,5,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_bc8d62117587de80470ad3513aa16d86be2ad4172408d984a8fd4ff99339062c
theorem rule_bc8da54d0beaa6d45cf51591c189bca82555c1418638de0ee092601ddc030b7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,16],[17,18,15,18,11,15,18,16],[18,17,18,15,4,18,13,13]]⟩ := renews _ ⟨[0,18,17,15,4,18,13,13,17,15,18,11,15,18,16],[[9,15,9,15,15,4,16,16]]⟩ (by decide)
#print axioms rule_bc8da54d0beaa6d45cf51591c189bca82555c1418638de0ee092601ddc030b7c
theorem rule_bc8de3069195a62ce09e444b664b24c5da06b2caa36fad515ba541ba0f0e73d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,8,2],[5,2,8,3],[8,1,8,3]]⟩ := renews _ ⟨[0,3,8,8,2,1,8,3],[[5,2,8,3]]⟩ (by decide)
#print axioms rule_bc8de3069195a62ce09e444b664b24c5da06b2caa36fad515ba541ba0f0e73d5
def goal_bc8e40622c053953463e16765552b93ad43e59aebad50c4b87b8e01f5b4be548 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[3,6,7],[5,6,2],[6,2,1]]⟩
theorem rule_bc8e7715c010feba8c2f090e505fa87d15aeca2a104213a9d5a10ea8ecb5e156 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,7,6],[8,8,9,3],[9,6,10,1]]⟩ := renews _ ⟨[0,8,8,9,3,6,10,1],[[8,5,7,6]]⟩ (by decide)
#print axioms rule_bc8e7715c010feba8c2f090e505fa87d15aeca2a104213a9d5a10ea8ecb5e156
theorem rule_bc8ebbffb7e06ede30c1d6a0ca53b773c2d08200cac03e33f4884e81c4a7641b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[2,7,5,8],[4,8,9,6],[7,6,6,8],[8,4,3,2]]⟩ := renews _ ⟨[0,2,7,5,8,6,6],[[4,8,9,6],[8,4,3,2]]⟩ (by decide)
#print axioms rule_bc8ebbffb7e06ede30c1d6a0ca53b773c2d08200cac03e33f4884e81c4a7641b
theorem rule_bc8f007651023f27f357383a0086f9b3b64d9d29e874d2f22195e431fc1b9f8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,5],[3,1]]⟩ (by decide)
#print axioms rule_bc8f007651023f27f357383a0086f9b3b64d9d29e874d2f22195e431fc1b9f8e
theorem rule_bc8f155a7552fae03f4170af76365d91d31f1a411fb58c3051511b1f0d0f32b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,11],[4,2,6,9,5],[6,1,12,12,13],[12,11,14,14,14]]⟩ := renews _ ⟨[0,3,10,8,11,11,12,14,14,14],[[4,2,6,9,5],[6,1,12,12,13]]⟩ (by decide)
#print axioms rule_bc8f155a7552fae03f4170af76365d91d31f1a411fb58c3051511b1f0d0f32b2
theorem rule_bc8f55cbd79a352ee85982760f48f62b9fa65673692fd480309f316427c43522 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,9,8],[11,10,11,10,4]]⟩ := renews _ ⟨[0,11,10,10,4,10,9,9,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_bc8f55cbd79a352ee85982760f48f62b9fa65673692fd480309f316427c43522
def goal_bc8f93c2bf6a5602fc6ae5856b5ab159cea31b22613b1912b5bc9eec2b2395e7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,5],[4,6,2],[6,6,4],[6,7,1],[7,2,8]]⟩
def goal_bc9003deb179d4a287f329f6e2883a1b928695ce82e6fd6e6cf61c3040835420 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,3],[5,4,4],[6,5,6]]⟩
theorem rule_bc90b1dc77050ea717b6f5493d8256025027de2381bf8d4467e754ff1f99b8fc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,4,6],[6,6,7]]⟩ := renews _ ⟨[0,5,4,6,4,1],[[6,6,7]]⟩ (by decide)
#print axioms rule_bc90b1dc77050ea717b6f5493d8256025027de2381bf8d4467e754ff1f99b8fc
theorem rule_bc9198a65f20fe0719258aa38e8a407c61f4976ad0217307ca6ffa752a7e1511 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,9],[8,8,3,10],[9,7,7,11],[10,10,7,9],[12,8,4,8],[12,10,4,10]]⟩ := renews _ ⟨[0,8,3,10,2,9,12,4],[[9,7,7,11],[10,10,7,9],[12,10,4,10]]⟩ (by decide)
#print axioms rule_bc9198a65f20fe0719258aa38e8a407c61f4976ad0217307ca6ffa752a7e1511
theorem rule_bc919b4fac3212b49d2e34f598c13484b30a86878f83b122beff0aeb08010322 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,15,4,13],[6,4,14,3,16,1],[9,8,13,2,16,1]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,6,4,3,16,1],[[2,14,15,15,4,13],[9,8,13,2,16,1]]⟩ (by decide)
#print axioms rule_bc919b4fac3212b49d2e34f598c13484b30a86878f83b122beff0aeb08010322
def goal_bc919bccc624ddcade138efb5f15db99790f3e5b0a68a2184dc47fe6b55e9765 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,2],[4,2]]⟩
theorem rule_bc91f0a1dfc9650680c8cf2857a874a7ed3dc5626206646dd21149fae4729489 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_bc91f0a1dfc9650680c8cf2857a874a7ed3dc5626206646dd21149fae4729489
theorem rule_bc923992a282c52e1f73b6da8a45b18fde69fc2b1663b6ff3860d31a3c38b190 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[6,1,12,8,13,14],[12,15,13,13,15,13],[15,5,16,10,9,10]]⟩ := renews _ ⟨[0,12,15,13,13,15,13,6,1,12,8,14],[[15,5,16,10,9,10]]⟩ (by decide)
#print axioms rule_bc923992a282c52e1f73b6da8a45b18fde69fc2b1663b6ff3860d31a3c38b190
def goal_bc92695663cc043b2a8fd07d73ab737da9f4e3890bde7188f523073ed192279e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,1]]⟩
def goal_bc93eb0342cdb1525e911b38a2fdcaa6dacb1af971dade996a9adc927d3c437c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,1,2],[5,2,6],[6,5,3]]⟩
theorem rule_bc94169f1793097aea21d9b23252ad2cffc042bfac0028b46ac76f1c1bb045ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[6,2,6],[6,6,7],[7,8,2]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[6,2,6],[7,8,2]]⟩ (by decide)
#print axioms rule_bc94169f1793097aea21d9b23252ad2cffc042bfac0028b46ac76f1c1bb045ed
theorem rule_bc944dc85d909921dfc007f6dae31588e59ce37e809425b4565e2f6b5c2c962b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,6,7,7,9,9],[3,11,2,5,10,4],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,5,10,4],[[1,6,7,7,9,9]]⟩ (by decide)
#print axioms rule_bc944dc85d909921dfc007f6dae31588e59ce37e809425b4565e2f6b5c2c962b
theorem rule_bc94e0ddc2582e2a7b15e9eb8eca522ee7b940d590e122096a94536d2144dee8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,6],[3,3,3],[5,4,7],[8,7,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,6],[5,4,7],[8,7,8]]⟩ (by decide)
#print axioms rule_bc94e0ddc2582e2a7b15e9eb8eca522ee7b940d590e122096a94536d2144dee8
theorem rule_bc94e2f23fd74d3fa3f475547ac7107a83505fdb79c768d40c7e884b40be0b2c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,10],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_bc94e2f23fd74d3fa3f475547ac7107a83505fdb79c768d40c7e884b40be0b2c
def goal_bc94ea2e8108b5d1169fb9aa36c0c1467d526ce199627d05f164ef845652e64b : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,4,5],[6,6,7],[7,7,8],[9,7,1]]⟩
theorem rule_bc94f270f0699cb2111ed245a5f85a298e45b8bd25928d31359e998f62706ce0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[2,6,6],[3,3,3],[4,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,2],[2,6,6],[4,5,1]]⟩ (by decide)
#print axioms rule_bc94f270f0699cb2111ed245a5f85a298e45b8bd25928d31359e998f62706ce0
theorem rule_bc94fe459ef1856148bf5971c3a484be95ce4978c9ce94395e08746843342909 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,12,11,8,9,13],[12,11,12,3,6,5],[13,14,12,12,12,12]]⟩ := renews _ ⟨[0,12,11,3,6,5,8,11,8,9,13],[[7,11,7,12,11,11],[13,14,12,12,12,12]]⟩ (by decide)
#print axioms rule_bc94fe459ef1856148bf5971c3a484be95ce4978c9ce94395e08746843342909
def goal_bc95786bca5339a4dc7df596d80dfb12eec896ee95a420111eed3b06b3fdca20 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[2,4,2],[3,1,2],[3,5,1]]⟩
def goal_bc957f4031a22a00e0f184446ef53490350c84391ac95b1cafdf93ab81da21c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,1,6],[6,4,3]]⟩
theorem rule_bc95fbb7564693dd7c8a5057b6882378846cda1bdc8bcf87dc259de3d79c6603 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,5,1,5,15]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,5,1,5,15]]⟩ (by decide)
#print axioms rule_bc95fbb7564693dd7c8a5057b6882378846cda1bdc8bcf87dc259de3d79c6603
theorem rule_bc95fde2fcb38f692c2f290e2f7b855e7cd629f846d4471e8239700f8eec865f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_bc95fde2fcb38f692c2f290e2f7b855e7cd629f846d4471e8239700f8eec865f
theorem rule_bc9606b1bdb4212695da829a08c6fb83b616608394f5f8fdbf5c31739cf2b012 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_bc9606b1bdb4212695da829a08c6fb83b616608394f5f8fdbf5c31739cf2b012
def goal_bc964d19e2838fc5cd288185f947d3b7a6501ce549720d30386c912b6b83685d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[3,1],[4,2]]⟩
theorem rule_bc96dbb0eecb0273498d101ef73202bfb9f3ef6a65266c15542012f5d486137c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,6],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,6,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_bc96dbb0eecb0273498d101ef73202bfb9f3ef6a65266c15542012f5d486137c
theorem rule_bc974eb59c138c58188d7cbd21ecf628c50da29c23944a8201edde97c9f790cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[9,11,11,11,9],[12,9,12,3,4],[12,12,9,7,8]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,7,8],[[6,9,6,10,9],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_bc974eb59c138c58188d7cbd21ecf628c50da29c23944a8201edde97c9f790cb
theorem rule_bc977640fbdc50edf036119cebb0344fe9d48d6a1ac5d550c5835df5ff8d39e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_bc977640fbdc50edf036119cebb0344fe9d48d6a1ac5d550c5835df5ff8d39e1
theorem rule_bc9799ea1b8e989aee235c929f1e23b8892989e1df16c93e5fa4297384383459 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_bc9799ea1b8e989aee235c929f1e23b8892989e1df16c93e5fa4297384383459
theorem rule_bc97a444110cbc3f27968174c71ac8224d3baacd46e737ec1c210e11f787e84d : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,2],[9,11,10,9,8],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,2],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_bc97a444110cbc3f27968174c71ac8224d3baacd46e737ec1c210e11f787e84d
theorem rule_bc97a4f0014385d3f2c7778a5f7413c80107c33677c33ac5b35d7b055e83a293 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,3,14],[14,14,13,9,13,11,5]]⟩ := renews _ ⟨[0,14,13,3,14,3,14,14,13,9,13,11,5],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_bc97a4f0014385d3f2c7778a5f7413c80107c33677c33ac5b35d7b055e83a293
def goal_bc97ba3497e323053f5c48176b1537c2b490615ba601cd7042bcaf7229e6ae27 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,1],[3,1,1],[3,2,1],[3,2,2]]⟩
def goal_bc980397f3356a1366620c1cd16383d0212445dae9f86827931156c87540148a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,3,1],[7,6,4]]⟩
theorem rule_bc98d260d394fcd270149f8039cf190eff179d76f928ab806751e9049d8a7a0a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,12,9,7,11],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,11,9,7,11],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_bc98d260d394fcd270149f8039cf190eff179d76f928ab806751e9049d8a7a0a
theorem rule_bc99597d185df042eb8b5862d2e2e688cc8cc5f0b86278186df42c9b83519ac9 : ¬ HaltUniversal ⟨[[1,2,3,2],[2,4,5,6],[7,8,2,9]],[[1,10,11,10],[1,11,12,12],[5,11,13,5],[6,12,13,12],[9,12,10,10],[10,8,4,10]]⟩ := renews _ ⟨[0,1,10,11,8,4,10,9,12,10],[[1,11,12,12],[5,11,13,5],[6,12,13,12]]⟩ (by decide)
#print axioms rule_bc99597d185df042eb8b5862d2e2e688cc8cc5f0b86278186df42c9b83519ac9
def goal_bc9b3b1ac8885e7a54c176ec23638472fb507ad93dbcf809c76b158024196789 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,5,3],[3,3,3]]⟩
def goal_bc9b595122485d1b83aff784bd6c07c2dbe2412756df5d03aeeece885193b905 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,3]]⟩
def goal_bc9b62fb7997641c4a29329b3c580f5a47ab5d5bdedcc341326696be8b9c4d44 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[1,4,4],[2,2,2],[4,4,1]]⟩
theorem rule_bc9b814d2f15d359282965958ee4d7c451c1227fee5d3857a36d4f8dd0b22b74 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_bc9b814d2f15d359282965958ee4d7c451c1227fee5d3857a36d4f8dd0b22b74
theorem rule_bc9b95fd13ce0d19256783f9893a8f95c5ff7695d3dacdba064aaa271db958f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[9,10,6,2],[11,10,9,8]]⟩ := renews _ ⟨[0,11,10,9,8,4,9,7],[[9,10,6,2]]⟩ (by decide)
#print axioms rule_bc9b95fd13ce0d19256783f9893a8f95c5ff7695d3dacdba064aaa271db958f0
theorem rule_bc9bc1dda9709591db93eea0694272d65ccbbe61cbf0cbb2da3fe4e2f7d35ce2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,3]]⟩ (by decide)
#print axioms rule_bc9bc1dda9709591db93eea0694272d65ccbbe61cbf0cbb2da3fe4e2f7d35ce2
theorem rule_bc9bcb4991203f0f0b512fa56fbb1b0e0a805365ba5bfc909affa64906cc74a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,12,13],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,12,13],[[7,12,7,12,12,13]]⟩ (by decide)
#print axioms rule_bc9bcb4991203f0f0b512fa56fbb1b0e0a805365ba5bfc909affa64906cc74a5
theorem rule_bc9c195e940319b85c4b47e64317a00d36770ee1e1112f54a1ba3e0f47784dc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,4,1],[4,6,6]]⟩ := renews _ ⟨[0,1,6,4,4,6],[[3,4,1]]⟩ (by decide)
#print axioms rule_bc9c195e940319b85c4b47e64317a00d36770ee1e1112f54a1ba3e0f47784dc5
theorem rule_bc9c84a5f9409bee23f5c59e8799cb28378acf91a7a779e837c1e849aeeb7253 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_bc9c84a5f9409bee23f5c59e8799cb28378acf91a7a779e837c1e849aeeb7253
theorem rule_bc9cbe2b8ed3f00dfcaf42451eabfd4ea65252b0009d07438c269ce0851e9b5d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,2,10,3,2],[10,8,10,10,11],[12,7,10,12,10]]⟩ := renews _ ⟨[0,12,7,10,12,10,10,8,10,11],[[2,2,10,3,2]]⟩ (by decide)
#print axioms rule_bc9cbe2b8ed3f00dfcaf42451eabfd4ea65252b0009d07438c269ce0851e9b5d
theorem rule_bc9cc970a367c9d0b4d1ba1cff9af15718aac2d0a56e69841f945b530ca82fde : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[5,8,8,5,5,5],[10,12,3,4,12,13],[13,14,12,3,7,12]]⟩ := renews _ ⟨[0,13,14,12,3,7,12,10,3,4,12,13],[[5,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_bc9cc970a367c9d0b4d1ba1cff9af15718aac2d0a56e69841f945b530ca82fde
def goal_bc9cebed2ac64944c980dbd39ae830c56f318075f72ff04be204abbbe4ead355 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,1],[1,2,1],[3,1,3]]⟩
theorem rule_bc9d1dd2606f067c05f20ac8b3a4d4b846991eebf97f5d2d485e2ffe59458b27 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,6],[11,8,1,13,6,13],[13,12,7,13,2,12]]⟩ := renews _ ⟨[0,8,4,3,12,10,6,13,7,13,2,12],[[11,8,1,13,6,13]]⟩ (by decide)
#print axioms rule_bc9d1dd2606f067c05f20ac8b3a4d4b846991eebf97f5d2d485e2ffe59458b27
def goal_bc9dac4d6568efe8bf80a2d07be4b80b8f3216ec47f6f772762272efa7c58167 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,5],[5,3],[6,1]]⟩
theorem rule_bc9de0fca5b611b324af24bb0215c694e7dab7c398e2c37c429a72c9bf5997f1 : ¬ Universal ⟨[[1,2,1],[3,1,1]],[[2,4,5],[5,6,7],[5,6,7],[7,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_bc9de0fca5b611b324af24bb0215c694e7dab7c398e2c37c429a72c9bf5997f1
theorem rule_bc9e827fb9b8a1cfa6bdfdf7b2384ece31cfd78129a7a3488a7b7c12eab3b158 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_bc9e827fb9b8a1cfa6bdfdf7b2384ece31cfd78129a7a3488a7b7c12eab3b158
theorem rule_bc9e8d15fe8eb8b3e3be6ae86a3ade2353154b402305bf421021256fff2d85bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,7,7],[8,6,1]]⟩ := renews _ ⟨[0,2,5,6,8,1],[[4,3,7],[5,7,7]]⟩ (by decide)
#print axioms rule_bc9e8d15fe8eb8b3e3be6ae86a3ade2353154b402305bf421021256fff2d85bc
theorem rule_bc9ee08b66a110a2f8eb34dcf63e841a5a93923b32e3784cfa86676db1691859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,10],[13,12,13,3,4,13],[13,14,14,15,14,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,8,11,8,11,10],[[7,11,7,11,12,13],[13,14,14,15,14,13]]⟩ (by decide)
#print axioms rule_bc9ee08b66a110a2f8eb34dcf63e841a5a93923b32e3784cfa86676db1691859
theorem rule_bc9ef37e79ae817c89b5e89abed5f4006e6cfd722e652baf9c0ca4c5477182c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,12,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_bc9ef37e79ae817c89b5e89abed5f4006e6cfd722e652baf9c0ca4c5477182c9
def goal_bc9efe3417feffdab66b93e1e611ee8dd3af95c16470533b61394839dc19ed42 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,5,5],[7,2,6]]⟩
theorem rule_bc9f396a01996947f3dd07ea917cfef9b82532743b8ac1b67907ea7b0a9afcb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_bc9f396a01996947f3dd07ea917cfef9b82532743b8ac1b67907ea7b0a9afcb3
theorem rule_bc9f4902285d5f76887893520e4e7850b0d23eee7fadd5af96ee7f4eca327ba4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,3],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,3],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_bc9f4902285d5f76887893520e4e7850b0d23eee7fadd5af96ee7f4eca327ba4
theorem rule_bc9f9b3a680d15d38927e058801a550c6b44d7da63e66e355a8cc868aa6b7aaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[4,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_bc9f9b3a680d15d38927e058801a550c6b44d7da63e66e355a8cc868aa6b7aaa
theorem rule_bc9fb389edd8eeba1ec8bf3e061ee66ba4b92eb5ea508f5a90b5fc284da49da2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,12,11,8,11,9],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,9],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_bc9fb389edd8eeba1ec8bf3e061ee66ba4b92eb5ea508f5a90b5fc284da49da2
def goal_bc9fc8f1c074fea46a2d30fd0e76464b99432274b6ea23544f02c9d44a9e60d8 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,3],[4,2]]⟩
theorem rule_bc9fd9cb0cd4b3e93e12696d5c4cd493037a29013a8a9c7bac55374c534a5118 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,12,13,14,15],[7,2,7,7,16,2],[12,8,13,1,13,12]]⟩ := renews _ ⟨[0,12,8,13,1,13,12,4,12,13,14,15],[[7,2,7,7,16,2]]⟩ (by decide)
#print axioms rule_bc9fd9cb0cd4b3e93e12696d5c4cd493037a29013a8a9c7bac55374c534a5118
theorem rule_bc9ff7d52d4e02f08a0e86cf20ba3c3df9e3a5669a5f97210771497fda4df0fa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[5,5,5],[6,2,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,3],[6,2,5]]⟩ (by decide)
#print axioms rule_bc9ff7d52d4e02f08a0e86cf20ba3c3df9e3a5669a5f97210771497fda4df0fa
theorem rule_bca059560b1e2a72994bf70454b33ed4c2e13152f756046ab64c111b047107b8 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_bca059560b1e2a72994bf70454b33ed4c2e13152f756046ab64c111b047107b8
theorem rule_bca075a4c9fe9c3e4aa81f2046266975c0ea23677f19c18e3f34db15e602afa1 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[3,5],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bca075a4c9fe9c3e4aa81f2046266975c0ea23677f19c18e3f34db15e602afa1
theorem rule_bca0ed56c13e4665a3685c64c664e4b1c996226842cdf1d3dfcea741befd81ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,8,7],[9,10,11,3],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,5,2,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_bca0ed56c13e4665a3685c64c664e4b1c996226842cdf1d3dfcea741befd81ae
theorem rule_bca1888357c90ccb56570fcf90043aa73e681cc6b0f37f1f95195c0034a3f20e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,9,4,12,11],[12,13,14,9,9,13],[14,12,6,7,3,12]]⟩ := renews _ ⟨[0,12,13,14,9,9,13,12,6,7,3,12],[[12,10,9,4,12,11]]⟩ (by decide)
#print axioms rule_bca1888357c90ccb56570fcf90043aa73e681cc6b0f37f1f95195c0034a3f20e
def goal_bca18cf00980a9f955707877fa92a2862fce011f14f111b59c26defa0255d461 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,7],[2,8,4],[3,8,5],[8,3,8]]⟩
def goal_bca1ab8160d15073f44dbe8bff98864da11eb0cfcc695249545a522dbcdda035 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,2]]⟩
theorem rule_bca1f2bd69a33a0625c8447578b820f9843452efb33500a3a88f03bd9ec264bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,5,6,7,8]],[[4,2,9,7,9],[9,4,2,9,10],[9,7,1,5,4],[10,5,11,8,4]]⟩ := renews _ ⟨[0,9,7,1,5,4,2,9,10],[[4,2,9,7,9],[10,5,11,8,4]]⟩ (by decide)
#print axioms rule_bca1f2bd69a33a0625c8447578b820f9843452efb33500a3a88f03bd9ec264bb
theorem rule_bca2101662c89bd57e86d5d1bd2813d8caa9ea79ae25dfa887abf879197b4a4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,16]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,16],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_bca2101662c89bd57e86d5d1bd2813d8caa9ea79ae25dfa887abf879197b4a4b
theorem rule_bca26ffc03ad85dc7358f49c20fa2f2badea3fe2b36cb74fee85aefbe4084211 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,4,6],[6,4,5],[7,1,1],[7,3,1]]⟩ := renews _ ⟨[0,1,4,6,3,4],[[6,4,5],[7,1,1],[7,3,1]]⟩ (by decide)
#print axioms rule_bca26ffc03ad85dc7358f49c20fa2f2badea3fe2b36cb74fee85aefbe4084211
def goal_bca29bb3acf62dfc9038dabd05cae923fe4e914fb18a50623a3fd67b02ef0073 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,2,5]]⟩
def goal_bca2d0cd296a170a709deb9be68624d6067a38b4eb0ff335d6ca520b747d11ca : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,1,6],[6,1,6]]⟩
theorem rule_bca3a5c525357452cf2fc165df729bc8a7a795325e07a6797e93624c8063d33c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,15,12,18],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,12,18],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_bca3a5c525357452cf2fc165df729bc8a7a795325e07a6797e93624c8063d33c
theorem rule_bca3c14c4f30f1fed4d887cfd9b1060fc22301d99cfb24c3b535d1e25f55fcf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[6,8,9,2],[7,4,9,10],[8,2,11,2]]⟩ := renews _ ⟨[0,3,7,8,6,6,9,2],[[7,4,9,10],[8,2,11,2]]⟩ (by decide)
#print axioms rule_bca3c14c4f30f1fed4d887cfd9b1060fc22301d99cfb24c3b535d1e25f55fcf3
def goal_bca42667966016006622e04da57e9a3e9c85415b3fc831937674e2d62ec62554 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,3,4],[2,4,4],[2,5,3],[4,1,2]]⟩
theorem rule_bca4912ecf9c7171026feb7797494e317f43348e613927d9a27f3a82fd889b55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,11,11,11,13],[13,13,11,13,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,11,11,11,13],[13,13,11,13,13,13]]⟩ (by decide)
#print axioms rule_bca4912ecf9c7171026feb7797494e317f43348e613927d9a27f3a82fd889b55
theorem rule_bca56116b8ea99d3ba229bda61874afc504761646d8d351063b6c0ca263e2832 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[15,15,13,7,14],[16,14,17,6,13],[16,14,17,6,15]]⟩ := renews _ ⟨[0,15,13,3,14,15,13,7,14,16,14,17,6],[[6,13,6,13,14],[16,14,17,6,13]]⟩ (by decide)
#print axioms rule_bca56116b8ea99d3ba229bda61874afc504761646d8d351063b6c0ca263e2832
theorem rule_bca60a8b4315d5b0ae860e7b4b425dc13553afa6e791f38b3ca220082040405f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,18,17,18],[22,23,21,23,20,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,18,17],[[7,16,7,16,16,17],[22,23,21,23,20,16]]⟩ (by decide)
#print axioms rule_bca60a8b4315d5b0ae860e7b4b425dc13553afa6e791f38b3ca220082040405f
theorem rule_bca6141a0325fff9e10c2f0e6c0ad42c75d133e4560b21b145ce01dac5cfa746 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,7]]⟩ (by decide)
#print axioms rule_bca6141a0325fff9e10c2f0e6c0ad42c75d133e4560b21b145ce01dac5cfa746
theorem rule_bca658de2aac2e908715f95080367af67f0af9363cf847de31361543c5ab0998 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,2,7],[7,5,6]]⟩ := renews _ ⟨[0,5,2,7,5,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_bca658de2aac2e908715f95080367af67f0af9363cf847de31361543c5ab0998
theorem rule_bca660ff39556f858c0e62ee07b77269030c57cdb8e7ca159274d78522dc22b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,7,2],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,2,1,6],[[5,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_bca660ff39556f858c0e62ee07b77269030c57cdb8e7ca159274d78522dc22b3
theorem rule_bca6d53f22e70da2731da3e429afda3f1be27726018974e1ce9dbb4dd6594d0c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[10,6,11,9,3],[10,12,10,7,11],[13,13,8,10,12]]⟩ := renews _ ⟨[0,13,13,8,10,12,10,10,7,11],[[10,6,11,9,3]]⟩ (by decide)
#print axioms rule_bca6d53f22e70da2731da3e429afda3f1be27726018974e1ce9dbb4dd6594d0c
theorem rule_bca71b80b67e761c76257d5927d1310076bda8496f75fdef08ef57e3abf3c6c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,1,4],[2,11,12,12,10],[3,13,7,8,2],[6,13,12,11,7]]⟩ := renews _ ⟨[0,6,13,12,11,7,2,12,12,10],[[2,10,3,1,4],[3,13,7,8,2]]⟩ (by decide)
#print axioms rule_bca71b80b67e761c76257d5927d1310076bda8496f75fdef08ef57e3abf3c6c2
theorem rule_bca8ad7cd493e76e431b17234629b5dda21ccf6613f23dafa867d734582d50ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,15,16],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,15,16],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_bca8ad7cd493e76e431b17234629b5dda21ccf6613f23dafa867d734582d50ef
def goal_bca8cf18ef16b0d43bd4cf5ab09693a4316c137a4fb276666040ce8df8484da7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,5],[6,2,6]]⟩
def goal_bca9520b26907df8fac1bba4ae181cf33b60ff342e1d57d34d16fd304757058b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,9,2],[7,3,7]]⟩
def goal_bca95c7fefee995604b0f95ccbb9de32e59a1c97ef19f4a3952fe7f7d9e0b71c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,2,7],[7,6,2]]⟩
def goal_bca97eb71d600e31a7b3cbac45f363461171016dd92c97108e7ab29843c628f7 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[1,3],[3,1]]⟩
theorem rule_bcaa4d5a9df75bf7a8d5786fa072cb77512726164d66bd109e62c64e2e35adf8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_bcaa4d5a9df75bf7a8d5786fa072cb77512726164d66bd109e62c64e2e35adf8
def goal_bcaa5d7ae8d77a74faeda7c7d273b21bba8cab3e4d73c7e214cc6ffbab00c622 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,1,6],[4,5,2],[5,7,5],[7,2,6]]⟩
theorem rule_bcaa91c7faaed848ba525bd960f3e34d25159a4f1b8b26b327884b669cf8a880 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,8],[2,4,7,5],[8,9,4,6]]⟩ := renews _ ⟨[0,1,8,8,8,9,4,6],[[2,4,7,5]]⟩ (by decide)
#print axioms rule_bcaa91c7faaed848ba525bd960f3e34d25159a4f1b8b26b327884b669cf8a880
theorem rule_bcaad67032125f5701e0d5eee27eb55a845ba997e839f52636485e76cc265451 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,1,8,7],[9,1,8,1],[9,5,1,4]]⟩ := renews _ ⟨[0,9,5,1,4,1,8,7],[[9,1,8,1]]⟩ (by decide)
#print axioms rule_bcaad67032125f5701e0d5eee27eb55a845ba997e839f52636485e76cc265451
theorem rule_bcab01e83113982c0388b2076275993c879ea2b1d2374178a061272bacc63b3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,8,13,11],[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,8,11],[[14,15,13,12,12,10],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_bcab01e83113982c0388b2076275993c879ea2b1d2374178a061272bacc63b3b
theorem rule_bcab0947ea51afa28da84b1bf76cbc5c34dbc1be9f31e31845a1a42a8c901a9e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,3,5,2],[[4,5]]⟩ (by decide)
#print axioms rule_bcab0947ea51afa28da84b1bf76cbc5c34dbc1be9f31e31845a1a42a8c901a9e
theorem rule_bcabb9beaa92850d6d9b3cb7a9777838b9118425ea11424a1b85867f5c0ea601 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,16,17,3,4,5,6,7],[17,17,15,10,18,12,12,14]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,18,12,12,14],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_bcabb9beaa92850d6d9b3cb7a9777838b9118425ea11424a1b85867f5c0ea601
theorem rule_bcabfd41d55419d5367f98f6bc69b0f2b6ccb2de462b6b6a7b2ba6087076a7b9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_bcabfd41d55419d5367f98f6bc69b0f2b6ccb2de462b6b6a7b2ba6087076a7b9
theorem rule_bcabfe6d55114c2c1c79d954a62a365bae92914985e2c9e28359349de2ece048 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,6],[2,6,4],[4,7,8],[6,3,7]]⟩ := renews _ ⟨[0,1,5,6,1,6],[[2,6,4],[4,7,8],[6,3,7]]⟩ (by decide)
#print axioms rule_bcabfe6d55114c2c1c79d954a62a365bae92914985e2c9e28359349de2ece048
theorem rule_bcac87fd1c002ebf97d6593f72dd80c7ad6c86fe87bae8e6b38636cdf3548c2a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_bcac87fd1c002ebf97d6593f72dd80c7ad6c86fe87bae8e6b38636cdf3548c2a
theorem rule_bcacf3f68b35937306e6f598e6b6f0932c8c61fce55b65c84a43fdaa56bc9d82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,1,8,1,1],[9,12,13,14,12,15],[12,2,7,12,13,16]]⟩ := renews _ ⟨[0,9,12,13,14,12,15,12,2,7,13,16],[[1,8,1,8,1,1]]⟩ (by decide)
#print axioms rule_bcacf3f68b35937306e6f598e6b6f0932c8c61fce55b65c84a43fdaa56bc9d82
theorem rule_bcaddd4499bb1256bcc86e4af5aa21959001faa074b0632d8fd44cd95e8eae02 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,2,4,8],[2,8,6,7],[4,3,8,3]]⟩ := renews _ ⟨[0,1,2,4,8,4,3,3],[[2,8,6,7]]⟩ (by decide)
#print axioms rule_bcaddd4499bb1256bcc86e4af5aa21959001faa074b0632d8fd44cd95e8eae02
theorem rule_bcae5c49c6bd0f3d36d53fbaa9f2d61f8847167f782f5e91ec662c0a051c59a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[8,7,2]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_bcae5c49c6bd0f3d36d53fbaa9f2d61f8847167f782f5e91ec662c0a051c59a9
theorem rule_bcae5e1c5d2258d9ec5b8f6d952e167149e0db64ea5b616a1cce93a94847ab98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,2,9,2,2],[12,11,13,14,14,15],[14,14,8,4,15,7]]⟩ := renews _ ⟨[0,12,11,13,14,14,15,14,8,4,15,7],[[9,2,2,9,2,2]]⟩ (by decide)
#print axioms rule_bcae5e1c5d2258d9ec5b8f6d952e167149e0db64ea5b616a1cce93a94847ab98
theorem rule_bcaeb21861aca92f615fc842789bd5ffd29367cd69b2ddbcc4116a63b6429609 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[7,2,10,2],[9,4,9,11],[9,7,8,6]]⟩ := renews _ ⟨[0,9,7,8,6,4,9,2],[[7,2,10,2],[9,4,9,11]]⟩ (by decide)
#print axioms rule_bcaeb21861aca92f615fc842789bd5ffd29367cd69b2ddbcc4116a63b6429609
theorem rule_bcaf3800e71fa8430ea55fa76eeb2e641f1528677dd23d7bf898fbb765cef7af : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[4,6,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,4,4,7],[[7,4,6]]⟩ (by decide)
#print axioms rule_bcaf3800e71fa8430ea55fa76eeb2e641f1528677dd23d7bf898fbb765cef7af
theorem rule_bcaf5edd66b9dd51b032297dd1e3a411bf01207306a8c541d039d6ec011acae2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,11,9,7,11],[10,12,9,10,12],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,10,9,7,11],[[6,9,6,9,4],[10,12,9,10,12]]⟩ (by decide)
#print axioms rule_bcaf5edd66b9dd51b032297dd1e3a411bf01207306a8c541d039d6ec011acae2
theorem rule_bcaf686ff88cc2a4bbc0aa4655a8923cea1050df9cf65ff0e83af5c91adc7ed8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,6,5],[8,1,9,10],[8,2,10,11]]⟩ := renews _ ⟨[0,8,1,9,10,8,2,11],[[5,6,6,5]]⟩ (by decide)
#print axioms rule_bcaf686ff88cc2a4bbc0aa4655a8923cea1050df9cf65ff0e83af5c91adc7ed8
def goal_bcafaf39e0f47d57221ad34d4d227af82ce817cbbfbe748f1ca977ee13e4d3a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,6,4],[7,8,6]]⟩
def goal_bcb07477a3bf602bc7dc6bdc91d29b82f60ca97dd10a057e368a249131964a38 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,4],[4,3],[4,4]]⟩
def goal_bcb09d6f05a0d7ccfc57e05902d3d84a7760b7a805eef43e77cb5f752b8022a0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,1,6],[6,3,6],[7,6,3]]⟩
theorem rule_bcb0ca65c9ff5f53ce369944e6b14e7eec8e45ecd60da2584eac77c2df472f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,14],[14,15,14,9,4,14,13],[15,14,13,9,10,13,13]]⟩ := renews _ ⟨[0,14,15,9,4,14,13,15,13,9,10,13,13],[[8,13,8,14,13,4,14]]⟩ (by decide)
#print axioms rule_bcb0ca65c9ff5f53ce369944e6b14e7eec8e45ecd60da2584eac77c2df472f7e
def goal_bcb1b49ecabeb7804408992b178f1e6818e3eb2c35169d054f9a2b6b82b11d2a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,5],[6,2,1],[7,7,4],[7,7,4]]⟩
theorem rule_bcb1f464e4d8fe8ef4c84d21c75a8f6129c90a21290b9d65718139b0c49dbf39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_bcb1f464e4d8fe8ef4c84d21c75a8f6129c90a21290b9d65718139b0c49dbf39
theorem rule_bcb20de4a8e52c469f3e6eaebd04968abef9833e6ffcf5c8ef6acaec2f4cc09f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,6],[8,8,6,6],[9,4,4,1],[10,7,7,7]]⟩ := renews _ ⟨[0,8,3,9,6,4,4,1],[[8,8,6,6],[10,7,7,7]]⟩ (by decide)
#print axioms rule_bcb20de4a8e52c469f3e6eaebd04968abef9833e6ffcf5c8ef6acaec2f4cc09f
theorem rule_bcb25020c4c9f0e6afdfdcc78547879fc2074d9947e0b194c82932e9ed7dc983 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,3,7],[3,6,3]]⟩ := renews _ ⟨[0,3,1,6,3,7],[[3,6,3]]⟩ (by decide)
#print axioms rule_bcb25020c4c9f0e6afdfdcc78547879fc2074d9947e0b194c82932e9ed7dc983
theorem rule_bcb30351ed34da3860bbc091f6331b3595874f6c732889a904b121c9b8d3cc0a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,4,4],[7,10,10,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,1,1],[[1,8,9,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_bcb30351ed34da3860bbc091f6331b3595874f6c732889a904b121c9b8d3cc0a
theorem rule_bcb3a9f30b89cee0023ca0aa390bf20d33aa42fdf36e13d195071b67701170e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,24,22,25,24],[22,21,23,25,23,24,19],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,24,22,25],[[8,19,8,19,20,20,21],[22,21,23,25,23,24,19]]⟩ (by decide)
#print axioms rule_bcb3a9f30b89cee0023ca0aa390bf20d33aa42fdf36e13d195071b67701170e2
theorem rule_bcb4533009d9b59b7cfdf98855187e7506799eca5785ae35488d6b1efa398ad0 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,4],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,4,5,5,10,10],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_bcb4533009d9b59b7cfdf98855187e7506799eca5785ae35488d6b1efa398ad0
theorem rule_bcb471f06dbf3e3a148d1241ddf14232d22e14ced0daae70cbb96292aec5407e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,7,2],[7,5,6]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[7,5,6]]⟩ (by decide)
#print axioms rule_bcb471f06dbf3e3a148d1241ddf14232d22e14ced0daae70cbb96292aec5407e
theorem rule_bcb5224701632d29b1e736264c059cb52f8bf2579cd8b6f5490659275a2a44f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_bcb5224701632d29b1e736264c059cb52f8bf2579cd8b6f5490659275a2a44f5
theorem rule_bcb58044e097420967529e36bdc4f3316e95d6e93352180c7c4e7b6f4e8412f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,6],[6,4,1]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_bcb58044e097420967529e36bdc4f3316e95d6e93352180c7c4e7b6f4e8412f6
theorem rule_bcb580f77094e4b0d90318dbd37d86f84b5a8cec7c9c82e83665c14b071301a5 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,1,8],[5,9,5,9],[6,10,9,6],[10,11,10,3]]⟩ := renews _ ⟨[0,10,11,3,6,9,6],[[1,7,1,8],[5,9,5,9]]⟩ (by decide)
#print axioms rule_bcb580f77094e4b0d90318dbd37d86f84b5a8cec7c9c82e83665c14b071301a5
theorem rule_bcb740c24e93d7b5687085216b77dacb548d6edd9ce30b8ab7c3ae9ad342f3b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,8],[8,6,4]]⟩ := renews _ ⟨[0,8,6,4,1,7],[[8,4,8]]⟩ (by decide)
#print axioms rule_bcb740c24e93d7b5687085216b77dacb548d6edd9ce30b8ab7c3ae9ad342f3b2
theorem rule_bcb79905000e1019cc6119bae5002b7f0d4e79c9be66c9b2a2b18590a17cf861 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,3,1],[5,5,1]]⟩ := renews _ ⟨[0,3,1,5,5],[[2,2,3],[2,2,5]]⟩ (by decide)
#print axioms rule_bcb79905000e1019cc6119bae5002b7f0d4e79c9be66c9b2a2b18590a17cf861
theorem rule_bcb8350a0ad09e0f386de4bc510dc671204aeaebf7af1b760295dbf6b48ec35c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,7,7],[3,9,2,3],[9,8,7,9],[10,10,11,6]]⟩ := renews _ ⟨[0,9,8,7,9,3,2,3],[[1,8,7,7],[10,10,11,6]]⟩ (by decide)
#print axioms rule_bcb8350a0ad09e0f386de4bc510dc671204aeaebf7af1b760295dbf6b48ec35c
def goal_bcb8394a69236354187382cf8a3b4c12c9e5cdc9f4489c82ece5378b3dabb950 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[3,6,5],[4,4,4],[7,8,2]]⟩
theorem rule_bcb890ced9b4b960a19c199ccea680c54ce7bbde486d56af992795b25e798ec4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,9,8,11],[3,11,12,1,5],[6,11,11,10,4]]⟩ := renews _ ⟨[0,6,11,11,10,4,2,9,8,11],[[3,11,12,1,5]]⟩ (by decide)
#print axioms rule_bcb890ced9b4b960a19c199ccea680c54ce7bbde486d56af992795b25e798ec4
theorem rule_bcb8a58f3a0ca9cbbc319bb0866a2637e5a2c8f0d3f22de8a529f5f3f9a3b400 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,9,3],[13,14,13,3,6,6],[15,16,2,16,16,2]]⟩ := renews _ ⟨[0,13,14,3,6,6,8,11,8,9,3],[[7,11,7,11,12,12],[15,16,2,16,16,2]]⟩ (by decide)
#print axioms rule_bcb8a58f3a0ca9cbbc319bb0866a2637e5a2c8f0d3f22de8a529f5f3f9a3b400
theorem rule_bcb8b0555ff5faee0ab0b8357ffbc9d5414257aed169a1ab6069d3bb7a009662 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,14,5,13,15,15]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,14,5,13,15,15]]⟩ (by decide)
#print axioms rule_bcb8b0555ff5faee0ab0b8357ffbc9d5414257aed169a1ab6069d3bb7a009662
def goal_bcb8c74769d5f7eda2138446ed3025ab3120b1212a4408229f3384cfbd2de8da : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,2]]⟩
def goal_bcb901d6c2410fdbcb52d4f09ef7efa302d0037a5f6b077974926d246cbcf4f8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,4],[2,4],[5,2]]⟩
theorem rule_bcb9089f60d2577394e53d5232702e895f81deac5a06dcaab7e63a06e8723bd8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_bcb9089f60d2577394e53d5232702e895f81deac5a06dcaab7e63a06e8723bd8
theorem rule_bcb90a370c93988eaf3c5988765936dce5d23428ab8d3782fbcbee87a394fe50 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,6],[5,6,7],[6,8,5],[7,9,2]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[3,1,6],[6,8,5],[7,9,2]]⟩ (by decide)
#print axioms rule_bcb90a370c93988eaf3c5988765936dce5d23428ab8d3782fbcbee87a394fe50
theorem rule_bcb919189ae72a8e98e9a554535e9fbef4de71411c0df991b7b764a19d887b95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[4,6,1],[5,5,2]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[5,5,2]]⟩ (by decide)
#print axioms rule_bcb919189ae72a8e98e9a554535e9fbef4de71411c0df991b7b764a19d887b95
theorem rule_bcb9760e4bbcd6429a1eefc0219e49ede7fee01e9e257449a208466703640bfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,11,3],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,3],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_bcb9760e4bbcd6429a1eefc0219e49ede7fee01e9e257449a208466703640bfc
theorem rule_bcb97d0d5ae1cbe0482ccefb5a97fd650271aa98d10c263ce07a8045e5494e39 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_bcb97d0d5ae1cbe0482ccefb5a97fd650271aa98d10c263ce07a8045e5494e39
def goal_bcb9863b3b8db6cc24ccecaf37fe5cc5b829e9e120e6607bf280cefeed07d21b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[6,4,7],[7,7,4]]⟩
theorem rule_bcb9c0b90122d268eb584c3ba1d1a0d12f39fb22d65d3d2d7d8521dd056cefd1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,7,1],[3,3,8,8],[9,4,6,10],[9,6,3,7]]⟩ := renews _ ⟨[0,9,6,3,7,2,8,1],[[3,3,8,8],[9,4,6,10]]⟩ (by decide)
#print axioms rule_bcb9c0b90122d268eb584c3ba1d1a0d12f39fb22d65d3d2d7d8521dd056cefd1
theorem rule_bcba31f0e0bb9d0207055cc67aa710d2941be7ffd6d21097d869682fd464672d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,4],[3,7,1]]⟩ := renews _ ⟨[0,1,1,1,3,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_bcba31f0e0bb9d0207055cc67aa710d2941be7ffd6d21097d869682fd464672d
def goal_bcba6714aa1f675ff70266653f3a121f159c8adb3ab032cfda3e9d725fd9eda2 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,2,2],[2,3,1],[4,2,1],[4,3,4]]⟩
theorem rule_bcbafd0f806e5fd641195d63494c3ad7b3a73cb395758bdc230d6033fe5d38e4 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,5],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_bcbafd0f806e5fd641195d63494c3ad7b3a73cb395758bdc230d6033fe5d38e4
theorem rule_bcbb1ef0649f203048aa9a50c273d30c54d9c0da823cf8708d1bf4ac14cc50f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,14,13,9,10,11,5],[14,17,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,17,3,10,5,6,8,13,9,10,11,5],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_bcbb1ef0649f203048aa9a50c273d30c54d9c0da823cf8708d1bf4ac14cc50f4
theorem rule_bcbb7b3e4978d95cad62f8c1e8c0940551ec6feea300dd9b2b79d8b54db457f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[2,7,9,6],[4,9,10,2],[7,4,10,11]]⟩ := renews _ ⟨[0,2,7,9,6,4,10,2],[[1,2,8,2],[7,4,10,11]]⟩ (by decide)
#print axioms rule_bcbb7b3e4978d95cad62f8c1e8c0940551ec6feea300dd9b2b79d8b54db457f2
theorem rule_bcbb9ece3bd5a4a0ddf704cb59c699ba34e291194390e392a380dfe01416c158 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,8],[5,1,5],[5,1,8]]⟩ := renews _ ⟨[0,5,1,5,5,8],[[1,6,6],[3,7,8]]⟩ (by decide)
#print axioms rule_bcbb9ece3bd5a4a0ddf704cb59c699ba34e291194390e392a380dfe01416c158
theorem rule_bcbbf9817877978d903265d161c615e7af84e23db389f7a0fcd397384d309f2b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_bcbbf9817877978d903265d161c615e7af84e23db389f7a0fcd397384d309f2b
def goal_bcbbfc2ecf7b649852e1b4f72c90eaf2acd75fe27fd2bae57cf99a878b359f3c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,3,5],[5,2,5]]⟩
theorem rule_bcbc3c5fe7c622e001048426213a3b072c2120125b76181edf81047c259c0c45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_bcbc3c5fe7c622e001048426213a3b072c2120125b76181edf81047c259c0c45
theorem rule_bcbcf36127575599d6b2961dbbda53fd7ee70a17c0330e196400bf843e1d85e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_bcbcf36127575599d6b2961dbbda53fd7ee70a17c0330e196400bf843e1d85e0
theorem rule_bcbd15ed22e08d2cffbd208f83bda70eddc43e5f9427358d1cd38b106289cc8f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,2,6],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[4,3,5,3],[7,7,2,6]]⟩ (by decide)
#print axioms rule_bcbd15ed22e08d2cffbd208f83bda70eddc43e5f9427358d1cd38b106289cc8f
theorem rule_bcbd50929e27b51ca5852d571ed6179f6e7b2f84d4e9020c9262f96fce65fa50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,12,12,14],[16,17,16,3,16,16,13,14]]⟩ := renews _ ⟨[0,16,17,3,16,16,13,14,10,15,10,17,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_bcbd50929e27b51ca5852d571ed6179f6e7b2f84d4e9020c9262f96fce65fa50
theorem rule_bcbd62b51f31421e41a7ad5bdfaa521440bac2b658a590b64dd56bb968e14665 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,2],[6,9,6,3],[9,9,8,6],[10,11,7,7]]⟩ := renews _ ⟨[0,9,9,8,6,2,4,2],[[6,9,6,3],[10,11,7,7]]⟩ (by decide)
#print axioms rule_bcbd62b51f31421e41a7ad5bdfaa521440bac2b658a590b64dd56bb968e14665
def goal_bcbdcf9cd33dc763375a4379f0b89b8f7d9eb3e1212b18da2c4be76c92d96600 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,6,3],[5,2,6]]⟩
theorem rule_bcbde4531e3f7f3d4c4594ffc4a9edf76efbb55bc856185cd4ec9fcffd381aad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_bcbde4531e3f7f3d4c4594ffc4a9edf76efbb55bc856185cd4ec9fcffd381aad
def goal_bcbdfa375064bc9ed18cdb7722b331a10b475fcf002ec0a97781e7bbc96498ef : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,1]]⟩
def goal_bcbe524f90e50adf15e869f3956f6cff16e73a6ef94209ba54045eb2b4a4f914 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[4,6,2],[5,3,3],[5,5,6],[7,4,7]]⟩
theorem rule_bcbe87512dddad656dc518f796050c82959e1186e5b0b7f756ff94539f02fb1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[7,13,11,8,13,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,7,11,8,13,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_bcbe87512dddad656dc518f796050c82959e1186e5b0b7f756ff94539f02fb1f
def goal_bcbea81443ca4ad3626da8cecc5683e55232b2ef05e689ca6dcb723fc8491943 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[2,4],[3,1]]⟩
theorem rule_bcc07daa573cc89e53d48156dda5f0b087af5b4bb645902505d5ba9bb70c9d75 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[2,1,6],[4,3,4],[5,6,6]]⟩ := renews _ ⟨[0,2,1,3,1,6],[[4,3,4],[5,6,6]]⟩ (by decide)
#print axioms rule_bcc07daa573cc89e53d48156dda5f0b087af5b4bb645902505d5ba9bb70c9d75
theorem rule_bcc0b5c042c923d6cd39099f6f25a6cd556919dbcd5dfca4729d6fd40019eda0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,6],[3,2,5],[4,3,1],[4,3,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[2,4,6],[3,2,5],[4,3,6]]⟩ (by decide)
#print axioms rule_bcc0b5c042c923d6cd39099f6f25a6cd556919dbcd5dfca4729d6fd40019eda0
theorem rule_bcc0e27050a4b51e7a2fa1c4615e428047b51b5b447874d37804d00d749abcf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,1],[4,3,6],[6,1,5]]⟩ := renews _ ⟨[0,1,3,6,4,3],[[2,1,1],[6,1,5]]⟩ (by decide)
#print axioms rule_bcc0e27050a4b51e7a2fa1c4615e428047b51b5b447874d37804d00d749abcf0
theorem rule_bcc10bed9e27b59c5d65211ea5e6096fe472595d2a8f38cf906ff66464e52e9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,22,26,27,22,25,26,22],[25,23,26,26,24,27,27,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,26,24,27,27],[[9,22,9,22,4,22,9,23],[25,22,26,27,22,25,26,22]]⟩ (by decide)
#print axioms rule_bcc10bed9e27b59c5d65211ea5e6096fe472595d2a8f38cf906ff66464e52e9e
def goal_bcc23fb08f5432248a4186f522d88b7702766d7ec29a5a80e239857ebafd0a76 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,4],[4,1,1],[4,5,3],[5,1,6]]⟩
theorem rule_bcc384172c2685d4c0fc1f4caf7cf9f7daa5fc31b301db26381b7e480c08be1d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_bcc384172c2685d4c0fc1f4caf7cf9f7daa5fc31b301db26381b7e480c08be1d
theorem rule_bcc3dc04653a3facf8c2d55e785f9969f633f3a8b5145c180e86ca46519c2522 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,10,2,6,9],[10,3,5,11,1],[12,10,10,10,10]]⟩ := renews _ ⟨[0,12,10,10,10,10,3,5,11,1],[[7,10,2,6,9]]⟩ (by decide)
#print axioms rule_bcc3dc04653a3facf8c2d55e785f9969f633f3a8b5145c180e86ca46519c2522
theorem rule_bcc443e16ce4e4b94a89a3be6ce66bad57ae519bb4fd7402a106e09df03ddfbd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,3,3,3,3,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_bcc443e16ce4e4b94a89a3be6ce66bad57ae519bb4fd7402a106e09df03ddfbd
theorem rule_bcc4a9086aa13516339b8ee4a603b2da8c2174ed1c87b41debd749e9002b719d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,7,17],[19,17,20,16,21,16],[19,17,20,21,20,18]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,9,17,19,17,20,21,20],[[7,16,7,16,16,17],[19,17,20,16,21,16]]⟩ (by decide)
#print axioms rule_bcc4a9086aa13516339b8ee4a603b2da8c2174ed1c87b41debd749e9002b719d
theorem rule_bcc50edc1b61dc0abf3725cf83b32651014a501926a7b8811834a93ad050d220 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,15],[14,16,14,3,14,10,17]]⟩ := renews _ ⟨[0,14,16,3,14,10,17,9,13,9,15,13,15],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_bcc50edc1b61dc0abf3725cf83b32651014a501926a7b8811834a93ad050d220
def goal_bcc526abcc962308b8360fb1ea55621d3af23dc66053673f293e7b8f7f10d9d2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[4,6,3],[7,4,6]]⟩
def goal_bcc5ddca63170cd31fca2321ce4cdbd905db7bba6e6dd21e23c2c08130160989 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,3],[5,5,3],[6,3,5]]⟩
theorem rule_bcc618ddf3ebaf2f32381321e5ae6903181ee093516bfbff48336dc28f64b99d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,1,4],[2,2,5],[3,5,3],[4,2,3]]⟩ := renews _ ⟨[0,2,5,3],[[2,1,4],[4,2,3]]⟩ (by decide)
#print axioms rule_bcc618ddf3ebaf2f32381321e5ae6903181ee093516bfbff48336dc28f64b99d
def goal_bcc640986db1877c6df91dbe7cdcd72377aecdb8bf7898e0d82babe9231f3767 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_bcc6b00af52354b8f8f56f489a18665acccba8ebdfdf80d1aa813fc4290ebebb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,6,7],[5,7,5]]⟩ := renews _ ⟨[0,4,2,6,5,7],[[5,7,5]]⟩ (by decide)
#print axioms rule_bcc6b00af52354b8f8f56f489a18665acccba8ebdfdf80d1aa813fc4290ebebb
theorem rule_bcc6f09e8259146216503018f908f80fc179d9ec920c49cd5803f82d6951b7ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,3,4],[2,4,1],[5,1,5]]⟩ := renews _ ⟨[0,2,4,1,4],[[2,3,4],[5,1,5]]⟩ (by decide)
#print axioms rule_bcc6f09e8259146216503018f908f80fc179d9ec920c49cd5803f82d6951b7ec
theorem rule_bcc77c5889b315c885403e16515edb21d3b0f0887535092126ed82e87fe4ea4b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,9,11,2],[5,14,9,12,4,4],[13,14,5,10,2,2]]⟩ := renews _ ⟨[0,5,14,9,12,4,4,3,13,9,11,2],[[13,14,5,10,2,2]]⟩ (by decide)
#print axioms rule_bcc77c5889b315c885403e16515edb21d3b0f0887535092126ed82e87fe4ea4b
def goal_bcc7dfaae4b8c75018ce363302f855a4787e8eb8461ff2177efcd45d1fcbf429 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[5,3,3],[6,5,1]]⟩
def goal_bcc8228b399cf4297769f6c97ea507ad192e5c6ef8262abb94b75c75db18a087 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[3,4],[5,3],[6,3]]⟩
theorem rule_bcc83a57d208062573e52e8a997fe09c257c798357ab6627aeadee7c11b698b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,3,5],[3,4,8,8],[8,2,2,8],[9,5,8,8]]⟩ := renews _ ⟨[0,3,4,8,8,9,5,8],[[3,4,3,5],[8,2,2,8]]⟩ (by decide)
#print axioms rule_bcc83a57d208062573e52e8a997fe09c257c798357ab6627aeadee7c11b698b9
def goal_bcc85895ff26acc7cbe3bbeb506f115afb6d4182c0b25c023392756c5d1797d9 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,1,5]],[[3,4,2],[4,2,3],[5,3,3],[6,3,7],[6,7,1]]⟩
theorem rule_bcc8639625fdfd9611820ad919d2fb3609de84513fedeea63b1f0178a62b613c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_bcc8639625fdfd9611820ad919d2fb3609de84513fedeea63b1f0178a62b613c
theorem rule_bcc87192cc10456eebe0d421f52a566cd0f56bcb2b33395956aad74b147e730c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,4,5,7],[4,8,3,9],[7,3,3,8]]⟩ := renews _ ⟨[0,7,3,3,8,4,3,9],[[4,4,5,7]]⟩ (by decide)
#print axioms rule_bcc87192cc10456eebe0d421f52a566cd0f56bcb2b33395956aad74b147e730c
theorem rule_bcc8c0c618e2291a6d4c48e3aae6c5da03688942fd1d99e678631f7eedf0a381 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,3,6],[3,7,8,8],[5,7,8,8],[8,6,2,7]]⟩ := renews _ ⟨[0,3,7,8,8,6,2,7],[[2,3,3,6],[5,7,8,8]]⟩ (by decide)
#print axioms rule_bcc8c0c618e2291a6d4c48e3aae6c5da03688942fd1d99e678631f7eedf0a381
theorem rule_bcc8d0228d2d27d84599e171384e7ca7f25b64d34064e752c9c5a4927f04365b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,3,3,2,12,3],[12,8,10,12,13,14],[13,2,2,13,15,2],[13,13,2,2,15,10]]⟩ := renews _ ⟨[0,12,8,10,12,13,14,13,2,2,15,10],[[3,3,3,2,12,3],[13,2,2,13,15,2]]⟩ (by decide)
#print axioms rule_bcc8d0228d2d27d84599e171384e7ca7f25b64d34064e752c9c5a4927f04365b
def goal_bcc8e7bd393072b51ef52efcc632c39d96d98f4a73554ee52a28200fe860650b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,6],[6,6,5]]⟩
theorem rule_bcc902c3cdba6a3a91b9c1ab76cc14f988d875613367895dfeb3afae29f45a0d : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_bcc902c3cdba6a3a91b9c1ab76cc14f988d875613367895dfeb3afae29f45a0d
theorem rule_bcc9334a385e5f1fb0b283a29ef78825e9c115faaa9a032975ee61b03c70b25f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,14],[8,15,13,9,8,9,16],[15,17,15,5,4,5,6]]⟩ := renews _ ⟨[0,15,17,5,4,5,6,8,13,9,8,9,16],[[8,13,8,13,14,4,14]]⟩ (by decide)
#print axioms rule_bcc9334a385e5f1fb0b283a29ef78825e9c115faaa9a032975ee61b03c70b25f
def goal_bcc939f3668be0efb84706cfb59abfd5dc876c835f8e672fd8d223ad5aef1e07 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,3,6],[6,2,4]]⟩
def goal_bcc9b138deadb1e768782524ba3110126973b80a14ab94a27b30264083369345 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,6,1],[5,1,5]]⟩
def goal_bcca5989d9fcb5a04a5b2a25ae2028542494234e07da9207730c4d59c47c3cf0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,2,1],[3,2,1],[5,2,6],[6,3,1]]⟩
def goal_bcca6b87b4152fd1bde167370db9a6cf453ac9bf8ed771038a4fbfbd2fc072e9 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[1,4],[2,2]]⟩
theorem rule_bcca8066816912b394a5269a698eb86c96b79a2b25d42831c39c3abd6bab3e11 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[4,3,3,5],[4,5,5,5],[6,2,7,3]]⟩ := renews _ ⟨[0,4,3,5,4,5],[[6,2,7,3]]⟩ (by decide)
#print axioms rule_bcca8066816912b394a5269a698eb86c96b79a2b25d42831c39c3abd6bab3e11
theorem rule_bccaf23de007f6449fbb223e23cb4e8775fc72468a80d48ca40bc3f09f53f850 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,12,9,10],[7,12,7,7,12,13],[11,14,11,12,4,5]]⟩ := renews _ ⟨[0,11,14,12,4,5,5,12,12,9,10],[[7,12,7,7,12,13]]⟩ (by decide)
#print axioms rule_bccaf23de007f6449fbb223e23cb4e8775fc72468a80d48ca40bc3f09f53f850
def goal_bccb60f7940fb6a8b92426d9a27d372079940a3e9d50d875af46316aa586f2be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,5,6],[4,1,4]]⟩
theorem rule_bccccba4c4091d7570cc5840de6e230109a20cecaa95a8b9195a515645483103 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_bccccba4c4091d7570cc5840de6e230109a20cecaa95a8b9195a515645483103
theorem rule_bcccddd229b2a398f768063ba27c80050484fc5cf68eb2bd1827465f88f6229f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_bcccddd229b2a398f768063ba27c80050484fc5cf68eb2bd1827465f88f6229f
theorem rule_bccddf72aaa8cdf8bb137bc265d0ca47da2171ca9826fb5a5f617cadc2953dea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[8,14,13,9,16,11,12],[14,13,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,8,13,9,16,11,12],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_bccddf72aaa8cdf8bb137bc265d0ca47da2171ca9826fb5a5f617cadc2953dea
theorem rule_bcce121f3e09c3317285eeddf1183e968db13751236f5185b036c3aab3809d3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,1],[7,1,8]]⟩ := renews _ ⟨[0,4,6,7,7,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_bcce121f3e09c3317285eeddf1183e968db13751236f5185b036c3aab3809d3a
theorem rule_bcce8b3530972f52f8c337a8279357620443842ab5f7ae389780f0424ad13e37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,1],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,6,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_bcce8b3530972f52f8c337a8279357620443842ab5f7ae389780f0424ad13e37
theorem rule_bccf000816feb09b6b5584142045eaa0180511251a9122b6367646573e193757 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,11,3,12,13,5],[14,2,7,15,13,15],[15,10,6,12,13,16]]⟩ := renews _ ⟨[0,14,2,7,15,13,15,10,6,12,13,16],[[3,11,3,12,13,5]]⟩ (by decide)
#print axioms rule_bccf000816feb09b6b5584142045eaa0180511251a9122b6367646573e193757
theorem rule_bccf2aac60bc58792f1ba53021b39343c1ecc473a44117e9ecf737d01eba127f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[6,8,1,2],[8,6,10,10]]⟩ := renews _ ⟨[0,1,8,9,10,8,6,10],[[6,8,1,2]]⟩ (by decide)
#print axioms rule_bccf2aac60bc58792f1ba53021b39343c1ecc473a44117e9ecf737d01eba127f
theorem rule_bccf358dba9fa7f6d62a0da2c2b0d65ea3a6ba57e10f62059b19bfa2200a00e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,5]],[[1,6,7,8,9],[5,9,6,5,8],[6,2,4,2,9]]⟩ := renews _ ⟨[0,1,6,7,8,9,2,4,2],[[5,9,6,5,8]]⟩ (by decide)
#print axioms rule_bccf358dba9fa7f6d62a0da2c2b0d65ea3a6ba57e10f62059b19bfa2200a00e0
theorem rule_bccf71673a2348de69fa6b1ec76239023cc9073b472b5b85aa4f8e7b39129eeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,13,10],[10,16,15,10,17,15,10,10],[16,18,16,3,16,11,19,19]]⟩ := renews _ ⟨[0,16,18,3,16,11,19,19,10,15,10,17,15,10,10],[[9,15,9,15,4,4,13,10]]⟩ (by decide)
#print axioms rule_bccf71673a2348de69fa6b1ec76239023cc9073b472b5b85aa4f8e7b39129eeb
theorem rule_bccf8498c685cdca1c696a3d56841f15b2c97da10f645c1d19109248c8e38228 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,4,6,11],[10,12,13,2,10],[13,6,11,7,12]]⟩ := renews _ ⟨[0,10,12,13,2,10,6,11,7,12],[[9,10,4,6,11]]⟩ (by decide)
#print axioms rule_bccf8498c685cdca1c696a3d56841f15b2c97da10f645c1d19109248c8e38228
theorem rule_bccfbdab0dfab2d56d183f4aadd5afde4c510c84f61b986a86ac89ff07574113 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,4],[5,5,6],[5,7,3],[7,1,4]]⟩ := renews _ ⟨[0,5,5,6,7,3],[[1,6,7],[3,6,4],[7,1,4]]⟩ (by decide)
#print axioms rule_bccfbdab0dfab2d56d183f4aadd5afde4c510c84f61b986a86ac89ff07574113
def goal_bccfc0d966ba1472e489d48e6f5e950215b29e0a253d20a9466dbebec4ab76e9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[2,3],[4,3]]⟩
theorem rule_bcd1b78d2c57d39250918ccf557c6b772db1135b956e8caf00b426982359ea65 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[4,1,5]]⟩ := renews _ ⟨[0,1,1,6,4,5],[[1,7,3]]⟩ (by decide)
#print axioms rule_bcd1b78d2c57d39250918ccf557c6b772db1135b956e8caf00b426982359ea65
def goal_bcd1c77ca6b4ebbfbbe4df723556d3550f809f700d5a7a47e770d7cff657ccd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,1],[8,4,8]]⟩
theorem rule_bcd2bf48f0ad15616e96c6272e95a05950eb9211fb42e1d6116ad9590a5a43cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_bcd2bf48f0ad15616e96c6272e95a05950eb9211fb42e1d6116ad9590a5a43cd
def goal_bcd310761570c92707dec0c2e4807c1f3707ab636e165f660ff6c73fd522cda5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,4,3],[7,5,7]]⟩
def goal_bcd31cc7cda93c3e0a9bf05050b41b3455c14c6b2ef7a9e82644f492e734b55b : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,3],[3,3]]⟩
theorem rule_bcd3ef7fd11928f5c5fecfd98f77046b322ac11ecc0c61ad404c30d04462eea0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[2,2,2],[3,3,3],[3,4,1],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3,3],[3,4,1],[4,4,3]]⟩ (by decide)
#print axioms rule_bcd3ef7fd11928f5c5fecfd98f77046b322ac11ecc0c61ad404c30d04462eea0
theorem rule_bcd63d3469607effd8db97a83817840cb6b19eea87668b38ff3440df3e2f2770 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,9,3,1],[6,11,12,13,11],[7,12,8,11,10]]⟩ := renews _ ⟨[0,6,11,12,13,11,7,12,8,10],[[1,10,9,3,1]]⟩ (by decide)
#print axioms rule_bcd63d3469607effd8db97a83817840cb6b19eea87668b38ff3440df3e2f2770
theorem rule_bcd652ce9ecfa6b0fa39110c64730caf784a1e7fe0f19710acb35640c7e1f5a1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_bcd652ce9ecfa6b0fa39110c64730caf784a1e7fe0f19710acb35640c7e1f5a1
def goal_bcd68119abdd592e8ba7601119aed238a0138f901dc4c53fa5440a827764721d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[3,2],[3,3]]⟩
def goal_bcd688b7828ce9c2a3618455742c4ca94c0be1366582944247e254a3282b0bc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,3],[6,6,1]]⟩
def goal_bcd6aedd445c682bb2ef295a757ab64b42698b2424bc5601397d1f7c5ac74af8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,3],[6,4]]⟩
theorem rule_bcd6c2c0038a920ba2fd6c05bde362512e1ea4c712f7d6e738ac2bfbe63bfb1f : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,5],[4,2],[6,5]]⟩ := renews _ ⟨[0,4,2,3,5],[[6,5]]⟩ (by decide)
#print axioms rule_bcd6c2c0038a920ba2fd6c05bde362512e1ea4c712f7d6e738ac2bfbe63bfb1f
def goal_bcd76d5c4982f932d70a1021438ce4718706a210a08b0e3c4ec9167c2910ebb9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[3,1],[4,4],[5,3]]⟩
theorem rule_bcd76e1956fa720e7396d63eb4f4ce9c51b7c82b982efdf5165f6274bbfc7774 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,4,4,4,12,13],[6,13,6,3,12,6],[8,11,6,8,14,8],[12,10,12,5,13,15]]⟩ := renews _ ⟨[0,4,4,4,4,12,13,12,10,12,5,15],[[6,13,6,3,12,6],[8,11,6,8,14,8]]⟩ (by decide)
#print axioms rule_bcd76e1956fa720e7396d63eb4f4ce9c51b7c82b982efdf5165f6274bbfc7774
def goal_bcd799488c118c9aa014fe92f2526e6109f9ad2eb5c06b647af9bb1a50e5ec86 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,4,6],[6,7,4],[7,1,5]]⟩
def goal_bcd8a1479f0bce9759c9b0f90d68226fc9902b662bd3cfde467a941da795a040 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[6,7,2],[6,8,4]]⟩
theorem rule_bcd8bb54e2bc1ce0456e1bb920565f8a617f4e73c09df54dd2b194c57d04f7df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,12,13,3,6,9],[12,14,15,5,15,14],[13,14,1,15,4,12]]⟩ := renews _ ⟨[0,13,14,1,15,4,12,14,15,5,15,14],[[10,12,13,3,6,9]]⟩ (by decide)
#print axioms rule_bcd8bb54e2bc1ce0456e1bb920565f8a617f4e73c09df54dd2b194c57d04f7df
theorem rule_bcd8f6e5aa2c78b914b3634e62d7c4df416076608476b9ecbfffe25efebee5e6 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[1,3]]⟩ := decreases _ (by decide)
#print axioms rule_bcd8f6e5aa2c78b914b3634e62d7c4df416076608476b9ecbfffe25efebee5e6
theorem rule_bcd91eb120094f67e8d7f95304fc607b6b21d0de3d773f99caaf7739b2554f02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,2],[6,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[6,2]]⟩ (by decide)
#print axioms rule_bcd91eb120094f67e8d7f95304fc607b6b21d0de3d773f99caaf7739b2554f02
theorem rule_bcd972e524f4798a09ff035751d010622cc5622ad7a15965c58275b4529ab23f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[5,1,6],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,6,4],[[5,1,6]]⟩ (by decide)
#print axioms rule_bcd972e524f4798a09ff035751d010622cc5622ad7a15965c58275b4529ab23f
theorem rule_bcd9aebfbca0339b04e5b8140cf1e267ecce3f4b30f9e0d981a588a773cfa6a8 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,4],[10,3,2,10,7]]⟩ := renews _ ⟨[0,9,12,10,4,5,5,10,11],[[10,3,2,10,7]]⟩ (by decide)
#print axioms rule_bcd9aebfbca0339b04e5b8140cf1e267ecce3f4b30f9e0d981a588a773cfa6a8
def goal_bcd9be64996b5088196229ea0aad0aa4e5a88f89fea43b03de31460db1f191d9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[3,1,1],[4,5,3],[6,3,3],[6,6,5]]⟩
theorem rule_bcda49f1b71a1121f02e748cd4f6333f9f79a0591726aaa0a2ecc3293c946185 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,7,6],[5,7,6],[6,7,2],[7,6,2]]⟩ := renews _ ⟨[0,3,7,6,1,3],[[5,7,6],[6,7,2],[7,6,2]]⟩ (by decide)
#print axioms rule_bcda49f1b71a1121f02e748cd4f6333f9f79a0591726aaa0a2ecc3293c946185
def goal_bcda94252ced3f3950f68f6675e80ef9c43744605efa142970fa69982bea2b86 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,4,4],[5,1,5],[5,6,2]]⟩
theorem rule_bcda9a67101fc844bc59cb86f90314bf732b561673ef3eb944a18a39ac2c4303 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_bcda9a67101fc844bc59cb86f90314bf732b561673ef3eb944a18a39ac2c4303
theorem rule_bcdb5b20ca0b3acc52bbc7b2dc58541943bd6278262cf2604c70d7a5625c175f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,8,5],[2,9,4,4],[6,10,4,5],[10,7,4,5]]⟩ := renews _ ⟨[0,2,9,4,4,6,10,5],[[1,8,8,5],[10,7,4,5]]⟩ (by decide)
#print axioms rule_bcdb5b20ca0b3acc52bbc7b2dc58541943bd6278262cf2604c70d7a5625c175f
theorem rule_bcdd351a0fabb89bd3f6803212db174cce7cc4ac8c967edbb94aef9247b0647e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,9],[9,3,9,8,5],[9,6,4,3,5],[10,4,7,3,7]]⟩ := renews _ ⟨[0,9,6,4,3,5,9,8,5],[[3,2,6,9,9],[10,4,7,3,7]]⟩ (by decide)
#print axioms rule_bcdd351a0fabb89bd3f6803212db174cce7cc4ac8c967edbb94aef9247b0647e
def goal_bcdd903d64a46d65bd5034ca0b9e1a9c90773f1ac415c92255034bbeac802962 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,4]]⟩
def goal_bcddc8908bff96f9ead2a720a6918bb2e22e80e16eed5e264f61e4b808da9873 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,1,4],[4,5,3],[5,2,5],[5,4,3]]⟩
theorem rule_bcdde5463e2f6b2a683cd365d883301451acc1bfa951fa2bf1024b9a388f15fb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,10,11,11,12],[7,2,7,9,1],[13,10,12,9,14]]⟩ := renews _ ⟨[0,2,10,11,11,12,13,10,9,14],[[7,2,7,9,1]]⟩ (by decide)
#print axioms rule_bcdde5463e2f6b2a683cd365d883301451acc1bfa951fa2bf1024b9a388f15fb
theorem rule_bcde36e312acf60bc9b6c79232c5a15932b6354ade92fd5bcd731b4609320fd9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,7,8],[7,6,4]]⟩ := renews _ ⟨[0,4,7,8,6,4],[[1,6,2]]⟩ (by decide)
#print axioms rule_bcde36e312acf60bc9b6c79232c5a15932b6354ade92fd5bcd731b4609320fd9
theorem rule_bcde559ce5790e17497a3cddfa6b362dc0bae3856a827ed5383bd398a7182640 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,3],[8,2,9,2],[8,4,10,6],[9,8,9,6]]⟩ := renews _ ⟨[0,6,7,8,3,9,9,6],[[8,2,9,2],[8,4,10,6]]⟩ (by decide)
#print axioms rule_bcde559ce5790e17497a3cddfa6b362dc0bae3856a827ed5383bd398a7182640
theorem rule_bcdec4ce5795d4feec62cc0696eb4cfe25a02894d47af99b7177c9d90b49059b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_bcdec4ce5795d4feec62cc0696eb4cfe25a02894d47af99b7177c9d90b49059b
theorem rule_bcdf03f86068af808f2f8db757252583850ce2d70f4d73f45833b41d92ab7334 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,14,15,16,10,11,6],[15,15,13,13,10,14,6]]⟩ := renews _ ⟨[0,15,14,16,10,11,6,15,13,13,10,14,6],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_bcdf03f86068af808f2f8db757252583850ce2d70f4d73f45833b41d92ab7334
theorem rule_bcdf2278b3dc225262f8ba417cf2efb7b93191d1ed3927a435110ca2ce01fa35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,5,6],[6,4,1]]⟩ := renews _ ⟨[0,5,5,6,3,2],[[6,4,1]]⟩ (by decide)
#print axioms rule_bcdf2278b3dc225262f8ba417cf2efb7b93191d1ed3927a435110ca2ce01fa35
theorem rule_bcdfa599ec91ed1b8ec881de4490249fc7e6e9ff546afec0950803fb1bd512de : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[4,4,3,6],[7,1,8,8],[7,2,1,3]]⟩ := renews _ ⟨[0,7,2,1,3,8,8],[[4,4,3,6]]⟩ (by decide)
#print axioms rule_bcdfa599ec91ed1b8ec881de4490249fc7e6e9ff546afec0950803fb1bd512de
def goal_bcdfafa3a3d1e73e0b2e1d1b3a555a8a1d7fee12639a6640eebe498dd6d379a4 : Prop := Universal ⟨[[1,2,2],[2,3,4],[2,4,5]],[[1,2,3],[2,6,2],[3,6,6],[5,3,5],[5,5,1]]⟩
theorem rule_bce0000055cb553ae0d4f1a219db2308a046271ad25e86799f0f6fcd1533cfa2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,1,5],[5,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,2,6,4,6],[[3,1,5],[5,6,5]]⟩ (by decide)
#print axioms rule_bce0000055cb553ae0d4f1a219db2308a046271ad25e86799f0f6fcd1533cfa2
theorem rule_bce030f0f94ea16ce288e7d1ddf9a9e2814c90441a39c90b2403a04b8c6864d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,13,8,2,2],[12,4,9,9,14,6],[13,7,14,1,5,10]]⟩ := renews _ ⟨[0,12,2,13,8,2,2,7,14,1,5,10],[[12,4,9,9,14,6]]⟩ (by decide)
#print axioms rule_bce030f0f94ea16ce288e7d1ddf9a9e2814c90441a39c90b2403a04b8c6864d9
theorem rule_bce0e9c67d91496c8a44c3dac8a5ef39f9c49ea75d9cc067c07696667c81cdff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,6,7],[5,3,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[5,3,2],[7,3,5]]⟩ (by decide)
#print axioms rule_bce0e9c67d91496c8a44c3dac8a5ef39f9c49ea75d9cc067c07696667c81cdff
theorem rule_bce13f9f6b48072a1ef6ec9604b2ee512f3c16b826cf9ecdc0963d534d345c7f : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[2,5,6],[5,1,5],[5,2,6]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,6],[5,2,6]]⟩ (by decide)
#print axioms rule_bce13f9f6b48072a1ef6ec9604b2ee512f3c16b826cf9ecdc0963d534d345c7f
theorem rule_bce1d9ab36f980c9355f65290aa2e6726681d9fff99eeabcb933f71cf4c82dbc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,4,6,4],[6,4,7,8],[8,6,5,6]]⟩ := renews _ ⟨[0,6,4,6,4,8,5,6],[[6,4,7,8]]⟩ (by decide)
#print axioms rule_bce1d9ab36f980c9355f65290aa2e6726681d9fff99eeabcb933f71cf4c82dbc
theorem rule_bce1fffb5f765c1b048e2534570787a89b7c6a1bc10b18e02400298bc8bceeb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,11,14],[12,13,12,3,14,14]]⟩ := renews _ ⟨[0,12,13,3,14,14,7,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_bce1fffb5f765c1b048e2534570787a89b7c6a1bc10b18e02400298bc8bceeb4
def goal_bce26d6d3d593c2251583e65d8074ee9d175be74eb2b87546121c395bbb49bc3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,8,2],[8,3,8]]⟩
theorem rule_bce32b42bbb400e13cf2b0736dee4bbef6620dc59b671ef42076d628bbc45911 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,4],[11,10,9,7,8],[11,12,9,11,11]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,8],[[6,9,6,9,10],[11,12,9,11,11]]⟩ (by decide)
#print axioms rule_bce32b42bbb400e13cf2b0736dee4bbef6620dc59b671ef42076d628bbc45911
theorem rule_bce36fa6097fe8c422a6eb081b7a49a7ce12ab95c84a493063d10b3627b85c23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_bce36fa6097fe8c422a6eb081b7a49a7ce12ab95c84a493063d10b3627b85c23
def goal_bce3ba2605f195d3d27bad33b9e78b02948583281e8647c0acdff4aa05718544 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,3],[2,3,3],[3,1,2]]⟩
theorem rule_bce44f3157d310f913211f11f9b0d10f23b70c32d6ed4e1d1eacd985b778f22f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,8,10,9,3],[10,7,11,12,5],[13,10,10,11,3]]⟩ := renews _ ⟨[0,13,10,10,11,3,10,7,12,5],[[3,8,10,9,3]]⟩ (by decide)
#print axioms rule_bce44f3157d310f913211f11f9b0d10f23b70c32d6ed4e1d1eacd985b778f22f
theorem rule_bce4781a244a1282347e094e9b1ffa2fc07e295fb5280f67d91836012adb22c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,1,8,9],[7,6,2,5],[10,10,11,8]]⟩ := renews _ ⟨[0,10,10,11,8,6,1,9],[[7,6,2,5]]⟩ (by decide)
#print axioms rule_bce4781a244a1282347e094e9b1ffa2fc07e295fb5280f67d91836012adb22c9
def goal_bce5be64baabe1238947c4e50083c98d5319a645551d39b773981b2d677727ed : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,2]]⟩
theorem rule_bce65693d5c9f9b4a404e1dc5a0694447c88b0883f377393fee5ef35579fc289 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,14,2],[14,12,9,9,11,12],[14,12,12,10,11,10]]⟩ := renews _ ⟨[0,14,12,12,10,11,10,1,13,1,14,2],[[14,12,9,9,11,12]]⟩ (by decide)
#print axioms rule_bce65693d5c9f9b4a404e1dc5a0694447c88b0883f377393fee5ef35579fc289
def goal_bce677f4376d7f41bde655c061798684b80287d0c600a0ac6467cd51a4040c29 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,7,2],[5,4,4],[6,3,5]]⟩
theorem rule_bce75dfbd8628a5c485f84629c00cb7308a1fa1570df86efaac8b7bf7e366368 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,3],[7,9,8,3],[8,5,5,2],[9,10,9,9]]⟩ := renews _ ⟨[0,1,2,8,3,7,9,3],[[8,5,5,2],[9,10,9,9]]⟩ (by decide)
#print axioms rule_bce75dfbd8628a5c485f84629c00cb7308a1fa1570df86efaac8b7bf7e366368
theorem rule_bce79a9ad464fa91c0c9b4851623383196af58ecfd82dc9fe575f16c838c1fba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,5],[10,2,12,10,13,13],[10,10,5,12,12,13]]⟩ := renews _ ⟨[0,10,10,5,12,12,13,10,2,10,13,13],[[4,8,2,12,13,5]]⟩ (by decide)
#print axioms rule_bce79a9ad464fa91c0c9b4851623383196af58ecfd82dc9fe575f16c838c1fba
def goal_bce7fa821a5004eaa4e45eca3046c1705bf45b0ef676d1db1aa43c01be250779 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[4,3],[5,1]]⟩
theorem rule_bce84b949628ec3318d0718871d6e3fb6eb911c28c544f4fb1f4e35e38fe4a17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_bce84b949628ec3318d0718871d6e3fb6eb911c28c544f4fb1f4e35e38fe4a17
def goal_bce936021840e8411f7ca053d314700f1f814b727267aec13aa8d4e0ad68ab0c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,4,5],[4,1,3],[6,1,2],[7,3,5]]⟩
theorem rule_bce9498167f3c56dac6bf730e5a06a51df844f950cb373452ae30b8fc54aebda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,5],[2,2,8,8],[7,5,2,7]]⟩ := renews _ ⟨[0,1,8,5,5,7,2,7],[[2,2,8,8]]⟩ (by decide)
#print axioms rule_bce9498167f3c56dac6bf730e5a06a51df844f950cb373452ae30b8fc54aebda
theorem rule_bce990a9366b54d0588aa558ce6075f610b98cb7da2ded4fbb297547b3cc7a0f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,5,20],[8,21,19,9,10,11,20],[21,19,21,3,4,22,20],[23,20,24,25,19,25,19],[23,20,26,25,24,23,21]]⟩ := renews _ ⟨[0,21,19,3,4,22,20,8,19,9,10,11,20,23,20,26,25,24,23],[[8,19,8,19,19,5,20],[23,20,24,25,19,25,19]]⟩ (by decide)
#print axioms rule_bce990a9366b54d0588aa558ce6075f610b98cb7da2ded4fbb297547b3cc7a0f
theorem rule_bcea0de8920ea8cc47a6803b8d51b1582eef23ce072c5c18bada04d25e25c7c9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,5,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,5,1],[6,7,4]]⟩ (by decide)
#print axioms rule_bcea0de8920ea8cc47a6803b8d51b1582eef23ce072c5c18bada04d25e25c7c9
theorem rule_bcea83dcd61d1b514ec1ca5c95260312564f360764da3ddcba216d6a7a3ae929 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,4,1,8],[6,8,8,6],[8,5,3,4]]⟩ := renews _ ⟨[0,6,8,8,6,5,3,4],[[6,4,1,8]]⟩ (by decide)
#print axioms rule_bcea83dcd61d1b514ec1ca5c95260312564f360764da3ddcba216d6a7a3ae929
def goal_bcebb407b877689cb0278461a3f59011335f960278b46ac833b5ac94c28e56c7 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,3,3],[3,1,3],[3,2,2]]⟩
def goal_bcebf39795018c129842449afc77621537d23c81b71a7ba057c8f8c8fe8a3281 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,4],[5,7,5],[5,8,2],[7,7,3]]⟩
theorem rule_bcec1f48302c1d5e5fdb00e1d814e1f96bb86620927d314203739f6bcec6461c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[3,1,4],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[1,1,5],[3,1,4],[4,5,5]]⟩ (by decide)
#print axioms rule_bcec1f48302c1d5e5fdb00e1d814e1f96bb86620927d314203739f6bcec6461c
theorem rule_bcec4aafc5a54ef089f5842663b7d141984b9a5165486e53dce84c58baa1d533 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,13,14,14,10],[12,3,8,7,2,12],[14,5,14,12,10,11]]⟩ := renews _ ⟨[0,1,12,13,14,14,10,14,5,12,10,11],[[12,3,8,7,2,12]]⟩ (by decide)
#print axioms rule_bcec4aafc5a54ef089f5842663b7d141984b9a5165486e53dce84c58baa1d533
theorem rule_bcecb7c9c2dc072d9c215043752e8a6d9b02e6c7ad1a244821b0235d0872f034 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,7,12,10],[14,14,4,13,13,11],[15,13,12,13,15,4]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,13,7,12,10],[15,13,12,13,15,4]]⟩ (by decide)
#print axioms rule_bcecb7c9c2dc072d9c215043752e8a6d9b02e6c7ad1a244821b0235d0872f034
theorem rule_bced8164afcb7cec5adddcad6e78306a7213dae3abefcc598c9f78ce7231eaf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,3,12,2,13,14],[7,12,5,15,14,16],[13,16,9,7,4,8]]⟩ := renews _ ⟨[0,5,3,12,2,13,14,7,12,5,15,16],[[13,16,9,7,4,8]]⟩ (by decide)
#print axioms rule_bced8164afcb7cec5adddcad6e78306a7213dae3abefcc598c9f78ce7231eaf4
def goal_bcee0715a1aedca72751b13f45cc2e5a627e547a9a2017714be3be19da662618 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,3],[5,3]]⟩
theorem rule_bceea366e0c0bfe6c568d7041f22a30a93d6f65578d646e42f949c56ffbde9e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[10,10,9,11,8],[10,12,10,10,4]]⟩ := renews _ ⟨[0,10,12,10,4,10,9,11,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_bceea366e0c0bfe6c568d7041f22a30a93d6f65578d646e42f949c56ffbde9e2
theorem rule_bcef61e65f4fc31b36d53e4544bdedb2aaef5dbcef4293d7dbba0a2b47e591b2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,11],[7,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,7,10,7,10],[[1,9,1,1,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_bcef61e65f4fc31b36d53e4544bdedb2aaef5dbcef4293d7dbba0a2b47e591b2
theorem rule_bcef69afe968a184c597e9fb429678bce5529e4d936334c5de1781d40d28576b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_bcef69afe968a184c597e9fb429678bce5529e4d936334c5de1781d40d28576b
theorem rule_bcef6ff29937711b486303823cb1ca2a05b3980265573287d2aff72a16e87258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,13,5],[14,13,11,8,15,10]]⟩ := renews _ ⟨[0,13,11,3,13,5,14,11,8,15,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_bcef6ff29937711b486303823cb1ca2a05b3980265573287d2aff72a16e87258
def goal_bcefa313b42160955be482b4e367d29909b3ecd48ecea236f6da97a05053ffb9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,4,4],[4,6,2],[4,6,3]]⟩
def goal_bcefd3762c5779430493184102f286f695707aa3ab2ba2f92fda16185c780a23 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,2,6]]⟩
def goal_bcf0becf06f4538e498085516e9623c12728b41a01cb371701b4c049e963c4fb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,4],[2,5,5],[3,2,4],[5,2,1]]⟩
theorem rule_bcf11ea011c1065cd7740b76c3f0bd6ebe53f1ef3918b1884334d77ef33e8150 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,6,8,9],[5,10,2,6],[7,8,10,3]]⟩ := renews _ ⟨[0,5,6,8,9,7,10,3],[[5,10,2,6]]⟩ (by decide)
#print axioms rule_bcf11ea011c1065cd7740b76c3f0bd6ebe53f1ef3918b1884334d77ef33e8150
theorem rule_bcf1a4d70b21a7fd5ac105e93f2221b25e6613cca81c2ed05bffe00b36c5d6dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,5,4,10,4],[11,6,10,4,9],[12,13,11,2,13]]⟩ := renews _ ⟨[0,12,13,11,2,13,6,10,4,9],[[5,5,4,10,4]]⟩ (by decide)
#print axioms rule_bcf1a4d70b21a7fd5ac105e93f2221b25e6613cca81c2ed05bffe00b36c5d6dd
theorem rule_bcf1ddc079cb0bac3dbb73f2a1ba8e748372439e3a368abe1a4367d65efc884c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,9],[3,10,7,6],[7,10,11,12],[7,11,9,2]]⟩ := renews _ ⟨[0,7,10,11,12,7,9,2],[[1,8,1,9],[3,10,7,6]]⟩ (by decide)
#print axioms rule_bcf1ddc079cb0bac3dbb73f2a1ba8e748372439e3a368abe1a4367d65efc884c
theorem rule_bcf1fdcfc44aef9f7559209fdbf34e3688643c051051d8679fa756239bbc1f89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_bcf1fdcfc44aef9f7559209fdbf34e3688643c051051d8679fa756239bbc1f89
theorem rule_bcf20bbc0fda4ba665e46411bd30a34316cccfd0d4b3c677e9eb69d59891ad94 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,1,1,1],[4,11,4,4,11],[8,12,4,6,12],[12,10,1,1,13]]⟩ := renews _ ⟨[0,8,12,4,6,12,10,1,1,13],[[1,10,1,1,1],[4,11,4,4,11]]⟩ (by decide)
#print axioms rule_bcf20bbc0fda4ba665e46411bd30a34316cccfd0d4b3c677e9eb69d59891ad94
theorem rule_bcf3057d900871d96c70a122aba3f1338d4a914187d023c172c5a859da400c99 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[1,4,2],[1,6,7],[2,6,7],[3,4,5]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[1,4,2],[1,6,7],[2,6,7]]⟩ (by decide)
#print axioms rule_bcf3057d900871d96c70a122aba3f1338d4a914187d023c172c5a859da400c99
theorem rule_bcf3070087e37676598f9745e24ba25505089ea2387b55f32e1895d43c4272f1 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,7,8,8],[9,1,9,10],[9,5,8,9],[11,3,6,11],[11,3,11,8],[11,11,9,2]]⟩ := renews _ ⟨[0,11,9,2,3,8,3,6],[[7,7,8,8],[9,1,9,10],[9,5,8,9]]⟩ (by decide)
#print axioms rule_bcf3070087e37676598f9745e24ba25505089ea2387b55f32e1895d43c4272f1
def goal_bcf32b62d338b92c96e09aaf9bdec577969021aeeb6609f3ca762704f019b3a5 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[4,3,1]]⟩
def goal_bcf3d3dacfdbd22955d9e2fb93f3c04030c9e5b55f9b2372bcd5015c1c76a304 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[3,4,1],[5,4,4],[5,4,5],[6,6,5]]⟩
def goal_bcf427d3f29483ece2a14c4d2fa4debd780f66fe05ede7498ea9fc33c1af420f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[5,2],[5,5]]⟩
theorem rule_bcf4439fe1258ad9af1f555bb20983536cb7717b7ba380bcd5e46153b2a48358 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,9,10],[5,5,3,3],[6,11,9,8]]⟩ := renews _ ⟨[0,6,11,9,8,1,9,10],[[5,5,3,3]]⟩ (by decide)
#print axioms rule_bcf4439fe1258ad9af1f555bb20983536cb7717b7ba380bcd5e46153b2a48358
theorem rule_bcf568a375a5cac827cf111c024a8b8788a52753f1778605366b12892d9d52c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,12],[11,10,11,3,9]]⟩ := renews _ ⟨[0,11,10,3,9,10,9,7,12],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_bcf568a375a5cac827cf111c024a8b8788a52753f1778605366b12892d9d52c3
theorem rule_bcf5a502944fd43177f0e159ce4b1e78672e66fd42c764953ff709b4c62aff57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_bcf5a502944fd43177f0e159ce4b1e78672e66fd42c764953ff709b4c62aff57
theorem rule_bcf61a69a7430f6557ad36361dc347615338d51d76f65f56b49842de8a774429 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,4,13,4,10],[12,5,2,6,10,1],[13,10,3,9,1,14]]⟩ := renews _ ⟨[0,12,1,4,13,4,10,10,3,9,1,14],[[12,5,2,6,10,1]]⟩ (by decide)
#print axioms rule_bcf61a69a7430f6557ad36361dc347615338d51d76f65f56b49842de8a774429
def goal_bcf71bbfaf73e48e264c86be42e4041513c79e68e593f3d5a2b0f9f4069413c5 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[7,2,8],[7,9,6]]⟩
def goal_bcf7d9f99839c635ec0ab42338ef80d14404225c2f2b06681ed0d7d86854470f : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[3,1,3],[3,3,2],[3,3,3]]⟩
def goal_bcf8d39326578f9551e2c423ad544e601ea50e5185ad86158b929e4048a13a35 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,1],[2,3,2],[3,2,3],[4,3,2]]⟩
def goal_bcf924e50072de7fd04f561dc0db78f3cef92d07a3bca6724a93b46e57b10454 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,2,3],[7,5,7]]⟩
theorem rule_bcf9947cdb422271a2674a3ccfad37213d0919fcc31bda428c022707f468e0d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,1,1],[4,3,2],[5,5,5]]⟩ := renews _ ⟨[0,4,3,2,6,6],[[4,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_bcf9947cdb422271a2674a3ccfad37213d0919fcc31bda428c022707f468e0d9
theorem rule_bcfa5f6a260f44a466618738fa494c6fb0a069c5c601eda4d2a19010f0fac556 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,4,10,9],[7,10,11,6],[11,9,9,1]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,1],[[1,8,9,1],[4,4,10,9]]⟩ (by decide)
#print axioms rule_bcfa5f6a260f44a466618738fa494c6fb0a069c5c601eda4d2a19010f0fac556
theorem rule_bcfa7fced8e723d030dfff3d966b12574a6e16a7e6c30df9d59af210415d043f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,6,4],[8,9,2,6],[9,5,1,1]]⟩ := renews _ ⟨[0,8,9,2,6,5,1,1],[[8,4,6,4]]⟩ (by decide)
#print axioms rule_bcfa7fced8e723d030dfff3d966b12574a6e16a7e6c30df9d59af210415d043f
theorem rule_bcfa8fd82c74c232fb0bfbfe11db0913216280605044df65371cf5fd3b57eb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,22,22,23,24],[24,19,24,3,24,19,20],[24,24,19,9,19,19,20],[25,20,21,20,25,24,19]]⟩ := renews _ ⟨[0,24,19,3,24,19,20,24,19,9,19,19,20,20,20,21,22,22,23],[[8,19,8,19,4,19,20],[25,20,21,20,25,24,19]]⟩ (by decide)
#print axioms rule_bcfa8fd82c74c232fb0bfbfe11db0913216280605044df65371cf5fd3b57eb61
theorem rule_bcfacb174deb4e152860afd0ae4e79725cdf891ea8b50a5f8aacecb6a1bc4ed7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,5],[5,6,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,5,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_bcfacb174deb4e152860afd0ae4e79725cdf891ea8b50a5f8aacecb6a1bc4ed7
def goal_bcfb48206ef6f0860a089c3c9e63ffd39e9923653f2e0681ab6d0ecf390128b9 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,3,1]],[[1,4,4],[1,5,6],[3,6,1],[3,6,2],[5,2,5]]⟩
theorem rule_bcfbf206ddf715646eb7777c1fc5afb37a076283ad930769f566c631a25a1c7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,10,3,12,10,3],[13,5,8,9,14,14],[14,13,14,8,2,15]]⟩ := renews _ ⟨[0,13,5,8,9,14,14,13,14,8,2,15],[[10,10,3,12,10,3]]⟩ (by decide)
#print axioms rule_bcfbf206ddf715646eb7777c1fc5afb37a076283ad930769f566c631a25a1c7f
theorem rule_bcfc3eeddc42feadad7eb47a6efbb951296f294faef64b774d23a6b3dea2e501 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,16],[17,17,15,10,10,12,12,18],[17,19,17,5,3,5,6,18]]⟩ := renews _ ⟨[0,17,19,5,3,5,6,18,17,15,10,10,12,12,18],[[9,15,9,15,15,15,15,16]]⟩ (by decide)
#print axioms rule_bcfc3eeddc42feadad7eb47a6efbb951296f294faef64b774d23a6b3dea2e501
def goal_bcfdadb424ef811efe730c01e02d3b513dc5ebe1d11f06bdfb9a0dbce0942730 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,5,2],[4,3,2],[6,7,2]]⟩
def goal_bcfe031980fe14e00d052974119740bffd2a89d80986102ab10d282d7a5bc7a3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,1],[5,2,1],[5,5,2],[6,4,4]]⟩
theorem rule_bcfe84663e6a576b83e294b23ae73579a1c1986ce71195d4ec02d2e8664201bf : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,12,1,13,1]],[[3,14,3,15,7,15],[8,14,16,17,13,17],[10,18,5,10,16,19],[11,17,6,17,1,19],[15,18,9,15,5,19],[16,15,8,15,12,17]]⟩ := renews _ ⟨[0,15,18,9,5,19,16,8,12,17,3,14,3,7],[[8,14,16,17,13,17],[10,18,5,10,16,19],[11,17,6,17,1,19]]⟩ (by decide)
#print axioms rule_bcfe84663e6a576b83e294b23ae73579a1c1986ce71195d4ec02d2e8664201bf
theorem rule_bcfec3c46aa3eb05ce6454d39ec616b027c63ee7ca8fa9c223920a661cd1ad9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[2,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_bcfec3c46aa3eb05ce6454d39ec616b027c63ee7ca8fa9c223920a661cd1ad9e
theorem rule_bcff27ffeae4b2cc66ef0ba722ba2bd003058b26d72c6024cafb4b8c825734ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,17,15],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,16,16,17,17,15]]⟩ (by decide)
#print axioms rule_bcff27ffeae4b2cc66ef0ba722ba2bd003058b26d72c6024cafb4b8c825734ec
theorem rule_bcff95cf1e08e662c654eb3c7edc32f6d1a3db5f18fd99ae1b2a91835cbc88ed : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,12,2,13,13],[3,4,14,3,13,10],[5,15,12,7,14,3],[7,14,16,16,4,13]]⟩ := renews _ ⟨[0,5,15,12,7,14,3,3,4,3,13,10],[[1,8,12,2,13,13],[7,14,16,16,4,13]]⟩ (by decide)
#print axioms rule_bcff95cf1e08e662c654eb3c7edc32f6d1a3db5f18fd99ae1b2a91835cbc88ed
