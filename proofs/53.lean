import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_53000244707aa444f5590632a6ece030e0756b3aa216e90f50b62ac4466c8495 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_53000244707aa444f5590632a6ece030e0756b3aa216e90f50b62ac4466c8495
theorem rule_53016d7b16c2bd6e261ec428cbe2783d293b16739808cf3ea44f8ee56e925a0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,5,1,8],[3,9,4,4],[7,5,10,7],[8,1,5,4]]⟩ := renews _ ⟨[0,3,5,1,8,7,10,7],[[3,9,4,4],[8,1,5,4]]⟩ (by decide)
#print axioms rule_53016d7b16c2bd6e261ec428cbe2783d293b16739808cf3ea44f8ee56e925a0e
theorem rule_5301d1fb96d4f7f3e63666cecbca111f6e4c8cbb1bd20d60f2a0ab75d1c64115 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,3,7,5],[2,4,8,2],[9,9,7,2]]⟩ := renews _ ⟨[0,9,9,7,2,4,8,2],[[1,3,7,5]]⟩ (by decide)
#print axioms rule_5301d1fb96d4f7f3e63666cecbca111f6e4c8cbb1bd20d60f2a0ab75d1c64115
theorem rule_53025c9a30cdb3d2582e454f36d1333c61ba6bac8648a11f1b813614b37aedcb : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,3,9],[4,9,1,1],[6,10,5,2],[10,9,1,3]]⟩ := renews _ ⟨[0,6,10,5,2,9,1,3],[[3,8,3,9],[4,9,1,1]]⟩ (by decide)
#print axioms rule_53025c9a30cdb3d2582e454f36d1333c61ba6bac8648a11f1b813614b37aedcb
theorem rule_530413f817a941a0f2ec710692457eda213502d49b22e4a576d46085031a8d97 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_530413f817a941a0f2ec710692457eda213502d49b22e4a576d46085031a8d97
def goal_5304563496b753b33ff1bdbd1535b7eab459960dd839267de4c67377034265b6 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_53048fcbcb27af77dc5cb44b6e665b559af133dc7b6a44c654dafafaa0c1ab1e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[1,2,2],[1,3,3],[2,1,1]]⟩
def goal_5304a26806663a533ec7315b995b82b9a0290f8addd473255207e0d0261f4557 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[1,5,6],[4,6,6],[7,6,6]]⟩
theorem rule_5304b44018aeccd597a0b8652a34a0a5ef9fd232f0f45cd8c57706e3eb966ef9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,1],[4,9,4,4],[7,10,2,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,2,1],[[1,8,6,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_5304b44018aeccd597a0b8652a34a0a5ef9fd232f0f45cd8c57706e3eb966ef9
def goal_5304bb41855f0997673da8b92fdbf8c163c9d05cc6097f801f16307c62f6c59e : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,3]],[[3,6,5],[4,2,6],[4,3,4],[7,1,4]]⟩
theorem rule_53051e903931181b9f50b34305f5d35be32ed309b6fe001f4bb2e00d31450421 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,7,8],[8,2,3]]⟩ := renews _ ⟨[0,6,7,8,2,3],[[6,1,5]]⟩ (by decide)
#print axioms rule_53051e903931181b9f50b34305f5d35be32ed309b6fe001f4bb2e00d31450421
def goal_53053f9f74ea8a69a861b47dbfae7e98eeee080ab44c3d683bb7f4a696115d95 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[6,1],[6,7],[8,2]]⟩
def goal_5305e6b6c8dbe7a240d072daed2b43d303ad8593782654624a3045f691a5425e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[2,3,5],[2,6,7],[6,2,8]]⟩
theorem rule_530622408ad385b8292c284ce422022adc3edd836591aa1feb2358d91bb4cda3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,7,9,3,8,12],[13,14,15,3,13,6],[16,15,13,10,16,12]]⟩ := renews _ ⟨[0,13,14,15,3,13,6,16,13,10,16,12],[[4,7,9,3,8,12]]⟩ (by decide)
#print axioms rule_530622408ad385b8292c284ce422022adc3edd836591aa1feb2358d91bb4cda3
theorem rule_53064ea18499d08a86805e2f56c73ec05f945dbfafe58fdf05d1e45e35b3c329 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,11,20,20],[18,17,19,18,16,16],[20,20,16,8,7,17],[20,21,20,3,4,17]]⟩ := renews _ ⟨[0,20,21,3,4,17,20,16,8,7,17,18,17,19,11,20],[[7,16,7,16,16,17],[18,17,19,18,16,16]]⟩ (by decide)
#print axioms rule_53064ea18499d08a86805e2f56c73ec05f945dbfafe58fdf05d1e45e35b3c329
theorem rule_5307101d1ba5944c491cace71fb45c84787e048b42794b45e7e30d098cce9eda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[5,1,9,6],[6,3,8,6]]⟩ := renews _ ⟨[0,6,3,8,6,1,9,2],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_5307101d1ba5944c491cace71fb45c84787e048b42794b45e7e30d098cce9eda
theorem rule_5307a35284d615512a6b37ff579aacaaf6d32ec15967431d1d4a99dc2cc2c993 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,4],[7,1,4]]⟩ := renews _ ⟨[0,7,1,4,4,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_5307a35284d615512a6b37ff579aacaaf6d32ec15967431d1d4a99dc2cc2c993
def goal_5307d1e19d7c66b670f71fb769514c95cef044a4233b0387392b4589a1bd0db4 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[3,1,1],[4,2,2],[4,3,2]]⟩
def goal_5307d79316f0a475f87c717fd4cd6d8839dd35821681219c06b755c8460d41f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,1,5],[7,4,2]]⟩
theorem rule_53085aabe4650dc3256f1c9f9a8ad04bfa6fbc4f53d5e04708cd72dc314ddf53 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,1,7],[[4,8,2]]⟩ (by decide)
#print axioms rule_53085aabe4650dc3256f1c9f9a8ad04bfa6fbc4f53d5e04708cd72dc314ddf53
theorem rule_53085cfb8401bd7af58634e96dce5aa5ea3c46c2480b6e2b72a1b87ad315bb42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_53085cfb8401bd7af58634e96dce5aa5ea3c46c2480b6e2b72a1b87ad315bb42
theorem rule_5308936e39fe033f39b379b4fde093071fe2cb53542df8b375282ef1e5663231 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[3,3],[3,4],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,4],[5,5]]⟩ (by decide)
#print axioms rule_5308936e39fe033f39b379b4fde093071fe2cb53542df8b375282ef1e5663231
theorem rule_53089f41349646581919bb37eb223778736f77195321e57f780d3d3f5df01999 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,4,15],[16,13,16,3,4,16,15],[16,16,13,10,10,13,17]]⟩ := renews _ ⟨[0,16,13,3,4,16,15,16,13,10,10,13,17],[[8,13,8,14,13,4,15]]⟩ (by decide)
#print axioms rule_53089f41349646581919bb37eb223778736f77195321e57f780d3d3f5df01999
def goal_5308a2118601ef7da7d709b5931bce20edd62dc55795316cff52f56bf09dda10 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,1,7],[7,4,2],[7,5,5]]⟩
theorem rule_530904176afc1cd1243bb94be79c9ee2b714f2932899e6960e986b6487a99ae9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,1,3],[5,5,5],[6,6,7]]⟩ := renews _ ⟨[0,5,1,3,6,1],[[5,5,5],[6,6,7]]⟩ (by decide)
#print axioms rule_530904176afc1cd1243bb94be79c9ee2b714f2932899e6960e986b6487a99ae9
theorem rule_53090f037085fb44f801884e0dcc9b701825962ea667db317725f3b54990dd91 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,14,13,9,9,9,10],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,9,9,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_53090f037085fb44f801884e0dcc9b701825962ea667db317725f3b54990dd91
theorem rule_530926e9ab032038956d3344736580f65d0c9ca16cf03c9492acddeafec3c62b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,9,10],[9,10,1,9],[11,9,3,7]]⟩ := renews _ ⟨[0,8,2,9,10,9,1,9],[[11,9,3,7]]⟩ (by decide)
#print axioms rule_530926e9ab032038956d3344736580f65d0c9ca16cf03c9492acddeafec3c62b
theorem rule_53094a024a25c54cdc9487103d1d23766f961b3af80a618efe91c5b6ab5f55dd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,4,5],[1,6,4],[4,6,1],[6,1,6]]⟩ := renews _ ⟨[0,6,1,1,5],[[1,4,5],[1,6,4],[4,6,1]]⟩ (by decide)
#print axioms rule_53094a024a25c54cdc9487103d1d23766f961b3af80a618efe91c5b6ab5f55dd
theorem rule_530a498a65eea6d3f63aed7b8976bda84aec1e7d24c58bee84c8833b688c9a6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[2,3,6],[2,6,1],[4,1,3]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[2,6,1],[4,1,3]]⟩ (by decide)
#print axioms rule_530a498a65eea6d3f63aed7b8976bda84aec1e7d24c58bee84c8833b688c9a6d
theorem rule_530b60e19378d26f039a7587434326253c4e5fc1f942f43b17dea188e01a7d44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[9,2,9,9,2,12],[13,7,4,14,14,14],[14,14,13,3,15,11]]⟩ := renews _ ⟨[0,13,7,4,14,14,14,14,13,3,15,11],[[9,2,9,9,2,12]]⟩ (by decide)
#print axioms rule_530b60e19378d26f039a7587434326253c4e5fc1f942f43b17dea188e01a7d44
theorem rule_530bc6b90cc0f36c1f230d548f18d56495485187321e747973f423e69d4995c0 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_530bc6b90cc0f36c1f230d548f18d56495485187321e747973f423e69d4995c0
def goal_530be92005bd9f79afbb0c2f4b450b331e9f093b9692863ff92100fc4a6508b0 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3]]⟩
def goal_530c0e161ddfdefa1dafbee5b423e49f6a4e5ea69188dccf0bb0189f135cb5b5 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,4],[2,1,5],[4,5,6],[6,5,3]]⟩
theorem rule_530c5ef997d130697b0a750820048f284bd3c7482eadcfc80ed693479a1f103a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_530c5ef997d130697b0a750820048f284bd3c7482eadcfc80ed693479a1f103a
def goal_530cae0aa691d3971f830c9fa90e2a476abaf45a03bbd7f3f960a258f75f46ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩
theorem rule_530cd920e1cac0c03bca07e563cd75a0558e92e6604a16271090e295d61b3ad4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,9,4],[7,6,3,8],[8,10,8,1]]⟩ := renews _ ⟨[0,7,6,3,8,10,8,1],[[3,8,9,4]]⟩ (by decide)
#print axioms rule_530cd920e1cac0c03bca07e563cd75a0558e92e6604a16271090e295d61b3ad4
theorem rule_530d5d26f0377fb7c11f4a5990809a51ca603e2938b1f669e8a5cbf0ac0e4083 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,5,2,1],[2,6,7,7],[3,3,8,1]]⟩ := renews _ ⟨[0,2,5,2,1,7,7],[[2,6,7,7],[3,3,8,1]]⟩ (by decide)
#print axioms rule_530d5d26f0377fb7c11f4a5990809a51ca603e2938b1f669e8a5cbf0ac0e4083
def goal_530d7d566ad6a15c7b0a2e5bb07ddc75873c32331b3bd4d31d52c9460768cbe9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,2],[5,4],[5,5]]⟩
theorem rule_530ddea50b392212781f780521a298bb39069c957b89d965e28be60ff96caa43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,16],[9,16,15,10,11,12,13,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,15,16]]⟩ (by decide)
#print axioms rule_530ddea50b392212781f780521a298bb39069c957b89d965e28be60ff96caa43
theorem rule_530e04f7a60d93738af166aaf4a6f8622c803dc7b1ed22340e632b67ed9b38e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,1,4],[[3,1],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_530e04f7a60d93738af166aaf4a6f8622c803dc7b1ed22340e632b67ed9b38e4
theorem rule_530f6196fe7148d94655f01a187344a6726829e817517beaf928c12db7af1c32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[7,4,2],[7,8,4],[9,7,3]]⟩ := renews _ ⟨[0,6,7,6,4,2],[[6,1,2],[7,8,4],[9,7,3]]⟩ (by decide)
#print axioms rule_530f6196fe7148d94655f01a187344a6726829e817517beaf928c12db7af1c32
theorem rule_530f835acecbe8e68093603bdee4b301dd9e479495b9b624fd4f1f5e6ec8d171 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[8,12,11,8,1,11],[12,13,12,3,1,11]]⟩ := renews _ ⟨[0,12,13,3,1,11,8,11,8,1,11],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_530f835acecbe8e68093603bdee4b301dd9e479495b9b624fd4f1f5e6ec8d171
theorem rule_530fb2cec5fe830d4608d7d935332e3020966ea595c4b8df53e52ead41315c1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,11],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,9],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_530fb2cec5fe830d4608d7d935332e3020966ea595c4b8df53e52ead41315c1e
theorem rule_53100713346d224cf1e35df2b041fdfd92de9a05960674ca5a1933b677fc7712 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,3,6],[5,6,6],[7,2,8],[8,6,8]]⟩ := renews _ ⟨[0,7,2,8,6,8],[[1,2,6],[4,3,6],[5,6,6]]⟩ (by decide)
#print axioms rule_53100713346d224cf1e35df2b041fdfd92de9a05960674ca5a1933b677fc7712
def goal_531028eb09a75743ad09d9c82031249414cea52f9dfd3ba2458278fd41a75728 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_5310e8ba6e2a6f44c3ed96cd482bce8a8d3c797822f73bbdb3d129ce690a1f29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,11,8,12],[6,1,2,13,7],[6,14,6,11,10]]⟩ := renews _ ⟨[0,6,14,6,11,10,4,11,8,12],[[6,1,2,13,7]]⟩ (by decide)
#print axioms rule_5310e8ba6e2a6f44c3ed96cd482bce8a8d3c797822f73bbdb3d129ce690a1f29
theorem rule_531173d655e29fb4f060a503e4db495ce8e90d7dc9622e078529cb5b58b35c0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,10,14,1],[14,15,12,13,16,14],[16,11,7,9,6,6]]⟩ := renews _ ⟨[0,14,15,12,13,16,14,6,13,10,14,1],[[16,11,7,9,6,6]]⟩ (by decide)
#print axioms rule_531173d655e29fb4f060a503e4db495ce8e90d7dc9622e078529cb5b58b35c0b
theorem rule_5311cab1858fa2f842f5e139a9a3c05a3ab32b16c6b420f9dd568963bcbeb4b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,4,2],[3,6,5],[4,6,3]]⟩ := renews _ ⟨[0,1,4,1,2,2],[[3,6,5],[4,6,3]]⟩ (by decide)
#print axioms rule_5311cab1858fa2f842f5e139a9a3c05a3ab32b16c6b420f9dd568963bcbeb4b0
theorem rule_5311e6f06620f163c6bc1d395fe234b0a27b8239e69599d69aa262a4744732e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,8],[7,2,2,12,5,6],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,8],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_5311e6f06620f163c6bc1d395fe234b0a27b8239e69599d69aa262a4744732e2
theorem rule_5311f6da894bd105ed2725039df405dcd5a5a4b07541e0514b1e19b8d4033e1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,9,11],[10,12,10,10,4]]⟩ := renews _ ⟨[0,10,12,10,4,6,9,9,11],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_5311f6da894bd105ed2725039df405dcd5a5a4b07541e0514b1e19b8d4033e1b
def goal_5311fac9cfad46c0135a4e71dc1c2d9a1b9754afcc7788758b733d48012473f5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,2],[6,3,4],[6,5,1],[6,6,1]]⟩
theorem rule_53121bec9060001d64ebef84b5359499b3e7252628fbe1c2df8f46d0ebdbdffe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,10,5,8],[13,5,9,2,7,7],[13,13,12,3,1,3]]⟩ := renews _ ⟨[0,13,13,12,3,1,3,3,8,10,5,8],[[13,5,9,2,7,7]]⟩ (by decide)
#print axioms rule_53121bec9060001d64ebef84b5359499b3e7252628fbe1c2df8f46d0ebdbdffe
theorem rule_53125f88ebdad76e7ff0ab5c4c248da60c006b932d7d4dafacacd03b20d6dad5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,6,1],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_53125f88ebdad76e7ff0ab5c4c248da60c006b932d7d4dafacacd03b20d6dad5
theorem rule_53128d548195d5c51401718e6c7e263f6ef0a5141ebd325f93c31b193d4e983a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,10,8,11,1],[4,12,13,6,12],[7,2,10,10,13]]⟩ := renews _ ⟨[0,7,2,10,10,13,4,12,6,12],[[4,10,8,11,1]]⟩ (by decide)
#print axioms rule_53128d548195d5c51401718e6c7e263f6ef0a5141ebd325f93c31b193d4e983a
theorem rule_5312ac5984a8187aac0170c4cddb8d7d1a1c70b5137d9281ad3a47560a6cd8b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,8],[12,11,9,7,13]]⟩ := renews _ ⟨[0,11,9,3,8,12,9,7,13],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_5312ac5984a8187aac0170c4cddb8d7d1a1c70b5137d9281ad3a47560a6cd8b6
theorem rule_531310e587f8ea209223036904323e49f9e82ffd36459218cc2f1ce473c6e499 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,13],[9,13,14,9,6,15],[10,2,15,10,10,5],[14,14,14,12,13,6]]⟩ := renews _ ⟨[0,14,14,14,12,13,6,2,12,5,7,13],[[9,13,14,9,6,15],[10,2,15,10,10,5]]⟩ (by decide)
#print axioms rule_531310e587f8ea209223036904323e49f9e82ffd36459218cc2f1ce473c6e499
theorem rule_531390bdc59321c53e5341adbc6384dd33f6494dd39cc59f17c81c549b73a870 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,2,7],[6,6,7]]⟩ := renews _ ⟨[0,3,5,6,6,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_531390bdc59321c53e5341adbc6384dd33f6494dd39cc59f17c81c549b73a870
def goal_5313a04c1a4a303e98612728947d0db8d234f844f1a663cc6f6954faae186641 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[2,4,3],[3,3,5],[4,2,2],[6,1,3]]⟩
theorem rule_5313bb380db83bdefcf4d1d09c39b130b87aaff1ae5c3d1d874c493d78453eea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,6],[11,12,11,3,11],[13,13,11,13,13]]⟩ := renews _ ⟨[0,11,12,3,11,7,9,7,6],[[6,9,6,9,10],[13,13,11,13,13]]⟩ (by decide)
#print axioms rule_5313bb380db83bdefcf4d1d09c39b130b87aaff1ae5c3d1d874c493d78453eea
theorem rule_5314093eaa9dc7bd8ac467441d196d8a9d46747fdece17d097717d7f014e6f56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[3,1,5],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,2,1,3,4,1],[[3,1,5],[6,1,6]]⟩ (by decide)
#print axioms rule_5314093eaa9dc7bd8ac467441d196d8a9d46747fdece17d097717d7f014e6f56
theorem rule_5315101bffd6034611ffd1334cc11d355d2e73ebaaecdfbbe5a1bef885940883 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_5315101bffd6034611ffd1334cc11d355d2e73ebaaecdfbbe5a1bef885940883
theorem rule_5315384889463ca909a71ccf224edc2b30da0314fdd51e8171987f231e8fcb13 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[19,20,21,20,22,21,19],[23,19,23,3,23,19,20],[23,23,19,9,19,19,20],[24,21,21,23,22,20,23]]⟩ := renews _ ⟨[0,23,19,3,23,19,20,23,19,9,19,19,20,24,21,21,23,22,20],[[8,19,8,19,4,19,20],[19,20,21,20,22,21,19]]⟩ (by decide)
#print axioms rule_5315384889463ca909a71ccf224edc2b30da0314fdd51e8171987f231e8fcb13
theorem rule_531568e7378bb3ab18359d38c716ee3519a990e2e51b85e4d8813510610748ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,11],[7,12,11,12,9,13],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,12,9,13],[[7,11,7,7,11,11]]⟩ (by decide)
#print axioms rule_531568e7378bb3ab18359d38c716ee3519a990e2e51b85e4d8813510610748ef
def goal_531629862e719ad5e41d07a3d9230c793d83cae6ba9f4cdeec0958f6aafbadd2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,1]]⟩
theorem rule_5316333a0fa4bd7c372f34082c228312ae77bcde3a5c132c4464d728acaee16a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,2],[7,8,1],[8,2,2]]⟩ := renews _ ⟨[0,4,2,2,8,2],[[3,6,7],[7,8,1]]⟩ (by decide)
#print axioms rule_5316333a0fa4bd7c372f34082c228312ae77bcde3a5c132c4464d728acaee16a
theorem rule_53165b1fb1de38c32551f07999fa82c80f7016898f9d280e78388c7f2138e984 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_53165b1fb1de38c32551f07999fa82c80f7016898f9d280e78388c7f2138e984
theorem rule_5316604902f1730cdb1ccbbc3d8314031dc6ee0c8b25e51f922823c79174a436 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_5316604902f1730cdb1ccbbc3d8314031dc6ee0c8b25e51f922823c79174a436
theorem rule_5316e0ace8420c1b034e4873dd925c9043012146e90de5ead6cb0085fe5101b0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,4],[8,12,8,4,1],[12,10,12,2,3]]⟩ := renews _ ⟨[0,12,10,12,2,3,8,8,4,1],[[1,10,1,10,11],[6,11,4,11,4]]⟩ (by decide)
#print axioms rule_5316e0ace8420c1b034e4873dd925c9043012146e90de5ead6cb0085fe5101b0
theorem rule_531720d1a45089448011ccae3472b8278cfcf011e6a0235cd60a9dea50a842e2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_531720d1a45089448011ccae3472b8278cfcf011e6a0235cd60a9dea50a842e2
def goal_53178e4fe2fccb21b0d2f78cd55356331b484a7ef97aae1d918afc0cf624b492 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[5,7,2],[7,1,7]]⟩
def goal_5318044a0112c68e2557033cfcfc436d63c46a61a3f58ff15754d7d2965c9816 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,2,6],[6,1,3]]⟩
def goal_531804a16759fb4e2b0d469d32d858ae07ea854c480520bc88ae5ce4ec531a4b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,4,1],[4,1,4],[4,3,2]]⟩
def goal_5318b21ae3dd1e4bea3b5d2ad908b31962098ae34a7e3c11c813603f21179c12 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[2,6,7],[3,7,4]]⟩
theorem rule_5318eb6cffc8773218c2f4f8a09fa2f74b6e744d4f67203163d788a5ed5ea374 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,13,12,13,14],[17,18,17,17,17,19,13,7]]⟩ := renews _ ⟨[0,17,18,17,17,19,13,7,10,15,10,13,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_5318eb6cffc8773218c2f4f8a09fa2f74b6e744d4f67203163d788a5ed5ea374
theorem rule_531951bd6eb6ddf69bab6fb7ff340f3807840d25ca8d175637e3a9262794dec3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,8,2],[10,9,7,3]]⟩ := renews _ ⟨[0,8,10,8,2,9,7,3],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_531951bd6eb6ddf69bab6fb7ff340f3807840d25ca8d175637e3a9262794dec3
def goal_53196c2a130224f30ca0a447aa843e18784762bd0541fdec796f928ab5c35553 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,1,6]]⟩
theorem rule_53197bace6441506700922de723e3c710e16a82404da5b1e68df8696292415db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,9],[10,7,11,7,11],[11,11,4,1,2],[12,8,8,8,8]]⟩ := renews _ ⟨[0,10,7,11,7,11,11,4,1,2],[[10,6,7,7,9],[12,8,8,8,8]]⟩ (by decide)
#print axioms rule_53197bace6441506700922de723e3c710e16a82404da5b1e68df8696292415db
theorem rule_5319903dca4f8fe62d9862a4dfc6b97452ad0d54ebdce11c487c6a9b46d9f542 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,6,2],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_5319903dca4f8fe62d9862a4dfc6b97452ad0d54ebdce11c487c6a9b46d9f542
theorem rule_5319dccd5fe3b3da186518e8d3c64d6a7833025b9c20d85038e01564407faef2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,16,21,22,17,16],[20,17,21,23,18,18]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,23,18],[[7,16,7,16,16,17],[20,16,21,22,17,16]]⟩ (by decide)
#print axioms rule_5319dccd5fe3b3da186518e8d3c64d6a7833025b9c20d85038e01564407faef2
def goal_531a324f93954c3734242f1323271e2025f69724dd50fc21d993e920484906e6 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,3],[5,6,4],[6,7,1],[6,8,3]]⟩
def goal_531a6fd2f86042fc67d55dfe16db0144b3e2b37f440ba80a1886f93d57d64dd8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,2],[6,4,5]]⟩
theorem rule_531aabcda2bdbacdb3eb049b01b4156b5ce4d27d7993276e316a68621c8b6ed1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,9,4,12,13],[13,14,10,13,13,15],[15,4,9,6,3,7]]⟩ := renews _ ⟨[0,5,12,9,4,12,13,13,14,10,13,15],[[15,4,9,6,3,7]]⟩ (by decide)
#print axioms rule_531aabcda2bdbacdb3eb049b01b4156b5ce4d27d7993276e316a68621c8b6ed1
def goal_531aae99788b2f4010cc37dbc47a88bd37701d2cf8f9304828fbf113af543a08 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,1,5],[8,8,3,6],[8,8,5,1]]⟩
def goal_531af8ff7a6fb93ca864f636c7924cb6a4d63ff75691dda46f12b078155667da : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,5,3],[6,1,2]]⟩
def goal_531be47bcf41b56baf4f3c4c6014b670954db43340981bed81d556e0d33aab06 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,6,6],[5,6,5],[6,4,4]]⟩
theorem rule_531c2d88e7995f77dbc621463a46b3ec1981dec6486c8e1151abe29c8ee1617d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,7,8,8],[7,11,9,9,9],[12,10,8,13,8],[13,13,13,5,2]]⟩ := renews _ ⟨[0,12,10,8,13,8,13,13,5,2],[[4,10,7,8,8],[7,11,9,9,9]]⟩ (by decide)
#print axioms rule_531c2d88e7995f77dbc621463a46b3ec1981dec6486c8e1151abe29c8ee1617d
theorem rule_531c5fbf9eedee5516977a4ba5b1d14d8ef10104c9173891c3b60a8737cad014 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,6],[11,9,11,3,10]]⟩ := renews _ ⟨[0,11,9,3,10,7,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_531c5fbf9eedee5516977a4ba5b1d14d8ef10104c9173891c3b60a8737cad014
theorem rule_531d1fa2e7fab93f9506d7c0130e6fabaaaab3d7f31765e62b3e27e5fc39e0e4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[3,3,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,3,2]]⟩ (by decide)
#print axioms rule_531d1fa2e7fab93f9506d7c0130e6fabaaaab3d7f31765e62b3e27e5fc39e0e4
theorem rule_531d470968593f458471f8b7b5bb89ddab32d36d485b1e5ad00c107d4296ccfc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,6,11],[6,1,11,4,5],[9,2,10,1,4]]⟩ := renews _ ⟨[0,9,2,10,1,4,1,11,6,11],[[6,1,11,4,5]]⟩ (by decide)
#print axioms rule_531d470968593f458471f8b7b5bb89ddab32d36d485b1e5ad00c107d4296ccfc
theorem rule_531d603ec1c6543c60fe79e5815f811d5f93cd7c72f7addc101307612498ba99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,9,12,4,12,13],[3,3,3,10,10,3],[14,13,8,12,15,12]]⟩ := renews _ ⟨[0,14,13,8,12,15,12,1,9,12,4,13],[[3,3,3,10,10,3]]⟩ (by decide)
#print axioms rule_531d603ec1c6543c60fe79e5815f811d5f93cd7c72f7addc101307612498ba99
theorem rule_531d95df9709a48d53720ab934c33c1ae226fa14c3c5ad7168e7a8143d286a01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,8,7,5],[7,12,7,12,4,13],[11,12,11,3,14,10]]⟩ := renews _ ⟨[0,11,12,3,14,10,5,12,8,7,5],[[7,12,7,12,4,13]]⟩ (by decide)
#print axioms rule_531d95df9709a48d53720ab934c33c1ae226fa14c3c5ad7168e7a8143d286a01
theorem rule_531def8644e0d24e22f804fe81ccadebaa4ca7689afe991c386f02c79d479f59 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,2]]⟩ (by decide)
#print axioms rule_531def8644e0d24e22f804fe81ccadebaa4ca7689afe991c386f02c79d479f59
def goal_531e1b1ddfd5bd497a843bbb08b32121e422aa9748594b2c493934d218ddc90c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,1,5],[2,6,4],[3,2,3],[4,5,6]]⟩
def goal_531ff432835b8ae418ff8c98c7ad4b79bbeb577bf537170b5cd91e31038f75e6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[3,5]]⟩
def goal_53204c7af435a3c57f037973822377f89ce9217a7ea5f0c48ddd5e6636b46292 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,1,3],[3,3,3]]⟩
theorem rule_53206e19c4de65efa1eb1d25614991e5ef862a16de5da5a12999dbbc47cdc486 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1]]⟩ (by decide)
#print axioms rule_53206e19c4de65efa1eb1d25614991e5ef862a16de5da5a12999dbbc47cdc486
theorem rule_5320c2a14a77160236d61c44fa34d7567dcaecf4ca1d774156c68c8278f86a3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,6,26,10,27,25,24],[25,23,28,9,22,3,9,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,6,26,10,27,25],[[9,22,9,22,4,22,9,23],[25,23,28,9,22,3,9,22]]⟩ (by decide)
#print axioms rule_5320c2a14a77160236d61c44fa34d7567dcaecf4ca1d774156c68c8278f86a3f
theorem rule_5320c762124f4d406741ca1c2b5b6ddb0eb3561a8264858eb6eab9f93fad06b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_5320c762124f4d406741ca1c2b5b6ddb0eb3561a8264858eb6eab9f93fad06b6
def goal_53210029fb0631e2d34cd09629564c8286a85cb65a71e404a694ac0e1f5243f9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[1,2]]⟩
theorem rule_53212ce007bc4bcff69bec8463ba0a79d1a5c76dba921f001554880d09b8146b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,1,8,4],[6,5,4,7]]⟩ := renews _ ⟨[0,4,1,8,4,6,5,7],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_53212ce007bc4bcff69bec8463ba0a79d1a5c76dba921f001554880d09b8146b
theorem rule_53221b683da72ba128c27a720b6e85dad340b7228b8fb5056ee07e2ef42e9d16 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,1,6,8],[2,7,5,9],[5,9,2,8],[10,10,5,3]]⟩ := renews _ ⟨[0,2,7,5,9,5,2,8],[[2,1,6,8],[10,10,5,3]]⟩ (by decide)
#print axioms rule_53221b683da72ba128c27a720b6e85dad340b7228b8fb5056ee07e2ef42e9d16
def goal_532277fe6cc0cd8597aa3260d73fb65fe8c062d784918425ae26447c3fcc0005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,8,2],[7,3,7]]⟩
theorem rule_53229c7b08bd1248f3ed6ca1d1aca5eebc05487db2b19e50f288f1c1588e918d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_53229c7b08bd1248f3ed6ca1d1aca5eebc05487db2b19e50f288f1c1588e918d
theorem rule_532306901223c546ebe687646b21a1e0e58c649cd5d61677f835f1c31931e316 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,5,2],[2,7,8,3],[9,7,9,1]]⟩ := renews _ ⟨[0,2,7,8,3,1,5,2],[[9,7,9,1]]⟩ (by decide)
#print axioms rule_532306901223c546ebe687646b21a1e0e58c649cd5d61677f835f1c31931e316
theorem rule_53233820c27fd274a0280cce0908064f76bf7126d0be7fcb92c241d23e3057f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[2,4],[3,3]]⟩ (by decide)
#print axioms rule_53233820c27fd274a0280cce0908064f76bf7126d0be7fcb92c241d23e3057f6
def goal_5323f8f35741ff0c33c29bbc4bb6def69086e99c272667ef42adb416e0c9077a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_53249d3bcb1da11497d580feaffc1f06e498d3e49ee906c76d98153190283f46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,15],[10,17,15,10,16,15,13,14],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,16,15,13,14],[[9,15,9,15,4,16,15,15]]⟩ (by decide)
#print axioms rule_53249d3bcb1da11497d580feaffc1f06e498d3e49ee906c76d98153190283f46
def goal_5324e1e2e34316414cb9bc264c28b78777935ffec320efd1a4252d3d2d02a663 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[6,2,8],[8,5,9],[10,6,9]]⟩
def goal_532503faa5b9614cb9637eb021425700514a1cbb673d36a28be01ac837b6543a : Prop := Universal ⟨[[1,1,2],[3,4,1],[3,5,6]],[[4,6,7],[4,8,4],[5,3,7],[5,6,1]]⟩
def goal_5325b33646eeb8cbc95876181537d44a6cb25d290f40674a1ccc0f39e491a87d : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,6],[6,1,3],[7,4,6]]⟩
theorem rule_532610505d9a61c6654cedb19bbdaf9a63cfe3e3e32e25ac4a9a8dc59c524c9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,14,12],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,12],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_532610505d9a61c6654cedb19bbdaf9a63cfe3e3e32e25ac4a9a8dc59c524c9f
theorem rule_53261b168c1eeda65ac20c9f5d3490f8b6e74f20af3dc009025a0b4d467697cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,13,13],[14,14,13,9,12,15,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,12,15,12],[[8,13,8,13,9,13,13]]⟩ (by decide)
#print axioms rule_53261b168c1eeda65ac20c9f5d3490f8b6e74f20af3dc009025a0b4d467697cc
def goal_5326a02204055befccf2bf87b807f90669d50ed8519fb80eaeee272c9f1aa37f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,4]]⟩
theorem rule_5326b8890e1a6a4763963a5851ac1dd554c42142ed7345f127777a6bd4fc5f2d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,10,8,2,10],[9,11,12,4,13],[10,10,11,2,4]]⟩ := renews _ ⟨[0,10,10,11,2,4,9,12,4,13],[[7,10,8,2,10]]⟩ (by decide)
#print axioms rule_5326b8890e1a6a4763963a5851ac1dd554c42142ed7345f127777a6bd4fc5f2d
def goal_53271ea7ba60514b7ef6d27ea3aff85416c6b19cc63ebce6a29f6ef29a0c02ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,3],[5,6,4]]⟩
theorem rule_5327b6c4cdb5f9807f7b89d0dba7282ab9210df5d59a2b2b53e59321ff0554ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,9],[10,2,9,8],[10,9,11,7]]⟩ := renews _ ⟨[0,4,8,1,9,10,11,7],[[10,2,9,8]]⟩ (by decide)
#print axioms rule_5327b6c4cdb5f9807f7b89d0dba7282ab9210df5d59a2b2b53e59321ff0554ea
theorem rule_5327e7a827eb29826038232d6795d8318f11e0740283a4a12ae1fd7b4d17bd7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,6,14],[18,17,18,3,18,11,6,20]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,20,10,15,10,19,15,6,14],[[9,15,9,15,4,4,16,17]]⟩ (by decide)
#print axioms rule_5327e7a827eb29826038232d6795d8318f11e0740283a4a12ae1fd7b4d17bd7a
theorem rule_5328686b64c9cc2368aa2311753eec5fccd435588da98eb63dd9c597786a5c15 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,2,3],[6,6,1]]⟩ := renews _ ⟨[0,2,1,1,2,3],[[6,6,1]]⟩ (by decide)
#print axioms rule_5328686b64c9cc2368aa2311753eec5fccd435588da98eb63dd9c597786a5c15
theorem rule_53295153a040bbe537d3352773e5d973c6ceac1ee9b72036e5f8f2af48eb15e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,5],[3,4,1]]⟩ := renews _ ⟨[0,2,1,6,2,5],[[3,4,1]]⟩ (by decide)
#print axioms rule_53295153a040bbe537d3352773e5d973c6ceac1ee9b72036e5f8f2af48eb15e5
theorem rule_5329f1823a1d32509dd61a46dd5e777b32a2034b6e4a6b215dd4692f4b90c366 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,13,4],[10,16,15,16,11,15,17,18],[16,19,16,15,4,16,15,15]]⟩ := renews _ ⟨[0,16,19,15,4,16,15,15,10,15,16,11,15,17,18],[[9,15,9,16,15,4,13,4]]⟩ (by decide)
#print axioms rule_5329f1823a1d32509dd61a46dd5e777b32a2034b6e4a6b215dd4692f4b90c366
theorem rule_532a31b9dbde49ad9eacf1062ec3e4dfe65b1bdb7d5b15f20d0ff2d87fa7fe22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[4,5,5],[6,4,6],[6,6,1],[7,5,7]]⟩ := renews _ ⟨[0,6,4,6,5,5],[[2,5,6],[6,6,1],[7,5,7]]⟩ (by decide)
#print axioms rule_532a31b9dbde49ad9eacf1062ec3e4dfe65b1bdb7d5b15f20d0ff2d87fa7fe22
theorem rule_532b054b783eb0cfa89474b82abc6176599da88382fc4d5f298538198cccfd9e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_532b054b783eb0cfa89474b82abc6176599da88382fc4d5f298538198cccfd9e
theorem rule_532b49d615f4a0f1137d58605c2d7c7f8b24f4205377b637490411f072ee1d31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[5,4,7],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,5],[[5,4,7]]⟩ (by decide)
#print axioms rule_532b49d615f4a0f1137d58605c2d7c7f8b24f4205377b637490411f072ee1d31
theorem rule_532b7717a42377d6483dd4d3f737d250b085fc0c1b6493595b82a73f3a2decd6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,3],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,3],[[3,6,4]]⟩ (by decide)
#print axioms rule_532b7717a42377d6483dd4d3f737d250b085fc0c1b6493595b82a73f3a2decd6
theorem rule_532beec0c66e4f34158b142222d7b3bd1cf0019e0fa81de6e3ff68961480b7b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,4,12],[7,12,8,5,12],[13,13,7,3,5],[13,13,10,2,13]]⟩ := renews _ ⟨[0,13,13,10,2,13,5,11,4,12],[[7,12,8,5,12],[13,13,7,3,5]]⟩ (by decide)
#print axioms rule_532beec0c66e4f34158b142222d7b3bd1cf0019e0fa81de6e3ff68961480b7b2
theorem rule_532c06a9c69586f898a34ce7f7b3df45a0b6da67f6be3ddea1accd4942ed357d : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_532c06a9c69586f898a34ce7f7b3df45a0b6da67f6be3ddea1accd4942ed357d
theorem rule_532c70640314bf11d3b1c59989a1191f267293b06625aff2cd05ecaaac196dc3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_532c70640314bf11d3b1c59989a1191f267293b06625aff2cd05ecaaac196dc3
theorem rule_532c7cb0f2403533138aea1e4fd46cd6d8a7d945e19d8e40cb9a8df786994740 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,13,14],[14,15,14,3,16,3,15],[15,14,13,9,8,11,3]]⟩ := renews _ ⟨[0,14,15,3,16,3,15,15,13,9,8,11,3],[[8,13,8,13,2,13,14]]⟩ (by decide)
#print axioms rule_532c7cb0f2403533138aea1e4fd46cd6d8a7d945e19d8e40cb9a8df786994740
theorem rule_532caab5a7f38edda50b5d4d9a878065b1709084fc0bfcd1f2e671b98bd4afbd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,4,13,13,11],[3,14,14,5,14,13],[7,13,14,13,15,9],[10,14,13,14,14,10]]⟩ := renews _ ⟨[0,3,14,14,5,14,13,1,12,4,13,11],[[7,13,14,13,15,9],[10,14,13,14,14,10]]⟩ (by decide)
#print axioms rule_532caab5a7f38edda50b5d4d9a878065b1709084fc0bfcd1f2e671b98bd4afbd
theorem rule_532ce6573534243a8c61b4e2e40598e666f14631ffd9d63e92163197c73c6d4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,16,26,25,27,24],[25,23,27,22,26,28,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,16,26,25,27],[[9,22,9,22,4,22,9,23],[25,23,27,22,26,28,27,22]]⟩ (by decide)
#print axioms rule_532ce6573534243a8c61b4e2e40598e666f14631ffd9d63e92163197c73c6d4b
def goal_532d2abdf49cff164087dfb2c63a26305f66a1f9242ac9e8c3125333608080c1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,4],[3,3,3],[6,2,1],[7,5,7]]⟩
def goal_532d44553dfe0be1c3e0858acfca088c19e266e25f1d112aad874b78904e2c44 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,2,2],[2,6,1]]⟩
theorem rule_532e2ac0616869fd3dbc67614769b43e6d10c9ae70c82863c58a9912a526e2c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,2,8],[8,9,8,2],[9,6,9,8]]⟩ := renews _ ⟨[0,8,9,8,2,5,2,8],[[9,6,9,8]]⟩ (by decide)
#print axioms rule_532e2ac0616869fd3dbc67614769b43e6d10c9ae70c82863c58a9912a526e2c4
theorem rule_532f6485c58287375f2eb7ee41b5aede6e0db77995468e756824abb6b3e3e42d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[4,4,3],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,1],[[2,4,3],[4,4,3]]⟩ (by decide)
#print axioms rule_532f6485c58287375f2eb7ee41b5aede6e0db77995468e756824abb6b3e3e42d
theorem rule_533129fb2e2f5dbf8d7096d579d294b9647a5d24717d779dcadec618c5622d8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,2,3],[8,3,9,10],[11,9,9,7]]⟩ := renews _ ⟨[0,8,3,9,10,11,9,7],[[3,4,2,3]]⟩ (by decide)
#print axioms rule_533129fb2e2f5dbf8d7096d579d294b9647a5d24717d779dcadec618c5622d8e
def goal_5333670dc903be70d04a2be3ccec7892c3ae40c1444ca28d130a89bd4709a705 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[3,3,3],[5,3,5]]⟩
theorem rule_5333a9ee462ab84feebc516dcab8f7f27fba2abff22ea9e38cecfe8d78a23bbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,11,14],[15,13,15,3,4,5,6],[16,15,13,9,17,14,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,17,14,12],[[8,13,8,13,10,11,14]]⟩ (by decide)
#print axioms rule_5333a9ee462ab84feebc516dcab8f7f27fba2abff22ea9e38cecfe8d78a23bbe
def goal_5333c96c054df897540caa013a2d6742e08587433294a4952093b5092b74fa99 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,5],[4,2],[5,5]]⟩
theorem rule_5333ce272ebf6814737606e99ce4d4b211119a6911a8c331ef73ddacfe32d4d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,8,12,13,4,6],[12,7,2,7,12,2],[13,11,13,14,15,13]]⟩ := renews _ ⟨[0,2,8,12,13,4,6,13,11,14,15,13],[[12,7,2,7,12,2]]⟩ (by decide)
#print axioms rule_5333ce272ebf6814737606e99ce4d4b211119a6911a8c331ef73ddacfe32d4d7
theorem rule_53345048729ff732114f9b4cd4b332c6a174fd30312665590ab982ff89ba94d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[7,4,6],[8,7,6]]⟩ := renews _ ⟨[0,7,4,6,2,2],[[8,7,6]]⟩ (by decide)
#print axioms rule_53345048729ff732114f9b4cd4b332c6a174fd30312665590ab982ff89ba94d1
theorem rule_53345fda253e63870e191901e7b4ad15630307a9198e5345f7ade734133f8698 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,7,9,3,5,7],[12,4,8,2,13,11],[13,10,12,3,13,4]]⟩ := renews _ ⟨[0,13,10,12,3,13,4,4,8,2,13,11],[[5,7,9,3,5,7]]⟩ (by decide)
#print axioms rule_53345fda253e63870e191901e7b4ad15630307a9198e5345f7ade734133f8698
theorem rule_5334d9183738a82ee81dce6881637e85c370d32bc2090c842bb254c1654be6f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,9,10,5],[7,7,8,7],[7,9,8,9]]⟩ := renews _ ⟨[0,7,9,8,9,3,8,1],[[5,9,10,5],[7,7,8,7]]⟩ (by decide)
#print axioms rule_5334d9183738a82ee81dce6881637e85c370d32bc2090c842bb254c1654be6f8
theorem rule_5335a335a312ff9bf4d8264e2f017c85f44fb83b43a739d9959c219950a5b65f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,5,4,6],[6,5,2,3],[6,7,8,4]]⟩ := renews _ ⟨[0,6,5,2,3,5,4],[[6,7,8,4]]⟩ (by decide)
#print axioms rule_5335a335a312ff9bf4d8264e2f017c85f44fb83b43a739d9959c219950a5b65f
theorem rule_5335f3f7a37660cc1e4130a243a1bbd364c7c295c71be47386b7c73fb460947e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,6,7],[6,7,2]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_5335f3f7a37660cc1e4130a243a1bbd364c7c295c71be47386b7c73fb460947e
theorem rule_533689b3f2fdf4d0747ee30757a634a8d7e20ceb5a418710b67eb56f22caeedc : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,1],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_533689b3f2fdf4d0747ee30757a634a8d7e20ceb5a418710b67eb56f22caeedc
theorem rule_5336d3f786dac952085418ea21907f3687b006f25afc32198b28559a161f6e4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[15,17,18,19,18,17,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[15,17,18,19,18,17,17]]⟩ (by decide)
#print axioms rule_5336d3f786dac952085418ea21907f3687b006f25afc32198b28559a161f6e4b
theorem rule_5336d966b1e8500e791b77367ed7ada0679f4add1ed1b50c2a148789e0802bc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,3,6,6,11],[10,8,1,11,7],[11,3,10,5,12]]⟩ := renews _ ⟨[0,10,8,1,11,7,3,10,5,12],[[10,3,6,6,11]]⟩ (by decide)
#print axioms rule_5336d966b1e8500e791b77367ed7ada0679f4add1ed1b50c2a148789e0802bc8
theorem rule_53372846e3d80251b63adf2985bf7f2ee401ebeb52634050906ced1780d92621 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_53372846e3d80251b63adf2985bf7f2ee401ebeb52634050906ced1780d92621
theorem rule_533780c844d81430edf13b02305d5f8664225673955fb1314270bd31ebbce4f1 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_533780c844d81430edf13b02305d5f8664225673955fb1314270bd31ebbce4f1
def goal_533787a32f0cc240e545f2a8335ba68cdfe15095f3d63f43f1944b9679e1d1b5 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[4,1]]⟩
theorem rule_53382d12e2001ec432e6c82b44b4273a93f76b3bb1990789ab4b7b4568f49a66 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,22,21,3,21,5,20],[23,20,24,16,25,23,21],[23,20,24,23,17,16,19]]⟩ := renews _ ⟨[0,21,22,3,21,5,20,9,19,9,10,11,20,23,20,24,16,25,23],[[8,19,8,19,19,19,20],[23,20,24,23,17,16,19]]⟩ (by decide)
#print axioms rule_53382d12e2001ec432e6c82b44b4273a93f76b3bb1990789ab4b7b4568f49a66
theorem rule_5338362ec51e8800f832f99e93b636a059cf238b768e7d88f34d8e73d5999ff1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5338362ec51e8800f832f99e93b636a059cf238b768e7d88f34d8e73d5999ff1
theorem rule_5338827277986c27b7fb971fe516385386bb4264f50561f080cb8f4265e2863c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,12],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_5338827277986c27b7fb971fe516385386bb4264f50561f080cb8f4265e2863c
theorem rule_533891bd8ede16c2ded0ebe31227e177992736657b9ce46bd4901b9e66d2ad40 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6],[6,2]]⟩ := renews _ ⟨[0,3,4,6],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_533891bd8ede16c2ded0ebe31227e177992736657b9ce46bd4901b9e66d2ad40
theorem rule_5339113ea818e6d4df9778555a46a6ee9417af2ec08a34c71ed04225b54a249d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,3,8],[4,6,8,4],[8,7,1,6]]⟩ := renews _ ⟨[0,4,4,3,8,4,6,4],[[8,7,1,6]]⟩ (by decide)
#print axioms rule_5339113ea818e6d4df9778555a46a6ee9417af2ec08a34c71ed04225b54a249d
def goal_53391224c641ed32ec4da347ebdf571d6e23f60c0cb1968810a6befe7ffeae27 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,1],[3,1,3],[3,3,2]]⟩
theorem rule_53391456a85a018a3631269a265d25a81bfbbe14c6f245271121b91c031f3bc5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_53391456a85a018a3631269a265d25a81bfbbe14c6f245271121b91c031f3bc5
theorem rule_5339a426d1cc517817bea0ea9c89e0b8356d4bb61dc854aa8a13d76609a1d3ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,5],[3,6,1],[4,3,6],[4,7,6]]⟩ := renews _ ⟨[0,4,3,6,3,1],[[3,5,5],[4,7,6]]⟩ (by decide)
#print axioms rule_5339a426d1cc517817bea0ea9c89e0b8356d4bb61dc854aa8a13d76609a1d3ab
theorem rule_5339cb66e51daa313c6fdd097d319951bb3e25c3abd770621da885bcd746d4cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,27,27,24,24],[25,25,26,27,27,27,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,27,27,27,24],[[9,22,9,22,4,22,9,23],[25,25,26,27,27,27,27,22]]⟩ (by decide)
#print axioms rule_5339cb66e51daa313c6fdd097d319951bb3e25c3abd770621da885bcd746d4cb
def goal_533b74fcb0aaef780e5a78fa13275e1edc039df46155e0d074dba5309b1f962b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[6,1,2],[6,7,8]]⟩
theorem rule_533d0a76fc5e53de41ec6e5f3fd49895c943130ed6bd1a81472a72b39453b874 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_533d0a76fc5e53de41ec6e5f3fd49895c943130ed6bd1a81472a72b39453b874
theorem rule_533e12b4be862817a5817034a6aee595b33a0fc5f19c120019b11cf379bfdf8c : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_533e12b4be862817a5817034a6aee595b33a0fc5f19c120019b11cf379bfdf8c
theorem rule_533e49e13ee2b9c05649eedcbe0a4c607327e644bdf7d0c436397e1eeb883bf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,15,16,7,14],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,10,15,16,7,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_533e49e13ee2b9c05649eedcbe0a4c607327e644bdf7d0c436397e1eeb883bf3
theorem rule_533e90e7b3d3e0c4b584433806b507259ca1776d7a91f67029e524bb0aa303c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_533e90e7b3d3e0c4b584433806b507259ca1776d7a91f67029e524bb0aa303c8
theorem rule_533e9a80cbc0eb887720a01b816c74dff0f2895c87aec05b90306a51c88c9fb6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,5,6],[3,3,4],[6,6,1]]⟩ := renews _ ⟨[0,2,1,1,6,6],[[2,5,6],[3,3,4]]⟩ (by decide)
#print axioms rule_533e9a80cbc0eb887720a01b816c74dff0f2895c87aec05b90306a51c88c9fb6
def goal_533e9d91b63c67442ddb9e339441b18a851d2410f35a4df5c24e82c7b583f563 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[2,6,3],[3,3,3]]⟩
theorem rule_533f309db6a1f2935ff8da08085b147f4f11d4a7b88686eeb98df2fa95963b8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,12]]⟩ := renews _ ⟨[0,15,15,12,4,15,12,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_533f309db6a1f2935ff8da08085b147f4f11d4a7b88686eeb98df2fa95963b8f
def goal_533f49d7d54e0ed676c475347654b41a28c560f35972216893b8f955fd433a4c : Prop := Universal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,8,7],[7,5,3,4]]⟩
theorem rule_5340e6d8998023bbd08f992a440c620fe1f86895c58ebaaebccb5d83c8bc7a89 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,1],[10,5,5,5],[10,8,3,5]]⟩ := renews _ ⟨[0,1,8,9,1,10,3,5],[[10,5,5,5]]⟩ (by decide)
#print axioms rule_5340e6d8998023bbd08f992a440c620fe1f86895c58ebaaebccb5d83c8bc7a89
theorem rule_53410fee85f5c87799afc3cd0f0129f9de3ddebb9553f3ba59c001a26859ba0e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,7],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,3,1,7,7,1],[[1,2,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_53410fee85f5c87799afc3cd0f0129f9de3ddebb9553f3ba59c001a26859ba0e
theorem rule_53413daca4bdf2ca42b55d8f65ff0869a7f6a8fcd573c057393706119bfb5558 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,2],[11,12,1,7,3],[12,12,10,4,9]]⟩ := renews _ ⟨[0,12,12,10,4,9,6,11,8,2],[[11,12,1,7,3]]⟩ (by decide)
#print axioms rule_53413daca4bdf2ca42b55d8f65ff0869a7f6a8fcd573c057393706119bfb5558
theorem rule_53417c9f06548fc3e5520a603b0827628713667b399c5aaee0044dab2bc2a05e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,9,10,11],[10,8,10,2],[11,4,11,4]]⟩ := renews _ ⟨[0,6,7,8,6,10,10,2],[[8,9,10,11],[11,4,11,4]]⟩ (by decide)
#print axioms rule_53417c9f06548fc3e5520a603b0827628713667b399c5aaee0044dab2bc2a05e
theorem rule_5341d1f16582bd025b1d0088a660c1c63d18a443b24f0f96b785bb77ef81ba2b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,1],[5,6,2],[6,1,6],[6,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,1],[[3,6,1],[5,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_5341d1f16582bd025b1d0088a660c1c63d18a443b24f0f96b785bb77ef81ba2b
def goal_53425e01e42a7e37c024c7cfea438e77f3c805f6862cb17927dfe721052a09d9 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[4,2],[5,4]]⟩
theorem rule_5342850463727bbaa3317092300893389d54f1c4581a76f8502ddfa942bb0b76 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,11,9,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_5342850463727bbaa3317092300893389d54f1c4581a76f8502ddfa942bb0b76
theorem rule_5342ab096c7dd57e375a8ab2b15e8470742b4609a6327ea9db2b832bcd95e456 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,3],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_5342ab096c7dd57e375a8ab2b15e8470742b4609a6327ea9db2b832bcd95e456
def goal_5342af6aac49e02664c4678209c68236207d013724e43660d153a4a6b0e74d13 : Prop := Universal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,10,7,13,3],[2,13,14,14,4,15],[3,4,14,3,15,14],[8,8,16,2,15,11]]⟩
def goal_534339a66bff79058986aa0619f8a07c01257e1ac5e75da9890e634c562d5ea0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,4,1],[4,1,1],[4,1,4],[4,2,1]]⟩
def goal_534346dfcf0bdb9a308ef1156b62817eb94b2378f66b4290f5461739332d0855 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,2],[2,3,3],[3,2,3]]⟩
theorem rule_53441883c3211bc3c0a77149c0d407889f552cdb4750701114c734af989e6f80 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,3,1],[3,1,2],[3,3,1],[4,3,1]]⟩ := renews _ ⟨[0,1,3,3,1],[[3,1,2],[4,3,1]]⟩ (by decide)
#print axioms rule_53441883c3211bc3c0a77149c0d407889f552cdb4750701114c734af989e6f80
def goal_53447007e8337fbb470bd726be1c95b2f4c3cebb79fa7cc91c4099cd08216fd0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[4,2,7],[8,7,8]]⟩
theorem rule_5344d5e82cf9e69617954d79e7cda3e827dddd6ebde8c06199e733f680edfe65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,11],[14,15,14,3,14,14,12]]⟩ := renews _ ⟨[0,14,15,3,14,14,12,9,13,9,15,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5344d5e82cf9e69617954d79e7cda3e827dddd6ebde8c06199e733f680edfe65
theorem rule_534549490dc18bee40ef8f742f090bd09ab79b8ba2c80f6b899a656b1a1c7100 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,6,10,3,8,11],[12,13,14,13,13,9],[12,15,13,13,7,11]]⟩ := renews _ ⟨[0,12,15,13,13,7,11,12,14,13,13,9],[[1,6,10,3,8,11]]⟩ (by decide)
#print axioms rule_534549490dc18bee40ef8f742f090bd09ab79b8ba2c80f6b899a656b1a1c7100
theorem rule_53456b04bb9e5ab7e12b820dcdf51eb67758563871754df5a737bfeafae752b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,11,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_53456b04bb9e5ab7e12b820dcdf51eb67758563871754df5a737bfeafae752b9
def goal_53459f94a41d0ffa745921b516e645e683a8580b208aa26cf0a2f9919696a8df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[6,6,8],[7,1,7]]⟩
theorem rule_534631d15893157bbecf6cc131ee1b0841a1ad788127713307c1dea4337fddd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,6,3,2,2,11],[12,6,1,13,5,14],[13,6,14,15,10,14]]⟩ := renews _ ⟨[0,12,6,1,13,5,14,6,14,15,10,14],[[8,6,3,2,2,11]]⟩ (by decide)
#print axioms rule_534631d15893157bbecf6cc131ee1b0841a1ad788127713307c1dea4337fddd5
theorem rule_53467c9b39371f7f50daadf536b3459842741f5ff7b6b444a2c7c79a0b6d99b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_53467c9b39371f7f50daadf536b3459842741f5ff7b6b444a2c7c79a0b6d99b6
theorem rule_5346cb1cce6adb2d2882f2ee749b9b7c12c2dde6bc10d8b278682a36a4b5ec9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,2,6],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[1,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_5346cb1cce6adb2d2882f2ee749b9b7c12c2dde6bc10d8b278682a36a4b5ec9c
def goal_5347122073772d2842a472a3e459a3c6a4c13e2894bf14582b6242389d639bd0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[3,6,7],[6,2,5],[6,3,2]]⟩
theorem rule_5347213f20a73b280482389ddc779f09e5387b4ffaf9bff524a6057fb4ab2f23 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,5],[4,1],[4,2],[6,1]]⟩ := renews _ ⟨[0,4,1,2,2],[[1,5],[6,1]]⟩ (by decide)
#print axioms rule_5347213f20a73b280482389ddc779f09e5387b4ffaf9bff524a6057fb4ab2f23
def goal_5347302aed8a61e45a74c312edbd2ab5b74ff91f53f58f7b6acbcaafe2d9d1fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,3,5],[7,4,4]]⟩
theorem rule_53496c05acfa4eef78c2fa6174c9f4930613f35a8e650d8e1f53fae542577cdb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[3,7,8],[5,7,2],[9,5,7]]⟩ := renews _ ⟨[0,9,5,7,7,2],[[3,6,4],[3,7,8]]⟩ (by decide)
#print axioms rule_53496c05acfa4eef78c2fa6174c9f4930613f35a8e650d8e1f53fae542577cdb
def goal_5349b80fbe8fb871357b549c5c02937580a7926493c67eda588b615c93ce6664 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,3,6],[6,4,3]]⟩
theorem rule_5349d4d7f9da78e3268ec5f47e25bdccef4430326257d92762edac048cdd4f83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,4,1,1],[11,10,8,2,3]]⟩ := renews _ ⟨[0,11,10,8,2,3,6,8,1,5],[[11,7,4,1,1]]⟩ (by decide)
#print axioms rule_5349d4d7f9da78e3268ec5f47e25bdccef4430326257d92762edac048cdd4f83
def goal_5349da84290ba466d94452a44743a3578b4be009d052b0b1afe232af59a9df58 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[4,6,1],[5,3,6],[6,5,2],[6,5,3]]⟩
theorem rule_534a0e01f16b796203c799f1bce7cb48e0129d137d5adc194b92383d422e9ac3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,6,9,8],[9,3,9,10,10],[9,6,4,3,5],[10,4,7,3,10]]⟩ := renews _ ⟨[0,9,6,4,3,5,9,10,10],[[3,2,6,9,8],[10,4,7,3,10]]⟩ (by decide)
#print axioms rule_534a0e01f16b796203c799f1bce7cb48e0129d137d5adc194b92383d422e9ac3
theorem rule_534a433cc92161582dd01b8b2684e88161d24ef6fff6a768c3e2699222e46737 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,11,5],[13,12,13,3,11,13]]⟩ := renews _ ⟨[0,13,12,3,11,13,7,11,8,11,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_534a433cc92161582dd01b8b2684e88161d24ef6fff6a768c3e2699222e46737
theorem rule_534abba5f905c1444c6f895bec65ca9bddc1cd16436d4ecac70f1460302874e2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,1,1],[3,1,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_534abba5f905c1444c6f895bec65ca9bddc1cd16436d4ecac70f1460302874e2
def goal_534bb2852656d646fbe0b9a2fe8e65c4ebf5c9acc1b64209051dae56b0678d1c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_534bfc1ce273077f5c7d1c71467bfae3a610f617852c82f608ffb89d6e60e62f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[5,6,5],[7,2,7],[7,8,7]]⟩ := renews _ ⟨[0,2,3,5,5,6],[[7,2,7],[7,8,7]]⟩ (by decide)
#print axioms rule_534bfc1ce273077f5c7d1c71467bfae3a610f617852c82f608ffb89d6e60e62f
theorem rule_534c3b191cb5b54d08462ae1f7314a815d0999f3ceaca030f0e90e6649f5fbef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,1,1],[6,3,1]]⟩ := renews _ ⟨[0,6,1,1,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_534c3b191cb5b54d08462ae1f7314a815d0999f3ceaca030f0e90e6649f5fbef
def goal_534c97babeb38b5b46cce1e6e6deaf02e012072908ddf1c8dbb27e7b43f2e29e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[3,4],[4,2]]⟩
def goal_534df08e48a76846ef14d512eb8cc39784277edb18273cc66236ab611fd60923 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[3,5],[4,3],[4,5]]⟩
theorem rule_534df42ebbc2f3d7552ffcec9a90b166779654379225a92c042fa29e2695c9b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,15],[9,17,15,10,1,12,13,14],[17,15,17,3,9,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,9,5,6,7,9,15,10,1,12,13,14],[[9,15,9,15,15,16,16,15]]⟩ (by decide)
#print axioms rule_534df42ebbc2f3d7552ffcec9a90b166779654379225a92c042fa29e2695c9b1
def goal_534e1d34e7a87b8f6a85ff2b57a1cb6b7a8dc796bfeeeb90cca2d35ae1496db0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,3],[3,2],[3,4]]⟩
theorem rule_534e76ffe619e0285011621e55fae715d6dc1308ff58f9a6f417764b36c22459 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,2,6],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,2,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_534e76ffe619e0285011621e55fae715d6dc1308ff58f9a6f417764b36c22459
theorem rule_534ecb3c7c351a274144ab101a0ba42f33222a3fec0a1ed1b615e8aaeee42d97 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[3,2],[4,1]]⟩ (by decide)
#print axioms rule_534ecb3c7c351a274144ab101a0ba42f33222a3fec0a1ed1b615e8aaeee42d97
def goal_53506d3ce879d1eb88447843b7c21a398de99a7a32b0deb04d4b4360dbbe0fce : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
theorem rule_5350de33b1621bf81e4aea578665f9f8c48aa37658ff25ac3054c85d79e1281f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,1],[3,3,3],[6,1,1]]⟩ := renews _ ⟨[0,3,3,1,3,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_5350de33b1621bf81e4aea578665f9f8c48aa37658ff25ac3054c85d79e1281f
theorem rule_53511f65f12722849044163eb87cc5dfbe8f3ff48624aba6b2a26c69f60731c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_53511f65f12722849044163eb87cc5dfbe8f3ff48624aba6b2a26c69f60731c5
theorem rule_53516eaf83e2257261770dc7a0d0fb35455cd00f707720e0064ddbf12b1d68d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[9,12,12,9,9,12],[13,11,13,3,13,11],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,11],[[7,11,7,11,4,11],[9,12,12,9,9,12]]⟩ (by decide)
#print axioms rule_53516eaf83e2257261770dc7a0d0fb35455cd00f707720e0064ddbf12b1d68d0
theorem rule_5351a5d0b2278521f834a77eea76ea1b2e843b2574773d463b862fcdd8916c42 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_5351a5d0b2278521f834a77eea76ea1b2e843b2574773d463b862fcdd8916c42
theorem rule_5351f3efb1ca5a29544efa7ca047586ea4b994e12ee8648e4305d32ad3d6aefd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,1,7],[5,3,6],[5,4,8]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[4,1,7],[5,4,8]]⟩ (by decide)
#print axioms rule_5351f3efb1ca5a29544efa7ca047586ea4b994e12ee8648e4305d32ad3d6aefd
theorem rule_5352271c6892c88163cd4d1c10dac927c2abd474f9175f34624ab736a3caca95 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_5352271c6892c88163cd4d1c10dac927c2abd474f9175f34624ab736a3caca95
theorem rule_5352ff048c228b76f1e43be6b2760e8dd315fdc976164eab5c0633c2871d7b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,6,3],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,2,5,2,6,4],[[3,6,3],[6,2,6]]⟩ (by decide)
#print axioms rule_5352ff048c228b76f1e43be6b2760e8dd315fdc976164eab5c0633c2871d7b95
theorem rule_535361b4d5c3bd67f1d4a3819cd6d66444e3d63be1274a6bda4d099db8492465 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_535361b4d5c3bd67f1d4a3819cd6d66444e3d63be1274a6bda4d099db8492465
theorem rule_53537432afd45098331d062b33e8b08d8c017547594ba11371d59edf18ff2e6c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,3,4,7],[8,1,8,4],[8,9,8,1]]⟩ := renews _ ⟨[0,8,1,8,4,3,4,7],[[8,9,8,1]]⟩ (by decide)
#print axioms rule_53537432afd45098331d062b33e8b08d8c017547594ba11371d59edf18ff2e6c
def goal_535396d7a4304c9a6cccc07ceecd273aee92a2b3d6dc5cdf59eceae839e1fda2 : Prop := Universal ⟨[[1,2,1],[2,3,2],[4,2,2]],[[3,2,4],[4,4,2],[5,1,4],[5,3,5],[5,5,4]]⟩
def goal_5353ef87841d9d090fc5daf0d58d094770a2fab918e09d05dac8b944d1406d59 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,4],[5,3]]⟩
theorem rule_535527de0595413d69f8b1f2362f4c80a5b8863822074097f2fe0836ed4fcf00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,9],[3,3,3,9],[10,2,2,10],[11,7,6,8]]⟩ := renews _ ⟨[0,11,7,6,8,2,3,9],[[3,3,3,9],[10,2,2,10]]⟩ (by decide)
#print axioms rule_535527de0595413d69f8b1f2362f4c80a5b8863822074097f2fe0836ed4fcf00
theorem rule_53554a26c84bb379b6e7ad5fd7272cabf528ad35759ae744f05e3ed772f5c677 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,2,6],[6,8,4],[7,9,5]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[4,2,6],[7,9,5]]⟩ (by decide)
#print axioms rule_53554a26c84bb379b6e7ad5fd7272cabf528ad35759ae744f05e3ed772f5c677
theorem rule_53558b4feee747ce6244274efcfd0ff1819553e7717e1e87246f751684f08d92 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[6,10,9,7,9],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_53558b4feee747ce6244274efcfd0ff1819553e7717e1e87246f751684f08d92
theorem rule_535607080f6b1fcc36c7d31bbf7148e48a59ec87a8047bf3c3e1e50c97597301 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,6],[8,4,10,3],[9,8,9,3]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,3],[[8,2,9,6],[8,4,10,3]]⟩ (by decide)
#print axioms rule_535607080f6b1fcc36c7d31bbf7148e48a59ec87a8047bf3c3e1e50c97597301
theorem rule_5356294f3124a00f64089a474d55e3dc044edc3d1e36f8adec5f20573bd84a87 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,1,12,12,8,6],[9,13,12,3,8,12],[11,2,13,9,1,11]]⟩ := renews _ ⟨[0,11,2,13,9,1,11,9,12,3,8,12],[[8,1,12,12,8,6]]⟩ (by decide)
#print axioms rule_5356294f3124a00f64089a474d55e3dc044edc3d1e36f8adec5f20573bd84a87
theorem rule_5356ca242ecf6cac89409c2bdcd3dddce626971ea38914e1f7dceea8fb5b1111 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,7,3],[8,2,9],[9,7,9]]⟩ := renews _ ⟨[0,8,2,9,7,9],[[4,6,7],[5,7,3]]⟩ (by decide)
#print axioms rule_5356ca242ecf6cac89409c2bdcd3dddce626971ea38914e1f7dceea8fb5b1111
def goal_5356f3446f58c5e601d65be1cf91c5050d0c9d68f88f1e5c0e99d37d9d0ee0b3 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,5,5]],[[1,2,4],[1,4,5],[3,2,1],[4,1,6],[5,6,5]]⟩
def goal_53577c1947fc465c9742d4719a173c0210188f6f32def50fc02d84e5d604355b : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,4,2],[5,2,3],[5,5,2]]⟩
theorem rule_5357e6ebd9d01dc9d1749ba4b89c9a2657c897f1b1883a177e8c3ea8281b32dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,7,6,10,1],[11,10,5,12,11],[13,11,11,14,9]]⟩ := renews _ ⟨[0,13,11,11,14,9,10,5,12,11],[[3,7,6,10,1]]⟩ (by decide)
#print axioms rule_5357e6ebd9d01dc9d1749ba4b89c9a2657c897f1b1883a177e8c3ea8281b32dc
def goal_535832f4984624631dfd7600123dea90aec0a8fe8132479d0271b2678998179e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_5358844c7917ba6a18a01e5bfa9dc5667aeb575cad6c44db6bd5160f9627b8af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,7],[6,5,5],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,6,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_5358844c7917ba6a18a01e5bfa9dc5667aeb575cad6c44db6bd5160f9627b8af
theorem rule_5358adb5c246b8945e9478ca99ea368c1c4f1d0b62bb9a177aa8fb5615e66f47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[3,6,1],[5,3,6]]⟩ := renews _ ⟨[0,2,3,6,3,1],[[5,3,6]]⟩ (by decide)
#print axioms rule_5358adb5c246b8945e9478ca99ea368c1c4f1d0b62bb9a177aa8fb5615e66f47
theorem rule_5358b85d03e44decd4220d710c5c1bbdbb9bb5607edecc4d96ce4b4d91d3f5b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,3,7],[4,2,8,5],[8,8,2,3]]⟩ := renews _ ⟨[0,8,8,2,3,2,8,7],[[4,2,8,5]]⟩ (by decide)
#print axioms rule_5358b85d03e44decd4220d710c5c1bbdbb9bb5607edecc4d96ce4b4d91d3f5b0
def goal_5358ef0df449badcf1aa74d22898a1a00ad8958999c017c2fc955d5f5696f866 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,5,5],[6,3,2],[7,6,1]]⟩
theorem rule_535934400705b79fd5237aa381df11e0a0ecc6fb1d927dc437bec8f24c450759 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,5,4],[7,8,9,4],[8,10,8,8]]⟩ := renews _ ⟨[0,8,10,8,8,7,9,4],[[5,1,5,4]]⟩ (by decide)
#print axioms rule_535934400705b79fd5237aa381df11e0a0ecc6fb1d927dc437bec8f24c450759
theorem rule_5359765f83acc4c8ee583d05dfee7c9a5a83080c234574da1b50b3c27224b8e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,5],[13,11,13,3,4,12]]⟩ := renews _ ⟨[0,13,11,3,4,12,7,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_5359765f83acc4c8ee583d05dfee7c9a5a83080c234574da1b50b3c27224b8e6
theorem rule_535aa6fc2a5b665db7975ed406f5d36b73d0fc3e304e0307a14a73b183901f30 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,11,12],[8,7,6,9,11],[11,11,1,13,11]]⟩ := renews _ ⟨[0,6,10,3,11,12,11,1,13,11],[[8,7,6,9,11]]⟩ (by decide)
#print axioms rule_535aa6fc2a5b665db7975ed406f5d36b73d0fc3e304e0307a14a73b183901f30
theorem rule_535ad9c90bb2a6095a1903cc6e9a43b549529919913ff10c352fa4b1dd5f0be8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_535ad9c90bb2a6095a1903cc6e9a43b549529919913ff10c352fa4b1dd5f0be8
theorem rule_535b0d2249323946c2c9f3f53c2c0bd14640e580a00f609e08c8338312614192 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,16,22,16],[20,17,21,17,21,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,17,21],[[7,16,7,16,16,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_535b0d2249323946c2c9f3f53c2c0bd14640e580a00f609e08c8338312614192
def goal_535b90130c6445c96d690a8d2b63dd4bfeea8e07db703d9e89008e7e51c0a551 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[2,4],[5,1],[5,5]]⟩
theorem rule_535bbb9026767ec1179740542469203b56f470ddfeba87194fdf7d0e3744d401 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,4],[3,5]]⟩ (by decide)
#print axioms rule_535bbb9026767ec1179740542469203b56f470ddfeba87194fdf7d0e3744d401
theorem rule_535c27aa8dab893591d5408723af4f5bb1c633a649c8346cd5169e2458dcbd6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,7,14],[16,18,16,3,16,11,19,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,19,7,10,15,10,17,15,7,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_535c27aa8dab893591d5408723af4f5bb1c633a649c8346cd5169e2458dcbd6c
def goal_535c629f61a1a05d4d34c16552c8ff8aef7937d235423def82968a1bc9139e42 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,6],[7,1,8],[9,3,5],[9,5,4]]⟩
theorem rule_535c9788d703bc7583e094f8d836ad0f323a15970518ca6ef2f666cebb210130 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,8,9,9],[9,3,9,10,5],[9,6,4,3,6]]⟩ := renews _ ⟨[0,9,6,4,3,6,9,10,5],[[3,2,8,9,9]]⟩ (by decide)
#print axioms rule_535c9788d703bc7583e094f8d836ad0f323a15970518ca6ef2f666cebb210130
theorem rule_535d46b90a19fef0910a7b1e597834258ba1750f18902491dad92e59b31b319e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,15,11,8,9,5],[15,14,15,3,4,10]]⟩ := renews _ ⟨[0,15,14,3,4,10,14,11,8,9,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_535d46b90a19fef0910a7b1e597834258ba1750f18902491dad92e59b31b319e
theorem rule_535d8d8b9c7bcdb281ddc5669244d736f8099b8524200069214ea0a2e715fb37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,2,6],[4,4,1]]⟩ := renews _ ⟨[0,4,2,6,3,6],[[4,4,1]]⟩ (by decide)
#print axioms rule_535d8d8b9c7bcdb281ddc5669244d736f8099b8524200069214ea0a2e715fb37
theorem rule_535d94323ebef8380a42e214d2f157636f6d05db184e02a5eae3d3307c33bf15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,6],[14,13,1,3,10,7],[14,13,8,12,8,15]]⟩ := renews _ ⟨[0,14,13,8,12,8,15,7,13,9,2,6],[[14,13,1,3,10,7]]⟩ (by decide)
#print axioms rule_535d94323ebef8380a42e214d2f157636f6d05db184e02a5eae3d3307c33bf15
theorem rule_535dae6c77125c767d5e056d9caef8efb2406f7e9fdc43ed67901a64de2e2b2a : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,2],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_535dae6c77125c767d5e056d9caef8efb2406f7e9fdc43ed67901a64de2e2b2a
theorem rule_535e3349a98d98b48fc6a339ea8642fdf6509a3aa8e2155471749c7e8cae2320 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,15,4,10],[3,4,14,3,16,3],[9,8,13,2,16,7]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,3,4,3,16,3],[[2,14,15,15,4,10],[9,8,13,2,16,7]]⟩ (by decide)
#print axioms rule_535e3349a98d98b48fc6a339ea8642fdf6509a3aa8e2155471749c7e8cae2320
theorem rule_535e59d0a0940427a47e618c3a49d2861fec6c1c81e2c47f8f04d0502c3af446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[9,16,15,10,3,10,10,9],[16,15,16,3,4,5,6,10]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,10,9,15,10,3,10,10,9],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_535e59d0a0940427a47e618c3a49d2861fec6c1c81e2c47f8f04d0502c3af446
theorem rule_535ec8006dffc3cbdfcab91fbf0c48a60105681283908cf7e066fba81a5c5e51 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[7,9,3,10,5],[7,10,7,1,4],[9,9,9,6,8]]⟩ := renews _ ⟨[0,9,9,6,8,7,3,10,5],[[7,10,7,1,4]]⟩ (by decide)
#print axioms rule_535ec8006dffc3cbdfcab91fbf0c48a60105681283908cf7e066fba81a5c5e51
theorem rule_535f7059099ab0f7d576abf68be249214190098e247efc7da934a5cb2a233e36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[3,5]]⟩ (by decide)
#print axioms rule_535f7059099ab0f7d576abf68be249214190098e247efc7da934a5cb2a233e36
theorem rule_535f8176ffe6a65b8a3294420946a462fd86db67690aaeedbf5b91f934eb6c55 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,10,13,11,14],[9,5,1,10,14,13],[14,15,3,12,14,13]]⟩ := renews _ ⟨[0,14,15,3,12,14,13,7,10,13,11,14],[[9,5,1,10,14,13]]⟩ (by decide)
#print axioms rule_535f8176ffe6a65b8a3294420946a462fd86db67690aaeedbf5b91f934eb6c55
theorem rule_535fb25d7354849b9f97033c79ad286cfabd2dfe22dc29fc21e04d2557d95282 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_535fb25d7354849b9f97033c79ad286cfabd2dfe22dc29fc21e04d2557d95282
theorem rule_535fccabaeef67770188ad26d8fca4c86ed2d04827677ab9d7b03343e265d442 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,3,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,3,3],[2,5,3]]⟩ (by decide)
#print axioms rule_535fccabaeef67770188ad26d8fca4c86ed2d04827677ab9d7b03343e265d442
theorem rule_535fdb8e03dd007d8e9c529688b293053858b1f8b7900e75bb5b373abff94bd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,1],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_535fdb8e03dd007d8e9c529688b293053858b1f8b7900e75bb5b373abff94bd5
theorem rule_53600f7d7b4dffb3499405fcf082660619383fb03ca4df8246373cbe48bc57b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,1],[6,2,1],[6,4,6],[6,5,3]]⟩ := renews _ ⟨[0,6,2,1,3,1],[[6,4,6],[6,5,3]]⟩ (by decide)
#print axioms rule_53600f7d7b4dffb3499405fcf082660619383fb03ca4df8246373cbe48bc57b7
theorem rule_536033736181752633b4735c6abbc40d4ababa284e0c3b51c6d777f645c145a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,5,3,8],[6,6,4,5],[8,3,8,7],[9,9,8,2]]⟩ := renews _ ⟨[0,4,5,3,8,8,8,7],[[6,6,4,5],[9,9,8,2]]⟩ (by decide)
#print axioms rule_536033736181752633b4735c6abbc40d4ababa284e0c3b51c6d777f645c145a3
def goal_5360c02ebdcd533571da3a8dd910bd1b4e3fbfdb25e608669ff2e6f6a269f1a8 : Prop := Universal ⟨[[1,2,1],[2,3,4],[4,5,5]],[[1,2,1],[1,6,2],[2,6,7],[3,7,7],[4,7,1]]⟩
theorem rule_5361da3880dbe316fa3a25e5effeeda4123faf61fceb7f389f6200d03d14fdf1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_5361da3880dbe316fa3a25e5effeeda4123faf61fceb7f389f6200d03d14fdf1
def goal_5361ffbb64ef5548733368487e34c4a9ad999f612f17677e57c6ed17d9ebd100 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,1],[4,3,2],[4,5,3]]⟩
theorem rule_5363a8fecf767eca600cdb035bc8855f4358b5a1ac93ad3788bf19b9abeae79d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,13,14,3,4,5],[15,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,15,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_5363a8fecf767eca600cdb035bc8855f4358b5a1ac93ad3788bf19b9abeae79d
theorem rule_5363cb2b7920eb003b666c00845c10615d4d88b26d34283220a691b1c74cfc0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,3,4],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,3,4],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_5363cb2b7920eb003b666c00845c10615d4d88b26d34283220a691b1c74cfc0d
theorem rule_5363f955caa0949137ef0a762b42777823433ded9c185c327d4cc1f0149a28d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,4],[3,8,9,10],[5,9,6,7]]⟩ := renews _ ⟨[0,3,8,9,10,5,6,7],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_5363f955caa0949137ef0a762b42777823433ded9c185c327d4cc1f0149a28d3
theorem rule_536405c50308e5b48b47acff552def0c5e51f66aaeb733c0b7873bd37480088f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,9],[17,19,17,3,10,5,6,7],[20,17,15,10,4,9,20,13]]⟩ := renews _ ⟨[0,17,19,3,10,5,6,7,20,15,10,4,9,20,13],[[9,15,9,15,16,17,18,9]]⟩ (by decide)
#print axioms rule_536405c50308e5b48b47acff552def0c5e51f66aaeb733c0b7873bd37480088f
theorem rule_5364608d42c38e2efb13a93ad4e7af8cef49385e2dc00fbe54c14c162d005e83 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[8,1,7]]⟩ := renews _ ⟨[0,5,8,8,1,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_5364608d42c38e2efb13a93ad4e7af8cef49385e2dc00fbe54c14c162d005e83
def goal_53648c53f9a263816519be9d918cc579b8764bbf0212915caa0e1ca9144083b6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
theorem rule_53649b9098a6267d31bd16a09d1eb48117ed58ced56e93936d5059b53b8dcf80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,1]]⟩ (by decide)
#print axioms rule_53649b9098a6267d31bd16a09d1eb48117ed58ced56e93936d5059b53b8dcf80
theorem rule_5364d2ca78fd52fa63f8248c52d1fcd18312b8acdc8e3d01af92ca929e7b0fe3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,4,2,8],[7,4,3,8],[7,6,1,2]]⟩ := renews _ ⟨[0,3,4,2,8,7,3,8],[[7,6,1,2]]⟩ (by decide)
#print axioms rule_5364d2ca78fd52fa63f8248c52d1fcd18312b8acdc8e3d01af92ca929e7b0fe3
def goal_53656b03d6172844ebdd07783257a591b452a686392fe81eb34a47b0ce6f1ac1 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_536575b7476c8eaf9b842f214dadd1ef4e8a2d4106914ec92f86bf86b88d26e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,3,7],[7,8,1]]⟩ := renews _ ⟨[0,5,1,6,3,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_536575b7476c8eaf9b842f214dadd1ef4e8a2d4106914ec92f86bf86b88d26e7
theorem rule_536587acac034cf32f963bce3e00566d7815eafe93793c9b472d1f8e7f9b4536 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,1,7],[7,5,3,9],[9,6,9,6]]⟩ := renews _ ⟨[0,3,8,1,7,5,3,9],[[9,6,9,6]]⟩ (by decide)
#print axioms rule_536587acac034cf32f963bce3e00566d7815eafe93793c9b472d1f8e7f9b4536
theorem rule_5365b68343f3ff456cc50e1ac83cbf0d59c9b9b09b897695f6f587729a1f5efc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,9],[11,12,8,7,13],[12,12,10,13,5]]⟩ := renews _ ⟨[0,12,12,10,13,5,6,11,2,9],[[11,12,8,7,13]]⟩ (by decide)
#print axioms rule_5365b68343f3ff456cc50e1ac83cbf0d59c9b9b09b897695f6f587729a1f5efc
theorem rule_5365b8aeae17e789cc3fbc0d4f54f272338e868f977528c584a6d8d1fc588bbe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,21,20,24,21,21],[24,25,26,19,19,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,21,20,24,21],[[8,19,8,19,4,4,20],[24,25,26,19,19,19,19]]⟩ (by decide)
#print axioms rule_5365b8aeae17e789cc3fbc0d4f54f272338e868f977528c584a6d8d1fc588bbe
theorem rule_5365db4f5ed34e15328ca970dee435ecd2ea37cfe90b80b0e88ea023d0ce32c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,5,6,3],[1,7,8,9],[5,1,2,7],[5,5,1,8]]⟩ := renews _ ⟨[0,5,1,2,7,8,9],[[1,5,6,3],[5,5,1,8]]⟩ (by decide)
#print axioms rule_5365db4f5ed34e15328ca970dee435ecd2ea37cfe90b80b0e88ea023d0ce32c1
theorem rule_536602d48c499f2aa13168260741dd477b1096acaf0fa9051ed5b5dfdf32eda9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_536602d48c499f2aa13168260741dd477b1096acaf0fa9051ed5b5dfdf32eda9
theorem rule_536624b4c8ec6e41ea653a063b186ef5a85513cef3b2db33d3c2ee2de1bcf44b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_536624b4c8ec6e41ea653a063b186ef5a85513cef3b2db33d3c2ee2de1bcf44b
theorem rule_5366625c8322582db7dba344f7efc13e8d73f51458a99f53fafb1f2dfa1eb15e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[16,16,15,10,11,5,13,14],[16,18,16,3,4,3,16,7]]⟩ := renews _ ⟨[0,16,18,3,4,3,16,7,16,15,10,11,5,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_5366625c8322582db7dba344f7efc13e8d73f51458a99f53fafb1f2dfa1eb15e
theorem rule_536694c1d0523abd54e8daa5cf93c6f55a44c51a3cfb6dc6f7d6bdaa3d73bac0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,11,12,13],[14,2,12,12,14,9],[15,8,8,4,4,4]]⟩ := renews _ ⟨[0,2,12,13,11,12,13,14,2,12,14,9],[[15,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_536694c1d0523abd54e8daa5cf93c6f55a44c51a3cfb6dc6f7d6bdaa3d73bac0
theorem rule_536697b1024ce8deb97c1ee6f544c409e83e0e12c8a3c23be1e8c3fba7720181 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_536697b1024ce8deb97c1ee6f544c409e83e0e12c8a3c23be1e8c3fba7720181
theorem rule_5366fa2981d2882a86ad9b304ef4469b2a222027277a3216f705a9bef593b02e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,21,9,9,21],[24,20,25,25,9,19,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,21,9,9],[[8,19,8,19,4,4,20],[24,20,25,25,9,19,19]]⟩ (by decide)
#print axioms rule_5366fa2981d2882a86ad9b304ef4469b2a222027277a3216f705a9bef593b02e
theorem rule_53672705c6039842a189cbf64e891fb3004fc351f682ea4044fba7e362abbfa8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,6],[11,10,11,3,11],[12,12,2,2,2]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,6],[[6,9,6,9,10],[12,12,2,2,2]]⟩ (by decide)
#print axioms rule_53672705c6039842a189cbf64e891fb3004fc351f682ea4044fba7e362abbfa8
theorem rule_5367adbbc234928f00ffb6c671ee90aaf8d869605a7304d8ea9198b03d3f89ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,7],[6,2,7],[6,6,5],[6,7,3]]⟩ := renews _ ⟨[0,3,3,7,6,2],[[1,3,6],[6,6,5],[6,7,3]]⟩ (by decide)
#print axioms rule_5367adbbc234928f00ffb6c671ee90aaf8d869605a7304d8ea9198b03d3f89ca
theorem rule_53686d5cb0056f3aaaaeeca07096ae7378df30e64393d204eda828d38b00192d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,4],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_53686d5cb0056f3aaaaeeca07096ae7378df30e64393d204eda828d38b00192d
def goal_5368e77e397493deefb1a59474b0c934c5889b6c8e5e0014a41999dc67e9ff53 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_5368ebdcb6563cd6e37a8664668da302016efe5d24c35288a40de6ded1440a9e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,6,4],[7,6,7]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[1,1,1]]⟩ (by decide)
#print axioms rule_5368ebdcb6563cd6e37a8664668da302016efe5d24c35288a40de6ded1440a9e
theorem rule_53695506a80c4a100fe9af82045c3c701d8c5368dff40ecee17a5059bc422d11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_53695506a80c4a100fe9af82045c3c701d8c5368dff40ecee17a5059bc422d11
theorem rule_5369b6eb78cf6ef88b4865caa16a1811f1cf988819a22dcb320b77a500984a0c : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_5369b6eb78cf6ef88b4865caa16a1811f1cf988819a22dcb320b77a500984a0c
theorem rule_536a4ebc785f7d75f6498ad3a3274d5f31e00413ea459f4ca366e20eef0bbc27 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_536a4ebc785f7d75f6498ad3a3274d5f31e00413ea459f4ca366e20eef0bbc27
theorem rule_536a787fbd31350ae4c8427ed37a2612cdd1a86edf4700327724f354d1112f5d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,6,1,12],[7,3,13,11,8,3],[7,6,14,4,4,5],[8,13,14,5,12,6]]⟩ := renews _ ⟨[0,7,3,13,11,8,3,8,14,5,12,6],[[3,1,12,6,1,12],[7,6,14,4,4,5]]⟩ (by decide)
#print axioms rule_536a787fbd31350ae4c8427ed37a2612cdd1a86edf4700327724f354d1112f5d
theorem rule_536a9d50be2a5aa07a4fd3f9337679d1e00ed6cf624d29b15348cb7901da18cf : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[6,8,7,6],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,6,7,6],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_536a9d50be2a5aa07a4fd3f9337679d1e00ed6cf624d29b15348cb7901da18cf
def goal_536b3e7c6645e510339ea9a3a0f398ff5f15c649783e3a428591b8470f3b1131 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,1],[3,5,3],[5,1,2],[5,4,4]]⟩
theorem rule_536b823b3871802b98b8cf215c2d5a6f48cea361e8bda1eade7f7d9716f79d35 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,11,5],[8,12,8,7,10],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,7,10],[[1,10,1,10,11],[6,11,4,11,5]]⟩ (by decide)
#print axioms rule_536b823b3871802b98b8cf215c2d5a6f48cea361e8bda1eade7f7d9716f79d35
theorem rule_536c8f7b8bbc7d4f4a6a0bc5cffb7134883f8cd3037a59258911adc6b56ad158 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_536c8f7b8bbc7d4f4a6a0bc5cffb7134883f8cd3037a59258911adc6b56ad158
def goal_536cf87151461db99b90d5115ae4f870b67d5a44bf8ee01d068d7022a075a945 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[4,3]]⟩
theorem rule_536d2df677b74e8e86a689908decfcf13b7d599524e948651ff80d33f7d6a05b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_536d2df677b74e8e86a689908decfcf13b7d599524e948651ff80d33f7d6a05b
theorem rule_536d8edbf901a68b9b59474caa714bb3850c74a060c6543b614dfc25d39e1637 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,11,9,11],[12,11,12,13,4,9]]⟩ := renews _ ⟨[0,12,11,13,4,9,7,11,11,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_536d8edbf901a68b9b59474caa714bb3850c74a060c6543b614dfc25d39e1637
theorem rule_536f2ca81caeaa7d827b2ce5b186c957997259819755881b096a3fa19f1a6263 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,4,3],[3,5,3],[5,2,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,2,4],[3,4,3]]⟩ (by decide)
#print axioms rule_536f2ca81caeaa7d827b2ce5b186c957997259819755881b096a3fa19f1a6263
theorem rule_536f2e1f610dbb5eb2f650517059724876ee5199ca87a50d3d86419f074c61f0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,3,8,4,13,12],[14,7,6,9,8,3],[14,13,12,1,7,1]]⟩ := renews _ ⟨[0,14,13,12,1,7,1,3,8,4,13,12],[[14,7,6,9,8,3]]⟩ (by decide)
#print axioms rule_536f2e1f610dbb5eb2f650517059724876ee5199ca87a50d3d86419f074c61f0
theorem rule_536f87a620956b0f19f0547688dc7bfa8f79ad1cdb5df727c532726201d1ca50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[2,6,4],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,1,5],[2,6,4],[4,6,6]]⟩ (by decide)
#print axioms rule_536f87a620956b0f19f0547688dc7bfa8f79ad1cdb5df727c532726201d1ca50
def goal_536fae890992ec24d120ed7c991dd8a226a2815a2d067162875428e62dacab66 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[3,2,1]]⟩
theorem rule_5370060a5348fd0563e3f403c88c3585f8538b90588f044e34a6d2068eee9223 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,2],[2,9,5,9],[3,10,3,4],[9,8,1,5]]⟩ := renews _ ⟨[0,2,9,5,9,8,1,5],[[1,8,1,2],[3,10,3,4]]⟩ (by decide)
#print axioms rule_5370060a5348fd0563e3f403c88c3585f8538b90588f044e34a6d2068eee9223
theorem rule_53705736dbf78bb7cd1c8f1d239d7a60ba08cfd9f89547b2725db0eab4e7999a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,7,8],[7,4,4,6],[9,5,8,7],[10,9,6,9]]⟩ := renews _ ⟨[0,4,5,7,8,4,4,6],[[9,5,8,7],[10,9,6,9]]⟩ (by decide)
#print axioms rule_53705736dbf78bb7cd1c8f1d239d7a60ba08cfd9f89547b2725db0eab4e7999a
theorem rule_53707b0fce4fbf817173b03aa8095b0697a69f112d7bb9367dd19a197acc628c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[2,8,2,3,5],[5,3,7,9,9],[9,9,9,9,9]]⟩ := renews _ ⟨[0,5,3,7,9,9,9,9,9],[[2,8,2,3,5]]⟩ (by decide)
#print axioms rule_53707b0fce4fbf817173b03aa8095b0697a69f112d7bb9367dd19a197acc628c
theorem rule_5370e027404c907268236457cf96dee73db093d1095db083f6ee4d2efc8b0f71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,8,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,8,15],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_5370e027404c907268236457cf96dee73db093d1095db083f6ee4d2efc8b0f71
def goal_5371316e564ac2ffe23df8de85e45fe2fc7a859c85f96649c420f9738048b729 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,4],[7,6,5]]⟩
theorem rule_53713655a9abc4f9aeb8f1479eb20f034d9ccde53a300b3d9231263b28930d04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_53713655a9abc4f9aeb8f1479eb20f034d9ccde53a300b3d9231263b28930d04
theorem rule_5371545b7315716215bd335e59af6ad5b4fa3eae131d35320bfc8bf8214cba76 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[7,10,9,7,10],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,7,9,7,10],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_5371545b7315716215bd335e59af6ad5b4fa3eae131d35320bfc8bf8214cba76
theorem rule_5371b2a32efee90d53de27f5b9815a335fcf6e0c2999777a461f0f6f09e00a83 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_5371b2a32efee90d53de27f5b9815a335fcf6e0c2999777a461f0f6f09e00a83
def goal_5371b917f5a5da118783c41bdef7ca1f19a333a8518e29205270741d297e4015 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,2],[3,2]]⟩
theorem rule_537363eb7a259407d9c48de1b87b3bd24760f9f20a0a86359b49667a9d3b3f6d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[5,6,7],[8,2,2]]⟩ := renews _ ⟨[0,3,5,1,6,7],[[8,2,2]]⟩ (by decide)
#print axioms rule_537363eb7a259407d9c48de1b87b3bd24760f9f20a0a86359b49667a9d3b3f6d
theorem rule_537383a51bac277c4c40deab499aeca6a4ca7e5086950368098593897918e7d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,9,1]]⟩ := renews _ ⟨[0,8,5,6,3,7],[[9,9,1]]⟩ (by decide)
#print axioms rule_537383a51bac277c4c40deab499aeca6a4ca7e5086950368098593897918e7d2
theorem rule_5373d87630c15dabcd045cbbc7749237b32145ff6d0421a03cfbbbedac5ee4d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,10],[6,8,5,10],[10,9,2,4]]⟩ := renews _ ⟨[0,2,8,9,10,10,2,4],[[6,8,5,10]]⟩ (by decide)
#print axioms rule_5373d87630c15dabcd045cbbc7749237b32145ff6d0421a03cfbbbedac5ee4d2
def goal_5373f8c6bc351df0364a5d55ee1ace322075e81114a883c6e83ca31c89d7b074 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,4,5]]⟩
theorem rule_5374d2e45adb9cbf2c022ded7dd1f0df669e2f1bb6cb2506aa2276024657543c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[20,20,21,20,20,19,19],[22,19,22,3,22,19,20],[22,22,19,9,19,19,20],[23,20,2,5,11,19,22]]⟩ := renews _ ⟨[0,22,19,3,22,19,20,22,19,9,19,19,20,23,20,2,5,11,19],[[8,19,8,19,4,19,20],[20,20,21,20,20,19,19]]⟩ (by decide)
#print axioms rule_5374d2e45adb9cbf2c022ded7dd1f0df669e2f1bb6cb2506aa2276024657543c
theorem rule_5374f15f4aa9905e47ec1f21c7a9ec29401e7c9e980ea1881f863552f9855217 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_5374f15f4aa9905e47ec1f21c7a9ec29401e7c9e980ea1881f863552f9855217
theorem rule_5375a240641e2a57beca4a681fb992fcdc4494c1e2e8b2fbb0be3db629e1b2c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,6,7,13],[2,13,13,12,14,14],[12,2,15,10,10,1],[14,14,13,9,9,4]]⟩ := renews _ ⟨[0,2,13,13,12,14,14,1,12,6,7,13],[[12,2,15,10,10,1],[14,14,13,9,9,4]]⟩ (by decide)
#print axioms rule_5375a240641e2a57beca4a681fb992fcdc4494c1e2e8b2fbb0be3db629e1b2c8
theorem rule_5375cb7f40963848fcc76ccecd068f1670972e7067d5a276165daa10904cceb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[22,20,22,3,22,10,21],[23,21,24,23,25,19,19],[23,21,24,26,26,25,22]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,23,21,24,26,26,25],[[8,19,8,19,4,20,21],[23,21,24,23,25,19,19]]⟩ (by decide)
#print axioms rule_5375cb7f40963848fcc76ccecd068f1670972e7067d5a276165daa10904cceb0
theorem rule_5376146898ea18d05048e59ad45f87d0c6c8d2d06cc270c33b96f43142d94d6d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,4,1],[3,1,4],[4,1,2],[4,4,1],[5,2,5]]⟩ := renews _ ⟨[0,4,1,2],[[3,1,4],[4,1,2],[5,2,5]]⟩ (by decide)
#print axioms rule_5376146898ea18d05048e59ad45f87d0c6c8d2d06cc270c33b96f43142d94d6d
theorem rule_5376971d21a9692e593e0cda4efc915e98a893d1afae3f250b15817a05d4753e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,8],[9,8,10,4],[11,10,6,9]]⟩ := renews _ ⟨[0,5,2,8,8,9,10,4],[[11,10,6,9]]⟩ (by decide)
#print axioms rule_5376971d21a9692e593e0cda4efc915e98a893d1afae3f250b15817a05d4753e
theorem rule_53772454fef38c85626a49817346c6235334c8496b87e512290d3c17a1cff791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,18,25,19,26,24],[25,23,27,26,26,27,27,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,18,25,19,26],[[9,22,9,22,4,22,9,23],[25,23,27,26,26,27,27,22]]⟩ (by decide)
#print axioms rule_53772454fef38c85626a49817346c6235334c8496b87e512290d3c17a1cff791
theorem rule_5377de3b5eece34ab34b4c08d9dd91d556aaaf7e10b8756b799b1b05fbd76dae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,3,16,17],[9,16,10,15,11,10,13,14],[16,18,16,18,4,12,6,7]]⟩ := renews _ ⟨[0,16,18,18,4,12,6,7,9,10,15,11,10,13,14],[[9,15,9,16,15,3,16,17]]⟩ (by decide)
#print axioms rule_5377de3b5eece34ab34b4c08d9dd91d556aaaf7e10b8756b799b1b05fbd76dae
def goal_53787c790b41b7e189021d136fc8a75906beb4b96515abbead71107d13dbf68c : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,2,4]],[[1,4,5],[3,3,5],[3,4,1],[3,4,4],[4,4,5]]⟩
theorem rule_537886281bc2d8f4d2b4a2d680a4b12df3c6a7a0cb28eb8cf6bb40a3c5041c43 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,1,3],[3,1,1],[3,2,2],[4,4,1]]⟩ := renews _ ⟨[0,3,1,4,4],[[2,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_537886281bc2d8f4d2b4a2d680a4b12df3c6a7a0cb28eb8cf6bb40a3c5041c43
def goal_5378e29f1249a32ecc49d0f56653e2f4738f7cdf9894097de7a6c4649bb5bff8 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,4]],[[2,4,6],[6,1,4],[7,1,3],[8,4,1]]⟩
theorem rule_5378f4d1c8d61cb4c0a0ee298475ccc41257a0cf10251e12fab6b0f8d1e00143 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[2,8,9,2],[6,2,10,2],[11,4,9,11]]⟩ := renews _ ⟨[0,1,7,8,6,2,9,2],[[6,2,10,2],[11,4,9,11]]⟩ (by decide)
#print axioms rule_5378f4d1c8d61cb4c0a0ee298475ccc41257a0cf10251e12fab6b0f8d1e00143
theorem rule_537aab3258300ceef11b8052adeebf584a515e01ea305c2f182bc7147ab4755e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,2],[3,9,1,7,3],[9,9,1,3,1]]⟩ := renews _ ⟨[0,9,9,1,3,1,1,7,3],[[1,7,3,6,2]]⟩ (by decide)
#print axioms rule_537aab3258300ceef11b8052adeebf584a515e01ea305c2f182bc7147ab4755e
theorem rule_537aabd3131c7f530bc45c142b96c2271ddaee1bee75f29bc1dc48658bd4c5a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,14],[10,17,15,10,15,15,13,18],[17,18,17,3,19,17,10,7]]⟩ := renews _ ⟨[0,17,18,3,19,17,10,7,10,15,10,15,15,13,18],[[9,15,9,15,4,15,16,14]]⟩ (by decide)
#print axioms rule_537aabd3131c7f530bc45c142b96c2271ddaee1bee75f29bc1dc48658bd4c5a1
theorem rule_537ad7937f97378e0ef15bd6c98e20af08172e3f157797cfe5c2f0c89fc7fb94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,4,7],[5,6,8],[6,2,8]]⟩ := renews _ ⟨[0,1,1,6,5,8],[[1,4,7],[6,2,8]]⟩ (by decide)
#print axioms rule_537ad7937f97378e0ef15bd6c98e20af08172e3f157797cfe5c2f0c89fc7fb94
theorem rule_537aed3da406d59fcaeb7030dc164356615d24aad3d9a3649986283d34f5d85c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,3,4,10,9],[1,11,4,11,1],[6,12,4,12,13],[8,10,2,10,12]]⟩ := renews _ ⟨[0,8,10,2,10,12,6,12,4,13],[[1,3,4,10,9],[1,11,4,11,1]]⟩ (by decide)
#print axioms rule_537aed3da406d59fcaeb7030dc164356615d24aad3d9a3649986283d34f5d85c
def goal_537afcdb2222bc7ca8460b19424ed488a7041a7e334308aebc642ffd801d51a6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,2],[4,4]]⟩
def goal_537b9f9a2c89e222c1b4ce33481681ee9b4562164f4d764ea687bace230f320c : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[2,3,2],[3,1,3]]⟩
theorem rule_537ca39184d015e9b1a7663b4450ecdd9873437e331898bb585940ed9acc2ad1 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[3,2,4],[3,4,1],[3,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_537ca39184d015e9b1a7663b4450ecdd9873437e331898bb585940ed9acc2ad1
theorem rule_537eabf3ccf27411e794e53c634e295762c4edac9a99c6061689830980dc6c1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,16,15],[16,16,15,19,9,10,12,9],[16,20,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,20,3,4,5,6,7,16,15,19,9,10,12,9],[[9,15,9,16,17,18,16,15]]⟩ (by decide)
#print axioms rule_537eabf3ccf27411e794e53c634e295762c4edac9a99c6061689830980dc6c1a
theorem rule_537eb3e4d46a20f5e1a98eafe32dc70b94e2e8dfbd246b367fb73f5c9a265388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_537eb3e4d46a20f5e1a98eafe32dc70b94e2e8dfbd246b367fb73f5c9a265388
theorem rule_53806ec4fa3cafd1213cdf9d437c9ba4eebbae0b5588a7df36c1e80d58a3cf0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_53806ec4fa3cafd1213cdf9d437c9ba4eebbae0b5588a7df36c1e80d58a3cf0e
theorem rule_538101fe9fb521e88db07e4fd904fdcfa246d76f83e034888d7e165fc38d3b86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,7],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_538101fe9fb521e88db07e4fd904fdcfa246d76f83e034888d7e165fc38d3b86
def goal_538136b24f13a7d8999d1d18654d9cc782a66745bfd2b5a219cd91e5b2a6ce26 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[6,4]]⟩
theorem rule_538221aa010c78f5d29d2646057d710c7185185548acb5165d491e5a9aa24752 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,9],[9,16,15,10,16,18,10,10],[16,15,16,3,12,17,13,16]]⟩ := renews _ ⟨[0,16,15,3,12,17,13,16,9,15,10,16,18,10,10],[[9,15,9,15,16,17,18,9]]⟩ (by decide)
#print axioms rule_538221aa010c78f5d29d2646057d710c7185185548acb5165d491e5a9aa24752
theorem rule_538348aaf72dc28e235c2172beaba1efc17c0b2e8175237115be0dbfc48404fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[18,19,15,10,11,12,6,14],[19,18,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,13,7,18,15,10,11,12,6,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_538348aaf72dc28e235c2172beaba1efc17c0b2e8175237115be0dbfc48404fd
theorem rule_538368ae03add6031f0cea89cf0992c620fc34d9943d6dd3f4972cf951c07a4e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,12,8,4,8,4],[13,9,5,13,14,15],[14,9,13,9,3,13]]⟩ := renews _ ⟨[0,14,9,13,9,3,13,9,5,13,14,15],[[8,12,8,4,8,4]]⟩ (by decide)
#print axioms rule_538368ae03add6031f0cea89cf0992c620fc34d9943d6dd3f4972cf951c07a4e
theorem rule_53837d4067adccf30d8283df4129514637f12c4711b20ac994c78568cd624db8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,4,11],[14,12,14,3,14,14]]⟩ := renews _ ⟨[0,14,12,3,14,14,8,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_53837d4067adccf30d8283df4129514637f12c4711b20ac994c78568cd624db8
theorem rule_5383842d69791bceb3aa5c2eee7026790dbde9c2c4a4d1b8abcff1af8b0f10b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,12,10],[13,12,13,3,9,10],[14,14,9,15,14,9]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,12,10],[[7,11,7,11,11,12],[14,14,9,15,14,9]]⟩ (by decide)
#print axioms rule_5383842d69791bceb3aa5c2eee7026790dbde9c2c4a4d1b8abcff1af8b0f10b5
theorem rule_5383b900dba1d4e72cc24307ec9d598c4db88c8da594b6be85be728abe425ee9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,3],[2,6,3]]⟩ (by decide)
#print axioms rule_5383b900dba1d4e72cc24307ec9d598c4db88c8da594b6be85be728abe425ee9
theorem rule_5383dfa251fbb1c1c4f723a4da833f545c294af071a2f84a91ddeb076aa37367 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[5,8,9],[6,3,10],[8,4,8]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[5,8,9],[8,4,8]]⟩ (by decide)
#print axioms rule_5383dfa251fbb1c1c4f723a4da833f545c294af071a2f84a91ddeb076aa37367
theorem rule_5383e48286c29c642814b021ed57507db295c0769b1c46f7e45b6db9236ab0ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,4],[6,7,7],[7,6,1]]⟩ := renews _ ⟨[0,6,7,7,6,1],[[6,4,4]]⟩ (by decide)
#print axioms rule_5383e48286c29c642814b021ed57507db295c0769b1c46f7e45b6db9236ab0ba
theorem rule_538431f6b04a95c78b8aa460ae315ddee182127c74deb8aa5bcd5631f893bb6f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,5],[6,10,6,10,6],[9,11,9,3,7]]⟩ := renews _ ⟨[0,9,11,3,7,4,10,7,5],[[6,10,6,10,6]]⟩ (by decide)
#print axioms rule_538431f6b04a95c78b8aa460ae315ddee182127c74deb8aa5bcd5631f893bb6f
theorem rule_538490269c594186d0252f0642febf0c1821ce5dc834b38d035233d7c2e2865e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,10,2,9,1,10],[9,1,12,12,5,13],[14,12,13,13,13,14]]⟩ := renews _ ⟨[0,9,1,12,12,5,13,14,12,13,13,14],[[4,10,2,9,1,10]]⟩ (by decide)
#print axioms rule_538490269c594186d0252f0642febf0c1821ce5dc834b38d035233d7c2e2865e
theorem rule_5384d5863aa0955afbab9edd6dab62066672d2cf9cd773d9043b364c286cf0a7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5384d5863aa0955afbab9edd6dab62066672d2cf9cd773d9043b364c286cf0a7
theorem rule_5384daa5003293a0005e67cb896fb42743cfa37734a008c2515a6cb450c3fff8 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_5384daa5003293a0005e67cb896fb42743cfa37734a008c2515a6cb450c3fff8
theorem rule_53859b62fd18465f95e8e0b7f27a35e6ad53938e507e525a1cfcdff2055da982 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_53859b62fd18465f95e8e0b7f27a35e6ad53938e507e525a1cfcdff2055da982
theorem rule_5386f97e3c9f32029fef4976925ec783f58e0e1ddca58217ee0a27a2bf90c03d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[6,7,5],[8,6,9]]⟩ := renews _ ⟨[0,6,7,5,1,2],[[8,6,9]]⟩ (by decide)
#print axioms rule_5386f97e3c9f32029fef4976925ec783f58e0e1ddca58217ee0a27a2bf90c03d
theorem rule_53872e347533d6f9e7a5d7670b00462b41640f31cbf0a4fdf7452a1752934458 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,2,1,2,6,3],[[6,4,5]]⟩ (by decide)
#print axioms rule_53872e347533d6f9e7a5d7670b00462b41640f31cbf0a4fdf7452a1752934458
theorem rule_5387500620f646b72d30f0e976fdd94bad50ea55c7cfa8d8a0f45dbe8fd91d08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,11,8],[6,1,11,2,2],[7,3,10,3,5]]⟩ := renews _ ⟨[0,7,3,10,3,5,1,11,11,8],[[6,1,11,2,2]]⟩ (by decide)
#print axioms rule_5387500620f646b72d30f0e976fdd94bad50ea55c7cfa8d8a0f45dbe8fd91d08
theorem rule_538793511529e2a10e598476163c9c53558cafccee0b74cf660c75048983f334 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,10,1,13,14],[14,9,2,7,6,14],[14,12,3,2,14,4]]⟩ := renews _ ⟨[0,14,12,3,2,14,4,8,10,1,13,14],[[14,9,2,7,6,14]]⟩ (by decide)
#print axioms rule_538793511529e2a10e598476163c9c53558cafccee0b74cf660c75048983f334
def goal_5388013dad4bf7e6c44bb2370a8e93c17276113411f1476d3e56514f8434911a : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1]]⟩
theorem rule_538859ab1a04a06c4a3b6525d724d049b2193397784e4bf4c3038ffefb32a052 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,16],[16,16,15,10,9,9,10,18],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,16,15,10,9,9,10,18],[[9,15,9,16,17,17,15,16]]⟩ (by decide)
#print axioms rule_538859ab1a04a06c4a3b6525d724d049b2193397784e4bf4c3038ffefb32a052
theorem rule_5388733b25352b52702445008d80068ac02724f838dd67b72685a830efc834af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[12,11,13,4,10,7],[13,13,1,8,14,15],[13,15,7,12,12,14]]⟩ := renews _ ⟨[0,13,15,7,12,12,14,13,13,1,8,15],[[12,11,13,4,10,7]]⟩ (by decide)
#print axioms rule_5388733b25352b52702445008d80068ac02724f838dd67b72685a830efc834af
theorem rule_53888a4d22c5a300ce2ac746d0bdef8f32d4f5a34ae2642e56d6940d946e5182 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,3,4],[8,9,6,3],[9,10,9,6]]⟩ := renews _ ⟨[0,8,9,6,3,10,9,6],[[4,7,3,4]]⟩ (by decide)
#print axioms rule_53888a4d22c5a300ce2ac746d0bdef8f32d4f5a34ae2642e56d6940d946e5182
theorem rule_53889efb8c85005bc888ab49a59683e44466dd8932b329fe2ad4d3379b594dfc : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,6,4],[15,18,16,15,17,10,19,9],[16,3,2,16,4,5,11,7]]⟩ := renews _ ⟨[0,15,18,16,17,10,19,9,8,8,16,15,17,6,4],[[16,3,2,16,4,5,11,7]]⟩ (by decide)
#print axioms rule_53889efb8c85005bc888ab49a59683e44466dd8932b329fe2ad4d3379b594dfc
theorem rule_5388ba912de54ef06658c1e224b9c78c507be9463c91ced5740808d2fda9209e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,16,15,16],[17,18,15,10,16,12,17,14],[18,17,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,17,3,4,5,13,7,17,15,10,16,12,17,14],[[9,15,9,15,11,16,15,16]]⟩ (by decide)
#print axioms rule_5388ba912de54ef06658c1e224b9c78c507be9463c91ced5740808d2fda9209e
def goal_53895736dfc3c95bd0c398f78c728c938af5888be61955e01de53ed4c4cafad5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,7],[7,6,3]]⟩
theorem rule_53896b68a246ce10c3fa816ebcd7980edbf7ec9b6465f8944cbfb2e253a6ef30 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[4,5,4],[5,2,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,5],[[5,2,4]]⟩ (by decide)
#print axioms rule_53896b68a246ce10c3fa816ebcd7980edbf7ec9b6465f8944cbfb2e253a6ef30
theorem rule_538a6dc12280b9091468170d1006617046f3b87f49200b9e8116e1eb66e18820 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,5,10,11,7],[2,8,11,12,1],[11,1,4,12,11],[13,9,5,13,7]]⟩ := renews _ ⟨[0,1,5,10,11,7,2,8,12,1],[[11,1,4,12,11],[13,9,5,13,7]]⟩ (by decide)
#print axioms rule_538a6dc12280b9091468170d1006617046f3b87f49200b9e8116e1eb66e18820
theorem rule_538a8e268973eb9a7fdc0c69bcf65362f05fe9a06c66f69697d7e86f0d21134a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_538a8e268973eb9a7fdc0c69bcf65362f05fe9a06c66f69697d7e86f0d21134a
theorem rule_538acb12e86b04eae99c762443455459c2ebb25acacd4e3cd9e60de953a6b56b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,2,11,2],[9,12,10,10,8],[11,12,10,9,9]]⟩ := renews _ ⟨[0,9,12,10,10,8,6,2,11,2],[[11,12,10,9,9]]⟩ (by decide)
#print axioms rule_538acb12e86b04eae99c762443455459c2ebb25acacd4e3cd9e60de953a6b56b
theorem rule_538b22bd3ce3d0b7c274d98578d37c2e98e5a6b18b89fcefe2ae784990708e31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,10,9,13],[12,13,12,13,4,11]]⟩ := renews _ ⟨[0,12,13,13,4,11,7,11,10,9,13],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_538b22bd3ce3d0b7c274d98578d37c2e98e5a6b18b89fcefe2ae784990708e31
def goal_538b62a307cbcc9127d0b97297e7a5a568d2a0b9c7379db1d631b9b6f312420f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[4,2]]⟩
def goal_538b69785db86969ba663094aee10728764417864064dc36a884970f67ed2ccb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,4],[7,4,6],[7,6,1]]⟩
theorem rule_538bcf32df898d95ed687b84818365ec2d08f51e0ca13189e1a9331f2acdbfec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[4,6,5],[6,6,4],[7,3,4]]⟩ := renews _ ⟨[0,1,3,6,4,5],[[6,6,4],[7,3,4]]⟩ (by decide)
#print axioms rule_538bcf32df898d95ed687b84818365ec2d08f51e0ca13189e1a9331f2acdbfec
def goal_538bd46aef24ffba5fbe0e120b3001865e4b2ed82d6898f12d928617a4689496 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[4,1],[4,3]]⟩
def goal_538d236ef767b0edac3b28a3238bc8d6593c307a853236d00dc4bb7dfc3c3005 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[2,2,5],[2,3,1],[5,4,3]]⟩
theorem rule_538de210355d5a31e49ee1524e08e4224081dca244ef8db95f63c61cee4bcd81 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[10,12,13,14,14,12],[13,1,10,13,13,5],[14,14,8,15,9,14],[15,5,4,15,4,13]]⟩ := renews _ ⟨[0,10,12,13,14,14,12,14,8,15,9,14],[[13,1,10,13,13,5],[15,5,4,15,4,13]]⟩ (by decide)
#print axioms rule_538de210355d5a31e49ee1524e08e4224081dca244ef8db95f63c61cee4bcd81
theorem rule_538e6aa170894f0ee61ddd9a482b9464ddc6a65d0014b6e7df499996e272391a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,3,2],[4,4,2],[6,3,1]]⟩ := renews _ ⟨[0,3,3,2,5],[[4,4,2],[6,3,1]]⟩ (by decide)
#print axioms rule_538e6aa170894f0ee61ddd9a482b9464ddc6a65d0014b6e7df499996e272391a
theorem rule_538e876bac4e1e9402f56193a4ca27c6fa372639095af5314e0bd12d12c1c438 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_538e876bac4e1e9402f56193a4ca27c6fa372639095af5314e0bd12d12c1c438
def goal_538ece6b267c5be9b58ee10fa8d0b590aad8a364a1478e8171a5b01fad9e2ab6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,3],[6,4]]⟩
theorem rule_538f04a85277e637c92d4fbc88ce7015d14d5c2b2a81f3e296d2e292e4a9a2f4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,5,3],[6,4,3],[6,6,5]]⟩ := renews _ ⟨[0,1,6,5,4,3],[[2,5,3],[6,6,5]]⟩ (by decide)
#print axioms rule_538f04a85277e637c92d4fbc88ce7015d14d5c2b2a81f3e296d2e292e4a9a2f4
theorem rule_538fb2bd45208844a8fe7a9cada1959c977f4692ad0a85317b327136b6f19e67 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,7,11],[6,10,6,10,7],[9,11,9,3,6]]⟩ := renews _ ⟨[0,9,11,3,6,3,10,7,11],[[6,10,6,10,7]]⟩ (by decide)
#print axioms rule_538fb2bd45208844a8fe7a9cada1959c977f4692ad0a85317b327136b6f19e67
theorem rule_539079a066254ab398615af03e7de04021c02a1190fadb3ef162d5102f111fd3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,3,8],[9,7,10,7],[11,12,8,10]]⟩ := renews _ ⟨[0,5,2,3,8,11,12,10],[[9,7,10,7]]⟩ (by decide)
#print axioms rule_539079a066254ab398615af03e7de04021c02a1190fadb3ef162d5102f111fd3
theorem rule_5390bcea12cfdaef563cacb18e664395a04857f6c97f4c1217f418cbf72bfeea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,11],[7,12,11,8,11,10],[12,12,12,3,7,5]]⟩ := renews _ ⟨[0,12,12,3,7,5,7,11,8,11,10],[[7,11,7,11,5,11]]⟩ (by decide)
#print axioms rule_5390bcea12cfdaef563cacb18e664395a04857f6c97f4c1217f418cbf72bfeea
def goal_5390c4885ee7eed0e219dce47b40eb79e4ae91e0fd574d96733c4eb72fa32335 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,3,3],[5,3,3]]⟩
theorem rule_5390fa7364d8b842ad0601047e9f2cd13ad053c6b30cea2b6489fef1c02862bd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,12,9,4],[12,1,4,3,13,10],[12,3,7,5,14,15]]⟩ := renews _ ⟨[0,12,1,4,3,13,10,7,5,14,15],[[3,2,11,12,9,4]]⟩ (by decide)
#print axioms rule_5390fa7364d8b842ad0601047e9f2cd13ad053c6b30cea2b6489fef1c02862bd
def goal_53913d3873b90da71b9afd5fcb2ab72f4b1b0aec798b933ce839be1cf3a5450a : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[1,4,1,8],[1,7,8,8],[8,8,5,8]]⟩
theorem rule_53918cdf611f352675b5942ae3c30cf97afbf69c3d60760f3870c0e67ad0e8a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_53918cdf611f352675b5942ae3c30cf97afbf69c3d60760f3870c0e67ad0e8a2
def goal_5391d925dc1737fb4d8cf6edd09b58b73dacf686f584d247b0a412189b5e3212 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[4,1],[4,3],[5,1]]⟩
theorem rule_5391ddd73e8bb083ffa3d8d51ed5a6cff01cd2bf55516d92a7538845091eacf9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_5391ddd73e8bb083ffa3d8d51ed5a6cff01cd2bf55516d92a7538845091eacf9
theorem rule_53923932e5572ff6d479b3d71a84348dce0c5dcd61051356067c9f5114ff1694 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,1,8,11],[10,5,7,6]]⟩ := renews _ ⟨[0,10,1,8,11,1,9,1],[[10,5,7,6]]⟩ (by decide)
#print axioms rule_53923932e5572ff6d479b3d71a84348dce0c5dcd61051356067c9f5114ff1694
theorem rule_53929dd3d9bcf57891b33b75a4bb153943f576614569b53d408b557a3cbc66b6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,1]]⟩ (by decide)
#print axioms rule_53929dd3d9bcf57891b33b75a4bb153943f576614569b53d408b557a3cbc66b6
def goal_53930170f11a4d174229e261589203aab1a34d8a448501e30489a7d65cd1f1a0 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,3,4],[3,1,4],[3,4,3]]⟩
def goal_5394262335f4493560016a8e8b2535de2c3f7bba2eada23c9d8701452f19981e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[1,2,2],[2,3,3]]⟩
def goal_53949ccf487800599b6a8ed078f8ec06a6453d69b52a5c22669ea9407e5175d6 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,2],[2,2,2],[3,2,3]]⟩
theorem rule_5394a8b3b381715f4cb4c1df56fafff8a7703d14a29d31f51690410ae1263f6d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,10,12,10],[12,9,12,3,4],[12,12,9,3,6]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,3,6],[[6,9,6,9,10],[9,11,10,12,10]]⟩ (by decide)
#print axioms rule_5394a8b3b381715f4cb4c1df56fafff8a7703d14a29d31f51690410ae1263f6d
theorem rule_5394cea8b4db6d5588af6f0dd4eb2afa079cb9588749cb9231468c0f76316ed4 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,3]]⟩ := renews _ ⟨[0,2,3,5,5],[[2,2,5]]⟩ (by decide)
#print axioms rule_5394cea8b4db6d5588af6f0dd4eb2afa079cb9588749cb9231468c0f76316ed4
theorem rule_5395359924007a58efed4e714959f7d30479caf6afea8efb108cff5a117f00fe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,1,9,9,9],[6,7,2,9,5],[9,1,7,5,10]]⟩ := renews _ ⟨[0,6,7,2,9,5,1,9,9],[[9,1,7,5,10]]⟩ (by decide)
#print axioms rule_5395359924007a58efed4e714959f7d30479caf6afea8efb108cff5a117f00fe
theorem rule_53953e7a256187f12d129b53b9b06473af3205d357a93f7a7d40ff11579cbe18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,16,22,18],[20,17,21,23,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,16,22],[[7,16,7,16,16,17],[20,17,21,23,22,16]]⟩ (by decide)
#print axioms rule_53953e7a256187f12d129b53b9b06473af3205d357a93f7a7d40ff11579cbe18
theorem rule_539675886ee6c0e74e35421a7796a6d737f513ffb68b4199f97c18db2067d957 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,5,2],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[1,5,2],[2,6,3]]⟩ (by decide)
#print axioms rule_539675886ee6c0e74e35421a7796a6d737f513ffb68b4199f97c18db2067d957
theorem rule_539733370199e3eb49afbb1ea86dc5de8a69367192b59c02f60257b155734b22 : ¬ Universal ⟨[[1,1,2],[3,4,2]],[[4,5,6],[7,1,8],[7,6,9]]⟩ := decreases _ (by decide)
#print axioms rule_539733370199e3eb49afbb1ea86dc5de8a69367192b59c02f60257b155734b22
def goal_5397b50b82ac544dec3662a49ff51a68ad47577b04f92e0c860a22edcd0d0d53 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[6,1,1],[6,2,3],[6,5,3]]⟩
def goal_5397c3834ddefc26f6e495b29da32cb4749fa6b3aa2d0ff0b84f41a406e6506c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[5,4]]⟩
def goal_5397f127d16545634a5e273044c981989b7d7f5fe76e34e1c55c1917d5a8083e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[4,1,1],[4,1,1]]⟩
theorem rule_53980c10197c211ac0a1369112171d9414d0a3cca1c1d1ea7bbf01d0aa49a967 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[19,16,19,3,9,18],[20,18,21,16,22,19],[20,18,21,18,21,16]]⟩ := renews _ ⟨[0,19,16,3,9,18,8,16,8,9,18,20,18,21,16,22],[[7,16,7,16,17,18],[20,18,21,18,21,16]]⟩ (by decide)
#print axioms rule_53980c10197c211ac0a1369112171d9414d0a3cca1c1d1ea7bbf01d0aa49a967
theorem rule_539828bd2ea773c855f9f9e586b065a422b3ce516f920c50dd835350564f98b2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_539828bd2ea773c855f9f9e586b065a422b3ce516f920c50dd835350564f98b2
theorem rule_53982a58e428359e77f2fb6b7fb8c052f94df0b3e446c96b9ae806675f9d0fc1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,6]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8]]⟩ (by decide)
#print axioms rule_53982a58e428359e77f2fb6b7fb8c052f94df0b3e446c96b9ae806675f9d0fc1
theorem rule_5398a605c2949373522569a12a9d63d90ff08b60c66df603e5517969e9a66153 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[2,4,1],[2,4,2],[2,5,3],[3,4,2]]⟩ := renews _ ⟨[0,2,4,3],[[2,1,1],[2,4,1],[2,5,3]]⟩ (by decide)
#print axioms rule_5398a605c2949373522569a12a9d63d90ff08b60c66df603e5517969e9a66153
theorem rule_53999e5ac16eb801b2284566ce59d2dd8938b8b8ec268e814e2e85e015a087ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,6],[9,16,15,15,17,15,16,17],[16,15,16,15,4,16,17,15]]⟩ := renews _ ⟨[0,16,15,15,4,16,17,15,9,15,15,17,15,16,17],[[9,15,9,15,15,4,16,6]]⟩ (by decide)
#print axioms rule_53999e5ac16eb801b2284566ce59d2dd8938b8b8ec268e814e2e85e015a087ff
theorem rule_5399f81e82488911dd78a610255b999e2ca7d1dec9b8132655360f9fbbdf2172 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,5,4],[7,2,1,2],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,5,4],[7,2,1,2]]⟩ (by decide)
#print axioms rule_5399f81e82488911dd78a610255b999e2ca7d1dec9b8132655360f9fbbdf2172
theorem rule_539b2023aae0b41ec397ef04c7ec88b4774ee65b8f6fbab297a1a1905abaeda1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,6,6],[7,7,5]]⟩ := renews _ ⟨[0,7,6,6,3,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_539b2023aae0b41ec397ef04c7ec88b4774ee65b8f6fbab297a1a1905abaeda1
theorem rule_539b276151e4d5be24dbc11a217de2374a8249c550d54bf6e57c7fedc01bb523 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,12,18,15],[16,18,16,3,11,5,6,7],[18,16,15,10,17,15,13,14]]⟩ := renews _ ⟨[0,16,18,3,11,5,6,7,18,15,10,17,15,13,14],[[9,15,9,16,17,12,18,15]]⟩ (by decide)
#print axioms rule_539b276151e4d5be24dbc11a217de2374a8249c550d54bf6e57c7fedc01bb523
theorem rule_539d9653077b34dcc662bfbe572d0bc009370387e4d109b255f052b604c5151c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,4,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_539d9653077b34dcc662bfbe572d0bc009370387e4d109b255f052b604c5151c
theorem rule_539e2fbd314b53dd8255d2729b39e906d07049427bde34c08f7409b62062828f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_539e2fbd314b53dd8255d2729b39e906d07049427bde34c08f7409b62062828f
def goal_539f063dc3140000bf5d6ec27290dccf50464e24fc2b4460d5c9d2d0cf10cf77 : Prop := Universal ⟨[[1,2,1],[1,3,2],[2,4,5]],[[2,2,3],[2,5,5],[3,6,6],[4,6,2],[5,7,1]]⟩
def goal_539f2d79b6d0cc745a6a4a2cc281002cc4e08702e41b7f10ec9829b79ece8680 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩
theorem rule_53a0e808f99a54c78b823144bf2032fbf75c56a43d979ad23c01ed15da54bd45 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,20,19,25,19],[24,25,26,26,24,26,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,25,26,26,24,26],[[8,19,8,19,4,4,20],[24,20,25,20,19,25,19]]⟩ (by decide)
#print axioms rule_53a0e808f99a54c78b823144bf2032fbf75c56a43d979ad23c01ed15da54bd45
theorem rule_53a0ea27224f05d5ae9ef0a7df47e7bf537268272108be032a8c7189fa547e3f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[2,6,3],[3,3,6],[5,6,3]]⟩ := renews _ ⟨[0,2,6,3,5],[[1,4,5],[3,3,6]]⟩ (by decide)
#print axioms rule_53a0ea27224f05d5ae9ef0a7df47e7bf537268272108be032a8c7189fa547e3f
theorem rule_53a0ed7d02ef70a284fb6dd2d6d12ea8d4f37fef5aa1fec8e2f0906a140d8b03 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[3,5]]⟩ (by decide)
#print axioms rule_53a0ed7d02ef70a284fb6dd2d6d12ea8d4f37fef5aa1fec8e2f0906a140d8b03
theorem rule_53a1b6f769f4a5bf49f0f3425c6a12aa0d4bed8c2bd8ced5cb4eac0a44bed447 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[19,20,15,10,11,12,13,7],[20,21,20,3,4,5,6,14]]⟩ := renews _ ⟨[0,20,21,3,4,5,6,14,19,15,10,11,12,13,7],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_53a1b6f769f4a5bf49f0f3425c6a12aa0d4bed8c2bd8ced5cb4eac0a44bed447
def goal_53a2187b2c216447836c14a4f5a195137a1f4da733ff9977d747c30dccc68433 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[3,5]]⟩
theorem rule_53a21be5f37ee2d4ef34c93cbc5bb36f70d4ba6cf1095e4445c8914bd3ee6332 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,14,1],[14,15,13,9,13,11,16],[15,13,15,3,4,8,11]]⟩ := renews _ ⟨[0,15,13,3,4,8,11,14,13,9,13,11,16],[[8,13,8,13,11,14,1]]⟩ (by decide)
#print axioms rule_53a21be5f37ee2d4ef34c93cbc5bb36f70d4ba6cf1095e4445c8914bd3ee6332
def goal_53a250f2c9c60c77fd4bf3c0b0a754b2b35c97d6cb460ad8546688e64c9994f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,4,5],[6,4,6]]⟩
theorem rule_53a27e852a9cba7291afba9af9fccf8c0861864cdfb89b8ec990c869a8a21307 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,2,12,13,14,13],[12,15,8,7,5,6],[14,12,15,12,6,12]]⟩ := renews _ ⟨[0,14,12,15,12,6,12,12,2,13,14,13],[[12,15,8,7,5,6]]⟩ (by decide)
#print axioms rule_53a27e852a9cba7291afba9af9fccf8c0861864cdfb89b8ec990c869a8a21307
theorem rule_53a296ba6a916153160fa64abfde34596682229c5aeecd23ffa21c3b74327a17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_53a296ba6a916153160fa64abfde34596682229c5aeecd23ffa21c3b74327a17
theorem rule_53a2e5cac7d33ecbd02ba99edf196dee9405405c743455ed3e5a998030733deb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,2,10,11,2],[3,12,12,11,2],[5,5,1,13,5],[7,9,10,12,8]]⟩ := renews _ ⟨[0,7,9,10,12,8,3,12,11,2],[[2,2,10,11,2],[5,5,1,13,5]]⟩ (by decide)
#print axioms rule_53a2e5cac7d33ecbd02ba99edf196dee9405405c743455ed3e5a998030733deb
def goal_53a30b9d2aab38eb35038eab6db31eb573ba5cf01d4fd6a0f9a580f5c99b7b2a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,1,3],[2,1,4],[4,3,1]]⟩
theorem rule_53a34306052060f086cb44f9e8f0ecb5c4f554014883834e6a19012382bd5604 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,1,5]],[[1,4,6],[4,3,6],[4,5,1],[4,7,5],[5,5,8]]⟩ := renews _ ⟨[0,4,5,1,3,6],[[4,7,5],[5,5,8]]⟩ (by decide)
#print axioms rule_53a34306052060f086cb44f9e8f0ecb5c4f554014883834e6a19012382bd5604
theorem rule_53a3b952d151543d42fb48f11fcd83fe6d05eca140b26211482a6c4bb330997a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_53a3b952d151543d42fb48f11fcd83fe6d05eca140b26211482a6c4bb330997a
theorem rule_53a427ccf8b6189858b157df82ef3cb2c5a4d2dbc28be0406752a783d0078dc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,5,4],[9,9,3,8],[9,10,7,5],[11,9,8,2]]⟩ := renews _ ⟨[0,11,9,8,2,5,5,4],[[9,9,3,8],[9,10,7,5]]⟩ (by decide)
#print axioms rule_53a427ccf8b6189858b157df82ef3cb2c5a4d2dbc28be0406752a783d0078dc0
theorem rule_53a45afe5c38a7b9548ab7a02a78019e2ec99dcc249dd130136afe2bd013ab64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,9,9,6,11],[12,13,13,10,11,4],[14,13,5,12,6,13]]⟩ := renews _ ⟨[0,14,13,5,12,6,13,4,9,9,6,11],[[12,13,13,10,11,4]]⟩ (by decide)
#print axioms rule_53a45afe5c38a7b9548ab7a02a78019e2ec99dcc249dd130136afe2bd013ab64
theorem rule_53a462a6d85585a4523b021f412d0a4e5bc137c4f5f27f50ba1fd01256695b69 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[2,5,2],[4,6,3]]⟩ := renews _ ⟨[0,2,2,5,2],[[4,6,3]]⟩ (by decide)
#print axioms rule_53a462a6d85585a4523b021f412d0a4e5bc137c4f5f27f50ba1fd01256695b69
theorem rule_53a4ff0e9a5e3abd6140fde727d8df0b01ef2f10beca9a5341409681cf9023dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,13,13],[17,18,17,3,17,17,6,9]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,9,10,15,10,15,12,13,13],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_53a4ff0e9a5e3abd6140fde727d8df0b01ef2f10beca9a5341409681cf9023dd
def goal_53a51170242d3770b567b7e46db53b849d47d3fd4250eae0c59a70d1a49a9ce2 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,8,2],[9,8,2,3],[9,8,6,6]]⟩
theorem rule_53a572767ec26545416fabe64c86a2e2599c3f412584ce2c0359708739fa0cca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,13,9],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,8,11,8,13,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_53a572767ec26545416fabe64c86a2e2599c3f412584ce2c0359708739fa0cca
theorem rule_53a5fea0999b97222348baa0dab7e8e8b231034c4fd0d2c00c01315e5e59f3ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,2,10],[11,1,4,3,9,12],[11,3,7,6,6,13]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,7,6,6,13],[[3,2,8,11,2,10]]⟩ (by decide)
#print axioms rule_53a5fea0999b97222348baa0dab7e8e8b231034c4fd0d2c00c01315e5e59f3ad
theorem rule_53a680e317b871c9215cecc32f77de8d1afe5da616f05d613e9a060141bb08dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,4,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_53a680e317b871c9215cecc32f77de8d1afe5da616f05d613e9a060141bb08dc
theorem rule_53a696f7beea5e2d5f433bcf65f3e88b436d2a32a4c5b76a0d55f26984a7a8eb : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,3,1],[2,3,3],[3,4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[2,3,1]]⟩ (by decide)
#print axioms rule_53a696f7beea5e2d5f433bcf65f3e88b436d2a32a4c5b76a0d55f26984a7a8eb
theorem rule_53a6dcd64869edf41adbe6c77258f4fd5549c5cbd122519f82e313ff87617ffe : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,4,7,8]],[[4,3,6,3,9],[9,10,2,10,2],[10,10,10,1,5]]⟩ := renews _ ⟨[0,9,10,2,10,2,10,1,5],[[4,3,6,3,9]]⟩ (by decide)
#print axioms rule_53a6dcd64869edf41adbe6c77258f4fd5549c5cbd122519f82e313ff87617ffe
theorem rule_53a74c4639fc3f929750fdc480d5d9da1e9db241276aafbb09ec8ac4f740219b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,3,4,3,6],[[3,5]]⟩ (by decide)
#print axioms rule_53a74c4639fc3f929750fdc480d5d9da1e9db241276aafbb09ec8ac4f740219b
theorem rule_53a84bce65a17500fef1d7268676636413d1cc80fa68c679e096819ec96beeec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[9,11,12,13,12],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[9,11,12,13,12]]⟩ (by decide)
#print axioms rule_53a84bce65a17500fef1d7268676636413d1cc80fa68c679e096819ec96beeec
theorem rule_53a852c35f759fb51754f08fde51f36bb10b1dcca7c40a5d19155a328cca2635 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,13,12,3,14,7],[13,12,11,8,3,14]]⟩ := renews _ ⟨[0,12,13,3,14,7,13,11,8,3,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_53a852c35f759fb51754f08fde51f36bb10b1dcca7c40a5d19155a328cca2635
theorem rule_53a861c925ed92868367b0d982a75a2a1a43c683b3eb568d686205df400fd88a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_53a861c925ed92868367b0d982a75a2a1a43c683b3eb568d686205df400fd88a
def goal_53a8932ea3772ea03ec114b8323aa150c8ebc09f25ffeba6af42f842b0cde71d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[3,7,8],[7,2,8]]⟩
def goal_53a9092cec6ace6ec2cf7adff2afa71a7d6d52fd49ff02c44d782d2ed21ef5c3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,6,7],[2,7,4],[7,1,5],[7,2,2]]⟩
theorem rule_53aa88e0cf790625ab67ff4a39f566d0d3cf2e9afa1192d5d30ad0a0a8c7eba5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[6,6,1],[6,7,1]]⟩ := renews _ ⟨[0,6,6,1,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_53aa88e0cf790625ab67ff4a39f566d0d3cf2e9afa1192d5d30ad0a0a8c7eba5
theorem rule_53aa8a261e6c9f91af960b6455fbb2b3c14319e728a4f1af3089b1f5602589dc : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[3,9,9,10,3],[5,9,11,12,5],[5,12,5,11,12],[11,3,2,11,4],[12,10,11,12,10]]⟩ := renews _ ⟨[0,12,10,11,10,5,5,11,12],[[3,9,9,10,3],[5,9,11,12,5],[11,3,2,11,4]]⟩ (by decide)
#print axioms rule_53aa8a261e6c9f91af960b6455fbb2b3c14319e728a4f1af3089b1f5602589dc
theorem rule_53ab0b86c87e53ecc08d72ceacd2da53bdeb9b4c888ca6d8df668c2f25e6ae0e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,4,10],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,7,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_53ab0b86c87e53ecc08d72ceacd2da53bdeb9b4c888ca6d8df668c2f25e6ae0e
def goal_53ab41cd8728e98d9bb63b23f04ede9e2bfdc9dd45a4034805f1bcf4306f8316 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,8],[9,8,10]]⟩
def goal_53ab433420172410c705f5fb4a0520dbfd1e4b7a8866ae8519fda97641b7af2b : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[2,1,1],[3,2,1]]⟩
theorem rule_53ab961be2fd00973190dce55f2adc31afe8aae157dbbc16a4d8196aa9418da9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,2,4,5],[4,8,1,1],[8,2,9,9]]⟩ := renews _ ⟨[0,4,8,1,1,2,9,9],[[2,2,4,5]]⟩ (by decide)
#print axioms rule_53ab961be2fd00973190dce55f2adc31afe8aae157dbbc16a4d8196aa9418da9
theorem rule_53abc5c459e8fb88e922b3972e5db457e8e3e3458a600826f640641a93ba0f1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,4,8]]⟩ := renews _ ⟨[0,6,7,2,4,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_53abc5c459e8fb88e922b3972e5db457e8e3e3458a600826f640641a93ba0f1e
theorem rule_53ac6fc430e3239f8a37f17e7eb588e6f96c90008812bb3f8c6dd581a8d50d1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,17,20,18,18,18],[19,17,20,20,17,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,17,20,18,18],[[7,16,7,16,4,17],[19,17,20,20,17,16]]⟩ (by decide)
#print axioms rule_53ac6fc430e3239f8a37f17e7eb588e6f96c90008812bb3f8c6dd581a8d50d1f
theorem rule_53ac8af25e494e07da81554012d1224dc7520321ae136c8b47d5bde4a1ebe7c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_53ac8af25e494e07da81554012d1224dc7520321ae136c8b47d5bde4a1ebe7c2
theorem rule_53ac9cd84fa7e0f3b835671341d162b3f2dbb8778f482b85258d79d9c6883069 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,1],[4,5,2],[6,2,3]]⟩ := renews _ ⟨[0,4,5,2,3,1],[[6,2,3]]⟩ (by decide)
#print axioms rule_53ac9cd84fa7e0f3b835671341d162b3f2dbb8778f482b85258d79d9c6883069
theorem rule_53ad7d5c6bd861d6284073021e63f70fd40ba13b4751fe244a5779562954fcd9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[9,14,15,14,14,9],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[9,14,15,14,14,9]]⟩ (by decide)
#print axioms rule_53ad7d5c6bd861d6284073021e63f70fd40ba13b4751fe244a5779562954fcd9
def goal_53ae1b488bcdc73f81bd88fade2b16f57bb8cc08d36ea687ef7ad2087abd9317 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,3]]⟩
theorem rule_53aea6dcdfd01a9c09669d63ffdfd4c42d5451af287e56103e2a31f95d5afe4e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,6,7,7],[8,2,4,9],[8,9,7,5]]⟩ := renews _ ⟨[0,8,2,4,9,7,5],[[2,6,7,7]]⟩ (by decide)
#print axioms rule_53aea6dcdfd01a9c09669d63ffdfd4c42d5451af287e56103e2a31f95d5afe4e
def goal_53aeb6881389bd23bc2044e48e022b87d66cb04518c8c6de28c5ff9bb2bf55be : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[4,2,3],[4,6,5],[6,5,6]]⟩
def goal_53aec7a4369c262db46ebb53610a875ddbecd144f180fd48971dee15e972d3ba : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[1,4,1],[1,4,4],[3,4,4]]⟩
def goal_53aeef136b8716c97ab096d55b2dde712c2a3deaf426333ba929cfe40c802bc4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[1,5],[5,6]]⟩
def goal_53af00cd7f5d22ad1a32f39817e48063fbd8258305ef71eed82ba2afc86ba3e8 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[3,4],[3,4],[5,4]]⟩
theorem rule_53aff4ff99cdfae119ff0e159daf18b7d21dcf096fa1111be4eacae7ecb7e925 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,13,5],[12,13,12,3,9,14]]⟩ := renews _ ⟨[0,12,13,3,9,14,7,11,8,13,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_53aff4ff99cdfae119ff0e159daf18b7d21dcf096fa1111be4eacae7ecb7e925
theorem rule_53b011142dce5a5ff325958708e55b8982af108ea656b68cbc5b7350b69d99a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,8,12,10],[7,1,13,2,11,5],[8,3,12,6,8,13]]⟩ := renews _ ⟨[0,8,3,12,6,8,13,1,13,8,12,10],[[7,1,13,2,11,5]]⟩ (by decide)
#print axioms rule_53b011142dce5a5ff325958708e55b8982af108ea656b68cbc5b7350b69d99a5
theorem rule_53b0c5b74c8409467644edb984a8eb39d23047671247ef124642b1c48f80c037 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[6,4,5]]⟩ (by decide)
#print axioms rule_53b0c5b74c8409467644edb984a8eb39d23047671247ef124642b1c48f80c037
theorem rule_53b0ff979c7cdd7f13bce591a8d0e5717c01f8b75a2945d5a5ed33f992c7156f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,5],[2,2,3],[3,3,3],[6,4,6]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_53b0ff979c7cdd7f13bce591a8d0e5717c01f8b75a2945d5a5ed33f992c7156f
theorem rule_53b111848f65bb7f4e632417a997cedfabc48d9536126bf1f19835ebe6149de8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,3,7],[9,5,6],[10,7,8]]⟩ := renews _ ⟨[0,3,6,7,10,8],[[8,3,7],[9,5,6]]⟩ (by decide)
#print axioms rule_53b111848f65bb7f4e632417a997cedfabc48d9536126bf1f19835ebe6149de8
def goal_53b1753ee6d89026b9551f34d6a8b76cd44040d59ff0a3c9850fae85431dfea2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[2,6,5],[3,4,6]]⟩
theorem rule_53b1977cd8f0d9c66bddae27a87e4324cba75910743d404751564019b593d0b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[5,4,7],[5,8,9],[10,9,6]]⟩ := renews _ ⟨[0,5,8,9,10,6],[[1,6,1],[5,4,7]]⟩ (by decide)
#print axioms rule_53b1977cd8f0d9c66bddae27a87e4324cba75910743d404751564019b593d0b4
theorem rule_53b1bf15653bf531892d78d83be5cd73a29ec9714c5c1a4056dc71d1042430b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,11,5],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,7,11,8,11,5],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_53b1bf15653bf531892d78d83be5cd73a29ec9714c5c1a4056dc71d1042430b9
def goal_53b1ffe0be4f8582ac6f911e1857c458ad1205f01c308e7d5a741d9aa5e97efe : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,2,4],[3,3,4]]⟩
theorem rule_53b206e3b471bfad109acd5aa08dad20742629879e906ddfedd4c438c4514967 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_53b206e3b471bfad109acd5aa08dad20742629879e906ddfedd4c438c4514967
theorem rule_53b237eeccb09269076392fb6dafc25cc1fae3fd992b4150694cd62ed2fa23ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,19,17],[18,16,18,3,9,17],[20,17,21,16,22,16],[20,17,21,21,13,18]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,19,17,20,17,21,21,13],[[7,16,7,16,16,17],[20,17,21,16,22,16]]⟩ (by decide)
#print axioms rule_53b237eeccb09269076392fb6dafc25cc1fae3fd992b4150694cd62ed2fa23ff
theorem rule_53b273f8da4c5b9f7d8b1a8013638af5c34086f53cfb0cb2556f1f98a821a7ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,5],[8,8,1]]⟩ := renews _ ⟨[0,5,8,5,8,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_53b273f8da4c5b9f7d8b1a8013638af5c34086f53cfb0cb2556f1f98a821a7ac
theorem rule_53b30f2c21cfaeb5c794ea1e26071a27f52903b5b5dbe37716df63e29e04aabd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_53b30f2c21cfaeb5c794ea1e26071a27f52903b5b5dbe37716df63e29e04aabd
theorem rule_53b32b46baadab746c4d46237b42d81bfdceac0b4c1886663d2999b9f7ff81ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,4],[4,7,8],[6,3,6],[6,5,7]]⟩ := renews _ ⟨[0,6,3,6,1,1],[[2,6,4],[4,7,8],[6,5,7]]⟩ (by decide)
#print axioms rule_53b32b46baadab746c4d46237b42d81bfdceac0b4c1886663d2999b9f7ff81ad
def goal_53b3461294c011980bc87e947c68ad15305c2c2d2fbb8c11d87615e06438dffe : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[5,4,4],[5,5,3]]⟩
theorem rule_53b349dc4ef303305b8c87a8a68bc0dedb801f72f88ca18e2576eeb1015bba95 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[18,18,15,10,16,15,13,7],[18,19,18,3,18,18,18,14]]⟩ := renews _ ⟨[0,18,19,3,18,18,18,14,18,15,10,16,15,13,7],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_53b349dc4ef303305b8c87a8a68bc0dedb801f72f88ca18e2576eeb1015bba95
def goal_53b3837ff91209fec64df8779bc7d248e1d8da68fa8521e4e32553a08edcddc6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[5,6,3],[6,1,6]]⟩
def goal_53b54777dafb3e236c5193468c2d81a44ec4c1526fec094293bc4f9c4ddfedd6 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[3,3,1],[4,2,2],[4,2,3]]⟩
theorem rule_53b5822e9f6ac4e12ef55c19e93d970c82387824f518a15d6f0b51664a8f8123 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,4,5,8],[15,14,15,3,10,11,16]]⟩ := renews _ ⟨[0,15,14,3,10,11,16,8,13,9,4,5,8],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_53b5822e9f6ac4e12ef55c19e93d970c82387824f518a15d6f0b51664a8f8123
theorem rule_53b5874ac9766171053c0fa28e713716d5504eec007f55abb7b27d41e3c40a6c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,7,10,11,10],[8,11,9,6,7],[12,10,12,10,5]]⟩ := renews _ ⟨[0,12,10,12,10,5,2,7,11,10],[[8,11,9,6,7]]⟩ (by decide)
#print axioms rule_53b5874ac9766171053c0fa28e713716d5504eec007f55abb7b27d41e3c40a6c
theorem rule_53b5e2e66110fc6897ec0eee028197d456851b0978c1c7dbb0540d32d0cdbd85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,3,14,13,12],[14,14,13,15,13,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,15,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_53b5e2e66110fc6897ec0eee028197d456851b0978c1c7dbb0540d32d0cdbd85
theorem rule_53b62873ca2e0d9420e59d33cc2411751d2456e96c3899cc4ef6ea09c420c1ca : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,4],[3,6,4],[5,2,1],[6,3,2]]⟩ := renews _ ⟨[0,3,3,4,6,4],[[5,2,1],[6,3,2]]⟩ (by decide)
#print axioms rule_53b62873ca2e0d9420e59d33cc2411751d2456e96c3899cc4ef6ea09c420c1ca
theorem rule_53b656e586fac5059a2a3f6c497104bcc24d3ef6908d033cd69d13fe48ea7a3e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,2,6],[4,4,4],[5,3,1]]⟩ := renews _ ⟨[0,2,5,5,3,1],[[3,2,6],[4,4,4]]⟩ (by decide)
#print axioms rule_53b656e586fac5059a2a3f6c497104bcc24d3ef6908d033cd69d13fe48ea7a3e
theorem rule_53b6641f220fa8f27a38fe80580b721b16dead4a360af20bebfc3bd7f5f85c3e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,5,6],[8,9,2]]⟩ := renews _ ⟨[0,7,5,6,3,6],[[8,9,2]]⟩ (by decide)
#print axioms rule_53b6641f220fa8f27a38fe80580b721b16dead4a360af20bebfc3bd7f5f85c3e
theorem rule_53b67784dad08b9852a1ef466d503a95a28cd27741e85881d9d590fe7e12c4d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[1,6,3],[7,3,5]]⟩ := renews _ ⟨[0,1,6,3,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_53b67784dad08b9852a1ef466d503a95a28cd27741e85881d9d590fe7e12c4d1
theorem rule_53b67abd6d670b97631d1a35130b53d2e59a391d7d042930a9e48586e4324149 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,2,6]],[[2,3,4,3],[5,7,3,2],[6,8,5,9],[9,5,8,1]]⟩ := renews _ ⟨[0,6,8,5,9,5,1],[[2,3,4,3],[5,7,3,2]]⟩ (by decide)
#print axioms rule_53b67abd6d670b97631d1a35130b53d2e59a391d7d042930a9e48586e4324149
def goal_53b68318c1e53b4046dba2192c5c3bc4e1bd24d29f886d11cfe3170b11850314 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[5,5,6],[6,3,6]]⟩
theorem rule_53b687b7b2bc89e3688bb4d8802c07053ce9156a8d0d70ec88ef1aba51d5f12a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,3,9],[8,10,2]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,7,8],[8,10,2]]⟩ (by decide)
#print axioms rule_53b687b7b2bc89e3688bb4d8802c07053ce9156a8d0d70ec88ef1aba51d5f12a
theorem rule_53b6e0c6aa102b6b6f6b3b8d80158ba28869e2288e362a61b51e1a6275dd3ce4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,13],[12,11,12,3,9,12]]⟩ := renews _ ⟨[0,12,11,3,9,12,8,11,8,11,13],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_53b6e0c6aa102b6b6f6b3b8d80158ba28869e2288e362a61b51e1a6275dd3ce4
theorem rule_53b6e1a0aac6a3c5d278c647c7784ab0e4fc9a88886991ee8a416788949f1d41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,23,22,19],[24,23,23,22,24,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,24,23,23,22,24,23],[[8,19,8,19,4,19,20],[22,20,23,19,23,22,19]]⟩ (by decide)
#print axioms rule_53b6e1a0aac6a3c5d278c647c7784ab0e4fc9a88886991ee8a416788949f1d41
def goal_53b6e7e68ae900141745f7204aad3669fcc0eff00ec4dd6cd55eee3e564a1153 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,4,4],[3,5,3],[6,2,5]]⟩
theorem rule_53b722a51c66dfc0a0423f6aabf469a126709526bedd7489fce304628a985f86 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[1,6,1,7,8,9],[1,10,11,12,13,1]],[[5,14,5,13,14,14],[15,14,6,5,16,15],[15,15,4,17,17,2],[15,18,15,13,13,14],[17,14,7,7,15,17],[17,17,5,8,13,14]]⟩ := renews _ ⟨[0,15,4,17,17,2,18,13,13,14,14,6,5,16],[[5,14,5,13,14,14],[17,14,7,7,15,17],[17,17,5,8,13,14]]⟩ (by decide)
#print axioms rule_53b722a51c66dfc0a0423f6aabf469a126709526bedd7489fce304628a985f86
theorem rule_53b7280517d88f366cbdfc144366deead070836613639d931c95955111327bdb : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_53b7280517d88f366cbdfc144366deead070836613639d931c95955111327bdb
theorem rule_53b78a3b0db5f0cddaf39ab1ee873a77ba0938f969c94a34bd4f1df5a7546d92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,1,8],[5,4,4,6],[9,1,8,7],[9,4,8,6]]⟩ := renews _ ⟨[0,5,4,4,6,3,1,8],[[9,1,8,7],[9,4,8,6]]⟩ (by decide)
#print axioms rule_53b78a3b0db5f0cddaf39ab1ee873a77ba0938f969c94a34bd4f1df5a7546d92
theorem rule_53b7e653b0043e08ef2a508b21debecf66cf27f35c12f67e59946b0d0c130b83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,7,12],[11,12,11,3,6]]⟩ := renews _ ⟨[0,11,12,3,6,10,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_53b7e653b0043e08ef2a508b21debecf66cf27f35c12f67e59946b0d0c130b83
theorem rule_53b7ece2f80c7992c2dd3ddeec8a324d4e74b605fc43aa4a4c792c42badb1b4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_53b7ece2f80c7992c2dd3ddeec8a324d4e74b605fc43aa4a4c792c42badb1b4d
theorem rule_53b81ddefc025704cdf6e594f756e14211e464c50d0dfca26d6d4a127e3003c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,2,3],[[4,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_53b81ddefc025704cdf6e594f756e14211e464c50d0dfca26d6d4a127e3003c9
theorem rule_53b857378a1afb146fdcf4cde8aabd26d2d3662589dcb22e9be2d40c63666d2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_53b857378a1afb146fdcf4cde8aabd26d2d3662589dcb22e9be2d40c63666d2a
theorem rule_53b859442437b9a570d803cf6b5aee43f33c9d0679683e129fdca92dbec47a50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,7],[17,16,17,3,17,17,6,3]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,3,10,15,10,15,12,13,7],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_53b859442437b9a570d803cf6b5aee43f33c9d0679683e129fdca92dbec47a50
theorem rule_53b85f63782b792a53c1abe7179a401514a3015ed238f5dd1ee329321a18d41e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,1,15],[16,14,17,14,13],[18,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,18,13,7,14,16,14,17,1],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_53b85f63782b792a53c1abe7179a401514a3015ed238f5dd1ee329321a18d41e
theorem rule_53b8a058ad00e17e8338d9550904c0ce2302e86ef1a62c52ed20808cf15ccc0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,4],[12,12,8,5,13,1]]⟩ := renews _ ⟨[0,7,2,2,12,5,4,11,12,12,13],[[12,12,8,5,13,1]]⟩ (by decide)
#print axioms rule_53b8a058ad00e17e8338d9550904c0ce2302e86ef1a62c52ed20808cf15ccc0b
theorem rule_53b91fb2b4d951e3cd5eb2eb181e384e31c9ee2394258ef5a6870fa18bbf1dc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,8],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,7,4],[[7,5,2,8]]⟩ (by decide)
#print axioms rule_53b91fb2b4d951e3cd5eb2eb181e384e31c9ee2394258ef5a6870fa18bbf1dc5
theorem rule_53b954cef0635cdd278cdff77c95edb8afac26b49140c937ed5dc12751cc941b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,1,10,12,8,7],[12,13,14,4,14,11],[14,11,6,14,15,13]]⟩ := renews _ ⟨[0,12,13,14,4,14,11,11,6,14,15,13],[[2,1,10,12,8,7]]⟩ (by decide)
#print axioms rule_53b954cef0635cdd278cdff77c95edb8afac26b49140c937ed5dc12751cc941b
theorem rule_53b994a7b5838ac7a24ae2ec19e708b23e7a6575d7f811818efbbfd341527392 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,7],[6,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,7],[6,8,4]]⟩ (by decide)
#print axioms rule_53b994a7b5838ac7a24ae2ec19e708b23e7a6575d7f811818efbbfd341527392
def goal_53b9cdd3e7bd2cad476ca2904cf07a14d5cdb23581d59b7f6d5a977056a67963 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[3,5,6],[6,1,2],[6,4,1]]⟩
theorem rule_53ba16cb2765f21efc1b87b3880912ca3f32b96bd5e010b4e816115e1b39656e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[12,10,4,4,5,13],[14,14,15,13,9,14],[15,16,14,13,6,6]]⟩ := renews _ ⟨[0,15,16,14,13,6,6,14,15,13,9,14],[[12,10,4,4,5,13]]⟩ (by decide)
#print axioms rule_53ba16cb2765f21efc1b87b3880912ca3f32b96bd5e010b4e816115e1b39656e
theorem rule_53ba5bf5ab02d154d44f411e40fb93b024a525a3ba4f09d5c380f4074fda8852 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,10,10,11],[12,13,9,14,13,5],[13,14,13,8,5,2]]⟩ := renews _ ⟨[0,12,13,9,14,13,5,14,13,8,5,2],[[10,3,3,10,10,11]]⟩ (by decide)
#print axioms rule_53ba5bf5ab02d154d44f411e40fb93b024a525a3ba4f09d5c380f4074fda8852
theorem rule_53ba5c8bf654d785526f0a7496ec94efb47748e8defc30d9fc7d2e4931566dcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,4,5]]⟩ (by decide)
#print axioms rule_53ba5c8bf654d785526f0a7496ec94efb47748e8defc30d9fc7d2e4931566dcb
theorem rule_53baaa072594395ee67758acb85921358e33db36e63cd522c703d1647ca90d9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,3,1],[6,6,3],[7,4,6]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,3,1],[7,4,6]]⟩ (by decide)
#print axioms rule_53baaa072594395ee67758acb85921358e33db36e63cd522c703d1647ca90d9c
theorem rule_53babf0dc75d491e8a98681b6d8010f958359cf31a5cedd67b7291fd3e7fa930 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,11,9,7,7],[11,10,11,3,4],[12,12,1,1,12]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,7],[[6,9,6,10,3],[12,12,1,1,12]]⟩ (by decide)
#print axioms rule_53babf0dc75d491e8a98681b6d8010f958359cf31a5cedd67b7291fd3e7fa930
theorem rule_53bb5aef289f1b47efb7de490142c8017e86ebbb7fe3ce1524e3eea1f3ff87a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[13,15,13,15,15,15],[14,11,14,3,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,5,7,11,1,14,10],[[7,11,7,11,12,13],[13,15,13,15,15,15]]⟩ (by decide)
#print axioms rule_53bb5aef289f1b47efb7de490142c8017e86ebbb7fe3ce1524e3eea1f3ff87a0
theorem rule_53bb8cbe4eb2e29e50feb39d47575cd384d6617b8f86b7a700f144a2c6e602e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,9,11],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,9,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_53bb8cbe4eb2e29e50feb39d47575cd384d6617b8f86b7a700f144a2c6e602e5
theorem rule_53bc4ba6711c5d20bca6cbfe8f34ae9b634358ce0e8987d5bdb0f7ab8d923670 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,6,15],[15,18,16,15,18,12,13,14],[16,3,2,16,4,5,12,7]]⟩ := renews _ ⟨[0,15,18,16,18,12,13,14,8,8,16,15,17,6,15],[[16,3,2,16,4,5,12,7]]⟩ (by decide)
#print axioms rule_53bc4ba6711c5d20bca6cbfe8f34ae9b634358ce0e8987d5bdb0f7ab8d923670
theorem rule_53bcf915af02d615698596454ed5ee1e9dd2a04716dcb12fe35f14257ca717ce : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,6],[7,2,3]]⟩ := renews _ ⟨[0,3,3,6,6],[[1,5,4],[7,2,3]]⟩ (by decide)
#print axioms rule_53bcf915af02d615698596454ed5ee1e9dd2a04716dcb12fe35f14257ca717ce
theorem rule_53bcfdad1db490e6f0c5afe2cda050a62cb35852c0943bbeaf8f03b6a00eb621 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[9,17,19,20,6,18],[18,20,18,3,18,17],[21,16,19,17,18,16]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,9,17,19,20,6],[[7,16,7,16,16,17],[21,16,19,17,18,16]]⟩ (by decide)
#print axioms rule_53bcfdad1db490e6f0c5afe2cda050a62cb35852c0943bbeaf8f03b6a00eb621
theorem rule_53bdbcf61b70a7e2c25011500476dae9984cb2779a73c1eda16098370438bc3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_53bdbcf61b70a7e2c25011500476dae9984cb2779a73c1eda16098370438bc3a
theorem rule_53bdec6bbb40130ba5086f5b3edf1d4173f4044fade7e7f7b0ee30feeb0648ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,7,17],[18,16,18,3,4,17],[19,17,17,17,19,16],[19,17,20,18,21,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,7,17,19,17,20,18,21],[[7,16,7,16,16,17],[19,17,17,17,19,16]]⟩ (by decide)
#print axioms rule_53bdec6bbb40130ba5086f5b3edf1d4173f4044fade7e7f7b0ee30feeb0648ef
theorem rule_53beea935fd2193c23bc84eb1c825b9999ddd3d85850f91d9e9eda20772f1f81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,17,15,3,9,5,6],[18,15,13,9,4,8,9]]⟩ := renews _ ⟨[0,15,17,3,9,5,6,18,13,9,4,8,9],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_53beea935fd2193c23bc84eb1c825b9999ddd3d85850f91d9e9eda20772f1f81
theorem rule_53bf2e599c306813145a600f2bb4f029c8e5f0477f3e377dd38a16992c19dbf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,8],[12,11,12,3,6,5]]⟩ := renews _ ⟨[0,12,11,3,6,5,8,11,8,11,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_53bf2e599c306813145a600f2bb4f029c8e5f0477f3e377dd38a16992c19dbf8
theorem rule_53bf8ef7e4fb2dceea3b3b5df3a099fe550de9bac04e301899d92fa0c1d57e66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[8,6,9,10,8],[10,3,3,11,3],[11,11,10,11,3],[12,6,5,12,5]]⟩ := renews _ ⟨[0,8,6,9,10,8,11,11,11,3],[[10,3,3,11,3],[12,6,5,12,5]]⟩ (by decide)
#print axioms rule_53bf8ef7e4fb2dceea3b3b5df3a099fe550de9bac04e301899d92fa0c1d57e66
def goal_53bf9e3d8533712f373fd79f533c67efa48e3fc82fc0050b5f5ecb2fb4914574 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,2],[4,1]]⟩
def goal_53bfd7829e71ffad17f69a23f128018b5f3e4c45bdf58551304b6e2ede7e9bd2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,3,3],[4,6,2],[5,5,1],[5,5,3]]⟩
theorem rule_53c0209bb1350977251f92cd3eb4e6ac454654ddd94acb2c4375776c333c8350 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,11,13,3,4,1]]⟩ := renews _ ⟨[0,13,11,3,4,1,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_53c0209bb1350977251f92cd3eb4e6ac454654ddd94acb2c4375776c333c8350
theorem rule_53c03f233923ea44fde382e74941c4ffa6e4f99b6bae9b7852ef7c7fca0beb14 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,11],[15,15,12,4,15,11]]⟩ := renews _ ⟨[0,15,15,12,4,15,11,7,13,1,13,14],[[13,10,9,8,15,11]]⟩ (by decide)
#print axioms rule_53c03f233923ea44fde382e74941c4ffa6e4f99b6bae9b7852ef7c7fca0beb14
theorem rule_53c0489dca9218d83bd6fdf0aedd6b0893017980c1875c668560df3b5be48c7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[17,15,17,3,17,9,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,9,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_53c0489dca9218d83bd6fdf0aedd6b0893017980c1875c668560df3b5be48c7f
theorem rule_53c13c6e1ae4f3ff08827b045f1b2990f7fad6dadd6e16fc3e666e8ec4f5b9ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[6,1,2],[6,4,5],[7,6,2]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[6,1,2],[6,4,5],[7,6,2]]⟩ (by decide)
#print axioms rule_53c13c6e1ae4f3ff08827b045f1b2990f7fad6dadd6e16fc3e666e8ec4f5b9ec
theorem rule_53c15237fe3a989444dc2df4cb8f495ad40a0682eadeb08370ae44e2963cef54 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_53c15237fe3a989444dc2df4cb8f495ad40a0682eadeb08370ae44e2963cef54
def goal_53c1824bad4612a3747f5e1d822db3b0b495613423d024e69dda88170070701b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,6],[6,3],[7,4]]⟩
theorem rule_53c1b209f9836f609caa27d7d4abb6f4ce233fcf5b5e2cae85946300e32d304e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[11,5,8,5],[11,8,11,10]]⟩ := renews _ ⟨[0,1,8,9,10,11,8,11],[[11,5,8,5]]⟩ (by decide)
#print axioms rule_53c1b209f9836f609caa27d7d4abb6f4ce233fcf5b5e2cae85946300e32d304e
theorem rule_53c27f7bad7bff45c82cc26b284e79aef7a5f67494936d3342615488c8614583 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[8,14,13,9,10,13,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,13,12],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_53c27f7bad7bff45c82cc26b284e79aef7a5f67494936d3342615488c8614583
def goal_53c3a11b5ae764c9515a4321b95acdd55c113dec63ed2ce57622cc4157055069 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,1],[1,6,2],[2,2,3],[2,6,2]]⟩
theorem rule_53c3cbb569e3ca07856e0aae6c14c588df1d0927bc56f9427ce0685523c4c6c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_53c3cbb569e3ca07856e0aae6c14c588df1d0927bc56f9427ce0685523c4c6c9
def goal_53c49ae9cefbb30c0b96529ee065e50dcbf9607a8b43b56c55a9dfcde96456e8 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[2,6,2],[3,4,2]]⟩
theorem rule_53c4a034bcd96c9f10f05c06ded120371f7ba79b65c9dcfeb1d51a6fc1373e58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,7,2],[7,5,12,2,5],[10,2,11,4,2],[11,9,10,10,7]]⟩ := renews _ ⟨[0,11,9,10,10,7,3,11,7,2],[[7,5,12,2,5],[10,2,11,4,2]]⟩ (by decide)
#print axioms rule_53c4a034bcd96c9f10f05c06ded120371f7ba79b65c9dcfeb1d51a6fc1373e58
theorem rule_53c5831782eac02faa27edddeb68c3e0e5925415397c2bc4b8e2f2736cfd7b24 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,7,12,5,12,13],[14,3,12,13,14,9],[15,4,4,13,13,11],[15,6,13,12,12,10]]⟩ := renews _ ⟨[0,11,7,12,5,12,13,15,4,4,13,11],[[14,3,12,13,14,9],[15,6,13,12,12,10]]⟩ (by decide)
#print axioms rule_53c5831782eac02faa27edddeb68c3e0e5925415397c2bc4b8e2f2736cfd7b24
theorem rule_53c5fa588610fee2a66bd8bd05b8b00f83bb8ed08d3acc3ff71af00b3f04c0f2 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,6,4],[3,7,8],[7,4,1]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,7,8],[7,4,1]]⟩ (by decide)
#print axioms rule_53c5fa588610fee2a66bd8bd05b8b00f83bb8ed08d3acc3ff71af00b3f04c0f2
theorem rule_53c65560d2ecf9addfcca6d54a4f2fbb9b67fc5fded13821f7b8dee4d5edc758 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,4,5,7],[[4,2],[4,6]]⟩ (by decide)
#print axioms rule_53c65560d2ecf9addfcca6d54a4f2fbb9b67fc5fded13821f7b8dee4d5edc758
theorem rule_53c6bdcd27c74b0b932e602d1e40fd9b7f2b0aed5eb82342bfde0497e75c1e17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,10,11,12,12,11],[16,17,16,18,4,5,17,7]]⟩ := renews _ ⟨[0,16,17,18,4,5,17,7,16,15,10,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_53c6bdcd27c74b0b932e602d1e40fd9b7f2b0aed5eb82342bfde0497e75c1e17
theorem rule_53c715a6c8f3833c9e65b74c7c4784d6b6230d14684558fbfd6d80915c7c747d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[2,5,5],[3,6,2],[7,2,4]]⟩ := renews _ ⟨[0,2,3,5,6,2],[[2,5,5],[7,2,4]]⟩ (by decide)
#print axioms rule_53c715a6c8f3833c9e65b74c7c4784d6b6230d14684558fbfd6d80915c7c747d
theorem rule_53c77d75648b4066180994392d85c496c956e5b1cc63d83ab5f5c2e9a5e653df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,15,13,9,10,11,6],[15,16,15,17,4,5,12]]⟩ := renews _ ⟨[0,15,16,17,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_53c77d75648b4066180994392d85c496c956e5b1cc63d83ab5f5c2e9a5e653df
def goal_53c78682f59949e6fe539ace2492e9d29d885e33fbcf3cdd8727fb9328334db4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,2,5],[3,5,4],[5,5,5]]⟩
def goal_53c7c40876f31c20b7d2e6d31901a476aae6e0fb2e4c1d3759079f1a777449bf : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_53c8f4d3708aa177acb1b8b563e9207adf57764cfa38edd9d8591d30f9aeca15 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,4,4],[3,4,4],[4,2,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3,4],[[3,4,4],[4,2,2]]⟩ (by decide)
#print axioms rule_53c8f4d3708aa177acb1b8b563e9207adf57764cfa38edd9d8591d30f9aeca15
theorem rule_53c9191d294da6a3c2c2ee13a5586da0919f56b86b47f6baaf6162bb6fde4e64 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[2,3,6],[3,5,4]]⟩ := renews _ ⟨[0,2,3,3,5,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_53c9191d294da6a3c2c2ee13a5586da0919f56b86b47f6baaf6162bb6fde4e64
theorem rule_53c95750eb211f2977cdcc34f7fbbc51d87c81c746248e32d548aa2f010e51b0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,6,9,6],[8,8,2,7],[8,9,8,2]]⟩ := renews _ ⟨[0,8,6,9,6,8,8,2],[[8,8,2,7]]⟩ (by decide)
#print axioms rule_53c95750eb211f2977cdcc34f7fbbc51d87c81c746248e32d548aa2f010e51b0
theorem rule_53c992bcd1295e523655516ade518818ed9042ff7e5c6ac94058c38789f6c753 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,6],[4,5,7],[5,6,2]]⟩ := renews _ ⟨[0,2,6,4,5,7],[[3,4,6],[5,6,2]]⟩ (by decide)
#print axioms rule_53c992bcd1295e523655516ade518818ed9042ff7e5c6ac94058c38789f6c753
def goal_53c9b79117fa6f49b94fa90474b68b38f0ea6839e539653511f5d4398df65eac : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,5,2],[5,2,1],[5,6,5]]⟩
def goal_53caeb0b9ec7e4c5c8f764657ddf86336ff4762c1b6af46d0a8254d48aeb7bd0 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,6,6],[7,5,6]]⟩
theorem rule_53cafa30df014fa95326c138293dbfbd54557b9e7d03cecf36904ce0ec3cb9af : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,6,3,8],[9,3,8,10],[11,3,10,7]]⟩ := renews _ ⟨[0,5,6,3,8,9,3,10],[[11,3,10,7]]⟩ (by decide)
#print axioms rule_53cafa30df014fa95326c138293dbfbd54557b9e7d03cecf36904ce0ec3cb9af
theorem rule_53cb0178f69b6c18ec4b4abddada77e9f03158284315dc662ba8941b71327f2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[3,5,6],[4,4,4],[6,3,4]]⟩ := renews _ ⟨[0,6,3,4,5],[[1,5,2],[4,4,4]]⟩ (by decide)
#print axioms rule_53cb0178f69b6c18ec4b4abddada77e9f03158284315dc662ba8941b71327f2e
theorem rule_53cb656b46c7ae4f00fe91a1951415499238ffa85fb6562c6d0095ad1e518c28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[4,10,10,4,10,4],[4,12,13,12,3,14],[13,13,5,9,12,12]]⟩ := renews _ ⟨[0,13,13,5,9,12,12,4,13,12,3,14],[[4,10,10,4,10,4]]⟩ (by decide)
#print axioms rule_53cb656b46c7ae4f00fe91a1951415499238ffa85fb6562c6d0095ad1e518c28
theorem rule_53cb75b16d8b3b6f93481be74bbae67a026c16dcc4493468b2e42be17d496109 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,4],[6,6,7],[8,5,4],[8,6,2]]⟩ := renews _ ⟨[0,6,6,7,4,4],[[8,5,4],[8,6,2]]⟩ (by decide)
#print axioms rule_53cb75b16d8b3b6f93481be74bbae67a026c16dcc4493468b2e42be17d496109
theorem rule_53cb84b673c63a1b06963d6859941c30b722abf757f2bf7e943c748819fbf2ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,7,9],[10,4,9,11],[11,12,11,3]]⟩ := renews _ ⟨[0,4,8,7,9,10,4,11],[[11,12,11,3]]⟩ (by decide)
#print axioms rule_53cb84b673c63a1b06963d6859941c30b722abf757f2bf7e943c748819fbf2ad
theorem rule_53cc1e55561de6b0971d730766e383793ce37ed3eae6418533b45a2c0018617a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[3,7,4],[6,7,6]]⟩ := renews _ ⟨[0,2,5,6,7,6],[[3,7,4]]⟩ (by decide)
#print axioms rule_53cc1e55561de6b0971d730766e383793ce37ed3eae6418533b45a2c0018617a
theorem rule_53cc1e90381a7e17861366d4a488a5029d3f1474d008c6e8df2f4bfb5fe58806 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_53cc1e90381a7e17861366d4a488a5029d3f1474d008c6e8df2f4bfb5fe58806
theorem rule_53cc415564c977faef2a0d8447fae33eb97fdff138f0b55aaa290c0d47e3043b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,5,4],[6,2,1],[6,4,1]]⟩ := renews _ ⟨[0,2,6,3,2,1],[[4,5,4],[6,4,1]]⟩ (by decide)
#print axioms rule_53cc415564c977faef2a0d8447fae33eb97fdff138f0b55aaa290c0d47e3043b
theorem rule_53cccd90f50bf603c5331c95b7ade996c5ccf2505c98f344a8b029539c935141 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,6,5],[4,5,4]]⟩ := renews _ ⟨[0,2,6,5,4,4],[[1,3,4]]⟩ (by decide)
#print axioms rule_53cccd90f50bf603c5331c95b7ade996c5ccf2505c98f344a8b029539c935141
def goal_53ccd015412d3b06d34f7dbada43bbed9570ffb92a553783d5e1cee38efc6bec : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,4,2],[6,4,4],[7,8,1]]⟩
def goal_53ccec579e47de14f1904c0a7191eb3e0f7c281c7ba779855c3a38cacefec310 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,2],[3,1,4],[3,2,1]]⟩
theorem rule_53cd099a5c615611c655fc4a8f0b2f669d2333ed0c63f30b97ee873e1fc17222 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[3,4,5],[4,6,2],[7,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_53cd099a5c615611c655fc4a8f0b2f669d2333ed0c63f30b97ee873e1fc17222
def goal_53cd0d113af53d27f26e98dfa710c770c22ea356beb885f3fe8694b0f621a629 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,3],[3,2],[4,3]]⟩
def goal_53cd2139e95d4d449ba72b16b5b734e6c68947eddc8e6eefddc5165ab7e70dc7 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,6]],[[1,7,5],[3,1,8],[5,1,2],[5,8,2],[8,3,7]]⟩
def goal_53cd2fc87b7faa06e65758d3cd8efc4b28364b0e11a6d340c1920ba65fc055ad : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,5],[5,4],[6,2]]⟩
def goal_53cdf1f1f45413c590795c67b17e400b8f1fd82c41e035557d60a4b5f09c8446 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,2]]⟩
theorem rule_53ce25301562eae334d14e0d2ccb25ece08bf3a7ca3870aff9d5a78d52544538 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_53ce25301562eae334d14e0d2ccb25ece08bf3a7ca3870aff9d5a78d52544538
theorem rule_53cec8c8ad441e83d1af3a71a0d6ddfcdb32d29224c68bcbd54b9465a55c9f71 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,9],[7,1,2,4,10],[9,9,9,9,5]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,9,5],[[7,1,2,4,10]]⟩ (by decide)
#print axioms rule_53cec8c8ad441e83d1af3a71a0d6ddfcdb32d29224c68bcbd54b9465a55c9f71
theorem rule_53cef34e351c91b03034fbf792589be147ea77bd73007f2ced9cdb81decc2e49 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,12,6,6,11],[5,12,3,9,13,13],[7,14,14,15,12,12]]⟩ := renews _ ⟨[0,7,14,14,15,12,12,5,3,9,13,13],[[1,8,12,6,6,11]]⟩ (by decide)
#print axioms rule_53cef34e351c91b03034fbf792589be147ea77bd73007f2ced9cdb81decc2e49
def goal_53cf166e5e9002df51986ce3afb5961db769fb95b74df1474e1d335017bb82c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[6,2,6],[6,4,2]]⟩
theorem rule_53cfb7b93414590bbb7ab99dec09319fae1a564d2d7330fa1bd3852d4ae796da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[8,14,13,9,8,9,9],[14,17,14,3,4,5,2]]⟩ := renews _ ⟨[0,14,17,3,4,5,2,8,13,9,8,9,9],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_53cfb7b93414590bbb7ab99dec09319fae1a564d2d7330fa1bd3852d4ae796da
theorem rule_53cfd0596d40ce482a14b13d3c75853d9f015a5a4efc438214dd8bcb10ac57e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,1,9],[8,9,9,10],[9,6,6,3]]⟩ := renews _ ⟨[0,8,9,9,10,6,6,3],[[8,1,1,9]]⟩ (by decide)
#print axioms rule_53cfd0596d40ce482a14b13d3c75853d9f015a5a4efc438214dd8bcb10ac57e9
theorem rule_53cfffab863adfe4a7fc159230ef83e328788fec8b957437f2bb33d5c86d81df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_53cfffab863adfe4a7fc159230ef83e328788fec8b957437f2bb33d5c86d81df
theorem rule_53d0350e797c431354d9921986c61dfac7965bf55cbe1b10d7e5ded0b2500b1c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,9,5,9,5,5],[10,12,13,4,12,13],[13,14,12,12,7,4]]⟩ := renews _ ⟨[0,13,14,12,12,7,4,10,13,4,12,13],[[5,9,5,9,5,5]]⟩ (by decide)
#print axioms rule_53d0350e797c431354d9921986c61dfac7965bf55cbe1b10d7e5ded0b2500b1c
theorem rule_53d0a51229e3614e563da2559036685600061a637f9d650ca7c83d9d793c43ec : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[3,8,9],[4,6,10],[8,2,10],[10,6,6]]⟩ := renews _ ⟨[0,4,6,10,6,6],[[3,6,7],[3,8,9],[8,2,10]]⟩ (by decide)
#print axioms rule_53d0a51229e3614e563da2559036685600061a637f9d650ca7c83d9d793c43ec
def goal_53d0f664cf6fc5b7b9222dd3ad7c2b7f9fe0684adcdb000ce1c627a28c04e442 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,4,1],[7,2,8]]⟩
theorem rule_53d16018439314f288b439c978c4a809dace466d3ff620e20bd32153a76c48aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,3],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_53d16018439314f288b439c978c4a809dace466d3ff620e20bd32153a76c48aa
theorem rule_53d16ea91058462f434edddb9c944d349c5b9722178dfe8d95aeab2669988aa6 : ¬ HaltUniversal ⟨[[1,2,3,4,2,5],[2,6,7,8,9,10],[11,12,2,13,2,14]],[[1,15,16,16,16,14],[2,16,17,4,16,3],[4,18,19,10,18,16],[12,19,18,18,18,18],[18,19,19,18,18,5]]⟩ := renews _ ⟨[0,4,18,19,10,16,19,19,18,18,5,12,19,18,18],[[1,15,16,16,16,14],[2,16,17,4,16,3]]⟩ (by decide)
#print axioms rule_53d16ea91058462f434edddb9c944d349c5b9722178dfe8d95aeab2669988aa6
theorem rule_53d188c25066b4898b81d02147f7bd9025feae14974348f8dc0437532857b941 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,8],[8,12,11,8,13,11],[12,13,12,3,12,5]]⟩ := renews _ ⟨[0,12,13,3,12,5,8,11,8,13,11],[[7,11,7,11,4,8]]⟩ (by decide)
#print axioms rule_53d188c25066b4898b81d02147f7bd9025feae14974348f8dc0437532857b941
theorem rule_53d1ca3939015e584a97afa5855e4ca9d8d90196bf447e62e5d4a6169543ac2b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,5,6],[6,7,8],[9,9,10],[9,10,1]]⟩ := renews _ ⟨[0,6,5,6,7,8],[[9,9,10],[9,10,1]]⟩ (by decide)
#print axioms rule_53d1ca3939015e584a97afa5855e4ca9d8d90196bf447e62e5d4a6169543ac2b
theorem rule_53d1cd2a5e86a6dde8a422e85ff401dac3ca7409828413bd4cb564953ef605b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,4,5],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,3,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_53d1cd2a5e86a6dde8a422e85ff401dac3ca7409828413bd4cb564953ef605b2
def goal_53d1e1d32c9508ab2a07ddc03ebefcb52e68c8795f7c9b6b48aeb9671565ce6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[6,2,5],[6,6,7],[8,3,9]]⟩
def goal_53d1e717534c23f704a7af72e8502d55764960f22b0f5a20ab7411e74ef57cc1 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[4,2,5],[5,4,6],[5,6,1]]⟩
def goal_53d20d64fa7daa649dd98e8821dfd75411e63038e3aab77d44a24f70391916c0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,4,5],[6,2,6]]⟩
theorem rule_53d2169280de93aca7eb03a99bfb8c1aed71ff9f53ae9dd667e19d553ae6f65b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,14,14,14],[7,4,10,15,5,12],[15,13,16,14,6,6]]⟩ := renews _ ⟨[0,3,12,13,14,14,14,15,16,14,6,6],[[7,4,10,15,5,12]]⟩ (by decide)
#print axioms rule_53d2169280de93aca7eb03a99bfb8c1aed71ff9f53ae9dd667e19d553ae6f65b
theorem rule_53d223a00ddbaad1a1eaeef6ee6fab6eb19e1f82abb6fbe0f034d785061c4982 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,11,12,3,14,9]]⟩ := renews _ ⟨[0,12,11,3,14,9,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_53d223a00ddbaad1a1eaeef6ee6fab6eb19e1f82abb6fbe0f034d785061c4982
theorem rule_53d271932d35d3092851e964b52ac9b50e114ae0c881b25be79caa46edd2c413 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,5,2],[6,8,2],[7,5,7]]⟩ := renews _ ⟨[0,3,5,2,6,8],[[1,1,6],[1,7,4],[7,5,7]]⟩ (by decide)
#print axioms rule_53d271932d35d3092851e964b52ac9b50e114ae0c881b25be79caa46edd2c413
theorem rule_53d29a79d935e2a1ef6199bd956baadbb2415a21ed34c068f2eb71540429d4de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,5],[7,7,1]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[7,7,1]]⟩ (by decide)
#print axioms rule_53d29a79d935e2a1ef6199bd956baadbb2415a21ed34c068f2eb71540429d4de
theorem rule_53d2b2da687eb0e6d437516489521173d999e663cb90e72504b77b2dadbaf8db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,16,15,3,4,5,16],[17,15,13,9,10,15,12]]⟩ := renews _ ⟨[0,15,16,3,4,5,16,17,13,9,10,15,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_53d2b2da687eb0e6d437516489521173d999e663cb90e72504b77b2dadbaf8db
def goal_53d2e49352e7af72450d55fe1597c89b7622741e83efca02c26525f68b4785f6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[3,6,2],[7,1,2],[7,4,3]]⟩
theorem rule_53d31bd597965cb6224589944ef9c4aef2f6c6773f4b07d0eb38ccf7ea1ae9e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[10,11,9,6,11],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,6,11],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_53d31bd597965cb6224589944ef9c4aef2f6c6773f4b07d0eb38ccf7ea1ae9e1
theorem rule_53d31eb2a14bc3cf28e717b5e349965b472a47806fbbe3d3590b768eca36c65b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,4,1],[6,5,6],[7,8,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,4,1],[6,5,6],[7,8,1]]⟩ (by decide)
#print axioms rule_53d31eb2a14bc3cf28e717b5e349965b472a47806fbbe3d3590b768eca36c65b
theorem rule_53d3fb94f951e24392b01b8a8142b556e26d5ccd0e8e67552bbd89f1e71bda5a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,4],[3,6,6],[6,2,4]]⟩ := renews _ ⟨[0,1,6,2,6,4],[[2,3,4],[3,6,6]]⟩ (by decide)
#print axioms rule_53d3fb94f951e24392b01b8a8142b556e26d5ccd0e8e67552bbd89f1e71bda5a
def goal_53d44f8d2fae292c1d4c162777da641d62b50b774c5fb30980bf95b97d83b6a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,8,3],[5,7,2],[7,1,7]]⟩
theorem rule_53d46b38c2fa515ac0778be2ef90a2fdccb751c847e49d93a805c39447211af1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,10],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_53d46b38c2fa515ac0778be2ef90a2fdccb751c847e49d93a805c39447211af1
theorem rule_53d57af3674eef7b638ecd4e53b018a5fc8b02b6162dd11734b84e7adcd092ba : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,4,3,10,7],[5,11,12,11,1],[9,5,8,13,7],[10,3,8,13,12]]⟩ := renews _ ⟨[0,3,4,3,10,7,3,8,13,12],[[5,11,12,11,1],[9,5,8,13,7]]⟩ (by decide)
#print axioms rule_53d57af3674eef7b638ecd4e53b018a5fc8b02b6162dd11734b84e7adcd092ba
theorem rule_53d585f253e5ea73c6bd2a5355b3fc4bc98012aceb1e59790d33e204f39b9b91 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[6,1],[6,4]]⟩ (by decide)
#print axioms rule_53d585f253e5ea73c6bd2a5355b3fc4bc98012aceb1e59790d33e204f39b9b91
theorem rule_53d5ae28364e10aad3330bbdb9f19233984342b6fea136838cc4fc0c86c804c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[2,4,6],[3,6,2],[5,5,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[1,5,6],[2,4,6],[3,6,2]]⟩ (by decide)
#print axioms rule_53d5ae28364e10aad3330bbdb9f19233984342b6fea136838cc4fc0c86c804c1
theorem rule_53d5f9e7340a49eedf95bccb29c56de10e396a13b81852c8340b789c1f8f6e58 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[11,11,9,3,8],[11,12,11,10,4]]⟩ := renews _ ⟨[0,11,12,10,4,11,9,3,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_53d5f9e7340a49eedf95bccb29c56de10e396a13b81852c8340b789c1f8f6e58
theorem rule_53d72fd1d511f832cfbc1766c18d1b18ef1a20e376dd4e023af50e9086e17334 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_53d72fd1d511f832cfbc1766c18d1b18ef1a20e376dd4e023af50e9086e17334
def goal_53d85ea5b6a8ea2758b12122d1741c89ebedb2089e00984a4cc24a47c0bf39a7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,7],[8,4,3],[9,9,7]]⟩
theorem rule_53d992a8c746d56e060b82df9d01b80a2810ca015a4706a9228c295513ebd67c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[1,1,2],[1,2,1],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,2],[1,2,1]]⟩ (by decide)
#print axioms rule_53d992a8c746d56e060b82df9d01b80a2810ca015a4706a9228c295513ebd67c
theorem rule_53da1b41552ddc14c41b3a1eeff7800e75c4fa7805b394dc15527a28a6a2f97c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,2],[3,5,6],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[1,6,2],[6,6,3],[6,6,5]]⟩ (by decide)
#print axioms rule_53da1b41552ddc14c41b3a1eeff7800e75c4fa7805b394dc15527a28a6a2f97c
theorem rule_53da2ae2cf2b6152e9b71de97cfc5efb84d1f7c80ba31e376f8b22be0101a959 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,2],[9,5,5,5],[10,7,7,7],[10,7,8,8]]⟩ := renews _ ⟨[0,10,7,8,8,1,5,2],[[9,5,5,5],[10,7,7,7]]⟩ (by decide)
#print axioms rule_53da2ae2cf2b6152e9b71de97cfc5efb84d1f7c80ba31e376f8b22be0101a959
theorem rule_53da75f41291e63ab6a0c264743dedaac876e8438c4456bd92261a26a70ac3c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,2],[5,3,6],[5,6,2]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[5,6,2]]⟩ (by decide)
#print axioms rule_53da75f41291e63ab6a0c264743dedaac876e8438c4456bd92261a26a70ac3c7
def goal_53db1a34d4a4e52c551692b600124095bb050c20e0e15d444f7d85670c37fc66 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,6]],[[2,2,1],[5,4,1],[5,4,7],[6,5,5]]⟩
def goal_53db1a73c6d4d2c55152748007d948da3db7c45d70ca3e2a43b2334090c7bdd0 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,1],[4,3,3],[5,2,4],[5,4,1]]⟩
theorem rule_53db6661367b649b3a6a07db75df116909a4bc07757660eb43535839b331befb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[14,15,11,8,3,4],[15,14,15,3,8,5]]⟩ := renews _ ⟨[0,15,14,3,8,5,14,11,8,3,4],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_53db6661367b649b3a6a07db75df116909a4bc07757660eb43535839b331befb
theorem rule_53db7ffce2bb037e570bd095fd31f92847ce68f7cf63cb1dbf683e16478e6faf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,3],[8,14,13,14,10,15,13],[14,16,14,14,4,11,11]]⟩ := renews _ ⟨[0,14,16,14,4,11,11,8,13,14,10,15,13],[[8,13,8,3,13,3,3]]⟩ (by decide)
#print axioms rule_53db7ffce2bb037e570bd095fd31f92847ce68f7cf63cb1dbf683e16478e6faf
theorem rule_53dbeb4155a34776efc70eeef5cbf0b2e75be6c0e3521c35765fd74ce77253bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_53dbeb4155a34776efc70eeef5cbf0b2e75be6c0e3521c35765fd74ce77253bf
theorem rule_53dc4b9485a4643b33783f2fdfc75bd31e6b6b7939cf11d21df420d3c7cf19f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[6,2,4,7,5,12],[13,5,8,14,12,10],[15,14,14,13,12,12]]⟩ := renews _ ⟨[0,15,14,14,13,12,12,5,8,14,12,10],[[6,2,4,7,5,12]]⟩ (by decide)
#print axioms rule_53dc4b9485a4643b33783f2fdfc75bd31e6b6b7939cf11d21df420d3c7cf19f2
theorem rule_53dc5d2b5e28f8241ab0054366f867d1a97d979eaa37bee82ae6e666c31a1893 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_53dc5d2b5e28f8241ab0054366f867d1a97d979eaa37bee82ae6e666c31a1893
theorem rule_53dcd8667562695bf14f898ba5f2903de57c1ef5b3ee73ff02854df2cfd60863 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4]]⟩ (by decide)
#print axioms rule_53dcd8667562695bf14f898ba5f2903de57c1ef5b3ee73ff02854df2cfd60863
theorem rule_53dd2c750f8084d886775fe7cba0a78e84e5adc5064de0179657e4426cadcb33 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,8],[9,1,4,3,10],[9,3,9,5,11]]⟩ := renews _ ⟨[0,9,1,4,3,10,9,5,11],[[3,2,7,9,8]]⟩ (by decide)
#print axioms rule_53dd2c750f8084d886775fe7cba0a78e84e5adc5064de0179657e4426cadcb33
theorem rule_53dd9289c8a4b2cdd429693fb9f4bf9c04f2b2da34a1abdf9de1496a57885b9b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,8,5],[8,2,9,4],[9,8,9,7],[10,4,10,2]]⟩ := renews _ ⟨[0,6,8,8,5,9,9,7],[[8,2,9,4],[10,4,10,2]]⟩ (by decide)
#print axioms rule_53dd9289c8a4b2cdd429693fb9f4bf9c04f2b2da34a1abdf9de1496a57885b9b
theorem rule_53ddec1751a9f3e962ba506316eb86ab8df2fb146630abce95c8e7368068f305 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[3,3,2],[3,5,1],[5,2,1]]⟩ := renews _ ⟨[0,3,2,1,5,1],[[3,3,2],[3,5,1]]⟩ (by decide)
#print axioms rule_53ddec1751a9f3e962ba506316eb86ab8df2fb146630abce95c8e7368068f305
def goal_53dea3a0c2bc7a86be24f7412f1d0ee2ed31d01c953b1f54e456673d97fb04ef : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,2],[4,2]]⟩
def goal_53dea7f4359bb2fc07586dad75ff31eab129468cd4f16617047b8b16f5469651 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,7,1],[8,6,2],[9,10,3]]⟩
theorem rule_53e01b93bf2524de58498ef2349828137812b4a99bb09250cf4286bcf3d5b3f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,9],[9,6,2,10,5],[10,3,9,6,10]]⟩ := renews _ ⟨[0,10,3,9,6,10,9,2,9],[[9,6,2,10,5]]⟩ (by decide)
#print axioms rule_53e01b93bf2524de58498ef2349828137812b4a99bb09250cf4286bcf3d5b3f8
def goal_53e0b51d62e832f8225fee5a8553e508e0166f73bf05a3180c485bf18c79d337 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[5,2,3]]⟩
def goal_53e0f0aa46200ee42d2271519e90956fff2cb1cc7ea03413470fac4ac3fbd2d9 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,3,4],[5,1,4],[5,2,4],[5,4,2],[5,4,4]]⟩
theorem rule_53e1c4a2b80959f428b7dd92e8f0b3804e4a4e3ea856522b1a37c69a6159ce3d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,4,8,8],[7,6,6,8],[9,6,1,2]]⟩ := renews _ ⟨[0,7,6,6,8,7,4,8],[[9,6,1,2]]⟩ (by decide)
#print axioms rule_53e1c4a2b80959f428b7dd92e8f0b3804e4a4e3ea856522b1a37c69a6159ce3d
theorem rule_53e1dad390cc1e66c42d1310ba902adc9c95d94595986a8eea86eb11fa6bfacd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,3,6],[4,6,5]]⟩ := renews _ ⟨[0,1,5,4,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_53e1dad390cc1e66c42d1310ba902adc9c95d94595986a8eea86eb11fa6bfacd
theorem rule_53e1deb5c4e1918d6a59de9f6e530c562ef067f15180150af70c254d3225b0f5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,3,1],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,3,1],[6,5,2]]⟩ (by decide)
#print axioms rule_53e1deb5c4e1918d6a59de9f6e530c562ef067f15180150af70c254d3225b0f5
theorem rule_53e24b58e49b7272cfd33ad5af29c0ed30aff09008194181618f343dcc9c2277 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_53e24b58e49b7272cfd33ad5af29c0ed30aff09008194181618f343dcc9c2277
theorem rule_53e276f12d4dec9e40a3f1f9a70d6c4a9473420e3e9ba009c0e9f286af2c6ddd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[2,7,8],[8,4,8],[9,2,2]]⟩ := renews _ ⟨[0,2,4,6,7,8],[[8,4,8],[9,2,2]]⟩ (by decide)
#print axioms rule_53e276f12d4dec9e40a3f1f9a70d6c4a9473420e3e9ba009c0e9f286af2c6ddd
theorem rule_53e36c56c267db9c927bfc81df082078d14441a626eeb99e8736a70515011442 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,10,7,2],[10,10,8,2]]⟩ := renews _ ⟨[0,10,10,8,2,5,9,2],[[6,10,7,2]]⟩ (by decide)
#print axioms rule_53e36c56c267db9c927bfc81df082078d14441a626eeb99e8736a70515011442
theorem rule_53e38021cd1b5f34caaffeab519797f2a4fa787b96e0603dc807ab439713f059 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_53e38021cd1b5f34caaffeab519797f2a4fa787b96e0603dc807ab439713f059
theorem rule_53e3a01b64777a5b1b8e283a58ffcf58b5af15d14614af7b70d71e0c8297620f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[3,1,5],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[3,1,5],[4,5,5]]⟩ (by decide)
#print axioms rule_53e3a01b64777a5b1b8e283a58ffcf58b5af15d14614af7b70d71e0c8297620f
def goal_53e3ae92934ca1a62398a8bd28f8f18b6020d90b790b1cae261646a52df81c7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,8,6]]⟩
theorem rule_53e419b22de0782468bbc6501b8a8009398f5afb407d159330b754dfed5b757d : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[5,2,7],[8,5,4],[9,10,2]]⟩ := decreases _ (by decide)
#print axioms rule_53e419b22de0782468bbc6501b8a8009398f5afb407d159330b754dfed5b757d
theorem rule_53e4a7ffeedb94dc6d4d526f8740d240821870e566d5659a41db5f0c54f82a3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_53e4a7ffeedb94dc6d4d526f8740d240821870e566d5659a41db5f0c54f82a3e
theorem rule_53e4b908765d3dd7748f99943f41ac3bb8808d5b06312b38ea72fcabeff1505d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_53e4b908765d3dd7748f99943f41ac3bb8808d5b06312b38ea72fcabeff1505d
theorem rule_53e4ed10654f75074ce029221f16bbcf2b2c4ebb8cbe69f56428117fc57e4eda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[2,6,3],[3,6,4],[4,2,4]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[2,1,5],[4,2,4]]⟩ (by decide)
#print axioms rule_53e4ed10654f75074ce029221f16bbcf2b2c4ebb8cbe69f56428117fc57e4eda
theorem rule_53e54733dc09c39f5dd4868eec00d286656a5c718d6fe6edb85c6f867fbc2125 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,2,7],[5,7,6]]⟩ := renews _ ⟨[0,3,2,7,5,6],[[1,6,5]]⟩ (by decide)
#print axioms rule_53e54733dc09c39f5dd4868eec00d286656a5c718d6fe6edb85c6f867fbc2125
theorem rule_53e578852fa6a4aa8109b2c4ea02384d91d9f6eea707bfec5aafceb60712f323 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,14],[2,9,13,9,9,9],[3,14,15,5,14,3],[15,7,13,15,15,1]]⟩ := renews _ ⟨[0,15,7,13,15,15,1,3,14,5,14,3],[[1,12,12,13,2,14],[2,9,13,9,9,9]]⟩ (by decide)
#print axioms rule_53e578852fa6a4aa8109b2c4ea02384d91d9f6eea707bfec5aafceb60712f323
theorem rule_53e5c8d0197efe2bdcfb9e014fa20b5bec7a02833a3e55c506422126bbecadb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_53e5c8d0197efe2bdcfb9e014fa20b5bec7a02833a3e55c506422126bbecadb3
def goal_53e5e761de338123eddf4d659f424fb78ad25f3761b151ba9f41603b74c0a4c1 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,4]]⟩
theorem rule_53e5fe9a78502dc7e60613b66b3ae77cc913c4ab3b33ecd87c3e3ffc6096c654 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_53e5fe9a78502dc7e60613b66b3ae77cc913c4ab3b33ecd87c3e3ffc6096c654
theorem rule_53e608390d42d23c34a7835ff915527c1a0c9b4e33a173b47b13002c1735bfa1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,5],[4,1,6]]⟩ := renews _ ⟨[0,4,1,6,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_53e608390d42d23c34a7835ff915527c1a0c9b4e33a173b47b13002c1735bfa1
theorem rule_53e616f5b2650ef0489445c2029a3617bb398f4867f8152e4c62d7c4822296d5 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,2],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1]]⟩ (by decide)
#print axioms rule_53e616f5b2650ef0489445c2029a3617bb398f4867f8152e4c62d7c4822296d5
theorem rule_53e62fff6854697acbae4d1430949e28a690bfc7ec4274ccf0dc49aca42bc5e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,18,20,19],[22,18,21,20,18,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,18,20],[[7,16,7,16,17,18],[22,18,21,20,18,16]]⟩ (by decide)
#print axioms rule_53e62fff6854697acbae4d1430949e28a690bfc7ec4274ccf0dc49aca42bc5e3
def goal_53e82310088268a063ee60431c0839e904aa3f5c50b78b7dfa556168636245e7 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[1,5],[3,3],[3,4]]⟩
theorem rule_53e8396bca43d8f7d6a2e786b5431770d32f8ef006dbe49c732e70b84cde6446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_53e8396bca43d8f7d6a2e786b5431770d32f8ef006dbe49c732e70b84cde6446
def goal_53e8976bc5ea42f10b5092b2a7e196c890f68221cf474a1ef9e197fcab238a93 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,3,4],[4,6,3],[7,2,3]]⟩
def goal_53e8e31e96eae233e7f8f28481e1b3cfe03ee31abe3b4254aa1c739b8a4fa946 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[3,2],[3,3],[4,2]]⟩
def goal_53e8f9f910979e25b5894f670e89b270b5e39cf470f8b18a93658ceecf2afd45 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[4,3],[4,4],[5,4]]⟩
def goal_53e91acf9928af889cd31bd8561dae2556f78e2e1c5aef8555461405d797b61b : Prop := Universal ⟨[[1,2,3],[3,2,4],[4,5,1]],[[4,3,1],[4,6,4],[5,4,1],[7,5,6],[7,6,4]]⟩
theorem rule_53eabf35ed394f4902550264fd7cab08c22f5750967a823642f546eb8a2f47aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[4,7,3],[4,8,8],[7,4,4]]⟩ := renews _ ⟨[0,4,7,3,4,4],[[4,5,6],[4,8,8]]⟩ (by decide)
#print axioms rule_53eabf35ed394f4902550264fd7cab08c22f5750967a823642f546eb8a2f47aa
theorem rule_53eb14fbe73180c7818de6dc89acee345092c9728a2a8dabb3803eda47bec966 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,5,11],[7,11,11,7,2],[11,3,6,6,1]]⟩ := renews _ ⟨[0,1,10,11,5,11,7,11,7,2],[[11,3,6,6,1]]⟩ (by decide)
#print axioms rule_53eb14fbe73180c7818de6dc89acee345092c9728a2a8dabb3803eda47bec966
theorem rule_53eb3c46f5650cee514d72746899de7131e6068dc4a3f667b7d7671877d24477 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_53eb3c46f5650cee514d72746899de7131e6068dc4a3f667b7d7671877d24477
def goal_53eb7f7f80eda5e00334d400dedd6f67b658efab1d7a8367ba16b73617f0ba4e : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,1,6],[5,7,8],[8,4,3]]⟩
theorem rule_53ebacd9a17227349146aaa2638ac974a7f06b3110c15f31cee8bc7e21087209 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,19,16,8,9,18],[19,17,19,3,4,18],[20,18,21,19,22,19],[20,18,21,20,16,16]]⟩ := renews _ ⟨[0,19,17,3,4,18,7,16,8,9,18,20,18,21,19,22],[[7,16,7,16,17,18],[20,18,21,20,16,16]]⟩ (by decide)
#print axioms rule_53ebacd9a17227349146aaa2638ac974a7f06b3110c15f31cee8bc7e21087209
theorem rule_53ebb58de73cc324eb3abf756f2770aee239b370a11b82827c99fdab07eaa61c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,12],[7,13,11,3,9,12],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,11,3,9,12],[[7,11,7,7,11,12]]⟩ (by decide)
#print axioms rule_53ebb58de73cc324eb3abf756f2770aee239b370a11b82827c99fdab07eaa61c
def goal_53ebbbadd287d61e1c40b0f28f1251e6c99925e7d092f78891cd4a169b85f56e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,3],[3,2],[3,3]]⟩
def goal_53ebf8b72886d836e80af4ad45542213e97240261afdd18182d7ff208b42e75e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_53ec007b6dc09ae3012c89cda635939742045787c029f2fadcae7f1527af2278 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,4,1],[6,4,7]]⟩
theorem rule_53ec7f6e6b5036cb04b5a8b239fa61af5885e3714556ee88b32c26219fa8d536 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[5,3,7],[8,3,5],[9,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_53ec7f6e6b5036cb04b5a8b239fa61af5885e3714556ee88b32c26219fa8d536
def goal_53ec86837d2a36194d02917e6041d1dba07b81d07fedcbacd88e813a1aee08d3 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_53ed1f72e7656b4d7448d36279727fbebbeafb200a6d1fb8ce9b3d12c297f207 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,10,11,11,11,11],[7,2,2,11,5,10],[11,11,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,10,11,11,11],[[11,11,8,5,12,10]]⟩ (by decide)
#print axioms rule_53ed1f72e7656b4d7448d36279727fbebbeafb200a6d1fb8ce9b3d12c297f207
theorem rule_53ed67b5c8262b10d6e94b9fda63e35da9b7c66ed06407a58f9659194789e34b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,5,11,8,4],[11,1,4,3,12,10],[11,3,7,9,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,9,13,14],[[3,2,5,11,8,4]]⟩ (by decide)
#print axioms rule_53ed67b5c8262b10d6e94b9fda63e35da9b7c66ed06407a58f9659194789e34b
def goal_53eedca549c0d252bab1deda04bc1295c05ebd718e4744743ec6d46216680c48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,3],[4,1,5],[6,1,5],[7,1,7]]⟩
theorem rule_53ef6e24711de33b0c15aafa2c4275114c1c1ef5b3e783411fec6f873a10b9fd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[3,6,1],[3,6,5],[6,5,2],[6,6,3]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[3,6,1],[6,5,2],[6,6,3]]⟩ (by decide)
#print axioms rule_53ef6e24711de33b0c15aafa2c4275114c1c1ef5b3e783411fec6f873a10b9fd
theorem rule_53effef0c92a9321caa4c81b324627704db3055f51333b74103e62847cf07c16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,23,22,19],[21,20,24,21,22,25,25],[25,25,19,9,10,11,20],[25,26,25,3,4,5,20]]⟩ := renews _ ⟨[0,25,26,3,4,5,20,25,19,9,10,11,20,21,20,24,21,22,25],[[8,19,8,19,19,19,20],[21,20,22,20,23,22,19]]⟩ (by decide)
#print axioms rule_53effef0c92a9321caa4c81b324627704db3055f51333b74103e62847cf07c16
theorem rule_53f003023533486e88cc965a493ad3c6a862429d61e39ea71576f32d25c281e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_53f003023533486e88cc965a493ad3c6a862429d61e39ea71576f32d25c281e9
def goal_53f04dd3fc3be4d579c85193d951ade7611e03faacae2f5366fea7983eb2c81d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,2,2],[1,3,2],[1,4,4],[3,3,1],[3,3,1]]⟩
theorem rule_53f06683f2cf7cf7ede675943dee4a25a143d3ec1875e298bc8cad11f07789c3 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[4,2,4],[4,4,2],[4,5,5],[5,2,1],[5,4,3]]⟩ := renews _ ⟨[0,4,2,4,4],[[4,5,5],[5,2,1],[5,4,3]]⟩ (by decide)
#print axioms rule_53f06683f2cf7cf7ede675943dee4a25a143d3ec1875e298bc8cad11f07789c3
def goal_53f093ca7f3d9c60560cbc023449209c3f0e1d018063a488d9edc20eef71dbb9 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,2],[2,4,3],[4,3,3]]⟩
theorem rule_53f0992d287f0c16cbf13cb57cedea2461866e6dd35e9b27ecc993c5673d30fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_53f0992d287f0c16cbf13cb57cedea2461866e6dd35e9b27ecc993c5673d30fb
def goal_53f0c19942f08f499a0762dde162d97db9d01328a1e09b63e1dd67da648036fc : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,4],[4,2,3],[5,4,2]]⟩
theorem rule_53f0f2ca581cc257d643de1ba26da5c36139f8b84aa2a87519cb7f64ac94d4b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,1,8,3],[7,1,4,1],[8,8,8,8]]⟩ := renews _ ⟨[0,5,1,8,3,8,8,8],[[7,1,4,1]]⟩ (by decide)
#print axioms rule_53f0f2ca581cc257d643de1ba26da5c36139f8b84aa2a87519cb7f64ac94d4b1
def goal_53f142737d52ad8dbaf7f3533d84b9a279d6cc37381698c8f021911a12792eb7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,3],[2,1,1],[2,2,2],[2,3,2]]⟩
theorem rule_53f1e0b533a7804d643977c5ba49acd95e24f296cc240196c6429b9bb86a5b75 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_53f1e0b533a7804d643977c5ba49acd95e24f296cc240196c6429b9bb86a5b75
theorem rule_53f1fa044f0d7c7e321708f4a29b41311309c1352a5345999cb4de68932e9839 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,8,13,2,7],[7,13,12,9,8,2],[14,12,1,3,4,11]]⟩ := renews _ ⟨[0,6,12,8,13,2,7,7,12,9,8,2],[[14,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_53f1fa044f0d7c7e321708f4a29b41311309c1352a5345999cb4de68932e9839
theorem rule_53f3a7355bb359ec2fc17759d29e2c0650d5fd4fae6f1b082618fc27bec7852c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,10,4,10],[2,13,8,9,3,4],[8,12,7,13,4,6]]⟩ := renews _ ⟨[0,8,12,7,13,4,6,2,8,9,3,4],[[2,12,5,10,4,10]]⟩ (by decide)
#print axioms rule_53f3a7355bb359ec2fc17759d29e2c0650d5fd4fae6f1b082618fc27bec7852c
def goal_53f3cbe2f4e345bca4b5b75b5a99a0035a28a75afe15d56855596854a79a75d8 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,3,2],[2,3,1]]⟩
theorem rule_53f424115839a377d18dcf16691723030eb46097b20fe26426ff4798bc4baa1b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,9],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_53f424115839a377d18dcf16691723030eb46097b20fe26426ff4798bc4baa1b
def goal_53f4360f63be212d032caeea97a9e7c307dfbb9d30940bb43f6c46e9388eeeb0 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5]]⟩
theorem rule_53f48427a690796fb71a49df003151edbc61a6a352a2211bd806e352c58a2d96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,7,8],[8,1,5]]⟩ := renews _ ⟨[0,6,7,8,1,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_53f48427a690796fb71a49df003151edbc61a6a352a2211bd806e352c58a2d96
theorem rule_53f4aa2fa72a524bd6335f518166409145a9ff2dc47300191db2389e75fccf80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[2,2],[4,4]]⟩ (by decide)
#print axioms rule_53f4aa2fa72a524bd6335f518166409145a9ff2dc47300191db2389e75fccf80
def goal_53f4ddb9d8f7d8d37bee6af4b7185637167b117a6e420ec89c4edb0635cd9baa : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,3,4],[4,5,6],[5,2,1],[5,6,6]]⟩
def goal_53f5dd9ef039905442fe1e2e91da43b1beaab6f60b637946ff2a54b267f67169 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[2,4],[2,5],[6,4]]⟩
def goal_53f5e45f0225b0d125759ec0141ea15e4551c0647c055e04752ac19ac70be89b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,4],[3,6,5]]⟩
theorem rule_53f60d883ebb74571236b19a9141f31ca27df8f0f2583724cb49e35127c0fc5f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[3,3],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5,3],[[2,2]]⟩ (by decide)
#print axioms rule_53f60d883ebb74571236b19a9141f31ca27df8f0f2583724cb49e35127c0fc5f
theorem rule_53f641e4b7a04a2f0ccdb5a1063ccf8d5d97855cf1106d6d0218f808c67913f4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,3]]⟩ (by decide)
#print axioms rule_53f641e4b7a04a2f0ccdb5a1063ccf8d5d97855cf1106d6d0218f808c67913f4
theorem rule_53f694d0caa026ff3969287816b70fb8857ae6bf0caf0d521b878ce55556a5c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[4,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[4,6,4]]⟩ (by decide)
#print axioms rule_53f694d0caa026ff3969287816b70fb8857ae6bf0caf0d521b878ce55556a5c4
theorem rule_53f6aa712e44bb28de1853669eb2b57157de67810a42de2f823f3fc4848d7752 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,2,3],[3,6,6],[5,1,7],[7,6,3]]⟩ := renews _ ⟨[0,1,2,6,2,3],[[3,6,6],[5,1,7],[7,6,3]]⟩ (by decide)
#print axioms rule_53f6aa712e44bb28de1853669eb2b57157de67810a42de2f823f3fc4848d7752
theorem rule_53f6ba1bbbb7c6ba8119b277d0fe27269e6b31ab251bec0a334e3b617f8dc436 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_53f6ba1bbbb7c6ba8119b277d0fe27269e6b31ab251bec0a334e3b617f8dc436
theorem rule_53f824c7167f34421652a71c617fcbae9df9e8ac66074b0abd42120266f90ced : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,4,7],[7,7,6]]⟩ := renews _ ⟨[0,5,4,7,7,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_53f824c7167f34421652a71c617fcbae9df9e8ac66074b0abd42120266f90ced
theorem rule_53f8db5443ccf6862b118bf9760ccccfc4bd52d9d88b1554a92cc72f56bd4fd9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,6],[3,14,15,5,14,13],[12,9,13,9,9,8],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,13],[[1,12,12,13,2,6],[12,9,13,9,9,8]]⟩ (by decide)
#print axioms rule_53f8db5443ccf6862b118bf9760ccccfc4bd52d9d88b1554a92cc72f56bd4fd9
theorem rule_53f93d1b4eae2ec0b83441d3e06c077c98e6456f520272d6e70840c5f0dea117 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[3,7,2],[5,8,7],[8,7,8]]⟩ := renews _ ⟨[0,5,8,7,7,8],[[1,6,5],[3,7,2]]⟩ (by decide)
#print axioms rule_53f93d1b4eae2ec0b83441d3e06c077c98e6456f520272d6e70840c5f0dea117
def goal_53f97e75e42914c6235d80c56c09baf7546d0af8049a943106ed6e095ad39ae3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,7],[7,1,3]]⟩
theorem rule_53f989925ab3a1747b07a73e44185e70cd3fa2eb74685e79ccf953bb09ce6370 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,8,1],[4,1,9,4],[7,9,10,6],[10,8,8,1]]⟩ := renews _ ⟨[0,7,9,10,6,8,8,1],[[1,8,8,1],[4,1,9,4]]⟩ (by decide)
#print axioms rule_53f989925ab3a1747b07a73e44185e70cd3fa2eb74685e79ccf953bb09ce6370
def goal_53f9f4a1974f6f41856f56577b16c03eb4ddeedc40ac9ba23e5e43bb170192df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[2,5,1],[5,3,5]]⟩
theorem rule_53fa53ffe6ac8bd538dff6430abeb5e7393556f5e64447e935e715358be63ffd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,2]],[[4,10,6,5,3,5],[4,11,3,6,3,11],[10,11,11,6,8,11]]⟩ := renews _ ⟨[0,10,11,11,6,8,11,4,3,6,3],[[4,10,6,5,3,5]]⟩ (by decide)
#print axioms rule_53fa53ffe6ac8bd538dff6430abeb5e7393556f5e64447e935e715358be63ffd
theorem rule_53fae0b5e61a97771268c8bb7a330fbd364f2a52e67e5d6b7557757c8d025814 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,12,13,3,4,5],[13,13,11,8,9,10],[14,14,11,11,11,11]]⟩ := renews _ ⟨[0,13,12,3,4,5,13,11,8,9,10],[[7,11,7,11,12,13],[14,14,11,11,11,11]]⟩ (by decide)
#print axioms rule_53fae0b5e61a97771268c8bb7a330fbd364f2a52e67e5d6b7557757c8d025814
theorem rule_53fb33b0aab3a9f095921e03ee634010bb675af4e7c1df982e56d39773cc80c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,5],[3,9,3,3],[6,10,5,2],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,1],[[1,8,1,5],[3,9,3,3]]⟩ (by decide)
#print axioms rule_53fb33b0aab3a9f095921e03ee634010bb675af4e7c1df982e56d39773cc80c4
def goal_53fb52f4124b79df6172f86f9f1e7e463adeff534f09be63a9e567b99a5c28ba : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,3],[5,4,4],[6,3,5]]⟩
theorem rule_53fb69a257d6af303c980d0670f9e28148467cf794c175dfaed8df11d94722ad : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,8,5,8,5],[9,10,11,4,10],[11,12,10,10,6]]⟩ := renews _ ⟨[0,11,12,10,10,6,9,11,4,10],[[5,8,5,8,5]]⟩ (by decide)
#print axioms rule_53fb69a257d6af303c980d0670f9e28148467cf794c175dfaed8df11d94722ad
def goal_53fba1e594e8b6a11b1ae59dd66e28c14ae33c748e53ea4400880f8ed364ead4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[3,4,4],[4,6,4]]⟩
theorem rule_53fc3412c3dea278d739ecea3bf204d40351240f6f4ea1836445e8ec5f8820c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,3,8,4],[7,6,8,5],[7,9,6,2]]⟩ := renews _ ⟨[0,3,3,8,4,7,6,5],[[7,9,6,2]]⟩ (by decide)
#print axioms rule_53fc3412c3dea278d739ecea3bf204d40351240f6f4ea1836445e8ec5f8820c2
def goal_53fc7468611b394e8a4d0861c0e25c79175cc9fc7bb39ba5cc64ab1e3651704b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,8,4],[8,1,8]]⟩
theorem rule_53fc87732e460e15af05ad9b3bd390229d64a7a81a085e9d751e53cefba656e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[5,2],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,2,6],[[1,1]]⟩ (by decide)
#print axioms rule_53fc87732e460e15af05ad9b3bd390229d64a7a81a085e9d751e53cefba656e5
theorem rule_53fce85d7e2bea612a66eb775d6848c754159268664e4a6dd6a201247471789c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,6],[6,7,10,9,9],[11,13,10,10,11]]⟩ := renews _ ⟨[0,11,13,10,10,11,1,11,12,6],[[6,7,10,9,9]]⟩ (by decide)
#print axioms rule_53fce85d7e2bea612a66eb775d6848c754159268664e4a6dd6a201247471789c
theorem rule_53fcfe872c44c198ddb05d77001048febc431cf8ba4dae48b03d6de00b7bb16c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,5,8],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,5,8]]⟩ (by decide)
#print axioms rule_53fcfe872c44c198ddb05d77001048febc431cf8ba4dae48b03d6de00b7bb16c
theorem rule_53fd075ee0c25d0782afefa54f04fdef30a7f77aa42accf4c48c53337ea2c541 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,5,1],[3,13,14,8,4,1],[4,8,15,4,4,1],[14,2,12,1,7,10]]⟩ := renews _ ⟨[0,3,13,14,8,4,1,2,12,1,7,10],[[1,7,12,1,5,1],[4,8,15,4,4,1]]⟩ (by decide)
#print axioms rule_53fd075ee0c25d0782afefa54f04fdef30a7f77aa42accf4c48c53337ea2c541
theorem rule_53fd1258a97eb38fabe4f0629132021ae87aa66cb6fe80b58b53bb8c6057bbbb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_53fd1258a97eb38fabe4f0629132021ae87aa66cb6fe80b58b53bb8c6057bbbb
theorem rule_53fd394ed72455d737f4513672dfdab11380afe1e98af17ebc665613b14bdb9d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_53fd394ed72455d737f4513672dfdab11380afe1e98af17ebc665613b14bdb9d
def goal_53fdba192186325aa1eee196ebd38bf9e016451bd78458374a2d345724c6b3f2 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_53fdc6b846347ffe1b33cd5fea0829b817aedd3d4c8edb7cd490ac866d7faab0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[6,6,7],[8,7,4]]⟩ := renews _ ⟨[0,6,6,7,3,1],[[8,7,4]]⟩ (by decide)
#print axioms rule_53fdc6b846347ffe1b33cd5fea0829b817aedd3d4c8edb7cd490ac866d7faab0
theorem rule_53fdd07c6f50600a5d69867653db4fad7f6cd467994670f0b2030d186cc3457a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[1,5,2],[3,2,5],[4,3,4],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4,4],[[1,4,3],[1,5,2],[3,2,5]]⟩ (by decide)
#print axioms rule_53fdd07c6f50600a5d69867653db4fad7f6cd467994670f0b2030d186cc3457a
theorem rule_53fdf35945b95b1635fe31f6934bdaa3e2c8605dd980aaaad1b22597e92ee84d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,2,6],[6,4,7]]⟩ := renews _ ⟨[0,5,2,6,4,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_53fdf35945b95b1635fe31f6934bdaa3e2c8605dd980aaaad1b22597e92ee84d
theorem rule_53fe3b7f56ff95ed3ee689cb733a6096461ba03f157bdc78da997c32bbc4dd06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_53fe3b7f56ff95ed3ee689cb733a6096461ba03f157bdc78da997c32bbc4dd06
theorem rule_53fe52b8c460e3f712b3324719f2f37c8ecb27c0c611f33b6ef7503b4172c2c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,13,11,8,11,5],[13,11,13,3,13,10]]⟩ := renews _ ⟨[0,13,11,3,13,10,8,11,8,11,5],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_53fe52b8c460e3f712b3324719f2f37c8ecb27c0c611f33b6ef7503b4172c2c5
theorem rule_53febaf260d971af3e698de853c46379542d7c43bfc8091b85dc43b559566874 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,6],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,6],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_53febaf260d971af3e698de853c46379542d7c43bfc8091b85dc43b559566874
def goal_53ff37e11ce0a9f30be5a449baa2cecff36736e56fdf159850215a8197981a2a : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,3]]⟩
theorem rule_53ff4982cc32aab1045839c64a6a5b5b3c2c10a5e97c6f49fa389853c6ed8af3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,9,1,2],[11,9,11,3,4]]⟩ := renews _ ⟨[0,11,9,3,4,10,9,1,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_53ff4982cc32aab1045839c64a6a5b5b3c2c10a5e97c6f49fa389853c6ed8af3
def goal_53ff661e75a816eb49d8bc8abfecd01dd5d1478959124b6d6a16ec929f8cce68 : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[5,4,6],[7,1,1],[7,1,8],[8,1,3],[8,9,8]]⟩
theorem rule_53ff74c0fa19fa93bd5f73d67a05898b4567d09b84fa81621325c2d45204a3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,1,2,1,5,5],[[3,2,6],[5,5,5]]⟩ (by decide)
#print axioms rule_53ff74c0fa19fa93bd5f73d67a05898b4567d09b84fa81621325c2d45204a3b8
theorem rule_53ff856cdac77b9e47d9ca1b95da414ac8cb9f0fe69dc87e8b534341fa673469 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,11,11],[12,12,12,3,12,11]]⟩ := renews _ ⟨[0,12,12,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_53ff856cdac77b9e47d9ca1b95da414ac8cb9f0fe69dc87e8b534341fa673469
def goal_53ffb264c7303a75fc30bbacc4fc8f26464f3d29be45faf86ea26f9667534ef7 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_53ffb417d1912f05d9b2ead6485ba04ea51572499ee5b2918142e8ec0a2fdc56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,5,4],[2,6,2],[4,5,5],[5,5,2]]⟩ := renews _ ⟨[0,5,2,5,4],[[1,5,6],[2,6,2],[4,5,5]]⟩ (by decide)
#print axioms rule_53ffb417d1912f05d9b2ead6485ba04ea51572499ee5b2918142e8ec0a2fdc56
theorem rule_53ffc96df2a3580406583a9d6cd99b20f5c6769108f117d00000fab6dda83270 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[3,2,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_53ffc96df2a3580406583a9d6cd99b20f5c6769108f117d00000fab6dda83270
