import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_e8001da8f29e35a2e58014aafb9434cdf3a8bda21137f1564d8db4613cbbdacc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,10],[6,11,12,2,5],[12,10,8,7,12]]⟩ := renews _ ⟨[0,3,10,11,4,10,6,12,2,5],[[12,10,8,7,12]]⟩ (by decide)
#print axioms rule_e8001da8f29e35a2e58014aafb9434cdf3a8bda21137f1564d8db4613cbbdacc
def goal_e80050e0941c1f3aea3762937ad9d5a25aac1946bb86c00d18d9eafadf172c9f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[4,6,6],[7,2,4],[8,6,3]]⟩
def goal_e80052eba9fb7d09777ebb64dc402ce2b9d1d176a4b168c3bc6036873ba285a4 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[3,4],[4,5]]⟩
def goal_e801b91687f2cbbeba0ceeabc0899bf01bcc0f1c8f9776ca6e94fe2eb3be8e76 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,1],[6,4,5]]⟩
theorem rule_e802b0a445f93fd7663d3346409785ddad1d8e0d70afc5dbba364e97f8ca8c1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,7,1],[2,9,10,11],[5,11,11,7],[10,9,7,4]]⟩ := renews _ ⟨[0,2,9,10,11,5,11,7],[[2,8,7,1],[10,9,7,4]]⟩ (by decide)
#print axioms rule_e802b0a445f93fd7663d3346409785ddad1d8e0d70afc5dbba364e97f8ca8c1e
def goal_e802eea531596e9b07e103b891a3ff79f9ad36133390d81faf8ad7d6d909c9b1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,2,3],[2,3,1],[3,1,4]]⟩
theorem rule_e803b20d17e5f128135120078073b129aecd7ca43929b33cab7d3989ebf65703 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_e803b20d17e5f128135120078073b129aecd7ca43929b33cab7d3989ebf65703
theorem rule_e803c5b346cdb1213bdcbebe0ade5749c145bcb8a31f82d46c5689dc6f2872fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,17,8,8,8],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,8,13,17,8,8,8],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e803c5b346cdb1213bdcbebe0ade5749c145bcb8a31f82d46c5689dc6f2872fe
theorem rule_e80440c7f2ae81ce4ca4c002322c9dfe16035dd8e555a8fe11d3b40a7c0a59cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,2],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,6,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_e80440c7f2ae81ce4ca4c002322c9dfe16035dd8e555a8fe11d3b40a7c0a59cb
theorem rule_e8044deb0c6bdb8e2692e92ecb2c37b2757a1c04fcccb7f3261a04c7293fa8b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[3,6,4],[5,6,2]]⟩ := renews _ ⟨[0,2,6,4,3,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_e8044deb0c6bdb8e2692e92ecb2c37b2757a1c04fcccb7f3261a04c7293fa8b3
theorem rule_e8046db76d8872964c469e74b84b381f60ca383655d5a393bbbd8a1e063641c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,4,2],[14,13,14,3,14,9]]⟩ := renews _ ⟨[0,14,13,3,14,9,8,11,8,4,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e8046db76d8872964c469e74b84b381f60ca383655d5a393bbbd8a1e063641c1
theorem rule_e805a0f5875c7d886eeeee80d73ac585b319263415895ab09f11f12071054721 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,2,3],[8,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,2,3],[8,5,5]]⟩ (by decide)
#print axioms rule_e805a0f5875c7d886eeeee80d73ac585b319263415895ab09f11f12071054721
def goal_e805e279f5d483e86633ef995af8e01372315e19b33df3124cb7744f76bc988e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,7,6],[7,5,8]]⟩
theorem rule_e8061a54d47051c371efea454ed00477b01baaf017227ae2cf5e7f29de1e1d78 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[9,5,3,5],[9,8,10,9]]⟩ := renews _ ⟨[0,1,8,9,1,9,10,9],[[9,5,3,5]]⟩ (by decide)
#print axioms rule_e8061a54d47051c371efea454ed00477b01baaf017227ae2cf5e7f29de1e1d78
theorem rule_e8069a32d4eee57728dda0cb9b32661176f225f7a90907bff06b22cd38cc4527 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,6,5],[6,6,7],[8,7,2]]⟩ := renews _ ⟨[0,6,6,7,8,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_e8069a32d4eee57728dda0cb9b32661176f225f7a90907bff06b22cd38cc4527
theorem rule_e806cbf86992558a322d6f65e9179e4287affd93d01014fa10f9835972bdbd33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,14,11,8,3,12],[14,15,14,3,11,13]]⟩ := renews _ ⟨[0,14,15,3,11,13,13,11,8,3,12],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_e806cbf86992558a322d6f65e9179e4287affd93d01014fa10f9835972bdbd33
theorem rule_e806e9227dd39a9a0959490886ef71ce6036d2aed9aef22af2f2a19b14cc9771 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_e806e9227dd39a9a0959490886ef71ce6036d2aed9aef22af2f2a19b14cc9771
def goal_e8073f484c1598e614a009be613c8344cfa6c7f57fd0760dcb3ef3ff64d95962 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,4,5],[3,4,1],[3,6,6]]⟩
theorem rule_e8074a3db2960bd5115cd633e535686ecaa1a4ed9b954d4f803fa33368c9fdf4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,12],[7,12,7,12,11,13],[11,13,11,3,14,1]]⟩ := renews _ ⟨[0,11,13,3,14,1,2,12,8,12,12],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_e8074a3db2960bd5115cd633e535686ecaa1a4ed9b954d4f803fa33368c9fdf4
theorem rule_e8076e4e0bfeff247e56b25f8194f85ee4982308e34d71f5c49bafaeff751b8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,3],[2,7,7],[3,4,7]]⟩ := renews _ ⟨[0,2,7,7,3,4],[[1,2,6],[2,1,3]]⟩ (by decide)
#print axioms rule_e8076e4e0bfeff247e56b25f8194f85ee4982308e34d71f5c49bafaeff751b8e
theorem rule_e80787dfc4ff72ff4a577abfb79d7dd40ada7cb34fb05bf0a1b83c22cb10f724 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,7],[10,16,15,10,15,12,9,12],[16,15,16,3,16,16,6,17]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,17,10,15,10,15,12,9,12],[[9,15,9,15,4,15,16,7]]⟩ (by decide)
#print axioms rule_e80787dfc4ff72ff4a577abfb79d7dd40ada7cb34fb05bf0a1b83c22cb10f724
theorem rule_e8085348c5854fc58d63134ae4c7ffe2357049d7e221a1812099374f54b9a265 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,1,5,6,7,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_e8085348c5854fc58d63134ae4c7ffe2357049d7e221a1812099374f54b9a265
theorem rule_e8093c154067ec1c1b3622b8a89396300403672573a3ba9ea5664e6b1a48e80a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,15,11,14],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_e8093c154067ec1c1b3622b8a89396300403672573a3ba9ea5664e6b1a48e80a
theorem rule_e8099b9bf9a1d52ad9870cd4fe7eba1b131e7cb702bbb7b5bfa73145b8ee54dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,17],[16,19,16,3,4,16,6,13],[19,16,15,16,11,12,13,7]]⟩ := renews _ ⟨[0,16,19,3,4,16,6,13,19,15,16,11,12,13,7],[[9,15,9,16,15,17,18,17]]⟩ (by decide)
#print axioms rule_e8099b9bf9a1d52ad9870cd4fe7eba1b131e7cb702bbb7b5bfa73145b8ee54dd
def goal_e80a2889bd8d7532123154ba99626514c0accf32decf3570e1df9986dc52c3d4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_e80a3dab8b7677365f908eed63db35c600efbc17be6290019ef32f65d4805391 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,2,4],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[4,2,4]]⟩ (by decide)
#print axioms rule_e80a3dab8b7677365f908eed63db35c600efbc17be6290019ef32f65d4805391
theorem rule_e80acfb7cbe04c147319257b372531094614e9b528457c73af77a3b00fa19e22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,15,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,15,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_e80acfb7cbe04c147319257b372531094614e9b528457c73af77a3b00fa19e22
def goal_e80b45933e71f851a64ff12f29c48e0f17dfe66b894b5f23b505286b3b9d0c98 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,4],[4,3,2],[5,2,2],[5,4,3]]⟩
theorem rule_e80b8ed3bf53d3d31a62823f9e02bf2bf37035c9d3001259d0aa940205a0822a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,7,5],[6,2,6]]⟩ := renews _ ⟨[0,3,6,7,5,5],[[6,2,6]]⟩ (by decide)
#print axioms rule_e80b8ed3bf53d3d31a62823f9e02bf2bf37035c9d3001259d0aa940205a0822a
theorem rule_e80b9d91f7c24ee93c7acf9da7e3d084f7320dc3ecc5e1b797cd0e63a02bac80 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,1,7,3],[9,3,8,10]]⟩ := renews _ ⟨[0,9,3,8,10,1,6,5],[[9,1,7,3]]⟩ (by decide)
#print axioms rule_e80b9d91f7c24ee93c7acf9da7e3d084f7320dc3ecc5e1b797cd0e63a02bac80
def goal_e80bdbf6fd030e92dc21198c98c6004b5099553bfc3f09305195b535904a8ea2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[1,3,4],[2,5,3],[5,3,1],[5,5,3]]⟩
theorem rule_e80bde79eb30248794a365ea3b1d070b702e87fba211f1acc04091553ab1bfc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[2,4,2,1],[4,2,7,8],[4,2,7,8],[9,9,2,3]]⟩ := renews _ ⟨[0,4,2,7,8,2,8],[[2,4,2,1],[9,9,2,3]]⟩ (by decide)
#print axioms rule_e80bde79eb30248794a365ea3b1d070b702e87fba211f1acc04091553ab1bfc0
def goal_e80bf8dce312861c047bac5f07ce49cdd87764cb041a2f4befeb4c2d0e0b052e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_e80c704360d5901ad526bed79e88eb387bca2499fa30803743392e1055c8425d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,5,7],[4,8,9,9],[9,9,10,1]]⟩ := renews _ ⟨[0,4,8,9,9,9,10,1],[[4,7,5,7]]⟩ (by decide)
#print axioms rule_e80c704360d5901ad526bed79e88eb387bca2499fa30803743392e1055c8425d
theorem rule_e80d4997ab20518a25f4cba8e11ede4ec0e26e2c84fb4b9f1ea1b4eedc8b326c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,4,2],[5,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[5,4,2],[8,7,5]]⟩ (by decide)
#print axioms rule_e80d4997ab20518a25f4cba8e11ede4ec0e26e2c84fb4b9f1ea1b4eedc8b326c
theorem rule_e80d78c6492dbdd9e732f19dd0d98f4a711f4fc910f1db4be886423602c1443d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,4,10],[9,9,1,3,6]]⟩ := renews _ ⟨[0,9,9,1,3,6,2,4,10],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_e80d78c6492dbdd9e732f19dd0d98f4a711f4fc910f1db4be886423602c1443d
theorem rule_e80df1206e8160b95700e6a976dcbf0411cbca22a89f990a189b8bcb48582e68 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,10,1,9],[4,11,7,6],[6,11,8,12]]⟩ := renews _ ⟨[0,6,11,8,12,1,9,2],[[4,10,1,9],[4,11,7,6]]⟩ (by decide)
#print axioms rule_e80df1206e8160b95700e6a976dcbf0411cbca22a89f990a189b8bcb48582e68
theorem rule_e80e3d41aec06620c52575cb5ce198f7531da524d5aa77bac8cb1870adb8a643 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,5],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,5],[[7,4,5]]⟩ (by decide)
#print axioms rule_e80e3d41aec06620c52575cb5ce198f7531da524d5aa77bac8cb1870adb8a643
theorem rule_e80e7b3796dd742d72627c2dcc6579c8c715634b1ee47e7d43f7e231c7b4f45d : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[2,4],[4,5],[6,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e80e7b3796dd742d72627c2dcc6579c8c715634b1ee47e7d43f7e231c7b4f45d
def goal_e80ee15a269e396740d9ba12c2c2e59f3c9b21f014da7bc67dec53de847d942a : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,4],[5,3]]⟩
theorem rule_e80f4ed1af73b5b8d502539ba9fb6f28df4b622be4fe13cb989d7f6f829f7964 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[9,18,15,10,15,12,13,14],[18,16,18,3,4,5,19,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,19,7,9,15,10,15,12,13,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_e80f4ed1af73b5b8d502539ba9fb6f28df4b622be4fe13cb989d7f6f829f7964
theorem rule_e80fd136fb8effa8c4bc63a7842737bc3f0670e822aa749bae4a6aca88c9c962 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,5],[8,13,1,10,3],[12,9,12,11,4],[12,13,6,12,4]]⟩ := renews _ ⟨[0,8,13,1,10,3,1,11,12,5],[[12,9,12,11,4],[12,13,6,12,4]]⟩ (by decide)
#print axioms rule_e80fd136fb8effa8c4bc63a7842737bc3f0670e822aa749bae4a6aca88c9c962
theorem rule_e80ffbaf7c680fef27030296a1575f592ddb1078c89c45395d4e68d2d86f6b27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[6,8,2],[8,5,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[6,8,2],[8,5,7]]⟩ (by decide)
#print axioms rule_e80ffbaf7c680fef27030296a1575f592ddb1078c89c45395d4e68d2d86f6b27
theorem rule_e8105931670bc3bf0847afd67d9dd82a8f4c7bcc102c79e46ef3edd239850c8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,2,10],[6,10,11,7,11],[6,11,6,12,11],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,11,7,11],[[2,9,2,2,10],[6,11,6,12,11]]⟩ (by decide)
#print axioms rule_e8105931670bc3bf0847afd67d9dd82a8f4c7bcc102c79e46ef3edd239850c8a
theorem rule_e81130c373b233f934f6b746a9b81c35e21858114f5656ec7b853f48fc6c24cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,9],[7,1,6,8],[8,2,2,10],[11,3,3,9]]⟩ := renews _ ⟨[0,7,1,6,8,4,3,9],[[8,2,2,10],[11,3,3,9]]⟩ (by decide)
#print axioms rule_e81130c373b233f934f6b746a9b81c35e21858114f5656ec7b853f48fc6c24cc
theorem rule_e813a9dbc89d984b44e2a28c8d5b416802714fe167ac537880777e405f161591 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,9,4,11,12],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_e813a9dbc89d984b44e2a28c8d5b416802714fe167ac537880777e405f161591
theorem rule_e813b178e096662b418645271586d9df8920b0f0a79590d45cbd288cdd9eb205 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,14,12,9],[14,2,12,11,14,12],[15,8,8,6,6,6]]⟩ := renews _ ⟨[0,2,12,13,14,12,9,14,2,11,14,12],[[15,8,8,6,6,6]]⟩ (by decide)
#print axioms rule_e813b178e096662b418645271586d9df8920b0f0a79590d45cbd288cdd9eb205
theorem rule_e813f462e9ca979d28f1d4294bfaa039a786eea68bda2f8c634978889c0e393c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_e813f462e9ca979d28f1d4294bfaa039a786eea68bda2f8c634978889c0e393c
theorem rule_e81551d90d9aa8b44eddbd2de12f93b80e37c517d76918a8f6a5b6f1bc587059 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,5],[6,9,9,4],[9,3,5,7]]⟩ := renews _ ⟨[0,1,8,9,5,6,9,4],[[9,3,5,7]]⟩ (by decide)
#print axioms rule_e81551d90d9aa8b44eddbd2de12f93b80e37c517d76918a8f6a5b6f1bc587059
theorem rule_e81562786ce7d039485722ca6a3d34aa3e24d4f15f941579efaaaca4ce44045f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[13,11,13,3,4,10],[13,13,11,13,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,13,7,5],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_e81562786ce7d039485722ca6a3d34aa3e24d4f15f941579efaaaca4ce44045f
theorem rule_e8166f8684212dcebc6e4d6e3665ec42c24298ee5f8b5b4bc383d891d57e387b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,1,1],[6,10,6,10,4],[6,11,10,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,10,7,10],[[1,9,1,1,1],[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_e8166f8684212dcebc6e4d6e3665ec42c24298ee5f8b5b4bc383d891d57e387b
theorem rule_e816ad886f0a1a9f9be59957d5c3b4b151d06e2e89d41f7ffd272d0f24dd7d9f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_e816ad886f0a1a9f9be59957d5c3b4b151d06e2e89d41f7ffd272d0f24dd7d9f
def goal_e816c5512f4fb85415cb913b61cba4f71c631b3be2acd3d8d6a2aa8585cfe599 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[4,3,2],[5,4,1],[5,5,4]]⟩
theorem rule_e816cb55bc50180516ec5eba8897ecc12a44563eda47ff49b95e15375898b0e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,7],[6,3,6],[7,5,5]]⟩ := renews _ ⟨[0,6,3,6,3,7],[[5,1,7],[7,5,5]]⟩ (by decide)
#print axioms rule_e816cb55bc50180516ec5eba8897ecc12a44563eda47ff49b95e15375898b0e8
theorem rule_e81741ebf757b80acc8423a77b7e3f996e5b3b33a21f6a318fcefcf0e64895f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[5,1,4],[5,4,1],[6,3,3]]⟩ := renews _ ⟨[0,1,4,5,1],[[5,4,1],[6,3,3]]⟩ (by decide)
#print axioms rule_e81741ebf757b80acc8423a77b7e3f996e5b3b33a21f6a318fcefcf0e64895f1
def goal_e817cab4e67e243cabc881ba72593637bc866775630ad92d0c7ee84193d88ef9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,3],[1,3]]⟩
theorem rule_e817edc5489b6922b55dc13886fa7c1f75c91f6cca7b27c730924abfb7688a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,12,10],[13,13,11,11,7,5]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,11,7,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e817edc5489b6922b55dc13886fa7c1f75c91f6cca7b27c730924abfb7688a02
theorem rule_e81816de4f2a7b16013be6c9ddd2161b6bef740e579c55caff9f411d8c253e94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[7,4,1],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,3],[[7,4,1]]⟩ (by decide)
#print axioms rule_e81816de4f2a7b16013be6c9ddd2161b6bef740e579c55caff9f411d8c253e94
def goal_e819256f5dbf48b582f409ab694b40e908f9563f6a02bcdfc81c9f41e2a509d7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,1,1],[6,6,5],[6,7,8],[8,9,5]]⟩
def goal_e81979ef39a55b3412ecdb73729734d28603bd39d29bced766538bb58ed6f4ae : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[2,6,3],[4,5,1],[6,1,1]]⟩
def goal_e819a22aeb247a479c0e7686fd2c447c6e23e888c2226157b842efabb8005ba7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[7,5,2],[8,8,4]]⟩
theorem rule_e81a31ce523e0e4822806fb5741596fc361b3ca03384a328cd6267861fb4d7f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,15],[8,14,13,9,15,11,12],[14,16,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,16,3,4,5,16,8,13,9,15,11,12],[[8,13,8,14,13,14,15]]⟩ (by decide)
#print axioms rule_e81a31ce523e0e4822806fb5741596fc361b3ca03384a328cd6267861fb4d7f2
def goal_e81a58f4d4449e2b257a7e41d7c01922b60ab1c17aafa6a71b4af6b82dc9c057 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,3]],[[1,6,4],[2,4,5],[4,5,7],[5,4,6],[7,1,7]]⟩
theorem rule_e81ad3a629b2a6b1deee0bdc635183a61c74fc24bae0b6faf0f6feabba1fb493 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,7,7,7],[5,4,3,4],[6,7,7,6],[7,7,3,3]]⟩ := renews _ ⟨[0,1,7,7,7,3,3],[[5,4,3,4],[6,7,7,6]]⟩ (by decide)
#print axioms rule_e81ad3a629b2a6b1deee0bdc635183a61c74fc24bae0b6faf0f6feabba1fb493
theorem rule_e81b0851c63fbf7dd375efce98147baeda488182fdf4e18f66840c67ce5f2006 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,5],[5,3,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[4,8,5],[5,3,9]]⟩ (by decide)
#print axioms rule_e81b0851c63fbf7dd375efce98147baeda488182fdf4e18f66840c67ce5f2006
theorem rule_e81ba245c4f485f0f545b76cb4b6df32f7266d16577884983e7587fe856f680c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,4,14],[13,13,11,13,7,15]]⟩ := renews _ ⟨[0,13,11,3,4,14,13,11,13,7,15],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e81ba245c4f485f0f545b76cb4b6df32f7266d16577884983e7587fe856f680c
theorem rule_e81be7e684ee641a43165ca74757dc9c62e8c9707286ec34d04661ae82a24982 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,9],[10,2,10,8],[11,9,11,7]]⟩ := renews _ ⟨[0,4,8,9,9,11,11,7],[[10,2,10,8]]⟩ (by decide)
#print axioms rule_e81be7e684ee641a43165ca74757dc9c62e8c9707286ec34d04661ae82a24982
theorem rule_e81c838160bab2a227588b7f8887aeb770e47e3a38d60c14159462c2f1174885 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,7,6],[7,3,5],[7,5,1],[7,7,1]]⟩ := renews _ ⟨[0,4,7,6,3,5],[[3,1,6],[7,5,1],[7,7,1]]⟩ (by decide)
#print axioms rule_e81c838160bab2a227588b7f8887aeb770e47e3a38d60c14159462c2f1174885
theorem rule_e81c9da3ceaad132571e30c36cba2ab3198f370bec92c9f95486dd8520a8d8bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[8,2,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[8,2,8]]⟩ (by decide)
#print axioms rule_e81c9da3ceaad132571e30c36cba2ab3198f370bec92c9f95486dd8520a8d8bf
def goal_e81d73b4d55edf4daa12c06ffc820e3c52cfddae50e46dec70eb027657a981a6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,5,3],[3,3,1],[4,3,2]]⟩
theorem rule_e81d8c83196f0f6b2d4a59fd4ae6a4cdc50b0d271b94bca32bd5c298bb21172c : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,2],[4,1,2],[4,2,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,1,2]]⟩ (by decide)
#print axioms rule_e81d8c83196f0f6b2d4a59fd4ae6a4cdc50b0d271b94bca32bd5c298bb21172c
theorem rule_e81da072e01fabb96da1372d71cb7e88747b00c3d711a417191bae9f8ca3e96e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,6,6],[6,6,5]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[3,4,5]]⟩ (by decide)
#print axioms rule_e81da072e01fabb96da1372d71cb7e88747b00c3d711a417191bae9f8ca3e96e
def goal_e81e05e57b1cfa93eb11c5dc0f3e0a5ca58a24bfa9232a6a07e50ed30804f17e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,2],[3,2,2],[4,3,4],[5,5,1]]⟩
theorem rule_e81e1a8a616301488330c684a859470363e9603e6ca8b55f0a8dc02b794dfa5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_e81e1a8a616301488330c684a859470363e9603e6ca8b55f0a8dc02b794dfa5c
theorem rule_e81e47329eebede55f54282c6b7382ddab4cb2e354011db0d82f494e2b3e8dbe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,4,2,6,3,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_e81e47329eebede55f54282c6b7382ddab4cb2e354011db0d82f494e2b3e8dbe
def goal_e81e97054004f6b11904fe52fc94e12e77948f0471b161756c4304b9f7d1a8de : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,6,6],[5,3,3],[6,1,5],[6,5,1]]⟩
theorem rule_e81ea32ac6f08d6e68536588aeae9a071c5927e58e44b66d3ece3f8638545b80 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,1,1],[9,8,9,2]]⟩ := renews _ ⟨[0,9,8,9,2,5,7,1],[[9,6,1,1]]⟩ (by decide)
#print axioms rule_e81ea32ac6f08d6e68536588aeae9a071c5927e58e44b66d3ece3f8638545b80
def goal_e81f2b2e3401a853c48f90b05cf3378e15d61457e62fe00abea5d87bfaeeeeda : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,4,5]],[[2,5,7],[3,1,1],[3,7,4],[4,2,5]]⟩
theorem rule_e81f4d624b57be2d6c1fb7cc4eff75b1566c8e61b60d3fdf9cf3f5690ccb24f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[1,5,11,8,11,10],[5,12,9,11,10,4],[7,8,2,12,4,6]]⟩ := renews _ ⟨[0,1,5,11,8,11,10,5,12,9,4],[[7,8,2,12,4,6]]⟩ (by decide)
#print axioms rule_e81f4d624b57be2d6c1fb7cc4eff75b1566c8e61b60d3fdf9cf3f5690ccb24f8
def goal_e81fe06c55f288da8a343c659e14952f2ea9dda985d1c1f1e3379f6a2062bcc5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,6,2],[6,4,4]]⟩
theorem rule_e8206d2f17bcaac7127f9afb4e286c137544ed88bf5ecb275ef3892ec86338e9 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,4,2],[2,4,3],[3,3,1],[3,5,1],[4,1,3]]⟩ := renews _ ⟨[0,2,4,4,3],[[3,3,1],[3,5,1],[4,1,3]]⟩ (by decide)
#print axioms rule_e8206d2f17bcaac7127f9afb4e286c137544ed88bf5ecb275ef3892ec86338e9
theorem rule_e820cff99bb7ad64fa225a30425041d00143275e3def9de3d4ffa125bcf53972 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[2,6,3],[5,6,4],[6,2,1]]⟩ := renews _ ⟨[0,2,4,4,6,3],[[5,6,4],[6,2,1]]⟩ (by decide)
#print axioms rule_e820cff99bb7ad64fa225a30425041d00143275e3def9de3d4ffa125bcf53972
def goal_e82165390d15887481193498c456023b59d7c380f4251335c466f78162c3ed2b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[5,2,6],[6,4,1]]⟩
def goal_e8219de22b762ece69be4257f6d6301328e970986204b77edad88157cb90111d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,4]]⟩
def goal_e821c92c5a1727f9ac6ad57bc3dd24e54fe09d20acff63a7e18217a6885c60f9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,3],[4,5],[5,2]]⟩
def goal_e822bef24687b2f947be9bf736f924235cc3e43389dd83a56608ce23cb091c2a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,2],[2,1,2],[3,2,2],[3,3,3]]⟩
theorem rule_e822cdf79309c86c77b0017496e9a5c9d85252589424ce45f8894d2ac9c9b1b6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,2],[3,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,4,2,1],[[5,1]]⟩ (by decide)
#print axioms rule_e822cdf79309c86c77b0017496e9a5c9d85252589424ce45f8894d2ac9c9b1b6
theorem rule_e8236d28a01c1bc14ad713a194846ec0933aad89c38159d6900bae804a1abda0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,12,11,3,8]]⟩ := renews _ ⟨[0,11,12,3,8,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e8236d28a01c1bc14ad713a194846ec0933aad89c38159d6900bae804a1abda0
theorem rule_e823960c990ad6449b8cd78a6100950223c257c381eb4b9adf9446d9e61ceb1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,3,8,8,3],[7,12,9,13,2,12],[14,5,12,12,13,15]]⟩ := renews _ ⟨[0,7,12,9,13,2,12,14,5,12,13,15],[[1,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_e823960c990ad6449b8cd78a6100950223c257c381eb4b9adf9446d9e61ceb1e
theorem rule_e823c78f73421d6044b4a278e64c4595c70429d17570a669e155531b951e8f04 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,6,6],[7,2,4,1],[8,5,7,8]]⟩ := renews _ ⟨[0,8,5,7,8,3,6,6],[[7,2,4,1]]⟩ (by decide)
#print axioms rule_e823c78f73421d6044b4a278e64c4595c70429d17570a669e155531b951e8f04
def goal_e823f770b2dfa5f5e474d30e2c914e3092ca4380c81dd183eb96c0c02767d2b3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,4,6],[6,2,6]]⟩
def goal_e824be5282e34ef003d7d69343b225e58fc3d93ea82b09b606c01a3a20dd60ed : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,1,7],[3,4,3],[5,7,6],[7,6,5]]⟩
def goal_e8253dd81b3d5807a59600089546801871f7a3c95e471ea6608db94eac499701 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[3,1,5],[4,5,1]]⟩
theorem rule_e825425ac367e06a962e4b154dd3d58c113e6c743122c2237b8fab792419fb97 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[4,1,1],[4,6,5],[5,4,2]]⟩ := renews _ ⟨[0,4,1,1,1,3],[[4,6,5],[5,4,2]]⟩ (by decide)
#print axioms rule_e825425ac367e06a962e4b154dd3d58c113e6c743122c2237b8fab792419fb97
theorem rule_e825ccd17f407b9c019843e58b0fe7f9c4919eb75279b1ae0e0bbea685ac80b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,8],[9,8,9,1],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,1],[[8,2,9,8],[10,4,10,4]]⟩ (by decide)
#print axioms rule_e825ccd17f407b9c019843e58b0fe7f9c4919eb75279b1ae0e0bbea685ac80b9
theorem rule_e8262039c4d75b786455403f4cfb53f7050618f48257f8b13e1d1e6ee3d4355e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e8262039c4d75b786455403f4cfb53f7050618f48257f8b13e1d1e6ee3d4355e
theorem rule_e8278e11fecb8089e9166caeae7b9f62482b6f2534c9f528eb6d940ba7a35dec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,3,4,3],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_e8278e11fecb8089e9166caeae7b9f62482b6f2534c9f528eb6d940ba7a35dec
theorem rule_e827d5bf40a84e80c32fab71529d27fde36476379d70e96a58a5bd0431040619 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,3,5],[3,6,3]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[1,2,2]]⟩ (by decide)
#print axioms rule_e827d5bf40a84e80c32fab71529d27fde36476379d70e96a58a5bd0431040619
theorem rule_e82822a2e15cc9cc1ee56d2fee22456b4dba5333929a9f06afbd7cf501821cfd : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2]]⟩ := fixed _ rfl
#print axioms rule_e82822a2e15cc9cc1ee56d2fee22456b4dba5333929a9f06afbd7cf501821cfd
def goal_e828349818b1b9d3bcc9ae67feededd4c52c75e57f5644f7f8627de1203e0194 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,5],[5,6,7],[8,2,9],[10,3,9]]⟩
theorem rule_e8283533450b166bdb51f461e041bf8dec796728b29c0c1645fd450b9a118b78 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_e8283533450b166bdb51f461e041bf8dec796728b29c0c1645fd450b9a118b78
theorem rule_e8283f1d3e902e2e552c379a6131cb1912c2c12658e54690cb6e19e75456e678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,14,12,3,12,3]]⟩ := renews _ ⟨[0,12,14,3,12,3,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_e8283f1d3e902e2e552c379a6131cb1912c2c12658e54690cb6e19e75456e678
theorem rule_e82860da92400f58f877721eb38ff870ab9aed9c8df9aab7e359e558daff3330 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_e82860da92400f58f877721eb38ff870ab9aed9c8df9aab7e359e558daff3330
def goal_e828927159e8858045d958574d41156eecec60036f0902c60ef1b0e06ff7e504 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[7,3,6],[8,5,9]]⟩
theorem rule_e828fb87adc3356286840593e1d9eaf90ad9eb906329a9aebcda565be60083b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,6,24,28,12,24],[26,23,27,13,25,22,26,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,6,24,28,12],[[9,22,9,22,4,22,22,23],[26,23,27,13,25,22,26,22]]⟩ (by decide)
#print axioms rule_e828fb87adc3356286840593e1d9eaf90ad9eb906329a9aebcda565be60083b5
theorem rule_e82922c0ec4c976dfd58fa06f12e9daaa909128068a0a61020970656720584d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[12,13,12,3,11,12],[14,12,11,8,3,7]]⟩ := renews _ ⟨[0,12,13,3,11,12,14,11,8,3,7],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_e82922c0ec4c976dfd58fa06f12e9daaa909128068a0a61020970656720584d0
def goal_e829bca424f82146f11974a09e2cd4dad203bb1064a5d36615c00ebea6191bbd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,1],[3,5],[6,2]]⟩
theorem rule_e82a09db072736c9c47836d3c7ee3e38b78f498cb8ab68df5b3b72c9ee986d8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,9,1],[8,5,1,1],[9,6,2,7]]⟩ := renews _ ⟨[0,2,8,9,1,8,5,1],[[9,6,2,7]]⟩ (by decide)
#print axioms rule_e82a09db072736c9c47836d3c7ee3e38b78f498cb8ab68df5b3b72c9ee986d8b
theorem rule_e82a44b4eb51dcc59ff0d8ede12ae93c00797faf1f290b58d9df0af2bcdb6e93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_e82a44b4eb51dcc59ff0d8ede12ae93c00797faf1f290b58d9df0af2bcdb6e93
theorem rule_e82a6b90f1f1b2230eb2dc07545c4550b1dd23f64490ba3d5e129a3b3aa7ff22 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,1,2],[3,1,3],[4,2,4]]⟩ := renews _ ⟨[0,3,1,2,3],[[4,2,4]]⟩ (by decide)
#print axioms rule_e82a6b90f1f1b2230eb2dc07545c4550b1dd23f64490ba3d5e129a3b3aa7ff22
def goal_e82a7c8a64718fc1188e38385750107266b306429c064f062bdd0c88e9b83062 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,2,1],[3,6,6],[4,2,3]]⟩
def goal_e82a84ad9b7a7bee5941fe20a38d70c663c290d00c07b8f979baf0d983d891bb : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,4],[1,2,2],[2,2,3],[4,4,4]]⟩
def goal_e82a98111cc4f9b7b9480a932ec7592f1ef96ac23cd25fe99ba400ed5d54baed : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,6],[3,4,7],[4,5,2],[5,8,5]]⟩
def goal_e82aa55895167c36d153518ea1a6984b33275775bcb8b95b1797eb0bb528017d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,2],[2,2],[3,3]]⟩
theorem rule_e82b31176a544d6bc775e6663f76e01e258925245a5152fc16961fef1e72838a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[5,6,2,5],[7,2,8,1],[8,5,1,2]]⟩ := renews _ ⟨[0,5,6,2,5,8,1],[[7,2,8,1]]⟩ (by decide)
#print axioms rule_e82b31176a544d6bc775e6663f76e01e258925245a5152fc16961fef1e72838a
def goal_e82b56aeb9c593c7e2f14f24a5505463c0aec15b8088021f280512b0ccbf492a : Prop := Universal ⟨[[1,2,1],[2,1,3],[4,1,1]],[[1,1,1],[1,1,3],[2,4,5],[3,5,2],[4,5,3]]⟩
theorem rule_e82b6a94c4b42d7f10dd1d85d570cc3212604b3817a99e7fd346ee48ab4f298e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_e82b6a94c4b42d7f10dd1d85d570cc3212604b3817a99e7fd346ee48ab4f298e
theorem rule_e82b6dcde0e069d5f6bb3d3786fe77f88df4f63b65d23eed68d25da6467ad5a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,10],[14,12,14,3,4,15]]⟩ := renews _ ⟨[0,14,12,3,4,15,7,11,8,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e82b6dcde0e069d5f6bb3d3786fe77f88df4f63b65d23eed68d25da6467ad5a0
theorem rule_e82bbec2d7a15fc4d31a2ac0a4c836ad6cd1d198c8f2478ab91692c26f395ec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,4,11],[13,14,13,3,13,7]]⟩ := renews _ ⟨[0,13,14,3,13,7,8,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e82bbec2d7a15fc4d31a2ac0a4c836ad6cd1d198c8f2478ab91692c26f395ec9
def goal_e82c06655b1a8ebb3d82076ff796e3820157dd372b1cff64e2b09e93177061cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,4,3],[6,7,5]]⟩
def goal_e82c4905e18abab91c20a4349a3a56edd9a4fbeb0ba3d58ce6cdc0bf4929fa0f : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[5,1,4],[6,5,1],[6,6,1]]⟩
def goal_e82cdf20b7e0d9163021bab086ec0a7b6c678e7225220b755e75d5aa3a44b1cf : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,2,4],[3,4,4]]⟩
theorem rule_e82ce7e107f82db10172de87925aed90d17eb55ed09f49d4227898bb849d4624 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[2,5,2],[2,6,2]]⟩ := renews _ ⟨[0,2,2,1,5,2],[[2,6,2]]⟩ (by decide)
#print axioms rule_e82ce7e107f82db10172de87925aed90d17eb55ed09f49d4227898bb849d4624
theorem rule_e82d510024b22ec5a2a44ec88c70ca43401c6c5ade9e57b83c7678279d18d6be : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,2],[5,3],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,3,6,1],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_e82d510024b22ec5a2a44ec88c70ca43401c6c5ade9e57b83c7678279d18d6be
theorem rule_e82d5b6209c7865ea71e7364b4553af7045b869a9dd531e88c058a29b2b2fd66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,2,4],[8,8,4]]⟩ := renews _ ⟨[0,7,2,4,6,3],[[8,8,4]]⟩ (by decide)
#print axioms rule_e82d5b6209c7865ea71e7364b4553af7045b869a9dd531e88c058a29b2b2fd66
def goal_e82ddbb4a5ec3d86326e3c1d5d98ec359ead50224543b757122830f96767f938 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[7,2,3],[7,4,4],[8,5,4]]⟩
theorem rule_e82e76ec941a4e2188792c976f61182647a84fc4ab1ace5a8a5012f9f0e4521d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,2,6,8],[11,8,10,4,7],[11,11,8,2,12]]⟩ := renews _ ⟨[0,11,8,10,4,7,1,2,6,8],[[11,11,8,2,12]]⟩ (by decide)
#print axioms rule_e82e76ec941a4e2188792c976f61182647a84fc4ab1ace5a8a5012f9f0e4521d
theorem rule_e82ed4577a89de84fa28618af582c078cf7b6c395954143aa8691ab4a4f501fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e82ed4577a89de84fa28618af582c078cf7b6c395954143aa8691ab4a4f501fd
def goal_e82f17bdd2b145f4d26a90c9f0aa32a0d5aaa4fe1addb86e07c079ab48766fac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[2,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩
theorem rule_e82f67ddcd8fe67072a7862204f18199aedc17d073dadce2c1029f29b4d1ee1a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_e82f67ddcd8fe67072a7862204f18199aedc17d073dadce2c1029f29b4d1ee1a
theorem rule_e82f8402843653fc1a45913cd9baa8d2a87bcb44d9b7747922329195698e3db4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,12],[13,9,12,1,5,6],[13,13,9,2,7,4]]⟩ := renews _ ⟨[0,13,9,12,1,5,6,1,8,10,13,12],[[13,13,9,2,7,4]]⟩ (by decide)
#print axioms rule_e82f8402843653fc1a45913cd9baa8d2a87bcb44d9b7747922329195698e3db4
theorem rule_e82fef8237439a602d185f5a38ff03c3dab7c899ae2301ed12cd449e6c5d403c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,9],[9,11,11,9,11],[9,11,11,11,9],[10,12,10,3,8]]⟩ := renews _ ⟨[0,10,12,3,8,6,9,7,9],[[6,9,6,9,9],[9,11,11,9,11],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_e82fef8237439a602d185f5a38ff03c3dab7c899ae2301ed12cd449e6c5d403c
def goal_e83000695feb18ebcd209d0e89fda08381bd4d70e27aa6eb742ea819af4853a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,5],[7,7,2]]⟩
theorem rule_e830418a4dfa7ecf5eb77b46f0f8510f45cddd800d7fc10b92b979c0eec359c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_e830418a4dfa7ecf5eb77b46f0f8510f45cddd800d7fc10b92b979c0eec359c8
theorem rule_e8308bcbea69aacc129e870326bce2ba47c6dd25f8ae7628672f9a8768172781 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,4],[10,17,15,10,18,15,10,10],[17,19,17,3,17,11,3,3]]⟩ := renews _ ⟨[0,17,19,3,17,11,3,3,10,15,10,18,15,10,10],[[9,15,9,15,4,4,16,4]]⟩ (by decide)
#print axioms rule_e8308bcbea69aacc129e870326bce2ba47c6dd25f8ae7628672f9a8768172781
def goal_e8329e5406709593888efd36e9145d87c1a8f15092b1c252cfe7646232c2bc25 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,8,2],[7,1,7]]⟩
theorem rule_e832a9da63452cbaaf0c27877760f575c068f2e49031d82b80be1d75c7413776 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,3,9,14],[12,13,12,8,4,10]]⟩ := renews _ ⟨[0,12,13,8,4,10,7,11,3,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_e832a9da63452cbaaf0c27877760f575c068f2e49031d82b80be1d75c7413776
def goal_e832dd92548e95158661838fd433b9ec02def47f2829140cb3a9e64ca9fc8b2f : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[4,2,3],[5,3,5],[5,5,3],[5,6,2]]⟩
theorem rule_e832f885bc51fbbf42353eb05063e2bf02a42d114fb1271d1fd736e73d04402c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,4,7],[7,4,1]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_e832f885bc51fbbf42353eb05063e2bf02a42d114fb1271d1fd736e73d04402c
theorem rule_e8332948d26f47306a0793f99a98f6b2b2b9ae6f78dcbfe74f15119bab3eda94 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_e8332948d26f47306a0793f99a98f6b2b2b9ae6f78dcbfe74f15119bab3eda94
theorem rule_e833ccacfcab0d179badecca4314180d57122cd8fc88d546febcf6a0558ad055 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,6,6,2,6],[10,3,11,7,12],[11,13,4,13,10]]⟩ := renews _ ⟨[0,11,13,4,13,10,3,11,7,12],[[2,6,6,2,6]]⟩ (by decide)
#print axioms rule_e833ccacfcab0d179badecca4314180d57122cd8fc88d546febcf6a0558ad055
theorem rule_e8344059ac9b59e2a3246c213f35f9c28c624deb533f81eeb7d0b371950a2a44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,8],[9,2,8,5],[9,9,5,5]]⟩ := renews _ ⟨[0,1,6,8,8,9,2,5],[[9,9,5,5]]⟩ (by decide)
#print axioms rule_e8344059ac9b59e2a3246c213f35f9c28c624deb533f81eeb7d0b371950a2a44
theorem rule_e8344b0c1d0c30408d31e1a3160b7f13d18afa74525cd7a4736bdc078ab69f00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e8344b0c1d0c30408d31e1a3160b7f13d18afa74525cd7a4736bdc078ab69f00
theorem rule_e8344cd556d168bd4c05fc7971f6129f0621eb7f518b17b58fb5a0f309fca56d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5]]⟩ (by decide)
#print axioms rule_e8344cd556d168bd4c05fc7971f6129f0621eb7f518b17b58fb5a0f309fca56d
theorem rule_e834a60630ca31aa8d7dc66375a0b120fd4479d1b050b72edd3787f1e6b2cb56 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,13,9,11],[12,13,12,11,4,9]]⟩ := renews _ ⟨[0,12,13,11,4,9,7,11,13,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e834a60630ca31aa8d7dc66375a0b120fd4479d1b050b72edd3787f1e6b2cb56
def goal_e834fb73587140d41dccfb1f51e7f0e6e0638340cffeee73b4fb0b7e5aacc288 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[2,4],[3,4],[4,4]]⟩
theorem rule_e835a7c4312add1d8a0386b938ca72776d9982b41c77b0ee68a622369a6422ac : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,7],[7,6,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,7],[7,6,3]]⟩ (by decide)
#print axioms rule_e835a7c4312add1d8a0386b938ca72776d9982b41c77b0ee68a622369a6422ac
def goal_e835aaa75e89f708a40e7af74ad4cbd559c0fc60026d77ae29781d7832dc60f1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6]]⟩
def goal_e836145f50808e4c86e70e869542a64a127e38dadc670e0231d3756b5c79093e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,3,3],[5,2,3],[6,3,1],[7,6,7]]⟩
theorem rule_e8363f3bb89c0bb8d85d8082c5ff4d5658cfd49042165ebbc7ba36bb0fd79b95 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,5],[[7,4,7]]⟩ (by decide)
#print axioms rule_e8363f3bb89c0bb8d85d8082c5ff4d5658cfd49042165ebbc7ba36bb0fd79b95
theorem rule_e836c44bfcc75b02d6543da6e09f7e6dc3a2dae9d6223dc9ef1e1181879f449e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,16,5,16,14,5]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,16,5,16,14,5]]⟩ (by decide)
#print axioms rule_e836c44bfcc75b02d6543da6e09f7e6dc3a2dae9d6223dc9ef1e1181879f449e
theorem rule_e83711d783c8fe4f6eaf0e33aab2d505a096568ff3a20059ae89c48088f86102 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[5,8,9,2],[6,2,10,2],[8,4,9,11]]⟩ := renews _ ⟨[0,1,7,8,6,5,9,2],[[6,2,10,2],[8,4,9,11]]⟩ (by decide)
#print axioms rule_e83711d783c8fe4f6eaf0e33aab2d505a096568ff3a20059ae89c48088f86102
def goal_e8376b3c2890b76f752efc6065b3a4c6105dd160708a2d3ee4b195e40832a85f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[7,4,8],[7,9,6],[10,11,5]]⟩
theorem rule_e837abeafc339b49edd4ab0f1f9333e8d6fda0b277006051ea8f8a6dfca37b69 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,6],[8,6,8]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[7,4,6]]⟩ (by decide)
#print axioms rule_e837abeafc339b49edd4ab0f1f9333e8d6fda0b277006051ea8f8a6dfca37b69
theorem rule_e837ef4e025d0434cf5dca0f219ac616fd298bfff43da9495bcb603ee4fd0410 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,13,7,13,14],[17,18,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,3,10,15,10,13,7,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_e837ef4e025d0434cf5dca0f219ac616fd298bfff43da9495bcb603ee4fd0410
theorem rule_e8381827c0d05643a9c2525f1557a0c20387f8d27308a57c9000896731feea0f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[3,6,3],[4,7,6]]⟩ := renews _ ⟨[0,2,4,2,7,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_e8381827c0d05643a9c2525f1557a0c20387f8d27308a57c9000896731feea0f
theorem rule_e8386e7ff2e7fc5db95e29e8bcb45d9a1a6bcce5c1360e49d9e1814507fd35bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,7,5],[4,2,7]]⟩ := renews _ ⟨[0,4,2,7,3,5],[[1,6,6]]⟩ (by decide)
#print axioms rule_e8386e7ff2e7fc5db95e29e8bcb45d9a1a6bcce5c1360e49d9e1814507fd35bb
def goal_e838b830218044bc2871168476dd02ed8feebf8322fadeffac1b4d340497e3c0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,4,2],[5,4,8]]⟩
theorem rule_e839c1887e942e2f496fb18479e84a8040625fb9a5e0ca675b57ec032547ade7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,17,15,10,15,12,13,13],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,13,13],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_e839c1887e942e2f496fb18479e84a8040625fb9a5e0ca675b57ec032547ade7
theorem rule_e83a1be6da6b12cb3853482b46528dbe50032ba7c166e880f9762e920dea079a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,11,7,5],[11,8,1,1]]⟩ := renews _ ⟨[0,7,11,7,5,8,1,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_e83a1be6da6b12cb3853482b46528dbe50032ba7c166e880f9762e920dea079a
theorem rule_e83a6996a669f539395a8c6fedf162270cf9942104c6fb374d88c1750d56d71c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,3],[10,11,10,3,3],[11,12,12,12,11]]⟩ := renews _ ⟨[0,10,11,3,3,6,9,7,3],[[6,9,6,9,9],[11,12,12,12,11]]⟩ (by decide)
#print axioms rule_e83a6996a669f539395a8c6fedf162270cf9942104c6fb374d88c1750d56d71c
theorem rule_e83b464318dea8741efd15143c050a6521338226add86bae330f66c491e25dfb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,8],[9,14,13,9,13,12,13],[14,13,14,3,14,14,8]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,9,13,9,13,12,13],[[8,13,8,13,8,13,8]]⟩ (by decide)
#print axioms rule_e83b464318dea8741efd15143c050a6521338226add86bae330f66c491e25dfb
theorem rule_e83c8bcf4a990b7e18b126131dc6f6abed00b7abef18661a14428fbdf51c7687 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,3,7],[7,8,1]]⟩ := renews _ ⟨[0,5,6,6,3,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_e83c8bcf4a990b7e18b126131dc6f6abed00b7abef18661a14428fbdf51c7687
theorem rule_e83cce0010b235c6aae11c4552bf96296ca1d88c99f94713c78b00e4787a7254 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,10,11,3,4],[11,11,9,7,5]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,7,5],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_e83cce0010b235c6aae11c4552bf96296ca1d88c99f94713c78b00e4787a7254
theorem rule_e83cd67db962bb9b1296e7ab33c0292520782a66ef300122160ed5d1f93a0749 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,4],[6,7,8],[7,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,4,4]]⟩ (by decide)
#print axioms rule_e83cd67db962bb9b1296e7ab33c0292520782a66ef300122160ed5d1f93a0749
theorem rule_e83cfa2f4e9a5d14c9f82b6e3c59c6760f1dcc938c1f520917512a0001b4c4bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[7,9,11,2],[11,8,5,6]]⟩ := renews _ ⟨[0,3,8,9,10,7,11,2],[[11,8,5,6]]⟩ (by decide)
#print axioms rule_e83cfa2f4e9a5d14c9f82b6e3c59c6760f1dcc938c1f520917512a0001b4c4bd
theorem rule_e83d4448da6dedbc241ac725279130c68f98dcb1a12eefb22d0512c948e2ef82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,6,5,9,1],[10,10,11,10,12],[11,12,13,6,8]]⟩ := renews _ ⟨[0,10,10,11,10,12,12,13,6,8],[[9,6,5,9,1]]⟩ (by decide)
#print axioms rule_e83d4448da6dedbc241ac725279130c68f98dcb1a12eefb22d0512c948e2ef82
def goal_e83d753deb42ca3de41d36a26d69ca9b1cfacfdce9ecaa048b1cca7999dfd4e7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,1,2],[3,3,3],[4,2,3]]⟩
def goal_e83d7ec39cb7508c9daf6c688a7adad488162db109cebc066b7853a3f15485b3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[2,3],[4,3]]⟩
theorem rule_e83d8e8b49ae201fb7372f33a18dd30ba7a56e81649c0ac1ca84653310545260 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,1,7],[3,4,3],[5,6,5],[7,7,5]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[3,4,3],[5,6,5],[7,7,5]]⟩ (by decide)
#print axioms rule_e83d8e8b49ae201fb7372f33a18dd30ba7a56e81649c0ac1ca84653310545260
theorem rule_e83df886415e60db41935f8b50792987921502907a708c7ae0a4f210ca85d52b : ¬ Universal ⟨[[1,1,2],[2,2,1]],[[1,3,4],[3,4,3],[4,1,3]]⟩ := decreases _ (by decide)
#print axioms rule_e83df886415e60db41935f8b50792987921502907a708c7ae0a4f210ca85d52b
theorem rule_e83e02806906baad01984b0383136ef806a395db0887e08a56b19364bb678f7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,9,12],[7,13,11,3,11,10],[13,12,13,11,4,5]]⟩ := renews _ ⟨[0,13,12,11,4,5,7,11,3,11,10],[[7,11,7,8,9,12]]⟩ (by decide)
#print axioms rule_e83e02806906baad01984b0383136ef806a395db0887e08a56b19364bb678f7e
def goal_e83e0cde0c9ec520cce750d46644aa48989ffcfe37444ec886bff0a75dbb32c2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,5,6],[7,1,1],[8,3,7],[9,6,7]]⟩
theorem rule_e83e387261a73db59d406b8e057b1f09acb10535b1ee6d0c7a1e5859a001129d : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_e83e387261a73db59d406b8e057b1f09acb10535b1ee6d0c7a1e5859a001129d
theorem rule_e83e49b7838918f79a303b2daa5da873c217a4a4a81d36e16f6d9485614dea98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,4],[4,6,6],[5,4,1]]⟩ := renews _ ⟨[0,3,2,4,5,1],[[4,6,6]]⟩ (by decide)
#print axioms rule_e83e49b7838918f79a303b2daa5da873c217a4a4a81d36e16f6d9485614dea98
def goal_e83f8506e018228097bea8136ce314a23d5183865cc6035c442a3fbc9fb97a60 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,2],[2,3,3],[3,2,5],[6,2,5]]⟩
theorem rule_e8406e269769278bed78c79d330d788f6a8564b733c0d2398a83a3aa2ca6b3fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,4,1],[7,5,4]]⟩ := renews _ ⟨[0,3,6,2,4,1],[[7,5,4]]⟩ (by decide)
#print axioms rule_e8406e269769278bed78c79d330d788f6a8564b733c0d2398a83a3aa2ca6b3fa
def goal_e8408b4d5450c45849f92ecfb80b2ff54d4771fc36da15cfd0757e6fe3303424 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,4,6],[2,6,5],[3,5,1]]⟩
theorem rule_e840b4b95325f7e5dfd156bdbc97f5dc2a9e04477e4bfc67bd7094d20f856cfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[9,11,9,4,12,3],[10,12,13,4,11,7],[12,14,12,4,8,11]]⟩ := renews _ ⟨[0,12,14,4,8,11,10,13,4,11,7],[[9,11,9,4,12,3]]⟩ (by decide)
#print axioms rule_e840b4b95325f7e5dfd156bdbc97f5dc2a9e04477e4bfc67bd7094d20f856cfd
theorem rule_e840e0d8af3df94ed32540168a0f5f936e346dd467d72daae92330e6a5e3ce15 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,5,1],[6,7,1,8]],[[9,9,5,10],[10,10,8,11],[11,9,9,3],[12,9,7,9],[12,10,2,10]]⟩ := renews _ ⟨[0,9,5,10,12,7,11,9,3],[[10,10,8,11],[12,10,2,10]]⟩ (by decide)
#print axioms rule_e840e0d8af3df94ed32540168a0f5f936e346dd467d72daae92330e6a5e3ce15
theorem rule_e8410021d0a25415f019287d6b472b00802f45baefdd8f322d9a23811441b4e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,10,14,15],[17,14,18,18,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,10,14],[[6,13,6,13,14],[17,14,18,18,13]]⟩ (by decide)
#print axioms rule_e8410021d0a25415f019287d6b472b00802f45baefdd8f322d9a23811441b4e2
theorem rule_e84118fbba97cb408e02b5dbb27334fa71c4e367b1ae8c83f1da7bba66edb5b0 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_e84118fbba97cb408e02b5dbb27334fa71c4e367b1ae8c83f1da7bba66edb5b0
theorem rule_e8415f8cc38775abf948daa3fbb69c0ce4d00bd4897b6aba7ac80f389b20a5c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,7,2,5,10],[2,7,8,3,11],[4,9,10,10,11],[5,6,3,2,12]]⟩ := renews _ ⟨[0,2,7,2,5,10,4,9,10,11],[[2,7,8,3,11],[5,6,3,2,12]]⟩ (by decide)
#print axioms rule_e8415f8cc38775abf948daa3fbb69c0ce4d00bd4897b6aba7ac80f389b20a5c9
theorem rule_e84172e63cd2985f622002939cf91bc75dcc835aa9c38f7093be26cd712831d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_e84172e63cd2985f622002939cf91bc75dcc835aa9c38f7093be26cd712831d5
def goal_e842310583844bb6bc8ff9116cb6ef85cd608dcf481edf5dbf95470e78b3c1ff : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[5,4]]⟩
def goal_e842af27b1ebcaee6839d84fac6dc5e1eedd4509ef11e462111136da75725ff0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[3,4,2],[5,1,1],[5,4,2]]⟩
theorem rule_e842e44d3e3e86832df4e94ce55e5587a31da7f81c6c9719cbe32907c7ee60f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,11],[2,13,13,12,14,7],[12,2,15,10,10,15],[14,14,13,8,8,8]]⟩ := renews _ ⟨[0,2,13,13,12,14,7,1,12,5,7,11],[[12,2,15,10,10,15],[14,14,13,8,8,8]]⟩ (by decide)
#print axioms rule_e842e44d3e3e86832df4e94ce55e5587a31da7f81c6c9719cbe32907c7ee60f0
theorem rule_e844d8a8ff8a7288efd4ac9b31ca3b85784a9d72bba80aae1abf7336f4f3529d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,8,4,10],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,13,11,8,4,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_e844d8a8ff8a7288efd4ac9b31ca3b85784a9d72bba80aae1abf7336f4f3529d
theorem rule_e84572c4a81eaf2bfc75f67aef3a9dc4676bce81e7c33f663b73c55b4fd1af41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[18,17,19,16,20,18],[21,17,22,21,18,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,18,17,19,16,20],[[7,16,7,16,4,17],[21,17,22,21,18,16]]⟩ (by decide)
#print axioms rule_e84572c4a81eaf2bfc75f67aef3a9dc4676bce81e7c33f663b73c55b4fd1af41
theorem rule_e8465bc2c833132fb5c947f1219eeece59d558056653e112872ea0d56f46639c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[7,5,7],[8,1,8]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[3,8,4],[5,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_e8465bc2c833132fb5c947f1219eeece59d558056653e112872ea0d56f46639c
def goal_e84753bd3ce7ac3642e0e7317c78a2a5dbe48a7104eb355cfb84ae6d9602a8c6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,2],[3,4],[3,4]]⟩
theorem rule_e847826139f70a388f9d930309e49babe8271da5f4125f6fdfc425fb5836951f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,4,6,4,1],[2,8,10,11,12],[7,12,11,1,10]]⟩ := renews _ ⟨[0,7,12,11,1,10,2,8,11,12],[[1,4,6,4,1]]⟩ (by decide)
#print axioms rule_e847826139f70a388f9d930309e49babe8271da5f4125f6fdfc425fb5836951f
def goal_e847bbf4f3c58db20955d563374e71bed94c131ed14eb4c61d8d37c281b96d7f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_e8486454dc0fe9f379d4f453c55bcd03b5d33ea981d2956bf7f178dfe12d37b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,15],[14,14,13,9,13,13,9]]⟩ := renews _ ⟨[0,14,13,3,14,13,15,14,13,9,13,13,9],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_e8486454dc0fe9f379d4f453c55bcd03b5d33ea981d2956bf7f178dfe12d37b1
def goal_e848f59dbdb9b09a21078dc70015ff82e73ca209b98c9354f0dad1e6acb63411 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,4],[4,5,5],[6,5,2]]⟩
theorem rule_e84966645271ea8510e0cd650c3c5bdf22ce7fb4a4c669cc32ac3c1b88712c43 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,2,5,11,12,2],[12,9,8,3,13,14],[13,2,5,14,13,11],[13,8,5,15,14,15]]⟩ := renews _ ⟨[0,12,9,8,3,13,14,13,8,5,15,15],[[9,2,5,11,12,2],[13,2,5,14,13,11]]⟩ (by decide)
#print axioms rule_e84966645271ea8510e0cd650c3c5bdf22ce7fb4a4c669cc32ac3c1b88712c43
theorem rule_e84969734bc866adf08cea56bf3a75348c6ae5615dc911f006f5979f43c816f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,10],[13,13,11,8,12,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,12,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_e84969734bc866adf08cea56bf3a75348c6ae5615dc911f006f5979f43c816f0
theorem rule_e849842162d16bef7c1fc278107d41a338da3c12a428ef12fd7aaeba37cd1090 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,6,2],[7,5,4],[8,8,6]]⟩ := renews _ ⟨[0,7,5,4,6,2],[[3,6,5],[8,8,6]]⟩ (by decide)
#print axioms rule_e849842162d16bef7c1fc278107d41a338da3c12a428ef12fd7aaeba37cd1090
def goal_e84989797123d76c24f5372452460d83a016e178dbb8d54e0400ed7fbb15a855 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[2,4],[4,3]]⟩
theorem rule_e8499736ac1a54a721e57e3a1ec6f6b292c27de3522e0398d0da2457b8f20bc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,4,8,4,10,4],[12,9,1,12,5,13],[14,13,15,7,12,12]]⟩ := renews _ ⟨[0,14,13,15,7,12,12,9,1,12,5,13],[[10,4,8,4,10,4]]⟩ (by decide)
#print axioms rule_e8499736ac1a54a721e57e3a1ec6f6b292c27de3522e0398d0da2457b8f20bc9
def goal_e849f506aba8e3b17295269f1752f869ed5b0a2b0072c6a4fde69393b2ea1b92 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[3,4,1],[4,1,3],[4,2,2]]⟩
def goal_e84a33435971de05e948eae7712fad772eea176b48b78ae2c7c4c3d18e1f8431 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,4],[2,2,3],[2,3,6],[5,2,5]]⟩
theorem rule_e84a4bfe0bd994022e726521951d65a6db4e9597edda00b4a701060efecd03f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_e84a4bfe0bd994022e726521951d65a6db4e9597edda00b4a701060efecd03f1
def goal_e84ab2d8bf7716bcc5171314d622ab64fc35838e888c786fc032130cbf316dd2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,3,7],[6,1,4],[7,7,2]]⟩
theorem rule_e84aeaca523e87d6466d097391ebcaf2ca02534146e93bf029b0a2e59178c4db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,4],[6,8,9],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,3,5],[[6,1,7],[6,6,4],[6,8,9]]⟩ (by decide)
#print axioms rule_e84aeaca523e87d6466d097391ebcaf2ca02534146e93bf029b0a2e59178c4db
theorem rule_e84af0148cced7fd96cf39339ee9654089d835a9e4e6cd19f86833c013efd569 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,1],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,6],[3,6,4]]⟩ (by decide)
#print axioms rule_e84af0148cced7fd96cf39339ee9654089d835a9e4e6cd19f86833c013efd569
theorem rule_e84b0599e3b0a841706a5cb1d35e1efe50c36a637339dee74d8ddc627e8a8ae6 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,9,9],[4,9,9,10],[4,10,4,11],[5,8,12,12],[5,12,12,3],[12,8,12,9]]⟩ := renews _ ⟨[0,12,8,9,5,3,5,8],[[2,8,9,9],[4,9,9,10],[4,10,4,11]]⟩ (by decide)
#print axioms rule_e84b0599e3b0a841706a5cb1d35e1efe50c36a637339dee74d8ddc627e8a8ae6
def goal_e84b092954aab2c157b6c099ed7b035e8ad73802867cbb08f60946cac5f12f24 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,5,1],[8,3,9,8],[8,10,8,5]]⟩
def goal_e84b4e752846d3a53f37c30de4219a7852a516dd6ab3020220ad3d8f2ce47616 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,6,5],[5,7,2]]⟩
def goal_e84bf03dd8a9163cbc3a07e21e8ce63b24dbaa17c7a2593061a58199aea72211 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,1],[1,3,1],[3,2,1]]⟩
theorem rule_e84e0ac258a7e33c782d32de439574b777baf89a22feb37ba8d03898e51780fc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,2],[4,5,1],[5,3,6]]⟩ := renews _ ⟨[0,1,2,4,5],[[5,3,6]]⟩ (by decide)
#print axioms rule_e84e0ac258a7e33c782d32de439574b777baf89a22feb37ba8d03898e51780fc
theorem rule_e84ed090f2555a2ee66c8d4f48b828ecf8476299696f0940703468183c5a20ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,3,1],[3,7,4],[4,6,2],[8,8,1]]⟩ := renews _ ⟨[0,2,3,1,7,4],[[1,6,1],[4,6,2],[8,8,1]]⟩ (by decide)
#print axioms rule_e84ed090f2555a2ee66c8d4f48b828ecf8476299696f0940703468183c5a20ec
theorem rule_e84ee433feec73b3c2e89b90639375a92297563afa2388def22013b7359f1b84 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,11,12,3,4,5],[12,12,11,8,9,10]]⟩ := renews _ ⟨[0,12,11,3,4,5,12,11,8,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e84ee433feec73b3c2e89b90639375a92297563afa2388def22013b7359f1b84
theorem rule_e84efe57dfd1ebac2c1a50de4f0ff9d60f17847e21601453b7b20f4cb7e15ba5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,11,9,7,10],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,10,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_e84efe57dfd1ebac2c1a50de4f0ff9d60f17847e21601453b7b20f4cb7e15ba5
theorem rule_e84f44047ac91e29880e1fbf7c57b4412b0a55b27a6db4b4753b9620a85a3bd0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_e84f44047ac91e29880e1fbf7c57b4412b0a55b27a6db4b4753b9620a85a3bd0
theorem rule_e84f7f5bdf5e7f4269e6774eaf1acd570b570e9cf8a8b681aa34dbd82d1a78fe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,8,2],[7,2,2,12,5,12],[12,12,8,5,13,8]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,8,2],[[12,12,8,5,13,8]]⟩ (by decide)
#print axioms rule_e84f7f5bdf5e7f4269e6774eaf1acd570b570e9cf8a8b681aa34dbd82d1a78fe
theorem rule_e84fb322e19df1c206c3e930d8277ebb69f6194f2ae108abc48a4e9fe7ad12f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,7],[7,12,7,12,11,11],[11,12,11,3,7,5]]⟩ := renews _ ⟨[0,11,12,3,7,5,2,12,8,3,7],[[7,12,7,12,11,11]]⟩ (by decide)
#print axioms rule_e84fb322e19df1c206c3e930d8277ebb69f6194f2ae108abc48a4e9fe7ad12f5
theorem rule_e85005430faa949a7966f79b360339acdabefdc37508b38cb096b526687a0ddb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[3,7,2]]⟩ (by decide)
#print axioms rule_e85005430faa949a7966f79b360339acdabefdc37508b38cb096b526687a0ddb
theorem rule_e850159517c8686c78a0f4780b8afd0f6af5f0ee98101f6744bb83bab16593b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,10],[12,11,12,3,1,12]]⟩ := renews _ ⟨[0,12,11,3,1,12,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e850159517c8686c78a0f4780b8afd0f6af5f0ee98101f6744bb83bab16593b5
theorem rule_e85075fec3e976fd634d4bb72d2b32e51f676590cee8bad816723ed09bd6238c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,8,6,5],[7,6,5,8],[8,7,8,8]]⟩ := renews _ ⟨[0,7,6,5,8,8,7,8],[[2,8,6,5]]⟩ (by decide)
#print axioms rule_e85075fec3e976fd634d4bb72d2b32e51f676590cee8bad816723ed09bd6238c
def goal_e85116e3ebad3e538b9969e8ee8f39a70181d96b78addfd1f83cd2b19034f1cc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,4]]⟩
theorem rule_e8516c6034134bc8dfb1decd1501fc56df2f75e3c857708a409a5dba2cce44d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,6],[7,6,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[4,7,6]]⟩ (by decide)
#print axioms rule_e8516c6034134bc8dfb1decd1501fc56df2f75e3c857708a409a5dba2cce44d7
theorem rule_e851af6663096f3635b1a6113d89595914cf772bf48edda7bb91a401f26ef1cd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,5,5,3],[[5,1]]⟩ (by decide)
#print axioms rule_e851af6663096f3635b1a6113d89595914cf772bf48edda7bb91a401f26ef1cd
theorem rule_e851f97fd766782568efe778d83c3b75e94b982e095a970c2f3f9cf2d395f954 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,13,14],[15,13,15,3,15,13,12],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,12,15,13,9,13,13,6],[[8,13,8,13,3,13,14]]⟩ (by decide)
#print axioms rule_e851f97fd766782568efe778d83c3b75e94b982e095a970c2f3f9cf2d395f954
theorem rule_e852165ed82e8525ecc099ec2e18ecacc6a13a5baa33143aaecba4c8049da112 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[19,20,22,19,23,19,19],[21,19,21,3,21,21,20],[23,20,20,21,21,22,21]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,23,20,20,21,21,22],[[8,19,8,19,4,19,20],[19,20,22,19,23,19,19]]⟩ (by decide)
#print axioms rule_e852165ed82e8525ecc099ec2e18ecacc6a13a5baa33143aaecba4c8049da112
def goal_e852acb8b6d18ddc7d7a5d1d5086d74b79ed5bfe25a7edae38040ee0dc423e07 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,7,8],[9,1,8]]⟩
theorem rule_e853344f4af166a8d168e058ff41b0f32b20c6a9ae76b95f0c65be065c0fcc65 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,5,6],[4,8,6],[8,6,3],[8,7,3]]⟩ := renews _ ⟨[0,8,6,3,5,6],[[2,6,7],[4,8,6],[8,7,3]]⟩ (by decide)
#print axioms rule_e853344f4af166a8d168e058ff41b0f32b20c6a9ae76b95f0c65be065c0fcc65
def goal_e85364d927d25b21352166b3d798ef80455420f5eca82ff262168ac646620ddc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[6,2,4],[7,5,5]]⟩
def goal_e8538213f8b98a3aa87455ba939187c6ed15b62029549b3af8589607bf006673 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,1]]⟩
theorem rule_e853d4823d0e0e0cb7d831c797af79d65124d162a0d0707897924d8d083caa18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,6],[6,5,1],[7,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_e853d4823d0e0e0cb7d831c797af79d65124d162a0d0707897924d8d083caa18
theorem rule_e8548af31459f502a7f4afdb80790acff81faee7d64da9c4cd8c99c3929e293b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[6,6,5],[7,8,1]]⟩ := renews _ ⟨[0,3,6,6,6,5],[[3,4,3],[7,8,1]]⟩ (by decide)
#print axioms rule_e8548af31459f502a7f4afdb80790acff81faee7d64da9c4cd8c99c3929e293b
theorem rule_e854b9a8f05517d83731057859a9bddc4671befb83067539688f1f7045cd1975 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,10,9,3,7]]⟩ := renews _ ⟨[0,9,10,3,7,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_e854b9a8f05517d83731057859a9bddc4671befb83067539688f1f7045cd1975
def goal_e85528dfc548e638dec9b64cbd4e9e8d343eac63d1256b90c06f993885dad706 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,4,7],[6,3,5],[6,4,2]]⟩
theorem rule_e8555e007470e39cb402b18d8fc15b38436634491edc6769aeff4e3e68b973a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,4,1,6,6,5],[[6,7,5]]⟩ (by decide)
#print axioms rule_e8555e007470e39cb402b18d8fc15b38436634491edc6769aeff4e3e68b973a3
theorem rule_e855a95cd99d3ab60cfb26159bc5cf4d2cbe1f8016e07d6fb541baf2b4b2df01 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,5,6,1,2],[[1,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_e855a95cd99d3ab60cfb26159bc5cf4d2cbe1f8016e07d6fb541baf2b4b2df01
theorem rule_e856420673eae03ad465833446506332a824ce796744170aac0e8507ac1e0c43 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,1],[9,6,2,2,2],[10,3,9,10,9]]⟩ := renews _ ⟨[0,10,3,9,10,9,9,10,1],[[9,6,2,2,2]]⟩ (by decide)
#print axioms rule_e856420673eae03ad465833446506332a824ce796744170aac0e8507ac1e0c43
theorem rule_e8566fc00cf2ca7cca99a542f791d0e43e0802b0add3f8f34ecd7aa26f780248 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,2],[5,4]]⟩ := renews _ ⟨[0,2,2,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_e8566fc00cf2ca7cca99a542f791d0e43e0802b0add3f8f34ecd7aa26f780248
theorem rule_e8568ae07b9a29f101b8f2f77af4dacce2de9583835052b535679bb44479102a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,6,9,10]],[[3,3,8,11,12,10],[4,12,11,10,13,3],[12,2,12,3,9,6]]⟩ := renews _ ⟨[0,3,3,8,11,12,10,4,12,13,3],[[12,2,12,3,9,6]]⟩ (by decide)
#print axioms rule_e8568ae07b9a29f101b8f2f77af4dacce2de9583835052b535679bb44479102a
def goal_e856dbd8c97425fb4e073d7c6cada333a6eae2ba511c8d6d809e6d32ce2b103c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[4,5,5],[5,3,5],[6,7,3]]⟩
theorem rule_e85752f673bd26b71a0c2f729c922cf8e971fd02c841c1752e3826e0ae63f684 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,6,11],[13,14,13,3,14,13]]⟩ := renews _ ⟨[0,13,14,3,14,13,8,11,8,6,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e85752f673bd26b71a0c2f729c922cf8e971fd02c841c1752e3826e0ae63f684
theorem rule_e857779d3bf38c430bdce4e3b509b51e607a85dbb3a19eb224e8e68819363ff8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,8],[12,11,12,3,12,10]]⟩ := renews _ ⟨[0,12,11,3,12,10,8,11,8,8,8],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_e857779d3bf38c430bdce4e3b509b51e607a85dbb3a19eb224e8e68819363ff8
theorem rule_e8579a65113aa49031599e7e891ccce109f128887681b2a3e1eb0e909dc3a05d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e8579a65113aa49031599e7e891ccce109f128887681b2a3e1eb0e909dc3a05d
theorem rule_e8582a2694d11203746909593b17906668e3880ace6bde7eb329c9cd2c63ee52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,13,15,6],[15,16,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,16,3,15,15,12,9,13,9,13,15,6],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_e8582a2694d11203746909593b17906668e3880ace6bde7eb329c9cd2c63ee52
def goal_e85869b18dbf3aec8c607974e2775f4ec4366cb057e793e4189e8d3ccbec6ca6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,1],[7,4,4]]⟩
theorem rule_e85914777fd18913c44aba17927b6164ed08d2f4e01bc80c45f02a2215ce3557 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[4,7,5,4],[10,9,11,4]]⟩ := renews _ ⟨[0,1,8,9,10,10,11,4],[[4,7,5,4]]⟩ (by decide)
#print axioms rule_e85914777fd18913c44aba17927b6164ed08d2f4e01bc80c45f02a2215ce3557
theorem rule_e8595bbc531219709c92f77fb3bc9bf466e30be99c0d047f6bed5fec822128c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,3,9,8],[3,11,1,4,1,2],[11,11,1,3,2,6]]⟩ := renews _ ⟨[0,11,11,1,3,2,6,1,4,1,2],[[1,8,3,3,9,8]]⟩ (by decide)
#print axioms rule_e8595bbc531219709c92f77fb3bc9bf466e30be99c0d047f6bed5fec822128c0
theorem rule_e85acc49a19a6ca9b4be6728886530364c482ae14f42dabe90c6a92292e455c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,4],[6,4,1],[6,4,5],[6,6,4]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[3,6,2],[6,4,1],[6,4,5]]⟩ (by decide)
#print axioms rule_e85acc49a19a6ca9b4be6728886530364c482ae14f42dabe90c6a92292e455c8
def goal_e85aed45d435d9bbce3b218e01e07c23e475b9f67d79a6a44ba0791707a39014 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3]]⟩
theorem rule_e85b3902213ad27ef7b3e6e09e0f1005ddd612cb42bb840c746567445d61fcab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,4,17],[18,19,18,3,4,17],[20,17,21,17,22,18],[20,17,21,21,16,16]]⟩ := renews _ ⟨[0,18,19,3,4,17,7,16,8,4,17,20,17,21,17,22],[[7,16,7,16,16,17],[20,17,21,21,16,16]]⟩ (by decide)
#print axioms rule_e85b3902213ad27ef7b3e6e09e0f1005ddd612cb42bb840c746567445d61fcab
def goal_e85b3dc5dd531e70823bd6606e28286eedefce95e621f143ce7e10af0c72b663 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,5,3],[6,5,6]]⟩
theorem rule_e85b5c5b42f3438c962413c57afa6fdd8e095f584cc1a42d513e978c5ef47911 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,7,1],[7,2,7]]⟩ := renews _ ⟨[0,4,7,1,2,7],[[3,6,2]]⟩ (by decide)
#print axioms rule_e85b5c5b42f3438c962413c57afa6fdd8e095f584cc1a42d513e978c5ef47911
theorem rule_e85baa37ebb03835ab56b246b05432016536d1685700dddca457c7213bbdc22d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,8,5],[4,3,1,2],[8,4,2,4]]⟩ := renews _ ⟨[0,8,4,2,4,3,1,2],[[1,5,8,5]]⟩ (by decide)
#print axioms rule_e85baa37ebb03835ab56b246b05432016536d1685700dddca457c7213bbdc22d
theorem rule_e85bcd87f4175558f9fb42bc2a20b517cd4347e93bd9def8c2e92ed2b55db2cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,11,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,11,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_e85bcd87f4175558f9fb42bc2a20b517cd4347e93bd9def8c2e92ed2b55db2cb
def goal_e85bdf4d00d94c2183d98dcc501f601ad270e3e39bbe2a74e518f0ef8cf3c10b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,1],[6,3]]⟩
theorem rule_e85c4baa3faa9e650421739cb1d420a766e61a1e6b64615980329bc1724f71d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_e85c4baa3faa9e650421739cb1d420a766e61a1e6b64615980329bc1724f71d1
def goal_e85cb5d551e7c5adffa8c192034998ffaaa496221ce76fa1ed0619be1b3e5e53 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,1],[3,2,3],[5,2,4],[5,4,1]]⟩
def goal_e85d02ce6f9454fa2ccdd5b4e8cb6ad95c7a59b51487affe6218d8e7c38c747d : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,4]],[[2,2,4],[6,6,5],[7,3,7],[8,8,2]]⟩
theorem rule_e85e36a48083a78d3bf7777e52a04b08076c5e86b02bee917f40c786e6f7e5b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,4,7],[7,2,8,2,6],[12,12,10,12,4]]⟩ := renews _ ⟨[0,12,12,10,12,4,6,11,4,7],[[7,2,8,2,6]]⟩ (by decide)
#print axioms rule_e85e36a48083a78d3bf7777e52a04b08076c5e86b02bee917f40c786e6f7e5b6
theorem rule_e85eb051b4b9bc54fd7a6585b122b18e0f720f99edd8cb47a905aede404525d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2],[[3,3],[4,4],[5,2]]⟩ (by decide)
#print axioms rule_e85eb051b4b9bc54fd7a6585b122b18e0f720f99edd8cb47a905aede404525d5
def goal_e85ed41f1855df238e4cafbe3f0a8d1bc8643cc73dd7e575ef76cff24dfeada2 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[5,2]]⟩
theorem rule_e85f1a42800bd78c429cd429bd5474bbbccc175ca3a2b1d5d5e015a84d7a8e31 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,4],[3,3,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,4],[3,3,6],[5,3,5]]⟩ (by decide)
#print axioms rule_e85f1a42800bd78c429cd429bd5474bbbccc175ca3a2b1d5d5e015a84d7a8e31
theorem rule_e85f8956eed66bba68489950e6735f00adc1733130747493b3b9f7d4456eb1d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_e85f8956eed66bba68489950e6735f00adc1733130747493b3b9f7d4456eb1d9
def goal_e85f9d59bc0663b76d6630787bd4d51ca4ee2b2500ca04c40f9999c1a2f7294b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,4],[4,1]]⟩
def goal_e85fd6e652654507af434213bf7ed90d40e01b656367fcedd89c21945334bb2e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,6,3],[7,8,2],[9,8,5]]⟩
theorem rule_e85fdaea8cb6b788b826f96516dd8e857f47560d58c0752c00b549afc9f6883a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[1,6,1],[5,5,4]]⟩ := renews _ ⟨[0,1,6,1,1,2],[[5,5,4]]⟩ (by decide)
#print axioms rule_e85fdaea8cb6b788b826f96516dd8e857f47560d58c0752c00b549afc9f6883a
theorem rule_e86145516dec7f6c5c468e462f556bc9d29e5c2c32c892cfa8a5ea3710ba29f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,6],[9,12,9,3,11]]⟩ := renews _ ⟨[0,9,12,3,11,2,10,7,11],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_e86145516dec7f6c5c468e462f556bc9d29e5c2c32c892cfa8a5ea3710ba29f9
theorem rule_e86186bcfee33a7f88e142bd928a6af2cb2f44f1c323314030201630959b4dd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,7],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,7]]⟩ (by decide)
#print axioms rule_e86186bcfee33a7f88e142bd928a6af2cb2f44f1c323314030201630959b4dd7
theorem rule_e861bf11990ea77f52781349a127a5b8dd50e696a9fac8c604a154ba22254d6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,1],[7,5,8],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,5,8],[[6,2,1]]⟩ (by decide)
#print axioms rule_e861bf11990ea77f52781349a127a5b8dd50e696a9fac8c604a154ba22254d6b
theorem rule_e861e4d3e8cea35e17aa25a60a75fff7e21860f55ed1df20050534169da2b298 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,7],[1,8,8,1],[2,2,4,5],[2,6,1,2],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[1,6,1,7],[1,8,8,1],[2,6,1,2]]⟩ (by decide)
#print axioms rule_e861e4d3e8cea35e17aa25a60a75fff7e21860f55ed1df20050534169da2b298
theorem rule_e8622525ce8b1c264aa5d654742c2c8a90d1704a7c35947479618abdb2c48981 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[9,18,15,10,4,12,13,14],[18,16,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,5,6,7,9,15,10,4,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_e8622525ce8b1c264aa5d654742c2c8a90d1704a7c35947479618abdb2c48981
theorem rule_e8626b4be0da6ea464c897ecfccc776da0271932c1e51348f51391534666b689 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[10,6,8,10],[11,9,2,6]]⟩ := renews _ ⟨[0,3,8,9,6,11,2,6],[[10,6,8,10]]⟩ (by decide)
#print axioms rule_e8626b4be0da6ea464c897ecfccc776da0271932c1e51348f51391534666b689
theorem rule_e862fec2142932ef9031f80df6d4db4cd6d077dc44659b504fb85d1e30b6447f : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_e862fec2142932ef9031f80df6d4db4cd6d077dc44659b504fb85d1e30b6447f
def goal_e8632f2adcb1ca2dbbfaab60a791b49377a5ca3301e0b7c048c8be319f6f5f4f : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[3,4]]⟩
theorem rule_e86352ccd1ba0233021e6840f72fb23d0c696d784529bd9ac3f1bbe75cc61e26 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[9,4,9,5,12,13],[12,1,14,10,15,2],[12,6,11,7,12,9],[12,14,13,16,13,14]]⟩ := renews _ ⟨[0,9,4,9,5,12,13,12,14,13,16,14],[[12,1,14,10,15,2],[12,6,11,7,12,9]]⟩ (by decide)
#print axioms rule_e86352ccd1ba0233021e6840f72fb23d0c696d784529bd9ac3f1bbe75cc61e26
def goal_e8635cc64795cd1851b8f46ee87a57131bca0cc5b122e025b8d76a23d1c40f68 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,1],[5,6,2],[6,4,3]]⟩
theorem rule_e863dfca3c39f605b43baeb12f0b7ef444d6446896a9879fc620a4a73b580fc9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,2,7],[4,8,3,7],[6,3,6,8]]⟩ := renews _ ⟨[0,4,8,3,7,6,6,8],[[4,8,2,7]]⟩ (by decide)
#print axioms rule_e863dfca3c39f605b43baeb12f0b7ef444d6446896a9879fc620a4a73b580fc9
theorem rule_e863e084f880f5ded70d8ef5673955bac457b1da49f91a3790d1a958542cb103 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_e863e084f880f5ded70d8ef5673955bac457b1da49f91a3790d1a958542cb103
theorem rule_e863ec6228ed678611485c2b3c338af52059e0982d6cf42f440b4088d344475f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_e863ec6228ed678611485c2b3c338af52059e0982d6cf42f440b4088d344475f
theorem rule_e86485b0a14eea1c8743ab7c5287e06a67f829119837febce9bba135739008db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[6,4,5]]⟩ := renews _ ⟨[0,1,6,4,4,5],[[1,6,5]]⟩ (by decide)
#print axioms rule_e86485b0a14eea1c8743ab7c5287e06a67f829119837febce9bba135739008db
theorem rule_e86497c888d9894e85d7ed8a3a33d1aef65f1553512bc428adf10b10abf946dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,6,10],[13,13,11,14,7,5]]⟩ := renews _ ⟨[0,13,11,3,6,10,13,11,14,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_e86497c888d9894e85d7ed8a3a33d1aef65f1553512bc428adf10b10abf946dd
theorem rule_e864bf349d924a590a75799dba41aaa4ba644ff9f3171f9e28eed6a0662d2971 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,16,14,3,4,5,6],[17,14,13,1,10,11,12]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,1,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_e864bf349d924a590a75799dba41aaa4ba644ff9f3171f9e28eed6a0662d2971
theorem rule_e8657687561058c78e61abce4a8692c882f6c6f1393b80b10b915cd2da90fffc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,6,7,4,3],[10,10,1,8,11],[10,12,4,10,10]]⟩ := renews _ ⟨[0,10,12,4,10,10,10,1,8,11],[[3,6,7,4,3]]⟩ (by decide)
#print axioms rule_e8657687561058c78e61abce4a8692c882f6c6f1393b80b10b915cd2da90fffc
theorem rule_e8658932733b72ad4e32eb9a5749d0c65c76242771c4fa25cd713480fd28d942 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,5],[6,2,5]]⟩ := renews _ ⟨[0,6,1,5,6,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_e8658932733b72ad4e32eb9a5749d0c65c76242771c4fa25cd713480fd28d942
theorem rule_e865988712b28366d0f45e6466a40a268cef6e63aadc0e7c5b43a32c2ade0fee : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,10,10,10,11],[3,12,2,8,6],[7,12,1,13,10]]⟩ := renews _ ⟨[0,7,12,1,13,10,1,10,10,11],[[3,12,2,8,6]]⟩ (by decide)
#print axioms rule_e865988712b28366d0f45e6466a40a268cef6e63aadc0e7c5b43a32c2ade0fee
def goal_e865cc5ddecbf65d5db010202ecc028b4480f64bd468d06cf0d7f8687eeb5327 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,5],[2,2,3],[4,5,4]]⟩
theorem rule_e865cee5625a6f0a7cdd06fa22eb4ee813a404d3f17dac085569ee156622e883 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_e865cee5625a6f0a7cdd06fa22eb4ee813a404d3f17dac085569ee156622e883
theorem rule_e8664af16034f163400ef738d35cfe23c546fd3af23348ae948f2e0771f0e4af : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,5],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_e8664af16034f163400ef738d35cfe23c546fd3af23348ae948f2e0771f0e4af
theorem rule_e866d49ae347d49e1409721449dbc853a7fcaf69af9ea91ab0a5bc6172a20f93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,9,2,1],[8,10,6,3],[11,9,10,2]]⟩ := renews _ ⟨[0,11,9,10,2,8,6,3],[[8,9,2,1]]⟩ (by decide)
#print axioms rule_e866d49ae347d49e1409721449dbc853a7fcaf69af9ea91ab0a5bc6172a20f93
theorem rule_e86708ec34dc8d5ffa696d6d62ca6142aee04229ca43a822a126af50ef641bf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,5],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_e86708ec34dc8d5ffa696d6d62ca6142aee04229ca43a822a126af50ef641bf6
theorem rule_e86732f1bcfa57f09c09d6480921803aeb522f2004d01086b827b2ce09f725e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,1,7],[9,6,5,6],[9,8,2,9]]⟩ := renews _ ⟨[0,9,8,2,9,6,1,7],[[9,6,5,6]]⟩ (by decide)
#print axioms rule_e86732f1bcfa57f09c09d6480921803aeb522f2004d01086b827b2ce09f725e1
theorem rule_e867999959e9ae91c6ba98693077f4907a3266d4b0dacc9ca1900a2340470768 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,3],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,3],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_e867999959e9ae91c6ba98693077f4907a3266d4b0dacc9ca1900a2340470768
theorem rule_e867eadef3d2c1d3852ca4b4fd2a2d9fc3dd484c3328fbd9c34847ae22dbf21a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,12,13],[8,13,8,7,6],[13,10,13,2,7]]⟩ := renews _ ⟨[0,13,10,13,2,7,8,8,7,6],[[1,10,1,10,9],[6,11,4,12,13]]⟩ (by decide)
#print axioms rule_e867eadef3d2c1d3852ca4b4fd2a2d9fc3dd484c3328fbd9c34847ae22dbf21a
theorem rule_e8682bf45ec779a04eb0bb3c49c74e0964bf465a9541098168ceba419b1280d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[8,10,8,6],[9,10,7,7]]⟩ := renews _ ⟨[0,8,10,8,6,2,9,2],[[9,10,7,7]]⟩ (by decide)
#print axioms rule_e8682bf45ec779a04eb0bb3c49c74e0964bf465a9541098168ceba419b1280d2
def goal_e8683955e3cee5aa101384ee4967c33c50b07145f16772a3183ddf67d6f0979a : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_e8686267c6fcfac6f1ac62c08a98aff4027711ab974dc6667a244762a858fbcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e8686267c6fcfac6f1ac62c08a98aff4027711ab974dc6667a244762a858fbcf
theorem rule_e868838a2bb5fc7fdd72cfde7e776e6f0e1a7048d008e9dff52683eb0bca2fd2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,7,2],[7,1,7],[8,7,7]]⟩ := renews _ ⟨[0,7,1,7,8,7],[[1,2,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_e868838a2bb5fc7fdd72cfde7e776e6f0e1a7048d008e9dff52683eb0bca2fd2
theorem rule_e868efcc6a0f72880a6b6a04876294947457cda0fa5bd2d8da6cc7c9ee91de96 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,2,5],[6,5,3],[6,5,7],[6,6,4]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[6,5,7],[6,6,4]]⟩ (by decide)
#print axioms rule_e868efcc6a0f72880a6b6a04876294947457cda0fa5bd2d8da6cc7c9ee91de96
theorem rule_e8697c92de45fa4ad8e8a5a25fc0f043c352a6755145f96f8664cbc2eeebb36b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_e8697c92de45fa4ad8e8a5a25fc0f043c352a6755145f96f8664cbc2eeebb36b
def goal_e869820edfa97fae9676d245ef95c1cbb4e0131cff650c063957179c2b7adbec : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,5],[5,6],[6,6],[7,1]]⟩
theorem rule_e869ae660c4480d94fd62fe1945c008216540a81a7740e966e147f91fd2604d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[6,1,2],[7,2,8]]⟩ := renews _ ⟨[0,3,1,2,7,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_e869ae660c4480d94fd62fe1945c008216540a81a7740e966e147f91fd2604d8
theorem rule_e86aa2dfc13513a78f83202bb098ce43c2187b9e084e9c1488196f3e58872139 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_e86aa2dfc13513a78f83202bb098ce43c2187b9e084e9c1488196f3e58872139
def goal_e86ad224019da7ef9f86853e8bdfe74ca79ebd89b7b268e5f1ac5fdf151d8d48 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[1,5,1],[2,3,4]]⟩
theorem rule_e86ad8ab7870d2820181461150ef0699b97b9001e3fdc05322213ddcbf5f7657 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[3,9,9,4,4],[4,4,9,3,5],[10,2,8,7,7]]⟩ := renews _ ⟨[0,3,9,9,4,4,4,3,5],[[10,2,8,7,7]]⟩ (by decide)
#print axioms rule_e86ad8ab7870d2820181461150ef0699b97b9001e3fdc05322213ddcbf5f7657
def goal_e86b2089e870e17383e70b768822f497adde8439fad43143280cd99c285b75d0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[4,2,1],[4,2,4],[4,5,3],[5,2,3]]⟩
theorem rule_e86b447c78392966caa643d2bc50b42434c841254548789c6417bb8d1a9f7f95 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,12,13,12,13,12],[7,14,5,12,12,12],[15,1,15,13,6,10]]⟩ := renews _ ⟨[0,7,14,5,12,12,12,4,13,12,13,12],[[15,1,15,13,6,10]]⟩ (by decide)
#print axioms rule_e86b447c78392966caa643d2bc50b42434c841254548789c6417bb8d1a9f7f95
def goal_e86c158feef66cec817b2e4ac6afb31fe6dd10efd9a4095e62e389f8157f3854 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,4,2],[4,3,2],[5,1,2],[5,5,3]]⟩
theorem rule_e86c572caae52f6be6a45c29f9aa41cb93deea02c655369d883a989c0cd148bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,5,1],[11,7,1,3,5],[11,10,2,11,4]]⟩ := renews _ ⟨[0,11,10,2,11,4,6,8,5,1],[[11,7,1,3,5]]⟩ (by decide)
#print axioms rule_e86c572caae52f6be6a45c29f9aa41cb93deea02c655369d883a989c0cd148bb
theorem rule_e86ca33ff5e72c53b9e3116254b9327a2d5f28e58cb0a9f3fbc6bf41cd623700 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,8],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,8]]⟩ (by decide)
#print axioms rule_e86ca33ff5e72c53b9e3116254b9327a2d5f28e58cb0a9f3fbc6bf41cd623700
def goal_e86cd55f3993f7868e4f8245abcaf4db8b3a28e79fcd077b15807d654f4757a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,2],[7,4,5]]⟩
def goal_e86d13c728556a19779958c36f0e5785abe415548f7a7a7ec56e0a7ad0404a71 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,8,3,2],[3,8,4,8],[3,8,8,6]]⟩
def goal_e86d1879c7dd8a459bbf97427e0a13caf2d3caef2ed0d097f94f1a09115aa367 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[7,7,7],[8,4,1]]⟩
theorem rule_e86d9848f3bde37d62e1f3eef904f50ddf3d71c85357ba988748f3a02a7b3b8c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[4,3,6],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[4,3,6]]⟩ (by decide)
#print axioms rule_e86d9848f3bde37d62e1f3eef904f50ddf3d71c85357ba988748f3a02a7b3b8c
theorem rule_e86ddde69fb1a2b877742c50bfdab704e02291a2daa77fc255d985aca07b0566 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,8,8],[11,10,9,11,3]]⟩ := renews _ ⟨[0,10,9,8,8,11,9,11,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e86ddde69fb1a2b877742c50bfdab704e02291a2daa77fc255d985aca07b0566
def goal_e86e7183b5b0dc02808be923c20ecf340160e63d6f90ddd508fdcba9058bea8e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,3],[4,1,5],[4,6,6]]⟩
def goal_e86e8bb7985ba64fc6c453a8697ee21ab08e0fb8d8c3e64105df390e25e33371 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[4,6,5],[5,4,1],[6,1,4]]⟩
def goal_e86ec12b0b38cbb260c2278b47cd4e89bc7ae9ef0a32537d67c861c4927754ca : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,6,5],[5,2,6],[7,7,1]]⟩
theorem rule_e86ec674fb97ba0bdfa11f2ea6b5c375e564a968e200d32664916d76477f1383 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,13,1,1],[13,8,1,3,8,9],[13,12,2,5,2,13]]⟩ := renews _ ⟨[0,13,12,2,5,2,13,7,9,13,1,1],[[13,8,1,3,8,9]]⟩ (by decide)
#print axioms rule_e86ec674fb97ba0bdfa11f2ea6b5c375e564a968e200d32664916d76477f1383
theorem rule_e86f44131b1fda7fc67522c4f4c3f6b420677bb5d9c7537b4cf6706a5838ee9c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_e86f44131b1fda7fc67522c4f4c3f6b420677bb5d9c7537b4cf6706a5838ee9c
theorem rule_e86f56cd841bd164afd58fca5b450d185b1debba2e4481e42a031af24085d913 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,5],[7,5,3],[7,7,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[7,1,5],[7,5,3]]⟩ (by decide)
#print axioms rule_e86f56cd841bd164afd58fca5b450d185b1debba2e4481e42a031af24085d913
def goal_e86fee680c9d8353d357b0732c9513ca1019b7fbb103857795d26eeb792cb09c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[4,4,5],[5,5,5]]⟩
theorem rule_e8702bd6f5b2ad874489f7f942f72260263415bc653d248557ab6cecb8fa0b78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[1,3,3],[2,2,1],[4,1,2]]⟩ := renews _ ⟨[0,1,2,1,2],[[1,3,3],[4,1,2]]⟩ (by decide)
#print axioms rule_e8702bd6f5b2ad874489f7f942f72260263415bc653d248557ab6cecb8fa0b78
theorem rule_e870477ee8b200c8ab4043aa21193161203de5298fd4a4f25924a7686881af31 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[7,2,4],[7,5,3]]⟩ := renews _ ⟨[0,3,7,7,2,4],[[1,6,1],[5,8,4],[7,5,3]]⟩ (by decide)
#print axioms rule_e870477ee8b200c8ab4043aa21193161203de5298fd4a4f25924a7686881af31
theorem rule_e870740c72a2ed05b0de9c771c32a782dde3a4ce821a8f6d026d98af36c5f585 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_e870740c72a2ed05b0de9c771c32a782dde3a4ce821a8f6d026d98af36c5f585
def goal_e8721e177cbe1f519afdb9cb1b1ad93185fffa3c0ae512f1a1032a4451000fc3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2],[6,6,5]]⟩
theorem rule_e8726393affef5ffd74a4c982ccb3c727056a1c11bb8cdeac47c208dfc7e0239 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,6],[9,2,8,7],[9,3,9,2],[10,4,11,8]]⟩ := renews _ ⟨[0,9,2,8,7,2,9,6],[[9,3,9,2],[10,4,11,8]]⟩ (by decide)
#print axioms rule_e8726393affef5ffd74a4c982ccb3c727056a1c11bb8cdeac47c208dfc7e0239
theorem rule_e8737d02572372c242a81885741bbcbfb8086f52432d07c6f90b4ccb6fd78b0b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[5,5]]⟩ (by decide)
#print axioms rule_e8737d02572372c242a81885741bbcbfb8086f52432d07c6f90b4ccb6fd78b0b
def goal_e8737e424025dc5774456c4366b753a7dc3358d662f103a604a7639104e3ea6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,3],[3,7,4],[4,7,2],[7,1,7]]⟩
theorem rule_e873f7de5029132ec9f06483a8a2358a52602816a69e693a88fffe91aad913ea : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_e873f7de5029132ec9f06483a8a2358a52602816a69e693a88fffe91aad913ea
theorem rule_e87402ab5649c0e83d933c4bdf48825323263dec99cd9ae122aefcb1832425dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,13],[9,15,13,9,14,13,14],[15,16,15,3,16,14,16]]⟩ := renews _ ⟨[0,15,16,3,16,14,16,9,13,9,14,13,14],[[8,13,8,13,14,4,13]]⟩ (by decide)
#print axioms rule_e87402ab5649c0e83d933c4bdf48825323263dec99cd9ae122aefcb1832425dd
theorem rule_e874c5014898e4b84a34b860eb00486bf0a1d8aeaaa9db95e147f49498984030 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_e874c5014898e4b84a34b860eb00486bf0a1d8aeaaa9db95e147f49498984030
theorem rule_e8756ced70e93f8c4eceac44ffea31852b764e792dda7c8fbcfe9719866f3706 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_e8756ced70e93f8c4eceac44ffea31852b764e792dda7c8fbcfe9719866f3706
theorem rule_e87579750601d0a66aa4a9d4978025f24ed7403c5bc7c7fea78d6d40492d0b3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,2,7],[7,7,1]]⟩ := renews _ ⟨[0,5,3,6,2,7],[[7,7,1]]⟩ (by decide)
#print axioms rule_e87579750601d0a66aa4a9d4978025f24ed7403c5bc7c7fea78d6d40492d0b3a
def goal_e8759208541b37468a1ab59b08f687072c426b9e1fde444638593bb05a2b77d0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,7,3],[6,7,1]]⟩
theorem rule_e875dbb3aa104439c2ab25ed18ee0d739df8e76d2342f0780de5caaec140ecab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,1,13,10],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,1,13,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_e875dbb3aa104439c2ab25ed18ee0d739df8e76d2342f0780de5caaec140ecab
theorem rule_e876249fb7559e225a078da6112bd7b86327abf58cc654e041c7969eda5fa2f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[2,5,6],[6,5,5]]⟩ := renews _ ⟨[0,2,5,6,6,5],[[2,3,3]]⟩ (by decide)
#print axioms rule_e876249fb7559e225a078da6112bd7b86327abf58cc654e041c7969eda5fa2f3
theorem rule_e8763a65a53f355e4a3d6364d15891a68595008876e0ec2935349e2e387d19c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,8,8,1,1],[11,12,3,13,12,14],[12,2,3,12,14,7]]⟩ := renews _ ⟨[0,11,12,3,13,12,14,12,2,3,14,7],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_e8763a65a53f355e4a3d6364d15891a68595008876e0ec2935349e2e387d19c2
theorem rule_e8764ae82e723ff45bcd4c64f039a46647fbd96963d84bebf45978c382653b18 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,3],[11,8,1,1,1],[11,10,11,2,7]]⟩ := renews _ ⟨[0,11,10,11,2,7,6,8,1,3],[[11,8,1,1,1]]⟩ (by decide)
#print axioms rule_e8764ae82e723ff45bcd4c64f039a46647fbd96963d84bebf45978c382653b18
theorem rule_e876df3910d92272b60769bf9299cd41d600113307f939dfef9107e816e31281 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,11,14,3],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,11,14,3],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_e876df3910d92272b60769bf9299cd41d600113307f939dfef9107e816e31281
def goal_e8774581f1e45fb5a3c6752b362fe6988c0fd81736b668ccdc70a4826401e195 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,6],[7,6],[7,8]]⟩
theorem rule_e8780ef5777761fee4645e929f151278834a4d801535b4548c02752605eba58f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,3,6]],[[1,2,2,7],[1,6,1,7],[6,1,1,6],[7,3,4,3]]⟩ := renews _ ⟨[0,1,6,1,7,1,6],[[1,2,2,7],[7,3,4,3]]⟩ (by decide)
#print axioms rule_e8780ef5777761fee4645e929f151278834a4d801535b4548c02752605eba58f
theorem rule_e8786cde0727fab0d127b5f2223951e78cd7c559cbe748ea1562e26a2f479662 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,1],[3,5,4],[6,2,6],[6,6,6]]⟩ := renews _ ⟨[0,6,2,6,6,6],[[2,5,1],[3,5,4]]⟩ (by decide)
#print axioms rule_e8786cde0727fab0d127b5f2223951e78cd7c559cbe748ea1562e26a2f479662
def goal_e8789329b9a3f7e7f70f3f65a014a0b8a5d62418b0254732fa1e1c0a939c4d6f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,3],[2,4],[2,4],[4,2]]⟩
theorem rule_e87905db8ed49343dd5204aa928cb112f4b340b0ba3d63cd9af3e388b88f52d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[1,6,7],[2,5,5],[4,1,6]]⟩ := renews _ ⟨[0,1,4,1,1,6],[[1,6,7],[2,5,5]]⟩ (by decide)
#print axioms rule_e87905db8ed49343dd5204aa928cb112f4b340b0ba3d63cd9af3e388b88f52d7
def goal_e879748c63dddd2d7f29d3e4200b3d6d1c022960f3bb9da700f2c8bc821a7805 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,2,7],[7,5,4]]⟩
theorem rule_e8797e6b9ffc6a2bb433c3ba59a9533ac2b671bc3301ee86028831bb03a620f7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[7,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_e8797e6b9ffc6a2bb433c3ba59a9533ac2b671bc3301ee86028831bb03a620f7
theorem rule_e87a3173786905831243fad05abddc003c1b9b48224bcf6603205114a4c18efd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[14,13,14,3,1,3,5],[15,14,13,9,16,9,11]]⟩ := renews _ ⟨[0,14,13,3,1,3,5,15,13,9,16,9,11],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_e87a3173786905831243fad05abddc003c1b9b48224bcf6603205114a4c18efd
theorem rule_e87ac80d9a61fedaaffc582457f8ee5af3f075b6e530889a87705c13098628a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,3,1,9],[10,5,5,9],[10,8,5,8],[11,6,6,8]]⟩ := renews _ ⟨[0,10,8,5,8,3,1,9],[[10,5,5,9],[11,6,6,8]]⟩ (by decide)
#print axioms rule_e87ac80d9a61fedaaffc582457f8ee5af3f075b6e530889a87705c13098628a3
theorem rule_e87aef154ea274017eff9f1270283e39478dccc09f6d3eb69fade7e41ec336ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,6,3],[11,7,10,8,1],[11,12,4,8,3]]⟩ := renews _ ⟨[0,11,7,10,8,1,1,7,6,3],[[11,12,4,8,3]]⟩ (by decide)
#print axioms rule_e87aef154ea274017eff9f1270283e39478dccc09f6d3eb69fade7e41ec336ab
theorem rule_e87b3a15f701fa5829bcdf7c8f73b4a821209fe112ee48ed66ac2e9954cc23ed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,19,25,21,26,26,21],[24,24,25,20,19,24,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,19,25,21,26,26],[[8,19,8,19,4,4,20],[24,24,25,20,19,24,19]]⟩ (by decide)
#print axioms rule_e87b3a15f701fa5829bcdf7c8f73b4a821209fe112ee48ed66ac2e9954cc23ed
theorem rule_e87bba04677429cdf22d02e7224e2ab24b03b734b9da53635c174a1b3cbf8498 : ¬ HaltUniversal ⟨[[1,2,3,4,5,2],[2,6,7,8,9,10],[11,12,13,14,2,15]],[[8,16,8,7,16,5],[10,16,7,17,17,16],[15,17,6,13,17,18],[16,16,5,11,19,20],[18,17,1,10,19,17]]⟩ := renews _ ⟨[0,10,16,7,17,17,16,5,11,19,20,8,16,8,7,5],[[15,17,6,13,17,18],[18,17,1,10,19,17]]⟩ (by decide)
#print axioms rule_e87bba04677429cdf22d02e7224e2ab24b03b734b9da53635c174a1b3cbf8498
def goal_e87beab83a70fb718a3028076ea3efec4909b49a63f97aace593b2463564e0f7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[5,6,7],[7,7,6]]⟩
theorem rule_e87c421b3a04e6e8b801381717a5c70049fa59cfbfe9665cf68d31b4ed5d443b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[3,6,3],[7,3,3],[7,7,1],[7,7,3]]⟩ := renews _ ⟨[0,3,6,3,3,5],[[7,3,3],[7,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_e87c421b3a04e6e8b801381717a5c70049fa59cfbfe9665cf68d31b4ed5d443b
theorem rule_e87c4bd326f31321538fb0ce0946fbe5a3cdb53d1d008b4de255036df119c77f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_e87c4bd326f31321538fb0ce0946fbe5a3cdb53d1d008b4de255036df119c77f
theorem rule_e87c923b4d9c815b248f5fb4c85e662ceb3ea085916f9b398f54234c0348da7c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e87c923b4d9c815b248f5fb4c85e662ceb3ea085916f9b398f54234c0348da7c
def goal_e87d7c5b4bb104f85c7a7c569793fb84d4f15f8f061a0544a204b69e090adab5 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,3]],[[1,7,7],[3,8,3],[3,9,8],[4,2,1]]⟩
def goal_e87d80df8a46cf0de134de76229eac6d983d697ca4d29f5713c63d82517e89bc : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[3,2,3],[3,2,3]]⟩
def goal_e87e0a4276c6f6937d3cfecdc45240288ab7534632db128d3707a5ce72732120 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,2],[7,8,1]]⟩
theorem rule_e87e1f067ce517ac8c71f4b7b8fbf6eb03204ff02074c8125a59283885608c52 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,5,4],[5,5,2]]⟩ := renews _ ⟨[0,4,5,4,5,2],[[2,2,6]]⟩ (by decide)
#print axioms rule_e87e1f067ce517ac8c71f4b7b8fbf6eb03204ff02074c8125a59283885608c52
theorem rule_e87e63d8d4bd065dd8a08191fe470a57e19f7f4ad56c076b31c85bef54d2f43c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,12,10,3],[18,15,18,3,18,6,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,6,6,7,10,15,10,15,12,10,3],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_e87e63d8d4bd065dd8a08191fe470a57e19f7f4ad56c076b31c85bef54d2f43c
theorem rule_e87e7a187ed8823514821faf6822789e9cc953c6e9f1f1a1c69ad14f2f3fa31b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,13,14,12,13],[12,5,1,11,1,9],[15,4,14,16,13,15]]⟩ := renews _ ⟨[0,8,12,13,14,12,13,15,4,14,16,15],[[12,5,1,11,1,9]]⟩ (by decide)
#print axioms rule_e87e7a187ed8823514821faf6822789e9cc953c6e9f1f1a1c69ad14f2f3fa31b
theorem rule_e87e8265f06b9d735cae02b51116bd11d06504a568922f8b506198075d549c2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,2,2,1,13,11],[14,11,13,15,12,16],[16,14,15,16,6,14]]⟩ := renews _ ⟨[0,14,11,13,15,12,16,16,14,16,6,14],[[12,2,2,1,13,11]]⟩ (by decide)
#print axioms rule_e87e8265f06b9d735cae02b51116bd11d06504a568922f8b506198075d549c2a
theorem rule_e87ec96c05785667131d48b0cbaf72080d8f8d7e62377db4fed547e6d6d977af : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,2],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,2],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_e87ec96c05785667131d48b0cbaf72080d8f8d7e62377db4fed547e6d6d977af
theorem rule_e87f96b721e3b9e66738b86d6c8b344de5e25f4282fb1cd540b7f31f41ce3693 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,9],[9,1,4,3,5],[9,3,5,10,1]]⟩ := renews _ ⟨[0,9,1,4,3,5,5,10,1],[[3,2,7,9,9]]⟩ (by decide)
#print axioms rule_e87f96b721e3b9e66738b86d6c8b344de5e25f4282fb1cd540b7f31f41ce3693
theorem rule_e87fffc56a4ebb8c65620f10039e4aa3419795237969167efcad364842ade73a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,12,13,10,7],[4,9,4,12,12,5],[7,8,2,13,12,8]]⟩ := renews _ ⟨[0,4,9,4,12,12,5,2,2,13,10,7],[[7,8,2,13,12,8]]⟩ (by decide)
#print axioms rule_e87fffc56a4ebb8c65620f10039e4aa3419795237969167efcad364842ade73a
def goal_e880059f443fa21d8479538570b0f62a9b7d36cc70dddee9af5d365a74769ac1 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1]]⟩
theorem rule_e8801586691073c9df78615f5950f6f41f52637a72edb8d2374f8b7593f771f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,7,4,8],[4,2,8,9],[9,6,2,9]]⟩ := renews _ ⟨[0,2,7,4,8,4,2,9],[[9,6,2,9]]⟩ (by decide)
#print axioms rule_e8801586691073c9df78615f5950f6f41f52637a72edb8d2374f8b7593f771f5
theorem rule_e8801ea9938c331e6ec415651050d61c8deaab3dfae3bdee2727612060b2547d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,6,9,11],[13,9,12,1,13,13],[13,13,9,2,5,7]]⟩ := renews _ ⟨[0,13,9,12,1,13,13,1,8,6,9,11],[[13,13,9,2,5,7]]⟩ (by decide)
#print axioms rule_e8801ea9938c331e6ec415651050d61c8deaab3dfae3bdee2727612060b2547d
theorem rule_e8808d49cc22b917f563f67f7683c4548f1702d650ee31a24914be2e7a470f51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_e8808d49cc22b917f563f67f7683c4548f1702d650ee31a24914be2e7a470f51
theorem rule_e881310dee03d80131682bd32379142035df9397afd0cca55595e194807d5297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,12,1],[7,13,7,13,13,14],[7,15,13,8,9,10],[15,13,15,3,4,5]]⟩ := renews _ ⟨[0,15,13,3,4,5,7,13,8,9,10],[[1,11,11,1,12,1],[7,13,7,13,13,14]]⟩ (by decide)
#print axioms rule_e881310dee03d80131682bd32379142035df9397afd0cca55595e194807d5297
theorem rule_e881842dc9c5b3540ee540259515aa8e91d57435770f41c54af9b616beba40a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,12,11],[13,12,13,3,13,3]]⟩ := renews _ ⟨[0,13,12,3,13,3,8,11,8,12,11],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_e881842dc9c5b3540ee540259515aa8e91d57435770f41c54af9b616beba40a3
theorem rule_e881e00a176850780d88e1c365c23081c165f07e9cc831e8744611b7cb2283b3 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,3,3],[4,6,2],[5,5,1],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,1],[[1,5,2],[3,3,3],[4,6,2]]⟩ (by decide)
#print axioms rule_e881e00a176850780d88e1c365c23081c165f07e9cc831e8744611b7cb2283b3
def goal_e882028e62ebf3f9301eb762471546afac7dcfbb2d54897fa3da5f56d1f9384a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,1,3],[5,2,6],[7,3,4],[7,4,2]]⟩
theorem rule_e8826b05baca843291d955bc1f297e01f86cf07432e1c9fefb86df446cf2354f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,2,6],[5,1,3]]⟩ := renews _ ⟨[0,4,2,6,6,4],[[5,1,3]]⟩ (by decide)
#print axioms rule_e8826b05baca843291d955bc1f297e01f86cf07432e1c9fefb86df446cf2354f
theorem rule_e8828aa9bc82221de0d888e1ee46f6d43eb07bbc81ae62eb94712593eb7011ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,6],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_e8828aa9bc82221de0d888e1ee46f6d43eb07bbc81ae62eb94712593eb7011ef
theorem rule_e882c3bdf0d2117bcdc0df39fad5fab2c5244bccda8d86446d10fe3988dc28c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,7],[5,7,8],[8,3,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[3,6,2],[5,7,8],[8,3,6]]⟩ (by decide)
#print axioms rule_e882c3bdf0d2117bcdc0df39fad5fab2c5244bccda8d86446d10fe3988dc28c2
def goal_e882c6c54e508b2880cfc383120a605935a14735f1a058a7f598ef97a3619988 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_e88341f646e986ac02899cc2c4e9c240da03274c8677d98045afb259e5607f23 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[3,5,2],[5,3,3]]⟩ := renews _ ⟨[0,3,5,2,3,3],[[2,2,2]]⟩ (by decide)
#print axioms rule_e88341f646e986ac02899cc2c4e9c240da03274c8677d98045afb259e5607f23
def goal_e8847e25d55ef245676a332eae18b376910d1c5d9619c4cc8591597b043e5a09 : Prop := Universal ⟨[[1,1,1],[1,2,3],[2,3,4]],[[1,4,4],[2,5,2],[3,2,3],[5,4,4]]⟩
theorem rule_e8848f0e93da61f5d350cede0adc4650b37e02826932f0bd79cd537d31e10c12 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,4],[5,7,2,7],[10,4,9,2]]⟩ := renews _ ⟨[0,2,8,9,4,10,9,2],[[5,7,2,7]]⟩ (by decide)
#print axioms rule_e8848f0e93da61f5d350cede0adc4650b37e02826932f0bd79cd537d31e10c12
theorem rule_e884b12eb66e8298fd953f1e13613ff632049ac96c705d35a4d4f1df12afc50f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,15,13,15,10,13,15],[15,13,15,14,4,15,6]]⟩ := renews _ ⟨[0,15,13,14,4,15,6,9,13,15,10,13,15],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_e884b12eb66e8298fd953f1e13613ff632049ac96c705d35a4d4f1df12afc50f
theorem rule_e884d98529e6c12a780a1516c7fce549060c169ee4487de7e35600fc59930654 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,4,4,4],[12,2,13,10,14,13],[13,7,3,13,9,14]]⟩ := renews _ ⟨[0,12,2,13,10,14,13,7,3,13,9,14],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_e884d98529e6c12a780a1516c7fce549060c169ee4487de7e35600fc59930654
theorem rule_e8850ec570fc9e429e3f8e04c5eba5c35857fad4d5c06edfd4f36354f90013a4 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[4,3],[5,4],[6,5],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_e8850ec570fc9e429e3f8e04c5eba5c35857fad4d5c06edfd4f36354f90013a4
def goal_e885120b6efc92fb229e841666317746512086cae3eb1a533e410e45efec4615 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,6,1],[6,4,3]]⟩
theorem rule_e88538bd62c9a6428882cab3bc87d5d6e1802a411199c283f612de71cea5e623 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,3,7],[5,9,10,8],[11,9,10,2]]⟩ := renews _ ⟨[0,5,9,10,8,4,3,7],[[11,9,10,2]]⟩ (by decide)
#print axioms rule_e88538bd62c9a6428882cab3bc87d5d6e1802a411199c283f612de71cea5e623
theorem rule_e886820fb6ac5f3f08608b25d11948af537db4d10b5572421456f9cad7c975c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,1],[5,7,5],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,3,6,1,6,1],[[3,4,3],[5,7,5],[6,6,6]]⟩ (by decide)
#print axioms rule_e886820fb6ac5f3f08608b25d11948af537db4d10b5572421456f9cad7c975c8
def goal_e8869b1e1d9e13b73e443b44ab7e892621954473150f4a55302020f380cd292d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,2],[4,2]]⟩
theorem rule_e886a06406b545ae7edf2157e2632d132f4d92ea873c31e7bfa00e47da6cba44 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[4,5,5],[5,1,6],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,4,5,6,3],[[1,5,2],[5,1,6],[5,4,4]]⟩ (by decide)
#print axioms rule_e886a06406b545ae7edf2157e2632d132f4d92ea873c31e7bfa00e47da6cba44
theorem rule_e8872a0d072d86a91d6d1044e320125f29ebf0c3aa804c798d285a66906782d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,3],[6,1,5]]⟩ := renews _ ⟨[0,5,6,3,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_e8872a0d072d86a91d6d1044e320125f29ebf0c3aa804c798d285a66906782d5
theorem rule_e888187897608d9bfd13312786d0926f9f7b814e641e59d14251180b8af29a12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,1,9],[15,13,15,3,4,9,9],[15,15,13,15,3,13,3]]⟩ := renews _ ⟨[0,15,13,3,4,9,9,15,13,15,3,13,3],[[8,13,8,13,14,1,9]]⟩ (by decide)
#print axioms rule_e888187897608d9bfd13312786d0926f9f7b814e641e59d14251180b8af29a12
def goal_e88858f84e127632238c06d80bfe90ac9508a92b81ddba161a123b1779271649 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,5,3],[6,1,1],[7,5,7]]⟩
theorem rule_e888602134e91d9036e4f380236252c689636292a84cc50552ef7cc7539e81f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,6],[8,1,8],[9,6,6]]⟩ := renews _ ⟨[0,4,2,6,1,7],[[8,1,8],[9,6,6]]⟩ (by decide)
#print axioms rule_e888602134e91d9036e4f380236252c689636292a84cc50552ef7cc7539e81f6
def goal_e8890963d26a2ecc057737df0bf50771806b9c4e62242bcff207716eb2d30639 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[2,2],[3,3]]⟩
theorem rule_e8892a861614ef24b13e089f80a92c46281da67934630262ceb5eefbbf1cc505 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,2],[9,6,9,9],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,9,9,8,8],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_e8892a861614ef24b13e089f80a92c46281da67934630262ceb5eefbbf1cc505
theorem rule_e8893829901884dfea81035372db48eeb7d4203dc408dd0c70d80757c91e9aea : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,1,3],[5,3,5],[5,4,5],[6,5,2]]⟩ := renews _ ⟨[0,5,3,1,3],[[5,4,5],[6,5,2]]⟩ (by decide)
#print axioms rule_e8893829901884dfea81035372db48eeb7d4203dc408dd0c70d80757c91e9aea
theorem rule_e88938da76d2f3adc45bbe0ad6cc331b6bad75141002006e43ca440932c44d3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_e88938da76d2f3adc45bbe0ad6cc331b6bad75141002006e43ca440932c44d3d
theorem rule_e88957ce18f25c6835c9bed47200715a31defb690fcf1a3c1c3e951e6ec365bd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,4,5],[7,1,3]]⟩ := renews _ ⟨[0,7,1,3,4,6],[[4,4,5]]⟩ (by decide)
#print axioms rule_e88957ce18f25c6835c9bed47200715a31defb690fcf1a3c1c3e951e6ec365bd
def goal_e889abb33932023df3187bf9988d82bc1431583f58c1a785527b0433b6e72321 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3]]⟩
theorem rule_e889b2a3810497ffc3f01ee74b8917028716a63c13c309009b1eaac06224ab3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_e889b2a3810497ffc3f01ee74b8917028716a63c13c309009b1eaac06224ab3f
def goal_e889e1f067cad30f7b7ae45c53e2f745c9172837fb2ba2619ba77b260f580b42 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,2,5],[6,6,4],[7,8,4]]⟩
theorem rule_e88b2988e02e9a8ebb5d2650acebe02b7273d5159ed1b0d3f346cdcbc1cfabad : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,8,8],[10,9,10,8,4]]⟩ := renews _ ⟨[0,10,9,8,4,6,9,8,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_e88b2988e02e9a8ebb5d2650acebe02b7273d5159ed1b0d3f346cdcbc1cfabad
theorem rule_e88b37737c7ee9817950410bad2bf4c586884e46de9c8c0767681d23e171e575 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,21,22,16],[20,18,21,21,22,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,17,16,8,9,18,20,18,21,21,22],[[7,16,7,16,17,18],[20,18,21,21,22,16]]⟩ (by decide)
#print axioms rule_e88b37737c7ee9817950410bad2bf4c586884e46de9c8c0767681d23e171e575
theorem rule_e88b6294321ac482c3440a194b9d99759856a121e44ff960e8a413543f1a8c13 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e88b6294321ac482c3440a194b9d99759856a121e44ff960e8a413543f1a8c13
theorem rule_e88b82dcf0acdd0b889615a14aa6670ebc853897e099cbfdb88ca270ec91ae12 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,21,22,19,19,19],[22,21,23,24,25,25,24],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,24,25,25],[[8,19,8,19,20,20,21],[22,21,21,22,19,19,19]]⟩ (by decide)
#print axioms rule_e88b82dcf0acdd0b889615a14aa6670ebc853897e099cbfdb88ca270ec91ae12
theorem rule_e88bd8083fe3557512880c4ad5a6f165a95b4dfe48bc8488c730d58464b78542 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,6,2],[8,5,7]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_e88bd8083fe3557512880c4ad5a6f165a95b4dfe48bc8488c730d58464b78542
theorem rule_e88c161fcdff7a1eb5481700a7d220154956637af7898a9189c26755e8256c2f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e88c161fcdff7a1eb5481700a7d220154956637af7898a9189c26755e8256c2f
def goal_e88c53bcfb9a4dfd2948aa58a9ffb9187b4ccbd525a04870de8497d08bfb3194 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[3,1],[3,5]]⟩
def goal_e88c7f48a4986772f3ca966f5f2d6af60bd15593e74a833caa9be3a2b5091bc8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,3],[5,3],[6,4]]⟩
def goal_e88c927a2faa92fd7f87d78d201e1c178572713065c17dc41f35cc1f739c3ab0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[4,3,4],[6,1,7]]⟩
def goal_e88d121e97db2490f8f59263e20e16335b5cd522e3a82eff4c98d4b14b002209 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,6],[6,3,2]]⟩
def goal_e88d19d3c82276a53d50ec4dccc43d24755e414b6d8475a248be2b1e614de3bd : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,6]],[[2,5,7],[2,8,6],[3,8,2],[4,1,8],[6,4,6]]⟩
theorem rule_e88e03efc765bd4ece285c6ed96c74d5d3f23262ec54277ca294ba93a9d1547c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,16,17,15,16],[18,17,19,18,19,20],[20,21,20,3,20,17],[22,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,22,16,8,20,17,18,17,19,18,19],[[7,16,7,16,4,17],[18,17,16,17,15,16]]⟩ (by decide)
#print axioms rule_e88e03efc765bd4ece285c6ed96c74d5d3f23262ec54277ca294ba93a9d1547c
theorem rule_e88ee8c4a17f099c5400047d21c0020d70cc95422ad86952188d88b122e68121 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,21,19,21,21],[23,20,24,24,23,24,19]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,21,19,21],[[8,19,8,19,4,19,20],[23,20,24,24,23,24,19]]⟩ (by decide)
#print axioms rule_e88ee8c4a17f099c5400047d21c0020d70cc95422ad86952188d88b122e68121
theorem rule_e88efee872c9d6d52b5358ebfa74d0ab7c91b0a9f509a932ea13121cd208d010 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[7,12,11,3,9,5],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,7,11,3,9,5],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_e88efee872c9d6d52b5358ebfa74d0ab7c91b0a9f509a932ea13121cd208d010
def goal_e88fd1a2391ce21479a74a27d6ffc70c928d90c628efa2f2dfabcb22fa64284b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_e8909ef58b2575053e4df01f74fabea1d507496e9e9b873bad1b2aad24978385 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[7,5,2]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[7,5,2]]⟩ (by decide)
#print axioms rule_e8909ef58b2575053e4df01f74fabea1d507496e9e9b873bad1b2aad24978385
def goal_e89169f8713aac2acc67a74447399d2b5983499a506b275ae1912f23eda10918 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,1],[1,3,2],[1,3,3],[3,3,2]]⟩
theorem rule_e8922edf32a2648ad9879c19842a3d168e3f1f94c9c56ce8f0835b7c133a9c3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,4,3],[6,7,8]]⟩ := renews _ ⟨[0,2,1,6,7,8],[[3,4,3]]⟩ (by decide)
#print axioms rule_e8922edf32a2648ad9879c19842a3d168e3f1f94c9c56ce8f0835b7c133a9c3f
theorem rule_e892732be5e9851ef9f4b672d88b17d315c0b2c7ef51f151d74ed22575906e62 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,3,6,12,11,6],[12,7,13,2,12,2],[14,13,12,10,12,4]]⟩ := renews _ ⟨[0,14,13,12,10,12,4,7,13,2,12,2],[[5,3,6,12,11,6]]⟩ (by decide)
#print axioms rule_e892732be5e9851ef9f4b672d88b17d315c0b2c7ef51f151d74ed22575906e62
theorem rule_e892b38961fc95506bbc7059e23421aff695f5a4e2133af80d9d06b450cc9c53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,8],[9,11,8,7,4],[11,10,11,2,4]]⟩ := renews _ ⟨[0,11,10,11,2,4,9,8,7,4],[[1,10,1,10,11],[6,12,4,12,8]]⟩ (by decide)
#print axioms rule_e892b38961fc95506bbc7059e23421aff695f5a4e2133af80d9d06b450cc9c53
theorem rule_e89383ebb3ae3940bf1f3421aaf5c3cfc94807bd29b26ffb133bed7e09e6c2ca : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,4,5],[4,5,1],[4,5,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[2,1,2],[4,5,1]]⟩ (by decide)
#print axioms rule_e89383ebb3ae3940bf1f3421aaf5c3cfc94807bd29b26ffb133bed7e09e6c2ca
theorem rule_e893ba9efd4c7cb0fd8a230f18d8ec948a0f032fd2856364404e5d6bec675d52 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,4],[6,10,6,10,4],[9,10,9,3,9]]⟩ := renews _ ⟨[0,9,10,3,9,4,10,7,4],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_e893ba9efd4c7cb0fd8a230f18d8ec948a0f032fd2856364404e5d6bec675d52
theorem rule_e893f35a6f72e148bb3e3f49937ffda28237bc955493775c1c93094a848ced3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,2]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,2]]⟩ (by decide)
#print axioms rule_e893f35a6f72e148bb3e3f49937ffda28237bc955493775c1c93094a848ced3a
theorem rule_e8941d3961e74f7035fa011ff5da9ee2edf41b40b0e51d9885dc3847f162ecb5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,3,5],[1,6,2]]⟩ (by decide)
#print axioms rule_e8941d3961e74f7035fa011ff5da9ee2edf41b40b0e51d9885dc3847f162ecb5
def goal_e8947793cabb9fdf1f56cfbeef51d6ded509304ca55ac5ef993fc6fa6c553b0c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
theorem rule_e8951cce1a5d4bdd2a8e11ab287a815d7331dc8c1c6bd89b3596f598fec5532e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,10,11,5,6],[8,12,13,8,8],[9,2,14,9,9],[13,3,13,11,10]]⟩ := renews _ ⟨[0,13,3,13,11,10,2,10,5,6],[[8,12,13,8,8],[9,2,14,9,9]]⟩ (by decide)
#print axioms rule_e8951cce1a5d4bdd2a8e11ab287a815d7331dc8c1c6bd89b3596f598fec5532e
theorem rule_e8953ceafb7faf48798439e3d6b40ea6b1778b036640841703507537cf7b70d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,4],[15,15,12,4,12,6]]⟩ := renews _ ⟨[0,15,15,12,4,12,6,7,13,1,13,14],[[13,10,9,8,15,4]]⟩ (by decide)
#print axioms rule_e8953ceafb7faf48798439e3d6b40ea6b1778b036640841703507537cf7b70d5
def goal_e8956b6b4abca8a3515cb2de5d126cec7f5fa2b438ff622b6dee9db51e3f449e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[4,5,2],[6,6,3],[6,6,5]]⟩
theorem rule_e8957b2668df83fd9261aa43c7032d0549abc2fdf1f3c77c48a19369989ce3f9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,5,6,1],[11,1,10,4,8],[11,8,8,2,9]]⟩ := renews _ ⟨[0,11,1,10,4,8,1,5,6,1],[[11,8,8,2,9]]⟩ (by decide)
#print axioms rule_e8957b2668df83fd9261aa43c7032d0549abc2fdf1f3c77c48a19369989ce3f9
theorem rule_e8959fc78f9068c1effaefdf85e6094018cd8701cfe8938075fff7ddfd55da4b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,6,3],[6,7,5],[8,8,2]]⟩ := renews _ ⟨[0,1,6,5,6,3],[[6,7,5],[8,8,2]]⟩ (by decide)
#print axioms rule_e8959fc78f9068c1effaefdf85e6094018cd8701cfe8938075fff7ddfd55da4b
theorem rule_e895d29b689656be4af7d0a10016b225425ec639f50bf1886e0ae99312f64bf2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,8,24,24,19],[23,20,24,9,7,19,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,9,7,19],[[8,19,8,19,4,19,20],[23,20,24,8,24,24,19]]⟩ (by decide)
#print axioms rule_e895d29b689656be4af7d0a10016b225425ec639f50bf1886e0ae99312f64bf2
def goal_e89619c684502f39f9e4eae3a2bff4dc4fb30ccf047edbd109e8c1c8b5b82ecc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,5],[4,4,2],[6,5,2],[7,5,5]]⟩
def goal_e8966e027c75abcf41a270fdbcf07960e019935de1f7e7434a134d0ef814dc24 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,1,3],[3,1,3],[3,2,3]]⟩
theorem rule_e8973f1c246af6703cdaa2f36ead1929b2be00e615fbf3402cf40111b072bdb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,3,4,6],[2,6,7,3],[6,7,3,7],[7,6,3,3]]⟩ := renews _ ⟨[0,2,3,4,6,7,3],[[6,7,3,7],[7,6,3,3]]⟩ (by decide)
#print axioms rule_e8973f1c246af6703cdaa2f36ead1929b2be00e615fbf3402cf40111b072bdb3
theorem rule_e89865b8abbb3c9a193b2e8caccdb5ec539cdc13073ffdf931f3a29ce1e79483 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[15,13,15,3,4,15,6],[16,15,13,9,10,13,14]]⟩ := renews _ ⟨[0,15,13,3,4,15,6,16,13,9,10,13,14],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_e89865b8abbb3c9a193b2e8caccdb5ec539cdc13073ffdf931f3a29ce1e79483
theorem rule_e898df919fdbec9901963089c071da411e3f8f8b6db0f60f7c40c26e80f01bac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,3],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,5],[[6,1,3]]⟩ (by decide)
#print axioms rule_e898df919fdbec9901963089c071da411e3f8f8b6db0f60f7c40c26e80f01bac
def goal_e899122e309abb559e3d446044b7aa343401c3e740451fe9c4351ced6efd12d0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[3,2],[3,5]]⟩
theorem rule_e89abd4176fa2decbedf45de822f1fb1b97878f125bc19286444dca2557b041f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,12,15,4,15],[3,4,14,3,16,7],[9,8,13,2,16,11]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,3,4,3,16,7],[[2,14,12,15,4,15],[9,8,13,2,16,11]]⟩ (by decide)
#print axioms rule_e89abd4176fa2decbedf45de822f1fb1b97878f125bc19286444dca2557b041f
theorem rule_e89bb21aedc5abdce3b9c7ee6c2b85fbf22c5fb2fb210939c519cbf35b291bed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[10,16,15,10,15,10,12,9],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,10,12,9],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_e89bb21aedc5abdce3b9c7ee6c2b85fbf22c5fb2fb210939c519cbf35b291bed
theorem rule_e89d0fb77466be99499e9bda3bac14a48e7fa323ca36af8322614db57bb91d11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,12],[13,8,1,14,6,5],[14,12,7,14,2,11]]⟩ := renews _ ⟨[0,8,4,3,12,10,12,14,7,14,2,11],[[13,8,1,14,6,5]]⟩ (by decide)
#print axioms rule_e89d0fb77466be99499e9bda3bac14a48e7fa323ca36af8322614db57bb91d11
def goal_e89e54f1d168810797cb2e63e6178564439f5c2728371004f16fe3269ab9e262 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[3,4,6],[8,5,1]]⟩
theorem rule_e89ec378217dba23b7afde030c3ff5526e0aeac7445f5bdc76df830276e7250f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,2,4]]⟩ (by decide)
#print axioms rule_e89ec378217dba23b7afde030c3ff5526e0aeac7445f5bdc76df830276e7250f
theorem rule_e89ee7f5a8ea35e20d07c8a3a6760cdece20de4475c5b0e104017a61d3a524bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_e89ee7f5a8ea35e20d07c8a3a6760cdece20de4475c5b0e104017a61d3a524bf
theorem rule_e89ef2f4c8bfb85cc268644d8a22d3e6d4fe98035f845e558051f52f550df8df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[1,4,6],[2,1,2],[2,6,2],[6,1,4]]⟩ := renews _ ⟨[0,1,4,6,1,4],[[1,1,4],[2,1,2],[2,6,2]]⟩ (by decide)
#print axioms rule_e89ef2f4c8bfb85cc268644d8a22d3e6d4fe98035f845e558051f52f550df8df
theorem rule_e89f15a259b6f76dcbdae255b67730d0714f6effd4541c403ad1a2e6df4cb23e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_e89f15a259b6f76dcbdae255b67730d0714f6effd4541c403ad1a2e6df4cb23e
theorem rule_e89f957513cd53199fd3b0faae408b556a3be6e2b0d9a55b53c507838dc089a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[8,16,13,9,10,10,12],[16,17,16,3,4,14,6]]⟩ := renews _ ⟨[0,16,17,3,4,14,6,8,13,9,10,10,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_e89f957513cd53199fd3b0faae408b556a3be6e2b0d9a55b53c507838dc089a4
theorem rule_e8a01c29d1421b0cd3c63daa0cf10fa01018a245991910a710ee878dd3c5365c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,3],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,2,4,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_e8a01c29d1421b0cd3c63daa0cf10fa01018a245991910a710ee878dd3c5365c
def goal_e8a0a17afe982731c545a5619fefb3900e6d50e2290694c1c4bbf0bb61b6f813 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[3,6,6],[5,2,5],[6,2,5],[6,4,1]]⟩
def goal_e8a0a97adc9064c83987dc92c41591fd218b4af2739e5ef4b6587bb39a58f25f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[1,5],[4,1],[5,3]]⟩
theorem rule_e8a12faead88ddb9c605c331866e8863dc8a973176993b82beaa01bf53f2f200 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_e8a12faead88ddb9c605c331866e8863dc8a973176993b82beaa01bf53f2f200
theorem rule_e8a178f19a5248ace85ad1f528418a499e27474ab64339efdff9952d31d03013 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,9],[9,7,10,6],[10,2,11,2],[11,10,8,2]]⟩ := renews _ ⟨[0,9,7,10,6,11,8,2],[[2,4,8,9],[10,2,11,2]]⟩ (by decide)
#print axioms rule_e8a178f19a5248ace85ad1f528418a499e27474ab64339efdff9952d31d03013
theorem rule_e8a29ad797b8da336a260a2ec1190b1709bcd9bc67504e3e552b6927b895128c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,1,6],[3,4,6],[6,1,2],[6,7,7]]⟩ := renews _ ⟨[0,3,1,6,3,4],[[3,1,4],[6,1,2],[6,7,7]]⟩ (by decide)
#print axioms rule_e8a29ad797b8da336a260a2ec1190b1709bcd9bc67504e3e552b6927b895128c
theorem rule_e8a2a4f8245f6eefc7b295d770a87b11560370e5bc32d42ef904be854defa9df : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_e8a2a4f8245f6eefc7b295d770a87b11560370e5bc32d42ef904be854defa9df
def goal_e8a3e35b049d6efcee27d401c4cad9be20c3f80ee3dd6536f508e466c8541e16 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,7]]⟩
theorem rule_e8a41155929c4d0ae726cf6afd4b5327ba6b5d6d76e032a747f1d3591ae394df : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,12,9,9,10,10],[12,12,5,13,8,13],[14,15,3,4,12,12]]⟩ := renews _ ⟨[0,14,15,3,4,12,12,12,5,13,8,13],[[7,12,9,9,10,10]]⟩ (by decide)
#print axioms rule_e8a41155929c4d0ae726cf6afd4b5327ba6b5d6d76e032a747f1d3591ae394df
def goal_e8a41654a16844259649236f0a7782795b90d73ea537c13efc5ded259223373f : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,2]]⟩
theorem rule_e8a4867b591108d4828021767713f0650ce63dafdf5fd3f2682c7c3fd0ac87b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_e8a4867b591108d4828021767713f0650ce63dafdf5fd3f2682c7c3fd0ac87b6
theorem rule_e8a50acc4d46f7948c70865d8c851a3677f3efe18abd24481bdc2bcdbd03e97d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,1,1],[9,5,7]]⟩ := renews _ ⟨[0,8,1,1,6,6],[[4,2,7],[9,5,7]]⟩ (by decide)
#print axioms rule_e8a50acc4d46f7948c70865d8c851a3677f3efe18abd24481bdc2bcdbd03e97d
theorem rule_e8a559dfa7e452b73c97ceb56829a5df10c9366322086ab3863c66dadbbb4b60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,2,7],[7,6,1]]⟩ := renews _ ⟨[0,5,3,6,2,7],[[7,6,1]]⟩ (by decide)
#print axioms rule_e8a559dfa7e452b73c97ceb56829a5df10c9366322086ab3863c66dadbbb4b60
theorem rule_e8a55fc247f219c1c5ce35e733a6646f2e291254ebeb9eb7796c15d51f96d83b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_e8a55fc247f219c1c5ce35e733a6646f2e291254ebeb9eb7796c15d51f96d83b
theorem rule_e8a56a38579519d21c0bb76679da6580cbb639722ccdf4f5586a8f2325a67315 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[2,5,7,1],[4,5,5,5],[7,8,7,2],[8,7,1,6]]⟩ := renews _ ⟨[0,7,8,7,2,1,6],[[2,5,7,1],[4,5,5,5]]⟩ (by decide)
#print axioms rule_e8a56a38579519d21c0bb76679da6580cbb639722ccdf4f5586a8f2325a67315
theorem rule_e8a5a21a59051a6c2c81111dae886d07e79da95ed39e0a4304a665baa8fdbc1c : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,10,8,10]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,10,8,10]]⟩ (by decide)
#print axioms rule_e8a5a21a59051a6c2c81111dae886d07e79da95ed39e0a4304a665baa8fdbc1c
def goal_e8a5ad251cc4cb6880881b3b5dd6314c9aefd0f8f27c571748202e79bb045707 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[6,7,5],[7,2,8]]⟩
theorem rule_e8a5bb040c797a9812eaa7f3cdcf3cad7d75c0d062a50bd30574699250ad296b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,9,4,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,4,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_e8a5bb040c797a9812eaa7f3cdcf3cad7d75c0d062a50bd30574699250ad296b
theorem rule_e8a5dc4878b4fb9c9223f50df341133d3e826ce261b1c98541cc2bc621f120a4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,1],[2,2,3],[2,5,2]]⟩ := renews _ ⟨[0,2,1,5,2],[[1,6,4],[2,2,3],[2,5,2]]⟩ (by decide)
#print axioms rule_e8a5dc4878b4fb9c9223f50df341133d3e826ce261b1c98541cc2bc621f120a4
theorem rule_e8a63b75480e96f9122a2cfdd022fb6d59878a5fd4e96777c6b2bcef655ac014 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,3,7],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,3,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e8a63b75480e96f9122a2cfdd022fb6d59878a5fd4e96777c6b2bcef655ac014
theorem rule_e8a661b23c51d1ee02260ccd82f72222a9e6dd569be8da427f4b29f26a105623 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,7,13,1,9],[12,14,1,12,12,6],[14,13,3,9,5,8]]⟩ := renews _ ⟨[0,12,14,1,12,12,6,13,3,9,5,8],[[12,8,7,13,1,9]]⟩ (by decide)
#print axioms rule_e8a661b23c51d1ee02260ccd82f72222a9e6dd569be8da427f4b29f26a105623
def goal_e8a68bed17547d237338ef44fae7d2bf851c73a69c15e77739a2b054f71b9a4f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[5,3,3]]⟩
def goal_e8a6bd8d61e73eb422245ea9f73d2f1bc54db47c2e6221dec31df2243180a1e9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[3,3],[3,3]]⟩
theorem rule_e8a716897647049e60f95fe794052805ef05ac04b053e0b6ab13a0751323701a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,3,5,6]],[[6,4,4,5],[7,3,7,4],[7,4,3,4]]⟩ := renews _ ⟨[0,7,4,3,4,7,4],[[6,4,4,5]]⟩ (by decide)
#print axioms rule_e8a716897647049e60f95fe794052805ef05ac04b053e0b6ab13a0751323701a
theorem rule_e8a73f4a0e72b3bfda3f1eb03449819b6c7626d1b6c510e8866429c7d9ee770e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_e8a73f4a0e72b3bfda3f1eb03449819b6c7626d1b6c510e8866429c7d9ee770e
theorem rule_e8a7658ed81e76e2639e4f6ac79c677b259bbf98ae6ccfc56392de19a80c6461 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_e8a7658ed81e76e2639e4f6ac79c677b259bbf98ae6ccfc56392de19a80c6461
theorem rule_e8a7d63f09d1f2eb34ee56722c7b7a5db66aa7ff1e27361b3a3b8a90d464dbe0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,2,7],[5,8,8],[8,1,7],[8,7,1]]⟩ := renews _ ⟨[0,5,8,8,1,7],[[1,6,1],[3,2,7],[8,7,1]]⟩ (by decide)
#print axioms rule_e8a7d63f09d1f2eb34ee56722c7b7a5db66aa7ff1e27361b3a3b8a90d464dbe0
def goal_e8a7f838d2d9cbd1e3d735611b5cf5a9954638a4643e4015248f713120be9fa7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[2,6,1],[2,6,4],[4,5,3]]⟩
def goal_e8a83922b8ddd2d72075733417c9e163354baf68701a08a0034ff347ff73e658 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,5,7],[7,2,7]]⟩
theorem rule_e8a9a2854c4c7d4d05bdba65dd22b56323ff0d04f969bd1d6021240f5bdbe041 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,6],[7,1,6]]⟩ := renews _ ⟨[0,6,1,6,7,1],[[1,6,7],[3,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_e8a9a2854c4c7d4d05bdba65dd22b56323ff0d04f969bd1d6021240f5bdbe041
theorem rule_e8a9d267dc62ba47845a10803d424afb6ffefd10ff771f5b262374d5d2a50bfe : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[4,4,4],[5,2,4],[5,3,4],[5,4,4]]⟩ := renews _ ⟨[0,4,4,5,4],[[1,5,5],[5,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_e8a9d267dc62ba47845a10803d424afb6ffefd10ff771f5b262374d5d2a50bfe
theorem rule_e8aa214db03a17f9440ffee769d279fdc8973417891f1a81c0c7260fbda2e9ac : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,8,6],[8,7,6,7],[8,8,4,2]]⟩ := renews _ ⟨[0,4,3,8,6,7,6,7],[[8,8,4,2]]⟩ (by decide)
#print axioms rule_e8aa214db03a17f9440ffee769d279fdc8973417891f1a81c0c7260fbda2e9ac
theorem rule_e8aa8fb51a8348438b34d920a0763aa952d8064492cb811a2caf0df1c0906afa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,11,13],[11,12,11,3,9,10]]⟩ := renews _ ⟨[0,11,12,3,9,10,2,12,8,4,5],[[7,12,7,12,11,13]]⟩ (by decide)
#print axioms rule_e8aa8fb51a8348438b34d920a0763aa952d8064492cb811a2caf0df1c0906afa
theorem rule_e8aaa136c8cd7a8fcd68425575f6f766d7ecfa6faa684476999f9366dc176b94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,13,5],[11,14,11,3,9,11]]⟩ := renews _ ⟨[0,11,14,3,9,11,2,12,8,13,13],[[7,12,7,12,13,5]]⟩ (by decide)
#print axioms rule_e8aaa136c8cd7a8fcd68425575f6f766d7ecfa6faa684476999f9366dc176b94
theorem rule_e8aac157ac6c85482c50d02f504b1ef9610f087bc251fe49a82de893998fc707 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,2,4],[3,5,3],[4,4,4],[6,4,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[2,2,4],[4,4,4],[6,4,3]]⟩ (by decide)
#print axioms rule_e8aac157ac6c85482c50d02f504b1ef9610f087bc251fe49a82de893998fc707
theorem rule_e8ab7429ed6275511bbaf394a59ff11e811b3df0a4ee6e0825c836a3e65b7d43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,1,1],[4,5,5],[5,5,3],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,1],[[4,5,5],[5,5,3]]⟩ (by decide)
#print axioms rule_e8ab7429ed6275511bbaf394a59ff11e811b3df0a4ee6e0825c836a3e65b7d43
theorem rule_e8abaec9af26bf83500fd0c21974e3da4fac50ee51a40a6d74e7e246ee88c4cb : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,2],[6,8,8,4],[8,8,5,5]]⟩ := renews _ ⟨[0,1,7,8,2,8,5,5],[[6,8,8,4]]⟩ (by decide)
#print axioms rule_e8abaec9af26bf83500fd0c21974e3da4fac50ee51a40a6d74e7e246ee88c4cb
theorem rule_e8ac0a8f28c3c05f482675ddad5cbf164b0d88df99b75866033b01838f49f89c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,1,3,5],[[6,6,3]]⟩ (by decide)
#print axioms rule_e8ac0a8f28c3c05f482675ddad5cbf164b0d88df99b75866033b01838f49f89c
theorem rule_e8ac5d2ced1960aa5d8328593f3b8dea4a7bda9295662beb0c6cf310f88e904e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,8,6,7],[9,10,11,2],[12,10,11,8]]⟩ := renews _ ⟨[0,12,10,11,8,5,6,7],[[9,10,11,2]]⟩ (by decide)
#print axioms rule_e8ac5d2ced1960aa5d8328593f3b8dea4a7bda9295662beb0c6cf310f88e904e
theorem rule_e8ac72d1c312f147e2591dc51d2ac51a1a4d51147cf46b476cac93dc65ec6e02 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,6,7],[6,7,5],[7,8,1]]⟩ := renews _ ⟨[0,6,6,7,8,1],[[6,7,5]]⟩ (by decide)
#print axioms rule_e8ac72d1c312f147e2591dc51d2ac51a1a4d51147cf46b476cac93dc65ec6e02
def goal_e8ace1ad3b1dda22dc37178da3e0e5f222e896d8a850f0e9a786d1c9905b45e3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,1,2],[5,6,4]]⟩
theorem rule_e8ad2f1252c0444fa4a5ec794c3d519d11185382f4bcfb76fbf0b7cb7748cad4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[5,3,4],[5,5,4]]⟩ := renews _ ⟨[0,2,1,3,5,4],[[5,5,4]]⟩ (by decide)
#print axioms rule_e8ad2f1252c0444fa4a5ec794c3d519d11185382f4bcfb76fbf0b7cb7748cad4
theorem rule_e8ad64cfaa6e788927f13ca45476ec64674167c512fae3751814429fb3dbaa49 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,11,8],[9,10,9,3,11]]⟩ := renews _ ⟨[0,9,10,3,11,2,10,7,4],[[6,10,6,11,8]]⟩ (by decide)
#print axioms rule_e8ad64cfaa6e788927f13ca45476ec64674167c512fae3751814429fb3dbaa49
theorem rule_e8ad84ed1589b38b3b6e5c58cdd0a2619872cf621415269c36e7f7de20976818 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,12,11,3,9,13],[12,14,12,4,4,10]]⟩ := renews _ ⟨[0,12,14,4,4,10,7,11,3,9,13],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_e8ad84ed1589b38b3b6e5c58cdd0a2619872cf621415269c36e7f7de20976818
theorem rule_e8adc16bdcb95288241e5e20021dea0d790519a9388cad1c2156dc413c76e42c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_e8adc16bdcb95288241e5e20021dea0d790519a9388cad1c2156dc413c76e42c
theorem rule_e8ae0b7d65a1d7dfb91089017f11b62710757fc81ab128509eebc6af9e9dfa5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e8ae0b7d65a1d7dfb91089017f11b62710757fc81ab128509eebc6af9e9dfa5f
theorem rule_e8ae6c4b62a45136a05f00d6b6e991e51e6b949ccf226b016e4450349a61c26a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_e8ae6c4b62a45136a05f00d6b6e991e51e6b949ccf226b016e4450349a61c26a
theorem rule_e8ae9e9229e55e3cbf3465c2ebe2bf2c73c9291db8a9907802eabe0a82dc0f8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,4],[8,2,9,2],[9,8,9,2],[10,6,10,6]]⟩ := renews _ ⟨[0,4,7,8,4,9,9,2],[[8,2,9,2],[10,6,10,6]]⟩ (by decide)
#print axioms rule_e8ae9e9229e55e3cbf3465c2ebe2bf2c73c9291db8a9907802eabe0a82dc0f8e
theorem rule_e8aea246a5b2453ad8c66182e0081ed2d94f95c13da7076a50c06ac95204cd5f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,9],[9,2,8,10],[11,9,6,8]]⟩ := renews _ ⟨[0,3,8,9,9,11,6,8],[[9,2,8,10]]⟩ (by decide)
#print axioms rule_e8aea246a5b2453ad8c66182e0081ed2d94f95c13da7076a50c06ac95204cd5f
theorem rule_e8aeb81c7a57d77db8c3a0e168df1b8a001ddde995927d235eff95de0a7a204c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,11],[8,12,11,8,5,11],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,5,11],[[7,11,7,11,6,11]]⟩ (by decide)
#print axioms rule_e8aeb81c7a57d77db8c3a0e168df1b8a001ddde995927d235eff95de0a7a204c
theorem rule_e8aef726ad322bdb8846aab9125bf5760ef1697575409b8c93af86c189beee7a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_e8aef726ad322bdb8846aab9125bf5760ef1697575409b8c93af86c189beee7a
def goal_e8aef8af50bd70350d107d0bca8958de27519eed83caa48bcb75b7542a12b776 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,4],[4,2],[5,4]]⟩
theorem rule_e8afd26561ce3534c033d75acf9c93366e455fd711afd8b818e9aea52b15b490 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_e8afd26561ce3534c033d75acf9c93366e455fd711afd8b818e9aea52b15b490
def goal_e8b015bd23f89e3cb88283b8bb3d42f76a1d41b977fa827b96740e390d6039e4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[4,5],[5,3],[6,2]]⟩
theorem rule_e8b0427ce4b7631382860ebb23537507aab27a4ab7867b76cacbf74340b5f6dd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,1]]⟩ (by decide)
#print axioms rule_e8b0427ce4b7631382860ebb23537507aab27a4ab7867b76cacbf74340b5f6dd
def goal_e8b09d77e30fa0ffc7a4a333591270c39a03a7df05d9289f284bb7974a24d9af : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_e8b0e338d16952eb5462fb06a5192d02f9123dd392d1e636a37caffb48685c77 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[3,6],[6,7]]⟩
def goal_e8b13f2c6d3a53d2ba00a9431804e0e11c055608e909635c9147bfbcea7df05d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[3,5,3],[5,4,4],[5,5,3]]⟩
theorem rule_e8b1a1b4e0b74a256f8e9c52fd6bfde9afd6c20354af2c21bd2a81c71c16a6cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_e8b1a1b4e0b74a256f8e9c52fd6bfde9afd6c20354af2c21bd2a81c71c16a6cb
theorem rule_e8b1ecc137d4a1983ee3e54e30708958890a223c29e38336fc6568b04ce45821 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_e8b1ecc137d4a1983ee3e54e30708958890a223c29e38336fc6568b04ce45821
theorem rule_e8b229ca5f893e9071e0ebf9bbaf96354b645fffd7a19bc42f6d9435f30c1e9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,2,11,5],[8,12,1,9,2],[12,12,11,10,2]]⟩ := renews _ ⟨[0,12,12,11,10,2,6,2,11,5],[[8,12,1,9,2]]⟩ (by decide)
#print axioms rule_e8b229ca5f893e9071e0ebf9bbaf96354b645fffd7a19bc42f6d9435f30c1e9b
theorem rule_e8b240b55faadd6731cd16593270c56d1bae837b647bcbfe45fc3a77977dee06 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[1,3,3,2],[3,1,5,1],[3,1,7,1],[5,4,7,3]]⟩ := renews _ ⟨[0,3,1,5,1,7,1],[[1,3,3,2],[5,4,7,3]]⟩ (by decide)
#print axioms rule_e8b240b55faadd6731cd16593270c56d1bae837b647bcbfe45fc3a77977dee06
def goal_e8b28bd4b94fbff4bf573fb1ec1862e114c997ec0b03ee0b7d460694e945ae2b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[5,1,6],[5,7,6]]⟩
theorem rule_e8b2a1f2773c6ed8f07d18c747cf0bc4d75611e0e313fa3f3e90b83b98329bdc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[7,13,1,10,4],[12,3,12,11,5],[12,13,6,12,3]]⟩ := renews _ ⟨[0,7,13,1,10,4,1,11,12,11],[[12,3,12,11,5],[12,13,6,12,3]]⟩ (by decide)
#print axioms rule_e8b2a1f2773c6ed8f07d18c747cf0bc4d75611e0e313fa3f3e90b83b98329bdc
theorem rule_e8b375a3509cf1a206c2c8bd15142a714cc59730cac1c35f0756ac1fb0d0eb23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,8],[15,15,13,9,9,9,6],[15,16,15,3,4,5,17]]⟩ := renews _ ⟨[0,15,16,3,4,5,17,15,13,9,9,9,6],[[8,13,8,13,14,13,8]]⟩ (by decide)
#print axioms rule_e8b375a3509cf1a206c2c8bd15142a714cc59730cac1c35f0756ac1fb0d0eb23
theorem rule_e8b38cd4b3595f80e3be04187c3477587566a237ba89f46acc3b6252fceb1c14 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_e8b38cd4b3595f80e3be04187c3477587566a237ba89f46acc3b6252fceb1c14
theorem rule_e8b3f125d8814cb3110c3b7e460546f16b098a97991e98e1df77ca3fc0d9ed49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,15],[14,16,14,3,4,5,6],[17,14,13,9,8,9,11]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,17,13,9,8,9,11],[[8,13,8,14,15,13,15]]⟩ (by decide)
#print axioms rule_e8b3f125d8814cb3110c3b7e460546f16b098a97991e98e1df77ca3fc0d9ed49
theorem rule_e8b3f65dd38242c47d338135378ef9f1fafc580a8417383ec5f3c3512443d914 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[3,6,1],[5,6,6],[6,3,3]]⟩ := renews _ ⟨[0,3,2,4,6,1],[[5,6,6],[6,3,3]]⟩ (by decide)
#print axioms rule_e8b3f65dd38242c47d338135378ef9f1fafc580a8417383ec5f3c3512443d914
def goal_e8b417ce1150472ac7ad45fb481b91e7e3a96a00159a17f11bbedc0aa0f1e56d : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,3],[3,2],[3,2]]⟩
theorem rule_e8b4f1e79dd692773d198fa751ecc9707138f7c927aa15ae0f65a8b1769cc8da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,3,10,12,13],[3,14,12,11,9,12],[8,8,8,8,5,5]]⟩ := renews _ ⟨[0,3,14,12,11,9,12,1,3,10,12,13],[[8,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_e8b4f1e79dd692773d198fa751ecc9707138f7c927aa15ae0f65a8b1769cc8da
def goal_e8b533812527a9f7f17193e0c8b4fb03cfc0257ae6855267d342ddd9fb6f2d2a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,1],[3,3,1],[3,4,3],[4,1,1]]⟩
theorem rule_e8b5abb12d6831bcf1a02180d9c219fa4e6aafd11fa229ab7b9aad4c625bc4af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,3],[6,3,5]]⟩ := renews _ ⟨[0,2,6,3,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_e8b5abb12d6831bcf1a02180d9c219fa4e6aafd11fa229ab7b9aad4c625bc4af
def goal_e8b5c8ed85c24fa2678006ff7c16c07e77e73bef8475e28812dd1a71d6efa5cc : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[3,1],[5,1],[5,4],[6,3]]⟩
def goal_e8b5e88f7799ceaf87a39895dcfe7b750d84ddefe34a50211ab4f0afc8fcd16c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,4,1],[5,6,6],[5,7,8]]⟩
theorem rule_e8b6ba73c99ba7d5848fe261f8d6a693d1bebe88aa9977219b76b269fdfee75e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,8,11,10],[8,11,12,13,10],[13,3,13,12,11],[13,10,6,13,6]]⟩ := renews _ ⟨[0,8,10,8,11,10,8,12,13,10],[[13,3,13,12,11],[13,10,6,13,6]]⟩ (by decide)
#print axioms rule_e8b6ba73c99ba7d5848fe261f8d6a693d1bebe88aa9977219b76b269fdfee75e
theorem rule_e8b7861ccb12fd06cbee706b2ac75322c6603e54347710433fa06db2dfeebeda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_e8b7861ccb12fd06cbee706b2ac75322c6603e54347710433fa06db2dfeebeda
theorem rule_e8b87af1ea758cde4d781ade7aa1c66cd71040979c44588f9ca8a134ae7d2ab8 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,14],[11,13,12,11,13,12],[12,3,2,12,13,5]]⟩ := renews _ ⟨[0,11,13,12,13,12,6,6,12,13,14],[[12,3,2,12,13,5]]⟩ (by decide)
#print axioms rule_e8b87af1ea758cde4d781ade7aa1c66cd71040979c44588f9ca8a134ae7d2ab8
def goal_e8b8bc80d185fab42aa34e521903346f86e3817245f385cc981a4c7c313b88e3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,2],[3,1,1],[3,2,4],[5,3,1]]⟩
def goal_e8b9714de8dd2cc353379cecf17d07306f71f55dbe5d12d8df7fe133979c911e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,3],[3,2],[4,1]]⟩
theorem rule_e8b97cf9298cfe57a927b3cc709c86dd418fa4bdd8a4a0c97a2a0374688db5fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,4,7],[4,8,1],[5,4,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[3,4,7],[5,4,1]]⟩ (by decide)
#print axioms rule_e8b97cf9298cfe57a927b3cc709c86dd418fa4bdd8a4a0c97a2a0374688db5fe
theorem rule_e8baaf61c8acd3edbf85a742d3564dd456fc459ecbacbcc3b777bc9bb3b385fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,7,10,7,7],[7,3,11,12,2],[10,9,13,8,9],[13,12,13,13,11]]⟩ := renews _ ⟨[0,13,12,13,13,11,7,3,12,2],[[3,7,10,7,7],[10,9,13,8,9]]⟩ (by decide)
#print axioms rule_e8baaf61c8acd3edbf85a742d3564dd456fc459ecbacbcc3b777bc9bb3b385fe
theorem rule_e8bb926c79db272ca89287e801fc5488aba206504c1ab335250a341f7644d80d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,11,11],[13,14,13,3,13,2]]⟩ := renews _ ⟨[0,13,14,3,13,2,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e8bb926c79db272ca89287e801fc5488aba206504c1ab335250a341f7644d80d
def goal_e8bc3904d92fe0e8545756c81ed42f2ec1cdf3c9e9424006ccaf45769e14cbea : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,2],[1,2,3],[1,3,2],[3,1,3]]⟩
theorem rule_e8bc8b91fb9005911a1f98672d130fcf8126db3fd454fe10a0d789527f81e783 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,16,20,16],[18,17,19,21,21,21],[21,22,21,3,7,17],[22,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,22,3,7,17,22,16,8,9,17,18,17,19,21,21],[[7,16,7,16,16,17],[18,17,19,16,20,16]]⟩ (by decide)
#print axioms rule_e8bc8b91fb9005911a1f98672d130fcf8126db3fd454fe10a0d789527f81e783
theorem rule_e8bcaf0a73e985425ccfb7a4b561e1430f52211bdf91ba6dc4a1b0c91044020f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,7],[3,9,3,10],[6,10,5,7],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,7,8,1,5],[[1,8,1,7],[3,9,3,10]]⟩ (by decide)
#print axioms rule_e8bcaf0a73e985425ccfb7a4b561e1430f52211bdf91ba6dc4a1b0c91044020f
theorem rule_e8bd7437bb8c68a2ac14df35bdec1e8d811b29ef0aada811e4b8331776dcdb5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,4,13,14],[8,14,9,2,7,3],[14,14,12,2,12,4]]⟩ := renews _ ⟨[0,14,14,12,2,12,4,7,13,4,13,14],[[8,14,9,2,7,3]]⟩ (by decide)
#print axioms rule_e8bd7437bb8c68a2ac14df35bdec1e8d811b29ef0aada811e4b8331776dcdb5c
theorem rule_e8bd9ce2d57a826a6328712f7273b1aa8e5343961aa3479ecf66592535f59a64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,1],[6,11,4,11,9],[8,12,8,7,6],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,6],[[1,10,1,10,1],[6,11,4,11,9]]⟩ (by decide)
#print axioms rule_e8bd9ce2d57a826a6328712f7273b1aa8e5343961aa3479ecf66592535f59a64
theorem rule_e8beeab8abf8a87db38456601f465122d8b92055fb7765c5b784e9c01e25f52c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,7],[9,18,15,10,2,9,9,10],[18,15,18,10,4,5,6,19]]⟩ := renews _ ⟨[0,18,15,10,4,5,6,19,9,15,10,2,9,9,10],[[9,15,9,16,15,17,17,7]]⟩ (by decide)
#print axioms rule_e8beeab8abf8a87db38456601f465122d8b92055fb7765c5b784e9c01e25f52c
theorem rule_e8bfc696ca1f7070236bc54f38c7fa452b1a6f6f85b60f67abd4e4a1aedbb74d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,1,10,10,10,1],[8,12,13,4,14,14],[14,7,14,12,5,12]]⟩ := renews _ ⟨[0,8,12,13,4,14,14,14,7,12,5,12],[[1,1,10,10,10,1]]⟩ (by decide)
#print axioms rule_e8bfc696ca1f7070236bc54f38c7fa452b1a6f6f85b60f67abd4e4a1aedbb74d
theorem rule_e8bfd07487d9882bcf0447b6f60bbce877c9d6e2b06f38a3176ec286f80af85d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,5,1],[8,7,1]]⟩ := renews _ ⟨[0,6,1,7,8,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_e8bfd07487d9882bcf0447b6f60bbce877c9d6e2b06f38a3176ec286f80af85d
theorem rule_e8bff3e2b3a75d78a1be2e66bb8ae488f7454515b3d5b936f73e844a7aceaef1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,4,5,7],[7,8,5,4],[9,8,10,1],[10,9,4,8]]⟩ := renews _ ⟨[0,7,8,5,4,3,5,7],[[9,8,10,1],[10,9,4,8]]⟩ (by decide)
#print axioms rule_e8bff3e2b3a75d78a1be2e66bb8ae488f7454515b3d5b936f73e844a7aceaef1
theorem rule_e8c06bbfb73c48b94a8cd4d035cf3efea3b5a3df31a11a3ea89fdd7dcdfb8a89 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,9,10,11,12],[8,10,13,13,5],[9,12,4,10,8],[10,4,13,13,5]]⟩ := renews _ ⟨[0,9,12,4,10,8,8,13,13,5],[[3,9,10,11,12],[10,4,13,13,5]]⟩ (by decide)
#print axioms rule_e8c06bbfb73c48b94a8cd4d035cf3efea3b5a3df31a11a3ea89fdd7dcdfb8a89
def goal_e8c096da3acd992f32d42938490e6005e227f670e510eadf13b69b4c7fe7c67c : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,5],[4,5],[6,1]]⟩
theorem rule_e8c0acdb681d2d1c50ec0297deb9d7e928af35c63de8135e8b639f8a5c2511e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[4,7,9,3,5],[6,9,10,8,3],[11,4,7,10,8]]⟩ := renews _ ⟨[0,11,4,7,10,8,6,9,3],[[4,7,9,3,5]]⟩ (by decide)
#print axioms rule_e8c0acdb681d2d1c50ec0297deb9d7e928af35c63de8135e8b639f8a5c2511e4
theorem rule_e8c0d51b4becf7c3f47496b4821eefcc082a03ad1ae7a6eb5c09806077ad532c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_e8c0d51b4becf7c3f47496b4821eefcc082a03ad1ae7a6eb5c09806077ad532c
theorem rule_e8c11d59a92e2128085bba390a68ff071ff15620443485f6a33873db69110cb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[8,15,13,16,13,10,14],[15,16,15,3,15,14,12]]⟩ := renews _ ⟨[0,15,16,3,15,14,12,8,13,16,13,10,14],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_e8c11d59a92e2128085bba390a68ff071ff15620443485f6a33873db69110cb7
theorem rule_e8c15ca7355eb1d9a92a3eb206cde464d1c5be1f8650ad1a08f0e1d5f9b7b14d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,3,11,10],[13,13,11,8,11,5]]⟩ := renews _ ⟨[0,13,12,3,11,10,13,11,8,11,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_e8c15ca7355eb1d9a92a3eb206cde464d1c5be1f8650ad1a08f0e1d5f9b7b14d
theorem rule_e8c21af3a43a814d8db61b6a91957c0744df6f7edf0958aa3e83b3fc8c59ab47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_e8c21af3a43a814d8db61b6a91957c0744df6f7edf0958aa3e83b3fc8c59ab47
theorem rule_e8c229bf579f923859a306c284bc8354f5e784cc06e826b7eff6ddd12270916d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,12,7,13,5,7],[12,13,3,9,3,14],[15,16,13,3,12,12]]⟩ := renews _ ⟨[0,15,16,13,3,12,12,13,3,9,3,14],[[8,12,7,13,5,7]]⟩ (by decide)
#print axioms rule_e8c229bf579f923859a306c284bc8354f5e784cc06e826b7eff6ddd12270916d
theorem rule_e8c23790bd3060e566b28f4aff1a891d8deba2811d34a3e7aa948c7f16920988 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[7,3,9,10,7],[10,11,5,2,4],[12,10,10,11,10]]⟩ := renews _ ⟨[0,12,10,10,11,10,11,5,2,4],[[7,3,9,10,7]]⟩ (by decide)
#print axioms rule_e8c23790bd3060e566b28f4aff1a891d8deba2811d34a3e7aa948c7f16920988
def goal_e8c296356641f183f1e7b8da892e0bbbec0233760b5c35bc71ca78f16d684483 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,3,3],[2,4,1],[5,5,6]]⟩
theorem rule_e8c3d520d86ae19fc18ff4442ec1215310f7b2a11d72d6c5386cbdf9d2d5e130 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_e8c3d520d86ae19fc18ff4442ec1215310f7b2a11d72d6c5386cbdf9d2d5e130
def goal_e8c433ab8a12a46ab569a998939b22d426c1dc6050d2411660c4104a4c7c7ef1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,7],[3,7,2],[5,6,8],[5,7,5]]⟩
theorem rule_e8c4f6f3ca99feb003a296725d16d194ea1aa49f3a7ed1d8978b883c3901cc0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,3],[9,3,8,9],[9,7,7,9]]⟩ := renews _ ⟨[0,9,3,8,9,9,7,7],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_e8c4f6f3ca99feb003a296725d16d194ea1aa49f3a7ed1d8978b883c3901cc0e
theorem rule_e8c50faf6f7a2ec1b4c3d78b8e73379b15bdc89824be10cc97ea184018120b7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,4,8],[4,9,7],[5,9,6]]⟩ := renews _ ⟨[0,5,9,6,1,7],[[4,4,8],[4,9,7]]⟩ (by decide)
#print axioms rule_e8c50faf6f7a2ec1b4c3d78b8e73379b15bdc89824be10cc97ea184018120b7d
theorem rule_e8c5cae25b941217f32e881b5bea8ec40179d885c4e890606bc8f620c8fc469f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,6],[12,12,11,8,9,2],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,12,11,8,9,2],[[7,11,7,11,11,6]]⟩ (by decide)
#print axioms rule_e8c5cae25b941217f32e881b5bea8ec40179d885c4e890606bc8f620c8fc469f
theorem rule_e8c6530d79cb76f8a08dfb90124f9985b5748b9e381d9d81bd160481bc8b1fff : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,4],[3,3,5],[5,6,3]]⟩ := renews _ ⟨[0,1,3,3,5],[[2,2,4],[5,6,3]]⟩ (by decide)
#print axioms rule_e8c6530d79cb76f8a08dfb90124f9985b5748b9e381d9d81bd160481bc8b1fff
theorem rule_e8c663bfb5e02bc155e7b689d24efa633cef6f6c71b82ce9bb8f875f2e677512 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,3],[6,7,7]]⟩ := renews _ ⟨[0,6,7,7,5,3],[[1,6,2]]⟩ (by decide)
#print axioms rule_e8c663bfb5e02bc155e7b689d24efa633cef6f6c71b82ce9bb8f875f2e677512
def goal_e8c6f5864641896ad7193f4a9cd0d30aef2167cce815ef2379cb38d83321ee46 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[4,1]]⟩
def goal_e8c72230628c364570c760320030af8bdcfad362eab74c8630330a11eb8c7c83 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2]]⟩
theorem rule_e8c7690f5744c3d57334f2f8632cbe86987206d7404b1602283b20b4840be7c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,5,1],[6,1,2],[6,3,4],[7,7,2]]⟩ := renews _ ⟨[0,6,1,2,7,7],[[1,6,7],[2,5,1],[6,3,4]]⟩ (by decide)
#print axioms rule_e8c7690f5744c3d57334f2f8632cbe86987206d7404b1602283b20b4840be7c6
theorem rule_e8c7844ce99e94dc4918300b5fe74b52b275b0d9b413b90c04bc6a9c94ff26e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,1,9,9,9],[6,5,2,9,5],[9,4,7,5,10]]⟩ := renews _ ⟨[0,6,5,2,9,5,1,9,9],[[9,4,7,5,10]]⟩ (by decide)
#print axioms rule_e8c7844ce99e94dc4918300b5fe74b52b275b0d9b413b90c04bc6a9c94ff26e0
theorem rule_e8c79ff14b9672857f2756600c078bbcce3d7b0b6917628b4c622d159529336d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,1],[14,14,11,14,11,5]]⟩ := renews _ ⟨[0,14,11,3,4,1,14,11,14,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_e8c79ff14b9672857f2756600c078bbcce3d7b0b6917628b4c622d159529336d
theorem rule_e8c7bad6e84c99e4a686e3562cfe45656eabecc3085d435cd0efa28c2c36b134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[4,5]]⟩ (by decide)
#print axioms rule_e8c7bad6e84c99e4a686e3562cfe45656eabecc3085d435cd0efa28c2c36b134
def goal_e8c7c9654edbd87d3c6bb8b0506d126601140ab315b9911e2018b8dc2ea0342d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[3,1,5],[3,2,6],[5,4,4]]⟩
theorem rule_e8c7fa355ce74dfc12bf7c7462e684d3d1ed936441d0c32903cf15e47f6d1a48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,4],[3,6,4],[5,4,6],[6,1,2]]⟩ := renews _ ⟨[0,3,6,4,1,2],[[3,4,4],[5,4,6]]⟩ (by decide)
#print axioms rule_e8c7fa355ce74dfc12bf7c7462e684d3d1ed936441d0c32903cf15e47f6d1a48
theorem rule_e8c80964b29402b0e9d655bbd28b28030e22924160e88c95747656b2f14959e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,9],[10,2,2,10,2],[10,10,6,10,6]]⟩ := renews _ ⟨[0,10,10,6,10,6,2,2,2],[[7,4,2,3,9]]⟩ (by decide)
#print axioms rule_e8c80964b29402b0e9d655bbd28b28030e22924160e88c95747656b2f14959e3
theorem rule_e8c90b31c298cfbe921a086d3d5f0d632bd9cdf4cad9f071b6d6155d16359644 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,3,8,9],[3,1,8,1],[3,1,8,7],[10,2,4,7]]⟩ := renews _ ⟨[0,3,1,8,7,10,2,4],[[2,3,8,9],[3,1,8,1]]⟩ (by decide)
#print axioms rule_e8c90b31c298cfbe921a086d3d5f0d632bd9cdf4cad9f071b6d6155d16359644
theorem rule_e8c91245770996e72ff98c94091166272389afcbe25601fc28c1f16fc010604c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_e8c91245770996e72ff98c94091166272389afcbe25601fc28c1f16fc010604c
def goal_e8c91d4cd4a19063e9a3beb4ff9a834867f0f0cf410adb89244ddac0f7f3bba3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,3],[3,3]]⟩
theorem rule_e8c9bd76fbd68a74041ca0de7c4902456960438dfd39266670385be121e9cbb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[4,2,6],[5,3,5],[6,6,1]]⟩ := renews _ ⟨[0,4,2,6,6,1],[[3,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_e8c9bd76fbd68a74041ca0de7c4902456960438dfd39266670385be121e9cbb3
theorem rule_e8c9e9de9363a22d69a74e4539655921988601f10b0766c33d14c62fb696f4c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,13],[9,15,13,9,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,14,15,11,13]]⟩ (by decide)
#print axioms rule_e8c9e9de9363a22d69a74e4539655921988601f10b0766c33d14c62fb696f4c9
theorem rule_e8c9ff76f6199dff0664bdc7288ad8f0e74024e0d359b101eeed0ea02c5e4abc : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,9],[7,8,10,11],[11,6,12,6],[12,1,8,2]]⟩ := renews _ ⟨[0,11,6,12,6,1,8,2],[[1,1,8,9],[7,8,10,11]]⟩ (by decide)
#print axioms rule_e8c9ff76f6199dff0664bdc7288ad8f0e74024e0d359b101eeed0ea02c5e4abc
def goal_e8ca53b3ef635401e673eddf6ac7ec22e50a23ee933ef054c51b5acf51c8a6c0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1],[6,4]]⟩
theorem rule_e8caed600bfdaa9c35cb8aaaea0c9c39c3b4ea51420a9a32e16b2e467b1a47f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_e8caed600bfdaa9c35cb8aaaea0c9c39c3b4ea51420a9a32e16b2e467b1a47f9
def goal_e8cb90bbafbe2454b093fcc69629b51657dcbcea52fa749c50eb0e3c7b4ebed3 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[6,8,6,2],[10,8,2,6]]⟩
theorem rule_e8cbaf90ec6b186f0735e1da50e2e364f1be041885836592c3c68634261ae24f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,6],[3,2,4],[5,6,5]]⟩ := renews _ ⟨[0,1,6,4,2,6],[[3,2,4],[5,6,5]]⟩ (by decide)
#print axioms rule_e8cbaf90ec6b186f0735e1da50e2e364f1be041885836592c3c68634261ae24f
theorem rule_e8cc688e3156716c6d86ade34a8db49c57ff15fa03ae44b0848afda83702d079 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[11,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,11,2,2,12,5,12,11,12,12,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_e8cc688e3156716c6d86ade34a8db49c57ff15fa03ae44b0848afda83702d079
theorem rule_e8ccf707643e53b26e9525652d53d478fe7e388853103e72975df4e200f9083c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,2],[1,6,6]]⟩ (by decide)
#print axioms rule_e8ccf707643e53b26e9525652d53d478fe7e388853103e72975df4e200f9083c
def goal_e8cd1090e14c1eff66bf3c798ceb0e28a153cdca300530f7dc86821bb07ed339 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,3],[6,1,6]]⟩
theorem rule_e8cd378d66ae5445f432e4de486519276ec3352e9b24be8385f36d3ff193f1df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,5,3],[3,7,6],[4,1,6]]⟩ := renews _ ⟨[0,3,5,3,7,6],[[2,6,7],[4,1,6]]⟩ (by decide)
#print axioms rule_e8cd378d66ae5445f432e4de486519276ec3352e9b24be8385f36d3ff193f1df
def goal_e8cd3d47aa4261ed5c50e3f397ffe5c53d793b1ba9988810dd4c2642fe9a577e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[5,5,6],[6,2,6],[6,6,7]]⟩
theorem rule_e8cd7c95b6ecbb222e80725ba275962dc13be23a0cdffb66b398f1e181c50588 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,7],[8,3,3],[8,5,7]]⟩ := renews _ ⟨[0,8,3,3,6,7],[[1,6,7],[8,5,7]]⟩ (by decide)
#print axioms rule_e8cd7c95b6ecbb222e80725ba275962dc13be23a0cdffb66b398f1e181c50588
theorem rule_e8cd87a955fd4cd4b69148718fa4ec783c9291c1df210864ab28594311b515ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,4],[6,8,8],[7,8,1]]⟩ := renews _ ⟨[0,1,6,1,8,8],[[5,7,4],[7,8,1]]⟩ (by decide)
#print axioms rule_e8cd87a955fd4cd4b69148718fa4ec783c9291c1df210864ab28594311b515ac
def goal_e8ce539c607528ce9f3068080a48df65c812e86f4dac768087f82dd5c796820c : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4]]⟩
theorem rule_e8ce8018d1e66a3cbfbcc0697a1503854b9ce7db2ade5028779eacb8823c8be8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[13,13,13,14,4,5],[15,13,11,15,9,10]]⟩ := renews _ ⟨[0,13,13,14,4,5,15,11,15,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_e8ce8018d1e66a3cbfbcc0697a1503854b9ce7db2ade5028779eacb8823c8be8
theorem rule_e8ce9affe70c897b9e19c6d9017d4cc1161abd20b25e90a216de4e16fc2bcdbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[6,1,1],[6,7,3]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[6,7,3]]⟩ (by decide)
#print axioms rule_e8ce9affe70c897b9e19c6d9017d4cc1161abd20b25e90a216de4e16fc2bcdbf
theorem rule_e8cef4b36465bce39eaef5f7dcb195a3a00aa3c6856992264d10df16d466177f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,9],[10,10,10,3,5]]⟩ := renews _ ⟨[0,9,10,2,10,9,10,3,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_e8cef4b36465bce39eaef5f7dcb195a3a00aa3c6856992264d10df16d466177f
theorem rule_e8cfb3ace11e7d03d99ecb82e55a3bedbc48f727898bc33180e7543e015c8861 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,5,2],[3,5,5],[5,6,4]]⟩ := renews _ ⟨[0,1,3,3,5,2],[[3,5,5],[5,6,4]]⟩ (by decide)
#print axioms rule_e8cfb3ace11e7d03d99ecb82e55a3bedbc48f727898bc33180e7543e015c8861
theorem rule_e8d00c28f1173899fc2041110071fdd27561667fef47de4cbee85809389bf7e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,12,13,14,15],[7,7,3,3,6,7],[12,15,8,12,13,1]]⟩ := renews _ ⟨[0,12,15,8,12,13,1,6,12,13,14,15],[[7,7,3,3,6,7]]⟩ (by decide)
#print axioms rule_e8d00c28f1173899fc2041110071fdd27561667fef47de4cbee85809389bf7e5
theorem rule_e8d0308afa761d56bbe19c6d191193abbf59a929abb91fd328420be048be0a6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,5,3],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,5,3,8,7],[[1,6,1],[3,7,4],[8,8,1]]⟩ (by decide)
#print axioms rule_e8d0308afa761d56bbe19c6d191193abbf59a929abb91fd328420be048be0a6a
theorem rule_e8d07f1f363884e8adcf7a52dec2adb1586f6dca2df429b9b4ce545b34d65772 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,6],[6,1,6]]⟩ := renews _ ⟨[0,3,1,6,6,6],[[2,6,2]]⟩ (by decide)
#print axioms rule_e8d07f1f363884e8adcf7a52dec2adb1586f6dca2df429b9b4ce545b34d65772
theorem rule_e8d26ea4018b510346da43224c11b2cc48c9a7116b36f8f3bc84995c939db038 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,5,1],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,6,4,2,5,1],[[3,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_e8d26ea4018b510346da43224c11b2cc48c9a7116b36f8f3bc84995c939db038
theorem rule_e8d2c3770aad79a5f3ed718178cf21b4aefceb1994ad47526d47ffdd3c149293 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_e8d2c3770aad79a5f3ed718178cf21b4aefceb1994ad47526d47ffdd3c149293
theorem rule_e8d3404e4e9f35f774fa1a188a21442cbdc4d49b3c83f3df68f357799a1714d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,6,11,11],[8,12,3,1,4],[11,11,4,8,5],[13,10,4,4,13]]⟩ := renews _ ⟨[0,2,10,6,11,11,11,4,8,5],[[8,12,3,1,4],[13,10,4,4,13]]⟩ (by decide)
#print axioms rule_e8d3404e4e9f35f774fa1a188a21442cbdc4d49b3c83f3df68f357799a1714d2
def goal_e8d3726049f26d11bac9593390e7ee4889d02e71a94799152478b473d477bf52 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,3,1],[5,2,6],[5,6,3],[6,4,6]]⟩
def goal_e8d3db5e41ce52434291c7dcbf07088f2a98bf42bbce2c086d028da744657142 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[8,9,1],[10,9,11],[12,11,6]]⟩
def goal_e8d4270593f24bf1eea3c7a96f6bb2a52b57369609fc393bb4f95e04cd0e3ca2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,1],[2,2],[3,1]]⟩
theorem rule_e8d4517a26c268d3f8e1340a4589a227283f11cc92ac983cf03d405b62e70d71 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,8,9]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,8,9]]⟩ (by decide)
#print axioms rule_e8d4517a26c268d3f8e1340a4589a227283f11cc92ac983cf03d405b62e70d71
theorem rule_e8d52a02f4b1549018a41e49506d7793928234c921dcf1c62814a793faf4f4ba : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,5],[3,6,4],[5,7,3],[8,4,6]]⟩ := renews _ ⟨[0,3,5,5,7],[[3,6,4],[8,4,6]]⟩ (by decide)
#print axioms rule_e8d52a02f4b1549018a41e49506d7793928234c921dcf1c62814a793faf4f4ba
theorem rule_e8d53f0556c26cd5ea71e5e381e838ad46d40bde37b156125f96be75094675dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,9,1,6,10],[13,8,4,1,11,13],[13,12,9,2,3,3]]⟩ := renews _ ⟨[0,13,12,9,2,3,3,5,9,1,6,10],[[13,8,4,1,11,13]]⟩ (by decide)
#print axioms rule_e8d53f0556c26cd5ea71e5e381e838ad46d40bde37b156125f96be75094675dd
theorem rule_e8d5d89380462f65d32bd2eb50f2722d73072f66a8ec475f77001cc540998423 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,2],[4,8,9,4],[7,4,6,7]]⟩ := renews _ ⟨[0,4,8,9,4,7,6,7],[[2,8,9,2]]⟩ (by decide)
#print axioms rule_e8d5d89380462f65d32bd2eb50f2722d73072f66a8ec475f77001cc540998423
theorem rule_e8d60b2be8a13f94fdbe6b480eedb64cc96edb61dec1fd75964db9b0ada4bae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,4,4,13],[8,14,13,13,15,13,15],[14,13,14,3,14,10,6]]⟩ := renews _ ⟨[0,14,13,3,14,10,6,8,13,13,15,13,15],[[8,13,8,8,4,4,13]]⟩ (by decide)
#print axioms rule_e8d60b2be8a13f94fdbe6b480eedb64cc96edb61dec1fd75964db9b0ada4bae6
theorem rule_e8d62afde2a2793ee2c56f28f59978b45c06596b398863911f7540b4d4f429d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,3,6],[3,7,1]]⟩ := renews _ ⟨[0,3,3,6,7,1],[[2,2,5]]⟩ (by decide)
#print axioms rule_e8d62afde2a2793ee2c56f28f59978b45c06596b398863911f7540b4d4f429d1
theorem rule_e8d673f026dbce6ff14c6cf21d0e6d0a005ed87baf9c35125e24eecadd85a33b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,20,12,20],[18,17,19,21,17,16],[20,20,16,8,9,17],[20,22,20,3,4,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,20,16,8,9,17,18,17,19,20,12],[[7,16,7,16,16,17],[18,17,19,21,17,16]]⟩ (by decide)
#print axioms rule_e8d673f026dbce6ff14c6cf21d0e6d0a005ed87baf9c35125e24eecadd85a33b
theorem rule_e8d680e8247f70e78f2a0071a67532cbd111f90a2e4875fb907bf545e7ed693f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,1],[6,3,1],[7,4,5]]⟩ := renews _ ⟨[0,6,1,1,6,3],[[1,2,6],[7,4,5]]⟩ (by decide)
#print axioms rule_e8d680e8247f70e78f2a0071a67532cbd111f90a2e4875fb907bf545e7ed693f
def goal_e8d76a699ffc63fe40517b7badc29f0073886bfba2ed5146c6f87186fa102fe0 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[1,4],[2,5],[5,5]]⟩
theorem rule_e8d8161456807f6c588905f627e682d92d9f6590f28d56c401e03b3e6fe6f576 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,1,4],[5,5,4],[5,6,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[5,6,5]]⟩ (by decide)
#print axioms rule_e8d8161456807f6c588905f627e682d92d9f6590f28d56c401e03b3e6fe6f576
theorem rule_e8d8ba6a74f5a5fb231ac8e1068e3d341f2610add926029f3f7fa7f906c71339 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,9,11],[14,15,14,3,14,4,6]]⟩ := renews _ ⟨[0,14,15,3,14,4,6,9,13,9,13,9,11],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_e8d8ba6a74f5a5fb231ac8e1068e3d341f2610add926029f3f7fa7f906c71339
theorem rule_e8d94a6855c80317af7cb81ed8fb2a1ecc54d88b4c4233c184b7294dd98d04d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,6],[6,2,7],[7,3,1]]⟩ := renews _ ⟨[0,5,6,6,2,7],[[7,3,1]]⟩ (by decide)
#print axioms rule_e8d94a6855c80317af7cb81ed8fb2a1ecc54d88b4c4233c184b7294dd98d04d7
theorem rule_e8d9e53ebb9f39bac1a90442ffa72d6428d9994e2285e0adb8364efcb6f6f7d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,6,6],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_e8d9e53ebb9f39bac1a90442ffa72d6428d9994e2285e0adb8364efcb6f6f7d9
theorem rule_e8db1834bf161f0f77329f5972d23198a12a58c1bf33f60e911070ba32e49adb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,15],[10,18,15,10,17,15,17,14],[18,19,18,11,18,11,19,7]]⟩ := renews _ ⟨[0,18,19,11,18,11,19,7,10,15,10,17,15,17,14],[[9,15,9,15,16,4,17,15]]⟩ (by decide)
#print axioms rule_e8db1834bf161f0f77329f5972d23198a12a58c1bf33f60e911070ba32e49adb
def goal_e8db4475abd482dc86b62fdfc3021545cce29285908dd36d5b0d16982bc38b4a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,1],[2,1,1]]⟩
theorem rule_e8db8a0bc877f715a1fd82668532f7dc4206e90d52ea90bf6ddcd7b924ef45bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[4,3,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_e8db8a0bc877f715a1fd82668532f7dc4206e90d52ea90bf6ddcd7b924ef45bf
theorem rule_e8dbebd1b6d288a8fa0c101888be20441de56a85354ebbd17435181295e9b1a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,3,6]],[[1,7,7,6],[4,7,8,9],[10,4,6,1],[10,7,7,1]]⟩ := renews _ ⟨[0,1,7,7,6,10,1],[[4,7,8,9],[10,4,6,1]]⟩ (by decide)
#print axioms rule_e8dbebd1b6d288a8fa0c101888be20441de56a85354ebbd17435181295e9b1a3
theorem rule_e8dc2b07775c4b388043d0b7233fb64063023193aa982c48b65b1fd41b6638a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_e8dc2b07775c4b388043d0b7233fb64063023193aa982c48b65b1fd41b6638a4
theorem rule_e8dce0b36a8a154854263a658a90256b5f854c02639b342f7582ab226073e5a6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[6,1,6],[6,3,7],[6,8,1]]⟩ := renews _ ⟨[0,6,1,6,3,7],[[1,4,4],[6,8,1]]⟩ (by decide)
#print axioms rule_e8dce0b36a8a154854263a658a90256b5f854c02639b342f7582ab226073e5a6
theorem rule_e8dd6a4f9c34167dc985c916b43bcafdd5f254148fd8af2309826047673641f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[9,4,12,13,7,13],[9,8,9,5,9,5],[10,2,13,4,13,14]]⟩ := renews _ ⟨[0,9,4,12,13,7,13,10,2,4,13,14],[[9,8,9,5,9,5]]⟩ (by decide)
#print axioms rule_e8dd6a4f9c34167dc985c916b43bcafdd5f254148fd8af2309826047673641f5
theorem rule_e8ddb3fd5152714138119e1115622da91f845f8e234b491c603eddd9f2f0d94d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,1],[13,10,9,8,14,12],[14,14,12,4,14,4]]⟩ := renews _ ⟨[0,14,14,12,4,14,4,7,13,1,13,1],[[13,10,9,8,14,12]]⟩ (by decide)
#print axioms rule_e8ddb3fd5152714138119e1115622da91f845f8e234b491c603eddd9f2f0d94d
theorem rule_e8ddf1674f557937a56c04330b1a5aaa634b5cd945675860de128add5f32bc6c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[3,6,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[1,7,3],[3,6,3]]⟩ (by decide)
#print axioms rule_e8ddf1674f557937a56c04330b1a5aaa634b5cd945675860de128add5f32bc6c
def goal_e8ddf33f974227c5dfb217c4bfef922d4e1dfa772a865c415ff05734dbf94330 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,5],[2,5,2],[3,2,1]]⟩
theorem rule_e8de5da3d8e711a57b56af7b408e0ed9bf1a65657b5953474e13de4b09a315cc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,2,13,4,8],[11,12,8,10,2,10],[11,13,5,1,3,2]]⟩ := renews _ ⟨[0,8,12,2,13,4,8,11,5,1,3,2],[[11,12,8,10,2,10]]⟩ (by decide)
#print axioms rule_e8de5da3d8e711a57b56af7b408e0ed9bf1a65657b5953474e13de4b09a315cc
def goal_e8deba7c9886166e7f92550249ebdb40a86cccee2d34d49983f4f4ff279e8762 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[3,2,2],[3,3,3]]⟩
def goal_e8dee153db9f9162834362615ee3367995bf570cb489d35d86c0f117de3e6d65 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[4,7,8],[6,6,3]]⟩
theorem rule_e8df2b049da8d149f02af76a5228b3219823e1d3b4b35e63887fa7fc3dd266ec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,7],[11,7,10,5,2],[11,12,8,6,4]]⟩ := renews _ ⟨[0,11,7,10,5,2,1,7,1,7],[[11,12,8,6,4]]⟩ (by decide)
#print axioms rule_e8df2b049da8d149f02af76a5228b3219823e1d3b4b35e63887fa7fc3dd266ec
theorem rule_e8df6e41abbdce351bc0cdb013f6c68d3a1d5c1c29d5eef0f0502f712ce9fed3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_e8df6e41abbdce351bc0cdb013f6c68d3a1d5c1c29d5eef0f0502f712ce9fed3
def goal_e8e0188e225def0e883dc6fe7443c0963f47fabdc2bc69cde4efb0e1327eeb42 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,1],[6,5],[6,6]]⟩
theorem rule_e8e0203114a0d8f8f04eea6aa1ef50f4c06a1936ca37bccb9802288a456766af : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,2,10,11,3],[10,7,11,11,12],[12,2,11,8,13]]⟩ := renews _ ⟨[0,10,7,11,11,12,2,11,8,13],[[6,2,10,11,3]]⟩ (by decide)
#print axioms rule_e8e0203114a0d8f8f04eea6aa1ef50f4c06a1936ca37bccb9802288a456766af
theorem rule_e8e04795e418d707e11930b9e59bb4d73ee7d25d3ba2158f7a1c28859de92434 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_e8e04795e418d707e11930b9e59bb4d73ee7d25d3ba2158f7a1c28859de92434
theorem rule_e8e051ca6b391b6c909aa634c9b9f1fb5596b8e8edfecaa9a4535017dd56f175 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,11,11],[12,13,12,3,5,11]]⟩ := renews _ ⟨[0,12,13,3,5,11,8,11,8,11,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_e8e051ca6b391b6c909aa634c9b9f1fb5596b8e8edfecaa9a4535017dd56f175
theorem rule_e8e175dfeb1821076a9b8c09f1128fd3c40a78a8f21e5b6c6d8141b61d163579 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,2],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_e8e175dfeb1821076a9b8c09f1128fd3c40a78a8f21e5b6c6d8141b61d163579
theorem rule_e8e1bc3e111e46f03acf27700e4ba8cb9d78b1fd49fde3f9f74fc28cf53f189a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,3,5],[3,4,3],[5,6,4]]⟩ := renews _ ⟨[0,1,3,6,5,4],[[2,3,5],[3,4,3]]⟩ (by decide)
#print axioms rule_e8e1bc3e111e46f03acf27700e4ba8cb9d78b1fd49fde3f9f74fc28cf53f189a
theorem rule_e8e24471c51e59f98436353f121604693142f947ffbba26a5833ef56e167576b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_e8e24471c51e59f98436353f121604693142f947ffbba26a5833ef56e167576b
theorem rule_e8e2ae82460bd6839c3483849f7f827526810a87abdf8e384342b78ac81f7ec5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_e8e2ae82460bd6839c3483849f7f827526810a87abdf8e384342b78ac81f7ec5
theorem rule_e8e2bdd16d43293f4af249f07068748c8b3ee6d90e1cb983402ad3bd590b2b2a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,9,10],[6,11,6,11,6],[7,10,11,7,12],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,7,11,7,12],[[2,9,2,9,10],[6,11,6,11,6]]⟩ (by decide)
#print axioms rule_e8e2bdd16d43293f4af249f07068748c8b3ee6d90e1cb983402ad3bd590b2b2a
theorem rule_e8e2d232823cacb95095341ad2834bdd591e8d242ef9ffc8337349e52b9b06a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,7],[8,7,6]]⟩ := renews _ ⟨[0,7,2,7,8,6],[[3,6,5]]⟩ (by decide)
#print axioms rule_e8e2d232823cacb95095341ad2834bdd591e8d242ef9ffc8337349e52b9b06a1
def goal_e8e2e663119fe2b6d4c887a5a9bc75bd71429d83de6b8407fcd155f5ebaeff04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,3,6],[6,4,2]]⟩
def goal_e8e37f7c16ea664ec3780541564b125d32d86bd36398a96e404dd7aa950c7932 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,1,2],[3,2,1],[3,4,1],[3,4,4]]⟩
def goal_e8e384bdd9194b949f665b1146df725710d1af1e770da75d6823d644c24efb84 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_e8e3950fe93db7a71907fbe7d977e569d907e2b8b4bfdb20722b64fda76b8753 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,4],[1,5,6],[2,3,5],[6,6,3]]⟩
theorem rule_e8e40b8eaffa5e1206404d74c0ea9d06703a3a71fce1711ed244ced85e50a595 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,7],[6,6,7]]⟩ := renews _ ⟨[0,2,5,7,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_e8e40b8eaffa5e1206404d74c0ea9d06703a3a71fce1711ed244ced85e50a595
theorem rule_e8e441cb72011032954b05e2d51b9618484a06465615ca349fe6e9f49e53784e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_e8e441cb72011032954b05e2d51b9618484a06465615ca349fe6e9f49e53784e
def goal_e8e49936a887ce395ed82e76fcc1beeba53ac1542052a67f33fb43d4f25fb205 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3]]⟩
def goal_e8e4f1205b8b00d0d775fcfa23f71a5ebce79acdfe3c2a89c917a9cc288765f1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[6,3],[7,5]]⟩
theorem rule_e8e5cb83ed2c0447e8e48d50696139622c3c12439c2c3e9b27a335e3ecda6fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,1],[5,4,6],[5,6,4]]⟩ := renews _ ⟨[0,5,4,6,4,1],[[5,6,4]]⟩ (by decide)
#print axioms rule_e8e5cb83ed2c0447e8e48d50696139622c3c12439c2c3e9b27a335e3ecda6fd4
theorem rule_e8e69fb8f3607d09025b979780573321a2155ac8603f825093ce3fce09f818a5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[1,6,1],[3,2,5],[6,4,3]]⟩ := renews _ ⟨[0,1,2,5,6,1],[[3,2,5],[6,4,3]]⟩ (by decide)
#print axioms rule_e8e69fb8f3607d09025b979780573321a2155ac8603f825093ce3fce09f818a5
theorem rule_e8e6ba7afeec3c60e75bcfd4a06c3de8f4a13ba5920c840652a760866ab928b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_e8e6ba7afeec3c60e75bcfd4a06c3de8f4a13ba5920c840652a760866ab928b7
def goal_e8e73b7235136c6e7888fe93c50cf2ed2ea8e1c6f23471bb6f56e1257c46ed8a : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[5,1],[5,5]]⟩
def goal_e8e83a86a9f7a4759d2a630d3cbab219778e13fbdc6b209362c8a39ac821c4f5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,5],[4,4,1],[4,4,6],[6,7,8]]⟩
theorem rule_e8e8b5891a8eb60a05b41ce4f781419fa385fcd201d201e4388b7bd5dc2957c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,8,7]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,8,7]]⟩ (by decide)
#print axioms rule_e8e8b5891a8eb60a05b41ce4f781419fa385fcd201d201e4388b7bd5dc2957c4
theorem rule_e8e935a31c208273d42c50756b2b38ad4860fd6461b372580669a733dd542bc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,18,13,17,20,19],[23,20,23,24,24,18,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,23,20,23,24,24,18],[[8,19,8,19,4,19,20],[22,20,18,13,17,20,19]]⟩ (by decide)
#print axioms rule_e8e935a31c208273d42c50756b2b38ad4860fd6461b372580669a733dd542bc1
theorem rule_e8e9b4d914391e5c39cb6b59fe1d29bdf3d34edcb3d9c0fbd4750dbb337f60c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_e8e9b4d914391e5c39cb6b59fe1d29bdf3d34edcb3d9c0fbd4750dbb337f60c3
theorem rule_e8ea819b8a511f5c60257b01638ed07b1e485f5523d4b5ce71e7b6ed8ebb1bc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,11,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,11],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_e8ea819b8a511f5c60257b01638ed07b1e485f5523d4b5ce71e7b6ed8ebb1bc4
theorem rule_e8eac9abba05cae2d5bb83fa2c2996b40e91ce6fb21e2eded360e1ac1f6443fd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,9],[3,1,2,1],[10,1,3,2]]⟩ := renews _ ⟨[0,3,1,2,1,5,8,9],[[10,1,3,2]]⟩ (by decide)
#print axioms rule_e8eac9abba05cae2d5bb83fa2c2996b40e91ce6fb21e2eded360e1ac1f6443fd
theorem rule_e8eb375ed8b7f5a62b78218c91d109c67dbb74d30608e11090b8cfb9a1543779 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,12,13,5],[12,7,9,5,6,3],[13,4,8,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,12,13,5,4,8,2,12,13],[[12,7,9,5,6,3]]⟩ (by decide)
#print axioms rule_e8eb375ed8b7f5a62b78218c91d109c67dbb74d30608e11090b8cfb9a1543779
theorem rule_e8ebc5ec2c52feeeb6a28d57bd664f5207941d35e0d03e87a5a7089e7d6a6268 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,4,6],[5,2,3],[6,2,5]]⟩ := renews _ ⟨[0,1,1,6,3,4],[[5,2,3],[6,2,5]]⟩ (by decide)
#print axioms rule_e8ebc5ec2c52feeeb6a28d57bd664f5207941d35e0d03e87a5a7089e7d6a6268
def goal_e8ec334de814eed00946da198477342600f30604c80765cde21478840ad0eaad : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2]]⟩
def goal_e8ec78ec162f9fa5768da10f93b1c47a1c8fef20188994ebb5c6abf388af04c7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,5]]⟩
theorem rule_e8ed1277bd6208b384e8e777abbf3b27602c3c588febb18cacd58a870624dff8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,6,6],[6,1,4]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[3,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_e8ed1277bd6208b384e8e777abbf3b27602c3c588febb18cacd58a870624dff8
def goal_e8ed724c1dd126b1c7a42ac18388ac294b34a0286ab088f95ef102ecaaaa7756 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,3,7],[6,4,5]]⟩
theorem rule_e8ed90def2168c00f7140f738e6be4f49fda67e51e06a183085d8b3409ac0e73 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[2,8,9],[6,9,10],[9,9,6],[10,3,9],[10,7,8]]⟩ := renews _ ⟨[0,2,8,9,9,6,6,10],[[10,3,9],[10,7,8]]⟩ (by decide)
#print axioms rule_e8ed90def2168c00f7140f738e6be4f49fda67e51e06a183085d8b3409ac0e73
theorem rule_e8ee549d5f2973fb4fd383027e97a9c0f79f01dd7c84be400dcd01613fca455f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_e8ee549d5f2973fb4fd383027e97a9c0f79f01dd7c84be400dcd01613fca455f
def goal_e8ee6616fafc8276d394b2ff88d6ab0264eb557952b8ecdfd2ac7b8c36c8476c : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,3,2],[2,2,3],[3,1,2]]⟩
theorem rule_e8ee73ae3f756b1a8b9d3d5a4726cb598bee8ed002a77d7a02382b46cc6e0c4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,2],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[4,7,6],[5,7,8],[9,4,10]]⟩ (by decide)
#print axioms rule_e8ee73ae3f756b1a8b9d3d5a4726cb598bee8ed002a77d7a02382b46cc6e0c4b
theorem rule_e8eed61f69604d2c1260e917dccdedbaa569e2f3f421812ccbb3c6aa53236b5c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_e8eed61f69604d2c1260e917dccdedbaa569e2f3f421812ccbb3c6aa53236b5c
def goal_e8eee9e7cfb758fa459a6f2e3ee83551f665dde72d73ba4bccab7eec3c544a7c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,8],[4,9,8],[8,7,10]]⟩
theorem rule_e8ef799bdd34312e499f1062522b1abfad86cbd445865543c8753d37f03c19f5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,1,3],[5,6,4],[7,7,1],[8,7,3]]⟩ := renews _ ⟨[0,8,7,3,7,1],[[5,1,3],[5,6,4]]⟩ (by decide)
#print axioms rule_e8ef799bdd34312e499f1062522b1abfad86cbd445865543c8753d37f03c19f5
theorem rule_e8ef7ea6b17e932beb61832cb1c6e4f0e54f4124b0852832b3985faff9811d59 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,6,4,7],[8,8,8,2],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,6,4,7],[[8,8,8,2]]⟩ (by decide)
#print axioms rule_e8ef7ea6b17e932beb61832cb1c6e4f0e54f4124b0852832b3985faff9811d59
theorem rule_e8ef9e0aa7a36fe7555436b4d2da6b94d8ebfdc45470f71068c6d090099cf2e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,12,13,4],[11,7,2,2,2,2],[13,3,11,11,8,10]]⟩ := renews _ ⟨[0,13,3,11,11,8,10,11,12,13,4],[[11,7,2,2,2,2]]⟩ (by decide)
#print axioms rule_e8ef9e0aa7a36fe7555436b4d2da6b94d8ebfdc45470f71068c6d090099cf2e2
theorem rule_e8f03f81e6719cc7a84477e3d5e2dd0917d41eb10cf24c4bd1bd332bad2698c1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,3],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_e8f03f81e6719cc7a84477e3d5e2dd0917d41eb10cf24c4bd1bd332bad2698c1
theorem rule_e8f054c97a33e0bdd2bede7414b9a6c403692d614ccc05e18bdd64485e1d3a09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[3,6,3],[4,5,3]]⟩ := renews _ ⟨[0,1,3,5,4,3],[[2,6,2],[3,6,3]]⟩ (by decide)
#print axioms rule_e8f054c97a33e0bdd2bede7414b9a6c403692d614ccc05e18bdd64485e1d3a09
theorem rule_e8f0959dde05dbb2ec54fe79d33389093669b1aafa850c44b5a6401faff2c93c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,1,5],[[1,3],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_e8f0959dde05dbb2ec54fe79d33389093669b1aafa850c44b5a6401faff2c93c
theorem rule_e8f15a60ee4ca483e4e1fc0bfa334cb072bf03ee0e77a5b7e2b75ca76d160d96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[5,3],[5,6]]⟩ (by decide)
#print axioms rule_e8f15a60ee4ca483e4e1fc0bfa334cb072bf03ee0e77a5b7e2b75ca76d160d96
theorem rule_e8f1aa22a76b4e0746c8cfcd5a95877118230f107a7d95d3863108f159774b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,11],[11,8,9,6,10],[11,10,3,2,11]]⟩ := renews _ ⟨[0,11,10,3,2,11,7,4,1,11],[[11,8,9,6,10]]⟩ (by decide)
#print axioms rule_e8f1aa22a76b4e0746c8cfcd5a95877118230f107a7d95d3863108f159774b8d
theorem rule_e8f1b17863c8b48cb767aff6b5495360f7e73bb9a4ee62a8a87b18558c4aa146 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[3,6,7],[8,9,1],[9,8,9]]⟩ := renews _ ⟨[0,8,9,1,8,9],[[3,5,1],[3,6,7]]⟩ (by decide)
#print axioms rule_e8f1b17863c8b48cb767aff6b5495360f7e73bb9a4ee62a8a87b18558c4aa146
theorem rule_e8f1fb099ea4e82989b7b98d2ca0109e74e536d3ab96aec2edf49bc430c04b22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,3],[2,4,6],[5,5,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,2,3],[5,5,2]]⟩ (by decide)
#print axioms rule_e8f1fb099ea4e82989b7b98d2ca0109e74e536d3ab96aec2edf49bc430c04b22
theorem rule_e8f2389bd21a94280502e696315a3605290d6bbbd57fd1d70142ed5534a15d8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,4,14,9],[2,14,15,15,7,4],[3,7,14,3,16,13],[9,8,13,2,16,2]]⟩ := renews _ ⟨[0,1,12,13,4,14,9,3,7,3,16,13],[[2,14,15,15,7,4],[9,8,13,2,16,2]]⟩ (by decide)
#print axioms rule_e8f2389bd21a94280502e696315a3605290d6bbbd57fd1d70142ed5534a15d8a
theorem rule_e8f323c8ff3cc50f11c77fed1cddf47af81c94a90a901777d61b548f9ba47c5c : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[2,3,6,5],[4,2,7,7],[4,3,3,5],[5,5,5,5],[6,2,6,2]]⟩ := renews _ ⟨[0,4,3,5,5,5],[[2,3,6,5],[4,2,7,7],[6,2,6,2]]⟩ (by decide)
#print axioms rule_e8f323c8ff3cc50f11c77fed1cddf47af81c94a90a901777d61b548f9ba47c5c
def goal_e8f395c34f71c5d6db92c111997752ccd12ee35e875fbc0b8c76288dc683dec3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,1],[6,2,6]]⟩
theorem rule_e8f3b5e002b8b0b89a001c3508f3ac5d32d2d420f4cbeee1355f6849c260b076 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[6,1,7],[6,3,2],[7,7,4]]⟩ := renews _ ⟨[0,6,1,7,3,2],[[2,5,6],[7,7,4]]⟩ (by decide)
#print axioms rule_e8f3b5e002b8b0b89a001c3508f3ac5d32d2d420f4cbeee1355f6849c260b076
theorem rule_e8f3ff90cb21015d0d4ce3c303322c9a0325fa3e0283fe3c94b1012c47425819 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,5],[2,1,4],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1,4],[1,5,5],[2,1,4]]⟩ (by decide)
#print axioms rule_e8f3ff90cb21015d0d4ce3c303322c9a0325fa3e0283fe3c94b1012c47425819
theorem rule_e8f4285b76d0e39f003c28e44af9c149d186fea8a11db47fa5d8ccc916b3f22b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_e8f4285b76d0e39f003c28e44af9c149d186fea8a11db47fa5d8ccc916b3f22b
theorem rule_e8f4d0d8e4d448840804d7c6aefd9ba4451c1d61e3227a57b442a9f7cf53e096 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,5],[2,7,1],[6,7,4]]⟩ := renews _ ⟨[0,1,6,3,7,4],[[1,6,5],[2,7,1]]⟩ (by decide)
#print axioms rule_e8f4d0d8e4d448840804d7c6aefd9ba4451c1d61e3227a57b442a9f7cf53e096
theorem rule_e8f4d7a831bae54d759822b2f5476f4c2767a0eb7db72b86561f854cce42a7ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,3],[7,6,8]]⟩ := renews _ ⟨[0,3,6,6,7,8],[[7,2,3]]⟩ (by decide)
#print axioms rule_e8f4d7a831bae54d759822b2f5476f4c2767a0eb7db72b86561f854cce42a7ac
def goal_e8f54aff648ccfd3e43fd93d13b34e6563e9052dcd09e096930133aecfc29044 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_e8f566192e36402c9e65a301994ab23afd6e09ae6857d66615f894185573d4c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[14,15,13,13,10,13,13],[15,16,15,3,4,15,14]]⟩ := renews _ ⟨[0,15,16,3,4,15,14,14,13,13,10,13,13],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_e8f566192e36402c9e65a301994ab23afd6e09ae6857d66615f894185573d4c1
theorem rule_e8f5ae7d0c117fb48d39faa9d2bbf5db77ab8505f76d25dbce0b71009c85e199 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[8,2,8,7],[9,9,6,8],[10,9,8,10]]⟩ := renews _ ⟨[0,8,2,8,7,10,9,10],[[9,9,6,8]]⟩ (by decide)
#print axioms rule_e8f5ae7d0c117fb48d39faa9d2bbf5db77ab8505f76d25dbce0b71009c85e199
theorem rule_e8f69c841f5056276c24059897ede99cc09f7c2ffc39af856928eacd4ea9257d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,4],[6,4,7],[6,4,7]]⟩ := renews _ ⟨[0,3,3,5,4],[[6,4,7],[6,4,7]]⟩ (by decide)
#print axioms rule_e8f69c841f5056276c24059897ede99cc09f7c2ffc39af856928eacd4ea9257d
theorem rule_e8f759ac70f8f7c4b37b6b83794f8e3fde09a101ceec7ea687c665e2dce9f555 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,3],[10,9,10,3,8]]⟩ := renews _ ⟨[0,10,9,3,8,6,9,7,3],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_e8f759ac70f8f7c4b37b6b83794f8e3fde09a101ceec7ea687c665e2dce9f555
theorem rule_e8f81179d573e529c116d3c33cb804c7ba213cebe5835541d10fa9d368909bc6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_e8f81179d573e529c116d3c33cb804c7ba213cebe5835541d10fa9d368909bc6
theorem rule_e8f855798cc978d1c34e988b1ea517d3a7417a6f0884f75fb3e3966e70103939 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,8,13,12],[12,14,12,3,15,10]]⟩ := renews _ ⟨[0,12,14,3,15,10,12,11,8,13,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_e8f855798cc978d1c34e988b1ea517d3a7417a6f0884f75fb3e3966e70103939
theorem rule_e8f88741392809c477ad5b72c72b148efe5611995487f0a12bcee17bdebe6e51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,6,1,4,6,3],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_e8f88741392809c477ad5b72c72b148efe5611995487f0a12bcee17bdebe6e51
def goal_e8f98381af25255374c25df22089550f2a9b97a46d7d1c9854582ae57bfe0175 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,4],[3,1,2],[3,1,7],[4,6,5]]⟩
theorem rule_e8fa4d7cc48d2b965dc885190de5adce510583f136498fae653535bd3cef7520 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,1],[3,6,5],[5,3,3],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[3,6,5],[5,3,3],[6,3,6]]⟩ (by decide)
#print axioms rule_e8fa4d7cc48d2b965dc885190de5adce510583f136498fae653535bd3cef7520
def goal_e8fac3689894c0433940570f9a83b5e3338268e9b94c8984be403aa2d93561e1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,6],[2,1,3],[5,3,5]]⟩
def goal_e8fb298fa8eb0defb7e67e5bcad2d1ed125bfb283e375a0b85d76680d92e4cf1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,2,4],[6,7,1]]⟩
theorem rule_e8fb6120e1450933ffe3e6a574c78b3205c02d697537313f588faa64eb9d73de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,2,2,2],[7,12,7,12,4,4],[8,13,12,8,14,12],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,12,8,14,12],[[2,11,2,2,2,2],[7,12,7,12,4,4]]⟩ (by decide)
#print axioms rule_e8fb6120e1450933ffe3e6a574c78b3205c02d697537313f588faa64eb9d73de
def goal_e8fc2c1a9c04886fd00cee21f68bea81d908df7a217d2a3a6eb7bbda00539558 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[2,3,2],[3,1,2],[3,3,1]]⟩
theorem rule_e8fc4dbe479fbc25331f4c0274b0ed24dec45dea469ecc91b4f77ddd2ba3f205 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,4,11,11,12,11],[7,3,2,11,5,5],[11,8,8,3,11,4]]⟩ := renews _ ⟨[0,7,3,2,11,5,5,4,11,12,11],[[11,8,8,3,11,4]]⟩ (by decide)
#print axioms rule_e8fc4dbe479fbc25331f4c0274b0ed24dec45dea469ecc91b4f77ddd2ba3f205
theorem rule_e8fc631ae3d6f80ec55cdd0e02fad016b59cd585778b07480870c7da0a3e36c8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,2],[3,5,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3],[[1,2,4],[3,2,2]]⟩ (by decide)
#print axioms rule_e8fc631ae3d6f80ec55cdd0e02fad016b59cd585778b07480870c7da0a3e36c8
theorem rule_e8fdf2f8126421f7168dc26f3e6450f7a32faec313cfc24a000c92c31e6f64bd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,9],[6,10,8,7],[10,10,5,6]]⟩ := renews _ ⟨[0,6,10,8,7,10,5,6],[[3,8,1,9]]⟩ (by decide)
#print axioms rule_e8fdf2f8126421f7168dc26f3e6450f7a32faec313cfc24a000c92c31e6f64bd
theorem rule_e8fdf3a0d69b30f5e4e27af35967391430a1bbb139073506f3505616c8df2943 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,6],[2,8,9,2],[5,2,10,7],[10,4,9,9]]⟩ := renews _ ⟨[0,1,2,8,6,2,9,2],[[5,2,10,7],[10,4,9,9]]⟩ (by decide)
#print axioms rule_e8fdf3a0d69b30f5e4e27af35967391430a1bbb139073506f3505616c8df2943
def goal_e8fdfe0c8038de72d8bc64b810b14f785f26d2a97dd6faa433d0b83a7e2b6bb1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,5],[5,1,6],[6,5,2]]⟩
theorem rule_e8fe048cb5348e241c7926b60718ee977c79d6dc9ea549383ea78c910b282ecd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_e8fe048cb5348e241c7926b60718ee977c79d6dc9ea549383ea78c910b282ecd
def goal_e8fe466444d8156b70fb312fa17cc548714ae4ae80ddf81dfd02b30fcd77c029 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,1],[6,3],[6,6]]⟩
theorem rule_e8fe4ed8d6d975deb6628db2997370d079d6d5b342275dadfbf3ec9daa085aec : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,5,11,11,5,11],[12,13,1,6,10,13],[13,14,8,12,13,4]]⟩ := renews _ ⟨[0,12,13,1,6,10,13,14,8,12,13,4],[[11,5,11,11,5,11]]⟩ (by decide)
#print axioms rule_e8fe4ed8d6d975deb6628db2997370d079d6d5b342275dadfbf3ec9daa085aec
theorem rule_e8fe64762d6ecae19fb8a5f40f8887d7a8ea0855f20afd4c8374f604a70c9743 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,6,5],[6,4,4]]⟩ := renews _ ⟨[0,3,6,5,4,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_e8fe64762d6ecae19fb8a5f40f8887d7a8ea0855f20afd4c8374f604a70c9743
theorem rule_e8fe7251e8b1efa2bc0d2fd71d682288ee2665578e76ae91323d35edb0361777 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,8,9,10],[7,12,7,13,12,14],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,4,12,8,9,10],[[7,12,7,13,12,14]]⟩ (by decide)
#print axioms rule_e8fe7251e8b1efa2bc0d2fd71d682288ee2665578e76ae91323d35edb0361777
theorem rule_e8fea831880e714bae7de1f15957d90d935c24aa9a32ea6919a661f331320695 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,7,8,1,10,10],[12,13,10,2,14,8],[14,12,14,15,6,1],[16,8,11,5,11,11]]⟩ := renews _ ⟨[0,12,13,10,2,14,8,12,14,15,6,1],[[12,7,8,1,10,10],[16,8,11,5,11,11]]⟩ (by decide)
#print axioms rule_e8fea831880e714bae7de1f15957d90d935c24aa9a32ea6919a661f331320695
def goal_e8febfeaf2951dbdfecbf29501476728c0d930c5f0980187825561fe2620628c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[4,5,6],[6,7,8],[9,2,10]]⟩
theorem rule_e8fefebb6860a62f3fce4e651650fc4f5caa8fff2a1ed91c3782355e2e803ba9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,11,1,1,2,8],[4,11,12,13,5,13],[14,13,13,13,11,15]]⟩ := renews _ ⟨[0,4,11,12,13,5,13,14,13,13,11,15],[[4,11,1,1,2,8]]⟩ (by decide)
#print axioms rule_e8fefebb6860a62f3fce4e651650fc4f5caa8fff2a1ed91c3782355e2e803ba9
def goal_e8ff21d37a927d413ad91d86a8e40cdb3b25870b12cd9c2d17a8c634498c0530 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,4,4],[3,5,5],[6,4,5],[7,5,6]]⟩
theorem rule_e8ff694f327d8b97021279f9310ca4c69c1fb86d98b34f57e1624558ab0351ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,4],[7,7,6]]⟩ := renews _ ⟨[0,1,3,6,7,7],[[7,3,4]]⟩ (by decide)
#print axioms rule_e8ff694f327d8b97021279f9310ca4c69c1fb86d98b34f57e1624558ab0351ab
def goal_e8ffbdd9336c93d157db7d8db64aa9f5d56c2df7cef0ef42a1c589f6c9ec7099 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,2,1],[3,3,2]]⟩
theorem rule_e8ffcf191bea6609f20840942e974b6fc6ad67cc8ed0b4789899899c8ccf0610 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4]]⟩ (by decide)
#print axioms rule_e8ffcf191bea6609f20840942e974b6fc6ad67cc8ed0b4789899899c8ccf0610
theorem rule_e8fff47846efad2f34e76a239b745abc824d39a7abbd70f6043da19f56d9e2a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,2],[5,10,6,7],[8,10,6,8]]⟩ := renews _ ⟨[0,8,10,6,8,2,9,2],[[5,10,6,7]]⟩ (by decide)
#print axioms rule_e8fff47846efad2f34e76a239b745abc824d39a7abbd70f6043da19f56d9e2a2
