import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_bf00f603e59f9f22e2aaf0f96b6c8689819d4cc57ed79949a33bbd48359ca2ac : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,1],[4,3,1],[5,5,4]]⟩
theorem rule_bf014c5c3f1722852199c2e6f758e44e87da11aaac9fc3998f911a88e1e2b0f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_bf014c5c3f1722852199c2e6f758e44e87da11aaac9fc3998f911a88e1e2b0f5
theorem rule_bf0173254965426d0a6bb9a9ca6f7c22902d69e59b68b0983e19359196fd18ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[5,6]]⟩ (by decide)
#print axioms rule_bf0173254965426d0a6bb9a9ca6f7c22902d69e59b68b0983e19359196fd18ca
def goal_bf0254f29f45200079cffb3407fbcf7e697f62a1f070b1dac04728fb4895cebc : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,3],[5,2]]⟩
def goal_bf040220eedcc5f8e678fbb3a2facddb226732669815e1f99bbf3d5495a0c98c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3],[3,2]]⟩
theorem rule_bf0488fd8cd88201a27d4cd06eaf20686da0c17571620d8beda1768624240c10 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_bf0488fd8cd88201a27d4cd06eaf20686da0c17571620d8beda1768624240c10
def goal_bf0683c58bdb631b6aedbab49e1c1ef9592426147488ef2b9be798d05893b7b2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4]]⟩
def goal_bf074be4dad807f1d5a2c3e4d5feb05f5511b2bae36644e8087cbc640b6bba58 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,2],[2,1,1],[2,1,1]]⟩
def goal_bf075e71153d418e6f46a5158977f2bd26aa5809b9fcf8906cd5e12a589afea8 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,1]],[[4,2,2],[4,4,6],[4,7,7],[6,5,4],[6,7,1]]⟩
def goal_bf07a696253a2657f8bdc98bcbce47cb69d24a7acb17e82e32868434fe636151 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,6,5],[6,1,3]]⟩
theorem rule_bf07d6379bef48aeb110866c5eb2ace4144249d4633d9ef7c7110dc91102ed2b : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_bf07d6379bef48aeb110866c5eb2ace4144249d4633d9ef7c7110dc91102ed2b
def goal_bf08bdf862c868faff0482fd7451f0185a703b9a697cd18f37c26eb952960e52 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,2,6],[4,1,7],[7,7,5]]⟩
def goal_bf09fd73945db8db2ac2e96a2fcb16e46a1d59dd8c369116d0b44af24103fe7b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[4,1,3],[5,1,5],[6,1,7],[8,5,8]]⟩
def goal_bf0b1bef138e8a5a62d9861b24f78ab2b955a3ce6c81f3b9a72521a7e62487b7 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2]]⟩
def goal_bf0c2cd1374018d7d9f3a692d9316417d3a67dd0ab8274fa5a20b48a85024a04 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,4,4],[5,6,7],[7,3,5]]⟩
theorem rule_bf0c628b22b8290cf2d12229777b5398b40302ba699d415d25b6375431f67a53 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_bf0c628b22b8290cf2d12229777b5398b40302ba699d415d25b6375431f67a53
def goal_bf0c827cfcbf9ab9ae0450c90d49e3137d76edb0f069f86ddd5a11ffb97b419e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[4,4,1],[6,6,5]]⟩
def goal_bf0e7e459fa6dc0584d1ca4871da05b3d71909fc9a55b52afcde6d4aa1507689 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_bf0ed5c21cbc96ab905b91a5824b087c438d0df51a7ab9a37de723b447813933 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,1,2],[6,6,5]]⟩
def goal_bf0f6e7651cb14e387bccaf47ea8c01ea0e4317d4877bcc14ec28f22ee3435f3 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,1],[2,2,1]]⟩
def goal_bf10591f89232ad05075498724eeb8b384d333a680688916bd11f3527f66a2df : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,5],[4,5,1],[6,2,1],[6,5,6]]⟩
theorem rule_bf110c2648d8ca2fdfccfee09e359cc67406341af9275f007e4a52a4e2ce46d5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_bf110c2648d8ca2fdfccfee09e359cc67406341af9275f007e4a52a4e2ce46d5
def goal_bf127dba729c9a9ea1d81aeb6ca1b0abf71458ac86e260f5398a0327190207a3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,2],[4,1]]⟩
theorem rule_bf1311329d0f4b5640ad53873ab59f2c6a07d54ff465aa736f1132f8106dd677 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_bf1311329d0f4b5640ad53873ab59f2c6a07d54ff465aa736f1132f8106dd677
def goal_bf133f7dc05caf991b344e26bf50cbe610ab85c068f26edf72743fd907127262 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,3],[5,7,2],[7,1,7]]⟩
theorem rule_bf13d5b94416825466e882c7b4e85bd5b88ae7578556fce315a97bf9e3798835 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_bf13d5b94416825466e882c7b4e85bd5b88ae7578556fce315a97bf9e3798835
def goal_bf14093b001f7358bf61dc5ff3a47b2b1e083970262af19c39dbba82e25effc9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,6,2],[8,6,9]]⟩
def goal_bf14d6aa0cc071315672bc3c40ec757e40150252038f651e5b81ff5123a2d93a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,1]]⟩
theorem rule_bf14f032e7ffed811ad2b868b5f8e143e30c732fcb02f070a318ebce82cc15dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,1],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_bf14f032e7ffed811ad2b868b5f8e143e30c732fcb02f070a318ebce82cc15dc
def goal_bf15568bdb1431d54460c8ed74cbde3b6f9d18b4397a87aef2ddf2f40d4c667c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,3],[4,4,3],[5,1,1],[6,2,6]]⟩
theorem rule_bf165619e9c6c688c940cd04f42b87346c0283e8771c70b1d2abc769421e1512 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,1,2]]⟩ := renews _ ⟨[0,3,1,6,6,2],[[3,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_bf165619e9c6c688c940cd04f42b87346c0283e8771c70b1d2abc769421e1512
theorem rule_bf16acc2b30be9501c855bb6c0bd21f8d8d909bab8af47b76819ecaf94894d5e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,7],[4,2,2],[6,5,2]]⟩ := renews _ ⟨[0,1,6,5,6,2],[[3,7,7],[4,2,2]]⟩ (by decide)
#print axioms rule_bf16acc2b30be9501c855bb6c0bd21f8d8d909bab8af47b76819ecaf94894d5e
theorem rule_bf16d06772812cfd8bc6d15ee17e72c86774596430a063aa9760d8f13e5db969 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_bf16d06772812cfd8bc6d15ee17e72c86774596430a063aa9760d8f13e5db969
def goal_bf16e248ac0e6a92f3ea0dee319efc65358682652f0a6c91d2910311dfa556db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,6,1]]⟩
def goal_bf16e2a49a4f4cb98d26898276107fdec185910dc9fad9c0986b4d94123726a2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[3,5,5],[6,2,2]]⟩
theorem rule_bf1722feb814c67c760d279289fbfa3be92bd35ddfcfb5298c12487ad802b599 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,1],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_bf1722feb814c67c760d279289fbfa3be92bd35ddfcfb5298c12487ad802b599
theorem rule_bf1780ff26121e7dc056956b59af13afbf431baa8bead424be05a672ff4ad78a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_bf1780ff26121e7dc056956b59af13afbf431baa8bead424be05a672ff4ad78a
theorem rule_bf18d4a40da5d798575d58e0d8a243d4c47b9ab484528d703a3399f3499a6886 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,7],[6,5,6],[6,7,3]]⟩ := renews _ ⟨[0,2,5,6,6,5],[[3,6,7],[6,7,3]]⟩ (by decide)
#print axioms rule_bf18d4a40da5d798575d58e0d8a243d4c47b9ab484528d703a3399f3499a6886
def goal_bf1a0cc8f2dee7e79793ffacdea35463b1cc69977238341bd9dab4d727833778 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,4,5],[2,5,5]]⟩
theorem rule_bf1b477f342ef4ca2d21530198673988dd45ebb4fefe8a0e802f98cdcf8c0005 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,3,6],[4,6,6],[7,4,7]]⟩ := renews _ ⟨[0,7,4,7,6,6],[[2,2,6],[3,3,6]]⟩ (by decide)
#print axioms rule_bf1b477f342ef4ca2d21530198673988dd45ebb4fefe8a0e802f98cdcf8c0005
theorem rule_bf1cd328d2bdde3194be73af60307eb5e0c911b496b877b8529027f413a482fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[4,1,5],[5,5,4],[6,4,4]]⟩ := renews _ ⟨[0,3,6,2,4,4],[[4,1,5],[5,5,4]]⟩ (by decide)
#print axioms rule_bf1cd328d2bdde3194be73af60307eb5e0c911b496b877b8529027f413a482fc
def goal_bf1cf00cac5e3c29bc5ae5710377dc3ed7b22c43b2271ef37be3636abdc5128e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,1,4],[5,2,7],[7,3,1],[7,4,5]]⟩
theorem rule_bf1d0a25d7bf03a59734e3f73375b460382d0d9d2e2312eebb6878f655fa410d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf1d0a25d7bf03a59734e3f73375b460382d0d9d2e2312eebb6878f655fa410d
def goal_bf1dca2b31f4527223d82f4e0c88549ade4c2b772dc74fc5e288f26518557041 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,1],[5,6,2]]⟩
def goal_bf1fc4dee69fbb4018ef209e420620d405945482ec05f524048f38515718c8ea : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,1]]⟩
theorem rule_bf1fcb2df89cf813202943e158562c2340a0a5e8390db79fc6c2e0ce5bc6cd5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[5,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,5],[[4,3]]⟩ (by decide)
#print axioms rule_bf1fcb2df89cf813202943e158562c2340a0a5e8390db79fc6c2e0ce5bc6cd5a
theorem rule_bf1fde4cad33da2d502eb6474394fcdc5d3bea358f729d7aa31dafdd393d2b56 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_bf1fde4cad33da2d502eb6474394fcdc5d3bea358f729d7aa31dafdd393d2b56
theorem rule_bf2073cbec20c77a8ea5f861d0d8ee3577832a306fdcbd8beb630cde1e9d89f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_bf2073cbec20c77a8ea5f861d0d8ee3577832a306fdcbd8beb630cde1e9d89f7
theorem rule_bf20eb1208a7daf6e7880de957552bfb11a7a2125a642190ec83686c4c7158b5 : ¬ Universal ⟨[[1,2],[1,3]],[[4,1],[4,4]]⟩ := fixed _ rfl
#print axioms rule_bf20eb1208a7daf6e7880de957552bfb11a7a2125a642190ec83686c4c7158b5
def goal_bf223365fffb0e396a6833e198b3ac083e2433755b11471d8a3e639bb4d5d2cb : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[2,1,3],[3,2,4]]⟩
def goal_bf22bf7424a3ca501d3945a49e3c4a60e0edaef85fabdad3985c3aece2ef34bb : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[6,6,1]]⟩
theorem rule_bf24c47e5be66f8cfa434dddb23e8215cd3123077603e1c9f258404cd8f0977f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,4,1],[4,5,5]]⟩ (by decide)
#print axioms rule_bf24c47e5be66f8cfa434dddb23e8215cd3123077603e1c9f258404cd8f0977f
theorem rule_bf24e61d3076c35af1c9558beb14666281cf1ccfb4c8f28d1ae664a05dec3c58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[6,1,6],[7,1,6],[7,6,2]]⟩ := renews _ ⟨[0,6,1,6,7,1],[[1,2,3],[7,6,2]]⟩ (by decide)
#print axioms rule_bf24e61d3076c35af1c9558beb14666281cf1ccfb4c8f28d1ae664a05dec3c58
def goal_bf25ffee85ff9c593467f31b4d2553e9321256cd9392e55e14cf53052207e59d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,1],[1,3,3],[2,3,1],[3,1,1]]⟩
def goal_bf2619d8709f1602f34a055262372c954769048160f6e85085f679c8c7c015c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,3,3],[6,1,6]]⟩
theorem rule_bf262aaa67915dea7dc6337223148af72ec4a3f3742138db43ce217938c1420b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[7,2,6],[7,5,5],[7,7,5]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[7,5,5],[7,7,5]]⟩ (by decide)
#print axioms rule_bf262aaa67915dea7dc6337223148af72ec4a3f3742138db43ce217938c1420b
theorem rule_bf26b81f4a49e8426a3bc8e76f2d47100fe3a1458c0e7f5560ae1df7654dd91f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[3,2,6],[5,3,4],[6,4,1]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[5,3,4],[6,4,1]]⟩ (by decide)
#print axioms rule_bf26b81f4a49e8426a3bc8e76f2d47100fe3a1458c0e7f5560ae1df7654dd91f
def goal_bf297c3f7e88da71885b7dcdd42852d0cabafdd2a325edf7fe0b3f146c73846c : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[2,2],[2,3],[4,1]]⟩
def goal_bf2a9fe2d08075275d7b6fd091260da360d30e0481220c6663151f9e072c6231 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_bf2b6e40d3544e92e62790dc8854940110768651b8629fa7dbaaf946b2bb1797 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[1,3],[2,1],[4,3]]⟩
def goal_bf2c42ada219cd85ce49f3d9fa586b570e2f23b3ce5b30a1cae7e8fa3fd0a526 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,1,5]]⟩
def goal_bf2c85083887c5f48520597c5c1d9f0ff460b0488ef9bd7df23d26e199c570ba : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,1]]⟩
def goal_bf2d560c36f619a7a5ce08e884ad6d665798bedd98db4313d625ef2ade887104 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[5,2,1],[6,4,7],[8,6,1]]⟩
theorem rule_bf2f9d298e6d208c426b3e473df5261e0ec54f345df5f9dd83047189f72e298c : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,3],[4,1,4],[5,2,5],[5,5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[2,3,3],[4,1,4]]⟩ (by decide)
#print axioms rule_bf2f9d298e6d208c426b3e473df5261e0ec54f345df5f9dd83047189f72e298c
def goal_bf3071ba6251480a3be52c061d36ba37216adf334ed275c4967e00339beca836 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,6],[4,5,1],[6,2,6]]⟩
def goal_bf3104775d72c55e67a0ec2b07b406d6e20bd0ec71a7d0b05d6af808459a4613 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,1],[3,1],[4,1]]⟩
theorem rule_bf31c4d86bb30540a8b4efa8fb40ec98b117dc1e9b26e1224be63149bdd5b6ce : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_bf31c4d86bb30540a8b4efa8fb40ec98b117dc1e9b26e1224be63149bdd5b6ce
def goal_bf31f819dea42409f61f13b22dea94908fcaad5cd2f574052d1af7818598c565 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[5,4]]⟩
def goal_bf31ff1ceba9f3d3b7403d17795efa765b0b1e0e9810747756ec7875f0d45ff6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,5]]⟩
theorem rule_bf325275ffff3a0204bcf75c9adbabdeab341dffb0a627cf1d3ccf4e70b61fd4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,4,6]]⟩ := renews _ ⟨[0,1,1,6,7,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_bf325275ffff3a0204bcf75c9adbabdeab341dffb0a627cf1d3ccf4e70b61fd4
theorem rule_bf329f8fea6cc5b5d1a5103d7227ed8bfb70cf9e67521a24aecd28dc8182d018 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,5],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,5,3,6],[[5,7,6]]⟩ (by decide)
#print axioms rule_bf329f8fea6cc5b5d1a5103d7227ed8bfb70cf9e67521a24aecd28dc8182d018
def goal_bf343de2c10347808127cb739d2e9f0df66eb2320cc0d090e49be4761860357e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,3,6],[3,7,1],[3,8,9]]⟩
def goal_bf344f3694b9e4d19a370b00065f1c9bf755b6e40685e73cef1da13e5437f8bc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,2,3],[7,4,5]]⟩
def goal_bf346f1dabbaa20efcbdaca5b8ee240ba4ef5aa33c8819f399d011dbedfb4e7b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,5],[6,4,2]]⟩
theorem rule_bf34758eca129c1f65291fe970812ff7e4da2bcae2861940b411a54f3cc17882 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[3,3,6],[4,1,6],[6,2,2],[7,2,1]]⟩ := renews _ ⟨[0,3,3,3,3,6],[[4,1,6],[6,2,2],[7,2,1]]⟩ (by decide)
#print axioms rule_bf34758eca129c1f65291fe970812ff7e4da2bcae2861940b411a54f3cc17882
def goal_bf348e39a12fda02364ee752394eed365db4509e6e05934cb82dca62ea55cdcf : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[2,4],[3,1]]⟩
theorem rule_bf35143c27423d4c9e6ac779311d053616675b6d78472944d16ffa267f6944e0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_bf35143c27423d4c9e6ac779311d053616675b6d78472944d16ffa267f6944e0
theorem rule_bf379e4e9cd2624f29fdc5499cb984a48d2d5bc55ee5644b9418f83ae1112bb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,4,7],[7,1,8],[7,8,2]]⟩ := renews _ ⟨[0,5,6,7,1,8],[[6,4,7],[7,8,2]]⟩ (by decide)
#print axioms rule_bf379e4e9cd2624f29fdc5499cb984a48d2d5bc55ee5644b9418f83ae1112bb3
def goal_bf382ab1c98d205126bf0040dd6afd6a9b67676ea39761e891af007a33cee64e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,3,3],[6,3,1],[7,6,7]]⟩
theorem rule_bf3898df19413dad8dde4ab441057813056ef157c92dddec5c70fbcb1c7aa120 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[5,8,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[5,8,2]]⟩ (by decide)
#print axioms rule_bf3898df19413dad8dde4ab441057813056ef157c92dddec5c70fbcb1c7aa120
theorem rule_bf3927d0e96df648b5c33ad797889d598b9222d5075b88aae28087480e07a475 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,6,7],[8,2,9],[9,6,4]]⟩ := renews _ ⟨[0,8,2,9,6,4],[[4,3,6],[5,6,7]]⟩ (by decide)
#print axioms rule_bf3927d0e96df648b5c33ad797889d598b9222d5075b88aae28087480e07a475
theorem rule_bf396d17761b189017c420a6e8395c5aa9a2c2e7f98b37e35797e186d149e96a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_bf396d17761b189017c420a6e8395c5aa9a2c2e7f98b37e35797e186d149e96a
def goal_bf39e7e8a6846d55db7f30abcc582138998d3729274ed07990c976fc5178d6fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,6,4],[6,1,5]]⟩
def goal_bf3c93a2dde317bebfefcbbcb48a8a4e1256cad389b0ffabbfa6046255372449 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,3],[2,3],[3,4]]⟩
theorem rule_bf3dbf77cd0d2bc8671e0280f635664add1a57a5f23696074fe970ad9f80e27b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,6],[5,7,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_bf3dbf77cd0d2bc8671e0280f635664add1a57a5f23696074fe970ad9f80e27b
theorem rule_bf3e622dc83cce15a81406a8ef02b6534c2529900841ff3b0a878327d519315e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,3],[5,2,4],[5,6,6],[6,3,4]]⟩ := renews _ ⟨[0,5,2,4,1,3],[[5,6,6],[6,3,4]]⟩ (by decide)
#print axioms rule_bf3e622dc83cce15a81406a8ef02b6534c2529900841ff3b0a878327d519315e
theorem rule_bf3ea73e4c0ded94bc2da44a8400eedc0ab4dca8ee3730ef8f195c014b762969 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,2,5],[1,5,5],[3,3,3]]⟩ := renews _ ⟨[0,1,1,2,5],[[1,5,5],[3,3,3]]⟩ (by decide)
#print axioms rule_bf3ea73e4c0ded94bc2da44a8400eedc0ab4dca8ee3730ef8f195c014b762969
theorem rule_bf3ebdab912fa922cbab3020480be5e35f1b80c9ba9b9d67926ddd7ab8b98e06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[3,6,2],[5,7,2],[6,5,6],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[2,6,3],[6,5,6],[7,1,7]]⟩ (by decide)
#print axioms rule_bf3ebdab912fa922cbab3020480be5e35f1b80c9ba9b9d67926ddd7ab8b98e06
theorem rule_bf3fda0aa665e01d200ba902d15e3f9dabfb7bd6b8654247ae5a1db394523872 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,1,1],[7,3,1],[7,8,9]]⟩ := renews _ ⟨[0,7,3,1,7,1],[[4,2,6],[7,8,9]]⟩ (by decide)
#print axioms rule_bf3fda0aa665e01d200ba902d15e3f9dabfb7bd6b8654247ae5a1db394523872
def goal_bf406fa57b643720fc23a43082f5c4c7c396934b72f8625c02e60e17e75938b2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[3,2],[3,4],[5,2]]⟩
theorem rule_bf4091da97b8690943611471af2cbfad584487aa32e1f96e163bd8b55bd0695f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_bf4091da97b8690943611471af2cbfad584487aa32e1f96e163bd8b55bd0695f
theorem rule_bf40b82ba711016f9dbdf30c3f9d57d448dbb9e07985b67e6eecf8faf68d7bc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,6,4],[4,4,4],[4,4,4],[5,3,5]]⟩ := renews _ ⟨[0,4,4,4,4],[[2,5,1],[3,6,4],[5,3,5]]⟩ (by decide)
#print axioms rule_bf40b82ba711016f9dbdf30c3f9d57d448dbb9e07985b67e6eecf8faf68d7bc4
theorem rule_bf428e10a76b474b5dd06f62eea6010c8fbea39787411a66815bcc9cf1634275 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_bf428e10a76b474b5dd06f62eea6010c8fbea39787411a66815bcc9cf1634275
theorem rule_bf4298db019816e04d886e1a890c34fc6d20fe8ba36a050cd4686780e763d3b5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,1,7],[7,7,6]]⟩ := renews _ ⟨[0,5,1,7,7,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_bf4298db019816e04d886e1a890c34fc6d20fe8ba36a050cd4686780e763d3b5
def goal_bf42fdc12dc4481abc6abb4b78863f51afc860d679b6485e394446e438fa533c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,3],[2,1,3],[2,4,2],[4,1,3]]⟩
theorem rule_bf453371eab20e27e1f9287b905eb0a31a9db53d2ea05093d770a3041e4f6595 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_bf453371eab20e27e1f9287b905eb0a31a9db53d2ea05093d770a3041e4f6595
theorem rule_bf46ca0d95888b967a4cbf6fa06b22a93e789ca26a40a5303631b5f22274b1ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_bf46ca0d95888b967a4cbf6fa06b22a93e789ca26a40a5303631b5f22274b1ca
def goal_bf46d5c26d2752cb337cd817563a090c487fd11b2480fef448f42c53b86c3e31 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,5,6],[6,4,3]]⟩
def goal_bf49c0800fdc16f2cb1f12fc919dc44c62952890bc3e25275db452ff11cc8256 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[4,1,3],[4,3,2]]⟩
theorem rule_bf49c6f79f78418d83807f68d2f1dcf0b9ce6e06cfabacfd60e387fa8f5a0a0c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,7],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,7],[7,1,2]]⟩ (by decide)
#print axioms rule_bf49c6f79f78418d83807f68d2f1dcf0b9ce6e06cfabacfd60e387fa8f5a0a0c
theorem rule_bf4c2201233f6daf5c2338eb4f45402c0ef0c4505a5d3cc85727203fca014b6a : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_bf4c2201233f6daf5c2338eb4f45402c0ef0c4505a5d3cc85727203fca014b6a
def goal_bf4c84c6e37a9717dedec8a2a429b95901f30bc56250c1e4e0aee8159e9723f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,4],[5,4,8],[5,7,2],[7,1,7]]⟩
theorem rule_bf4d74ce6e1d9e8c2b4f708c4bbd5775989d3fef6b4a01897f304db69c23efa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[5,4]]⟩ (by decide)
#print axioms rule_bf4d74ce6e1d9e8c2b4f708c4bbd5775989d3fef6b4a01897f304db69c23efa7
theorem rule_bf4eda5505b80dc3ac5b8acae0bbcf6581cb1bd6bfb237da394edbe449ba4854 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,3,3],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,3,3],[6,4,7]]⟩ (by decide)
#print axioms rule_bf4eda5505b80dc3ac5b8acae0bbcf6581cb1bd6bfb237da394edbe449ba4854
theorem rule_bf4fb8a01aeba6d0704ad98a9253e5f39b7936f11567575727cabb149292a028 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_bf4fb8a01aeba6d0704ad98a9253e5f39b7936f11567575727cabb149292a028
theorem rule_bf4ffbb3d4b227955a93cbfa1677346c5b0bda47efbe625f7dde2c0c636cc579 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,4,5],[2,2,4],[2,3,5],[2,5,4]]⟩ := renews _ ⟨[0,2,4,1,5],[[2,3,5],[2,5,4]]⟩ (by decide)
#print axioms rule_bf4ffbb3d4b227955a93cbfa1677346c5b0bda47efbe625f7dde2c0c636cc579
def goal_bf506e56211dc2afb59f283d0ce12bc29476b5671020451abcb8162cf573058d : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[5,1,2],[6,3,4],[6,5,7],[8,9,5]]⟩
def goal_bf50bbaea37a3555aa754f0902d5784478f232a1b25177d41f60144b4a15e531 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5]]⟩
theorem rule_bf50dfaf74684f32c0f1206b7de20cada62d55a8dd8eec6dfd0fc0341af16243 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,1,6],[7,5,6]]⟩ := renews _ ⟨[0,7,1,6,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_bf50dfaf74684f32c0f1206b7de20cada62d55a8dd8eec6dfd0fc0341af16243
theorem rule_bf50e02882755835b5bafafa5e002cf5320b80c400cb7e3255fb36a1df9f7d01 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_bf50e02882755835b5bafafa5e002cf5320b80c400cb7e3255fb36a1df9f7d01
def goal_bf52406c5f4ff09640451c574dc63c2753aa23459bf3d2d25a28faaab666255d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,1,3],[4,5,2],[5,6,5],[6,2,7]]⟩
def goal_bf52d74d8b38b3d50ba10aae7714378f581b56ee032fecc1f7ffa655d35efd1e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,2]]⟩
theorem rule_bf535c3f5845b8e8140b7c28204402f9675f62335ada689abf6a7cfb610e4231 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_bf535c3f5845b8e8140b7c28204402f9675f62335ada689abf6a7cfb610e4231
def goal_bf54a58c747f90668fa6dc21f1663be3f5618472f42dc2b6a854cebb72cb36c9 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[4,4,2],[4,5,6],[5,2,6],[5,5,1]]⟩
def goal_bf550cfe6d9476a4e64efd4815a926da4c16892bf73d7f268c857d5193bf28e8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[4,2,5],[4,4,6],[5,5,7],[7,2,8]]⟩
def goal_bf577093080b748a8586e3d2ddd25a5afdf2dac38b48f4eecb994b89e2a0a2ba : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[3,2,2],[4,3,2]]⟩
def goal_bf57b9a2241d2f47073d99364304d07b8eb761754d019dcd2606b48df04cbf5f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,7,2]]⟩
theorem rule_bf584ba33b824c6e1de3ea644478659b0e7fb93bac0ed7dbc5e77b747386da5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf584ba33b824c6e1de3ea644478659b0e7fb93bac0ed7dbc5e77b747386da5d
theorem rule_bf58774891b69bb176d7193bf5ac034c1f113a77d6c9337da35985a676694a54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,5],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,7,4],[[2,3,6],[3,7,5]]⟩ (by decide)
#print axioms rule_bf58774891b69bb176d7193bf5ac034c1f113a77d6c9337da35985a676694a54
theorem rule_bf58f059ee4706978608a7d05065b84fb16a3a363ccd360c0320e118ad0862e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_bf58f059ee4706978608a7d05065b84fb16a3a363ccd360c0320e118ad0862e3
def goal_bf59f9d9e91ffe33af06ea684b721e250c655c08fabb66c0cea2e7a7c1d8c32c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_bf5a09fa77f6f81447e35eabe4556b41ed70698185d5bd105d9c4914eb735d3c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[2,1,1],[5,3,5],[5,4,4]]⟩ := renews _ ⟨[0,1,2,1,1],[[5,3,5],[5,4,4]]⟩ (by decide)
#print axioms rule_bf5a09fa77f6f81447e35eabe4556b41ed70698185d5bd105d9c4914eb735d3c
theorem rule_bf5a2a460de8b09d7582b3d4f9c033435a9ac4a463be9adb8ea862042f6d43c4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_bf5a2a460de8b09d7582b3d4f9c033435a9ac4a463be9adb8ea862042f6d43c4
def goal_bf5cad951265ac34b1facaa73c1c803a01174043b3354221c1e6fce5712a0c54 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,1],[2,1]]⟩
theorem rule_bf5d502c415bfea5b28cb0562b788f9a5249bf175da54526db0ead5b412ca031 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_bf5d502c415bfea5b28cb0562b788f9a5249bf175da54526db0ead5b412ca031
def goal_bf5e59589c59ad107affc8ac309847ef6164b4cb5e941c401b1170a8280ae4ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,3,5]]⟩
theorem rule_bf60f68c12455d69cf7b48fafbdaf620a2200c7087ebdb975a76787a9d9fe470 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_bf60f68c12455d69cf7b48fafbdaf620a2200c7087ebdb975a76787a9d9fe470
theorem rule_bf61f1f79d9b118fd5aa18bb5d495ca1ef0a85ac2f8515dc953c4a94c65eccc2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_bf61f1f79d9b118fd5aa18bb5d495ca1ef0a85ac2f8515dc953c4a94c65eccc2
def goal_bf6204884ff790c2e3685a81a75dcfe67e96e398007871537f10688cd8bc25cd : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,4,5],[3,4,5],[4,5,6],[6,4,2]]⟩
def goal_bf64f63d4e21ab075e35500c40d4a5d0e88dce18732fa7b353394b718a7ede6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[5,6,2]]⟩
theorem rule_bf651b109d613dbe0ff155e3a1c9a8fafc9889bdeaab915ca8de40cf28dcbb5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3,4],[[1,5]]⟩ (by decide)
#print axioms rule_bf651b109d613dbe0ff155e3a1c9a8fafc9889bdeaab915ca8de40cf28dcbb5a
def goal_bf65d48effb046646b5e6ce61d7cc941f39164cf662e73294380366efc0db106 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[5,1,4],[5,5,5]]⟩
theorem rule_bf67a7567e87a64daefa663abd59fdf78b545cf287383fd570df57410156a238 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[6,7,6],[7,5,5]]⟩ := renews _ ⟨[0,2,1,6,6,7],[[6,1,3],[6,4,5],[7,5,5]]⟩ (by decide)
#print axioms rule_bf67a7567e87a64daefa663abd59fdf78b545cf287383fd570df57410156a238
def goal_bf67bcf6e92f02d048604dccb368b24cf46efcd253dd9fe7fb974a855261b6e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,3,5],[6,4,2]]⟩
theorem rule_bf6883a53b24869cf0fa1fc85f74509d138d206ee6dd15af729137649becf9f1 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_bf6883a53b24869cf0fa1fc85f74509d138d206ee6dd15af729137649becf9f1
def goal_bf68d9fdd01cf3a3e831845acae7ef46a4fb6b6889b03ea1a1dd5d9865836605 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[1,5,3],[4,1,4],[5,4,4]]⟩
theorem rule_bf691bb2ed01a94f3ef67d1674a28b3c3cedd06e11b4c83f9e2229045938dcd5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_bf691bb2ed01a94f3ef67d1674a28b3c3cedd06e11b4c83f9e2229045938dcd5
theorem rule_bf69560894645623c86fad99ecc36ecdbf186301fcf07d728ecb693185c90ee3 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_bf69560894645623c86fad99ecc36ecdbf186301fcf07d728ecb693185c90ee3
theorem rule_bf698ff6776d52167f0fcf8534df4ea3c8a022ef75d52b35eb4cea30c6161af9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[7,5,1],[7,6,4]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[7,6,4]]⟩ (by decide)
#print axioms rule_bf698ff6776d52167f0fcf8534df4ea3c8a022ef75d52b35eb4cea30c6161af9
theorem rule_bf69ade5ffaa796c4d0a0e7bf71b4db8207de58ad9a96be6b553548d18c985ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_bf69ade5ffaa796c4d0a0e7bf71b4db8207de58ad9a96be6b553548d18c985ac
def goal_bf69fd4cf5cc48025d4afaa9f42ab80eaa3965cd2ef4d8a8afb8edc89192332a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[1,6,4],[3,5,1],[5,2,1],[6,7,6]]⟩
def goal_bf6b28ead869d842a3e0f60793c850171243949d50f2b0c99417298235c26b7d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,3,4],[3,5,5],[5,1,3]]⟩
theorem rule_bf6b5372d09261bf825bbd8cabf0cd6ce21920cb66da7698e052579c7c4189fb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[3,4,5],[6,3,1],[6,4,6]]⟩ := renews _ ⟨[0,6,3,1,4,6],[[2,5,4],[3,4,5]]⟩ (by decide)
#print axioms rule_bf6b5372d09261bf825bbd8cabf0cd6ce21920cb66da7698e052579c7c4189fb
theorem rule_bf6c6f4ca5eb6c65971dd573b23cabd12fe4042c9927dcc19a934c4e8f61cbd7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_bf6c6f4ca5eb6c65971dd573b23cabd12fe4042c9927dcc19a934c4e8f61cbd7
theorem rule_bf6d0bdb0c84bcbf9263ee2a96206a010a15057f144053d47292b6abcbe18f70 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_bf6d0bdb0c84bcbf9263ee2a96206a010a15057f144053d47292b6abcbe18f70
theorem rule_bf6d1a78a494d8fbbad60e9b728a769679488aab6666bed9fa3f283751e0f22f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,3,6],[3,6,2],[4,4,3]]⟩ := renews _ ⟨[0,2,3,6,6,2],[[1,6,5],[4,4,3]]⟩ (by decide)
#print axioms rule_bf6d1a78a494d8fbbad60e9b728a769679488aab6666bed9fa3f283751e0f22f
def goal_bf6d1d1b7e41223161658f41000196b72e00cd0716e1b20ce5831df4efd0cf58 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[5,2,6],[7,1,4],[8,9,4]]⟩
theorem rule_bf6e8b0f41c7e8e3b167876cbcf7eec4487b1cfe4c7445a002e5629edaecbae9 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[2,1]]⟩ (by decide)
#print axioms rule_bf6e8b0f41c7e8e3b167876cbcf7eec4487b1cfe4c7445a002e5629edaecbae9
theorem rule_bf6eb7d1deb974af4965b0c32f1d7bbd0680883c79c96b97373599c9f2f96920 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_bf6eb7d1deb974af4965b0c32f1d7bbd0680883c79c96b97373599c9f2f96920
theorem rule_bf6ebeb0479e4c962e554277ccb716f5fa44cdd8bb0163b65bcd968b4b57d640 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,1],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,1,5,4],[[5,6]]⟩ (by decide)
#print axioms rule_bf6ebeb0479e4c962e554277ccb716f5fa44cdd8bb0163b65bcd968b4b57d640
def goal_bf6f613ef7b915f18ae75b90edbb6a66d82a648cb2d15250825e7cb091ae0b0c : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,4,5],[4,1,5]]⟩
theorem rule_bf6f6db9588990d547ccc1817f9c31ef02074870317457c1f0c576567ea5899a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_bf6f6db9588990d547ccc1817f9c31ef02074870317457c1f0c576567ea5899a
def goal_bf706594113addb13e4fa7a50e76a29ef52fe7b822c2a273e79cf65cefe6b1a7 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[6,4,5],[7,7,5]]⟩
theorem rule_bf71e7204a976df7b278026e2b5c30192a6989922bc6467ef059058a3abec3c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,5],[7,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,5],[7,1,7]]⟩ (by decide)
#print axioms rule_bf71e7204a976df7b278026e2b5c30192a6989922bc6467ef059058a3abec3c7
def goal_bf72735747d1727163a394fc8d88174bd310bbadbf14c81da814d7b69dc99563 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,7,7],[4,6,5]]⟩
def goal_bf73bb25402bae70d91e938c966d5eb5653291d63a284a84d85e8b468c4d87b8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[4,2,6],[5,2,7]]⟩
theorem rule_bf773a4bc811552df45b77e4f3c40d7f24bac30d1870626c5c25065bafe49c80 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[3,4],[4,5],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_bf773a4bc811552df45b77e4f3c40d7f24bac30d1870626c5c25065bafe49c80
def goal_bf77acab11dd06a60f4f1aa7d071621b3e56acb101bbd7869e0f704870baa208 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,2],[6,4,5]]⟩
theorem rule_bf780d578a7130049c5e308bbc5564b82025b5094f5761dbf242b0cd216c83c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_bf780d578a7130049c5e308bbc5564b82025b5094f5761dbf242b0cd216c83c6
theorem rule_bf784e8ec56daf500e5f140d5248660a27c57178418bf5878800206bcf792f06 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,3,2],[2,6,5],[3,2,6]]⟩ := renews _ ⟨[0,1,2,4,3,6],[[2,3,2],[2,6,5]]⟩ (by decide)
#print axioms rule_bf784e8ec56daf500e5f140d5248660a27c57178418bf5878800206bcf792f06
theorem rule_bf7892c7ffc6919b7f831659e6d0e1b2d939310889914443c435f53bee1fb33b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_bf7892c7ffc6919b7f831659e6d0e1b2d939310889914443c435f53bee1fb33b
theorem rule_bf78a850b990b3a88dddf83565533df7834d2cdd769c864c3e887b0de749231d : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,2],[3,2,4],[3,3,1],[4,3,4]]⟩ := renews _ ⟨[0,2,4,3,4],[[3,3,1],[4,3,4]]⟩ (by decide)
#print axioms rule_bf78a850b990b3a88dddf83565533df7834d2cdd769c864c3e887b0de749231d
def goal_bf798f91c2e7f247e1c66396b39428dc443ba8f62891a6ca5ff8a3cc47d22a50 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[7,6,8],[9,7,4],[10,8,8]]⟩
theorem rule_bf7b3fdd491b92712431c3b9d6480b6e67c5242a10542b854432d60bc39d7a07 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,3],[3,4,7],[3,6,5],[6,3,1]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[3,4,7],[3,6,5],[6,3,1]]⟩ (by decide)
#print axioms rule_bf7b3fdd491b92712431c3b9d6480b6e67c5242a10542b854432d60bc39d7a07
def goal_bf7c018b3abc82b4edaa81356f1b25349830f2e71f76b2fbadc1f704bc9bc21b : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,4],[4,5]]⟩
def goal_bf7c950e06a1189451fba10291328fe083915b6793d3624f0c204ac62e38fbda : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,1],[1,3,3],[3,1,2],[3,3,2]]⟩
theorem rule_bf7ca38281879404a7cd22443d7e52a1f1604fbb32a501697bc220bcf27adfe8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,2,5],[6,3,6]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_bf7ca38281879404a7cd22443d7e52a1f1604fbb32a501697bc220bcf27adfe8
theorem rule_bf7cb08f1657d15060d57dc4ed0270ad0b6068d068e54fdd40398b3c4d27e348 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_bf7cb08f1657d15060d57dc4ed0270ad0b6068d068e54fdd40398b3c4d27e348
theorem rule_bf7df4fd52cc93b8ba8677f62c2415a385f0e34a0c3a6b4065b580dfd47412d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_bf7df4fd52cc93b8ba8677f62c2415a385f0e34a0c3a6b4065b580dfd47412d5
theorem rule_bf7e103a816734047dcb2db1d9d38a9454fb54ad5d80a8838de457f99144d5ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_bf7e103a816734047dcb2db1d9d38a9454fb54ad5d80a8838de457f99144d5ea
def goal_bf7e9a809da0d64b7b92b94bd86c005e363cffe3e52944f278f1f0c3cc8586bd : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[5,3],[5,4]]⟩
def goal_bf7f39a82ee93130938b4203f3f9a49e3a04ee7353ce42f992a69db837455706 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,1,1],[4,5,6]]⟩
def goal_bf7f6b949cfae8105ec44162090c8fab33edc7ceb8c1de137be237e71c2fbe97 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,3]]⟩
def goal_bf7f91f449acef6af23b8b95321f5ed357808f7769f20ccf1b40eff133500765 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[3,4,4],[4,3,2]]⟩
def goal_bf803b29c53f74b138508e1ca259839e2ec411b94a058861a4316968af0ac985 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,4,2],[5,4,6],[6,6,3]]⟩
def goal_bf80b1500fc213e243a2fcffbd3af5f0b0db4eaa77bf85632bad8fd1823c3e41 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,2],[5,4,6],[6,4,3]]⟩
theorem rule_bf81838f35df78cf66fe1eb6e3bdf3fba6b51ce8c0217c8991ec3527dc5ee64a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,3,4],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,3,4],[6,5,6]]⟩ (by decide)
#print axioms rule_bf81838f35df78cf66fe1eb6e3bdf3fba6b51ce8c0217c8991ec3527dc5ee64a
def goal_bf83a5139cdf304a5df8e86e99028a180e7908a54709a8c8b41d07add8f657fd : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,2],[4,1]]⟩
theorem rule_bf83b7c0cdbb2730dde94f4312d811b20d6dd5ca30989f8026abeb8899bad009 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[5,1]]⟩ (by decide)
#print axioms rule_bf83b7c0cdbb2730dde94f4312d811b20d6dd5ca30989f8026abeb8899bad009
def goal_bf84c52cc1b8c84571134f88621e11969498a53d3c06b1c267bfb3fd1ce374b6 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[3,2],[3,4]]⟩
theorem rule_bf84e580297398f53e0198f0eb0d1d6b6a521e299dd3fc61972de10da1c815e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,5,7],[8,1,7],[9,2,1]]⟩ := renews _ ⟨[0,8,1,7,6,6],[[4,5,7],[9,2,1]]⟩ (by decide)
#print axioms rule_bf84e580297398f53e0198f0eb0d1d6b6a521e299dd3fc61972de10da1c815e5
theorem rule_bf8644636ed1decf4f3e084dd9cc79613e12593dee773f4d2e458f6d8c2fbf9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[5,2,4],[5,6,1],[6,4,5]]⟩ := renews _ ⟨[0,5,6,1,4,5],[[4,3,1],[5,2,4]]⟩ (by decide)
#print axioms rule_bf8644636ed1decf4f3e084dd9cc79613e12593dee773f4d2e458f6d8c2fbf9c
theorem rule_bf86df63f87a12d10bc8fbf79fd46060026a4e89e130f6a2100f583e7ca993cf : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,3,5],[3,5,4],[3,5,5],[4,5,1]]⟩ := renews _ ⟨[0,3,5,3,4],[[2,2,5],[2,3,5],[4,5,1]]⟩ (by decide)
#print axioms rule_bf86df63f87a12d10bc8fbf79fd46060026a4e89e130f6a2100f583e7ca993cf
theorem rule_bf875d48e6fc3b2ba746854d11e7e7991ec8f175e1a9cee393034676f6d4143a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,1,6],[6,5,7],[8,4,8],[9,7,5]]⟩ := renews _ ⟨[0,3,1,6,1,2],[[6,5,7],[8,4,8],[9,7,5]]⟩ (by decide)
#print axioms rule_bf875d48e6fc3b2ba746854d11e7e7991ec8f175e1a9cee393034676f6d4143a
def goal_bf87ac4d12a3d1006ffceefc75947be3dbe704544a92931a0426168636780014 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[5,1,5],[5,6,3],[7,2,4],[8,8,7]]⟩
theorem rule_bf88312812f420ecc4cb99a49e2e6b523661e67fa2aeca2bd6d3ea76df94c9e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,8],[5,1,9],[8,3,9],[10,6,9]]⟩ := renews _ ⟨[0,2,5,6,10,9],[[2,7,8],[5,1,9],[8,3,9]]⟩ (by decide)
#print axioms rule_bf88312812f420ecc4cb99a49e2e6b523661e67fa2aeca2bd6d3ea76df94c9e4
theorem rule_bf891256e2d0b22242ec594275011d35b71fc72db62f81b2202dff2f3b5f4b8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,2],[5,4,3],[7,1,6]]⟩ := renews _ ⟨[0,3,5,2,4,3],[[2,6,7],[7,1,6]]⟩ (by decide)
#print axioms rule_bf891256e2d0b22242ec594275011d35b71fc72db62f81b2202dff2f3b5f4b8f
def goal_bf8a7615af49d481a7c5a8b8007958db8730b5f6ff130a65cd2b8b261ea73017 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,3],[5,8,5],[8,3,8]]⟩
def goal_bf8ab6a265f25b823936f208dddf44c93513985611af5424d785bc2487ee3c77 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,6],[6,1,4],[7,2,4],[8,8,2]]⟩
def goal_bf8bba532c59ad6b2eeabd7104e86e5d3ab7313fc419913db2ba26bf971f6714 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,5],[6,7,8]]⟩
theorem rule_bf8d5e4be32332466be718cf57b6a4d9fa0895502254ebc55ae6e066e98175e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_bf8d5e4be32332466be718cf57b6a4d9fa0895502254ebc55ae6e066e98175e2
theorem rule_bf8dcc3da60fdb673058095b8de70f7f88d3844712444331a6b5e9c5cb20f393 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_bf8dcc3da60fdb673058095b8de70f7f88d3844712444331a6b5e9c5cb20f393
def goal_bf8ddafde2ce410d0d44627ad3bcd9c1953ef07e58bb9ecaebcc4af76f096885 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[2,1],[2,2]]⟩
def goal_bf8e103e854beaff2651f8b598db70179df1e38877312314bf1f6ad5a7ef1594 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,1,8],[8,9,4],[10,2,5]]⟩
theorem rule_bf8f4c65e8756d4da19a0a44c6b26a5fd492e65b1f95d3fa19b873850c180f74 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,6,1],[2,4,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,1,5,1,1,6],[[2,4,6],[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_bf8f4c65e8756d4da19a0a44c6b26a5fd492e65b1f95d3fa19b873850c180f74
theorem rule_bf90153cb5a16d6d85e558457a8caae882673efb5ace6764e900997608cb7d62 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_bf90153cb5a16d6d85e558457a8caae882673efb5ace6764e900997608cb7d62
theorem rule_bf90929722831adc2258412e937bc76d2d870086a05a36c8de4174c178d94a6e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[1,7,8],[4,6,2],[5,6,7]]⟩ := renews _ ⟨[0,1,6,7,1,8],[[4,6,2],[5,6,7]]⟩ (by decide)
#print axioms rule_bf90929722831adc2258412e937bc76d2d870086a05a36c8de4174c178d94a6e
def goal_bf9102d20d567adc349f108b472e6779b46dea6056745b16341b412d932b7a1d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,5,6],[4,6,3]]⟩
theorem rule_bf910f1b8ef1c0721bdecc8724f731d143eaea1aceaf6fa2ccd567da9e378564 : ¬ Universal ⟨[[1,1,2],[2,3,1]],[[1,4,5],[5,2,4],[6,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_bf910f1b8ef1c0721bdecc8724f731d143eaea1aceaf6fa2ccd567da9e378564
theorem rule_bf9133d61a4e2a1b3761ecd2279e710f525a50d7e13e9db956b9d4d36b6ead98 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_bf9133d61a4e2a1b3761ecd2279e710f525a50d7e13e9db956b9d4d36b6ead98
theorem rule_bf913448143fa9df1cf00bafc9874d17206819e28b3098fd9900e07a690f442e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_bf913448143fa9df1cf00bafc9874d17206819e28b3098fd9900e07a690f442e
theorem rule_bf919d6b13e0b6e2f410e490391d0282c2b2a0ff9a857c7bc6d1f65c83bca9b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_bf919d6b13e0b6e2f410e490391d0282c2b2a0ff9a857c7bc6d1f65c83bca9b0
theorem rule_bf91e2488bbd7271a5d9433a602bb46fc3830c72311ba5705649a56fe8862ba7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_bf91e2488bbd7271a5d9433a602bb46fc3830c72311ba5705649a56fe8862ba7
def goal_bf929ecfd6fde48596581c477c57d598891750788d3f6fc37a8dee4fa50ad84b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
def goal_bf92fba8aed99551dc80c29258571b2cf04718b2c805c00ebcd576f5be522df6 : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,2,6]],[[2,4,5],[7,3,2],[7,7,7],[8,6,1]]⟩
def goal_bf93f3749faa3895540a70516f4bbb4b01a88cb506ca0c1baf4dcaca43e8a811 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,2,6],[3,1,4],[6,5,4]]⟩
def goal_bf944f88ffac9d154c9ba541faa3755bb0161f0adefa9345bf6382588aa6ccdd : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,1],[4,2]]⟩
theorem rule_bf94b39c33f8df3f61a37dfa4dc33c765d6e7bdc7dc11e6a7dc8efc87b023756 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_bf94b39c33f8df3f61a37dfa4dc33c765d6e7bdc7dc11e6a7dc8efc87b023756
theorem rule_bf94f6b3d09866f32ac938286e5422d9e095fa79570ad3afa79eb0ef4a71f20c : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_bf94f6b3d09866f32ac938286e5422d9e095fa79570ad3afa79eb0ef4a71f20c
theorem rule_bf950c401d54cefb0bfa5b932775eb30cb63b72d77d000f0207c794722e8d3bb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,1,7]]⟩ (by decide)
#print axioms rule_bf950c401d54cefb0bfa5b932775eb30cb63b72d77d000f0207c794722e8d3bb
def goal_bf950d2ea414996e8b5677706e174d36dbaf3df1f7d2e1b38c53f6fc212ccd12 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,3,2],[2,4,3],[4,4,1],[4,4,3]]⟩
def goal_bf95dfdd6e9efd52f85e83c4a7ad6a7af4ae2838910a7b920f27db9b4b749a57 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_bf963b7d78d9875227d265491eaef11b1de7061b190e717af2884afdaf482ff4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[2,4]]⟩ (by decide)
#print axioms rule_bf963b7d78d9875227d265491eaef11b1de7061b190e717af2884afdaf482ff4
theorem rule_bf9775b84032169e8366be7d319f413ffd11c0836577e26b620c847b7851b3e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[9,6,9]]⟩ := renews _ ⟨[0,2,5,6,9,9],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_bf9775b84032169e8366be7d319f413ffd11c0836577e26b620c847b7851b3e1
theorem rule_bf9976ebcc12956cc1ddac4a5b60c08e8a35c852023de6e3b9909e56a5ebafff : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,5,1],[4,7,2],[6,3,3],[6,6,7]]⟩ := renews _ ⟨[0,6,3,5,6],[[4,5,1],[4,7,2],[6,6,7]]⟩ (by decide)
#print axioms rule_bf9976ebcc12956cc1ddac4a5b60c08e8a35c852023de6e3b9909e56a5ebafff
def goal_bf9a4a8ee2da23398faa06f52a008378c27ba4134e9a747d5085a79e2ea8561c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1]]⟩
theorem rule_bf9be1d8aba27dc1d92555f86e1dd64b70a0cbd050965b6edf7c52621e1ca357 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,5,7],[7,1,2]]⟩ := renews _ ⟨[0,4,3,6,5,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_bf9be1d8aba27dc1d92555f86e1dd64b70a0cbd050965b6edf7c52621e1ca357
theorem rule_bf9daab50769d511f3c4263f4d02d8ce7597ef94522996d707aecd7b3664cfde : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,9],[10,11,3],[12,13,8]]⟩ := renews _ ⟨[0,12,13,8,3,9],[[2,6,7],[10,11,3]]⟩ (by decide)
#print axioms rule_bf9daab50769d511f3c4263f4d02d8ce7597ef94522996d707aecd7b3664cfde
def goal_bf9e3702ce5837861013f3cbc58c3399628362b69c957db32bf5e10f02b860c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,2,2],[6,3,5]]⟩
theorem rule_bf9ebe34b6b68071f527b1ed5e77ab084d88c4757c5d710ac7562153579cdf61 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,5],[2,6,3]]⟩ (by decide)
#print axioms rule_bf9ebe34b6b68071f527b1ed5e77ab084d88c4757c5d710ac7562153579cdf61
theorem rule_bf9f29a128171b0925d9b6d23942f8436d35e176d34c64c826e52c92fe13c5b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_bf9f29a128171b0925d9b6d23942f8436d35e176d34c64c826e52c92fe13c5b0
def goal_bf9f426b0497835d4daae955386996080754501c3b4cd3049fa930d2cf78a148 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,3],[2,3,4],[4,3,1],[4,4,1]]⟩
def goal_bf9ffd5d83d66a6a4e1363d633929790f9d6cc15d5b814dc976d6ce15d20de90 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_bfa039b28bbbccef2d446a29d50784890de4a31b5506a72b30d42c44e3f4b476 : ¬ Universal ⟨[[1,2,2],[3,2,1]],[[4,1,5],[4,3,6],[6,1,5]]⟩ := decreases _ (by decide)
#print axioms rule_bfa039b28bbbccef2d446a29d50784890de4a31b5506a72b30d42c44e3f4b476
theorem rule_bfa16193a0c00f3d95eb5f7384a2a281598ce12ad3375a1b16f2969d1ae1aa19 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[2,4,6],[3,3,1],[5,4,6]]⟩ := renews _ ⟨[0,2,3,6,4,6],[[3,3,1],[5,4,6]]⟩ (by decide)
#print axioms rule_bfa16193a0c00f3d95eb5f7384a2a281598ce12ad3375a1b16f2969d1ae1aa19
def goal_bfa2cc7a79093c17709f952694d757eec9309cb19e578fd1bc141ce3c7b6f7f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,4]]⟩
theorem rule_bfa2e3b826218b1a2648c1ee953b0cf117bc991e3e2a4278da932bf105e2d8f7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_bfa2e3b826218b1a2648c1ee953b0cf117bc991e3e2a4278da932bf105e2d8f7
def goal_bfa3d92a4dd7e6a7c8a65d6b442ed9ca3900c28f98e876d642b505dbff92675c : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[3,2,2],[4,3,3],[4,4,2]]⟩
theorem rule_bfa3d9cf0ddcc6d5fc7cc95d44e4468b2d770b860648c64fdee3921f08c7625c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_bfa3d9cf0ddcc6d5fc7cc95d44e4468b2d770b860648c64fdee3921f08c7625c
theorem rule_bfa42c92bcc1485c6c24bcbeaeefa7a7e5bdceb5feaed59810453e948c62d488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_bfa42c92bcc1485c6c24bcbeaeefa7a7e5bdceb5feaed59810453e948c62d488
theorem rule_bfa5aa16b809d975302593e311ef5d1c98833cd73f1d58d0ad4e1d44a4a220a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[5,1,6],[5,2,3],[6,3,1]]⟩ := renews _ ⟨[0,5,1,6,2,4],[[5,2,3],[6,3,1]]⟩ (by decide)
#print axioms rule_bfa5aa16b809d975302593e311ef5d1c98833cd73f1d58d0ad4e1d44a4a220a7
def goal_bfa68a6a9fc502d5b3a36bdd6368fe1e0869cefd4155f7de9a6a573f19c1129a : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,3],[2,5,6],[5,5,6],[6,1,7]]⟩
def goal_bfa694c9865c2ffe61e4244b1a236450039ec511707af7829a80cbe7c1310b21 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,2,5],[6,6,2],[7,7,4]]⟩
def goal_bfa7ef537b38c638ca825d34085ed9b0139d372a17b32af4674b8298d15d5390 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[4,6,5],[6,1,7],[8,3,8]]⟩
theorem rule_bfaa37b94320ef508fe3b2e565fa9095deb50acf861dbb26ae96800308748275 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,1,5],[3,3,4],[6,1,4]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[3,3,4],[6,1,4]]⟩ (by decide)
#print axioms rule_bfaa37b94320ef508fe3b2e565fa9095deb50acf861dbb26ae96800308748275
theorem rule_bfaa5e00761b1c558ddffe7db5e3994cbe134e602e0f4be35dd7a7302278c498 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_bfaa5e00761b1c558ddffe7db5e3994cbe134e602e0f4be35dd7a7302278c498
theorem rule_bfab2f4acf0824f9e36a9f98479144de55248d07c9e198a2a7909fe7bc9f6316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_bfab2f4acf0824f9e36a9f98479144de55248d07c9e198a2a7909fe7bc9f6316
theorem rule_bfab3579ce11b556a822ae2d86e089b497781e01d44eaf07ec19b82d5aff2b3d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_bfab3579ce11b556a822ae2d86e089b497781e01d44eaf07ec19b82d5aff2b3d
def goal_bfac601588193dd80823902be46dbcff0a40af5621329b2e3cb1ce2e81e1e9a1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[2,2,5],[6,3,6],[7,4,1]]⟩
def goal_bfacdbb2fb2b7ce36dbbeebd881963222436f517841bcb084feabd10e4fda63b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[4,3],[5,1]]⟩
def goal_bfad145f7d2c4d27ad8c1913ccf2da415395fdaa18e94d79f054e65f0eb879a4 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[3,4]]⟩
theorem rule_bfad9a87a50ca32c2aa62e264f90b400105f475435f03de5b69f83d9dd9b9f67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_bfad9a87a50ca32c2aa62e264f90b400105f475435f03de5b69f83d9dd9b9f67
def goal_bfadbd8c768e084ebca540d57ec8dbba74383c87ca5c8ca0de5ef022561c53ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[5,7,8],[7,4,2]]⟩
def goal_bfaf3bcce5fb5661fbe6478fd46fc86bcd3c392adadc3289d5aa2332ee61e075 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,6],[6,6,5],[7,8,3]]⟩
theorem rule_bfb0727598ba3639d23a71a8758061f1f5b6facbd2e7d52620a652f32dece496 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_bfb0727598ba3639d23a71a8758061f1f5b6facbd2e7d52620a652f32dece496
theorem rule_bfb07a31022e0e1672e2233d0f48e41e8a099bfa8a14df5ce5213d7a2ecf04c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5],[6,7,5]],[[2,7,5],[3,5,3],[8,2,8],[8,9,3],[10,10,1]]⟩ := renews _ ⟨[0,2,7,5,3,3,8,9],[[8,2,8],[10,10,1]]⟩ (by decide)
#print axioms rule_bfb07a31022e0e1672e2233d0f48e41e8a099bfa8a14df5ce5213d7a2ecf04c3
def goal_bfb11b413b5893b19b4238ea0a82e743784a0d197e6eee59e24a17c0a9539e2f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,1,7],[7,2,7]]⟩
def goal_bfb1b2c836f1d6d2d3def764bd934bdfdcbe4875881d8da2a98da5d1d1267cf7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,5,3],[7,5,6]]⟩
def goal_bfb32a02fb319a3bd01d596543145bf6817dcf64e69a6549cb6778f9b7d82099 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,2],[6,1,6],[6,6,4]]⟩
theorem rule_bfb33cc56660281d1df286e23b1c0ff02cdefff6cfa095015ac0defb96374d4d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_bfb33cc56660281d1df286e23b1c0ff02cdefff6cfa095015ac0defb96374d4d
def goal_bfb3f86623e48fd07fa062ab1cc6659bdb014e02b871db5d348ed5fdf2c8e13b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[3,3],[4,4]]⟩
def goal_bfb5696388dfc7b0af1c0b4a24e322d1a988ded8ef28ada7db97d41f9aa57d3a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[5,5,1],[6,4,6]]⟩
def goal_bfb5c6c89f7723cab79bdef768f2480309eef9fbeea973f10569f749cdc31d80 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,3,3],[2,3,3]]⟩
theorem rule_bfb67e230d764aa17db10ead8e52ab2f8e7e2c345af8ce170dd224293762e241 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[4,1,4],[4,4,3],[6,3,3]]⟩ := renews _ ⟨[0,4,4,3,1],[[2,5,3],[6,3,3]]⟩ (by decide)
#print axioms rule_bfb67e230d764aa17db10ead8e52ab2f8e7e2c345af8ce170dd224293762e241
theorem rule_bfb6ae43ce03917f0e235e3abb32bfce316382dfd5f301cc857289f0ea6830f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_bfb6ae43ce03917f0e235e3abb32bfce316382dfd5f301cc857289f0ea6830f1
def goal_bfb73c89ef4d6edf85869b761b3b01b598c649d703d229d5b9d1bb84c05dfda2 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,2,5]]⟩
theorem rule_bfb8c1f058f2fdfeb9dc2d3628f5956c826480b6177441ba8ea418f84507a17e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[5,6,2],[5,6,3],[6,6,1]]⟩ := renews _ ⟨[0,5,6,3,5,4],[[5,6,2],[6,6,1]]⟩ (by decide)
#print axioms rule_bfb8c1f058f2fdfeb9dc2d3628f5956c826480b6177441ba8ea418f84507a17e
theorem rule_bfb93c37fc439b53ec4919e1a16be9a26640372c344bb3019711dca200bc4821 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,2,7],[5,6,4],[7,6,1]]⟩ := renews _ ⟨[0,3,2,7,6,1],[[3,2,6],[5,6,4]]⟩ (by decide)
#print axioms rule_bfb93c37fc439b53ec4919e1a16be9a26640372c344bb3019711dca200bc4821
theorem rule_bfb9db19c6b03e60781c2098d7ee2388c04276a06c56233154a30f8f2274d73e : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bfb9db19c6b03e60781c2098d7ee2388c04276a06c56233154a30f8f2274d73e
def goal_bfb9ec688b4ccc541031ae5e285bf62520334dc843c18d8c3685c802a648d157 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[6,1,1],[6,3,6]]⟩
theorem rule_bfba29b40ed5819c5545cad7514321071331034e85f92cd79ca2bf4f6dffedd7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[3,1,1],[5,2,2],[5,2,4]]⟩ := renews _ ⟨[0,5,2,2,2],[[3,1,1],[5,2,4]]⟩ (by decide)
#print axioms rule_bfba29b40ed5819c5545cad7514321071331034e85f92cd79ca2bf4f6dffedd7
def goal_bfbb12c8d9a3ef186c1fe03fb1e09ed025a352f44535cd62ac6aeff9c136d2f1 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,2],[2,5],[3,1],[4,3]]⟩
def goal_bfbb1bc3581c85ac54d135e6f2f3eb462625b67ac98774bcd4238452e2c373a5 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,4],[2,1,4],[5,3,1]]⟩
def goal_bfbb6c1ba53c797105717999ae3a7991d9d374789ee452e4d309133f3420bb55 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,3],[2,5,4],[3,5,2],[5,3,5]]⟩
def goal_bfbc6ebb965850a8e9b26322c21259032b2d426d4bd8b4b4a46c13bbe555ad5e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,5],[6,8,2]]⟩
theorem rule_bfbc769d535061dc1c7b6b0f5a4b75eeab00ad2b96f6a5652df0d5af7e1b291f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_bfbc769d535061dc1c7b6b0f5a4b75eeab00ad2b96f6a5652df0d5af7e1b291f
def goal_bfbcc908dc56c89f9c10380c3b280c063129f8d7062f711137fa8bcbd500a9cd : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,2]],[[1,3,7],[3,4,7],[6,8,8],[7,7,2]]⟩
def goal_bfbd2be6891adb314b2221562d88b93280d98ab43e23df352bbe31228e54994f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,8],[3,9,2],[5,9,4],[9,1,9]]⟩
def goal_bfbf6d192a96907030d9f04dac0d4b03ca9c78b495423089815b5739330b1a3a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[6,2,5],[7,6,6]]⟩
theorem rule_bfbf7569181e87d88f6e956c5e8b6a56ffbfa53737cbd02b3120b707149fb039 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,1],[4,5,6],[5,6,5]]⟩ := renews _ ⟨[0,1,1,1,1,6],[[4,5,6],[5,6,5]]⟩ (by decide)
#print axioms rule_bfbf7569181e87d88f6e956c5e8b6a56ffbfa53737cbd02b3120b707149fb039
def goal_bfc04ae4ca0a9a6277989ec859e45704f2f8f52fda292cb1d69b4ec3f149e385 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,1],[1,4,5],[2,5,6],[3,4,4]]⟩
theorem rule_bfc06f70b1987d9c3cd5d7e76950f54ca5c3023e20d382a519dfd2649dcd96bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_bfc06f70b1987d9c3cd5d7e76950f54ca5c3023e20d382a519dfd2649dcd96bf
def goal_bfc3047c5e0930163335535f68614ccddb3d95afdf46e5248d551478307cb38c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[2,1,2],[3,1,3],[3,2,3],[3,3,2]]⟩
theorem rule_bfc30614f9a1bf5fe855aa8b8025bb46b7c010f26b84cc2f514e8d01ac252248 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_bfc30614f9a1bf5fe855aa8b8025bb46b7c010f26b84cc2f514e8d01ac252248
def goal_bfc3c329718cde7059e85d040db8efec820fcfd301ac4f9108921d0e16d2f804 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,2,2],[2,3,2],[3,2,1]]⟩
theorem rule_bfc4aea4e8ae146f01e12cd1635573ecf85440cd9e08732484a759d4ec56dbeb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,6,5],[3,4,5],[5,3,6]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[1,2,4],[3,4,5]]⟩ (by decide)
#print axioms rule_bfc4aea4e8ae146f01e12cd1635573ecf85440cd9e08732484a759d4ec56dbeb
def goal_bfc58bd30c47ef67cc49a2a196e98f8a0605dc3cbc22b06be3f73f2aadabb47c : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,3],[3,1,1],[3,3,2]]⟩
def goal_bfc5e399c4d1c848058192e059eb17fe383b05fba2a9a4de4f0fe5ef2d212c3f : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,4],[4,4],[5,3],[5,5]]⟩
theorem rule_bfc62e7a39c2fd6a65a0e606349f18909136efd170f6b41c51f8340f900ca2ee : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_bfc62e7a39c2fd6a65a0e606349f18909136efd170f6b41c51f8340f900ca2ee
def goal_bfc666d7f989a3d7ab57cee711e233c44ed40f151460cdc74741a66e263a47c8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,4,3],[6,7,2],[7,1,7]]⟩
def goal_bfc6c5569906ec2f8712f973d1fa64af0cf157910ba8a5ae9eb5380906616f46 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,2,1],[2,2,1],[2,2,3]]⟩
theorem rule_bfc741a8198472f6c5c2b17545c977f20351f511c955811eab4678efde4d59c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[7,1,7],[7,4,1],[7,4,4]]⟩ := renews _ ⟨[0,3,3,7,7,1],[[1,1,6],[7,4,1],[7,4,4]]⟩ (by decide)
#print axioms rule_bfc741a8198472f6c5c2b17545c977f20351f511c955811eab4678efde4d59c1
def goal_bfc8affa5262816ae1b5c84b99b862791b39af555697b0a2583b88fadf3f2619 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[4,1,4],[5,5,4]]⟩
def goal_bfc9f1ff375a0d2686d125d9d1bc6799752c82bb8b51276620032b4413e2691b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,7],[5,7,2],[7,1,4]]⟩
theorem rule_bfca40fa4e172d456376d962dad1234742b77ef099c8e700288bf4b25860d089 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,1],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,5,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_bfca40fa4e172d456376d962dad1234742b77ef099c8e700288bf4b25860d089
def goal_bfcbd86d730f01741f283a4b6a65fca206e9dbc67ee47d63378d807e78f4ee7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,4,4],[2,5,4],[6,3,6]]⟩
def goal_bfcbd8f236554e929bd4d186cb5fbc438b179a2ad67876a708ef566281ae12d4 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[1,4,3],[3,1,1],[5,2,2]]⟩
def goal_bfcbece7d8cce2d98c2667a7463d674f8256b6a01db8cfb08e60426b764bc949 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,7],[5,6,5],[5,7,8],[6,3,6]]⟩
theorem rule_bfcc48bc3482bcc906de85cc52dfa301da9b6d31de610e28b6b5bf8fbbe46118 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,3,7],[6,5,8]]⟩ := renews _ ⟨[0,4,7,8,6,5],[[1,6,1],[2,6,4],[6,3,7]]⟩ (by decide)
#print axioms rule_bfcc48bc3482bcc906de85cc52dfa301da9b6d31de610e28b6b5bf8fbbe46118
def goal_bfcd48938b68771c0e694cb03a6d5dc7f44e4887ef31e702e93ef1dbf27ecd3b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[6,2,1],[7,8,1]]⟩
def goal_bfcda753f996b196bcce6a096ed0f3f75e465b09023cb7c1cf52337765d65c99 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,4],[1,5,6],[2,5,2],[3,4,3],[3,5,3]]⟩
def goal_bfce55d868fd703f7e045070de20c6f3d81dbe8386555258def4beefa893db79 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,5],[3,1,3],[3,2,4]]⟩
theorem rule_bfce6b3f27497e9a958e5e4d2b4ff7fdb9c61b21052ee5333964d32ef60bb6b3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,2]]⟩ (by decide)
#print axioms rule_bfce6b3f27497e9a958e5e4d2b4ff7fdb9c61b21052ee5333964d32ef60bb6b3
def goal_bfce7ba0ba14af9f5d3e7f625f7a66a89a3e13c7af28da36bbb657ca19779d63 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,2],[1,3,3],[2,3,2]]⟩
def goal_bfcf973e3d82a39419a5cb706f712dabba6bb0a25e9b7f49077e4f5a0ad51140 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,3],[3,3]]⟩
theorem rule_bfcfc91b62cfb1a81c58a616480fff008c379494aa4f3fadf242f74bf9a87519 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[2,6,6],[6,6,4]]⟩ := renews _ ⟨[0,2,6,6,6,4],[[2,1,5]]⟩ (by decide)
#print axioms rule_bfcfc91b62cfb1a81c58a616480fff008c379494aa4f3fadf242f74bf9a87519
theorem rule_bfd019dc87b52cfeb17195b77646a20630ad96a2cd7922413f035b4953ae089f : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,4,6],[5,6,6],[5,7,6],[6,4,7]]⟩ := renews _ ⟨[0,5,6,4,7],[[5,4,6],[5,7,6]]⟩ (by decide)
#print axioms rule_bfd019dc87b52cfeb17195b77646a20630ad96a2cd7922413f035b4953ae089f
theorem rule_bfd02cd3123b3d8fb32399ac7845758423cf2380fbf4ba466c81d77625fa661d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_bfd02cd3123b3d8fb32399ac7845758423cf2380fbf4ba466c81d77625fa661d
theorem rule_bfd15b90fe4a7536f7313e14ea67105da3834d91e611525775122f9bf994c2ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[5,4],[5,6]]⟩ (by decide)
#print axioms rule_bfd15b90fe4a7536f7313e14ea67105da3834d91e611525775122f9bf994c2ce
def goal_bfd1636aa6c2aa70765d37095db378a79d849b07c1bf42d06cae309e83697508 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,3],[6,3,3],[6,6,1],[6,6,7]]⟩
def goal_bfd26131f9c9b9473b77b9cb48881974c8180437a6cc3f535a7c6feb150b2cf6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,3,2],[5,2,6],[5,7,4],[8,6,5]]⟩
theorem rule_bfd2e5d090686e2edcfd8a925c6a79203ac0ca807c8cddf8d973fb308e4ec7ca : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,1],[3,5,6],[3,6,7],[8,7,3]]⟩ := decreases _ (by decide)
#print axioms rule_bfd2e5d090686e2edcfd8a925c6a79203ac0ca807c8cddf8d973fb308e4ec7ca
def goal_bfd6211c0cc2d3b1e2077357080d28e39eb64fdd4400bc167cd226965ae9a752 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[3,4,3],[4,5,4],[5,3,2],[5,3,4]]⟩
def goal_bfd733ecf2c9c789431f62dc2614c721a0ff9560b063e310e6062ef10f31ad23 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,4]]⟩
theorem rule_bfd83380fa1685c63b6c65d719d3e2cf0e568c7ffa5ebe97b0ad9df0c062d206 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_bfd83380fa1685c63b6c65d719d3e2cf0e568c7ffa5ebe97b0ad9df0c062d206
def goal_bfd833d2236237229b9de9cbcb4709a97d301fc65266859ab5e1ea03aec1a429 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,5],[4,7,8],[6,4,6]]⟩
theorem rule_bfd89c43c67a254230d246883906ed23b836f076190261f0748349ccaff27488 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_bfd89c43c67a254230d246883906ed23b836f076190261f0748349ccaff27488
def goal_bfd8d32b375cbc22022ed475418aba1eb1d39893faf538641da4ed5acd999989 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[2,4,5],[4,4,3],[4,5,1],[6,2,6]]⟩
theorem rule_bfd8da328b7eac7e6e7e6ff12c23c749fad5e904a7258ec30df3b2bc51196dae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_bfd8da328b7eac7e6e7e6ff12c23c749fad5e904a7258ec30df3b2bc51196dae
def goal_bfd93c8be09bcb64b922720ccba4e051731cfcc8641f0155785fc8bc44f55cad : Prop := Universal ⟨[[1,2,2],[1,3,2],[2,4,5]],[[1,1,6],[2,3,1],[2,3,6],[2,6,6],[4,6,2]]⟩
theorem rule_bfd98bc178b05d8771a0335ca787eaa4469e2d36a88ceb9f87d3213651a46a31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,4],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_bfd98bc178b05d8771a0335ca787eaa4469e2d36a88ceb9f87d3213651a46a31
def goal_bfdb0ee5c27d761b41a2188625bef55ca05cbc319ee5c5aec6b22cd72775bcb2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,1,1],[6,2,4]]⟩
theorem rule_bfdd78768a0f4d69ae3ed85bc146a29e7132cc9447ab2c454d921c098da0d7b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,2,2],[2,3,1],[4,3,5]]⟩ := renews _ ⟨[0,2,2,2,3,1],[[1,1,6],[4,3,5]]⟩ (by decide)
#print axioms rule_bfdd78768a0f4d69ae3ed85bc146a29e7132cc9447ab2c454d921c098da0d7b1
def goal_bfdead41d52e568f3258c7ab75b2c3e2d2f69fece1f310ec9fbd413116dcd10b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[4,4],[5,1],[5,5]]⟩
theorem rule_bfdfb5127ab4ee089bbdfd738d2b1cb8ba70bcb048912f0a42d649a871f6f4b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,5],[5,7,6]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[1,7,5]]⟩ (by decide)
#print axioms rule_bfdfb5127ab4ee089bbdfd738d2b1cb8ba70bcb048912f0a42d649a871f6f4b8
theorem rule_bfe131d2e02d10df18aff060ba063164628d1b54909762cc308b5ec53192673a : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,3],[3,3,1],[3,3,1],[3,4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,3],[3,4,1]]⟩ (by decide)
#print axioms rule_bfe131d2e02d10df18aff060ba063164628d1b54909762cc308b5ec53192673a
def goal_bfe33787882e9d252cefd1c43fab11a83d0bf6325eeac8e20bfd2fb2e9ead67c : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,1,4],[2,4,3],[4,5,2],[5,1,2]]⟩
theorem rule_bfe3a03a559737337be1b6e0baf6657d4c562c36b76181214d8a270280ac00b6 : ¬ Universal ⟨[[1,1,2],[1,3,4]],[[5,2,6],[5,6,7],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_bfe3a03a559737337be1b6e0baf6657d4c562c36b76181214d8a270280ac00b6
theorem rule_bfe3d359fc4ce462f8ad643af49c470d1111332912c7671c2b697be0578b85e8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[5,2,4],[6,2,5],[6,3,1]]⟩ := renews _ ⟨[0,6,2,5,2,4],[[1,3,1],[6,3,1]]⟩ (by decide)
#print axioms rule_bfe3d359fc4ce462f8ad643af49c470d1111332912c7671c2b697be0578b85e8
def goal_bfe3fc20ed34afe3451e9b949086e5c337176a59c6031b9299aaff834d764888 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,2],[6,1,6],[6,1,7]]⟩
def goal_bfe6a8ff3aba7def559fb0b53ab4c83bf3d46b8c7fbde97bd9b4f37dd5edde1a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[1,5,3],[2,4,4],[4,4,1],[5,2,2]]⟩
theorem rule_bfe7c922bf491a48ded2413ca1423652479a659197483458aeff2288ec630ccd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[3,3,7],[3,6,5]]⟩ := renews _ ⟨[0,2,6,5,3,6],[[3,3,3],[3,3,7]]⟩ (by decide)
#print axioms rule_bfe7c922bf491a48ded2413ca1423652479a659197483458aeff2288ec630ccd
theorem rule_bfe8147a7c0de2f55e57c4c767b04beae09c65de97e939db7157ee83193ceea7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,1]]⟩ (by decide)
#print axioms rule_bfe8147a7c0de2f55e57c4c767b04beae09c65de97e939db7157ee83193ceea7
theorem rule_bfe83f7f98c1937c62c4d2bc6965f47e3ea2dbcec114af02c48cd862deb4b9e8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,1],[7,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_bfe83f7f98c1937c62c4d2bc6965f47e3ea2dbcec114af02c48cd862deb4b9e8
def goal_bfea3d3f08a3e5982b80be8be89501f08b3c9da96a931b743daca836cfc11398 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,5,7],[5,3,5],[7,3,3]]⟩
theorem rule_bfea40f919607c3d2ca195ed4604f70bb6f2c0663b69774affb5aa95a3eb6a03 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,3],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_bfea40f919607c3d2ca195ed4604f70bb6f2c0663b69774affb5aa95a3eb6a03
def goal_bfeb2c08a0e7f4f8b2cf9cb88dad57024fe7e14145b84ac08618011e68a6d12a : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,3,2],[1,3,4],[4,1,3],[4,3,3]]⟩
def goal_bfec9133c44717c1dcc05067cccadbd054ffb8558bc895263bc373ae1e08e610 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,4,4],[3,1,4],[3,3,2],[4,2,4]]⟩
def goal_bfecb8e15cd38f8598b84c835bc7709b4a52fa1555cbbe2480ad9965ed5cad23 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[2,4,6],[4,4,6],[5,4,6],[6,2,1]]⟩
def goal_bfed9873d25efff84bb5472cc042b2d86617ed35cdeb99b388f8fd0cbd145912 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[2,7,4],[6,7,5]]⟩
theorem rule_bfedb0550088390353ccea2d97406e0393c0a5212ad5ce7464ce5c69c06ad8a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,5],[6,2,7]]⟩ := renews _ ⟨[0,6,2,7,4,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_bfedb0550088390353ccea2d97406e0393c0a5212ad5ce7464ce5c69c06ad8a0
def goal_bfee3a3176a7893d2774dec1501ec8b2ed5946b8f7e529c1de891eb2a81f3efc : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,1],[5,2,5],[5,5,3]]⟩
theorem rule_bfeed6de2295322feb5c364dd6a5eedc4cb274950029da26d00c9912a256deff : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_bfeed6de2295322feb5c364dd6a5eedc4cb274950029da26d00c9912a256deff
theorem rule_bff0ac9567fb8c0a9d0baa25b37e0821e2c724be95fb122940864b0f0bbf70db : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_bff0ac9567fb8c0a9d0baa25b37e0821e2c724be95fb122940864b0f0bbf70db
def goal_bff10b5e0a26fbe4728ee9a8ec1ff5e88a462c67afebfeac4c5d53db29a5afc2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,5,6],[3,2,6],[7,2,1]]⟩
theorem rule_bff20b46d2cec858f331a197b408e84eae046068af19104db6bcc5e324650201 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,1],[3,1,6],[3,4,3],[5,6,6]]⟩ := renews _ ⟨[0,2,1,1,3,6],[[3,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_bff20b46d2cec858f331a197b408e84eae046068af19104db6bcc5e324650201
def goal_bff26654a3ed8961200eaa5b803d833baaefb56fc723f20d47980232b46de840 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_bff3f300b1328284ce511e95fd06e4624d5c5f152b7582ba8c3bbe84a3d7b05a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,3]]⟩
def goal_bff4b7ab76fe84fac0d2605b6e998b1e4b167c7341d0841a2104b3ebc0fd3f50 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,1,6],[5,7,8],[7,3,9],[10,2,2]]⟩
def goal_bff4dc6606bfc80524297848744faffff113e7de592f611c45f04b70da6358b5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,1,4],[6,2,1],[6,3,6]]⟩
def goal_bff60d4ea5ebfbaea7442b5e25d1882f76e7d5482884119369e0322681dab01d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,1,5],[6,3,3],[6,6,2],[6,6,3]]⟩
theorem rule_bff66ba1c4ea4587cdb1f9f7a14aeefeedcfbe66a754a9ddc8bcefce1467cb13 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[5,2,6],[5,7,3]]⟩ := renews _ ⟨[0,1,5,2,5,6],[[5,7,3]]⟩ (by decide)
#print axioms rule_bff66ba1c4ea4587cdb1f9f7a14aeefeedcfbe66a754a9ddc8bcefce1467cb13
theorem rule_bff698b5ddfa393183763006ba4c14868fb4ce8598093e9b13e0dcc87f60e2d3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[5,2,6],[5,6,7],[6,4,8],[8,3,7]]⟩ := decreases _ (by decide)
#print axioms rule_bff698b5ddfa393183763006ba4c14868fb4ce8598093e9b13e0dcc87f60e2d3
theorem rule_bff8420af31c7c71a09d2daf15221f7f3c52d76a93f2f7676354dbac28d3db6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[3,6,2],[4,6,2]]⟩ := renews _ ⟨[0,3,6,2,4,6],[[1,1,1]]⟩ (by decide)
#print axioms rule_bff8420af31c7c71a09d2daf15221f7f3c52d76a93f2f7676354dbac28d3db6d
theorem rule_bff9a328bf5f52cbc223974a8bb7a95846aa5d4fe0ab7c171fe2b826f2fb937a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_bff9a328bf5f52cbc223974a8bb7a95846aa5d4fe0ab7c171fe2b826f2fb937a
def goal_bff9f130fad5a6ae128d601d63d2ff4d6a3355ec179fcb4b66b76182084ea2b7 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,3],[2,3,3],[3,1,3]]⟩
def goal_bffab20c1f70c947a1e9a991a3ca5095c310bb8d5fc1bdb520e25b7a6876b103 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_bffb5337519f14cd20440c8e5d12d42af5cb3b84988e978e05da394231241658 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[5,6],[6,3],[6,6],[7,4]]⟩
theorem rule_bffb717cf142cc1fb1b6e6ec6bf48297cd64e75266f1c2d81b606979f49ced89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,1],[[6,1,1]]⟩ (by decide)
#print axioms rule_bffb717cf142cc1fb1b6e6ec6bf48297cd64e75266f1c2d81b606979f49ced89
def goal_bffc0a1e48ada44ed487eb140510d378ba03acffac43b0417943dcbf9ebaf4a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,2,6]]⟩
def goal_bffc5498f7fbfff68d59df29aa8a0098e21139105affb180b79561da2b9b77b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,6,5]]⟩
def goal_bffccc2ec4182642a7b65777005afadf2976bb70ad9b0b19016cb2de603c44e7 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,5],[5,3]]⟩
theorem rule_bffd261963a6731c71100f353bd5ce1d6975259dfd17e5e5ae4afb30c47c7090 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_bffd261963a6731c71100f353bd5ce1d6975259dfd17e5e5ae4afb30c47c7090
def goal_bfffd232776b62f407e2efa5d88a79a273393c44766538c4db41572ea75000ed : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[4,3,5],[4,4,3],[4,6,5]]⟩
def goal_bfffeb5024f0ee995499591540dbed00dd6e68db19787cd61179a4d7f56963f4 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,3],[3,2,1],[5,3,5]]⟩
