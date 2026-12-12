import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5a004629cc681ff94541e6cfc39153d3e839c3d857acf0673e026ddd5a9f47ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,5,3],[5,6,2],[6,6,4]]⟩ := renews _ ⟨[0,3,5,3,6,2],[[3,2,5],[6,6,4]]⟩ (by decide)
#print axioms rule_5a004629cc681ff94541e6cfc39153d3e839c3d857acf0673e026ddd5a9f47ca
theorem rule_5a00ab2ea5e7c9d560da23606e9e4b4ee4537ddea4947a7f2feb669a9547f5c1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_5a00ab2ea5e7c9d560da23606e9e4b4ee4537ddea4947a7f2feb669a9547f5c1
def goal_5a00d35b5699a4f8c7e76b697ae548113780d769888484e50feceecb57070dad : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,3],[3,1],[3,1]]⟩
theorem rule_5a012bf9f5c7748e4e2aecec4dcc6aa3089b1af2cd589948cbbc42d058b0a676 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_5a012bf9f5c7748e4e2aecec4dcc6aa3089b1af2cd589948cbbc42d058b0a676
theorem rule_5a0341bfac8f53b54dcdfe5a65dc8d7c5cbb590b5841405f926a7ce59ff0c78f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,5],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[2,7,5],[3,7,7]]⟩ (by decide)
#print axioms rule_5a0341bfac8f53b54dcdfe5a65dc8d7c5cbb590b5841405f926a7ce59ff0c78f
theorem rule_5a041ec4c412952d9514e535d52785b66c90851a9d6241aebac46318a361873f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_5a041ec4c412952d9514e535d52785b66c90851a9d6241aebac46318a361873f
def goal_5a059d084997bf1fe6dc1619f6951f288567d5416bf275b20ee8609ab6dd517b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,3,3],[3,1,4],[3,4,1],[4,4,2]]⟩
def goal_5a05b6a9618ff556bc1b8318187c55c34b837b0212708092424a8deef70424da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,2,7],[6,3,7]]⟩
theorem rule_5a086a0feac956baa98672f364cd14d3a96d573021eb3c4aa5b34bb7453cd6af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,6],[7,5,6]]⟩ := renews _ ⟨[0,3,6,6,7,5],[[1,1,3]]⟩ (by decide)
#print axioms rule_5a086a0feac956baa98672f364cd14d3a96d573021eb3c4aa5b34bb7453cd6af
theorem rule_5a08983abccf88f3cf590eea70455ed8f94f57ff85f8facd06008102ffe29ff5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,6,5],[[1,6,3]]⟩ (by decide)
#print axioms rule_5a08983abccf88f3cf590eea70455ed8f94f57ff85f8facd06008102ffe29ff5
def goal_5a08e2841ce0b38e4badf2519e3946ced5c2576d607cf9d1a3d3f3d602239281 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,3,1]],[[1,6,7],[5,7,3],[5,7,7],[6,8,1]]⟩
def goal_5a0944da5e3e116c44222dd10873fc800a29d90b1fb6e128d56e5fb4abdf9166 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[4,6,5]]⟩
def goal_5a09dd1e6412b74e23ea9478edaf7f2b999f1d504ec06920c3901c60821d2ae9 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[1,3,3],[1,4,1],[4,4,3]]⟩
def goal_5a0b21ef4ceea2ae26e64617b5bd946ac14e7d73da5a4d87369f25f768800d33 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[2,5],[3,3]]⟩
theorem rule_5a0b3e3794fefba1ccf3d5c3787233f6bdb6e69b2530af6d077db62044ba9cb4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5a0b3e3794fefba1ccf3d5c3787233f6bdb6e69b2530af6d077db62044ba9cb4
def goal_5a0baeec5b84a6020b4f4b04be4fb44e6133b10c1ee16c5c968222e73c554202 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,1],[3,2]]⟩
def goal_5a0c4deaec7b690854e0d2e06d5665d482043ad5c627e31fce6f7441b8b95173 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,5],[3,2,4],[5,5,4]]⟩
theorem rule_5a0c9be754c8396947ea93360f899d6c01c760db60e19fee2b34aa510aecf7f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_5a0c9be754c8396947ea93360f899d6c01c760db60e19fee2b34aa510aecf7f7
def goal_5a0d0f8ebc42746edd15bd14807fe79c5c6ea620e68020dc5b2304b6b75fd373 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,4,2],[4,1,2]]⟩
theorem rule_5a104989f66fc5c30ff348f0cf726c1fbe354e2126e18252ea17f93933f4c70d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[4,1],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,2],[5,3]]⟩ (by decide)
#print axioms rule_5a104989f66fc5c30ff348f0cf726c1fbe354e2126e18252ea17f93933f4c70d
def goal_5a105b72ae78f8ee7d424789f8a5257e61d00a8396bb27d1f4910c5edf4a0a1a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[2,1,6],[4,1,6],[4,5,4]]⟩
def goal_5a10a0ef2addc277cfd95c06df5c1026a9386a7651be475a12830d00dc98a3e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,5],[6,1,4]]⟩
def goal_5a129a80fbec24859427023f593c97d99df9b648ca6dae53c671974c1294591c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_5a13a0e37e232e3f80204c23751141a18e1d81c2cd939012873a9ea8146ddad1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,7,2],[8,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,7,2],[8,7,3]]⟩ (by decide)
#print axioms rule_5a13a0e37e232e3f80204c23751141a18e1d81c2cd939012873a9ea8146ddad1
theorem rule_5a14257b6d4e70de82f7fb9dd8a43386d578b91fb6c8730b007cb3a242555408 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[3,1,1],[3,1,4],[4,2,5]]⟩ := renews _ ⟨[0,4,2,5,5],[[3,1,1],[3,1,4]]⟩ (by decide)
#print axioms rule_5a14257b6d4e70de82f7fb9dd8a43386d578b91fb6c8730b007cb3a242555408
def goal_5a14c2583bb0feab82c835ba5d8f7564c18880041bd7ac5787dfe01dd736a76b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,3,3],[2,2,1],[3,2,1]]⟩
theorem rule_5a14d5ba0ec643591df5eb97d487a5c2596567088a95f8cc56cdc78e44f3ed10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_5a14d5ba0ec643591df5eb97d487a5c2596567088a95f8cc56cdc78e44f3ed10
def goal_5a15c55bce0810d247efd49430377293ae60cf8f9eecf0a676b701440355185e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,2],[4,5,6],[7,8,2]]⟩
theorem rule_5a1625894f0291301b127f5dddbd9d789da2b5349e465a8e728fabb58ddd1ccb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,2],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,1],[[1,6,2]]⟩ (by decide)
#print axioms rule_5a1625894f0291301b127f5dddbd9d789da2b5349e465a8e728fabb58ddd1ccb
def goal_5a164142d33685596f0f0d72fbdf41c6d93c76755cabc0a9ddf2d2221049ccf6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,6]]⟩
theorem rule_5a1751dd20cca7fa9909fc535b6c9a9aca692e9eb4c41ef5e97bc09690813793 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_5a1751dd20cca7fa9909fc535b6c9a9aca692e9eb4c41ef5e97bc09690813793
def goal_5a18754f8f2becc5eb21283ab15ffd8c8d89c03f822970931d55f381b5ec91a5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[3,1],[4,5]]⟩
theorem rule_5a18a4118a897a3ed48f453c5701450b296c52ede02b62d06eed9709cbcc66ad : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_5a18a4118a897a3ed48f453c5701450b296c52ede02b62d06eed9709cbcc66ad
theorem rule_5a18b3719b6f2c7484260e3abf9b60a80c32ee164b5589a1fdb76a68d84da334 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,5,2],[3,6,7],[5,6,4],[8,8,6]]⟩ := renews _ ⟨[0,3,6,7,5,4],[[3,5,2],[8,8,6]]⟩ (by decide)
#print axioms rule_5a18b3719b6f2c7484260e3abf9b60a80c32ee164b5589a1fdb76a68d84da334
theorem rule_5a1a227e7386ec6d790c798ab8a917147a7ac397917e9767d11d5e6863281c95 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_5a1a227e7386ec6d790c798ab8a917147a7ac397917e9767d11d5e6863281c95
def goal_5a1ad949dfe2e10e516fa5c3a8a5cd887b0e26798f322e802c02aaa99efccf52 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,4,1],[3,5,4],[5,2,6]]⟩
theorem rule_5a1b29f0fceecfaa4cf836a43050a4b8b8107cf3b08822dfc9c9fad475b70e45 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_5a1b29f0fceecfaa4cf836a43050a4b8b8107cf3b08822dfc9c9fad475b70e45
theorem rule_5a1bc37b330cb76d18f2a37e1674cd946ba1846bcfdbdc01cffbaf92600abb24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,6],[7,8,5]]⟩ := renews _ ⟨[0,7,2,6,3,5],[[7,8,5]]⟩ (by decide)
#print axioms rule_5a1bc37b330cb76d18f2a37e1674cd946ba1846bcfdbdc01cffbaf92600abb24
theorem rule_5a1c54a3d81c12a1d7afa76bd35d1995e3f4e161a9659cd26e4c09ea41cfc8f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,2,4],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_5a1c54a3d81c12a1d7afa76bd35d1995e3f4e161a9659cd26e4c09ea41cfc8f0
def goal_5a1c5b1a4ab0272b510b828139b5ffc526116ff29514da200337ecec11699e6e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,4,2],[4,2,5],[5,2,4]]⟩
def goal_5a1ca02a9f7ddcd0dccd4a391353c1687e1bcfbd1d1ed4be83950b17a794bf6f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[5,1,2],[6,6,4]]⟩
theorem rule_5a1de066fa417414ccc65f118a4602e5d57b0e3e0345eca3f4aa58d6204a4631 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[3,6,6],[4,4,3],[5,1,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[3,6,6],[4,4,3]]⟩ (by decide)
#print axioms rule_5a1de066fa417414ccc65f118a4602e5d57b0e3e0345eca3f4aa58d6204a4631
theorem rule_5a1e17196196d9259be48e72dea5291373765ffa374fcd11fa9798c5cb7a387a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,1],[4,2]]⟩ (by decide)
#print axioms rule_5a1e17196196d9259be48e72dea5291373765ffa374fcd11fa9798c5cb7a387a
def goal_5a1e2cee9c57d0ba62ce5988e99bf1ca011633145d10cf959639d42b2f327692 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,1],[1,3,1],[3,1,2],[3,2,3]]⟩
def goal_5a1e8300007f9910f92dd489ef4f2332eb2effe60df1834cf8bfd8bd4e2edc27 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,5],[4,2,5],[5,1,5],[5,3,4]]⟩
def goal_5a1f40d00be91ab2b40e019abf5b654f5a248fde7600bf2b2099755b9e610d2c : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[2,3,8],[3,6,9],[6,8,4],[8,5,4],[9,7,5]]⟩
def goal_5a207218a69b6c9ff3636ed2656c1259274133b3e979aa01d317722a1de07581 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,2]]⟩
def goal_5a20e2ed50d6ab01fcc856db7ebcf5c783f0c8e73c90bba8caaebf8589b1811e : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[3,2,1],[3,3,3],[4,2,2]]⟩
def goal_5a210d5f35ab4ec26b31c180a14048d7eb33030a2eb672a34d6b335b19aac674 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,3],[6,4,5]]⟩
theorem rule_5a21b928255019c1c8c00495d3248af95a47d07b9fb66541e1da6d5e33f70f95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_5a21b928255019c1c8c00495d3248af95a47d07b9fb66541e1da6d5e33f70f95
theorem rule_5a2495ba287f045cf9d1ef922bbfd496da96ce9f44d70a0933ab38202a75ca3e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,3],[6,2,3]]⟩ (by decide)
#print axioms rule_5a2495ba287f045cf9d1ef922bbfd496da96ce9f44d70a0933ab38202a75ca3e
theorem rule_5a272bc781e870b5be1a288412403e738d14dfa9687cb41590405204ce0a5f48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5a272bc781e870b5be1a288412403e738d14dfa9687cb41590405204ce0a5f48
def goal_5a27fce09fb79ac6f193bbeb786ff31e8499e70c268c3ae054eb46376c544b00 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[3,3],[4,2]]⟩
def goal_5a293097f7e54ab28b26e9859f51122e30b753312fb584c1b3c6b6f23cbbd476 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,3]]⟩
theorem rule_5a29ad8e198db984a33737bcddb79f6aa11a91de5de6f6e29bb378a827a894a3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[5,1,4],[5,6,4],[6,4,4]]⟩ := renews _ ⟨[0,5,1,4,6,4],[[2,3,6],[6,4,4]]⟩ (by decide)
#print axioms rule_5a29ad8e198db984a33737bcddb79f6aa11a91de5de6f6e29bb378a827a894a3
theorem rule_5a2af770e23ac9c75f54fd0301989601cf9e927c0d4ae577e4bf77be3c08a7e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_5a2af770e23ac9c75f54fd0301989601cf9e927c0d4ae577e4bf77be3c08a7e7
theorem rule_5a2af8b9c568e7a66d2eb87fa2aa16033ca2cab7e5d3367b7a6fad983573ff82 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,1],[1,4,1],[3,1,1],[5,3,5]]⟩ := renews _ ⟨[0,1,1,3],[[1,4,1],[5,3,5]]⟩ (by decide)
#print axioms rule_5a2af8b9c568e7a66d2eb87fa2aa16033ca2cab7e5d3367b7a6fad983573ff82
def goal_5a2b420f54e91b0b604a82d3512795ea36c6d9f70ac502ec81b2963d8d899db7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,3,1],[3,1,4],[6,3,7],[6,5,6]]⟩
theorem rule_5a2c90452c266f25c26b998425cd7a6934890452256cea94a656261be43cdec8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_5a2c90452c266f25c26b998425cd7a6934890452256cea94a656261be43cdec8
def goal_5a2cc36148f846a1c41ac5e08c9689ddeeaf3ae5f208d144d95bd0edb16b4b04 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩
def goal_5a2cdbc6341ab94d12a009905980be25dc11f51480c979a29f260da6d6db1c0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,4],[6,2,2]]⟩
def goal_5a2d12fd9698965e66c527e8241d8ca8ac3608fa67b7e965198856aa16da6395 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[7,3,8],[7,5,7]]⟩
theorem rule_5a2d13ab6c3898808ad72a8f4503b513c29169a676f1b140de651156ee21bd20 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[3,2,3],[5,6,7],[6,7,6]]⟩ := renews _ ⟨[0,5,6,7,7,6],[[3,1,6],[3,2,3]]⟩ (by decide)
#print axioms rule_5a2d13ab6c3898808ad72a8f4503b513c29169a676f1b140de651156ee21bd20
theorem rule_5a2dff11e50813dcd54dbf0a18bd6a22843f1e6aac454894091c6f4fdab4f5fa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_5a2dff11e50813dcd54dbf0a18bd6a22843f1e6aac454894091c6f4fdab4f5fa
def goal_5a2e70f8feaa2c99a27d8c1903cc0ef1e7003ecb07f3a8840d1e4c7dade5ffdf : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,4],[4,1]]⟩
def goal_5a2f17f7d16ea05649fa70b9954811d0963c2a897581b71473b2f6320c7b1a5d : Prop := Universal ⟨[[1,2,1],[3,2,1],[3,4,1]],[[1,1,4],[2,3,1],[5,2,2],[5,6,1],[6,2,3]]⟩
def goal_5a2fc70cac4c859c6fdd12fc4386168a0742844bfc34d97eb089867fdb5143a0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[3,5,3],[5,2,5],[6,4,4]]⟩
def goal_5a30f8af2af1fbfe8aa1e40b99b33090efabc867976cbe989b95b43a38c950f2 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[1,3],[3,2]]⟩
def goal_5a30fb744845eec5455167e922b74b7848ff418ee065f5b233a32c62c385bfbc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,3],[3,5,6],[5,2,7]]⟩
theorem rule_5a316cb29ed6553b503bd32e9b0eb2440f2f2ad7157b48bca5c5dc747c3dbfae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_5a316cb29ed6553b503bd32e9b0eb2440f2f2ad7157b48bca5c5dc747c3dbfae
def goal_5a3292071bc751a395c76150984b10dca2229995f2d0520e07517f9b9077391e : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1],[3,1],[3,2]]⟩
theorem rule_5a33cb818cd1a377db5f0d77730d1a632933eb6d5387a537a639f2ea0314794f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,3],[6,4,1],[6,5,3]]⟩ := renews _ ⟨[0,6,4,1,5,3],[[2,5,3]]⟩ (by decide)
#print axioms rule_5a33cb818cd1a377db5f0d77730d1a632933eb6d5387a537a639f2ea0314794f
theorem rule_5a33e61eb3565b92dab4c06326aab4829d0b47c1fad22c887d58bcf716427490 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_5a33e61eb3565b92dab4c06326aab4829d0b47c1fad22c887d58bcf716427490
theorem rule_5a3442dd45e88ffc767a6a6a1cc5bd63ff5ee68145b60987b8fc1f1fcc5d400c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,6,3],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,6,3],[9,5,7]]⟩ (by decide)
#print axioms rule_5a3442dd45e88ffc767a6a6a1cc5bd63ff5ee68145b60987b8fc1f1fcc5d400c
def goal_5a3445297b05880afa722f44a009400158d0a29296cca518ad4dbe0141b2484c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,6,2],[6,5,7]]⟩
theorem rule_5a3503c0715cc6975f91218c28d1e5363329e07a195a33678bbe89aa043d2392 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[2,5,6],[3,1,5],[6,3,6]]⟩ := renews _ ⟨[0,2,5,6,6,3],[[2,5,4],[3,1,5]]⟩ (by decide)
#print axioms rule_5a3503c0715cc6975f91218c28d1e5363329e07a195a33678bbe89aa043d2392
theorem rule_5a350cfe58b04d7ed5804db7b954b13d5a5c614e327b60b2bfe8f9b455751575 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,3],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,5,1,5],[[3,3]]⟩ (by decide)
#print axioms rule_5a350cfe58b04d7ed5804db7b954b13d5a5c614e327b60b2bfe8f9b455751575
theorem rule_5a35dbc4c37a990a5a5a49869505e104fe9b0d651fdbc5ae7b204ba64a82c4c4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_5a35dbc4c37a990a5a5a49869505e104fe9b0d651fdbc5ae7b204ba64a82c4c4
def goal_5a369cf41709a7c5769d89aa8b7c7d7c9d0fa0de4b6feecd92c698fe0fac6f44 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,4],[3,5,2],[4,5,2],[5,3,2]]⟩
theorem rule_5a36ac8d7b7610c2ffd959d09315251a24ea4caa1a629e9a12622ce63a55a5fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,7,7],[8,6,3]]⟩ := renews _ ⟨[0,2,5,6,8,3],[[5,1,7],[6,7,7]]⟩ (by decide)
#print axioms rule_5a36ac8d7b7610c2ffd959d09315251a24ea4caa1a629e9a12622ce63a55a5fe
theorem rule_5a36d402ea8c44d3cdb408fdd62c94012baa536d16cb663a4dd26df2587dc6bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_5a36d402ea8c44d3cdb408fdd62c94012baa536d16cb663a4dd26df2587dc6bf
theorem rule_5a36e52734a8589b28768acb4210451a588492ab82a042ea977554fb26c4ffbc : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[3,4,5],[4,1,4],[5,3,4]]⟩ := renews _ ⟨[0,5,3,4],[[4,1,4]]⟩ (by decide)
#print axioms rule_5a36e52734a8589b28768acb4210451a588492ab82a042ea977554fb26c4ffbc
theorem rule_5a3795b212ac65b05f3c400302fea4a89bec1fcf39e80eb287c50a9e8651fbe6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,6],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,3,6],[[6,4,1]]⟩ (by decide)
#print axioms rule_5a3795b212ac65b05f3c400302fea4a89bec1fcf39e80eb287c50a9e8651fbe6
theorem rule_5a37a11673823011cdbbd19eff492e6dbebab5e7845b457e4cb31a2b7db8ac5b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_5a37a11673823011cdbbd19eff492e6dbebab5e7845b457e4cb31a2b7db8ac5b
def goal_5a37aa16a829a35a8f494f952269f85ed8853ff4246b98b48930ec9ff4bc23f6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,4],[4,5,5],[5,4,3]]⟩
def goal_5a37f3156e861c041c56652be5ee5b65b77f65e0465df2423c0fc3125b9b171f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[3,3,3],[6,1,1],[6,5,2]]⟩
def goal_5a389bb724cad13e395e94f38e50f152d8239aa14226065aa6f7a56aa9030b2a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_5a38cd2b5521cd7c411f1136b15823c407b6cec93fd186c645c573adfb443e55 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,3],[3,1,6],[3,7,3]]⟩
theorem rule_5a3914ae1aef7f90d5b1865649aa4e5628f447fbbd6858b0cce1704ae1bcd746 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_5a3914ae1aef7f90d5b1865649aa4e5628f447fbbd6858b0cce1704ae1bcd746
def goal_5a39e12ed5aeb5517c9291a8f9e11f8598fd3863d8d1769421116cab30a1dd8b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,4],[6,7,1],[8,7,7]]⟩
theorem rule_5a3ad3e1382539bb26cac845da46856f6552b4b5070d447918b0476a674f5143 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_5a3ad3e1382539bb26cac845da46856f6552b4b5070d447918b0476a674f5143
def goal_5a3ae9edf65f591e80ec80e67274e7c417190a4f975995225ffa0e9c61f0ae7e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,5,1],[3,3,7]]⟩
def goal_5a3af1f01978493112fcf2484d0053eca1337fcfd31c505b6d82b9a31fc5dc56 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4]]⟩
def goal_5a3bd2328447518964372bd7366f7e287d7f9b9af4f27eaa95117b4fabc8ab53 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,4],[3,2,5],[5,2,1],[5,3,1]]⟩
def goal_5a3bd85ecfcd6e7221916099b10dc0ff767f2d6e9676229f8745dba49672045e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[1,1,2],[1,2,1],[2,1,2]]⟩
def goal_5a3bf44df37729016ad268cc5679382bf3ea1768171527c94c0da9006fdd6876 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,2]]⟩
theorem rule_5a3c7ef8c5dedb6f57b03da5fcc1eed14f241fb9c4f5cae1168d95cedeaa0361 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[6,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[6,4,7]]⟩ (by decide)
#print axioms rule_5a3c7ef8c5dedb6f57b03da5fcc1eed14f241fb9c4f5cae1168d95cedeaa0361
def goal_5a3cad6f6dd439f53030f4731aa3fd98553436eeae78afeb888281bde9db0ba4 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[2,2,1],[2,2,3]]⟩
def goal_5a3d426643e897a38b3ad72f6b0c43a1fd13077e2afbaa938c4da08bac3ccf30 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,1],[4,2]]⟩
def goal_5a3d96b56026be6ad2bce69cc1ff063722e210d4ee3b7c5fb47dca8c4f3962a6 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[8,9,8]]⟩
theorem rule_5a3d9822bc93273ffa9fbfd857d4741412ab610145bdc2cfc144dd027587767c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,7,7]]⟩ := renews _ ⟨[0,5,7,7,6,7],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_5a3d9822bc93273ffa9fbfd857d4741412ab610145bdc2cfc144dd027587767c
theorem rule_5a3dedc3f1e1dec2f3609f5e3b15054b5d36cf642bf44e4cfdf5bbba7442721d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[6,6,7]]⟩ := renews _ ⟨[0,1,6,6,6,7],[[3,1,6]]⟩ (by decide)
#print axioms rule_5a3dedc3f1e1dec2f3609f5e3b15054b5d36cf642bf44e4cfdf5bbba7442721d
theorem rule_5a3e25dc64e9835c4392dafb4bda52d0bb570b13cb1bef97d1c6aea337b8c421 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_5a3e25dc64e9835c4392dafb4bda52d0bb570b13cb1bef97d1c6aea337b8c421
theorem rule_5a3f113bc9bb158685f23d0b7e8b626f65c5762055c79a56e9994cc8c265c353 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,4,6]]⟩ := renews _ ⟨[0,3,4,6,5,6],[[3,1,3]]⟩ (by decide)
#print axioms rule_5a3f113bc9bb158685f23d0b7e8b626f65c5762055c79a56e9994cc8c265c353
theorem rule_5a3f19495249c20e6391c55ff74db653552261a653d23d6be862074b67a7228a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5a3f19495249c20e6391c55ff74db653552261a653d23d6be862074b67a7228a
def goal_5a4005935e58c3aaa3b205bd25fa5e2d019a568f2ada73ce0576cc8348fd9079 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,2],[5,2,6],[7,4,1]]⟩
theorem rule_5a405047225d73762d831581bc39aa4b0b7adb4e51173eadb0b8d947353f0abd : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,1],[3,6,5],[5,2,6],[6,1,4]]⟩ := renews _ ⟨[0,3,3,1,6,5],[[5,2,6],[6,1,4]]⟩ (by decide)
#print axioms rule_5a405047225d73762d831581bc39aa4b0b7adb4e51173eadb0b8d947353f0abd
def goal_5a40781dc4da7f63bdfb6610f8c00937a818f7c8345d1eb3ebbfd8419d949c71 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,2],[3,1,3],[4,3,4]]⟩
theorem rule_5a407c046ed5e469adbe8f0635f35bb4696e14b75a08275709b19b4a8a0d0a47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_5a407c046ed5e469adbe8f0635f35bb4696e14b75a08275709b19b4a8a0d0a47
theorem rule_5a407f253f82ea76b8b4bc5dd6ea705300cd818a3357264aaa71b19c1afc6d37 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,8],[7,8,4],[9,8,5]]⟩ := renews _ ⟨[0,4,6,7,8,8],[[7,8,4],[9,8,5]]⟩ (by decide)
#print axioms rule_5a407f253f82ea76b8b4bc5dd6ea705300cd818a3357264aaa71b19c1afc6d37
def goal_5a410a6e1117160277c5d581b1ac4dad8ca2679746b821b7d355e8bd98d42386 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,3,5],[6,2,1]]⟩
def goal_5a417a421843b05aa389b3bf093e53b7c0ef945f8a744b0db34d44f12cb21abf : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1],[4,5]]⟩
def goal_5a41f53ce4ff39af70948c3ce4e4230312dd89f268fc7130b0cb1f4cfd355ae8 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[3,6,6],[5,4,6],[5,4,7]]⟩
theorem rule_5a427f1f8b697b4f1eb101ea5c25075d3bb18c35bb1d3e7a68aa4276a820f848 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,4,1],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_5a427f1f8b697b4f1eb101ea5c25075d3bb18c35bb1d3e7a68aa4276a820f848
def goal_5a43490f8fc3c9090cf450123c9f4e43005d2f0fec185a3173091b9b5fb324a3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,5]]⟩
theorem rule_5a43a390c1ccc7f908d9bd1c0a1624a43ad1b17b8050c1464ee29355de871b93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,1],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_5a43a390c1ccc7f908d9bd1c0a1624a43ad1b17b8050c1464ee29355de871b93
theorem rule_5a446ce5c7d4b61522f014338cdcf7416e3808e3616168b0fdcd460effef8b93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[5,4]]⟩ (by decide)
#print axioms rule_5a446ce5c7d4b61522f014338cdcf7416e3808e3616168b0fdcd460effef8b93
def goal_5a453d81545ab83aa6c587345721da100c91e63963b872856d110091332c9d44 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[5,1,4],[5,2,5]]⟩
def goal_5a4557830019f0ce531771ac255f39ef07d383d3c0649a9318fe189aec6dcf86 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[1,6,4],[4,4,1],[6,3,5]]⟩
def goal_5a456a77b366fb7bd2e974d8b4654e62b760e0568141fc15ebbee622698f68d0 : Prop := Universal ⟨[[1,1,1],[1,2,3],[1,3,4]],[[1,5,3],[3,3,4],[4,3,6],[6,7,4]]⟩
theorem rule_5a46535803f13ed16a60cedb1546efb6316241878d5a0f392a8d645cd2e31b26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_5a46535803f13ed16a60cedb1546efb6316241878d5a0f392a8d645cd2e31b26
theorem rule_5a48a0d0f83287da41f44d69959700a84baa86ebaf25616f619bd6d80f99c8bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[2,5],[5,4]]⟩ (by decide)
#print axioms rule_5a48a0d0f83287da41f44d69959700a84baa86ebaf25616f619bd6d80f99c8bf
def goal_5a48aa389f6234ce53b00fda226aa29bcf08efee47d86dad691e79500cca2cac : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,2,5],[3,5,4],[3,5,6]]⟩
theorem rule_5a48b32df1889288f711698871feec6731f1c9ff062f223f98a955118b622cdd : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,1,1],[2,5,5],[5,5,5],[6,4,4]]⟩ := renews _ ⟨[0,5,5,2,5],[[2,1,1],[6,4,4]]⟩ (by decide)
#print axioms rule_5a48b32df1889288f711698871feec6731f1c9ff062f223f98a955118b622cdd
theorem rule_5a4ae5ad030b401660a8f2725e9202a1c4031d951022edd721a2732fd5ff9aee : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,6],[5,5],[6,2],[7,4]]⟩ := renews _ ⟨[0,4,6,2,5],[[5,5],[7,4]]⟩ (by decide)
#print axioms rule_5a4ae5ad030b401660a8f2725e9202a1c4031d951022edd721a2732fd5ff9aee
def goal_5a4b47e643c2b1bb21eff44485a151885d05caf69593175b490a07ff81767bae : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,5],[6,4],[7,6]]⟩
theorem rule_5a4b5a0062d6143dd382835be472088051a633bada71342ee3f5c5d33c8fb880 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[6,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[6,4,10]]⟩ (by decide)
#print axioms rule_5a4b5a0062d6143dd382835be472088051a633bada71342ee3f5c5d33c8fb880
def goal_5a4c422c0a536614070416bd752d0efd7f9929a0a487f8279bd9345bee9646b4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[2,3,1],[3,3,4]]⟩
def goal_5a4c6eb1d5a7cf741f033aeb67c535c8e797b282f63a7e365190825b4ac249df : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,3],[1,5,5],[1,6,6],[2,3,2],[5,3,6]]⟩
def goal_5a4c96073bf4198b8e21a3d0c6e9f5715d5060c489ab279799bed31723fc8741 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,2,1],[2,2,1],[2,2,1]]⟩
theorem rule_5a4d3083ad996e0a2afa43dd07e22088915c91e9708cf0ae8565c4e6844c5c2c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,1,8],[7,6,8],[9,3,8]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[7,1,8],[9,3,8]]⟩ (by decide)
#print axioms rule_5a4d3083ad996e0a2afa43dd07e22088915c91e9708cf0ae8565c4e6844c5c2c
theorem rule_5a4e4a54ed31f1da7e4f16bf02eda84c5de0d318b5141dee8ba663991ccf878c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_5a4e4a54ed31f1da7e4f16bf02eda84c5de0d318b5141dee8ba663991ccf878c
def goal_5a4e6de561b7e92868bced49c29906d840be96d754f177a6792de5730d3c0c70 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,1],[4,3]]⟩
def goal_5a4eb06bb94dfa9352b9100b67f1145ff15d8534fec7314c47602164589bac05 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,2],[6,3,5],[6,4,4]]⟩
theorem rule_5a4eb4338c1eda9095ab681def7d4782035017f851b7c61738c0341d00b00db3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,3,7],[8,2,9],[9,6,9]]⟩ := renews _ ⟨[0,8,2,9,6,9],[[4,6,6],[5,3,7]]⟩ (by decide)
#print axioms rule_5a4eb4338c1eda9095ab681def7d4782035017f851b7c61738c0341d00b00db3
def goal_5a4eed372bce3acdd1710655676c3596f52945201f42ad09cfad71abc0da5ae0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,6,4]]⟩
def goal_5a4f260adbe905cdb03ffe4ba0cc0082bf198f285840b1dd93fb7b78dee427ef : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,4],[2,1,1],[3,3,4],[3,4,2],[4,3,1]]⟩
theorem rule_5a512178b54eb34d98563f61676993daaec6d197feb3b63113a72e1f585e4536 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,8,5],[7,6,1]]⟩ := renews _ ⟨[0,6,3,7,6,1],[[6,8,5]]⟩ (by decide)
#print axioms rule_5a512178b54eb34d98563f61676993daaec6d197feb3b63113a72e1f585e4536
def goal_5a5191325c90306003ccc2ea47abd15fc282ea94323cc200507ad6fc68f516bc : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,3]]⟩
theorem rule_5a519f700ccfc18dba618444cef4afd2ea1ae6495892252ee6b68502ce4f949a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[2,2,3],[3,2,5],[3,3,3],[6,7,1]]⟩ := renews _ ⟨[0,2,3,2,5],[[1,3,5],[3,3,3],[6,7,1]]⟩ (by decide)
#print axioms rule_5a519f700ccfc18dba618444cef4afd2ea1ae6495892252ee6b68502ce4f949a
theorem rule_5a51ab12423cd3564c818dbbe76df73fafbbfce6b513b75e2a48678a9185f70b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5a51ab12423cd3564c818dbbe76df73fafbbfce6b513b75e2a48678a9185f70b
def goal_5a51c2312ec7c482314f1e104461d753423dd83f8f459f07e416d2c38a3ff8e4 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,2,1],[2,3,2],[3,2,2]]⟩
theorem rule_5a51c80b8c8e51efceea66f5c6560cc644c8afaae4231c7f078a4a26304c9cc2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_5a51c80b8c8e51efceea66f5c6560cc644c8afaae4231c7f078a4a26304c9cc2
theorem rule_5a53038ca578cb1d95d8377b46451d33c46f5c6ae68a83dfbac6f06581d6f776 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[4,4]]⟩ (by decide)
#print axioms rule_5a53038ca578cb1d95d8377b46451d33c46f5c6ae68a83dfbac6f06581d6f776
theorem rule_5a53e2ebd84f847649495d901ef45144ab4e775aee54bd6a0fe557e796fd0ccb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,7,3],[8,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,7,3],[8,1,2]]⟩ (by decide)
#print axioms rule_5a53e2ebd84f847649495d901ef45144ab4e775aee54bd6a0fe557e796fd0ccb
theorem rule_5a54c45c9014ceca9f938940a3c278cb7fddafe78158aa799909fac208887278 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[1,3],[2,4],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_5a54c45c9014ceca9f938940a3c278cb7fddafe78158aa799909fac208887278
def goal_5a54fd28ecd3620e6708223a725a30bd0b4c3c91a7fbf28653fdb71da6dc3829 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_5a5555050e47ed361dbd3627621d6563f3fdc0ed9ca7bc487394a086bad483a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_5a5555050e47ed361dbd3627621d6563f3fdc0ed9ca7bc487394a086bad483a0
theorem rule_5a5588dcb1a7b5052ad0499dc486a73b7bef928e1be1ccfc1e2c273f4fa5a5ea : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_5a5588dcb1a7b5052ad0499dc486a73b7bef928e1be1ccfc1e2c273f4fa5a5ea
theorem rule_5a5651f51fee7bce6314e67174374886813aa5166cb360a8106080de04c9f5a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[6,1,3],[6,3,1]]⟩ := renews _ ⟨[0,5,6,1,6,3],[[6,3,1]]⟩ (by decide)
#print axioms rule_5a5651f51fee7bce6314e67174374886813aa5166cb360a8106080de04c9f5a1
theorem rule_5a566635c99cf8afb1935123ffc73b4422d03442ac7bd8459253c0249c2e8419 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[4,4,3],[4,5,4],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,1,3],[[4,4,3],[4,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_5a566635c99cf8afb1935123ffc73b4422d03442ac7bd8459253c0249c2e8419
theorem rule_5a5675d3ba16fc4de5930eb01ccf15d589d16fd3f2db477a75385df3fff2bdfc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_5a5675d3ba16fc4de5930eb01ccf15d589d16fd3f2db477a75385df3fff2bdfc
def goal_5a56af533fd274d4a1567553c716796861b9d0b2879a1d440436c99870215ee6 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[3,2,2],[3,3,3],[3,4,4]]⟩
def goal_5a5728931399d92b6bd9734aa690e5ee6bf72219d9e40f0d3a1db65427b92c97 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,4,5],[7,4,8],[9,9,5]]⟩
theorem rule_5a57d2565ef6c905c5222951ac640ab5b846ab60fb136a933ec294559ad2efb8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[5,2,7],[5,5,8],[8,6,5]]⟩ := renews _ ⟨[0,5,5,8,2,7],[[1,6,6],[8,6,5]]⟩ (by decide)
#print axioms rule_5a57d2565ef6c905c5222951ac640ab5b846ab60fb136a933ec294559ad2efb8
theorem rule_5a5a67434d99dbad3e733ca160097d9bf3d259284f30f8b2dfb3e65651517160 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_5a5a67434d99dbad3e733ca160097d9bf3d259284f30f8b2dfb3e65651517160
def goal_5a5af03c7a214581800c2d40135ecaf63d2843fe23ac02e2a5c3138abc80826d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[3,3,5],[5,2,4]]⟩
def goal_5a5af405d23a418f47924cec837063055b4d6db4779f38ffe53a10949bfa6670 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[6,6,4],[7,3,8]]⟩
theorem rule_5a5b13f507b3520bce54364181b28465bac598db19433ed1c98d360c00e47c8b : ¬ Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,4],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_5a5b13f507b3520bce54364181b28465bac598db19433ed1c98d360c00e47c8b
def goal_5a5b2fecbd0db1b122cdc046d47850125704883c055e810c1bbfc3b5a17fbd97 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,2]]⟩
def goal_5a5c7cef4bb5823f584c62ffa54b469230c90c206d02f5f7d64aeb7259c6413b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,8,2],[8,1,8]]⟩
def goal_5a5ce61bf216d8941c6a2df453a8beb0be2ae809c1649c57144b43f144f6051b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,2],[3,5,5],[4,1,5],[6,1,4],[6,3,4]]⟩
def goal_5a5d14034e003083c6c0fe8cb92748796d62fac22044d5efa91a94438d7e1a5f : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,5],[2,4,1],[2,6,2],[3,7,6],[6,4,3]]⟩
def goal_5a5d59b3f4f8d37d9216759b45fea56ef5d9fb97d2d15b98e0f9fa2239485e51 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,4],[3,5]]⟩
theorem rule_5a5df8550d10459d3e32eaf2d01559979c0c84319bbbf2d779eb004e57a3489d : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[7,1,5],[7,8,1],[9,10,7]]⟩ := decreases _ (by decide)
#print axioms rule_5a5df8550d10459d3e32eaf2d01559979c0c84319bbbf2d779eb004e57a3489d
def goal_5a5e2171a2e6c0861e04c020fe36d9876214c077e8a047910a06a1d8e4a70291 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_5a5e3eba786d5cc6b0e235d6f5388edc9150d3af09352150973250a8eca424d1 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_5a5f52af75617e96d7cae188eb2a85aaf4f3bdeb2a70ceaa5a6f0f0d13d044b4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,8,4],[7,6,9],[8,6,2]]⟩ := renews _ ⟨[0,6,1,7,6,9],[[2,3,5],[6,8,4],[8,6,2]]⟩ (by decide)
#print axioms rule_5a5f52af75617e96d7cae188eb2a85aaf4f3bdeb2a70ceaa5a6f0f0d13d044b4
def goal_5a5fa813d52ef6b0f030844020394d1f620c667a7d406efdebd4056343ad8898 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,1,5],[5,2,4],[5,4,1],[5,4,2]]⟩
def goal_5a5fe0f2a9918d61f9ab0a0a0a82b717d1c8e176750015917a73258d106b09fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,1],[7,4,7],[8,7,2]]⟩
def goal_5a617687371e51f05e8153b351113bc9024ab78c4fc34e9f5260c58e1323ea79 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[1,5],[2,1],[3,2]]⟩
def goal_5a61df4cbb671bd354c16b228d5025b402a26443d6860ecb88ce3b49d50de4ba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,5,3],[7,4,8]]⟩
def goal_5a62a160d196bd72f9274629db0efea55941ef2c40b4bcc0963e059d381803df : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[3,3,6],[7,4,7],[7,6,1]]⟩
theorem rule_5a62f1f9ca1276fb8046347e125d28b0f76a9e9eebd50dadbd293f779c951985 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,1],[4,1,7],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,2,1],[8,5,7]]⟩ (by decide)
#print axioms rule_5a62f1f9ca1276fb8046347e125d28b0f76a9e9eebd50dadbd293f779c951985
theorem rule_5a633777f2a8b4df4a69d8b7a0babed2a148593c0b252c58e34cb492ab3fc22a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_5a633777f2a8b4df4a69d8b7a0babed2a148593c0b252c58e34cb492ab3fc22a
def goal_5a637dbe9522bc9bf2e19da34ea3844aa3b723e4ed9698e77d1b368f954a79cf : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,3,4],[3,2,4],[3,5,4],[5,1,3]]⟩
theorem rule_5a64fc3ddc2ecb0f55e2e3b7561d059e15cf4102449170b2bd7eb56069f2b471 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_5a64fc3ddc2ecb0f55e2e3b7561d059e15cf4102449170b2bd7eb56069f2b471
def goal_5a65e840db812a643233e8a46f0272f2624a3c657d8af3448a4d211b8750994d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,4],[6,2,6],[6,6,3]]⟩
def goal_5a6603576bdecb9ed31c254f48f2dc10bce235f6694a0dc4755a8ce097770503 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[1,4,5],[1,5,5]]⟩
theorem rule_5a6620a1695b385f75fad254e790c2baa41f5b93feb3a4e47e0633bee44e230f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[4,6,2],[7,5,2],[7,7,2]]⟩ := renews _ ⟨[0,1,4,3,6,2],[[7,5,2],[7,7,2]]⟩ (by decide)
#print axioms rule_5a6620a1695b385f75fad254e790c2baa41f5b93feb3a4e47e0633bee44e230f
theorem rule_5a665e4ab4191930fd3f6a629173b0f77174de34306c71ae430ca52f99c2c4b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,7,6],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,2],[5,7,6]]⟩ (by decide)
#print axioms rule_5a665e4ab4191930fd3f6a629173b0f77174de34306c71ae430ca52f99c2c4b7
theorem rule_5a66aff8ddbab84ad7e9bd997249591b9f15db77c4ab34cfa3a3a599d10c2f3f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_5a66aff8ddbab84ad7e9bd997249591b9f15db77c4ab34cfa3a3a599d10c2f3f
theorem rule_5a6839288fb82e9e16c45e8ab825398f6865293ed1aa05061b1a3a5bc53a761c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,2,6],[6,1,3],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,2,6,3,6,1],[[3,2,6],[6,3,6],[6,4,5]]⟩ (by decide)
#print axioms rule_5a6839288fb82e9e16c45e8ab825398f6865293ed1aa05061b1a3a5bc53a761c
def goal_5a68a5efc2f75403807f7dc38b61ef623f22e7bde513d87de4a67f3511b0f099 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,3],[4,5]]⟩
theorem rule_5a68f1a877b4d8fa52dca5eea4e2f910905c1b560876d43940705e3d52e3934b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,5],[3,5,1],[4,6,5],[7,3,7]]⟩ := renews _ ⟨[0,1,5,5,4,6],[[1,1,6],[3,5,1],[7,3,7]]⟩ (by decide)
#print axioms rule_5a68f1a877b4d8fa52dca5eea4e2f910905c1b560876d43940705e3d52e3934b
theorem rule_5a699a986dae58a5d4668ea7964426286e5950cce15d4f196d942061dc0086be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,6],[7,6,8],[7,9,2]]⟩ := renews _ ⟨[0,7,6,8,4,6],[[7,9,2]]⟩ (by decide)
#print axioms rule_5a699a986dae58a5d4668ea7964426286e5950cce15d4f196d942061dc0086be
def goal_5a6a9d5a3c54b37b3185637ee9236f06b29597299d49a06111cd9e10defeb035 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_5a6cf55a5e2006b2ce4689573e430c14f94a14013680520c49b1651877368cda : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,5],[3,6,7],[5,1,6],[7,3,7]]⟩
theorem rule_5a6d9d716c9c52754c86bc433aa2724b8be58b4308e5ae75dbbb6eacb78bdc13 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,2],[[2,5]]⟩ (by decide)
#print axioms rule_5a6d9d716c9c52754c86bc433aa2724b8be58b4308e5ae75dbbb6eacb78bdc13
def goal_5a6e107b277e7c1e46e6784128ce9f1c51e9eb11888602fa0ad22832dfd9eaf6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[4,5,3],[6,5,6]]⟩
theorem rule_5a6e623770420728c8b055ae2a3eb51a512498814a295011086050fc9baecf5e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[1,6,3],[4,4,4],[6,4,4]]⟩ := renews _ ⟨[0,6,4,4,4],[[1,2,5],[1,6,3]]⟩ (by decide)
#print axioms rule_5a6e623770420728c8b055ae2a3eb51a512498814a295011086050fc9baecf5e
def goal_5a6e741e431f26692a0501e82d1d9b4ffe4896292fdd9f8599058139322cb4d2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,5,6],[6,2,6],[7,2,7]]⟩
def goal_5a720af84cda8fd2e833ed2de1ea210f15b534b05fb49631667d3833ceb68306 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,2],[4,3]]⟩
theorem rule_5a730cf2eb1983176389b89f5319dc74c27a97ebe4ede76a47d80ca8b0c0665b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,3,1],[5,1,4],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,1,4],[[2,2,6],[3,3,1]]⟩ (by decide)
#print axioms rule_5a730cf2eb1983176389b89f5319dc74c27a97ebe4ede76a47d80ca8b0c0665b
def goal_5a730f3445b2652a5971df6f89b8a2607a440d3c8198f4c8b663d9ebb0a157e4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,3],[4,2],[4,2]]⟩
def goal_5a7371129cc1a8d74876060f99d36f32aff0c1100492157ff1c704774abe085e : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[2,4,5],[6,6,2]]⟩
def goal_5a7432322466b2326d968fd3d7d78380c922a1561b0a62f611ba5ccedb034a19 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[4,2,3],[5,2,4],[6,4,2],[6,4,7]]⟩
def goal_5a74367db9513b1e5578e9049db58596fcb9d9fdf04d75815df776fd1d4498e6 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[4,1],[4,1]]⟩
theorem rule_5a768fc90fa72d5f27ef3cea49293da33671732a1ccce2c5aa89d023ba761852 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,5,4],[2,6,6],[3,1,6]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[2,6,6],[3,1,6]]⟩ (by decide)
#print axioms rule_5a768fc90fa72d5f27ef3cea49293da33671732a1ccce2c5aa89d023ba761852
theorem rule_5a7790d87a02b2e2741662d8b551026ade43c249f60bae77271c07feee2bca56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_5a7790d87a02b2e2741662d8b551026ade43c249f60bae77271c07feee2bca56
theorem rule_5a7939856b7c729c79c4e478ccbd990002619bc8cefa3badff61748be0ac072d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,1,6],[5,4,4],[6,1,1]]⟩ := renews _ ⟨[0,6,1,1,3,6],[[2,5,2],[5,4,4]]⟩ (by decide)
#print axioms rule_5a7939856b7c729c79c4e478ccbd990002619bc8cefa3badff61748be0ac072d
def goal_5a7aa60b5ee19e44f138aad675e906f66c92f1367102232cca94a3fdd84cc892 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,2],[6,3,5],[6,4,1]]⟩
def goal_5a7c1c035c203ab0e711adc3dbd47999eeace06e7c8ce825fc318b9a9345ec65 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[3,5,5],[6,1,1],[6,3,3]]⟩
def goal_5a7ce40b9c7183b75763f7cd744dd61835819e7e2b8e5384f473e5810345261e : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,3],[4,3]]⟩
def goal_5a7d0c7aba6a9aeb788b548b311a8eeadf9abdeec679d51291d3cfb125cb6e77 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[2,4,2],[3,1,1]]⟩
theorem rule_5a7d0e3d455f625e3eff7fbd0260c30ffddf7cafce124019734d617514917b4d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_5a7d0e3d455f625e3eff7fbd0260c30ffddf7cafce124019734d617514917b4d
def goal_5a7d100c1f0b02b0daabe17969944d82832a10e17c4d1cad3b09b9e83a053532 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[3,2,1],[5,1,5],[5,2,6]]⟩
def goal_5a7d6a2efcb1d135d63bb8a664c504324e31b273a500fac32b32af46d7b0d761 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[7,6,4],[8,9,1]]⟩
def goal_5a7fc59e7884be515cd4c2e097280dab4f29a5ca17a04c017bfc15bbf032e2e7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,4]]⟩
def goal_5a80885fcf45344566a700fd3f05137ace8a737e0798b3af3b644741d7665fd5 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,2],[2,1],[2,2]]⟩
def goal_5a817e1039c5ec8d4c0eeb05e560a2baa15acbcd83a570a88c6f679861877d94 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,3]],[[2,3,7],[2,4,6],[4,4,6],[6,2,7]]⟩
def goal_5a81bdd56ebff1db7d1565c7968d47774005bce2066acd0fdbf83a16861adcb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,6,2],[6,1,6]]⟩
def goal_5a81f159e8eb4269b4fae2af2a07abbff2a39c8311d5478f59e4063f15643d00 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,4,3],[4,2,5],[4,3,1]]⟩
def goal_5a82060e3523d0d2c97eaf475b8f099147e7e5e588b4a6d5f90e12594ef8772a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,7,8],[9,9,4]]⟩
theorem rule_5a82331387ac778aef6b123534a108c0b27a5628c44bdfb7cbbc173d969dac07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,1,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,1,4]]⟩ (by decide)
#print axioms rule_5a82331387ac778aef6b123534a108c0b27a5628c44bdfb7cbbc173d969dac07
theorem rule_5a8307e5b5f875d82c4fe6330888eb43f858494b1db3949c1a05431aa7a919ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,6,7],[7,8,6]]⟩ := renews _ ⟨[0,1,2,3,6,7],[[7,8,6]]⟩ (by decide)
#print axioms rule_5a8307e5b5f875d82c4fe6330888eb43f858494b1db3949c1a05431aa7a919ec
theorem rule_5a8359f8897cb2f4f7ae81be834e91b08e7c976681c50b3e81a6207d92f7ca00 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[2,2,2],[3,1,1],[3,1,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[3,1,1],[3,1,2]]⟩ (by decide)
#print axioms rule_5a8359f8897cb2f4f7ae81be834e91b08e7c976681c50b3e81a6207d92f7ca00
theorem rule_5a836f246bac52ef107e5137489e7c53d33719c046c108c1a8a12ae653fc946b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,3,3,5],[[6,5]]⟩ (by decide)
#print axioms rule_5a836f246bac52ef107e5137489e7c53d33719c046c108c1a8a12ae653fc946b
theorem rule_5a8484cfc4921581ed2e8ace94643b466fec3e1db15c54812e42d4a2d1a9ab37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,6,7],[4,8,9],[9,3,6]]⟩ := renews _ ⟨[0,1,6,4,8,9],[[3,6,7],[9,3,6]]⟩ (by decide)
#print axioms rule_5a8484cfc4921581ed2e8ace94643b466fec3e1db15c54812e42d4a2d1a9ab37
def goal_5a85b74d06571ad674798826ec8816b5d931f572f9ebb17aa1546882f9608079 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,2],[4,1],[5,2]]⟩
def goal_5a85cf5e6faa1309a731cb4140b92a5e3a3c9775d003f8667eaa95390f2652c2 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,5],[3,6,1],[7,4,5]]⟩
theorem rule_5a88833f4c22dcd505c39ea6a8418f40070fedaf2461fffd0df3148f7b76c0d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,8],[9,10,1]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[9,10,1]]⟩ (by decide)
#print axioms rule_5a88833f4c22dcd505c39ea6a8418f40070fedaf2461fffd0df3148f7b76c0d1
theorem rule_5a890e3a7767eaaef04a20cab3bb6a87722735b0ee39384b47299ff48cd8a535 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,5,3],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_5a890e3a7767eaaef04a20cab3bb6a87722735b0ee39384b47299ff48cd8a535
theorem rule_5a899dea06eb33fb17c2173cc1f526b7f343a5a6e8561485279bdbddc22db8ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,1,6],[3,4,3],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,2,6,3,6,7],[[3,1,6],[3,4,3],[8,7,5]]⟩ (by decide)
#print axioms rule_5a899dea06eb33fb17c2173cc1f526b7f343a5a6e8561485279bdbddc22db8ee
def goal_5a89b5be4b7e514e25c42b4ccf349a60e724fc03dcdbb01ec5877c77b253fa45 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[4,5],[5,4],[5,4]]⟩
def goal_5a8a980d0c9e99ee480d7d34645bbcea2397a429aec893aa771bcd7ad1f02821 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,1,1]]⟩
def goal_5a8afceed45b30bf357f567d661eef9a954ad23f59c0ebee1ae340b3506f4aae : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,2],[5,3],[6,4]]⟩
def goal_5a8ba662f038ab1a5a4bd74c56e7da66502cbf4404b9d59cd99847003f3c1cda : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,4],[4,4,3],[5,2,5]]⟩
def goal_5a8c991fbcada80106b98ba4ae68b914831d184fca27424c75d439b86d538195 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,4,5],[7,4,6]]⟩
def goal_5a8d1e8f04200187ccbfa57e29a7760070f5f73144dba9633ad40d02f061b235 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[3,2],[3,3]]⟩
def goal_5a90c30e1a5db452e0a73cf99b69f4df487c8846e733c17432f913bd34a14d4d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[7,3,1],[7,8,3]]⟩
theorem rule_5a9139bf7d5315a1df10417305b188e3902608f8be3a760fe99a4cc875ee4a2e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,7,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[6,7,7]]⟩ (by decide)
#print axioms rule_5a9139bf7d5315a1df10417305b188e3902608f8be3a760fe99a4cc875ee4a2e
theorem rule_5a91570bdcb5275c2ff5d01ee11dfdd47a4723d75d7186ad81a31d2483a0666e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,4],[4,2,6],[6,5,3]]⟩ := renews _ ⟨[0,1,1,4,2,6],[[6,5,3]]⟩ (by decide)
#print axioms rule_5a91570bdcb5275c2ff5d01ee11dfdd47a4723d75d7186ad81a31d2483a0666e
def goal_5a91572e10466e606f8d3156b9d92490d570c2459808e65c5526100981bf39d0 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,4],[4,3,2],[4,3,3]]⟩
def goal_5a91bc566ed1ec163e1cab8f08caae452a9effaf0b13fb9afcf3b5e01862716d : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,4],[5,1],[6,5]]⟩
def goal_5a926b007f140fdd7fb9ae453c4713dd39a2a5f0fe5fab2722eb66c69602fd1f : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,2,3]],[[2,1,3],[3,1,3],[4,1,6],[6,5,1]]⟩
def goal_5a93e919e59a18f03ea78c70e831a90e0122f346e9170475522bcb4dc03c0c2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,6,7],[6,5,2],[7,3,5]]⟩
def goal_5a9475661e51a19e88fdd78ff83a992d503db0b355a6d53aecb7fdba9ce352f3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,2],[4,5,2],[5,1,1],[5,3,1]]⟩
theorem rule_5a95a5a3c616ab516ca2c32c111c09962fd9ecd9cdc6928c591a44fc8142a930 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[2,3,2],[3,1,3],[3,3,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_5a95a5a3c616ab516ca2c32c111c09962fd9ecd9cdc6928c591a44fc8142a930
def goal_5a96aa0e87ae6e85378f49fef3d71b4443b7fb65044e5897c39e96bdf88e62a6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,4,5],[6,6,1]]⟩
theorem rule_5a96abb782156c708b7c18181c5a1f4cbc75009701637c04858e16ffb598da25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_5a96abb782156c708b7c18181c5a1f4cbc75009701637c04858e16ffb598da25
def goal_5a96d3614dd323ab19bd9f3dfb26b25b257caf6b531c87e46728de36d2e2e4e8 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,4],[3,5,2],[4,1,2],[4,4,5],[4,5,2]]⟩
theorem rule_5a96fb3de97530a139a82c2949624c38208d63e3eb20ab5f081e2a7e49c324f0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,6,5,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_5a96fb3de97530a139a82c2949624c38208d63e3eb20ab5f081e2a7e49c324f0
theorem rule_5a97772c89cd82180453bdaa90cc486909b1cb014db6b6d4fc53bff262d984eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,4],[7,2,1]]⟩ := renews _ ⟨[0,6,7,4,2,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_5a97772c89cd82180453bdaa90cc486909b1cb014db6b6d4fc53bff262d984eb
def goal_5a97af7652cca18c591962862dff05a547abc0a4deac080c339eb2c5fd2477c4 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[4,4],[5,4]]⟩
theorem rule_5a98ac44797404a4503f802a88a9450e1754b7a11a01515cd00a4156d56c3f77 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,8],[9,2,4],[10,8,6]]⟩ := renews _ ⟨[0,2,6,7,4,8],[[9,2,4],[10,8,6]]⟩ (by decide)
#print axioms rule_5a98ac44797404a4503f802a88a9450e1754b7a11a01515cd00a4156d56c3f77
def goal_5a9afbd1bd7bf43824f4d84ae0163fa9b646dd2c83a3a95ca87b1bde7498f0e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,6,6],[5,4,6]]⟩
def goal_5a9b5a61243466c755bac3a5ab8027deb5b5a100e47201be01ca80b0a6f527b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[4,6,6],[6,1,2]]⟩
def goal_5a9b872011186ea263a21a27d840c8869611d7364d562d05c82e2b3baf93e814 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[5,1],[6,2],[7,5]]⟩
theorem rule_5a9b8a14fcf5d00bcd7645524761398116e2bc6b1ac6d3f9e5af6dfa32be4596 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,5,6],[5,1,5],[5,1,6]]⟩ := renews _ ⟨[0,2,5,6,1,5],[[1,3,4],[5,1,6]]⟩ (by decide)
#print axioms rule_5a9b8a14fcf5d00bcd7645524761398116e2bc6b1ac6d3f9e5af6dfa32be4596
def goal_5a9cd7ffa24c489830b9407776bacc7a1719b236c03fadd2c6937884cefb6783 : Prop := Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,4],[5,2]]⟩
def goal_5a9d1d44fd993d8490a736bd1888ea2787c5db5e28c36779d93c18b41cfc0ea8 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,6,2],[5,6,2],[5,6,5]]⟩
theorem rule_5a9dc393384c2e09733d313cffe4463dadc5a51229980156da14adf051c40caa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5a9dc393384c2e09733d313cffe4463dadc5a51229980156da14adf051c40caa
def goal_5a9e8a0a4abeed6d4eeb9cb32ae67581281017dbe856d77b46eb1903da229066 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[4,1],[4,2]]⟩
def goal_5a9ec05504b23a2bbb956b71293e7c4483c95f7633c330fe2b782f787c602b8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,3]]⟩
theorem rule_5a9f3af8e182d153d40f8566fc1663680ff26bcd192d6db9e46eacbbbc22ccf7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_5a9f3af8e182d153d40f8566fc1663680ff26bcd192d6db9e46eacbbbc22ccf7
theorem rule_5aa13e662f0f01def23e59ecbbb44516d3a2b5c2db7b655c3aa5c07ceffdd8e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[5,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,2,5,6,3],[[5,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_5aa13e662f0f01def23e59ecbbb44516d3a2b5c2db7b655c3aa5c07ceffdd8e7
theorem rule_5aa14d5dfb8dc983b3e892ba5ddf930c5fb6eaa86fe527c4067d650322f3c1a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_5aa14d5dfb8dc983b3e892ba5ddf930c5fb6eaa86fe527c4067d650322f3c1a9
theorem rule_5aa41ce759894bbff44922711fa498a91e6d03a17ea49a916d0f835b0b5479c9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_5aa41ce759894bbff44922711fa498a91e6d03a17ea49a916d0f835b0b5479c9
def goal_5aa4af451ba9d169fb4de19e39067ff3e87d80475715e810ce5654312c137195 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[5,1,5]]⟩
theorem rule_5aa5f85e563d212da63d027ef4be75049de96dea457c453937de98beae2c9597 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[3,6,4],[5,3,4],[5,5,3]]⟩ := renews _ ⟨[0,3,5,3,6,4],[[5,3,4],[5,5,3]]⟩ (by decide)
#print axioms rule_5aa5f85e563d212da63d027ef4be75049de96dea457c453937de98beae2c9597
def goal_5aa64b101ebc1a5f63844400a7ca6a81f5a28f17a269297b0cd39aec24fa089f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[4,2],[4,3],[4,3]]⟩
theorem rule_5aa65b68c313da016daccf64cd757ec9e1a167565b4d998598368e618d98d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,5],[3,5,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,2,5],[3,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_5aa65b68c313da016daccf64cd757ec9e1a167565b4d998598368e618d98d3f1
theorem rule_5aa748d5b35d645b53ff54e18894f1b03547dd51247af2d810654cd6aacb38b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_5aa748d5b35d645b53ff54e18894f1b03547dd51247af2d810654cd6aacb38b8
def goal_5aa8476c5ff5bae8a0ea892300c4e6f301dfb30e60dfa68035970728def0cc1a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,3,5],[2,4,1],[2,6,4],[2,7,5]]⟩
def goal_5aaaa7b1a6c5b6cc82538ad08d70c11fd981b5cf88f69819d7f73cd4bad6d0d7 : Prop := Universal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,2]]⟩
def goal_5aab40799790edcc519579dab3fc1f20b78417de82b255a343ac08148e5c8cbf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,8],[5,8,6]]⟩
def goal_5aae0a9c1538c178e1de667a3a3373ae0fd516675e222d6cf8d10d14076a3f80 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[6,3,2],[7,5,7]]⟩
def goal_5aae4a7e44b72b694c05c402b0d40cffde9a1dc875e5397cc5a4e36d7a4818e5 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[4,2,2],[4,3,2]]⟩
def goal_5aaeaf726f61f123c539ca1ee8a59b00189839a0dff7886bbf7ce21929abbeca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[3,4],[4,4]]⟩
theorem rule_5aaee56982c4abcee9ba26223c66a6e0425af402da7558916a91a4cbf7e14087 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[7,2,3],[7,8,2]]⟩ := renews _ ⟨[0,4,8,2,7,3],[[1,6,7],[5,8,6],[7,8,2]]⟩ (by decide)
#print axioms rule_5aaee56982c4abcee9ba26223c66a6e0425af402da7558916a91a4cbf7e14087
def goal_5aaf4374e3492dd8a2c68712de43033f1c6e56b24305fad30945787a9feb939e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[5,5],[6,2]]⟩
theorem rule_5ab0f9f733ec661d01b8a2555e2852afe1546abc162b2a3daa028dd97df56f9d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[6,2,6],[6,4,5],[7,7,1]]⟩ := renews _ ⟨[0,6,2,6,4,5],[[2,1,3],[7,7,1]]⟩ (by decide)
#print axioms rule_5ab0f9f733ec661d01b8a2555e2852afe1546abc162b2a3daa028dd97df56f9d
theorem rule_5ab13c7c3f14bff9d7db6690fb251660220be281be3277c1db7f36c37198803a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_5ab13c7c3f14bff9d7db6690fb251660220be281be3277c1db7f36c37198803a
def goal_5ab196814db395ca28f67e852d513d4d2827ae50e500953b79d02be9448c5f3a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[3,2],[3,3]]⟩
def goal_5ab22079ad6e61496a33d016c8e097aa6bc22a6b1e065dd8b690b5ff4fe5fd88 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[2,4,4],[3,2,3]]⟩
def goal_5ab23dbb215e60b2db4671004594766dea6dfa333bd665b3f62751b9d47eabcf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,2],[4,1,6],[6,6,7],[8,5,7]]⟩
def goal_5ab276c5f78909c68c29712d4019edd19675c1ab08a468d7fd71c05966ed8d79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[6,7,7],[7,7,1]]⟩
def goal_5ab2a4ef6766b068d288b1cfc29199081463bd966c8e76ed3a6946c881712252 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[6,1,3],[6,4,5]]⟩
theorem rule_5ab3798cff77905f17b91e4a7e1e248c78f16160df2eab64576af9f9d2d796a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[1,3,1],[1,4,3],[3,2,1]]⟩ := renews _ ⟨[0,1,3,1,4],[[1,2,4],[3,2,1]]⟩ (by decide)
#print axioms rule_5ab3798cff77905f17b91e4a7e1e248c78f16160df2eab64576af9f9d2d796a2
theorem rule_5ab3f9d2f2e4ce72740215a652469f590e64a1e0062e623024e3ebe1e4a46ecd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,4],[6,5,3],[6,7,1]]⟩ := renews _ ⟨[0,6,5,3,7,4],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_5ab3f9d2f2e4ce72740215a652469f590e64a1e0062e623024e3ebe1e4a46ecd
theorem rule_5ab4d9445f62b6efd507043413471257c9209ffc02d69bd935fce68f54d3263f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_5ab4d9445f62b6efd507043413471257c9209ffc02d69bd935fce68f54d3263f
theorem rule_5ab60dcef74f376b50dcd2938aa06206c2a53f8b1a02c027f2a7743238b7080c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_5ab60dcef74f376b50dcd2938aa06206c2a53f8b1a02c027f2a7743238b7080c
theorem rule_5ab64c2d994593985564f03f8bd374a71e77123365862068b8272bf264616a56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[2,4,5],[6,3,4]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[2,4,5]]⟩ (by decide)
#print axioms rule_5ab64c2d994593985564f03f8bd374a71e77123365862068b8272bf264616a56
theorem rule_5ab8908a9b97044d09a80a4cdddb63ff6aca5f802c58d7f5a60447b0babaa1a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[3,2,6],[3,6,5],[4,6,2],[6,1,2]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[3,2,6],[4,6,2],[6,1,2]]⟩ (by decide)
#print axioms rule_5ab8908a9b97044d09a80a4cdddb63ff6aca5f802c58d7f5a60447b0babaa1a7
def goal_5ab8d1a55c1c6dbbe04125e0b8f38f1743a0e16f63cdc65100c2343d906313d9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_5ab8f59d363f1c957cd05ebbd18b160faf8702f416e14528ad16c73506d65e57 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5ab8f59d363f1c957cd05ebbd18b160faf8702f416e14528ad16c73506d65e57
def goal_5aba980c32b0d938fb6e760a00b8db8e2ca216b11d367dfa2d67920f94aef960 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,4,6],[6,7,2],[7,3,3]]⟩
theorem rule_5abb1936dc21c0800dedde0034105499c340ced4116d00e8f3054a1e91278e19 : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_5abb1936dc21c0800dedde0034105499c340ced4116d00e8f3054a1e91278e19
theorem rule_5abba182c1a9e75bf71ac236a6274b05a3304321c34e6130f88f2eb63c5d81ab : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,5,3],[3,5,2],[5,5,5]]⟩ := renews _ ⟨[0,2,5,5,5],[[2,5,3],[3,5,2]]⟩ (by decide)
#print axioms rule_5abba182c1a9e75bf71ac236a6274b05a3304321c34e6130f88f2eb63c5d81ab
theorem rule_5abc39d5ce6e01d35bba5a6ec3bfabfe64a1771b9dbea6edbb0c3e9242bd54df : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,8],[8,1,3]]⟩ := renews _ ⟨[0,3,4,8,1,3],[[2,6,7]]⟩ (by decide)
#print axioms rule_5abc39d5ce6e01d35bba5a6ec3bfabfe64a1771b9dbea6edbb0c3e9242bd54df
theorem rule_5abc9e317b856042dc08fb87c34e0dcf5b17a04e091b9d6526b55f3fd8f87f4b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_5abc9e317b856042dc08fb87c34e0dcf5b17a04e091b9d6526b55f3fd8f87f4b
def goal_5abd2e5db8a7251f105ebb54412479d54805cb22d5ab88cc488e7530d2cf001e : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3],[6,5]]⟩
def goal_5abebf461c63fd6ceea328e2522a000690465c50f09da93c59bf61d0a6943ad9 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[3,3],[3,3]]⟩
def goal_5ac1d875314695b1abbfbe1a8dba9e8e6e47d720fdc937b7bf98b91024c23bc2 : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,3],[4,4]]⟩
theorem rule_5ac3782cc4a2bcc8e2654309db9cdc2ac1b3d7affea308b80a9a9e7e64349deb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[2,4,6],[3,5,7]]⟩ := renews _ ⟨[0,1,5,5,3,7],[[2,1,5],[2,4,6]]⟩ (by decide)
#print axioms rule_5ac3782cc4a2bcc8e2654309db9cdc2ac1b3d7affea308b80a9a9e7e64349deb
def goal_5ac37c7c4f7a7dcf4751e93e8bb76bc2624088daa89459a3878e1760d8ef9d88 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,4],[3,3,4],[4,5,3],[5,4,1],[5,4,5]]⟩
theorem rule_5ac3a3dc943cf1aa19fd7585b5b079ad284aa26e6bcbcbebeb1086afaa6a80c3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_5ac3a3dc943cf1aa19fd7585b5b079ad284aa26e6bcbcbebeb1086afaa6a80c3
def goal_5ac40c04ac71491337be7822f27b691cba38216d8f714d97e7fb0d82bec59b5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[2,5,6],[2,6,7],[3,8,2],[7,3,8]]⟩
theorem rule_5ac583e31c3ed558d0750b0f9459ad6e6c9c015c329f318b6348ab4824a3ef77 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_5ac583e31c3ed558d0750b0f9459ad6e6c9c015c329f318b6348ab4824a3ef77
theorem rule_5ac69177b5d190dfff9bda9aeb6cba57cf929da06e8a6bed3279b15ce7bebbeb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_5ac69177b5d190dfff9bda9aeb6cba57cf929da06e8a6bed3279b15ce7bebbeb
def goal_5ac71a7afcb22338f27094ff832222197eae1bff5a51ad4685f2e880cb46d7d1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,3],[3,4],[3,4]]⟩
def goal_5ac808cfa907390b1dcb9103cc0ef1168dbe1943fa8acf0b171e0e38dc5d10ad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[4,6,2],[7,3,3]]⟩
def goal_5ac8d7607ef47bf0052ca2782c184bdf7dd8954553d4f9709c1ff4aa978c4f96 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,4,2],[5,4,6],[5,6,3]]⟩
def goal_5ac9c10fb6d91e34955daf71f9c9c5d60e0df1750627232f95a34a3c06889113 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,2,4],[6,5,4],[7,7,3]]⟩
theorem rule_5aca543c25e26532b88206ac1ba2a5d1729a64d3ee862ba8fce404bb76a6e6f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,5,2,6,1,5],[[6,4,3]]⟩ (by decide)
#print axioms rule_5aca543c25e26532b88206ac1ba2a5d1729a64d3ee862ba8fce404bb76a6e6f1
theorem rule_5acaab383f3475a8fa0750b9d239c0c8c83764bc050389d21fafa7d20e88531e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5acaab383f3475a8fa0750b9d239c0c8c83764bc050389d21fafa7d20e88531e
theorem rule_5acb90b266901e32c0b8f7ba35feb2fc2c9c9f108488aaa5eab3193baedee3b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5acb90b266901e32c0b8f7ba35feb2fc2c9c9f108488aaa5eab3193baedee3b4
def goal_5acbe80340d4e6ae01a3b64cd37f951fcac7aa5f4136d2a3d071dbe0d7f7a832 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3]]⟩
theorem rule_5acca4c6f6bbd369f4cf27ceb9585f66350683a1cfd27c503d7c9e4e6a736380 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,1,7],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,7],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_5acca4c6f6bbd369f4cf27ceb9585f66350683a1cfd27c503d7c9e4e6a736380
theorem rule_5acca909674411b48c047390fc89cb9f2e0622f84ddd11282ee4a3df6978c5d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[1,4],[3,2]]⟩ (by decide)
#print axioms rule_5acca909674411b48c047390fc89cb9f2e0622f84ddd11282ee4a3df6978c5d7
theorem rule_5ace9e96f29a4b6acb818954efced387d5d315869976d230d9548a6bd5d341cb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[6,4,7],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,6,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_5ace9e96f29a4b6acb818954efced387d5d315869976d230d9548a6bd5d341cb
def goal_5acfa774892cb0801d2c37741641d3d70365517050392afa1fa98d18b6b5101d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[1,4,3],[3,4,2],[4,3,2]]⟩
theorem rule_5acfc2c96da2b5345e4ae0628fa0d1bc1a7f05ad25da46596173c3fa320389f0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[2,1,2],[2,1,3],[2,3,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1,3],[2,3,2]]⟩ (by decide)
#print axioms rule_5acfc2c96da2b5345e4ae0628fa0d1bc1a7f05ad25da46596173c3fa320389f0
theorem rule_5ad029b5efac5019dcfa05ca1faafb7d7db082662b543c7f0d135f28120ed0dc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[2,6,2],[3,6,3],[3,7,5],[7,4,1]]⟩ := renews _ ⟨[0,2,1,1,7,4],[[2,6,2],[3,6,3],[3,7,5]]⟩ (by decide)
#print axioms rule_5ad029b5efac5019dcfa05ca1faafb7d7db082662b543c7f0d135f28120ed0dc
theorem rule_5ad169eb312776e60a27042751057aebcc23b4ed7c5836d6e5f3e06e57de23ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,4,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_5ad169eb312776e60a27042751057aebcc23b4ed7c5836d6e5f3e06e57de23ba
theorem rule_5ad1f69cef8f49cd20f2e06e73951eb4a5d41554e4d73ed955b6ee73bb3e5fc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,5],[2,5,1],[4,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,5],[4,1,4],[5,3,5]]⟩ (by decide)
#print axioms rule_5ad1f69cef8f49cd20f2e06e73951eb4a5d41554e4d73ed955b6ee73bb3e5fc4
theorem rule_5ad280f3aaadf8247dea062e51bcb988745bd37143b19357dd4748f4e48f2f1c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,4,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,4,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_5ad280f3aaadf8247dea062e51bcb988745bd37143b19357dd4748f4e48f2f1c
def goal_5ad37da5a4affe95ff89b3c5de860a562a7b6b4e1230ab3ee448111317d27d0d : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,3],[4,3,3]]⟩
theorem rule_5ad447b72c1a3f3661bb45c72370bdbdcf3925ba38842d381a437d675c6cee8d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_5ad447b72c1a3f3661bb45c72370bdbdcf3925ba38842d381a437d675c6cee8d
theorem rule_5ad4948a8ada18fc866a89db0dc85ab2376a199d190f21e8a9968f0c5253b5cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,6,6],[5,5,3],[5,7,3]]⟩ := renews _ ⟨[0,4,6,6,4,2],[[5,5,3],[5,7,3]]⟩ (by decide)
#print axioms rule_5ad4948a8ada18fc866a89db0dc85ab2376a199d190f21e8a9968f0c5253b5cd
theorem rule_5ad4b8915ed58f201c5052f6a4b68fb87cfcc815efcb853acbcb49cca808e1bd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[2,7,3],[6,7,1],[7,2,5],[7,7,4]]⟩ := renews _ ⟨[0,2,7,3,6,1],[[2,6,1],[7,2,5],[7,7,4]]⟩ (by decide)
#print axioms rule_5ad4b8915ed58f201c5052f6a4b68fb87cfcc815efcb853acbcb49cca808e1bd
def goal_5ad5dfb2605c6d110d044aad4761e34c5566c8cb631b022dceacc91cc129866b : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,4],[2,4,2],[3,4,1],[4,1,4]]⟩
theorem rule_5ad680ab521a8b4c0cb1441b2eb649308e2e28ce814e78345baa51643bff6fb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,7,7],[5,8,9]]⟩ := renews _ ⟨[0,2,1,6,7,7],[[5,8,9]]⟩ (by decide)
#print axioms rule_5ad680ab521a8b4c0cb1441b2eb649308e2e28ce814e78345baa51643bff6fb0
def goal_5ad704c83a9eb387c84190a3be0eb2482cf6e79855e635f4220d3b58aa37e61d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,1,6],[5,6,1],[7,4,2]]⟩
def goal_5ad77e1879546264c276a457c3ae83b36ea852d83af0423ca85d7a75c96364a8 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,1],[3,1],[3,3]]⟩
theorem rule_5ad7ba329d39f70320bc44aac1753642a101a38312aae2c76d2561820136a244 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_5ad7ba329d39f70320bc44aac1753642a101a38312aae2c76d2561820136a244
def goal_5ad807bc225051db02f9306fce0c7a3c8dfae0d2161b2def74da1a192fa02890 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,1],[2,1,4],[2,3,1],[2,3,4]]⟩
def goal_5ad865a35af4bf81728c163ec53177b08dd6215061f64e49eb8e1a89195c5b64 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,4],[1,5,1],[1,5,6],[5,3,3],[5,5,1]]⟩
def goal_5ad8e87fde7a2159fd9db72507b195b8ee4f293e65dc9310db4165346498a442 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[8,1,4],[8,8,5],[9,3,9]]⟩
theorem rule_5ad912d80a9ac94f2c9e68f6819cdf34221b8804f06e966c94d93892f205c53b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[6,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_5ad912d80a9ac94f2c9e68f6819cdf34221b8804f06e966c94d93892f205c53b
theorem rule_5ad995d47f5b9333bd9ac527d95837923e38145e97f016f868d783adefbf6e4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_5ad995d47f5b9333bd9ac527d95837923e38145e97f016f868d783adefbf6e4f
def goal_5adb16ec421bfff931f51ffd2544a4e67ab58677d18a0815647d3320edff4f9a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[4,1,1],[5,5,3]]⟩
def goal_5adb75be33c0c33aefd94f9c3bfaf02bc2fbca16f5cf05056190c42b2b4e31e4 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,1],[5,2,5],[5,4,6]]⟩
def goal_5adcc6167a26ec4a970bd2b9b65c27e4ba46f4d796f1d298282653446aa5dc3c : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[5,2,6],[5,5,3],[7,4,1]]⟩
theorem rule_5adeaaab86959e997434dd7951ed0e495c2212619c7140b5ab6b625e7f59a1d9 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,2,4],[2,5,2],[3,3,1],[5,5,3]]⟩ := renews _ ⟨[0,2,5,5,3],[[1,4,3],[2,2,4],[3,3,1]]⟩ (by decide)
#print axioms rule_5adeaaab86959e997434dd7951ed0e495c2212619c7140b5ab6b625e7f59a1d9
def goal_5adef290fb17c441103f29edc5e09f500acb55452b51985cc22c93d4f0ea0313 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,1,7],[3,4,5],[8,2,8],[8,5,2]]⟩
def goal_5ae07902dd3bd7cf7985ad894458c366b25d34cb0deca4f95098e27d9be33ddf : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_5ae09defc937eb3a81affd9a12e13c01c4a0518f9da40db76ac77c8e83130f7e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[2,2,6],[5,2,5]]⟩
def goal_5ae0f261143caed2cf32900c96ce54af28b076324015a643c34d8efd92a20238 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,7,3],[6,1,4]]⟩
def goal_5ae1f3663705b879137cc349aa861f615bf800f4655c9da68aa92f49dafb957b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,4],[7,1,7],[7,7,2]]⟩
theorem rule_5ae297f76ebbf95138f0c2ded1c5c6aef8159e08dc7086c070e7514399dbb67c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,6],[7,1,2]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_5ae297f76ebbf95138f0c2ded1c5c6aef8159e08dc7086c070e7514399dbb67c
def goal_5ae406e65a6ab81da5068040dcd4b00305f2a8480dd7e60f937e822fa3a22037 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,4,7],[8,2,1],[9,5,10]]⟩
theorem rule_5ae5de32c94f84eb54cd61f4a2eb6ec5b2e823b3d28ebf349c8e8b42e6436d48 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_5ae5de32c94f84eb54cd61f4a2eb6ec5b2e823b3d28ebf349c8e8b42e6436d48
def goal_5ae62fc39fd899e30449074b6d5141ebc9ace53c35c76e0c7c3ae4332ce18a66 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,1],[3,2]]⟩
theorem rule_5ae6316f0b6846607ff0c96f9bef8e89a9851bb8c48218e1773de46176d7e7b0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,3],[3,6,3],[6,5,4]]⟩ := renews _ ⟨[0,3,6,5,4],[[2,5,3]]⟩ (by decide)
#print axioms rule_5ae6316f0b6846607ff0c96f9bef8e89a9851bb8c48218e1773de46176d7e7b0
theorem rule_5ae63a4279c5906cc8fdfa9f7cded9154c985dcb4b3922db04dfc87075a74542 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,4,7],[[2,5,6],[5,1,7]]⟩ (by decide)
#print axioms rule_5ae63a4279c5906cc8fdfa9f7cded9154c985dcb4b3922db04dfc87075a74542
def goal_5ae6b2cbca5b3b2fce0aafdc3583a7f3b4bbc48394890b65aeb38efdd9c8fce4 : Prop := Universal ⟨[[1,1,2],[2,3,4],[3,4,5]],[[4,2,6],[4,6,6],[5,3,4],[6,5,1]]⟩
def goal_5ae6c9cda73751d38c415a7b5f7fe85e0a269777d8b4a64419d483d03f2121d8 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_5ae73143012d41b6c64dfd5775f2ebed85bd89c00efc1ca42acd254ef4fcb485 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_5ae73143012d41b6c64dfd5775f2ebed85bd89c00efc1ca42acd254ef4fcb485
def goal_5ae7699ae359dfa7e707fdb9ae8ca34c6e386241c207ccce001d2598ef6179b0 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[4,3,1],[4,5,1]]⟩
def goal_5ae7bcffe87131bafcafbe1db6567226bedb73390a38c2dfc1814c1f52343e3b : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[3,4,2],[5,3,1],[5,4,1]]⟩
theorem rule_5ae7dc70023cc17d6326739864b785f342cff5b719bece8aee557badfdd33244 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_5ae7dc70023cc17d6326739864b785f342cff5b719bece8aee557badfdd33244
def goal_5ae7fcaa9cb16193fb05aad64750573128784e96525fc8b723e6142445eb252c : Prop := Universal ⟨[[1,2,3],[2,3,4],[5,6,4]],[[5,3,3],[5,5,6],[6,7,3],[8,6,8]]⟩
theorem rule_5ae81300a62e735028238c1d0a68c48190e394756712d315dc9c30e64fa231a4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[3,4,2],[3,4,3],[4,4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,4,2]]⟩ (by decide)
#print axioms rule_5ae81300a62e735028238c1d0a68c48190e394756712d315dc9c30e64fa231a4
def goal_5ae917be3169f18b23fca69f7bb2cda9051d9d05a3cee63b3c8c3c4b2ad672b6 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,4],[3,5,1],[5,6,5],[6,4,4]]⟩
def goal_5aea7eb3024e434ab421646b730a626b27fbb5384e6e53f77b07b13c8e1b402c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,6,2],[7,5,6]]⟩
def goal_5aeb1573eb2aad3469af7eec1e89dec7d61865c09fe603b479064022264065d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,3]]⟩
theorem rule_5aeb4bd0e9a38087c918df1cdf7d90b9ba9ab84608fc1d8d5cf7cdd2f9a8d5f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,1,4],[5,3,5],[5,5,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,1,4],[5,3,5],[5,5,5]]⟩ (by decide)
#print axioms rule_5aeb4bd0e9a38087c918df1cdf7d90b9ba9ab84608fc1d8d5cf7cdd2f9a8d5f7
theorem rule_5aeb793cea938e666a901e031afecf81a60d47ffb0060647e7e0fabae369d2ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,4]]⟩ (by decide)
#print axioms rule_5aeb793cea938e666a901e031afecf81a60d47ffb0060647e7e0fabae369d2ed
def goal_5aebd9c705c32ebeb15e8a976cc7393d5edd4cbb644381fa3f77c3b7bdd0b747 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,1],[2,3,1],[3,1,1]]⟩
theorem rule_5aec340cadb168e35100462743315d02d4caa9ac8cfabf50ccc0930212733958 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,5],[2,6,2],[6,3,3],[6,3,6]]⟩ := renews _ ⟨[0,6,3,3,6,6],[[1,4,5],[2,6,2]]⟩ (by decide)
#print axioms rule_5aec340cadb168e35100462743315d02d4caa9ac8cfabf50ccc0930212733958
def goal_5aeef13924bc58eb7b6e362c994df754c580ffb96a5d0e2d520569600beb4b93 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,4]]⟩
theorem rule_5af03144d576cdec44eb84e249b12d412bb3db95f24424d6ce31dfb7a90fc0b1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,3],[6,1,2],[6,2,5],[6,4,2]]⟩ := renews _ ⟨[0,6,1,2,6,5],[[3,1,3],[6,4,2]]⟩ (by decide)
#print axioms rule_5af03144d576cdec44eb84e249b12d412bb3db95f24424d6ce31dfb7a90fc0b1
theorem rule_5af0427af5e38fb0a1feddd79d03747a372e3e87eb74f445bbf42d1cb3739ef1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,4],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_5af0427af5e38fb0a1feddd79d03747a372e3e87eb74f445bbf42d1cb3739ef1
def goal_5af0e4e94e6b4a7ba4003f689f091ae49421b72f10716474be697a88a14d0ea9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,1],[2,3],[2,3]]⟩
def goal_5af1559b57bda79b00090188c8a0fee54e5e4bbccde1fa85442334ad696c9dd5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,4,3],[7,4,2],[7,5,7]]⟩
def goal_5af1d03b15a31ccc1aa6e518fee974844c6e47dc65141fe9b62bb5c2068fb213 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[3,1,4],[3,2,4]]⟩
theorem rule_5af2033873e6930867840d25cb5a6ca54c7661a1f64f90cfd916c16a4ec24d9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_5af2033873e6930867840d25cb5a6ca54c7661a1f64f90cfd916c16a4ec24d9c
theorem rule_5af287679777809529176a42799c200e893597fbcac661b50eeb2f49c2cb4a70 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[3,1,1],[3,6,2],[6,3,5],[6,6,5]]⟩ := renews _ ⟨[0,3,1,1,6,2],[[2,3,2],[6,3,5],[6,6,5]]⟩ (by decide)
#print axioms rule_5af287679777809529176a42799c200e893597fbcac661b50eeb2f49c2cb4a70
theorem rule_5af2fd9d32cb087d2dd2bb58cb4655b540f729ba04c57e63576d5dcf47062ade : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_5af2fd9d32cb087d2dd2bb58cb4655b540f729ba04c57e63576d5dcf47062ade
theorem rule_5af3b256f4af37d90b920fdafd00062c0820b24de769f000ec94aa06d1b3e943 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_5af3b256f4af37d90b920fdafd00062c0820b24de769f000ec94aa06d1b3e943
theorem rule_5af3dc6de11095035f79de8afabf7cd4b3b74017cf7d8a5c3a06e4edb7b642ff : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,4],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,4],[6,2,4]]⟩ (by decide)
#print axioms rule_5af3dc6de11095035f79de8afabf7cd4b3b74017cf7d8a5c3a06e4edb7b642ff
theorem rule_5af4befcad375b879761c20fa0949e3908850e3d5890f14a6d11d19cb7c203bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[1,6,2],[3,4,5],[6,1,5]]⟩ := renews _ ⟨[0,1,6,2,1,2],[[3,4,5],[6,1,5]]⟩ (by decide)
#print axioms rule_5af4befcad375b879761c20fa0949e3908850e3d5890f14a6d11d19cb7c203bc
def goal_5af4d46d17a64fabd00d5edf9477a6efb3dfd9959616cddff28f5b7046ab7348 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,3],[4,3,4],[4,4,3]]⟩
theorem rule_5af63a722c5d46434d2b6c16386a4d0e128d5ce62a000e06d3dd50c1cd74cf99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,6],[3,4,4],[5,6,3]]⟩ := renews _ ⟨[0,1,6,6,5,3],[[3,1,6],[3,4,4]]⟩ (by decide)
#print axioms rule_5af63a722c5d46434d2b6c16386a4d0e128d5ce62a000e06d3dd50c1cd74cf99
def goal_5af6c7dbe11b1f8d1ed4515088b4c2b77b7d7ede2643f8c599409698f8508f0c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[3,3],[4,1],[5,3],[5,5]]⟩
def goal_5af8a651d75b253108b583f7f0b8718074a69fd967962a0c0770ad9b565087b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,6],[6,5,1]]⟩
def goal_5af8da5c2b939663e37adf25cf0211e04641c14fd88e75a7b0eb1f9d4bc6e465 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2]]⟩
def goal_5af90a5873daa187509dd24d663a14e77c6e2a16b731766384f898bf67cfed62 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[3,1,3],[3,3,4],[5,2,4]]⟩
def goal_5af9b4ee4729e857de77d1d968e69758d1543291b3f221a11e812d9bab9e1d1d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,3],[2,3,1],[2,4,5],[6,4,4]]⟩
def goal_5afa0550a71345833de7a83d4d4669292d13bc4df978caa36381d711ac1e4bee : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[2,4],[2,5]]⟩
theorem rule_5afa0e09a4e3ea73b97f5296b96f21f89a65fc21c2293bf8f09795bb4407324e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,1],[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_5afa0e09a4e3ea73b97f5296b96f21f89a65fc21c2293bf8f09795bb4407324e
def goal_5afa59e9ec0c35e0b5de13da91590a0149a6b2a1f3bf6edd394262619ad17c51 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,4],[3,5,6],[5,6,3]]⟩
def goal_5afb50b50597184fc910ba1d488f6d1a4ce9a3c3d3e0e68f7b6aef50cc1e1569 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,4],[2,2,3],[2,5,3],[3,3,5]]⟩
theorem rule_5afb6b3835832ed328c17e7ef97eaa64cb95a9fc946fedd7f22006960cc61053 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,8],[8,1,6]]⟩ := renews _ ⟨[0,5,7,8,1,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_5afb6b3835832ed328c17e7ef97eaa64cb95a9fc946fedd7f22006960cc61053
def goal_5afd06fef24d2d6b37330e06c728429ec0f016fd5a12cec59a2a51b0dfd00b35 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,1],[2,5,1],[2,5,1],[5,2,5],[5,5,1]]⟩
def goal_5afd60f35c6e10526d676589f7e2b1c024d94114f5123c688089f77f2d20a097 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,1],[2,2,3],[5,2,4],[5,4,2]]⟩
theorem rule_5afd75d6f32ea10b31d4c9307be199924a95f7a73d6e46565e42532d219fb6bc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,1],[3,8,4],[4,5,9],[7,7,8]]⟩ := renews _ ⟨[0,3,7,1,7,8],[[1,6,1],[3,8,4],[4,5,9]]⟩ (by decide)
#print axioms rule_5afd75d6f32ea10b31d4c9307be199924a95f7a73d6e46565e42532d219fb6bc
theorem rule_5afd8a6a4e15420d152d148e01b12a92c0666d0bf1bcf9899b6a8893781b376f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,2,6],[4,5,1],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,2,6],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_5afd8a6a4e15420d152d148e01b12a92c0666d0bf1bcf9899b6a8893781b376f
def goal_5afe503b3265ff9930e5e82b3b9d6ee7b70e2c2e99c32a64e5da2d5687806e80 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[4,6,7],[8,3,9],[10,10,9]]⟩
def goal_5afe8dd6f0b2fed33fbc6e8c361d0bb148ec9ec7d276d641b26e1dcef01f7e36 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,1]]⟩
def goal_5afeac4c6904017a4d714edd18d8b8a6add1edd718f29a2f99c4a2cf28d5ecd8 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[4,6,4],[5,6,3],[6,2,6]]⟩
def goal_5affae5d1537581a13e5abb7adaba9bb54351b44bc9e3465ec0b1f04aeab4497 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,2,3],[3,2,3]]⟩
