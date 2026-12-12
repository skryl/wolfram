import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_6a008ef59d952687994316369b53e2b532fef205fb0a65c4e80d0a71ead2de87 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,3],[4,5],[6,1]]⟩
theorem rule_6a0103ca9a955eaa9d05348530797066d78cd253d78cc8493afeb88819dfaa44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[4,3,5],[7,6,2]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_6a0103ca9a955eaa9d05348530797066d78cd253d78cc8493afeb88819dfaa44
def goal_6a01145275fe502478f3642b7d2dc338503b45750c8130e0e7e73782c0a632d8 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[2,5,4],[5,5,3]]⟩
def goal_6a0259b2b12b97435f7cfc3dd8ffca75fb74ba4ee417cb002ebba24ee94374d1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[6,6,3],[7,1,7],[8,9,5]]⟩
theorem rule_6a0280c1c12f32b28e054eaefc371ea9a87f6a3f9e94ec8c12b8b84cdbfe4c06 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_6a0280c1c12f32b28e054eaefc371ea9a87f6a3f9e94ec8c12b8b84cdbfe4c06
theorem rule_6a0289d2a3242c7d6796ac9aab54ad8cb962c4ccf837b44fd3089cbc951dfd31 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,5,6],[4,3,8],[5,1,8],[9,6,8]]⟩ := renews _ ⟨[0,2,5,6,1,7],[[4,3,8],[5,1,8],[9,6,8]]⟩ (by decide)
#print axioms rule_6a0289d2a3242c7d6796ac9aab54ad8cb962c4ccf837b44fd3089cbc951dfd31
theorem rule_6a02b3fb9fb4c1310b38ee9b7d8545295c9ad9cd6d16809ce041d171328aab69 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,4],[3,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,1,2,4,3],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_6a02b3fb9fb4c1310b38ee9b7d8545295c9ad9cd6d16809ce041d171328aab69
theorem rule_6a02d54169f69e06814e725805e396614731cffc6990c4c021274d07e532873f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_6a02d54169f69e06814e725805e396614731cffc6990c4c021274d07e532873f
def goal_6a030054b89ae12448607176897343ba32e1c72eeb2edbba44a819db16509025 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,3],[3,4],[4,1],[4,3]]⟩
theorem rule_6a03e0c8ef67d9cbe33afef2bd167fed7b44414070bb03f0f784e50d57926821 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_6a03e0c8ef67d9cbe33afef2bd167fed7b44414070bb03f0f784e50d57926821
def goal_6a04c6b93afcfe93a3e4b995b6ab71462c96621101aeef1a12361a57197ba6e0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,8],[5,3,9],[9,3,10]]⟩
def goal_6a04dafc8e9b57a243b6d5962b317154bbd69e99a0ba56993bbc9c22f1d1f548 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,5,4],[6,3,5],[6,4,2]]⟩
theorem rule_6a05cc503ff0b4da9209ac07ddf7db0459c5ea0c82b9f9770b072aa1c39edb9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,2,4],[[3,2]]⟩ (by decide)
#print axioms rule_6a05cc503ff0b4da9209ac07ddf7db0459c5ea0c82b9f9770b072aa1c39edb9b
theorem rule_6a06b6f01b600e919e2a1f3648f61e80e28aa2e2d1d85ee13ce986082eb85e9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[1,2],[5,3]]⟩ (by decide)
#print axioms rule_6a06b6f01b600e919e2a1f3648f61e80e28aa2e2d1d85ee13ce986082eb85e9e
theorem rule_6a06c6bdb801f2b8b5132809dac767686074583de9ed3ee4fcd0991554e6d873 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_6a06c6bdb801f2b8b5132809dac767686074583de9ed3ee4fcd0991554e6d873
def goal_6a06eb9dca7ea1cd1b11c84e06a6a91780c5afb78350404c0501849db545293e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,2],[3,1]]⟩
theorem rule_6a0710cf2176ed6538005488351ead078fdd1742b5d800d884dfe086b87e804e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6a0710cf2176ed6538005488351ead078fdd1742b5d800d884dfe086b87e804e
theorem rule_6a071f9803806ee3e26f279e4fce5e2fba261dc86fc178c0c5d71bccd6a02eab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,1]]⟩ (by decide)
#print axioms rule_6a071f9803806ee3e26f279e4fce5e2fba261dc86fc178c0c5d71bccd6a02eab
theorem rule_6a075d2b58780001a6cb1e2d2912688c06ba6ff30611255934f34063079683da : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[7,7,8]]⟩ := renews _ ⟨[0,5,7,6,7,8],[[3,6,4]]⟩ (by decide)
#print axioms rule_6a075d2b58780001a6cb1e2d2912688c06ba6ff30611255934f34063079683da
def goal_6a089b093ef15b406b92fedddb7fd3e10248880687065d24ba44519ca4a78c8c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[3,4,7],[6,3,5]]⟩
def goal_6a08d718144268d813f38208b91fbf8fc0d1db69a44f72af4ed3473ac9a956b7 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,1,3],[3,4,1]]⟩
theorem rule_6a095e4f6e82fd6ab215cbf13a965bd01b30729ca91b594d483c18c53f690039 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,1],[6,4]]⟩ := renews _ ⟨[0,4,1,2],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_6a095e4f6e82fd6ab215cbf13a965bd01b30729ca91b594d483c18c53f690039
theorem rule_6a0ae374456b76154b6eff1c80cc1e605061bbcc1881c4c793b829107ffe4f12 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,5,6],[5,6,2],[6,3,1]]⟩ := renews _ ⟨[0,4,5,6,3,1],[[5,6,2]]⟩ (by decide)
#print axioms rule_6a0ae374456b76154b6eff1c80cc1e605061bbcc1881c4c793b829107ffe4f12
def goal_6a0b63ac6cd5af133fcbc81c4394ff691c4572852458076f650d0f8729569dc4 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,3,3],[3,4,1],[5,5,4]]⟩
def goal_6a0b731304b9b2e2fb513aa46009f47a78792bc9db13844acc97c530f8cf42fb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,3]]⟩
def goal_6a0bd1bd70bf7ced28b85c288643baf84c183a2214ed7676058fe54c45a30819 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,1],[3,4]]⟩
def goal_6a0d891a4813ac2f1f8c2f86f748478246c380c308080094acaed9eb5940f7b9 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_6a0df8bc072af89cfd882c3c6506d2eb9fcabb6a6cc9c243f306dc7bcc8b0f16 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_6a0df8bc072af89cfd882c3c6506d2eb9fcabb6a6cc9c243f306dc7bcc8b0f16
def goal_6a0e7bcebbfb8fdc57242c1c523f022746c44c857579013ebb1ae1d44a51ac4f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[5,5,3],[6,1,2]]⟩
theorem rule_6a0fd3803e7af460354a13a9258f6cc0bb07a003559254a3474dd7349323e2fd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_6a0fd3803e7af460354a13a9258f6cc0bb07a003559254a3474dd7349323e2fd
def goal_6a100afd8667b7969d0fb451848011426e00aa8d58be7c866e162cd93705899e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[4,1],[5,4],[6,5]]⟩
theorem rule_6a1094d864c249a58382e0549563b5aa64aba4a18f4b9e2e535920c562da2462 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6a1094d864c249a58382e0549563b5aa64aba4a18f4b9e2e535920c562da2462
theorem rule_6a10c477b64fccfe9c035a4dedd34af4d7453625cd145eb86b5d9ebe177014cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_6a10c477b64fccfe9c035a4dedd34af4d7453625cd145eb86b5d9ebe177014cb
theorem rule_6a140aea8b536582a1324cd0793b01400193c95c7560a5b4bd6d5654c77472e1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_6a140aea8b536582a1324cd0793b01400193c95c7560a5b4bd6d5654c77472e1
theorem rule_6a14c12c007d639a2aa58c51bca821a166508a4ab888f3fee1b3bfd550451fb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6a14c12c007d639a2aa58c51bca821a166508a4ab888f3fee1b3bfd550451fb1
def goal_6a150f5c0ee469dd0ae11b73722ebc5a3cadbadca201e5a341122fcc9162d066 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[4,3,6],[5,1,1]]⟩
theorem rule_6a1958a2cbf651a5377f57aea1acf4237305d6f887c906fdf975297f0faef1eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_6a1958a2cbf651a5377f57aea1acf4237305d6f887c906fdf975297f0faef1eb
def goal_6a199f709506cf10f729440ee201f91e4b367b53ea652ff79202130283bb7e4e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,1],[3,3,1],[3,3,2]]⟩
theorem rule_6a1a3a4f8d64358a32cbf043f037c439f94409edcc3cd00c96c2b71efc8d1066 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6a1a3a4f8d64358a32cbf043f037c439f94409edcc3cd00c96c2b71efc8d1066
theorem rule_6a1a777f94f97d4eab4686fc73fe2b55d99858eb8ba4590859ca49ec66bb9e81 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_6a1a777f94f97d4eab4686fc73fe2b55d99858eb8ba4590859ca49ec66bb9e81
theorem rule_6a1a7cdf940977068dc6be4cc3c4503079f9859a3229a537ee339e81baca2f0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6a1a7cdf940977068dc6be4cc3c4503079f9859a3229a537ee339e81baca2f0e
theorem rule_6a1a8475ff43664a40ebe40f1b6471d1356bb75519018fb1935ebf35375c4c6c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_6a1a8475ff43664a40ebe40f1b6471d1356bb75519018fb1935ebf35375c4c6c
def goal_6a1ad1b170b0974448864586d1e6d3a7a22d6f83ad95781a04af3036ce42a60b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,1],[2,2],[4,2],[4,4]]⟩
theorem rule_6a1b071f498f965f8eb71fe21a892a0c061cdb7d2ca43907c03750fd4413de35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6a1b071f498f965f8eb71fe21a892a0c061cdb7d2ca43907c03750fd4413de35
theorem rule_6a1b7fe9cd18da3ff1c322f55e9e0b88ab2424c601e635625f632376be63e52d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[6,3,7],[6,7,4],[7,8,8]]⟩ := renews _ ⟨[0,6,3,7,8,8],[[2,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_6a1b7fe9cd18da3ff1c322f55e9e0b88ab2424c601e635625f632376be63e52d
def goal_6a1cb93eb97c845b632991fee370a8a796a6d3b52fc08b5272976bbadf06c172 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,1],[3,2],[3,2]]⟩
theorem rule_6a1cbc4871b5566003be523a32c968f399a8062e0910ae6b7ecb4cb0f6c93344 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[2,3],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_6a1cbc4871b5566003be523a32c968f399a8062e0910ae6b7ecb4cb0f6c93344
def goal_6a1e17fc249dfc8cd99f492addb7ecee12adf86a1ef89d4243431dbea6116284 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,2],[5,5,6]]⟩
theorem rule_6a1e4aad9769bc44fc03a1684372625fc356d03bea419c5f33c6784a63710524 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[7,1,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,7,1],[[3,7,5],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_6a1e4aad9769bc44fc03a1684372625fc356d03bea419c5f33c6784a63710524
def goal_6a1f3ec868b144ef552d7038382dc5d84590aa418b9cdaf6345e9d9b226064e3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2]]⟩
theorem rule_6a211451937c3d81a050c1fe50d01638df2a8e0c09a76e673018e6fd2932d841 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,1],[4,6,2],[6,1,1],[6,5,2]]⟩ := renews _ ⟨[0,4,3,1,6,1],[[4,6,2],[6,5,2]]⟩ (by decide)
#print axioms rule_6a211451937c3d81a050c1fe50d01638df2a8e0c09a76e673018e6fd2932d841
def goal_6a213fe12c6d1b6eed79b7b0d06f62e93db399a31a123511555fc9443c17f57a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,4],[5,2,2],[5,4,4],[5,5,3]]⟩
theorem rule_6a2305dae2e833a25d11872def24e117f97c375ca16ef8874b3864675335d8de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_6a2305dae2e833a25d11872def24e117f97c375ca16ef8874b3864675335d8de
theorem rule_6a23fcd4a2d227d6ae0faec8e4055514bf09de59f8d05597178fde0d7d7d707f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_6a23fcd4a2d227d6ae0faec8e4055514bf09de59f8d05597178fde0d7d7d707f
theorem rule_6a255851ab84d883a37981a7776d229dcd4e5057c198fc1a7457d61bdecd0446 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,1,4],[[4,5]]⟩ (by decide)
#print axioms rule_6a255851ab84d883a37981a7776d229dcd4e5057c198fc1a7457d61bdecd0446
theorem rule_6a255988570e2ddc0e25ed1f55ac6bbe9a0146a0262bc4427cd22a4572544cba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[5,6,1],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,3,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_6a255988570e2ddc0e25ed1f55ac6bbe9a0146a0262bc4427cd22a4572544cba
def goal_6a2567ec7a11def7b98d979fa7d7c5e6eb038fb4f780e742856a0d5c67640963 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,1],[4,5,1],[6,2,1]]⟩
def goal_6a256bab51362fcd4c15670fa66f39228dafec33dddbdbdc2304673e2f64bbf0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,4],[5,6,2],[6,7,6]]⟩
def goal_6a257f4d0e0e0e9a974d19a2d0b638ba54c8d017c4255b52e55014a0dc9368d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,8,1],[7,1,7]]⟩
def goal_6a25ddb06179e9c539503e331f9abbcea4984694f0fb1e3825f9eee08e2d2f07 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,2,1],[8,3,2]]⟩
theorem rule_6a26f3c537cd97a0de7d2ecad43d421db63993cd8b4e3bfc771cead7822bf616 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,5,5]]⟩ := renews _ ⟨[0,3,6,5,7,5],[[2,3,6],[6,1,4]]⟩ (by decide)
#print axioms rule_6a26f3c537cd97a0de7d2ecad43d421db63993cd8b4e3bfc771cead7822bf616
theorem rule_6a2721e6c498e4277dc1464a37c1955967ee55d33ba1f050f043b20617b94d9d : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6a2721e6c498e4277dc1464a37c1955967ee55d33ba1f050f043b20617b94d9d
def goal_6a27b470a7cf608246daa78a5fb88efc3ce6ec006eff7c010d066afb42522166 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,1],[6,4,5]]⟩
def goal_6a2a051e2dafbd0fff3b6c71942dc892992aa3bd023e663ec394bcf26ad7a973 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[5,2,4],[6,5,1],[7,5,1]]⟩
def goal_6a2a1aaeca79007974d54fc98f0f42294e14eb19705b753f61fe075a0b4581d7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,6],[6,4],[6,7],[7,2]]⟩
def goal_6a2b967ffc7a30f6bd8b8e9f800a03dcc194d077f010a0e8386d71c8aa30ed40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,2],[5,6,8],[5,7,5],[7,3,7]]⟩
def goal_6a2c96b7ccddcf97cb42cf18ea4e943f70f991aaaf9748b24eacaf8395e46c43 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,2],[4,3],[4,4]]⟩
theorem rule_6a2cdfdc55093d7a4576495641a376479bdfe65a5e614794dee1de98f34ffad9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_6a2cdfdc55093d7a4576495641a376479bdfe65a5e614794dee1de98f34ffad9
def goal_6a2ce3a38f0fee07c21439b82c02d0c41a77f710088740663d5ec33c1e710662 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,3]]⟩
def goal_6a2e07f719899e539bf2635d6d62c413ad2cbfaf23dfa90263403a44f620b7b7 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,7],[4,5,2],[5,8,5],[8,2,7]]⟩
def goal_6a2e2f79e7bf48dffe002b3c246ea581037ee932e73e13cc895035385082521a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[2,5,3],[4,4,6],[7,7,1]]⟩
theorem rule_6a2f40af82395a28f88925f2b59689d7828702f023cc739a2b07aec4c9191aaf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,5,1,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_6a2f40af82395a28f88925f2b59689d7828702f023cc739a2b07aec4c9191aaf
theorem rule_6a304a060abdc9f82df7ac8aac93e17f5e1a3ddd3a34c5f2e69780322cc37d8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6a304a060abdc9f82df7ac8aac93e17f5e1a3ddd3a34c5f2e69780322cc37d8a
theorem rule_6a3292b3f1a97d8eab04e478107481d320baca8d5de1eea22102da346dad414e : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[2,2,5],[5,2,1],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2,2],[[1,5,3],[5,2,1]]⟩ (by decide)
#print axioms rule_6a3292b3f1a97d8eab04e478107481d320baca8d5de1eea22102da346dad414e
def goal_6a331477382489c16f422e7d6ff95515983923fa185cf097217aea5b8e78a500 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,2,1]],[[2,5,5],[3,6,3],[4,3,4],[4,5,3],[5,2,4]]⟩
def goal_6a33b4afcc8818d06966df641b7453e0c9dd562022b9c3f2702c1b17f76b55bb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,5],[8,1,5]]⟩
theorem rule_6a3521e21ec8d238d6f8257181b4ffcbc156d2decf815b09bb598e519b34f9fd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4]]⟩ (by decide)
#print axioms rule_6a3521e21ec8d238d6f8257181b4ffcbc156d2decf815b09bb598e519b34f9fd
def goal_6a37873a3685cc87c2ba965d700d3f16ca0e7c20cfba75f4b2ca31d06f55eebe : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,1],[3,1,2],[3,1,3]]⟩
def goal_6a38052908dc82868e76eb5ab82a09c065656905ccbde8f217c876155bfedaf7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,2,3]]⟩
theorem rule_6a39a302c7f2edd6fee2903869d99e87fb9b2da0aca9fb99cb957c3367b8b9d5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[4,3,2],[4,3,4],[5,4,3]]⟩ := renews _ ⟨[0,4,3,2,3,4],[[2,1,2],[5,4,3]]⟩ (by decide)
#print axioms rule_6a39a302c7f2edd6fee2903869d99e87fb9b2da0aca9fb99cb957c3367b8b9d5
theorem rule_6a3a8bcfa5818b5120c60e178894429cf8342464f8489d10aa8896149fdc59e2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,6],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,4,1,6],[[3,5]]⟩ (by decide)
#print axioms rule_6a3a8bcfa5818b5120c60e178894429cf8342464f8489d10aa8896149fdc59e2
def goal_6a3b35ffed08a0f93870a7a955c6e3c19973f5aebe8b008b3556edf4360345a4 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_6a3c19a37ea53a4a9294ca81d6f813fc0132ec5f807ea4a3ad02b6ff76873423 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,2,4],[4,2,3],[4,4,2]]⟩
theorem rule_6a3cf807bef00de0f50e652ebb9871595a16d2bef32eb682b6b52a18dc5071c6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,1,5,3,6],[[5,6]]⟩ (by decide)
#print axioms rule_6a3cf807bef00de0f50e652ebb9871595a16d2bef32eb682b6b52a18dc5071c6
theorem rule_6a3e4690e24f73484f9ee4de67f25a47ea422c10b4218d45a8528b4031d4fa8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,5],[4,2]]⟩ (by decide)
#print axioms rule_6a3e4690e24f73484f9ee4de67f25a47ea422c10b4218d45a8528b4031d4fa8b
def goal_6a3e9ccbc511faed424bb99245e09da70fac160b952934f30166dcc278505982 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[1,6,6],[3,3,4],[3,5,4],[4,4,4]]⟩
def goal_6a3ea5ccbfdf739b96ad5b342316317f1e1a549b78545e533c075b943795bc1f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[6,7,8],[9,2,4]]⟩
theorem rule_6a3eaf9778feb6719b03d15aa811120d92a3d7a66227524013fc67f52f36718d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,5,6],[3,7,2],[8,1,1]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[3,7,2],[8,1,1]]⟩ (by decide)
#print axioms rule_6a3eaf9778feb6719b03d15aa811120d92a3d7a66227524013fc67f52f36718d
theorem rule_6a4033a8f9a4a2599f03c5851d8e3372d907d4aaa84c64ae90e141d3a51d7f94 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,1],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6a4033a8f9a4a2599f03c5851d8e3372d907d4aaa84c64ae90e141d3a51d7f94
theorem rule_6a411bc185b99a6a67e74bbf987a806c87238b31eb0f03570fb64a8d6c44b474 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_6a411bc185b99a6a67e74bbf987a806c87238b31eb0f03570fb64a8d6c44b474
def goal_6a412a6a94b508e5a0f1046a2eb6daae9a841630dfd112601f4843d124246e6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,3,5]]⟩
theorem rule_6a426e7f7585e10e3dce34c021c2cf5b46570f014596c9a6c7c6544759457d1f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[1,8,3],[3,1,4],[3,5,8],[4,1,2],[7,8,4]]⟩ := renews _ ⟨[0,3,1,4,5,8,8,3],[[4,1,2],[7,8,4]]⟩ (by decide)
#print axioms rule_6a426e7f7585e10e3dce34c021c2cf5b46570f014596c9a6c7c6544759457d1f
def goal_6a436effa0807976649ccdad7171ef81a31b546b98012d8be99accc99c9381f7 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[2,2],[4,5]]⟩
def goal_6a43fbdbe604fc1a75de6bf95f93c9fcf2db6cba1cbfc796b1508ab39424a324 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[5,6,6],[6,4,4]]⟩
def goal_6a445dd8d7bbbd7fd5871b90cd95e660180dc1df3bbc4c3baa4849b795d210da : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[3,6,3],[4,4,3],[4,5,1],[4,6,7]]⟩
def goal_6a44cf58fe7ff845d2f9a4ab1a363268b8cea24dfe3cc2b36414307d8ac836e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[5,7,8],[9,3,4],[10,11,3]]⟩
theorem rule_6a44f3fdfe8c8dcbaf7907f2509e7c4b35a687871ac5b48a686a43473c12bece : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,7,2],[7,7,5]]⟩ := renews _ ⟨[0,2,7,2,2,6],[[7,7,5]]⟩ (by decide)
#print axioms rule_6a44f3fdfe8c8dcbaf7907f2509e7c4b35a687871ac5b48a686a43473c12bece
def goal_6a453aaf7f236af9271ff01d2a3c093276b6fa614ea0b0779313d9a140694b5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[3,6,2],[4,7,6],[7,2,7]]⟩
def goal_6a4668933dddc4138d61b7f8a185e1b877b7f6583163b88dfe27c85f5d3ff3c0 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[1,2,2],[2,5,5],[5,2,1]]⟩
theorem rule_6a475c5924d427303590d68bb31e56e1de7f8631dceff501ace4e4cf83097de5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,1,5],[6,6,2]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,5],[6,6,2]]⟩ (by decide)
#print axioms rule_6a475c5924d427303590d68bb31e56e1de7f8631dceff501ace4e4cf83097de5
theorem rule_6a476c136d5a97166e75b7cddf942962d03c6251c1437b84783578db5ac81fae : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,4,6],[6,7,8],[9,6,3],[10,11,8]]⟩ := decreases _ (by decide)
#print axioms rule_6a476c136d5a97166e75b7cddf942962d03c6251c1437b84783578db5ac81fae
def goal_6a47d489bffb79f181b44e7a8322eaa5c6902de165db16061afbc6628606f508 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,5],[5,3]]⟩
theorem rule_6a482fc168792055fbf350ca3975b94b3e8745e806b58836323874f7ed4562f1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_6a482fc168792055fbf350ca3975b94b3e8745e806b58836323874f7ed4562f1
def goal_6a493d7884e7ada81b53191a73a7e9ea38ef5e4a5fa25675036f1815b47eda6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,3,6],[5,6,2],[6,4,1]]⟩
def goal_6a4a3af411b0f32e21ca243532aecc4808f684c285c8c814f351acbf0fca7731 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,5,5],[5,8,2],[8,1,8]]⟩
theorem rule_6a4a844fe11a0069e79cc092bc3f0d0e3c1632f7579f21660ab763553e4b0044 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_6a4a844fe11a0069e79cc092bc3f0d0e3c1632f7579f21660ab763553e4b0044
def goal_6a4a92be7ff8a63045e60cf3164755ce72524d50d4461b4cacde1bee9c3eb69a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,7],[6,5,8]]⟩
def goal_6a4ab3a37d38e0b7f64750589e95b6ab14999fa5b94ddeacd5dc1c4b2149559d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[6,2,5]]⟩
def goal_6a4b19dec8c243918f946675791e65f00bd7b4b28a520f80e82dfdd939db4304 : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,3,2]],[[1,5,6],[2,3,2],[2,5,2],[6,4,6]]⟩
def goal_6a4c061d520a8ecd913e088a9500fd625f5d7f776b836f5bd06cc7c40ba39c10 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[3,5,5],[5,1,5],[5,5,1]]⟩
theorem rule_6a4d5626092913ac7a30d907f22a5d797e4e5a39fc9a1043fecd0b5350fe64b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_6a4d5626092913ac7a30d907f22a5d797e4e5a39fc9a1043fecd0b5350fe64b0
def goal_6a4d7689f440694bc61b73c19cf0eea8e857c834832f8a0d3edd5a97b02faca1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,3]]⟩
theorem rule_6a4e2e68113452eb401dcd83ad54db5c34a60a3c26e3e8e0c9a6ef3eec4a2429 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,4,5]]⟩ (by decide)
#print axioms rule_6a4e2e68113452eb401dcd83ad54db5c34a60a3c26e3e8e0c9a6ef3eec4a2429
theorem rule_6a4e72c89fff9d102228361ec38dadcacb60ee96d7471e958681f561a4efcdf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[2,1,4],[2,6,3]]⟩ := renews _ ⟨[0,1,2,1,2,4],[[2,6,3]]⟩ (by decide)
#print axioms rule_6a4e72c89fff9d102228361ec38dadcacb60ee96d7471e958681f561a4efcdf6
def goal_6a4f6fbf88a321fffff565495c66af7bf932c2e910e3e1007790284a8caccb8d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[2,1,5],[6,4,7]]⟩
theorem rule_6a50628fd48773860783bfc8241912217fcee2ea7817c4280f8dd51d5228ce91 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_6a50628fd48773860783bfc8241912217fcee2ea7817c4280f8dd51d5228ce91
def goal_6a51712736b3a3fec4d3f051e57cd88d5148c7f1879c5fc5ee952644259f7d36 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[3,1,3],[3,2,1],[3,3,1]]⟩
theorem rule_6a51ba1dbbd900383ee58062f0d8d74f50030c6d2ea261001598cc01d048bae9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6a51ba1dbbd900383ee58062f0d8d74f50030c6d2ea261001598cc01d048bae9
def goal_6a51c2c5196d7a4153c75f0cabbe542e617042918555293bf6daca084727798d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[1,5,3],[5,3,4],[6,4,3]]⟩
def goal_6a5253cbeac59063218f60dbed42626523e50611d42d155e63161e7d434b3523 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,5],[5,6,2]]⟩
theorem rule_6a5517d75ffa4e91666b3a072ba591e57f67e3ffbad2614134661f03e307dd15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,7],[4,1,3]]⟩ := renews _ ⟨[0,4,1,3,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_6a5517d75ffa4e91666b3a072ba591e57f67e3ffbad2614134661f03e307dd15
theorem rule_6a554e0041d756e169768a88a3e1adb83c43f4ae540d755eb2ec987e3b7d1c27 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,6]]⟩ (by decide)
#print axioms rule_6a554e0041d756e169768a88a3e1adb83c43f4ae540d755eb2ec987e3b7d1c27
theorem rule_6a5601e962b771e52a173fcf44c655efe6b82a806fbf7053d2af33a2e88c4861 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6a5601e962b771e52a173fcf44c655efe6b82a806fbf7053d2af33a2e88c4861
theorem rule_6a5606905bea07af584e8a10d2d46605e7a6eac9131c44bb253ebed81b165c7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,8],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,8]]⟩ (by decide)
#print axioms rule_6a5606905bea07af584e8a10d2d46605e7a6eac9131c44bb253ebed81b165c7a
def goal_6a5609ad14fb3c53f5e5cadf5adcde0a124341738b281d954030b7ece7c7c7f2 : Prop := Universal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,2]]⟩
def goal_6a57113a5c467fbdb773b18f987e2d4de2f364b8cd1923a2ac4c9e919e66c27e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,6,1],[6,3,6]]⟩
def goal_6a57f19a28af9df9054eecc5307edf07a5b6ce9d6c6532006ef73c22d4aa1c39 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,2,1],[2,3,1],[3,2,2]]⟩
def goal_6a5949004aeaa31611801f5ae25a00dfe4a12921a54554f2eab1d6922342561e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[4,1],[5,2]]⟩
theorem rule_6a5a0d9afcb0a5b9cb619eef3adf6ec2842ad9d2e9b4a520ab1264f51110be75 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6a5a0d9afcb0a5b9cb619eef3adf6ec2842ad9d2e9b4a520ab1264f51110be75
theorem rule_6a5a8de923e4f105f0651cc98c840135be682d969644423be87358820f77efaf : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[4,6,2],[7,3,3],[7,7,1],[7,7,7]]⟩ := renews _ ⟨[0,7,7,3,3],[[1,3,5],[4,6,2],[7,7,1]]⟩ (by decide)
#print axioms rule_6a5a8de923e4f105f0651cc98c840135be682d969644423be87358820f77efaf
theorem rule_6a5aacc971bfd55be667cd1031ab76a8258bee8f817413fab89e9abf36e4e2d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,3,4],[2,5,6]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_6a5aacc971bfd55be667cd1031ab76a8258bee8f817413fab89e9abf36e4e2d4
def goal_6a5b029e10545bc04bb6d617673d5e0d860334ff3a4976da95534f6dfa14be11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,4],[5,7,1],[7,2,7],[7,3,8]]⟩
theorem rule_6a5b178b7f8083adce153bd2dc29e2b36fd83d5112e75f0979e1c28db11ae771 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,6,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[5,6,4]]⟩ (by decide)
#print axioms rule_6a5b178b7f8083adce153bd2dc29e2b36fd83d5112e75f0979e1c28db11ae771
def goal_6a5be38540c94b18ddbcef3b5058e7d1a4649434bf2010ecdac60cf5d0466724 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[6,2,7],[6,3,8]]⟩
theorem rule_6a5c7ce8cd2c69368a6096ea14e55951d0b82b7a8ce3e0d89e34600212dd4026 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,1],[[1,6,6],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_6a5c7ce8cd2c69368a6096ea14e55951d0b82b7a8ce3e0d89e34600212dd4026
theorem rule_6a5d03772e0070bd40baa2724937cbf9ac36a67d16c72b4ccff7dfb845ee0e8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6a5d03772e0070bd40baa2724937cbf9ac36a67d16c72b4ccff7dfb845ee0e8d
theorem rule_6a5e1acf7bbbc5c50591744c755a01b70f09000db045da852ba80de093af411f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_6a5e1acf7bbbc5c50591744c755a01b70f09000db045da852ba80de093af411f
theorem rule_6a5e639dc3993c098d55e9dc11ba9782ebfee6611c1fc1863c89df03dd25c337 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,7,6],[3,6,6],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,4,6],[[2,7,6],[3,6,6]]⟩ (by decide)
#print axioms rule_6a5e639dc3993c098d55e9dc11ba9782ebfee6611c1fc1863c89df03dd25c337
theorem rule_6a5e64acbaab76773d16c83e482217ceb8f7c90f47d1e7108272f0a532c32be4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_6a5e64acbaab76773d16c83e482217ceb8f7c90f47d1e7108272f0a532c32be4
theorem rule_6a5ed0f91d593d06a622f751da57892db6f5c30fa1a8d4157719d0eb7350ba79 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[4,2,5],[6,1,7]]⟩ (by decide)
#print axioms rule_6a5ed0f91d593d06a622f751da57892db6f5c30fa1a8d4157719d0eb7350ba79
theorem rule_6a5ed3c77f98668d6d907d6fd83570afab2174a0ef6530faed6afd6dc29832ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_6a5ed3c77f98668d6d907d6fd83570afab2174a0ef6530faed6afd6dc29832ac
def goal_6a5f5da2d82d33829c0c8322a4a6233817d247fa3110a0d9f313d7b96a15aef4 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[4,3,4],[4,5,5]]⟩
theorem rule_6a5fa436cb136f816f35b41dccf72dc1151d54e3a7acdbcd58748ea5a89cdfbf : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_6a5fa436cb136f816f35b41dccf72dc1151d54e3a7acdbcd58748ea5a89cdfbf
theorem rule_6a6097c314f02220baafec42f249fb539c4f52e2cdf989083445e22e185018c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_6a6097c314f02220baafec42f249fb539c4f52e2cdf989083445e22e185018c8
def goal_6a6164910702523f17eb98ca6f6597831984596710ec370451fdaf09250cfbfb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,5],[7,1,8]]⟩
theorem rule_6a61e642735878cd7108b1bdba2cd30536bea597e9d319aa2cc02c26c49c6f5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,6],[5,7]]⟩ := renews _ ⟨[0,3,5,7],[[1,4],[3,6]]⟩ (by decide)
#print axioms rule_6a61e642735878cd7108b1bdba2cd30536bea597e9d319aa2cc02c26c49c6f5c
theorem rule_6a6210b19725232aaf8b42291b941c8f9d75115e59a03b8912f8a46781544337 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[1,3,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2,3,3,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_6a6210b19725232aaf8b42291b941c8f9d75115e59a03b8912f8a46781544337
def goal_6a621f19cacad83488357f444b28b8b341a6ea7d18a51e9fb3702ed10944a4df : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,2,3],[3,2,2]]⟩
theorem rule_6a634a9b156a114200f1e1afaf9a0990fc1ebdc603a8ddf17a3c076f5f04e6ee : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[6,2,7],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[6,2,7],[6,4,1]]⟩ (by decide)
#print axioms rule_6a634a9b156a114200f1e1afaf9a0990fc1ebdc603a8ddf17a3c076f5f04e6ee
theorem rule_6a638318198e9b160b0628840cfcb2947dc1333e4bce29db584625d2f836371f : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6a638318198e9b160b0628840cfcb2947dc1333e4bce29db584625d2f836371f
theorem rule_6a63fea7d58ae42c58b28d19af0e08cb47c639a5a318037195cb69782712d6d9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_6a63fea7d58ae42c58b28d19af0e08cb47c639a5a318037195cb69782712d6d9
def goal_6a64c12542c8fb3a0086cd900b01f671716a93f754b604e88cb5fa80edd29ff7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[3,2,5],[3,6,2],[4,4,1]]⟩
def goal_6a665a6fa3c428b5a9293529d6295d2088e55b060c78ba2b72a51255ccf16c13 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,2]]⟩
def goal_6a67806161f692af5c36b949f87a483b2ca569c542c18be2054b86d6955fdd24 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,5]],[[1,1,1],[5,2,6],[7,1,4],[8,5,8]]⟩
def goal_6a67a1226869524b53bb93f9e04e51f8928c226f4d6315a4df228d0712a640f5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,2],[2,1,2]]⟩
def goal_6a68557e8790cb9ce54e3433f46ef04a25bdc6f0be381ab91d54e00f15dbc438 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,4],[2,2],[4,5]]⟩
def goal_6a688b390b52a49613e512be612a3b97be0e1eb419292a8c5f8ba3f48ebeb7cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[5,6,2],[7,4,5]]⟩
theorem rule_6a68a93b1ddd0155d424a81eb2bd0ea7ba160bc580ef9b06351c284008482d6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,3,5],[5,4,3]]⟩ := renews _ ⟨[0,5,3,5,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_6a68a93b1ddd0155d424a81eb2bd0ea7ba160bc580ef9b06351c284008482d6f
theorem rule_6a68c8b8122e8092c579652334d0ce3f3fa8178544ca77bfa340ffaf55ef6f64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6a68c8b8122e8092c579652334d0ce3f3fa8178544ca77bfa340ffaf55ef6f64
theorem rule_6a6990583fb1eb435f0ef65bb66174abee8be3fdaffe360a906045ba2406d1cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,1],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_6a6990583fb1eb435f0ef65bb66174abee8be3fdaffe360a906045ba2406d1cb
theorem rule_6a6a96f1e34bed78f0271a4b2cb1898847b0498a369cad9a20fb86af06408b7d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_6a6a96f1e34bed78f0271a4b2cb1898847b0498a369cad9a20fb86af06408b7d
def goal_6a6bcd23f6ff81401b602bb1296912cbfb4c4b85ce50937221e4945727c8fec6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[5,3],[6,1]]⟩
theorem rule_6a6be24676a97dde1c1ae88aff3ac0c457e3b9469ea2051c87059641ce0e58b6 : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[2,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6a6be24676a97dde1c1ae88aff3ac0c457e3b9469ea2051c87059641ce0e58b6
def goal_6a6beab8f39eb832dc097ccdd118a5cb1d2df53eda5f54466783acfe8345e28c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,5],[7,6,5]]⟩
theorem rule_6a6c0c0cb821a4440d8f0670e61f470fafc1e5c71b865757ada6d30d8080f0d7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_6a6c0c0cb821a4440d8f0670e61f470fafc1e5c71b865757ada6d30d8080f0d7
def goal_6a6c79a3a82e3d2377e7a7604ac0a6ade8bbc202bc9b7fbf902bbe5ce39b2f18 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[4,2,2],[4,3,3]]⟩
def goal_6a6c7d9ceccc4bd02dd1b7cfc5e92716a648c12e50ed05c1bf0ec86bacfa92af : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,3],[5,1,1],[6,3,4],[7,3,8]]⟩
def goal_6a6d0ba8c0344d1e83cf3b7beb307cba4b2c76120334f0d5e90051f2f38aa7d7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[2,6],[4,5],[6,3]]⟩
def goal_6a6f3fd60bd2701a9f96ef236bbfc88f732601c24e2af37e0a74c9ba6cb6baaa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,9]]⟩
theorem rule_6a700503e6abfcf5500a3431ee1d6fc97c333f9f750a6ca0fe459dd8f7315223 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,4,2],[4,5,3],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,4],[[1,4,5],[4,5,3]]⟩ (by decide)
#print axioms rule_6a700503e6abfcf5500a3431ee1d6fc97c333f9f750a6ca0fe459dd8f7315223
theorem rule_6a706915ba3da6f6ed0b1830dd0d1bcc5b906e4d3b590f98a69a112dde66142d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,1,2],[5,2,4],[6,3,3]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[4,1,2],[5,2,4]]⟩ (by decide)
#print axioms rule_6a706915ba3da6f6ed0b1830dd0d1bcc5b906e4d3b590f98a69a112dde66142d
theorem rule_6a711b4fc406ca09533e1b02b83fe4e77b62d0a1c35e6dc611cf6f0bffe87d0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,2,1],[3,5,6],[4,6,1]]⟩ := renews _ ⟨[0,2,2,1,2,1],[[3,5,6],[4,6,1]]⟩ (by decide)
#print axioms rule_6a711b4fc406ca09533e1b02b83fe4e77b62d0a1c35e6dc611cf6f0bffe87d0c
theorem rule_6a716ed8e2b65f88644878c0ea6c4f19af5dbd4138a11a243288df2b8d774d86 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[2,6,1],[3,7,7],[4,5,7]]⟩ := renews _ ⟨[0,3,7,7,4,5],[[1,1,3],[2,6,1]]⟩ (by decide)
#print axioms rule_6a716ed8e2b65f88644878c0ea6c4f19af5dbd4138a11a243288df2b8d774d86
theorem rule_6a72b1446a89c2220f14666011d4db7c805a533293b142fc8678ecc797926d9b : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[3,4]]⟩ := fixed _ rfl
#print axioms rule_6a72b1446a89c2220f14666011d4db7c805a533293b142fc8678ecc797926d9b
theorem rule_6a739f34a4b23f5d15e13917d77893296b91c2d88e74dbf26fcc3a0fcefb701b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,4],[3,3,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,4,6,3],[[1,5,4],[3,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_6a739f34a4b23f5d15e13917d77893296b91c2d88e74dbf26fcc3a0fcefb701b
theorem rule_6a75ad889815120cc9eae4d7418f70b426d4b57d303b55a0f6529dc1c7f0162d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2],[7,6,3]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2],[7,6,3]]⟩ (by decide)
#print axioms rule_6a75ad889815120cc9eae4d7418f70b426d4b57d303b55a0f6529dc1c7f0162d
def goal_6a7607799cc41c478f03ee891cfdefc3b7ee6da222c4aaa630c499e953ea47c1 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_6a77e271c1c5aa9e832f5b0e4edda5f160f49d15ffeb92ecc6a8a41df5b0e8cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,1],[4,3],[6,3]]⟩ := renews _ ⟨[0,4,3,6],[[1,4],[1,5],[2,1]]⟩ (by decide)
#print axioms rule_6a77e271c1c5aa9e832f5b0e4edda5f160f49d15ffeb92ecc6a8a41df5b0e8cf
def goal_6a780ee93989608bb298e3bde28612300650795bc90e1ef86a2482163e0863b6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,4],[2,1,1],[2,3,4],[3,5,1],[5,2,1]]⟩
theorem rule_6a7866175294e1d964818d643f0fa7b667b8ef7d6c4d2c7c8825125819b23526 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,2]]⟩ := renews _ ⟨[0,6,3,2,6,4],[[2,1,6]]⟩ (by decide)
#print axioms rule_6a7866175294e1d964818d643f0fa7b667b8ef7d6c4d2c7c8825125819b23526
def goal_6a78702604a83e8a5874a73f93aa5e7206d3d0a76470ec71a9fcc6ae587a289b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[3,3,1],[6,6,5]]⟩
theorem rule_6a78b5531b707d87e3eee965dcfc959a86a9126be4b8cb2e4f5e6c29115c8acd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6a78b5531b707d87e3eee965dcfc959a86a9126be4b8cb2e4f5e6c29115c8acd
def goal_6a79ffd7552bc4b56ce950d3e389983555fa359656614f908aba56bc0242988c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,2],[2,3],[3,2]]⟩
theorem rule_6a7a30e8388940ae4b90c1d82573d55ef869cce3e1ae21441699813e89906ff8 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_6a7a30e8388940ae4b90c1d82573d55ef869cce3e1ae21441699813e89906ff8
theorem rule_6a7a51a812db0c4b7386c23c61236476f27c34181fdcf54823660a3d41b68ecf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,4],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,7,4],[[7,1,6]]⟩ (by decide)
#print axioms rule_6a7a51a812db0c4b7386c23c61236476f27c34181fdcf54823660a3d41b68ecf
def goal_6a7b456bf2ffd8d6544621204bd764bab455cba230179619b4031e5f5b9b1e6b : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,4]]⟩
theorem rule_6a7c4d305f7d34dc25ab1bac537b6776ebebdada16b9c8b8766d1387f12138be : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,1],[3,2,6],[5,7,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,2,1],[[3,2,6],[5,7,1]]⟩ (by decide)
#print axioms rule_6a7c4d305f7d34dc25ab1bac537b6776ebebdada16b9c8b8766d1387f12138be
theorem rule_6a7d4685b7002ebae8d6dee41462d5f0eb21ee41926cd2781fd8bb9ba7ca65b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[4,5],[5,6],[7,5],[7,7]]⟩ := renews _ ⟨[0,7,7,5,4],[[3,3],[5,6]]⟩ (by decide)
#print axioms rule_6a7d4685b7002ebae8d6dee41462d5f0eb21ee41926cd2781fd8bb9ba7ca65b3
def goal_6a7e1764e16ecb8e5c2cf30575511b2a25d889a7d22906447d911b4999db5681 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,3],[3,3],[4,1],[5,4]]⟩
theorem rule_6a7e97426ea4cf1972f69480113932212182ab87f3d807912d795cb046727fa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,5,7],[5,6,5],[6,1,6],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,5,6],[[5,5,7],[6,1,6],[7,4,5]]⟩ (by decide)
#print axioms rule_6a7e97426ea4cf1972f69480113932212182ab87f3d807912d795cb046727fa6
def goal_6a7ea643e1f57ec1ff7f83f19bdabf782cc3b2ae1470ccb34f76e0faa8911f80 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[4,3,5],[5,5,5]]⟩
def goal_6a7fdac0d740e78ec662c222170caa10eb1469aeb49a0dc7f296afa5384850be : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,3],[5,2,2],[5,6,5]]⟩
def goal_6a80309464b60621e02654e6ed58489d9f91f3f6d836544421f808f6c1915882 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,1,7],[3,4,3],[7,6,5],[7,7,5]]⟩
def goal_6a80e16eb7fb4c2123959c7bb276084aeaa7476ab4da66d39b2780a29149710e : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[2,1]]⟩
theorem rule_6a8139e664727cc5185abd09087b0edb3095704c85f92ce4ba25e0a84d3f51d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[2,6,3]]⟩ (by decide)
#print axioms rule_6a8139e664727cc5185abd09087b0edb3095704c85f92ce4ba25e0a84d3f51d4
def goal_6a813a521ab8d641f8175e1d9f6b07209adac0e686c2bbd834ac33f3bbf71be7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,2,3],[4,5,3],[6,5,6]]⟩
def goal_6a8147176bda8de727693a079386e973c2c2b874fee576831b6c0f59994e870b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[2,4,3],[6,5,3]]⟩
theorem rule_6a836c291c7dde9e1e720258583990ee78c91291d61f4f07c3bec287c2282851 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[6,7,8],[7,2,6],[7,4,1],[7,5,1]]⟩ := renews _ ⟨[0,1,6,6,7,8],[[7,2,6],[7,4,1],[7,5,1]]⟩ (by decide)
#print axioms rule_6a836c291c7dde9e1e720258583990ee78c91291d61f4f07c3bec287c2282851
theorem rule_6a843de0951c45ed860412b191f3004e2f091b973cdb2e85832411ab762b3bd1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,3],[4,2,3],[5,3,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[4,2,3]]⟩ (by decide)
#print axioms rule_6a843de0951c45ed860412b191f3004e2f091b973cdb2e85832411ab762b3bd1
def goal_6a84abdf8f84835acac15068e10c0e8b3c1ece9e52e77a16cef4d09ccee4babc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,2],[2,3,3],[3,2,2]]⟩
theorem rule_6a853928b598624e276a8f520dcf496f118e60fefc606bca924f7553a7e31fbd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,2],[6,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,2],[6,7,1]]⟩ (by decide)
#print axioms rule_6a853928b598624e276a8f520dcf496f118e60fefc606bca924f7553a7e31fbd
theorem rule_6a8561eead684be187b8d81852136186a8ac110a8189d9e6b670ee50549549b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,7,1]]⟩ (by decide)
#print axioms rule_6a8561eead684be187b8d81852136186a8ac110a8189d9e6b670ee50549549b7
theorem rule_6a868538712e531377e03c7b0543ee12bd86266e9fcfb8adddf488356790dd20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_6a868538712e531377e03c7b0543ee12bd86266e9fcfb8adddf488356790dd20
def goal_6a87000ad4e7aaa31f830e09f25acf6b06cc7cd046b582fc7dc8cdb7008a723b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,6,5],[5,7,5],[6,4,3]]⟩
theorem rule_6a87689a8389b399e26fbf3cbb1c95c98f4a776353c558bdbcac493787756907 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,7],[6,1,5]]⟩ := renews _ ⟨[0,5,6,7,1],[[4,5,5]]⟩ (by decide)
#print axioms rule_6a87689a8389b399e26fbf3cbb1c95c98f4a776353c558bdbcac493787756907
theorem rule_6a8848982edb0943a92c18efa36a1b75ec28b4f6e2c368548f41fe651ea9d3a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_6a8848982edb0943a92c18efa36a1b75ec28b4f6e2c368548f41fe651ea9d3a8
def goal_6a89a2be07051366ad3e664712ed1f887dcf44a0ddaf9b872398d15be6717c16 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[6,3,3],[6,4,4]]⟩
def goal_6a89a756168ecf331c227d03b3cb7856b2a68f2d3cf1de7188321b46e1babf20 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,2,3],[3,2,3]]⟩
theorem rule_6a8a568998ae97fd65d4f303f37fba7476d31695b1a977deaa24ffab6b6cb1bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[2,6,5],[4,4,2]]⟩ := renews _ ⟨[0,1,4,4,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_6a8a568998ae97fd65d4f303f37fba7476d31695b1a977deaa24ffab6b6cb1bb
def goal_6a8a56ecb7e6a7f6f4b1665379b9a2f5a4c49bd0c71b96f97bc66d536687ebec : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_6a8a6bea8438c25140de6e22cb75df7bf53cc744620a9dc23a873509e90504ea : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_6a8a6eee45216030e1a7eb30becc345bb19a6622c6db99ce1221d300b89761c1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_6a8a6eee45216030e1a7eb30becc345bb19a6622c6db99ce1221d300b89761c1
def goal_6a8a965c29c5fd000aaf59dfc7038fa13dc807422422c447e50980cb6ad94d63 : Prop := Universal ⟨[[1,2,1],[3,4,1],[3,5,1]],[[1,6,1],[1,6,3],[2,6,4],[6,2,5]]⟩
theorem rule_6a8be0c4302b6dbfb0e648d95ff64edd9475fab80681b83b92dbed8288628214 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,5,6]]⟩ (by decide)
#print axioms rule_6a8be0c4302b6dbfb0e648d95ff64edd9475fab80681b83b92dbed8288628214
theorem rule_6a8d7b7c9b45a416310ebad9e149d558012963466d606f581a54f4baba6a60b5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,2,3,1,6,4],[[3,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_6a8d7b7c9b45a416310ebad9e149d558012963466d606f581a54f4baba6a60b5
def goal_6a8e3690b38bd8c87e4f72a2b33fcb80c51da9bb98e8b17f15dfc1bb1cdf74a1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,3],[4,2],[4,4]]⟩
def goal_6a8f4c55cdd42e2895b57c6b4911da80c48f0e63977551194e88b23589d34d9d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,4],[5,2]]⟩
theorem rule_6a902beb2e3b9d28081b73a2b746e457e5734abd9344cb4e3316d8bae15976c3 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_6a902beb2e3b9d28081b73a2b746e457e5734abd9344cb4e3316d8bae15976c3
def goal_6a905e5c787464e5104f450e22bb39c0eb4a3819ce7089ffbb5dbaa7bd3d5493 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[3,5,2],[4,1,4],[4,5,4]]⟩
theorem rule_6a9091925852df96468cb7f75c52bb65a2f51fd5d855934e07ebf551e52d5856 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_6a9091925852df96468cb7f75c52bb65a2f51fd5d855934e07ebf551e52d5856
theorem rule_6a911dcf6bdfc92e639c030f80fb0cb31931046c8d8f1deb0dee514c96fd5eb3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_6a911dcf6bdfc92e639c030f80fb0cb31931046c8d8f1deb0dee514c96fd5eb3
def goal_6a91b48480d8ce236315ed9c703f1275f9957ae174f20314bbc540ed0fa96058 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,1],[2,5,3],[6,1,6],[6,6,4]]⟩
theorem rule_6a92cf490c84d52d6015542f938abc108e0d139bc44ec3a1c524504a26bc1612 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,8,4]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,8,4]]⟩ (by decide)
#print axioms rule_6a92cf490c84d52d6015542f938abc108e0d139bc44ec3a1c524504a26bc1612
theorem rule_6a92e35b7bed072f177917a80f61760c365b1e8094e318c3f63bf1b2a032d9a1 : ¬ Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[2,6,6],[4,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_6a92e35b7bed072f177917a80f61760c365b1e8094e318c3f63bf1b2a032d9a1
theorem rule_6a93a53b000c91d96d9b8d78360fcf14026197ad818e652d342fcd7bd1fd7ba4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_6a93a53b000c91d96d9b8d78360fcf14026197ad818e652d342fcd7bd1fd7ba4
def goal_6a95d1224fb2b5e8c47ac1279aab88f9ca9ed7c2cf12d1f185ad2d102263e1de : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[7,7,4]]⟩
def goal_6a9659bed3dc7cf181df8722b31237b42752a1d8338a205865e62419b1f32bb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,2],[3,7,1],[7,4,7]]⟩
def goal_6a97016c537c7984836dc1053469d5f937fc71cae754106ef5d0a06fe4dbbbe6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,1,3],[3,3,1],[3,3,2]]⟩
theorem rule_6a98f99034f5e3c46aae1b377670aea10e53374b8dbd074cd777708dfccbd272 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_6a98f99034f5e3c46aae1b377670aea10e53374b8dbd074cd777708dfccbd272
def goal_6a99edc4df83eeaabf293094a6febc9606c5b2506518dc693519984f8efbf1b6 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[1,4,2],[5,5,2]]⟩
theorem rule_6a99ffab8dbe6e8668db4a23477f34d0796ec9778bda3064187898358ec3ff12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[4,3,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,4,3],[[1,1,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_6a99ffab8dbe6e8668db4a23477f34d0796ec9778bda3064187898358ec3ff12
theorem rule_6a9a27cc2a6828bd6c1729a2c5d330484dc40b8267a94118f855edc695813035 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,1],[6,7,4],[7,4,1]]⟩ := renews _ ⟨[0,6,7,4,4,1],[[6,1,2],[6,3,1]]⟩ (by decide)
#print axioms rule_6a9a27cc2a6828bd6c1729a2c5d330484dc40b8267a94118f855edc695813035
def goal_6a9b5b2f7fc2627d94c815c31bec40b9e51f8d506752e3f5516bed40dac7e1f9 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
def goal_6a9c3c587a13b67d3c8fccbb4ae3e95267da54e3839423276dfd989387b81f86 : Prop := Universal ⟨[[1,1,2],[1,2,3],[1,3,4]],[[1,1,3],[1,3,2],[3,3,5],[3,5,5],[6,3,1]]⟩
theorem rule_6a9cb7ed7ad7e8bb7788d5dae5b1066a84e36ded62eea8a9f75e8462ba1e0194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_6a9cb7ed7ad7e8bb7788d5dae5b1066a84e36ded62eea8a9f75e8462ba1e0194
theorem rule_6a9dc098a8829f8a4db591bbae93a4634d7163b9e21e5ce5aed8027533405e29 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_6a9dc098a8829f8a4db591bbae93a4634d7163b9e21e5ce5aed8027533405e29
theorem rule_6a9e294c31bd0022e92db1fd68defc0f4d42f694d2127fda91fa2214f188ef41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,2],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_6a9e294c31bd0022e92db1fd68defc0f4d42f694d2127fda91fa2214f188ef41
def goal_6a9e86e41035bd58246384b6f046b42e345373942ebdfc3a983dbfb0fb7ca1af : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[1,3,5],[3,1,5],[3,5,4]]⟩
theorem rule_6a9f7f78a0e6debd0cb82e8ab0f9ff1a141bf033fe9de4c82c73c76d7ce23dbf : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_6a9f7f78a0e6debd0cb82e8ab0f9ff1a141bf033fe9de4c82c73c76d7ce23dbf
theorem rule_6a9fa6d3acd2818a82d98cacf2af6b61bf85472b6ac4be88923c806c5fa80719 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_6a9fa6d3acd2818a82d98cacf2af6b61bf85472b6ac4be88923c806c5fa80719
def goal_6aa176335f3402c39bfafef6b583a6a6a6403734bb87007c5a2583f4fecffeff : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[6,3,5],[6,7,8],[8,4,1]]⟩
theorem rule_6aa2973dc51aebb2b86e1a3f50fa157e490a26647ecfde39f81b5406c19f0143 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,5],[4,2,6],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,4,2,6,6,1],[[1,6,7],[3,3,5],[6,6,3]]⟩ (by decide)
#print axioms rule_6aa2973dc51aebb2b86e1a3f50fa157e490a26647ecfde39f81b5406c19f0143
def goal_6aa4aabc03b51951aa6872937a570e6b2dbdcdfeb160ab316e8a809773829f7d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,4],[3,2],[4,4]]⟩
def goal_6aa5219f793f619c54fed20e11a841c75ba526fac2fff55b9f00bc047e47c7ab : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[1,6,2],[4,7,5]]⟩
theorem rule_6aa6828cffd83dc52743988b90532d4450b5eda6551811efca9ac0b47689c97b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,2,2,5,5],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_6aa6828cffd83dc52743988b90532d4450b5eda6551811efca9ac0b47689c97b
theorem rule_6aa709d7fa017649e230531c8206b07cd86003380307f124b4ab7b70d9b6b0da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_6aa709d7fa017649e230531c8206b07cd86003380307f124b4ab7b70d9b6b0da
def goal_6aa70b22c1067ed2b42afb60aa6aa3e12910184e11a41c984856da7e1b74b3b3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,6],[5,4,4],[7,3,2]]⟩
def goal_6aa75bdef38d79bc12ba614540723898106baf2b1e3c1a904089631d7d9579af : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,4],[2,1,4],[3,1,2],[3,2,2]]⟩
theorem rule_6aa77f3dc1df3d36df0199b49fc1aab571b74dbca81cd9eeeea3c0de498803bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,2,7],[7,7,6]]⟩ := renews _ ⟨[0,2,6,7,7,6],[[5,2,7]]⟩ (by decide)
#print axioms rule_6aa77f3dc1df3d36df0199b49fc1aab571b74dbca81cd9eeeea3c0de498803bb
def goal_6aa8c40c3b0eea6bb8811f89da341d4cfdc46e967324d3d663d3f32538995777 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,2]]⟩
theorem rule_6aa975a687a337f2aa4f17857b33c371af24921cea7026760233147e9cbe2dec : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,1,5]]⟩ := renews _ ⟨[0,3,1,3,7,5],[[3,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_6aa975a687a337f2aa4f17857b33c371af24921cea7026760233147e9cbe2dec
theorem rule_6aa990433ee8fc2cd601e5a5a8250f36d9462ddd31c2d965ec6d041180774588 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,3,1],[5,6,4]]⟩ := renews _ ⟨[0,3,2,6,5,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_6aa990433ee8fc2cd601e5a5a8250f36d9462ddd31c2d965ec6d041180774588
theorem rule_6aaa98b14137218097d67b253493d42f24261a1cfe625ccea6e5e4ff114d9634 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_6aaa98b14137218097d67b253493d42f24261a1cfe625ccea6e5e4ff114d9634
def goal_6aaaa9f7e3b1201df0f3fafea65da01bbd6cbb0804bac4387937c466a95ae6b7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,5,7],[6,3,6]]⟩
def goal_6aab75e85b83537c9736fa1d46281f00bd64bb5546ab2c6fc95ca1de80a95455 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[3,5,3],[4,3,3],[4,6,4]]⟩
theorem rule_6aaba43382ea56423518e0bf625a902fb9b55d4f375c4f45e6f8852249e1ffda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_6aaba43382ea56423518e0bf625a902fb9b55d4f375c4f45e6f8852249e1ffda
theorem rule_6aaccffdd677ab2cd674e5c3041c9ac665c7d19d63c28ed46ba73a6b70509e8e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[6,5],[7,3]]⟩ := renews _ ⟨[0,2,6,5,1],[[7,3]]⟩ (by decide)
#print axioms rule_6aaccffdd677ab2cd674e5c3041c9ac665c7d19d63c28ed46ba73a6b70509e8e
theorem rule_6aad3cc9ccf8679da01c2e8b4b8460cc71578d4e40f34604f0adedd17ffbf3a3 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_6aad3cc9ccf8679da01c2e8b4b8460cc71578d4e40f34604f0adedd17ffbf3a3
def goal_6aae1c0d1963d66d37705bf9122487b558b1cd577acd28ac2cabcd825c3a857d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,1],[6,5,2]]⟩
def goal_6aae8391297bdf939a396b6dd4a81785bb7f5c7d1f6b3b7257aa0233ada7a31e : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_6ab06b43ad45f320b0b0cc440348f4754e7148fa15fb90a8f5bd7cc2a4b55f2c : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,2]],[[4,7,5],[8,1,7],[8,2,6],[8,3,8]]⟩
def goal_6ab17d139ccc338a2a6ae0afc94826e93483086146149a88619b7eb61f076b67 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,2,5],[2,6,7],[3,2,6],[3,8,1]]⟩
theorem rule_6ab1c93d8222735a044724243568489ab3507a94454903a5bd911eac3524d784 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,6,6]]⟩ (by decide)
#print axioms rule_6ab1c93d8222735a044724243568489ab3507a94454903a5bd911eac3524d784
def goal_6ab30765ea17eb7f5eb4d879012a8b4cc10f1c0f6defe62d5df3a1c6dc5c61e0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,3],[4,1,2],[5,6,2]]⟩
theorem rule_6ab33afaa6e1cd252e4b0e6245c7e161cc39b7246055b0a4d6cc33303f210111 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[6,1,5],[7,8,6]]⟩ := renews _ ⟨[0,2,4,6,1,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_6ab33afaa6e1cd252e4b0e6245c7e161cc39b7246055b0a4d6cc33303f210111
def goal_6ab3e667357e0b96b164332e7f1599ee0abb02f8c6a88a498ef3b3765e03a39b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,6],[7,5]]⟩
theorem rule_6ab5c424d8507761a9be80b689a5e17a6a71c8134ce05b4e58027bfd58db40cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_6ab5c424d8507761a9be80b689a5e17a6a71c8134ce05b4e58027bfd58db40cd
theorem rule_6ab5f0db835f79a1a2e384bdb9fa7c495ca21d5977e8e516088c4c2f5639fe7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,8,4],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,8,4],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6ab5f0db835f79a1a2e384bdb9fa7c495ca21d5977e8e516088c4c2f5639fe7a
def goal_6ab6c0b7b482839a00c05caf0a708eb8e0aba75559e38771cfe1f9c9e07a4195 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,3]]⟩
def goal_6ab70a0759d66c903f48b62e6f7e76f6d9764efab735f47b952a6c03c469a6b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[5,1,6],[6,2,4]]⟩
theorem rule_6ab7c351dd3f6c91b402e7507d2cfaabc6f34d8624dcc3320b19039a8a09684b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,5],[5,6],[6,5]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,6],[6,5]]⟩ (by decide)
#print axioms rule_6ab7c351dd3f6c91b402e7507d2cfaabc6f34d8624dcc3320b19039a8a09684b
theorem rule_6ab7e9e357276c294109226056a777980c2de6dded96ce9bcd588b86195535b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[4,4,5],[5,4,4],[5,6,4],[6,1,2],[6,6,3]]⟩ := renews _ ⟨[0,4,5,4,4],[[5,6,4],[6,1,2],[6,6,3]]⟩ (by decide)
#print axioms rule_6ab7e9e357276c294109226056a777980c2de6dded96ce9bcd588b86195535b0
def goal_6abd3406b3097a269af85a1b0c0fc90b769595c8c2d02e14ab5350cdbc0ecf0a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[5,1],[5,6]]⟩
theorem rule_6abda11be55c8d26460b964f18536e4c8f91bb9f08f2dae36c137e0a29b4d6a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,3],[7,1,5],[7,3,2],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,3,2,7,6],[[3,6,3],[7,1,5],[7,4,7]]⟩ (by decide)
#print axioms rule_6abda11be55c8d26460b964f18536e4c8f91bb9f08f2dae36c137e0a29b4d6a4
theorem rule_6abea994666b89e5de6650d0785842d514e5e50c80c7e3d1d607113885545c28 : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[3,1]]⟩ := fixed _ rfl
#print axioms rule_6abea994666b89e5de6650d0785842d514e5e50c80c7e3d1d607113885545c28
theorem rule_6abeb13a2f1386c0061dec566b28b1a2dba81674876f79d0107b63d6166d1497 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,3],[5,5,4]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[5,5,4]]⟩ (by decide)
#print axioms rule_6abeb13a2f1386c0061dec566b28b1a2dba81674876f79d0107b63d6166d1497
def goal_6abf7b615e1166b68ab8e5661b4d982359aba818bac98ca86116efbe025ea85c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,2,5]]⟩
theorem rule_6ac01ad235bca3203760f677d16bba34fa34819cfd3f5f47d9febea00945fa26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,6,6],[3,3,7],[3,4,2]]⟩ := renews _ ⟨[0,1,2,6,2,6],[[3,3,7],[3,4,2]]⟩ (by decide)
#print axioms rule_6ac01ad235bca3203760f677d16bba34fa34819cfd3f5f47d9febea00945fa26
def goal_6ac0c45f220f3bf9370c24b73dd7bac5e36784a6818a1132145108b9963dbea2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,1],[3,2]]⟩
def goal_6ac0c76eef089974efeed06beec8dcc0cdcb9c40c29157a20e199b2082a0ea4f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[1,2,2]]⟩
def goal_6ac1127012a55d0c8fc931e353ebdb7f5b4b0e3d6b1214d79f5084485739c9a5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[3,2,3],[6,2,3],[7,5,5]]⟩
theorem rule_6ac1c6147d39ad76993a17326fddb30e0b276b93accf4cef7d0222241229a5e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,4],[3,1,6],[5,4,6]]⟩ := renews _ ⟨[0,1,5,4,5,6],[[1,2,6],[3,1,6]]⟩ (by decide)
#print axioms rule_6ac1c6147d39ad76993a17326fddb30e0b276b93accf4cef7d0222241229a5e0
def goal_6ac24b800e06ddbefaf483f979760eb4fb68be319aedbaf08a1944783d428f85 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[5,4]]⟩
theorem rule_6ac2545063ddfcaa90843b212e288d69bed9c809ee519762d3b5d3d3c1953895 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_6ac2545063ddfcaa90843b212e288d69bed9c809ee519762d3b5d3d3c1953895
theorem rule_6ac5d61d2c7deeafa907be2f6e6e59b7073b80b529a106b27b374402af2b47a3 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,4],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_6ac5d61d2c7deeafa907be2f6e6e59b7073b80b529a106b27b374402af2b47a3
def goal_6ac6d3786164bbb61ec5cfb0d8290e1b0551b98ce726f477697629b7e8a5277b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,5],[3,3,3],[6,2,3]]⟩
def goal_6ac73f5e195a3141db8766b4135bc9d527c767877030c4dae2566e011a5b1bb1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[4,7,6],[5,2,7]]⟩
def goal_6ac7741ffd3f3c8c9ce7aeeae61a4dff8be07b2e53406b448aaac701b6f678cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[3,6,2],[6,5,6]]⟩
theorem rule_6ac8361b2a98dfc12ba14cf9cb5b185655f05fdadbf702e1d19853d8eeb9a9a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_6ac8361b2a98dfc12ba14cf9cb5b185655f05fdadbf702e1d19853d8eeb9a9a0
theorem rule_6ac88ab16e4c023c6224127af32840375aad994099c8c042d9fd06e0a9e0eec0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[4,3,6],[6,2,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,5,6,6],[[4,3,6],[6,2,3]]⟩ (by decide)
#print axioms rule_6ac88ab16e4c023c6224127af32840375aad994099c8c042d9fd06e0a9e0eec0
theorem rule_6ac8d6ed0d19fa0b181362dacce3691ff12cbd19f676fbc3933465870c75449c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[1,5],[3,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5,1],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_6ac8d6ed0d19fa0b181362dacce3691ff12cbd19f676fbc3933465870c75449c
def goal_6ac912df546840581fb8955a141c67ec9871ede3af27a55b8c17c90b2fce7d02 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,2],[4,3]]⟩
theorem rule_6ac96115d357a604f64ddb4ae21c71d9a112255ded946b3688ba3578f1966b35 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,2],[5,4,1],[6,1,5],[6,2,6]]⟩ := renews _ ⟨[0,5,4,1,3,2],[[6,1,5],[6,2,6]]⟩ (by decide)
#print axioms rule_6ac96115d357a604f64ddb4ae21c71d9a112255ded946b3688ba3578f1966b35
def goal_6ac9a5799be1e41824715c2fa689067da1fa2051d710d5e0b0834b29f3ea56bb : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,4],[3,1,2],[3,2,3],[4,1,3],[4,1,4]]⟩
theorem rule_6ac9b456c51821c51002a93e7cd4b70c1a7cfac7dfe5517b66f03b6fc1b829a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,7,1]]⟩ := renews _ ⟨[0,5,7,6,8,1],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_6ac9b456c51821c51002a93e7cd4b70c1a7cfac7dfe5517b66f03b6fc1b829a4
theorem rule_6ac9c9d2a2db4abd8376bfb975818237314ab0bf972b1c247d58de74f8238006 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,7,8],[6,9,4],[10,2,6]]⟩ := renews _ ⟨[0,10,2,6,9,4],[[1,6,2],[5,7,8]]⟩ (by decide)
#print axioms rule_6ac9c9d2a2db4abd8376bfb975818237314ab0bf972b1c247d58de74f8238006
def goal_6aca630293a6a186e1c593ad56c6304fbfe6a865dc8c8311797b1b295353385a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,5],[6,6,7],[7,4,3]]⟩
theorem rule_6acaac3fe34fc439acda9aaed6b5bc89093c64fb0f1b3b8158fd186aa346f8c9 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_6acaac3fe34fc439acda9aaed6b5bc89093c64fb0f1b3b8158fd186aa346f8c9
def goal_6acc621cd79ca89b5c353175d1a1c82e62613a71dda161702cb713cc21ca92b4 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,3,2],[6,1,3]]⟩
theorem rule_6ace7b6cd92c72c6a0990faa6afb8525349f0c1b2500e157865a869aa5b268a9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_6ace7b6cd92c72c6a0990faa6afb8525349f0c1b2500e157865a869aa5b268a9
theorem rule_6acfeced7b649d6a77ced8a74b8954b7712971102195ec9f9d8c6967a84cd420 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[1,5,6],[2,2,3],[2,6,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,2],[1,5,6],[2,6,2]]⟩ (by decide)
#print axioms rule_6acfeced7b649d6a77ced8a74b8954b7712971102195ec9f9d8c6967a84cd420
def goal_6ad0080782a58ac05f50c63bdc30b1f42219c4cbac6ba3d34670a62cb07876f2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[1,6,6],[3,5,2],[4,5,4]]⟩
theorem rule_6ad0a7f1eef0d55fe8c5ebc5293536656977326bb48c027feeb41cc7c1090149 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_6ad0a7f1eef0d55fe8c5ebc5293536656977326bb48c027feeb41cc7c1090149
def goal_6ad0ca2dfc3fbc62b2106ddf894dda0c31152160d4d6b423df3e8ee98c843f3a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,5],[4,2]]⟩
theorem rule_6ad44372cbc1d679fe50157a0e0156b20b839b8a58a03fb9627a5ec20e53acc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,3,8],[5,3,9],[6,10,6]]⟩ := renews _ ⟨[0,1,2,6,10,6],[[2,4,7],[4,3,8],[5,3,9]]⟩ (by decide)
#print axioms rule_6ad44372cbc1d679fe50157a0e0156b20b839b8a58a03fb9627a5ec20e53acc2
def goal_6ad4d8b020b9ac8bac2b624665b3da2dc97610259274406852a8431f83e0ab6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,5],[7,1,3]]⟩
def goal_6ad4e8c77110ca25c4bc6331e7186bada539a1e2844783d55f8b28283b017579 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,8],[3,6,2],[6,3,3]]⟩
theorem rule_6ad5d26af24de30626f665a28555b7b53a61beab7edcaface67d48e4bfabbcb5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[6,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[6,4]]⟩ (by decide)
#print axioms rule_6ad5d26af24de30626f665a28555b7b53a61beab7edcaface67d48e4bfabbcb5
theorem rule_6ad6b3e02b84d5c7947510b1d1d0bcff5ad156df43f77781a05dddf4c8748a00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_6ad6b3e02b84d5c7947510b1d1d0bcff5ad156df43f77781a05dddf4c8748a00
theorem rule_6ad6be7622103589b1d54b08b82e92b8bbc8d449b29267fb1315760b11d14310 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6ad6be7622103589b1d54b08b82e92b8bbc8d449b29267fb1315760b11d14310
theorem rule_6ad720062acaa1132bdd8ab2d3ea818c6fa8bcbb493c3ae7069a80a5b46689e7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_6ad720062acaa1132bdd8ab2d3ea818c6fa8bcbb493c3ae7069a80a5b46689e7
def goal_6ad82fd7394edf8248c64b09d99372e8f0d35f60fea43b97f62500578ec5955f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,1],[5,6,7],[6,1,4]]⟩
def goal_6ad85c5fa6861d7cad5370312eab03633c250648a72462a1d4e327f267a2bc2a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[3,2,5],[5,2,4]]⟩
def goal_6ad904f58c1d850e0d2a49a0726d7e556911cc819649c605bd8d326df5cc8df1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,3]]⟩
theorem rule_6ad9160dce7889d59bccdf7b85509cbb26e293f67d66338e614f6015ed10c48c : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[3,3,1],[5,1,4],[5,2,6]]⟩ := renews _ ⟨[0,1,5,2,4],[[3,3,1],[5,2,6]]⟩ (by decide)
#print axioms rule_6ad9160dce7889d59bccdf7b85509cbb26e293f67d66338e614f6015ed10c48c
theorem rule_6ada135f5509b3c59d1369617e29ed0b9a0f90c3a4a40ab8491aab1cb9603a64 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[7,4,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[7,4,3]]⟩ (by decide)
#print axioms rule_6ada135f5509b3c59d1369617e29ed0b9a0f90c3a4a40ab8491aab1cb9603a64
theorem rule_6ada8b846423af7aaa237739fc1efc9c7a6022922979fa7c1f45bb906ec31a08 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_6ada8b846423af7aaa237739fc1efc9c7a6022922979fa7c1f45bb906ec31a08
def goal_6ada917ba8ee256af5b58144f8234b8f9e03992ad2b69657ce2c7bfe972606de : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,8],[5,1,5],[5,4,7],[7,8,7]]⟩
def goal_6adc4e20c768f700f813b0f97507923d893fcf2bcd5babb2d92dc5ca9f7d70dc : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,2],[1,2]]⟩
theorem rule_6adccdf3f9d2bbb3a89fe7960b123e4f4a45e4f53e88d5301cf6bfa1fd968d44 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,3,1],[9,10,6]]⟩ := renews _ ⟨[0,9,10,6,3,7],[[8,3,1]]⟩ (by decide)
#print axioms rule_6adccdf3f9d2bbb3a89fe7960b123e4f4a45e4f53e88d5301cf6bfa1fd968d44
theorem rule_6addee47f09fd73d2095ed69dc018f82d2a87ff0cf2654e76c5ed32198cca5bf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[5,1,3]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[5,1,3]]⟩ (by decide)
#print axioms rule_6addee47f09fd73d2095ed69dc018f82d2a87ff0cf2654e76c5ed32198cca5bf
theorem rule_6adfda27450e35e2f8ca94d3d8df3053892e390b0eb2425ad79338a896866614 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[1,3],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_6adfda27450e35e2f8ca94d3d8df3053892e390b0eb2425ad79338a896866614
def goal_6adfdc1190608c36a8cb5e77f357176f20091532d01ceac6bfe67aa15842876e : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,3]]⟩
theorem rule_6adfffa09366e17dee430ee55bfc4bd23b3ff3b0c0ca6a2705c6e90021f5f17f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,7,5],[6,3,8]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,7,5],[6,3,8]]⟩ (by decide)
#print axioms rule_6adfffa09366e17dee430ee55bfc4bd23b3ff3b0c0ca6a2705c6e90021f5f17f
def goal_6ae07a78acefbf24cd2f01c50727ed6c7aa895e11a41f4db5a1ca7b1aff674b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,5,1],[7,1,5],[8,3,7],[8,6,7]]⟩
def goal_6ae2e497a319b8d374b7ac14733ea67c6d2106989ecc9a06dbaca853422c64ca : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[6,1],[7,2],[8,6]]⟩
def goal_6ae2e84b3e3d8f4f1e17010ef88d1c920983a1f14f517b364fb87a85670b14de : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,1],[3,3,3],[4,5,6]]⟩
theorem rule_6ae589b94ac6938113a53e30ad7db803bd5df93c459294802f443edb66bb214d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,3,1],[3,3,6],[7,7,4]]⟩ := renews _ ⟨[0,3,3,1,2,2],[[3,3,6],[7,7,4]]⟩ (by decide)
#print axioms rule_6ae589b94ac6938113a53e30ad7db803bd5df93c459294802f443edb66bb214d
theorem rule_6ae68ac231ef3883b942fd1295390ce60bae1085c78a99f32381ab08400e3804 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,1,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,1],[[1,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_6ae68ac231ef3883b942fd1295390ce60bae1085c78a99f32381ab08400e3804
def goal_6ae730365201a0af2a318e3aef953b2b00d0ced72127f65a230a5c10f23221b0 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,3,2]],[[1,4,1],[1,4,4],[2,5,5],[3,2,2],[4,1,1]]⟩
theorem rule_6ae7c7f15d1644c2bb201db453573fbb69963c87e6cedcde75d00a162b32bd88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_6ae7c7f15d1644c2bb201db453573fbb69963c87e6cedcde75d00a162b32bd88
def goal_6ae87fec9338fc321238b7d151ea06d592c49edffdab52688910cd90ec50d563 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,3],[1,3,2],[3,3,3]]⟩
theorem rule_6ae88c8b4e9e797f55a705ba87162444fe30d1384784fa00e177da661abe9489 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[6,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_6ae88c8b4e9e797f55a705ba87162444fe30d1384784fa00e177da661abe9489
def goal_6ae88ed4bc4ae2f75b48b6564eca7399a0521ebe412c134bf45f7bc6e4a6b4db : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6],[6,2]]⟩
theorem rule_6ae979af8d6a9a295a9a6f1aecb9b5c0e895d747d1d277e399e482978143b858 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_6ae979af8d6a9a295a9a6f1aecb9b5c0e895d747d1d277e399e482978143b858
theorem rule_6aeae0d68ab4aeb4078e560a8bc9cecaa6b5f820fb693ca7f7aff9d148c385dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,1,5],[3,2,4],[3,5,5]]⟩ := renews _ ⟨[0,2,1,5,3,5],[[1,6,6],[3,2,4]]⟩ (by decide)
#print axioms rule_6aeae0d68ab4aeb4078e560a8bc9cecaa6b5f820fb693ca7f7aff9d148c385dd
theorem rule_6aeb7ee1fdb30fe802691a74bc7225f984ff2762190120ffd44c00b1c69f9102 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6aeb7ee1fdb30fe802691a74bc7225f984ff2762190120ffd44c00b1c69f9102
theorem rule_6aed03aab31cc21d4fbdbd6c3c0fae119734ac88ee8e77647f77e0d05da3b34b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,4],[4,2,1],[6,3,5]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,4],[6,3,5]]⟩ (by decide)
#print axioms rule_6aed03aab31cc21d4fbdbd6c3c0fae119734ac88ee8e77647f77e0d05da3b34b
theorem rule_6aed04c3cdf564736f41a067afbf73141826f41363a8dc13a066af77d90fed5f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[7,5,4],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,5,4],[[3,6,4]]⟩ (by decide)
#print axioms rule_6aed04c3cdf564736f41a067afbf73141826f41363a8dc13a066af77d90fed5f
def goal_6aed108bd074b69920b61647d0f973511250d083fed7fefaf1de8d5c43958ba5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,3],[4,1],[4,2]]⟩
def goal_6aedfc5a1db6f0d5c9c4ff99e12f47613649b9387c588574f6de3b528705cee2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,2],[6,6,7]]⟩
def goal_6aee05d81a149fa46471607428938af4c4150cf1ed8f6a78c3169b159470a10d : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[2,6,6],[6,6,5]]⟩
def goal_6aef94492d06ce7869eabd69d62558fa359e17309e7d4cd16b1922a6cecaa93c : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,5,4]],[[3,2,2],[4,3,3],[5,3,1],[6,5,7],[8,8,2]]⟩
def goal_6af0384709083b329f91140ca4c12b06f590006e4696ef7a3650c4e0209665bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,1,6]]⟩
theorem rule_6af312a60aa20052e24ecf8af4c813ebdab33e70d32ca4424afa53acf9453c30 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_6af312a60aa20052e24ecf8af4c813ebdab33e70d32ca4424afa53acf9453c30
def goal_6af37336d44056400dd64d399ffe74814fbf2e3b87f7185ff00d2f1814682480 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,3],[3,5,3],[5,2,3],[5,4,2]]⟩
def goal_6af37521a213c78c9d65692fff6ab1338a1114a71cf052ad1c97b09e8e22792c : Prop := Universal ⟨[[1,2,3],[1,3,4],[3,4,1]],[[1,4,3],[2,5,4],[4,2,2],[5,1,5]]⟩
theorem rule_6af51b05ac43475b4eb8b08db04d029b99e23c058904ba2778e2cf151f3cd3b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[5,2,6],[5,4,5],[6,3,2]]⟩ := renews _ ⟨[0,6,3,2,5,6],[[1,3,6],[5,4,5]]⟩ (by decide)
#print axioms rule_6af51b05ac43475b4eb8b08db04d029b99e23c058904ba2778e2cf151f3cd3b3
def goal_6af573a2d6c7f388c9a823c9e1bc82b375cbdfd852a1a27dd272b9681c5d3ee3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[3,2,3],[3,4,2],[3,4,4]]⟩
def goal_6af64aca40a08d0c92274d61745bd47a46932cd982e488bcf0e874853a64f284 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,7,6],[7,7,8]]⟩
def goal_6af70ab357cf7c7c51b6bbc927c1c82c3a2b0583ae836b670ea68a2af805cd1f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,3],[4,3,5],[5,4,4],[5,6,1],[5,6,4]]⟩
theorem rule_6af7c099212b0650f897c1d66eb890bdeaca0bdc4909c4e7262b3c4d2c62e36c : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,3,5],[4,6,1],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,2,5],[[4,6,1],[6,5,1]]⟩ (by decide)
#print axioms rule_6af7c099212b0650f897c1d66eb890bdeaca0bdc4909c4e7262b3c4d2c62e36c
def goal_6af86a46afa8f0867c6d2032a5f499619608b74b2ae27d8d31a50fd9973741e6 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,3,1]],[[1,4,5],[1,5,1],[2,1,4],[3,4,3],[4,1,3]]⟩
theorem rule_6af8b95309adf7bd89869c916d613c044c81982b5371b0479cf25efd5a13c572 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_6af8b95309adf7bd89869c916d613c044c81982b5371b0479cf25efd5a13c572
def goal_6af8bb13c5f8b140e3893927fd265145268e62baf46d47b056524b8cd70fe350 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,6,3],[6,7,1]]⟩
def goal_6afaa64c4fc30f5e53282f4c400c99946236b1a732e4c58a77bb8109bb843f47 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[4,1],[4,5],[5,3]]⟩
theorem rule_6afadafc987fe7efa583af62d8afaaf86081bd326c52b81921f5dce9a6e90c02 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_6afadafc987fe7efa583af62d8afaaf86081bd326c52b81921f5dce9a6e90c02
theorem rule_6afbac9689be6e2c03c33526fa698de57d57a4f3521e2b3baecf6f46e9ce92b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[6,3]]⟩ (by decide)
#print axioms rule_6afbac9689be6e2c03c33526fa698de57d57a4f3521e2b3baecf6f46e9ce92b1
theorem rule_6afbcf9e66ea47f86cae0dd21634486280a9efa3512f92cfe57b771f206d6f49 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3],[5,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_6afbcf9e66ea47f86cae0dd21634486280a9efa3512f92cfe57b771f206d6f49
def goal_6afce67319d82a6e3453ab5a85e5b9fdafbfd93ee86c6a0489bc76705688509e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,1],[2,4,4],[4,4,5],[6,7,3]]⟩
