import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1800ace55d7dc393f5ca5c5099349f244b0b254d71538ed198cd111bf0009d40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,2],[6,3,5]]⟩
theorem rule_180148d93e175ed8dd3ce7b8f30a8f37f3ad8a1d73494687ffe06dd9e4253b5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_180148d93e175ed8dd3ce7b8f30a8f37f3ad8a1d73494687ffe06dd9e4253b5a
def goal_1801cac53c957db598090abab40a7e94a10e1f68c44d9ac3cecb7473a8148b8f : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,2,5]],[[3,5,2],[6,1,5],[6,7,5],[7,8,4],[8,7,5]]⟩
theorem rule_1802773520a94149823a23974c7a4d20fef19cef33b8fe257fc1511c52e17e85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_1802773520a94149823a23974c7a4d20fef19cef33b8fe257fc1511c52e17e85
def goal_1803e69950a063c0914cef0ec2d57a1e40793856cceb8eae8f2fbbeff7a19764 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,4,4],[6,7,3]]⟩
theorem rule_18048080b3d4d3520734b118ed0d101bdba66f29c87c6c151df3965361d6ef48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_18048080b3d4d3520734b118ed0d101bdba66f29c87c6c151df3965361d6ef48
theorem rule_1804a4a1a37662c536a8ce4de863886f0caf36dffa9034bbd74c399715f370a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_1804a4a1a37662c536a8ce4de863886f0caf36dffa9034bbd74c399715f370a5
def goal_1804a63e13b536c6997855174042436b4bc6e85cb103eb0b2f3ad9ff7418de78 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_180582faab379131f2eb687f71507e17c70cde72a31bcdf9c8305ad38a90836d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,1]]⟩
theorem rule_180730c5f069be62507f7ebd56c729577a8ab5891a49debd76cf5e9bafb037f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_180730c5f069be62507f7ebd56c729577a8ab5891a49debd76cf5e9bafb037f6
def goal_18077e5f6b97f84b9afcb9630a5d4965d1dce737a0a8fccb1cfaa44ef1668914 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,5,7],[5,3,4],[7,4,6]]⟩
theorem rule_1807b07c870e9a7aaf428a401d5ecd5d5b3af7b085839211d5af0f404bded68d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_1807b07c870e9a7aaf428a401d5ecd5d5b3af7b085839211d5af0f404bded68d
theorem rule_1807eda15c245b73c373d29adb9975787a9f9beda1e068f9a646fde7d0d6f727 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_1807eda15c245b73c373d29adb9975787a9f9beda1e068f9a646fde7d0d6f727
def goal_180854757b73a4d5914145441cf80f74c6bf7758008abd918773b3eba767e993 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[2,1,4],[3,1,5],[5,3,6]]⟩
theorem rule_1808eebb56dca8e2a2351734f861e9d3456382a84b1878c6415d6b804a875c58 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[3,2,5],[3,3,4],[5,2,4]]⟩ := renews _ ⟨[0,3,4,5,2],[[1,2,3],[3,2,5]]⟩ (by decide)
#print axioms rule_1808eebb56dca8e2a2351734f861e9d3456382a84b1878c6415d6b804a875c58
theorem rule_180a152eae96510ea8b4f321b7e3ec7e12f7e0e6c6171b67a7fb5dc1fada2b43 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,1]]⟩ := fixed _ rfl
#print axioms rule_180a152eae96510ea8b4f321b7e3ec7e12f7e0e6c6171b67a7fb5dc1fada2b43
theorem rule_180ae6da5d6a2cac5c11020599c3017b296546800235dc7e38272de7e7b7060f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,4,4],[3,4,3],[3,5,1],[4,3,5]]⟩ := renews _ ⟨[0,3,4,4,5],[[1,4,5],[2,4,4],[3,5,1]]⟩ (by decide)
#print axioms rule_180ae6da5d6a2cac5c11020599c3017b296546800235dc7e38272de7e7b7060f
def goal_180b3c84a5909f9f5d06fd84444dfed89e7506ad7e5910f6121b945dad7de8ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,6,5]]⟩
theorem rule_180bb261efab704bea1a0ac38f9175fd7f675b22b9584e273d4bfe81b001dfe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_180bb261efab704bea1a0ac38f9175fd7f675b22b9584e273d4bfe81b001dfe2
def goal_180d36fbdfb62c07c053bbc20992ab9beef204ca8cb925e68b7a0b44f6b97551 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[2,4],[2,5],[2,5]]⟩
theorem rule_180d89c56069b39a06d5d058b2c38674f7c088d8634600ba980ce42fba6ba687 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_180d89c56069b39a06d5d058b2c38674f7c088d8634600ba980ce42fba6ba687
def goal_180e303ef67b7c05bda0987735b0090d62de82dc8bc3607b0aa8d0ddc828767f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,2],[6,3,5]]⟩
def goal_180e5e12f1cc154d605f655baff78878d3ead38adab35243fcef99a2791a6ed2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,5,4]]⟩
def goal_180f9e7038dd21468e3d99dd7e976d1932360065a1307fa6607e5bddb4f7ea6b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[4,6,2],[7,2,8]]⟩
theorem rule_180fcf3bd30574fc9257bccc3e438daeb22a6d1c938f915e1d2d739b7d9437ec : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_180fcf3bd30574fc9257bccc3e438daeb22a6d1c938f915e1d2d739b7d9437ec
theorem rule_1810b88dc4056aa18b1de35e3bb741455b29acdf2709b77105e9dfa76fb0bc18 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_1810b88dc4056aa18b1de35e3bb741455b29acdf2709b77105e9dfa76fb0bc18
def goal_1810f5f2b39aaf61338c3992e31a82eb297595de8e167c8db168c24496bdbe4a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,3]]⟩
theorem rule_181100d4f1d7174998db70ebcd0c5637d6f586264bfd8a29f27c21d7b54d22ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_181100d4f1d7174998db70ebcd0c5637d6f586264bfd8a29f27c21d7b54d22ef
theorem rule_1812294453a52aadd9423d65b2d0ae41cfe089aaa9beb029fd57066c36829fed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,3,6],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[3,3,6]]⟩ (by decide)
#print axioms rule_1812294453a52aadd9423d65b2d0ae41cfe089aaa9beb029fd57066c36829fed
theorem rule_18125edc617a543d7f925920dc12638ee9258ac6ed088743845c1340ef0ffab7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,6],[3,7,2],[7,7,7]]⟩ := renews _ ⟨[0,3,3,6,7,2],[[1,6,1],[7,7,7]]⟩ (by decide)
#print axioms rule_18125edc617a543d7f925920dc12638ee9258ac6ed088743845c1340ef0ffab7
theorem rule_18136e41f26e2447f77869ed26d7128de975d1d18e68ed27a27f5a50b3f60230 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_18136e41f26e2447f77869ed26d7128de975d1d18e68ed27a27f5a50b3f60230
def goal_18146aa864a8cab36bdaea5107382ec2fd2208a68827af1d9051999c1e0c5b2a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,4],[6,3,5],[6,4,2]]⟩
def goal_181496d8eaf0f142f390a33b53f2ac1232c9fd3e51b5499109171d75c42e98f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,3,7],[5,7,2],[7,4,1]]⟩
theorem rule_1814a49ed95e51b6cfe20acedca1cb9e929d209c944599e3f3ce1d65ba0a142a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_1814a49ed95e51b6cfe20acedca1cb9e929d209c944599e3f3ce1d65ba0a142a
theorem rule_181501277c04f3d02c397b5f8a74e70c9891f0738a3f36cd966de3d261758d6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_181501277c04f3d02c397b5f8a74e70c9891f0738a3f36cd966de3d261758d6a
def goal_181546d3a29d43a419ed6b8e0b71570465aa8396ed93af599cc865e488f708ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[5,6,6],[6,7,6],[7,4,6]]⟩
theorem rule_1815adff77505c861960474e7b024133a334e7bec39553e4829e0123cb430c15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_1815adff77505c861960474e7b024133a334e7bec39553e4829e0123cb430c15
theorem rule_18162fcc0cddb26208314633dbdba5a59dcdc345734c49ce30c274a7f6562315 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_18162fcc0cddb26208314633dbdba5a59dcdc345734c49ce30c274a7f6562315
def goal_1816b000bc27db7cc220a421f0ac0e69a82d752f846fee30e16349b7a97526b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[6,4,5],[6,7,7]]⟩
theorem rule_181711faf6c4f1f45638cf13fc5bb8b8e73d293e8b408571528b3b6783ebf26a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_181711faf6c4f1f45638cf13fc5bb8b8e73d293e8b408571528b3b6783ebf26a
theorem rule_181745ae05eecc4efd8ee3dda0fe50b605695b46c06478db7285245326cb05a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,6,6],[4,1,5],[4,3,1]]⟩ := renews _ ⟨[0,2,1,1,4,5],[[2,6,6],[4,3,1]]⟩ (by decide)
#print axioms rule_181745ae05eecc4efd8ee3dda0fe50b605695b46c06478db7285245326cb05a9
def goal_1817c55b50d6389f54ba9c44934879ba96daab43ca344add87526f577fb53513 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[6,2],[7,4],[7,5]]⟩
def goal_1819eee1a7e9e8416ca445c0c533edb7a0028504edd5994cc533bef1a85217d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,3],[6,5],[6,5]]⟩
theorem rule_181a887516eedcb6eb7a71033ab7d33f53c3fcf720f02588ff43c0c158d986fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,2],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,3,1,2,7,2],[[3,4,6],[7,2,5],[7,5,7]]⟩ (by decide)
#print axioms rule_181a887516eedcb6eb7a71033ab7d33f53c3fcf720f02588ff43c0c158d986fe
def goal_181a893962d76d20f174c4c84f5caba06e754d0ccc8e9b44af342cf48b4a4db1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,6]]⟩
def goal_181b7f0183e13a33f4aac1d9e5752819b6fce9f1cd28c5b596d50894f50b37bc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,1],[3,2]]⟩
def goal_181bd69a52198797c3e06d7b72714d180a8bfe47b26296968e0ea0dd17aed21c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[4,2]]⟩
def goal_181c0841013b0ed6549e966d02d48f249a7158b57fc3fdd93bc5c74c3a05c60f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[3,2,2],[3,2,5]]⟩
theorem rule_181c240ea2a7bdb3e67b82bc759d69ea573f4d92f8a9ada3a8cdec054c44a930 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_181c240ea2a7bdb3e67b82bc759d69ea573f4d92f8a9ada3a8cdec054c44a930
theorem rule_181c3cbf09a646c13b3ed9d67af0289f00f215602149f03afc098d52ac12f406 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[6,5,4],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_181c3cbf09a646c13b3ed9d67af0289f00f215602149f03afc098d52ac12f406
theorem rule_181cc4f4f05eac91d44882f1a8b8d694792823fabe5c7457316b66c461f68e50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,6],[6,4,5],[7,2,6],[7,2,7]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[6,4,5],[7,2,6],[7,2,7]]⟩ (by decide)
#print axioms rule_181cc4f4f05eac91d44882f1a8b8d694792823fabe5c7457316b66c461f68e50
def goal_181e01384827b4c0a07bf35b4ea5eaf65e18a3018a0309ab9d70b77143f3c62c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[4,2,4],[5,1,6],[6,6,3]]⟩
def goal_181e7b5b65a58695198206d004363ced7f393e343644bf9462f08cb4043970be : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,2]]⟩
theorem rule_181e86b8998fa8ed3e40bd521a563703f00db7f3df2ea65d687c854b925667e1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_181e86b8998fa8ed3e40bd521a563703f00db7f3df2ea65d687c854b925667e1
def goal_181ea3df5dc2754ce07b05f6db79829d401392da69d42ac5c055b93f40273128 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,4],[4,5]]⟩
theorem rule_181fdd7eda8a637b3f69d9fdfa82b75a6072445d2c065711c2fd434c6460b8e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,6],[8,6,1]]⟩ := renews _ ⟨[0,5,8,6,6,1],[[1,6,4],[3,7,1]]⟩ (by decide)
#print axioms rule_181fdd7eda8a637b3f69d9fdfa82b75a6072445d2c065711c2fd434c6460b8e0
def goal_1820a84ce1fb2b6d6d3c6332cc9e30e99d86a71e9de286166f52aa28da683cd2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,2],[1,3,3],[2,2,3],[3,1,3]]⟩
theorem rule_182122f3d18659bf73eec7d8ad4c1504a1beba974debf48b73fe4dcfa8a12486 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[6,3,2],[7,4,7],[7,5,4]]⟩ := renews _ ⟨[0,1,5,5,7,4],[[2,1,5],[6,3,2],[7,4,7]]⟩ (by decide)
#print axioms rule_182122f3d18659bf73eec7d8ad4c1504a1beba974debf48b73fe4dcfa8a12486
def goal_18216f541995f61feb8f00cd98a1be08c2e6919558223a588abcbd7121926d91 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[4,5],[5,1]]⟩
def goal_18234cdcbeeb8a5be63bfff9ed2e14baca921a99acd0e7e8337affb8d97c731c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[6,1,6]]⟩
theorem rule_18249f99a4e72908122696ba02dcdd629e351cbeb0d3b0dc2fcf78d0865435e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[7,2,3],[7,3,4],[7,7,3]]⟩ := renews _ ⟨[0,4,3,7,7,3],[[2,5,6],[7,2,3],[7,3,4]]⟩ (by decide)
#print axioms rule_18249f99a4e72908122696ba02dcdd629e351cbeb0d3b0dc2fcf78d0865435e8
theorem rule_18261dfc1c647828ac5d7f4c84d15cdd09a54af09dcc18fe6e1a0b7a00f73454 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_18261dfc1c647828ac5d7f4c84d15cdd09a54af09dcc18fe6e1a0b7a00f73454
theorem rule_1826245d28b40528f8161278bcc180e06ebee388fa4517021d508fa1eaa65592 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[3,4,1],[4,1,3]]⟩ := renews _ ⟨[0,1,1,3,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_1826245d28b40528f8161278bcc180e06ebee388fa4517021d508fa1eaa65592
theorem rule_1826947bb9ad03ca215a2ac2447c40fc7265fd3b3ca84faa64ca5391c8adcfa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,5],[3,4,6],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[2,4,5],[3,4,6]]⟩ (by decide)
#print axioms rule_1826947bb9ad03ca215a2ac2447c40fc7265fd3b3ca84faa64ca5391c8adcfa8
def goal_1826ca7ff335b5e29157b7ac1f1bff0e7db9fc861b644c1e0d3c460715a684e8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[3,4],[4,4],[5,3]]⟩
theorem rule_18274fdecf7b3e87743605c651ae4b83e686f851173060e415a68b43c6acaa31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_18274fdecf7b3e87743605c651ae4b83e686f851173060e415a68b43c6acaa31
theorem rule_18285935e8651a903ae88f4d6223aae44e0bee3fc46d06fa3f7ddaee148b1289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,1],[3,6]]⟩ := renews _ ⟨[0,3,1,4],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_18285935e8651a903ae88f4d6223aae44e0bee3fc46d06fa3f7ddaee148b1289
def goal_1828f775142da9f5f11afaaeef2458699a3ee028a5d35393da6ca9a82cec0bd2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[4,5],[6,4]]⟩
def goal_182909f2975027a6e0fe64fe5cd85ad54e2bee780f9de58b8100f0b910049819 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,1,3],[2,2,3],[2,4,2],[3,4,2]]⟩
def goal_182a847855c64a7df15d6e5d32809b9cbd910e2a05c61ab08d1c75cafec7edf9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,1,7],[6,5,2]]⟩
def goal_182baee38a510b4403eff93f93715fddbccaa70005afa6c75cb5ee429aed1fa7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,2],[6,3],[6,4]]⟩
theorem rule_182c95f3d68d347d1780f7eeae10e832e47e6b041134d7ba4fdaebc93604b1e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,4],[2,4,3],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[2,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_182c95f3d68d347d1780f7eeae10e832e47e6b041134d7ba4fdaebc93604b1e5
theorem rule_182ca218c0958b50a15c9202e953eb0e23b414ad344583f4bedaa4662001d3ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[2,6,7],[3,7,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[2,6,7],[3,7,6],[6,1,2]]⟩ (by decide)
#print axioms rule_182ca218c0958b50a15c9202e953eb0e23b414ad344583f4bedaa4662001d3ce
def goal_182e1f10a9e29c6f83cefb421a83bcf5ae7eddcdbb8ef4181f810fec1218540e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,2],[4,2],[4,3],[4,4]]⟩
theorem rule_182e56163a5e65d3b6b7f9260ee07ab6c2d9b0a74631c1627642e18ad0988dfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,1,3],[6,7,5],[7,4,2]]⟩ := renews _ ⟨[0,3,6,6,7,5],[[5,1,3],[7,4,2]]⟩ (by decide)
#print axioms rule_182e56163a5e65d3b6b7f9260ee07ab6c2d9b0a74631c1627642e18ad0988dfc
theorem rule_182ed8bddee55adeeba8de572428b9065babf6a449dc5bda1600662850e3c6f5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[2,2,2],[4,1,4]]⟩ := renews _ ⟨[0,2,2,2,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_182ed8bddee55adeeba8de572428b9065babf6a449dc5bda1600662850e3c6f5
def goal_182fae509c52e2adf133910813654d2ad0220e4ba785d977e17918f90bea862e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,3],[3,4,1],[3,4,3]]⟩
def goal_1830745d20f34a404a7d037941b2bf868149a01d4c84c0283aa8031da1da88ff : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,2,1],[3,1,2],[3,3,3]]⟩
theorem rule_18310310b3647acc53290887756bb701f529d4025c5d8175c2588dbe186fd38b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,6],[6,5,2]]⟩ := renews _ ⟨[0,5,6,2,6,5],[[1,6,5],[3,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_18310310b3647acc53290887756bb701f529d4025c5d8175c2588dbe186fd38b
theorem rule_183290ce1c7ae259ee9b2690df596dd4cb4bc0b2a63c676c0987ec23fe897d8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,7,3],[6,2,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[5,7,3],[7,4,6]]⟩ (by decide)
#print axioms rule_183290ce1c7ae259ee9b2690df596dd4cb4bc0b2a63c676c0987ec23fe897d8b
def goal_1833d34554b70bcb9011dd1740bdf25d11e72f0ed83f072776a186bc30646628 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[5,4,6],[6,7,8],[9,7,1]]⟩
theorem rule_18341ad101811f1e89fb15f88bfb5df956d85d8506c60b49be50a4b602b486c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[3,5,4],[4,5,4],[5,1,4]]⟩ := renews _ ⟨[0,3,5,4,4],[[1,1,2],[5,1,4]]⟩ (by decide)
#print axioms rule_18341ad101811f1e89fb15f88bfb5df956d85d8506c60b49be50a4b602b486c6
theorem rule_1834ce905f184468fc8e53c84184e5cf139a07601b628ef6e2ff675b327dfe9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,6],[3,6,2]]⟩ := renews _ ⟨[0,1,4,6,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_1834ce905f184468fc8e53c84184e5cf139a07601b628ef6e2ff675b327dfe9b
theorem rule_1834e7f3eb69c7bd9f9c6c806c9a133fab52cc98036ff9310b7cdc6b5f0a167e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_1834e7f3eb69c7bd9f9c6c806c9a133fab52cc98036ff9310b7cdc6b5f0a167e
theorem rule_1835071a076a0bc0eb532618e4059de3fdae3e7515ac30fe83e32f6117f45acb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,6,4],[6,1,3],[6,6,6],[7,2,4]]⟩ := renews _ ⟨[0,5,6,4,7,2],[[2,2,5],[6,1,3],[6,6,6]]⟩ (by decide)
#print axioms rule_1835071a076a0bc0eb532618e4059de3fdae3e7515ac30fe83e32f6117f45acb
theorem rule_1837986e05639ba9ae317160c02c3bc84a3922d2a7a8416002cf3f8aa8b038e8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,3,5],[6,4,3]]⟩ := renews _ ⟨[0,6,3,5,4,3],[[1,2,6]]⟩ (by decide)
#print axioms rule_1837986e05639ba9ae317160c02c3bc84a3922d2a7a8416002cf3f8aa8b038e8
theorem rule_18382dbe3f457521215dbc5a00e4330ed6b4eca1445ce2c607db09a0602dae8c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_18382dbe3f457521215dbc5a00e4330ed6b4eca1445ce2c607db09a0602dae8c
theorem rule_183892054c7642dd83cd75ba4133535a95ccdcaacddf4f7c650c7bff7aee4073 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_183892054c7642dd83cd75ba4133535a95ccdcaacddf4f7c650c7bff7aee4073
theorem rule_183a2537de9aeaa2ea2007c3c5b06f103e70fccf2cf4e01e8c53bbcba8f8e092 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_183a2537de9aeaa2ea2007c3c5b06f103e70fccf2cf4e01e8c53bbcba8f8e092
def goal_183abd360b95588eb5c82a139d2904920e6b9c6804351c8c2111b600f9094eae : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,4,1],[3,1,4],[4,3,2],[4,4,1]]⟩
theorem rule_183bcf8eb45e8ce78159b800760b167dd6dcef61e14140d93d96dc1859debe42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,1],[5,6,5],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[5,6,5],[6,3,7],[6,5,6]]⟩ (by decide)
#print axioms rule_183bcf8eb45e8ce78159b800760b167dd6dcef61e14140d93d96dc1859debe42
theorem rule_183dc381865eb8dde614c54521a3f4b2f5665147a4720fba19bd480affcade02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_183dc381865eb8dde614c54521a3f4b2f5665147a4720fba19bd480affcade02
def goal_183e02faa09ba8c2ea617a1bb2c64abd31d09272984e28e4828e9a83fbb02227 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,2]]⟩
def goal_183e2974999bf29ed4b77b93a47e8910fdcdca9bdb1c346697a1660dd29ca9fb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[3,2,4],[3,3,1],[5,4,4]]⟩
theorem rule_183ef7cfdd3fb35343b7c446180e20242191a3f645eb5b865a6e17663f0fbcbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,8,6],[8,4,6]]⟩ := renews _ ⟨[0,7,8,6,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_183ef7cfdd3fb35343b7c446180e20242191a3f645eb5b865a6e17663f0fbcbe
theorem rule_18404a18bc50561efe5adf41700279532677990d05d97067b29380846cb8e39a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[3,1,3],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_18404a18bc50561efe5adf41700279532677990d05d97067b29380846cb8e39a
def goal_1841604c4f7e768945719d56c442303034c32334af5f933846955096005d141d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,5,3],[4,1,1],[5,2,6]]⟩
theorem rule_184176686bcb52eaf61c2b66d47ca3f2ff1e5c186b6379c5759f4082fb110c66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,7],[9,2,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,7],[9,2,5]]⟩ (by decide)
#print axioms rule_184176686bcb52eaf61c2b66d47ca3f2ff1e5c186b6379c5759f4082fb110c66
theorem rule_184258da799ab64fc1b9bd0d4d33558cc17099e45a6fc6679902c5b7cc570903 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_184258da799ab64fc1b9bd0d4d33558cc17099e45a6fc6679902c5b7cc570903
def goal_18426f1410ab011e4698f7fab8bcca0a6ee677f9ee1a84452fbc1d47a9eef6da : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,1],[3,3,1],[4,2,3]]⟩
def goal_1843b4dea2cf8e3b5e26b9c44a1a38a6ae30b5c9ced4c29346298e2ff133b126 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,2,6],[6,7,4],[7,5,7]]⟩
def goal_184544cee29d40716359b329415e026935c712f13f7382f21cbda6fc3c815eac : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[4,3,2],[5,4,5],[5,5,1]]⟩
theorem rule_1845b633a22ce3c557dd950449ed3f79a4f4c9627940446e6e9e76b60d431cef : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[1,4,3],[5,2,3],[6,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_1845b633a22ce3c557dd950449ed3f79a4f4c9627940446e6e9e76b60d431cef
def goal_1845ef9d42d4203711fc7665de18192ffcdd02bf1de415541a011b44040db5ae : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,6,2],[5,7,7]]⟩
def goal_184720818ca5795b15e54a1baab6cf9a94bd7ec2a9389979294e6957152f4357 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,6],[6,5,6]]⟩
def goal_184760e00d25269a7fecf2c428f9ab0c392ed093a70f043fe8025af7855a81da : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3]]⟩
theorem rule_184814781c54736cf706a66848d8224782040bfe1a07cd3f86b2d0e9fd193e53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_184814781c54736cf706a66848d8224782040bfe1a07cd3f86b2d0e9fd193e53
theorem rule_18482d2550e6f0e4503673a0b8fe1dc99c679772a4a09b2463dfbab646452ce0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,4],[3,4,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,4,5,5],[[2,2,6],[3,4,6]]⟩ (by decide)
#print axioms rule_18482d2550e6f0e4503673a0b8fe1dc99c679772a4a09b2463dfbab646452ce0
theorem rule_18488b562e1555fca269285c5e0160f60278e16f70df2f1235ee1e68024bd363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_18488b562e1555fca269285c5e0160f60278e16f70df2f1235ee1e68024bd363
def goal_184913bda4e7910f662828cf2eaea79abb83b8ae4f8b31da94e3ecb248df93b8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[2,1,1],[3,4,7],[7,2,2],[7,2,5],[7,5,4]]⟩
def goal_184b0d33423bb435edd8945d7f9d3e76fdfae604fe680ee0fae9f359f30fad88 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[3,4],[5,1]]⟩
theorem rule_184b2eab8126bc898dc45347be1e5467ebc0675b4037d8f7a828433126b475ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_184b2eab8126bc898dc45347be1e5467ebc0675b4037d8f7a828433126b475ba
theorem rule_184c6515b5ac60d06bdbd80cdf9509beb28c6f37f642a4b25bf329d1ad925d44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[5,6,4]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[5,6,4]]⟩ (by decide)
#print axioms rule_184c6515b5ac60d06bdbd80cdf9509beb28c6f37f642a4b25bf329d1ad925d44
theorem rule_184d8b530884d52ee1554a15f6d252a4326ceb575f0818e80282303d146f2f90 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_184d8b530884d52ee1554a15f6d252a4326ceb575f0818e80282303d146f2f90
def goal_184e452e04276d5faf537796e0da0de9d6120f257a32876748c30266e57e0648 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[5,1,2],[6,1,5]]⟩
theorem rule_184e57367e2030280fb0629d69de329439d38689066fef47626c312969d2bce8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_184e57367e2030280fb0629d69de329439d38689066fef47626c312969d2bce8
theorem rule_184ed90a16ff74188318d9128447e087e638e397129f72c0f7b5aaddc25ec79e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,2,2],[4,5,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1],[4,2,2],[4,5,6]]⟩ (by decide)
#print axioms rule_184ed90a16ff74188318d9128447e087e638e397129f72c0f7b5aaddc25ec79e
def goal_184fe2ed9a0bc07186d108a3452e20ddb8446043c4dea70ade5b8a8023f01e08 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,3,1],[2,3,4],[4,2,1]]⟩
theorem rule_1850829a17463d9853cfd2882b8f19b87368c7fb6f4de9bce76cacf6c37d0c41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1850829a17463d9853cfd2882b8f19b87368c7fb6f4de9bce76cacf6c37d0c41
def goal_18509c64333fca8e83693ac0e9fd9478788f4a081edef8416ef37b821961b46f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2]]⟩
theorem rule_1850bf87c980602fa7b78ed5fa53fb9fcec3b083b95f1cabbe10af78892cca85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1850bf87c980602fa7b78ed5fa53fb9fcec3b083b95f1cabbe10af78892cca85
def goal_1852456a4a8e2bcee8c8d8e364ac3825a0fdb8bcc3be3fd966183c87c99c62aa : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,3],[4,2],[5,4]]⟩
def goal_185290597f09a3f2717c2acb059b782fad225efe47a8d224ce15df9131c644c5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,4,3],[6,1,7]]⟩
def goal_1852d9bc29206dc719d47c7760f1e0a59d8216eae8bea6cd5a15dae8729e8e3e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,6,1],[4,6,1],[5,6,2]]⟩
def goal_1852dfcd0371f1a12f31d17a169c5fea9fcc83bd68d600054873971cd7589248 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_18532b2786750ea733747ba4feeb2d73fdd7e7fafd01c706b48f3903065b1692 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,2],[6,2,1],[6,5,4]]⟩
theorem rule_1853c7665bad6808b3c6f46626297f2bddaa5ae10e980451a02c6e30f911b711 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,2],[2,6,2],[7,2,8]]⟩ := renews _ ⟨[0,2,2,2,6],[[1,5,4],[7,2,8]]⟩ (by decide)
#print axioms rule_1853c7665bad6808b3c6f46626297f2bddaa5ae10e980451a02c6e30f911b711
def goal_18548930c7b0bf94b93c5226fc131bef2a7c21f71645d9d88c9a06e5f123e672 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,2],[6,1,4],[6,4,5]]⟩
def goal_185522c366d2da255121a2a0e36fae558ebb5465b0086b155995eb90c8faff87 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[3,1],[4,3]]⟩
theorem rule_1857c5c781112e131e816f0b65adf20b890326fa332920930cb8b3f6a0a03f45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_1857c5c781112e131e816f0b65adf20b890326fa332920930cb8b3f6a0a03f45
theorem rule_185911ef91766093ec45537bd5c8461c654ea051b3379e3fd2a6ad179b766c87 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_185911ef91766093ec45537bd5c8461c654ea051b3379e3fd2a6ad179b766c87
theorem rule_185a334f91e80105e328cee3643b47be906a8f30bd11162a98cf48847f679e02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_185a334f91e80105e328cee3643b47be906a8f30bd11162a98cf48847f679e02
theorem rule_185adc6d3a210451e0f58b4e8ab93b1233bc1b98ba84ba6a617c7f0b89a8a441 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,4,4],[4,5,7],[6,4,1],[7,1,8]]⟩ := renews _ ⟨[0,3,6,7,4,1],[[4,4,4],[4,5,7],[7,1,8]]⟩ (by decide)
#print axioms rule_185adc6d3a210451e0f58b4e8ab93b1233bc1b98ba84ba6a617c7f0b89a8a441
def goal_185ba8f118766a8171c8a33bf021fb848e05f042b526691543f5652316c5db26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,3,2],[7,1,7],[7,3,5]]⟩
theorem rule_185bd32551b99852e0ce6eba098e01fe29596b9a3843df222ca318cdf93bb901 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[1,4,5],[3,5,3],[3,6,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[1,4,5],[3,6,3]]⟩ (by decide)
#print axioms rule_185bd32551b99852e0ce6eba098e01fe29596b9a3843df222ca318cdf93bb901
theorem rule_185f127b246a6bbd5d10a69041f32fcbeaafd5d2d266d05f5aa8594fd40ee6ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,4,1],[4,6,5]]⟩ := renews _ ⟨[0,3,4,1,6,5],[[3,4,1]]⟩ (by decide)
#print axioms rule_185f127b246a6bbd5d10a69041f32fcbeaafd5d2d266d05f5aa8594fd40ee6ae
theorem rule_185f22a8562e57d8b8674b038b168cb3d33dacf3224618672fbd25023e1e25ff : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,5,3],[4,5,2],[5,1,5],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,5,2],[5,1,5],[6,6,1]]⟩ (by decide)
#print axioms rule_185f22a8562e57d8b8674b038b168cb3d33dacf3224618672fbd25023e1e25ff
theorem rule_185f8615d98afe9cc618356e82abe23d0e4320c072b1970242a8a0f78362d5f2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_185f8615d98afe9cc618356e82abe23d0e4320c072b1970242a8a0f78362d5f2
def goal_185fe092ffd151a9e16f92b85a995f016c67517c9f5dbe8b25884f356211f692 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[2,1,2],[3,1,1],[3,2,2]]⟩
theorem rule_1860e378e9dc5db46cb15e88a84901e1bde1bf7400ad618080263a625d22a050 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,2,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,2,4],[7,6,1]]⟩ (by decide)
#print axioms rule_1860e378e9dc5db46cb15e88a84901e1bde1bf7400ad618080263a625d22a050
theorem rule_18610be4b85c993d63320b0a7d73bd88ed4290d0db3da1f9669fa9780bc006a5 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[3,6,7],[6,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_18610be4b85c993d63320b0a7d73bd88ed4290d0db3da1f9669fa9780bc006a5
def goal_1861e27904aaa4b8b066acec46773bb3fc0e4a9b55eede81d63f62cc030cec29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,3],[5,7,8],[7,9,5]]⟩
theorem rule_1862355e8946e651e1978cbff92f00ecc7502813e115bcef414901c9977ffd3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,6,3,3,2,1],[[7,5,7]]⟩ (by decide)
#print axioms rule_1862355e8946e651e1978cbff92f00ecc7502813e115bcef414901c9977ffd3a
def goal_186320c8676bf0f11c7df64a711d5584838d0fceaecb0b299a69c11ac9d9a622 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,4],[1,5,6],[3,7,7],[7,6,2]]⟩
def goal_18648f3fdb319ce22b3256ddf1b2d4f831283108e2d5925bd5f5655da0b82fc4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,7,8],[7,3,6],[8,8,3]]⟩
def goal_1865d76fc4e0b4d7a2e74bc7ef7100fd2414845dc941bb26708a05857882237a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩
def goal_18673f2128bcd08cbb74ae84d23ddc98a0997d03d84f18a8e12625e1c7fb7e71 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,4],[3,2,3],[3,5,3],[5,2,4]]⟩
def goal_1867661481325b395ee9d188b3fd011d7e5b3dc02f373c1f8cf41ef4d1aea278 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,7],[8,7,1]]⟩
def goal_186818ee873bc922c54729e78aa84890625901578f66735b703746bc7f9b1a57 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2]]⟩
def goal_18685f45496417ae593553047b4d9c5ae7e66d83834f7661cd3deed38d3f457a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,2],[5,5,2],[5,6,6]]⟩
def goal_18691ae7ffd9fa1cdd01e40c6bb4295a5bd1d275bf664ebac34484a0e2ec7be6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_1869796635862adc9eaf005dcdb8682c8dae99df5da4b6768f6d8c4c0cf4ad8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,8,9],[8,5,7],[9,4,10]]⟩
def goal_186a494bf62e5ad689dc08ca1fdd9dcce14c207c3c0303976b75df87bc9f63ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,7,3],[3,3,3]]⟩
def goal_186bc040718d8d22a1fcc9bd40006c7b6f91aca4d4756d85235318a154d738b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,1,6],[3,4,3],[5,6,6]]⟩
theorem rule_186c0fd60be4c45437307baf2e027b8e38ea88886c7db07b460ad6293a920919 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,3,7],[5,1,3],[7,5,6]]⟩ := renews _ ⟨[0,5,1,3,4,7],[[2,6,6],[7,5,6]]⟩ (by decide)
#print axioms rule_186c0fd60be4c45437307baf2e027b8e38ea88886c7db07b460ad6293a920919
def goal_186c59b4ec76c1ae30e401f0f120acaa0c54b66881bf15b519d6d6fbfb150e36 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,4,3],[4,6,1]]⟩
theorem rule_186d1f3f8242f6b77f7f49fc6832beaceb8dc241e0ee87f7d80e05af4bfe1d1b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,3,1],[4,5,2],[6,3,3],[6,6,5]]⟩ := renews _ ⟨[0,6,3,3,1],[[4,5,2],[6,6,5]]⟩ (by decide)
#print axioms rule_186d1f3f8242f6b77f7f49fc6832beaceb8dc241e0ee87f7d80e05af4bfe1d1b
def goal_186d354b8b1b993d4c43401162c79efae8d79bca32691725933e6657fa93dd62 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[4,3,5],[4,4,6],[4,6,1],[5,3,1]]⟩
theorem rule_186e6d82fa34feef680ff4c73bb77003d7e8e3b782f14e51b22944f188400b4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_186e6d82fa34feef680ff4c73bb77003d7e8e3b782f14e51b22944f188400b4b
def goal_186f240dabc6a7cb443773789275d3f70a1b0c4a55d06519282d9fc7b39ab127 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[7,1,7],[7,7,2]]⟩
theorem rule_186f6634bd7a09199b21359962bb0ef96a6306a4cca3aca9db4c881df3705b5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,3],[7,8,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[5,6,3],[9,2,7]]⟩ (by decide)
#print axioms rule_186f6634bd7a09199b21359962bb0ef96a6306a4cca3aca9db4c881df3705b5d
theorem rule_186f8432432fbbfc41d04894ab5414926d98f3b387ec3b82ce0e280708ee08d9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,3,3,6,3],[[1,5,3],[2,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_186f8432432fbbfc41d04894ab5414926d98f3b387ec3b82ce0e280708ee08d9
def goal_18726e05ead32f38da42b89375af0decdb44ca0134a5a97bd218308dd4dc4022 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[4,3,5],[4,6,3]]⟩
theorem rule_1872c4cab1445bfa4c6e25015fe27286ff57a2aafdafd8be3f5ff838b30c624d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,3,3],[5,2,1],[7,1,5]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[3,3,3],[5,2,1]]⟩ (by decide)
#print axioms rule_1872c4cab1445bfa4c6e25015fe27286ff57a2aafdafd8be3f5ff838b30c624d
def goal_1872ee8de2bb3e213abb3e511daa8d1cacceaadcb85779e4b91b32a5f47c029f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,6]]⟩
def goal_187313538e4598b1ee4b05a46c9c11f62cdf594cefda2f6eb47ca64312c50974 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,6,5],[4,6,4],[6,5,2]]⟩
theorem rule_18741b0d69981f47c2d292f8467cdefb96e683f855c3f441420294071123e507 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,1],[7,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,1],[7,4]]⟩ (by decide)
#print axioms rule_18741b0d69981f47c2d292f8467cdefb96e683f855c3f441420294071123e507
theorem rule_18742d0cdec9131e840ccf855f1a249ffb9b9eb7e6c37269f14476ed60a86163 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_18742d0cdec9131e840ccf855f1a249ffb9b9eb7e6c37269f14476ed60a86163
def goal_18748d49c7f09aa48d591d48eafe3473032ee9daacf5e5a6515dc538e150796f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,5,3],[5,1,4]]⟩
def goal_1874b2f0da40a47d3d6edfb96a1345589619c3b52672d4dfce7ea9c490697154 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_1874d3c294499bb19c73dc0e286cc9f18b336248d679fb4a29a7cef33900ef90 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2],[6,5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_1874d3c294499bb19c73dc0e286cc9f18b336248d679fb4a29a7cef33900ef90
theorem rule_18765b5c2b8872daa3eaaff62c5eee543c1ebfdbaa786e1a25a2283ac927eae5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_18765b5c2b8872daa3eaaff62c5eee543c1ebfdbaa786e1a25a2283ac927eae5
def goal_1876de9fd53f78540b2afdbdb97288ca7929096524b02c28e0e800974bb56168 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,5,3],[6,6,1]]⟩
theorem rule_18777e9aa74e8a7326a4bc435ff68b0405ca9280019e5d804557c05fae135967 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[5,1,6],[6,4,7],[7,3,3]]⟩ := renews _ ⟨[0,2,3,1,5,6],[[6,4,7],[7,3,3]]⟩ (by decide)
#print axioms rule_18777e9aa74e8a7326a4bc435ff68b0405ca9280019e5d804557c05fae135967
def goal_1877bc4607b34b2343da77ec0934d0aa1b6221f42daee5610de19db77f5e4c90 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[6,7,2],[8,9,5],[10,9,11]]⟩
theorem rule_187847c55b64af8d93cfd2458452a8b169855c8867edc6a8db9f424786d4358d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_187847c55b64af8d93cfd2458452a8b169855c8867edc6a8db9f424786d4358d
theorem rule_187d8b919b11f9ed45626e58232c6d8be66d57bda7d17da849acedd10305f6ff : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[3,5,3],[4,2,5],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3],[[2,4,5],[4,2,5]]⟩ (by decide)
#print axioms rule_187d8b919b11f9ed45626e58232c6d8be66d57bda7d17da849acedd10305f6ff
def goal_187db2b99aa6a7987d0380f9873ca8c35504e49397cfb7d47d1630741707ddd6 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[2,3]]⟩
def goal_187f1f8ba99c74bff774e1126aac2d413e38c920171acdc9d3baca8918426aff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[4,3]]⟩
def goal_18804700aef26d933d7778d47733f4bbf9202b842f4cae522e71cb7525c1ad7d : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[5,2]]⟩
def goal_18816c6912f7a63da0f7e3bb459362864118c7568d16e2c6afdd8f691b34bbae : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[5,2]]⟩
theorem rule_1881f8012878f227d970152becc10d98318a80b86727d4d8edba28de8357e9f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,1,6],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[4,1,6],[7,5,2]]⟩ (by decide)
#print axioms rule_1881f8012878f227d970152becc10d98318a80b86727d4d8edba28de8357e9f9
def goal_188234e00cf563f20dabb08cc0e6623923508d2ee047a60388688e67a2f849cc : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,1],[3,1,3],[3,4,5],[5,2,3],[5,5,2]]⟩
def goal_188240f36088355a2ae1ca385d4d0f7e60a26c426afc2b723915607d806439ef : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,6,4],[3,3,5]]⟩
theorem rule_188246037573640860758ec6b0d9f967412977734e02f210debcdac4bbc5be2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,2,6],[5,6,6]]⟩ := renews _ ⟨[0,5,2,6,5,6],[[2,1,2]]⟩ (by decide)
#print axioms rule_188246037573640860758ec6b0d9f967412977734e02f210debcdac4bbc5be2c
def goal_1882f2ceac3c84e7c8ced22a93aaee0d93704fac9bd9a2d7a7f55e8d629be78c : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,6]],[[1,2,5],[3,7,2],[4,4,8],[8,6,2]]⟩
def goal_188386b17d18ee855df353015dc01ee919871d4494555d153d86bb4bf1262c1b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[3,3,1],[4,1,6],[6,2,1]]⟩
def goal_1884702ab9d169f783cc774bb17e26afe811d32683e1c5c2ef41206c3bf4b7b1 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[3,1,3],[3,2,1],[3,3,2]]⟩
def goal_18848ad2d91722323cc3a76a3faf72ed2baf6f78088d2eaafb52dbe30278d4f5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,4],[3,3]]⟩
theorem rule_18856e99eb4bdc7287653d10b27051fbc707c8a632974f172c8fd041c295cb65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_18856e99eb4bdc7287653d10b27051fbc707c8a632974f172c8fd041c295cb65
def goal_1885a2266eac03449d4139e04dc1510d3ca6097be86b4033b90056b45a11b526 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_1885f2d20d259294f22844edba944ccf230a13568339f413f541bb974d528966 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,4,5],[5,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_1885f2d20d259294f22844edba944ccf230a13568339f413f541bb974d528966
theorem rule_1885f6dd73e3040dd66d5364733cdd6de8cbd5c63dbd7e0fb9349c5c22b09a09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,6],[6,5,6]]⟩ (by decide)
#print axioms rule_1885f6dd73e3040dd66d5364733cdd6de8cbd5c63dbd7e0fb9349c5c22b09a09
theorem rule_18866e6079d28ab3b39963156cdd85d5cc70e00c06d4c3cfd21e867b3f5f45d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_18866e6079d28ab3b39963156cdd85d5cc70e00c06d4c3cfd21e867b3f5f45d1
def goal_18887335c10eb5f65eab7585a441383dac153a6ac509381a976c22f9e122ecc5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,3],[4,2]]⟩
theorem rule_18893edcb63db78adabe7738bd7eb26f452a123808178f9ec0691d1cf98e0baf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,4,7],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,5,7],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_18893edcb63db78adabe7738bd7eb26f452a123808178f9ec0691d1cf98e0baf
theorem rule_18899acd206619c5c03413bfa1b3038619b5e1dc950145740a64928742066fee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,1,1],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_18899acd206619c5c03413bfa1b3038619b5e1dc950145740a64928742066fee
theorem rule_188a7fde50c77339f06152790eb0a49ae50fe86f22950345d1c3350e6c8485b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[1,5,4],[3,1,5],[4,4,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[1,5,4],[3,1,5],[4,4,6]]⟩ (by decide)
#print axioms rule_188a7fde50c77339f06152790eb0a49ae50fe86f22950345d1c3350e6c8485b1
theorem rule_188b0cb2df6180407e9625b20aebbed92eafe5233b906ffcf7acbb4d191b29b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_188b0cb2df6180407e9625b20aebbed92eafe5233b906ffcf7acbb4d191b29b4
def goal_188b28f5159196e9cb319f4e2478ba0f7668f6cb1bbfa13441da7f2c8b31610d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[1,4,5],[4,1,4],[5,2,1]]⟩
def goal_188b306c315a57ed00e79a0d905ca4e8b1891ebd9774c3be4ba7bf1060f73672 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,2,6],[4,5,3]]⟩
def goal_188c9ee51fb8db23a83ce7b122f08b6777b2310ac0b2fdd86cb8240552c16152 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,5],[5,4,4],[6,3,2]]⟩
def goal_188cd3d51e478b123e9b27727b5ae412386f6b248fef8c31daf331f49ff5aa59 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,4],[6,5]]⟩
def goal_188de40137b1439413a32d03c24efcd7e292a9655ae05b0583834177a4bb94ef : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,5],[6,3]]⟩
def goal_18901575c1edf95cb986bf1241b4e796dccffe8a1eb35d7d96c2a860577d5f69 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_189232d78dc8ae7113ba870ea2592dc74c45beabe26f80ecc63f68096251502f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_189232d78dc8ae7113ba870ea2592dc74c45beabe26f80ecc63f68096251502f
def goal_1892be09b331f635d985b65673bfdef09fc1d9f981643b8e3461ddabb442f505 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[4,3,3],[5,6,3],[6,4,5]]⟩
theorem rule_189388033c3c68b8a5ac520c9ff4cd40550e1474ee4d1f4e8be4632733b1c26d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_189388033c3c68b8a5ac520c9ff4cd40550e1474ee4d1f4e8be4632733b1c26d
def goal_18956cace885aea628ae3e59acfe07d33872aa05e42edea2474c3fcc5d4806ad : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,5],[6,4,6],[6,5,2]]⟩
def goal_1897a881e89e753c183fb9157d7776ef6491f71b63f6e7d2c6c853e7bd13585a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_189b122c9359685205c6add61977d6cd97b6f1c3b2117affdfce698b59a00c69 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_189b122c9359685205c6add61977d6cd97b6f1c3b2117affdfce698b59a00c69
def goal_189bd1305a91e527defafadbf36cd67ce842e2fac76200ec5f827fc8c0a1c6b8 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,5,2]],[[1,4,5],[2,4,4],[6,5,6],[7,6,6],[7,7,5]]⟩
theorem rule_189c31f5a1c169fe146ce787229c2e522e0f80c2e92aadec585d0c1205e773d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_189c31f5a1c169fe146ce787229c2e522e0f80c2e92aadec585d0c1205e773d2
theorem rule_189e1cc1c75bd480be48d8ccc8526ac33701efc0c1b81e16ddaa67caf007ace7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,2,6],[6,3,6],[6,5,5]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[1,4,1],[6,5,5]]⟩ (by decide)
#print axioms rule_189e1cc1c75bd480be48d8ccc8526ac33701efc0c1b81e16ddaa67caf007ace7
def goal_189ea218db84a773f8a4d9d1d4e14c8b5cf7d827541a0d01f725573df6c9a050 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_189f5926d8c9945efb13d6d6fabc83795d2f8d31f29d86e1a21bc371b2179d4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_189f5926d8c9945efb13d6d6fabc83795d2f8d31f29d86e1a21bc371b2179d4b
def goal_18a04aac0e852d6a18399d1abc4875b890ee009420ff04415fdc5bbe8695de50 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,2,5],[4,5,3]]⟩
def goal_18a1943ff37378a8a0722c2a83550b272df43b2115ce0ee2845b4ec791ad8406 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,1]],[[2,5,6],[2,7,2],[4,1,8],[4,7,3],[6,4,4]]⟩
theorem rule_18a2251850722957e9b0c7f898d3329ad7308018f858aace9ae8a0ad214e33e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,7],[9,5,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,7],[9,5,1]]⟩ (by decide)
#print axioms rule_18a2251850722957e9b0c7f898d3329ad7308018f858aace9ae8a0ad214e33e9
theorem rule_18a275b6d03082514f79202275044f5c451df9c1ce136fcd3bcaf4105ba14651 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,4],[3,5,1],[4,1,2],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2],[[3,1,4],[3,5,1]]⟩ (by decide)
#print axioms rule_18a275b6d03082514f79202275044f5c451df9c1ce136fcd3bcaf4105ba14651
theorem rule_18a2ce07d4c68eb3724dc10b747158bb32e8df37a56b7f821e111f5029eedbfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_18a2ce07d4c68eb3724dc10b747158bb32e8df37a56b7f821e111f5029eedbfa
theorem rule_18a434b9e9a7dd01650ede6717a780fe338878db3b582b7d5bb91592aeb595d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_18a434b9e9a7dd01650ede6717a780fe338878db3b582b7d5bb91592aeb595d9
theorem rule_18a4d09287dc271088ea216c82a593393a4fdda40827131a367d6947f09b7fcc : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_18a4d09287dc271088ea216c82a593393a4fdda40827131a367d6947f09b7fcc
def goal_18a5ae3b22234d9bf553019eb3f1317ed84563fcc8efcb6e8efcfe4fae8bcd6a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,4]]⟩
theorem rule_18a60289e41ca382e6e041b80d71ff3b54110ccf07409f3d97047b2d48c115a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,2]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_18a60289e41ca382e6e041b80d71ff3b54110ccf07409f3d97047b2d48c115a5
def goal_18a64c6a5cd9959db1c708250dfab947e1441316b5bbea5a1d1ddc65b658aadc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[6,1,1],[7,1,6]]⟩
theorem rule_18a6e3250e075058e74b221186b1008e5ee9758564cdacc6911614710250134f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_18a6e3250e075058e74b221186b1008e5ee9758564cdacc6911614710250134f
def goal_18a6f338aa1128f6bdd41aac88761186c659d48257e969c2c79e0272dc8eca97 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,3],[2,4,1],[4,2,4]]⟩
def goal_18a6ffa0502f30bcb3b1df7e875eda7c0441dc94be2d5653be143d05491b4cac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[2,4,5],[2,5,5],[3,2,1]]⟩
theorem rule_18a7c3cf1d567973c448242ce677c7e9ae4c5d3b6f5571ad15106f40c0532b00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_18a7c3cf1d567973c448242ce677c7e9ae4c5d3b6f5571ad15106f40c0532b00
def goal_18a8b87a4aec68f7436353120a9ad5dbf59e459a53ffa8a968bcabd8c34caa02 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[4,6,5],[5,4,6],[6,2,5]]⟩
theorem rule_18a9bf28bdeb1cbc0937836df50f838acc706da0922509b20ef3b5a2b845ce9f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_18a9bf28bdeb1cbc0937836df50f838acc706da0922509b20ef3b5a2b845ce9f
theorem rule_18aa26599c64247c166353adcfb8b202d3eeb41864bcdd1bbf81c56eeeeede4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,3],[6,4,6],[6,7,5],[7,5,1]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[6,4,6],[6,7,5],[7,5,1]]⟩ (by decide)
#print axioms rule_18aa26599c64247c166353adcfb8b202d3eeb41864bcdd1bbf81c56eeeeede4a
def goal_18ab60f2c64e3c2d0bdff91892e652b163acf89da1e20343f264193212b01194 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
def goal_18aba39a5683144d64dcc6cb888fef2a005e9abf28141b92f6e226ea034ac5eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,2],[7,3,1]]⟩
theorem rule_18ac9479f97643c391e3cb34b7141d05211bad04ea3fbd99be4937ec623502b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_18ac9479f97643c391e3cb34b7141d05211bad04ea3fbd99be4937ec623502b0
def goal_18ad16cf076d94b8b65a4a601573cc51c0e7d5443730f1c525354d71638579ed : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[4,1],[6,3]]⟩
theorem rule_18aebfb0362c7c9956efe358768944ab9109eeeb42097da445e48844de9060fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,1],[6,5,1],[7,1,1],[7,7,6]]⟩ := renews _ ⟨[0,2,4,6,7,7],[[6,3,1],[6,5,1],[7,1,1]]⟩ (by decide)
#print axioms rule_18aebfb0362c7c9956efe358768944ab9109eeeb42097da445e48844de9060fb
theorem rule_18af57344b51c6c993b9087836514a1283b0172afdc35e67a350370fc84f618c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,1,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_18af57344b51c6c993b9087836514a1283b0172afdc35e67a350370fc84f618c
def goal_18af93c555134516f97c4eeae133d3c7276738f481b3545b68920ee11b989cc7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,7],[5,7,5],[6,6,5]]⟩
theorem rule_18af9fcbe70d4f9c1a7b1d66799d400dc8b1e9e27109525296dfae699e327ba6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,4],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[2,6,4]]⟩ (by decide)
#print axioms rule_18af9fcbe70d4f9c1a7b1d66799d400dc8b1e9e27109525296dfae699e327ba6
theorem rule_18b0700217e59ae5d53b4ddf922dfbe650fce5c5a4cbfa89b29376e91dda4b35 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_18b0700217e59ae5d53b4ddf922dfbe650fce5c5a4cbfa89b29376e91dda4b35
theorem rule_18b0a304308ccdfa27fe8400f911d8a2d9cc9e1c99b12bf2e953139fa01c991f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[8,4,9],[9,7,9]]⟩ := renews _ ⟨[0,8,4,9,9,7],[[2,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_18b0a304308ccdfa27fe8400f911d8a2d9cc9e1c99b12bf2e953139fa01c991f
theorem rule_18b0f01384162b52b5bc0e87ac80407d997934d3c87650d6430aae2c17c7a105 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_18b0f01384162b52b5bc0e87ac80407d997934d3c87650d6430aae2c17c7a105
theorem rule_18b199139a7bfbe47dc7a03bcd46bed885086070af9aa5cc36e8a9ed7ca15c8e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_18b199139a7bfbe47dc7a03bcd46bed885086070af9aa5cc36e8a9ed7ca15c8e
theorem rule_18b32833a875ecf31ed34bbbe4843d6c79111ed25548f1bd01f8bce27a28fc7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,1,1],[4,1,3],[5,5,5]]⟩ := renews _ ⟨[0,4,1,1,4,3],[[3,6,4],[5,5,5]]⟩ (by decide)
#print axioms rule_18b32833a875ecf31ed34bbbe4843d6c79111ed25548f1bd01f8bce27a28fc7d
def goal_18b433d35982a8ba98b09bd42df55b60bd7ca48fba8934fa922b51bd05611cb5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,3,3],[6,3,1],[7,5,7]]⟩
def goal_18b4427657cd2a705f2d09bef7908e2b2c28e752235e4389b3f33925536eeaca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,5,5]]⟩
def goal_18b59c9101cccff3c3576397b570057dd4797d49fe73882b5e0e19438c8a3f82 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,5,3]],[[3,3,1],[4,6,3],[5,4,7],[7,3,7],[7,6,5]]⟩
def goal_18b5a7d46755370370d193d90ae1c1cfe07a95d7201f854ea4b0360430333c0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,3],[6,4,5]]⟩
theorem rule_18b6210524c773f7fab6b43bfba9cbeab93b295f041a29c03ea535b474b05f29 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[5,3,6],[5,5,5],[5,7,2]]⟩ := renews _ ⟨[0,2,5,3,6],[[5,5,5],[5,7,2]]⟩ (by decide)
#print axioms rule_18b6210524c773f7fab6b43bfba9cbeab93b295f041a29c03ea535b474b05f29
theorem rule_18b65aff3ed13ecc4cabb341ea1d159fab8818d0d170efe362a5390fec0e06c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[2,5,4],[3,4,4],[5,1,2]]⟩ := renews _ ⟨[0,2,5,4,1,2],[[2,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_18b65aff3ed13ecc4cabb341ea1d159fab8818d0d170efe362a5390fec0e06c7
def goal_18b6f9f9b98b8245317ed216915d23b88b92a99beb6cc4d43e6baed16e5c52e3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩
def goal_18b757d60dc28cf98f6e63d624b46ac4618f53bcf704eb851c1df4696ba3840e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[2,6,1],[7,5,8],[9,8,2]]⟩
def goal_18b84748f4ef3d23c8358e9ab0eb038818024191ebd5d727e5a95f43759e58a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,7],[7,4,1],[8,7,8]]⟩
def goal_18bb069722b4ddbf07f8194906fdefd49bfd3c0db0071a4f6603071893a9cd05 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,2,6],[3,3,6]]⟩
theorem rule_18bb18c9b4941c43aabbc50ca8f51ea584c067a86da03d00f66512db8eb51b2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,4,8],[5,9,1],[10,1,4]]⟩ := renews _ ⟨[0,10,1,4,4,8],[[2,6,7],[5,9,1]]⟩ (by decide)
#print axioms rule_18bb18c9b4941c43aabbc50ca8f51ea584c067a86da03d00f66512db8eb51b2a
def goal_18bba7015c642e771d1c41d614777d39346bdd6ee37d19391e2ac67eaed3643b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,5]]⟩
theorem rule_18bc6c49c3be76cf70779cc3e1223d6d341e9d3109033a8a2694365578cc45a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[2,5,4],[5,5,6],[6,8,2],[8,3,5]]⟩ := renews _ ⟨[0,6,8,2,5,4,5,6],[[8,3,5]]⟩ (by decide)
#print axioms rule_18bc6c49c3be76cf70779cc3e1223d6d341e9d3109033a8a2694365578cc45a0
def goal_18bcc4a09eaefe799f2ec92d80b66450ed658ce290ffec1cc24bd484c95f2abd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3],[4,2,3]]⟩
def goal_18bdf0e5e6ac03a6f80ae036e93cf7edf1190bd827c6c7f0d15a20a498ea3dd1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,7],[8,2]]⟩
theorem rule_18bede4d00a0fa48e4021d5c231b06e8a9c9a1a8fd60e7f897e518e6b527de05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_18bede4d00a0fa48e4021d5c231b06e8a9c9a1a8fd60e7f897e518e6b527de05
theorem rule_18bf8ac01e48ac667dffdabb372351e11ede339c103ce8cdc65c83b701bd3019 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_18bf8ac01e48ac667dffdabb372351e11ede339c103ce8cdc65c83b701bd3019
theorem rule_18bf8b6bee8468e381e6c126b69f17262abebeb6b35ff6e680087218b6588886 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,1,5],[5,4,6],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,4,2],[[5,1,5],[6,3,4]]⟩ (by decide)
#print axioms rule_18bf8b6bee8468e381e6c126b69f17262abebeb6b35ff6e680087218b6588886
theorem rule_18bfee70f8e5b5a723c7d2308a93691f66edfefc98d97924c6399c8b09c3e71e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_18bfee70f8e5b5a723c7d2308a93691f66edfefc98d97924c6399c8b09c3e71e
def goal_18c041c81d0787bd3ee89f422eaa39b05dc6a42b3c616c2b9d3fc6364037edea : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[3,4,2],[4,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_18c160a6cfedbdc9a43d10697f41f9ce74304b931b576151b4980445f0da0d01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[5,6,7],[7,1,7]]⟩ := renews _ ⟨[0,5,6,7,1,7],[[4,2,4]]⟩ (by decide)
#print axioms rule_18c160a6cfedbdc9a43d10697f41f9ce74304b931b576151b4980445f0da0d01
theorem rule_18c1bb299d5dc0f455b20f571a04fbadc83fa5a53668b329ff0cf60e2d37df68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_18c1bb299d5dc0f455b20f571a04fbadc83fa5a53668b329ff0cf60e2d37df68
theorem rule_18c1cec8bf5e83ba13a66d55ddadd796eb2fe56030d5c06e19643d4ca057cc14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[1,6,2],[2,6,7],[8,1,3]]⟩ := renews _ ⟨[0,1,6,2,2,7],[[1,3,4],[8,1,3]]⟩ (by decide)
#print axioms rule_18c1cec8bf5e83ba13a66d55ddadd796eb2fe56030d5c06e19643d4ca057cc14
def goal_18c22dbbf36f6b9480f7fd26c0213599de365d0b9d329d31dea4a5c6ad700d3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,7],[4,2,3]]⟩
theorem rule_18c36bf994b3cb332641c8c78f5b16ee9374bc384fd0d754214b9b370d082bdf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,6],[3,3,3],[6,6,2],[7,5,6]]⟩ := renews _ ⟨[0,3,3,2,6],[[1,5,1],[6,6,2],[7,5,6]]⟩ (by decide)
#print axioms rule_18c36bf994b3cb332641c8c78f5b16ee9374bc384fd0d754214b9b370d082bdf
def goal_18c48b0b9e79c30e91f95dd683e06ec4c61e984811d4df6adf14b45cf6126db1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,5,1],[3,2,6],[5,6,4]]⟩
theorem rule_18c54395e1b17be71cf3d350630743c727430e95f23a77cf01d2b3c1a1eae446 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_18c54395e1b17be71cf3d350630743c727430e95f23a77cf01d2b3c1a1eae446
theorem rule_18c574a2c2376adeef4bdc35835c5ed1545e73d3212200a1f899b69d042897cf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_18c574a2c2376adeef4bdc35835c5ed1545e73d3212200a1f899b69d042897cf
def goal_18c6358980a079ba04241c7ca25b136ad6259aca6f1d5405b44ae616fd4402ee : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[4,1]]⟩
def goal_18c7b28efe4b9207478eda4f86b7c6241d5a85cd76ac903cf50440b09a6fa60a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,1]]⟩
def goal_18c7b8f3db11c63166d65668c0ba90f390ac9a3955009c5a9149540e13558e0a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,4],[4,3],[4,4]]⟩
def goal_18c8a51be4dfaaf34a55b5cf1467c37d291c9a7306b2b32ab65caa9cbf1f5f93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,4,4],[7,6,3],[7,6,6]]⟩
theorem rule_18c93c055973b696f0f932833d75a0ccee3693e2c74244d9bdbd498d4e5098c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_18c93c055973b696f0f932833d75a0ccee3693e2c74244d9bdbd498d4e5098c5
def goal_18ca478a8283e0530a10a3e418b9a5e6c80d1a5e48781d74f9f4675cbb7b0d2e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,4],[7,5,5]]⟩
def goal_18ce5d96096cf6a45438067ee724e99ca58f7afff7bd1481bfbeb8e22703ceb5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4]]⟩
def goal_18ce83a5915f31eb39ac0e2512fdce6485ccd3b2571b6bbc6669ae15daabe1ff : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,3],[3,5]]⟩
def goal_18ce8e61dbca32cd18e8997e6d5f4e236e75e2610901c0adc6baaf7ac66a96e7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[3,5,2]]⟩
theorem rule_18d0c598f8bb673bb3d90bc42de70f22999a43b9b6b79274907127760a2222e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,1],[4,5,4],[4,5,4],[6,7,3]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,5,4],[4,5,4],[6,7,3]]⟩ (by decide)
#print axioms rule_18d0c598f8bb673bb3d90bc42de70f22999a43b9b6b79274907127760a2222e9
theorem rule_18d145ff51dec121ed2f4cf1e762de1dadbf4ac3251a8413015076f693ef6f2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[3,6,6],[4,6,3]]⟩ := renews _ ⟨[0,3,3,3,6,6],[[4,6,3]]⟩ (by decide)
#print axioms rule_18d145ff51dec121ed2f4cf1e762de1dadbf4ac3251a8413015076f693ef6f2e
def goal_18d169373258c0b0575cd5f85a8aa2570a3d87ee28f83e97eb21e81e51ec5f75 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,3],[2,2,4],[3,3,3],[4,5,5]]⟩
def goal_18d1dc4837c7cc805a37321b2b586f7b83d003f249c4b927ac57143e2d5fb019 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,2]]⟩
theorem rule_18d1f444d096ba1db01a2705be54476974fa5e1ac74da30068b6a622f7f7e1d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,6,6],[4,6,5],[5,4,2]]⟩ := renews _ ⟨[0,2,5,2,4],[[3,6,6],[4,6,5]]⟩ (by decide)
#print axioms rule_18d1f444d096ba1db01a2705be54476974fa5e1ac74da30068b6a622f7f7e1d1
def goal_18d21131fd7834d7af432ca8c9088d5db144f9de2abd14a3f0c392d5865b8827 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,4],[6,1,3],[7,8,5]]⟩
def goal_18d278319539955621fb405c7af5af06ea9722e5f17a271fb5e049126439b7d4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_18d3a6e68819d94fc101fa9f040923e97cb4a70e05d913c62781308beb58cd4a : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,3,1],[3,2,3],[3,3,2]]⟩
theorem rule_18d455e15ca1fb35d3826d524e39069934f4d7a8b0634bd19bbbb6e8b7284257 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,7,3],[6,3,1],[8,6,8]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,6],[6,3,1],[8,6,8]]⟩ (by decide)
#print axioms rule_18d455e15ca1fb35d3826d524e39069934f4d7a8b0634bd19bbbb6e8b7284257
theorem rule_18d4751e368cd2e4866cbbb9388ca4a30df97496f95a41baf71e8f76adab6b81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_18d4751e368cd2e4866cbbb9388ca4a30df97496f95a41baf71e8f76adab6b81
theorem rule_18d487e93c75bf379ecd21a2235e6ce2a9aa7b442de77bd92742c191efc11959 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,5,6],[4,7,5],[5,1,2],[6,2,1]]⟩ := renews _ ⟨[0,1,3,2,5,1],[[1,5,6],[4,7,5],[6,2,1]]⟩ (by decide)
#print axioms rule_18d487e93c75bf379ecd21a2235e6ce2a9aa7b442de77bd92742c191efc11959
theorem rule_18d4fb57956d6618392b6c2567961f04a126883799e357b6a279a731be6d72bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_18d4fb57956d6618392b6c2567961f04a126883799e357b6a279a731be6d72bc
theorem rule_18d60fd2a69fb96ca7e4474acbfc91a9f0804b941e252fd7b69f8871f187baf6 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_18d60fd2a69fb96ca7e4474acbfc91a9f0804b941e252fd7b69f8871f187baf6
def goal_18d7ca353b3e8d5cba751ca3b9ab4fad0452273a4de79afb01ad83985f4dcfae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,6,4]]⟩
def goal_18d8221a8297e17267593344fd384141e8e7e255b83be3e95c2dfebb0de80a67 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[1,3,3],[2,3,2]]⟩
def goal_18d86c47634bee31c30cecb494ad72d028d9e80dfa03123acc790fb1e2f72d91 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[6,7]]⟩
def goal_18dc5f4059900e47b0fbe5e435955192ae1f1b642f12faf27520649a11f05676 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,2],[3,3,2],[3,5,5],[4,4,1]]⟩
def goal_18dccae91047c9b0cff0add55e6f248232117e3233090a0921599351507cda7f : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[4,1,5],[4,2,4],[6,5,3]]⟩
def goal_18dd0e2b7d13094de60f2d8c4a6a44484fd7c3ab7d8b1c4798efec2a76e1f8f3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[5,1,5]]⟩
def goal_18dd480a6ea4758a2c031900ac4f641d56003424f78f52d2bf3ab866eb5d06b9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[4,4,5],[5,2,2]]⟩
theorem rule_18dd5b1c0942b65ed7633dc82a4119d73b3c5974a61ebef0d1f441c5dced624c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,5,5],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,5,5],[[1,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_18dd5b1c0942b65ed7633dc82a4119d73b3c5974a61ebef0d1f441c5dced624c
theorem rule_18dd6174d090ea8992735b327f5203182bd72c0c4a1e87e98cb83d5eff49f7d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_18dd6174d090ea8992735b327f5203182bd72c0c4a1e87e98cb83d5eff49f7d8
theorem rule_18df7a687129f501c0f1f9f841c3dd543c41153695bcf0485be330c92dd43bf2 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,1,1],[5,2,6],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,5,2,6],[[1,5,4],[2,1,1],[5,6,5]]⟩ (by decide)
#print axioms rule_18df7a687129f501c0f1f9f841c3dd543c41153695bcf0485be330c92dd43bf2
def goal_18df94def8c0e0bf33cc63d58acfc2b277fea5ed7ad4aad6da8839bda5d1ed24 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,4],[3,4,5],[5,2,4]]⟩
def goal_18df9da5a432e3e57f28fb475174a08d903a80fa80864c38f1917cf8c7ebb7cd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[3,2,4],[4,1,2],[4,3,2]]⟩
def goal_18e158b1a7cc9c195d43a0390b53da3e150b4119a459a1def36a06c9867d05e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,5,5]]⟩
theorem rule_18e1af4b4b6957ee3533d5c063b6ee280e6ebd5559701c4d355ddc58d650c487 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_18e1af4b4b6957ee3533d5c063b6ee280e6ebd5559701c4d355ddc58d650c487
theorem rule_18e1c3c880d0f2b86f5ad29834a6a24f157d579691ad7e4ab75c6f9a0f94bf91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[5,1,6],[6,1,2],[7,6,7]]⟩ := renews _ ⟨[0,5,1,6,1,2],[[3,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_18e1c3c880d0f2b86f5ad29834a6a24f157d579691ad7e4ab75c6f9a0f94bf91
def goal_18e2c50fc2a91eccf5f9346bb0b930972aff72f4124c102acb05a61310cf5051 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[5,3,3],[6,7,1]]⟩
theorem rule_18e303873764f1d785ca8fbc7bf0c4203b32459e687bd74baea08160c9ff3fc1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_18e303873764f1d785ca8fbc7bf0c4203b32459e687bd74baea08160c9ff3fc1
theorem rule_18e30e6e0567f04bd053262cd9550db0162259c80ad52e7ce9b2ca61f1a51189 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,5,5],[2,6,5],[5,5,2],[5,6,2]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,5,3],[2,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_18e30e6e0567f04bd053262cd9550db0162259c80ad52e7ce9b2ca61f1a51189
def goal_18e41bef418b949129eb9c9454d14463b916c8da671c3ce31b763689425adddc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[4,1],[5,2]]⟩
def goal_18e4679d492b7306051b6d8b8cd7f34769bcc6afe6b4c68e1e58075606216ef9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,2],[7,4,3]]⟩
theorem rule_18e47beb621411b923fb8204f8c7f35ce625d6bd3f2a39a8b3075d45bbd447f8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,5],[[2,5]]⟩ (by decide)
#print axioms rule_18e47beb621411b923fb8204f8c7f35ce625d6bd3f2a39a8b3075d45bbd447f8
theorem rule_18e493fa50c0ad7aa982903f3b16806f4da4d3c947f5b10bdaecff35b7379057 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,2,7],[6,6,7]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_18e493fa50c0ad7aa982903f3b16806f4da4d3c947f5b10bdaecff35b7379057
def goal_18e54b749648dff0b913ad69d54ae48e10db232dca127629504f50a29d564ba5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,3]]⟩
theorem rule_18e55558265cd014477962796deba30b9c7bf42cf5a877921b88d21d226d58c1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_18e55558265cd014477962796deba30b9c7bf42cf5a877921b88d21d226d58c1
theorem rule_18e6766e6ead7c2c2146f96146736d76b6432727d81e06c2594d138b77b0b389 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_18e6766e6ead7c2c2146f96146736d76b6432727d81e06c2594d138b77b0b389
def goal_18e6a959efa6904520f040d970ac1eafaa0e0903ee4e5af12778f1d008da733c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1],[5,1]]⟩
def goal_18e6cacfafe62e9fdf192a36dba98c0bda6053dc2230eb80779e6ad173f6d0e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,2],[5,6,5],[5,7,8],[6,6,6]]⟩
theorem rule_18e9276ae481bc75eb30cf942e7f8b4615263bb0cc8668fec3709d886506dba3 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,3,4],[4,5,6],[5,3,7],[8,7,9]]⟩ := decreases _ (by decide)
#print axioms rule_18e9276ae481bc75eb30cf942e7f8b4615263bb0cc8668fec3709d886506dba3
theorem rule_18e92e89b9febfeca30dd5d0454cef4882464b3d596ce3a95ec774e7e2d05c66 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,4,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,4,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_18e92e89b9febfeca30dd5d0454cef4882464b3d596ce3a95ec774e7e2d05c66
theorem rule_18ea63d0986ea6114aeb970cfda9a0cb53ce5f1ddffcb922d8a9f30f32fc3374 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[5,6,5],[6,3,6],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,5,6,3,6],[[3,5,4],[7,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_18ea63d0986ea6114aeb970cfda9a0cb53ce5f1ddffcb922d8a9f30f32fc3374
theorem rule_18ea9482c0a66ded2859d5c6363b2ebe31070446f02abc0de386f072fabf22d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_18ea9482c0a66ded2859d5c6363b2ebe31070446f02abc0de386f072fabf22d0
def goal_18ebf5b06543fe78dd1011ead2d35b4d7c3ea047b4a45d706542b043c758a1e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,8],[3,6,5],[5,6,2]]⟩
theorem rule_18ec99f45ff93bca60151d5b397393262f79764c7bdd2ad863144b86f71a8aa2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_18ec99f45ff93bca60151d5b397393262f79764c7bdd2ad863144b86f71a8aa2
theorem rule_18ee309bfec24c732362e1e6128c6f94161b7f6187364d1cea92c9a91dc8851b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_18ee309bfec24c732362e1e6128c6f94161b7f6187364d1cea92c9a91dc8851b
def goal_18ef3a8a1d3f135a0d2fd1b1af0dca67152f7128fee50c6cbc5ddf840cd4f74c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[4,2,4],[4,3,3]]⟩
def goal_18ef55bbeb6b3cdb422a6802a48a68a33e08f925fad4c3c95c302fe270146e22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[3,3,2],[6,4,5]]⟩
def goal_18f083903cb1b0c9a73088096793c0bdd91024e9ae28bb84265d53558e7326ec : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[3,6,5],[6,3,6]]⟩
theorem rule_18f0abc07f1eaf88e87057ed5a60b07ef4eaf95209e712da839d4f7dcda92ddc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_18f0abc07f1eaf88e87057ed5a60b07ef4eaf95209e712da839d4f7dcda92ddc
def goal_18f16f76f123fb65079b24ab34d26f9096d2497a6671f6a74d48fd95403aadf9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,3],[2,4,3],[3,5,5],[4,5,1]]⟩
theorem rule_18f18a23d643e4a599f4b2d0eecc228de444ef8a28dbb19669087f2df534e0e0 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_18f18a23d643e4a599f4b2d0eecc228de444ef8a28dbb19669087f2df534e0e0
def goal_18f240ad886d254cc4e79c728b071d157b4f7a0577d75bacf23eafbb3fd3de15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,1,1],[7,5,7]]⟩
def goal_18f2c2fc5ca6d7d750cc107d61011bd86e35fee1494a2c75632fbeb45514d1db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,7],[6,1,2],[6,4,5]]⟩
def goal_18f3495b853688631b953a5e95255610f2fe9f6ed6b7619a42dbef7bc9dd07f2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_18f615babb5f450e5226a9acff0df3bcb01e95f7bd795485dd58e5c837ae167e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_18f615babb5f450e5226a9acff0df3bcb01e95f7bd795485dd58e5c837ae167e
theorem rule_18f6d2a684deec4744928591e9804323f618bc097afd1959948e17388afb6a7c : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_18f6d2a684deec4744928591e9804323f618bc097afd1959948e17388afb6a7c
theorem rule_18f7b1493b9f8d7d1f38df825d6cfba8ddfc47a2cd5742b56f6d51c2c275321a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_18f7b1493b9f8d7d1f38df825d6cfba8ddfc47a2cd5742b56f6d51c2c275321a
def goal_18f8502e182dfb8addae2139a0c2ecfb7194f3435456daf00c52b8592ca9e0e0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,4],[4,4],[4,5]]⟩
theorem rule_18f9a765af5e8d0dac9eeda71bfc474d84691ffd15200ce72b81314a66b8c89f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_18f9a765af5e8d0dac9eeda71bfc474d84691ffd15200ce72b81314a66b8c89f
def goal_18fa5cb335de8799ad5da8c03c3087432940e0dc5aaf50ce9e00c544eef6e351 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,2,1]],[[2,3,3],[3,2,2],[3,2,3],[4,1,2]]⟩
theorem rule_18fb219343f627ed43408e92007524370f478ea10586f6a840752c001e918837 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,1,6],[2,3,5],[4,6,4]]⟩ := renews _ ⟨[0,1,1,2,1,6],[[2,3,5],[4,6,4]]⟩ (by decide)
#print axioms rule_18fb219343f627ed43408e92007524370f478ea10586f6a840752c001e918837
theorem rule_18fb740ddefb384dcdad01551de6caaeaa3f2242514a7d3716a20301d5d26370 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,3,7],[7,5,6],[8,7,6]]⟩ := renews _ ⟨[0,4,6,5,7,6],[[5,3,7],[8,7,6]]⟩ (by decide)
#print axioms rule_18fb740ddefb384dcdad01551de6caaeaa3f2242514a7d3716a20301d5d26370
def goal_18fc2cceec9755c030c4a9c1251f0b8470b57c5e3f072fa43a7e8a06e85843aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,6,1]]⟩
def goal_18fc94ade8fedd1d3283bcc41e10c888be6522a8d84624a314ce9722b7ea3ef4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,2],[2,4,2],[2,4,3],[3,1,4]]⟩
def goal_18fca45bc493498099fc7c16a7f2baca8e89dceda173e59892e17cc2b6feb42c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,3],[6,4,1]]⟩
theorem rule_18fcdb0e8a96ee8c5f6420a6d5208ca9e8cb97a48380c14e79945578e5c50776 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,5,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_18fcdb0e8a96ee8c5f6420a6d5208ca9e8cb97a48380c14e79945578e5c50776
def goal_18fdba7ddb37838a56780029cee2960f03b9af1b308c0ac8d1573ba4e3984ec7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[3,3],[4,2]]⟩
theorem rule_18fdbdd6b15697a542ecd9796678e950ddee9627cc48a3c3c98a05e1c0a80dc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,6,4],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,6,4],[[7,7,6]]⟩ (by decide)
#print axioms rule_18fdbdd6b15697a542ecd9796678e950ddee9627cc48a3c3c98a05e1c0a80dc0
theorem rule_18fde928b125c7aaa1897eae81cd1b8bcbb53063ce9eec4d34a02517064707c6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_18fde928b125c7aaa1897eae81cd1b8bcbb53063ce9eec4d34a02517064707c6
theorem rule_18ff080823ca321b8044f86ceeca4e2303153a8359effc89f9a42510e7682afa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,6,7],[6,7,6]]⟩ := renews _ ⟨[0,3,6,3,5,7],[[3,1,4],[6,7,6]]⟩ (by decide)
#print axioms rule_18ff080823ca321b8044f86ceeca4e2303153a8359effc89f9a42510e7682afa
def goal_18ff7a82b92a222f3226865e1356e93d111539f3427d4e928528b0718e39bbff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,1],[3,1]]⟩
def goal_18ffa12d03b15acccd1d02a6327cb81fdbfd51ea7efe476bf12f229bf75b60fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[1,3],[2,3]]⟩
