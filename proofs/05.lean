import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_0500994b4b1c5170bd8507d144355b5c222a75291e943acc8ac3b11eaaad8d71 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,1,5],[4,2,6],[7,5,6]]⟩
def goal_05017e5ae22a1fff2d7157359a5d12eb10ef76b2aaa659b4bdc4c0e3977a5a4a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,5],[3,3],[3,4]]⟩
def goal_0502152106d9cf24cbd1b599fe0a423e0c96cf6ca3296d52512a488c152a9407 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,3],[6,2],[7,6]]⟩
theorem rule_050371fb7365c6646797ed908f2bb47ab91e585bbae572943f8415b7b37b1d36 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_050371fb7365c6646797ed908f2bb47ab91e585bbae572943f8415b7b37b1d36
theorem rule_0506617b5d106bc6f44675e119c6d87f3fd7b03403a953bfa83d7a39962085b2 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[2,3],[3,4],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_0506617b5d106bc6f44675e119c6d87f3fd7b03403a953bfa83d7a39962085b2
theorem rule_0508980b4277d4905432c38385d3c226d79203aece7883064da097c2bc7b14f2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_0508980b4277d4905432c38385d3c226d79203aece7883064da097c2bc7b14f2
theorem rule_050b69bca2dec1eaf026d7913be330d041240adb4ce7d1df0ad744120db258db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_050b69bca2dec1eaf026d7913be330d041240adb4ce7d1df0ad744120db258db
theorem rule_050be751d9cbf7fbdfc7adfc06013f2310258dfd30f0fb3fa01609b6efa5c74e : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_050be751d9cbf7fbdfc7adfc06013f2310258dfd30f0fb3fa01609b6efa5c74e
theorem rule_050ddd7fe9c33a665a85325afcd729a8115c33928de48dd1e677cac02c2581cb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_050ddd7fe9c33a665a85325afcd729a8115c33928de48dd1e677cac02c2581cb
def goal_050f96a74b677a2774a5208bb3d647855afde9526fbc1cf87fc48e572a0eba2c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[3,1],[3,4]]⟩
def goal_050fa776ba18008409f76471048ca734a49c2a0c9ed6f6a493f50814a2c5223e : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,5],[2,5,3],[4,2,2],[4,5,1]]⟩
theorem rule_05100cc356d06ca1922e8f4e49d460e70c9584263b866a77aed70f1b116c76a3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3,1],[[1,3]]⟩ (by decide)
#print axioms rule_05100cc356d06ca1922e8f4e49d460e70c9584263b866a77aed70f1b116c76a3
theorem rule_051151485a7941434d2a31873d12b1bb43f6c8bcc7a28783ba2c7edfa058a2f9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_051151485a7941434d2a31873d12b1bb43f6c8bcc7a28783ba2c7edfa058a2f9
theorem rule_0512588c4c94f8a74b8d7b1321e5a99e468ab828e1c149537151529e3abdd0f5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[4,4,4],[5,4,2],[6,4,7],[6,7,5]]⟩ := renews _ ⟨[0,4,4,5,2],[[6,4,7],[6,7,5]]⟩ (by decide)
#print axioms rule_0512588c4c94f8a74b8d7b1321e5a99e468ab828e1c149537151529e3abdd0f5
theorem rule_05138ead5605f3e347f182457cb5bcea710174edbc855ba82706f2d3be83a75f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,2,4,5],[[6,1]]⟩ (by decide)
#print axioms rule_05138ead5605f3e347f182457cb5bcea710174edbc855ba82706f2d3be83a75f
def goal_05140cbe281fad048037532e325f0755af5210ab98c15b65c4e43cdeb254a8f4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[5,7,7],[8,5,5],[9,7,9]]⟩
def goal_051498f7cd1c07d99f1cc32258acfcdec7216dcc14cb5130f45a16f2b5cf349a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[1,3,4],[3,3,2],[3,4,2]]⟩
theorem rule_051536477e944ba2dfdfa9701fa2dfea9506841f9ea58e1bc4c5db4e33900666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_051536477e944ba2dfdfa9701fa2dfea9506841f9ea58e1bc4c5db4e33900666
def goal_051a1a81d593dda4eec972910aecfccd4ed65c496e379d96d2296169504aae06 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[4,1,3],[4,5,6],[5,2,5]]⟩
def goal_051a47fb718bb6560bc11a3a6ddbefa112c51a49e052deb8aa6bb2edf810e8b4 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,4,6],[5,5,7],[8,7,9]]⟩
def goal_051e3a048d4ca8f831947df82b708c85c1b8dd78779666659eccdc3fa48a5de3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,6],[7,8,1],[7,9,8],[7,10,11]]⟩
def goal_051ec665ca4e186b2c72f0b3f8c7d29054ec6a32f6d148ecb64f712027d973ee : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2]]⟩
def goal_051fb47a23d497c58ee07e3f5d30bba787be442810286e7ff341434d4ccf2404 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[4,3,7],[5,2,5],[8,3,9]]⟩
theorem rule_0521f15a68cc8dba349cb772605e314b02cb8b52a3f2f24cef441bad20d8ae8a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[5,3]]⟩ (by decide)
#print axioms rule_0521f15a68cc8dba349cb772605e314b02cb8b52a3f2f24cef441bad20d8ae8a
def goal_052396cf5cd5971e71447837b90ba344b167c025ccae176a5695cfe72196bdb9 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,4],[5,2,4],[5,5,5]]⟩
theorem rule_0526f02c7397dc9a500ddb20e8a5c622c36afcd3557b86ed3ebe35b9921a7fb5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,3]]⟩ (by decide)
#print axioms rule_0526f02c7397dc9a500ddb20e8a5c622c36afcd3557b86ed3ebe35b9921a7fb5
def goal_052c0410d0655902fba4db4e8a1a0a365b31c5a00531c23ccb6dbfae96e19601 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,1,3],[6,1,4],[6,7,2]]⟩
def goal_052f694eefb326cc635894fff8d5cebb59d435798806945165d89b7e58ab0c54 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,3,5],[2,2,3],[4,3,5]]⟩
def goal_05309358784416cb069e1f640a781dd94939a0ccb687d1c2e601cad28f9de399 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,2]]⟩
theorem rule_0532d116201c2d4600076b6a732c81e252efa022c9127a5d839556b0b47b8452 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_0532d116201c2d4600076b6a732c81e252efa022c9127a5d839556b0b47b8452
def goal_05335bcabfbbba32c143bb38a43c509f7ff41fdba3f39053f0f29f03ec47bac7 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_0533c8305f984c991b475bd9c8d4accd1b535f13647e968e457dfe99ac1b04ce : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[3,7,6],[4,1,4]]⟩
theorem rule_0534fae3afbfea2f876187dad021a3fd6202f5ccbd61708c0ecbcd004895c363 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_0534fae3afbfea2f876187dad021a3fd6202f5ccbd61708c0ecbcd004895c363
def goal_05358abf7558ccf6d58d373a4ac8aadc86a546ea60a3a55fdc444149790c2dc8 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,4],[5,4,6],[6,7,6]]⟩
theorem rule_0539c4d86168562fc1f18a77b8074e54bd77363aa9c6b1dcd1970f832127d1ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_0539c4d86168562fc1f18a77b8074e54bd77363aa9c6b1dcd1970f832127d1ad
def goal_053ae6af40aa55478b27b2c54dff8261fcff707c054307a092b5b2ccb5268e26 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩
theorem rule_053cf29d61062a2d304c5dcc53a222c93aaa981ff0f72a69bef82c03bf410ef7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,5],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,5,3,1],[[4,4]]⟩ (by decide)
#print axioms rule_053cf29d61062a2d304c5dcc53a222c93aaa981ff0f72a69bef82c03bf410ef7
theorem rule_053dfa2e3f799c7737fb1f454c116ad11612d95929b574b37228d4094797efb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_053dfa2e3f799c7737fb1f454c116ad11612d95929b574b37228d4094797efb2
theorem rule_053e36649558734e9d8527ec81a92588ad3857c2a7a2829acbe9a0b5583028c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_053e36649558734e9d8527ec81a92588ad3857c2a7a2829acbe9a0b5583028c0
def goal_053eb8d08a93ec2e8f3d0b97b16c477bff4d896cd634c684c1910d093903588a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,4],[5,4,2],[5,4,3]]⟩
def goal_053fa65dbfe81d47007468a60ce3465644dad422cd2533dda420603f7491718f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,1],[3,5,2],[5,1,1],[5,3,2]]⟩
def goal_05400214889566c4e8388ff198a41485086861118bf9867715682e8de07d1723 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,1],[2,2],[3,2],[3,2]]⟩
theorem rule_054688a792103c68252cdd08e12e4cdab6a382dbf1f08039f85f47a3da8a8b9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_054688a792103c68252cdd08e12e4cdab6a382dbf1f08039f85f47a3da8a8b9c
theorem rule_0546a06dceaa91323ffc205ef34cf8af3e3a8083c2b7737ec7305fcb89bfd621 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0546a06dceaa91323ffc205ef34cf8af3e3a8083c2b7737ec7305fcb89bfd621
theorem rule_05475ea62ceda66eae0b30494712319aff4cce6c13b614fd77b33db52245185a : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_05475ea62ceda66eae0b30494712319aff4cce6c13b614fd77b33db52245185a
def goal_0547e763cf4fd312aeff45d6843e99dc1521a38fc72c3d57a252b046834d682c : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6]]⟩
theorem rule_05489eb71ba3d75b357da975a91a74388d343223c4537e4e7b6941ebfde2fdfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_05489eb71ba3d75b357da975a91a74388d343223c4537e4e7b6941ebfde2fdfd
def goal_0549f3cefd0109b8b93fc9f5160fcdc6acfa83ca59ab8b429365cc22ad7c58d0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_054c63bb8d65f17036cb8584c9e38b909bf5226687339b76ec877c1498c2802b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,2],[[5,3]]⟩ (by decide)
#print axioms rule_054c63bb8d65f17036cb8584c9e38b909bf5226687339b76ec877c1498c2802b
def goal_054ccaddf6aee0baccf90e9afb39361a8b1f0e8dffbc54cbd8be2de9cfe138ee : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[6,1,4],[7,6,6]]⟩
def goal_054cfa9999e399efe19dfb6fab876a66eadd21598ef59b1a2f93dc7f6ae564cd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,3]]⟩
theorem rule_054edb9a008f0ff59e9173d0472e607c71d1c08bbfa97d10dd499a3b79b2a494 : ¬ Universal ⟨[[1,2,1],[3,2,2]],[[1,4,5],[3,6,6],[5,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_054edb9a008f0ff59e9173d0472e607c71d1c08bbfa97d10dd499a3b79b2a494
def goal_054fc96144c53382b2f10f7f38cb8c78b58d4a0cb33527e83ae953e3c6b8d7fd : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,1],[4,5,6],[4,6,7]]⟩
def goal_055288b88d24779c15b0453033b4010f33df3ca9462c47aa22139ff3a64e058c : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_0556a8f9686dc14ca8f6852298ee4877589293273931f58066dd7ed3611b539a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_05571fe9b814d7a4ef115d8ef6d37e029976985d96c50d0df223a8e08d242a60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_05571fe9b814d7a4ef115d8ef6d37e029976985d96c50d0df223a8e08d242a60
theorem rule_0558834e7b12c545de1c7680a58f3f068daae60eb06b35c0c40774ec1b522800 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,1,8],[9,4,8]]⟩ := renews _ ⟨[0,7,1,8,9,4],[[2,6,1]]⟩ (by decide)
#print axioms rule_0558834e7b12c545de1c7680a58f3f068daae60eb06b35c0c40774ec1b522800
def goal_055aa9a8e491086347e17164d8ac612869b73c8992fd4f7f1b717e193a7bec1b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[4,1],[5,3],[6,5]]⟩
theorem rule_055ce11e617d674214e7613b105bb2a0c9deb08dea877ffbc634bb46cd442cb0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_055ce11e617d674214e7613b105bb2a0c9deb08dea877ffbc634bb46cd442cb0
def goal_056033ea478b65b5a28d334521de4f70da208988cef5ae5ebcd8fa474ae2e239 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[3,6,7],[4,4,4]]⟩
def goal_05631569e68cb591f66d060b27881e1be6a2dbad32ca6804fe76822c82b5df0e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[3,3],[4,2],[4,2]]⟩
def goal_0564775261a0a4dd16e4be47c22a31fb9c8849f6cf12500d2662b3bf782995ca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,2],[2,2]]⟩
theorem rule_0564a6d3ae9e1ec1509f0697f9ad6ffc806b1750ccfcc3f83149455d56a83c75 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,5]]⟩ (by decide)
#print axioms rule_0564a6d3ae9e1ec1509f0697f9ad6ffc806b1750ccfcc3f83149455d56a83c75
def goal_0565861503e4cb9c6f77ade1d891cff4c4cfb64edd0062f368e652f3e1a53474 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,2,3],[2,4,4],[3,3,1]]⟩
theorem rule_0565c025d9485fc906b1fa01c8eb7ac478ad0517d63686751c9b0cc5484fe3c9 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_0565c025d9485fc906b1fa01c8eb7ac478ad0517d63686751c9b0cc5484fe3c9
theorem rule_0567dad9726b56c7923fbb1939e1ba5376145e709a63154f113bb9609e1421d5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_0567dad9726b56c7923fbb1939e1ba5376145e709a63154f113bb9609e1421d5
theorem rule_0569bdaa8993e37687c84f253e56ee078a0e05eba648fcb4c093adf518e0ffba : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_0569bdaa8993e37687c84f253e56ee078a0e05eba648fcb4c093adf518e0ffba
def goal_056b3ec9b79712a7262ff5ca0b625344e4f4f001968f49a1e501f4e7cbb347d3 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[2,4,5],[5,2,1],[5,4,5]]⟩
def goal_056c7c4b62af68f4693380c464138c2af3e3d1bbeb1c944196a9ba69874b064f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,4],[5,4]]⟩
theorem rule_056f2d9628abbd393e7842dde20867dc370efe53ee2eb61ffdd16d67fa31ba0c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_056f2d9628abbd393e7842dde20867dc370efe53ee2eb61ffdd16d67fa31ba0c
def goal_0571763620bcb13aa2f3b9a77595d9a57fe65f6467e65469fba96b0da69e2e17 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,1],[3,1,1],[3,1,1],[3,2,1]]⟩
theorem rule_057186fb8a4e3d78e9d1c886679b57d2604a82fe62038f82b1eb160dbef4e836 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,1,2],[6,3,4],[7,3,4]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[6,3,4],[7,3,4]]⟩ (by decide)
#print axioms rule_057186fb8a4e3d78e9d1c886679b57d2604a82fe62038f82b1eb160dbef4e836
theorem rule_057362bf79b729723ef98a22596a524bb55c83d82dc78a81072cade86b29287c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_057362bf79b729723ef98a22596a524bb55c83d82dc78a81072cade86b29287c
def goal_05746191d58888aedf0d4f82fc852758e5a569310685dfe3fe2c31d17df29d46 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,3],[5,2],[5,3]]⟩
def goal_05759e47bed6fa56dc22ee6e640ce85a290647c198b8ddd361c0bdd5580fc207 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[7,8,2],[7,9,2]]⟩
theorem rule_057a42741c43f54d7759da4aaf2c5b31b9b90631bf6e9f7bc7dda7a730ea6990 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_057a42741c43f54d7759da4aaf2c5b31b9b90631bf6e9f7bc7dda7a730ea6990
def goal_057ab360d9fe3cfa871c1704014e8070f7a483b80a30192390ea4ad755343bdb : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,1],[3,1,2],[3,3,2]]⟩
def goal_057c4ebd5021dcd5a97c95cec5d4c615000b21e6f7823997c1a1f0585a936c50 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,4],[5,2]]⟩
def goal_057c948775fb38fac80780514943203dd2bfbabebf2afbd25d24e2e58c6dd7b6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,4,4],[4,2,1],[4,3,4]]⟩
theorem rule_057f61246354acc7e599bef5aeb3508fc7c3dd9f0e4c05234266a28588f6cf7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_057f61246354acc7e599bef5aeb3508fc7c3dd9f0e4c05234266a28588f6cf7b
def goal_057fc48fe22717ae9005e373c465179670fd5c6d5dc7a29722d944c6fd11819d : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,4],[6,1,4],[7,6,3]]⟩
def goal_05807989417476960e1ae514b144ad039a3af896c5a9709f3d6a842e514e9997 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,2],[3,1,1],[3,1,1]]⟩
theorem rule_05812574561ea5ff894c702235434376a400695cdcbbab2aad5f7ea93ec5e121 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_05812574561ea5ff894c702235434376a400695cdcbbab2aad5f7ea93ec5e121
theorem rule_0581a6a1530462887ff4a811b830c836d78e26e6b3827420ce8bdcecdb76d671 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_0581a6a1530462887ff4a811b830c836d78e26e6b3827420ce8bdcecdb76d671
def goal_0584738a728693c46512d6c9a24e1c580d1cfe2b1a996ac2da5e61605e905516 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[3,1],[3,3]]⟩
theorem rule_0585d1851c1a0c24d0b63c9433683f61cd97991279fb2eba1e14314b27d8fa95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_0585d1851c1a0c24d0b63c9433683f61cd97991279fb2eba1e14314b27d8fa95
def goal_0585ea8287b2604dd1d5aebc7a94bf0948186ce2600d5d670268baacd7b5b54a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,2,7],[5,4,4]]⟩
def goal_0587b7b4597f35222419a2ba1db7d1e1ed53f590c7cecadd307705686dc7f773 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_0588116c99cc9d3b25177510115250b3d06dd41fc58582978d16d8eb53ab7b51 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,3,1],[3,3,5],[5,2,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[1,5,3],[2,3,1]]⟩ (by decide)
#print axioms rule_0588116c99cc9d3b25177510115250b3d06dd41fc58582978d16d8eb53ab7b51
def goal_058be0f969b916571cc51395b4b1b348906671f1e036f0787e4615b229d28242 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,2],[3,3],[4,3],[4,4]]⟩
def goal_058c96de79fa4886fa2992304e2659e7348611c81d0691c9c45aaeea41eb90f6 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,3],[3,1,2],[3,2,4],[3,4,4]]⟩
def goal_058e7f7c72b55a4272a24dacae39aa630c599dd9e447d3ddd3d52bbc5f67b218 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,4,2],[7,1,4],[8,7,2]]⟩
theorem rule_058efef8b789fa9acb70b069e40e03e83e9fb08c1cf283451fd956afc2b6981a : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[4,4]]⟩ := fixed _ rfl
#print axioms rule_058efef8b789fa9acb70b069e40e03e83e9fb08c1cf283451fd956afc2b6981a
def goal_0590400095eb45639e9f3093800831cdcdf37ba999b72e5202b1a3e71673789b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,2],[5,6,7],[6,8,6],[9,4,2]]⟩
theorem rule_05918aa51341ea03f0639e0ef53d1ca06c0f958fb339cac9e6d15488dcdc218a : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_05918aa51341ea03f0639e0ef53d1ca06c0f958fb339cac9e6d15488dcdc218a
def goal_0593567246d77c4c200bb2accd4c82d7a68b6ea4269667261d2f7476c922e664 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[1,4]]⟩
def goal_059603f06fb3f00d25f03bf8b4a72d5ee241d1858069a21d7b18b8874fc88e26 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,3]]⟩
def goal_0597c78d45ad978025fed45b1826ae6a20fad8c1e2f086c49a9b4f7085352c41 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,1],[3,5,4],[3,6,7],[5,2,7]]⟩
def goal_059897789011f53a5b137f3d2e951a7bb5f89ae382f41436556c626f227c79a5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,4],[5,6,6],[7,3,8],[9,7,10]]⟩
def goal_059a4f475f3f811733435d7c8fc6402fb3ed6b3573c4c2ab069366f8ca202520 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[4,4,5],[6,1,7],[7,8,9]]⟩
theorem rule_059be9e5eb617d60e994f6d8fb02b19d025dccca60627796a816d3f770a3bcdb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,3],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_059be9e5eb617d60e994f6d8fb02b19d025dccca60627796a816d3f770a3bcdb
theorem rule_059e999843f537ff43b93c17de0df0844a30ef7d1710721a180bf46a6c361939 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_059e999843f537ff43b93c17de0df0844a30ef7d1710721a180bf46a6c361939
theorem rule_059edde0c037635ff7bea106a48e44ce4ab5c2d18880ec0fbea385156551eace : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_059edde0c037635ff7bea106a48e44ce4ab5c2d18880ec0fbea385156551eace
def goal_05a1393ffb4a7fe16803ae06e7febefc9e94bbee35c05d776e0306f4d77ba607 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,2],[2,4,2],[3,1,1],[3,2,4]]⟩
def goal_05a35fbbe430803cb60e2ae04c01aa94530df1f0a96b194ba747e6cde8990ad3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
theorem rule_05a3926c1d8c79c36506f8ef5ffa6407d54831fd08379687156b00c3d2135896 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_05a3926c1d8c79c36506f8ef5ffa6407d54831fd08379687156b00c3d2135896
theorem rule_05a45470e168d8d68d427860eed2bdf749778765a205bba93fb47db885c82a34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_05a45470e168d8d68d427860eed2bdf749778765a205bba93fb47db885c82a34
def goal_05a477e051e7312df1be2453af4e08e31851e150a7e45efc151782da7f572f79 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,1],[3,2],[3,3]]⟩
def goal_05a5c4731d2360990fbbc15d6270a69c816b6ca07a1db828decbf5608e523dd9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[8,9,1],[9,10,11],[12,10,13]]⟩
def goal_05a6d34d0bccc3318e871c1fe89e8812426f854f482486dd409b555fcee64246 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,4],[4,5],[6,1]]⟩
def goal_05a70100a01ebeb9d829835d738694cf87bf9fef809ced7fec3b3a37f5d7ab42 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[3,1,2],[3,2,4]]⟩
theorem rule_05a78bc41e64390c8713523628b6d58357d89a01a5f18b757455d1bfaeb1138f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_05a78bc41e64390c8713523628b6d58357d89a01a5f18b757455d1bfaeb1138f
theorem rule_05a91a19acb37eee7f4e212991a44d5eb3e028ec670f366efbe1c18ecee486c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_05a91a19acb37eee7f4e212991a44d5eb3e028ec670f366efbe1c18ecee486c9
def goal_05a97b94779e537924b8977fdc3e5c1b3e796caed62ef15e72faf85a829d9786 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,3],[1,5,6],[6,3,4],[7,5,3]]⟩
def goal_05ac3b3159d76f866702fcb65eb6b67087b794e032b00dd4fd65d424e72276b0 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[4,1,3],[4,5,6],[6,1,7]]⟩
theorem rule_05ad7801302041b69fedc16cb2ca6f61d3e52ab67c5edc46758cc0fa04d4c7f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,1],[[4,2]]⟩ (by decide)
#print axioms rule_05ad7801302041b69fedc16cb2ca6f61d3e52ab67c5edc46758cc0fa04d4c7f9
theorem rule_05b02fcdc057b1041501603ea1ec13ee366e506702d88ec2616ff41cbc0c28db : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[7,2,2],[7,2,3]]⟩ := renews _ ⟨[0,7,2,2,6,5],[[7,2,3]]⟩ (by decide)
#print axioms rule_05b02fcdc057b1041501603ea1ec13ee366e506702d88ec2616ff41cbc0c28db
theorem rule_05b22a7eae3bf8c63915f81e18ebb242c6a8f8a993cf0758e985e28976781a74 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_05b22a7eae3bf8c63915f81e18ebb242c6a8f8a993cf0758e985e28976781a74
def goal_05b39fe12faf8f6fcd7b827693bf83b3e0b238dd36b493672b8ca598346ff57c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,4,5],[3,5,2],[6,5,6]]⟩
def goal_05b73f231f619ba4e50e3fef370ec46cb437a0cfdd45966b67121e44e14c0323 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,4],[4,3,1],[4,4,1]]⟩
theorem rule_05b777bac43d54db4806b025d0e8714be4ff0b62f015f4bab8e7281559ec1333 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_05b777bac43d54db4806b025d0e8714be4ff0b62f015f4bab8e7281559ec1333
theorem rule_05b8b680d6ca520edda1d2b45cc5a64146b56a50745c15ab84ac170ca6abbc3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_05b8b680d6ca520edda1d2b45cc5a64146b56a50745c15ab84ac170ca6abbc3c
theorem rule_05bb25c6ef4db704739632f3213696cb4e2919ab18a015edb02003ba8ea26eda : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_05bb25c6ef4db704739632f3213696cb4e2919ab18a015edb02003ba8ea26eda
def goal_05bbf2df1f11cc3bc06a5c4dcfdf705129fb0c04f722d4bec214e998d62f2377 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,4,7],[8,5,6],[9,8,2]]⟩
def goal_05bdfc30ddd7cc6ec6cf96b4134d3f203ede12ce324b5623a50d898bf0fb5a83 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[4,7,6],[8,2,9]]⟩
def goal_05bf3ec0175b062bb14777782b480ff06fd668e4cdc3a343459b855d07aafc89 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,2]]⟩
def goal_05bf4ab32884235e43c70a504de5cd1df88ca397316d82f81636516af0bbb5e6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,4,4],[5,4,5],[6,6,1]]⟩
def goal_05c054de2f996f38ceef36c370efe88896e02438733629827873c3d23238c423 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,4],[2,2,3],[2,3,1]]⟩
def goal_05c33d53232e8e9b96fc83b18782cdea86f32b319e68e54db7afc2a0e9452320 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,5,8],[4,9,7],[7,6,10]]⟩
def goal_05c3ce0b9ac4be545eb0463144fa6ffc10e86d1366807c631413340ac016585e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[5,3],[5,5],[6,5]]⟩
theorem rule_05c6a9339970059944e745b33c42fc5d5ebb2b87dff19d21b70777821f78a8bb : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_05c6a9339970059944e745b33c42fc5d5ebb2b87dff19d21b70777821f78a8bb
def goal_05ca14f3273c7f9a3d2c77a6522d2e891e13f2cfb8cf810880bed2817744e87e : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[3,6]]⟩
def goal_05ca3641c66f57ffb8c5be8fbe7852df371c7d73662d95600e5dd1a14b8b1425 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[2,6,5],[3,1,2],[6,6,3]]⟩
def goal_05caed78c9d27fc7972fd840e9a7e9febf082d2fd1d91c74dd4d3d6dbd53641e : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[3,1],[3,2]]⟩
def goal_05cafe63047e93542c5c6afa1ec8366934ccbd014d1e8ead9d282ede3af0f983 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,2],[5,4],[6,4]]⟩
def goal_05cfe3af8ee79f4601d5d37949a89274624d240fb2f13731ed506f9bb00b4355 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,1,1],[4,1,1],[4,3,1],[4,3,5]]⟩
theorem rule_05d247d8926790100ddc172aa42639ffb2b281901da14df393abcfa28fb9537e : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[3,1,4],[5,6,2],[7,5,8],[9,10,3]]⟩ := decreases _ (by decide)
#print axioms rule_05d247d8926790100ddc172aa42639ffb2b281901da14df393abcfa28fb9537e
theorem rule_05d3d01d04a0b41736ac970cd45646dfcddb9c001baa06be5c0496dd3e339913 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[5,1],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_05d3d01d04a0b41736ac970cd45646dfcddb9c001baa06be5c0496dd3e339913
def goal_05d4339a4d2988f3a33dba17c9595014392ad039ede9e12ab0f996c2c9c80156 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,4]]⟩
theorem rule_05d6865a9789650bee739dba5bc70059c64007a210d67591c3752dce4ba6f97e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_05d6865a9789650bee739dba5bc70059c64007a210d67591c3752dce4ba6f97e
def goal_05d798408953063e8109c699f31199fd8c203a252d0f23e34697fd4ca929865f : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[3,1,1],[3,2,2],[3,3,1]]⟩
theorem rule_05d799c54e0df18571067e34a8b0891ea756b57487c2644d06ea21d2707764cf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[1,6,3],[2,2,4],[7,4,7]]⟩ := renews _ ⟨[0,1,3,5,6,3],[[2,2,4],[7,4,7]]⟩ (by decide)
#print axioms rule_05d799c54e0df18571067e34a8b0891ea756b57487c2644d06ea21d2707764cf
theorem rule_05d844e098cab3efe50d83dd23c943c39ed4c2196ece70642beb2668b178307b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2],[2,2,2]]⟩ (by decide)
#print axioms rule_05d844e098cab3efe50d83dd23c943c39ed4c2196ece70642beb2668b178307b
def goal_05d8cbddb50c392760367f9d4e8da163838f6b28134ec14a6d76f0560ffab236 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_05d963193cf92914da7a5c04f5a3817e602ce22495c9eff3b5758b0cbf3ca978 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[3,4],[4,5]]⟩
theorem rule_05d991f449727781081e16ce4b40b5543e53ca7e64fe090cc646ab1cf03ed483 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_05d991f449727781081e16ce4b40b5543e53ca7e64fe090cc646ab1cf03ed483
theorem rule_05da8264d56ca3859dc742aec2b79d3b7a8de62e333f6c70071a27c0f8568f78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_05da8264d56ca3859dc742aec2b79d3b7a8de62e333f6c70071a27c0f8568f78
theorem rule_05dc0ebcc0365e52d7b49dcb3b860bd8f7a5945ef9cda16b462bfffbcf201b29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_05dc0ebcc0365e52d7b49dcb3b860bd8f7a5945ef9cda16b462bfffbcf201b29
def goal_05dce1f63cc7e47799e5fed8aa7910799325e98e1b81ebc04a9394006847f266 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[3,1]]⟩
def goal_05e0940f6e01772e2cb6bb214e1aeec101b28023f262738d80751a27aa9360bb : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,1,2],[3,2,2],[3,3,1]]⟩
theorem rule_05e2b8c73d06d9dba64fb52a1930c676c74b6f9a3f2ae57dc6da4a94393a7776 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_05e2b8c73d06d9dba64fb52a1930c676c74b6f9a3f2ae57dc6da4a94393a7776
theorem rule_05e8d7d8f0e27ff035424a3c83e4f55f6ee8dd00ff6437dcdf74ef74452466d8 : ¬ HaltUniversal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_05e8d7d8f0e27ff035424a3c83e4f55f6ee8dd00ff6437dcdf74ef74452466d8
theorem rule_05e908fdf175e1520aa81705c0026c26a6b422b02996c1556a73691aac5a9b01 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,3],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,3,2],[[5,1]]⟩ (by decide)
#print axioms rule_05e908fdf175e1520aa81705c0026c26a6b422b02996c1556a73691aac5a9b01
theorem rule_05e9bd7fe711bf89bbbc4815a81b1f57a359c6385189361d420ec1a4db96d4f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_05e9bd7fe711bf89bbbc4815a81b1f57a359c6385189361d420ec1a4db96d4f5
theorem rule_05eab5d45c33d1abb98d5bbfe913ed2fad0d9a19609d966891c18ad68424d5eb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_05eab5d45c33d1abb98d5bbfe913ed2fad0d9a19609d966891c18ad68424d5eb
def goal_05eb9fb29438ada01261e66f57218a2941d826121c3d0095cae453c620bd0b86 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,3,2],[3,4,1],[5,2,2],[5,4,3]]⟩
def goal_05ec0dcba448f4a0d3ac65cd78d748f5e7c9425f88d120f165abe3e811d8fdd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,5,6],[5,5,7],[8,5,3]]⟩
def goal_05ec18881039cc6365c6e73940a0bfa01fffc6d9b01883bb5fd7cd7b5cfe3ca4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,4,7],[4,2,4]]⟩
theorem rule_05ed950378bf19bbddf592d5c2717333bab9f6fed3c9284b9ded8e38c9b019b2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_05ed950378bf19bbddf592d5c2717333bab9f6fed3c9284b9ded8e38c9b019b2
def goal_05edddb68d070a95dd393c0f31de9680e4e5fabe7152ef54e84f629fde143e0c : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,3]]⟩
theorem rule_05f1b075bbb85432af9b561fa26888204d4cb0d095cb7abc0ec2aa74954e682b : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,5]]⟩ (by decide)
#print axioms rule_05f1b075bbb85432af9b561fa26888204d4cb0d095cb7abc0ec2aa74954e682b
theorem rule_05f25313908fd644518bde67e6bfa5752d2e3e10bc05b93ffb5623573be22519 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_05f25313908fd644518bde67e6bfa5752d2e3e10bc05b93ffb5623573be22519
def goal_05f337c885894b4e113a29d1bbfcf1ad46ed8559394cd97064d654fa45d215fd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2]]⟩
def goal_05f43c25a3d925be2e7378c8196c8e98ad77e8dcbfa115e7dafbe16e85227a7a : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[1,3],[2,2]]⟩
def goal_05f5d6ae0da679be7360cfe1559b2788fa27ae4f91bcf3b909d0f4295974e5ac : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,6],[6,4,1],[6,6,2],[7,1,5]]⟩
theorem rule_05f8cf42231ac135ccfb82f29722579f51a753f02d022e048b73989b23bad05d : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_05f8cf42231ac135ccfb82f29722579f51a753f02d022e048b73989b23bad05d
theorem rule_05fc6e024303177ba2287c8c70129ebd6f39f2071d1dc2617954a7d4977fed4c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2,1,4],[[3,3]]⟩ (by decide)
#print axioms rule_05fc6e024303177ba2287c8c70129ebd6f39f2071d1dc2617954a7d4977fed4c
theorem rule_05fd101637d4ebfc4352e6708ec1d149564d1798c9c1905686cb7db8071d230d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_05fd101637d4ebfc4352e6708ec1d149564d1798c9c1905686cb7db8071d230d
theorem rule_05fd3c23ec23a91ca59a34d99e26520e31f57cfe03e11919bbec1298d04407a0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,3,3],[1,4,1],[1,4,2],[2,1,4]]⟩ := renews _ ⟨[0,1,3,1,4],[[1,4,2],[2,1,4]]⟩ (by decide)
#print axioms rule_05fd3c23ec23a91ca59a34d99e26520e31f57cfe03e11919bbec1298d04407a0
theorem rule_05fdd9c807c155b53cea064be667d1fe9336dfc68ea437b53fa5aa2c1a82dba6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_05fdd9c807c155b53cea064be667d1fe9336dfc68ea437b53fa5aa2c1a82dba6
theorem rule_05fe778ad8e1025cf7085ed4f0803d42adc4dcc16605d4f153ec4f9ccc966c63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,3,1],[5,5,2],[6,2,7]]⟩ := renews _ ⟨[0,5,5,2,6,7],[[2,4,6],[3,3,1]]⟩ (by decide)
#print axioms rule_05fe778ad8e1025cf7085ed4f0803d42adc4dcc16605d4f153ec4f9ccc966c63
theorem rule_05ff0fcfe05cbf11f4d48fdfddc3cedb9501e779fdb67080681a852949d9519b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3,3],[[3,1]]⟩ (by decide)
#print axioms rule_05ff0fcfe05cbf11f4d48fdfddc3cedb9501e779fdb67080681a852949d9519b
theorem rule_05ff2c03974565e8e7c4711481653c091f7d0c111d447b1ebd376ae30e647540 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,5],[3,1,3]]⟩ := renews _ ⟨[0,1,6,5,2,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_05ff2c03974565e8e7c4711481653c091f7d0c111d447b1ebd376ae30e647540
