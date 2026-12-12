import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_37007975f6b6ecbffd4ec10deef45e93a1cbab46c0736add8a6c31062ba095f9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,1,1],[6,2,2],[6,6,4]]⟩
theorem rule_3700a94367689635d9fa42b88d743b19302d62c58dac9f10229f7319374d78cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_3700a94367689635d9fa42b88d743b19302d62c58dac9f10229f7319374d78cc
theorem rule_37026cd354e6fa44654ba05623f2f97346b5f5962bd828c1b92fe8024e5ab7c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,2,3],[6,4,5],[6,7,3],[7,1,1]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[2,4,6],[6,4,5],[7,1,1]]⟩ (by decide)
#print axioms rule_37026cd354e6fa44654ba05623f2f97346b5f5962bd828c1b92fe8024e5ab7c1
def goal_37029f0dfaa31f084cc3d968e5c4932a09374bc893e07c56f257be61fd2a61d5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[6,3,6]]⟩
theorem rule_3702dc9aeaccb79c753185ba725781f9519820c0111b2835d5a993e4d5c9082a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,4,3],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,3,4,3,2,6],[[1,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_3702dc9aeaccb79c753185ba725781f9519820c0111b2835d5a993e4d5c9082a
def goal_37032c75544ad080df16d953a131ecdec11c3ced89699afc738f1655963e4d5e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[6,1,4]]⟩
theorem rule_37044791fd6cd887789003336bfb2be362030b903666acdd9ca11cf1a78d2ec6 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,3,3],[5,4,3],[5,4,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[5,4,3],[5,4,5]]⟩ (by decide)
#print axioms rule_37044791fd6cd887789003336bfb2be362030b903666acdd9ca11cf1a78d2ec6
theorem rule_3704e802650b56037105d00af947596b29b805dbd5da0d7dcfc3e6c6ea046c63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3704e802650b56037105d00af947596b29b805dbd5da0d7dcfc3e6c6ea046c63
theorem rule_37050411a25f66e13339e4ef5feafd8e4e05e927a351841e6850b78664d0753a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_37050411a25f66e13339e4ef5feafd8e4e05e927a351841e6850b78664d0753a
theorem rule_3705d02c170cd87ab7425b0173bcce75f2733c5682ab2abd669e8bffb2111587 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,1,2],[4,1,6],[6,6,5]]⟩ := renews _ ⟨[0,3,1,2,4,6],[[1,2,3],[6,6,5]]⟩ (by decide)
#print axioms rule_3705d02c170cd87ab7425b0173bcce75f2733c5682ab2abd669e8bffb2111587
theorem rule_370716ca5bd78800e0eb257869d7cf27e4aaf61cf2ba73256a353a17e74143cd : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_370716ca5bd78800e0eb257869d7cf27e4aaf61cf2ba73256a353a17e74143cd
def goal_370953a014e562f45db8b100630cd2c66fc770b7af2ee3680a89cee1f6ef01b5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,2],[3,2],[4,3]]⟩
theorem rule_3709f4cd5b6fdfa5fc67d26be55fe8c5aa690f7ac7ab657d50ba8e02d6f2222c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_3709f4cd5b6fdfa5fc67d26be55fe8c5aa690f7ac7ab657d50ba8e02d6f2222c
def goal_370a14709ba4c600d4e0a2337d7aa5b22050120daa34fd078d0c35b16193590f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,6,5],[4,2,6],[6,1,3]]⟩
def goal_370b38cd2c51f26bd8875c2a8a66628f844d5b3268d983681ffc6c7d1b2746a4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,2],[3,2,3]]⟩
theorem rule_370ba1c43e1a4ea95f13b091009c5659d910c18169f53bc8cd3740f59af5bd40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[4,6,6],[6,7,5]]⟩ := renews _ ⟨[0,4,6,6,4,3],[[6,7,5]]⟩ (by decide)
#print axioms rule_370ba1c43e1a4ea95f13b091009c5659d910c18169f53bc8cd3740f59af5bd40
def goal_370ba4785e7f67b8cd4c7651c61d0ed98c6211bb8de4771a17a0be89a5c4c0ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,2,1],[5,6,3],[6,1,3],[7,7,1]]⟩
def goal_370d505e77e6dc0c8dbd0034faf001c118030b6b6684dde885f73e2855b61e08 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[3,1]]⟩
def goal_370e51c3ae94520b0eb80096284cf11bae4109e1e503d3476f7367a957417348 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,1]]⟩
def goal_370e5abd31850a0ab418767bd744f9ede01be8160058756fa44d6a8b0fa521fd : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_370e67902c9ca53129e75fd5d8ea34ec14472b5810c2c536b0d7e2e90ab1c62d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,4],[6,4,4],[7,8,6]]⟩
def goal_37116d3ccb3256e2033377dd56081c95bdd5e0f09f25f1ccf1028c5462fad464 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[2,3,2],[3,1,1],[3,2,1]]⟩
def goal_3711cadff668b88d853a4d2740ec0a868fb7f58ed0cc7fd429a001b25e70d13c : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,1,2]],[[1,5,3],[1,6,4],[2,3,6],[3,1,2],[7,3,4]]⟩
def goal_3713767e10390cc7d9361edc8e955d5e634225e53d5c9f6e9e4601879c010244 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_37173f2555ebd5fe52b921e7f59bbcc42729f42392ef86f9c79048fb7f6487fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[5,7,5],[5,8,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,4,6,1],[[1,7,8],[5,7,5],[5,8,6]]⟩ (by decide)
#print axioms rule_37173f2555ebd5fe52b921e7f59bbcc42729f42392ef86f9c79048fb7f6487fe
def goal_3717e6b7db7a325b81e5c3115e575b1dac96109b3918faa3cdc5506887f4d1f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,7],[8,2,1],[9,7,8]]⟩
theorem rule_3719d6479f1e7bb8f99bb723cc124567f9ad0eb8de30035282a2088a5f79c2ea : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[4,5,2]]⟩ := renews _ ⟨[0,2,5,4,5],[[1,5,4]]⟩ (by decide)
#print axioms rule_3719d6479f1e7bb8f99bb723cc124567f9ad0eb8de30035282a2088a5f79c2ea
def goal_371a08d5706739656963071592fb3c08df42e538435467c278ee88c5854ec3fb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,1],[3,2,1],[3,3,1]]⟩
def goal_371a95bf6dfe3ef23519e70d9503d5c5f5ad9f3cfe0dc66fed8f8f1e44255777 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[5,3,3],[5,4,1],[6,5,2]]⟩
theorem rule_371b6e7826d747e26f236041e518a698c45e76be7f214456021afa1afedc2d3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,5,3],[4,1,5],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,5],[[3,2,6],[3,5,3]]⟩ (by decide)
#print axioms rule_371b6e7826d747e26f236041e518a698c45e76be7f214456021afa1afedc2d3b
def goal_371baa843ffeb11a2f3241155977b9726b3d45d73031c0109e821e2d2848766c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[4,3,6],[6,6,1]]⟩
theorem rule_371bc4babad6131d838c7409598495886142809eb9fe43ade8dff2a797a689e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[2,1,4],[2,3,3],[2,5,2],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,1,4],[2,3,3]]⟩ (by decide)
#print axioms rule_371bc4babad6131d838c7409598495886142809eb9fe43ade8dff2a797a689e9
def goal_371c73e651198bed9a57e16ffc83dba2d0031b550322c769b82ca74a248d7085 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[1,5,3],[5,1,4]]⟩
def goal_371cb826a1a83f39815765e77600877470e5550838ff56e0705f6b4bbb74fedc : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,4],[3,2,2],[3,2,4],[4,2,3],[4,2,4]]⟩
theorem rule_371dc95c6ddfd444036ff2cb7223896b982fe36b45d94379c24299173eaa7c3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_371dc95c6ddfd444036ff2cb7223896b982fe36b45d94379c24299173eaa7c3f
theorem rule_371dd33b7896cbec7c1db62c29d09ecd04fc40e4fb027aa1c3dd474af7c65f45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_371dd33b7896cbec7c1db62c29d09ecd04fc40e4fb027aa1c3dd474af7c65f45
theorem rule_371e841cf88294778d4ba8dae22779d9a12fa91c9083b37ff2c2d5f6769d3bce : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_371e841cf88294778d4ba8dae22779d9a12fa91c9083b37ff2c2d5f6769d3bce
theorem rule_371e9de11429ad537bac77e7f36e557a9874b14a4c11828f5c7f6081cc3793a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_371e9de11429ad537bac77e7f36e557a9874b14a4c11828f5c7f6081cc3793a4
theorem rule_371f01e55ea50b579de215bc8928f6fede6a248dbb60929082a1887f89a29cc4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,8],[9,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,8],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_371f01e55ea50b579de215bc8928f6fede6a248dbb60929082a1887f89a29cc4
theorem rule_371fcb72fa5fbb6a170eceb5bf0e23c2d122fc99788930ea0f5bbcd03e53b48f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[4,6,6],[5,6,1],[6,3,4]]⟩ := renews _ ⟨[0,4,6,6,3,4],[[3,2,5],[5,6,1]]⟩ (by decide)
#print axioms rule_371fcb72fa5fbb6a170eceb5bf0e23c2d122fc99788930ea0f5bbcd03e53b48f
def goal_372022d397705adafe24e3b4faaa0f6deca0f94fbcf971a1264bf9311e66c324 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,4,5]]⟩
theorem rule_372068351fb66dcd18f07cffbf6a04ee23667089959ba74d1d3e132fd0b8410c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_372068351fb66dcd18f07cffbf6a04ee23667089959ba74d1d3e132fd0b8410c
theorem rule_3721256212249455ce10423e90b755d14ded252c27001be4827cded884cc5624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,1,5],[5,5,7],[8,6,2]]⟩ := renews _ ⟨[0,5,5,7,1,5],[[3,1,4],[4,6,3],[8,6,2]]⟩ (by decide)
#print axioms rule_3721256212249455ce10423e90b755d14ded252c27001be4827cded884cc5624
theorem rule_37218185d50c54bf29fe29721010260f3fcfb5fc8b926f22354e812793c9aa7e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_37218185d50c54bf29fe29721010260f3fcfb5fc8b926f22354e812793c9aa7e
theorem rule_3721db844f1aa452f4c7245f95bd38a17b1d5566b5a59853b1146c8b50388d5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,4,7],[5,8,9],[10,2,5]]⟩ := renews _ ⟨[0,10,2,5,8,9],[[1,5,6],[3,4,7]]⟩ (by decide)
#print axioms rule_3721db844f1aa452f4c7245f95bd38a17b1d5566b5a59853b1146c8b50388d5a
theorem rule_3721f0bf9da3f48128e0438f7ae0f891a6db6cb0d9d2eeadd1a632bf0c7ea4fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_3721f0bf9da3f48128e0438f7ae0f891a6db6cb0d9d2eeadd1a632bf0c7ea4fc
theorem rule_37224dc57c936dca1138586cf9652ac2ed457c91c336298ff96b33d658a57515 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[5,1,1],[5,3,1],[5,5,5],[6,2,1]]⟩ := renews _ ⟨[0,2,2,1,6],[[5,1,1],[5,3,1],[5,5,5]]⟩ (by decide)
#print axioms rule_37224dc57c936dca1138586cf9652ac2ed457c91c336298ff96b33d658a57515
theorem rule_37226159e4d85c33c63461812173c1848b25d8b1bb7148c426700d10edd0eef8 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[4,1]]⟩ := fixed _ rfl
#print axioms rule_37226159e4d85c33c63461812173c1848b25d8b1bb7148c426700d10edd0eef8
def goal_3722cb663c1fd33451d873c82e052ea8ebb0005ffbdefb9ed6098ea3e8bc8f0a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_37238d5f9946d5a961c698171cecd7a9dfd4cc516b7c8cf2b11da2348a5e8e1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_37238d5f9946d5a961c698171cecd7a9dfd4cc516b7c8cf2b11da2348a5e8e1b
theorem rule_3723f2fd415c2002e280a1b15f056b89df4b57b7ee134f1040d12df73c1d63bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,2,6],[7,1,4],[7,4,5]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[7,1,4],[7,4,5]]⟩ (by decide)
#print axioms rule_3723f2fd415c2002e280a1b15f056b89df4b57b7ee134f1040d12df73c1d63bb
theorem rule_372483ccceab4cf81e976a2d1cece7e0c1b9c5d4c84b02d69f9760fcb729c97a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[6,6,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_372483ccceab4cf81e976a2d1cece7e0c1b9c5d4c84b02d69f9760fcb729c97a
def goal_3724bc9f1e6d89cd24f39e4204db6c177f710d9801e1f89dc60d11e3be5bd143 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[2,5,4],[4,3,1]]⟩
def goal_3724f095da710e761998506b154bff121a50b2c0363ba0e7f443b47da7f00fd5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,5]]⟩
def goal_3725d74985e0a0cbd1cccbb548b65c0f1f137cd8a1ccf0c882325ab6e8b5f12b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,2]]⟩
theorem rule_37272d3f1958f5dc4152043c72b7370557aec600f810dd86101cc0ea15de8bd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[7,1,5],[7,2,2],[7,7,3]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[3,6,2],[7,2,2],[7,7,3]]⟩ (by decide)
#print axioms rule_37272d3f1958f5dc4152043c72b7370557aec600f810dd86101cc0ea15de8bd7
theorem rule_372a0a741292cdc9d39ec81b8dd9e236ca62e72d5a6b6c7d004fb406fe212cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,1,3],[4,4,4],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,4,4],[[2,6,6],[3,1,3]]⟩ (by decide)
#print axioms rule_372a0a741292cdc9d39ec81b8dd9e236ca62e72d5a6b6c7d004fb406fe212cb0
def goal_372af183985b9b734e6fcdb440c52fa3989687d03d3459a24164274808c4e56e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,6,5],[3,1,2],[5,3,6],[6,4,4]]⟩
theorem rule_372b8bb81a47322465b0938dd759fa497a96295bfbd10b2f18f4e1d924c6d6d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_372b8bb81a47322465b0938dd759fa497a96295bfbd10b2f18f4e1d924c6d6d7
theorem rule_372badd3754e04f8dd332422929a665af7be0f5354a2fd3567db71243ce8c939 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_372badd3754e04f8dd332422929a665af7be0f5354a2fd3567db71243ce8c939
theorem rule_372d02ac4d647f6377499b040721176844d27becd64319324f3f800e63698b4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_372d02ac4d647f6377499b040721176844d27becd64319324f3f800e63698b4f
def goal_372d59653363a5398060f22121fc5b2860efc3dbee7c726146bfcb59bab06d09 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_372dbb2c47b7a70ca3d74d57d78b7b37fafdbb479a43e3de8af104e6fb99aea6 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_372dbb2c47b7a70ca3d74d57d78b7b37fafdbb479a43e3de8af104e6fb99aea6
def goal_372de69d015b0945579f820025e9a597129ae90f7ccd9b383ecd54d9fc52958b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,4,1],[7,4,2]]⟩
def goal_372ea04293b234d06a3bf7b923a7ce77d719d544f352710b3be7e660dd4a52f5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[1,4]]⟩
def goal_372ecb8d9c599af1b4337333c3393b864736cf3492f78249627c74a0e6336b3d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[2,3,1],[2,5,5],[6,7,4]]⟩
theorem rule_372ecd48cc7aa0a1cae6ea4da20fc23ab63faf43bc0825d270149531338f3850 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,6],[5,5,7],[6,3,6],[6,7,3]]⟩ := renews _ ⟨[0,2,6,6,3],[[1,5,6],[5,5,7],[6,7,3]]⟩ (by decide)
#print axioms rule_372ecd48cc7aa0a1cae6ea4da20fc23ab63faf43bc0825d270149531338f3850
def goal_372f178ea7a0abf670098d03f8332ad9710db2198c6e50adf8ae31d1bad9a35c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[1,4,3],[3,1,3]]⟩
theorem rule_372f503744506b3bb0b47066cf1bfd05f3510bc707e5456af90f8cd6252945f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_372f503744506b3bb0b47066cf1bfd05f3510bc707e5456af90f8cd6252945f0
theorem rule_372f6ee7e2bda7880a3dc58c50870d245a48f5d5d95086d913100cb09b95cd33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,6],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_372f6ee7e2bda7880a3dc58c50870d245a48f5d5d95086d913100cb09b95cd33
def goal_3733c66605b97535f7dceae77cb749c553da96e15df0c230e8b7db1758cdb9ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[3,4,4],[4,1,3],[4,5,4]]⟩
def goal_3733faa5d580b3880b97c6845a9b49b75afc57862b727ff54a66fa777cea872d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,3],[7,2,8],[8,8,6]]⟩
def goal_3737334a032246c72f05c9e48da07b3b01c204dc7ae55978016f3989cbe86c8a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,4,3],[3,2,1]]⟩
theorem rule_373757143d99c3363034107509aea36ea4dd2c8eb7b083ed4d197ff62e2ef292 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,1,1],[8,5,6],[9,6,6]]⟩ := renews _ ⟨[0,5,1,1,6,7],[[8,5,6],[9,6,6]]⟩ (by decide)
#print axioms rule_373757143d99c3363034107509aea36ea4dd2c8eb7b083ed4d197ff62e2ef292
def goal_37389b8438ab67643919260a9d76e7c7838436f017de5df587f9f942b25ad5c3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[6,5,1]]⟩
theorem rule_3739d0443a1d0bc813d3b2aaa13b63c16c79a3e9d782549f3d061db4a32ff26b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,6],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_3739d0443a1d0bc813d3b2aaa13b63c16c79a3e9d782549f3d061db4a32ff26b
def goal_373aedab96db96c63585d2e279564a05d5ab27ba58674949ace64a4c4faa2517 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,3]]⟩
def goal_373b715553aba41b827d0174c440be3fc453185db2c141feb07f092e6ca6c73c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,2],[2,3,1],[2,3,2]]⟩
theorem rule_373b7df0306da0ee0746cb1aaea4e52c6a2ef35fc20a58ecf2ae29c44e399916 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,6,4,6,1,2],[[7,6,6]]⟩ (by decide)
#print axioms rule_373b7df0306da0ee0746cb1aaea4e52c6a2ef35fc20a58ecf2ae29c44e399916
def goal_373d20bbc4702a737a25ca49b4a47ee8f9e22e504f691d3ddfb0f6cfb52e62c5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,2],[3,5,6],[5,3,5]]⟩
def goal_373d801f9bfa368fdcefc3c72e43d771dc2111656baf5554b3958c6e9e6ecfbf : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,2,4],[4,5,5],[6,5,5]]⟩
def goal_373de98f02bae94ed502183a689972270d9babb008cc5caec28bf725690b9928 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[2,2,5],[3,1,2],[5,5,4]]⟩
def goal_373ea86609da9dd828f0f4d9af871a043dc393bdf65d6f4fbe84d124aade99e0 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,4]]⟩
def goal_373f4efb9ff267404852fe23f026e15e6f205ec5f9c043df49324588d7486c9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[2,6,3],[3,1,5]]⟩
def goal_374137e4312808010278fb86231b4cbad217f6538e437ce42d2326e440c3a79b : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[1,3,4],[4,1,1]]⟩
def goal_37416f41fd33b1368bcf6fdb69bad0777c6714d3393fadcffd8020b1d355516a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,7],[6,9,10]]⟩
theorem rule_3741712d8c147a2ced0a91a644d40a0a2c79798a1a3b6c28e44d7009c4ce7521 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,4,5],[5,6,4],[6,3,6]]⟩ := renews _ ⟨[0,5,6,4,2,5],[[2,1,2],[6,3,6]]⟩ (by decide)
#print axioms rule_3741712d8c147a2ced0a91a644d40a0a2c79798a1a3b6c28e44d7009c4ce7521
theorem rule_37419b43dd69374c1ba81977e843d0dec0df83b09fa37b99af3096115467ea01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_37419b43dd69374c1ba81977e843d0dec0df83b09fa37b99af3096115467ea01
theorem rule_37427acbac169306e35fab00f46ddc166b15f2389069870bb4f6a764ae590ec6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,5],[7,2,4],[7,4,6],[8,5,8]]⟩ := renews _ ⟨[0,6,7,5,2,4],[[6,1,2],[7,4,6],[8,5,8]]⟩ (by decide)
#print axioms rule_37427acbac169306e35fab00f46ddc166b15f2389069870bb4f6a764ae590ec6
def goal_3742df45fae218a001eb29f14fca8ff726b2f5023b4b4741f9a7267f36d462ee : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[2,2,4],[3,1,1],[4,2,1]]⟩
theorem rule_374319ff87c914293d434f61d4dec69b3bd7b60a6a3b176f99b918bdf6ab782f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,7],[5,7,5],[5,7,5]]⟩ := renews _ ⟨[0,5,7,5,5,7],[[1,6,2],[5,5,7]]⟩ (by decide)
#print axioms rule_374319ff87c914293d434f61d4dec69b3bd7b60a6a3b176f99b918bdf6ab782f
def goal_374363249498627d943d381133899d9dcfca28f6da4a6e505a04e580188ac0b6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,3,3],[6,2,6]]⟩
theorem rule_37436b02ce037e658c18129429a2285b6d66e051aa719cd5c0442f09a2918dc7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,4,6],[3,5,4],[5,6,3]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[1,4,6],[2,4,6]]⟩ (by decide)
#print axioms rule_37436b02ce037e658c18129429a2285b6d66e051aa719cd5c0442f09a2918dc7
theorem rule_37438621a069f603a5e3a31906f0dbd5f328714d842b898aa59482e012351416 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_37438621a069f603a5e3a31906f0dbd5f328714d842b898aa59482e012351416
def goal_3744b9bc544b8670000bdc4dd5721bdd17b4ff56ffc533d54ea028062adad47f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_3744cf6d9779a03f4fca2c1d9c2cbd615dfb824684ca96f9fdcec7361771a68e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,3],[3,3,1],[4,5,5],[6,3,3],[6,5,3]]⟩
theorem rule_374541fd1c475f76a4d9ca10b3ef5095f2f18a7d4ef2f33cd3354e129932b2e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_374541fd1c475f76a4d9ca10b3ef5095f2f18a7d4ef2f33cd3354e129932b2e5
def goal_3745df09f61feafb7503b1af2a87ee1d61375e4881e5d980df3b5ed45f3c3786 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[2,6]]⟩
theorem rule_3745df36c85da8e987ffdb7c8ad9a5e185d96fb848999342d0efdf42228dc426 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_3745df36c85da8e987ffdb7c8ad9a5e185d96fb848999342d0efdf42228dc426
def goal_3746043b4f370b86e3563c6f1df246602cd4473811dd98f4f278cc3298b50767 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[4,5,2],[6,3,3],[6,6,1],[6,6,3]]⟩
theorem rule_374662f41271600f09c79b48036b23ae53cb654453dc41fbc8d398f680f7b4c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_374662f41271600f09c79b48036b23ae53cb654453dc41fbc8d398f680f7b4c0
theorem rule_37474a583de46a90ea8a3b2248c537f771b1959add28ad60cfa83507688bd843 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_37474a583de46a90ea8a3b2248c537f771b1959add28ad60cfa83507688bd843
theorem rule_37476fefa5f67950fb4745b35ba00627b37874a792c6cd11de63b65311a072b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_37476fefa5f67950fb4745b35ba00627b37874a792c6cd11de63b65311a072b1
def goal_37478efa8d6f24a8d4823e39f9706968216417793410fdd3074004a0a74999b4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[6,4,4]]⟩
def goal_37484b2332fa2f206bbf662a4f0cceb0c9ca9eb86bb82ae4d76879ffc6046e2d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[5,1]]⟩
theorem rule_374a2fee21707a50057b6cbcd3da7ca1f6fe9fa45e2a93bb1f88159596432ea2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[3,3,6],[4,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[3,3,6],[4,6,6]]⟩ (by decide)
#print axioms rule_374a2fee21707a50057b6cbcd3da7ca1f6fe9fa45e2a93bb1f88159596432ea2
def goal_374a380b7b6a4db2c7b8204d3b46b632efd5c7e08265f4e69000f6ac64efba81 : Prop := Universal ⟨[[1,1,2],[3,1,1],[3,4,1]],[[2,5,5],[4,2,3],[6,4,2],[6,4,3]]⟩
theorem rule_374ac18bcd6ba1afbd5e63401574ba5391dae263d022e6aefa1f3faa19353905 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_374ac18bcd6ba1afbd5e63401574ba5391dae263d022e6aefa1f3faa19353905
theorem rule_374b1e17e1fce5f32b0a85105bc76f9f07aad7c80fa4302d1bde96e7a2f5195c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[7,3,1]]⟩ := renews _ ⟨[0,4,5,3,7,1],[[2,6,1],[2,6,4]]⟩ (by decide)
#print axioms rule_374b1e17e1fce5f32b0a85105bc76f9f07aad7c80fa4302d1bde96e7a2f5195c
def goal_374b2ac0e406b0e97c5a0b728014ca2ef3106addd2fada37509fdf9506784625 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[5,1]]⟩
theorem rule_374cb9349278e9c202873a15df3470ff7bd05620d17c6e796ee99ad736e07528 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_374cb9349278e9c202873a15df3470ff7bd05620d17c6e796ee99ad736e07528
theorem rule_374d72902c8ceaf25691f82634feaa72bd62d4b02d71f24632287137bcc24889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_374d72902c8ceaf25691f82634feaa72bd62d4b02d71f24632287137bcc24889
def goal_374e1508f234442a50453e02442c3d06274cffd8012bcf17f20468eecdddc207 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,2,3],[7,7,7],[8,9,6]]⟩
theorem rule_3751ef9ced8797c780a156808ab10b594f753717ff80244a93d5be113ba1d4a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_3751ef9ced8797c780a156808ab10b594f753717ff80244a93d5be113ba1d4a7
def goal_37524400b3383391878ca166d8ae52055185d18072322c82878b8872e654a9d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[3,5],[5,4]]⟩
def goal_3752cd3de3fe4d2d98d956696530fa0c5c268696fcf1983ca42c78032dab9782 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,5],[5,6,1]]⟩
def goal_3753da1d851fa30f9c0bdfbf8744e122faa85c008266ffe8467f58f41b916885 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,3]],[[2,1,2],[2,4,1],[3,3,6],[6,2,1],[6,4,5]]⟩
def goal_37550166c285e36c48ed42413f023fcc96b873dac53d14a35310f9316167ed08 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,6,2]],[[1,6,7],[2,5,3],[6,8,9],[9,7,6]]⟩
def goal_37554a554ffae05690590ec403c552077afa61e2658bd4f5cf25fd3e1d6aac70 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,1],[4,1]]⟩
def goal_375571f3a3cb178e4a44d15762b28ddb86290c4791b470c3c544139ecc1a686c : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_3755dd0ca83afe6f36b8b516b842acab3f192ca9c41e84f9035ad7738ea29dea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_3755dd0ca83afe6f36b8b516b842acab3f192ca9c41e84f9035ad7738ea29dea
def goal_37566dd8953e25f50002110ee64922a2d3a92a6ae6b7bd75940a5cd6b635a597 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,6,2]]⟩
theorem rule_3756debb06a89b585b2997a4324431e54fba234677216d73ec3820ce7f3c4361 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_3756debb06a89b585b2997a4324431e54fba234677216d73ec3820ce7f3c4361
def goal_3757cf057220bf5198828b8380b93396fb39abd95203be8022ed79da767f4a44 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1]]⟩
def goal_3759b36087eb1dbbda2cf1c8e160394fb407e4b45f71efe0f9434c6fd114c0c6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_375a0f3eeeeeb6275386d4b96a5a4dd690328bf38f2317e72f689b77251edd30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_375a0f3eeeeeb6275386d4b96a5a4dd690328bf38f2317e72f689b77251edd30
def goal_375a5c7df39c885751931a9f0cd38635d98323759885f778f8e3d75badfd97f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,3],[3,3,2]]⟩
def goal_375aa3a5c945e2d2d80161dee406276004891bd7c81fcb1ec4d4934970cf0ef4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_375aec93a080b8dab00c1289e93ff801bf151f9a5e68da2adb43a570f6ef6a28 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,6],[7,8,4]]⟩ := renews _ ⟨[0,1,3,6,7,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_375aec93a080b8dab00c1289e93ff801bf151f9a5e68da2adb43a570f6ef6a28
def goal_375b993c6de2027d2fd0e8c994934248dd642e7b0a78b6276f6455e8918a8d84 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,7,7],[8,2,3]]⟩
theorem rule_375bb6cf65740040818fc9c9655bc1d791ad1cfe585c902bf17bb38f363eb0bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[3,5,3],[5,1,5],[6,4,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,5,2],[6,4,5]]⟩ (by decide)
#print axioms rule_375bb6cf65740040818fc9c9655bc1d791ad1cfe585c902bf17bb38f363eb0bd
theorem rule_375d07b20dfff2fe2c9ae57d81a20d121424197d6690da4296fed0b7d36c0cc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_375d07b20dfff2fe2c9ae57d81a20d121424197d6690da4296fed0b7d36c0cc8
theorem rule_375d141679b44b7b537afdc0e4bbbae8797f8574302fc82dd04af0b5ff4d7c6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[5,4,4]]⟩ (by decide)
#print axioms rule_375d141679b44b7b537afdc0e4bbbae8797f8574302fc82dd04af0b5ff4d7c6b
theorem rule_375d36b1bd99a98e77666d8d4af41dfd3e1089d25193bfcfdbad216b64072f20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_375d36b1bd99a98e77666d8d4af41dfd3e1089d25193bfcfdbad216b64072f20
theorem rule_375d809347f585a15f0f39804ee42d4d57781932f976861d2b48f09f982a6e58 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,5,6],[3,4,6],[6,1,1]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[2,5,6],[3,4,6]]⟩ (by decide)
#print axioms rule_375d809347f585a15f0f39804ee42d4d57781932f976861d2b48f09f982a6e58
def goal_375dc1b317cacb69fa53198c53fc3f668bf51b455760b5d43244dbe418c94d96 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,3],[6,6,2]]⟩
def goal_375f1e31a4aedd747c95c6bd3c1c3068c2849dca562f986e70ca6582444caa2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,4,5],[6,5,6]]⟩
theorem rule_375f6e17ffcb25c94e50e1d7467d12b7252ef58d340982290ba50efb48dc012e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,6],[6,4,7],[7,6,3],[8,2,7]]⟩ := renews _ ⟨[0,1,2,6,1,5],[[6,4,7],[7,6,3],[8,2,7]]⟩ (by decide)
#print axioms rule_375f6e17ffcb25c94e50e1d7467d12b7252ef58d340982290ba50efb48dc012e
theorem rule_376079682022dd15db1ba04b10544ab5ff4325465d221d26f4042a48bf28ae51 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_376079682022dd15db1ba04b10544ab5ff4325465d221d26f4042a48bf28ae51
def goal_376099e23a0f610562e567360e015152542a52a7122250dab433a7935f5537e9 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,3]]⟩
def goal_37609b4ba53c7cf97d9fbf4495331d3c45ef882fac23364a4da79520367e058a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[4,2],[4,5],[6,3],[6,6]]⟩
theorem rule_37611f817eb57689c98200374ed8f7b1de088d23fc56f7841bf1561bfdc043ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,6,6],[6,1,4],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[6,1,4],[6,3,6]]⟩ (by decide)
#print axioms rule_37611f817eb57689c98200374ed8f7b1de088d23fc56f7841bf1561bfdc043ad
def goal_376134211d09d80a2d0c256e573e8195a4b9bb54282cc54e872c3c23cdd07c95 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,3,3],[3,2,3],[3,3,1]]⟩
theorem rule_376445aecd48e2f6938df08538c2a91fa8b4cce40861185cd28fdb5bb12fd928 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,1,4],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[3,1,4],[6,2,4]]⟩ (by decide)
#print axioms rule_376445aecd48e2f6938df08538c2a91fa8b4cce40861185cd28fdb5bb12fd928
def goal_37644c58e6b58027450bffbce2dcf642291a73c85eba4a4bdb0dac7857d5052c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,4,1],[3,2,1],[3,4,2]]⟩
theorem rule_3765e3c94909fb9c45e3d793579e98b2f1478dabb6442a5e56fe6d9a0ebcc387 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3765e3c94909fb9c45e3d793579e98b2f1478dabb6442a5e56fe6d9a0ebcc387
theorem rule_376666bcda5991c82adb4e0c8f6c3598a125ae08ddfcb67b1877e400213f2d78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,3,6],[5,7,4]]⟩ := renews _ ⟨[0,2,3,2,2,6],[[5,7,4]]⟩ (by decide)
#print axioms rule_376666bcda5991c82adb4e0c8f6c3598a125ae08ddfcb67b1877e400213f2d78
theorem rule_37671ccedc51314f1a377e3bd6b5660e2f0bdb0d96674adf5071e4283fa902db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_37671ccedc51314f1a377e3bd6b5660e2f0bdb0d96674adf5071e4283fa902db
def goal_37693837f83978a69c146edfc2f0c43c394e9f6f8e8e556c88b879c80b565ac9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,2,5],[6,1,4]]⟩
def goal_3769f9ebf78771bc890ad6ec8e04192e1ca893cb9fd853605921f1713a7420c9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[2,4,5],[3,3,6],[4,6,3]]⟩
def goal_376a113360c3eccdb75b028a39cc05215a977eaa4844bcdd18e2a41cc9080147 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[6,3,4],[7,3,7]]⟩
theorem rule_376c39a1b9a97554b52eedcf6aa5b619a2baa764d2a6ee296324a9e4ba8c5b8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,3,6],[4,3,5],[4,4,5]]⟩ := renews _ ⟨[0,2,4,4,4,5],[[3,3,6],[4,3,5]]⟩ (by decide)
#print axioms rule_376c39a1b9a97554b52eedcf6aa5b619a2baa764d2a6ee296324a9e4ba8c5b8a
theorem rule_376cae068c17ac4ae359d4391a83f2962933b87c3fd136608a4e465d2797846c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[3,1,1],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_376cae068c17ac4ae359d4391a83f2962933b87c3fd136608a4e465d2797846c
def goal_376cf6159c4be2077e269772921516ec104411843fc63e866be8bc60d962dceb : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[2,7,3],[3,8,8],[5,9,7],[9,3,1],[9,5,8]]⟩
theorem rule_376dacfcec62a17f6be401d912a788de517a02b49e4fd90a5b362493ebb88427 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_376dacfcec62a17f6be401d912a788de517a02b49e4fd90a5b362493ebb88427
theorem rule_376efdf5b760894ef3da8b48f76f1fe8158728cbad567206c44da171d22cd6e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,3,3],[3,6,7],[5,2,5]]⟩ := renews _ ⟨[0,1,2,5,5,2],[[1,3,3],[3,6,7]]⟩ (by decide)
#print axioms rule_376efdf5b760894ef3da8b48f76f1fe8158728cbad567206c44da171d22cd6e6
theorem rule_376f77d2bededee07e36a4642491881868e427c10fc57525fe7563e7ce5717d3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_376f77d2bededee07e36a4642491881868e427c10fc57525fe7563e7ce5717d3
theorem rule_37701a31228df751d4974b749f74afb40e8bc0eda2bb54b196fa4428e3e19d47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_37701a31228df751d4974b749f74afb40e8bc0eda2bb54b196fa4428e3e19d47
theorem rule_37718d68b2068c0b8f758c066cf9fb1e479ef75cfc8f21398bece1259eb0e01c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_37718d68b2068c0b8f758c066cf9fb1e479ef75cfc8f21398bece1259eb0e01c
theorem rule_37733e3fc67053707bad66df75f4954dd8cbabed48efb887fa71cb4cb2765722 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_37733e3fc67053707bad66df75f4954dd8cbabed48efb887fa71cb4cb2765722
def goal_3773dc8fd785aa85d224218bbaadca5f045bf9b7d154457986e02a63e4ece1cf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,5,6],[5,6,5]]⟩
theorem rule_3774b13074c71eef889cbbcf9c60e3aefa38e3cf76a9415b98f93c4e4cf899bb : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[2,4,4],[5,1,2],[5,6,2]]⟩ := renews _ ⟨[0,2,4,4,1],[[5,1,2],[5,6,2]]⟩ (by decide)
#print axioms rule_3774b13074c71eef889cbbcf9c60e3aefa38e3cf76a9415b98f93c4e4cf899bb
def goal_37752e1fe4a22a30c48b71f4a1c43e20218d895ace83a0a3560c6d0b0e1c79ef : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,3],[3,4,2],[5,4,1],[5,5,1]]⟩
theorem rule_3776e5c6c40e64ffd4f4023c318299ee8113dd1c921c261fdc52353b6e8540e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,4,1],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,4,1,3,7],[[1,1,6],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_3776e5c6c40e64ffd4f4023c318299ee8113dd1c921c261fdc52353b6e8540e6
def goal_3777597204bc496363fccbcc1a8792916f1f496c53c0efc10beb0211f6193231 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,4],[5,1]]⟩
theorem rule_3777b2e1ee6fd5b848aae082f426a336fff7ef5af55abc9b6d1af243597f9a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,7],[[3,8,5]]⟩ (by decide)
#print axioms rule_3777b2e1ee6fd5b848aae082f426a336fff7ef5af55abc9b6d1af243597f9a35
theorem rule_3778cef50024bc8474f89dcaa9b62a75782576ea94bfba06628bf12980f8360a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3778cef50024bc8474f89dcaa9b62a75782576ea94bfba06628bf12980f8360a
def goal_377922e1977d7b239d5a1e78bd60778cc9ffc8e96bd0a8bfe65f63004c387893 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[3,3,1],[3,3,2],[5,2,4]]⟩
def goal_3779800b6d7cca1c51728750c3286c9c063d1be27ad1fc79f636e9f6d695c016 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[2,6,7]]⟩
theorem rule_3779ddfe4d81b2b0ef68679ca55c8904d67b32ed1a0822af7cea9998851a467f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_3779ddfe4d81b2b0ef68679ca55c8904d67b32ed1a0822af7cea9998851a467f
def goal_377a408d610311f941c12d8ece9f9476a7dfb45dd4c31bb1ce367d149c44b8a3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,4,5],[4,1,1],[6,6,4]]⟩
def goal_377b32936bdfbf3e9ba00f1b87ce3cc4e52f39080a82f23df2a114195f775f7e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,2],[5,4]]⟩
theorem rule_377bccf25ea2084887da0313ccc000bf2fde968ccfd6233b17d3886c380e2589 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_377bccf25ea2084887da0313ccc000bf2fde968ccfd6233b17d3886c380e2589
def goal_377c0d9b3b9bbec092f1714f64d28992be469b222fe30bb3652090b0fac8f524 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,1],[4,2,5],[4,3,6]]⟩
theorem rule_377c61cce43aefdad5237c882a55f11773dcd20ec1ec6fe613ec3ac7f0c1a7a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[3,4,3],[7,5,3]]⟩ := renews _ ⟨[0,3,3,4,3],[[1,5,2],[1,6,6],[7,5,3]]⟩ (by decide)
#print axioms rule_377c61cce43aefdad5237c882a55f11773dcd20ec1ec6fe613ec3ac7f0c1a7a7
theorem rule_377cdae4de18307185532b98f751779a49d23dcc3ce30e222736a84c26410d71 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7],[8,6,6]]⟩ := renews _ ⟨[0,1,2,6,8,6],[[3,7,4],[4,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_377cdae4de18307185532b98f751779a49d23dcc3ce30e222736a84c26410d71
def goal_377d1990fd67419dd176f1b6b782ac5e7c7bacda4594c2c486d0cb9c12dcd7f2 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,3,1]],[[1,3,6],[2,5,7],[3,5,3],[3,7,5],[5,5,4]]⟩
def goal_377d880d720eabdd51c7ccb94b2c97bd70388dba750e5ff22e9689bab66daaad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,2,2],[6,4,3]]⟩
theorem rule_377dafc65c8bcac90862fecfefa052e0cf493bcce9fa19f0d9c49e141ebdc6dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,1],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_377dafc65c8bcac90862fecfefa052e0cf493bcce9fa19f0d9c49e141ebdc6dd
theorem rule_377ef7640a3e06fc3537db6ca50f44fd969afc3b422be99b383c69d135cad4a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_377ef7640a3e06fc3537db6ca50f44fd969afc3b422be99b383c69d135cad4a9
theorem rule_377f4018e193560ce851e583c4572727a3af19bd1892f6279bc209e1df854630 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,3,5],[4,6,6],[7,7,3]]⟩ := renews _ ⟨[0,3,3,3,3,5],[[4,6,6],[7,7,3]]⟩ (by decide)
#print axioms rule_377f4018e193560ce851e583c4572727a3af19bd1892f6279bc209e1df854630
theorem rule_377ffa3e6055943f1bbc130d9f3992ca732ae0bb17cce0e3b20b693ce90ceb53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,6,5],[6,3,2],[6,5,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[6,3,2],[6,5,5]]⟩ (by decide)
#print axioms rule_377ffa3e6055943f1bbc130d9f3992ca732ae0bb17cce0e3b20b693ce90ceb53
theorem rule_37818cf40b592fa88a0f5b9fb410d2b6bf6b13c3e5a156ef65682518fbb77ad0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,4,6],[6,2,2],[6,3,4]]⟩ := renews _ ⟨[0,3,4,6,3],[[2,5,3],[6,2,2]]⟩ (by decide)
#print axioms rule_37818cf40b592fa88a0f5b9fb410d2b6bf6b13c3e5a156ef65682518fbb77ad0
def goal_3782b5152196dc8f828f1390595e2feeca3bc7ad36395758513e4f7d3444fd31 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,1,3],[5,1,6]]⟩
theorem rule_37830da8559da12ae707559e9e2169c7629e5765a09b4a5526a5d5c74b0d2cbc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,4,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,3,5],[[4,4,1]]⟩ (by decide)
#print axioms rule_37830da8559da12ae707559e9e2169c7629e5765a09b4a5526a5d5c74b0d2cbc
theorem rule_3783743f725440530ba4852a6e80a6ccee9925e908fc8f3339f4ff24633d77fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[5,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[5,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_3783743f725440530ba4852a6e80a6ccee9925e908fc8f3339f4ff24633d77fe
theorem rule_3783835f7255c10c4e102aa249f58977855f35017835a379f9bb331c9df19144 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[6,3,9],[7,6,4],[8,8,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,8],[7,6,4],[8,8,10]]⟩ (by decide)
#print axioms rule_3783835f7255c10c4e102aa249f58977855f35017835a379f9bb331c9df19144
theorem rule_37858909085ae52f03b03f7afd134460b201af642ba37712d60fdba978f0ee9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_37858909085ae52f03b03f7afd134460b201af642ba37712d60fdba978f0ee9b
def goal_37867e2bf4cc524c46844a82461faf6dc597bcbce301893fa507d4b4bb00be84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,5],[5,7,6],[7,1,7]]⟩
theorem rule_37872110b62830a8530a31f8aa11c80c173b512ada7f04e33335cc5e94ddd5f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_37872110b62830a8530a31f8aa11c80c173b512ada7f04e33335cc5e94ddd5f2
theorem rule_37874ac5712f180b225d9f9d5ad8b13056a9e23b38cd132b0a5f0f3c5ecf054c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[5,4,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,2,5,4,5],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_37874ac5712f180b225d9f9d5ad8b13056a9e23b38cd132b0a5f0f3c5ecf054c
def goal_3787521364d7214b8fb433cb35782b92318aa5af19f770d464456770552033b7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_378764fc9b651cbe8d0e288b9c29409eb68069ef96b5056566c46e388131207e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[4,1,2],[5,2,4],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,1,2],[[3,1,3],[5,2,4]]⟩ (by decide)
#print axioms rule_378764fc9b651cbe8d0e288b9c29409eb68069ef96b5056566c46e388131207e
theorem rule_3787652b89ebdb6232ac0b2097f16f3116576528083d3613e61db81942ba0056 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[2,1],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_3787652b89ebdb6232ac0b2097f16f3116576528083d3613e61db81942ba0056
def goal_37876dfc13e44e1e0c360b84bf3207cb4dfaa3588b6ae84cb7a586d4f5ab53c1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[3,5,3],[4,5,4],[6,5,2]]⟩
theorem rule_3787a1d2969c010b085cadca3eb0a476268bf0417d7e2a2c29cf76e12a900725 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[5,2],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_3787a1d2969c010b085cadca3eb0a476268bf0417d7e2a2c29cf76e12a900725
theorem rule_3787b71c6c6c5fcd746608a653aba3960d7b0bf94ee570e7584443e167bfb491 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,6,7],[7,5,7]]⟩ := renews _ ⟨[0,6,6,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_3787b71c6c6c5fcd746608a653aba3960d7b0bf94ee570e7584443e167bfb491
theorem rule_37887679c12bd35a79e2752b9f3ae58b51c7e7f84121d925105fcff2c9f04b11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_37887679c12bd35a79e2752b9f3ae58b51c7e7f84121d925105fcff2c9f04b11
def goal_37888c359b87de887b335ab7ad0f523ace58cd868aed1382f529d11a168c20a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[3,7,5],[5,6,8],[7,5,7]]⟩
def goal_37888f14ae4f8c5005f59361770caaba4cfdadad2666eed36dfc7fdcbb27bef4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[1,5,4],[5,6,3],[7,6,7]]⟩
def goal_3788ebb00b840d5549c4385333247ac02bae3b448b6403daa13c01ffee5a0f14 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,2],[4,2,1],[4,2,5],[5,3,6]]⟩
def goal_378930dd46263ddab5007113737b73acbda070cbbe6e2467dfd19f87e69d020c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,3],[5,2,6]]⟩
theorem rule_378ad766e6553aa4f0f4d9dc969a57d535d2f4f496cc6d1d76b99b5127da7c10 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,5]]⟩ (by decide)
#print axioms rule_378ad766e6553aa4f0f4d9dc969a57d535d2f4f496cc6d1d76b99b5127da7c10
def goal_378bbaf4ae84d4d39c22720aa46ab129e13a87c214abc8408c7c735bb6277bb3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,2,5],[5,1,2],[6,2,3]]⟩
def goal_378bce151716d6e5445f45e3fbc31141117dd88b1853411d3e9463bbdb003acc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[5,2,6],[7,7,2]]⟩
def goal_378d47d7cd4ec879555a07f03f8acd82b4df56c7e5a2cd474bf812a6276e0ddc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,4],[5,2,6],[7,5,6]]⟩
def goal_378d7117b71001c79dd819b3b4e23eb29aa90d7df0bdc9f2a2212ce3c6f728a7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[5,1]]⟩
def goal_378d7e98b42a23b2ec234924d57a9876b236c4d348957c2dbd00f4d89277ec81 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,6,5],[5,7,8],[6,3,6]]⟩
def goal_378dc08db4a95cae009ec8ef55898a668916a992a973ccf3c5255c3770b8ce7d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[5,4,3],[5,5,4]]⟩
def goal_378dd7f2a2e47f4382b02a17e7d517733a14e86e2d59e888075f8fa303be2c30 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,4],[4,4]]⟩
def goal_378ed52cb05682e5cb1dc02933a3fd2fda7e1b4cca88dbaabd85b7361d43165d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,1,3]]⟩
def goal_378f164e1f3da70845b0c01bbce51ffb24b1b2b684a8a4e1303962ed41ff5c39 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,4],[8,9,4]]⟩
theorem rule_378f5768ac806862b95c39b70631cbc11d5def436dbf6e1ee4ce4e2583833d1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_378f5768ac806862b95c39b70631cbc11d5def436dbf6e1ee4ce4e2583833d1f
theorem rule_378f5c412c38220f2f4d453dcaededb98fbc14ace9ab8372a71743b6b9ec16aa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[2,2,1],[2,5,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[2,2,1],[2,5,2]]⟩ (by decide)
#print axioms rule_378f5c412c38220f2f4d453dcaededb98fbc14ace9ab8372a71743b6b9ec16aa
def goal_378fe1265eeda759f5bbd3e89e66ee8ca51bf4a5e82379888aa8495db64d485c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[3,4],[4,2],[5,3]]⟩
def goal_3791a6379fa8f4bd362c22f479ab6ae25716e36aa0bd636bca44869e8c84d444 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,4,4],[5,1,6],[5,6,6]]⟩
theorem rule_3792083f8222480bce3a7f80d792e9dd9a820354ea9c6aee75458967452cd290 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_3792083f8222480bce3a7f80d792e9dd9a820354ea9c6aee75458967452cd290
def goal_379279316bee14f16b5ef9ab734b77d2eb559f51394b43d3b94615338df7d8b1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[3,5,2],[3,6,3],[6,2,3]]⟩
def goal_37933629cd30dfdb9140b5b6abaac19ed6c5576824e5adf2ee26f36a9bdfca7f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,4,3],[3,3,3]]⟩
def goal_379350a04d515b8ea9fc859bf29484f652f4b93dfd48a59684a936ae4d7f8843 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,2,2],[3,2,1]]⟩
def goal_3794d238c42f63f366472b9d628187da1d77d2c75f22b28aaeca2372354343bf : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[4,2],[5,2],[5,3]]⟩
theorem rule_37952aaaba813bde0195e42b3efb12f7801bfd9a7fb5eab365578cc9bb5df334 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_37952aaaba813bde0195e42b3efb12f7801bfd9a7fb5eab365578cc9bb5df334
theorem rule_3795a1ad1fd6fc2f1c8fe5e8a59de78e09906683b84b69d365d7c30be8883142 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_3795a1ad1fd6fc2f1c8fe5e8a59de78e09906683b84b69d365d7c30be8883142
def goal_379661c3a8df612dd5591aa29225c1ec2c029711bcaf15e489f6599485be5de6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,3],[6,2,6],[6,5,4],[6,6,1]]⟩
theorem rule_37978dfd2d63f2ef9c8be8bd23bd713858c0e1ed829a889535b5cbeab7e49bde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,6,1],[2,1,7],[3,6,1],[8,7,6]]⟩ := renews _ ⟨[0,1,3,6,1,1],[[2,1,7],[3,6,1],[8,7,6]]⟩ (by decide)
#print axioms rule_37978dfd2d63f2ef9c8be8bd23bd713858c0e1ed829a889535b5cbeab7e49bde
def goal_379884d96e4eff502592f3c37c917235f0d156cc7ca3babd5905e665da6459e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,2,5],[5,7,2],[7,1,7]]⟩
theorem rule_379b23de019d9e2c9f62b413890b9496638313ffc78482eda7c7fe321ccb0d1d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[4,6]]⟩ (by decide)
#print axioms rule_379b23de019d9e2c9f62b413890b9496638313ffc78482eda7c7fe321ccb0d1d
def goal_379cfdaa4cfa1fa990740bde603ac4c95ad612536834ebc5ed88caadf990c9d9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[2,5],[5,5]]⟩
def goal_379d1fe90084ce0fb2eb04bd133342a4f78ec7ea90c983eef61ce9834d62df60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,7,8],[9,7,10]]⟩
def goal_379da96ae1163dd6a68780094a5113f8399a205e5864eded1f667fa560916acd : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2]]⟩
def goal_379e1a6adde9acc3910d639de241144d94ea08223c784f4ef26a83006a05231d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,1],[4,5,1],[5,2,5],[5,2,5]]⟩
theorem rule_379eebe30c3b0caec06b1fdccc4add665e45c9d55206a1dbb4943ea8a475333e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_379eebe30c3b0caec06b1fdccc4add665e45c9d55206a1dbb4943ea8a475333e
def goal_37a14d40b6fa670e1d3364f390dfca45d298f979206015c0d5b27ce14b37c159 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,4,2],[3,3,2]]⟩
theorem rule_37a1f2fa6120751bf97faab17b3d2292ef73503f318ef5bcf86892fba673ac0b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,3],[3,5,4],[3,5,5],[4,2,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[3,5,4],[4,2,4]]⟩ (by decide)
#print axioms rule_37a1f2fa6120751bf97faab17b3d2292ef73503f318ef5bcf86892fba673ac0b
theorem rule_37a22fe65e2e5dc67806f2a4232a96d664f4a1d5631733ed8414ae7a7595d5c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,1,2],[[6,5]]⟩ (by decide)
#print axioms rule_37a22fe65e2e5dc67806f2a4232a96d664f4a1d5631733ed8414ae7a7595d5c8
def goal_37a3cdb86561da1526cf5cf7edb9a7b76fccd3eeb2ff9af7e3fc426978acb07d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[2,2,3],[4,3,3],[4,4,1]]⟩
def goal_37a4ad5eb2c289c6b0ed0233f5fa2f9968a0028c8f86b1d69c1fbb616c575529 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,5],[6,7,1],[8,7,9],[8,9,8]]⟩
def goal_37a53928cbb1f1d999510a37f43b2a406856611da186179a1ba97b940590fcb1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,3],[4,4]]⟩
def goal_37a88038ce25fa0119d12efbd9f68b40b21e634558915f1f515830f8a62817ce : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,3],[3,2,5],[6,4,1]]⟩
theorem rule_37a90164c343b1f43f3292a46f00c50847e56ca4b143580feb570aa116874b37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_37a90164c343b1f43f3292a46f00c50847e56ca4b143580feb570aa116874b37
def goal_37a9b76cd76cdf69e7b8f4aee28e5fce9f0ab1efc92358fc298ba868be99eef6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[4,3],[5,1]]⟩
theorem rule_37a9cffedbbb67fec1464d1388c6dac802b7ede5feb1f805cd471b20f7b586ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,2],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_37a9cffedbbb67fec1464d1388c6dac802b7ede5feb1f805cd471b20f7b586ec
def goal_37ab1cda076e517ace1f54e59c23634b2407c2639aa5bc621865d6166de9036c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[3,4,5],[4,6,2],[6,7,6],[7,6,8]]⟩
def goal_37ab39bba39a228125aa6860ff5a0265671db477ccb7b78ec832fdd655ebb5a5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,3]]⟩
def goal_37ac4b5b02d4ffd2c4d28dfbb162dc020019943765e35b066471a701129b718e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,6,5],[3,3,6],[6,1,4]]⟩
theorem rule_37ac7888761d918a1dcfb742508a38d7621de4c05821128065da2e2ebfe55acc : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,3,4],[1,4,4],[3,2,1],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[1,4,4],[3,2,1]]⟩ (by decide)
#print axioms rule_37ac7888761d918a1dcfb742508a38d7621de4c05821128065da2e2ebfe55acc
theorem rule_37acb4daa27d0c7ca5f63683a39a6c63ab4c799e51bed17a5658c6e353b3b10c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_37acb4daa27d0c7ca5f63683a39a6c63ab4c799e51bed17a5658c6e353b3b10c
def goal_37accad56dd0507ec17f542f8235350498b19339c76234208150dc29e1d2c0c1 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,2,1],[3,4,4],[4,4,4],[5,4,5]]⟩
def goal_37ace49e44e043efa2329f024007e6eff96733e1f87614fc65455feb5ac69542 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,2],[3,3]]⟩
def goal_37ace70e64ba246e7ed76c31d89463e395cec89e58715f116e9926b34a6e6b40 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[3,1,3],[3,3,2]]⟩
theorem rule_37ad3a2a260bdc34b7df9ff2fcc658c07bfa247b88b2f28df4edc8b252bd4a99 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_37ad3a2a260bdc34b7df9ff2fcc658c07bfa247b88b2f28df4edc8b252bd4a99
theorem rule_37ad8a98a6f2695c7132a40ee3b021d0171d740c137024e5803930e05af348a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_37ad8a98a6f2695c7132a40ee3b021d0171d740c137024e5803930e05af348a3
theorem rule_37af672ddb3570f3b890412aff0fc37d3322d498278d459ab5dd60cc66a28326 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_37af672ddb3570f3b890412aff0fc37d3322d498278d459ab5dd60cc66a28326
def goal_37afb02c4ac32ba71a1c6e438d4a00c4629b864f01efeb427484b9e1e2db8ca5 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4],[5,1]]⟩
def goal_37afd8d1ba88cf51eaafd6d7c96dcf9d9298e0de42f99d12c15d04667fa92b89 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[4,1,4],[5,4,6],[5,6,4],[6,3,5]]⟩
theorem rule_37b18a2f1e24e40f3018d41e53af330244555563101e5a08540004632c18aad2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_37b18a2f1e24e40f3018d41e53af330244555563101e5a08540004632c18aad2
theorem rule_37b25d359bd62da57393c1de0b1bb4fd352d9881692c8bfd67701632ca44ae0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,8],[5,4,9],[7,3,10],[11,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,3,8],[5,4,9],[11,2,7]]⟩ (by decide)
#print axioms rule_37b25d359bd62da57393c1de0b1bb4fd352d9881692c8bfd67701632ca44ae0f
theorem rule_37b284d80d87e45a68940ef496d2f4739dca0f9b989d1c17944b1863b4be7d8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,1,6],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,1,2],[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_37b284d80d87e45a68940ef496d2f4739dca0f9b989d1c17944b1863b4be7d8a
def goal_37b2b4766b5acf5406fa9fb33fabd2156cb9cf49c15c14dfd725a6c6411aa485 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[6,4,3]]⟩
theorem rule_37b353dd404297835060f006725423de1fde9b6bdda0dc1b08c199bcd8f1f5e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_37b353dd404297835060f006725423de1fde9b6bdda0dc1b08c199bcd8f1f5e9
theorem rule_37b3b0146c1ff57f604c86f95ac6d4d98f3e886a1435eb62cdb0c219745d51cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[2,5],[3,3]]⟩ := renews _ ⟨[0,1,2,5,2],[[3,3]]⟩ (by decide)
#print axioms rule_37b3b0146c1ff57f604c86f95ac6d4d98f3e886a1435eb62cdb0c219745d51cf
def goal_37b3d1addd1abe7d426a8f5cc5421c927bf0b6c35a6902e35a0c28dc746b3557 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[4,3,5],[5,6,6]]⟩
def goal_37b40d2f154eed8bd004166376fa7c8e994cdd009d9cef32f12bac71b597c032 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[6,4,1],[6,7,4]]⟩
theorem rule_37b44b18ba1b643e020ac138e6dce02c1e63748475d22772b77e34f1d5fad2cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,8],[6,9,8],[10,1,7]]⟩ := renews _ ⟨[0,6,9,8,4,8],[[1,6,7],[10,1,7]]⟩ (by decide)
#print axioms rule_37b44b18ba1b643e020ac138e6dce02c1e63748475d22772b77e34f1d5fad2cc
def goal_37b4aff5f8c2f1d73aca2820fc4b440f4b8fcca69fc8a0c8971630e2619abb87 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,3,5],[6,4,1],[6,4,2]]⟩
def goal_37b5215516e87f84154db03deba706f1d3bf079720e6b6a37a1f7b4649b0726d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,8],[5,7,9]]⟩
theorem rule_37b8638cd3d65b4f564c691504e926332280b0a8066b6e62bb233fed5a823bf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_37b8638cd3d65b4f564c691504e926332280b0a8066b6e62bb233fed5a823bf5
theorem rule_37b86f25f6c1a282c89efb6e25a50c1a8cbcbc5f004b08898de40396f54ff6e6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_37b86f25f6c1a282c89efb6e25a50c1a8cbcbc5f004b08898de40396f54ff6e6
theorem rule_37b8e94a6b83aa72f2be1347f8acf3e4bf42bcca0e48a4546283f357c3200a41 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,3],[6,1]]⟩ := renews _ ⟨[0,4,1,3,6],[[3,5]]⟩ (by decide)
#print axioms rule_37b8e94a6b83aa72f2be1347f8acf3e4bf42bcca0e48a4546283f357c3200a41
def goal_37b9713e4689b58ede4041e98a21aed48db0d5c181be14ac15f031f1d3e696fd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,3,2],[5,1,6],[6,7,8],[8,4,9]]⟩
theorem rule_37bb28840d59b56f3aee48a0ae49093794cecdd49611d8f4b012c70012fa897a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_37bb28840d59b56f3aee48a0ae49093794cecdd49611d8f4b012c70012fa897a
def goal_37bd5171c9fd49644d43314e205793f7036ac9f6677649ce42a03d9485493312 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,1],[6,4,4]]⟩
def goal_37be4d4f56740fa2f4eefe37b59bf2467af31e89871de567fe6dee3ce1dae755 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,5,1]],[[1,5,1],[1,6,7],[5,7,3],[8,1,4]]⟩
def goal_37bece6887d775717c590f03a8f312aeb174554d0e8a4ca299714fce15233753 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,4]],[[3,1,5],[3,3,4],[6,6,4],[7,1,4],[7,2,3]]⟩
theorem rule_37bf614a6063b11ea003a6f27edb4b2763c0f750e0b6240b133945f259a181b2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_37bf614a6063b11ea003a6f27edb4b2763c0f750e0b6240b133945f259a181b2
theorem rule_37bf7a9cb58be743fe5c99a981c82237a2b1b09efcaee4e5df08ddadcb775024 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_37bf7a9cb58be743fe5c99a981c82237a2b1b09efcaee4e5df08ddadcb775024
def goal_37bfd7e9269e09b10662b1f4e903ce5647479b16c3e0fa81f149fa1c606446f8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,1,6],[6,5,1]]⟩
theorem rule_37c013fd6db61c6d7ad87de85cc8d0f4d61644ae296da248e597b2774fd51af5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[5,6,3],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,5,6,3,6,3],[[1,4,3],[2,3,6],[7,8,5]]⟩ (by decide)
#print axioms rule_37c013fd6db61c6d7ad87de85cc8d0f4d61644ae296da248e597b2774fd51af5
def goal_37c11f2f3a6664ee7a59dfe0855a62a225a6eb11f3d6ab42a7646bd4afc5e533 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,3],[5,1,5],[5,4,5],[6,5,2]]⟩
theorem rule_37c15e062202c1da331fc3af3ceedf549f680995a1f3d69c1d74e1620243ea75 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_37c15e062202c1da331fc3af3ceedf549f680995a1f3d69c1d74e1620243ea75
theorem rule_37c1a136fadd7e6a2cab8933e0f8af1fb1577b59b6da16f65a9bf641bde42f20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,1,6],[3,2,3],[5,4,6]]⟩ := renews _ ⟨[0,1,4,3,3,2],[[2,1,6],[5,4,6]]⟩ (by decide)
#print axioms rule_37c1a136fadd7e6a2cab8933e0f8af1fb1577b59b6da16f65a9bf641bde42f20
def goal_37c350f4c8b2b3f2befb28f1815c405b17b11de5f26cc82a2790389aa70be8ce : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[2,5],[5,1]]⟩
def goal_37c3e0f3e7b0b7cd37e749f265443b360281d1b19680b6aeab4ea5449ee6a986 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,2],[4,1],[4,4]]⟩
theorem rule_37c4860722aab28b27d0ec291878097699e13ccba113e5d31325fe5b5727cabd : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[5,1],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_37c4860722aab28b27d0ec291878097699e13ccba113e5d31325fe5b5727cabd
def goal_37c559f5bc52149910f2a31cec0e679dd6baccf5fe31da7b79e5c68c5f9d5bdb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,5,5],[6,2,4],[6,5,1]]⟩
theorem rule_37c623b8db61996228e5b311e47fe679b78df60fb7e70ec31e027cc98522f696 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1],[9,7,8]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6],[9,7,8]]⟩ (by decide)
#print axioms rule_37c623b8db61996228e5b311e47fe679b78df60fb7e70ec31e027cc98522f696
theorem rule_37c6c168f4482748ec9cdc5533aed09478c7ba19bf7b7f351abd2671f556b53d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_37c6c168f4482748ec9cdc5533aed09478c7ba19bf7b7f351abd2671f556b53d
def goal_37c77d2b33103ecbd4400622c5f3bc09001fff58f80096b1ea3ff75ad3f0ad54 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,5,3]],[[3,1,4],[4,5,6],[4,6,7],[7,4,2],[7,7,6]]⟩
def goal_37c7e92ee8d964f882abcc457bbd698a3852731b6a7594bf3d25eca95e6bd1ec : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[2,3,6],[7,1,8]]⟩
def goal_37c87d6ead4c567d4cd2370fae6a47c9d66b7ed172813431649d071a3952c55d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,5]]⟩
theorem rule_37c8ad73dc257e649670e32c43b69c32ccc772469f10ffedd6ea0b1890d5a9f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_37c8ad73dc257e649670e32c43b69c32ccc772469f10ffedd6ea0b1890d5a9f2
def goal_37c90460eff5eb292cd254510cfab89c506c6c94790260f0501237455ee2578c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[2,1],[5,3]]⟩
theorem rule_37c9ebe851fe1ab13f28c3f94e183d082f004f344111c9410bba55de4f385f29 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_37c9ebe851fe1ab13f28c3f94e183d082f004f344111c9410bba55de4f385f29
theorem rule_37ca07c056cef6e0047eac3f6cc2acbb3c013c0450f42a5d841f2f5adcdd001d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_37ca07c056cef6e0047eac3f6cc2acbb3c013c0450f42a5d841f2f5adcdd001d
theorem rule_37cb76ec3c9eb718c23c93e9359b79fd5a01a78e1c88898ed65c0a9043116f75 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[3,3,3],[3,5,5],[3,6,1]]⟩ := renews _ ⟨[0,3,3,5,5],[[2,5,4],[3,6,1]]⟩ (by decide)
#print axioms rule_37cb76ec3c9eb718c23c93e9359b79fd5a01a78e1c88898ed65c0a9043116f75
def goal_37cc76fa74a1d6eb65ca1b48ff779a783d784a93af7c55a2e7a01423b418da31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,1],[3,3,1],[3,3,1]]⟩
def goal_37ccaac51fc5fc6d10d86b9689358e19564e1471f506bdf51192eca643813160 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,2,1],[3,4,6],[5,3,5]]⟩
def goal_37cd26611f57366b5d34efc300596860e8c1c95f0093d1f6cdb5998aa4edd862 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,1],[4,2]]⟩
def goal_37cdf83b2483974f604c91c6f1109be7783737cef9fd671a5725c683e3e17969 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,4,5],[7,6,6]]⟩
def goal_37ce0c2f2a453cadfc1d9c524aab1e3a62f8ee88bafcc68c92d91449ab03720c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[6,6,3],[7,1,7]]⟩
theorem rule_37cf6e19eda9b5f7ffcf9e13a45484b573d4bc9120d0d419fb3d429c5a8af859 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,8,2]]⟩ := renews _ ⟨[0,6,7,8,8,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_37cf6e19eda9b5f7ffcf9e13a45484b573d4bc9120d0d419fb3d429c5a8af859
theorem rule_37cfe380509a1c58adff73a8004a3056b952c4689d248fa8bdacfcd5f7515da6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,5,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_37cfe380509a1c58adff73a8004a3056b952c4689d248fa8bdacfcd5f7515da6
theorem rule_37d063bac2ad96bb9ef882b7495e64cf78a3d66240322ba731f53409b6ceaa0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_37d063bac2ad96bb9ef882b7495e64cf78a3d66240322ba731f53409b6ceaa0d
def goal_37d20abbf39eafe7e9e22911603afe8e6d2ef08516bdc0211162eed8dc2b1428 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,1],[6,1,2],[6,2,4]]⟩
def goal_37d21637368a8082bebb281b3c50efd77d196847200a9b5421c87cc530f85dbd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,7,5],[8,1,6]]⟩
def goal_37d3a6829289a0d0de615a90a5e442271e535b7a8e0a4f4ea5c8a5af3e8fe658 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,3,2],[3,4,3],[4,3,2]]⟩
theorem rule_37d49892fb95c2c00c32962309040063e7a9f004e1e09c88114fe6dd346ba948 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,6,3],[5,4,2],[5,4,5],[7,1,5]]⟩ := renews _ ⟨[0,1,1,3,7,5],[[3,6,3],[5,4,2],[5,4,5]]⟩ (by decide)
#print axioms rule_37d49892fb95c2c00c32962309040063e7a9f004e1e09c88114fe6dd346ba948
def goal_37d4dae27b5f7347f76864e42eb526486427846e3d4f3a393190c11918dd14fa : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,1]]⟩
def goal_37d861cb5f71f74be4908cdf4b149b0adcfde28a3f4549c138844e9118155b57 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,1],[4,3],[4,5]]⟩
def goal_37d9674ea2cdf3a9f73034d5d32b27d9a2c5537c863ad8055988e112c2090ae9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,2],[4,5,3],[5,4,3],[6,2,1]]⟩
theorem rule_37d99f274dbbcebc944e943837173dc799770c67e57ebe942752fe052f466dac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,5],[3,6,5],[4,1,6],[6,6,2]]⟩ := renews _ ⟨[0,3,3,5,6,5],[[4,1,6],[6,6,2]]⟩ (by decide)
#print axioms rule_37d99f274dbbcebc944e943837173dc799770c67e57ebe942752fe052f466dac
theorem rule_37da05dbd5dc84d56876243fd4d67aa2c19ae63e837b42b80104bd245bdff05c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[2,1,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[2,1,7]]⟩ (by decide)
#print axioms rule_37da05dbd5dc84d56876243fd4d67aa2c19ae63e837b42b80104bd245bdff05c
theorem rule_37dab61bd2c1d23335c51a247579de3040c993e4636fecb97df79276a3853f7d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,3,5,4,2,6],[[5,1,6]]⟩ (by decide)
#print axioms rule_37dab61bd2c1d23335c51a247579de3040c993e4636fecb97df79276a3853f7d
def goal_37dbf53e8923ebf7bd8ece23240b1d1ac9361e0bee7787167f47d6c5c1034406 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,3],[2,4,3],[3,4,1],[4,1,3]]⟩
theorem rule_37dc7df9865b94f0c794ee99a5dbc01ad1f3115951b00a56e630ef57d3583b6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,6,5],[4,6,4],[7,3,7]]⟩ := renews _ ⟨[0,1,3,5,7,7],[[2,6,5],[4,6,4]]⟩ (by decide)
#print axioms rule_37dc7df9865b94f0c794ee99a5dbc01ad1f3115951b00a56e630ef57d3583b6c
def goal_37dccd13c129c330ece4d5475f066c2cff8039365ca3d2677cbc02b1404dfa28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,7,5],[3,6,7]]⟩
theorem rule_37dcf3c3c23ce6b3a1dfa0d241a8fdd8ecc2dd22321378edd1ecd853e9ec3ba6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,8],[5,7,6],[6,4,9],[10,5,10]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,8],[6,4,9],[10,5,10]]⟩ (by decide)
#print axioms rule_37dcf3c3c23ce6b3a1dfa0d241a8fdd8ecc2dd22321378edd1ecd853e9ec3ba6
theorem rule_37dd45644722bec76eedf4cb413bc48358b4111bca399c6aae8086cae826f927 : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[1,2]]⟩ (by decide)
#print axioms rule_37dd45644722bec76eedf4cb413bc48358b4111bca399c6aae8086cae826f927
theorem rule_37ddab9b03b4e6a9dd0f84732898c5f4a93042fc6b8ddaefc9a9e6127ee8147f : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,3,1],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,1,5],[2,3,1]]⟩ (by decide)
#print axioms rule_37ddab9b03b4e6a9dd0f84732898c5f4a93042fc6b8ddaefc9a9e6127ee8147f
def goal_37dde68a36041166d3e0159e868d769be50a46ab89d5159503912bcf51c494d9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4]]⟩
theorem rule_37de91c475fe8b0e4ccfdf5fe22117f841f9dd52d71b108802115c83672ef61e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,3,6],[4,2,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,2,6],[[3,3,6],[4,2,4]]⟩ (by decide)
#print axioms rule_37de91c475fe8b0e4ccfdf5fe22117f841f9dd52d71b108802115c83672ef61e
def goal_37df10c1383533f3f93b87948742ebf76ccf2f6cca2670b3297b52b99e7481d3 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,1]],[[1,6,1],[2,7,2],[6,6,2],[6,6,3],[7,1,5]]⟩
def goal_37dfc91857fce3475b924eb042eb94fe5154f8d74079528a92bf3d84e0113fda : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_37e261444945c588c10e8094ff730c4774ac578f44915556f10a85f0d77769e3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[7,4,2],[8,8,1]]⟩
def goal_37e4654813183fe69b7fc9bb5147de9f629ce4b619111d16c36abbf8031fdd60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[5,4,6],[7,5,5]]⟩
theorem rule_37e46de4a80cd037d04a097bbfc9a7a19d216d10e8b9816e527e8a2885345670 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,1,5]]⟩ (by decide)
#print axioms rule_37e46de4a80cd037d04a097bbfc9a7a19d216d10e8b9816e527e8a2885345670
theorem rule_37e637593997b5c5e6e506c946a22f275abbf9fd50e37bfda159830a75c1a043 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,7],[5,3,3],[5,5,3],[7,6,2]]⟩ := renews _ ⟨[0,5,3,6,7],[[1,5,2],[5,5,3],[7,6,2]]⟩ (by decide)
#print axioms rule_37e637593997b5c5e6e506c946a22f275abbf9fd50e37bfda159830a75c1a043
theorem rule_37e6688f8b621d72ee4f7b739a9ea37892276e596e7cad3710ec4c72dc4e7bbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,5],[6,2,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,4,6,4],[[3,2,5],[6,2,6]]⟩ (by decide)
#print axioms rule_37e6688f8b621d72ee4f7b739a9ea37892276e596e7cad3710ec4c72dc4e7bbf
def goal_37e6e3a4185f5026d5b5f1aec8fee18afaf3148cffc7156dd6f73a8e0deb21bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_37e72fa31c79bd9388eb2e1561490e9ddd174533ab161b63a5940b03710e868f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,6],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,1,6],[7,4,4]]⟩ (by decide)
#print axioms rule_37e72fa31c79bd9388eb2e1561490e9ddd174533ab161b63a5940b03710e868f
theorem rule_37e7793002226230bd4ec90d290e77f53b89579d28882f891923d0928772ab13 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[2,2,2],[2,6,2],[3,1,3],[5,7,8]]⟩ := renews _ ⟨[0,2,2,1,2,2],[[2,6,2],[3,1,3],[5,7,8]]⟩ (by decide)
#print axioms rule_37e7793002226230bd4ec90d290e77f53b89579d28882f891923d0928772ab13
def goal_37e84c62ddd024923b8ab11a288f37ca6d2b3f2157b9913afad3bfe893ea1c5e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[4,4],[5,3]]⟩
theorem rule_37e93956b234dc4bb3cc8387103ca32b92bdfbbb17a0d520a3666d90248f326b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_37e93956b234dc4bb3cc8387103ca32b92bdfbbb17a0d520a3666d90248f326b
def goal_37ea588e470521dc18f590301a0860d394d4517d2a9881c88f890df6a71ff1b3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,4],[4,6,3],[6,1,1]]⟩
theorem rule_37ea6bc25c7cad66e4a4479f0b0569b97b23d6d2d076e3f35b57cdd71b023e1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,7],[4,6,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,6,2,2,7],[[1,6,3],[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_37ea6bc25c7cad66e4a4479f0b0569b97b23d6d2d076e3f35b57cdd71b023e1e
theorem rule_37ebfe4eb904b96f54bfa09ba979757fd763780c1f2bb9a75f6befc195e99a9f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_37ebfe4eb904b96f54bfa09ba979757fd763780c1f2bb9a75f6befc195e99a9f
def goal_37ec0d2bd069720e83a77e9b1ae058368ce97572e442bc68a15781b42e4fa10c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,1,5],[3,1,2],[3,4,4]]⟩
def goal_37ec9514729851d85d32de36f416b8cc0ed2c05907e3bb8870bd37cd0c74b70a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,3,2],[3,1,1]]⟩
def goal_37ec95d44afa129c4c4a6bd58df8bb73de5e0428a7319bf2aeea2fe817372c59 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,6]],[[1,3,2],[3,2,7],[7,1,5],[8,6,3]]⟩
def goal_37ed12814b44d781e83aa87f4bbbe6367430a7cdc42d449b2e3fdbc9caa788ff : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_37ed7de1109d344b8ff2e88ce35085d0146f75ba89c7581cc8a8c60cae50ac19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[5,5,1],[6,6,5]]⟩
theorem rule_37ee00164a66c3d0a78213ee448ce5a42f62dfe29fd1066ddcef4e27f2062d50 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,6,6]]⟩ (by decide)
#print axioms rule_37ee00164a66c3d0a78213ee448ce5a42f62dfe29fd1066ddcef4e27f2062d50
theorem rule_37ee374a3f7f148a615a4a83022f6d01d54ee1c6bb8420e1042ad7010d017dcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[6,3,4],[6,6,7]]⟩ := renews _ ⟨[0,3,6,4,3,4],[[5,6,7],[6,6,7]]⟩ (by decide)
#print axioms rule_37ee374a3f7f148a615a4a83022f6d01d54ee1c6bb8420e1042ad7010d017dcd
theorem rule_37ef26fd5bd49dc65db9533a9f12abba91284945dd2fe9877d2ef37f5d73abe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,1],[7,6,1]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_37ef26fd5bd49dc65db9533a9f12abba91284945dd2fe9877d2ef37f5d73abe1
theorem rule_37ef7ed428e10d4f35acf77448ee44838931598b7ffc358feb3024788e8b8dcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_37ef7ed428e10d4f35acf77448ee44838931598b7ffc358feb3024788e8b8dcd
theorem rule_37efd6dbd0a3f17eac55cee6e0628751d7e8c5d266891dca701b4d9bc3f46ac5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[4,2,6]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_37efd6dbd0a3f17eac55cee6e0628751d7e8c5d266891dca701b4d9bc3f46ac5
theorem rule_37f033e61baa3d5f11b0c5121603ad47d77a6a2d27a3276387d960f127cdb168 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_37f033e61baa3d5f11b0c5121603ad47d77a6a2d27a3276387d960f127cdb168
def goal_37f0787dc650110257f4b10fe5b10e741e1a48e5a1141f94d57cfd99a8c5dc3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,2,2]]⟩
theorem rule_37f11a87ce812ca7d057fc3a55c82b6ed729dc2c9efc259f31cd44081d61c1f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_37f11a87ce812ca7d057fc3a55c82b6ed729dc2c9efc259f31cd44081d61c1f5
def goal_37f13c6f1245e03b97eb69caf98e293776b22f87b179973b9c8b2993208ded10 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[3,2,4],[3,4,1]]⟩
theorem rule_37f1a87fcb2c7e5c13684ce88e5557896c3f307537d21f040a6946be33ea650e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_37f1a87fcb2c7e5c13684ce88e5557896c3f307537d21f040a6946be33ea650e
theorem rule_37f2a1e4994bdc18c144bc27f617386d2eeaa3105a2c01b7a166e15867b79410 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,6,6],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,1,5,3,6,6],[[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_37f2a1e4994bdc18c144bc27f617386d2eeaa3105a2c01b7a166e15867b79410
def goal_37f2c518b75b344ccf8a4d4877eeacf1d5f328b35c1805b64884e44694e3d80e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,4,6],[6,6,4]]⟩
def goal_37f4d66ca5e4519a50ad412c23f8a1e51ac5b1226bd5cc0b954cb0fb0eeb5bf7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5],[5,1]]⟩
def goal_37f6ff2b0124db34fb69ca818a5287f4a9b2b40ff860bbb3d6256f9a034d9edb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,4,6],[6,1,7],[8,3,7]]⟩
theorem rule_37f761572f525c7c49a8091af978f18b6072896b4bd4d38be79e7b83ed707551 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,3],[3,5,1],[4,6,3]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,1,1],[4,6,3]]⟩ (by decide)
#print axioms rule_37f761572f525c7c49a8091af978f18b6072896b4bd4d38be79e7b83ed707551
theorem rule_37f800628d01b88018db59ade71685f2e035172c9912eefe39ff332ea813a306 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_37f800628d01b88018db59ade71685f2e035172c9912eefe39ff332ea813a306
def goal_37f87b30eb92236278f64889d12b2dcc84b005482bcc76b815b4ff49d89487a1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[4,2,2],[5,1,5]]⟩
theorem rule_37f8ee32fc77f7adff77101a79e8fe3dc47c284b229da23f48517f10b9f7b91d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,6,2],[5,6,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,5,6],[[1,3,1],[3,6,2]]⟩ (by decide)
#print axioms rule_37f8ee32fc77f7adff77101a79e8fe3dc47c284b229da23f48517f10b9f7b91d
theorem rule_37f97f1daa15a38ed7b4b89085bbb7f5a8ffd9f9be0eb58f65c1b77de808a44f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_37f97f1daa15a38ed7b4b89085bbb7f5a8ffd9f9be0eb58f65c1b77de808a44f
def goal_37f99501186c66739dbf27d040c997c6768d8df6d85cdc3390456927a902ca4a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,4,1],[5,5,2]]⟩
def goal_37f9c335f4d4c2b383ee620cb8db9c80975d219932df67f124c515bc2a3f0538 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[7,5,3]]⟩
theorem rule_37fb4980f0b1d2a12e0237cf3f363cef671fe98b3aa9b2286f617058d920d6d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_37fb4980f0b1d2a12e0237cf3f363cef671fe98b3aa9b2286f617058d920d6d7
theorem rule_37fbffed6ff009eb4b042d5ffe1a217c485cc91546d0ca4acaf55eca3a09a573 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,6,1],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[3,6,5],[5,1,6]]⟩ (by decide)
#print axioms rule_37fbffed6ff009eb4b042d5ffe1a217c485cc91546d0ca4acaf55eca3a09a573
theorem rule_37fc1393bcb163843dd10211bbdaf99e02f2c65454f701e5754af26ca90ba062 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,6,8],[7,8,7]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,8,7]]⟩ (by decide)
#print axioms rule_37fc1393bcb163843dd10211bbdaf99e02f2c65454f701e5754af26ca90ba062
theorem rule_37fc33b2d4ccdbab171521618bc62ebb96310597e112f0e96fde0fb17fc7ac05 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[3,3,3]]⟩ (by decide)
#print axioms rule_37fc33b2d4ccdbab171521618bc62ebb96310597e112f0e96fde0fb17fc7ac05
def goal_37fcb434824a08c27da6e0f1999a7a13f042b716ace5ef5681b52e7850f3c0a0 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,4]],[[1,8,3],[1,9,6],[6,1,2],[8,1,10],[10,8,7]]⟩
theorem rule_37fd2ad82c35402594ddeabd8c84dd5adc5ceec76226aaac8a34e14ec26d70cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,2],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,2,5,6],[[1,6,5],[6,1,6]]⟩ (by decide)
#print axioms rule_37fd2ad82c35402594ddeabd8c84dd5adc5ceec76226aaac8a34e14ec26d70cf
def goal_37fdcfdac832eeb0210cbe8c39630d52604e1e0b3b867dc437f310e0120ade2f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
def goal_37fde69ca182673a81040ba283e370ab148149c24f63d5a8a9095a760e1887e5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,6],[1,5,1],[4,5,6]]⟩
theorem rule_37fe4e26a3242e16df126f45613b3733845ea06904899e5271e310581f00542c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,1,6],[6,6,6],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_37fe4e26a3242e16df126f45613b3733845ea06904899e5271e310581f00542c
theorem rule_37fe6908a6b39df63f869de31b0656c86a3943c88b5d2b5964c3a4d3b6198209 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,1],[5,6,4],[6,1,4]]⟩ := renews _ ⟨[0,2,6,1,1,4],[[1,3,4],[5,6,4]]⟩ (by decide)
#print axioms rule_37fe6908a6b39df63f869de31b0656c86a3943c88b5d2b5964c3a4d3b6198209
def goal_37ff6d449badccbcfb24e23e23ee3ed20276e96d07a5837b86fab9599937507e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,6],[2,6,4],[4,7,8],[6,3,7]]⟩
def goal_37ff6f11d4fbba0916c06e1d7ef0770a0349214ca4d231a3774ef2c9a9dd4c43 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[3,4,5],[4,1,3],[6,5,6]]⟩
