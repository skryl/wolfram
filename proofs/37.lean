import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_37007975f6b6ecbffd4ec10deef45e93a1cbab46c0736add8a6c31062ba095f9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,1,1],[6,2,2],[6,6,4]]⟩
theorem rule_3700a94367689635d9fa42b88d743b19302d62c58dac9f10229f7319374d78cc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_3700a94367689635d9fa42b88d743b19302d62c58dac9f10229f7319374d78cc
theorem rule_3700e762eb9a5bd3a2be8640b282cc3a87d468aa9f6cf47d2af9890704397544 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,11,14],[15,16,13,9,4,16,12],[16,17,16,3,13,5,6]]⟩ := renews _ ⟨[0,16,17,3,13,5,6,15,13,9,4,16,12],[[8,13,8,13,10,11,14]]⟩ (by decide)
#print axioms rule_3700e762eb9a5bd3a2be8640b282cc3a87d468aa9f6cf47d2af9890704397544
theorem rule_37026cd354e6fa44654ba05623f2f97346b5f5962bd828c1b92fe8024e5ab7c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,2,3],[6,4,5],[6,7,3],[7,1,1]]⟩ := renews _ ⟨[0,6,2,3,6,7],[[2,4,6],[6,4,5],[7,1,1]]⟩ (by decide)
#print axioms rule_37026cd354e6fa44654ba05623f2f97346b5f5962bd828c1b92fe8024e5ab7c1
theorem rule_37028161025c804e45987af416e39c6ac6f3f01c8961dc279377d614349bb125 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_37028161025c804e45987af416e39c6ac6f3f01c8961dc279377d614349bb125
def goal_37029f0dfaa31f084cc3d968e5c4932a09374bc893e07c56f257be61fd2a61d5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[6,3,6]]⟩
theorem rule_3702dc9aeaccb79c753185ba725781f9519820c0111b2835d5a993e4d5c9082a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,4,3],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,3,4,3,2,6],[[1,2,6],[5,1,6]]⟩ (by decide)
#print axioms rule_3702dc9aeaccb79c753185ba725781f9519820c0111b2835d5a993e4d5c9082a
def goal_37032c75544ad080df16d953a131ecdec11c3ced89699afc738f1655963e4d5e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,5],[6,1,4]]⟩
theorem rule_3703564fa414aba3f292510bf491f3f7e15f4aafa16fdf7423deefbea9f11e3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,13,9,12],[12,14,12,12,4,15]]⟩ := renews _ ⟨[0,12,14,12,4,15,7,11,13,9,12],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_3703564fa414aba3f292510bf491f3f7e15f4aafa16fdf7423deefbea9f11e3f
theorem rule_3703d90feb3e49db84a604ea65087b8a779da90f1dc7fa9a9e843071a635d7a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,9],[16,17,15,18,11,15,13,17],[17,15,17,18,4,17,6,16]]⟩ := renews _ ⟨[0,17,15,18,4,17,6,16,16,15,18,11,15,13,17],[[9,15,9,15,15,4,16,9]]⟩ (by decide)
#print axioms rule_3703d90feb3e49db84a604ea65087b8a779da90f1dc7fa9a9e843071a635d7a3
theorem rule_37044791fd6cd887789003336bfb2be362030b903666acdd9ca11cf1a78d2ec6 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,3,3],[5,4,3],[5,4,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[5,4,3],[5,4,5]]⟩ (by decide)
#print axioms rule_37044791fd6cd887789003336bfb2be362030b903666acdd9ca11cf1a78d2ec6
theorem rule_37047622bd0e0cb0260ce7ad805d64664455aa760cdcb7bb495d49554ebea734 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,16,17,3,9,18],[19,18,20,17,18,16],[19,18,20,18,21,17]]⟩ := renews _ ⟨[0,17,16,3,9,18,7,16,8,9,18,19,18,20,18,21],[[7,16,7,16,17,18],[19,18,20,17,18,16]]⟩ (by decide)
#print axioms rule_37047622bd0e0cb0260ce7ad805d64664455aa760cdcb7bb495d49554ebea734
theorem rule_3704e802650b56037105d00af947596b29b805dbd5da0d7dcfc3e6c6ea046c63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_3704e802650b56037105d00af947596b29b805dbd5da0d7dcfc3e6c6ea046c63
theorem rule_3704f3c26e841238b23e00fa2b1556444fac645cac8a368ad1ce4e94f42bd06a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[4,2,5],[4,5,4],[5,2,6],[6,6,3]]⟩ := renews _ ⟨[0,4,2,5,4],[[5,2,6],[6,6,3]]⟩ (by decide)
#print axioms rule_3704f3c26e841238b23e00fa2b1556444fac645cac8a368ad1ce4e94f42bd06a
theorem rule_37050411a25f66e13339e4ef5feafd8e4e05e927a351841e6850b78664d0753a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,4]]⟩ (by decide)
#print axioms rule_37050411a25f66e13339e4ef5feafd8e4e05e927a351841e6850b78664d0753a
theorem rule_3705bbfcae799baad489bf31ee4a0f929a44411610d241e06a64d48fcdb3800b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[7,9,3,8],[9,9,7,5]]⟩ := renews _ ⟨[0,7,9,3,8,9,7,5],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_3705bbfcae799baad489bf31ee4a0f929a44411610d241e06a64d48fcdb3800b
theorem rule_3705d02c170cd87ab7425b0173bcce75f2733c5682ab2abd669e8bffb2111587 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,1,2],[4,1,6],[6,6,5]]⟩ := renews _ ⟨[0,3,1,2,4,6],[[1,2,3],[6,6,5]]⟩ (by decide)
#print axioms rule_3705d02c170cd87ab7425b0173bcce75f2733c5682ab2abd669e8bffb2111587
theorem rule_3706034cecc9f85f6ed841bf5ba5ae193c32f5608e7825875a5e098461129754 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,1,6],[7,2,8]]⟩ := renews _ ⟨[0,3,1,6,1,5],[[7,2,8]]⟩ (by decide)
#print axioms rule_3706034cecc9f85f6ed841bf5ba5ae193c32f5608e7825875a5e098461129754
theorem rule_370716ca5bd78800e0eb257869d7cf27e4aaf61cf2ba73256a353a17e74143cd : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_370716ca5bd78800e0eb257869d7cf27e4aaf61cf2ba73256a353a17e74143cd
theorem rule_3707fb6775c3f04400cde4eee882356b26894d2002f40b5a04e2c20af5717a92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,5],[11,11,8,12,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,7,9,11],[[11,11,8,12,6]]⟩ (by decide)
#print axioms rule_3707fb6775c3f04400cde4eee882356b26894d2002f40b5a04e2c20af5717a92
theorem rule_37082b7c3e5c24db51e1dc450280b8e9def241e671e38a696c6f1964cbf9e907 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,6,4],[7,10,4,5],[10,8,2,1]]⟩ := renews _ ⟨[0,7,10,4,5,8,2,1],[[1,8,4,1],[4,9,6,4]]⟩ (by decide)
#print axioms rule_37082b7c3e5c24db51e1dc450280b8e9def241e671e38a696c6f1964cbf9e907
theorem rule_370895ea7c87cca491ac2c58c0d399a180bac99042c180eab141a55832091b85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,15,16]]⟩ := renews _ ⟨[0,14,15,3,14,15,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_370895ea7c87cca491ac2c58c0d399a180bac99042c180eab141a55832091b85
def goal_370953a014e562f45db8b100630cd2c66fc770b7af2ee3680a89cee1f6ef01b5 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,2],[3,2],[4,3]]⟩
theorem rule_37096230e8e311fd86e0bd5cf7824b0b8ba9524f9ca627c59072dbf948ccdcbb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,12,14,9],[6,13,13,5,13,12],[8,15,4,12,12,11],[13,13,12,13,13,10]]⟩ := renews _ ⟨[0,6,13,13,5,13,12,8,15,4,12,11],[[3,12,13,12,14,9],[13,13,12,13,13,10]]⟩ (by decide)
#print axioms rule_37096230e8e311fd86e0bd5cf7824b0b8ba9524f9ca627c59072dbf948ccdcbb
theorem rule_370973fc976d7f9add97393dd5d8c5d6ba5d9f5357c316c8887f87a6d2c880a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,7,5,1],[4,1,2,1],[5,8,7,7],[7,5,7,3]]⟩ := renews _ ⟨[0,5,8,7,7,5,3],[[1,7,5,1],[4,1,2,1]]⟩ (by decide)
#print axioms rule_370973fc976d7f9add97393dd5d8c5d6ba5d9f5357c316c8887f87a6d2c880a7
theorem rule_3709f4cd5b6fdfa5fc67d26be55fe8c5aa690f7ac7ab657d50ba8e02d6f2222c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_3709f4cd5b6fdfa5fc67d26be55fe8c5aa690f7ac7ab657d50ba8e02d6f2222c
def goal_370a14709ba4c600d4e0a2337d7aa5b22050120daa34fd078d0c35b16193590f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,6,5],[4,2,6],[6,1,3]]⟩
theorem rule_370a87f738cd5b130058165a6053fa679225c43147dc96a88066a6200f111062 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,8,12,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,13,11,8,12,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_370a87f738cd5b130058165a6053fa679225c43147dc96a88066a6200f111062
theorem rule_370b28d7f1528b9a041372969fbec605fbee76351245eff98dd92ed42bc55e75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,14,9,15],[13,15,13,3,11,10]]⟩ := renews _ ⟨[0,13,15,3,11,10,7,11,14,9,15],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_370b28d7f1528b9a041372969fbec605fbee76351245eff98dd92ed42bc55e75
def goal_370b38cd2c51f26bd8875c2a8a66628f844d5b3268d983681ffc6c7d1b2746a4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[3,1,2],[3,2,3]]⟩
theorem rule_370b614415063e0b0248b5ea10367525c14738e00f9516be5c3b4f88bbf59e9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_370b614415063e0b0248b5ea10367525c14738e00f9516be5c3b4f88bbf59e9e
theorem rule_370ba1c43e1a4ea95f13b091009c5659d910c18169f53bc8cd3740f59af5bd40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[4,6,6],[6,7,5]]⟩ := renews _ ⟨[0,4,6,6,4,3],[[6,7,5]]⟩ (by decide)
#print axioms rule_370ba1c43e1a4ea95f13b091009c5659d910c18169f53bc8cd3740f59af5bd40
def goal_370ba4785e7f67b8cd4c7651c61d0ed98c6211bb8de4771a17a0be89a5c4c0ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,2,1],[5,6,3],[6,1,3],[7,7,1]]⟩
theorem rule_370c2d3634d42b4f6b2d2898c11641198d79c728225a84013b7a5eac5846ef72 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[12,2,6,1,10,10],[13,8,9,1,14,14],[13,15,5,7,5,5],[14,10,7,10,4,15]]⟩ := renews _ ⟨[0,13,8,9,1,14,14,10,7,10,4,15],[[12,2,6,1,10,10],[13,15,5,7,5,5]]⟩ (by decide)
#print axioms rule_370c2d3634d42b4f6b2d2898c11641198d79c728225a84013b7a5eac5846ef72
def goal_370d505e77e6dc0c8dbd0034faf001c118030b6b6684dde885f73e2855b61e08 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[2,4],[3,1]]⟩
theorem rule_370d56381ea863e425fb4b051b95027c04866070e274e32f8f306f7242d70b00 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,4],[12,11,9,7,8]]⟩ := renews _ ⟨[0,11,10,3,4,12,9,7,8],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_370d56381ea863e425fb4b051b95027c04866070e274e32f8f306f7242d70b00
theorem rule_370d95989f6eb67bf958ad8cef8d50844557a1bbf138441bccb5d1d486373f8f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[4,7,9,6],[9,4,10,11],[11,9,10,2]]⟩ := renews _ ⟨[0,4,7,9,6,11,10,2],[[3,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_370d95989f6eb67bf958ad8cef8d50844557a1bbf138441bccb5d1d486373f8f
def goal_370e51c3ae94520b0eb80096284cf11bae4109e1e503d3476f7367a957417348 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,1]]⟩
def goal_370e5abd31850a0ab418767bd744f9ede01be8160058756fa44d6a8b0fa521fd : Prop := Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,2],[2,2]]⟩
def goal_370e67902c9ca53129e75fd5d8ea34ec14472b5810c2c536b0d7e2e90ab1c62d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,2,4],[6,4,4],[7,8,6]]⟩
theorem rule_370ed95ecd3690f44f13689db9d657b0fc262eaba5d8c4c25559b8513eae694b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,11,2,10],[11,10,11,2,3],[12,4,12,10,7]]⟩ := renews _ ⟨[0,7,8,10,7,11,11,11,2,3],[[10,2,11,2,10],[12,4,12,10,7]]⟩ (by decide)
#print axioms rule_370ed95ecd3690f44f13689db9d657b0fc262eaba5d8c4c25559b8513eae694b
theorem rule_370f18f47aed554d8151114db2bb21a2b919d94a905077e2d4d92ecdd2846dd4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,11,5,11,5,11],[12,5,13,6,10,13],[13,7,14,12,13,4]]⟩ := renews _ ⟨[0,12,5,13,6,10,13,7,14,12,13,4],[[11,11,5,11,5,11]]⟩ (by decide)
#print axioms rule_370f18f47aed554d8151114db2bb21a2b919d94a905077e2d4d92ecdd2846dd4
theorem rule_371038705a9fd069e3f7ed6a76bcd63de19d07489aa8a799dea5cc664c273b35 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,6,8,8],[8,9,10,10],[10,5,1,1]]⟩ := renews _ ⟨[0,7,6,8,8,9,10,10],[[10,5,1,1]]⟩ (by decide)
#print axioms rule_371038705a9fd069e3f7ed6a76bcd63de19d07489aa8a799dea5cc664c273b35
theorem rule_3710dbdff1884f58811fb0f2d4dfbb0fbda9bd1a517b73fd69716b1542984f58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,8],[2,13,13,12,14,13],[12,2,15,10,2,5],[14,14,13,9,9,7]]⟩ := renews _ ⟨[0,2,13,13,12,14,13,1,12,5,7,8],[[12,2,15,10,2,5],[14,14,13,9,9,7]]⟩ (by decide)
#print axioms rule_3710dbdff1884f58811fb0f2d4dfbb0fbda9bd1a517b73fd69716b1542984f58
theorem rule_3711507adc056be31253c9076b5c8b0d90693884fd7825ca8dcd08f9dae0861f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[13,16,17,13,13,16,17],[14,13,14,3,18,11,8],[14,14,13,9,14,5,19]]⟩ := renews _ ⟨[0,14,13,3,18,11,8,14,13,9,14,5,19],[[8,13,8,13,4,14,15],[13,16,17,13,13,16,17]]⟩ (by decide)
#print axioms rule_3711507adc056be31253c9076b5c8b0d90693884fd7825ca8dcd08f9dae0861f
theorem rule_371151a5a24124e0148011b2c52a0907ad8c12d73683574d13e7719fd6f5b5d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,3,11],[13,12,13,3,4,9]]⟩ := renews _ ⟨[0,13,12,3,4,9,8,11,8,3,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_371151a5a24124e0148011b2c52a0907ad8c12d73683574d13e7719fd6f5b5d6
def goal_37116d3ccb3256e2033377dd56081c95bdd5e0f09f25f1ccf1028c5462fad464 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[2,3,2],[3,1,1],[3,2,1]]⟩
theorem rule_3711be84386924b8afaa0be34a9088001e983f726b38d451dd0eb3a074ea46d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,10],[10,10,6,9]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,3,1],[10,10,6,9]]⟩ (by decide)
#print axioms rule_3711be84386924b8afaa0be34a9088001e983f726b38d451dd0eb3a074ea46d8
def goal_3711cadff668b88d853a4d2740ec0a868fb7f58ed0cc7fd429a001b25e70d13c : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,1,2]],[[1,5,3],[1,6,4],[2,3,6],[3,1,2],[7,3,4]]⟩
theorem rule_37124e648e7a08c4a439333ddffc59180ee9886d53fb20d018177fbc0a5826ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[3,2,1],[4,6,1],[6,2,7],[7,2,2]]⟩ := renews _ ⟨[0,2,4,4,6,1],[[3,2,1],[6,2,7],[7,2,2]]⟩ (by decide)
#print axioms rule_37124e648e7a08c4a439333ddffc59180ee9886d53fb20d018177fbc0a5826ce
theorem rule_37126c4e5e31ec46473d3bb9695b08e9cad6ba090da9162c1673008bc4c708b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,2],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,6],[[4,4,2]]⟩ (by decide)
#print axioms rule_37126c4e5e31ec46473d3bb9695b08e9cad6ba090da9162c1673008bc4c708b9
theorem rule_3712aaa44afec25cbdc454cdbfee8183578c65bdfee16257d33671717d4da8a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,5,12,10,9,6],[12,13,2,11,13,12],[14,12,13,7,12,3]]⟩ := renews _ ⟨[0,14,12,13,7,12,3,13,2,11,13,12],[[8,5,12,10,9,6]]⟩ (by decide)
#print axioms rule_3712aaa44afec25cbdc454cdbfee8183578c65bdfee16257d33671717d4da8a9
def goal_3713767e10390cc7d9361edc8e955d5e634225e53d5c9f6e9e4601879c010244 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_3714b6f75fdcedf8447b60327134fd6f6386623fac79c65b52064d95a94cd9b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[8,14,13,9,9,9,9],[14,13,14,3,4,5,17]]⟩ := renews _ ⟨[0,14,13,3,4,5,17,8,13,9,9,9,9],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_3714b6f75fdcedf8447b60327134fd6f6386623fac79c65b52064d95a94cd9b4
theorem rule_37153f6524eb7b6158d9c33230bd621dd617e28a749f09b806a56550aaada7ef : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,10,11],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,10,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_37153f6524eb7b6158d9c33230bd621dd617e28a749f09b806a56550aaada7ef
theorem rule_37159f45d3d7b05d4465294a16186055f1a3f6d4c2829735bedb91efad838c61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,5,6],[7,7,4]]⟩ := renews _ ⟨[0,2,6,6,3,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_37159f45d3d7b05d4465294a16186055f1a3f6d4c2829735bedb91efad838c61
theorem rule_3716b54456c6ff28bab3e9a25c5b3958b7846bd8f9824e724ada9c90feffa1da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,3],[3,9,1,4,8],[9,9,1,3,10]]⟩ := renews _ ⟨[0,9,9,1,3,10,1,4,8],[[1,7,3,6,3]]⟩ (by decide)
#print axioms rule_3716b54456c6ff28bab3e9a25c5b3958b7846bd8f9824e724ada9c90feffa1da
theorem rule_37173f2555ebd5fe52b921e7f59bbcc42729f42392ef86f9c79048fb7f6487fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,8],[5,7,5],[5,8,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,4,6,1],[[1,7,8],[5,7,5],[5,8,6]]⟩ (by decide)
#print axioms rule_37173f2555ebd5fe52b921e7f59bbcc42729f42392ef86f9c79048fb7f6487fe
theorem rule_37174d56edfea72f034e570cb78cdfa2693a2fc468b692e4fd6a623c76bfcaf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,18,19,15],[17,17,18,3,13]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,17,18,3,13]]⟩ (by decide)
#print axioms rule_37174d56edfea72f034e570cb78cdfa2693a2fc468b692e4fd6a623c76bfcaf9
def goal_3717e6b7db7a325b81e5c3115e575b1dac96109b3918faa3cdc5506887f4d1f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,4,7],[8,2,1],[9,7,8]]⟩
theorem rule_3717f15420bf11658e8fe91a9e439a26b6fd6e7c4d6e1414ff93d21de8a5d4af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,11],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,11,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_3717f15420bf11658e8fe91a9e439a26b6fd6e7c4d6e1414ff93d21de8a5d4af
theorem rule_371829d427795e633381e9e09a77126424508ee253edae7936203ddc3a98c420 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[7,10,3,1],[9,8,4,11]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,11],[[4,8,3,1],[7,10,3,1]]⟩ (by decide)
#print axioms rule_371829d427795e633381e9e09a77126424508ee253edae7936203ddc3a98c420
theorem rule_3718620de61b95475950171da9a93a3e73b525386db7170e9bfc364689da8df4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,15],[10,16,15,10,15,12,10,12],[16,15,16,3,16,16,17,7]]⟩ := renews _ ⟨[0,16,15,3,16,16,17,7,10,15,10,15,12,10,12],[[9,15,9,15,4,15,6,15]]⟩ (by decide)
#print axioms rule_3718620de61b95475950171da9a93a3e73b525386db7170e9bfc364689da8df4
theorem rule_3719d6479f1e7bb8f99bb723cc124567f9ad0eb8de30035282a2088a5f79c2ea : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[4,5,2]]⟩ := renews _ ⟨[0,2,5,4,5],[[1,5,4]]⟩ (by decide)
#print axioms rule_3719d6479f1e7bb8f99bb723cc124567f9ad0eb8de30035282a2088a5f79c2ea
def goal_371a08d5706739656963071592fb3c08df42e538435467c278ee88c5854ec3fb : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,1],[3,2,1],[3,3,1]]⟩
def goal_371a95bf6dfe3ef23519e70d9503d5c5f5ad9f3cfe0dc66fed8f8f1e44255777 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,3,4],[5,3,3],[5,4,1],[6,5,2]]⟩
theorem rule_371b1f59cc1dcbae40b01e30a07265acf42d746e9504706d39ccac71a20b92c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,11,9,3,2,10],[12,5,5,13,8,12],[14,8,15,14,15,13]]⟩ := renews _ ⟨[0,14,8,15,14,15,13,12,5,5,8,12],[[4,11,9,3,2,10]]⟩ (by decide)
#print axioms rule_371b1f59cc1dcbae40b01e30a07265acf42d746e9504706d39ccac71a20b92c1
theorem rule_371b6e7826d747e26f236041e518a698c45e76be7f214456021afa1afedc2d3b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,5,3],[4,1,5],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,5],[[3,2,6],[3,5,3]]⟩ (by decide)
#print axioms rule_371b6e7826d747e26f236041e518a698c45e76be7f214456021afa1afedc2d3b
def goal_371baa843ffeb11a2f3241155977b9726b3d45d73031c0109e821e2d2848766c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[4,3,6],[6,6,1]]⟩
theorem rule_371bc4babad6131d838c7409598495886142809eb9fe43ade8dff2a797a689e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[2,1,4],[2,3,3],[2,5,2],[5,2,5]]⟩ := renews _ ⟨[0,2,5,5],[[2,1,4],[2,3,3]]⟩ (by decide)
#print axioms rule_371bc4babad6131d838c7409598495886142809eb9fe43ade8dff2a797a689e9
def goal_371c73e651198bed9a57e16ffc83dba2d0031b550322c769b82ca74a248d7085 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,3],[1,5,3],[5,1,4]]⟩
def goal_371cb826a1a83f39815765e77600877470e5550838ff56e0705f6b4bbb74fedc : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,4],[3,2,2],[3,2,4],[4,2,3],[4,2,4]]⟩
theorem rule_371d89c00f42e78e8d4db3d36bd23d4b4fd76a52838a35304d612601a114e57c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,12,11,8,2,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,2,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_371d89c00f42e78e8d4db3d36bd23d4b4fd76a52838a35304d612601a114e57c
theorem rule_371dc95c6ddfd444036ff2cb7223896b982fe36b45d94379c24299173eaa7c3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_371dc95c6ddfd444036ff2cb7223896b982fe36b45d94379c24299173eaa7c3f
theorem rule_371dd33b7896cbec7c1db62c29d09ecd04fc40e4fb027aa1c3dd474af7c65f45 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_371dd33b7896cbec7c1db62c29d09ecd04fc40e4fb027aa1c3dd474af7c65f45
theorem rule_371e4ce3d3bab4b153cd44c53aa37e11d2da3d760e9c3d225e234d230917d085 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,10],[13,7,9,5,3,9],[13,10,12,5,13,6]]⟩ := renews _ ⟨[0,13,10,12,5,13,6,4,8,2,1,10],[[13,7,9,5,3,9]]⟩ (by decide)
#print axioms rule_371e4ce3d3bab4b153cd44c53aa37e11d2da3d760e9c3d225e234d230917d085
theorem rule_371e841cf88294778d4ba8dae22779d9a12fa91c9083b37ff2c2d5f6769d3bce : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_371e841cf88294778d4ba8dae22779d9a12fa91c9083b37ff2c2d5f6769d3bce
theorem rule_371e9de11429ad537bac77e7f36e557a9874b14a4c11828f5c7f6081cc3793a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_371e9de11429ad537bac77e7f36e557a9874b14a4c11828f5c7f6081cc3793a4
theorem rule_371f01e55ea50b579de215bc8928f6fede6a248dbb60929082a1887f89a29cc4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,8],[9,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,8],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_371f01e55ea50b579de215bc8928f6fede6a248dbb60929082a1887f89a29cc4
theorem rule_371f18f97753dd5747fbefe758168cc228508c99687391d02fea19e8e610f953 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_371f18f97753dd5747fbefe758168cc228508c99687391d02fea19e8e610f953
theorem rule_371f7cdb7f10cc76d9dbabfceb42895d0e4faf7b2708fc74c40ce962a5e28cd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,5],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,5],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_371f7cdb7f10cc76d9dbabfceb42895d0e4faf7b2708fc74c40ce962a5e28cd7
theorem rule_371fa0397bab38ea272f217e3ae6314084a35b7796baf8954d15665836f1aa4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,10,12,12],[13,11,13,3,6,10],[13,13,11,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,6,10,13,11,3,14,5],[[7,11,7,10,12,12]]⟩ (by decide)
#print axioms rule_371fa0397bab38ea272f217e3ae6314084a35b7796baf8954d15665836f1aa4b
theorem rule_371fcb72fa5fbb6a170eceb5bf0e23c2d122fc99788930ea0f5bbcd03e53b48f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[4,6,6],[5,6,1],[6,3,4]]⟩ := renews _ ⟨[0,4,6,6,3,4],[[3,2,5],[5,6,1]]⟩ (by decide)
#print axioms rule_371fcb72fa5fbb6a170eceb5bf0e23c2d122fc99788930ea0f5bbcd03e53b48f
theorem rule_371ffb383de5f58224366a9173c02db1668089dc23db5fec3737229085b9a5d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[7,10,9,7,11],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_371ffb383de5f58224366a9173c02db1668089dc23db5fec3737229085b9a5d6
def goal_372022d397705adafe24e3b4faaa0f6deca0f94fbcf971a1264bf9311e66c324 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,4,5]]⟩
theorem rule_372068351fb66dcd18f07cffbf6a04ee23667089959ba74d1d3e132fd0b8410c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_372068351fb66dcd18f07cffbf6a04ee23667089959ba74d1d3e132fd0b8410c
theorem rule_37208bb11d37f1252c2fdc1e160416a5de27681829fac0a243d3ad0cfa755580 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,15,11,11,16,15]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,15,11,11,16,15]]⟩ (by decide)
#print axioms rule_37208bb11d37f1252c2fdc1e160416a5de27681829fac0a243d3ad0cfa755580
theorem rule_3721256212249455ce10423e90b755d14ded252c27001be4827cded884cc5624 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[5,1,5],[5,5,7],[8,6,2]]⟩ := renews _ ⟨[0,5,5,7,1,5],[[3,1,4],[4,6,3],[8,6,2]]⟩ (by decide)
#print axioms rule_3721256212249455ce10423e90b755d14ded252c27001be4827cded884cc5624
theorem rule_3721633fd03f26b3043333b4d4fb7661d94ea8f673f0d85c4b98dda180f8e3c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,8,1,1],[7,12,13,3,13,13],[13,13,4,12,14,7]]⟩ := renews _ ⟨[0,7,12,13,3,13,13,13,4,12,14,7],[[1,8,8,8,1,1]]⟩ (by decide)
#print axioms rule_3721633fd03f26b3043333b4d4fb7661d94ea8f673f0d85c4b98dda180f8e3c6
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
def goal_3724784c0c24b9c72bec848e6559c38ad5c039326c75d8ae26c0aaf041a209ec : Prop := Universal ⟨[[1,2,1,1],[1,3,4,5]],[[1,6,1,1],[4,2,6,5],[5,7,4,4],[7,7,4,5]]⟩
theorem rule_372483ccceab4cf81e976a2d1cece7e0c1b9c5d4c84b02d69f9760fcb729c97a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[6,6,5]]⟩ := renews _ ⟨[0,3,6,3,6,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_372483ccceab4cf81e976a2d1cece7e0c1b9c5d4c84b02d69f9760fcb729c97a
def goal_3724bc9f1e6d89cd24f39e4204db6c177f710d9801e1f89dc60d11e3be5bd143 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,3,5],[2,5,4],[4,3,1]]⟩
def goal_3724f095da710e761998506b154bff121a50b2c0363ba0e7f443b47da7f00fd5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,5]]⟩
def goal_3725d74985e0a0cbd1cccbb548b65c0f1f137cd8a1ccf0c882325ab6e8b5f12b : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,2],[2,2],[3,2]]⟩
theorem rule_3726b6e994c6394fe9e538c3286452b47f4695b67103822a0e370fe2a3a179c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,22,21,3,21,21,20],[23,20,24,25,19,23,19],[23,20,24,26,25,21,21]]⟩ := renews _ ⟨[0,21,22,3,21,21,20,9,19,9,19,11,20,23,20,24,26,25,21],[[8,19,8,19,4,19,20],[23,20,24,25,19,23,19]]⟩ (by decide)
#print axioms rule_3726b6e994c6394fe9e538c3286452b47f4695b67103822a0e370fe2a3a179c1
theorem rule_3726d79db65472e1522ac6f44529b0c05595de18fba3b80d16bbea76cbc5c6bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,5,5],[17,15,17,3,3,5,6]]⟩ := renews _ ⟨[0,17,15,3,3,5,6,8,13,9,9,5,5],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_3726d79db65472e1522ac6f44529b0c05595de18fba3b80d16bbea76cbc5c6bc
theorem rule_37272d3f1958f5dc4152043c72b7370557aec600f810dd86101cc0ea15de8bd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[7,1,5],[7,2,2],[7,7,3]]⟩ := renews _ ⟨[0,2,6,5,7,1],[[3,6,2],[7,2,2],[7,7,3]]⟩ (by decide)
#print axioms rule_37272d3f1958f5dc4152043c72b7370557aec600f810dd86101cc0ea15de8bd7
theorem rule_3727b57a86bb1dc0b065676a361739beb32b87cf3725d124ae463eb87e5fb40e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,13,12,3,4,13],[13,12,11,12,12,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,13,11,12,12,13],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_3727b57a86bb1dc0b065676a361739beb32b87cf3725d124ae463eb87e5fb40e
theorem rule_3727f93c2492694949f0892c8db91200bde6111a0531bd0e716fd4889b89a0c6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,11,5],[7,12,7,12,13,14],[11,12,11,3,15,11]]⟩ := renews _ ⟨[0,11,12,3,15,11,2,12,8,11,5],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_3727f93c2492694949f0892c8db91200bde6111a0531bd0e716fd4889b89a0c6
theorem rule_37290172f2e443b349d933f8c4849fa4d82a6cd6f832a77d33930f1438e8da04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,13,11,8,8,14],[13,15,13,3,12,13]]⟩ := renews _ ⟨[0,13,15,3,12,13,13,11,8,8,14],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_37290172f2e443b349d933f8c4849fa4d82a6cd6f832a77d33930f1438e8da04
theorem rule_37291065d6970f3cfe86173c0305ae479e631de9f7511e39c786e921b3017544 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,7,7],[6,1,4],[6,5,4]]⟩ := renews _ ⟨[0,1,6,4,6,1],[[3,7,7],[6,5,4]]⟩ (by decide)
#print axioms rule_37291065d6970f3cfe86173c0305ae479e631de9f7511e39c786e921b3017544
theorem rule_3729c1ec1929eb0da2ba8b2799f1d79b56a76b5bae0de50dd5ed7fdeae320009 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,4,3],[7,3,7],[7,5,7]]⟩ := renews _ ⟨[0,7,3,7,7,5],[[1,6,2],[3,4,3]]⟩ (by decide)
#print axioms rule_3729c1ec1929eb0da2ba8b2799f1d79b56a76b5bae0de50dd5ed7fdeae320009
theorem rule_3729cf62f7064d84f0a75f76f57e7977b119944094af8c486aff015b8ebf0cc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,14],[13,11,13,3,4,12],[13,15,12,15,12,13]]⟩ := renews _ ⟨[0,13,11,3,4,12,7,11,8,9,14],[[7,11,7,12,11,13],[13,15,12,15,12,13]]⟩ (by decide)
#print axioms rule_3729cf62f7064d84f0a75f76f57e7977b119944094af8c486aff015b8ebf0cc4
theorem rule_372a0a741292cdc9d39ec81b8dd9e236ca62e72d5a6b6c7d004fb406fe212cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,1,3],[4,4,4],[5,1,4]]⟩ := renews _ ⟨[0,5,1,4,4,4],[[2,6,6],[3,1,3]]⟩ (by decide)
#print axioms rule_372a0a741292cdc9d39ec81b8dd9e236ca62e72d5a6b6c7d004fb406fe212cb0
def goal_372af183985b9b734e6fcdb440c52fa3989687d03d3459a24164274808c4e56e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[1,6,5],[3,1,2],[5,3,6],[6,4,4]]⟩
theorem rule_372b8bb81a47322465b0938dd759fa497a96295bfbd10b2f18f4e1d924c6d6d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_372b8bb81a47322465b0938dd759fa497a96295bfbd10b2f18f4e1d924c6d6d7
theorem rule_372badd3754e04f8dd332422929a665af7be0f5354a2fd3567db71243ce8c939 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_372badd3754e04f8dd332422929a665af7be0f5354a2fd3567db71243ce8c939
theorem rule_372cb21cca0201db783821558cfae7be825f7d0fad6666d09fc044a4d3415417 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,1,9],[8,5,7,7],[8,7,6,6]]⟩ := renews _ ⟨[0,8,5,7,7,8,1,9],[[8,7,6,6]]⟩ (by decide)
#print axioms rule_372cb21cca0201db783821558cfae7be825f7d0fad6666d09fc044a4d3415417
theorem rule_372d02ac4d647f6377499b040721176844d27becd64319324f3f800e63698b4f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_372d02ac4d647f6377499b040721176844d27becd64319324f3f800e63698b4f
def goal_372d59653363a5398060f22121fc5b2860efc3dbee7c726146bfcb59bab06d09 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[1,5,2],[4,6,2],[5,3,3],[5,5,6]]⟩
theorem rule_372dbb2c47b7a70ca3d74d57d78b7b37fafdbb479a43e3de8af104e6fb99aea6 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_372dbb2c47b7a70ca3d74d57d78b7b37fafdbb479a43e3de8af104e6fb99aea6
def goal_372de69d015b0945579f820025e9a597129ae90f7ccd9b383ecd54d9fc52958b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,4,1],[7,4,2]]⟩
theorem rule_372e01929f58af3e5f3f862c67e10f724e757c3126714bddf9b20c367222a7c3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,9,3,6,3],[12,1,13,6,13,5],[13,4,8,2,12,13]]⟩ := renews _ ⟨[0,12,1,13,6,13,5,4,8,2,12,13],[[12,1,9,3,6,3]]⟩ (by decide)
#print axioms rule_372e01929f58af3e5f3f862c67e10f724e757c3126714bddf9b20c367222a7c3
theorem rule_372e8b038a6cdfaa1b87b3f83eb6674bfbb1ffeb29c179cd7c124c46dcc67879 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,11,10],[12,13,12,3,9,12]]⟩ := renews _ ⟨[0,12,13,3,9,12,8,11,8,11,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_372e8b038a6cdfaa1b87b3f83eb6674bfbb1ffeb29c179cd7c124c46dcc67879
def goal_372ea04293b234d06a3bf7b923a7ce77d719d544f352710b3be7e660dd4a52f5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[1,3],[1,4]]⟩
def goal_372ecb8d9c599af1b4337333c3393b864736cf3492f78249627c74a0e6336b3d : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[2,3,1],[2,5,5],[6,7,4]]⟩
theorem rule_372ecd48cc7aa0a1cae6ea4da20fc23ab63faf43bc0825d270149531338f3850 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,6,6],[5,5,7],[6,3,6],[6,7,3]]⟩ := renews _ ⟨[0,2,6,6,3],[[1,5,6],[5,5,7],[6,7,3]]⟩ (by decide)
#print axioms rule_372ecd48cc7aa0a1cae6ea4da20fc23ab63faf43bc0825d270149531338f3850
def goal_372f178ea7a0abf670098d03f8332ad9710db2198c6e50adf8ae31d1bad9a35c : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,2],[1,4,3],[3,1,3]]⟩
theorem rule_372f503744506b3bb0b47066cf1bfd05f3510bc707e5456af90f8cd6252945f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_372f503744506b3bb0b47066cf1bfd05f3510bc707e5456af90f8cd6252945f0
theorem rule_372f6ee7e2bda7880a3dc58c50870d245a48f5d5d95086d913100cb09b95cd33 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,6],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_372f6ee7e2bda7880a3dc58c50870d245a48f5d5d95086d913100cb09b95cd33
theorem rule_372fa1baf19ab0d8992c9617ed0a180accd3aff687a80aacf53e9867cacfed00 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,9],[6,10,9,3],[8,11,4,7],[12,11,5,8]]⟩ := renews _ ⟨[0,12,11,5,8,2,9,9],[[6,10,9,3],[8,11,4,7]]⟩ (by decide)
#print axioms rule_372fa1baf19ab0d8992c9617ed0a180accd3aff687a80aacf53e9867cacfed00
theorem rule_37311c6cbc1528e2fa394ab887a662daf192cd62299c6ef420a9833a9206c5ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,8,3],[11,12,13,9,5],[14,12,13,10,15]]⟩ := renews _ ⟨[0,14,12,13,10,15,2,4,8,3],[[11,12,13,9,5]]⟩ (by decide)
#print axioms rule_37311c6cbc1528e2fa394ab887a662daf192cd62299c6ef420a9833a9206c5ff
theorem rule_37333397e03aeba6bee42cfe1e19686be22520a10cb0dae966308193256b53c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,15],[16,15,16,3,4,5,6,7],[17,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,16,16,15,15]]⟩ (by decide)
#print axioms rule_37333397e03aeba6bee42cfe1e19686be22520a10cb0dae966308193256b53c5
def goal_3733c66605b97535f7dceae77cb749c553da96e15df0c230e8b7db1758cdb9ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[3,4,4],[4,1,3],[4,5,4]]⟩
theorem rule_3733d2a152e6af9ad9b6ddbca6b2dd6af4edb0c24ddadc756eb00b26ee0a3b20 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,7,8,9],[2,10,2,5],[3,6,3,8],[6,6,2,10]]⟩ := renews _ ⟨[0,3,6,3,8,6,2,10],[[1,7,8,9],[2,10,2,5]]⟩ (by decide)
#print axioms rule_3733d2a152e6af9ad9b6ddbca6b2dd6af4edb0c24ddadc756eb00b26ee0a3b20
theorem rule_3733e91a737796ccade9928a7c36c981f4d367d312f280f3768160e509c1fa35 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,10],[6,10,9,3,8],[10,11,10,10,6]]⟩ := renews _ ⟨[0,10,11,10,6,6,9,3,8],[[6,9,6,7,10]]⟩ (by decide)
#print axioms rule_3733e91a737796ccade9928a7c36c981f4d367d312f280f3768160e509c1fa35
def goal_3733faa5d580b3880b97c6845a9b49b75afc57862b727ff54a66fa777cea872d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,4,3],[7,2,8],[8,8,6]]⟩
theorem rule_373437262bea2f7318b1df0594ef83b41a337b7befa9053c71db13d64611d678 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,5,10],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,5,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_373437262bea2f7318b1df0594ef83b41a337b7befa9053c71db13d64611d678
theorem rule_3734c24f2f153582e548684b4a6164446fc21f86cc05f69783c6f4d61145e7e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,3],[5,7,2],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,3],[5,7,2]]⟩ (by decide)
#print axioms rule_3734c24f2f153582e548684b4a6164446fc21f86cc05f69783c6f4d61145e7e2
theorem rule_3735386cea22431d04d7b94813f8f51449d870bd17bad950d4f38149fd6f6f73 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,1,7],[9,3,4,3],[9,6,2,8]]⟩ := renews _ ⟨[0,9,6,2,8,1,1,7],[[9,3,4,3]]⟩ (by decide)
#print axioms rule_3735386cea22431d04d7b94813f8f51449d870bd17bad950d4f38149fd6f6f73
theorem rule_37366ae42a416665fa27c84b8dfca69bed60faeea7a423c9583d97dd79e2b395 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,2,7],[5,8,5,8],[5,9,8,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,5,8,6],[[1,7,2,7],[5,8,5,8]]⟩ (by decide)
#print axioms rule_37366ae42a416665fa27c84b8dfca69bed60faeea7a423c9583d97dd79e2b395
theorem rule_373694a43d87099ad385f2c526084f942b7f3cff0e4b9df4a857a12b003d8c9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,4,15,15],[10,17,15,10,18,15,14,13],[17,19,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,6,7,10,15,10,18,15,14,13],[[9,15,9,16,4,4,15,15]]⟩ (by decide)
#print axioms rule_373694a43d87099ad385f2c526084f942b7f3cff0e4b9df4a857a12b003d8c9c
theorem rule_37369b3ac722959ac06f4e10cec6152f4d1a73b3c4d5552ced48143b2ba776fc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,10],[2,14,15,15,7,4],[3,7,14,3,16,14],[9,8,13,2,16,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,10,3,7,3,16,14],[[2,14,15,15,7,4],[9,8,13,2,16,3]]⟩ (by decide)
#print axioms rule_37369b3ac722959ac06f4e10cec6152f4d1a73b3c4d5552ced48143b2ba776fc
def goal_3737334a032246c72f05c9e48da07b3b01c204dc7ae55978016f3989cbe86c8a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,1],[2,4,3],[3,2,1]]⟩
theorem rule_373757143d99c3363034107509aea36ea4dd2c8eb7b083ed4d197ff62e2ef292 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,1,1],[8,5,6],[9,6,6]]⟩ := renews _ ⟨[0,5,1,1,6,7],[[8,5,6],[9,6,6]]⟩ (by decide)
#print axioms rule_373757143d99c3363034107509aea36ea4dd2c8eb7b083ed4d197ff62e2ef292
def goal_37389b8438ab67643919260a9d76e7c7838436f017de5df587f9f942b25ad5c3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[6,5,1]]⟩
theorem rule_3738e5bcd4a45c8fb7e5efa23ace5880e438b489c3db57599872df472db9fc22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,8,3,10,9],[8,2,10,11,4],[11,7,2,11,11]]⟩ := renews _ ⟨[0,5,8,3,10,9,8,2,11,4],[[11,7,2,11,11]]⟩ (by decide)
#print axioms rule_3738e5bcd4a45c8fb7e5efa23ace5880e438b489c3db57599872df472db9fc22
theorem rule_3739666e63378d4b7f28d61ff59ea5300cfe11863101f53d1883ed0144188a73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[7,13,11,8,9,13],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,13],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_3739666e63378d4b7f28d61ff59ea5300cfe11863101f53d1883ed0144188a73
theorem rule_3739ae6afda3661f5999ad35fd836b85bc0a242aa9efaae4a9a2ffc6fc84c8e9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,8,9],[10,9,9,3],[11,10,7,8]]⟩ := renews _ ⟨[0,4,6,8,9,10,9,3],[[11,10,7,8]]⟩ (by decide)
#print axioms rule_3739ae6afda3661f5999ad35fd836b85bc0a242aa9efaae4a9a2ffc6fc84c8e9
theorem rule_3739d0443a1d0bc813d3b2aaa13b63c16c79a3e9d782549f3d061db4a32ff26b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,6],[[4,1],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_3739d0443a1d0bc813d3b2aaa13b63c16c79a3e9d782549f3d061db4a32ff26b
theorem rule_373a103b2a9364337ccedb37b24a4319cbadf2d6f758c03061ac32e3a43755a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,8,12,8,13],[11,14,11,11,2,12],[14,14,14,14,14,10],[15,15,15,15,4,7]]⟩ := renews _ ⟨[0,11,14,11,11,2,12,2,8,12,8,13],[[14,14,14,14,14,10],[15,15,15,15,4,7]]⟩ (by decide)
#print axioms rule_373a103b2a9364337ccedb37b24a4319cbadf2d6f758c03061ac32e3a43755a1
theorem rule_373acb16641594b0df7eab0ec56aa360be8043e3a4d48634233fbec81343a122 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,8],[9,14,9,14,9,14],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,8],[[7,11,7,11,4,12],[9,14,9,14,9,14]]⟩ (by decide)
#print axioms rule_373acb16641594b0df7eab0ec56aa360be8043e3a4d48634233fbec81343a122
def goal_373aedab96db96c63585d2e279564a05d5ab27ba58674949ace64a4c4faa2517 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[3,3]]⟩
theorem rule_373b60dea8ce958ab62da3677f06537a7a127b5b029ea9016bf356556652ebd4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,7],[8,1,1,9],[8,5,1,1]]⟩ := renews _ ⟨[0,8,1,1,9,8,6,7],[[8,5,1,1]]⟩ (by decide)
#print axioms rule_373b60dea8ce958ab62da3677f06537a7a127b5b029ea9016bf356556652ebd4
def goal_373b715553aba41b827d0174c440be3fc453185db2c141feb07f092e6ca6c73c : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[2,2,2],[2,3,1],[2,3,2]]⟩
theorem rule_373b7df0306da0ee0746cb1aaea4e52c6a2ef35fc20a58ecf2ae29c44e399916 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[6,4,6],[7,6,6]]⟩ := renews _ ⟨[0,6,4,6,1,2],[[7,6,6]]⟩ (by decide)
#print axioms rule_373b7df0306da0ee0746cb1aaea4e52c6a2ef35fc20a58ecf2ae29c44e399916
theorem rule_373bbcad1b26e759027512be0007ee78ff57a8694811c738c1423fe65db19ee6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,13,11,8,4,13],[13,14,13,3,14,13]]⟩ := renews _ ⟨[0,13,14,3,14,13,13,11,8,4,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_373bbcad1b26e759027512be0007ee78ff57a8694811c738c1423fe65db19ee6
theorem rule_373bf271761716fd2b16f9b1e07d4709925f6a6f3589a6a8d8ed7ec484fa2b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,9,5],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,9,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_373bf271761716fd2b16f9b1e07d4709925f6a6f3589a6a8d8ed7ec484fa2b05
theorem rule_373cbf3329038b5369b98faee672145e0bd4c435971702b6ed5d548c8fae4e34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,11,11,9,4],[11,1,4,3,12,10],[11,3,7,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,10,7,5,13,14],[[3,2,11,11,9,4]]⟩ (by decide)
#print axioms rule_373cbf3329038b5369b98faee672145e0bd4c435971702b6ed5d548c8fae4e34
theorem rule_373cec49dedefffa90d59b46286b39fcf49734f818268a3474fc8b617d5ab841 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,1],[9,6,6,1],[9,8,7,2]]⟩ := renews _ ⟨[0,9,8,7,2,5,3,1],[[9,6,6,1]]⟩ (by decide)
#print axioms rule_373cec49dedefffa90d59b46286b39fcf49734f818268a3474fc8b617d5ab841
def goal_373d20bbc4702a737a25ca49b4a47ee8f9e22e504f691d3ddfb0f6cfb52e62c5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,2],[3,5,6],[5,3,5]]⟩
def goal_373d801f9bfa368fdcefc3c72e43d771dc2111656baf5554b3958c6e9e6ecfbf : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[3,2,4],[4,5,5],[6,5,5]]⟩
def goal_373de98f02bae94ed502183a689972270d9babb008cc5caec28bf725690b9928 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[2,2,5],[3,1,2],[5,5,4]]⟩
theorem rule_373e43e03dc175ad510494f185db8862008e75eaf93766a53266879ba5a2ef81 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,11,8],[6,10,6,3,10],[9,11,9,11,4]]⟩ := renews _ ⟨[0,9,11,11,4,3,10,11,8],[[6,10,6,3,10]]⟩ (by decide)
#print axioms rule_373e43e03dc175ad510494f185db8862008e75eaf93766a53266879ba5a2ef81
theorem rule_373e48e68e80d710b52e093b5be9ea4452c8db8aabf89d95198103ee45ae6492 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,3,7],[7,8,2,9],[8,6,3,5]]⟩ := renews _ ⟨[0,1,8,3,7,8,6,5],[[7,8,2,9]]⟩ (by decide)
#print axioms rule_373e48e68e80d710b52e093b5be9ea4452c8db8aabf89d95198103ee45ae6492
theorem rule_373e7fea5ff7bce2f72d05c04e39b0ae55f27d65d372f30fd255cfe8b923a483 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,11],[13,14,13,12,4,13]]⟩ := renews _ ⟨[0,13,14,12,4,13,7,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_373e7fea5ff7bce2f72d05c04e39b0ae55f27d65d372f30fd255cfe8b923a483
def goal_373ea86609da9dd828f0f4d9af871a043dc393bdf65d6f4fbe84d124aade99e0 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,1],[5,4]]⟩
theorem rule_373f15dbf0ecc8932b49f4c170d648f20f9227d79ae48d22381fe872688a4e69 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,9,10,5,8],[7,11,12,10,9],[10,12,13,14,6]]⟩ := renews _ ⟨[0,7,11,12,10,9,12,13,14,6],[[3,9,10,5,8]]⟩ (by decide)
#print axioms rule_373f15dbf0ecc8932b49f4c170d648f20f9227d79ae48d22381fe872688a4e69
def goal_373f4efb9ff267404852fe23f026e15e6f205ec5f9c043df49324588d7486c9b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[2,6,3],[3,1,5]]⟩
theorem rule_373fa72ae0ab5cab8203bc1931a5c7fd3e3ed6700877907eafc1b031cd9903ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,9,12,14],[7,7,5,6,5,7],[12,14,12,15,10,1]]⟩ := renews _ ⟨[0,12,14,12,15,10,1,6,13,9,12,14],[[7,7,5,6,5,7]]⟩ (by decide)
#print axioms rule_373fa72ae0ab5cab8203bc1931a5c7fd3e3ed6700877907eafc1b031cd9903ab
theorem rule_3740680cdfbc21b79aa02e1b0186a27a30b25d1a113b4bc3bf7b3d0b44304373 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,7,2,11],[5,11,10,3,9],[12,11,5,8,8]]⟩ := renews _ ⟨[0,5,11,10,3,9,1,7,2,11],[[12,11,5,8,8]]⟩ (by decide)
#print axioms rule_3740680cdfbc21b79aa02e1b0186a27a30b25d1a113b4bc3bf7b3d0b44304373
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
theorem rule_3744050cb4f5a95233a84be81c5758158f11734818598660f7eee842397a1050 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,1,1,8],[7,9,10,4],[10,5,10,7],[11,12,4,8]]⟩ := renews _ ⟨[0,7,9,10,4,10,5,7],[[4,1,1,8],[11,12,4,8]]⟩ (by decide)
#print axioms rule_3744050cb4f5a95233a84be81c5758158f11734818598660f7eee842397a1050
def goal_3744b9bc544b8670000bdc4dd5721bdd17b4ff56ffc533d54ea028062adad47f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_3744cf6d9779a03f4fca2c1d9c2cbd615dfb824684ca96f9fdcec7361771a68e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,3],[3,3,1],[4,5,5],[6,3,3],[6,5,3]]⟩
theorem rule_374541fd1c475f76a4d9ca10b3ef5095f2f18a7d4ef2f33cd3354e129932b2e5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_374541fd1c475f76a4d9ca10b3ef5095f2f18a7d4ef2f33cd3354e129932b2e5
def goal_3745df09f61feafb7503b1af2a87ee1d61375e4881e5d980df3b5ed45f3c3786 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[2,6]]⟩
theorem rule_3745df36c85da8e987ffdb7c8ad9a5e185d96fb848999342d0efdf42228dc426 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_3745df36c85da8e987ffdb7c8ad9a5e185d96fb848999342d0efdf42228dc426
theorem rule_374602ae437a11121060d436f4ffc753f0bdb7cb5eb0826f7f85fef1ba1bfe83 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,4,8,9],[6,10,8,2],[8,2,11,2],[8,7,10,6]]⟩ := renews _ ⟨[0,8,7,10,6,6,8,2],[[4,4,8,9],[8,2,11,2]]⟩ (by decide)
#print axioms rule_374602ae437a11121060d436f4ffc753f0bdb7cb5eb0826f7f85fef1ba1bfe83
def goal_3746043b4f370b86e3563c6f1df246602cd4473811dd98f4f278cc3298b50767 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[4,5,2],[6,3,3],[6,6,1],[6,6,3]]⟩
theorem rule_374662f41271600f09c79b48036b23ae53cb654453dc41fbc8d398f680f7b4c0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_374662f41271600f09c79b48036b23ae53cb654453dc41fbc8d398f680f7b4c0
theorem rule_37473b81d197bff5f17f4d8df237a21e22d9b00cc2287316e4b0633b636d0ee0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,8,4,2],[8,3,9,7],[8,6,8,2]]⟩ := renews _ ⟨[0,8,6,8,2,3,9,7],[[7,8,4,2]]⟩ (by decide)
#print axioms rule_37473b81d197bff5f17f4d8df237a21e22d9b00cc2287316e4b0633b636d0ee0
theorem rule_37474a583de46a90ea8a3b2248c537f771b1959add28ad60cfa83507688bd843 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_37474a583de46a90ea8a3b2248c537f771b1959add28ad60cfa83507688bd843
theorem rule_37476fefa5f67950fb4745b35ba00627b37874a792c6cd11de63b65311a072b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_37476fefa5f67950fb4745b35ba00627b37874a792c6cd11de63b65311a072b1
def goal_37478efa8d6f24a8d4823e39f9706968216417793410fdd3074004a0a74999b4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[6,4,4]]⟩
theorem rule_3747e9281673173668053b8c59382031405ae232539755b7081f388a70c32d49 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[12,13,11,8,5,5],[13,12,13,3,9,14]]⟩ := renews _ ⟨[0,13,12,3,9,14,12,11,8,5,5],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_3747e9281673173668053b8c59382031405ae232539755b7081f388a70c32d49
def goal_37484b2332fa2f206bbf662a4f0cceb0c9ca9eb86bb82ae4d76879ffc6046e2d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[5,1]]⟩
theorem rule_37498f123b827818faec34a5dfb054cd0b4da4aff1673429f7d531b36afbbeca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,9,10],[11,13,14,15,11,14],[12,11,12,3,7,3]]⟩ := renews _ ⟨[0,12,11,3,7,3,8,11,8,9,10],[[7,11,7,11,11,12],[11,13,14,15,11,14]]⟩ (by decide)
#print axioms rule_37498f123b827818faec34a5dfb054cd0b4da4aff1673429f7d531b36afbbeca
theorem rule_374a23de6268ccb78e9647f2f2f4183cd324c4bb6217deba0082f867a623a306 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,6,2],[6,2,5]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_374a23de6268ccb78e9647f2f2f4183cd324c4bb6217deba0082f867a623a306
theorem rule_374a2fee21707a50057b6cbcd3da7ca1f6fe9fa45e2a93bb1f88159596432ea2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[3,3,6],[4,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[3,3,6],[4,6,6]]⟩ (by decide)
#print axioms rule_374a2fee21707a50057b6cbcd3da7ca1f6fe9fa45e2a93bb1f88159596432ea2
def goal_374a380b7b6a4db2c7b8204d3b46b632efd5c7e08265f4e69000f6ac64efba81 : Prop := Universal ⟨[[1,1,2],[3,1,1],[3,4,1]],[[2,5,5],[4,2,3],[6,4,2],[6,4,3]]⟩
theorem rule_374a62bd2ae6be8cdcf3e89f060d3be46e58ff0a79334295c4def204fbe0db98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,10,12],[7,12,11,8,3,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,7,11,8,3,10],[[7,11,7,12,10,12]]⟩ (by decide)
#print axioms rule_374a62bd2ae6be8cdcf3e89f060d3be46e58ff0a79334295c4def204fbe0db98
theorem rule_374ac18bcd6ba1afbd5e63401574ba5391dae263d022e6aefa1f3faa19353905 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_374ac18bcd6ba1afbd5e63401574ba5391dae263d022e6aefa1f3faa19353905
theorem rule_374ad305d3f87142e486961e1be3ce349162271e3cf3733e31df9a8231654314 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,6,8],[3,2,9,10],[11,4,9,6]]⟩ := renews _ ⟨[0,3,2,9,10,11,4,6],[[1,2,6,8]]⟩ (by decide)
#print axioms rule_374ad305d3f87142e486961e1be3ce349162271e3cf3733e31df9a8231654314
theorem rule_374ad69433a1a91072fa7315677fd8e2fa6e9c7583a61ee7376d6d85fb9111bb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,1,5,5,10],[11,11,12,9,10],[12,11,13,4,10]]⟩ := renews _ ⟨[0,11,11,12,9,10,11,13,4,10],[[8,1,5,5,10]]⟩ (by decide)
#print axioms rule_374ad69433a1a91072fa7315677fd8e2fa6e9c7583a61ee7376d6d85fb9111bb
theorem rule_374b1e17e1fce5f32b0a85105bc76f9f07aad7c80fa4302d1bde96e7a2f5195c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[4,5,3],[7,3,1]]⟩ := renews _ ⟨[0,4,5,3,7,1],[[2,6,1],[2,6,4]]⟩ (by decide)
#print axioms rule_374b1e17e1fce5f32b0a85105bc76f9f07aad7c80fa4302d1bde96e7a2f5195c
def goal_374b2ac0e406b0e97c5a0b728014ca2ef3106addd2fada37509fdf9506784625 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[5,1]]⟩
theorem rule_374cb5a7f44ec9f0b2fc2e56de21d1e2891e57e339fe147fdbb72a18870c6530 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,4,5,4],[12,9,9,2,10,5],[13,1,14,7,15,3]]⟩ := renews _ ⟨[0,12,1,13,4,5,4,1,14,7,15,3],[[12,9,9,2,10,5]]⟩ (by decide)
#print axioms rule_374cb5a7f44ec9f0b2fc2e56de21d1e2891e57e339fe147fdbb72a18870c6530
theorem rule_374cb8d6e6a82021365f5daf5e1b1bfce715b1feebb465cc3ceaaecf6769b4ac : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,7,10,5,10],[2,2,11,2,11],[5,12,11,12,3],[8,9,12,9,8]]⟩ := renews _ ⟨[0,5,12,11,12,3,8,9,9,8],[[1,7,10,5,10],[2,2,11,2,11]]⟩ (by decide)
#print axioms rule_374cb8d6e6a82021365f5daf5e1b1bfce715b1feebb465cc3ceaaecf6769b4ac
theorem rule_374cb9349278e9c202873a15df3470ff7bd05620d17c6e796ee99ad736e07528 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,2],[1,3]]⟩ (by decide)
#print axioms rule_374cb9349278e9c202873a15df3470ff7bd05620d17c6e796ee99ad736e07528
theorem rule_374d72902c8ceaf25691f82634feaa72bd62d4b02d71f24632287137bcc24889 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,1],[6,1,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_374d72902c8ceaf25691f82634feaa72bd62d4b02d71f24632287137bcc24889
theorem rule_374da41ff991e88e9d2c03ca874d15a2df777c56849cb09f8094bb90398af25c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,7,7,14],[2,14,15,15,14,4],[3,4,14,3,11,16],[9,8,13,2,8,16]]⟩ := renews _ ⟨[0,1,12,13,7,7,14,3,4,3,11,16],[[2,14,15,15,14,4],[9,8,13,2,8,16]]⟩ (by decide)
#print axioms rule_374da41ff991e88e9d2c03ca874d15a2df777c56849cb09f8094bb90398af25c
theorem rule_374dbb7bbd4f67b91a92d339c3030de77922ca431ce3283255c068d70794f66c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,17],[18,18,15,10,11,12,11,10],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,10,11,12,11,10],[[9,15,9,15,15,15,16,17]]⟩ (by decide)
#print axioms rule_374dbb7bbd4f67b91a92d339c3030de77922ca431ce3283255c068d70794f66c
theorem rule_374ddb93d353e0095ffddc8f0c9abecc88366356dc368565f787cf4b558bab92 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,4,12],[11,13,12,11,12,6],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,12,6,6,6,12,4,12],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_374ddb93d353e0095ffddc8f0c9abecc88366356dc368565f787cf4b558bab92
def goal_374e1508f234442a50453e02442c3d06274cffd8012bcf17f20468eecdddc207 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[7,2,3],[7,7,7],[8,9,6]]⟩
theorem rule_3751ef9ced8797c780a156808ab10b594f753717ff80244a93d5be113ba1d4a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_3751ef9ced8797c780a156808ab10b594f753717ff80244a93d5be113ba1d4a7
def goal_37524400b3383391878ca166d8ae52055185d18072322c82878b8872e654a9d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[3,5],[5,4]]⟩
theorem rule_375292b42a0c1b5331538a44f03215ca55b68ff145442b6a43d5869f91fefffc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,8,4,10],[2,6,10,7,9],[9,10,7,2,6]]⟩ := renews _ ⟨[0,2,6,10,7,9,9,2,6],[[1,9,8,4,10]]⟩ (by decide)
#print axioms rule_375292b42a0c1b5331538a44f03215ca55b68ff145442b6a43d5869f91fefffc
def goal_3752cd3de3fe4d2d98d956696530fa0c5c268696fcf1983ca42c78032dab9782 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[4,5,5],[5,6,1]]⟩
theorem rule_375350ae1e3e9b6dee15f82e63efb6de3c158af2565c2af59d7527ec31632c26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,19,22,23,21],[22,20,23,20,22,20,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,19,22,23],[[8,19,8,19,4,19,20],[22,20,23,20,22,20,19]]⟩ (by decide)
#print axioms rule_375350ae1e3e9b6dee15f82e63efb6de3c158af2565c2af59d7527ec31632c26
theorem rule_37537e0da932e213825ad66286f5a3d58d58177a323f832cb3c3be6009e4bb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,15]]⟩ := renews _ ⟨[0,12,14,3,12,15,8,11,8,13,11],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_37537e0da932e213825ad66286f5a3d58d58177a323f832cb3c3be6009e4bb61
def goal_3753da1d851fa30f9c0bdfbf8744e122faa85c008266ffe8467f58f41b916885 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,3]],[[2,1,2],[2,4,1],[3,3,6],[6,2,1],[6,4,5]]⟩
theorem rule_3753ff285d8c395c9d9a151c2014fb1cc04c69c878650ada9c416b489e501d73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,4],[2,9,8,7],[9,6,9,5]]⟩ := renews _ ⟨[0,2,9,8,7,2,2,4],[[9,6,9,5]]⟩ (by decide)
#print axioms rule_3753ff285d8c395c9d9a151c2014fb1cc04c69c878650ada9c416b489e501d73
theorem rule_37546f079457e486fe40ff554b1268f1340ca868b0a5df3d96ee03ccad0f0b28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,4,10],[11,4,10,1,1],[11,5,5,8,3]]⟩ := renews _ ⟨[0,11,4,10,1,1,1,7,4,10],[[11,5,5,8,3]]⟩ (by decide)
#print axioms rule_37546f079457e486fe40ff554b1268f1340ca868b0a5df3d96ee03ccad0f0b28
def goal_37550166c285e36c48ed42413f023fcc96b873dac53d14a35310f9316167ed08 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,6,2]],[[1,6,7],[2,5,3],[6,8,9],[9,7,6]]⟩
theorem rule_375536bca7c042559d21e6d0aea959b3b74b6046d92fb786266e1f1f69f620da : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,9,1,9,1,1],[8,12,13,14,1,14],[14,14,7,4,15,13]]⟩ := renews _ ⟨[0,8,12,13,14,1,14,14,7,4,15,13],[[1,9,1,9,1,1]]⟩ (by decide)
#print axioms rule_375536bca7c042559d21e6d0aea959b3b74b6046d92fb786266e1f1f69f620da
def goal_37554a554ffae05690590ec403c552077afa61e2658bd4f5cf25fd3e1d6aac70 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,2],[3,1],[4,1]]⟩
theorem rule_37554d324e980fce11e48399704a3d6b2fdea72269cb4a02659b346f44234671 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,4,7],[7,5,1]]⟩ := renews _ ⟨[0,5,3,6,4,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_37554d324e980fce11e48399704a3d6b2fdea72269cb4a02659b346f44234671
def goal_375571f3a3cb178e4a44d15762b28ddb86290c4791b470c3c544139ecc1a686c : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,1],[2,2,2]]⟩
theorem rule_3755dd0ca83afe6f36b8b516b842acab3f192ca9c41e84f9035ad7738ea29dea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_3755dd0ca83afe6f36b8b516b842acab3f192ca9c41e84f9035ad7738ea29dea
theorem rule_3756378a18fc562a6788fd0b767063731c0679b7c11841295363085151d5f50f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,15,13,9,15,14,13],[15,16,15,3,4,11,14]]⟩ := renews _ ⟨[0,15,16,3,4,11,14,8,13,9,15,14,13],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_3756378a18fc562a6788fd0b767063731c0679b7c11841295363085151d5f50f
def goal_37566dd8953e25f50002110ee64922a2d3a92a6ae6b7bd75940a5cd6b635a597 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,6,2]]⟩
theorem rule_3756debb06a89b585b2997a4324431e54fba234677216d73ec3820ce7f3c4361 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_3756debb06a89b585b2997a4324431e54fba234677216d73ec3820ce7f3c4361
theorem rule_3757139a63b3abb30aa3e41fa545138ce7a2e7315bb33b54d293e1460b0541de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,14,15],[15,14,15,3,15,5,6],[16,15,13,9,9,9,12]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,16,13,9,9,9,12],[[8,13,8,13,10,14,15]]⟩ (by decide)
#print axioms rule_3757139a63b3abb30aa3e41fa545138ce7a2e7315bb33b54d293e1460b0541de
def goal_3757cf057220bf5198828b8380b93396fb39abd95203be8022ed79da767f4a44 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1]]⟩
theorem rule_3758e2a4ae82234126440c08b9d2a5f7d59690d96dbac596e91bf5991216b6b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[4,5,5,7],[4,7,1,6],[5,5,3,7]]⟩ := renews _ ⟨[0,4,5,5,7,5,3],[[4,7,1,6]]⟩ (by decide)
#print axioms rule_3758e2a4ae82234126440c08b9d2a5f7d59690d96dbac596e91bf5991216b6b6
def goal_3759b36087eb1dbbda2cf1c8e160394fb407e4b45f71efe0f9434c6fd114c0c6 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_375a0f3eeeeeb6275386d4b96a5a4dd690328bf38f2317e72f689b77251edd30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_375a0f3eeeeeb6275386d4b96a5a4dd690328bf38f2317e72f689b77251edd30
def goal_375a5c7df39c885751931a9f0cd38635d98323759885f778f8e3d75badfd97f8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,3],[3,3,2]]⟩
def goal_375aa3a5c945e2d2d80161dee406276004891bd7c81fcb1ec4d4934970cf0ef4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_375aec93a080b8dab00c1289e93ff801bf151f9a5e68da2adb43a570f6ef6a28 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,6],[7,8,4]]⟩ := renews _ ⟨[0,1,3,6,7,1],[[7,8,4]]⟩ (by decide)
#print axioms rule_375aec93a080b8dab00c1289e93ff801bf151f9a5e68da2adb43a570f6ef6a28
theorem rule_375b363eb60f57c2c179f808ec581f13b674402f32a1cc922fcd556af3ff62bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,3,10,10,3],[9,2,13,4,13,14],[14,4,7,13,15,13]]⟩ := renews _ ⟨[0,14,4,7,13,15,13,9,2,13,4,14],[[3,12,3,10,10,3]]⟩ (by decide)
#print axioms rule_375b363eb60f57c2c179f808ec581f13b674402f32a1cc922fcd556af3ff62bc
def goal_375b993c6de2027d2fd0e8c994934248dd642e7b0a78b6276f6455e8918a8d84 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,7,7],[8,2,3]]⟩
theorem rule_375bb6cf65740040818fc9c9655bc1d791ad1cfe585c902bf17bb38f363eb0bd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[3,5,3],[5,1,5],[6,4,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,5,2],[6,4,5]]⟩ (by decide)
#print axioms rule_375bb6cf65740040818fc9c9655bc1d791ad1cfe585c902bf17bb38f363eb0bd
theorem rule_375bfd74659fae1aa4dd0e150f1b12873944c8ef6ee272902976a6b2526eea4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,6,7],[6,4,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[3,2,2]]⟩ (by decide)
#print axioms rule_375bfd74659fae1aa4dd0e150f1b12873944c8ef6ee272902976a6b2526eea4d
theorem rule_375ca77f29b14c7c4f064e597e637cb3131de6f68b53d60921e8ee5936edbc1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[1,2,1,6],[5,4,1,4],[7,1,6,7],[7,4,4,7]]⟩ := renews _ ⟨[0,1,2,1,6,7,7],[[5,4,1,4],[7,4,4,7]]⟩ (by decide)
#print axioms rule_375ca77f29b14c7c4f064e597e637cb3131de6f68b53d60921e8ee5936edbc1c
theorem rule_375d07b20dfff2fe2c9ae57d81a20d121424197d6690da4296fed0b7d36c0cc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2]]⟩ (by decide)
#print axioms rule_375d07b20dfff2fe2c9ae57d81a20d121424197d6690da4296fed0b7d36c0cc8
theorem rule_375d080b7a150bf129ed464aefe4830b8a2298b6d4d4799d4a15eafa1736607b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,2,8,6,9,10]],[[7,11,6,5,11,12],[12,11,6,9,6,5],[13,5,8,4,9,11]]⟩ := renews _ ⟨[0,12,11,6,9,6,5,7,6,11,12],[[13,5,8,4,9,11]]⟩ (by decide)
#print axioms rule_375d080b7a150bf129ed464aefe4830b8a2298b6d4d4799d4a15eafa1736607b
theorem rule_375d141679b44b7b537afdc0e4bbbae8797f8574302fc82dd04af0b5ff4d7c6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[5,4,4]]⟩ (by decide)
#print axioms rule_375d141679b44b7b537afdc0e4bbbae8797f8574302fc82dd04af0b5ff4d7c6b
theorem rule_375d218cb84199b4347ba052603f41fe0dc603919575ebefe979d4c1034c7066 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[5,12,13,8,1,8],[11,11,14,15,14,14],[12,14,14,12,14,1],[15,11,15,12,15,3]]⟩ := renews _ ⟨[0,11,11,14,15,14,14,15,11,12,15,3],[[5,12,13,8,1,8],[12,14,14,12,14,1]]⟩ (by decide)
#print axioms rule_375d218cb84199b4347ba052603f41fe0dc603919575ebefe979d4c1034c7066
theorem rule_375d36b1bd99a98e77666d8d4af41dfd3e1089d25193bfcfdbad216b64072f20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_375d36b1bd99a98e77666d8d4af41dfd3e1089d25193bfcfdbad216b64072f20
theorem rule_375d809347f585a15f0f39804ee42d4d57781932f976861d2b48f09f982a6e58 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,5,6],[3,4,6],[6,1,1]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[2,5,6],[3,4,6]]⟩ (by decide)
#print axioms rule_375d809347f585a15f0f39804ee42d4d57781932f976861d2b48f09f982a6e58
def goal_375db08ee46848a95218da616c210fc096845a9f3f71d4c48165ad4e2e8f3508 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[3,6,5],[6,6,2]]⟩
def goal_375dc1b317cacb69fa53198c53fc3f668bf51b455760b5d43244dbe418c94d96 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,3],[6,6,2]]⟩
def goal_375f1e31a4aedd747c95c6bd3c1c3068c2849dca562f986e70ca6582444caa2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,4,5],[6,5,6]]⟩
theorem rule_375f5da06a603c677f547db06e61b2679b10bf60df4be9971caacf59bd910680 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,15,12,12,13],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,15,12,12,13]]⟩ (by decide)
#print axioms rule_375f5da06a603c677f547db06e61b2679b10bf60df4be9971caacf59bd910680
theorem rule_375f6e17ffcb25c94e50e1d7467d12b7252ef58d340982290ba50efb48dc012e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,6],[6,4,7],[7,6,3],[8,2,7]]⟩ := renews _ ⟨[0,1,2,6,1,5],[[6,4,7],[7,6,3],[8,2,7]]⟩ (by decide)
#print axioms rule_375f6e17ffcb25c94e50e1d7467d12b7252ef58d340982290ba50efb48dc012e
theorem rule_375f9bb1c29af38d37adfbeafe1cde2e5d5c52fb1e20414953a2be3bbf1d3b2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,2,6],[6,8,3],[9,7,5]]⟩ := renews _ ⟨[0,3,6,7,9,5],[[6,2,6],[6,8,3]]⟩ (by decide)
#print axioms rule_375f9bb1c29af38d37adfbeafe1cde2e5d5c52fb1e20414953a2be3bbf1d3b2c
theorem rule_376079682022dd15db1ba04b10544ab5ff4325465d221d26f4042a48bf28ae51 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6],[5,6]]⟩ := renews _ ⟨[0,5,6,5],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_376079682022dd15db1ba04b10544ab5ff4325465d221d26f4042a48bf28ae51
def goal_376099e23a0f610562e567360e015152542a52a7122250dab433a7935f5537e9 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,1],[2,2],[4,3]]⟩
def goal_37609b4ba53c7cf97d9fbf4495331d3c45ef882fac23364a4da79520367e058a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[4,2],[4,5],[6,3],[6,6]]⟩
theorem rule_3760b7e25e441204d1885673b9e0e91dd01606edbe9f59dea897314561419c49 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,3,9],[10,8,9,10],[11,9,10,7]]⟩ := renews _ ⟨[0,8,3,3,9,10,8,10],[[11,9,10,7]]⟩ (by decide)
#print axioms rule_3760b7e25e441204d1885673b9e0e91dd01606edbe9f59dea897314561419c49
theorem rule_37611f817eb57689c98200374ed8f7b1de088d23fc56f7841bf1561bfdc043ad : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[5,6,6],[6,1,4],[6,3,6]]⟩ := renews _ ⟨[0,2,4,6,5,6],[[6,1,4],[6,3,6]]⟩ (by decide)
#print axioms rule_37611f817eb57689c98200374ed8f7b1de088d23fc56f7841bf1561bfdc043ad
def goal_376134211d09d80a2d0c256e573e8195a4b9bb54282cc54e872c3c23cdd07c95 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,3,3],[3,2,3],[3,3,1]]⟩
theorem rule_376170c61dd2aaa565a4d59f8626a75f08ec8ab8467c4f3213a702cdb24aa9ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[11,9,12,11,10,3],[12,12,12,13,3,3],[14,8,13,14,14,6]]⟩ := renews _ ⟨[0,12,12,12,13,3,3,14,8,14,14,6],[[11,9,12,11,10,3]]⟩ (by decide)
#print axioms rule_376170c61dd2aaa565a4d59f8626a75f08ec8ab8467c4f3213a702cdb24aa9ba
theorem rule_3761a08d199c9978bacff2df1ab44ed915867685c57dafbe35182047b061364c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,7],[9,2,10,3],[9,11,10,8]]⟩ := renews _ ⟨[0,9,11,10,8,4,5,7],[[9,2,10,3]]⟩ (by decide)
#print axioms rule_3761a08d199c9978bacff2df1ab44ed915867685c57dafbe35182047b061364c
theorem rule_3762970cf928bc23b51691e747988d515b8e2416fd2df0b65ec885bbcd5fdaee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[5,6,7],[6,7,5],[8,2,6]]⟩ := renews _ ⟨[0,5,6,7,6,5],[[3,5,3],[8,2,6]]⟩ (by decide)
#print axioms rule_3762970cf928bc23b51691e747988d515b8e2416fd2df0b65ec885bbcd5fdaee
theorem rule_3763e6b00a4571f5d8754cab12396916419c8a9e17427c3f7066c0e2f13186c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,9,10],[9,7,10,7],[11,5,3,9]]⟩ := renews _ ⟨[0,8,3,9,10,9,7,7],[[11,5,3,9]]⟩ (by decide)
#print axioms rule_3763e6b00a4571f5d8754cab12396916419c8a9e17427c3f7066c0e2f13186c1
theorem rule_376445aecd48e2f6938df08538c2a91fa8b4cce40861185cd28fdb5bb12fd928 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,1,4],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,2,6,1,5,6],[[3,1,4],[6,2,4]]⟩ (by decide)
#print axioms rule_376445aecd48e2f6938df08538c2a91fa8b4cce40861185cd28fdb5bb12fd928
def goal_37644c58e6b58027450bffbce2dcf642291a73c85eba4a4bdb0dac7857d5052c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,4,1],[3,2,1],[3,4,2]]⟩
theorem rule_3765426f9c91f8ad4a3a720813ca618281c5aa0b4223c2cf3a74ea76c7c5dccc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,6,7],[4,7,2]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_3765426f9c91f8ad4a3a720813ca618281c5aa0b4223c2cf3a74ea76c7c5dccc
theorem rule_37658f642493be3253ed61255574498e0acda3b28cdc342e9722b677a3a85cfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,14,10],[13,12,13,3,13,5]]⟩ := renews _ ⟨[0,13,12,3,13,5,7,11,8,14,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_37658f642493be3253ed61255574498e0acda3b28cdc342e9722b677a3a85cfc
theorem rule_3765e3c94909fb9c45e3d793579e98b2f1478dabb6442a5e56fe6d9a0ebcc387 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_3765e3c94909fb9c45e3d793579e98b2f1478dabb6442a5e56fe6d9a0ebcc387
theorem rule_376666bcda5991c82adb4e0c8f6c3598a125ae08ddfcb67b1877e400213f2d78 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[2,3,6],[5,7,4]]⟩ := renews _ ⟨[0,2,3,2,2,6],[[5,7,4]]⟩ (by decide)
#print axioms rule_376666bcda5991c82adb4e0c8f6c3598a125ae08ddfcb67b1877e400213f2d78
theorem rule_3766cb2bf88257763b820eaa00bde4fe33f298c42994c199583397142e0125cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,21,22,8,20,21,19],[9,20,19,9,19,23,21],[20,23,20,3,4,11,21],[24,21,22,25,7,7,20]]⟩ := renews _ ⟨[0,20,23,3,4,11,21,9,19,9,19,23,21,24,21,22,25,7,7],[[8,19,8,19,19,20,21],[8,21,22,8,20,21,19]]⟩ (by decide)
#print axioms rule_3766cb2bf88257763b820eaa00bde4fe33f298c42994c199583397142e0125cc
theorem rule_37671ccedc51314f1a377e3bd6b5660e2f0bdb0d96674adf5071e4283fa902db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_37671ccedc51314f1a377e3bd6b5660e2f0bdb0d96674adf5071e4283fa902db
theorem rule_37677633dc2664bf9ffa56c62c730d15af8ca4da66186bdd44f5d09acea81ad6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[1,7,1],[6,7,3]]⟩ := renews _ ⟨[0,1,7,1,6,3],[[1,4,6]]⟩ (by decide)
#print axioms rule_37677633dc2664bf9ffa56c62c730d15af8ca4da66186bdd44f5d09acea81ad6
theorem rule_376834565a318acbae167cb7db9ad2b7702457aa8cb7fadeaff6071e2225bb88 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,17,11,17],[9,16,15,10,10,11,18,18],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,11,18,18],[[9,15,9,16,16,17,11,17]]⟩ (by decide)
#print axioms rule_376834565a318acbae167cb7db9ad2b7702457aa8cb7fadeaff6071e2225bb88
theorem rule_37685d30633a82bd3f6d6170acd17daeb458ec59210cf5ffa4a868e8bb0b0b77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,13],[7,2,2,12,5,11],[12,12,8,5,13,3]]⟩ := renews _ ⟨[0,7,2,2,12,5,11,11,12,12,13],[[12,12,8,5,13,3]]⟩ (by decide)
#print axioms rule_37685d30633a82bd3f6d6170acd17daeb458ec59210cf5ffa4a868e8bb0b0b77
theorem rule_3768690a6a0060bf3c19feeccd463b7b556f9ac329d689e40e4c852c7f359896 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,9,16,13,12],[15,17,15,3,15,10,11]]⟩ := renews _ ⟨[0,15,17,3,15,10,11,9,13,9,16,13,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_3768690a6a0060bf3c19feeccd463b7b556f9ac329d689e40e4c852c7f359896
theorem rule_3768ae19c2e27b4cb5eaa4a32f7adfdb3fe7f6164cfdaba476f17ac28107cf3b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,8,5],[11,11,8,2,9]]⟩ := renews _ ⟨[0,11,8,10,8,5,1,7,9,11],[[11,11,8,2,9]]⟩ (by decide)
#print axioms rule_3768ae19c2e27b4cb5eaa4a32f7adfdb3fe7f6164cfdaba476f17ac28107cf3b
theorem rule_3768afa57c74068a1c823fa635a4e689439add8e895b955584014ed62dc6b27b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,12],[15,16,15,16,4,13,6]]⟩ := renews _ ⟨[0,15,16,16,4,13,6,8,13,13,10,15,12],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_3768afa57c74068a1c823fa635a4e689439add8e895b955584014ed62dc6b27b
def goal_37693837f83978a69c146edfc2f0c43c394e9f6f8e8e556c88b879c80b565ac9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,2,5],[6,1,4]]⟩
theorem rule_37697ff042aaed944e907e9e36d7f6965201365ac1d383d281cfeaf75dc432de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,6],[8,12,11,8,12,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,12,11],[[7,11,7,11,7,6]]⟩ (by decide)
#print axioms rule_37697ff042aaed944e907e9e36d7f6965201365ac1d383d281cfeaf75dc432de
def goal_3769f9ebf78771bc890ad6ec8e04192e1ca893cb9fd853605921f1713a7420c9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,3,4],[2,4,5],[3,3,6],[4,6,3]]⟩
def goal_376a113360c3eccdb75b028a39cc05215a977eaa4844bcdd18e2a41cc9080147 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[6,3,4],[7,3,7]]⟩
theorem rule_376a6c988efd501e469af70c85ad05fe3a0edf679550202dddebc4f184600b98 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,2,2],[7,6,2]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[3,2,2]]⟩ (by decide)
#print axioms rule_376a6c988efd501e469af70c85ad05fe3a0edf679550202dddebc4f184600b98
theorem rule_376c39a1b9a97554b52eedcf6aa5b619a2baa764d2a6ee296324a9e4ba8c5b8a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[3,3,6],[4,3,5],[4,4,5]]⟩ := renews _ ⟨[0,2,4,4,4,5],[[3,3,6],[4,3,5]]⟩ (by decide)
#print axioms rule_376c39a1b9a97554b52eedcf6aa5b619a2baa764d2a6ee296324a9e4ba8c5b8a
theorem rule_376cae068c17ac4ae359d4391a83f2962933b87c3fd136608a4e465d2797846c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6],[[3,1,1],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_376cae068c17ac4ae359d4391a83f2962933b87c3fd136608a4e465d2797846c
def goal_376cf6159c4be2077e269772921516ec104411843fc63e866be8bc60d962dceb : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[2,7,3],[3,8,8],[5,9,7],[9,3,1],[9,5,8]]⟩
theorem rule_376d0542552df8b3c0cafa12f6f3d00fb5bd3cf71d2f820811958eca3db60df6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,3,5],[10,5,11,3,10],[11,10,7,2,5]]⟩ := renews _ ⟨[0,10,5,11,3,10,10,7,2,5],[[10,2,8,3,5]]⟩ (by decide)
#print axioms rule_376d0542552df8b3c0cafa12f6f3d00fb5bd3cf71d2f820811958eca3db60df6
theorem rule_376d7b8bd50031c4b30223e3e2d48bd1c5a590eea654d8f6974f5964648f9332 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[17,15,17,3,4,17,6,6],[18,17,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,17,15,3,4,17,6,6,18,15,10,11,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_376d7b8bd50031c4b30223e3e2d48bd1c5a590eea654d8f6974f5964648f9332
theorem rule_376dacfcec62a17f6be401d912a788de517a02b49e4fd90a5b362493ebb88427 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[2,5]]⟩ (by decide)
#print axioms rule_376dacfcec62a17f6be401d912a788de517a02b49e4fd90a5b362493ebb88427
theorem rule_376e5046263dbaab3e757e310f404d630bc9134b3710acfbc08414460f531d02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,7,14,12],[11,14,11,9,4,5]]⟩ := renews _ ⟨[0,11,14,9,4,5,5,12,13,9,10],[[7,12,7,7,14,12]]⟩ (by decide)
#print axioms rule_376e5046263dbaab3e757e310f404d630bc9134b3710acfbc08414460f531d02
theorem rule_376ebcbe36e030219e95a137d33e0294ecd7e4387ea46182f5016fb6ef5d849d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_376ebcbe36e030219e95a137d33e0294ecd7e4387ea46182f5016fb6ef5d849d
theorem rule_376efdf5b760894ef3da8b48f76f1fe8158728cbad567206c44da171d22cd6e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[1,3,3],[3,6,7],[5,2,5]]⟩ := renews _ ⟨[0,1,2,5,5,2],[[1,3,3],[3,6,7]]⟩ (by decide)
#print axioms rule_376efdf5b760894ef3da8b48f76f1fe8158728cbad567206c44da171d22cd6e6
theorem rule_376f77d2bededee07e36a4642491881868e427c10fc57525fe7563e7ce5717d3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_376f77d2bededee07e36a4642491881868e427c10fc57525fe7563e7ce5717d3
theorem rule_376f7d39e3d8dbd88fed8304897fe75a82afded285897261631e47677321be1c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,2],[6,1,3],[6,5,3]]⟩ := renews _ ⟨[0,6,1,3,5,3],[[2,5,2]]⟩ (by decide)
#print axioms rule_376f7d39e3d8dbd88fed8304897fe75a82afded285897261631e47677321be1c
theorem rule_376fce509429b9128d203de77d9d3bdfcc741710217b51b98023d7f12b60d6db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,9,17],[19,17,20,7,19,18],[19,17,20,8,19,16]]⟩ := renews _ ⟨[0,18,16,3,9,17,7,16,8,9,17,19,17,20,7,19],[[7,16,7,16,16,17],[19,17,20,8,19,16]]⟩ (by decide)
#print axioms rule_376fce509429b9128d203de77d9d3bdfcc741710217b51b98023d7f12b60d6db
theorem rule_37701a31228df751d4974b749f74afb40e8bc0eda2bb54b196fa4428e3e19d47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_37701a31228df751d4974b749f74afb40e8bc0eda2bb54b196fa4428e3e19d47
theorem rule_37708946ff90f59212d8718e5e0e7f822d6ef1ab770ed5108d8f55632a610d90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,1,10],[6,11,6,11,11],[6,12,11,7,8],[12,13,12,3,11]]⟩ := renews _ ⟨[0,12,13,3,11,6,11,7,8],[[1,9,9,1,10],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_37708946ff90f59212d8718e5e0e7f822d6ef1ab770ed5108d8f55632a610d90
theorem rule_37718d68b2068c0b8f758c066cf9fb1e479ef75cfc8f21398bece1259eb0e01c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_37718d68b2068c0b8f758c066cf9fb1e479ef75cfc8f21398bece1259eb0e01c
theorem rule_37733e3fc67053707bad66df75f4954dd8cbabed48efb887fa71cb4cb2765722 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_37733e3fc67053707bad66df75f4954dd8cbabed48efb887fa71cb4cb2765722
def goal_3773dc8fd785aa85d224218bbaadca5f045bf9b7d154457986e02a63e4ece1cf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[2,5,6],[5,6,5]]⟩
theorem rule_377404d06470fd3dc77c73da0be6b50158ffe0afdce4a61f79db8d1a1fe1a741 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,10,19,20],[8,21,19,9,22,11,20],[21,22,21,3,4,5,20],[23,20,24,21,21,23,21],[23,20,24,23,20,24,19]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,22,11,20,23,20,24,21,21,23],[[8,19,8,19,10,19,20],[23,20,24,23,20,24,19]]⟩ (by decide)
#print axioms rule_377404d06470fd3dc77c73da0be6b50158ffe0afdce4a61f79db8d1a1fe1a741
theorem rule_3774b13074c71eef889cbbcf9c60e3aefa38e3cf76a9415b98f93c4e4cf899bb : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,1],[2,4,4],[5,1,2],[5,6,2]]⟩ := renews _ ⟨[0,2,4,4,1],[[5,1,2],[5,6,2]]⟩ (by decide)
#print axioms rule_3774b13074c71eef889cbbcf9c60e3aefa38e3cf76a9415b98f93c4e4cf899bb
def goal_37752e1fe4a22a30c48b71f4a1c43e20218d895ace83a0a3560c6d0b0e1c79ef : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,3],[3,4,2],[5,4,1],[5,5,1]]⟩
theorem rule_377599900b14dbde94ff02ca4dd93e302c53bf65f77af000cbfaeefcaaafae0b : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[5,11,11,11,12],[7,11,12,12,12],[9,13,10,9,13],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,13,10,13,5,5,10,9],[[5,11,11,11,12],[7,11,12,12,12],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_377599900b14dbde94ff02ca4dd93e302c53bf65f77af000cbfaeefcaaafae0b
theorem rule_3775c418418fa5ff6896811286ba1bec8df657e9e6fbf2d44d1ecb0b83e85c25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,11,7],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,7,11,8,11,7],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_3775c418418fa5ff6896811286ba1bec8df657e9e6fbf2d44d1ecb0b83e85c25
theorem rule_3775e420697b269860fc1e6c816a153aab108ea622179cdd99ac838116e4547d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,15,13,9,10,11,12],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_3775e420697b269860fc1e6c816a153aab108ea622179cdd99ac838116e4547d
theorem rule_37763618ac09aad9db60f68fae26586293a9dd67aa74b4083c278d26f9bfb438 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,15,17],[10,18,15,10,15,12,15,17],[18,19,18,3,18,18,3,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,3,7,10,15,10,15,12,15,17],[[9,15,9,15,9,16,15,17]]⟩ (by decide)
#print axioms rule_37763618ac09aad9db60f68fae26586293a9dd67aa74b4083c278d26f9bfb438
theorem rule_37768cb636b67e06c8e6a4cc98167712f1dda4fd550b9a15ace5c067e024248f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[3,2,3],[6,2,7]]⟩ := renews _ ⟨[0,1,2,4,3,3],[[6,2,7]]⟩ (by decide)
#print axioms rule_37768cb636b67e06c8e6a4cc98167712f1dda4fd550b9a15ace5c067e024248f
theorem rule_3776e5c6c40e64ffd4f4023c318299ee8113dd1c921c261fdc52353b6e8540e6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,4,1],[3,7,1],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,3,4,1,3,7],[[1,1,6],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_3776e5c6c40e64ffd4f4023c318299ee8113dd1c921c261fdc52353b6e8540e6
def goal_3777597204bc496363fccbcc1a8792916f1f496c53c0efc10beb0211f6193231 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[1,3],[2,4],[5,1]]⟩
theorem rule_3777b2e1ee6fd5b848aae082f426a336fff7ef5af55abc9b6d1af243597f9a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,8,5],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,1,7],[[3,8,5]]⟩ (by decide)
#print axioms rule_3777b2e1ee6fd5b848aae082f426a336fff7ef5af55abc9b6d1af243597f9a35
theorem rule_3778cef50024bc8474f89dcaa9b62a75782576ea94bfba06628bf12980f8360a : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,1],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3778cef50024bc8474f89dcaa9b62a75782576ea94bfba06628bf12980f8360a
theorem rule_37790add2cc48a6186b17db1098b7034796db0732f50ea757e62ecca1c72e1c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,10,11,20],[21,22,21,3,4,5,20],[23,20,23,20,19,23,19],[24,20,23,25,21,21,21]]⟩ := renews _ ⟨[0,21,22,3,4,5,20,8,19,9,10,11,20,24,20,23,25,21,21],[[8,19,8,19,19,19,20],[23,20,23,20,19,23,19]]⟩ (by decide)
#print axioms rule_37790add2cc48a6186b17db1098b7034796db0732f50ea757e62ecca1c72e1c4
def goal_377922e1977d7b239d5a1e78bd60778cc9ffc8e96bd0a8bfe65f63004c387893 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[3,3,1],[3,3,2],[5,2,4]]⟩
def goal_3779800b6d7cca1c51728750c3286c9c063d1be27ad1fc79f636e9f6d695c016 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,5],[2,6,7]]⟩
theorem rule_377989dd5cc7406ec8edc1238dbbd30b7fa403cdf0bba325cfb8d31434363990 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,9,1],[14,13,1,3,9,10],[14,13,8,12,3,3]]⟩ := renews _ ⟨[0,14,13,8,12,3,3,7,13,9,9,1],[[14,13,1,3,9,10]]⟩ (by decide)
#print axioms rule_377989dd5cc7406ec8edc1238dbbd30b7fa403cdf0bba325cfb8d31434363990
theorem rule_3779bfdfbba836a120e673d3d074cb6f30005bc0057e1b9c0e816e96c5ba62c0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,7,1],[8,5,4]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[8,5,4]]⟩ (by decide)
#print axioms rule_3779bfdfbba836a120e673d3d074cb6f30005bc0057e1b9c0e816e96c5ba62c0
def goal_3779d5748023484e36e10822c8f8397e74d44e5003646d3ec83ac7f0973a859d : Prop := Universal ⟨[[1,2,1,3],[3,4,5,6]],[[1,7,8,5],[3,3,3,6],[5,3,5,5],[7,7,3,1],[9,10,8,9]]⟩
theorem rule_3779ddfe4d81b2b0ef68679ca55c8904d67b32ed1a0822af7cea9998851a467f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_3779ddfe4d81b2b0ef68679ca55c8904d67b32ed1a0822af7cea9998851a467f
def goal_377a408d610311f941c12d8ece9f9476a7dfb45dd4c31bb1ce367d149c44b8a3 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,4,5],[4,1,1],[6,6,4]]⟩
theorem rule_377a45afb7508f97d28cf5cf066b7d1292229c7d416d2e17c0a9203a75723bba : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,8,9],[2,6,1,5],[4,4,9,6],[8,3,3,8]]⟩ := renews _ ⟨[0,1,6,8,9,4,4,6],[[2,6,1,5],[8,3,3,8]]⟩ (by decide)
#print axioms rule_377a45afb7508f97d28cf5cf066b7d1292229c7d416d2e17c0a9203a75723bba
def goal_377b32936bdfbf3e9ba00f1b87ce3cc4e52f39080a82f23df2a114195f775f7e : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,2],[5,4]]⟩
theorem rule_377bb0ab84cc32f67b4e84e24de7d4d0b260c092f0fb292d86b3afae13ecdec9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,16,13,9,13,5,12],[16,17,16,3,16,11,6]]⟩ := renews _ ⟨[0,16,17,3,16,11,6,16,13,9,13,5,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_377bb0ab84cc32f67b4e84e24de7d4d0b260c092f0fb292d86b3afae13ecdec9
theorem rule_377bccf25ea2084887da0313ccc000bf2fde968ccfd6233b17d3886c380e2589 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,6,6,4,6,6],[[2,4,6]]⟩ (by decide)
#print axioms rule_377bccf25ea2084887da0313ccc000bf2fde968ccfd6233b17d3886c380e2589
theorem rule_377c075ffe1905b423145f6573f83f5e025c68f89cbb2c3283351b86e504ce21 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,6,5,3],[8,4,8,7],[8,8,9,3],[10,7,10,2],[10,10,4,5],[10,11,8,10]]⟩ := renews _ ⟨[0,10,4,5,7,2,11,8],[[3,6,5,3],[8,4,8,7],[8,8,9,3]]⟩ (by decide)
#print axioms rule_377c075ffe1905b423145f6573f83f5e025c68f89cbb2c3283351b86e504ce21
def goal_377c0d9b3b9bbec092f1714f64d28992be469b222fe30bb3652090b0fac8f524 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,1],[4,2,5],[4,3,6]]⟩
theorem rule_377c22a69a9b3fcd6bdb323a3cddd0b5763e68aca0951363877e00eee8deafe6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,12,13,8,14],[7,7,3,3,3,7],[12,15,10,12,13,12]]⟩ := renews _ ⟨[0,12,15,10,12,13,12,1,12,13,8,14],[[7,7,3,3,3,7]]⟩ (by decide)
#print axioms rule_377c22a69a9b3fcd6bdb323a3cddd0b5763e68aca0951363877e00eee8deafe6
theorem rule_377c61cce43aefdad5237c882a55f11773dcd20ec1ec6fe613ec3ac7f0c1a7a7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[3,3,3],[3,4,3],[7,5,3]]⟩ := renews _ ⟨[0,3,3,4,3],[[1,5,2],[1,6,6],[7,5,3]]⟩ (by decide)
#print axioms rule_377c61cce43aefdad5237c882a55f11773dcd20ec1ec6fe613ec3ac7f0c1a7a7
theorem rule_377cdae4de18307185532b98f751779a49d23dcc3ce30e222736a84c26410d71 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7],[8,6,6]]⟩ := renews _ ⟨[0,1,2,6,8,6],[[3,7,4],[4,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_377cdae4de18307185532b98f751779a49d23dcc3ce30e222736a84c26410d71
theorem rule_377cedfb516cb5881a2bc1cd668262a36677ff05971940a1d0d1327e10546947 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,10,11,13],[9,14,13,9,13,9,12],[14,15,14,3,3,3,6]]⟩ := renews _ ⟨[0,14,15,3,3,3,6,9,13,9,13,9,12],[[8,13,8,14,10,11,13]]⟩ (by decide)
#print axioms rule_377cedfb516cb5881a2bc1cd668262a36677ff05971940a1d0d1327e10546947
def goal_377d1990fd67419dd176f1b6b782ac5e7c7bacda4594c2c486d0cb9c12dcd7f2 : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,3,1]],[[1,3,6],[2,5,7],[3,5,3],[3,7,5],[5,5,4]]⟩
theorem rule_377d418bf5bc21c966674db7d0fc1042de0165c0d706e8861efaecc4ad799edd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,12,11],[9,1,4,11,7],[12,13,10,8,14]]⟩ := renews _ ⟨[0,12,13,10,8,14,6,11,12,11],[[9,1,4,11,7]]⟩ (by decide)
#print axioms rule_377d418bf5bc21c966674db7d0fc1042de0165c0d706e8861efaecc4ad799edd
def goal_377d880d720eabdd51c7ccb94b2c97bd70388dba750e5ff22e9689bab66daaad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,2,2],[6,4,3]]⟩
theorem rule_377dafc65c8bcac90862fecfefa052e0cf493bcce9fa19f0d9c49e141ebdc6dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,2],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[2,1],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_377dafc65c8bcac90862fecfefa052e0cf493bcce9fa19f0d9c49e141ebdc6dd
theorem rule_377ddfbb2aec594c74bdf4636c4ae4849b15d3d06d75faabb41c630068287166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,5,9,10],[7,12,7,13,11,12],[11,13,11,13,4,5]]⟩ := renews _ ⟨[0,11,13,13,4,5,3,12,5,9,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_377ddfbb2aec594c74bdf4636c4ae4849b15d3d06d75faabb41c630068287166
theorem rule_377e475107af7d18a434c4fd665bb7e257403bff8e2f3791a7a0431e10914de5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,3],[4,6,8,4],[7,7,4,7]]⟩ := renews _ ⟨[0,4,6,8,4,7,7,7],[[3,4,8,3]]⟩ (by decide)
#print axioms rule_377e475107af7d18a434c4fd665bb7e257403bff8e2f3791a7a0431e10914de5
theorem rule_377e484c6f87d82df8fead813147de70ca7470e822532d3f95a6ca87ded6567a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[8,12,9,3,1,1],[12,8,13,4,14,15],[14,16,16,14,15,13]]⟩ := renews _ ⟨[0,14,16,16,14,15,13,12,8,4,14,15],[[8,12,9,3,1,1]]⟩ (by decide)
#print axioms rule_377e484c6f87d82df8fead813147de70ca7470e822532d3f95a6ca87ded6567a
theorem rule_377ef7640a3e06fc3537db6ca50f44fd969afc3b422be99b383c69d135cad4a9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,6],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,6,2],[[1,6,6]]⟩ (by decide)
#print axioms rule_377ef7640a3e06fc3537db6ca50f44fd969afc3b422be99b383c69d135cad4a9
theorem rule_377f02a2a75b36e19be9c42ff08874e1145e77d4447fcbab06b8a1e00302a131 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,3,24,23,21],[22,20,23,19,9,8,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,3,24,23],[[8,19,8,19,4,19,20],[22,20,23,19,9,8,19]]⟩ (by decide)
#print axioms rule_377f02a2a75b36e19be9c42ff08874e1145e77d4447fcbab06b8a1e00302a131
theorem rule_377f340a1a7a4b6ba6e6aa538c33172345e6298547ac74d399eca971b4fdc5f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,13,11],[13,13,11,8,4,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,4,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_377f340a1a7a4b6ba6e6aa538c33172345e6298547ac74d399eca971b4fdc5f6
theorem rule_377f4018e193560ce851e583c4572727a3af19bd1892f6279bc209e1df854630 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[3,3,5],[4,6,6],[7,7,3]]⟩ := renews _ ⟨[0,3,3,3,3,5],[[4,6,6],[7,7,3]]⟩ (by decide)
#print axioms rule_377f4018e193560ce851e583c4572727a3af19bd1892f6279bc209e1df854630
theorem rule_377f8b6f6e1f149f81981e2867ed89a5d0ad87a3f639cbf880122d9e9573b0f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[8,14,11,8,13,5],[14,15,14,3,14,10]]⟩ := renews _ ⟨[0,14,15,3,14,10,8,11,8,13,5],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_377f8b6f6e1f149f81981e2867ed89a5d0ad87a3f639cbf880122d9e9573b0f5
theorem rule_377ffa3e6055943f1bbc130d9f3992ca732ae0bb17cce0e3b20b693ce90ceb53 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,6,5],[6,3,2],[6,5,5]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[6,3,2],[6,5,5]]⟩ (by decide)
#print axioms rule_377ffa3e6055943f1bbc130d9f3992ca732ae0bb17cce0e3b20b693ce90ceb53
theorem rule_378042c9117b514617baa1d33b35866fdc644ff2e98a8762316e6c596b759d36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,3,7],[10,7,11,7,6],[11,11,4,1,5],[12,8,8,8,10]]⟩ := renews _ ⟨[0,10,7,11,7,6,11,4,1,5],[[10,6,7,3,7],[12,8,8,8,10]]⟩ (by decide)
#print axioms rule_378042c9117b514617baa1d33b35866fdc644ff2e98a8762316e6c596b759d36
theorem rule_37818cf40b592fa88a0f5b9fb410d2b6bf6b13c3e5a156ef65682518fbb77ad0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[3,4,6],[6,2,2],[6,3,4]]⟩ := renews _ ⟨[0,3,4,6,3],[[2,5,3],[6,2,2]]⟩ (by decide)
#print axioms rule_37818cf40b592fa88a0f5b9fb410d2b6bf6b13c3e5a156ef65682518fbb77ad0
def goal_3782b5152196dc8f828f1390595e2feeca3bc7ad36395758513e4f7d3444fd31 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,1,3],[5,1,6]]⟩
theorem rule_37830da8559da12ae707559e9e2169c7629e5765a09b4a5526a5d5c74b0d2cbc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,4,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,3,5],[[4,4,1]]⟩ (by decide)
#print axioms rule_37830da8559da12ae707559e9e2169c7629e5765a09b4a5526a5d5c74b0d2cbc
theorem rule_3783743f725440530ba4852a6e80a6ccee9925e908fc8f3339f4ff24633d77fe : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,6,8],[5,7,9],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[5,7,9],[6,3,5]]⟩ (by decide)
#print axioms rule_3783743f725440530ba4852a6e80a6ccee9925e908fc8f3339f4ff24633d77fe
theorem rule_3783835f7255c10c4e102aa249f58977855f35017835a379f9bb331c9df19144 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[6,3,9],[7,6,4],[8,8,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,8],[7,6,4],[8,8,10]]⟩ (by decide)
#print axioms rule_3783835f7255c10c4e102aa249f58977855f35017835a379f9bb331c9df19144
theorem rule_37845f2aea087d230f07f3d7b17f71d87190030acc0980dcd5645a7b44b5c024 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,9],[4,9,4,6],[6,10,5,5],[10,8,1,9]]⟩ := renews _ ⟨[0,6,10,5,5,8,1,9],[[1,8,1,9],[4,9,4,6]]⟩ (by decide)
#print axioms rule_37845f2aea087d230f07f3d7b17f71d87190030acc0980dcd5645a7b44b5c024
theorem rule_37858909085ae52f03b03f7afd134460b201af642ba37712d60fdba978f0ee9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,4],[2,1],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_37858909085ae52f03b03f7afd134460b201af642ba37712d60fdba978f0ee9b
theorem rule_3785c35e432fad5d26058376d887f67bff4a50dcd46ad414e33d432566c36e5b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,1],[9,7,8,9],[9,8,5,5]]⟩ := renews _ ⟨[0,1,4,8,1,9,7,9],[[9,8,5,5]]⟩ (by decide)
#print axioms rule_3785c35e432fad5d26058376d887f67bff4a50dcd46ad414e33d432566c36e5b
def goal_37867e2bf4cc524c46844a82461faf6dc597bcbce301893fa507d4b4bb00be84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,5],[5,7,6],[7,1,7]]⟩
theorem rule_3786ab3b1aa8d438e8e0b04ec1d9c61cc8beb068d3433dae84706bfa5d213c93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,13],[14,14,13,9,9,10,8],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,9,10,8],[[8,13,8,14,13,15,13]]⟩ (by decide)
#print axioms rule_3786ab3b1aa8d438e8e0b04ec1d9c61cc8beb068d3433dae84706bfa5d213c93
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
theorem rule_37877a09d0db40f3756718d4e9270fb934ef5e75a839fe874b5324e808559470 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,2],[14,13,1,3,4,1],[14,13,8,12,2,5]]⟩ := renews _ ⟨[0,14,13,8,12,2,5,7,13,9,8,2],[[14,13,1,3,4,1]]⟩ (by decide)
#print axioms rule_37877a09d0db40f3756718d4e9270fb934ef5e75a839fe874b5324e808559470
theorem rule_3787a1d2969c010b085cadca3eb0a476268bf0417d7e2a2c29cf76e12a900725 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[5,2],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,5,2,5,1],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_3787a1d2969c010b085cadca3eb0a476268bf0417d7e2a2c29cf76e12a900725
theorem rule_3787b71c6c6c5fcd746608a653aba3960d7b0bf94ee570e7584443e167bfb491 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,6,7],[7,5,7]]⟩ := renews _ ⟨[0,6,6,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_3787b71c6c6c5fcd746608a653aba3960d7b0bf94ee570e7584443e167bfb491
theorem rule_37887679c12bd35a79e2752b9f3ae58b51c7e7f84121d925105fcff2c9f04b11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_37887679c12bd35a79e2752b9f3ae58b51c7e7f84121d925105fcff2c9f04b11
theorem rule_37887df0fe66c1e06f8b02670f008aec453b54f2a55b9f81ebb4f048aca8eb7b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,1,1,9],[6,10,6,10,10],[11,12,10,7,3],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,10,7,3],[[2,9,1,1,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_37887df0fe66c1e06f8b02670f008aec453b54f2a55b9f81ebb4f048aca8eb7b
def goal_37888c359b87de887b335ab7ad0f523ace58cd868aed1382f529d11a168c20a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[3,7,5],[5,6,8],[7,5,7]]⟩
def goal_37888f14ae4f8c5005f59361770caaba4cfdadad2666eed36dfc7fdcbb27bef4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[1,5,4],[5,6,3],[7,6,7]]⟩
def goal_3788ebb00b840d5549c4385333247ac02bae3b448b6403daa13c01ffee5a0f14 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,5,2],[4,2,1],[4,2,5],[5,3,6]]⟩
def goal_378930dd46263ddab5007113737b73acbda070cbbe6e2467dfd19f87e69d020c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[4,6,3],[5,2,6]]⟩
theorem rule_3789696edd930e1cec150bbb07128f605e07d2692d28e8d7892eb696b8d93fa7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,1],[7,5,2,2],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,1],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_3789696edd930e1cec150bbb07128f605e07d2692d28e8d7892eb696b8d93fa7
theorem rule_378a2331047316a018346dc339873e64641838faf68ed33243bf227b5e2b2755 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,3],[8,6,4,7],[9,4,8,4]]⟩ := renews _ ⟨[0,9,4,8,4,8,6,7],[[2,3,8,3]]⟩ (by decide)
#print axioms rule_378a2331047316a018346dc339873e64641838faf68ed33243bf227b5e2b2755
theorem rule_378ad559f5ca0bbc74bde6f30e548a34a51506b768e8028938154c574ca6637e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,11,13,8,13,5]]⟩ := renews _ ⟨[0,13,11,8,13,5,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_378ad559f5ca0bbc74bde6f30e548a34a51506b768e8028938154c574ca6637e
theorem rule_378ad766e6553aa4f0f4d9dc969a57d535d2f4f496cc6d1d76b99b5127da7c10 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,5]]⟩ (by decide)
#print axioms rule_378ad766e6553aa4f0f4d9dc969a57d535d2f4f496cc6d1d76b99b5127da7c10
theorem rule_378b0710fdb0eae1399fd87c6d4dc0dcfb7f8513abf2d1db4a8bdfe8489efcd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,5,5],[7,11,6,8],[7,11,11,7]]⟩ := renews _ ⟨[0,7,11,6,8,2,9,1],[[5,10,5,5],[7,11,11,7]]⟩ (by decide)
#print axioms rule_378b0710fdb0eae1399fd87c6d4dc0dcfb7f8513abf2d1db4a8bdfe8489efcd6
theorem rule_378b81301a07aaf11d35e8e4e0099d5b61d2d0e30dc2fcebb9198e8bfd2b6b57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,9],[8,13,11,8,4,6],[13,14,13,3,12,4]]⟩ := renews _ ⟨[0,13,14,3,12,4,8,11,8,4,6],[[7,11,7,12,9,9]]⟩ (by decide)
#print axioms rule_378b81301a07aaf11d35e8e4e0099d5b61d2d0e30dc2fcebb9198e8bfd2b6b57
def goal_378bbaf4ae84d4d39c22720aa46ab129e13a87c214abc8408c7c735bb6277bb3 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,2,5],[5,1,2],[6,2,3]]⟩
def goal_378bce151716d6e5445f45e3fbc31141117dd88b1853411d3e9463bbdb003acc : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,2],[5,2,6],[7,7,2]]⟩
theorem rule_378cefdc7b76b2a2820d8083386f8e63689d8677011e25e414e9921b0b007ba3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[7,12,11,8,13,14],[12,15,12,3,12,12]]⟩ := renews _ ⟨[0,12,15,3,12,12,7,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_378cefdc7b76b2a2820d8083386f8e63689d8677011e25e414e9921b0b007ba3
theorem rule_378d0476627aac6137ae43a158103a9bae6a2f2db26f58d2f290dda2e333db8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,19,20,19],[21,24,24,23,23,20,23],[23,25,23,3,4,5,20],[25,23,19,9,10,19,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,25,19,9,10,19,20,21,24,24,23,23,20],[[8,19,8,19,19,19,20],[21,20,22,23,19,20,19]]⟩ (by decide)
#print axioms rule_378d0476627aac6137ae43a158103a9bae6a2f2db26f58d2f290dda2e333db8c
def goal_378d47d7cd4ec879555a07f03f8acd82b4df56c7e5a2cd474bf812a6276e0ddc : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,4],[5,2,6],[7,5,6]]⟩
def goal_378d7117b71001c79dd819b3b4e23eb29aa90d7df0bdc9f2a2212ce3c6f728a7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[5,1]]⟩
def goal_378d7e98b42a23b2ec234924d57a9876b236c4d348957c2dbd00f4d89277ec81 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,6,5],[5,7,8],[6,3,6]]⟩
def goal_378dc08db4a95cae009ec8ef55898a668916a992a973ccf3c5255c3770b8ce7d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[5,4,3],[5,5,4]]⟩
def goal_378dd7f2a2e47f4382b02a17e7d517733a14e86e2d59e888075f8fa303be2c30 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,1],[3,4],[4,4]]⟩
theorem rule_378eabadd9ed4d874494705ea8ca9317c7f8aaa654dc44c7559dec4bac6ca27a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[18,16,18,7,18,5,6,7],[19,18,15,10,18,12,13,14]]⟩ := renews _ ⟨[0,18,16,7,18,5,6,7,19,15,10,18,12,13,14],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_378eabadd9ed4d874494705ea8ca9317c7f8aaa654dc44c7559dec4bac6ca27a
def goal_378ed52cb05682e5cb1dc02933a3fd2fda7e1b4cca88dbaabd85b7361d43165d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[8,1,3]]⟩
theorem rule_378f1476a65d2fd5034e7b70ec147b03ea2b3d28be91b946a070333c7be9379c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,1],[7,1,2,4,6],[9,9,9,9,10]]⟩ := renews _ ⟨[0,2,6,9,9,1,9,9,10],[[7,1,2,4,6]]⟩ (by decide)
#print axioms rule_378f1476a65d2fd5034e7b70ec147b03ea2b3d28be91b946a070333c7be9379c
def goal_378f164e1f3da70845b0c01bbce51ffb24b1b2b684a8a4e1303962ed41ff5c39 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,4],[8,9,4]]⟩
theorem rule_378f5768ac806862b95c39b70631cbc11d5def436dbf6e1ee4ce4e2583833d1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_378f5768ac806862b95c39b70631cbc11d5def436dbf6e1ee4ce4e2583833d1f
theorem rule_378f5c412c38220f2f4d453dcaededb98fbc14ace9ab8372a71743b6b9ec16aa : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[2,2,1],[2,5,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[2,2,1],[2,5,2]]⟩ (by decide)
#print axioms rule_378f5c412c38220f2f4d453dcaededb98fbc14ace9ab8372a71743b6b9ec16aa
theorem rule_378fa61472cf19bc2cb1e6f68d8374b897476482d1becd5259aa297d631a8790 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,7,7,4],[8,5,3,9],[9,5,9,9]]⟩ := renews _ ⟨[0,8,5,3,9,5,9,9],[[5,7,7,4]]⟩ (by decide)
#print axioms rule_378fa61472cf19bc2cb1e6f68d8374b897476482d1becd5259aa297d631a8790
def goal_378fe1265eeda759f5bbd3e89e66ee8ca51bf4a5e82379888aa8495db64d485c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[3,4],[4,2],[5,3]]⟩
theorem rule_3790177f3e127578135cc1d6b4cc53455a51bce7a693c8ce36dbf2bc7459931d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,10,10,7],[10,2,11,4,2],[10,5,12,2,5],[13,10,11,7,2]]⟩ := renews _ ⟨[0,7,9,10,10,7,13,11,7,2],[[10,2,11,4,2],[10,5,12,2,5]]⟩ (by decide)
#print axioms rule_3790177f3e127578135cc1d6b4cc53455a51bce7a693c8ce36dbf2bc7459931d
theorem rule_37907122f94d4a3e9781aeb217cc5b697f15ec95430fa504a2319995393c89c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,1,8],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,1,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_37907122f94d4a3e9781aeb217cc5b697f15ec95430fa504a2319995393c89c0
theorem rule_3790d4b00ddf0534dfccea1055c8623d94b2869038cea026f080926ed3f073ea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,10,7,5],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,5,9,1],[[6,10,7,5]]⟩ (by decide)
#print axioms rule_3790d4b00ddf0534dfccea1055c8623d94b2869038cea026f080926ed3f073ea
def goal_3791a6379fa8f4bd362c22f479ab6ae25716e36aa0bd636bca44869e8c84d444 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,4,4],[5,1,6],[5,6,6]]⟩
theorem rule_3792083f8222480bce3a7f80d792e9dd9a820354ea9c6aee75458967452cd290 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,1]]⟩ (by decide)
#print axioms rule_3792083f8222480bce3a7f80d792e9dd9a820354ea9c6aee75458967452cd290
def goal_379279316bee14f16b5ef9ab734b77d2eb559f51394b43d3b94615338df7d8b1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,4],[3,5,2],[3,6,3],[6,2,3]]⟩
theorem rule_3792948823728194969f473f3a7bc9443a107856fb3392e19e770c304f838b62 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_3792948823728194969f473f3a7bc9443a107856fb3392e19e770c304f838b62
def goal_37933629cd30dfdb9140b5b6abaac19ed6c5576824e5adf2ee26f36a9bdfca7f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,4,3],[3,3,3]]⟩
def goal_379350a04d515b8ea9fc859bf29484f652f4b93dfd48a59684a936ae4d7f8843 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,2,2],[3,2,1]]⟩
theorem rule_379381540c0256273fb12346df2e71b112f7d0116cae58fa3290e0c0ece92fca : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,3,8,6],[2,6,8,1],[7,8,6,2]]⟩ := renews _ ⟨[0,2,3,8,6,7,6,2],[[2,6,8,1]]⟩ (by decide)
#print axioms rule_379381540c0256273fb12346df2e71b112f7d0116cae58fa3290e0c0ece92fca
def goal_3794d238c42f63f366472b9d628187da1d77d2c75f22b28aaeca2372354343bf : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[4,2],[5,2],[5,3]]⟩
theorem rule_37952aaaba813bde0195e42b3efb12f7801bfd9a7fb5eab365578cc9bb5df334 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_37952aaaba813bde0195e42b3efb12f7801bfd9a7fb5eab365578cc9bb5df334
theorem rule_3795a1ad1fd6fc2f1c8fe5e8a59de78e09906683b84b69d365d7c30be8883142 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_3795a1ad1fd6fc2f1c8fe5e8a59de78e09906683b84b69d365d7c30be8883142
def goal_379661c3a8df612dd5591aa29225c1ec2c029711bcaf15e489f6599485be5de6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[5,2,3],[6,2,6],[6,5,4],[6,6,1]]⟩
def goal_3797723c1c2044d5e978b38e72bf7a66c96306bc51b92b47ad19cace1703bf33 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,1]],[[1,6,1],[2,7,2],[3,7,5],[6,3,6],[6,5,7]]⟩
theorem rule_37978dfd2d63f2ef9c8be8bd23bd713858c0e1ed829a889535b5cbeab7e49bde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,6,1],[2,1,7],[3,6,1],[8,7,6]]⟩ := renews _ ⟨[0,1,3,6,1,1],[[2,1,7],[3,6,1],[8,7,6]]⟩ (by decide)
#print axioms rule_37978dfd2d63f2ef9c8be8bd23bd713858c0e1ed829a889535b5cbeab7e49bde
theorem rule_37979d865482f9426f4fbd7df24b00a241c4290b6f6b078eaefbc19bdfb7051e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,3,4],[3,11,1,4,10,8],[11,11,1,3,9,3]]⟩ := renews _ ⟨[0,11,11,1,3,9,3,1,4,10,8],[[1,8,3,7,3,4]]⟩ (by decide)
#print axioms rule_37979d865482f9426f4fbd7df24b00a241c4290b6f6b078eaefbc19bdfb7051e
def goal_379884d96e4eff502592f3c37c917235f0d156cc7ca3babd5905e665da6459e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,2,5],[5,7,2],[7,1,7]]⟩
theorem rule_379952d09212e151b8d198cd2780f3417c6a27f4201589c794813480f513ce85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,13,11,8,9,11],[12,14,12,14,14,12],[13,15,13,3,4,5]]⟩ := renews _ ⟨[0,13,15,3,4,5,8,11,8,9,11],[[7,11,7,11,12,12],[12,14,12,14,14,12]]⟩ (by decide)
#print axioms rule_379952d09212e151b8d198cd2780f3417c6a27f4201589c794813480f513ce85
theorem rule_379b18f4ea98db4f4970861415eae6e562563b498457f8efcd5ed103b10696b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,9],[8,8,10,7],[10,4,9,10]]⟩ := renews _ ⟨[0,4,8,3,9,10,4,10],[[8,8,10,7]]⟩ (by decide)
#print axioms rule_379b18f4ea98db4f4970861415eae6e562563b498457f8efcd5ed103b10696b6
theorem rule_379b23de019d9e2c9f62b413890b9496638313ffc78482eda7c7fe321ccb0d1d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,2,5,5,3],[[4,6]]⟩ (by decide)
#print axioms rule_379b23de019d9e2c9f62b413890b9496638313ffc78482eda7c7fe321ccb0d1d
theorem rule_379c0cbacbdc50a61e869e26e4c38e73b434fde2918843c4a4559b15715b0eb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,4,10,11,2],[6,3,12,4,9],[10,7,10,10,12]]⟩ := renews _ ⟨[0,10,7,10,10,12,6,3,4,9],[[4,4,10,11,2]]⟩ (by decide)
#print axioms rule_379c0cbacbdc50a61e869e26e4c38e73b434fde2918843c4a4559b15715b0eb4
theorem rule_379c0f7fd28435c8d0ea2a2609952f2a38cd8d17e18e99f2c764614644bd8cf6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,5,7,11,10],[12,13,1,14,14,6],[14,3,12,9,15,8]]⟩ := renews _ ⟨[0,12,13,1,14,14,6,3,12,9,15,8],[[12,1,5,7,11,10]]⟩ (by decide)
#print axioms rule_379c0f7fd28435c8d0ea2a2609952f2a38cd8d17e18e99f2c764614644bd8cf6
theorem rule_379ca07ef3c8224abf2a3e46756680bfe965cc1ed344b72d98c9597a29bebdee : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,1,7],[4,7,4,6],[5,7,6,7]]⟩ := renews _ ⟨[0,1,5,1,7,7,6],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_379ca07ef3c8224abf2a3e46756680bfe965cc1ed344b72d98c9597a29bebdee
theorem rule_379cfa659116ed46c7f5f7477917cdf493c68c9a8ef8f7ee587175e94916b6d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,6],[11,14,15,11,15,15],[12,13,12,3,4,11]]⟩ := renews _ ⟨[0,12,13,3,4,11,8,11,8,13,6],[[7,11,7,11,11,11],[11,14,15,11,15,15]]⟩ (by decide)
#print axioms rule_379cfa659116ed46c7f5f7477917cdf493c68c9a8ef8f7ee587175e94916b6d1
def goal_379cfdaa4cfa1fa990740bde603ac4c95ad612536834ebc5ed88caadf990c9d9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,4],[2,5],[5,5]]⟩
theorem rule_379d0e043e1b420da44177c1855b9295d63043871245d88e540d6853a874bed9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,3],[11,12,11,3,4],[13,13,9,12,12],[13,13,10,11,10]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,3],[[6,9,6,10,10],[13,13,9,12,12],[13,13,10,11,10]]⟩ (by decide)
#print axioms rule_379d0e043e1b420da44177c1855b9295d63043871245d88e540d6853a874bed9
def goal_379d1fe90084ce0fb2eb04bd133342a4f78ec7ea90c983eef61ce9834d62df60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[5,7,8],[9,7,10]]⟩
theorem rule_379d4e7539ac998320c2a9260ab2406ae6c7af468c08717a15a64306326465f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[13,11,13,3,14,10],[13,13,11,8,10,5]]⟩ := renews _ ⟨[0,13,11,3,14,10,13,11,8,10,5],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_379d4e7539ac998320c2a9260ab2406ae6c7af468c08717a15a64306326465f9
def goal_379da96ae1163dd6a68780094a5113f8399a205e5864eded1f667fa560916acd : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,2]]⟩
theorem rule_379df4686164cb76500cef358159e06e145bccccd2cec7332ef5344524ece5aa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[7,1,7],[7,4,6]]⟩ := renews _ ⟨[0,7,1,7,4,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_379df4686164cb76500cef358159e06e145bccccd2cec7332ef5344524ece5aa
def goal_379e1a6adde9acc3910d639de241144d94ea08223c784f4ef26a83006a05231d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,4,1],[4,5,1],[5,2,5],[5,2,5]]⟩
theorem rule_379e5bdeab626bb60d9615865526057215f0a773ad2607cf2f56aed424f12575 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[2,12,13,2,14,14],[11,15,11,4,11,1],[13,12,11,6,12,6],[14,14,14,12,15,11]]⟩ := renews _ ⟨[0,2,12,13,2,14,14,14,14,12,15,11],[[11,15,11,4,11,1],[13,12,11,6,12,6]]⟩ (by decide)
#print axioms rule_379e5bdeab626bb60d9615865526057215f0a773ad2607cf2f56aed424f12575
theorem rule_379eebe30c3b0caec06b1fdccc4add665e45c9d55206a1dbb4943ea8a475333e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_379eebe30c3b0caec06b1fdccc4add665e45c9d55206a1dbb4943ea8a475333e
theorem rule_37a00122828aa2d121079a5a03d4d7f5b22a87a386059cb449a65078992c0258 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,11,11,3,6]]⟩ := renews _ ⟨[0,11,11,3,6,6,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_37a00122828aa2d121079a5a03d4d7f5b22a87a386059cb449a65078992c0258
theorem rule_37a02ca339076477f39b2e41961187d2df0a3d673919964bb4b2160ff33b37d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,4,1],[5,8,12,1,5],[9,5,13,13,7],[13,5,11,7,1]]⟩ := renews _ ⟨[0,9,5,13,13,7,5,11,7,1],[[1,10,11,4,1],[5,8,12,1,5]]⟩ (by decide)
#print axioms rule_37a02ca339076477f39b2e41961187d2df0a3d673919964bb4b2160ff33b37d1
def goal_37a14d40b6fa670e1d3364f390dfca45d298f979206015c0d5b27ce14b37c159 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[1,4,2],[3,3,2]]⟩
theorem rule_37a1e4632df4a017eb47c527bd83cc941a75af47d342322fbb0db1029e612ccd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,10,11],[12,9,1,13,6,12],[13,3,12,5,5,3]]⟩ := renews _ ⟨[0,12,9,1,13,6,12,3,12,5,5,3],[[12,3,7,7,10,11]]⟩ (by decide)
#print axioms rule_37a1e4632df4a017eb47c527bd83cc941a75af47d342322fbb0db1029e612ccd
theorem rule_37a1f2fa6120751bf97faab17b3d2292ef73503f318ef5bcf86892fba673ac0b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,3],[3,5,4],[3,5,5],[4,2,4]]⟩ := renews _ ⟨[0,3,5,3,3],[[3,5,4],[4,2,4]]⟩ (by decide)
#print axioms rule_37a1f2fa6120751bf97faab17b3d2292ef73503f318ef5bcf86892fba673ac0b
theorem rule_37a20cea0ff76103fea1d1256e158fae92d1e2768404438cbf2afdcad7c2b871 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,6,8,5,9,10],[13,7,14,15,2,16],[16,8,13,16,16,13]]⟩ := renews _ ⟨[0,13,7,14,15,2,16,16,8,13,16,13],[[12,6,8,5,9,10]]⟩ (by decide)
#print axioms rule_37a20cea0ff76103fea1d1256e158fae92d1e2768404438cbf2afdcad7c2b871
theorem rule_37a22fe65e2e5dc67806f2a4232a96d664f4a1d5631733ed8414ae7a7595d5c8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,1],[5,2],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,1,2],[[6,5]]⟩ (by decide)
#print axioms rule_37a22fe65e2e5dc67806f2a4232a96d664f4a1d5631733ed8414ae7a7595d5c8
theorem rule_37a3084330a47f1bd6183f64a1e6ad2da3f4bc40b311e9bbd4027f2379267af2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,2,2],[2,6,7,1],[8,1,5,5]]⟩ := renews _ ⟨[0,1,2,2,2,6,7,1],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_37a3084330a47f1bd6183f64a1e6ad2da3f4bc40b311e9bbd4027f2379267af2
theorem rule_37a30c65aa0aa6cd1abd26012648e4f6e1fae8a57c417eaac45dcd419d267c22 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,4,6,7,8]],[[2,4,2,9,9],[4,9,3,9,10],[9,7,6,2,2]]⟩ := renews _ ⟨[0,2,4,2,9,9,3,9,10],[[9,7,6,2,2]]⟩ (by decide)
#print axioms rule_37a30c65aa0aa6cd1abd26012648e4f6e1fae8a57c417eaac45dcd419d267c22
def goal_37a3cdb86561da1526cf5cf7edb9a7b76fccd3eeb2ff9af7e3fc426978acb07d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[2,2,3],[4,3,3],[4,4,1]]⟩
theorem rule_37a3f44856ef9c1364d3e4e19eca2d1fdf4596190dbd7636a106453518003646 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[4,6,5],[6,3,2]]⟩ := renews _ ⟨[0,4,6,3,6,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_37a3f44856ef9c1364d3e4e19eca2d1fdf4596190dbd7636a106453518003646
def goal_37a4ad5eb2c289c6b0ed0233f5fa2f9968a0028c8f86b1d69c1fbb616c575529 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,4,5],[6,7,1],[8,7,9],[8,9,8]]⟩
theorem rule_37a4dd8d6b73a43cd1d6db5090ffd117975bcb898b0253b5576d1d27b7beb791 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[7,12,11,8,7,13],[12,13,12,3,3,5],[14,14,11,11,11,14]]⟩ := renews _ ⟨[0,12,13,3,3,5,7,11,8,7,13],[[7,11,7,11,7,11],[14,14,11,11,11,14]]⟩ (by decide)
#print axioms rule_37a4dd8d6b73a43cd1d6db5090ffd117975bcb898b0253b5576d1d27b7beb791
theorem rule_37a528bef017728272362f0b3316d2bd52f288f1d57d29292700c2676aae27eb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,5],[8,10,1,9],[9,3,7,7]]⟩ := renews _ ⟨[0,8,10,1,9,3,7,7],[[8,1,9,5]]⟩ (by decide)
#print axioms rule_37a528bef017728272362f0b3316d2bd52f288f1d57d29292700c2676aae27eb
def goal_37a53928cbb1f1d999510a37f43b2a406856611da186179a1ba97b940590fcb1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[2,4],[3,3],[4,4]]⟩
theorem rule_37a5b0e53a3bb0937ba8266290668e0cbaf00727f444b1775adbfb61a95f98e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,5,9,10]],[[5,5,7,11,11,6],[5,12,1,5,11,12],[13,11,13,9,4,4]]⟩ := renews _ ⟨[0,5,12,1,5,11,12,5,7,11,6],[[13,11,13,9,4,4]]⟩ (by decide)
#print axioms rule_37a5b0e53a3bb0937ba8266290668e0cbaf00727f444b1775adbfb61a95f98e4
theorem rule_37a6fa2431ae9ae16e4eadd8afeb1276782613e69f6aa149e5585140e2276d29 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,10,11,11],[8,8,8,2,2],[12,11,11,1,13]]⟩ := renews _ ⟨[0,4,7,10,11,11,12,11,1,13],[[8,8,8,2,2]]⟩ (by decide)
#print axioms rule_37a6fa2431ae9ae16e4eadd8afeb1276782613e69f6aa149e5585140e2276d29
theorem rule_37a73799715f313045c9ca29f9af5e7393e8ca5cbd09f19b10be5872f4c2c3f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,14,13],[13,15,13,3,3,5]]⟩ := renews _ ⟨[0,13,15,3,3,5,7,11,8,14,13],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_37a73799715f313045c9ca29f9af5e7393e8ca5cbd09f19b10be5872f4c2c3f1
theorem rule_37a73887a6ac19ecdee1f7efef5809c24f55844c69f8c8866d2783d6404b72b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[6,12,13,12,9,14],[7,7,4,4,4,7],[12,14,12,9,10,1]]⟩ := renews _ ⟨[0,12,14,12,9,10,1,6,13,12,9,14],[[7,7,4,4,4,7]]⟩ (by decide)
#print axioms rule_37a73887a6ac19ecdee1f7efef5809c24f55844c69f8c8866d2783d6404b72b3
theorem rule_37a7c2c72541fa9b6903039e2071b94ae42c6a5547ff35155000a50e2ddd34f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,7],[8,12,11,8,11,13],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,11,13],[[7,11,7,11,7,7]]⟩ (by decide)
#print axioms rule_37a7c2c72541fa9b6903039e2071b94ae42c6a5547ff35155000a50e2ddd34f9
theorem rule_37a7f94f5379e70e8443ef2be3e4bcb9066c7b3534bd4f781dc8fe9d7670fcfc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,9],[9,3,3,9],[10,2,2,10],[11,7,6,8]]⟩ := renews _ ⟨[0,11,7,6,8,1,3,9],[[9,3,3,9],[10,2,2,10]]⟩ (by decide)
#print axioms rule_37a7f94f5379e70e8443ef2be3e4bcb9066c7b3534bd4f781dc8fe9d7670fcfc
theorem rule_37a81e8d21251b6ec645d41c0573dd5a04e05a9df972c9ebfa6d63eb91ea0866 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,11],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,6,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_37a81e8d21251b6ec645d41c0573dd5a04e05a9df972c9ebfa6d63eb91ea0866
def goal_37a88038ce25fa0119d12efbd9f68b40b21e634558915f1f515830f8a62817ce : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,2,3],[3,2,5],[6,4,1]]⟩
theorem rule_37a90164c343b1f43f3292a46f00c50847e56ca4b143580feb570aa116874b37 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,2],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,4],[[1,2,6],[6,3,5]]⟩ (by decide)
#print axioms rule_37a90164c343b1f43f3292a46f00c50847e56ca4b143580feb570aa116874b37
theorem rule_37a946435774e6a1144e555f676784d95fb3de257b2448185a7a2dc9e95cec85 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,4],[2,6,3],[4,3,5]]⟩ := renews _ ⟨[0,2,2,4,6,3],[[4,3,5]]⟩ (by decide)
#print axioms rule_37a946435774e6a1144e555f676784d95fb3de257b2448185a7a2dc9e95cec85
def goal_37a9b76cd76cdf69e7b8f4aee28e5fce9f0ab1efc92358fc298ba868be99eef6 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,3],[4,3],[5,1]]⟩
theorem rule_37a9cffedbbb67fec1464d1388c6dac802b7ede5feb1f805cd471b20f7b586ec : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[1,5,1],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,2],[1,5,1],[2,5,3]]⟩ (by decide)
#print axioms rule_37a9cffedbbb67fec1464d1388c6dac802b7ede5feb1f805cd471b20f7b586ec
theorem rule_37a9f19486680923317024b72628c6742c4860ece7319c97c6c9a8f05723e43d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,8,20],[22,20,23,20,20,21,21],[22,20,23,23,24,24,19],[25,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,8,20,25,19,9,10,11,20,22,20,23,20,20,21],[[8,19,8,19,19,19,20],[22,20,23,23,24,24,19]]⟩ (by decide)
#print axioms rule_37a9f19486680923317024b72628c6742c4860ece7319c97c6c9a8f05723e43d
theorem rule_37aae19bd57c0b6930f824268d9da415c8796b89aca45f3a5339cd931001cc48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,3],[8,13,1,10,4],[12,3,12,11,13],[12,13,7,12,1]]⟩ := renews _ ⟨[0,8,13,1,10,4,1,11,12,3],[[12,3,12,11,13],[12,13,7,12,1]]⟩ (by decide)
#print axioms rule_37aae19bd57c0b6930f824268d9da415c8796b89aca45f3a5339cd931001cc48
theorem rule_37aaedaf86c6029d656ff8e9776e5207813f4bbb477a28417faf01965c0a42c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,4],[3,4,6]]⟩ := renews _ ⟨[0,1,5,4,1,6],[[3,4,6]]⟩ (by decide)
#print axioms rule_37aaedaf86c6029d656ff8e9776e5207813f4bbb477a28417faf01965c0a42c2
def goal_37ab1cda076e517ace1f54e59c23634b2407c2639aa5bc621865d6166de9036c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,4],[3,4,5],[4,6,2],[6,7,6],[7,6,8]]⟩
def goal_37ab39bba39a228125aa6860ff5a0265671db477ccb7b78ec832fdd655ebb5a5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5],[4,3]]⟩
theorem rule_37abf797fe072bab193ee692070b4cee729ffc112d0eee92fe74ee737eba34f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[3,7,8],[9,5,7],[10,8,2]]⟩ := renews _ ⟨[0,3,7,8,10,2],[[3,6,4],[9,5,7]]⟩ (by decide)
#print axioms rule_37abf797fe072bab193ee692070b4cee729ffc112d0eee92fe74ee737eba34f9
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
theorem rule_37add84a04b64d2b492f9e8519a72d185c6980d6fa57b86801c345631d58da31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[7,12,11,8,9,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,7,11,8,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_37add84a04b64d2b492f9e8519a72d185c6980d6fa57b86801c345631d58da31
theorem rule_37af672ddb3570f3b890412aff0fc37d3322d498278d459ab5dd60cc66a28326 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_37af672ddb3570f3b890412aff0fc37d3322d498278d459ab5dd60cc66a28326
def goal_37afb02c4ac32ba71a1c6e438d4a00c4629b864f01efeb427484b9e1e2db8ca5 : Prop := Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[4,4],[5,1]]⟩
theorem rule_37afc5d82253cc22ce0dfe70a59d529263801e3d4df86b5b697e579eecf49ddf : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,1],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,5,7,1],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_37afc5d82253cc22ce0dfe70a59d529263801e3d4df86b5b697e579eecf49ddf
def goal_37afd8d1ba88cf51eaafd6d7c96dcf9d9298e0de42f99d12c15d04667fa92b89 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,5],[4,1,4],[5,4,6],[5,6,4],[6,3,5]]⟩
theorem rule_37b0deaf1f72450e02be6b674b86585d0073780e20bd3c5a8b52603bfb28fd0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[9,18,15,10,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_37b0deaf1f72450e02be6b674b86585d0073780e20bd3c5a8b52603bfb28fd0c
theorem rule_37b11efd3d75a7bf9accb0b7a158f4563751e221d2a78d8252aa31c792e44a97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,19,15,10,9,19,12,12],[19,20,19,3,4,5,3,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,3,7,9,15,10,9,19,12,12],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_37b11efd3d75a7bf9accb0b7a158f4563751e221d2a78d8252aa31c792e44a97
theorem rule_37b18a2f1e24e40f3018d41e53af330244555563101e5a08540004632c18aad2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_37b18a2f1e24e40f3018d41e53af330244555563101e5a08540004632c18aad2
theorem rule_37b18b03b5b6d767164ca4f30440f03b1eb3bc3dc0c4d005aadad437b152719c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,15],[2,14,6,15,4,12],[3,4,14,3,16,12],[9,8,13,2,16,3]]⟩ := renews _ ⟨[0,1,12,13,7,14,15,3,4,3,16,12],[[2,14,6,15,4,12],[9,8,13,2,16,3]]⟩ (by decide)
#print axioms rule_37b18b03b5b6d767164ca4f30440f03b1eb3bc3dc0c4d005aadad437b152719c
theorem rule_37b259d47bb77ba27dee9ba98e1d1969b774ca5fca92a0bb051973c85328e0d6 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,8,7,3],[9,2,5,9],[9,9,10,6],[9,11,9,4],[11,3,12,11],[11,11,10,10]]⟩ := renews _ ⟨[0,9,10,6,11,4,2,5],[[7,8,7,3],[11,3,12,11],[11,11,10,10]]⟩ (by decide)
#print axioms rule_37b259d47bb77ba27dee9ba98e1d1969b774ca5fca92a0bb051973c85328e0d6
theorem rule_37b25d359bd62da57393c1de0b1bb4fd352d9881692c8bfd67701632ca44ae0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,8],[5,4,9],[7,3,10],[11,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,3,8],[5,4,9],[11,2,7]]⟩ (by decide)
#print axioms rule_37b25d359bd62da57393c1de0b1bb4fd352d9881692c8bfd67701632ca44ae0f
theorem rule_37b269e3c95f69da3f8ae666935ddfefd597e9867fff50280e560828f3288ed0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,6,4,8],[8,9,8,10],[11,8,8,3]]⟩ := renews _ ⟨[0,11,8,8,3,9,8,10],[[4,6,4,8]]⟩ (by decide)
#print axioms rule_37b269e3c95f69da3f8ae666935ddfefd597e9867fff50280e560828f3288ed0
theorem rule_37b284d80d87e45a68940ef496d2f4739dca0f9b989d1c17944b1863b4be7d8a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,1,6],[6,4,5],[6,6,1]]⟩ := renews _ ⟨[0,3,2,6,6,1],[[6,1,2],[6,4,5],[6,6,1]]⟩ (by decide)
#print axioms rule_37b284d80d87e45a68940ef496d2f4739dca0f9b989d1c17944b1863b4be7d8a
def goal_37b2b4766b5acf5406fa9fb33fabd2156cb9cf49c15c14dfd725a6c6411aa485 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,6,5],[6,4,3]]⟩
theorem rule_37b353dd404297835060f006725423de1fde9b6bdda0dc1b08c199bcd8f1f5e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_37b353dd404297835060f006725423de1fde9b6bdda0dc1b08c199bcd8f1f5e9
theorem rule_37b37f12df19f5703d3c37decb059d14b138c69485e809b0e414f7a937056f0e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,4,8,11],[11,7,9,2,5],[11,10,4,11,8]]⟩ := renews _ ⟨[0,11,10,4,11,8,6,4,8,11],[[11,7,9,2,5]]⟩ (by decide)
#print axioms rule_37b37f12df19f5703d3c37decb059d14b138c69485e809b0e414f7a937056f0e
theorem rule_37b3b0146c1ff57f604c86f95ac6d4d98f3e886a1435eb62cdb0c219745d51cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,2],[2,5],[3,3]]⟩ := renews _ ⟨[0,1,2,5,2],[[3,3]]⟩ (by decide)
#print axioms rule_37b3b0146c1ff57f604c86f95ac6d4d98f3e886a1435eb62cdb0c219745d51cf
def goal_37b3d1addd1abe7d426a8f5cc5421c927bf0b6c35a6902e35a0c28dc746b3557 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,2],[4,3,5],[5,6,6]]⟩
def goal_37b40d2f154eed8bd004166376fa7c8e994cdd009d9cef32f12bac71b597c032 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[6,4,1],[6,7,4]]⟩
theorem rule_37b44b18ba1b643e020ac138e6dce02c1e63748475d22772b77e34f1d5fad2cc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,8],[6,9,8],[10,1,7]]⟩ := renews _ ⟨[0,6,9,8,4,8],[[1,6,7],[10,1,7]]⟩ (by decide)
#print axioms rule_37b44b18ba1b643e020ac138e6dce02c1e63748475d22772b77e34f1d5fad2cc
def goal_37b4aff5f8c2f1d73aca2820fc4b440f4b8fcca69fc8a0c8971630e2619abb87 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,3,5],[6,4,1],[6,4,2]]⟩
def goal_37b5215516e87f84154db03deba706f1d3bf079720e6b6a37a1f7b4649b0726d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,8],[5,7,9]]⟩
theorem rule_37b547bb3c54d93124ab1ab41fa49cfca7150db25e4dec6806e34b235949025c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,12],[7,12,7,12,13,9],[11,13,11,3,4,7]]⟩ := renews _ ⟨[0,11,13,3,4,7,3,12,8,9,12],[[7,12,7,12,13,9]]⟩ (by decide)
#print axioms rule_37b547bb3c54d93124ab1ab41fa49cfca7150db25e4dec6806e34b235949025c
theorem rule_37b5893faa14e86b12d20ef23e94bafe5844a897d305b8c1cb55d129dcc25017 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,2,7,3],[6,7,3,8],[9,7,3,8]]⟩ := renews _ ⟨[0,2,2,7,3,6,7,8],[[9,7,3,8]]⟩ (by decide)
#print axioms rule_37b5893faa14e86b12d20ef23e94bafe5844a897d305b8c1cb55d129dcc25017
theorem rule_37b599b72f58c2abd76fdb33d2df1f92bd8ed1ab2d3f22367353e0d844d0cb81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,16,11],[15,14,15,3,15,3,6]]⟩ := renews _ ⟨[0,15,14,3,15,3,6,9,13,9,13,16,11],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_37b599b72f58c2abd76fdb33d2df1f92bd8ed1ab2d3f22367353e0d844d0cb81
theorem rule_37b5d1e1a66def7cbb0d5b7cc40d2b3e6b5f4151c4eba01f8f76a8d40c4331f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,4,9,9,9,11],[12,2,13,8,12,9],[13,7,14,1,8,7]]⟩ := renews _ ⟨[0,12,2,13,8,12,9,7,14,1,8,7],[[5,4,9,9,9,11]]⟩ (by decide)
#print axioms rule_37b5d1e1a66def7cbb0d5b7cc40d2b3e6b5f4151c4eba01f8f76a8d40c4331f8
theorem rule_37b7a5464b61a219da268afd70860ae5a3a07a5a589d70ef6cd7f0aa69748497 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[5,11,10,10,5],[9,12,10,9,12],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,12,10,12,5,5,10,9],[[5,11,10,10,5],[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_37b7a5464b61a219da268afd70860ae5a3a07a5a589d70ef6cd7f0aa69748497
theorem rule_37b8638cd3d65b4f564c691504e926332280b0a8066b6e62bb233fed5a823bf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,3,5],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,6,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_37b8638cd3d65b4f564c691504e926332280b0a8066b6e62bb233fed5a823bf5
theorem rule_37b86f25f6c1a282c89efb6e25a50c1a8cbcbc5f004b08898de40396f54ff6e6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_37b86f25f6c1a282c89efb6e25a50c1a8cbcbc5f004b08898de40396f54ff6e6
theorem rule_37b8a76385fc91bd39ec928c28bdba268e5179ddbe9dcd500422998279be8127 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,8,4,6],[6,7,9,6],[7,8,1,3]]⟩ := renews _ ⟨[0,2,8,4,6,7,1,3],[[6,7,9,6]]⟩ (by decide)
#print axioms rule_37b8a76385fc91bd39ec928c28bdba268e5179ddbe9dcd500422998279be8127
theorem rule_37b8e94a6b83aa72f2be1347f8acf3e4bf42bcca0e48a4546283f357c3200a41 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,3],[6,1]]⟩ := renews _ ⟨[0,4,1,3,6],[[3,5]]⟩ (by decide)
#print axioms rule_37b8e94a6b83aa72f2be1347f8acf3e4bf42bcca0e48a4546283f357c3200a41
theorem rule_37b932d5f83908b2c5ea6377ee0118b2158d912efed74141d9606f7497436f82 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,8,10],[10,3,1,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,1,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_37b932d5f83908b2c5ea6377ee0118b2158d912efed74141d9606f7497436f82
def goal_37b9713e4689b58ede4041e98a21aed48db0d5c181be14ac15f031f1d3e696fd : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,3,2],[5,1,6],[6,7,8],[8,4,9]]⟩
theorem rule_37ba41ec269d9ad7d87f3c6604579dad65a23824f67f63bb2ad81d0de109b5a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,12,12],[12,7,9,3,5,3],[13,10,8,1,5,5]]⟩ := renews _ ⟨[0,12,1,13,3,12,12,10,8,1,5,5],[[12,7,9,3,5,3]]⟩ (by decide)
#print axioms rule_37ba41ec269d9ad7d87f3c6604579dad65a23824f67f63bb2ad81d0de109b5a2
theorem rule_37ba5e8853d9a2649be54394ba4c86bb18a35b2b17ca02d1b6a98fd86c7e1bf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,5,7,3],[8,6,9,10],[11,9,5,8]]⟩ := renews _ ⟨[0,11,9,5,8,6,9,10],[[2,5,7,3]]⟩ (by decide)
#print axioms rule_37ba5e8853d9a2649be54394ba4c86bb18a35b2b17ca02d1b6a98fd86c7e1bf3
theorem rule_37ba8755fc320b3a0d2ff71f0a0609776775ca322cf0cb0662b6c5a57ad71bd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[13,11,13,3,4,5],[13,13,11,13,8,10]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,13,8,10],[[7,11,7,11,8,12]]⟩ (by decide)
#print axioms rule_37ba8755fc320b3a0d2ff71f0a0609776775ca322cf0cb0662b6c5a57ad71bd7
theorem rule_37bac1203ad3c024b22cd189d7784e66fef808849f89a64b8139d2a5e7c87402 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,9],[10,11,10,3,11]]⟩ := renews _ ⟨[0,10,11,3,11,10,9,7,9],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_37bac1203ad3c024b22cd189d7784e66fef808849f89a64b8139d2a5e7c87402
theorem rule_37bb28840d59b56f3aee48a0ae49093794cecdd49611d8f4b012c70012fa897a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_37bb28840d59b56f3aee48a0ae49093794cecdd49611d8f4b012c70012fa897a
theorem rule_37bb2abbd94abfb25210d895cc92f4ea3dd9ea1e64fc74e631f33675eb328b50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,9,16],[10,17,15,10,15,12,17,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,12,17,14],[[9,15,9,15,4,15,9,16]]⟩ (by decide)
#print axioms rule_37bb2abbd94abfb25210d895cc92f4ea3dd9ea1e64fc74e631f33675eb328b50
theorem rule_37bc489b1cd699119be5d4b0c4ce0aff1e6a2bbf72fa92a05bb22c85c8e0b4e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,13,17,3,4,5,12],[17,17,13,17,13,11,6]]⟩ := renews _ ⟨[0,17,13,3,4,5,12,17,13,17,13,11,6],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_37bc489b1cd699119be5d4b0c4ce0aff1e6a2bbf72fa92a05bb22c85c8e0b4e2
def goal_37bd5171c9fd49644d43314e205793f7036ac9f6677649ce42a03d9485493312 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,3,1],[6,4,4]]⟩
theorem rule_37bd952270ad770b1c3f3c0cd89c6a6373ebfac733f7adcb8e0547daf71e2df7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,12],[14,15,14,15,4,15,4]]⟩ := renews _ ⟨[0,14,15,15,4,15,4,8,13,13,10,14,12],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_37bd952270ad770b1c3f3c0cd89c6a6373ebfac733f7adcb8e0547daf71e2df7
theorem rule_37bde5b2092ff5611b10074804d14d07602e93545763667e015e7f5cf393b230 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,9,1],[11,7,5,4,1],[11,10,9,11,2]]⟩ := renews _ ⟨[0,11,10,9,11,2,6,9,9,1],[[11,7,5,4,1]]⟩ (by decide)
#print axioms rule_37bde5b2092ff5611b10074804d14d07602e93545763667e015e7f5cf393b230
theorem rule_37bdf9fb09d8b1b24a80409bfae60f4dd4165d3b29abfe0b0fc8bf4d99d3c7a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,15,9],[10,17,15,18,15,12,15,19],[17,18,17,3,17,17,3,17]]⟩ := renews _ ⟨[0,17,18,3,17,17,3,17,10,15,18,15,12,15,19],[[9,15,9,15,9,16,15,9]]⟩ (by decide)
#print axioms rule_37bdf9fb09d8b1b24a80409bfae60f4dd4165d3b29abfe0b0fc8bf4d99d3c7a2
def goal_37be4d4f56740fa2f4eefe37b59bf2467af31e89871de567fe6dee3ce1dae755 : Prop := Universal ⟨[[1,2,1],[3,4,1],[4,5,1]],[[1,5,1],[1,6,7],[5,7,3],[8,1,4]]⟩
theorem rule_37beb8c361c64d6c2991ef294eab6797e0bc1f038a8b5176cb8b205660b3f31a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,1,6],[6,5,1]]⟩ := renews _ ⟨[0,2,1,6,1,4],[[6,5,1]]⟩ (by decide)
#print axioms rule_37beb8c361c64d6c2991ef294eab6797e0bc1f038a8b5176cb8b205660b3f31a
def goal_37bece6887d775717c590f03a8f312aeb174554d0e8a4ca299714fce15233753 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,6,4]],[[3,1,5],[3,3,4],[6,6,4],[7,1,4],[7,2,3]]⟩
theorem rule_37bee972a7fe022bf3732aae3baab0cff1397d0d929d61c1980a6b9e3398c8a7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,8],[3,9,1,4,5],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,1,4,5],[[1,7,3,6,8]]⟩ (by decide)
#print axioms rule_37bee972a7fe022bf3732aae3baab0cff1397d0d929d61c1980a6b9e3398c8a7
theorem rule_37bf22132dbe1b0a7ff86a74557c6ad8fa42ff248cf3876cf24f984c1d13e002 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,3],[4,9,4,7],[7,10,10,4],[10,8,10,8]]⟩ := renews _ ⟨[0,7,10,10,4,8,10,8],[[1,8,8,3],[4,9,4,7]]⟩ (by decide)
#print axioms rule_37bf22132dbe1b0a7ff86a74557c6ad8fa42ff248cf3876cf24f984c1d13e002
theorem rule_37bf614a6063b11ea003a6f27edb4b2763c0f750e0b6240b133945f259a181b2 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_37bf614a6063b11ea003a6f27edb4b2763c0f750e0b6240b133945f259a181b2
theorem rule_37bf7a9cb58be743fe5c99a981c82237a2b1b09efcaee4e5df08ddadcb775024 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_37bf7a9cb58be743fe5c99a981c82237a2b1b09efcaee4e5df08ddadcb775024
def goal_37bfd7e9269e09b10662b1f4e903ce5647479b16c3e0fa81f149fa1c606446f8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,2],[4,1,6],[6,5,1]]⟩
theorem rule_37bff1352e12a3314681b4f04c64a18df9d9bf7e73269d368ea3f7fc3ebb8a39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,12],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,8,11,8,13,12],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_37bff1352e12a3314681b4f04c64a18df9d9bf7e73269d368ea3f7fc3ebb8a39
theorem rule_37c005858374d39b932a0e6dc17a8388cd1de68008a584a8f4c1569e1464efc7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[6,7,8,6],[8,2,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,1,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_37c005858374d39b932a0e6dc17a8388cd1de68008a584a8f4c1569e1464efc7
theorem rule_37c013fd6db61c6d7ad87de85cc8d0f4d61644ae296da248e597b2774fd51af5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[5,6,3],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,5,6,3,6,3],[[1,4,3],[2,3,6],[7,8,5]]⟩ (by decide)
#print axioms rule_37c013fd6db61c6d7ad87de85cc8d0f4d61644ae296da248e597b2774fd51af5
def goal_37c11f2f3a6664ee7a59dfe0855a62a225a6eb11f3d6ab42a7646bd4afc5e533 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,1,3],[5,1,5],[5,4,5],[6,5,2]]⟩
theorem rule_37c15e062202c1da331fc3af3ceedf549f680995a1f3d69c1d74e1620243ea75 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_37c15e062202c1da331fc3af3ceedf549f680995a1f3d69c1d74e1620243ea75
theorem rule_37c1a136fadd7e6a2cab8933e0f8af1fb1577b59b6da16f65a9bf641bde42f20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,1,6],[3,2,3],[5,4,6]]⟩ := renews _ ⟨[0,1,4,3,3,2],[[2,1,6],[5,4,6]]⟩ (by decide)
#print axioms rule_37c1a136fadd7e6a2cab8933e0f8af1fb1577b59b6da16f65a9bf641bde42f20
theorem rule_37c1e45a2f1551f6fb68f3b355abfa75bcabe513558fceb3ec9d397197b1d5bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,12,11],[13,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,11,3,12,11,13,11,8,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_37c1e45a2f1551f6fb68f3b355abfa75bcabe513558fceb3ec9d397197b1d5bf
theorem rule_37c2511ba758767925fbaacbabebdf71edc991e0d3f20e5b8d5459957fb70918 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,6,1],[6,7,8,3],[8,9,7,4]]⟩ := renews _ ⟨[0,8,9,7,4,6,8,3],[[2,4,6,1]]⟩ (by decide)
#print axioms rule_37c2511ba758767925fbaacbabebdf71edc991e0d3f20e5b8d5459957fb70918
def goal_37c350f4c8b2b3f2befb28f1815c405b17b11de5f26cc82a2790389aa70be8ce : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[2,5],[5,1]]⟩
def goal_37c3e0f3e7b0b7cd37e749f265443b360281d1b19680b6aeab4ea5449ee6a986 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[3,2],[4,1],[4,4]]⟩
theorem rule_37c4860722aab28b27d0ec291878097699e13ccba113e5d31325fe5b5727cabd : ¬ Universal ⟨[[1,1],[1,2],[1,3]],[[2,4],[5,1],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_37c4860722aab28b27d0ec291878097699e13ccba113e5d31325fe5b5727cabd
theorem rule_37c53e95d0240c01e29d7346ef229b884d3bec500f40c1bd56cc03403b6a3346 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[1,7,12,1,8,13],[3,14,15,8,4,4],[4,8,13,4,5,13],[15,2,12,1,2,9]]⟩ := renews _ ⟨[0,3,14,15,8,4,4,2,12,1,2,9],[[1,7,12,1,8,13],[4,8,13,4,5,13]]⟩ (by decide)
#print axioms rule_37c53e95d0240c01e29d7346ef229b884d3bec500f40c1bd56cc03403b6a3346
theorem rule_37c543fc2c9b6c1bd86e22c35aa2f178377d6b3991871e4de828926a8328ad49 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[6,6,1,6],[6,7,8,5],[6,7,9,7]]⟩ := renews _ ⟨[0,6,7,9,7,8,5],[[6,6,1,6]]⟩ (by decide)
#print axioms rule_37c543fc2c9b6c1bd86e22c35aa2f178377d6b3991871e4de828926a8328ad49
def goal_37c559f5bc52149910f2a31cec0e679dd6baccf5fe31da7b79e5c68c5f9d5bdb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,5,5],[6,2,4],[6,5,1]]⟩
theorem rule_37c5600125d87c97a00a6b72d5454ac0028cba80a83c1855eb1a177dd012baa3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,6,6],[5,1,8,3],[8,6,2,5]]⟩ := renews _ ⟨[0,1,8,6,6,6,2,5],[[5,1,8,3]]⟩ (by decide)
#print axioms rule_37c5600125d87c97a00a6b72d5454ac0028cba80a83c1855eb1a177dd012baa3
theorem rule_37c623b8db61996228e5b311e47fe679b78df60fb7e70ec31e027cc98522f696 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[8,5,1],[9,7,8]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[3,4,6],[9,7,8]]⟩ (by decide)
#print axioms rule_37c623b8db61996228e5b311e47fe679b78df60fb7e70ec31e027cc98522f696
theorem rule_37c644145eb70abfb8f84b2f0e306e2f633e71d09ca86127ca9c065e71a58c7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,4,6,6],[4,9,1,4,4],[9,9,1,4,3]]⟩ := renews _ ⟨[0,9,9,1,4,3,1,4,4],[[1,7,4,6,6]]⟩ (by decide)
#print axioms rule_37c644145eb70abfb8f84b2f0e306e2f633e71d09ca86127ca9c065e71a58c7d
theorem rule_37c6a599c6bd6e2074063b2c3a39070f0ec4d42b71019b107e3e77f9f7ac2751 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,8,1],[6,3,7,6],[9,5,9,8]]⟩ := renews _ ⟨[0,9,5,9,8,2,8,1],[[6,3,7,6]]⟩ (by decide)
#print axioms rule_37c6a599c6bd6e2074063b2c3a39070f0ec4d42b71019b107e3e77f9f7ac2751
theorem rule_37c6c168f4482748ec9cdc5533aed09478c7ba19bf7b7f351abd2671f556b53d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_37c6c168f4482748ec9cdc5533aed09478c7ba19bf7b7f351abd2671f556b53d
def goal_37c77d2b33103ecbd4400622c5f3bc09001fff58f80096b1ea3ff75ad3f0ad54 : Prop := Universal ⟨[[1,2,2],[3,2,1],[4,5,3]],[[3,1,4],[4,5,6],[4,6,7],[7,4,2],[7,7,6]]⟩
theorem rule_37c7989575a0e6f5ce054e5f53118e51594c70fe53dad2ac2129066406b2d5e8 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,8,7],[3,9,9,2],[5,9,1,9],[6,4,10,4],[8,8,3,3],[9,9,8,6]]⟩ := renews _ ⟨[0,9,8,6,3,2,5,1],[[2,8,8,7],[6,4,10,4],[8,8,3,3]]⟩ (by decide)
#print axioms rule_37c7989575a0e6f5ce054e5f53118e51594c70fe53dad2ac2129066406b2d5e8
def goal_37c7e92ee8d964f882abcc457bbd698a3852731b6a7594bf3d25eca95e6bd1ec : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,4],[2,3,6],[7,1,8]]⟩
def goal_37c87d6ead4c567d4cd2370fae6a47c9d66b7ed172813431649d071a3952c55d : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[4,5]]⟩
theorem rule_37c89f729c68466899d7e3161441076bd5ee185d4e1050ec9fd419b857de287c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[6,7,6],[7,3,6]]⟩ := renews _ ⟨[0,3,3,6,7,6],[[7,3,6]]⟩ (by decide)
#print axioms rule_37c89f729c68466899d7e3161441076bd5ee185d4e1050ec9fd419b857de287c
theorem rule_37c8ad73dc257e649670e32c43b69c32ccc772469f10ffedd6ea0b1890d5a9f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_37c8ad73dc257e649670e32c43b69c32ccc772469f10ffedd6ea0b1890d5a9f2
def goal_37c90460eff5eb292cd254510cfab89c506c6c94790260f0501237455ee2578c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,4],[2,1],[5,3]]⟩
theorem rule_37c90836094d25dbe968b87a48b09979c48952a28f94889cca189af0ae8fde92 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,5],[5,9,5,8],[6,10,6,6],[6,10,8,6]]⟩ := renews _ ⟨[0,6,10,8,6,2,1,5],[[5,9,5,8],[6,10,6,6]]⟩ (by decide)
#print axioms rule_37c90836094d25dbe968b87a48b09979c48952a28f94889cca189af0ae8fde92
theorem rule_37c9ebe851fe1ab13f28c3f94e183d082f004f344111c9410bba55de4f385f29 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_37c9ebe851fe1ab13f28c3f94e183d082f004f344111c9410bba55de4f385f29
theorem rule_37ca07c056cef6e0047eac3f6cc2acbb3c013c0450f42a5d841f2f5adcdd001d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,2,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_37ca07c056cef6e0047eac3f6cc2acbb3c013c0450f42a5d841f2f5adcdd001d
theorem rule_37cb76ec3c9eb718c23c93e9359b79fd5a01a78e1c88898ed65c0a9043116f75 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,4],[3,3,3],[3,5,5],[3,6,1]]⟩ := renews _ ⟨[0,3,3,5,5],[[2,5,4],[3,6,1]]⟩ (by decide)
#print axioms rule_37cb76ec3c9eb718c23c93e9359b79fd5a01a78e1c88898ed65c0a9043116f75
theorem rule_37cc5d2958ad6071d0737e2fd8370ae828691e263f52be201cb516940cb36aab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,4],[7,4,2]]⟩ := renews _ ⟨[0,3,5,6,5,4],[[7,4,2]]⟩ (by decide)
#print axioms rule_37cc5d2958ad6071d0737e2fd8370ae828691e263f52be201cb516940cb36aab
def goal_37cc76fa74a1d6eb65ca1b48ff779a783d784a93af7c55a2e7a01423b418da31 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,1,1],[3,3,1],[3,3,1]]⟩
def goal_37ccaac51fc5fc6d10d86b9689358e19564e1471f506bdf51192eca643813160 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[2,2,1],[3,4,6],[5,3,5]]⟩
def goal_37cd26611f57366b5d34efc300596860e8c1c95f0093d1f6cdb5998aa4edd862 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[3,1],[4,2]]⟩
theorem rule_37cd290d28f53b0c426d3f7cad79d9cd69d12ceac0ab866e56307de1d492723a : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,1]],[[2,3],[2,3],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_37cd290d28f53b0c426d3f7cad79d9cd69d12ceac0ab866e56307de1d492723a
theorem rule_37cd2acbf44bfea6a0e16b9abd0d6482252897a201b7c3bd401598d37b66c7d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,2,2,11,2],[7,12,7,12,13,12],[7,14,12,8,7,10],[14,15,14,3,12,8]]⟩ := renews _ ⟨[0,14,15,3,12,8,7,12,8,7,10],[[4,11,2,2,11,2],[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_37cd2acbf44bfea6a0e16b9abd0d6482252897a201b7c3bd401598d37b66c7d8
def goal_37cdf83b2483974f604c91c6f1109be7783737cef9fd671a5725c683e3e17969 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,4,5],[7,6,6]]⟩
def goal_37ce0c2f2a453cadfc1d9c524aab1e3a62f8ee88bafcc68c92d91449ab03720c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[6,6,3],[7,1,7]]⟩
theorem rule_37ce351a69ee682a4a3752849afc58e3e559ec6bd8f6007ba1b35a7abc919d9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,8,2,11],[6,11,12,4,10],[10,10,11,2,2]]⟩ := renews _ ⟨[0,10,10,11,2,2,6,12,4,10],[[5,10,8,2,11]]⟩ (by decide)
#print axioms rule_37ce351a69ee682a4a3752849afc58e3e559ec6bd8f6007ba1b35a7abc919d9d
theorem rule_37cf680eb6b6d82a18f04aee06cf32292d6309e927ccfe2b625af544b575b4e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,5],[7,2,7]]⟩ := renews _ ⟨[0,1,6,7,7,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_37cf680eb6b6d82a18f04aee06cf32292d6309e927ccfe2b625af544b575b4e5
theorem rule_37cf6e19eda9b5f7ffcf9e13a45484b573d4bc9120d0d419fb3d429c5a8af859 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,8,2]]⟩ := renews _ ⟨[0,6,7,8,8,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_37cf6e19eda9b5f7ffcf9e13a45484b573d4bc9120d0d419fb3d429c5a8af859
theorem rule_37cfe380509a1c58adff73a8004a3056b952c4689d248fa8bdacfcd5f7515da6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,5,4],[[2,2,3]]⟩ (by decide)
#print axioms rule_37cfe380509a1c58adff73a8004a3056b952c4689d248fa8bdacfcd5f7515da6
theorem rule_37d063bac2ad96bb9ef882b7495e64cf78a3d66240322ba731f53409b6ceaa0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,2,3],[[2,4],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_37d063bac2ad96bb9ef882b7495e64cf78a3d66240322ba731f53409b6ceaa0d
theorem rule_37d07ab41958ce55060363d14785866abb09261898b7a67691d3a4022144d6d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,4,14,10],[7,13,14,2,14,9],[14,12,9,8,2,7]]⟩ := renews _ ⟨[0,3,12,13,4,14,10,7,14,2,14,9],[[14,12,9,8,2,7]]⟩ (by decide)
#print axioms rule_37d07ab41958ce55060363d14785866abb09261898b7a67691d3a4022144d6d9
theorem rule_37d1c0c487f0805ab7f8ca64963d74207dbf062e4239f8b67b262970106dcc6a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,5,3]]⟩ (by decide)
#print axioms rule_37d1c0c487f0805ab7f8ca64963d74207dbf062e4239f8b67b262970106dcc6a
def goal_37d20abbf39eafe7e9e22911603afe8e6d2ef08516bdc0211162eed8dc2b1428 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,1],[6,1,2],[6,2,4]]⟩
def goal_37d21637368a8082bebb281b3c50efd77d196847200a9b5421c87cc530f85dbd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,5,6],[5,7,5],[8,1,6]]⟩
theorem rule_37d246d52a61d23a8d14791f72d7af8f4c9f3083727321d5d64d224a0565f5d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,11,11,10],[12,11,12,3,5,12]]⟩ := renews _ ⟨[0,12,11,3,5,12,8,11,11,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_37d246d52a61d23a8d14791f72d7af8f4c9f3083727321d5d64d224a0565f5d0
theorem rule_37d3554d5362a2e790b317422edfd201d3b1f3c1ceafae98ab37e53cd530bf01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[7,8,5],[7,8,6]]⟩ := renews _ ⟨[0,6,2,7,8,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_37d3554d5362a2e790b317422edfd201d3b1f3c1ceafae98ab37e53cd530bf01
def goal_37d3a6829289a0d0de615a90a5e442271e535b7a8e0a4f4ea5c8a5af3e8fe658 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,3,2],[3,4,3],[4,3,2]]⟩
theorem rule_37d49892fb95c2c00c32962309040063e7a9f004e1e09c88114fe6dd346ba948 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,6,3],[5,4,2],[5,4,5],[7,1,5]]⟩ := renews _ ⟨[0,1,1,3,7,5],[[3,6,3],[5,4,2],[5,4,5]]⟩ (by decide)
#print axioms rule_37d49892fb95c2c00c32962309040063e7a9f004e1e09c88114fe6dd346ba948
def goal_37d4dae27b5f7347f76864e42eb526486427846e3d4f3a393190c11918dd14fa : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[4,1]]⟩
theorem rule_37d545b901fa59d95fccc5b23ac2a787d8fa11cbd884791d3feb00e8d55e1b6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,14],[8,14,13,9,10,11,12],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,13,15,14]]⟩ (by decide)
#print axioms rule_37d545b901fa59d95fccc5b23ac2a787d8fa11cbd884791d3feb00e8d55e1b6e
theorem rule_37d5a35b2c3cdf8df0d79313d6d99f29c6ecf0227c5881734e15db4bbdb0b3b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,9,3],[8,10,1,10],[9,11,6,11]]⟩ := renews _ ⟨[0,8,3,9,3,11,6,11],[[8,10,1,10]]⟩ (by decide)
#print axioms rule_37d5a35b2c3cdf8df0d79313d6d99f29c6ecf0227c5881734e15db4bbdb0b3b1
theorem rule_37d6fa3c9a33636b88b898bb6dc7bc0e9cabaa80db8920f0d085f239437a44d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[4,4,4,11,12,4],[12,2,4,4,13,4],[12,14,14,8,15,14],[13,15,10,7,13,7]]⟩ := renews _ ⟨[0,12,14,14,8,15,14,13,10,7,13,7],[[4,4,4,11,12,4],[12,2,4,4,13,4]]⟩ (by decide)
#print axioms rule_37d6fa3c9a33636b88b898bb6dc7bc0e9cabaa80db8920f0d085f239437a44d6
theorem rule_37d80518f8f5d247bd7654ac039c81f353dd7dff7637a9235d36099e3e26a551 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[14,13,14,3,15,11,8],[14,14,13,12,14,5,9]]⟩ := renews _ ⟨[0,14,13,3,15,11,8,14,13,12,14,5,9],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_37d80518f8f5d247bd7654ac039c81f353dd7dff7637a9235d36099e3e26a551
def goal_37d861cb5f71f74be4908cdf4b149b0adcfde28a3f4549c138844e9118155b57 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,1],[4,3],[4,5]]⟩
def goal_37d9674ea2cdf3a9f73034d5d32b27d9a2c5537c863ad8055988e112c2090ae9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[4,1,2],[4,5,3],[5,4,3],[6,2,1]]⟩
theorem rule_37d96cf6688276158aadc83fd6daae1562d893702bd626cbba917430037ac730 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,12,4],[10,1,6,13,2],[12,11,14,8,14]]⟩ := renews _ ⟨[0,5,10,11,12,4,12,14,8,14],[[10,1,6,13,2]]⟩ (by decide)
#print axioms rule_37d96cf6688276158aadc83fd6daae1562d893702bd626cbba917430037ac730
theorem rule_37d991d52408cf3b3c9f2ee121434bf0ef98d33de0b9c57b404dfbd618a495c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,2],[8,1,5,9],[8,2,4,5],[9,1,8,10]]⟩ := renews _ ⟨[0,1,4,8,2,9,1,10],[[8,1,5,9],[8,2,4,5]]⟩ (by decide)
#print axioms rule_37d991d52408cf3b3c9f2ee121434bf0ef98d33de0b9c57b404dfbd618a495c1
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
theorem rule_37dd696f49e03ca45d9c8610e29494c9c3403c61799be2911bd8050fd054305d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,3,14],[9,14,13,9,13,9,9],[14,13,14,3,14,3,3]]⟩ := renews _ ⟨[0,14,13,3,14,3,3,9,13,9,13,9,9],[[8,13,8,13,4,3,14]]⟩ (by decide)
#print axioms rule_37dd696f49e03ca45d9c8610e29494c9c3403c61799be2911bd8050fd054305d
theorem rule_37ddab9b03b4e6a9dd0f84732898c5f4a93042fc6b8ddaefc9a9e6127ee8147f : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,5],[2,3,1],[3,5,5],[5,3,5]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,1,5],[2,3,1]]⟩ (by decide)
#print axioms rule_37ddab9b03b4e6a9dd0f84732898c5f4a93042fc6b8ddaefc9a9e6127ee8147f
def goal_37dde68a36041166d3e0159e868d769be50a46ab89d5159503912bcf51c494d9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,4]]⟩
theorem rule_37de056d2cf1158737b8af6c1836bf24188381306f092c66e227e9b0e7fd74e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[5,1,9,1],[6,3,8,6]]⟩ := renews _ ⟨[0,6,3,8,6,1,9,1],[[5,1,9,1]]⟩ (by decide)
#print axioms rule_37de056d2cf1158737b8af6c1836bf24188381306f092c66e227e9b0e7fd74e3
theorem rule_37de307d8f621845b4c01644406b8f90fb1b114dd9a783c637c7cf0b8fc8e34b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,7],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_37de307d8f621845b4c01644406b8f90fb1b114dd9a783c637c7cf0b8fc8e34b
theorem rule_37de91c475fe8b0e4ccfdf5fe22117f841f9dd52d71b108802115c83672ef61e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,3,6],[4,2,4],[6,1,5]]⟩ := renews _ ⟨[0,6,1,5,2,6],[[3,3,6],[4,2,4]]⟩ (by decide)
#print axioms rule_37de91c475fe8b0e4ccfdf5fe22117f841f9dd52d71b108802115c83672ef61e
def goal_37df10c1383533f3f93b87948742ebf76ccf2f6cca2670b3297b52b99e7481d3 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,2,1]],[[1,6,1],[2,7,2],[6,6,2],[6,6,3],[7,1,5]]⟩
theorem rule_37df5aae11b1d9bc02fef30e7e61963c18bee44e0bb42b07421ca1ab498ec52c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,8],[10,9,11,5],[12,11,6,12]]⟩ := renews _ ⟨[0,8,2,9,8,10,11,5],[[12,11,6,12]]⟩ (by decide)
#print axioms rule_37df5aae11b1d9bc02fef30e7e61963c18bee44e0bb42b07421ca1ab498ec52c
def goal_37dfc91857fce3475b924eb042eb94fe5154f8d74079528a92bf3d84e0113fda : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
theorem rule_37dffc0522aff9de48eb5d595cdbe298cfd08ccd3f87a6f786e52b013b003127 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,6],[6,3,5]]⟩ := renews _ ⟨[0,2,6,7,4,6],[[6,3,5]]⟩ (by decide)
#print axioms rule_37dffc0522aff9de48eb5d595cdbe298cfd08ccd3f87a6f786e52b013b003127
def goal_37e261444945c588c10e8094ff730c4774ac578f44915556f10a85f0d77769e3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[7,4,2],[8,8,1]]⟩
def goal_37e4654813183fe69b7fc9bb5147de9f629ce4b619111d16c36abbf8031fdd60 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[5,4,6],[7,5,5]]⟩
theorem rule_37e46de4a80cd037d04a097bbfc9a7a19d216d10e8b9816e527e8a2885345670 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,6],[[3,1,5]]⟩ (by decide)
#print axioms rule_37e46de4a80cd037d04a097bbfc9a7a19d216d10e8b9816e527e8a2885345670
theorem rule_37e4c9c992498688642a3e55f698b0b8c09a50336ab98f3113086c631fc226f5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,7,1,10,11],[7,4,3,11,9],[10,11,6,10,5]]⟩ := renews _ ⟨[0,7,4,3,11,9,10,6,10,5],[[5,7,1,10,11]]⟩ (by decide)
#print axioms rule_37e4c9c992498688642a3e55f698b0b8c09a50336ab98f3113086c631fc226f5
theorem rule_37e5f7b8a433497b2f08ba7acd5ca00ec6d533eaac72be05e92f2794d9ba8bc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[9,10,11,3,9],[10,10,5,6,8],[10,11,7,2,10]]⟩ := renews _ ⟨[0,9,10,11,3,9,10,7,2,10],[[10,10,5,6,8]]⟩ (by decide)
#print axioms rule_37e5f7b8a433497b2f08ba7acd5ca00ec6d533eaac72be05e92f2794d9ba8bc8
theorem rule_37e637593997b5c5e6e506c946a22f275abbf9fd50e37bfda159830a75c1a043 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,7],[5,3,3],[5,5,3],[7,6,2]]⟩ := renews _ ⟨[0,5,3,6,7],[[1,5,2],[5,5,3],[7,6,2]]⟩ (by decide)
#print axioms rule_37e637593997b5c5e6e506c946a22f275abbf9fd50e37bfda159830a75c1a043
theorem rule_37e6433752af40ef9ee1f3af43577c4ea251efbb1c045180c51b813bedba99d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,1],[6,7,1,8,9,1],[10,11,12,13,1,1]],[[4,7,14,15,15,15],[4,12,14,14,16,4],[8,17,14,6,18,18],[15,18,18,13,17,18],[18,11,16,10,17,18],[19,19,15,19,17,15]]⟩ := renews _ ⟨[0,18,11,16,10,17,15,18,13,17,8,17,14,6],[[4,7,14,15,15,15],[4,12,14,14,16,4],[19,19,15,19,17,15]]⟩ (by decide)
#print axioms rule_37e6433752af40ef9ee1f3af43577c4ea251efbb1c045180c51b813bedba99d1
theorem rule_37e6688f8b621d72ee4f7b739a9ea37892276e596e7cad3710ec4c72dc4e7bbf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[3,2,5],[6,2,6],[6,6,4]]⟩ := renews _ ⟨[0,1,6,4,6,4],[[3,2,5],[6,2,6]]⟩ (by decide)
#print axioms rule_37e6688f8b621d72ee4f7b739a9ea37892276e596e7cad3710ec4c72dc4e7bbf
theorem rule_37e6b7670f7e6a4f75dd641be3c98b1cb4402e1384ce20e286a7222911d07a53 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,4],[2,6,10,7,7],[9,10,7,2,10]]⟩ := renews _ ⟨[0,2,6,10,7,7,9,2,10],[[1,9,2,4,4]]⟩ (by decide)
#print axioms rule_37e6b7670f7e6a4f75dd641be3c98b1cb4402e1384ce20e286a7222911d07a53
def goal_37e6e3a4185f5026d5b5f1aec8fee18afaf3148cffc7156dd6f73a8e0deb21bc : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_37e71b8f5a00e5cc970e97b4f5a16f684a372172a8811aee30b6b48121aaa49a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,3],[2,14,15,3,4,2],[3,4,14,3,16,16],[9,9,13,6,16,13]]⟩ := renews _ ⟨[0,1,12,13,7,14,3,3,4,3,16,16],[[2,14,15,3,4,2],[9,9,13,6,16,13]]⟩ (by decide)
#print axioms rule_37e71b8f5a00e5cc970e97b4f5a16f684a372172a8811aee30b6b48121aaa49a
theorem rule_37e72fa31c79bd9388eb2e1561490e9ddd174533ab161b63a5940b03710e868f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,1,6],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,1,6],[7,4,4]]⟩ (by decide)
#print axioms rule_37e72fa31c79bd9388eb2e1561490e9ddd174533ab161b63a5940b03710e868f
theorem rule_37e7780e899b46045060f327a7ade31724286e202357bcddea7067507c779670 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,12,5,12,13],[4,14,4,13,13,11],[10,13,12,13,15,9],[12,12,13,12,12,10]]⟩ := renews _ ⟨[0,3,12,12,5,12,13,4,14,4,13,11],[[10,13,12,13,15,9],[12,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_37e7780e899b46045060f327a7ade31724286e202357bcddea7067507c779670
theorem rule_37e7793002226230bd4ec90d290e77f53b89579d28882f891923d0928772ab13 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[2,2,2],[2,6,2],[3,1,3],[5,7,8]]⟩ := renews _ ⟨[0,2,2,1,2,2],[[2,6,2],[3,1,3],[5,7,8]]⟩ (by decide)
#print axioms rule_37e7793002226230bd4ec90d290e77f53b89579d28882f891923d0928772ab13
theorem rule_37e7e35a3321944b2494b2d841d91386235357e3c24a7c51dbd314818c3a6991 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,16],[9,18,15,10,11,12,13,11],[18,15,18,9,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,9,4,5,6,7,9,15,10,11,12,13,11],[[9,15,9,15,16,17,15,16]]⟩ (by decide)
#print axioms rule_37e7e35a3321944b2494b2d841d91386235357e3c24a7c51dbd314818c3a6991
theorem rule_37e8341bf718a07deb7cd1c30e816678208b959c930b32853c9f282b10d3ff74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,2,8],[10,16,15,10,15,12,3,17],[16,15,16,3,16,16,12,18]]⟩ := renews _ ⟨[0,16,15,3,16,16,12,18,10,15,10,15,12,3,17],[[9,15,9,15,4,15,2,8]]⟩ (by decide)
#print axioms rule_37e8341bf718a07deb7cd1c30e816678208b959c930b32853c9f282b10d3ff74
theorem rule_37e847f377e2ce413d885b6666143273b070624943559c230000f459cb279f39 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[2,12,7,2,10,11],[13,9,14,14,9,10],[14,11,15,4,7,14]]⟩ := renews _ ⟨[0,13,9,14,14,9,10,11,15,4,7,14],[[2,12,7,2,10,11]]⟩ (by decide)
#print axioms rule_37e847f377e2ce413d885b6666143273b070624943559c230000f459cb279f39
def goal_37e84c62ddd024923b8ab11a288f37ca6d2b3f2157b9913afad3bfe893ea1c5e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,2],[4,4],[5,3]]⟩
theorem rule_37e8a50184dc32ca1bb5d13c9b62bfd73debccf8ce7ac1746ebccf682ab2112f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,18,15,10,17,15,12,11],[18,19,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,19,3,3,3,6,7,10,15,10,17,15,12,11],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_37e8a50184dc32ca1bb5d13c9b62bfd73debccf8ce7ac1746ebccf682ab2112f
theorem rule_37e8c8b2f587cd12ef67437964b4c60d765bb5c0b3c408942e6b8cc7148b6c8b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,4,8,4],[12,12,13,9,3,13],[13,14,5,13,12,14]]⟩ := renews _ ⟨[0,12,12,13,9,3,13,14,5,13,12,14],[[8,8,8,4,8,4]]⟩ (by decide)
#print axioms rule_37e8c8b2f587cd12ef67437964b4c60d765bb5c0b3c408942e6b8cc7148b6c8b
theorem rule_37e91debe17b6ee1a7235c482cd8de9c5343a67ddac6f088fe14faf9c1fe462b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[3,3,3,1],[7,5,8,7],[7,7,2,8]]⟩ := renews _ ⟨[0,7,7,2,8,5,7],[[3,3,3,1]]⟩ (by decide)
#print axioms rule_37e91debe17b6ee1a7235c482cd8de9c5343a67ddac6f088fe14faf9c1fe462b
theorem rule_37e93956b234dc4bb3cc8387103ca32b92bdfbbb17a0d520a3666d90248f326b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_37e93956b234dc4bb3cc8387103ca32b92bdfbbb17a0d520a3666d90248f326b
theorem rule_37e94c5c01cbc92abe1f0a8d1d6cccf4e75bc174dbcc488041eac615cbe71915 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,10,11,12],[9,13,11,1,10],[11,13,6,6,12],[12,4,10,12,11]]⟩ := renews _ ⟨[0,9,13,11,1,10,1,10,11,12],[[11,13,6,6,12],[12,4,10,12,11]]⟩ (by decide)
#print axioms rule_37e94c5c01cbc92abe1f0a8d1d6cccf4e75bc174dbcc488041eac615cbe71915
theorem rule_37e9c56d3df5e1ae11446c4053106404490400c86ec2f817dde350caa6d1f6b5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,8,1,1,1],[9,12,13,8,13,14],[13,13,3,7,15,4]]⟩ := renews _ ⟨[0,9,12,13,8,13,14,13,3,7,15,4],[[1,8,8,1,1,1]]⟩ (by decide)
#print axioms rule_37e9c56d3df5e1ae11446c4053106404490400c86ec2f817dde350caa6d1f6b5
theorem rule_37ea3775855c3eb4fbdbe4ae78f933c459027008827dca7400764d2a1565ea46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,3],[5,6,3],[6,1,3]]⟩ := renews _ ⟨[0,2,2,3,5,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_37ea3775855c3eb4fbdbe4ae78f933c459027008827dca7400764d2a1565ea46
def goal_37ea588e470521dc18f590301a0860d394d4517d2a9881c88f890df6a71ff1b3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[2,5,4],[4,6,3],[6,1,1]]⟩
theorem rule_37ea6bc25c7cad66e4a4479f0b0569b97b23d6d2d076e3f35b57cdd71b023e1e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,2,7],[4,6,2],[4,8,2],[5,8,6]]⟩ := renews _ ⟨[0,4,6,2,2,7],[[1,6,3],[4,8,2],[5,8,6]]⟩ (by decide)
#print axioms rule_37ea6bc25c7cad66e4a4479f0b0569b97b23d6d2d076e3f35b57cdd71b023e1e
theorem rule_37eb41f0cdaa79d0c0ab3be6d4b301413cb1ecfabbbd75dfccea50c826b9e09c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,7,11,11,11,11],[7,2,2,11,5,10],[11,11,8,5,12,10]]⟩ := renews _ ⟨[0,7,2,2,11,5,10,7,11,11,11],[[11,11,8,5,12,10]]⟩ (by decide)
#print axioms rule_37eb41f0cdaa79d0c0ab3be6d4b301413cb1ecfabbbd75dfccea50c826b9e09c
theorem rule_37eb519049c31f396276a493aa34cb00ad876eb8a099e93e73b47a04e702dd5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,15,16],[6,16,6,16,13],[17,13,14,18,18],[18,16,18,3,13],[19,18,16,7,13]]⟩ := renews _ ⟨[0,18,16,3,13,19,16,7,13,17,13,14,18],[[3,13,14,15,16],[6,16,6,16,13]]⟩ (by decide)
#print axioms rule_37eb519049c31f396276a493aa34cb00ad876eb8a099e93e73b47a04e702dd5a
theorem rule_37eb878ed082f5beded2f2adff930fcc97853a539e9705189b1de61197e7e502 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,9],[12,11,12,3,4,7]]⟩ := renews _ ⟨[0,12,11,3,4,7,8,11,8,11,9],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_37eb878ed082f5beded2f2adff930fcc97853a539e9705189b1de61197e7e502
theorem rule_37ebfad0499d20397a97e20a5747f83ede2f87ea9646e8a69e32a5e13457a166 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,13,16,3,4,11,12],[16,16,13,1,14,14,6]]⟩ := renews _ ⟨[0,16,13,3,4,11,12,16,13,1,14,14,6],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_37ebfad0499d20397a97e20a5747f83ede2f87ea9646e8a69e32a5e13457a166
theorem rule_37ebfe4eb904b96f54bfa09ba979757fd763780c1f2bb9a75f6befc195e99a9f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_37ebfe4eb904b96f54bfa09ba979757fd763780c1f2bb9a75f6befc195e99a9f
def goal_37ec0d2bd069720e83a77e9b1ae058368ce97572e442bc68a15781b42e4fa10c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,1,5],[3,1,2],[3,4,4]]⟩
def goal_37ec9514729851d85d32de36f416b8cc0ed2c05907e3bb8870bd37cd0c74b70a : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,2,3],[2,3,2],[3,1,1]]⟩
def goal_37ec95d44afa129c4c4a6bd58df8bb73de5e0428a7319bf2aeea2fe817372c59 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,1,6]],[[1,3,2],[3,2,7],[7,1,5],[8,6,3]]⟩
theorem rule_37eca1db27d3748a89a602d0d232a7eab149a54847d3e3a93c725c08e7afc1ae : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,6,8],[6,7,9,4],[7,2,1,2],[7,9,8,9],[8,6,2,4]]⟩ := renews _ ⟨[0,4,7,6,8,2,4],[[6,7,9,4],[7,2,1,2],[7,9,8,9]]⟩ (by decide)
#print axioms rule_37eca1db27d3748a89a602d0d232a7eab149a54847d3e3a93c725c08e7afc1ae
def goal_37ed12814b44d781e83aa87f4bbbe6367430a7cdc42d449b2e3fdbc9caa788ff : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_37ed7de1109d344b8ff2e88ce35085d0146f75ba89c7581cc8a8c60cae50ac19 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,1],[5,5,1],[6,6,5]]⟩
theorem rule_37ee00164a66c3d0a78213ee448ce5a42f62dfe29fd1066ddcef4e27f2062d50 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,1],[6,6,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,1],[6,6,6]]⟩ (by decide)
#print axioms rule_37ee00164a66c3d0a78213ee448ce5a42f62dfe29fd1066ddcef4e27f2062d50
theorem rule_37ee374a3f7f148a615a4a83022f6d01d54ee1c6bb8420e1042ad7010d017dcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[6,3,4],[6,6,7]]⟩ := renews _ ⟨[0,3,6,4,3,4],[[5,6,7],[6,6,7]]⟩ (by decide)
#print axioms rule_37ee374a3f7f148a615a4a83022f6d01d54ee1c6bb8420e1042ad7010d017dcd
theorem rule_37eed02212164ba08ca59830d0d1aacbf1020a10f268164bcc8287dd072d5c83 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,12,9,8,13,14],[12,13,13,13,11,14],[13,15,16,1,11,5]]⟩ := renews _ ⟨[0,12,13,13,13,11,14,15,16,1,11,5],[[12,12,9,8,13,14]]⟩ (by decide)
#print axioms rule_37eed02212164ba08ca59830d0d1aacbf1020a10f268164bcc8287dd072d5c83
theorem rule_37ef0686064c649f294a0bfb0c52d0d04b51e66905698ae93d4d14729b47ce97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,4,9,18],[19,17,20,17,19,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,4,9],[[7,16,7,16,16,17],[19,17,20,17,19,16]]⟩ (by decide)
#print axioms rule_37ef0686064c649f294a0bfb0c52d0d04b51e66905698ae93d4d14729b47ce97
theorem rule_37ef26fd5bd49dc65db9533a9f12abba91284945dd2fe9877d2ef37f5d73abe1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,1],[7,6,1]]⟩ := renews _ ⟨[0,1,6,5,7,1],[[7,4,1]]⟩ (by decide)
#print axioms rule_37ef26fd5bd49dc65db9533a9f12abba91284945dd2fe9877d2ef37f5d73abe1
def goal_37ef4db6bf9908b914bc51731ff1eb69cd09080ec16c82e7235716733304e489 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,2,7,8],[7,3,6,8],[8,7,6,8]]⟩
theorem rule_37ef7ed428e10d4f35acf77448ee44838931598b7ffc358feb3024788e8b8dcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_37ef7ed428e10d4f35acf77448ee44838931598b7ffc358feb3024788e8b8dcd
theorem rule_37efb2d3005ab15cbf2974ebed3a750009b87071d09fa81c74f3f6044d9b57d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_37efb2d3005ab15cbf2974ebed3a750009b87071d09fa81c74f3f6044d9b57d5
theorem rule_37efd6dbd0a3f17eac55cee6e0628751d7e8c5d266891dca701b4d9bc3f46ac5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,5],[4,2,6]]⟩ := renews _ ⟨[0,1,6,3,3,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_37efd6dbd0a3f17eac55cee6e0628751d7e8c5d266891dca701b4d9bc3f46ac5
theorem rule_37f02af2d7ef6c862d76a850d081ddb1f036f95e13bd7e8a4582c13b29f9b4b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,2,11,12],[12,13,11,10,9,10],[13,12,13,10,4,5]]⟩ := renews _ ⟨[0,13,12,10,4,5,12,11,10,9,10],[[7,11,7,2,11,12]]⟩ (by decide)
#print axioms rule_37f02af2d7ef6c862d76a850d081ddb1f036f95e13bd7e8a4582c13b29f9b4b8
theorem rule_37f033e61baa3d5f11b0c5121603ad47d77a6a2d27a3276387d960f127cdb168 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_37f033e61baa3d5f11b0c5121603ad47d77a6a2d27a3276387d960f127cdb168
def goal_37f0787dc650110257f4b10fe5b10e741e1a48e5a1141f94d57cfd99a8c5dc3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,2,2]]⟩
theorem rule_37f11a87ce812ca7d057fc3a55c82b6ed729dc2c9efc259f31cd44081d61c1f5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_37f11a87ce812ca7d057fc3a55c82b6ed729dc2c9efc259f31cd44081d61c1f5
def goal_37f13c6f1245e03b97eb69caf98e293776b22f87b179973b9c8b2993208ded10 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,3],[3,2,4],[3,4,1]]⟩
theorem rule_37f18c5299813255d3022142ce654d29ed8dacbdb0bc6bec3d82fd3f9d72deae : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,2],[11,9,11,3,11]]⟩ := renews _ ⟨[0,11,9,3,11,6,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_37f18c5299813255d3022142ce654d29ed8dacbdb0bc6bec3d82fd3f9d72deae
theorem rule_37f1a87fcb2c7e5c13684ce88e5557896c3f307537d21f040a6946be33ea650e : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_37f1a87fcb2c7e5c13684ce88e5557896c3f307537d21f040a6946be33ea650e
theorem rule_37f2805371f8de8e897b1b26f9be860fdcbadf75e876648fe2338218a4509543 : ¬ HaltUniversal ⟨[[1,1,2,3],[3,4,5,3]],[[1,6,3,3],[3,3,7,4],[4,4,7,4]]⟩ := renews _ ⟨[0,3,7,4,4,7],[[1,6,3,3]]⟩ (by decide)
#print axioms rule_37f2805371f8de8e897b1b26f9be860fdcbadf75e876648fe2338218a4509543
theorem rule_37f2a1e4994bdc18c144bc27f617386d2eeaa3105a2c01b7a166e15867b79410 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[3,6,6],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,1,5,3,6,6],[[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_37f2a1e4994bdc18c144bc27f617386d2eeaa3105a2c01b7a166e15867b79410
def goal_37f2c518b75b344ccf8a4d4877eeacf1d5f328b35c1805b64884e44694e3d80e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,4,6],[6,6,4]]⟩
theorem rule_37f30b12a1552359e5225e07d52e8ea67c0dd82c65a8da72302fdf116458d168 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,2,7,5],[8,2,9,10],[11,9,6,8]]⟩ := renews _ ⟨[0,11,9,6,8,2,9,10],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_37f30b12a1552359e5225e07d52e8ea67c0dd82c65a8da72302fdf116458d168
theorem rule_37f38507a0f8bebf6ab3d9eb1b856b2c9045efe7e60777854fbe9a276c2c1936 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[3,11,12,11,10,3],[7,3,8,9,12,10],[10,8,11,5,3,6]]⟩ := renews _ ⟨[0,7,3,8,9,12,10,3,11,11,3],[[10,8,11,5,3,6]]⟩ (by decide)
#print axioms rule_37f38507a0f8bebf6ab3d9eb1b856b2c9045efe7e60777854fbe9a276c2c1936
theorem rule_37f3a1a48bda9829996eedd097459b25934e0d5b0cb06877f43508a1f2c051a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,5,11,12],[6,12,7,4,9],[13,10,14,11,2]]⟩ := renews _ ⟨[0,1,10,5,11,12,6,7,4,9],[[13,10,14,11,2]]⟩ (by decide)
#print axioms rule_37f3a1a48bda9829996eedd097459b25934e0d5b0cb06877f43508a1f2c051a0
theorem rule_37f3df8b9c10c9e81d6acc5a682b1c20117eb89bfa6151d9c3f499ce3fed07b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[16,16,15,10,11,5,13,7],[16,19,16,3,4,12,6,18]]⟩ := renews _ ⟨[0,16,19,3,4,12,6,18,16,15,10,11,5,13,7],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_37f3df8b9c10c9e81d6acc5a682b1c20117eb89bfa6151d9c3f499ce3fed07b7
theorem rule_37f3f45a3bf179af4f32d07a83073a8429b56bd5b2f566159c52c65b22775ecf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,13,10],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,10],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_37f3f45a3bf179af4f32d07a83073a8429b56bd5b2f566159c52c65b22775ecf
theorem rule_37f43955567988edceb782a2019cdc9892e66bf4a5963c5f17a7b6b60a3db088 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,1,10],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,1,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_37f43955567988edceb782a2019cdc9892e66bf4a5963c5f17a7b6b60a3db088
theorem rule_37f4a92f48a367f7a53525b4923f1f2f98b18e84fc2a18196a60d5fd138d3774 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[14,13,14,12,14,13,12],[14,14,13,9,13,13,6]]⟩ := renews _ ⟨[0,14,13,12,14,13,12,14,13,9,13,13,6],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_37f4a92f48a367f7a53525b4923f1f2f98b18e84fc2a18196a60d5fd138d3774
def goal_37f4d66ca5e4519a50ad412c23f8a1e51ac5b1226bd5cc0b954cb0fb0eeb5bf7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5],[5,1]]⟩
theorem rule_37f53b6c26eba174b962fa50cb57e79960cfa2b7c3566f2dafbdfbd3e7d41674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,6],[14,15,13,16,10,14,6],[15,16,15,16,4,11,17]]⟩ := renews _ ⟨[0,15,16,16,4,11,17,14,13,16,10,14,6],[[8,13,8,3,13,3,6]]⟩ (by decide)
#print axioms rule_37f53b6c26eba174b962fa50cb57e79960cfa2b7c3566f2dafbdfbd3e7d41674
theorem rule_37f6b1e7d5b4c1530b5872751d881e1e10e1e6ee77d546d27f9e314f315d6442 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,15,11,17,13,14],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,11,17,13,14],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_37f6b1e7d5b4c1530b5872751d881e1e10e1e6ee77d546d27f9e314f315d6442
def goal_37f6ff2b0124db34fb69ca818a5287f4a9b2b40ff860bbb3d6256f9a034d9edb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[1,4,6],[6,1,7],[8,3,7]]⟩
theorem rule_37f761572f525c7c49a8091af978f18b6072896b4bd4d38be79e7b83ed707551 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[2,2,3],[3,5,1],[4,6,3]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,1,1],[4,6,3]]⟩ (by decide)
#print axioms rule_37f761572f525c7c49a8091af978f18b6072896b4bd4d38be79e7b83ed707551
theorem rule_37f800628d01b88018db59ade71685f2e035172c9912eefe39ff332ea813a306 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_37f800628d01b88018db59ade71685f2e035172c9912eefe39ff332ea813a306
def goal_37f87b30eb92236278f64889d12b2dcc84b005482bcc76b815b4ff49d89487a1 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[4,2,2],[5,1,5]]⟩
theorem rule_37f8e9d23aed5864c31e7dc5fd1e5af053679192e812352313aabf8597cc3f53 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,6],[9,14,13,9,9,11,6],[14,13,14,3,14,6,14]]⟩ := renews _ ⟨[0,14,13,3,14,6,14,9,13,9,9,11,6],[[8,13,8,13,4,13,6]]⟩ (by decide)
#print axioms rule_37f8e9d23aed5864c31e7dc5fd1e5af053679192e812352313aabf8597cc3f53
theorem rule_37f8ee32fc77f7adff77101a79e8fe3dc47c284b229da23f48517f10b9f7b91d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,6,2],[5,6,5],[5,6,5]]⟩ := renews _ ⟨[0,5,6,5,5,6],[[1,3,1],[3,6,2]]⟩ (by decide)
#print axioms rule_37f8ee32fc77f7adff77101a79e8fe3dc47c284b229da23f48517f10b9f7b91d
theorem rule_37f97f1daa15a38ed7b4b89085bbb7f5a8ffd9f9be0eb58f65c1b77de808a44f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4]]⟩ (by decide)
#print axioms rule_37f97f1daa15a38ed7b4b89085bbb7f5a8ffd9f9be0eb58f65c1b77de808a44f
def goal_37f99501186c66739dbf27d040c997c6768d8df6d85cdc3390456927a902ca4a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,4,1],[5,5,2]]⟩
def goal_37f9c335f4d4c2b383ee620cb8db9c80975d219932df67f124c515bc2a3f0538 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,6],[7,5,3]]⟩
theorem rule_37fa4c994621f09ade88f715c5ef324bb99696a9d2312315741d30aef4708bf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,6,12,7,7,6],[10,12,13,13,11,12],[14,15,3,12,12,12]]⟩ := renews _ ⟨[0,14,15,3,12,12,12,10,13,13,11,12],[[1,6,12,7,7,6]]⟩ (by decide)
#print axioms rule_37fa4c994621f09ade88f715c5ef324bb99696a9d2312315741d30aef4708bf2
theorem rule_37fa7bd89cad3ca11b45e3cf96d96030c2f37f5a00aaab8f677dbe69110c3877 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,9],[2,13,13,12,14,12],[12,2,15,10,10,3],[14,14,13,6,9,4]]⟩ := renews _ ⟨[0,2,13,13,12,14,12,1,12,5,7,9],[[12,2,15,10,10,3],[14,14,13,6,9,4]]⟩ (by decide)
#print axioms rule_37fa7bd89cad3ca11b45e3cf96d96030c2f37f5a00aaab8f677dbe69110c3877
theorem rule_37faf78d4c8f1846492a8a802e5cfd80dcbb0990246771a0488a5ca47fa00fd8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,4,16],[10,17,15,10,15,12,3,13],[17,18,17,3,17,17,18,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,18,7,10,15,10,15,12,3,13],[[9,15,9,15,4,15,4,16]]⟩ (by decide)
#print axioms rule_37faf78d4c8f1846492a8a802e5cfd80dcbb0990246771a0488a5ca47fa00fd8
theorem rule_37fb3d3b7b7130310b22b3e561d9a12c8cd8cd56c27cf0dcfcaa5f4f5194f22f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[15,15,13,16,10,5,13],[15,16,15,11,4,11,6]]⟩ := renews _ ⟨[0,15,16,11,4,11,6,15,13,16,10,5,13],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_37fb3d3b7b7130310b22b3e561d9a12c8cd8cd56c27cf0dcfcaa5f4f5194f22f
theorem rule_37fb4980f0b1d2a12e0237cf3f363cef671fe98b3aa9b2286f617058d920d6d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,2]]⟩ (by decide)
#print axioms rule_37fb4980f0b1d2a12e0237cf3f363cef671fe98b3aa9b2286f617058d920d6d7
theorem rule_37fbffed6ff009eb4b042d5ffe1a217c485cc91546d0ca4acaf55eca3a09a573 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[2,6,1],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,2,2,6,6,1],[[3,6,5],[5,1,6]]⟩ (by decide)
#print axioms rule_37fbffed6ff009eb4b042d5ffe1a217c485cc91546d0ca4acaf55eca3a09a573
theorem rule_37fc1393bcb163843dd10211bbdaf99e02f2c65454f701e5754af26ca90ba062 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[7,6,8],[7,8,7]]⟩ := renews _ ⟨[0,7,6,8,1,5],[[7,8,7]]⟩ (by decide)
#print axioms rule_37fc1393bcb163843dd10211bbdaf99e02f2c65454f701e5754af26ca90ba062
theorem rule_37fc33b2d4ccdbab171521618bc62ebb96310597e112f0e96fde0fb17fc7ac05 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[3,3,3]]⟩ (by decide)
#print axioms rule_37fc33b2d4ccdbab171521618bc62ebb96310597e112f0e96fde0fb17fc7ac05
theorem rule_37fcb1b9e39caaf6fd84f0238e3f83aacba30b4310afcf92b7acee22cf52cf35 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,4,1],[5,6,2]]⟩ := renews _ ⟨[0,5,4,1,6,2],[[2,6,4]]⟩ (by decide)
#print axioms rule_37fcb1b9e39caaf6fd84f0238e3f83aacba30b4310afcf92b7acee22cf52cf35
def goal_37fcb434824a08c27da6e0f1999a7a13f042b716ace5ef5681b52e7850f3c0a0 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,4]],[[1,8,3],[1,9,6],[6,1,2],[8,1,10],[10,8,7]]⟩
theorem rule_37fd2ad82c35402594ddeabd8c84dd5adc5ceec76226aaac8a34e14ec26d70cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,2],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,2,2,5,6],[[1,6,5],[6,1,6]]⟩ (by decide)
#print axioms rule_37fd2ad82c35402594ddeabd8c84dd5adc5ceec76226aaac8a34e14ec26d70cf
theorem rule_37fd69f59da1144ff748c2141a7b5c8be210992f976ae458a24597bfabf1af5b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,4,13,13,11],[15,13,13,12,15,9]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,4,13,11],[[14,12,13,12,12,10],[15,13,13,12,15,9]]⟩ (by decide)
#print axioms rule_37fd69f59da1144ff748c2141a7b5c8be210992f976ae458a24597bfabf1af5b
def goal_37fdcfdac832eeb0210cbe8c39630d52604e1e0b3b867dc437f310e0120ade2f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6]]⟩
def goal_37fde69ca182673a81040ba283e370ab148149c24f63d5a8a9095a760e1887e5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,6],[1,5,1],[4,5,6]]⟩
theorem rule_37fe4e26a3242e16df126f45613b3733845ea06904899e5271e310581f00542c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,1,6],[6,6,6],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,2],[[5,1,6]]⟩ (by decide)
#print axioms rule_37fe4e26a3242e16df126f45613b3733845ea06904899e5271e310581f00542c
theorem rule_37fe6908a6b39df63f869de31b0656c86a3943c88b5d2b5964c3a4d3b6198209 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,6,1],[5,6,4],[6,1,4]]⟩ := renews _ ⟨[0,2,6,1,1,4],[[1,3,4],[5,6,4]]⟩ (by decide)
#print axioms rule_37fe6908a6b39df63f869de31b0656c86a3943c88b5d2b5964c3a4d3b6198209
def goal_37ff6d449badccbcfb24e23e23ee3ed20276e96d07a5837b86fab9599937507e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,5,6],[2,6,4],[4,7,8],[6,3,7]]⟩
def goal_37ff6f11d4fbba0916c06e1d7ef0770a0349214ca4d231a3774ef2c9a9dd4c43 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[3,4,5],[4,1,3],[6,5,6]]⟩
theorem rule_37ffd7d4427d3cebe1c5c849ebfe91ce77be7607417e940e983f8f55e7088f87 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,7],[12,11,1,3,13],[12,11,7,10,4]]⟩ := renews _ ⟨[0,12,11,7,10,4,6,11,8,7],[[12,11,1,3,13]]⟩ (by decide)
#print axioms rule_37ffd7d4427d3cebe1c5c849ebfe91ce77be7607417e940e983f8f55e7088f87
