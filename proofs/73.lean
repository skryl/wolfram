import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_73005a67360234f816b510c77231bc44738a6f4f9dee5c9662575395d9d4404e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,1,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,1,8]]⟩ (by decide)
#print axioms rule_73005a67360234f816b510c77231bc44738a6f4f9dee5c9662575395d9d4404e
theorem rule_7301649b70c90eee9d01cf575a29ef26d70bdbdbf6c670849f3d4a6a0bd42351 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_7301649b70c90eee9d01cf575a29ef26d70bdbdbf6c670849f3d4a6a0bd42351
def goal_7302bc9b6f4f87b228b60eb2a90e08d596eec24fb98949b6afa5aede1c9b1c6c : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,4],[3,5,4],[6,5,1]]⟩
def goal_7303077ea864ea617d2cc12aaa43fb77119271a101a6e3de0cff2ec33fa6f403 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[1,6,7],[5,6,2],[8,5,9]]⟩
theorem rule_73034e6059e5586805fe60aacca2b11a68dd6427ab1033306cc297fc1438ea6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_73034e6059e5586805fe60aacca2b11a68dd6427ab1033306cc297fc1438ea6f
def goal_7303695556fdd8b615e440334a78a901a1b7f17332808fdea404f40597787b71 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,2],[2,3,3],[2,4,3],[4,3,3],[4,4,3]]⟩
theorem rule_7305c3b752a9d8b7bd8c85cfbffb995d74fa07dfd1305d122f21c69a647a32f9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_7305c3b752a9d8b7bd8c85cfbffb995d74fa07dfd1305d122f21c69a647a32f9
theorem rule_7306651ea7514fccd9b049dff44de21ee1ffa23f7c1dc6eca68e37eed205ff53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,1,7],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_7306651ea7514fccd9b049dff44de21ee1ffa23f7c1dc6eca68e37eed205ff53
def goal_7307746fda8dd6fecf218c2f8c4990c43248868924873fab03df26029df18ac3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,7,1],[7,8,3],[7,8,9],[10,9,3]]⟩
theorem rule_730783d98c8cd845abc0a3bac9944f64179c6c1ec5938827fee8b318f9cca486 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,3,5],[5,7,8]]⟩ := renews _ ⟨[0,2,3,5,7,8],[[1,2,6]]⟩ (by decide)
#print axioms rule_730783d98c8cd845abc0a3bac9944f64179c6c1ec5938827fee8b318f9cca486
def goal_73089edb4013150aa1f4e427d748641f1791d8d1bc9d5d3b3d530592b35306e2 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[1,2,2],[5,5,4]]⟩
theorem rule_7308b7ccc53de537c7134b6042b89bddd8c9c1d7d99df08eb96af3685d297de5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,2,8],[5,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,5],[5,2,8],[7,3,7]]⟩ (by decide)
#print axioms rule_7308b7ccc53de537c7134b6042b89bddd8c9c1d7d99df08eb96af3685d297de5
theorem rule_7309a8dd4f51c4ee2d44fb282e40767a27e9f0853b4fd589af51ed033db444f1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[3,6],[6,7]]⟩ := renews _ ⟨[0,3,3,6,7],[[1,5]]⟩ (by decide)
#print axioms rule_7309a8dd4f51c4ee2d44fb282e40767a27e9f0853b4fd589af51ed033db444f1
def goal_730a0dc1e343b4da527cf5e658744779c962efdd597e5050f10043f5be88df95 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,6],[3,6,4],[3,7,3]]⟩
theorem rule_730b23648fd8e770be6960aa06de95e0b4c2bfd795058b5bcf8e1f69f045e402 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[5,1]]⟩ (by decide)
#print axioms rule_730b23648fd8e770be6960aa06de95e0b4c2bfd795058b5bcf8e1f69f045e402
def goal_730c2468c9b6a0d4c7eb8cf7ebc132bcf3cb40a5b5d9c45d77a71def2ea30d77 : Prop := Universal ⟨[[1,2,1],[2,3,4],[5,6,1]],[[2,4,3],[4,4,1],[5,7,2],[7,3,6]]⟩
def goal_730c5aa92a0d1004da206721c8101280569e6cd0efc83d620dc15aee86637829 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_730c5d55dc349d0f5ea826c0d11306c600cc86b000efddc2362d3ab52cfa2c80 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,6],[6,1],[6,5]]⟩ := renews _ ⟨[0,5,6,5,1],[[6,1]]⟩ (by decide)
#print axioms rule_730c5d55dc349d0f5ea826c0d11306c600cc86b000efddc2362d3ab52cfa2c80
theorem rule_730c6918f96b1bd59c01f417754ed7bc56fd336670b423b078a1989bbb5dc367 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,3],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,3,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_730c6918f96b1bd59c01f417754ed7bc56fd336670b423b078a1989bbb5dc367
theorem rule_730d3f6d27ca664502eb85e153e26df8c078cd0df0f96de43b3522dd7efddcee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[8,7,8],[9,8,2]]⟩ := renews _ ⟨[0,6,5,7,8,8],[[9,8,2]]⟩ (by decide)
#print axioms rule_730d3f6d27ca664502eb85e153e26df8c078cd0df0f96de43b3522dd7efddcee
def goal_730d401803df2155dae4160a54e4130c8f8829a2da76d146f0a6ca95da15b46d : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,2],[2,1,2],[3,3,1]]⟩
theorem rule_730d79359ebc3440dd6bbdeaeb693edbd2072de7b91d833c194ce75b6f3900f8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,5,7],[7,1,1]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[7,1,1]]⟩ (by decide)
#print axioms rule_730d79359ebc3440dd6bbdeaeb693edbd2072de7b91d833c194ce75b6f3900f8
theorem rule_730db55d2c5660bf4d700ac9c9f1902f011fcf7eee7dcbcb25f0d72f151286fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_730db55d2c5660bf4d700ac9c9f1902f011fcf7eee7dcbcb25f0d72f151286fa
def goal_730df1de6e67c896c0b18bcd60c557492bccfee897b96bc8004c1f83d412bcfa : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,6]],[[1,2,2],[1,7,7],[3,8,9],[6,9,7],[7,1,8]]⟩
def goal_730e01de0df43ec70588a09071ecf89fb018ef6e7720939dbf232f29bb3892e1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,2,2],[2,3,1],[3,2,2]]⟩
theorem rule_730f213011e0be72ff30d19e2ddef463a77bda56fc5ff9108e36f67e56462d91 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[1,2,1],[1,5,5],[5,4,5]]⟩ := renews _ ⟨[0,1,1,5,5],[[1,2,1],[5,4,5]]⟩ (by decide)
#print axioms rule_730f213011e0be72ff30d19e2ddef463a77bda56fc5ff9108e36f67e56462d91
def goal_730fde48112cb66a527289fb39f0d3b9d042282fc34d9969f258869c26275367 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,5],[7,6,7]]⟩
theorem rule_730ff2b3bf750e8644eec872c3b3afba8ad139fa183756c775bc1a91e3061c3f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_730ff2b3bf750e8644eec872c3b3afba8ad139fa183756c775bc1a91e3061c3f
theorem rule_73100eb0f653053978442696dd438e063f652cb31bf25bf5482757a7951c160b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,1,4],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[5,1,4]]⟩ (by decide)
#print axioms rule_73100eb0f653053978442696dd438e063f652cb31bf25bf5482757a7951c160b
def goal_7311e1edf6b6faff6cf5a006adbe5a42c91911a19743853a7c451529858de8e6 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,4],[3,4]]⟩
def goal_73129df7eb7838a64c55ebb3cbf6d86587d1312a5a9c649bf1138267a6038ef9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,4],[5,3]]⟩
theorem rule_73133385dd6e355cebef34f3c386821f1ad43e1386afb9741ac88fb702a60c5d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,1],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,1]]⟩ (by decide)
#print axioms rule_73133385dd6e355cebef34f3c386821f1ad43e1386afb9741ac88fb702a60c5d
def goal_73133be67550e27a7a789f097870a8e97acafbdc41fb1cb02e734c8032280e4e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,3,3],[6,2,3]]⟩
def goal_73144a527ace796aad50f1fefad17cd95064f308ac3755b373f66c97ec18179b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,3],[4,5],[5,5]]⟩
theorem rule_7314b0ba1b749ce7d87e737efb88ce6842cbaff06263459d8940ae6608350245 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,2],[2,1,7],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,1,2,3,6],[[1,5,6],[2,1,7],[6,4,5]]⟩ (by decide)
#print axioms rule_7314b0ba1b749ce7d87e737efb88ce6842cbaff06263459d8940ae6608350245
theorem rule_7315e25f727d1045422b18fa16b4a50c19cfac87e5a7f829915769bb7f734a98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_7315e25f727d1045422b18fa16b4a50c19cfac87e5a7f829915769bb7f734a98
theorem rule_731607c71dae10ae081c70929dfd5aa51088fb9cbbc52e105661c6635538891b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,7],[8,8,6]]⟩ := renews _ ⟨[0,8,8,6,3,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_731607c71dae10ae081c70929dfd5aa51088fb9cbbc52e105661c6635538891b
theorem rule_7316b59ec3c248783c71a5c8c48726e86691fcea15b2c92d3c83a95bdfd84aac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_7316b59ec3c248783c71a5c8c48726e86691fcea15b2c92d3c83a95bdfd84aac
theorem rule_731904945e16a82e9034f05fb575e9223bf4d1d1b0dce8d51e33989ae2c3ffd7 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,1,5],[3,6,3],[4,1,4],[5,3,3],[6,4,2]]⟩ := renews _ ⟨[0,5,3,6,3],[[2,1,5],[4,1,4],[6,4,2]]⟩ (by decide)
#print axioms rule_731904945e16a82e9034f05fb575e9223bf4d1d1b0dce8d51e33989ae2c3ffd7
theorem rule_73197478aae0484d00d9c9792e5bb18ff776c35a98cb1b84ebf5459cd53f8a4c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[1,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_73197478aae0484d00d9c9792e5bb18ff776c35a98cb1b84ebf5459cd53f8a4c
theorem rule_731c104a938ce190f3995c88a91bff3ba5cf25773196fe8fe4477e43a8f8f0d4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4,1],[[1,3]]⟩ (by decide)
#print axioms rule_731c104a938ce190f3995c88a91bff3ba5cf25773196fe8fe4477e43a8f8f0d4
def goal_731c2fb091b63762e303e6e2db8527fbe7151aaa680aab66a24d9aaa6946f496 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[3,3],[3,3]]⟩
theorem rule_731cd4d2c97ced0b2158c3fb924d757b2bc0e01d5cb3ebabaaaae92dadfdc1af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_731cd4d2c97ced0b2158c3fb924d757b2bc0e01d5cb3ebabaaaae92dadfdc1af
theorem rule_731d0a09bff8d3ee4f0c0e4039907f87d8aa6d59e7c0a09451ce6e6b6c1f6dd5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_731d0a09bff8d3ee4f0c0e4039907f87d8aa6d59e7c0a09451ce6e6b6c1f6dd5
theorem rule_731d861d7c09d503a84b913a9b43918339f244b0b64831eaf9483dfcd6d4dc8e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_731d861d7c09d503a84b913a9b43918339f244b0b64831eaf9483dfcd6d4dc8e
theorem rule_731daf720f9e6e1eb6a589b62e356aea91f5d99ff03d4c9d15119883d9990c17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_731daf720f9e6e1eb6a589b62e356aea91f5d99ff03d4c9d15119883d9990c17
def goal_731e4ff050a75462ad296d9e7fae32767a0d32b435844cd7b42a70b41ef50463 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,5],[4,6]]⟩
theorem rule_731e88eb1e8a00f49d32669a9d435088e0a83500b25be6dc72b344e16dd61425 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_731e88eb1e8a00f49d32669a9d435088e0a83500b25be6dc72b344e16dd61425
def goal_731f033461ab02b30264cf39395b2904d02340b55fefb8b4e76bc50f484fbafc : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,1],[4,6,6],[5,6,3],[6,6,2]]⟩
theorem rule_731f8d91a3aae5fdd3e9571ae6d5f1447d19b5d8888830eb7b21f878840e7761 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_731f8d91a3aae5fdd3e9571ae6d5f1447d19b5d8888830eb7b21f878840e7761
theorem rule_7320467e49eadc715b22dd646f823232e1c53461828c41c6996ef69613bb15c4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[6,2,3],[6,7,2]]⟩ := renews _ ⟨[0,2,2,6,2,3],[[6,7,2]]⟩ (by decide)
#print axioms rule_7320467e49eadc715b22dd646f823232e1c53461828c41c6996ef69613bb15c4
theorem rule_7321a1ab94351047b18a8080154cf3707e3949d13162affe317075e69d9f93b3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_7321a1ab94351047b18a8080154cf3707e3949d13162affe317075e69d9f93b3
theorem rule_73238e6d2c1bc4da0a73a79791cf5c5791b147c666e988a57fde55defd87dd86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,4,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,4,8]]⟩ (by decide)
#print axioms rule_73238e6d2c1bc4da0a73a79791cf5c5791b147c666e988a57fde55defd87dd86
theorem rule_73239ae67ba781f60e99a2a3fe9308a2ccf6bc643af7b34232a9ce3fd2084a97 : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_73239ae67ba781f60e99a2a3fe9308a2ccf6bc643af7b34232a9ce3fd2084a97
theorem rule_7324448c3f398eafa004349f99a3bdcd796af3016b292f5d9b82a38a90b4d636 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,5,6],[5,5,3],[5,6,2]]⟩ := renews _ ⟨[0,4,5,6,5,3],[[2,1,6],[5,6,2]]⟩ (by decide)
#print axioms rule_7324448c3f398eafa004349f99a3bdcd796af3016b292f5d9b82a38a90b4d636
theorem rule_73252af21517aad49c310696d2de41cbc831261835a1fda7bcf4340a8fac9151 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_73252af21517aad49c310696d2de41cbc831261835a1fda7bcf4340a8fac9151
theorem rule_7326278b426342c36595d8758a604804d1b0bb155d8579794df51f2fe9601cd5 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,1],[2,3,2],[2,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3,2],[2,3,2]]⟩ (by decide)
#print axioms rule_7326278b426342c36595d8758a604804d1b0bb155d8579794df51f2fe9601cd5
theorem rule_7326f5857a0084a7237f565526b23d355552a15a85a61bc61df552ebfd6cd8e3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_7326f5857a0084a7237f565526b23d355552a15a85a61bc61df552ebfd6cd8e3
theorem rule_7327f9120eef76b8c634449f54936acb166a764a742b883860f1f4f592068330 : ¬ Universal ⟨[[1,2],[3,2]],[[1,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_7327f9120eef76b8c634449f54936acb166a764a742b883860f1f4f592068330
def goal_732880432b10fd643be5b2c6602139ac846c5011cbd51deee094aae4bc4372d6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,1]]⟩
def goal_7328a1a8a05a92ec31a5d43db8fa486dbf5b1aa35fd5f08c5642e8b201a994e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[3,7,2],[4,5,8],[5,3,7]]⟩
theorem rule_73290123a958ca5781a4ac7fab4614b2c17c6ffb064148d72d95ddafef86ffc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,1],[5,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_73290123a958ca5781a4ac7fab4614b2c17c6ffb064148d72d95ddafef86ffc2
def goal_7329a191763d245c9d7c67252eb59c7203e5293b2d2ee130318c9271247948f3 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,3],[3,6,2],[4,5,7],[8,7,3]]⟩
def goal_732a620f2124549197812c4c308487b4cd53d18ae7775f2799cee3938c078d61 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,1],[2,2,1],[3,1,3]]⟩
def goal_732a909bbdc9a1e8da11bbe831da35266ac74f5e5f8ce21fe7268d44eae63331 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,1],[3,2],[3,3]]⟩
theorem rule_732aa64ee2a6a6f2cc5058d7a80456847428b0679fc6e6ce832bb458a3d1916c : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[4,5,1],[5,6,2],[6,4,4],[7,2,7]]⟩ := renews _ ⟨[0,7,2,5,6],[[4,5,1],[6,4,4]]⟩ (by decide)
#print axioms rule_732aa64ee2a6a6f2cc5058d7a80456847428b0679fc6e6ce832bb458a3d1916c
theorem rule_732b68c7f1d1e18217f8cd36bcd372c76b5b3a4441a1a56f483dc3653bd22b62 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_732b68c7f1d1e18217f8cd36bcd372c76b5b3a4441a1a56f483dc3653bd22b62
theorem rule_732b9b1e16b190d003545c09ce498f6587f7d8e449aaced250bd909ce10ddc2d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_732b9b1e16b190d003545c09ce498f6587f7d8e449aaced250bd909ce10ddc2d
theorem rule_732da1316f35c9b2f1e761142e1759b3ff07d3e2d6701e9ae9f9d90c92235f6f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,8],[7,8,8]]⟩ := renews _ ⟨[0,2,8,8,7,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_732da1316f35c9b2f1e761142e1759b3ff07d3e2d6701e9ae9f9d90c92235f6f
theorem rule_732ddf9cb5669f3d7e284c979c2488a9cbcfec8879cf0667d0bd79dd26cfb01b : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,1]]⟩ (by decide)
#print axioms rule_732ddf9cb5669f3d7e284c979c2488a9cbcfec8879cf0667d0bd79dd26cfb01b
def goal_732f158c359aaacea3959711466c0f4a376de85cc65f1abc829e8efff9994c65 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,4,4],[6,1,2],[6,3,5]]⟩
def goal_732f976ee840258686ee3acf35fc08f0d249acd4af14c28fed74289986a5916f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[4,5,2],[5,2,3],[5,2,4]]⟩
def goal_73318d182aaf6d66e38c76e1df32da73bee06079befae48a3e1679619b1c2c57 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,4],[3,5,2],[4,4,4],[5,6,5]]⟩
theorem rule_733278a03d6af5bce46c9939caa798429cbb8f5ec93e49907f70ce0ae453fcf3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[2,6,1],[7,3,1]]⟩ := renews _ ⟨[0,2,6,1,7,3],[[2,3,5]]⟩ (by decide)
#print axioms rule_733278a03d6af5bce46c9939caa798429cbb8f5ec93e49907f70ce0ae453fcf3
theorem rule_7332934af3e80bc3e86b2d95f8a55275464ff8bbe4a420721789087f30d03684 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,3,2],[1,4,2],[3,3,4],[4,4,2],[4,4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,3,2],[1,4,2],[4,4,2]]⟩ (by decide)
#print axioms rule_7332934af3e80bc3e86b2d95f8a55275464ff8bbe4a420721789087f30d03684
theorem rule_73332d4e5ffa7e7eb8332eed30cc5d3afa92d54bce81d188aee6ce174217db5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_73332d4e5ffa7e7eb8332eed30cc5d3afa92d54bce81d188aee6ce174217db5d
theorem rule_73336c23156ef697958aa785cb97b6d41256d86af4ae7b299a7f77d7c468bcf2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_73336c23156ef697958aa785cb97b6d41256d86af4ae7b299a7f77d7c468bcf2
def goal_73350773a7ab09cf4515b7cbd593815a3e4f6cdd2e3196a5bca9f42c724db4da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,2],[6,4,5]]⟩
theorem rule_7335a9ff84296ec535076a975740a146ca3059140493555d07aadc7bd93dd5a2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,5],[[2,3],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_7335a9ff84296ec535076a975740a146ca3059140493555d07aadc7bd93dd5a2
theorem rule_73364f216b307fff7d72aa55237de7bfbffc55769268425315f5e3f9c1d13df9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,1],[3,3,7]]⟩ := renews _ ⟨[0,1,1,1,2,6],[[3,3,7]]⟩ (by decide)
#print axioms rule_73364f216b307fff7d72aa55237de7bfbffc55769268425315f5e3f9c1d13df9
def goal_733682e09d0d4b88acfab4b95275c1eaaf60aad1ffa3208bead23df52b25df6a : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6],[6,4]]⟩
theorem rule_73368550dbbe92f194f411ba0a7456e3731536ba6154d8078102f732b22b14ee : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_73368550dbbe92f194f411ba0a7456e3731536ba6154d8078102f732b22b14ee
def goal_7336e8e5a827d835ed29f2b9ec7c4e3130b347ff084ad57200b40eda63e281f8 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,4,3],[4,4,5],[8,9,1]]⟩
theorem rule_73370110dc42114c593a4aaa1e1eb1993e8082fd8d7f3aaf66081de17175d26a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,4,8],[8,7,1]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[8,7,1]]⟩ (by decide)
#print axioms rule_73370110dc42114c593a4aaa1e1eb1993e8082fd8d7f3aaf66081de17175d26a
theorem rule_73379dd5c26da79c1367fc6d07a2620ea76b04cd34ad818bd8bdd54fbf7699c8 : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[6,7,8],[7,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_73379dd5c26da79c1367fc6d07a2620ea76b04cd34ad818bd8bdd54fbf7699c8
theorem rule_7337d093a211e95d4a581b9fc28705b932133bb2174c89e154fc37cae317f0ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,6,5],[4,1,6],[5,2,4]]⟩ := renews _ ⟨[0,3,5,6,3,5],[[4,1,6],[5,2,4]]⟩ (by decide)
#print axioms rule_7337d093a211e95d4a581b9fc28705b932133bb2174c89e154fc37cae317f0ab
def goal_733843b39dd130ae371aa567478919f1f867c7328b1c1fbb7f4646975660146a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,4],[3,5],[4,2],[5,4]]⟩
theorem rule_733906e8d15ef0fba3ea0daa052d48b2611f0187464c51427e3d77585b7be4b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[6,7,1],[6,7,2]]⟩ := renews _ ⟨[0,6,7,1,6,2],[[3,4,5]]⟩ (by decide)
#print axioms rule_733906e8d15ef0fba3ea0daa052d48b2611f0187464c51427e3d77585b7be4b8
def goal_7339145346e8a21dcf85f546abcd695c26fa2a5b651a21312b53e59aae20046c : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,4,5]],[[3,4,4],[4,2,7],[5,7,6],[7,4,7]]⟩
def goal_7339309fd0ad4ac321a35b260d5fea2086b8b0142a1f824e2f3f5879b4a76556 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,7,2]]⟩
def goal_73394792b11c1f91d043e0ea78e00154dc6f5a22cecafb7a0ba27339df7ba654 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[2,2,4],[3,3,2],[3,6,6]]⟩
theorem rule_7339546eb3114130aecc690bc387fddf168b9e21b9e49f105879f6238ef15a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,1],[4,5,3],[6,1,6]]⟩ := renews _ ⟨[0,3,4,1,5,3],[[2,1,6],[6,1,6]]⟩ (by decide)
#print axioms rule_7339546eb3114130aecc690bc387fddf168b9e21b9e49f105879f6238ef15a7a
theorem rule_733a208b04735fc72a409a0d3903d16756a97308764b78e7e3d6250344dffbfd : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2]]⟩ (by decide)
#print axioms rule_733a208b04735fc72a409a0d3903d16756a97308764b78e7e3d6250344dffbfd
theorem rule_733aabef9de1e680cd6bcf98781a355af044e9a030e6cc4d7b2500e9057bb6c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,3],[7,6,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[7,4,3]]⟩ (by decide)
#print axioms rule_733aabef9de1e680cd6bcf98781a355af044e9a030e6cc4d7b2500e9057bb6c7
def goal_733b3a344c416543202e3a9f3896de4f3d8aea9b187b1c72e18da5fca6f43f4c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[5,1]]⟩
theorem rule_733b770a32ad393c2a76a6534b3b833bfdb3da5cda2d9015bdc641c2dd64e2fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[3,2,7],[6,6,3]]⟩ := renews _ ⟨[0,2,3,6,2,7],[[1,4,3],[6,6,3]]⟩ (by decide)
#print axioms rule_733b770a32ad393c2a76a6534b3b833bfdb3da5cda2d9015bdc641c2dd64e2fb
def goal_733c2f7da0d6e2f4a41959a59545c06f21841ffb430cca949982853b78082499 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[1,4],[2,1],[5,1],[5,1]]⟩
def goal_733d5d83b55a13871f4de508183d80da340256c57fba875f9fd15398cd17f2a1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[6,4,1],[7,2,7],[7,3,1]]⟩
def goal_733ec685fb116a5e184065df41e93563bfb5efe9f6710f8c092baaf03252f9ee : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_7341a47a16d0c3429a1c732e7d9bbef8de40ca1824cf9cbcc8a9424f1b17e1fa : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,2],[4,2,2],[4,3,2]]⟩
theorem rule_734262ad8e935db3270d74f0749bd1b342a73d01dd6a7ca2bc1427082f956d32 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,5,7],[8,6,2]]⟩ := renews _ ⟨[0,2,6,7,3,5],[[8,6,2]]⟩ (by decide)
#print axioms rule_734262ad8e935db3270d74f0749bd1b342a73d01dd6a7ca2bc1427082f956d32
theorem rule_73429a070e06abff86637026dd707d1cd64aeec523e041b5f8a148b12afc034f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,1],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_73429a070e06abff86637026dd707d1cd64aeec523e041b5f8a148b12afc034f
def goal_73436221d7180d7c640ff04f69a39bed228308c65a5290a9c4ca626fb3d4c337 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,3,5],[6,7,4],[6,8,8]]⟩
def goal_7343e47d5379de252ab837ddd3a0985b2dffcab938e0788e37a26ee41e3196ef : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,2,3],[4,4,1],[4,5,6],[6,6,3]]⟩
def goal_734433fc16ca874b04aaabf5963ba7cae676f982a21127edecb6caf96bf373a3 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1],[5,2]]⟩
theorem rule_73473ede32f62cd4e47763081859b56250ba7f24056d9a62ff06d83159c04eb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_73473ede32f62cd4e47763081859b56250ba7f24056d9a62ff06d83159c04eb8
theorem rule_73480b49fdcc642c86f014394c56faf376a822d27788d16595720bf32e1c747b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[2,2],[2,2],[4,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_73480b49fdcc642c86f014394c56faf376a822d27788d16595720bf32e1c747b
theorem rule_7349130322da15fcb3a7fb2e779b12fdeb062b47860fd9bd8838ab96bcbca2ae : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,2],[7,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,2],[7,6,1]]⟩ (by decide)
#print axioms rule_7349130322da15fcb3a7fb2e779b12fdeb062b47860fd9bd8838ab96bcbca2ae
theorem rule_7349f817fb7a13e8ef2852f156c15de066700599e81f3e0360e695078c0ed1f7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_7349f817fb7a13e8ef2852f156c15de066700599e81f3e0360e695078c0ed1f7
def goal_734b0cee1c5f70544b32ef7e00df936050fc19fd8348c468daad59a83ab983d4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,2],[3,4]]⟩
def goal_734c62568e2e2bcf2447e396afb9e5fb125d002896a2b764ad5247f0e315985f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[2,2,1],[2,3,1],[3,1,1]]⟩
theorem rule_734cc033b31aa9e3445e139cd52e89eb2dfd902b747c2324e3eefbdb3cb6ca0b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[6,3,4],[6,7,1],[7,5,3]]⟩ := renews _ ⟨[0,6,3,4,7,1],[[1,2,2],[7,5,3]]⟩ (by decide)
#print axioms rule_734cc033b31aa9e3445e139cd52e89eb2dfd902b747c2324e3eefbdb3cb6ca0b
theorem rule_734d0b61448873db75a146233969def666b540e598611a823fd3e9197041dd37 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_734d0b61448873db75a146233969def666b540e598611a823fd3e9197041dd37
theorem rule_734d6bdc47c2ababd720f7701fabb73341ce44c1199f095c4c81d36a11a4e3aa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,1,1],[4,7,7],[6,3,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[2,5,6],[3,1,1],[4,7,7]]⟩ (by decide)
#print axioms rule_734d6bdc47c2ababd720f7701fabb73341ce44c1199f095c4c81d36a11a4e3aa
theorem rule_734f27592dc538d8683f20328ea712f380ed2bc24ca0004481e5d5af3555b17a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[4,7,3],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[4,7,3],[6,1,2]]⟩ (by decide)
#print axioms rule_734f27592dc538d8683f20328ea712f380ed2bc24ca0004481e5d5af3555b17a
def goal_734f3dddbd2a3fa100844771715405205f00e8042de01900cc8a69d9957d9809 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[5,1],[5,3],[6,5]]⟩
theorem rule_735081230c0190b8a487084605d9f0255c7135fd3ae3a16013979dd24edb77c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_735081230c0190b8a487084605d9f0255c7135fd3ae3a16013979dd24edb77c8
def goal_73509eef9f26abc7bae91d532d9e1a9c86df67f09f7a573dbdebe38f51e4e365 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,2]]⟩
def goal_73512fc2f3144c0b727bf2cc49c69ce7fdf941ca98b332243502f448f76e23d3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5]]⟩
def goal_735154140179d20a8078879c16c52333703312e41269f393b7eb7f13fc897199 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[2,1,2],[3,2,1],[3,3,1]]⟩
theorem rule_7351997563378c7a5a400a02d9e82e154fa812bc9bf37f33e072b3fc4ebb4395 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,2],[6,1,1],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,3,1,2,6,3],[[2,1,6],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_7351997563378c7a5a400a02d9e82e154fa812bc9bf37f33e072b3fc4ebb4395
def goal_7352b4387142ef1006dde8006eca736684cd99c05873dadcb612dc3c889bc857 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[5,7,3],[7,2,7]]⟩
theorem rule_7354e149708c4da6b0fcd3e12802db3a0667dcf7d73c9469307c81258f45668c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,2],[8,7,6]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_7354e149708c4da6b0fcd3e12802db3a0667dcf7d73c9469307c81258f45668c
theorem rule_735678c00ba45e832eb5f2a95a78ee3af45ba9098f3b475b0e7340374e21b953 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,5],[5,5]]⟩ (by decide)
#print axioms rule_735678c00ba45e832eb5f2a95a78ee3af45ba9098f3b475b0e7340374e21b953
theorem rule_73575fbc71fa326f56ab6fef7e4dfff278307700d518187ac8957ca5540de890 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,2,2],[5,2,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_73575fbc71fa326f56ab6fef7e4dfff278307700d518187ac8957ca5540de890
def goal_73584d04c2714f33e907283dffcd40dc59e9f38f519c0bf26daa03a87a84f02c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,2,2],[2,2,3],[3,3,1]]⟩
theorem rule_735866cc1013f3ad39e8936c82c487c21a688101247d05bdd6d7554a6e8274d8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,2],[5,7,3],[7,1,7]]⟩ := renews _ ⟨[0,5,7,3,7,2],[[1,2,6],[7,1,7]]⟩ (by decide)
#print axioms rule_735866cc1013f3ad39e8936c82c487c21a688101247d05bdd6d7554a6e8274d8
def goal_735880c1fac0c5797f226a2dbd9551fe474073cb800d50a10c381bce89d56270 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[1,5,3],[4,2,3],[4,3,5]]⟩
def goal_735b3c538a7d187c9f7960cd47091175ae384303b0dd883e708a7a71d3cacefb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,5],[3,4,4],[6,1,4]]⟩
def goal_735b6c0d1c7e15f5995ee0f96102763ec4135fba25e60e09016064d78367839f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,4],[5,1,2],[6,6,2]]⟩
theorem rule_735b7d067d5aac6c5e2133aa23977e9aa835e9f10bd1dbd3b64523f0ee094329 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,6],[4,1,4],[4,9,3]]⟩ := renews _ ⟨[0,3,8,6,1,7],[[4,1,4],[4,9,3]]⟩ (by decide)
#print axioms rule_735b7d067d5aac6c5e2133aa23977e9aa835e9f10bd1dbd3b64523f0ee094329
theorem rule_735c9fb71e68ddd730e1475a63807da1e9b3685c273ddcffb28515a9b2061b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_735c9fb71e68ddd730e1475a63807da1e9b3685c273ddcffb28515a9b2061b73
theorem rule_735d4308bcd61e4c1500f1e84d56b53236418ebd190d253a11f2ff0822645224 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,3,1],[3,7,6],[8,2,8]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,3,1],[3,7,6],[8,2,8]]⟩ (by decide)
#print axioms rule_735d4308bcd61e4c1500f1e84d56b53236418ebd190d253a11f2ff0822645224
theorem rule_735dc276411a947add7705f1ea6801cd8f5d6a5563a99b498d6e746c78f05013 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_735dc276411a947add7705f1ea6801cd8f5d6a5563a99b498d6e746c78f05013
def goal_736052efc44a209c70e69933ca12b60cac7fe4f04bbd2e535dee04b47b97a705 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3]]⟩
def goal_73607f4d2a745cb1159b29632e8613cfb0adc062d4f238af92bf0d77863f0cd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,1],[5,4,7],[6,2,5],[7,4,3]]⟩
def goal_7360bd3c1f9d2fa4c465e3abdf74cf0797d841391604b51ed0b6c945f1a87daa : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,4,5],[6,1,1],[7,7,6],[7,8,8]]⟩
def goal_736252e7075aabb1ef147cee420b2516927e1ad27f8958f94442c3d0203dbaed : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,2,4],[4,3,4],[5,4,1],[6,4,6]]⟩
theorem rule_7363ce84a5ecc766f1bf80f1ca50cd9d4396e3775f00ec481087a0f93c65bccf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_7363ce84a5ecc766f1bf80f1ca50cd9d4396e3775f00ec481087a0f93c65bccf
theorem rule_73653da390391b6d10647555b88cf32edb10c44fe95a2edcb679e0a7136d546f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[2,5],[3,1]]⟩ (by decide)
#print axioms rule_73653da390391b6d10647555b88cf32edb10c44fe95a2edcb679e0a7136d546f
theorem rule_73659f4e63dd02e472bc9aa15215bbc7938c1811cb8c3ee11ca6f4c07ec58fdc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[2,4,5],[2,5,2],[4,1,1]]⟩ := renews _ ⟨[0,4,1,2,5],[[1,2,4],[2,5,2]]⟩ (by decide)
#print axioms rule_73659f4e63dd02e472bc9aa15215bbc7938c1811cb8c3ee11ca6f4c07ec58fdc
theorem rule_736620bf0a9c6eea2fb4fa9f7494003b27f28f157f8b1826a932814fa1c7b1b9 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[1,5,4],[2,3,3],[2,4,2],[4,1,4]]⟩ := renews _ ⟨[0,1,4,1,4],[[1,5,4],[2,3,3],[2,4,2]]⟩ (by decide)
#print axioms rule_736620bf0a9c6eea2fb4fa9f7494003b27f28f157f8b1826a932814fa1c7b1b9
theorem rule_7366c6e790ba8efce22c02b3d600c309dddd91b5c8c812cc71cc5c163e9b006e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,3]]⟩ (by decide)
#print axioms rule_7366c6e790ba8efce22c02b3d600c309dddd91b5c8c812cc71cc5c163e9b006e
def goal_7368a3dee3ad2c6d10b986c2ff4011e7f1998d56fbaa03546a704d96b54715a0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,1],[6,5,7],[8,6,4]]⟩
theorem rule_7369a6e491b8cf4bf8f23043c0e49a223dbaedc97f7a0dd9b0500ec88b29f714 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[3,6,5],[6,4,2],[7,7,2]]⟩ := renews _ ⟨[0,1,1,3,6,5],[[6,4,2],[7,7,2]]⟩ (by decide)
#print axioms rule_7369a6e491b8cf4bf8f23043c0e49a223dbaedc97f7a0dd9b0500ec88b29f714
def goal_7369fc5ea303be5ec766b65ebeffaaf8f14c7a422736f3a02b56e9cd90e6cd3b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,3,5],[6,6,5]]⟩
theorem rule_736b3f6facd4b878892207038b79ba466aaf279080d12702aced219f91fc7c0d : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,3]]⟩ := fixed _ rfl
#print axioms rule_736b3f6facd4b878892207038b79ba466aaf279080d12702aced219f91fc7c0d
theorem rule_736b91d8d12b85827fc27aefdf4b8cb7e3dd113a1379b4dc1496a425a36975ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[5,4,5],[5,5,6],[6,2,2]]⟩ := renews _ ⟨[0,5,4,5,5,6],[[3,1,4],[6,2,2]]⟩ (by decide)
#print axioms rule_736b91d8d12b85827fc27aefdf4b8cb7e3dd113a1379b4dc1496a425a36975ce
theorem rule_736b9ade86d2f3a94f62231ea91e079c0297fc40d1fcf9a72578c1905745dfe9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_736b9ade86d2f3a94f62231ea91e079c0297fc40d1fcf9a72578c1905745dfe9
theorem rule_736bc7ceadafa47220eff02f1253b6c5ff2df841a9fb62f96df40fc2033f1edb : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,4,6],[4,5,2],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,5,7,1,5],[[3,4,6],[4,5,2],[7,2,8]]⟩ (by decide)
#print axioms rule_736bc7ceadafa47220eff02f1253b6c5ff2df841a9fb62f96df40fc2033f1edb
def goal_736c4e0125f2cc90ad88e80508d95c3f301304e1adc6be613bd764783984cab2 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[4,2,3],[4,4,1],[4,5,2]]⟩
def goal_736f4d0d5483f54802f23624241c9fa7724b47c5bf8668393abe4fd2b9f7ee48 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,3,1],[3,1,1],[3,4,2],[4,2,3]]⟩
def goal_7370627071108a7a14f1b6e2af24075b048f08aaca1c7b86f1cb78fa85463caa : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4],[4,3]]⟩
def goal_73706d996adf4fe9f72905f9764a66cc8bf90e0328ad4796d9f513f21f26bc09 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_7370a99f80c06ccfbe9d940605739262ce87fc901f9b139cd17850060d86961e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_7370a99f80c06ccfbe9d940605739262ce87fc901f9b139cd17850060d86961e
def goal_73726df2da3755afd8560fef619a17730d2f5b5fcbe0dc161df3a62744b954e5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[4,5],[5,5]]⟩
theorem rule_7372a7260af053812669e9fb0ee5c1994f1d5eaf1886528021879965004950b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_7372a7260af053812669e9fb0ee5c1994f1d5eaf1886528021879965004950b1
def goal_7373899bdb0d0cd27dac083f3e277df15a875fe7c619e3c7bee74c2762d95395 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,6],[3,3,3],[4,3,3],[7,1,2]]⟩
def goal_7374e5d4cbbb4cfa6f7b67439a058b8370976d15bff27f26f0806d6f08b8f20d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,5,6],[3,6,3]]⟩
def goal_737535403073b904b62ff571bc1cbfa7add4d2026d0d4bf5df5a0654599f70f4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,2],[2,2,2],[3,2,1]]⟩
def goal_7375ae27651e0f3d72ffb0bd9dc0e611d02e33863f9a059544cf021bdac5c44f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,4,2],[2,3,4],[4,1,3],[4,2,4],[4,3,2]]⟩
def goal_737643450d028d82e8bb5634166fa826f838eac3300962843160d26d2a913e19 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,1],[3,5,4],[5,2,6],[6,1,5]]⟩
theorem rule_7376832947fd901b537d8989e64f5827f4e14bb712613c73103032da8b29318d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,3],[1,6,4],[1,6,7],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,1,1,3,6,4],[[1,6,7],[5,7,2],[6,6,7]]⟩ (by decide)
#print axioms rule_7376832947fd901b537d8989e64f5827f4e14bb712613c73103032da8b29318d
theorem rule_73769900afff5e0201e2f63ca4a1d9643efbd47ddbd7ef6c85f57493aaff6f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,7,2],[6,8,4]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,7,2],[6,8,4]]⟩ (by decide)
#print axioms rule_73769900afff5e0201e2f63ca4a1d9643efbd47ddbd7ef6c85f57493aaff6f22
theorem rule_7376acca587e603462d2d839863003bed4debdace47f40aaaf00be55e5e94fc4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_7376acca587e603462d2d839863003bed4debdace47f40aaaf00be55e5e94fc4
theorem rule_73773340ac9cc6bf5b4fbf993c8ddcbdb05aaedf54d1698fd936fccdfd7de9ba : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[1,5,2],[3,1,2],[3,5,5]]⟩ := renews _ ⟨[0,1,5,1,3,2],[[1,5,2],[3,5,5]]⟩ (by decide)
#print axioms rule_73773340ac9cc6bf5b4fbf993c8ddcbdb05aaedf54d1698fd936fccdfd7de9ba
theorem rule_73778ff34fe18b93bc1932d99719fd33f342658f85fdb27b57e0390ed62ba9b6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[6,2,3],[7,6,4],[7,7,1]]⟩ := renews _ ⟨[0,7,6,4,7,1],[[2,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_73778ff34fe18b93bc1932d99719fd33f342658f85fdb27b57e0390ed62ba9b6
def goal_737851127ba0af5833001cde227982dd90d612d8a3fb0c7bc2590bf4c1a8c1c1 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[2,3,2],[3,2,3]]⟩
theorem rule_7378a6a62dd77b96f92b6d5a3391c5ae4f111b4cfbd29cac4ed80319b167ae80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_7378a6a62dd77b96f92b6d5a3391c5ae4f111b4cfbd29cac4ed80319b167ae80
def goal_7378b8fb64bc794582d44527886c57098bb4e3b593047ba6be7e0cb2095a3a91 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,6,7],[3,8,5],[5,8,2],[8,3,8]]⟩
def goal_7378c63a13bc511fc36c83e1f98cf1cb8a69d6be17d90a9203453808eb61befc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,1,5],[2,2,1],[2,6,5],[3,3,4],[6,4,5]]⟩
theorem rule_73790049293b97ac84955167f6086502b4fa6904e986f416ea306bdcb8ca8b9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[2,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_73790049293b97ac84955167f6086502b4fa6904e986f416ea306bdcb8ca8b9f
theorem rule_73793c344cbbe821d919e6016fecfa6041ba12ff84a7bf9d5aa1a27ca6332526 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[2,2,3],[3,3,3],[4,5,3],[6,1,2]]⟩ := renews _ ⟨[0,1,4,5,3],[[2,2,3],[3,3,3],[6,1,2]]⟩ (by decide)
#print axioms rule_73793c344cbbe821d919e6016fecfa6041ba12ff84a7bf9d5aa1a27ca6332526
theorem rule_7379afc26e2116605df04eef447dc65cef2b8b0dfb2e22d144010cfcfbde3efa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,7,5],[8,6,7]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[3,4,3],[7,7,5]]⟩ (by decide)
#print axioms rule_7379afc26e2116605df04eef447dc65cef2b8b0dfb2e22d144010cfcfbde3efa
theorem rule_737a681502603bec1c8499f397634ad2906bf16b2a1d98e83de37a0d8f03909d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_737a681502603bec1c8499f397634ad2906bf16b2a1d98e83de37a0d8f03909d
theorem rule_737c54d28d4454cc3947198d036ee95ad5729e0e6e03884f512f5e89cb845e03 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[3,4,5],[4,6,3],[5,2,7],[5,5,6]]⟩ := decreases _ (by decide)
#print axioms rule_737c54d28d4454cc3947198d036ee95ad5729e0e6e03884f512f5e89cb845e03
theorem rule_737c8a802ee2e6a540352c0a00585d330b7f02eb41cf0d9b9bd4ac2a4764eb8f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,5,6],[3,6,2]]⟩ (by decide)
#print axioms rule_737c8a802ee2e6a540352c0a00585d330b7f02eb41cf0d9b9bd4ac2a4764eb8f
theorem rule_737d30e8839f3a358a39ac6bf0b2a753c0c98158efdbd70c6cd626420af0529f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_737d30e8839f3a358a39ac6bf0b2a753c0c98158efdbd70c6cd626420af0529f
def goal_737d5c2bd87fe082a312682c094d987b9fb5e8320d08b1ef333c558f11d20f42 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,1],[3,5],[4,3]]⟩
def goal_737d8433d2d590181cbb65b104fe71075d446324fb99062e7a74da743130cb04 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[3,6,5],[5,6,2]]⟩
def goal_737df03deb700f5957229eb7da07610f44d13765939fc6469fe63043d68ad788 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[3,1],[5,4]]⟩
def goal_737e7e37a8a0ff4f24bc1fdcd7d1213e6975fb20137615fc268374a7818ddd78 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[6,3,1],[7,1,5],[8,7,4]]⟩
theorem rule_737f04841ad547a77b1b5af1bb1fa66b07e5662a0ef5e1e0ad7b279495f90dcd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,7],[6,4,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,7],[6,4,3]]⟩ (by decide)
#print axioms rule_737f04841ad547a77b1b5af1bb1fa66b07e5662a0ef5e1e0ad7b279495f90dcd
def goal_737f7b7d4f02e9d0698877f157ba061e3104f00fd42838cf48d83891f5fbaeb0 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[3,4],[4,1]]⟩
theorem rule_737f9877a01a9d0ba6846fb62667151504911aaec3b354d4adbaa762e3e41984 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_737f9877a01a9d0ba6846fb62667151504911aaec3b354d4adbaa762e3e41984
theorem rule_737fc81b04b6d67374761a603bcd2b997f66d9ea06efb007b96adaece0bb9bb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_737fc81b04b6d67374761a603bcd2b997f66d9ea06efb007b96adaece0bb9bb4
theorem rule_737fe732ec4313ccb70eac279dba79d6330f9889d7b5c5b9875354679e956b80 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,1,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_737fe732ec4313ccb70eac279dba79d6330f9889d7b5c5b9875354679e956b80
theorem rule_73800e9d6bf92729f588407667304f8229ca33a760f45241f4104f6cc823ace0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_73800e9d6bf92729f588407667304f8229ca33a760f45241f4104f6cc823ace0
def goal_73810580ed60d1b096fcd005a900eeca24f044045a99da96a5483ef5d2fc9e56 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,2],[6,7,4],[7,4,5]]⟩
theorem rule_73817f71e6b6720ea7924317863bfb9fb9fce122b958c07612b958eea4375744 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,2],[7,3,5],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[7,3,5],[7,6,7]]⟩ (by decide)
#print axioms rule_73817f71e6b6720ea7924317863bfb9fb9fce122b958c07612b958eea4375744
def goal_7381840baaa8b55fc11d011182e295d61ac767d878c37fb4c8ff2b842956ff0b : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[2,5],[4,3]]⟩
def goal_7381e8fdb4c2ecb79d07d9d8d72b59bd03d0843e1880088f3e561f1edce86c30 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,3]]⟩
def goal_7382ae4610c309d79d07891c744415eef2875fa29bc589cf4239a887d64ceaee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[2,6,1],[3,1,6]]⟩
theorem rule_7384e4c00cb282c6fdf3ea1e17862b69948d2c718ff01a144f66e71e2501f0c2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_7384e4c00cb282c6fdf3ea1e17862b69948d2c718ff01a144f66e71e2501f0c2
theorem rule_738553dc289fc60941b14a1715b01b963ff1452cc4e8ab65ee7187bac5007949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2],[5,4],[6,5]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[5,4],[6,5]]⟩ (by decide)
#print axioms rule_738553dc289fc60941b14a1715b01b963ff1452cc4e8ab65ee7187bac5007949
theorem rule_7386e19c3f4ec586ec25fa47ade2f8cab80ec98ee4cbcf887cd244383132793b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,2,1,5],[[6,5]]⟩ (by decide)
#print axioms rule_7386e19c3f4ec586ec25fa47ade2f8cab80ec98ee4cbcf887cd244383132793b
def goal_738735fc3faa188005967c4ac2514a5bbb3e9b7315e67950d9657ec1cacd772f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,4],[4,4],[6,1]]⟩
theorem rule_73874282ab4c20954146cb840846d60a2751a5860f22ec79b932c4f9ebd9cce8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[2,6,1],[4,3,5],[6,6,1]]⟩ := renews _ ⟨[0,2,6,1,6,1],[[2,5,5],[4,3,5]]⟩ (by decide)
#print axioms rule_73874282ab4c20954146cb840846d60a2751a5860f22ec79b932c4f9ebd9cce8
def goal_738747c0af05052cb3054e702bdf66d39b52b812783f2e79cd9f0440fb3b7c83 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[2,1,4],[2,2,3],[2,3,4],[4,1,4]]⟩
def goal_73875c19453958d04cf66af3d97bf253f0127f53f4937394203c4a48815b6656 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,1,2],[2,4,5],[4,2,3],[4,4,1]]⟩
theorem rule_7387cea10bfc987886de31bace8df42706d46f6c8f24e01bfe2c6267863f681e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_7387cea10bfc987886de31bace8df42706d46f6c8f24e01bfe2c6267863f681e
theorem rule_7387e2ac665a940a171a635a094fefcd0fb38f2bd6430d212928bdc01c96eccb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_7387e2ac665a940a171a635a094fefcd0fb38f2bd6430d212928bdc01c96eccb
theorem rule_7388040547a83325982430bdacffc17b1d705a6529ecd3cf2dbed05fdbff15f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,8,5],[9,2,10],[11,12,5]]⟩ := renews _ ⟨[0,5,6,7,8,5],[[9,2,10],[11,12,5]]⟩ (by decide)
#print axioms rule_7388040547a83325982430bdacffc17b1d705a6529ecd3cf2dbed05fdbff15f1
theorem rule_73884291c3c467b8daac26750983ee0e83f1b02ac4fcd594136f227c0d83e665 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,6],[6,5,7],[6,7,7]]⟩ := renews _ ⟨[0,6,5,7,6,7],[[6,3,6]]⟩ (by decide)
#print axioms rule_73884291c3c467b8daac26750983ee0e83f1b02ac4fcd594136f227c0d83e665
def goal_73888ec2d2815d80061302a5b00a556c30b8407d3d956ffe31dcc211f389eabc : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[4,6,2],[5,1,5],[5,3,6]]⟩
theorem rule_7388ac556c782fc3aea17d46a9be0798f9c5281d2ac40eb7446e3453732fcbee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[4,7,2],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,4,7,2,5,7],[[1,1,6],[3,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_7388ac556c782fc3aea17d46a9be0798f9c5281d2ac40eb7446e3453732fcbee
theorem rule_738abc6f3f7635135abf75aa160270809f0d664014f598be93c25642013f9828 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_738abc6f3f7635135abf75aa160270809f0d664014f598be93c25642013f9828
theorem rule_738c62416d4a4a338af6f879bc96c235681b4e7d98297f062881bd2a3cfe7e88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,5],[5,5],[6,5]]⟩ := renews _ ⟨[0,4,5,3,5],[[6,5]]⟩ (by decide)
#print axioms rule_738c62416d4a4a338af6f879bc96c235681b4e7d98297f062881bd2a3cfe7e88
def goal_738cebab2c4ac59c498134d6af7b9300397bd0d7454643f671bca7e063bc8208 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,5,6],[2,7,4],[3,7,6]]⟩
def goal_738dd3dcb438e0619a448d11c36e7edcc19f3765b1db86e3aca714f12836907b : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,5],[6,4,7],[8,8,2]]⟩
def goal_738f4a9629561ff1ceface08c3d9db0f829a01de9354d887d72d1d926b67d260 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,5,5],[6,1,4]]⟩
theorem rule_739044d7a14fc9c7a93768944eaed343a357a1d9a3cd2cef559764d7dd5a036b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,3,2],[[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_739044d7a14fc9c7a93768944eaed343a357a1d9a3cd2cef559764d7dd5a036b
def goal_73904b410a6d4fcf57948e5cada924fdabe5234b0d3b7efc488bd6fb67f947fd : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,1,2],[4,1,3],[5,3,2]]⟩
theorem rule_7390699e0a443a8ac6c0afe4f3aee8cc903505b3106b2e6b86b2d13dfa220e39 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[4,1,1],[5,4,3],[5,5,2]]⟩ := renews _ ⟨[0,4,1,3,2],[[5,4,3],[5,5,2]]⟩ (by decide)
#print axioms rule_7390699e0a443a8ac6c0afe4f3aee8cc903505b3106b2e6b86b2d13dfa220e39
theorem rule_7391a43f4639e303e0e988786952f6ca16480a179d8c409efc31765a8b865239 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,3],[4,7,6],[4,8,9]]⟩ := renews _ ⟨[0,1,6,3,3,3],[[4,7,6],[4,8,9]]⟩ (by decide)
#print axioms rule_7391a43f4639e303e0e988786952f6ca16480a179d8c409efc31765a8b865239
theorem rule_7391a4d4d0a61f92f96cbd5bb24d0143a52a2f45ec911d20198175fff6302ecd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,1]]⟩ (by decide)
#print axioms rule_7391a4d4d0a61f92f96cbd5bb24d0143a52a2f45ec911d20198175fff6302ecd
def goal_739349a0cafef787ec6e8a4d920c713a024b533bf7cd6315f71f7312663e16ce : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[4,6],[5,7],[8,1]]⟩
theorem rule_7393b5b7bb4b89f4d976c96e87f7ca5f3b6ce9b99a16bbdeb3b10b487b68c92f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_7393b5b7bb4b89f4d976c96e87f7ca5f3b6ce9b99a16bbdeb3b10b487b68c92f
theorem rule_73944a1ee0b5422b8f7d0daa5b3368ef1bd1db3f35cb18bd726a539cbca35299 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,5,4],[4,4,1],[6,4,3]]⟩ := renews _ ⟨[0,1,4,2,5],[[4,4,1],[6,4,3]]⟩ (by decide)
#print axioms rule_73944a1ee0b5422b8f7d0daa5b3368ef1bd1db3f35cb18bd726a539cbca35299
def goal_7395bd78fee1798ab797e5cd48d636767f2c27eb99fd1d17b6d9df08526d303e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,5],[5,2]]⟩
theorem rule_7395fd4ccc24594c43c363e343330ae34978195509e55b9bbe770d168031e338 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,1,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_7395fd4ccc24594c43c363e343330ae34978195509e55b9bbe770d168031e338
theorem rule_739612cc0850b22ede4fb4a8e30bb55abe6c839f104d882243babdc1f455cd39 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_739612cc0850b22ede4fb4a8e30bb55abe6c839f104d882243babdc1f455cd39
theorem rule_739689febcaac0e71f50c3e55828909898d653f198ba0228a59ef2464eef36ab : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[6,3],[6,5],[7,6]]⟩ := renews _ ⟨[0,6,3,5,5],[[7,6]]⟩ (by decide)
#print axioms rule_739689febcaac0e71f50c3e55828909898d653f198ba0228a59ef2464eef36ab
theorem rule_7396e61b3e490dde85b6c312a0a37d14e14b797d20084efcf53a54e1f990ea47 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_7396e61b3e490dde85b6c312a0a37d14e14b797d20084efcf53a54e1f990ea47
def goal_7396e9b02c75ce73eb6a3eff1925ae5a551415b220404032d0bee698dd226f43 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[4,1]]⟩
theorem rule_7398edf0fa1d433e1f126280353900189d20d392fca23917e9a0e16b2b557cb8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[3,6],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,5,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_7398edf0fa1d433e1f126280353900189d20d392fca23917e9a0e16b2b557cb8
theorem rule_7398f84ab844fb5b1be42821c136feff1ebb5f1920bc34c0725aefde76d1b18a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[6,1,2]]⟩ := renews _ ⟨[0,1,6,2,6,1],[[1,3,6]]⟩ (by decide)
#print axioms rule_7398f84ab844fb5b1be42821c136feff1ebb5f1920bc34c0725aefde76d1b18a
theorem rule_73995c7b7de70fff89728370b4cd24198563cee862a51d7dd438f5c1797aa697 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,8,3],[8,6,1]]⟩ := renews _ ⟨[0,3,6,7,8,1],[[6,8,3]]⟩ (by decide)
#print axioms rule_73995c7b7de70fff89728370b4cd24198563cee862a51d7dd438f5c1797aa697
theorem rule_73997398c5cb45c7d9e4a2426e4157c45546416ecef940a8c4bd3c913933d682 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_73997398c5cb45c7d9e4a2426e4157c45546416ecef940a8c4bd3c913933d682
def goal_739b825f2cf308bea8b813f2aba9b56bd511a851595cb082053c46b58ce563b2 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,3]],[[1,6,2],[3,4,5],[6,5,2],[7,7,1]]⟩
theorem rule_739b9e72cb659646ef13e89eb2d6d168b05771bc5bb23f841f18c3061f5c20f7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_739b9e72cb659646ef13e89eb2d6d168b05771bc5bb23f841f18c3061f5c20f7
theorem rule_739ba2340e2f74718760af094630417a39654a68e85fa51b93743d3e46572891 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_739ba2340e2f74718760af094630417a39654a68e85fa51b93743d3e46572891
theorem rule_739c9a3b152e6159e143dd1c58713a8cd6e574167beaf9af163b6f0560ccffcb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,3],[4,2,1],[6,2,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,3,2,6],[[1,1,3],[4,2,1]]⟩ (by decide)
#print axioms rule_739c9a3b152e6159e143dd1c58713a8cd6e574167beaf9af163b6f0560ccffcb
def goal_739d0ccea350cd0966d948865d26831c2a84fdf614119d4f8cead1aafc5a5998 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[3,1,1],[4,5,5],[5,6,1]]⟩
theorem rule_739d983dc4acdea73f6a7ee5f319d015c8810122c71b18fbb77c22db2b2da3e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[7,7,6],[8,7,7]]⟩ := renews _ ⟨[0,7,7,6,8,7],[[1,5,6]]⟩ (by decide)
#print axioms rule_739d983dc4acdea73f6a7ee5f319d015c8810122c71b18fbb77c22db2b2da3e1
def goal_739da2e0a7a1e2f5967ac814f4d6c2bc3889516f56091267bca9b8ec8415f36e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[4,1,1],[4,1,2]]⟩
def goal_739e43c13587f09899880a071497fe8da15e44e27b9a2583e7d628e6dc22fbe5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,3],[2,4]]⟩
theorem rule_739f22faccac5ba627b722c73083a4d0b8d63721691aa596d7004777f0583d92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,8,9],[10,6,11],[12,8,4]]⟩ := renews _ ⟨[0,12,8,4,6,7],[[5,8,9],[10,6,11]]⟩ (by decide)
#print axioms rule_739f22faccac5ba627b722c73083a4d0b8d63721691aa596d7004777f0583d92
theorem rule_73a011d1fb4ddb9738a906f0a62693c2ee71d6943be29873a3048f004989f400 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[3,6,4],[5,6,2],[6,1,6],[7,5,2]]⟩ := renews _ ⟨[0,5,6,2,7,5],[[2,1,3],[3,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_73a011d1fb4ddb9738a906f0a62693c2ee71d6943be29873a3048f004989f400
def goal_73a2461e36ea376020dc22e845b9898dc3f42ff159c2b7b35a05bc6199070741 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,2],[3,1,1],[3,3,4],[4,3,3]]⟩
def goal_73a32b1f2997a23197d3a36ea876eb3ae4e44222b3c29034179da16038d4297a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,1],[4,3]]⟩
def goal_73a47d08072aa984a12fd7560e377b7947ef7714ee619009d6de72bc64cd8a8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,1,3],[2,5,3],[3,3,3]]⟩
def goal_73a63af66d6faa6012b43532ca53a7c5031fbd5278946971b3ec7a2aa5e11919 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[2,1,3],[2,4,2],[3,2,1]]⟩
theorem rule_73a895b51f1162b64e988fa87dfa98766bdd66af9a290ac7fe1f5cedc60f7fbb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,6,4],[4,6,1],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,1,5],[[3,6,4],[4,6,1]]⟩ (by decide)
#print axioms rule_73a895b51f1162b64e988fa87dfa98766bdd66af9a290ac7fe1f5cedc60f7fbb
def goal_73a8c3de231a947f344c24e715fb34a788066b9386782edb12f6a435118735d2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_73aafc7afd207d210acd5616683c1a90d2b3caa961fe621e9b7fcdca132fa6a8 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[3,4,3],[3,4,4],[5,3,5]]⟩ := renews _ ⟨[0,3,4,3],[[5,3,5]]⟩ (by decide)
#print axioms rule_73aafc7afd207d210acd5616683c1a90d2b3caa961fe621e9b7fcdca132fa6a8
theorem rule_73ac7ca2240f6c857a2c0100ece223c126a30e4189b1f0f7e40dfed197cd611f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_73ac7ca2240f6c857a2c0100ece223c126a30e4189b1f0f7e40dfed197cd611f
theorem rule_73adad01448ebcac7a9cb5073200e7d430190f10151bd47ab58c94b1148b2118 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_73adad01448ebcac7a9cb5073200e7d430190f10151bd47ab58c94b1148b2118
def goal_73aed83fac8e4fd828f1896a550da6f92955792eddef9eb9be528d7e1e73eb23 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,3]]⟩
theorem rule_73af1408c26ed86182612affc7396f403e47365b100903d535781aa475c15d24 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,4,4],[4,7,6],[5,4,4],[6,6,4]]⟩ := renews _ ⟨[0,4,4,4,7,6],[[1,2,6],[5,4,4],[6,6,4]]⟩ (by decide)
#print axioms rule_73af1408c26ed86182612affc7396f403e47365b100903d535781aa475c15d24
def goal_73b00048390123898d272fd143c31c034666bbb1ff5f1338dd223aebf2268c66 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,2],[1,2,1],[2,1,1]]⟩
def goal_73b04cfe68df7a109f818baa1e3d444c6772752eff182cd5944d71c4152891b9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[3,6,3],[4,4,4],[5,6,2],[7,2,2]]⟩
def goal_73b15b0a74aeac5c115f9dd729945a4af8105d94df8ea4987b6f1b4ccc69aa3c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,6],[3,6,5],[5,6,2]]⟩
theorem rule_73b17043305709f1e5b50e05ec54bc4f4b3f380fd71b95f86d75ec468871c666 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,4,4],[5,1,7],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,2,7],[[4,4,4],[5,1,7]]⟩ (by decide)
#print axioms rule_73b17043305709f1e5b50e05ec54bc4f4b3f380fd71b95f86d75ec468871c666
theorem rule_73b21a00f7b69d2e4feac4b46bfcb5a4751a0dcc38f354841b7fd4a07ce9714c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_73b21a00f7b69d2e4feac4b46bfcb5a4751a0dcc38f354841b7fd4a07ce9714c
def goal_73b2e4e66b896cbfd16e6196767862665eefc235e98a3c7fd232d994ec7d05e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,7,8],[5,1,5],[5,4,8]]⟩
theorem rule_73b35900245a9ce771efa436181935023090e2b86d5b0f232d69a71038501b68 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_73b35900245a9ce771efa436181935023090e2b86d5b0f232d69a71038501b68
theorem rule_73b3bb54471fe3005b5abafc94124a6d0f75222cf7c78d5673076ec93f7d98e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[5,7,5],[6,6,7]]⟩ := renews _ ⟨[0,3,7,3,5,5],[[3,1,6],[6,6,7]]⟩ (by decide)
#print axioms rule_73b3bb54471fe3005b5abafc94124a6d0f75222cf7c78d5673076ec93f7d98e3
theorem rule_73b44768b5b4ca0d036cb3df8ea6017de7eb7fe538c15e9a6c600d1295abf46d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_73b44768b5b4ca0d036cb3df8ea6017de7eb7fe538c15e9a6c600d1295abf46d
def goal_73b577b2dfc641da1e28536f33f14ef351dd07c810f6a518656ff1ba7751d87b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[4,5],[5,6],[7,3]]⟩
theorem rule_73b5b02d6b0f79e58b29b2c68cb9f2f7137ad5cdb86e2663393176a9a2cb617e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,4,5],[2,3,4],[3,1,4],[3,3,3],[4,3,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,4,5],[2,3,4],[3,1,4]]⟩ (by decide)
#print axioms rule_73b5b02d6b0f79e58b29b2c68cb9f2f7137ad5cdb86e2663393176a9a2cb617e
theorem rule_73b5e560cd033a46d03a5a47537715e4d4bb585ad91a829cef4591dc4cf716d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,3],[6,4,5],[7,5,3],[7,6,3]]⟩ := renews _ ⟨[0,2,6,3,7,5],[[1,4,6],[6,4,5],[7,6,3]]⟩ (by decide)
#print axioms rule_73b5e560cd033a46d03a5a47537715e4d4bb585ad91a829cef4591dc4cf716d9
theorem rule_73b5ed65a6aeec7edc76851ac8c9605d2892d6120ca01511d5266131413c35b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,1],[3,6,2],[5,5,6]]⟩ := renews _ ⟨[0,1,6,4,3,2],[[3,2,1],[5,5,6]]⟩ (by decide)
#print axioms rule_73b5ed65a6aeec7edc76851ac8c9605d2892d6120ca01511d5266131413c35b0
def goal_73b607d29183bf783fc7eea8f610c804ec47a7b19d0efef4fe8d525d0c77262e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,6,5],[6,1,2],[6,1,4],[6,2,7]]⟩
def goal_73b617637cc6007fc1354cf42b99e724eb9492e943bf0a4712f90b237a52f686 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_73b68448071ba982209ac8ac4a7721d7ad1622f471419cb56ec870d6f5df770a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[3,6,6],[5,3,2],[7,5,8]]⟩
theorem rule_73b75bc42a17ab598e366b6ab9787341dcc1e20704ef02e84821f94522d697b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,1,6]]⟩ := renews _ ⟨[0,3,3,6,7,1],[[2,6,5],[6,1,4]]⟩ (by decide)
#print axioms rule_73b75bc42a17ab598e366b6ab9787341dcc1e20704ef02e84821f94522d697b0
def goal_73b941f8bd520da973524ab8e3ccf5cd73f5bbef054d79ac317ed1a204425862 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
def goal_73b9f54a26e33257a0252fc69ab833b6664ceb7995724d3bdde25f3dc10a6ca7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,7,6],[6,1,2]]⟩
theorem rule_73ba4c6e8f986117eaaae3327bd8283c1e5c9aed6a98744cdcf37c3e52440e7e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[2,1,1],[2,2,1],[2,3,2],[3,3,3]]⟩ := renews _ ⟨[0,3,2,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_73ba4c6e8f986117eaaae3327bd8283c1e5c9aed6a98744cdcf37c3e52440e7e
def goal_73ba6f42dea5aca6ad699825691959778bdfe2a7b7f391b9664c0a66d2a5d92f : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,3,5]],[[1,1,6],[2,2,5],[2,7,5],[4,3,5],[6,5,7]]⟩
theorem rule_73ba926a16308299c4be9a8a0aa6e14da0d3b27dcaad66bca58d2cec2e328fe3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,4],[6,1,6]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_73ba926a16308299c4be9a8a0aa6e14da0d3b27dcaad66bca58d2cec2e328fe3
def goal_73bae3a27f9b69d5c23b70bcbc389290aee5271f8f35992de45cc28988acd561 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[1,4,3],[4,1,3],[4,2,4]]⟩
theorem rule_73bb1724077cde8be63d770a4bb9db5784502e4b720bcb04e884cef3331b90c5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[5,1,5],[5,4,6],[6,6,7],[8,7,3]]⟩ := renews _ ⟨[0,2,1,2,5,5],[[5,4,6],[6,6,7],[8,7,3]]⟩ (by decide)
#print axioms rule_73bb1724077cde8be63d770a4bb9db5784502e4b720bcb04e884cef3331b90c5
theorem rule_73bd64f24eefde2e5f69b910f76c38c74fcbdbb67bd78938711e166c20ac575d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,2],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_73bd64f24eefde2e5f69b910f76c38c74fcbdbb67bd78938711e166c20ac575d
def goal_73bde4716547951e33b44202f78220959a4283c1159291a8005b4943e8ddab95 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,2,5],[6,5,6]]⟩
theorem rule_73be4ca3854de348a3ef0f09ea05da1bd0f2c24f6cbf0362791dc196d6b4feb3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,2],[7,3,1],[7,7,1]]⟩ := renews _ ⟨[0,7,3,1,7,7],[[2,5,6],[6,1,2]]⟩ (by decide)
#print axioms rule_73be4ca3854de348a3ef0f09ea05da1bd0f2c24f6cbf0362791dc196d6b4feb3
def goal_73bfcba54e4606ed4d12abe0fe5633705e4d69df966c7e3ac02bcc41f10ea055 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[3,2,6],[5,6,3]]⟩
theorem rule_73c119cb260aaa93460ec0d755f107de2140b1b07a3f3fb275579a8c40cc94ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,3],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_73c119cb260aaa93460ec0d755f107de2140b1b07a3f3fb275579a8c40cc94ca
theorem rule_73c20db778294a0914581c095781e260385b6d2c18b9e0e6cb30b70b05877871 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,5],[9,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,6],[5,3,8],[9,4,10]]⟩ (by decide)
#print axioms rule_73c20db778294a0914581c095781e260385b6d2c18b9e0e6cb30b70b05877871
theorem rule_73c23bbc6d2da52a5a5803528e3fcf8c56a13ef8df2d77cc7e0de67f3f055a35 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[5,4]]⟩ (by decide)
#print axioms rule_73c23bbc6d2da52a5a5803528e3fcf8c56a13ef8df2d77cc7e0de67f3f055a35
def goal_73c26bdb84631af5b09b67d220fb0d679b42de2f31ed16dcecbad4572142bbfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,1]]⟩
def goal_73c28f7b14baf9f6aef6c4c4fb1218aebc3c9dbe4a32668784616d028b068eca : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,7,1],[5,6,6],[7,7,4]]⟩
theorem rule_73c32a4aabfcde1cc26ecdc70fa16a68f0d203777b15be816df11123b1c43a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_73c32a4aabfcde1cc26ecdc70fa16a68f0d203777b15be816df11123b1c43a03
def goal_73c354c32691c64191f4510f4f94d35bc06e2bd99ce119d8abc26bab31485700 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,1],[2,3,2],[3,3,1]]⟩
theorem rule_73c39b290d29eccc08ff8527686c07a8bcf2f71277cf95f297407d534824c178 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_73c39b290d29eccc08ff8527686c07a8bcf2f71277cf95f297407d534824c178
def goal_73c39be707546612ff6d75af79afa55bbfdd0b1d07fceb18d3730af9e8de2c26 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,8]]⟩
theorem rule_73c4508fd57ae6b1c89e88c3b9f5d9a28cd78e2defb6a0e3265ff461b4993267 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[3,1]]⟩ (by decide)
#print axioms rule_73c4508fd57ae6b1c89e88c3b9f5d9a28cd78e2defb6a0e3265ff461b4993267
def goal_73c474dd05ae1864dcd0af241f6ee3ddb7c1d2017326e11a7019d4285a4e71d9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,3],[5,1]]⟩
def goal_73c5af34b5fda469f3ed58aad674438f0629ceca8137656814c5159a89326574 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,5,6],[2,2,4],[3,4,1]]⟩
def goal_73c6f9aa3f82880508c6f31fee8bc0265ca06a21050469fba1addd2d24741629 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,3],[7,7,5],[8,9,2],[9,8,4]]⟩
theorem rule_73c80bb9545a1588abf3a1d9938ff02cc90d1b2f6723f6a1ee8fdaedf9deb143 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,4],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_73c80bb9545a1588abf3a1d9938ff02cc90d1b2f6723f6a1ee8fdaedf9deb143
def goal_73c85c59d836fda1d4946b72e1e4e1e0794bf55cb369c2e65598db3a8dac55f9 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,2,1],[3,2,3],[3,3,1]]⟩
def goal_73c8a78e62d6cea937b4d2ceeb62d9667468550641a4fee722cac2ece06cec29 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,7],[5,7,1],[6,1,3]]⟩
theorem rule_73c968d28fd3bc3a1836a64f6a28b3813f7650d24f88e12b700c0b4d434afca0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,5,4],[4,2,5],[4,4,4]]⟩ := renews _ ⟨[0,4,4,2,5],[[3,5,4]]⟩ (by decide)
#print axioms rule_73c968d28fd3bc3a1836a64f6a28b3813f7650d24f88e12b700c0b4d434afca0
def goal_73cabc8a08f9c18dff37aa91cc3cddfeea507df5a48bdc92286497d9337aec54 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,2],[5,3]]⟩
theorem rule_73cb725188ff6b8ff00c7d4aded7bb958883ec3071d7a9071192a8b94f063e42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,5],[7,6]]⟩ := renews _ ⟨[0,3,4,5],[[6,5],[7,6]]⟩ (by decide)
#print axioms rule_73cb725188ff6b8ff00c7d4aded7bb958883ec3071d7a9071192a8b94f063e42
theorem rule_73cb7ff8d52db9a6bce82a98ca87a74ab242d23d84ee762e907b9e6609adb3a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,2,7],[5,8,9],[7,8,4],[8,9,1]]⟩ := renews _ ⟨[0,5,8,9,9,1],[[1,6,1],[5,2,7],[7,8,4]]⟩ (by decide)
#print axioms rule_73cb7ff8d52db9a6bce82a98ca87a74ab242d23d84ee762e907b9e6609adb3a3
theorem rule_73cc069b3dda3222da584476efe8c94ac42fcc9796e744c240c4a85920da8bd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_73cc069b3dda3222da584476efe8c94ac42fcc9796e744c240c4a85920da8bd1
def goal_73cc0bcc57d2b6a2cbe1c3f94b6210940743521dd33b7b9c77704197b49c3998 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[3,1],[7,1]]⟩
def goal_73cd05bf282f62c851dabb741b6c18828ac0f460b681b6bc57b02ace407df483 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,5]]⟩
def goal_73cd05ce631545805a7b9741f08f63eb39905bee0d7271fa69446d402fed48b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,2],[3,4],[3,4],[4,2],[5,3]]⟩
def goal_73cd3100954288f9c529054652d68338a3ddb20eb2115b6cc63cbd9c1607b909 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[7,3,5]]⟩
theorem rule_73cd82396e4a253e52d6a9cd3d52f1511b0a1183ce8d09201616519fb3348f20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_73cd82396e4a253e52d6a9cd3d52f1511b0a1183ce8d09201616519fb3348f20
def goal_73ce0b8f60815241b6e22719ff67a029b33aea5962480b7ee7894f166766cb17 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,6,4],[4,2,7],[8,4,4]]⟩
theorem rule_73cfe1e9ac428c8ecdfb3397fece536c4ff3e11830e30c96205d7630ca4c0add : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_73cfe1e9ac428c8ecdfb3397fece536c4ff3e11830e30c96205d7630ca4c0add
def goal_73cfeef86d77b479f7bc169df37bcff4152c515a2616d1be12fa7813ba3780aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[3,7,4],[7,1,7]]⟩
theorem rule_73d003ad3c077c312ed2ee914ca6ec266ac46b92b5b3d922e8cc39a34e441a04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[4,2]]⟩ (by decide)
#print axioms rule_73d003ad3c077c312ed2ee914ca6ec266ac46b92b5b3d922e8cc39a34e441a04
def goal_73d0173cb9756b8b7fd17c4b8ea1fd628c9f101008a3a268a2daa4549a5a92e0 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[4,4,2],[5,1,4],[6,2,2]]⟩
theorem rule_73d01a14e3acc0bbe13eefba025471daaa2a9be7fce2f0168c3186c8114cd14d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[2,4,4],[6,3,6],[6,5,3]]⟩ := renews _ ⟨[0,6,3,6,5,3],[[2,4,1],[2,4,4]]⟩ (by decide)
#print axioms rule_73d01a14e3acc0bbe13eefba025471daaa2a9be7fce2f0168c3186c8114cd14d
theorem rule_73d09cfb88e58c5dc1e199c99103957ac8a18c896530d5189d90a104463a0da7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,4,8],[5,6,2],[9,5,4],[10,10,6]]⟩ := renews _ ⟨[0,9,5,4,4,8],[[3,6,7],[5,6,2],[10,10,6]]⟩ (by decide)
#print axioms rule_73d09cfb88e58c5dc1e199c99103957ac8a18c896530d5189d90a104463a0da7
def goal_73d0dd107a3f089aee472e0528e6fb0c684737bf87e3eb42def5f4c95ee96dee : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5]]⟩
theorem rule_73d103c72cc9769940ea52535955ef09e679d4d670139f67aa3a8e78bd2559aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,3],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_73d103c72cc9769940ea52535955ef09e679d4d670139f67aa3a8e78bd2559aa
def goal_73d1a963a72b877c10aa066fcfc96d606f5b22bec4a2f00a82ad37647cb0ce85 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,5,6],[3,6,6]]⟩
def goal_73d20ec6aea970f0651c8e26bd03324019c7a3d11e6529781240ae8444ecf06d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,4],[6,4,2]]⟩
def goal_73d2fabd5c02c2f17b45e52942612f40547e67544dc134749dc125154aab69ee : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,2,2],[2,2,3],[3,1,2],[3,3,1]]⟩
def goal_73d3fb0fbd635737a913fe17b4a3523691a355ee082b450bdd08fb3dbe3bd8aa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,1],[4,2],[4,5],[5,4]]⟩
def goal_73d5801813fb1cb9cc13d1a9fd48af14ee323315a5dbb619bfc3714b6c7938c1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,6],[2,5,3],[2,5,6],[6,6,2]]⟩
theorem rule_73d6c9e110c832c7864cbed22954dee6d5bf006c261f42f81b8efeb061c89e9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[7,3,8],[9,4,7],[10,9,7]]⟩ := renews _ ⟨[0,9,4,7,10,9],[[6,1,3],[7,3,8]]⟩ (by decide)
#print axioms rule_73d6c9e110c832c7864cbed22954dee6d5bf006c261f42f81b8efeb061c89e9d
theorem rule_73d6ce9b41bbe9553c2f84816690deecc11dfccc28577d05d926d34e0b240c74 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_73d6ce9b41bbe9553c2f84816690deecc11dfccc28577d05d926d34e0b240c74
def goal_73d7b9c8b9e085900907234733d99953bc38f0f4975f5c63f9a71dbad105afee : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[3,3],[3,3]]⟩
def goal_73d7fb83cb98cedad64a55e6eab0bdd83fcb39d109b2ee0f5d9541bcd5f5eba8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[4,1],[5,2],[5,3],[5,5]]⟩
theorem rule_73d87e49739ee1ff328f95e22fb66d8c164a897940c7ac5e7bc36077bf638ac1 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_73d87e49739ee1ff328f95e22fb66d8c164a897940c7ac5e7bc36077bf638ac1
theorem rule_73d8b37994071c5f6a51f393caae5b25f3cd5dd26f02272b27bf2af232a31e1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,5,2],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_73d8b37994071c5f6a51f393caae5b25f3cd5dd26f02272b27bf2af232a31e1b
theorem rule_73d8caad8e37d7fd66b44b59a7436ef580b893b3e4836492f4cd1c8375512c29 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[4,5,2],[4,5,4],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,2],[4,5,4],[6,2,7]]⟩ (by decide)
#print axioms rule_73d8caad8e37d7fd66b44b59a7436ef580b893b3e4836492f4cd1c8375512c29
def goal_73d9418e21a6be22f3ac3b57b4e78f07c6c8a97d88ebb3ddad47303a5d17edfd : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,2]]⟩
def goal_73d95dfbb1776fdd5a60c2c8fb8fbbce70794ff70eb29f403370ed544b493e1f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,2]]⟩
def goal_73d9b2f0aa8b8e17b4adaf54e63c6917743affa3c503ace911406ebe2b279624 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[5,2,6],[7,5,7],[7,7,2]]⟩
theorem rule_73daa256f196d27255f12307d01b85c303c2da800b2502be2b23acfe3c7d34ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,2],[7,4,1],[8,1,8],[8,7,6]]⟩ := renews _ ⟨[0,7,4,1,8,8],[[1,6,2],[3,7,2],[8,7,6]]⟩ (by decide)
#print axioms rule_73daa256f196d27255f12307d01b85c303c2da800b2502be2b23acfe3c7d34ab
def goal_73dafb7db9273414cc8cdb9f043d5da6402295295c55a546c0a8f15ef8694250 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,3,2],[7,5,8],[7,9,9]]⟩
def goal_73dcaa11eb3ccd4bd82de782b203209654705184f50365276f10d08ab7f7e4c8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_73dcc16f3448e8843fc53b8faf83f39def43ed69f7d26016be0b6136273d1456 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[1,4,2],[3,1,3],[3,2,1]]⟩
theorem rule_73dcfcf854f8437ee6cd91b1fcd85acd2f6505bf71507127c12518426d3560f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[6,5]]⟩ (by decide)
#print axioms rule_73dcfcf854f8437ee6cd91b1fcd85acd2f6505bf71507127c12518426d3560f6
def goal_73dd88a167652b48f703b04c05ada6031c34abeed7087e4abda084e1fd1199f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,7],[6,1,4]]⟩
def goal_73dda3378d79b0e6f645b5a9cf6be2db554b5f399a5829c1b4ed0725f7fac87e : Prop := Universal ⟨[[1,2,2],[3,4,2],[3,4,5]],[[3,6,1],[4,5,7],[5,1,8],[6,8,7],[7,8,8]]⟩
theorem rule_73ddad6ba027d560a991467d001cc5db529ef85653ba838fa8622ed518a6b239 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_73ddad6ba027d560a991467d001cc5db529ef85653ba838fa8622ed518a6b239
def goal_73de317843e58816d4878db119af44a5932d396e15cf99a872db0f235344ba5f : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,2],[4,2]]⟩
theorem rule_73de33a9bf2716e73cff5f1727ee2d70b6c5248175070b085137062c1eb1658c : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_73de33a9bf2716e73cff5f1727ee2d70b6c5248175070b085137062c1eb1658c
theorem rule_73decd36b922f30e45ede48824703ae681be123db7a377f09b88b14074ae9983 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[3,4,2],[5,2,6],[5,2,6]]⟩ := renews _ ⟨[0,3,1,6,4,2],[[5,2,6],[5,2,6]]⟩ (by decide)
#print axioms rule_73decd36b922f30e45ede48824703ae681be123db7a377f09b88b14074ae9983
theorem rule_73dee18fdf94e5c0250a46d13a3e75e3579d425b0cc2a111b9906f829b8faa64 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,5],[3,6,1],[5,2,3],[6,2,3]]⟩ := renews _ ⟨[0,3,4,5,6,1],[[5,2,3],[6,2,3]]⟩ (by decide)
#print axioms rule_73dee18fdf94e5c0250a46d13a3e75e3579d425b0cc2a111b9906f829b8faa64
def goal_73df1f0665929fede99d119ec0106bfae5eea4ad28a9a1b274493c6c290317f0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,7],[3,6,2],[6,4,5]]⟩
theorem rule_73dfc7fb1ff7b5f164b896e7ef4d17043753a633df04cd7be978f9e0dfed0cba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[9,7,7]]⟩ := renews _ ⟨[0,9,7,7,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_73dfc7fb1ff7b5f164b896e7ef4d17043753a633df04cd7be978f9e0dfed0cba
theorem rule_73e05af1e0bb1274b93a50e1f5980f956fffd65a72defb453f2ec5d3ede89d60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,3,4,2],[[3,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_73e05af1e0bb1274b93a50e1f5980f956fffd65a72defb453f2ec5d3ede89d60
theorem rule_73e18be5111e7482df7f13c865ee41647092c2eaf9ee678408786d26bc61b43a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[3,1],[3,4],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_73e18be5111e7482df7f13c865ee41647092c2eaf9ee678408786d26bc61b43a
theorem rule_73e204295dda7e7f20ebd0746ee5922c634566ce62fb7cebd856154e14d4de9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,6,4],[4,7,8],[5,6,2],[6,5,6]]⟩ := renews _ ⟨[0,4,6,4,7,8],[[1,6,7],[5,6,2],[6,5,6]]⟩ (by decide)
#print axioms rule_73e204295dda7e7f20ebd0746ee5922c634566ce62fb7cebd856154e14d4de9b
def goal_73e22afc65b4e24688f25c285599f212e7efb0556730b173a52f2e71cfb3fddd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,1,2],[7,2,1],[7,6,7]]⟩
theorem rule_73e2ed3b33c360215968a3b65c044c9768715d26871c4bf6e6480fdda78a0ddb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_73e2ed3b33c360215968a3b65c044c9768715d26871c4bf6e6480fdda78a0ddb
theorem rule_73e3a7c32f7c864c0a218af03f58cfadb8f9b5386049955dfbcbd215eb89d3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,6,7],[2,7,7],[4,7,4],[8,3,8]]⟩ := renews _ ⟨[0,1,6,7,2,7],[[1,3,2],[4,7,4],[8,3,8]]⟩ (by decide)
#print axioms rule_73e3a7c32f7c864c0a218af03f58cfadb8f9b5386049955dfbcbd215eb89d3e7
def goal_73e3c6c4ed2d34b578d258be7dfbd5a38b6e4f33dd43b8cb4bb284706dea2cf7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,1]]⟩
def goal_73e610419c2ceb5d201ab4069840dad878cd31765c9b20ddb65c2105e1e16510 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,1],[4,5],[5,5]]⟩
theorem rule_73e655cf04bdc898b228b35504a862ee4d7ca11d2cfb17e666413ea27d09a8cf : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_73e655cf04bdc898b228b35504a862ee4d7ca11d2cfb17e666413ea27d09a8cf
def goal_73e69bcc1f84fa17041ae722c9827cf99c3cb65983b01ede97ae7c65682853c4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[4,3]]⟩
theorem rule_73e73382262a0aa9f539f2413d75eda4db6dce8ff44b800c68ecf88d0724d3ed : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[5,3,6],[5,5,4],[5,6,2]]⟩ := renews _ ⟨[0,5,4,1,3],[[5,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_73e73382262a0aa9f539f2413d75eda4db6dce8ff44b800c68ecf88d0724d3ed
theorem rule_73e93b0aacf53e951a672a0b6ef9bb6fbe80f42d11f56db14fb35875f5ff2dc3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,1,7],[6,3,7],[6,8,7]]⟩ := renews _ ⟨[0,6,1,7,3,7],[[6,8,7]]⟩ (by decide)
#print axioms rule_73e93b0aacf53e951a672a0b6ef9bb6fbe80f42d11f56db14fb35875f5ff2dc3
theorem rule_73ea4cb2c015366c98afa27ec59d2690d58b306a6549807718fdc25fe1c4979a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_73ea4cb2c015366c98afa27ec59d2690d58b306a6549807718fdc25fe1c4979a
theorem rule_73ea4fd46ff5ef4d20df446ad013bdef042343f3fac2ea9db7cfad0eebcdfe19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_73ea4fd46ff5ef4d20df446ad013bdef042343f3fac2ea9db7cfad0eebcdfe19
theorem rule_73eb1e165f552421026c2db7831d21ce5a0a1761533bd4491dfdf078ca2f0bd2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,2],[5,2,1],[6,4,1],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,1],[[3,2,2],[5,2,1]]⟩ (by decide)
#print axioms rule_73eb1e165f552421026c2db7831d21ce5a0a1761533bd4491dfdf078ca2f0bd2
def goal_73eb3c4ed58f0ba5f18de156a5175d64f3429b0102623a34d36f7c70b3e7e9ce : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[5,2,6],[6,5,3],[6,5,4]]⟩
theorem rule_73ec1be7031bfc61ebf6d989f3661ef6c598ebd64c6e90b1a60adaf0446c528b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,4,6],[7,8,5]]⟩ := renews _ ⟨[0,7,4,6,1,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_73ec1be7031bfc61ebf6d989f3661ef6c598ebd64c6e90b1a60adaf0446c528b
def goal_73ec9397ac989dbb3c167844430d1d14d718105a2f45f8a93e7d5ed23c5325ca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[5,2],[5,6],[6,7],[7,8]]⟩
theorem rule_73ece620cf628df2c2d2980e2932cbd5fdb488d8205f1c50b20e5d3dbe8af6b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,7],[3,6,5],[6,7,6]]⟩ := renews _ ⟨[0,2,3,6,6,7],[[2,5,7],[3,6,5]]⟩ (by decide)
#print axioms rule_73ece620cf628df2c2d2980e2932cbd5fdb488d8205f1c50b20e5d3dbe8af6b8
theorem rule_73ed934adc29278820d78acfea5d4f6c38353af5b4b4909067aa5e12ce4124a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,2],[3,5,6],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1],[[3,4,2],[3,5,6]]⟩ (by decide)
#print axioms rule_73ed934adc29278820d78acfea5d4f6c38353af5b4b4909067aa5e12ce4124a1
def goal_73ee89e3b05e987c9dbfc8bff00f53fda4cb525961bb5df089f513aef5938555 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[5,5,6],[7,5,7],[8,9,7]]⟩
def goal_73eebc7945d3b634c206b50af45675fded73a435649ebc082ba9ff4031a83d97 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,1],[2,1,2],[3,2,3]]⟩
def goal_73efe10b9b4edeb45bbba9b38dcecdfbbd1345d1acdb06d746a7d7b660d393e3 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[4,3]]⟩
def goal_73efeb650d2cdc0ddc30a4d64032d60468ed92e342359d29364b1dc4553c6bb3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,5],[5,2]]⟩
theorem rule_73f1d1b25075b31037de36a638939deda14756c43f1abd56e9951b54503a38dd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_73f1d1b25075b31037de36a638939deda14756c43f1abd56e9951b54503a38dd
def goal_73f22d79a58c1692fd9e4e52a78c271d06ed1554678ebf2dc30f4e843d38c7f4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,2],[5,6],[6,3]]⟩
theorem rule_73f29cdf61b6c500d617abc5789e04efa52f535abdf959a05cc1a743a3a7cdfa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_73f29cdf61b6c500d617abc5789e04efa52f535abdf959a05cc1a743a3a7cdfa
theorem rule_73f2ada60705ba66c2f221acd45ed735a52c3499a59470bd86eda3bee01ba752 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_73f2ada60705ba66c2f221acd45ed735a52c3499a59470bd86eda3bee01ba752
theorem rule_73f2f4867d472fc59223ed2431dfe764b7d177795768918cfec8842e6bc57d41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_73f2f4867d472fc59223ed2431dfe764b7d177795768918cfec8842e6bc57d41
theorem rule_73f3192e910a05319e88308dedb1f2bfacb2588f690954d92083696e5ed76b8d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,6,1],[7,5,6],[8,9,2]]⟩ := renews _ ⟨[0,8,9,2,6,4],[[5,6,1],[7,5,6]]⟩ (by decide)
#print axioms rule_73f3192e910a05319e88308dedb1f2bfacb2588f690954d92083696e5ed76b8d
theorem rule_73f367e905c98446b089fd1882e0ca5652d2d9d599869aa04e9e166b2a4d5cdc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_73f367e905c98446b089fd1882e0ca5652d2d9d599869aa04e9e166b2a4d5cdc
theorem rule_73f5db690e5b7fec613370d3a6c65456514f582c9775037a415b6d287f6ed4a5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[6,2,5],[7,4,5],[8,7,4]]⟩ := renews _ ⟨[0,3,5,6,2],[[7,4,5],[8,7,4]]⟩ (by decide)
#print axioms rule_73f5db690e5b7fec613370d3a6c65456514f582c9775037a415b6d287f6ed4a5
theorem rule_73f68d852e70610213b5b9a09966730b17a16c97f8660d45bec3f83dc1763630 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[6,2],[6,5],[7,3]]⟩ := renews _ ⟨[0,6,5,2,1],[[7,3]]⟩ (by decide)
#print axioms rule_73f68d852e70610213b5b9a09966730b17a16c97f8660d45bec3f83dc1763630
theorem rule_73f767ec5affc38c0308a50295b231b1aa1b0ad2e0b0a9a10581b05a91a53a70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,5],[8,7,9]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,7,6],[8,7,9]]⟩ (by decide)
#print axioms rule_73f767ec5affc38c0308a50295b231b1aa1b0ad2e0b0a9a10581b05a91a53a70
def goal_73f78ecdde79067c84429160c785edcf90d0eb2eabfd68a3fb03d7d87901c91f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,5],[6,5,3],[7,5,5]]⟩
theorem rule_73f7fddabb34b2899683ca00931c8f2b2698c0cefbbbbe843bfa30436b961a8c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[3,6,3],[6,3,6],[7,1,6],[7,3,2]]⟩ := renews _ ⟨[0,3,6,3,6],[[2,5,5],[7,1,6],[7,3,2]]⟩ (by decide)
#print axioms rule_73f7fddabb34b2899683ca00931c8f2b2698c0cefbbbbe843bfa30436b961a8c
theorem rule_73f8a071286f599f58c524b95955077cd2e9a62af6a2e5890053c179bd5ff002 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,3,2,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_73f8a071286f599f58c524b95955077cd2e9a62af6a2e5890053c179bd5ff002
theorem rule_73f911fb732e38c1ff276041e62b49e60f646c645ecd9c259db24ffecd94cbff : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_73f911fb732e38c1ff276041e62b49e60f646c645ecd9c259db24ffecd94cbff
def goal_73f9fc25fae8fba9c6238d968a87ec17b2a9d18e3476c0069c220a335425c043 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[2,2,5],[4,4,1]]⟩
def goal_73fa36447d98e74fe7ab4086d84d05edcb676aa6f277db49e020e0c81edbb0bb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,2],[1,3,4],[3,1,4],[4,1,2]]⟩
theorem rule_73fb0c508d58301bae076c9b16a2796170ca3edd7d55e0b6b1b57968f1269aca : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_73fb0c508d58301bae076c9b16a2796170ca3edd7d55e0b6b1b57968f1269aca
def goal_73fde1ab462198b1a9252545764f315e16b8800f40fcdcb96b24aedc0d00d3a7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,2],[3,5],[6,4]]⟩
theorem rule_73fe0a352bcec408a76400efac1e6871fbbf591a2500031e6334b9b78ee3ced8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_73fe0a352bcec408a76400efac1e6871fbbf591a2500031e6334b9b78ee3ced8
theorem rule_73fefcabdc92e5980e361e61972817e93522977b182f19ccbc2b5909fe3d21f9 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,2],[4,1,5],[5,2,1],[5,3,5],[5,4,4]]⟩ := renews _ ⟨[0,5,3,1,2],[[4,1,5],[5,2,1],[5,4,4]]⟩ (by decide)
#print axioms rule_73fefcabdc92e5980e361e61972817e93522977b182f19ccbc2b5909fe3d21f9
def goal_73ff8a9ad8107ed8217dc0b627b16504c5e0a5291d01191841674eb0ec330895 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,1],[3,4,1],[4,5,5]]⟩
