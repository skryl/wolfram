import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1c0001bb33811c9495dee312404483179244e52cbbfe6d18cce0c8b104e9e30a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,2],[4,4,6],[6,7,6],[8,6,6]]⟩
def goal_1c0005adb097ca020bbc6e79427cc2645f0f0d7b3e355f2a5ebdf754689f436d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,1],[3,1,3],[4,3,4],[5,5,3]]⟩
def goal_1c00a7c5cb90790ab6fa96f659b298ad62ac7fc0e155196c38887ed044fd7aad : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,4,3],[1,4,4],[3,4,3]]⟩
theorem rule_1c0242268251c2f67b016eac4e9402212ec50938e367f787f39e47c8bba2d1e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[2,6,2],[3,7,4],[4,4,1],[4,6,1]]⟩ := renews _ ⟨[0,4,4,1,6,1],[[1,1,1],[2,6,2],[3,7,4]]⟩ (by decide)
#print axioms rule_1c0242268251c2f67b016eac4e9402212ec50938e367f787f39e47c8bba2d1e5
def goal_1c0264ff1d9800fd458ef8fb590b55cf14b96d1c47a8715cfcc924cc83e03bc2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,3,6],[6,1,6]]⟩
theorem rule_1c027baee45353f189bd99fcb056a38d3eec540893bb1f99676507f38ab22704 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1c027baee45353f189bd99fcb056a38d3eec540893bb1f99676507f38ab22704
theorem rule_1c02abf3e944c2cd3dd0dc4f351a9e05bd5cc5c07616c02625df1ad0d16ca5b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,13,11,8,11,10],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,11,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_1c02abf3e944c2cd3dd0dc4f351a9e05bd5cc5c07616c02625df1ad0d16ca5b3
theorem rule_1c0306a54820b0b0c6ec68b41d1678b8ef7d804199a46d9c6a0e7479bb325386 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,18,20,11,17,17],[19,18,20,20,20,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,18,20,11,17],[[7,16,7,16,17,18],[19,18,20,20,20,16]]⟩ (by decide)
#print axioms rule_1c0306a54820b0b0c6ec68b41d1678b8ef7d804199a46d9c6a0e7479bb325386
theorem rule_1c034785936e5d31e61341a48d8ee655a6345536386e9b0a9367f0686dd927bc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,7],[9,3,2,3],[9,6,1,8]]⟩ := renews _ ⟨[0,9,6,1,8,1,5,7],[[9,3,2,3]]⟩ (by decide)
#print axioms rule_1c034785936e5d31e61341a48d8ee655a6345536386e9b0a9367f0686dd927bc
theorem rule_1c039f657687071d7ffbaa48783b3630c263197100682f089f5653a66678d3f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[6,3,4],[6,6,4],[7,5,1],[7,8,3]]⟩ := renews _ ⟨[0,2,6,3,3,4],[[6,6,4],[7,5,1],[7,8,3]]⟩ (by decide)
#print axioms rule_1c039f657687071d7ffbaa48783b3630c263197100682f089f5653a66678d3f1
theorem rule_1c03fbc80b7f5bbd1e505b7d198b3034f426f9a64e91637042f2ed55b6eeb4e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,8,3],[9,5,8,9],[9,7,5,5]]⟩ := renews _ ⟨[0,1,3,8,3,9,5,9],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_1c03fbc80b7f5bbd1e505b7d198b3034f426f9a64e91637042f2ed55b6eeb4e5
theorem rule_1c03ffbdc303f36b1b9837be1c5a35da93513ae7f924a8bf5951502bcfd44c96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,7,8],[8,3,5]]⟩ := renews _ ⟨[0,6,7,8,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_1c03ffbdc303f36b1b9837be1c5a35da93513ae7f924a8bf5951502bcfd44c96
theorem rule_1c0461cf79a4efa706e0b2209e489393934eadb3c6a335eeaa312e72964ec231 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[3,9,9,3],[6,10,5,2],[10,8,1,3]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,3],[[1,8,1,1],[3,9,9,3]]⟩ (by decide)
#print axioms rule_1c0461cf79a4efa706e0b2209e489393934eadb3c6a335eeaa312e72964ec231
theorem rule_1c0555234c54544f1a04be0757b2549778ae629e015f9c13dd4c3718022a72b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,17,15,10,11,5,6,14],[17,15,17,3,4,12,13,7]]⟩ := renews _ ⟨[0,17,15,3,4,12,13,7,9,15,10,11,5,6,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_1c0555234c54544f1a04be0757b2549778ae629e015f9c13dd4c3718022a72b0
theorem rule_1c05a05d0e2195a234d48330cf18bb54ae6892e52675c0dbb529bc103da00d04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1c05a05d0e2195a234d48330cf18bb54ae6892e52675c0dbb529bc103da00d04
theorem rule_1c05ed921193fec1547ec51a776e39c0fdc190d8ec814108a9ab6f8b3675dff5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[13,12,11,8,4,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,13,11,8,4,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_1c05ed921193fec1547ec51a776e39c0fdc190d8ec814108a9ab6f8b3675dff5
theorem rule_1c0684a3a92c9c0ea8c612f958351411e68df7748bae1baeab19f086221e3d17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1c0684a3a92c9c0ea8c612f958351411e68df7748bae1baeab19f086221e3d17
theorem rule_1c06c5e2132fcc872d57e39659f629f9441e1c78124c1877f553a5aa0c9b2911 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[9,8,4,5]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[9,8,4,5]]⟩ (by decide)
#print axioms rule_1c06c5e2132fcc872d57e39659f629f9441e1c78124c1877f553a5aa0c9b2911
theorem rule_1c070c41c42879000e00470c7ae9cec38618f19e9d2a0228ae9f4ab57db2a5fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,8,13,5,12],[14,2,12,3,1,1],[14,13,6,7,10,3]]⟩ := renews _ ⟨[0,14,2,12,3,1,1,2,8,13,5,12],[[14,13,6,7,10,3]]⟩ (by decide)
#print axioms rule_1c070c41c42879000e00470c7ae9cec38618f19e9d2a0228ae9f4ab57db2a5fb
def goal_1c0750ebc70a96e3531ecab84897d815dbc5a3635f60f8b4d50254c14aec805b : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2],[5,2]]⟩
theorem rule_1c08929932d662775c8889109ddabf0f6cf7353bad80276a50e67f370c40293f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[5,4,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[1,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_1c08929932d662775c8889109ddabf0f6cf7353bad80276a50e67f370c40293f
theorem rule_1c08dd38660f439e585a9657b527fcd65b89ba39594e105b1e10f317bfc03fc4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,12],[6,13,3,8,9],[14,10,11,13,5]]⟩ := renews _ ⟨[0,14,10,11,13,5,6,3,8,9],[[1,10,11,2,12]]⟩ (by decide)
#print axioms rule_1c08dd38660f439e585a9657b527fcd65b89ba39594e105b1e10f317bfc03fc4
theorem rule_1c0928d9919c5406a25d5262ba38e786a12e6ff45457dc9f7c66d02438fe79da : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,7,5,8],[9,5,3,10],[9,6,9,11],[10,7,6,11]]⟩ := renews _ ⟨[0,9,5,3,10,7,6,11],[[2,7,5,8],[9,6,9,11]]⟩ (by decide)
#print axioms rule_1c0928d9919c5406a25d5262ba38e786a12e6ff45457dc9f7c66d02438fe79da
theorem rule_1c094dbe64412fd7204306ec406006c39d9ed5b797d9b2e65e51b51a259c2293 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[2,1,7,7],[2,6,7,7],[2,8,6,8],[3,3,9,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,7,7],[[2,6,7,7],[2,8,6,8],[3,3,9,1]]⟩ (by decide)
#print axioms rule_1c094dbe64412fd7204306ec406006c39d9ed5b797d9b2e65e51b51a259c2293
theorem rule_1c0962e459f33b719a32848cb4ecf768c243f53c5f2f8c7ecdf8caad119db100 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,6],[1,9,8,2],[6,2,1,8]]⟩ := renews _ ⟨[0,6,2,1,8,6,8,6],[[1,9,8,2]]⟩ (by decide)
#print axioms rule_1c0962e459f33b719a32848cb4ecf768c243f53c5f2f8c7ecdf8caad119db100
theorem rule_1c098bb80184150b93c44428737b7b65efcf756fd15354ee211b9a4e4d0add2c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[6,5,2],[7,6,8]]⟩ := renews _ ⟨[0,5,6,3,5,2],[[7,6,8]]⟩ (by decide)
#print axioms rule_1c098bb80184150b93c44428737b7b65efcf756fd15354ee211b9a4e4d0add2c
theorem rule_1c09d787f710973c3774de3be04de969e43e1e7f669765be0e7f5132b0babf8e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_1c09d787f710973c3774de3be04de969e43e1e7f669765be0e7f5132b0babf8e
theorem rule_1c0ab4d5e749d74dcc3c68500dbd68a89d2c11b299c4ff3066b8d64471fa3c5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,14,5],[13,15,13,3,11,15]]⟩ := renews _ ⟨[0,13,15,3,11,15,7,11,8,14,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_1c0ab4d5e749d74dcc3c68500dbd68a89d2c11b299c4ff3066b8d64471fa3c5e
theorem rule_1c0b2ca96bd599d8a03a2a3b2f518d7a6e1433b104a5ce275bb8217359ca9bf4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,1,2],[2,8,3,5],[6,5,8,2]]⟩ := renews _ ⟨[0,2,8,3,5,6,8,2],[[1,3,1,2]]⟩ (by decide)
#print axioms rule_1c0b2ca96bd599d8a03a2a3b2f518d7a6e1433b104a5ce275bb8217359ca9bf4
theorem rule_1c0b5c56507868d0885800e11226de8a13c928c3ce442593198d5aab1c081344 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[4,6,7],[4,7,2]]⟩ := renews _ ⟨[0,4,6,7,4,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_1c0b5c56507868d0885800e11226de8a13c928c3ce442593198d5aab1c081344
theorem rule_1c0b65ec13cc3d31af2868610c971d0e4a00b322ed9d900e0db48b76f42376c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,9,12,13,3],[10,9,12,10,13,10],[10,10,5,12,12,6]]⟩ := renews _ ⟨[0,10,10,5,12,12,6,10,9,10,13,10],[[4,8,9,12,13,3]]⟩ (by decide)
#print axioms rule_1c0b65ec13cc3d31af2868610c971d0e4a00b322ed9d900e0db48b76f42376c5
theorem rule_1c0b821000048f0de85894115289da148a876adddb349a30d3f9f26e51478745 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,1,6],[2,6,4]]⟩ := renews _ ⟨[0,2,1,6,6,4],[[1,6,7]]⟩ (by decide)
#print axioms rule_1c0b821000048f0de85894115289da148a876adddb349a30d3f9f26e51478745
theorem rule_1c0c2cedfb08ad64a299671cde28fbd1cfa7100450e79197caea4b4a170e2ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[5,9,3,3,9],[6,8,5,3,4],[8,9,9,7,9]]⟩ := renews _ ⟨[0,8,9,9,7,9,5,3,3],[[6,8,5,3,4]]⟩ (by decide)
#print axioms rule_1c0c2cedfb08ad64a299671cde28fbd1cfa7100450e79197caea4b4a170e2ad5
theorem rule_1c0c487bc78dc1bf6da89b9d9e317ea5faf94add58d3c1c70b48662b94707aa6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[7,5,6],[7,8,6]]⟩ := renews _ ⟨[0,7,5,6,1,7],[[7,8,6]]⟩ (by decide)
#print axioms rule_1c0c487bc78dc1bf6da89b9d9e317ea5faf94add58d3c1c70b48662b94707aa6
theorem rule_1c0c7887814fa37d3ccef7a334c15c6c2f416521ef0728617fa24d7f229e9475 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,9],[2,6,10,7,9],[9,10,7,2,5]]⟩ := renews _ ⟨[0,2,6,10,7,9,9,2,5],[[1,9,2,4,9]]⟩ (by decide)
#print axioms rule_1c0c7887814fa37d3ccef7a334c15c6c2f416521ef0728617fa24d7f229e9475
def goal_1c0c7adb0b67fcac5eff7fd2adba509c0f8c6779966e929bca6959775544bd93 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,3],[2,3,1],[3,3,1],[3,3,4]]⟩
theorem rule_1c0ca694bbad44d66a40af0233945a54b3a2d3d75043831e0c10b53de9448792 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,7,8,1],[4,8,9,4],[7,9,10,6],[10,8,8,4]]⟩ := renews _ ⟨[0,7,9,10,6,8,8,4],[[1,7,8,1],[4,8,9,4]]⟩ (by decide)
#print axioms rule_1c0ca694bbad44d66a40af0233945a54b3a2d3d75043831e0c10b53de9448792
theorem rule_1c0d3f82d0c03329fddbc0a4c15babc7d9853f98dbc92c9407e9a638131758b5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,9,6],[9,10,7,8]]⟩ := renews _ ⟨[0,9,10,7,8,1,3,5],[[9,3,9,6]]⟩ (by decide)
#print axioms rule_1c0d3f82d0c03329fddbc0a4c15babc7d9853f98dbc92c9407e9a638131758b5
theorem rule_1c0d64584f4f137b57ac7093e6279f7074b36106c353c94a3fba99e9645ea9fd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1c0d64584f4f137b57ac7093e6279f7074b36106c353c94a3fba99e9645ea9fd
theorem rule_1c0dfbe78ed4b7bf302b7a5657bfdda6cb93e0d8da7cf47678ca80442881780d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[6,8,5,2],[6,8,11,9]]⟩ := renews _ ⟨[0,6,8,11,9,1,8,10],[[6,8,5,2]]⟩ (by decide)
#print axioms rule_1c0dfbe78ed4b7bf302b7a5657bfdda6cb93e0d8da7cf47678ca80442881780d
def goal_1c0e19771af1ea2e4ba23262faabc962b0b30e35f5fd63970ea62b8baa82394e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,7],[6,7,6]]⟩
theorem rule_1c0ea976e43a8735951bcad4b14f7b82b70486976006f69c17d23935528e2cdf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[13,13,11,8,13,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,13,11,8,13,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_1c0ea976e43a8735951bcad4b14f7b82b70486976006f69c17d23935528e2cdf
theorem rule_1c0edb83dd1ac3e29229a3769349bf96437fd79274456a81ba66d5d2ec56d09d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,12],[12,11,12,3,4,13],[12,12,11,8,7,10],[12,14,11,12,12,14]]⟩ := renews _ ⟨[0,12,11,3,4,13,12,11,8,7,10],[[7,11,7,11,8,12],[12,14,11,12,12,14]]⟩ (by decide)
#print axioms rule_1c0edb83dd1ac3e29229a3769349bf96437fd79274456a81ba66d5d2ec56d09d
def goal_1c0fab39159accf50daf604127613b99a563a6dff076f248f9efcdc50243d2a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,2],[3,3],[4,5],[6,1]]⟩
def goal_1c1051cd7adb29d431a15a942438706d5a31891d49a076ea3e3451c02b22a20d : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,3,7],[4,4,5],[5,7,6]]⟩
theorem rule_1c10525f2875347f62eda5c65f18a574312da8cb351a1d0ce9807e62d861e3c9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,5],[11,7,1,3,10],[11,10,2,11,8]]⟩ := renews _ ⟨[0,11,10,2,11,8,6,9,1,5],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_1c10525f2875347f62eda5c65f18a574312da8cb351a1d0ce9807e62d861e3c9
theorem rule_1c1061ba49289371c06ee5a3a444b93ed3687da1b421c318511183f61aa90173 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,5,13,9,2,12],[12,14,13,1,1,4],[14,7,9,4,14,8]]⟩ := renews _ ⟨[0,12,14,13,1,1,4,7,9,4,14,8],[[12,5,13,9,2,12]]⟩ (by decide)
#print axioms rule_1c1061ba49289371c06ee5a3a444b93ed3687da1b421c318511183f61aa90173
theorem rule_1c11cd7484583634ebe101d59f9ebc158d25855c75163a52ec5538d1876fbd9d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,4,6],[6,11,12,2,10],[12,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,4,6,6,12,2,10],[[12,10,8,7,10]]⟩ (by decide)
#print axioms rule_1c11cd7484583634ebe101d59f9ebc158d25855c75163a52ec5538d1876fbd9d
theorem rule_1c11e07d5824eed25d84bfeb5b26f22648e0d231941e66822b654287bd0718fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[5,5,4],[6,6,6]]⟩ := renews _ ⟨[0,1,4,6,6,6],[[5,5,4]]⟩ (by decide)
#print axioms rule_1c11e07d5824eed25d84bfeb5b26f22648e0d231941e66822b654287bd0718fe
theorem rule_1c134c581d7668f267628b4950606a573ce69c6881621de9130f8db0c0eaf911 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[6,1,4],[6,2,2]]⟩ := renews _ ⟨[0,6,2,2,4,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_1c134c581d7668f267628b4950606a573ce69c6881621de9130f8db0c0eaf911
def goal_1c13b53b070c2a4097e4fdfdb48447ef55b2d4c0b46bf39899a16f5d8cd2ab2e : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,2],[2,2],[4,3]]⟩
theorem rule_1c13d2f632166e5e36514d6ebd82da97d8f794fb9f7426285f8c4b14b705842b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_1c13d2f632166e5e36514d6ebd82da97d8f794fb9f7426285f8c4b14b705842b
theorem rule_1c13d86b84a8973593e3edbe415ebaafe28de260363d5251df226a7bb9a938ca : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,11,4,5,11],[8,12,8,7,1],[12,10,12,2,11]]⟩ := renews _ ⟨[0,12,10,12,2,11,8,8,7,1],[[1,10,1,10,11],[6,11,4,5,11]]⟩ (by decide)
#print axioms rule_1c13d86b84a8973593e3edbe415ebaafe28de260363d5251df226a7bb9a938ca
theorem rule_1c1446cb81fbc250979a2fd88cdb59d231da4911888843c2c0ed4a141124fc4a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,7,2,8],[4,11,10,3,4],[11,11,8,3,2]]⟩ := renews _ ⟨[0,4,11,10,3,4,3,7,2,8],[[11,11,8,3,2]]⟩ (by decide)
#print axioms rule_1c1446cb81fbc250979a2fd88cdb59d231da4911888843c2c0ed4a141124fc4a
theorem rule_1c1489e1fa8b97981011f5cdcc0611d34fe6608f6f7df78411dcb4becd400ab9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,7,3,2],[[7,6,5]]⟩ (by decide)
#print axioms rule_1c1489e1fa8b97981011f5cdcc0611d34fe6608f6f7df78411dcb4becd400ab9
theorem rule_1c14a7cd93521d8ba95f307ea84dbb81fbe93d4684e5e08d762bb3d4e021c72f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[16,18,15,16,18,16,16]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[16,18,15,16,18,16,16]]⟩ (by decide)
#print axioms rule_1c14a7cd93521d8ba95f307ea84dbb81fbe93d4684e5e08d762bb3d4e021c72f
theorem rule_1c14dad3c286b6433bbe197f485cec4dfa60569ebf9e86496700996d97b3f340 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,1],[5,3,5],[6,4,1],[6,7,4]]⟩ := renews _ ⟨[0,5,3,5,1],[[1,4,5],[6,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_1c14dad3c286b6433bbe197f485cec4dfa60569ebf9e86496700996d97b3f340
theorem rule_1c14ec4fd3e08a6b53a721a059c12e701e5788b529f089d38e99ac21b19134a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,3],[6,1,2],[7,3,4],[7,7,3]]⟩ := renews _ ⟨[0,3,6,3,7,7],[[1,6,5],[6,1,2],[7,3,4]]⟩ (by decide)
#print axioms rule_1c14ec4fd3e08a6b53a721a059c12e701e5788b529f089d38e99ac21b19134a3
theorem rule_1c151105fa27050b77e99d1ff5ede77d4064e20741dd6f13ade01e924bd47c23 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_1c151105fa27050b77e99d1ff5ede77d4064e20741dd6f13ade01e924bd47c23
theorem rule_1c1536ce909b17f507ab4d151ddf90fb4f5c0652224370107b5bda44bca0c712 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[3,2],[5,3]]⟩ (by decide)
#print axioms rule_1c1536ce909b17f507ab4d151ddf90fb4f5c0652224370107b5bda44bca0c712
theorem rule_1c15fce3d88b6383d56f48404576ce2672b51d8529539e849a209e75eba69055 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,2],[8,3,10,9],[8,4,11,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,2],[8,3,10,9],[8,4,11,4]]⟩ (by decide)
#print axioms rule_1c15fce3d88b6383d56f48404576ce2672b51d8529539e849a209e75eba69055
def goal_1c1657b1a4e3a0a62c988d21fd43bcb001d0e5f6a26eb0e1a2c55f63faa19f10 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,5],[5,1,6]]⟩
def goal_1c165eed298be8bcb45a7d0cc8141905a2df0ef60cdb12cf1d6ffdc03a696d2d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,7,6],[6,4,5]]⟩
def goal_1c1682d8c597492eb1a6975e1fb4e1ccf9bde76a5a173df79a8a37f3404afc69 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,6,6],[6,3,6]]⟩
theorem rule_1c16a3e3fd5300e69cb2dc3fae83a503598b3416475e8db123ce4c645d292b4b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,9],[10,16,15,10,15,12,15,17],[16,18,16,3,16,19,7,7]]⟩ := renews _ ⟨[0,16,18,3,16,19,7,7,10,15,10,15,12,15,17],[[9,15,9,15,15,15,15,9]]⟩ (by decide)
#print axioms rule_1c16a3e3fd5300e69cb2dc3fae83a503598b3416475e8db123ce4c645d292b4b
theorem rule_1c16b41ccc984527b90663e4c94e83a820d5d7ab2fc8b4773c65a4f956f78942 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,18,16,18],[18,20,18,3,18,17],[21,17,19,18,22,16]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,16,17,19,18,16],[[7,16,7,16,16,17],[21,17,19,18,22,16]]⟩ (by decide)
#print axioms rule_1c16b41ccc984527b90663e4c94e83a820d5d7ab2fc8b4773c65a4f956f78942
theorem rule_1c16bbf08a89e3a299d1dc84eec8c1436d18398ccac252ba7f776a5289725c89 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,12,5],[7,13,11,12,9,5],[13,12,13,11,4,13]]⟩ := renews _ ⟨[0,13,12,11,4,13,7,11,12,9,5],[[7,11,7,8,12,5]]⟩ (by decide)
#print axioms rule_1c16bbf08a89e3a299d1dc84eec8c1436d18398ccac252ba7f776a5289725c89
theorem rule_1c1732090cb0e91af7ee7c466e03ddab3e1d9c36689c2246fd3b63cc8c47ac06 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_1c1732090cb0e91af7ee7c466e03ddab3e1d9c36689c2246fd3b63cc8c47ac06
theorem rule_1c173791a2284200a1ddcb4bb2327d6d46f82e1fdc79f621e3616250d698206d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_1c173791a2284200a1ddcb4bb2327d6d46f82e1fdc79f621e3616250d698206d
theorem rule_1c176b6cddb3fa45bf0224bea22f2a1b7749db7b55548e6d34e8ca1c6658975e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,3],[6,6,2],[7,3,4],[7,7,6]]⟩ := renews _ ⟨[0,6,6,2,2,3],[[7,3,4],[7,7,6]]⟩ (by decide)
#print axioms rule_1c176b6cddb3fa45bf0224bea22f2a1b7749db7b55548e6d34e8ca1c6658975e
theorem rule_1c1777543649cdc3c52394670be2ae2fbe3042d83788eef8a295f6320692c994 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1c1777543649cdc3c52394670be2ae2fbe3042d83788eef8a295f6320692c994
theorem rule_1c17d8603371ef74b98ed8ff0f6eb51e52700cf25790c940b180e96088d14c25 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,5,8],[7,8,2]]⟩ := renews _ ⟨[0,7,5,8,7,2],[[3,6,6]]⟩ (by decide)
#print axioms rule_1c17d8603371ef74b98ed8ff0f6eb51e52700cf25790c940b180e96088d14c25
theorem rule_1c1819938f238635dcc96e908d6573f8ecf0f5cc2c105b8b8987624867b67ec1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[2,1,7],[6,8,4],[7,8,8]]⟩ := renews _ ⟨[0,7,8,2,1],[[1,5,6],[6,8,4]]⟩ (by decide)
#print axioms rule_1c1819938f238635dcc96e908d6573f8ecf0f5cc2c105b8b8987624867b67ec1
theorem rule_1c182b449d59d733847a1b840cb1aa9d6803baa1926b3bc0d5ef756e2c9147b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,1,8,9],[7,7,10,2],[9,11,9,11],[11,8,8,11]]⟩ := renews _ ⟨[0,3,1,8,9,9,11,11],[[7,7,10,2],[11,8,8,11]]⟩ (by decide)
#print axioms rule_1c182b449d59d733847a1b840cb1aa9d6803baa1926b3bc0d5ef756e2c9147b8
def goal_1c1904db4be59b02a2e79c9ed42d015135fba7ce85497571b704f952fd40077d : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,1],[4,2,2],[4,4,2],[4,4,5],[6,5,1]]⟩
def goal_1c19428caec18b66bf8861525815abaff930c414999ab687dd088b6a5b8cdeec : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,1],[2,5,4],[4,1,1]]⟩
def goal_1c19939832655f840a1e9d77101b756dc9fa901b5519dfab16c4dbef08db1aa3 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,6,1],[8,8,7],[8,9,2]]⟩
theorem rule_1c19cdc4e5a76003647602f437607db69724d181a819310dfdb0770c781cc353 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_1c19cdc4e5a76003647602f437607db69724d181a819310dfdb0770c781cc353
theorem rule_1c1a36411ecbff932bb3f439f1fdfab3e38a56b281417a52bb754319167a6bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[3,4]]⟩ (by decide)
#print axioms rule_1c1a36411ecbff932bb3f439f1fdfab3e38a56b281417a52bb754319167a6bad
theorem rule_1c1a4780cd4acddc846b4a0605dc4a12fb190ae86ad2bd67e62034f2d14b151f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,12],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,6,9,7,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1c1a4780cd4acddc846b4a0605dc4a12fb190ae86ad2bd67e62034f2d14b151f
theorem rule_1c1a72a407e5bdb855c8233967c830da3cc147d58daa28579462a7240947f534 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,7],[3,9,3,9],[3,9,8,9]]⟩ := renews _ ⟨[0,3,9,3,9,3,9,8],[[1,6,8,7]]⟩ (by decide)
#print axioms rule_1c1a72a407e5bdb855c8233967c830da3cc147d58daa28579462a7240947f534
theorem rule_1c1a96e6227c33ff79ecf767246a17711dc2332fd7eeece5756b448ea4d015ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_1c1a96e6227c33ff79ecf767246a17711dc2332fd7eeece5756b448ea4d015ea
theorem rule_1c1b2da20094a916906b15a89e1d69018eb8b7d32356ac8946a4cddbd8aa2453 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,6],[4,3,4],[5,7,5],[7,2,8]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,6,6],[5,7,5],[7,2,8]]⟩ (by decide)
#print axioms rule_1c1b2da20094a916906b15a89e1d69018eb8b7d32356ac8946a4cddbd8aa2453
theorem rule_1c1bf03410c7285c4ed3d332d0e6760ae68d0f19f80da98301069f0d3ec9db75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[7,12,11,8,13,13],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,7,11,8,13,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_1c1bf03410c7285c4ed3d332d0e6760ae68d0f19f80da98301069f0d3ec9db75
theorem rule_1c1c0f2f77639c2b4d22b916e4ee306743dd3a6d9a995efbcacda5db4d0fb885 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,2,7],[8,2,1,1],[8,4,5,1]]⟩ := renews _ ⟨[0,8,2,1,1,2,2,7],[[8,4,5,1]]⟩ (by decide)
#print axioms rule_1c1c0f2f77639c2b4d22b916e4ee306743dd3a6d9a995efbcacda5db4d0fb885
def goal_1c1c8aaaecacf57d8ee422e4614d26a7c7b2f09204a338c69d2b71312c67322a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[2,4,1],[5,3,1],[5,4,4]]⟩
theorem rule_1c1cae3bfe0a49f40b9202982df2899d1209f01d786b79dca7cc902d34249fef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,5,12],[8,14,13,9,13,15,14],[14,15,14,3,4,11,14]]⟩ := renews _ ⟨[0,14,15,3,4,11,14,8,13,9,13,15,14],[[8,13,8,13,13,5,12]]⟩ (by decide)
#print axioms rule_1c1cae3bfe0a49f40b9202982df2899d1209f01d786b79dca7cc902d34249fef
theorem rule_1c1ce13e05dbad7f49dea0a810fa20b5e22e08f64e44f6c4cdc34ab238489c83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[11,13,13,11,11,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[11,13,13,11,11,11]]⟩ (by decide)
#print axioms rule_1c1ce13e05dbad7f49dea0a810fa20b5e22e08f64e44f6c4cdc34ab238489c83
theorem rule_1c1d64837afd1dd858ddee8d8989e0f4108c20ed3ac0b884e41cb0c2fdc99f88 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,6,7],[7,2,6]]⟩ := renews _ ⟨[0,5,6,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_1c1d64837afd1dd858ddee8d8989e0f4108c20ed3ac0b884e41cb0c2fdc99f88
theorem rule_1c1e52f82c80647e5b248b476a5da15fdebd648e328110c40d77a87d238ebcf9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,8,9],[2,11,12,12,5],[6,10,2,11,10],[12,13,1,3,9]]⟩ := renews _ ⟨[0,6,10,2,11,10,2,12,12,5],[[1,10,7,8,9],[12,13,1,3,9]]⟩ (by decide)
#print axioms rule_1c1e52f82c80647e5b248b476a5da15fdebd648e328110c40d77a87d238ebcf9
theorem rule_1c1e7c22fb0f6ed416e7f29941c1b9fae518ec241d851f9fcf69b6fe597a75f5 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_1c1e7c22fb0f6ed416e7f29941c1b9fae518ec241d851f9fcf69b6fe597a75f5
def goal_1c1ebcbf9d1ea1eeac370c66d18265ac1ba1ffdcd43a99b5fd113fdaae68aac3 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,2]]⟩
def goal_1c1ec971e707e6de65204eadc779cbdc1a2f35c21c0beb48884c813111b00835 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,3,5],[5,1,6]]⟩
theorem rule_1c1efd489d96283ee97efbde3afbc65fa2eb132c4f125709513ff7a00e208084 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,4,9,6,3],[10,11,12,5,12],[11,13,12,12,9]]⟩ := renews _ ⟨[0,10,11,12,5,12,13,12,12,9],[[3,4,9,6,3]]⟩ (by decide)
#print axioms rule_1c1efd489d96283ee97efbde3afbc65fa2eb132c4f125709513ff7a00e208084
theorem rule_1c1f195468d709680b4ee4b19e493f71850e4c888c8c2334cf56d2a1d2c5d4ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,4],[6,6],[7,3]]⟩ := renews _ ⟨[0,6,4,6,5],[[5,6],[7,3]]⟩ (by decide)
#print axioms rule_1c1f195468d709680b4ee4b19e493f71850e4c888c8c2334cf56d2a1d2c5d4ae
theorem rule_1c1f1a5cf978e8e0ab828f7a3dfee3ea58416ea910755ddce0e8c36880a26cf2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,5,1],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,1,1],[[4,5,1]]⟩ (by decide)
#print axioms rule_1c1f1a5cf978e8e0ab828f7a3dfee3ea58416ea910755ddce0e8c36880a26cf2
def goal_1c1f65708b1f2f82ef62dbea108993d6f98b9d690a83c3d4750980166393ac2a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[6,3,3],[7,6,7]]⟩
theorem rule_1c1fb1324fcbde13e07c31a5eb52c5f6b1cbd99bd8c1889bfb455680535f68e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,6],[6,1,6],[6,3,1],[6,4,5]]⟩ := renews _ ⟨[0,1,1,1,6,3],[[5,6,6],[6,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_1c1fb1324fcbde13e07c31a5eb52c5f6b1cbd99bd8c1889bfb455680535f68e3
theorem rule_1c1fbe068c88d5dd9ab054d66b0388f1167fa9bd4c8b4c5a8749639c7156f613 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,4,11,9],[15,16,15,3,15,15,9]]⟩ := renews _ ⟨[0,15,16,3,15,15,9,9,13,9,4,11,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_1c1fbe068c88d5dd9ab054d66b0388f1167fa9bd4c8b4c5a8749639c7156f613
theorem rule_1c1fc1ebb5ae0e25798b694fdc5f09615c0bf30397dbccc8fa470b187c667c9d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,3],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_1c1fc1ebb5ae0e25798b694fdc5f09615c0bf30397dbccc8fa470b187c667c9d
theorem rule_1c202ce47605e89a89f49f772dbedf0465728835c40718548429b769f48b8588 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,3],[5,3],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_1c202ce47605e89a89f49f772dbedf0465728835c40718548429b769f48b8588
theorem rule_1c212668512579eac62b864177ede252f3e1631abbf6e603905486b1f2d44219 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,13,12],[14,14,13,9,13,14,13],[14,15,14,3,14,5,6]]⟩ := renews _ ⟨[0,14,15,3,14,5,6,14,13,9,13,14,13],[[8,13,8,13,2,13,12]]⟩ (by decide)
#print axioms rule_1c212668512579eac62b864177ede252f3e1631abbf6e603905486b1f2d44219
theorem rule_1c217e599a971c91752061cb50766ce447f3d1598bb0379054a6766f11a339eb : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_1c217e599a971c91752061cb50766ce447f3d1598bb0379054a6766f11a339eb
theorem rule_1c21fa297f5fdc04ecc9295e211342aa25d66c1d25f37faf21837142ab2a52e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[5,1,2],[6,6,2]]⟩ := renews _ ⟨[0,5,1,2,4],[[6,6,2]]⟩ (by decide)
#print axioms rule_1c21fa297f5fdc04ecc9295e211342aa25d66c1d25f37faf21837142ab2a52e4
def goal_1c224ee1522776748ee22247e162a8933fe3c8e04094327f99ef3ee6818eae1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,5,6],[6,6,5]]⟩
theorem rule_1c228ee1a87a8691230af49e9818427ae7dc680e13b5eec2edfc7f70b45bd2b8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_1c228ee1a87a8691230af49e9818427ae7dc680e13b5eec2edfc7f70b45bd2b8
theorem rule_1c23774f53ef4fe8821ccb3c7eb898a606811905dfaae4888e9b91720d8c89cb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,4],[10,11,10,3,4],[12,13,9,12,14]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,4],[[6,9,6,9,10],[12,13,9,12,14]]⟩ (by decide)
#print axioms rule_1c23774f53ef4fe8821ccb3c7eb898a606811905dfaae4888e9b91720d8c89cb
theorem rule_1c23a3cdd469a24fcde4b19635a0232a07bcfb59fbac4f4dbba26057dd809726 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_1c23a3cdd469a24fcde4b19635a0232a07bcfb59fbac4f4dbba26057dd809726
theorem rule_1c23a8a7cc147ef635318b0d6f1250932629109932058529225506fd7dfbdbe6 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_1c23a8a7cc147ef635318b0d6f1250932629109932058529225506fd7dfbdbe6
theorem rule_1c23b00a1349e030f7edbef1078d4863dcd4b813e673e45eabc69564c0659fcb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,10,1,1],[11,8,1,6,7],[11,10,9,2,1]]⟩ := renews _ ⟨[0,11,10,9,2,1,7,10,1,1],[[11,8,1,6,7]]⟩ (by decide)
#print axioms rule_1c23b00a1349e030f7edbef1078d4863dcd4b813e673e45eabc69564c0659fcb
theorem rule_1c242a1f00d42f7d55495f08c28bd983419ab1628d0127c64c4b1f05765b7e50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[5,7,8],[6,3,2]]⟩ := renews _ ⟨[0,5,6,2,6,3],[[1,6,7],[3,6,5],[5,7,8]]⟩ (by decide)
#print axioms rule_1c242a1f00d42f7d55495f08c28bd983419ab1628d0127c64c4b1f05765b7e50
theorem rule_1c251d68499fb71f92694baaf6972435c5b282d7319bec02bcc0b37d2a83f63d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,16,18],[17,16,17,3,17,18],[19,17,20,21,21,17],[19,18,20,16,16,16]]⟩ := renews _ ⟨[0,17,16,3,17,18,8,16,8,16,18,19,17,20,21,21],[[7,16,7,16,17,18],[19,18,20,16,16,16]]⟩ (by decide)
#print axioms rule_1c251d68499fb71f92694baaf6972435c5b282d7319bec02bcc0b37d2a83f63d
theorem rule_1c252719a4324227f681f1493bba29677d000d7ee99bbc7edd4114a6a534ab51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,8],[12,12,11,8,8,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,12,11,8,8,11],[[7,11,7,12,3,8]]⟩ (by decide)
#print axioms rule_1c252719a4324227f681f1493bba29677d000d7ee99bbc7edd4114a6a534ab51
def goal_1c258fd9dc4a522651eea2584c48f8db5b2dd9a68540b4aeca4ecfd62acfbb9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,6,8],[7,8,5]]⟩
theorem rule_1c25cfe5f545ce04e1afa9d586259a62d79fa00eba5be00a6655659dee91bb81 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,4],[8,1,8]]⟩ := renews _ ⟨[0,3,8,4,5,8],[[1,6,7],[8,1,8]]⟩ (by decide)
#print axioms rule_1c25cfe5f545ce04e1afa9d586259a62d79fa00eba5be00a6655659dee91bb81
theorem rule_1c25cfe6b5a05608ad2756c0c183a8ba5e18ccee09833a922d43f88e5aba7f75 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,10],[10,6,8,11,5],[11,9,7,1,5]]⟩ := renews _ ⟨[0,10,1,11,4,10,9,7,1,5],[[10,6,8,11,5]]⟩ (by decide)
#print axioms rule_1c25cfe6b5a05608ad2756c0c183a8ba5e18ccee09833a922d43f88e5aba7f75
theorem rule_1c26491cdc5c1df8387a07cef32b49d3834e2760991f5956470ddb267159a103 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,1],[8,3,4],[9,8,8]]⟩ := renews _ ⟨[0,5,7,1,6,7],[[8,3,4],[9,8,8]]⟩ (by decide)
#print axioms rule_1c26491cdc5c1df8387a07cef32b49d3834e2760991f5956470ddb267159a103
def goal_1c26a99c1b51a76a8d23f0ed78eb5a60ca26c5506f6f5b5cb805b5a74629165d : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,1,6],[7,2,1],[8,8,7]]⟩
theorem rule_1c2703249b1d20484b428abcb8144de7a59b92c9ffb10bc2483d7689fb46894c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,6,2],[9,5,10,5],[11,7,5,8],[11,7,12,7]]⟩ := renews _ ⟨[0,11,7,5,8,1,6,2],[[9,5,10,5],[11,7,12,7]]⟩ (by decide)
#print axioms rule_1c2703249b1d20484b428abcb8144de7a59b92c9ffb10bc2483d7689fb46894c
theorem rule_1c2727832faeb4de6dd31806a285a275dbf091ca299317200d4eff0ffb5dac16 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[1,4,2],[3,1,1],[3,4,1]]⟩ := renews _ ⟨[0,1,3,4,2],[[3,1,1],[3,4,1]]⟩ (by decide)
#print axioms rule_1c2727832faeb4de6dd31806a285a275dbf091ca299317200d4eff0ffb5dac16
theorem rule_1c27a9e3eec7076698cd840b5f86bcbf12c5f7005e4185dbdcde6dda8a3dff41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,4,1],[3,4,1],[5,2,3]]⟩ := renews _ ⟨[0,1,4,1,3,1],[[1,1,6],[5,2,3]]⟩ (by decide)
#print axioms rule_1c27a9e3eec7076698cd840b5f86bcbf12c5f7005e4185dbdcde6dda8a3dff41
def goal_1c27c79e743d3a9d70e5099d041f7526d2564b7465de06705b6ee8eb04de40e4 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3]]⟩
theorem rule_1c27d9b39eeb21d29dd53a4791d654addb5d330df2a810bb3fa97aad721105ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,1,1,5],[9,10,11,11,6],[11,11,12,13,3]]⟩ := renews _ ⟨[0,9,10,11,11,6,11,12,13,3],[[1,5,1,1,5]]⟩ (by decide)
#print axioms rule_1c27d9b39eeb21d29dd53a4791d654addb5d330df2a810bb3fa97aad721105ae
theorem rule_1c280e8f1e84f43c9fc58359e15edba69ff94edb1efbf9df2f20366706f76209 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[5,1],[5,2]]⟩ (by decide)
#print axioms rule_1c280e8f1e84f43c9fc58359e15edba69ff94edb1efbf9df2f20366706f76209
theorem rule_1c283ef7b08bf6068756fd3ad31e3117b31487e64acafa47a5a6da5cb08b53fb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_1c283ef7b08bf6068756fd3ad31e3117b31487e64acafa47a5a6da5cb08b53fb
theorem rule_1c288b00f4eec4b4f6722bfe94551aa5e09b2be030676464a248282517c7f5d7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_1c288b00f4eec4b4f6722bfe94551aa5e09b2be030676464a248282517c7f5d7
theorem rule_1c2890e92987bf34a7a76d97786866f8dae8b86510ae1981614fc99e55f9281f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,5,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_1c2890e92987bf34a7a76d97786866f8dae8b86510ae1981614fc99e55f9281f
theorem rule_1c28ab7c522ce3ea498421766307b19a542c2912166c7f3cbae16bd9775c26c0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,9],[4,9,1,4],[7,10,10,5],[10,8,5,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,1],[[1,8,3,9],[4,9,1,4]]⟩ (by decide)
#print axioms rule_1c28ab7c522ce3ea498421766307b19a542c2912166c7f3cbae16bd9775c26c0
theorem rule_1c294ad7e1ae6b45d91e8be9d89aa2e95462c321542e5cb5dbcb449594f51ed2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,7,1,4],[3,1,1,1],[7,2,8,5],[7,9,2,4]]⟩ := renews _ ⟨[0,1,7,1,4,9,2],[[3,1,1,1],[7,2,8,5]]⟩ (by decide)
#print axioms rule_1c294ad7e1ae6b45d91e8be9d89aa2e95462c321542e5cb5dbcb449594f51ed2
theorem rule_1c2954a771edbfd58e902b8607ec9e850ae15a4f1af0e176f478eab89369e290 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,4],[1,9,6,1],[3,10,10,5],[8,10,1,5]]⟩ := renews _ ⟨[0,1,8,5,4,10,1,5],[[1,9,6,1],[3,10,10,5]]⟩ (by decide)
#print axioms rule_1c2954a771edbfd58e902b8607ec9e850ae15a4f1af0e176f478eab89369e290
theorem rule_1c296571a5c5530382dd5f65a29415ebde6bfc7efef36316147ef26724e5e9ce : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_1c296571a5c5530382dd5f65a29415ebde6bfc7efef36316147ef26724e5e9ce
theorem rule_1c2a0d96f28d8231be34c3293dea69c0b2ad29a501602844610359c7362fcbab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,4,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_1c2a0d96f28d8231be34c3293dea69c0b2ad29a501602844610359c7362fcbab
def goal_1c2a15a69a86742ceb8a67bc91f6f58aafafd35b03ea38c40735aec94fb1e13c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,4],[5,6,3]]⟩
theorem rule_1c2b26c1c558547037d8702ae775add4b2734130abe9b86d64a5724eda309d6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,16],[14,14,13,9,4,11,12],[14,17,14,3,6,5,6]]⟩ := renews _ ⟨[0,14,17,3,6,5,6,14,13,9,4,11,12],[[8,13,8,14,15,13,16]]⟩ (by decide)
#print axioms rule_1c2b26c1c558547037d8702ae775add4b2734130abe9b86d64a5724eda309d6f
theorem rule_1c2b5d9a50c5a3985f297c53c62adc9459eccd6892ea03beccfb91ea54b52014 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,7,1]]⟩ := renews _ ⟨[0,3,6,7,9,1],[[8,5,6]]⟩ (by decide)
#print axioms rule_1c2b5d9a50c5a3985f297c53c62adc9459eccd6892ea03beccfb91ea54b52014
def goal_1c2d45adb7b3f6539939b182d10ca6df2121acd622020ab3675fe2027a2a9db8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,4,7],[7,3,5],[7,8,2]]⟩
def goal_1c2ddb3b3edf5dd977a274c97ca6f6731e3d1eb6a6ac1ed1da2d91bc60677306 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[3,2,1],[3,4,5],[3,6,4],[7,7,3]]⟩
theorem rule_1c2e3cde9952b4eeb835fa228961043d7b4184b897f3914fc31603f3c5151151 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,2,6,4],[6,8,7,9],[9,5,1,1]]⟩ := renews _ ⟨[0,1,2,6,4,8,7,9],[[9,5,1,1]]⟩ (by decide)
#print axioms rule_1c2e3cde9952b4eeb835fa228961043d7b4184b897f3914fc31603f3c5151151
theorem rule_1c2eb6f33a1f63a83128182c842a0315b05d6ddbe7b33bdf36ee5fcf5211e3e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[2,2]]⟩ (by decide)
#print axioms rule_1c2eb6f33a1f63a83128182c842a0315b05d6ddbe7b33bdf36ee5fcf5211e3e9
theorem rule_1c2ec75231c9a6e4d99b0879868acd79a4a30c72839f8f0783b67177aef8b577 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,5],[6,1],[6,3]]⟩ := renews _ ⟨[0,6,1,3,5],[[2,5]]⟩ (by decide)
#print axioms rule_1c2ec75231c9a6e4d99b0879868acd79a4a30c72839f8f0783b67177aef8b577
theorem rule_1c2ed17510b9ca00b5483410a6e8037df14eb84729d89ea5e89522b989ad94dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,13,11],[14,12,11,8,4,13]]⟩ := renews _ ⟨[0,12,11,3,13,11,14,11,8,4,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1c2ed17510b9ca00b5483410a6e8037df14eb84729d89ea5e89522b989ad94dd
theorem rule_1c2ed34afa67ed8ccc537b2b70824b3feb1e4f8abb8a88eb6f03387d50066faa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,15,16,15],[17,15,17,3,17,17,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,17,17,13,14,17,15,10,15,15,6,7],[[9,15,9,15,9,15,16,15]]⟩ (by decide)
#print axioms rule_1c2ed34afa67ed8ccc537b2b70824b3feb1e4f8abb8a88eb6f03387d50066faa
theorem rule_1c2f0408be317cdf31697f6e6b5192899caf13362dc483709a030a2aed47a420 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,2,11,4],[8,11,10,8,3],[11,10,9,9,2]]⟩ := renews _ ⟨[0,7,10,2,11,4,8,10,8,3],[[11,10,9,9,2]]⟩ (by decide)
#print axioms rule_1c2f0408be317cdf31697f6e6b5192899caf13362dc483709a030a2aed47a420
theorem rule_1c2f5adb9c9735b148b7eabb073e576bda0b52281bc507712a0f9b322fe98d17 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,4,4,3,4,12],[13,14,10,15,5,6],[14,16,15,15,9,16]]⟩ := renews _ ⟨[0,13,14,10,15,5,6,16,15,15,9,16],[[3,4,4,3,4,12]]⟩ (by decide)
#print axioms rule_1c2f5adb9c9735b148b7eabb073e576bda0b52281bc507712a0f9b322fe98d17
def goal_1c2f5c3237779ddb2b1a3d40e59b39e637623bdb9278ab76e297fdea6c49341a : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,4],[3,1]]⟩
theorem rule_1c30336c53859ceaa697798376eb8591e1e16f2c39c75b92e213d04ca2db2de4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[5,6,2],[6,3,6],[7,7,6]]⟩ := renews _ ⟨[0,4,6,3,3,6],[[5,6,2],[7,7,6]]⟩ (by decide)
#print axioms rule_1c30336c53859ceaa697798376eb8591e1e16f2c39c75b92e213d04ca2db2de4
theorem rule_1c30413ca6f56fe4603fc6e829825dd73da3d3a3437918262dafe1202db65ffd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,3],[2,2,3],[5,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,5,6,5],[[1,5,3],[2,2,3],[6,3,6]]⟩ (by decide)
#print axioms rule_1c30413ca6f56fe4603fc6e829825dd73da3d3a3437918262dafe1202db65ffd
theorem rule_1c304f8c9e2bb29b94a42e5bfa26897a642139c18271dc976184e3a6a9fcaa2a : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_1c304f8c9e2bb29b94a42e5bfa26897a642139c18271dc976184e3a6a9fcaa2a
theorem rule_1c30792fd9f9fb00c2179568370dc1961d83c130d84ec3cceee46a10b482433c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,6,3],[3,7,5],[6,1,6],[7,6,2]]⟩ := renews _ ⟨[0,3,6,1,6],[[1,5,1],[3,7,5],[7,6,2]]⟩ (by decide)
#print axioms rule_1c30792fd9f9fb00c2179568370dc1961d83c130d84ec3cceee46a10b482433c
theorem rule_1c30798f01638553b74d7e13d17d6b1aaf2c0d2b2f2f96ee38ba4afd1cf9ee98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,7],[3,7,4],[5,8,7],[8,8,5]]⟩ := renews _ ⟨[0,5,8,7,8,5],[[1,6,1],[1,7,7],[3,7,4]]⟩ (by decide)
#print axioms rule_1c30798f01638553b74d7e13d17d6b1aaf2c0d2b2f2f96ee38ba4afd1cf9ee98
def goal_1c30c788c8ce82e6110d836ea601063b85bf0362bc1d6ab88b555df743c02596 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,1],[3,1,3],[3,4,3],[4,3,1]]⟩
theorem rule_1c3101373cd16431edbf55324a480737fb67b135c07a4b8f27de1a6f0345ddc9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,8,4,10,10],[10,11,5,10,12],[11,12,7,4,9]]⟩ := renews _ ⟨[0,10,11,5,10,12,12,7,4,9],[[3,8,4,10,10]]⟩ (by decide)
#print axioms rule_1c3101373cd16431edbf55324a480737fb67b135c07a4b8f27de1a6f0345ddc9
theorem rule_1c31625f9f4194e0027355cb13d5de5197369355c8e758fd1d2c11594d99ea0d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,12,13,14,11],[7,7,3,3,7,15],[12,14,8,12,1,16]]⟩ := renews _ ⟨[0,12,14,8,12,1,16,5,12,13,14,11],[[7,7,3,3,7,15]]⟩ (by decide)
#print axioms rule_1c31625f9f4194e0027355cb13d5de5197369355c8e758fd1d2c11594d99ea0d
def goal_1c31d718dbcc5b7e258dda071da6b76a3f85ed7de4dac11da35c08973582d8b7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,4],[5,2,6],[5,6,1]]⟩
theorem rule_1c3203e85960ae16c36e41b52c1477ff3d394a09e8e423015a335d561c28506a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,7,11],[12,13,12,3,12,14]]⟩ := renews _ ⟨[0,12,13,3,12,14,8,11,8,7,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1c3203e85960ae16c36e41b52c1477ff3d394a09e8e423015a335d561c28506a
theorem rule_1c3246bae84e89fb9301e0b7166a1a23c8c5101371b191572057bc86f556f2d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,7,9,6],[13,8,12,9,12,4],[13,14,10,4,1,5]]⟩ := renews _ ⟨[0,13,8,12,9,12,4,1,8,7,9,6],[[13,14,10,4,1,5]]⟩ (by decide)
#print axioms rule_1c3246bae84e89fb9301e0b7166a1a23c8c5101371b191572057bc86f556f2d6
def goal_1c3278e18d0849bcc6354a3bf97d1b52b85acfc8667584eed8c640f87d28e401 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,4],[3,2],[4,1],[4,3]]⟩
theorem rule_1c3352a0abe83a466ca75c3fc0173366febb3c1a5afb73767908f0e6033ba1ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,10],[12,12,11,8,12,5]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,12,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1c3352a0abe83a466ca75c3fc0173366febb3c1a5afb73767908f0e6033ba1ae
def goal_1c33955d6e76909bad549f99424d8a4918efa842fce03e51eb10a784f56b75f2 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[7,3,1],[7,8,3]]⟩
theorem rule_1c33ffdee0ec9dff74308869e38a70d3d22b772a76fd6455cad895e7451e40e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,18,19,14],[9,16,15,10,11,12,6,7],[16,20,16,3,4,5,17,16]]⟩ := renews _ ⟨[0,16,20,3,4,5,17,16,9,15,10,11,12,6,7],[[9,15,9,16,17,18,19,14]]⟩ (by decide)
#print axioms rule_1c33ffdee0ec9dff74308869e38a70d3d22b772a76fd6455cad895e7451e40e5
theorem rule_1c34119d299df5c6f7630bd5873c45e92bd5df2ac2a60f9b0eaca29d55291d22 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,12,6,13,4,2],[9,13,5,9,3,3],[13,12,8,10,2,2]]⟩ := renews _ ⟨[0,8,12,6,13,4,2,9,5,9,3,3],[[13,12,8,10,2,2]]⟩ (by decide)
#print axioms rule_1c34119d299df5c6f7630bd5873c45e92bd5df2ac2a60f9b0eaca29d55291d22
def goal_1c341937cc6ddbe5effc7104e1a9b8f2f08b70793c2e210db80ec9a72c3c4692 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,3],[3,3,1],[3,3,1]]⟩
theorem rule_1c345c0979ceb07dac54398586e4ddf2156760f2b09f96e19281c4a4d3c6d416 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[1,6,2],[3,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[1,3,3],[3,7,5]]⟩ (by decide)
#print axioms rule_1c345c0979ceb07dac54398586e4ddf2156760f2b09f96e19281c4a4d3c6d416
def goal_1c34608276e136d0c52d767637fa2888d562a1a08cf52e0f4676168991ae5746 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[6,5,4],[7,6,6]]⟩
theorem rule_1c35bde351946c3e24fda2230ce3201efa21bc427bfe623f2bfb55d7053608cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,19,20,24,19],[24,20,25,24,21,24,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,24,21,24],[[8,19,8,19,4,4,20],[24,20,25,19,20,24,19]]⟩ (by decide)
#print axioms rule_1c35bde351946c3e24fda2230ce3201efa21bc427bfe623f2bfb55d7053608cb
def goal_1c364f5c8224d4483512f61ca3d8591f7fd076defe6d9d387e40ea673cff2d9b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,5,2],[7,4,6]]⟩
def goal_1c3656322dd26505c8f19b3487e6b983121c8093a272a4d3904b38ad844e5f4c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2],[3,1,1]]⟩
def goal_1c3675d71cb2e54242d99ae73f8fa5384624de4df185234ab2c0302cc6dcfdb2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,3],[3,6,1],[6,3,3]]⟩
def goal_1c3696e0c8ecc6e80940620c6a3c013e87ea12807c26c96151c8cb04d6f03d99 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,3,1],[2,4,1],[3,4,1],[4,2,3],[4,4,4]]⟩
theorem rule_1c36fd3051eae58c850dbc9abe6bce589b63bc7993c15dee581ff1893c3ccec1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,2],[6,8,9,2],[10,9,6,4]]⟩ := renews _ ⟨[0,6,8,9,2,10,6,4],[[4,8,7,2]]⟩ (by decide)
#print axioms rule_1c36fd3051eae58c850dbc9abe6bce589b63bc7993c15dee581ff1893c3ccec1
theorem rule_1c37b8ce96a7ecd8fb06b1ccddf75bc4d53136b9ff49b0996d0a79d4c409146d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,4,6],[6,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1c37b8ce96a7ecd8fb06b1ccddf75bc4d53136b9ff49b0996d0a79d4c409146d
def goal_1c37d28c1a808e43b902dd615e6d63ad3ba238203cfbf5c2c274278e4f84d7ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[7,1,2],[7,4,8],[9,5,1]]⟩
theorem rule_1c3a269a0cde973fbe6d6880d41aab56579739e4b4bb639e6b9078414e7c1b8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,12,5],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,12,5],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1c3a269a0cde973fbe6d6880d41aab56579739e4b4bb639e6b9078414e7c1b8d
def goal_1c3a414bf9e142aecd9e665bbba75a7c52aa2250732e91dcd411ff7ee3e41026 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,6],[5,8,2,5],[8,8,9,2]]⟩
theorem rule_1c3af7a33ecf06a510d3954829bd571fe0ecb23c8f7fd5fb743552385b2a00c2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[7,6,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_1c3af7a33ecf06a510d3954829bd571fe0ecb23c8f7fd5fb743552385b2a00c2
def goal_1c3b31563ee48aa9f0215e6c5c8f4c685271c761bdf01e5c5a5db4386e090f24 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,2],[3,5]]⟩
theorem rule_1c3b7a97f8e97663e6a588548fa9424a3f857fb0d04bc1f2f643e9f297443d9c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,2],[6,1,11,11,11],[7,9,10,8,9]]⟩ := renews _ ⟨[0,7,9,10,8,9,1,11,3,2],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_1c3b7a97f8e97663e6a588548fa9424a3f857fb0d04bc1f2f643e9f297443d9c
theorem rule_1c3bffd276657ac6b16bbe73932b6c9d17ea9385d13e3f18665c40bbf0d452ab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[3,6,4],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,5,5,6,7],[[3,6,4],[7,5,1]]⟩ (by decide)
#print axioms rule_1c3bffd276657ac6b16bbe73932b6c9d17ea9385d13e3f18665c40bbf0d452ab
theorem rule_1c3ca3d8a8c686f73a2cd34c48073ff16dc5a88197c683f275d4a46e49160a85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_1c3ca3d8a8c686f73a2cd34c48073ff16dc5a88197c683f275d4a46e49160a85
theorem rule_1c3d58890a7bd35ce9533a9fee2227ddac49a82fc2a05493c2c98b1636b8a7b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[2,6,3],[4,2,1]]⟩ := renews _ ⟨[0,2,1,6,2,3],[[4,2,1]]⟩ (by decide)
#print axioms rule_1c3d58890a7bd35ce9533a9fee2227ddac49a82fc2a05493c2c98b1636b8a7b6
theorem rule_1c3da8cfaee5a544669d063a4d32abe920412fc8662323fabd5df9a97a6c970d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,5,10],[12,11,12,3,8,12]]⟩ := renews _ ⟨[0,12,11,3,8,12,8,11,8,5,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1c3da8cfaee5a544669d063a4d32abe920412fc8662323fabd5df9a97a6c970d
theorem rule_1c3da9abecf0a395fca9c602893f5e1a28f308fbd8ed69d61e1dbb2304a20cc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,10,13,13,13]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,10,13,13,13]]⟩ (by decide)
#print axioms rule_1c3da9abecf0a395fca9c602893f5e1a28f308fbd8ed69d61e1dbb2304a20cc1
theorem rule_1c3dab424479cc637ee94bdceccd5213ab89cf5bd269bf6a16cc6b5b5b93bb24 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,10],[8,2,10,5],[10,7,5,2]]⟩ := renews _ ⟨[0,8,1,9,10,7,5,2],[[8,2,10,5]]⟩ (by decide)
#print axioms rule_1c3dab424479cc637ee94bdceccd5213ab89cf5bd269bf6a16cc6b5b5b93bb24
theorem rule_1c3e189b6150eb242367868629007d105c95563cef04bfc75bf29cfaf2371e21 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_1c3e189b6150eb242367868629007d105c95563cef04bfc75bf29cfaf2371e21
theorem rule_1c3edc4fc2b578d30bda18a728f90ea1eaf6aa304411b548d179249041dc7df5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[10,10,9,7,1]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,1],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1c3edc4fc2b578d30bda18a728f90ea1eaf6aa304411b548d179249041dc7df5
def goal_1c3f455953774ad3b17c061c37edd14ea015ed037b095915a1469176fc13bf73 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,2],[2,1,3],[2,2,3]]⟩
theorem rule_1c3ff07ee5aa29e7d9e24fb51921164bd411c02f177d8522d43309422015f322 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_1c3ff07ee5aa29e7d9e24fb51921164bd411c02f177d8522d43309422015f322
theorem rule_1c402c89a738b089c18bc5902a856570b9a3f48c22284aa80f8dd7c69f03ad47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,3,3],[[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_1c402c89a738b089c18bc5902a856570b9a3f48c22284aa80f8dd7c69f03ad47
theorem rule_1c408c5fc7db7de44394b39d07448efaad3a3154d24d7f243f1e83568b12f661 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[9,3,2,6],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,1,5,5],[[9,3,2,6]]⟩ (by decide)
#print axioms rule_1c408c5fc7db7de44394b39d07448efaad3a3154d24d7f243f1e83568b12f661
theorem rule_1c408fdce257f52a1342ff4614cccac269d3dbd32d3f061cca1bfe6979a437b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,3,6],[6,5,1],[7,4,2],[7,4,4]]⟩ := renews _ ⟨[0,7,4,4,7,2],[[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_1c408fdce257f52a1342ff4614cccac269d3dbd32d3f061cca1bfe6979a437b0
def goal_1c4159134a97d3b707403b3159688d5f4a12ff4e9f31259de209bd0ba6b03e14 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[3,1],[3,3]]⟩
theorem rule_1c419c88d9a2faed5a0de31bcc3c6d869a20685cb6f6306206c3d3208c2bc3e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,9],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,9],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_1c419c88d9a2faed5a0de31bcc3c6d869a20685cb6f6306206c3d3208c2bc3e5
def goal_1c4239383c6ddee56e5b53726046ee6aa0df3f124126d8811e8d1af85ae4a16c : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,3,2],[2,2,4]]⟩
theorem rule_1c42788b56c7c557c9414598bab59c64b751713e5ee4b4e9b111e8f652e99cdc : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,5]],[[1,2,6,2],[4,3,6,5],[5,3,3,5],[5,5,5,5],[7,2,8,8]]⟩ := renews _ ⟨[0,5,3,5,5,5],[[1,2,6,2],[4,3,6,5],[7,2,8,8]]⟩ (by decide)
#print axioms rule_1c42788b56c7c557c9414598bab59c64b751713e5ee4b4e9b111e8f652e99cdc
theorem rule_1c4288ea19fc0255b9e4ae5c848882d10090b37e811e883213c5bc18efb22109 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,14],[12,14,12,3,15,9]]⟩ := renews _ ⟨[0,12,14,3,15,9,8,11,8,13,14],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_1c4288ea19fc0255b9e4ae5c848882d10090b37e811e883213c5bc18efb22109
def goal_1c42d301964605b7e57625d0097ae083906511e31e3243a1cea4d19f043f6034 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,4],[3,3,6],[5,3,1],[6,2,5],[6,4,5]]⟩
theorem rule_1c4314ed54cdb367b8e852c5b447a0115e4a3509f7d45f8966ea5866ec99a94c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,9],[9,16,15,15,11,16,6,12],[16,17,16,17,4,12,6,7]]⟩ := renews _ ⟨[0,16,17,17,4,12,6,7,9,15,15,11,16,6,12],[[9,15,9,3,15,3,16,9]]⟩ (by decide)
#print axioms rule_1c4314ed54cdb367b8e852c5b447a0115e4a3509f7d45f8966ea5866ec99a94c
theorem rule_1c4457fd875a5d7c3441faf782582ffea38043ad527eec91a318367e1b8f7eba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,11,9,12,2,13],[12,2,14,14,12,4],[14,13,15,7,10,13]]⟩ := renews _ ⟨[0,12,2,14,14,12,4,13,15,7,10,13],[[11,11,9,12,2,13]]⟩ (by decide)
#print axioms rule_1c4457fd875a5d7c3441faf782582ffea38043ad527eec91a318367e1b8f7eba
def goal_1c44f247fc42a53c989c0f455fab21c1721de9ece4865427b4e18d2a78c39531 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,1,5],[4,1,2],[5,4,3]]⟩
theorem rule_1c451b2fb73726d445a9d95e633328f6cb6e34a0c4b52b68c1961fd9ffd66048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,16,17],[9,18,15,10,15,9,9,18],[18,15,18,3,18,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,18,5,6,7,9,15,10,15,9,9,18],[[9,15,9,15,4,16,16,17]]⟩ (by decide)
#print axioms rule_1c451b2fb73726d445a9d95e633328f6cb6e34a0c4b52b68c1961fd9ffd66048
theorem rule_1c45d0a4cbc7e58b39c3f9f7a3ba8cc60c384e93a1b0f292b9dd476741634676 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,2,2,12,5,2],[12,12,8,5,13,7]]⟩ := renews _ ⟨[0,7,2,2,12,5,2,11,12,12,12],[[12,12,8,5,13,7]]⟩ (by decide)
#print axioms rule_1c45d0a4cbc7e58b39c3f9f7a3ba8cc60c384e93a1b0f292b9dd476741634676
theorem rule_1c462dfe5c5a137c9553517c5948a3b6b24a5fac8ae95c7a318adabe1f97a540 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[2,5,5,2],[2,7,7,3],[5,2,3,7]]⟩ := renews _ ⟨[0,5,2,3,7,2,7],[[2,5,5,2]]⟩ (by decide)
#print axioms rule_1c462dfe5c5a137c9553517c5948a3b6b24a5fac8ae95c7a318adabe1f97a540
def goal_1c478c2ae6ae687fe0052203b1dfd5a55f5aa6e9d71c7deffbb073a73759ae4f : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[4,2]]⟩
theorem rule_1c47f00ea9fb49de4e8b41302b1e6cdfac4b7aad4069e479ccd5966d66e3e174 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_1c47f00ea9fb49de4e8b41302b1e6cdfac4b7aad4069e479ccd5966d66e3e174
theorem rule_1c4848bb0edaa647123cc2b88ca62a9898b49564a23e14ef9a32b9db8425a3b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,2,5,5,6,3],[[3,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_1c4848bb0edaa647123cc2b88ca62a9898b49564a23e14ef9a32b9db8425a3b8
def goal_1c4851e3c174d44b9b557f82cf2377c5bc03e6809a78f0a1247be4151bc0827e : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,1],[3,1],[3,1]]⟩
theorem rule_1c487b518d5320b4938f69067be827df4c597791d3ea17ff7263c80220b1486e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[4,3,5],[5,4,5]]⟩ := renews _ ⟨[0,5,4,5,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_1c487b518d5320b4938f69067be827df4c597791d3ea17ff7263c80220b1486e
theorem rule_1c48ad9de64f70f6f34a359a0df5613c21003382aee3532b0aadbffa7609e368 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,4,6],[5,6,4],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[5,6,4],[5,6,4],[6,3,5]]⟩ (by decide)
#print axioms rule_1c48ad9de64f70f6f34a359a0df5613c21003382aee3532b0aadbffa7609e368
theorem rule_1c4a0570383999a714e6713b023d9b967a0746168fe383b5990e9024e8c5d5d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,5,1,1,5],[7,10,11,12,9],[11,12,11,13,6]]⟩ := renews _ ⟨[0,7,10,11,12,9,11,11,13,6],[[1,5,1,1,5]]⟩ (by decide)
#print axioms rule_1c4a0570383999a714e6713b023d9b967a0746168fe383b5990e9024e8c5d5d7
theorem rule_1c4b9811246fce1fd5ad6039e0f291f7eeea22387bcb5e127af72b5ac882dda3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1c4b9811246fce1fd5ad6039e0f291f7eeea22387bcb5e127af72b5ac882dda3
theorem rule_1c4c060b7d63db91a94da9f1a4bc175e851b54bf0a4de2637f95de778c661dd9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_1c4c060b7d63db91a94da9f1a4bc175e851b54bf0a4de2637f95de778c661dd9
theorem rule_1c4c8f01063a14f0ddca4a5f44a717e90ea4aed777e1b4ce8dc025ea6ae57c29 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,3,3],[4,1,6],[4,6,5]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[4,1,6],[4,6,5]]⟩ (by decide)
#print axioms rule_1c4c8f01063a14f0ddca4a5f44a717e90ea4aed777e1b4ce8dc025ea6ae57c29
theorem rule_1c4d4a482a1023c3c9240426da63c56adc0ad1c09523f192dc36e9bf9b57e8ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,8,11,7],[8,11,12,13,9],[13,3,13,12,10],[13,10,6,13,7]]⟩ := renews _ ⟨[0,1,10,8,11,7,8,12,13,9],[[13,3,13,12,10],[13,10,6,13,7]]⟩ (by decide)
#print axioms rule_1c4d4a482a1023c3c9240426da63c56adc0ad1c09523f192dc36e9bf9b57e8ae
theorem rule_1c4d7d8f45cecc361dafb06359493dda5fd0875e980b95d9acfa44e6d3e084af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,4,5],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[2,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_1c4d7d8f45cecc361dafb06359493dda5fd0875e980b95d9acfa44e6d3e084af
def goal_1c4ecc36159aeb63f59f062b0e15f5d43bf0d96984b6b0cd136aec7df570202c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,3],[3,1],[3,4],[5,4]]⟩
theorem rule_1c4ed0a43198d387a7c00f2d2f9307071e8ca21855e2d8874686c3cb605fec93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,3,12],[14,13,14,3,4,14,13],[15,14,13,9,10,15,16]]⟩ := renews _ ⟨[0,14,13,3,4,14,13,15,13,9,10,15,16],[[8,13,8,13,13,3,12]]⟩ (by decide)
#print axioms rule_1c4ed0a43198d387a7c00f2d2f9307071e8ca21855e2d8874686c3cb605fec93
theorem rule_1c4ed611e423992c7d842a216f62acd98dd1751e2ee25b566076b308bbb6f9ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[6,6,4],[7,6,3]]⟩ := renews _ ⟨[0,1,6,3,6,4],[[7,6,3]]⟩ (by decide)
#print axioms rule_1c4ed611e423992c7d842a216f62acd98dd1751e2ee25b566076b308bbb6f9ba
theorem rule_1c4ed76ed6b1becd4dc7bbee783769d71ac752bab8bbad57994853bb67a6c1e5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[3,3],[3,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_1c4ed76ed6b1becd4dc7bbee783769d71ac752bab8bbad57994853bb67a6c1e5
def goal_1c50b2e98e6e89c8c5ea9876de5b5a403e57bf3a7c711cbbfadbfa6150174fae : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,3],[2,2,3],[5,4,2],[5,5,4]]⟩
theorem rule_1c50b435359b6c20581c3bf3e8bb7fc317329a6485ecfd22122c2d8209c3f3b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,22,3,16],[20,18,21,23,19,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,23,19],[[7,16,7,16,17,18],[20,18,21,22,3,16]]⟩ (by decide)
#print axioms rule_1c50b435359b6c20581c3bf3e8bb7fc317329a6485ecfd22122c2d8209c3f3b0
def goal_1c50cabc9c7a67d0812712150ccbaf600f1eef6343c912bed06760647bd661bd : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,3],[3,4],[5,2]]⟩
def goal_1c50cfe431300477c5d7b6b8ab286167b485710db1fdee2c8cb07e8ed8de6aad : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,6,7]]⟩
theorem rule_1c5113066c62cdd4624f4d305617a541f8cb10c9ed0307c7d908d2812c050722 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,9,5],[11,12,13,3,8],[14,12,13,10,5]]⟩ := renews _ ⟨[0,14,12,13,10,5,2,4,9,5],[[11,12,13,3,8]]⟩ (by decide)
#print axioms rule_1c5113066c62cdd4624f4d305617a541f8cb10c9ed0307c7d908d2812c050722
theorem rule_1c512baac5a2a6d12f5f30c280b0d4ed46006a2680ca2e9bf5d679fcbafdfd41 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,5],[4,1,1],[5,6,3]]⟩ := renews _ ⟨[0,2,5,5,6,3],[[4,1,1]]⟩ (by decide)
#print axioms rule_1c512baac5a2a6d12f5f30c280b0d4ed46006a2680ca2e9bf5d679fcbafdfd41
theorem rule_1c520fa5abae2c61fb2f7acd64ac5d190a8bc86a9053d497a57a61b031e5423d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,9],[6,8,9,2],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,9,6,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_1c520fa5abae2c61fb2f7acd64ac5d190a8bc86a9053d497a57a61b031e5423d
theorem rule_1c5283a3dc5d3febf3f429859fe3bfc9fa01581cad6e76e7df5259966e5b13cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,14],[15,13,15,3,4,5,6],[16,15,13,9,10,16,12]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,16,13,9,10,16,12],[[8,13,8,13,14,4,14]]⟩ (by decide)
#print axioms rule_1c5283a3dc5d3febf3f429859fe3bfc9fa01581cad6e76e7df5259966e5b13cf
theorem rule_1c5299499a886994aad7045abfa2f993cbfcd15fe8578870f5501c85fad5e9a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,13,5],[13,14,13,3,4,11]]⟩ := renews _ ⟨[0,13,14,3,4,11,7,11,8,13,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1c5299499a886994aad7045abfa2f993cbfcd15fe8578870f5501c85fad5e9a7
def goal_1c52e8e6a4d4339b7b31eb313a79d6c184b5d053d87915831bac6faf55a71f47 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,1],[2,3,2],[3,1,2],[3,2,3]]⟩
theorem rule_1c531b5327693ecc0525a612ce41d72b066ee910a9569741f72345ed0144017d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,21,24,25,24],[22,21,23,25,21,23,19],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,21,24,25],[[8,19,8,19,20,20,21],[22,21,23,25,21,23,19]]⟩ (by decide)
#print axioms rule_1c531b5327693ecc0525a612ce41d72b066ee910a9569741f72345ed0144017d
def goal_1c535f27f23cdde23ed074346a5a4539f5ebe217d4565bfea8decf61a51f0c11 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[4,6,2],[6,3,5]]⟩
theorem rule_1c537a82d83f1436f96bdd151f153426398b44567085533d6efc118d59490155 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_1c537a82d83f1436f96bdd151f153426398b44567085533d6efc118d59490155
def goal_1c53a7d03b70d6da4c4d8c079e3a0219637ae72dfa8e98d5d5af60c3303dfc67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,6,7],[8,7,5]]⟩
theorem rule_1c53f8201d76c4fce41a624fb280f1f93d41e2b6da257cf3cc55dcf57479c582 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1c53f8201d76c4fce41a624fb280f1f93d41e2b6da257cf3cc55dcf57479c582
def goal_1c55b0e3218c9086d8021a3ae51c951be5450f90e51bfd520d1c8bbcf6e608ff : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_1c5659f2780f8ef6065ca0833b74a3568337057ea297afff8e510e3a47ac3568 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_1c5659f2780f8ef6065ca0833b74a3568337057ea297afff8e510e3a47ac3568
theorem rule_1c5665c165b2f3fd7b17b3549fa1ddbbc03404a6a2f466edb3e8e235025d265d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,1,3,3],[6,8,5,9],[9,9,9,10]]⟩ := renews _ ⟨[0,6,8,5,9,9,9,10],[[5,1,3,3]]⟩ (by decide)
#print axioms rule_1c5665c165b2f3fd7b17b3549fa1ddbbc03404a6a2f466edb3e8e235025d265d
def goal_1c5689d5c147ab814d75909e755b7b77b2f27913ad2cb19d6b8aa12d80bcac00 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,4],[2,3,3],[2,4,4],[3,3,3]]⟩
theorem rule_1c577e931aeaaed34cf04bbd624525387fc5cd677ac234350b2eb1a9a66df792 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,3],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,4,1],[[7,5,3]]⟩ (by decide)
#print axioms rule_1c577e931aeaaed34cf04bbd624525387fc5cd677ac234350b2eb1a9a66df792
theorem rule_1c57a5efdd2d9deea3bd0699d5fd65b587d3f3fb58ed14561ddc700bd1c0e8a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[6,2,4],[6,7,5],[7,8,5]]⟩ := renews _ ⟨[0,6,7,5,8,5],[[1,4,3],[6,2,4]]⟩ (by decide)
#print axioms rule_1c57a5efdd2d9deea3bd0699d5fd65b587d3f3fb58ed14561ddc700bd1c0e8a2
def goal_1c583c8d525b9df29befc606631ae4fe42848e12ff813c47401ee5a1310ab08f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,2],[9,5,10]]⟩
theorem rule_1c58ac3d2f35229fff95df1492a53e7fa0d92004170eac755e0aa031ab292208 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[16,16,15,15,11,12,10,11],[16,17,16,3,4,5,6,16]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,16,16,15,15,11,12,10,11],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_1c58ac3d2f35229fff95df1492a53e7fa0d92004170eac755e0aa031ab292208
def goal_1c58d6e474ace14bfcab431894ac65e0dae87130a11c53032185b98dba8dbc42 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,1],[3,2,3],[3,3,2]]⟩
def goal_1c5a046620fcea1e00740756a8919962ebc021f47586ad6ea3eb726b63875b4d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,4,4],[5,1,6],[6,2,4]]⟩
theorem rule_1c5ae31692152f7b1970507f28f327b34bbff143e2e7485d3942fbf453c6a42f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_1c5ae31692152f7b1970507f28f327b34bbff143e2e7485d3942fbf453c6a42f
theorem rule_1c5b2a8b3143b7687e9fb2f118e96a0ad11c7731858d104a8f7138c840fd5bc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,12,5,9,5,9],[13,14,15,6,13,16],[16,14,13,13,10,4]]⟩ := renews _ ⟨[0,16,14,13,13,10,4,14,15,6,13,16],[[9,12,5,9,5,9]]⟩ (by decide)
#print axioms rule_1c5b2a8b3143b7687e9fb2f118e96a0ad11c7731858d104a8f7138c840fd5bc8
theorem rule_1c5b850c66f5987ec9ec2960dec4f87ba1f37bf1737a87b8361ad001dbfe0bb5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,7],[6,8,4],[7,5,8],[9,7,2]]⟩ := renews _ ⟨[0,6,4,7,9,2],[[6,8,4],[7,5,8]]⟩ (by decide)
#print axioms rule_1c5b850c66f5987ec9ec2960dec4f87ba1f37bf1737a87b8361ad001dbfe0bb5
theorem rule_1c5b8c8dfbc014dcb95882a92fbd89408620aff5871f60a90176a4338101f33e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,1],[9,10,5,6],[10,10,8,11]]⟩ := renews _ ⟨[0,10,10,8,11,7,9,1],[[9,10,5,6]]⟩ (by decide)
#print axioms rule_1c5b8c8dfbc014dcb95882a92fbd89408620aff5871f60a90176a4338101f33e
theorem rule_1c5cd2589ea136e0ccbbb2911fe1895af07a564037eb6e84ff221cf09c2964a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,4,4],[2,5,6],[7,6,8]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[2,4,4],[2,5,6]]⟩ (by decide)
#print axioms rule_1c5cd2589ea136e0ccbbb2911fe1895af07a564037eb6e84ff221cf09c2964a1
theorem rule_1c5d4efed569656190966273a7a114d52e0578bcd2c95af48205a5d0b0977df3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,6],[5,7,8],[9,8,3]]⟩ := renews _ ⟨[0,1,7,6,5,8],[[1,2,6],[9,8,3]]⟩ (by decide)
#print axioms rule_1c5d4efed569656190966273a7a114d52e0578bcd2c95af48205a5d0b0977df3
theorem rule_1c5e0481a11a04267fc3f5a56a577071226eca56ad559644820cdc02862881d0 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,1,8,9,10],[11,12,13,1,14,1]],[[7,4,15,15,13,16],[15,2,12,15,17,6],[17,16,5,17,10,18],[19,2,16,15,18,15],[19,20,5,17,3,17]]⟩ := renews _ ⟨[0,15,2,12,17,6,7,4,15,13,16,19,2,16,18],[[17,16,5,17,10,18],[19,20,5,17,3,17]]⟩ (by decide)
#print axioms rule_1c5e0481a11a04267fc3f5a56a577071226eca56ad559644820cdc02862881d0
theorem rule_1c5e0c960c500487d4867ed2666102e1a80885c21608104e1e9456721c043875 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[7,13,11,8,11,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,10],[[7,11,7,11,6,12]]⟩ (by decide)
#print axioms rule_1c5e0c960c500487d4867ed2666102e1a80885c21608104e1e9456721c043875
theorem rule_1c5e79bcabefddb3328bbc991539930744452370c3790e526650508bc423b859 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,2,15],[9,14,13,9,13,9,15],[14,13,14,3,14,14,15]]⟩ := renews _ ⟨[0,14,13,3,14,14,15,9,13,9,13,9,15],[[8,13,8,13,14,2,15]]⟩ (by decide)
#print axioms rule_1c5e79bcabefddb3328bbc991539930744452370c3790e526650508bc423b859
theorem rule_1c5f3439cd6495c30ae86ed59bf7220099e1c1ec7678d0f6481a76da63090348 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,8,8,2],[7,5,1,7],[8,4,7,8]]⟩ := renews _ ⟨[0,3,8,8,2,4,7,8],[[7,5,1,7]]⟩ (by decide)
#print axioms rule_1c5f3439cd6495c30ae86ed59bf7220099e1c1ec7678d0f6481a76da63090348
theorem rule_1c5f42788a52a2f4b8eca679d4cf441bd3d6da3cb66da60780b7208cf62253d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,12,13,2,11,8],[8,14,3,15,14,13],[11,14,9,14,12,1]]⟩ := renews _ ⟨[0,8,14,3,15,14,13,11,14,9,12,1],[[7,12,13,2,11,8]]⟩ (by decide)
#print axioms rule_1c5f42788a52a2f4b8eca679d4cf441bd3d6da3cb66da60780b7208cf62253d1
def goal_1c5f6cb9c44d176c2cefddd48f3ec831cc37512150ba417fe8dbb00feb3b6c12 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,5,1],[2,5,5]]⟩
theorem rule_1c5fa22a7ada80c9d002b1eef26225bf6892465131628cc23578f249d0d1fe40 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,3],[2,3]]⟩ (by decide)
#print axioms rule_1c5fa22a7ada80c9d002b1eef26225bf6892465131628cc23578f249d0d1fe40
theorem rule_1c5ffb5becb047a861744ba66e487f2379be2f08d89dea225bd2392e7124d5ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,2],[5,7,8],[6,3,6]]⟩ := renews _ ⟨[0,3,6,2,5,6],[[1,6,7],[5,7,8],[6,3,6]]⟩ (by decide)
#print axioms rule_1c5ffb5becb047a861744ba66e487f2379be2f08d89dea225bd2392e7124d5ee
theorem rule_1c603430ff23eb60c49ae8854065ec9957385e9c1a0fb373e53a21f7efb15a2f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[9,8,10,10],[11,10,6,3]]⟩ := renews _ ⟨[0,5,2,8,9,9,10,10],[[11,10,6,3]]⟩ (by decide)
#print axioms rule_1c603430ff23eb60c49ae8854065ec9957385e9c1a0fb373e53a21f7efb15a2f
theorem rule_1c60968af32887e3d48a1cf0b17464eccec51314109532665659d589c3e27445 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,2],[7,1,7],[7,2,7]]⟩ := renews _ ⟨[0,7,1,7,7,2],[[1,6,6],[3,7,4],[5,7,2]]⟩ (by decide)
#print axioms rule_1c60968af32887e3d48a1cf0b17464eccec51314109532665659d589c3e27445
theorem rule_1c61e165433eac16613f7a899501c60c1f28f2a8544269c0a18cec7a264623d0 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,5,5],[4,3,3],[4,5,3]]⟩ := renews _ ⟨[0,4,5,3,3],[[1,5,5]]⟩ (by decide)
#print axioms rule_1c61e165433eac16613f7a899501c60c1f28f2a8544269c0a18cec7a264623d0
theorem rule_1c62089a3094b59581c09cc20e19a62cd0f460d8bf8e0cd86f730937309e3112 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,2],[9,6,10,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,6,10,9,9,8,9],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_1c62089a3094b59581c09cc20e19a62cd0f460d8bf8e0cd86f730937309e3112
theorem rule_1c620e72156e75bcc0f068e6ca1f7ae6a6ef0f44c2cc643c915576a9ae34a82c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,4,5,8],[3,5,9,3],[7,8,1,3]]⟩ := renews _ ⟨[0,3,4,5,8,7,1,3],[[3,5,9,3]]⟩ (by decide)
#print axioms rule_1c620e72156e75bcc0f068e6ca1f7ae6a6ef0f44c2cc643c915576a9ae34a82c
theorem rule_1c621c21647b71d12cdbb2afa01fa6c4028d73c10e353737f3e84125ba238360 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,12,11],[13,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,11,3,12,11,13,11,8,9,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1c621c21647b71d12cdbb2afa01fa6c4028d73c10e353737f3e84125ba238360
theorem rule_1c621d861087bb26b3ef53584db6a375b9af6e22dda04f538f5cf4fa4b9eeb82 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[2,3,5],[4,6,2],[5,2,4]]⟩ := renews _ ⟨[0,1,3,1,2,5],[[4,6,2],[5,2,4]]⟩ (by decide)
#print axioms rule_1c621d861087bb26b3ef53584db6a375b9af6e22dda04f538f5cf4fa4b9eeb82
theorem rule_1c624e1c517ea9ee4cc4a5bf15896eb984c05435ba1b7df0e588dbccc1130f99 : ¬ Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[2,3,4],[2,5,4],[3,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_1c624e1c517ea9ee4cc4a5bf15896eb984c05435ba1b7df0e588dbccc1130f99
theorem rule_1c625a34387b4974c067cfe6b26d22e63529d945bbd541a7f04971ab9905a8e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,7,8],[5,1,7],[6,3,7],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[4,7,8],[5,1,7],[6,3,7]]⟩ (by decide)
#print axioms rule_1c625a34387b4974c067cfe6b26d22e63529d945bbd541a7f04971ab9905a8e8
def goal_1c62f44bb8e308074154451c5ecee8b9574829ca76f92e67c7c26fe0890f4892 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,4],[5,3]]⟩
theorem rule_1c631206f819eea3b178f871f1c80f807d071037e4db0f0134d7d53a08372cbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,5],[7,12,11,11,9,10],[12,12,12,13,4,14]]⟩ := renews _ ⟨[0,12,12,13,4,14,7,11,11,9,10],[[7,11,7,4,11,5]]⟩ (by decide)
#print axioms rule_1c631206f819eea3b178f871f1c80f807d071037e4db0f0134d7d53a08372cbc
def goal_1c633c05e90d2c06f974db75a0088e60188fd706eab669cf4b019bea4a0202b2 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[4,2],[4,4],[5,3]]⟩
theorem rule_1c63d6654f0e3756c93e08667805dd62c4bdead78fd956547ef474d217fa6c9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[4,6,7],[6,2,7]]⟩ := renews _ ⟨[0,4,6,7,6,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_1c63d6654f0e3756c93e08667805dd62c4bdead78fd956547ef474d217fa6c9c
theorem rule_1c63e144c06a20c7c37a1596239d04225a42b308de79304254c698aca2892531 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,5,1,9,12,13],[14,15,10,12,9,12],[16,14,15,3,12,8]]⟩ := renews _ ⟨[0,16,14,15,3,12,8,15,10,12,9,12],[[8,5,1,9,12,13]]⟩ (by decide)
#print axioms rule_1c63e144c06a20c7c37a1596239d04225a42b308de79304254c698aca2892531
theorem rule_1c63e641964b0ee20412f6b1795c13afb518bac977efadd48e4df19834ba36b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,1,4],[5,8,6,9],[9,3,7,1]]⟩ := renews _ ⟨[0,9,3,7,1,4,3,4],[[5,8,6,9]]⟩ (by decide)
#print axioms rule_1c63e641964b0ee20412f6b1795c13afb518bac977efadd48e4df19834ba36b3
def goal_1c63ef8af0f93e16f3a3114f4bf36646dded574619f33a42c30959f0b875cddb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,6],[3,4,3],[3,6,5],[6,7,5]]⟩
def goal_1c6432fb57afe43197b85799db374f993d91735812f70ad2b5d4c8f9faf916a7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,5],[4,3],[6,2],[6,6]]⟩
def goal_1c649af18cf2b8a5605078bebd2c5ee0ef287187e4fffcb447da5bc1832a25ff : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,1]]⟩
def goal_1c662ccf69a21e145ce2ce800e0ce231c03c8bc165f08f582a07697826b77d7e : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,2],[2,5,1],[6,5,7]]⟩
theorem rule_1c67a22a3dfd9856af7f141523c7723811ddecb68e1ab7a9b686fd91007f3846 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,6,2,5],[3,7,2,4],[7,7,3,3]]⟩ := renews _ ⟨[0,7,7,3,3,2,4],[[1,6,2,5]]⟩ (by decide)
#print axioms rule_1c67a22a3dfd9856af7f141523c7723811ddecb68e1ab7a9b686fd91007f3846
theorem rule_1c67d66f5072e8c7e60f51585ed390cac4ddfb5e71e504c11136bec9e420e0d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,7,8,1],[8,1,3,7],[8,2,5,8]]⟩ := renews _ ⟨[0,2,7,8,1,8,3,7],[[8,2,5,8]]⟩ (by decide)
#print axioms rule_1c67d66f5072e8c7e60f51585ed390cac4ddfb5e71e504c11136bec9e420e0d1
def goal_1c67daf8eb537988663364156d7165937b0ee7b333c13a49cb313163cb8726c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,5],[2,6,3],[2,6,3],[3,3,3]]⟩
theorem rule_1c67dcc48cb98826dffafb9c91b506573c1450e5a968633c2ef094a2704753a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_1c67dcc48cb98826dffafb9c91b506573c1450e5a968633c2ef094a2704753a9
theorem rule_1c68c43d38da1a9ceb20cee69baf484ad92b2d971810d947ab355a63dd2536ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[9,18,15,10,11,12,13,14],[18,16,18,3,19,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,19,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_1c68c43d38da1a9ceb20cee69baf484ad92b2d971810d947ab355a63dd2536ce
theorem rule_1c693c377b2fc8ae5d4a5cce6d953897c7b9fa500257e2311331c2c3212567ee : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,8,1]],[[7,9,10,10],[9,11,9,3],[10,11,10,12],[11,10,10,5],[12,9,9,6]]⟩ := renews _ ⟨[0,10,11,12,11,5,7,9,10],[[9,11,9,3],[12,9,9,6]]⟩ (by decide)
#print axioms rule_1c693c377b2fc8ae5d4a5cce6d953897c7b9fa500257e2311331c2c3212567ee
theorem rule_1c6a32bafa54a8e5ac88663da517cb4eed9317302cc75f762eea47fa4e194e3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[14,15,13,13,11,13]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[14,15,13,13,11,13]]⟩ (by decide)
#print axioms rule_1c6a32bafa54a8e5ac88663da517cb4eed9317302cc75f762eea47fa4e194e3a
theorem rule_1c6a9d3dd442f3ac5fbee2262d0af59c4f5075ee6ab0e47008802d6c3a61fb59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[9,14,13,9,10,13,15],[14,13,14,16,4,14,14]]⟩ := renews _ ⟨[0,14,13,16,4,14,14,9,13,9,10,13,15],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_1c6a9d3dd442f3ac5fbee2262d0af59c4f5075ee6ab0e47008802d6c3a61fb59
def goal_1c6b7e2ba5086601e1287d20674c4778609a852dadbdbdd39b531f9a69d04e5f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,5],[7,6,1]]⟩
theorem rule_1c6c2d39147785bb3bb29c88e997472e4ab9939469cd4f9bc8ca436f1490d64b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,6,3],[3,3,3],[5,6,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,6,3],[5,6,6]]⟩ (by decide)
#print axioms rule_1c6c2d39147785bb3bb29c88e997472e4ab9939469cd4f9bc8ca436f1490d64b
theorem rule_1c6c918e190eb5fa557a6d59dab5d7f0b32e06e3f1c2500e5edbfe57dcc63c4f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,8,1,12,13,14],[9,14,15,12,3,2],[15,15,4,1,16,13]]⟩ := renews _ ⟨[0,15,15,4,1,16,13,7,8,1,12,14],[[9,14,15,12,3,2]]⟩ (by decide)
#print axioms rule_1c6c918e190eb5fa557a6d59dab5d7f0b32e06e3f1c2500e5edbfe57dcc63c4f
def goal_1c6d12ec36ab81fb1bc04f2361699ebb60f973e3f20b74e0577d8d96210c2bcf : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,3],[1,2,4],[1,5,3],[4,1,2],[5,3,4]]⟩
theorem rule_1c6d85da168e766a2339f71e92a1bf9d03f97e278afc113a7b74e90779a41ca2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,4,5],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_1c6d85da168e766a2339f71e92a1bf9d03f97e278afc113a7b74e90779a41ca2
theorem rule_1c6dca7e9a8be0c17873d6db51088d8d846991b73125ad66c18ec2ac2c23753e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,7,8],[6,8,5],[8,4,3]]⟩ := renews _ ⟨[0,6,2,7,6,8],[[6,8,5],[8,4,3]]⟩ (by decide)
#print axioms rule_1c6dca7e9a8be0c17873d6db51088d8d846991b73125ad66c18ec2ac2c23753e
theorem rule_1c6dcbfd8960a66a96b6117f96c271528e38bfc36c31ba54ca333e917b7e46f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,12],[12,3,12,11,6],[12,13,1,10,6],[12,13,6,12,1]]⟩ := renews _ ⟨[0,12,13,1,10,6,1,11,12,12],[[12,3,12,11,6],[12,13,6,12,1]]⟩ (by decide)
#print axioms rule_1c6dcbfd8960a66a96b6117f96c271528e38bfc36c31ba54ca333e917b7e46f6
theorem rule_1c6dd747a55203314633d083b7e1da2718ae7ff703f0fcdc76a86448919b1ed8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1]]⟩ (by decide)
#print axioms rule_1c6dd747a55203314633d083b7e1da2718ae7ff703f0fcdc76a86448919b1ed8
def goal_1c6ebf166c5261774732733e146f281e3053f10de43ad562cbb58fc1d4aeeb97 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,4],[4,2]]⟩
theorem rule_1c6f109e58a576bda06c8f25bdb23ebeb5570f5c004fb48c71c895bea320aa77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_1c6f109e58a576bda06c8f25bdb23ebeb5570f5c004fb48c71c895bea320aa77
theorem rule_1c6f145b11cccc71846d045f317bc82f52c333141cdce0f8040ecaaa9ba55725 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,8,8,4,4],[10,6,10,7,11],[11,12,12,2,13]]⟩ := renews _ ⟨[0,10,6,10,7,11,12,12,2,13],[[8,8,8,4,4]]⟩ (by decide)
#print axioms rule_1c6f145b11cccc71846d045f317bc82f52c333141cdce0f8040ecaaa9ba55725
theorem rule_1c6f63a7a6ea305229f6a20d9908c420b2e90bfae435cf8344aea638360a5b30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,4,14],[17,18,17,3,17,18,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,18,6,7,10,15,10,15,12,4,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_1c6f63a7a6ea305229f6a20d9908c420b2e90bfae435cf8344aea638360a5b30
theorem rule_1c6f76239f2a5d33c5630c1ff970fd419d130bd71af42d3f40e0104f98cf08d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,5],[3,2,3,7],[7,3,9,7]]⟩ := renews _ ⟨[0,3,2,3,7,7,3,9],[[1,8,3,5]]⟩ (by decide)
#print axioms rule_1c6f76239f2a5d33c5630c1ff970fd419d130bd71af42d3f40e0104f98cf08d0
def goal_1c6f846d9d8b22b1fa4ad517961587d5b99fb885d0c34231a3bbfda45be20d9d : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,2,2],[3,3,1]]⟩
theorem rule_1c6feabc8ccd7560c43522320aaecdabce07b077c025202bc6511ab9ce3288f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,12],[14,13,11,8,9,7]]⟩ := renews _ ⟨[0,13,12,3,4,12,14,11,8,9,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1c6feabc8ccd7560c43522320aaecdabce07b077c025202bc6511ab9ce3288f3
theorem rule_1c6fef397067aa3292e49d9faae2c0582c1a26a2da08082e10bbb6ed9ecf508b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,1],[10,7,5,5],[10,8,9,2]]⟩ := renews _ ⟨[0,10,8,9,2,6,9,1],[[10,7,5,5]]⟩ (by decide)
#print axioms rule_1c6fef397067aa3292e49d9faae2c0582c1a26a2da08082e10bbb6ed9ecf508b
def goal_1c6fff90fb02bdc58020b2ecdb17452f48c969d9759ac51c860a2ddb01d3a1de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,2,3],[7,7,2]]⟩
def goal_1c701b1de66ae1dd8b146854cc363104505e152ec42888021aee916de71fd731 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,4,3],[6,5,2]]⟩
def goal_1c70339446ff5964dbeef5088c4977944ff3c9e08ce95283b8162faf92ca9e2f : Prop := Universal ⟨[[1,2,3,4],[5,2,6,7]],[[4,7,4,8],[8,4,7,8],[8,8,1,8]]⟩
theorem rule_1c70a80b109ff4a297f3b53ffd8478edac56b3f295a3bd21da7b52209bcd1940 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,7,5],[8,9,10,2],[9,10,6,1]]⟩ := renews _ ⟨[0,8,9,10,2,10,6,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_1c70a80b109ff4a297f3b53ffd8478edac56b3f295a3bd21da7b52209bcd1940
def goal_1c70b44b9322034048c689792eb19f3e3659869c86af1b2be07753ac8557600c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,5],[3,6,4],[5,1,1],[5,3,5]]⟩
def goal_1c7154fdbc6be529d4772ff0119b944700986ba6c3441d6f28a2946e2cb8563a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,6,4],[2,7,7],[3,3,3],[6,5,6]]⟩
theorem rule_1c7168f9e49d0b6242c2c5033b9fd68b10cbf99cb4fad9bf4cfda4f32a97b062 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,5,6],[7,3,6,3],[8,9,9,6]]⟩ := renews _ ⟨[0,6,4,5,6,7,3,3],[[8,9,9,6]]⟩ (by decide)
#print axioms rule_1c7168f9e49d0b6242c2c5033b9fd68b10cbf99cb4fad9bf4cfda4f32a97b062
def goal_1c719b4dd8a71c644f8f50764b3b8c3c7d28bfc2964d85d9025312d633d2cbbd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,5],[5,6,6]]⟩
theorem rule_1c71ae2cd3069374da62e044e540aa210bc067bf7cf28262537ef9d3d04bda7a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,2,6],[7,6,2]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[4,2,6]]⟩ (by decide)
#print axioms rule_1c71ae2cd3069374da62e044e540aa210bc067bf7cf28262537ef9d3d04bda7a
theorem rule_1c7219f9bed71ba45a2a4435da0e2b91512b2542acb78429c9b754ef4130b98e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,26,22,27,28,22],[24,23,25,27,28,27,22,28],[28,28,22,10,22,28,13,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,27,28,27,22],[[9,22,9,22,22,22,22,23],[24,23,25,26,22,27,28,22]]⟩ (by decide)
#print axioms rule_1c7219f9bed71ba45a2a4435da0e2b91512b2542acb78429c9b754ef4130b98e
def goal_1c72a15b704ea188a6b07cb523c70d608938e31f7477f7b7ede7d99bcb607bb2 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,3],[2,1,3],[2,2,4],[4,1,2]]⟩
theorem rule_1c738cae79966b7efc896fe936d1132b4f4b8353b8cca7e22bafd43ebac0dbfb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_1c738cae79966b7efc896fe936d1132b4f4b8353b8cca7e22bafd43ebac0dbfb
theorem rule_1c7428cc2c6006944c2746bf67c776e8e7bd3f20c3d971ca1040f6a1ce3de301 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,6,9,4],[6,10,9,11,9],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,6,9,11,9],[[2,9,6,9,4]]⟩ (by decide)
#print axioms rule_1c7428cc2c6006944c2746bf67c776e8e7bd3f20c3d971ca1040f6a1ce3de301
theorem rule_1c7511e8b8fdcc35fdc9c45cc8cddc31639c859053e4948ce1e3eadaa1427e05 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[3,7,10,11,10],[8,2,8,8,2],[11,10,1,10,12]]⟩ := renews _ ⟨[0,3,7,10,11,10,11,10,1,12],[[8,2,8,8,2]]⟩ (by decide)
#print axioms rule_1c7511e8b8fdcc35fdc9c45cc8cddc31639c859053e4948ce1e3eadaa1427e05
def goal_1c75c5535ebd815ebce0017c1bec64ddf92be134c720713a205211a3eac398bd : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[3,1],[3,4],[4,3]]⟩
def goal_1c760a0649d83c82dccbdeb00fe2900b006ea686cc5f67193f1bc404b97173f3 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,1],[3,1],[4,2]]⟩
def goal_1c76cdac01bc671ce392d340c220df96238f89ef50503e9d9ca3c9a9848ae705 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,5],[2,5,6],[3,1,4],[4,3,5]]⟩
theorem rule_1c76fd914e66a361ca2f5bcb9f9ef0589f9463b1130e206965e7b5761e963e7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,5],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,7,5],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_1c76fd914e66a361ca2f5bcb9f9ef0589f9463b1130e206965e7b5761e963e7d
theorem rule_1c77025b9d7cce030548ab3f409183aa569e5365403691ca954e5f7f7f8ada1f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,12,10,13,4]]⟩ := renews _ ⟨[0,10,12,13,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_1c77025b9d7cce030548ab3f409183aa569e5365403691ca954e5f7f7f8ada1f
def goal_1c785b9202ef67b7b24f9a1f4b9d864621d61cc2aa553847cca8a44e37a93667 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,2],[3,2]]⟩
theorem rule_1c78b9eaa38ab4161153fdf2acfe15e1245c2fa16f773d1bba08aeac38513ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[3,10,11,8,8],[4,2,12,9,9],[12,11,11,13,10],[12,13,13,5,6]]⟩ := renews _ ⟨[0,12,11,11,13,10,12,13,5,6],[[3,10,11,8,8],[4,2,12,9,9]]⟩ (by decide)
#print axioms rule_1c78b9eaa38ab4161153fdf2acfe15e1245c2fa16f773d1bba08aeac38513ad5
theorem rule_1c790d26b03893f0f4cb651cef75849097794388a60b7140ef29956005ea6fc1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,6],[2,4,5],[3,1,2]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,4,5],[3,1,2]]⟩ (by decide)
#print axioms rule_1c790d26b03893f0f4cb651cef75849097794388a60b7140ef29956005ea6fc1
theorem rule_1c7996fb6a4a002ed323c18aeee3810a00ce896bfdca85ceb699db8a1630f27e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,8,10,11,10],[6,6,6,12,11],[8,8,7,13,1],[13,11,9,12,9]]⟩ := renews _ ⟨[0,6,6,6,12,11,4,8,10,10],[[8,8,7,13,1],[13,11,9,12,9]]⟩ (by decide)
#print axioms rule_1c7996fb6a4a002ed323c18aeee3810a00ce896bfdca85ceb699db8a1630f27e
theorem rule_1c7adc450d38e3c3c4a45e2e624d0df604afa15ddc96473eb96d869153a3caca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,12],[8,14,13,9,15,15,13],[14,15,14,3,14,10,14]]⟩ := renews _ ⟨[0,14,15,3,14,10,14,8,13,9,15,15,13],[[8,13,8,13,4,4,12]]⟩ (by decide)
#print axioms rule_1c7adc450d38e3c3c4a45e2e624d0df604afa15ddc96473eb96d869153a3caca
def goal_1c7b0154ec8ef09221a1618c9ce76a8cb12003668eff7600864132d958ecd825 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,2],[2,4,1],[3,3,2],[4,4,1]]⟩
def goal_1c7b1417f3c16a4f65c6072ae5ed57bce280b41d4493ddf2e7d30a4f86bab052 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,5],[2,5,3],[2,5,5],[3,1,6]]⟩
theorem rule_1c7b31119e1319e8304653dddccfd4de412f50ecd8f8e87377a7aba11e684466 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,9,11,12],[11,7,2,11,5,6],[12,3,11,4,12,12]]⟩ := renews _ ⟨[0,12,3,11,4,12,12,11,9,11,12],[[11,7,2,11,5,6]]⟩ (by decide)
#print axioms rule_1c7b31119e1319e8304653dddccfd4de412f50ecd8f8e87377a7aba11e684466
theorem rule_1c7bac9baaf9fd94abd4b13f289bdc4d06130f3c675ef2eb6bfc35648d977b25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,7,12,9,11,13],[13,10,3,12,1,13],[13,13,2,10,2,11]]⟩ := renews _ ⟨[0,13,10,3,12,1,13,7,12,9,11,13],[[13,13,2,10,2,11]]⟩ (by decide)
#print axioms rule_1c7bac9baaf9fd94abd4b13f289bdc4d06130f3c675ef2eb6bfc35648d977b25
theorem rule_1c7c1883a2a98cbcd20bd4928f774e63359cefd7481b63d4cc26f12ac52b957c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,12,7,6],[13,2,14,5,11,13],[15,13,13,7,14,10]]⟩ := renews _ ⟨[0,15,13,13,7,14,10,2,14,5,11,13],[[7,7,6,12,7,6]]⟩ (by decide)
#print axioms rule_1c7c1883a2a98cbcd20bd4928f774e63359cefd7481b63d4cc26f12ac52b957c
def goal_1c7c1eec769e6e14de46d4d26b74e17a549f6198a539caa9d3d5595a456acb32 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,6],[3,4,3],[6,7,5]]⟩
theorem rule_1c7c7d6a983667fdeb60c4160bd256b3001a919686f5c55264c05cf35737307d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[7,6,6,10,7,4],[12,12,3,13,13,4],[13,13,14,13,15,11]]⟩ := renews _ ⟨[0,12,12,3,13,13,4,13,14,13,15,11],[[7,6,6,10,7,4]]⟩ (by decide)
#print axioms rule_1c7c7d6a983667fdeb60c4160bd256b3001a919686f5c55264c05cf35737307d
theorem rule_1c7c9dac2379b0397544105c7e596597b46b95ea52b4c5dc42261d1db2f59b80 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,1,4],[2,7,3],[4,2,1]]⟩ := renews _ ⟨[0,1,6,1,2,4],[[2,7,3],[4,2,1]]⟩ (by decide)
#print axioms rule_1c7c9dac2379b0397544105c7e596597b46b95ea52b4c5dc42261d1db2f59b80
theorem rule_1c7ccaa8112628cbe0cf9ba589c4f6a27d65c1a2a7d5190dea90f179e6cdaebb : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[3,5,1],[3,5,5],[4,4,2]]⟩ := renews _ ⟨[0,3,5,3,1],[[4,4,2]]⟩ (by decide)
#print axioms rule_1c7ccaa8112628cbe0cf9ba589c4f6a27d65c1a2a7d5190dea90f179e6cdaebb
theorem rule_1c7d703a2776ee19591ca0b60dae4cf67e09843715274e8ae1b899433ef79813 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,2,11],[13,14,13,3,4,13]]⟩ := renews _ ⟨[0,13,14,3,4,13,8,11,8,2,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1c7d703a2776ee19591ca0b60dae4cf67e09843715274e8ae1b899433ef79813
theorem rule_1c7d840d81c61abd1345e230c43cd5addce1a38320171660b4f3a6ea90175ef9 : ¬ HaltUniversal ⟨[[1,1,2,3,4],[1,5,1,6,7],[8,9,10,1,11]],[[12,6,13,12,13],[12,10,12,5,5],[12,12,14,8,5],[13,13,15,3,1],[13,14,13,9,1]]⟩ := renews _ ⟨[0,12,14,8,5,10,5,5,12,6,13,13],[[13,13,15,3,1],[13,14,13,9,1]]⟩ (by decide)
#print axioms rule_1c7d840d81c61abd1345e230c43cd5addce1a38320171660b4f3a6ea90175ef9
theorem rule_1c7dbf6929c356f715b07a616e515de158b3d0ef4f462cdf9abc391539a0f6b8 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := decreases _ (by decide)
#print axioms rule_1c7dbf6929c356f715b07a616e515de158b3d0ef4f462cdf9abc391539a0f6b8
theorem rule_1c7dcd40d969c76d21a72ff538ec76743266405a2cb993883a485ff039efe99b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_1c7dcd40d969c76d21a72ff538ec76743266405a2cb993883a485ff039efe99b
theorem rule_1c7e2699d79e834ca639890cadae71d69c886f58f5a323fa0524fabeb1a7f111 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,4,1,1],[10,11,5,11,11],[11,6,12,8,8]]⟩ := renews _ ⟨[0,10,11,5,11,11,6,12,8,8],[[10,1,4,1,1]]⟩ (by decide)
#print axioms rule_1c7e2699d79e834ca639890cadae71d69c886f58f5a323fa0524fabeb1a7f111
def goal_1c7ed9628b20408f8cb6ff3d98eb4ca16f171b8e664c20d99b172c7a3245c715 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,1],[3,2,2],[3,4,1],[4,3,1]]⟩
def goal_1c80039cbdabc492faf22dbb5116217b05393c0ee1361a5b0e4e58b7f7b241e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,6,6],[5,5,6]]⟩
theorem rule_1c8024770cc638a3dd89654f1fb4c7bc6e0bb8aa162da956f41a4a9594c0d7ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,4,1,3,9],[13,9,2,7,7,4],[13,12,3,2,9,4]]⟩ := renews _ ⟨[0,13,12,3,2,9,4,8,4,1,3,9],[[13,9,2,7,7,4]]⟩ (by decide)
#print axioms rule_1c8024770cc638a3dd89654f1fb4c7bc6e0bb8aa162da956f41a4a9594c0d7ea
theorem rule_1c8149ee39442dcd6488639720be63cabbe42b4c5c4a5d2a93ba851a9650609b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,7,7],[7,7,7]]⟩ := renews _ ⟨[0,1,7,7,7,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_1c8149ee39442dcd6488639720be63cabbe42b4c5c4a5d2a93ba851a9650609b
theorem rule_1c8271cdda4db21bdd0bb8d4f82336a0aa8a3e997f9a3671f86389c5dba8a82a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,17,16,8,4,18],[17,16,17,3,4,18],[19,18,20,3,3,16],[19,18,20,7,20,17]]⟩ := renews _ ⟨[0,17,16,3,4,18,8,16,8,4,18,19,18,20,7,20],[[7,16,7,16,17,18],[19,18,20,3,3,16]]⟩ (by decide)
#print axioms rule_1c8271cdda4db21bdd0bb8d4f82336a0aa8a3e997f9a3671f86389c5dba8a82a
theorem rule_1c828075a7c488469635eedca5d3a717014c72250af3a9bd58f54774341985b6 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,7,9],[8,6,10,7],[9,8,2,9],[10,10,9,7]]⟩ := renews _ ⟨[0,8,6,10,7,10,9,7],[[6,8,7,9],[9,8,2,9]]⟩ (by decide)
#print axioms rule_1c828075a7c488469635eedca5d3a717014c72250af3a9bd58f54774341985b6
theorem rule_1c82899a61e68f1bc84a98878b9633aa0129b85a2630b31a590536c30bafd95a : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_1c82899a61e68f1bc84a98878b9633aa0129b85a2630b31a590536c30bafd95a
theorem rule_1c8301d195bd98421d42b49c75ab42da635bb3227923ad851b0a2436b9044963 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,2,3,8],[6,9,1,8],[8,6,9,9]]⟩ := renews _ ⟨[0,8,6,9,9,6,1,8],[[3,2,3,8]]⟩ (by decide)
#print axioms rule_1c8301d195bd98421d42b49c75ab42da635bb3227923ad851b0a2436b9044963
theorem rule_1c8339be436ddf435f8e8b16bc5c2d28c049d4b00ce5911e071de46cd6ee54bf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,9,3],[11,11,11,3,4]]⟩ := renews _ ⟨[0,11,11,3,4,6,9,9,3],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_1c8339be436ddf435f8e8b16bc5c2d28c049d4b00ce5911e071de46cd6ee54bf
def goal_1c833cfa0599299465392b080351dc95d7999035fade5614ca04e1cae60c771d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,2,2],[4,1,2],[5,3,3]]⟩
theorem rule_1c8384a7bc04b06da35043710cc2dc5206b2fcb77abffbabd4b62f49df3167ea : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_1c8384a7bc04b06da35043710cc2dc5206b2fcb77abffbabd4b62f49df3167ea
theorem rule_1c841a995ada73ca8912aa64db81edf8267107c60fbb3be7215c8da36691cd9a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,5,6],[2,5,1],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,5,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_1c841a995ada73ca8912aa64db81edf8267107c60fbb3be7215c8da36691cd9a
theorem rule_1c8443bce52cfd761626b48db40214646db571355acad0f354d364722db08300 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1c8443bce52cfd761626b48db40214646db571355acad0f354d364722db08300
def goal_1c847ef56e30f786875252c99af27fba8d897026a4af7a64e76e6c133d4557a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,3],[1,3]]⟩
def goal_1c84aedaea54468e00b95074aaa8bab4a15747eb181f755fb6ba4d8d04bccd8b : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,2],[6,4],[7,6]]⟩
theorem rule_1c84afc9668ff07f776dce241bc9a446dc8c7fcb78536285234f3d5e809b4166 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,13],[13,1,12,4,10,11],[13,9,9,2,12,5]]⟩ := renews _ ⟨[0,13,1,12,4,10,11,1,5,7,4,13],[[13,9,9,2,12,5]]⟩ (by decide)
#print axioms rule_1c84afc9668ff07f776dce241bc9a446dc8c7fcb78536285234f3d5e809b4166
theorem rule_1c84dd92c33145125852d7c06a27abc10e591d4e72190fa639fc7ac5ca41320f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[4,7,8],[6,1,9],[8,3,10],[9,4,9]]⟩ := renews _ ⟨[0,4,7,8,3,10],[[1,6,3],[6,1,9],[9,4,9]]⟩ (by decide)
#print axioms rule_1c84dd92c33145125852d7c06a27abc10e591d4e72190fa639fc7ac5ca41320f
theorem rule_1c84e556cf61e47b0e9510e55ed68e42042b3cd6d016e7022b72b1e78fd4940f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,3,2],[6,4,6],[6,5,3],[6,7,5]]⟩ := renews _ ⟨[0,6,1,3,6,5],[[6,3,2],[6,4,6],[6,7,5]]⟩ (by decide)
#print axioms rule_1c84e556cf61e47b0e9510e55ed68e42042b3cd6d016e7022b72b1e78fd4940f
def goal_1c854034c677b16ed2cc915f0d5db5d1a918846205bdebddea267d6c74ccd41f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,4,2],[2,1,1]]⟩
theorem rule_1c85d22a226678e8f826ad480c7eb7dbbe1e30d88b2904634c745ee0fee0917d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,4,8],[8,9,7],[9,6,4]]⟩ := renews _ ⟨[0,8,9,7,6,4],[[3,4,6],[7,4,8]]⟩ (by decide)
#print axioms rule_1c85d22a226678e8f826ad480c7eb7dbbe1e30d88b2904634c745ee0fee0917d
def goal_1c86b1a18cd085222ce3b26c325d3f0c8d5802428810d0bcdb2e90df9e6f8a0b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3]]⟩
theorem rule_1c86c9c201896892464c4a4203720c2ffae0e57e0ae23e60dc25e4a51df9b6de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,14,11],[13,15,13,3,13,4]]⟩ := renews _ ⟨[0,13,15,3,13,4,8,11,8,14,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_1c86c9c201896892464c4a4203720c2ffae0e57e0ae23e60dc25e4a51df9b6de
theorem rule_1c8753bc3eb9413d81dc6876111d3c21a6d6265f23fe0f0b911c29a753eeaaec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,5],[5,6,4],[6,3,6],[6,4,3]]⟩ := renews _ ⟨[0,4,5,5,6,4],[[6,3,6],[6,4,3]]⟩ (by decide)
#print axioms rule_1c8753bc3eb9413d81dc6876111d3c21a6d6265f23fe0f0b911c29a753eeaaec
theorem rule_1c882bf6d09c4189b13b0fbc353bda77469fcebefd2f15278e0bf9186dd00aa1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,4,17],[19,17,20,17,16,16],[19,17,20,20,16,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,7,16,8,9,17,19,17,20,20,16],[[7,16,7,16,16,17],[19,17,20,17,16,16]]⟩ (by decide)
#print axioms rule_1c882bf6d09c4189b13b0fbc353bda77469fcebefd2f15278e0bf9186dd00aa1
theorem rule_1c888da68b6a5b32ed9e04cd9a43a45c856a68a4ba1f526062fa0cc7364d4ace : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,8,12,12,8,12],[3,4,13,13,2,14],[13,10,13,14,13,13],[14,10,10,14,10,10]]⟩ := renews _ ⟨[0,13,10,13,14,13,13,3,4,13,2,14],[[1,8,12,12,8,12],[14,10,10,14,10,10]]⟩ (by decide)
#print axioms rule_1c888da68b6a5b32ed9e04cd9a43a45c856a68a4ba1f526062fa0cc7364d4ace
theorem rule_1c890e018b36e584139f431e7c38e4e4132aae248e3d8809661a1bf27465a1f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,1,11],[4,14,1,15,13,10],[7,13,15,2,5,13],[15,12,9,8,6,8]]⟩ := renews _ ⟨[0,3,12,13,2,1,11,7,15,2,5,13],[[4,14,1,15,13,10],[15,12,9,8,6,8]]⟩ (by decide)
#print axioms rule_1c890e018b36e584139f431e7c38e4e4132aae248e3d8809661a1bf27465a1f1
theorem rule_1c89401d838979ecea2f1b733ad733fe5cae7ba8cf95838fa9b06364e23a87ae : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_1c89401d838979ecea2f1b733ad733fe5cae7ba8cf95838fa9b06364e23a87ae
theorem rule_1c8990751a6a88f0027990afc7108d45efa2701628c8e65ba3847650ed557573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,9,13],[7,12,7,12,14,2],[11,15,11,3,4,13]]⟩ := renews _ ⟨[0,11,15,3,4,13,3,12,8,9,13],[[7,12,7,12,14,2]]⟩ (by decide)
#print axioms rule_1c8990751a6a88f0027990afc7108d45efa2701628c8e65ba3847650ed557573
theorem rule_1c89af6501034d69e61f0befc89eacc8905860bf982ab4b9499a3352b8b8a3c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,11,2],[2,8,11,8,8],[3,7,11,12,8],[3,12,13,5,12],[13,6,11,13,13]]⟩ := renews _ ⟨[0,13,6,11,13,13,3,12,5,12],[[1,10,10,11,2],[2,8,11,8,8],[3,7,11,12,8]]⟩ (by decide)
#print axioms rule_1c89af6501034d69e61f0befc89eacc8905860bf982ab4b9499a3352b8b8a3c5
theorem rule_1c8a27f229bb5ad558a947933ce0c8cb5208720bdb5b35ac76c5d02efc7abe58 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,3],[5,6,3],[5,7,8],[6,6,8]]⟩ := renews _ ⟨[0,5,6,3,4,3],[[5,7,8],[6,6,8]]⟩ (by decide)
#print axioms rule_1c8a27f229bb5ad558a947933ce0c8cb5208720bdb5b35ac76c5d02efc7abe58
theorem rule_1c8a52907742ea8b003ecb67f93be216c71818e92cf1342e6a3d2e4e40a2d898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,5],[7,1,1]]⟩ := renews _ ⟨[0,4,6,4,7,5],[[7,1,1]]⟩ (by decide)
#print axioms rule_1c8a52907742ea8b003ecb67f93be216c71818e92cf1342e6a3d2e4e40a2d898
theorem rule_1c8a73f6862c7857a730eb9898a0243802baf66feae65d97dc8f8499ed99c1a4 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_1c8a73f6862c7857a730eb9898a0243802baf66feae65d97dc8f8499ed99c1a4
def goal_1c8a823ae8bf37f9febadbcb76d1acd81fe557fe07823f79998110a053e498b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[8,7,6]]⟩
theorem rule_1c8aa8554c301d0499b85755dc2fe5747dbc08b533816bab5e3d6616e7ecdc0c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,4,2,8],[7,9,4,9],[8,6,10,5],[9,11,4,3]]⟩ := renews _ ⟨[0,7,9,4,9,11,4,3],[[1,4,2,8],[8,6,10,5]]⟩ (by decide)
#print axioms rule_1c8aa8554c301d0499b85755dc2fe5747dbc08b533816bab5e3d6616e7ecdc0c
theorem rule_1c8b3bfe9e75fad79b739e99cb3ba0af8bdfdf7b6947244b23d34318a2525316 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,5,13],[12,14,12,3,12,3]]⟩ := renews _ ⟨[0,12,14,3,12,3,8,11,8,5,13],[[7,11,7,11,4,4]]⟩ (by decide)
#print axioms rule_1c8b3bfe9e75fad79b739e99cb3ba0af8bdfdf7b6947244b23d34318a2525316
theorem rule_1c8b9002559269bbe935cd09916d0caee9ae63dd0355546836e4c6d21a7bd353 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,3,5],[6,5,1],[6,5,4]]⟩ := renews _ ⟨[0,5,3,2,3],[[1,4,5],[6,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_1c8b9002559269bbe935cd09916d0caee9ae63dd0355546836e4c6d21a7bd353
theorem rule_1c8c065101082b4b657f52b69915673552df387838ff4feb446cd56027ad3ffc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,2],[6,2,3],[6,2,7],[7,4,1]]⟩ := renews _ ⟨[0,2,6,2,3,7],[[6,2,3],[6,2,7],[7,4,1]]⟩ (by decide)
#print axioms rule_1c8c065101082b4b657f52b69915673552df387838ff4feb446cd56027ad3ffc
theorem rule_1c8cf3be0f3a9d4907cc3b12a0957d3d78b8da690a632df58a6d73cab4d43c04 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,9,3],[5,10,2,11,5],[12,11,2,12,7]]⟩ := renews _ ⟨[0,5,10,2,11,5,12,2,12,7],[[1,10,9,9,3]]⟩ (by decide)
#print axioms rule_1c8cf3be0f3a9d4907cc3b12a0957d3d78b8da690a632df58a6d73cab4d43c04
theorem rule_1c8d811236c7b4bfc389c96360107d136b72e9f6cdd91f76c7ed79a848874b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,10],[4,8,5,10,3],[6,7,2,11,2]]⟩ := renews _ ⟨[0,4,8,5,10,3,2,2,11,10],[[6,7,2,11,2]]⟩ (by decide)
#print axioms rule_1c8d811236c7b4bfc389c96360107d136b72e9f6cdd91f76c7ed79a848874b8d
theorem rule_1c8d909bf19201a5e3a89907eed64df78787a638d24046597795df6cb90ebaa9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,1],[13,12,13,3,13,6]]⟩ := renews _ ⟨[0,13,12,3,13,6,8,11,8,11,1],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1c8d909bf19201a5e3a89907eed64df78787a638d24046597795df6cb90ebaa9
theorem rule_1c8d92ac67f03aa6866b65ac270ba9a0bcf4efa99a61311089ebe0f8222eefdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,3,10,1],[11,9,7,2,1],[11,10,1,1,10]]⟩ := renews _ ⟨[0,11,10,1,1,10,6,3,10,1],[[11,9,7,2,1]]⟩ (by decide)
#print axioms rule_1c8d92ac67f03aa6866b65ac270ba9a0bcf4efa99a61311089ebe0f8222eefdf
theorem rule_1c8d9c9a2c0e8c1865650abbd41d50c3e14f7c6bdddaf3dd0c4e2216edc96f5a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,7,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,7,5],[6,3,3]]⟩ (by decide)
#print axioms rule_1c8d9c9a2c0e8c1865650abbd41d50c3e14f7c6bdddaf3dd0c4e2216edc96f5a
theorem rule_1c8dab6b8b0af9b3e437b7602bad703682f27660a226ca16d444beaadfd909bc : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,13],[2,14,15,15,11,4],[3,4,14,3,16,8],[9,8,13,2,16,10]]⟩ := renews _ ⟨[0,1,12,13,7,14,13,3,4,3,16,8],[[2,14,15,15,11,4],[9,8,13,2,16,10]]⟩ (by decide)
#print axioms rule_1c8dab6b8b0af9b3e437b7602bad703682f27660a226ca16d444beaadfd909bc
theorem rule_1c8dce6b9289fa3dd5627c5e60c79dda9321c3baf39793cc338492e50113c249 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_1c8dce6b9289fa3dd5627c5e60c79dda9321c3baf39793cc338492e50113c249
def goal_1c8f1de1af771906eee528268e44c718bbdea3be9d7a55d967a900e33cf2d050 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,4],[5,6]]⟩
theorem rule_1c8f429bbf3a940d3a07a5d7b753dd6822ed182783e6a7025f4d5a192985799e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[12,13,12,14,4,13],[13,12,11,15,9,9]]⟩ := renews _ ⟨[0,12,13,14,4,13,13,11,15,9,9],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_1c8f429bbf3a940d3a07a5d7b753dd6822ed182783e6a7025f4d5a192985799e
def goal_1c8f62ba7029949db287581939860025ea5976b47d98c97c25c6e1a9acd126f4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[6,5,6]]⟩
theorem rule_1c8f661072628b19f8fa5e36b9f1762ba24e912413eecdc1893abe2660b260a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,11,10,3,8]]⟩ := renews _ ⟨[0,10,11,3,8,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1c8f661072628b19f8fa5e36b9f1762ba24e912413eecdc1893abe2660b260a7
theorem rule_1c8f9482c07ebc052886ce7d092a45a781c75266c98872fe587e21887e54b78e : ¬ Universal ⟨[[1,1],[1,2]],[[2,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_1c8f9482c07ebc052886ce7d092a45a781c75266c98872fe587e21887e54b78e
theorem rule_1c8fc7c352a2b7a6fdbbab9620e5c316ca5d6884aa332685922de42b3faf6812 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[2,7,1,8],[3,2,2,7],[6,6,5,7],[7,9,8,1]]⟩ := renews _ ⟨[0,2,7,1,8,9,1],[[3,2,2,7],[6,6,5,7]]⟩ (by decide)
#print axioms rule_1c8fc7c352a2b7a6fdbbab9620e5c316ca5d6884aa332685922de42b3faf6812
def goal_1c9007be9b1542151b8599e20a069f2a3fdcc084b1254d1fd5d9d8f3b0218528 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[5,6,2]]⟩
theorem rule_1c9066644ac994e3e4ab40350666f46fc4c416e2f7edadd4fdc7b5ae4183e4b6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_1c9066644ac994e3e4ab40350666f46fc4c416e2f7edadd4fdc7b5ae4183e4b6
theorem rule_1c90ac5ac5aa1eb8cbf44ea40c3fccd4e5f953399f7c5279b248de8a902043bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,13,9],[12,11,12,3,14,4]]⟩ := renews _ ⟨[0,12,11,3,14,4,7,11,8,13,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1c90ac5ac5aa1eb8cbf44ea40c3fccd4e5f953399f7c5279b248de8a902043bf
def goal_1c90ad205440150e2c7946c108491d3dba4b85785bde14236526022dce7fcfc8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,8],[9,2,1],[10,5,8]]⟩
theorem rule_1c9120a7ebf20d757e5702ee20f9baf18ae80059226850d28a93e46fb4b44d4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,6,6],[4,3,6],[4,6,4]]⟩ := renews _ ⟨[0,1,4,6,3,6],[[4,3,6],[4,6,4]]⟩ (by decide)
#print axioms rule_1c9120a7ebf20d757e5702ee20f9baf18ae80059226850d28a93e46fb4b44d4d
def goal_1c914973d2e98b408f745e4e56f33c9fd50b40611681f422e71bb8562251a77c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,4,3],[6,6,5]]⟩
def goal_1c9292c9b22d411b06af93e6745b3cfc313e71442cb0ffda47c5428658e11fa2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,6]]⟩
theorem rule_1c92b5d3bb9c44326f0df516eb2d4134b5728ee2b9531f66d1ba7f769e66c015 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,5],[2,7,4],[4,7,6]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[1,7,5],[2,7,4]]⟩ (by decide)
#print axioms rule_1c92b5d3bb9c44326f0df516eb2d4134b5728ee2b9531f66d1ba7f769e66c015
theorem rule_1c92c100b492a816a71cf1c63fae0f28f2d7ce8c9a793ff126f64106281d7eff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,3],[2,6,1],[7,4,2]]⟩ := renews _ ⟨[0,7,4,2,5,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_1c92c100b492a816a71cf1c63fae0f28f2d7ce8c9a793ff126f64106281d7eff
def goal_1c92cef7e961f2a695ff5684bdca18c144929c94001338305a5b247077541aed : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,3,5],[6,2,7]]⟩
def goal_1c92f5ede52464ba2900d4a29ab8bbb9332519d5911592c7ca4d050c7a699061 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,1],[3,4,2],[4,3,2]]⟩
def goal_1c930566ceea0890fe22abb20691563eddfb344d89b2521c65533057c3e55ac6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,6,1],[6,7,1]]⟩
theorem rule_1c93bd019e228ec0cf2e2dd8d83ead99dc9c9982a947282eb38f892b6662df10 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,6],[12,12,8,5,4,4],[13,2,2,12,5,2]]⟩ := renews _ ⟨[0,13,2,2,12,5,2,11,12,12,6],[[12,12,8,5,4,4]]⟩ (by decide)
#print axioms rule_1c93bd019e228ec0cf2e2dd8d83ead99dc9c9982a947282eb38f892b6662df10
def goal_1c93f5ad0a553c8d17b83de36cf8627c783206651546aecb9ac443bed10e420f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,3,6],[5,3,7],[6,2,7]]⟩
theorem rule_1c9427cdcf2a45ac3e8aa7ece53caca9de4abc6ae6b5d26f55c25b04718bea80 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[6,3,7],[7,5,5]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[7,5,5]]⟩ (by decide)
#print axioms rule_1c9427cdcf2a45ac3e8aa7ece53caca9de4abc6ae6b5d26f55c25b04718bea80
theorem rule_1c94772df091a8fdec03b7af9979513867b5e5c8dff8970e9f789ec5049e8716 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_1c94772df091a8fdec03b7af9979513867b5e5c8dff8970e9f789ec5049e8716
theorem rule_1c955a98c50fe7fe63cfd9527882b536291891e249dd614e9aa31673321a3533 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,2],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,2,2]]⟩ (by decide)
#print axioms rule_1c955a98c50fe7fe63cfd9527882b536291891e249dd614e9aa31673321a3533
def goal_1c9590482bd9651fb3d173ee1b341051dac0575ef142140ca48564c1f728fd21 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,4],[3,1]]⟩
def goal_1c960550546ad8b75f5f05a4b945fa2f8697bc443b91c41611d49a220595e3ba : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,2,7],[2,4,8],[2,5,8],[5,8,3]]⟩
theorem rule_1c96855d2682d35633ea5023fc6eb5552669e2fd4e3c48fae09e15398bd06f22 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_1c96855d2682d35633ea5023fc6eb5552669e2fd4e3c48fae09e15398bd06f22
theorem rule_1c96a07889620e44ee12bd2cf9054ee46a71eb862ac97de88503d2ed7a6f0004 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,8],[5,2,2,9],[7,8,6,1],[8,8,3,6]]⟩ := renews _ ⟨[0,1,2,8,8,7,6,1],[[5,2,2,9],[8,8,3,6]]⟩ (by decide)
#print axioms rule_1c96a07889620e44ee12bd2cf9054ee46a71eb862ac97de88503d2ed7a6f0004
theorem rule_1c96b52452683e4afefae548818777f9d1315816104ce67d8f0c6fce57a74232 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,4,5],[7,5,1],[7,6,8]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[5,6,7],[7,5,1],[7,6,8]]⟩ (by decide)
#print axioms rule_1c96b52452683e4afefae548818777f9d1315816104ce67d8f0c6fce57a74232
theorem rule_1c96b525dce346dcd3327dc647e58af88d610ee91d2b64875821ee38684e39eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,2],[5,9,5,10],[6,11,8,10],[8,11,6,6]]⟩ := renews _ ⟨[0,6,11,8,10,2,1,2],[[5,9,5,10],[8,11,6,6]]⟩ (by decide)
#print axioms rule_1c96b525dce346dcd3327dc647e58af88d610ee91d2b64875821ee38684e39eb
theorem rule_1c96c4236641949ebbdbabb00e6fee462d6b579b2cb36fce9b93f1cd8e6a9268 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[3,1,7],[3,4,3],[7,6,5]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_1c96c4236641949ebbdbabb00e6fee462d6b579b2cb36fce9b93f1cd8e6a9268
def goal_1c96e10ac28fa1db3982047bc8f786b2d30ba4eee02da2c30d5dd5c374371b68 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,2,4],[5,4,4],[5,4,5],[6,5,1]]⟩
theorem rule_1c97a2059fddccc8c5e1b5c5141d5c8973c9557da033c6db8091a6dfccaed562 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_1c97a2059fddccc8c5e1b5c5141d5c8973c9557da033c6db8091a6dfccaed562
theorem rule_1c97de220d33501dc82afd44153eb7a41e4e9247650636259ce6022086cd91f7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[16,15,16,3,4,5,18,7],[17,16,15,10,11,12,16,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,18,7,17,15,10,11,12,16,14],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_1c97de220d33501dc82afd44153eb7a41e4e9247650636259ce6022086cd91f7
theorem rule_1c98138e11d50df9da6b3f74fdb165d07593dd253ea3451c3f999d8f206f3b30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,26,28,28,24],[29,27,27,27,27,26,27,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,26,28,28],[[9,22,9,22,4,22,22,23],[29,27,27,27,27,26,27,22]]⟩ (by decide)
#print axioms rule_1c98138e11d50df9da6b3f74fdb165d07593dd253ea3451c3f999d8f206f3b30
def goal_1c996a8f19ae6e79ab1c0a2a6eddded3e505ef9e036a68d4d5159574aaf1d04a : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,2]]⟩
theorem rule_1c997ec1ef15e9e39b11a32a1238ccf015110997a07087ed7e66c5767b3ded35 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[14,16,13,3,10,11,12],[16,13,16,3,4,5,11]]⟩ := renews _ ⟨[0,16,13,3,4,5,11,14,13,3,10,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_1c997ec1ef15e9e39b11a32a1238ccf015110997a07087ed7e66c5767b3ded35
def goal_1c9a87141a991bb63f75f28b78029b2548108eb08da7e2bb84d97ed8ce74f824 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,5],[6,3],[7,5]]⟩
theorem rule_1c9aa726d743062dd209f548b9451f6ea7c556292f25c3aa619fdcf7cb8f5818 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,17,19,19,20],[18,17,19,18,21,16],[20,22,20,3,4,17],[22,20,16,8,7,17]]⟩ := renews _ ⟨[0,20,22,3,4,17,22,16,8,7,17,18,17,17,19,19],[[7,16,7,16,16,17],[18,17,19,18,21,16]]⟩ (by decide)
#print axioms rule_1c9aa726d743062dd209f548b9451f6ea7c556292f25c3aa619fdcf7cb8f5818
theorem rule_1c9af6c416a67f959f2c64794d17fa82f8a2d6a980d515283eae5f67a8709d64 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[5,4,4],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,5,6,3],[[5,4,4],[6,1,2]]⟩ (by decide)
#print axioms rule_1c9af6c416a67f959f2c64794d17fa82f8a2d6a980d515283eae5f67a8709d64
theorem rule_1c9aff9c53353ede74cf066ea4fc08af95f0bf4b8628956e82058030bf5469fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_1c9aff9c53353ede74cf066ea4fc08af95f0bf4b8628956e82058030bf5469fb
theorem rule_1c9b3edde363c18a5c386a1e4402cab5c86b916f9f75d61e4b0721a477d6daf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[14,15,13,16,10,10,15],[15,14,15,3,4,11,15]]⟩ := renews _ ⟨[0,15,14,3,4,11,15,14,13,16,10,10,15],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_1c9b3edde363c18a5c386a1e4402cab5c86b916f9f75d61e4b0721a477d6daf9
theorem rule_1c9bbb1cb3a77a8f252306f0b533b3c86ef9161220c8e1263efb57746bcd0d83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,3,7,8]],[[2,2,9,10,9],[4,10,11,11,4],[9,2,9,2,10],[12,3,4,9,2]]⟩ := renews _ ⟨[0,9,2,9,2,10,2,10,9],[[4,10,11,11,4],[12,3,4,9,2]]⟩ (by decide)
#print axioms rule_1c9bbb1cb3a77a8f252306f0b533b3c86ef9161220c8e1263efb57746bcd0d83
def goal_1c9bd69673fb5000d2775db0ce2ca10a41c04a0cba74fcaca57d909a39996c48 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,8],[7,4,6]]⟩
theorem rule_1c9c18444f428eb32eb7d444324c5352ab0fed664d0a1254ad6241dd9cb41b46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,12,9],[15,16,15,3,3,15,6]]⟩ := renews _ ⟨[0,15,16,3,3,15,6,9,13,9,13,12,9],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_1c9c18444f428eb32eb7d444324c5352ab0fed664d0a1254ad6241dd9cb41b46
def goal_1c9c5cfda6668d276ba9ebb046d71a813b2a8f3828455e737f60087fb018ba79 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4],[4,4]]⟩
theorem rule_1c9c9ea9b58310621411e4714805d0ed227e7fa278973f93bee5f0aa33be0f3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,5],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,9,5],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_1c9c9ea9b58310621411e4714805d0ed227e7fa278973f93bee5f0aa33be0f3c
theorem rule_1c9db9f458f909f4705284492317a85ba92a3f065ad56862cab1e698f7a78f07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_1c9db9f458f909f4705284492317a85ba92a3f065ad56862cab1e698f7a78f07
def goal_1c9e488c092b1f8245537afb445f0cde50e400f320514443e8769a22962bc2f6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,5],[3,6]]⟩
theorem rule_1c9e57b8ef92de3ce8cc348fc5d2bc4c48587f5e4ea4d53c67e67cc8b5332981 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[5,1],[6,3]]⟩ := renews _ ⟨[0,6,3,5,1],[[4,2]]⟩ (by decide)
#print axioms rule_1c9e57b8ef92de3ce8cc348fc5d2bc4c48587f5e4ea4d53c67e67cc8b5332981
theorem rule_1c9f5f3dbccc7f1419d87788da154ef93a19a7453b0a147e3dcc97df75226a36 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,1,1,9,6],[4,10,11,2,12],[10,11,12,12,13]]⟩ := renews _ ⟨[0,4,10,11,2,12,10,11,12,13],[[3,1,1,9,6]]⟩ (by decide)
#print axioms rule_1c9f5f3dbccc7f1419d87788da154ef93a19a7453b0a147e3dcc97df75226a36
theorem rule_1c9f7f7cab34c9271be27be3892021f4218e049baa936e62afb16c3fca06ae70 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[6,9,8,8],[9,9,5,10]]⟩ := renews _ ⟨[0,6,9,8,8,9,5,10],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_1c9f7f7cab34c9271be27be3892021f4218e049baa936e62afb16c3fca06ae70
theorem rule_1ca068f74a6f1720f570c4aeed075bdf8d382f79a24ee7ece737f64efbff230f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,5,4],[7,8,6]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[7,5,4]]⟩ (by decide)
#print axioms rule_1ca068f74a6f1720f570c4aeed075bdf8d382f79a24ee7ece737f64efbff230f
theorem rule_1ca0c4f5271a8d456ee0423ea88ec98a652d589f6f4e186cd936d7f4f475e1d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,14,9,13,9,13,11,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_1ca0c4f5271a8d456ee0423ea88ec98a652d589f6f4e186cd936d7f4f475e1d8
theorem rule_1ca12f6a5d15fa5a3866c9132686cdf863d45f1075c117fb8946345a6aa280d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,16,14,3,14,5,6],[17,14,13,14,14,13,12]]⟩ := renews _ ⟨[0,14,16,3,14,5,6,17,13,14,14,13,12],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_1ca12f6a5d15fa5a3866c9132686cdf863d45f1075c117fb8946345a6aa280d5
def goal_1ca1f876f110985f4fd6d7c130443dc16470db68f151595a08b8756cb22cd998 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,5,1],[2,2,3],[3,3,4],[4,2,3]]⟩
theorem rule_1ca2f46766adb68c8995b640a122880d2c6f46017bb4d9de2eebd9d93133af51 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,21,25,21,21],[23,20,24,24,19,20,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,25,21],[[8,19,8,3,19,3,20],[23,20,24,24,19,20,19]]⟩ (by decide)
#print axioms rule_1ca2f46766adb68c8995b640a122880d2c6f46017bb4d9de2eebd9d93133af51
theorem rule_1ca3c4da77c5a534d5710a9465ba0f429a270eda861b199b032d4d973d0d614a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,10,8,2,2],[7,10,11,3,3],[7,11,7,9,2]]⟩ := renews _ ⟨[0,7,10,11,3,3,7,7,9,2],[[4,10,8,2,2]]⟩ (by decide)
#print axioms rule_1ca3c4da77c5a534d5710a9465ba0f429a270eda861b199b032d4d973d0d614a
theorem rule_1ca41d6e98a8726e591e9784c09254c79d310faf5b647209cbd2d5c48ce889ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,3],[12,13,11,8,8,8],[13,14,13,3,12,14]]⟩ := renews _ ⟨[0,13,14,3,12,14,12,11,8,8,8],[[7,11,7,11,9,3]]⟩ (by decide)
#print axioms rule_1ca41d6e98a8726e591e9784c09254c79d310faf5b647209cbd2d5c48ce889ad
theorem rule_1ca43ebe544610cc6daccbe1c1f9566d2d5b7e96451c944a89662e88f7b52cf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,8,5],[8,6,3,3],[9,3,5,5]]⟩ := renews _ ⟨[0,4,3,8,5,6,3,3],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_1ca43ebe544610cc6daccbe1c1f9566d2d5b7e96451c944a89662e88f7b52cf3
def goal_1ca5539d7ede3409b3ab559605390b69d86e02279d152ecc8169dff3050951ef : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,2],[4,1,3],[4,2,5]]⟩
theorem rule_1ca7b4eb9d497c4027de40be4d0b9dbffdd78d9b2231c4c84939661353404f71 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,8,9],[5,4,10,9],[10,5,1,2]]⟩ := renews _ ⟨[0,5,4,10,9,5,1,2],[[1,4,8,9]]⟩ (by decide)
#print axioms rule_1ca7b4eb9d497c4027de40be4d0b9dbffdd78d9b2231c4c84939661353404f71
theorem rule_1ca83fe84cba3d4520aa7f9cbc9bc30cb34da83b73c5546d164071e75a6d89e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,13,14,13],[10,13,13,5,7,1],[13,2,15,1,1,6],[14,14,12,9,9,5]]⟩ := renews _ ⟨[0,2,12,12,13,14,13,10,13,5,7,1],[[13,2,15,1,1,6],[14,14,12,9,9,5]]⟩ (by decide)
#print axioms rule_1ca83fe84cba3d4520aa7f9cbc9bc30cb34da83b73c5546d164071e75a6d89e1
def goal_1ca909e716c50b6dd70c3804ab0a037d58cabc7b9c9b7918938d35615ef9c7f9 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,5,4],[6,1,5],[6,7,4]]⟩
theorem rule_1ca913f8fe9abbbba148f03fa809f676bbcecf3503a6f4b247cd9b48fcaaf0cd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,9,10,8,3],[5,4,7,10,8],[5,7,9,3,5]]⟩ := renews _ ⟨[0,5,4,7,10,8,3,9,3],[[5,7,9,3,5]]⟩ (by decide)
#print axioms rule_1ca913f8fe9abbbba148f03fa809f676bbcecf3503a6f4b247cd9b48fcaaf0cd
theorem rule_1ca940c8a3970aec1553be89b891ab8287ccedddd619bf271f007a568c26476a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,20,15,10,11,12,13,14],[20,18,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_1ca940c8a3970aec1553be89b891ab8287ccedddd619bf271f007a568c26476a
theorem rule_1ca9450bc0c927779abca487861f62000c55ee15aa7658257433471978581467 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,10,2],[2,8,11,2,8],[3,12,13,7,12],[13,6,11,9,13]]⟩ := renews _ ⟨[0,13,6,11,9,13,3,12,7,12],[[1,10,10,10,2],[2,8,11,2,8]]⟩ (by decide)
#print axioms rule_1ca9450bc0c927779abca487861f62000c55ee15aa7658257433471978581467
def goal_1ca94c758b0d2c76ab8e136cb914569fc02e442475cd3e7dd84bb1bfbf5aa1fe : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,2],[4,4]]⟩
theorem rule_1ca9507452a71e30cf3879ad2b442d3916d41c856ee117fe2af3426006d72cd1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,9,17],[20,17,21,18,18,18],[20,17,21,22,16,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,8,16,8,18,17,20,17,21,18,18],[[7,16,7,16,16,17],[20,17,21,22,16,16]]⟩ (by decide)
#print axioms rule_1ca9507452a71e30cf3879ad2b442d3916d41c856ee117fe2af3426006d72cd1
theorem rule_1cab5be1bdf0d825c358c2690f36e779428f5f9fa43c6c8f9f27d672e394a206 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,8,8],[5,4,5,6],[7,3,4,6]]⟩ := renews _ ⟨[0,5,4,5,6,8,8,8],[[7,3,4,6]]⟩ (by decide)
#print axioms rule_1cab5be1bdf0d825c358c2690f36e779428f5f9fa43c6c8f9f27d672e394a206
theorem rule_1cab9f594cf0c2681ac6c91daf9e78f511f29005ffbe30bc8261124bf28efc53 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,4,5],[2,5,1],[4,5,2],[5,2,4],[5,3,5]]⟩ := renews _ ⟨[0,2,4,5,2],[[2,5,1],[4,5,2],[5,3,5]]⟩ (by decide)
#print axioms rule_1cab9f594cf0c2681ac6c91daf9e78f511f29005ffbe30bc8261124bf28efc53
theorem rule_1cabad98f65b99b8763cad9dc57f6dcf20fb84c54a1e31335f73427bd765ece9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[6,7,5],[8,6,7]]⟩ := renews _ ⟨[0,4,2,6,8,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_1cabad98f65b99b8763cad9dc57f6dcf20fb84c54a1e31335f73427bd765ece9
theorem rule_1cabc6629976e816447d0f56397f4ef6281a189bf7b8f1beab8ee8ec42f1178b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3,4],[[2,1],[3,3],[4,5]]⟩ (by decide)
#print axioms rule_1cabc6629976e816447d0f56397f4ef6281a189bf7b8f1beab8ee8ec42f1178b
theorem rule_1cabd88ff5ac3b22d52f4b39de27d9bba7877cb7fb188bce0336883c2607f097 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,15,17],[16,18,16,3,4,5,6,7],[18,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,16,16,15,15,17]]⟩ (by decide)
#print axioms rule_1cabd88ff5ac3b22d52f4b39de27d9bba7877cb7fb188bce0336883c2607f097
theorem rule_1cac4c4672f4515948930b74513335b3955b49fa5bf0d92f9c29a7fc014a9a92 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,10,12,13,14,9],[15,12,13,12,12,10],[15,13,4,13,13,11]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,15,13,4,13,11],[[14,10,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_1cac4c4672f4515948930b74513335b3955b49fa5bf0d92f9c29a7fc014a9a92
theorem rule_1cad05a600f7e070bff3d67a0937179ab30dff1120f2bd24cf86b6bcc8d1e7a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,1,10,11,6],[10,11,1,3,12],[12,3,10,6,9]]⟩ := renews _ ⟨[0,10,11,1,3,12,3,10,6,9],[[10,1,10,11,6]]⟩ (by decide)
#print axioms rule_1cad05a600f7e070bff3d67a0937179ab30dff1120f2bd24cf86b6bcc8d1e7a0
theorem rule_1cad22945d91e252ff5f056c101ae84cdacf5e815a31e8ca1683157b85113c30 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,3,2],[2,3,2],[2,5,6],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,3,3,2,2],[[2,3,2],[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_1cad22945d91e252ff5f056c101ae84cdacf5e815a31e8ca1683157b85113c30
theorem rule_1cad247d1aa03c4323edd4dde178eae0504f68f1992dbd82b6f971f139de8764 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,13],[8,14,13,13,10,14,14],[14,15,14,15,4,11,13]]⟩ := renews _ ⟨[0,14,15,15,4,11,13,8,13,13,10,14,14],[[8,13,8,3,13,3,13]]⟩ (by decide)
#print axioms rule_1cad247d1aa03c4323edd4dde178eae0504f68f1992dbd82b6f971f139de8764
theorem rule_1cad61c86bae247d086293f3af4a34d30bbfba64f7b90d039357987040b0f0c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,2,5,6]],[[1,1,6,1],[2,7,5,7],[7,7,7,1]]⟩ := renews _ ⟨[0,2,7,5,7,7,1],[[1,1,6,1]]⟩ (by decide)
#print axioms rule_1cad61c86bae247d086293f3af4a34d30bbfba64f7b90d039357987040b0f0c2
theorem rule_1caded233591aa094c13fd46e2e8b651a5b02a017ea996fbd76ec512f6ffa39f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,7,6]]⟩ := renews _ ⟨[0,5,1,7,7,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_1caded233591aa094c13fd46e2e8b651a5b02a017ea996fbd76ec512f6ffa39f
theorem rule_1cae0d3231d4d64390e1658afad0f250480ca3acbd6046f87a6258e18b61b878 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[3,7,2],[6,5,1],[7,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,5],[[2,3,6],[3,7,2],[7,4,1]]⟩ (by decide)
#print axioms rule_1cae0d3231d4d64390e1658afad0f250480ca3acbd6046f87a6258e18b61b878
theorem rule_1cae39720ed5773ed680284bb46ec4804e0936cd80b387f7e1d9507d7b7c7a31 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,7,1,1,8,9],[10,11,12,13,14,1]],[[4,10,11,15,5,15],[12,16,17,17,14,2],[15,5,18,15,17,1],[17,12,2,17,18,11],[19,10,15,15,7,3]]⟩ := renews _ ⟨[0,15,5,18,17,1,19,10,7,3,4,10,11,15,5],[[12,16,17,17,14,2],[17,12,2,17,18,11]]⟩ (by decide)
#print axioms rule_1cae39720ed5773ed680284bb46ec4804e0936cd80b387f7e1d9507d7b7c7a31
theorem rule_1caf2cceabb3f8b23cf5a497f9510a4abcd4fdf6f744169ad9ae3a81f2a486a6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_1caf2cceabb3f8b23cf5a497f9510a4abcd4fdf6f744169ad9ae3a81f2a486a6
theorem rule_1caf3c4afb02362e04df0955f11338563e03326ad3b01d4a027337de6bfe9da2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_1caf3c4afb02362e04df0955f11338563e03326ad3b01d4a027337de6bfe9da2
theorem rule_1caf883c8258f6752a537bbfcbefab0966fd4d6f4027461d56746191f5f9c6c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,10,9,7,7],[10,11,10,3,3]]⟩ := renews _ ⟨[0,10,11,3,3,10,9,7,7],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_1caf883c8258f6752a537bbfcbefab0966fd4d6f4027461d56746191f5f9c6c5
theorem rule_1caf9af49190876aef5ccf5fc9ec86aff2e2641907d8b33f5054d8858a8acaaa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,4],[6,2],[6,4]]⟩ := renews _ ⟨[0,6,2,4],[[1,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_1caf9af49190876aef5ccf5fc9ec86aff2e2641907d8b33f5054d8858a8acaaa
theorem rule_1caf9bb62f46b9ee6aff1cc867578f30a3a516e929d61b105daebb9e5ef7393f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[3,6,3],[7,5,7],[7,8,7]]⟩ := renews _ ⟨[0,7,5,7,7,8],[[1,4,2],[3,6,3]]⟩ (by decide)
#print axioms rule_1caf9bb62f46b9ee6aff1cc867578f30a3a516e929d61b105daebb9e5ef7393f
def goal_1cafeafae657cdaa7a7ad498b758c6785f29dbfdf71958312d9cf2c9056d9a94 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,3,3],[2,3,3],[3,3,1]]⟩
def goal_1cb039c7db2e774cda151088ed2275c85b88a7615238579694ca97e09f65a93b : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[3,2,1],[4,3,3],[4,4,4]]⟩
theorem rule_1cb052a7e441c98160687031d6fa8155dbf22921c7da8719361d8b73cb5aa316 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_1cb052a7e441c98160687031d6fa8155dbf22921c7da8719361d8b73cb5aa316
theorem rule_1cb0ed3037ca722257631fae18b34bbaa65ae5dac4ee50047068d2fb1fb19c2e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_1cb0ed3037ca722257631fae18b34bbaa65ae5dac4ee50047068d2fb1fb19c2e
theorem rule_1cb126ba0e41d52281c9847bb65dd704441968854f6068d3af09163035228d98 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_1cb126ba0e41d52281c9847bb65dd704441968854f6068d3af09163035228d98
theorem rule_1cb17570cde19786615f0f18ac0b1c5cb20435c60d72966b00987f829c95f4f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_1cb17570cde19786615f0f18ac0b1c5cb20435c60d72966b00987f829c95f4f3
theorem rule_1cb17843fe64dd52bf25b87a9cd0eddcdd6c1293a2a195671229059b9c15d388 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,4],[5,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,5,2],[[1,4],[5,6]]⟩ (by decide)
#print axioms rule_1cb17843fe64dd52bf25b87a9cd0eddcdd6c1293a2a195671229059b9c15d388
theorem rule_1cb1da0c8dcd6686cac0743d90691ca26524a8259f500e505d6210887a0697e3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,6],[5,3,6],[6,5,3]]⟩ := renews _ ⟨[0,2,6,6,5,3],[[5,3,6]]⟩ (by decide)
#print axioms rule_1cb1da0c8dcd6686cac0743d90691ca26524a8259f500e505d6210887a0697e3
theorem rule_1cb29438cedaabf18244d4a7245c46318bdebb562bdca5e003148e74e30e07a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,2,12],[8,12,11,8,7,10],[12,11,12,3,10,12]]⟩ := renews _ ⟨[0,12,11,3,10,12,8,11,8,7,10],[[7,11,7,11,2,12]]⟩ (by decide)
#print axioms rule_1cb29438cedaabf18244d4a7245c46318bdebb562bdca5e003148e74e30e07a9
theorem rule_1cb2fbd073d4eef5df398f3602451669e279653d613fc60b6859e176fbefff04 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[2,8,6,8],[2,9,10,9],[5,5,5,5],[8,8,4,5],[9,8,8,7],[11,9,9,12]]⟩ := renews _ ⟨[0,8,4,5,9,7,2,6],[[2,9,10,9],[5,5,5,5],[11,9,9,12]]⟩ (by decide)
#print axioms rule_1cb2fbd073d4eef5df398f3602451669e279653d613fc60b6859e176fbefff04
def goal_1cb3a9d419949acbc560b3f217faff0033a16e4ebb5a677327ff62294a006af7 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[4,1],[5,4],[6,5]]⟩
theorem rule_1cb3d05d12f438b2f1e1b4134f6c3162b6d29ccd3e1ff9748b06aac2c95250ff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,2,4],[6,3,11,6,2],[7,11,12,13,3],[9,2,12,2,10]]⟩ := renews _ ⟨[0,6,3,11,6,2,7,12,13,3],[[3,1,10,2,4],[9,2,12,2,10]]⟩ (by decide)
#print axioms rule_1cb3d05d12f438b2f1e1b4134f6c3162b6d29ccd3e1ff9748b06aac2c95250ff
def goal_1cb44245ea977cc85ab5d039e8fed34a414687a61c37e71beb6346c229cb6899 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,3,3],[3,3,3]]⟩
def goal_1cb4961292ee11e2b3842d4917d70bab6f84c2af6212bed52587b50477458c01 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,1],[3,1,5],[5,4,4]]⟩
theorem rule_1cb5598fd18c4183bfe17a1d3a57b4fb334e6a931e2b504dcc9f1b523e873932 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,12],[11,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,12,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1cb5598fd18c4183bfe17a1d3a57b4fb334e6a931e2b504dcc9f1b523e873932
theorem rule_1cb58d6b44f37b1e75cc372380472130d2af571b4977b25d905b78a0917df79a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[5,6,12,5,9,9],[6,13,10,12,12,12],[7,3,3,13,12,6]]⟩ := renews _ ⟨[0,7,3,3,13,12,6,6,13,10,12,12],[[5,6,12,5,9,9]]⟩ (by decide)
#print axioms rule_1cb58d6b44f37b1e75cc372380472130d2af571b4977b25d905b78a0917df79a
def goal_1cb6ae8cdec494768a4bde990b6c931f9ffea88e84d75d0551c9d19c60c43565 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[5,1,1],[6,2,6]]⟩
def goal_1cb70bf4b18a7e2659ce7cb256ef6953f259dfbe0fda032025a80521c24de853 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5]]⟩
theorem rule_1cb71b3aae2dd94decbe654343b16b7fc2c1c342cc4794d6bbb0179bcaf3dbdb : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,2,8,9],[10,11,12,13,14,2]],[[6,15,16,15,15,9],[8,16,17,17,8,7],[12,18,16,15,6,15],[17,18,15,15,1,12],[18,17,16,17,12,8]]⟩ := renews _ ⟨[0,6,15,16,15,9,17,18,1,12,12,18,16,15,6],[[8,16,17,17,8,7],[18,17,16,17,12,8]]⟩ (by decide)
#print axioms rule_1cb71b3aae2dd94decbe654343b16b7fc2c1c342cc4794d6bbb0179bcaf3dbdb
theorem rule_1cb7340f98e9ca1d3d206a24250a41bee1fb126a3364bf8519b00d8078af8246 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,9],[11,12,11,3,4],[13,13,9,13,9]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,9],[[6,9,6,9,10],[13,13,9,13,9]]⟩ (by decide)
#print axioms rule_1cb7340f98e9ca1d3d206a24250a41bee1fb126a3364bf8519b00d8078af8246
theorem rule_1cb7673a12fe8e1149a9d55415da4ac0dbeb1474c6e9d6d1d5539399bfd3eed5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,7,6],[4,5,3]]⟩ := renews _ ⟨[0,3,7,6,2,1],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_1cb7673a12fe8e1149a9d55415da4ac0dbeb1474c6e9d6d1d5539399bfd3eed5
theorem rule_1cb800d47c3595fa2f88d847cfc74048235a8f4a9aab801e1254114e4cd85f58 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[5,4,4],[6,4,6],[7,5,1],[7,5,4]]⟩ := renews _ ⟨[0,6,4,5,4],[[7,5,1],[7,5,4]]⟩ (by decide)
#print axioms rule_1cb800d47c3595fa2f88d847cfc74048235a8f4a9aab801e1254114e4cd85f58
def goal_1cb8ef68937f80087bb1c05de2290ff24b079e67a314948fb3d58f75a59b3ca1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,4],[3,2,5],[5,3,5]]⟩
theorem rule_1cb92634a51f466a215ef05d2fce44ff4d0500704c0c258904be2b5f0725dac7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[6,7,6],[7,1,8],[8,1,2],[8,9,7]]⟩ := renews _ ⟨[0,2,6,1,7,6],[[7,1,8],[8,1,2],[8,9,7]]⟩ (by decide)
#print axioms rule_1cb92634a51f466a215ef05d2fce44ff4d0500704c0c258904be2b5f0725dac7
theorem rule_1cb98a6c5c3f588f4cf747c8602f2b7d6a5cc309088750ea7f47c4c8d91234e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,2],[6,3,8,3]]⟩ := renews _ ⟨[0,6,3,8,3,1,9,4],[[5,1,9,2]]⟩ (by decide)
#print axioms rule_1cb98a6c5c3f588f4cf747c8602f2b7d6a5cc309088750ea7f47c4c8d91234e5
def goal_1cb991b6f22aed128fe98c59e59c6de6662faaa7b4258c8174ef997eb5425b1d : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,1],[3,2,3],[3,5,2],[4,2,2]]⟩
theorem rule_1cba4858ce063d30e727c11c60ed6d1388f5863c891e6ad6d05569e324524f6e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_1cba4858ce063d30e727c11c60ed6d1388f5863c891e6ad6d05569e324524f6e
theorem rule_1cbad378ab7caaa55b6e9af18488e2fe482150d2e3856e7d9cad88ae3c2f674c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[8,3,9,4,5],[9,6,2,9,8]]⟩ := renews _ ⟨[0,8,3,9,4,5,9,4,10],[[9,6,2,9,8]]⟩ (by decide)
#print axioms rule_1cbad378ab7caaa55b6e9af18488e2fe482150d2e3856e7d9cad88ae3c2f674c
theorem rule_1cbb122f323c751d5ada8689ac6fbf7c07fefcc80358a8fd6d826d333c887d1a : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,16,17,10,9],[15,18,16,15,16,9,15,7],[16,3,2,16,4,5,6,16]]⟩ := renews _ ⟨[0,15,18,16,16,9,15,7,8,8,16,16,17,10,9],[[16,3,2,16,4,5,6,16]]⟩ (by decide)
#print axioms rule_1cbb122f323c751d5ada8689ac6fbf7c07fefcc80358a8fd6d826d333c887d1a
theorem rule_1cbb23863acdbc96097dcfa97c73bd727dc3ec1a015aea12d5ce66db0d98112a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[12,14,12,3,12,9],[15,15,2,16,17,15]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[15,15,2,16,17,15]]⟩ (by decide)
#print axioms rule_1cbb23863acdbc96097dcfa97c73bd727dc3ec1a015aea12d5ce66db0d98112a
theorem rule_1cbbf354b2b5fbee57d0216627ff989e0f3021c3f349aec445ec7cb450a79213 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[5,2,1],[5,2,6]]⟩ := renews _ ⟨[0,1,3,6,5,2],[[3,6,5],[5,2,1]]⟩ (by decide)
#print axioms rule_1cbbf354b2b5fbee57d0216627ff989e0f3021c3f349aec445ec7cb450a79213
theorem rule_1cbc5577a70fe70c46ae8200bc67e1299325aa100c333b133eefca3a8d06a15e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,17,11,18,13,14],[17,16,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,16,17,4,12,6,7,9,15,17,11,18,13,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_1cbc5577a70fe70c46ae8200bc67e1299325aa100c333b133eefca3a8d06a15e
theorem rule_1cbc769c6d2efbbcbb2facdda81f8a9fabeecefa4ed3c2986d791bebe993cd47 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,7,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,6,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_1cbc769c6d2efbbcbb2facdda81f8a9fabeecefa4ed3c2986d791bebe993cd47
theorem rule_1cbc83d72cdf6963813f682e8338b5b19bb87fcd0f22edc80647cc76dbb68f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,11,11],[11,13,11,3,12,11]]⟩ := renews _ ⟨[0,11,13,3,12,11,2,12,8,12,10],[[7,12,7,12,11,11]]⟩ (by decide)
#print axioms rule_1cbc83d72cdf6963813f682e8338b5b19bb87fcd0f22edc80647cc76dbb68f90
theorem rule_1cbda94ff7df03b7480f72fa1eeb3c19997e7193fa51a9c911b33a53c5434635 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,4],[5,3,6],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,4],[[5,3,6]]⟩ (by decide)
#print axioms rule_1cbda94ff7df03b7480f72fa1eeb3c19997e7193fa51a9c911b33a53c5434635
theorem rule_1cbde40471cd9b1cbecfbe903a7a53c3dd1ca0d07077d62238ea047978dca20c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_1cbde40471cd9b1cbecfbe903a7a53c3dd1ca0d07077d62238ea047978dca20c
theorem rule_1cbe47952267f1e81138aee4de9e1b8abbb009f6dbc04cefa5f3b32544961448 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[6,3,6,3,3],[10,2,10,11,7],[12,10,9,10,13]]⟩ := renews _ ⟨[0,12,10,9,10,13,2,10,11,7],[[6,3,6,3,3]]⟩ (by decide)
#print axioms rule_1cbe47952267f1e81138aee4de9e1b8abbb009f6dbc04cefa5f3b32544961448
theorem rule_1cbe679343c844a710f2b5f553ea03df6e8051b5db1b87ab4bfa0537180a53a3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,6,3,9,5],[10,11,5,12,11],[12,10,11,13,7]]⟩ := renews _ ⟨[0,10,11,5,12,11,10,11,13,7],[[3,6,3,9,5]]⟩ (by decide)
#print axioms rule_1cbe679343c844a710f2b5f553ea03df6e8051b5db1b87ab4bfa0537180a53a3
def goal_1cbe898aa1d310f9395a055162572e1d01dcad0c5774c1f9c7f0e64933ea06ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,4,2],[6,4,4],[7,6,8]]⟩
theorem rule_1cbee7c2fd2e2169a6ab31b54bca3bb534d79fd42ed428a49dcd0cdfd5bbabee : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_1cbee7c2fd2e2169a6ab31b54bca3bb534d79fd42ed428a49dcd0cdfd5bbabee
theorem rule_1cbf6d8c63fbba8c390c352025a7eeb7e2d5d53f3caafac05cb564eafea43010 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_1cbf6d8c63fbba8c390c352025a7eeb7e2d5d53f3caafac05cb564eafea43010
theorem rule_1cbf7f128293031399df9352c0c95a204688af26d1a130650129a5297dcbac49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,7,6],[8,5,7]]⟩ := renews _ ⟨[0,2,7,6,2,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_1cbf7f128293031399df9352c0c95a204688af26d1a130650129a5297dcbac49
theorem rule_1cbfb470fb0fc5ad8f40e12306fd9c9a46c066ac4903389d32d0df5c2899706a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,5],[2,13,13,12,14,8],[12,2,15,10,1,9],[14,14,13,9,9,4]]⟩ := renews _ ⟨[0,2,13,13,12,14,8,1,12,5,7,5],[[12,2,15,10,1,9],[14,14,13,9,9,4]]⟩ (by decide)
#print axioms rule_1cbfb470fb0fc5ad8f40e12306fd9c9a46c066ac4903389d32d0df5c2899706a
def goal_1cbfd68785315516cc6f6a612affab03f2e008b09e9588ebf7914162cdc870be : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,5,4],[6,1,5],[6,3,4]]⟩
theorem rule_1cbfdb388dadf3844bb089cfa5745358c830d0f5790477dbc186fe8399514ace : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,3],[8,12,11,8,13,9],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,9],[[7,11,7,11,4,3]]⟩ (by decide)
#print axioms rule_1cbfdb388dadf3844bb089cfa5745358c830d0f5790477dbc186fe8399514ace
theorem rule_1cbfe704b1dcc5d6766e2084096ba3c6f9288d78a1e4a0221135bd9d95641694 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,1],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,1],[6,3,3]]⟩ (by decide)
#print axioms rule_1cbfe704b1dcc5d6766e2084096ba3c6f9288d78a1e4a0221135bd9d95641694
def goal_1cbfe91f01421a4cb49f3a85118c84ef8536b51ff9ae263bbdb81a5e5d222dab : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,2],[5,1],[5,4],[6,4]]⟩
def goal_1cc03428f46a63a39ada4bb5231c397cc2b51eb4dea1f5e7b8386a88e5211f41 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,5],[3,4],[4,4]]⟩
theorem rule_1cc0729962ed10ed9cf206f824bdd1fb63387b6d17c0744255db02621a4e2723 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[10,11,10,3,4],[11,10,9,7,8],[11,12,13,12,13]]⟩ := renews _ ⟨[0,10,11,3,4,11,9,7,8],[[6,9,6,10,9],[11,12,13,12,13]]⟩ (by decide)
#print axioms rule_1cc0729962ed10ed9cf206f824bdd1fb63387b6d17c0744255db02621a4e2723
theorem rule_1cc0781e356644568915234f82e82f0949c6713a9cc86cea5a274e5d3ab095f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,3,7]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_1cc0781e356644568915234f82e82f0949c6713a9cc86cea5a274e5d3ab095f4
theorem rule_1cc0a8be75165a0f42009c51046a83f9ed891f66350c2d8a349cfea9f3763db3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,5,6],[6,2,7],[7,4,1]]⟩ := renews _ ⟨[0,5,5,6,2,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_1cc0a8be75165a0f42009c51046a83f9ed891f66350c2d8a349cfea9f3763db3
theorem rule_1cc0c147ecad781fe2809b077a1abb9c855305b8e7f21ecbcea6a06828b8d5eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[9,10,3,2],[11,10,8,8]]⟩ := renews _ ⟨[0,11,10,8,8,4,9,7],[[9,10,3,2]]⟩ (by decide)
#print axioms rule_1cc0c147ecad781fe2809b077a1abb9c855305b8e7f21ecbcea6a06828b8d5eb
theorem rule_1cc10a18078894dbc414facb7a38a40364e2661efebce7030f0373618628fac6 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,5],[1,2,3],[4,1,4],[5,5,5]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,1,4],[5,5,5]]⟩ (by decide)
#print axioms rule_1cc10a18078894dbc414facb7a38a40364e2661efebce7030f0373618628fac6
theorem rule_1cc2b95fa4b6a5ed92621cb138f22c506de21f721d612590e33b028692a6c033 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_1cc2b95fa4b6a5ed92621cb138f22c506de21f721d612590e33b028692a6c033
theorem rule_1cc33224a9c80cbe3ed984f12f81a75d5c5484e74fd3c2764bba6515f7d1b2f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[14,16,14,3,4,5,6],[16,14,13,9,10,11,5]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,16,13,9,10,11,5],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_1cc33224a9c80cbe3ed984f12f81a75d5c5484e74fd3c2764bba6515f7d1b2f9
def goal_1cc4af4f6a01aba52ac05e4f0a44ea92d48e94f97ef456e966ed4d12c4d22d18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,7,1],[7,4,8]]⟩
theorem rule_1cc501cd12760c3a353d8925191eceb2a7d5900a365720c53468b9fe5ab6e1b2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[4,4,6],[5,4,1],[6,3,3]]⟩ := renews _ ⟨[0,4,6,5,1],[[1,5,6],[6,3,3]]⟩ (by decide)
#print axioms rule_1cc501cd12760c3a353d8925191eceb2a7d5900a365720c53468b9fe5ab6e1b2
theorem rule_1cc5c8cf975062f644e987391a19af90e7c2d1e319166dbad6d21d6af34e3bd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,12,11,8,12,10],[12,11,12,3,4,5],[12,13,14,13,13,13]]⟩ := renews _ ⟨[0,12,11,3,4,5,7,11,8,12,10],[[7,11,7,11,7,12],[12,13,14,13,13,13]]⟩ (by decide)
#print axioms rule_1cc5c8cf975062f644e987391a19af90e7c2d1e319166dbad6d21d6af34e3bd5
def goal_1cc5f5948b09bf301081724d36b33eeed08414554e1fc43ada7eb636ffccb071 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[4,4]]⟩
theorem rule_1cc5fb56bd81cf69f00f8c8d73404b210b3446a63330a03128e9e6b9050b4e63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,12,13,10,1],[8,12,14,1,4,8],[8,13,3,9,1,13]]⟩ := renews _ ⟨[0,2,12,12,13,10,1,8,3,9,1,13],[[8,12,14,1,4,8]]⟩ (by decide)
#print axioms rule_1cc5fb56bd81cf69f00f8c8d73404b210b3446a63330a03128e9e6b9050b4e63
theorem rule_1cc64131f5a4b4154a48aef078d4df7be8202bee604771bdda6da1d24f8978de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,5,5]]⟩ (by decide)
#print axioms rule_1cc64131f5a4b4154a48aef078d4df7be8202bee604771bdda6da1d24f8978de
theorem rule_1cc68b34130eccf42d1d409629a4acdcb9d0151bea5c65d037c0d18325b5c80d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,1,8,8],[9,6,6,7],[9,8,6,8]]⟩ := renews _ ⟨[0,9,6,6,7,8,6,8],[[4,1,8,8]]⟩ (by decide)
#print axioms rule_1cc68b34130eccf42d1d409629a4acdcb9d0151bea5c65d037c0d18325b5c80d
def goal_1cc6a4f073a372adcb4e5213af74df6477260dabe63b68a508d3f456afbf04b1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,1,3],[5,4,6],[6,5,4],[7,6,6]]⟩
theorem rule_1cc7189ef352e1cf82b187aae7675fcfb7d12e9d87b83e8b387d6b7e770b9c6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,13],[9,16,13,13,13,13,12],[16,17,16,3,13,5,6]]⟩ := renews _ ⟨[0,16,17,3,13,5,6,9,13,13,13,13,12],[[8,13,8,14,15,11,13]]⟩ (by decide)
#print axioms rule_1cc7189ef352e1cf82b187aae7675fcfb7d12e9d87b83e8b387d6b7e770b9c6d
theorem rule_1cc7623c6b7ece5103d4afd0d7d571883f72447974736a9a95f2bc6c3e80dad6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,2],[7,6,7]]⟩ := renews _ ⟨[0,4,7,2,6,7],[[1,6,5]]⟩ (by decide)
#print axioms rule_1cc7623c6b7ece5103d4afd0d7d571883f72447974736a9a95f2bc6c3e80dad6
theorem rule_1cc79ddda9eb3b06245cbf477f44a434d9a6d33980353f5b5eaed0949f5998c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,3],[8,9,7,9],[8,9,8,9]]⟩ := renews _ ⟨[0,8,9,7,9,8,9,8],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_1cc79ddda9eb3b06245cbf477f44a434d9a6d33980353f5b5eaed0949f5998c4
theorem rule_1cc8bfddbfc33504ea2a4e4964cb08ed42630013f3546d3caace9dd4acb9d277 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,11],[8,11,11,6,8],[11,10,4,1,4]]⟩ := renews _ ⟨[0,8,11,11,6,8,10,4,1,4],[[1,10,10,1,11],[4,12,1,4,11]]⟩ (by decide)
#print axioms rule_1cc8bfddbfc33504ea2a4e4964cb08ed42630013f3546d3caace9dd4acb9d277
theorem rule_1cc8e89d9cf16909248537aaac3d8724c52e3a7255f30ae3a2d33a2d6dbad603 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,6,4,2,3,6],[[6,5,1]]⟩ (by decide)
#print axioms rule_1cc8e89d9cf16909248537aaac3d8724c52e3a7255f30ae3a2d33a2d6dbad603
theorem rule_1cc8fbc987e2083bea313a174fa3d013baa0e9cf94f63d9062942082f9470642 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,1,6],[5,7,8]]⟩ (by decide)
#print axioms rule_1cc8fbc987e2083bea313a174fa3d013baa0e9cf94f63d9062942082f9470642
theorem rule_1cc91bbecf85c426a485cb83c218307dbb20ec58b51a2505eeecfd334056fdd0 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[1,3,2],[3,2,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_1cc91bbecf85c426a485cb83c218307dbb20ec58b51a2505eeecfd334056fdd0
theorem rule_1cc969ac7e5cae6efa540007441dc7e6966c15b4a33984dd4dfe3723bfc2d258 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,1,8,1],[5,9,4,4],[7,8,7,9]]⟩ := renews _ ⟨[0,2,1,8,1,7,7,9],[[5,9,4,4]]⟩ (by decide)
#print axioms rule_1cc969ac7e5cae6efa540007441dc7e6966c15b4a33984dd4dfe3723bfc2d258
def goal_1cc9b9a5dbec89a1dfb2029e51c1b7ba6a49d051a06ced53c33ad8bab7f44d1a : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[3,2],[3,3]]⟩
theorem rule_1cca2b461c8a0ca64f18c1ae38f8a6a0c5fb5746618dab063a615f70a03c73b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,1],[3,5],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,5,1,3],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_1cca2b461c8a0ca64f18c1ae38f8a6a0c5fb5746618dab063a615f70a03c73b1
theorem rule_1ccb356de0bb55f891968f9617bf819d1c4c4875713dafbe614db006ea7e0176 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[7,12,11,8,13,11],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,7,11,8,13,11],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_1ccb356de0bb55f891968f9617bf819d1c4c4875713dafbe614db006ea7e0176
def goal_1ccbb747432d361ff6b961f18fc854678fe8ea67ef40e6b5a887d724fe4e2969 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,5],[5,6,6],[6,4,5]]⟩
theorem rule_1ccbfbafb739d184aa28bd4c6b44aa60f94a8bab2e0fb55a9c182f03dae90b66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_1ccbfbafb739d184aa28bd4c6b44aa60f94a8bab2e0fb55a9c182f03dae90b66
theorem rule_1ccdfd9ca65c8990c05fa9ea8ad9500090c81ee1254bed1c386e9f0e15cb3973 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,5,4]]⟩ (by decide)
#print axioms rule_1ccdfd9ca65c8990c05fa9ea8ad9500090c81ee1254bed1c386e9f0e15cb3973
theorem rule_1cce6d601b842f5ef14659d3acb27ee9e9e64d0b2abc04fa920c3514956da18a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,10],[13,14,13,3,4,10],[15,16,11,16,16,11]]⟩ := renews _ ⟨[0,13,14,3,4,10,8,11,8,9,10],[[7,11,7,12,11,11],[15,16,11,16,16,11]]⟩ (by decide)
#print axioms rule_1cce6d601b842f5ef14659d3acb27ee9e9e64d0b2abc04fa920c3514956da18a
theorem rule_1cceca22d2ea5c9b5d8d78a3ba853c1a266d4e65f4d28455fd8bd9929f1b0ce7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,12,14,3,4,11],[14,14,11,8,12,5]]⟩ := renews _ ⟨[0,14,12,3,4,11,14,11,8,12,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1cceca22d2ea5c9b5d8d78a3ba853c1a266d4e65f4d28455fd8bd9929f1b0ce7
theorem rule_1ccf0c97192cb6ec887f51f114438be0bef077d95fad77f5cabc0bdb990384a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,14,7,13]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,7,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1ccf0c97192cb6ec887f51f114438be0bef077d95fad77f5cabc0bdb990384a3
theorem rule_1ccf44fb3810e8a4fe52b0993c5956c8238a71bc0deb8f36b24cb30610c5b335 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[15,13,15,3,15,13,14],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,14,15,13,9,13,13,6],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_1ccf44fb3810e8a4fe52b0993c5956c8238a71bc0deb8f36b24cb30610c5b335
theorem rule_1ccf9b70ce069ad15356154729fb88923cf830662239247beaa4e4588a10e454 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,5,11,9],[8,3,2,7,3],[12,11,11,13,11]]⟩ := renews _ ⟨[0,1,10,5,11,9,12,11,13,11],[[8,3,2,7,3]]⟩ (by decide)
#print axioms rule_1ccf9b70ce069ad15356154729fb88923cf830662239247beaa4e4588a10e454
theorem rule_1ccfecfe1f1eabad0a13f15b68219c933d53649cc79d502cbe0925ebaa26f5ab : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[6,2,4],[6,4,3],[7,3,1]]⟩ := renews _ ⟨[0,1,4,2,6,3],[[6,2,4],[7,3,1]]⟩ (by decide)
#print axioms rule_1ccfecfe1f1eabad0a13f15b68219c933d53649cc79d502cbe0925ebaa26f5ab
theorem rule_1cd08a529f125085225248012ed379d8107be76df2cf5798fa8f03dcb1879435 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,7],[12,8,10,4,11],[12,12,2,2,7]]⟩ := renews _ ⟨[0,12,8,10,4,11,1,11,6,7],[[12,12,2,2,7]]⟩ (by decide)
#print axioms rule_1cd08a529f125085225248012ed379d8107be76df2cf5798fa8f03dcb1879435
theorem rule_1cd148c8a25c964e1449f03a747d3a7e5c722e10a1597051de2d8468d9f065fe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[12,14,14,14,12,12],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[12,14,14,14,12,12]]⟩ (by decide)
#print axioms rule_1cd148c8a25c964e1449f03a747d3a7e5c722e10a1597051de2d8468d9f065fe
theorem rule_1cd17fd69b277a67c3cb9e02bab08f43b9ed46e46d23ebf92368968df425f653 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_1cd17fd69b277a67c3cb9e02bab08f43b9ed46e46d23ebf92368968df425f653
theorem rule_1cd1aa0b4d427abab5b8f45c1b5a68c003fb3f61d50e347331dd2decda23be59 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,2,5,6]],[[1,1,7,3],[1,5,8,9],[3,4,1,5],[3,4,10,7]]⟩ := renews _ ⟨[0,3,4,1,5,10,7],[[1,1,7,3],[1,5,8,9]]⟩ (by decide)
#print axioms rule_1cd1aa0b4d427abab5b8f45c1b5a68c003fb3f61d50e347331dd2decda23be59
def goal_1cd1f64bc7e8b1e7160424d6232e6c7a3a1eb9dc2de396b8c05717ef9a387094 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[3,3]]⟩
theorem rule_1cd248d3b5bbbe93c314b7e71e297d25bf6cabf0195c56fbfac5dd131e394411 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[5,6]]⟩ (by decide)
#print axioms rule_1cd248d3b5bbbe93c314b7e71e297d25bf6cabf0195c56fbfac5dd131e394411
theorem rule_1cd2955de67619f68502d0ff4d159f9b7109fff9108a80943fcb787137d11d2b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,1,3],[4,5,3]]⟩ := renews _ ⟨[0,2,6,1,3,3],[[2,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_1cd2955de67619f68502d0ff4d159f9b7109fff9108a80943fcb787137d11d2b
theorem rule_1cd2bc57610476f660186de3fc5360ea32a813682a5d6504bfed26c1ed051e7b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,6,7,3,10],[7,11,10,12,13],[9,12,11,14,10]]⟩ := renews _ ⟨[0,7,11,10,12,13,9,11,14,10],[[1,6,7,3,10]]⟩ (by decide)
#print axioms rule_1cd2bc57610476f660186de3fc5360ea32a813682a5d6504bfed26c1ed051e7b
theorem rule_1cd3904aaf743acb1c8ed194ec43ecefb0ecab7beb37667b4d06d8214fd06b9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,1,14,10],[14,11,14,3,4,9]]⟩ := renews _ ⟨[0,14,11,3,4,9,7,11,1,14,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1cd3904aaf743acb1c8ed194ec43ecefb0ecab7beb37667b4d06d8214fd06b9f
theorem rule_1cd3b296055776a540210e0ca725578702c89c50ad0fb092f657371b9206d271 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,8,9,12],[13,11,13,3,9,11]]⟩ := renews _ ⟨[0,13,11,3,9,11,12,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_1cd3b296055776a540210e0ca725578702c89c50ad0fb092f657371b9206d271
theorem rule_1cd4d5d093461dbd3f770fb653e3c33a46d9b59b3ec26d40b0af1ebcd33c624e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,2,7],[7,6,6]]⟩ := renews _ ⟨[0,5,2,7,6,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_1cd4d5d093461dbd3f770fb653e3c33a46d9b59b3ec26d40b0af1ebcd33c624e
def goal_1cd53ee2fd0c777124b32792f4d5ef839775304f14761a1d8f912d49fdebe8ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,7,2],[7,4,3]]⟩
def goal_1cd5c351d77f4ed97c4b8b77c3cd1f16cf4a4354027dbcd914c547b07b4ca54d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,1,7],[5,6,6],[7,4,2]]⟩
theorem rule_1cd5e860d85d4eef39e39b7aef69e13b6f9b8d4330fd659a141873ecde037db0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_1cd5e860d85d4eef39e39b7aef69e13b6f9b8d4330fd659a141873ecde037db0
def goal_1cd5f5fb24c105a6633ff1f53794a2bc30a884fb4a2a4b2499f216c7cf77b1c4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[5,1,6],[6,1,2]]⟩
theorem rule_1cd5fb04fa8d84afb29960a0c147bed512ad117b9eca4bc920d9fed260fd1856 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,7,2],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,7,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1cd5fb04fa8d84afb29960a0c147bed512ad117b9eca4bc920d9fed260fd1856
theorem rule_1cd6291dbc53b285426f6cbbcb7f8ac35837aba0e18795fca7d270a09b50ff00 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,5],[5,5]]⟩ (by decide)
#print axioms rule_1cd6291dbc53b285426f6cbbcb7f8ac35837aba0e18795fca7d270a09b50ff00
theorem rule_1cd6fd2025669a4ebe153988766bb7e8d4f2629a9e6d636381728f1679037a35 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[3,5,6],[6,7,1],[8,2,9]]⟩ := decreases _ (by decide)
#print axioms rule_1cd6fd2025669a4ebe153988766bb7e8d4f2629a9e6d636381728f1679037a35
theorem rule_1cd766ebb978301cf75affc3acfc2b6c97af8d792f1128f886a2f61de58d13a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,1,9,14],[13,13,13,15,4,5]]⟩ := renews _ ⟨[0,13,13,15,4,5,7,11,1,9,14],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_1cd766ebb978301cf75affc3acfc2b6c97af8d792f1128f886a2f61de58d13a7
def goal_1cd841df24b705e47a9d680d191b90b744dae748405a8d2f3401499409de39f6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,1,5],[5,2,2],[6,5,6],[7,5,8]]⟩
theorem rule_1cd8465a9f626876b3a9e71fc0546f5c5acdf60bd57b77a734303f734aa488fa : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_1cd8465a9f626876b3a9e71fc0546f5c5acdf60bd57b77a734303f734aa488fa
def goal_1cd867393f9058d871fb76f848f60cd5cab10331878ee64db1f2551b4a5cd445 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,4],[3,4,5],[6,4,4],[6,5,1]]⟩
def goal_1cd8743fe05f98087e4b4dc6e96c726451ac8a2b57114d8a22820ae9fe032481 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,4],[4,5],[5,1]]⟩
theorem rule_1cd8b1b5681858a777f12f0f65dc858a566a67b71605f4f14f2746d7a99a93d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,1],[9,8,9,6]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,6],[[8,2,9,2],[8,4,10,1]]⟩ (by decide)
#print axioms rule_1cd8b1b5681858a777f12f0f65dc858a566a67b71605f4f14f2746d7a99a93d2
theorem rule_1cd98b3c8f226538b2542db75da0498699d977e7bb1354ee54d6859882c7f809 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,2,4],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,2,4],[6,5,7]]⟩ (by decide)
#print axioms rule_1cd98b3c8f226538b2542db75da0498699d977e7bb1354ee54d6859882c7f809
theorem rule_1cd9a6522dce4fb0ce97bce1b71339222842799e28f4b40e89381b65cd2afbf3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,7],[6,9,9,6],[9,3,5,5]]⟩ := renews _ ⟨[0,1,8,9,7,6,9,6],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_1cd9a6522dce4fb0ce97bce1b71339222842799e28f4b40e89381b65cd2afbf3
theorem rule_1cd9da321930b1aaa654a453718a96700dd1fe57f35e656e8c5a45068e63952d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[1,6,3],[2,1,3],[5,4,6]]⟩ := renews _ ⟨[0,1,2,5,1,3],[[1,6,3],[5,4,6]]⟩ (by decide)
#print axioms rule_1cd9da321930b1aaa654a453718a96700dd1fe57f35e656e8c5a45068e63952d
theorem rule_1cd9e954ad6b6288ab78748dc3e485f1b40dd313b9fac9796a0df3edad231640 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,1]]⟩ := fixed _ rfl
#print axioms rule_1cd9e954ad6b6288ab78748dc3e485f1b40dd313b9fac9796a0df3edad231640
def goal_1cd9ef942c50c244a27bc3385cd80a023e87315682eba0d3b207a7ac2ee47ce8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,2],[3,4],[4,2]]⟩
theorem rule_1cd9fb4bc824ad4b2a59726344a687f667dc5a18c37fc11b531ecf5ff41ddd64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,7,4,7,4],[12,5,9,12,13,14],[13,12,12,9,2,12]]⟩ := renews _ ⟨[0,13,12,12,9,2,12,5,9,12,13,14],[[7,7,7,4,7,4]]⟩ (by decide)
#print axioms rule_1cd9fb4bc824ad4b2a59726344a687f667dc5a18c37fc11b531ecf5ff41ddd64
def goal_1cdacf6b240278d351180c330ced8f7f825f599b0b9142d1e5d7c878450632c5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,6],[4,5,2],[5,7,5],[7,2,6]]⟩
theorem rule_1cdb6b9ddb1399a4c1e2c2cd9dcd353ce9239a0429d367d2311bc9725a538e24 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[5,2,1,3],[6,5,1,8],[9,7,1,6]]⟩ := renews _ ⟨[0,9,7,1,6,5,1,8],[[5,2,1,3]]⟩ (by decide)
#print axioms rule_1cdb6b9ddb1399a4c1e2c2cd9dcd353ce9239a0429d367d2311bc9725a538e24
theorem rule_1cdb8c51ba13b82c2b68ffe0f25685c3007f3ed6ee36056ca8ec0a5ce1bc61de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,8],[7,7,1]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[3,6,4]]⟩ (by decide)
#print axioms rule_1cdb8c51ba13b82c2b68ffe0f25685c3007f3ed6ee36056ca8ec0a5ce1bc61de
theorem rule_1cdbdf7b9c0073814d470ef3cf00656f722acfa2461444855e539866e27af626 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,7],[7,3,7,8],[7,5,4,3],[8,4,6,3]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,7],[8,4,6,3]]⟩ (by decide)
#print axioms rule_1cdbdf7b9c0073814d470ef3cf00656f722acfa2461444855e539866e27af626
theorem rule_1cdc6b5b3cf57803d47b8f387f3c87c18bc7f0a376e41a6a4357bf7b63908386 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,6],[3,7,5],[8,6,1]]⟩ := renews _ ⟨[0,2,7,6,1,2],[[3,7,5],[8,6,1]]⟩ (by decide)
#print axioms rule_1cdc6b5b3cf57803d47b8f387f3c87c18bc7f0a376e41a6a4357bf7b63908386
theorem rule_1cdd15d8a8419feb39e8fcf6914735019869222b50803d1fee021ecf43f691a0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,3,3],[3,4,4],[5,3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[3,4,4],[5,3,2]]⟩ (by decide)
#print axioms rule_1cdd15d8a8419feb39e8fcf6914735019869222b50803d1fee021ecf43f691a0
theorem rule_1cdd18f2c2ab80e740083946072d3023b8cbb92bef03a80b6ca6ee0d36e6a083 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,9,5],[12,14,6,9,13,1],[13,9,8,1,6,15]]⟩ := renews _ ⟨[0,12,4,13,3,9,5,9,8,1,6,15],[[12,14,6,9,13,1]]⟩ (by decide)
#print axioms rule_1cdd18f2c2ab80e740083946072d3023b8cbb92bef03a80b6ca6ee0d36e6a083
theorem rule_1cdd4594db856029b6643a65b0064ba37de07bf9263474941de8676eabec2bdf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,12],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,14],[[13,10,9,8,14,12]]⟩ (by decide)
#print axioms rule_1cdd4594db856029b6643a65b0064ba37de07bf9263474941de8676eabec2bdf
def goal_1cdd58866421981526410e9126d80d9773539e729195253316a2946d9975b344 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[4,6,7],[6,6,3]]⟩
theorem rule_1cddccf90c3ba6421b0926ad5387cbe3eec2cee534a0c5af189935e5cd5e8283 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,22,19,9,4,11,21],[22,20,22,3,22,20,21],[23,21,24,23,23,21,22],[23,23,24,24,25,24,19]]⟩ := renews _ ⟨[0,22,20,3,22,20,21,8,19,9,4,11,21,23,21,24,23,23,21],[[8,19,8,19,20,19,21],[23,23,24,24,25,24,19]]⟩ (by decide)
#print axioms rule_1cddccf90c3ba6421b0926ad5387cbe3eec2cee534a0c5af189935e5cd5e8283
theorem rule_1cddea9b0716fd27bc2d59b693ecbedc07b70fa33ef921dcb3e7fe916451cfe2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,8,8,8],[8,9,9,9],[9,1,1,1]]⟩ := renews _ ⟨[0,7,8,8,8,9,9,9],[[9,1,1,1]]⟩ (by decide)
#print axioms rule_1cddea9b0716fd27bc2d59b693ecbedc07b70fa33ef921dcb3e7fe916451cfe2
theorem rule_1cdea519f0941db127c541475a84612a0e29d7d53e96209e055aa21cc7691c8c : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[3,5,3],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,5,3],[6,2,4]]⟩ (by decide)
#print axioms rule_1cdea519f0941db127c541475a84612a0e29d7d53e96209e055aa21cc7691c8c
theorem rule_1cdf0556d40943295e81d664eaec66fb52d81c3550e99a24e466ecb0dcf10013 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,10],[9,11,9,3],[10,3,10,7]]⟩ := renews _ ⟨[0,3,8,9,10,10,3,7],[[9,11,9,3]]⟩ (by decide)
#print axioms rule_1cdf0556d40943295e81d664eaec66fb52d81c3550e99a24e466ecb0dcf10013
theorem rule_1cdf94c8930b53343821080823760767161087e8f020dae56451b41ea1296096 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_1cdf94c8930b53343821080823760767161087e8f020dae56451b41ea1296096
theorem rule_1cdfd43cec42287498c54d6980be7f4fb6faf7c7f60484b0537ce0e05e317f01 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[2,6,4],[3,1,3],[6,6,1]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[3,1,3],[6,6,1]]⟩ (by decide)
#print axioms rule_1cdfd43cec42287498c54d6980be7f4fb6faf7c7f60484b0537ce0e05e317f01
def goal_1ce11171b1bb347be879ad1481e4efcc36ecc3475ea817da57a44d1c3f54f68e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,1,6],[3,4,3],[5,6,4]]⟩
def goal_1ce14c03bd3deb0cf5c010c477a48a64755e9f34ca90922c09daa4192f089c03 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[4,3]]⟩
def goal_1ce1ede88fe1a9a51ff961134ea8092e6665dabe34983de65cf695906f632a4b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,1],[5,3]]⟩
def goal_1ce2a601717c99af5c2cb32d7292262dae12eb57d3241c888f2347f5ce6fbe27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[7,2,7],[7,3,8],[7,7,1]]⟩
theorem rule_1ce2c611e46d5e66a4f1fc2707f897ff9f908c44d448c75dd3602689f250ebf1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_1ce2c611e46d5e66a4f1fc2707f897ff9f908c44d448c75dd3602689f250ebf1
theorem rule_1ce3f48ed75450861c0d198b35eb25bcba0c78b8d5d0ee768da1c01f80a0c2b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,13,11,8,3,14],[10,15,10,15,16,11],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,8,11,8,3,14],[[7,11,7,11,12,13],[10,15,10,15,16,11]]⟩ (by decide)
#print axioms rule_1ce3f48ed75450861c0d198b35eb25bcba0c78b8d5d0ee768da1c01f80a0c2b7
theorem rule_1ce4594ae9a58b6a0439be4002f7461ac8252e577edb40d931f1a35c64e7efc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_1ce4594ae9a58b6a0439be4002f7461ac8252e577edb40d931f1a35c64e7efc9
theorem rule_1ce5e0c6f78ff8f99894d7ce4a9032a9a458e183f186be622920e57283c54d30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[7,18,16,8,9,17],[18,16,18,3,16,17],[19,17,20,7,16,16],[19,17,20,18,8,18]]⟩ := renews _ ⟨[0,18,16,3,16,17,7,16,8,9,17,19,17,20,18,8],[[7,16,7,16,16,17],[19,17,20,7,16,16]]⟩ (by decide)
#print axioms rule_1ce5e0c6f78ff8f99894d7ce4a9032a9a458e183f186be622920e57283c54d30
def goal_1ce62a3edd70f0fa6d186eae8c5998f6f2d7df40c015959f8a7514b8a7c99ee2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,7],[7,1,4]]⟩
theorem rule_1ce77d7353167c97fb75367e6b1cab7987672e8e47da13d5616db152f1190231 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,12,11,11,13,11],[12,13,12,3,2,9]]⟩ := renews _ ⟨[0,12,13,3,2,9,8,11,11,13,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_1ce77d7353167c97fb75367e6b1cab7987672e8e47da13d5616db152f1190231
def goal_1ce78ee74c256eb86ca7cb58dab5b7ba7e095b60deee9a211aeddc01404b1920 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[8,2,5],[8,6,9],[9,2,1]]⟩
theorem rule_1ce8137914e57b4f2d35a0ddb97a4e44279c8652e4e2474469f7641f91c903ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[3,11,8,3,11,11],[9,12,4,11,12,6],[11,4,11,11,10,6]]⟩ := renews _ ⟨[0,9,12,4,11,12,6,11,11,10,6],[[3,11,8,3,11,11]]⟩ (by decide)
#print axioms rule_1ce8137914e57b4f2d35a0ddb97a4e44279c8652e4e2474469f7641f91c903ad
def goal_1ce89753b10d43fd814531f9a310da22a9d830bbf4b124b283aac4abe944ae10 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,2]]⟩
theorem rule_1ce89e759fe126d000c858e9aed76a3e5854d4d6cc5548f41cfda380d6e8edfe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,4,1],[4,5,5],[5,1,6],[5,6,1]]⟩ := renews _ ⟨[0,5,1,6,2],[[1,4,1],[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_1ce89e759fe126d000c858e9aed76a3e5854d4d6cc5548f41cfda380d6e8edfe
def goal_1ce8a829d98821f3ec38b817c148f52c15e1672971524ce78d49d7f5650af9b1 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,2],[1,4,2],[3,1,1]]⟩
theorem rule_1ce913148791741ae3be9c8acab543258c4ad41e207473c0211d0bbd82de793b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,14,6,3]]⟩ := renews _ ⟨[0,15,16,3,14,6,3,9,13,9,13,13,12],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_1ce913148791741ae3be9c8acab543258c4ad41e207473c0211d0bbd82de793b
theorem rule_1ce934e9400ba47fd96393184af6c0fbaa2842e6ee54f33b8e8528d8d8e192d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,6,2],[1,9,8,10],[9,9,7,11]]⟩ := renews _ ⟨[0,1,9,8,10,1,6,2],[[9,9,7,11]]⟩ (by decide)
#print axioms rule_1ce934e9400ba47fd96393184af6c0fbaa2842e6ee54f33b8e8528d8d8e192d8
theorem rule_1ce94522b4531bdf5aeca66bcf356ff46965f5bd3ce87e13c302fcf95e48d6b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,11],[6,12,6,12,4],[13,13,12,7,12],[13,14,13,3,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,12,7,12],[[1,9,10,9,11],[6,12,6,12,4]]⟩ (by decide)
#print axioms rule_1ce94522b4531bdf5aeca66bcf356ff46965f5bd3ce87e13c302fcf95e48d6b5
theorem rule_1ce95c0972735ddabed42d262d545eba93f8d05553731b270fe3a8f9b0735840 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,9,9],[10,11,12,1]]⟩ := renews _ ⟨[0,8,10,9,9,11,12,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_1ce95c0972735ddabed42d262d545eba93f8d05553731b270fe3a8f9b0735840
theorem rule_1ce98a609761f1835910994eb019455c20e36d2c34c9d502776ae5de03a6e688 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,12],[8,15,13,9,10,11,13],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,8,13,9,10,11,13],[[8,13,8,13,14,13,12]]⟩ (by decide)
#print axioms rule_1ce98a609761f1835910994eb019455c20e36d2c34c9d502776ae5de03a6e688
theorem rule_1ce9a3cad6582410f1148fcbb44d2a91c8ccf545f18ff42db4b0ea36adffaf85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,10,9],[14,11,14,3,13,1]]⟩ := renews _ ⟨[0,14,11,3,13,1,7,11,8,10,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1ce9a3cad6582410f1148fcbb44d2a91c8ccf545f18ff42db4b0ea36adffaf85
theorem rule_1cea11567974f44dc5136a9f71ec70ab20a5959a03901277bac0072cfcc02e17 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[4,6,2],[4,6,3]]⟩ := renews _ ⟨[0,1,4,1,6,2],[[4,6,3]]⟩ (by decide)
#print axioms rule_1cea11567974f44dc5136a9f71ec70ab20a5959a03901277bac0072cfcc02e17
def goal_1ceab0ed603be67d731f36303d9bf6aaf6c8f0e5e1747068a1181761ba65f061 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,2,5],[3,6,4],[3,7,5]]⟩
def goal_1cead0a4f82b32b3f8ea7679bb98fd0b9714814215add16a36a4d8752ab69e3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[3,3,3],[6,2,6]]⟩
theorem rule_1ceaf4e80c8ccb4336b29552cdb43d3feb9e5f75275aa887e01890b8c72a999b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,5,8,4],[8,6,8,2],[9,6,9,4],[10,8,5,8]]⟩ := renews _ ⟨[0,7,5,8,4,10,5,8],[[8,6,8,2],[9,6,9,4]]⟩ (by decide)
#print axioms rule_1ceaf4e80c8ccb4336b29552cdb43d3feb9e5f75275aa887e01890b8c72a999b
def goal_1ceb0acb66b6005092ea612c468e416e30144ae5bed64ae4ae81aecdbb631f8a : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[1,3,3],[2,3,3],[3,2,1]]⟩
theorem rule_1ceb64dab2104bcc1afbb3f3e6a7adc4a0b84123df4f463fb758f0458a69feb8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,9,10,3,4],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_1ceb64dab2104bcc1afbb3f3e6a7adc4a0b84123df4f463fb758f0458a69feb8
theorem rule_1ceb9fd7e725cbd4ecd400fcfe8700a1d348e594812401a6b980d80c055f8e1f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,8,2],[8,1,4,3],[8,1,5,8]]⟩ := renews _ ⟨[0,8,1,5,8,1,4,3],[[2,3,8,2]]⟩ (by decide)
#print axioms rule_1ceb9fd7e725cbd4ecd400fcfe8700a1d348e594812401a6b980d80c055f8e1f
theorem rule_1cebc0faac5de97bb66f7936d5642e539912c1033d33f982542f2b00d3589e15 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,4],[6,5,5],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,6,5],[[1,2,3],[5,6,4]]⟩ (by decide)
#print axioms rule_1cebc0faac5de97bb66f7936d5642e539912c1033d33f982542f2b00d3589e15
theorem rule_1cec4389d0db5fc8a05ef5abc8eefa90b71a5c601500617c485623c82ca4146a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[9,16,15,10,10,9,10,13],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,10,9,10,13],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_1cec4389d0db5fc8a05ef5abc8eefa90b71a5c601500617c485623c82ca4146a
theorem rule_1ced8521c7b4e154ebae392e3020058ee48a223441c372d27f5c2bbf5a264602 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,8],[6,7,8],[9,4,8]]⟩ := renews _ ⟨[0,1,6,4,9,8],[[1,7,8],[6,7,8]]⟩ (by decide)
#print axioms rule_1ced8521c7b4e154ebae392e3020058ee48a223441c372d27f5c2bbf5a264602
def goal_1cede5b057c51d3d063cc1949ec855aff8ac4bfe9f54556c80c4db6bda91d476 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,3],[4,2]]⟩
theorem rule_1ceec489b0ff8e295a679a7af0512169b9d00c57cf5b6924b6483c50ef626487 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,8],[3,9,2,10],[6,11,7,11],[11,9,1,8]]⟩ := renews _ ⟨[0,6,11,7,11,9,1,8],[[1,8,1,8],[3,9,2,10]]⟩ (by decide)
#print axioms rule_1ceec489b0ff8e295a679a7af0512169b9d00c57cf5b6924b6483c50ef626487
theorem rule_1ceee4c15488a70e612e8bd9fe13863ea7e7aba8b1bcf2ec7513d680848704de : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_1ceee4c15488a70e612e8bd9fe13863ea7e7aba8b1bcf2ec7513d680848704de
theorem rule_1ceee81932166975fee37224e3717763b2d076f173cfdc56d0626c96b9e08fb4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,11,14],[14,15,14,3,4,5,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,14,13,9,10,11,14],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_1ceee81932166975fee37224e3717763b2d076f173cfdc56d0626c96b9e08fb4
theorem rule_1cef0787fd6e23f7edd4b377df3aa471af00ab6c07d58716cf2440983dbd8018 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,25,17,15,21],[24,20,25,26,20,20,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,25,17,15],[[8,19,8,19,4,4,20],[24,20,25,26,20,20,19]]⟩ (by decide)
#print axioms rule_1cef0787fd6e23f7edd4b377df3aa471af00ab6c07d58716cf2440983dbd8018
theorem rule_1cf0dad4dd05dad551711670ec30bd712b879c1c15e29cc686227f389bc250e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,6,6,9,12,6],[13,11,14,4,5,13],[15,14,13,13,1,7]]⟩ := renews _ ⟨[0,15,14,13,13,1,7,11,14,4,5,13],[[9,6,6,9,12,6]]⟩ (by decide)
#print axioms rule_1cf0dad4dd05dad551711670ec30bd712b879c1c15e29cc686227f389bc250e8
def goal_1cf148a145f0b57ba33dbab92021faf695a52fe3d5fb88854afe2a7c5eedd9df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,5,2],[6,7,7]]⟩
def goal_1cf176eb40013da2bbd5733bfdcfc823b1a352647e4b97bc1cc998dda647dfb9 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[2,3,3],[3,4,3],[4,4,5]]⟩
theorem rule_1cf190c3bc4f418ad109ea46481e17fcd0ceb6c9e6034757b37aec84676b11ee : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,1,1],[3,1,5],[3,6,6],[6,2,1]]⟩ := renews _ ⟨[0,1,6,2,3,6],[[2,1,1],[3,1,5],[6,2,1]]⟩ (by decide)
#print axioms rule_1cf190c3bc4f418ad109ea46481e17fcd0ceb6c9e6034757b37aec84676b11ee
theorem rule_1cf23d09592a68594e056f373efe7facbfd570062b0086ecb343b1d016eb0f9b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[1,6,3],[1,6,3],[3,6,2],[5,1,2]]⟩ := renews _ ⟨[0,1,6,3,1,3],[[1,4,5],[3,6,2],[5,1,2]]⟩ (by decide)
#print axioms rule_1cf23d09592a68594e056f373efe7facbfd570062b0086ecb343b1d016eb0f9b
theorem rule_1cf26b66d99e2b4820da2324eb243c1eb8f1f523eb82bc4d67649d3b63fcd5ed : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,4],[6,4,4,7],[6,8,6,2]]⟩ := renews _ ⟨[0,4,8,7,4,6,4,7],[[6,8,6,2]]⟩ (by decide)
#print axioms rule_1cf26b66d99e2b4820da2324eb243c1eb8f1f523eb82bc4d67649d3b63fcd5ed
theorem rule_1cf285c08dd6df4637249f2fe3775024e0fbcd1aeb6d93df8175cebe99bf8ec0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,16,16],[16,17,16,3,16,12,3,7]]⟩ := renews _ ⟨[0,16,17,3,16,12,3,7,10,15,10,15,12,16,16],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_1cf285c08dd6df4637249f2fe3775024e0fbcd1aeb6d93df8175cebe99bf8ec0
theorem rule_1cf2a66ec2173980a8b5eea1e4264e672c97908066babf9f01c2d63d054227bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,1],[8,3,7,9],[9,6,1,2]]⟩ := renews _ ⟨[0,8,3,7,9,6,1,2],[[1,8,5,1]]⟩ (by decide)
#print axioms rule_1cf2a66ec2173980a8b5eea1e4264e672c97908066babf9f01c2d63d054227bd
def goal_1cf2ec5b46448908af8ba6c282a4511e45888ba4fc77739069b8095e59a8424f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,3,3],[3,2,1],[4,1,5],[4,4,5],[6,5,3]]⟩
def goal_1cf3c0790871f99e57114704b3669d2ee3620d9ae7037ab5432e650d57efbb03 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[5,1,2],[5,2,1]]⟩
theorem rule_1cf46d34bd6f5f70e52e95f0157e6f8c147690b7655d805bc2623ab834b76f19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,2],[5,2,6],[6,4,3]]⟩ := renews _ ⟨[0,3,1,2,5,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_1cf46d34bd6f5f70e52e95f0157e6f8c147690b7655d805bc2623ab834b76f19
theorem rule_1cf4d2b4b6ca738b411cb78ecdb8094d625034680d471027cb6a73b61dc77812 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,16,13,16],[15,14,15,3,15,17,14]]⟩ := renews _ ⟨[0,15,14,3,15,17,14,9,13,9,16,13,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_1cf4d2b4b6ca738b411cb78ecdb8094d625034680d471027cb6a73b61dc77812
theorem rule_1cf4fb3ac8163c7c90402f4d9e3aef5bc4e7778a23d0ab32c279c84a26760a8a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,5],[12,11,1,3,4],[12,11,7,10,6]]⟩ := renews _ ⟨[0,12,11,7,10,6,6,11,8,5],[[12,11,1,3,4]]⟩ (by decide)
#print axioms rule_1cf4fb3ac8163c7c90402f4d9e3aef5bc4e7778a23d0ab32c279c84a26760a8a
theorem rule_1cf55f025e9b0e578f2d30baacfebfa3c0713ef67e25b8e99be7231c47ead085 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,13,12],[14,16,14,3,14,10,12]]⟩ := renews _ ⟨[0,14,16,3,14,10,12,9,13,9,15,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_1cf55f025e9b0e578f2d30baacfebfa3c0713ef67e25b8e99be7231c47ead085
theorem rule_1cf5c929180996bffc03e533a110cd35bfff512a7a8cb3aa8b85fc034da7c7b2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_1cf5c929180996bffc03e533a110cd35bfff512a7a8cb3aa8b85fc034da7c7b2
theorem rule_1cf6568f238f02ad1375308467e0257fe32d2df2f572fe36a698d33de44e0f45 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_1cf6568f238f02ad1375308467e0257fe32d2df2f572fe36a698d33de44e0f45
theorem rule_1cf6ca5e79740a6627826998c32af84a39541e3a99c51f94efe32b04d0fa56c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,7,2,11],[4,12,10,3,8],[13,12,5,8,2]]⟩ := renews _ ⟨[0,4,12,10,3,8,2,7,2,11],[[13,12,5,8,2]]⟩ (by decide)
#print axioms rule_1cf6ca5e79740a6627826998c32af84a39541e3a99c51f94efe32b04d0fa56c2
theorem rule_1cf6f498778d7979a21859db1949d6f2ac8aeaa600c03d82efd45968449b1cfc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,2,4],[6,5,3]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,2,4],[6,5,3]]⟩ (by decide)
#print axioms rule_1cf6f498778d7979a21859db1949d6f2ac8aeaa600c03d82efd45968449b1cfc
def goal_1cf7b1e7e8b1328f5a322672113d1d2ac06776fdcdd94aeaa097843e422700fb : Prop := Universal ⟨[[1,1,2],[3,1,2],[4,5,1]],[[1,6,2],[2,3,7],[3,1,3],[3,2,6],[6,4,1]]⟩
theorem rule_1cf7b2c4db3abc71bc862067c5ddec08f3b21648437af9b7265329ae72a24e47 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,5,5],[8,9,1,10],[10,3,6,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,6,7],[[8,1,5,5]]⟩ (by decide)
#print axioms rule_1cf7b2c4db3abc71bc862067c5ddec08f3b21648437af9b7265329ae72a24e47
theorem rule_1cf7b3aa28e5d51f87a58165ab5b2a5740133a1c6345b82c1d9d9ebf87c17ebe : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[5,5,1],[5,5,6]]⟩ := renews _ ⟨[0,5,1,5,5],[[3,3,3],[5,5,6]]⟩ (by decide)
#print axioms rule_1cf7b3aa28e5d51f87a58165ab5b2a5740133a1c6345b82c1d9d9ebf87c17ebe
theorem rule_1cf7be1601e5c0f526eaa73055f72c299a55eadba6adbc011a93ad63d3287577 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,4,2],[10,11,12,8,5],[12,10,7,6,9]]⟩ := renews _ ⟨[0,10,11,12,8,5,10,7,6,9],[[10,1,8,4,2]]⟩ (by decide)
#print axioms rule_1cf7be1601e5c0f526eaa73055f72c299a55eadba6adbc011a93ad63d3287577
def goal_1cf86ecc2625e875b528136c5ab8687efaafb9459e4e91a26aac9350fbc36e74 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,6,1],[4,5,3]]⟩
def goal_1cf8a5e4b667d81cbcb7f9787570413eeaef3857f0841334b8171f84334fead9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,2,6],[5,5,4]]⟩
theorem rule_1cf99dff4d0a7103d4c0f777a9ae6088ce2dc782995896df0ff5f15d6207886c : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[2,5]]⟩ (by decide)
#print axioms rule_1cf99dff4d0a7103d4c0f777a9ae6088ce2dc782995896df0ff5f15d6207886c
def goal_1cf9c767426f8e29eca390d6fd940b22b441280455205ac9e4ef7b3e3ebe6f60 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,2]],[[1,7,4],[2,1,2],[6,4,2],[7,1,3],[7,3,5]]⟩
theorem rule_1cfaada3bbbc982953ed8fc5de93bfafbdba6af998db425f83281a13d81d49c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,10,11,3,4],[11,11,9,7,8],[11,12,10,12,10]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,7,8],[[6,9,6,10,9],[11,12,10,12,10]]⟩ (by decide)
#print axioms rule_1cfaada3bbbc982953ed8fc5de93bfafbdba6af998db425f83281a13d81d49c2
theorem rule_1cfb362ccbdbf9d1b726468d1f7f157ba1fe174f6a46baef839f8988d134137e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,27,22,25,24,22],[25,24,26,23,24,22,22,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,24,26,23,24,22,22],[[9,22,9,22,4,22,9,23],[25,23,26,27,22,25,24,22]]⟩ (by decide)
#print axioms rule_1cfb362ccbdbf9d1b726468d1f7f157ba1fe174f6a46baef839f8988d134137e
theorem rule_1cfc164e6638167a9d28efd244c635790e304c3a222dc28595a9b75730b84fdd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,4],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_1cfc164e6638167a9d28efd244c635790e304c3a222dc28595a9b75730b84fdd
def goal_1cfc55203fde0abae7855cd3500c10e8b9c8a6a30cc34a4216091f69106d40dc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,6],[3,2],[4,2]]⟩
theorem rule_1cfc8a112582f693ec2aa621c7e35b7ac2c7102ea3ce7c78d5d626851355adac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,2,9],[10,9,10,10],[11,10,10,7]]⟩ := renews _ ⟨[0,8,2,2,9,10,10,10],[[11,10,10,7]]⟩ (by decide)
#print axioms rule_1cfc8a112582f693ec2aa621c7e35b7ac2c7102ea3ce7c78d5d626851355adac
theorem rule_1cfd2782a90704bb9a9484a63c643c87feb4dfb944bb3308dcfab3d2966759a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,6,2],[4,8,4,4],[7,4,4,7]]⟩ := renews _ ⟨[0,4,8,4,4,7,4,7],[[2,8,6,2]]⟩ (by decide)
#print axioms rule_1cfd2782a90704bb9a9484a63c643c87feb4dfb944bb3308dcfab3d2966759a1
def goal_1cfd37e78d38e845650c4c0380e31ba9682c47d80996fb56f818b211604cb84a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[5,1,5],[5,4,6],[7,7,1]]⟩
theorem rule_1cfe0033a46a1106f48f33d782c4effbb36fd6cf659b7ec5f41017644849c251 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,13,12,10,6],[8,8,8,5,5,5],[13,1,12,14,12,15]]⟩ := renews _ ⟨[0,2,12,13,12,10,6,13,1,14,12,15],[[8,8,8,5,5,5]]⟩ (by decide)
#print axioms rule_1cfe0033a46a1106f48f33d782c4effbb36fd6cf659b7ec5f41017644849c251
theorem rule_1cfe79e1f6a71f05f220bae66b0b048efaf3bad16ad56009c8d6fc3a1401335a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,13],[14,13,14,3,14,14,11]]⟩ := renews _ ⟨[0,14,13,3,14,14,11,9,13,9,13,11,13],[[8,13,8,13,4,13,4]]⟩ (by decide)
#print axioms rule_1cfe79e1f6a71f05f220bae66b0b048efaf3bad16ad56009c8d6fc3a1401335a
theorem rule_1cfeec6b047cebd450101f5cfa1cd51b9187e5dabd41b8018ddb0ab8adabf394 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,7],[7,8,7]]⟩ := renews _ ⟨[0,3,6,7,7,8],[[1,1,2]]⟩ (by decide)
#print axioms rule_1cfeec6b047cebd450101f5cfa1cd51b9187e5dabd41b8018ddb0ab8adabf394
