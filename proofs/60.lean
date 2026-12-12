import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_600031288ab6ea5acc06eece61eb8a58aaf9d31fac8cf22eab2c07a72d7a56e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,5],[7,12,7,12,9,13],[11,12,11,3,12,10]]⟩ := renews _ ⟨[0,11,12,3,12,10,2,12,8,4,5],[[7,12,7,12,9,13]]⟩ (by decide)
#print axioms rule_600031288ab6ea5acc06eece61eb8a58aaf9d31fac8cf22eab2c07a72d7a56e7
def goal_6000a0c28abff9870c5d3c4db08b16e0aa244830f7314a313c063079a40e4478 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,2],[6,3]]⟩
def goal_6000ae6e02f601eb183996db73a3d0723f1077bf78315868e1982011ab0a6d69 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,3],[3,3]]⟩
theorem rule_6000d868ee70ee453e0857793b521c42f40f1ea5599ffaee3b6130c2966065d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,4,7,6,6,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_6000d868ee70ee453e0857793b521c42f40f1ea5599ffaee3b6130c2966065d1
theorem rule_6000fb37c498a80cfcf7a513c78c872548472373a3c15560f83daf3de0a73e4f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[12,11,12,12,4,10],[12,12,11,12,9,13]]⟩ := renews _ ⟨[0,12,11,12,4,10,12,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_6000fb37c498a80cfcf7a513c78c872548472373a3c15560f83daf3de0a73e4f
theorem rule_600104ce2de5e5969db215af2fb9e5e3b892987fad9d08469d7986f5b318708c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_600104ce2de5e5969db215af2fb9e5e3b892987fad9d08469d7986f5b318708c
theorem rule_6002d2a76da217eef2bee86b13982571e3a7133b257a5f9e0a85e9655f47d7e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,2],[7,13,11,8,9,9],[13,14,13,3,4,4]]⟩ := renews _ ⟨[0,13,14,3,4,4,7,11,8,9,9],[[7,11,7,12,11,2]]⟩ (by decide)
#print axioms rule_6002d2a76da217eef2bee86b13982571e3a7133b257a5f9e0a85e9655f47d7e8
theorem rule_6003121f49d66d854b39ef00b1f6965b531eb2250f7a9e91488c3cce3970cd98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,9],[9,6,2,6,5],[10,3,9,9,10]]⟩ := renews _ ⟨[0,10,3,9,9,10,9,10,9],[[9,6,2,6,5]]⟩ (by decide)
#print axioms rule_6003121f49d66d854b39ef00b1f6965b531eb2250f7a9e91488c3cce3970cd98
def goal_60036f4f4b62cd113876918123d11198243912f7732918a8273a8f872e147eda : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,5],[6,5]]⟩
theorem rule_6003b26683c5ac9ad8e1f6f8a75d17050c884dc0aa06276bdf22fa7d91239475 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[5,4]]⟩ (by decide)
#print axioms rule_6003b26683c5ac9ad8e1f6f8a75d17050c884dc0aa06276bdf22fa7d91239475
theorem rule_6003c975890a39eada4a941cac58cfd7ed085af88086e755da84d3cee9edacea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,5,7],[7,7,6]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_6003c975890a39eada4a941cac58cfd7ed085af88086e755da84d3cee9edacea
theorem rule_600437559add97981dab6c885efa7f7c71d62946842c363999c8b948d68f6ae8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,1,9],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,1,9],[8,5,6]]⟩ (by decide)
#print axioms rule_600437559add97981dab6c885efa7f7c71d62946842c363999c8b948d68f6ae8
theorem rule_600466ece0f90c29f6fb5b63f69ab53ed70b4ea3b403ebeda3989b329d776fc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,7],[11,12,11,3,13]]⟩ := renews _ ⟨[0,11,12,3,13,7,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_600466ece0f90c29f6fb5b63f69ab53ed70b4ea3b403ebeda3989b329d776fc6
def goal_6004699ce8e5ee54dd1f9866b6144de9b19a0d888d2755c8b6d3a3f17d51ff7c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[1,2,1]]⟩
def goal_6004f67082d58197a8276577c470f186623cb58ccd15298fb4756c0d2d7d124f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,7],[2,8,2],[5,8,1],[8,9,1]]⟩
theorem rule_600525fb9db54fedd0050ec1114036901802644c42c02b3a4e28e6593a70d57d : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[6,7,3],[8,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_600525fb9db54fedd0050ec1114036901802644c42c02b3a4e28e6593a70d57d
theorem rule_60053d52cb175a33c2fa47b7814de1759f9beb38452c7bbfdcf44a6f7be357f1 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,5,5],[4,3,6],[5,5,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,4,6],[[5,5,5],[6,1,2]]⟩ (by decide)
#print axioms rule_60053d52cb175a33c2fa47b7814de1759f9beb38452c7bbfdcf44a6f7be357f1
def goal_60054566d9f56aca61819ca9fc1f33862ff8242b3cf849682bece055cf9b45e8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,4],[2,5,5],[3,5,3],[5,4,4]]⟩
theorem rule_60055aa6f83ac5f1b669e5c8c64571c57f537c2f8bbb62ebbd2a3c1565690f7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,1],[3,5,2],[5,3,3],[6,6,3]]⟩ := renews _ ⟨[0,3,5,2,3,3],[[3,1,1],[6,6,3]]⟩ (by decide)
#print axioms rule_60055aa6f83ac5f1b669e5c8c64571c57f537c2f8bbb62ebbd2a3c1565690f7e
theorem rule_60060845e4ae46cae6468ace17f771e8ec4760025ae49098339fe5b35fae3fbc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[9,14,9,9,14,15],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12],[9,14,9,9,14,15]]⟩ (by decide)
#print axioms rule_60060845e4ae46cae6468ace17f771e8ec4760025ae49098339fe5b35fae3fbc
def goal_6008319bc1598250ebfe640af98d975aa0323c9e8bf7e921aa366ecc02e426d6 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,4],[5,3,4],[5,6,7],[7,4,4]]⟩
theorem rule_600865b861ab8a84f4ed1d5d70c75a330fbef9485028f4d837247099e3cb92ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,15],[9,17,15,10,10,5,9,10],[17,16,17,3,4,11,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,11,6,7,9,15,10,10,5,9,10],[[9,15,9,15,15,16,15,15]]⟩ (by decide)
#print axioms rule_600865b861ab8a84f4ed1d5d70c75a330fbef9485028f4d837247099e3cb92ca
def goal_6008e88fdec38218250c17ee6e913dd5d28b03be632a11bd2e1d6eb8c7119bf0 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1]]⟩
def goal_60093edcc626013cf035a18f225c8b85f7c0400c307b95200e1cc84701a87f11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[2,3,6],[3,6,1],[6,4,5]]⟩
theorem rule_6009e165a6fe91b8b440381a7d031312d7c86ce116c6a4ece8a5d66324b8e830 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[4,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,2],[[4,7,5]]⟩ (by decide)
#print axioms rule_6009e165a6fe91b8b440381a7d031312d7c86ce116c6a4ece8a5d66324b8e830
theorem rule_600a6c319e8582b3760e13c83075781bec0da87ac5aa9abfe30dae0fb6e6d763 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[6,1,7],[7,1,3]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[7,1,3]]⟩ (by decide)
#print axioms rule_600a6c319e8582b3760e13c83075781bec0da87ac5aa9abfe30dae0fb6e6d763
theorem rule_600a9cba652c31b9ac1f797a69798842f4775447ab50fb47c450201652fb17e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,11],[7,12,11,13,7,10],[12,13,12,14,4,5]]⟩ := renews _ ⟨[0,12,13,14,4,5,7,11,13,7,10],[[7,11,7,8,11,11]]⟩ (by decide)
#print axioms rule_600a9cba652c31b9ac1f797a69798842f4775447ab50fb47c450201652fb17e2
def goal_600b1ef65252d6a32ad5c2c2e1474d938bbe3b1b66aa64cc7092869cff892fe9 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,2],[3,3,4],[4,2,2],[4,3,4]]⟩
theorem rule_600b258351fa0ead2881f0a60c1d0619854a46b9367720eea2ee1a6972b7b28c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,2,3],[6,4,1]]⟩ := renews _ ⟨[0,6,2,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_600b258351fa0ead2881f0a60c1d0619854a46b9367720eea2ee1a6972b7b28c
theorem rule_600b885445ebf8087696cddedc6991bb92d188bf8be57a5233661bf4376f64ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[8,13,11,8,8,3],[13,14,13,3,4,15]]⟩ := renews _ ⟨[0,13,14,3,4,15,8,11,8,8,3],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_600b885445ebf8087696cddedc6991bb92d188bf8be57a5233661bf4376f64ac
def goal_600e05db9735a39a12a81651986b905399d4495d784a93e7d949f8a5ac51b005 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[3,2],[3,4],[5,4]]⟩
theorem rule_600e6dba8c7cdca168839a93a33b8dbe07d65f9854ba136782336bc79815ab58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,6,12],[13,8,4,1,5,10],[13,12,11,2,6,12]]⟩ := renews _ ⟨[0,13,12,11,2,6,12,7,9,1,6,12],[[13,8,4,1,5,10]]⟩ (by decide)
#print axioms rule_600e6dba8c7cdca168839a93a33b8dbe07d65f9854ba136782336bc79815ab58
theorem rule_600f0b5da9243c17db6cc84055e2fd07b71e5760215d4f2d09030132fd6d6b12 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,7],[10,9,10,3,6]]⟩ := renews _ ⟨[0,10,9,3,6,6,9,7,7],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_600f0b5da9243c17db6cc84055e2fd07b71e5760215d4f2d09030132fd6d6b12
theorem rule_600f81379ff3a6a15d7d3a1d59f46ccad2831b4883dd8c649b60a67629af501b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,6,3,5,4,1],[[2,6,6]]⟩ (by decide)
#print axioms rule_600f81379ff3a6a15d7d3a1d59f46ccad2831b4883dd8c649b60a67629af501b
theorem rule_60106742e183b96ec2c32b03a8fdf41142c6ab009a2404c3d726306aeb7cc554 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[1,2],[3,3]]⟩ (by decide)
#print axioms rule_60106742e183b96ec2c32b03a8fdf41142c6ab009a2404c3d726306aeb7cc554
def goal_6010ee1c281799a0e9a0f00fccbfe9678fb02b3d9a0b78d4a280796ee32770c1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[5,2,1],[6,2,2],[7,4,4]]⟩
theorem rule_601171700d3fed8097a07a2e0004a61aff85a1fd357e9ea81685488798686e26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,15,13,9,9,9,9],[15,13,15,3,4,11,6]]⟩ := renews _ ⟨[0,15,13,3,4,11,6,8,13,9,9,9,9],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_601171700d3fed8097a07a2e0004a61aff85a1fd357e9ea81685488798686e26
theorem rule_60119a0040c3b6e02794579002c7eb00f03188ec0192e61227836c9f4e2c8fee : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,4,2],[5,7,8,1],[9,6,5,5]]⟩ := renews _ ⟨[0,5,7,8,1,4,4,2],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_60119a0040c3b6e02794579002c7eb00f03188ec0192e61227836c9f4e2c8fee
theorem rule_6011e6668772ed7492111b61238e716f221fa83931ec65ada570d45b0ae9b8a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,8],[7,8,7]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[7,8,7]]⟩ (by decide)
#print axioms rule_6011e6668772ed7492111b61238e716f221fa83931ec65ada570d45b0ae9b8a9
theorem rule_60127bc3e130f92eadb9e4b092424aa9ac035b35dfec87cb3fc8cfe9f1762b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[2,5,4],[4,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,1],[[1,5,2],[2,5,4]]⟩ (by decide)
#print axioms rule_60127bc3e130f92eadb9e4b092424aa9ac035b35dfec87cb3fc8cfe9f1762b95
theorem rule_6012b6033c07fe952ad1ea0c38c7be7f29f38fedcda05df8bf4dba9fde02812a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,2,7],[8,1,8,8],[8,5,2,6]]⟩ := renews _ ⟨[0,8,5,2,6,1,2,7],[[8,1,8,8]]⟩ (by decide)
#print axioms rule_6012b6033c07fe952ad1ea0c38c7be7f29f38fedcda05df8bf4dba9fde02812a
def goal_60134b0111a24144b5465b2bbec6e2e83527b154e970eae40a0397ecd45bdf96 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[4,1,5],[4,6,1],[6,2,6]]⟩
theorem rule_60136c64bec7465bf6ecd48b56c9e2e4e3b3ec7755c33de0e1e94f0f5c06d38f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,2,12,13,7,2],[12,13,13,14,5,3],[15,10,11,10,10,6]]⟩ := renews _ ⟨[0,7,2,12,13,7,2,12,13,14,5,3],[[15,10,11,10,10,6]]⟩ (by decide)
#print axioms rule_60136c64bec7465bf6ecd48b56c9e2e4e3b3ec7755c33de0e1e94f0f5c06d38f
theorem rule_60153cfe06a2d3af0909f7bdafa1c111e412a843bd6825b95e990e0875702208 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,15,15,13,13,13],[13,15,15,15,15,15,13],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,15,15,13,13,13],[13,15,15,15,15,15,13]]⟩ (by decide)
#print axioms rule_60153cfe06a2d3af0909f7bdafa1c111e412a843bd6825b95e990e0875702208
theorem rule_6015bf0e64b59810414ec4fa96c0a310ecae0ec4181c2b68b620c5c39b298b8a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,19,13],[17,14,18,19,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,19],[[6,13,6,13,14],[17,14,18,19,13]]⟩ (by decide)
#print axioms rule_6015bf0e64b59810414ec4fa96c0a310ecae0ec4181c2b68b620c5c39b298b8a
theorem rule_60162de0f451a80000c17e4cd68b4fb037b2d8e78f5dc207259ffa2ad1284db5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,7,3],[7,2,4],[8,8,4]]⟩ := renews _ ⟨[0,3,6,6,7,3],[[7,2,4],[8,8,4]]⟩ (by decide)
#print axioms rule_60162de0f451a80000c17e4cd68b4fb037b2d8e78f5dc207259ffa2ad1284db5
theorem rule_601631d618c0167ea7c91198114cd49db702876697c9e91c82ecef9e03699fca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,12,11],[13,14,13,3,13,4]]⟩ := renews _ ⟨[0,13,14,3,13,4,8,11,8,12,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_601631d618c0167ea7c91198114cd49db702876697c9e91c82ecef9e03699fca
theorem rule_60163424efcc2c2461f346b011893ba18aba0f74dd3e4268937905c7bdbf9483 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,4,3],[3,1,2],[3,3,2],[4,5,1]]⟩ := renews _ ⟨[0,3,2,4],[[3,1,2],[4,5,1]]⟩ (by decide)
#print axioms rule_60163424efcc2c2461f346b011893ba18aba0f74dd3e4268937905c7bdbf9483
theorem rule_601648148e18767b15ecd1ec799abec0dafcd3c2f84d9a3c957dea8c9b98b596 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,2,11],[6,12,4,12,5],[8,11,8,7,4],[11,10,11,2,10]]⟩ := renews _ ⟨[0,11,10,11,2,10,8,8,7,4],[[1,10,1,2,11],[6,12,4,12,5]]⟩ (by decide)
#print axioms rule_601648148e18767b15ecd1ec799abec0dafcd3c2f84d9a3c957dea8c9b98b596
def goal_60165b44787404c928585706c1f046298ca0809f40c71d238a3ab22570be6a0e : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,2],[5,4],[6,5]]⟩
def goal_6016887e2f677834dedf2a3de18616c53d04f7a311571a6bc6fef0bd7568f49f : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[4,4]]⟩
theorem rule_6016c60c897952d626a6b3770d3925a42af0f73232345d83139642b1c26654a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_6016c60c897952d626a6b3770d3925a42af0f73232345d83139642b1c26654a2
theorem rule_6016f06dd00f549933eef0e51239e9f725bcc34943a673a58a64ad31fcef9204 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[16,17,13,9,10,3,12],[17,18,17,3,4,14,6]]⟩ := renews _ ⟨[0,17,18,3,4,14,6,16,13,9,10,3,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_6016f06dd00f549933eef0e51239e9f725bcc34943a673a58a64ad31fcef9204
theorem rule_60170dbdc175becddee62ecb53814ffcbd1142b7f758f6e154fe17fa3c20019d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[10,16,15,10,15,12,13,14],[16,15,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,7,10,15,10,15,12,13,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_60170dbdc175becddee62ecb53814ffcbd1142b7f758f6e154fe17fa3c20019d
theorem rule_60173656733d3e43b6980dd839aa3361fff0172eb788da58813a15bd5663938c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,4,1],[6,6,1],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,1,5],[[6,4,1],[6,6,1]]⟩ (by decide)
#print axioms rule_60173656733d3e43b6980dd839aa3361fff0172eb788da58813a15bd5663938c
theorem rule_60175f5c4ec627524f5aae674a7c850bb25d4b06dff58b83bcf9604821d398e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,18,15,10,11,5,13,7],[18,16,18,3,4,4,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,4,6,7,9,15,10,11,5,13,7],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_60175f5c4ec627524f5aae674a7c850bb25d4b06dff58b83bcf9604821d398e1
def goal_601761f79aea66caaa002a6c6e068e7da717ff7593e06a8a6062730fc71d42bd : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[4,2]]⟩
theorem rule_6017b121858b7cb2383494dde1b663682bab4372284bdff32c516d495fa1cf91 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[3,4]]⟩ := fixed _ rfl
#print axioms rule_6017b121858b7cb2383494dde1b663682bab4372284bdff32c516d495fa1cf91
def goal_6017f3e86328fb2add2423d34a332ef60f04894defb7f4a5915d60d16661db26 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,2],[3,5,4],[3,5,5],[5,5,6]]⟩
theorem rule_601838b5aac14ee3041f990e960b064d844ef687f4ef28a3b3438f0f20b0a880 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,1],[4,3,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,4,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_601838b5aac14ee3041f990e960b064d844ef687f4ef28a3b3438f0f20b0a880
theorem rule_60185d5751ff42f4d8e274197eb9b19fe120a1474deafdf9cc8acec43c4b6623 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,8],[7,1,2,4,5],[9,9,9,9,9]]⟩ := renews _ ⟨[0,2,6,9,9,8,9,9,9],[[7,1,2,4,5]]⟩ (by decide)
#print axioms rule_60185d5751ff42f4d8e274197eb9b19fe120a1474deafdf9cc8acec43c4b6623
def goal_6018f2fc3e417e56cc8f60360d96079a1fa1d229b178d93af618eb46fdb0bf86 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,2],[6,3,5],[6,7,7]]⟩
theorem rule_6019ff647a4ae8d973efe353204d85ebe21384e7b0734670203cde5b62e8a3b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,7],[8,5,9],[10,6,1]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[8,5,9],[10,6,1]]⟩ (by decide)
#print axioms rule_6019ff647a4ae8d973efe353204d85ebe21384e7b0734670203cde5b62e8a3b9
def goal_601aba5599ec6884ec04f33858bf83a85428320a6fcbacc0ace60b108ac06662 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,2],[6,2]]⟩
theorem rule_601b109351f8e24239ed57355e178b0f28e4993a9bdd017bee5e8005ec8ad83d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_601b109351f8e24239ed57355e178b0f28e4993a9bdd017bee5e8005ec8ad83d
def goal_601b931751eb0295963115937a95f99882256f0e6a7e4c119ccc7585938aafe4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,5],[3,1,5],[5,4,1]]⟩
def goal_601bbb2bb274d4135c6bc1cf3a8643924a5ae835452a01cfa55b696996e8211a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,3],[3,2],[4,1]]⟩
def goal_601bef5fb7f4ec70e0ce3841ced904a0070604de86ffcdfe8e1698a2a0a98eba : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[4,5,1],[6,3,6]]⟩
theorem rule_601bf160d036b357a7043faf37c504d8defffa61abc2021b4534ce2a16fc9ef0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[10,17,15,10,15,12,12,14],[17,18,17,3,17,17,17,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,17,7,10,15,10,15,12,12,14],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_601bf160d036b357a7043faf37c504d8defffa61abc2021b4534ce2a16fc9ef0
def goal_601c2f9f69d0856cccc232552f89539abd78504f2a288b5b132161a85a2b1139 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,5,5],[9,3,4,8],[9,9,1,1]]⟩
def goal_601cb522b0caa3e7f8580177f1886bc0596f16c86f947d28fbb900bd65d5bada : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,1,4],[7,5,5],[7,8,6]]⟩
theorem rule_601cd5b0cfc7afddf284b8efa1de1939e0c522daa87d689922b6a3f1e966761d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,1,11,12],[12,7,2,5,8],[12,10,2,9,11]]⟩ := renews _ ⟨[0,12,10,2,9,11,6,1,11,12],[[12,7,2,5,8]]⟩ (by decide)
#print axioms rule_601cd5b0cfc7afddf284b8efa1de1939e0c522daa87d689922b6a3f1e966761d
theorem rule_601cdce90e6c4b87536f522313d19aa3d929deeb941824ba1e083c7c281ac834 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,3,7],[6,3,5],[8,1,4]]⟩ := renews _ ⟨[0,1,4,6,3,5],[[4,3,7],[8,1,4]]⟩ (by decide)
#print axioms rule_601cdce90e6c4b87536f522313d19aa3d929deeb941824ba1e083c7c281ac834
theorem rule_601cf59810b996e12bbc05e0f6b89603b1dfce72a9ff31fc8ac6cd0984b2e0fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_601cf59810b996e12bbc05e0f6b89603b1dfce72a9ff31fc8ac6cd0984b2e0fc
theorem rule_601d2f65f924f2c03b8ce72f0536e6ac9fab55c699564a10927a824c89bb3c8a : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[1,2,2],[2,2,2],[3,2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,2,1],[3,2,2]]⟩ (by decide)
#print axioms rule_601d2f65f924f2c03b8ce72f0536e6ac9fab55c699564a10927a824c89bb3c8a
def goal_601ddeef0a91e2f75fbf741434f5c8078708f939fd650f85eb91bcc0d9db48e2 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,1],[4,3]]⟩
theorem rule_601e8021b557c60de3f5539789f3f41e186ab2b8b3832fcee80cd28fba0837a3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,3],[3,6,4],[4,6,1],[5,5,5]]⟩ := renews _ ⟨[0,2,1,3,6,4],[[4,6,1],[5,5,5]]⟩ (by decide)
#print axioms rule_601e8021b557c60de3f5539789f3f41e186ab2b8b3832fcee80cd28fba0837a3
def goal_601e98b7909dabf03cb5a59232816553711c6766cda468f637f62bf7fa6ea8c0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,2],[3,4,5],[5,3,3],[5,4,5]]⟩
def goal_601f25b83c5cb4db71de288f3ff9c57af9f25c2b707bb4e6d8b18a3c36cf0ab1 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[2,6,7],[4,2,1]]⟩
def goal_601f6bd3766edc80dc1e38ba5667343efc5bb7ceee30581e389677b12186f60f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,2],[3,2],[4,4]]⟩
def goal_601f824a9d47af47cbe6c45b0458636cbffde2f6999dab86cca43d494c3e8621 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,6],[2,6,3],[3,3,3]]⟩
theorem rule_601fd81742af057bde3158febb79b4c34bb993b6b37b7e4a3a6f8b3ce461fb3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[9,17,15,10,5,12,12,14],[17,15,17,3,4,19,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,19,6,7,9,15,10,5,12,12,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_601fd81742af057bde3158febb79b4c34bb993b6b37b7e4a3a6f8b3ce461fb3d
theorem rule_60205c713e2ab151b40e4d1a7fd2864df8dc5a1e024aaeaa005857cb26755a90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,2,9],[6,10,6,11,10],[11,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,11,10,7,8],[[2,9,2,2,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_60205c713e2ab151b40e4d1a7fd2864df8dc5a1e024aaeaa005857cb26755a90
theorem rule_6021853d4022a49aaa555bb51ad305c146ef808b44279b10020eb22d993f3a94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,13,14,15,13],[7,11,4,12,7,6],[9,14,15,8,16,11]]⟩ := renews _ ⟨[0,2,12,13,14,15,13,9,14,8,16,11],[[7,11,4,12,7,6]]⟩ (by decide)
#print axioms rule_6021853d4022a49aaa555bb51ad305c146ef808b44279b10020eb22d993f3a94
theorem rule_6021d2882018283403763831011ddc4b3e77b0a73b479e2322d8b669373b1168 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,13,9,12],[7,3,3,7,3,3],[13,11,10,14,12,13]]⟩ := renews _ ⟨[0,13,11,10,14,12,13,1,12,13,9,12],[[7,3,3,7,3,3]]⟩ (by decide)
#print axioms rule_6021d2882018283403763831011ddc4b3e77b0a73b479e2322d8b669373b1168
theorem rule_60225835376c9dabf8fa07efb36fb64b82c615d05a6cfcaff2e54f47aceb6eef : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[2,1,2],[2,2,1],[3,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,2,3],[3,2,3]]⟩ (by decide)
#print axioms rule_60225835376c9dabf8fa07efb36fb64b82c615d05a6cfcaff2e54f47aceb6eef
theorem rule_60233388e47f60744aaa0d6b231ef8fb4c82d7b2d0e8cb4b318024aa24e9a080 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[7,3,2,7],[8,8,9,4],[10,8,8,5]]⟩ := renews _ ⟨[0,10,8,8,5,8,9,4],[[7,3,2,7]]⟩ (by decide)
#print axioms rule_60233388e47f60744aaa0d6b231ef8fb4c82d7b2d0e8cb4b318024aa24e9a080
theorem rule_602339bcea8573565979ea5061592fc4a461423415f8f98b9de1364a5f6e1989 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,4,5],[5,1,6],[5,2,2]]⟩ := renews _ ⟨[0,1,3,3,4,5],[[5,1,6],[5,2,2]]⟩ (by decide)
#print axioms rule_602339bcea8573565979ea5061592fc4a461423415f8f98b9de1364a5f6e1989
theorem rule_6023894fe7cc952e45bc5e7f82cd4744532e1ba06946d8974a0146d53bb3d677 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[7,14,11,8,12,12],[14,13,14,3,14,11]]⟩ := renews _ ⟨[0,14,13,3,14,11,7,11,8,12,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_6023894fe7cc952e45bc5e7f82cd4744532e1ba06946d8974a0146d53bb3d677
theorem rule_6023949dcef3695c5e2cb556caada4e9e5e773bd3ba37d176e6ee393973fee45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,4],[3,9,2,5,3],[9,9,1,3,3]]⟩ := renews _ ⟨[0,9,9,1,3,3,2,5,3],[[1,7,1,6,4]]⟩ (by decide)
#print axioms rule_6023949dcef3695c5e2cb556caada4e9e5e773bd3ba37d176e6ee393973fee45
theorem rule_6023e72b95848660ae4d6a92813f1866c8dd8aa15b5d9c42c4e1b08829d694c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,10],[5,12,11,12,10],[10,10,9,6,6]]⟩ := renews _ ⟨[0,1,10,10,11,10,5,12,12,10],[[10,10,9,6,6]]⟩ (by decide)
#print axioms rule_6023e72b95848660ae4d6a92813f1866c8dd8aa15b5d9c42c4e1b08829d694c5
theorem rule_6024f1013cde5c4960df4bde9d972f258c7477e7f1e6a24f101ba4b934b01440 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,9],[11,11,9,7,3]]⟩ := renews _ ⟨[0,11,9,3,9,11,9,7,3],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_6024f1013cde5c4960df4bde9d972f258c7477e7f1e6a24f101ba4b934b01440
theorem rule_6024fb0f44e3101dc2c64814ba30215befaa28e7d21e5b7528bd055cc609c33f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,2,3],[6,9,6,6],[7,10,7,7],[8,10,7,8]]⟩ := renews _ ⟨[0,8,10,7,8,6,2,3],[[6,9,6,6],[7,10,7,7]]⟩ (by decide)
#print axioms rule_6024fb0f44e3101dc2c64814ba30215befaa28e7d21e5b7528bd055cc609c33f
def goal_60258f743a255097d0847a67c22e39f8976ca816347ab3710a1356099893df11 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[2,1,4],[2,2,2],[3,4,1]]⟩
theorem rule_6026804589e10ca702fbe17c3c2f62bf7e678adec0439da7b756a337062b87f3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,10],[11,2,8,11],[12,9,6,12]]⟩ := renews _ ⟨[0,4,8,9,10,12,6,12],[[11,2,8,11]]⟩ (by decide)
#print axioms rule_6026804589e10ca702fbe17c3c2f62bf7e678adec0439da7b756a337062b87f3
def goal_60268fbfdb17fb2ede475187bf63f05a41b6928fed1d3a75005403eaedefdb51 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,5],[3,4,6],[4,5,2],[5,7,4],[7,2,8]]⟩
theorem rule_60275a375a22a8ba0eb73a04f5a5b2f0b80834f5b74bf6989552db7a080aed12 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,8,7],[7,1,7,1],[8,7,6,6]]⟩ := renews _ ⟨[0,8,7,6,6,1,7,1],[[4,3,8,7]]⟩ (by decide)
#print axioms rule_60275a375a22a8ba0eb73a04f5a5b2f0b80834f5b74bf6989552db7a080aed12
def goal_60276a321b2c8a059b0ae54656c9c7f7bcbb44182cdbf2023467056103634cec : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,4],[5,1],[5,3]]⟩
theorem rule_602838f07de30379c6080bbfbfdcd950f86c4262f536c9514eaabfd65bce959d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,4,16,17],[9,17,15,10,11,15,17,17],[17,15,17,18,4,17,4,15]]⟩ := renews _ ⟨[0,17,15,18,4,17,4,15,9,15,10,11,15,17,17],[[9,15,9,3,15,4,16,17]]⟩ (by decide)
#print axioms rule_602838f07de30379c6080bbfbfdcd950f86c4262f536c9514eaabfd65bce959d
def goal_6028ae80cb93acedfe00aa6bc8442245d8eff1174c9db415b27633f85a0258ff : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,3,4],[3,6,2]]⟩
def goal_602982a993791c69ebb11b903364796e935e4daa5bdedd9cae7b42c176a23551 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,7,5],[7,4,2]]⟩
theorem rule_6029bb5f471cc0fec6b5663b0a6871b53e9623b6b19debe4a4823dcef6e0e61b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[13,11,13,3,13,5],[14,13,11,8,14,14]]⟩ := renews _ ⟨[0,13,11,3,13,5,14,11,8,14,14],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_6029bb5f471cc0fec6b5663b0a6871b53e9623b6b19debe4a4823dcef6e0e61b
theorem rule_602a1f9d4a91690982ac8360f33cd16b5293a9cc6a961d06b860841987b8d693 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,6,1]],[[1,1,6],[1,7,3],[2,5,2],[3,2,3],[3,7,8]]⟩ := renews _ ⟨[0,3,2,7,8,1,7],[[1,1,6],[2,5,2]]⟩ (by decide)
#print axioms rule_602a1f9d4a91690982ac8360f33cd16b5293a9cc6a961d06b860841987b8d693
theorem rule_602a8efc3bb9fa6e0e6471e57200db07c309832ce1ccccea06f035f5b927988a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,2],[5,6,8],[5,9,9]]⟩ := renews _ ⟨[0,5,4,2,6,7],[[5,6,8],[5,9,9]]⟩ (by decide)
#print axioms rule_602a8efc3bb9fa6e0e6471e57200db07c309832ce1ccccea06f035f5b927988a
def goal_602ad173dc1ca9ef62df7450e015a083c41ac12c8f72ba06257b76be329f7923 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,3],[6,3]]⟩
theorem rule_602bc3117ca33c951df7e7d4196eab26dbddd09f5b1524a20fd945110e1436e8 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[3,4,5],[6,1,1],[6,6,2],[7,2,1]]⟩ := renews _ ⟨[0,6,1,6,2],[[3,4,5],[7,2,1]]⟩ (by decide)
#print axioms rule_602bc3117ca33c951df7e7d4196eab26dbddd09f5b1524a20fd945110e1436e8
theorem rule_602c029e76c0f1bcd6d74a046b168f7ef07637a2ff722c5a2359f1c15a012858 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,5],[9,2,2,9,9],[9,9,6,9,4]]⟩ := renews _ ⟨[0,9,9,6,9,4,2,2,9],[[7,4,2,3,5]]⟩ (by decide)
#print axioms rule_602c029e76c0f1bcd6d74a046b168f7ef07637a2ff722c5a2359f1c15a012858
theorem rule_602c1fad6385952d431bef3c958b66fdec106ecd9f893d4c7ab39a7433b0e297 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,3],[8,4,10,1],[9,8,9,1]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,1],[[8,2,9,3],[8,4,10,1]]⟩ (by decide)
#print axioms rule_602c1fad6385952d431bef3c958b66fdec106ecd9f893d4c7ab39a7433b0e297
theorem rule_602c345ec0fee5281889760b74cb92cec18c042948e892209f90d895f090fc6b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,4,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,2,5,6,4],[[3,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_602c345ec0fee5281889760b74cb92cec18c042948e892209f90d895f090fc6b
theorem rule_602c870527b238fd2611eb08dc0eaa9b4f00617a614a0d589d7dd41d63fee187 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[8,13,13,14,15,13],[12,16,12,16,4,10]]⟩ := renews _ ⟨[0,12,16,16,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[8,13,13,14,15,13]]⟩ (by decide)
#print axioms rule_602c870527b238fd2611eb08dc0eaa9b4f00617a614a0d589d7dd41d63fee187
theorem rule_602d2ec7927a050ce1d0aee90eb7d9b077dc5032909a86359c4c06f171ffe33d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,7,8],[8,2,6]]⟩ := renews _ ⟨[0,5,7,8,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_602d2ec7927a050ce1d0aee90eb7d9b077dc5032909a86359c4c06f171ffe33d
theorem rule_602d4dd322d3e91349654c0267a2c20af3ccabac387ff227fe1be78f3a0b8970 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,3],[6,7,2],[7,8,7],[9,5,8]]⟩ := renews _ ⟨[0,7,8,7,6,2],[[6,4,3],[9,5,8]]⟩ (by decide)
#print axioms rule_602d4dd322d3e91349654c0267a2c20af3ccabac387ff227fe1be78f3a0b8970
def goal_602d4ea8d4c8fa0614900cfc0bcb2994b2d6b27179443149ca16c9f8de28afc4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[3,1],[3,2],[4,5]]⟩
theorem rule_602d729af7731345808745ff1965d779ea77edd1a1d40138400f8bd052b7f799 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_602d729af7731345808745ff1965d779ea77edd1a1d40138400f8bd052b7f799
theorem rule_602dfea585b4878e1ebeb707f153d46a38545a43d0e4caba1309444039492e68 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_602dfea585b4878e1ebeb707f153d46a38545a43d0e4caba1309444039492e68
def goal_602e5e29a79b0ed9f9bef43095340e1ffad2610951884385c57e3c64ae775a2a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2]]⟩
theorem rule_602f23579e82455130e8a1675f39cc926e608198af1b0a9331cf511ec27c8e17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,2,3],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_602f23579e82455130e8a1675f39cc926e608198af1b0a9331cf511ec27c8e17
def goal_602f4a786997f635ae135c272fd08a8b066914fc22abf13f23bc41a14779535e : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[1,2,4],[2,4,4],[3,2,2]]⟩
theorem rule_602fb97f41db709e3c3f26f9606f69b56661fbce67b17a5d9ec86e75dee155c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[6,2,6],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,6,2,6,2,1],[[7,3,5],[7,8,6]]⟩ (by decide)
#print axioms rule_602fb97f41db709e3c3f26f9606f69b56661fbce67b17a5d9ec86e75dee155c5
theorem rule_602fdd2517055e19a6ec01716e889af09354c6d39253eb11acb0f79dff3c2bf8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,6],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,6,1,3],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_602fdd2517055e19a6ec01716e889af09354c6d39253eb11acb0f79dff3c2bf8
theorem rule_602fde3013a1b881b44377b336d1a4dc29842d468a7319875db29feb7429aad1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,2],[3,4,3],[3,4,4],[6,3,6]]⟩ := renews _ ⟨[0,3,2,2,4,3],[[3,4,4],[6,3,6]]⟩ (by decide)
#print axioms rule_602fde3013a1b881b44377b336d1a4dc29842d468a7319875db29feb7429aad1
def goal_602fe2a655d461810f7066c832617193f22c7144135c88e147d8e120e41431c8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,6],[5,6],[7,6]]⟩
theorem rule_6030928b3a31e6a9efb7148a5bef782015845c2b4a93e367d995630aa4a65f8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[7,12,11,13,14,11],[12,11,12,3,4,4]]⟩ := renews _ ⟨[0,12,11,3,4,4,7,11,13,14,11],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_6030928b3a31e6a9efb7148a5bef782015845c2b4a93e367d995630aa4a65f8a
theorem rule_6030983e5963d65dab1a18bd6dea26b5eecbd437e939c51cd0ddf76dac930d7c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[9,17,15,10,18,17,17,18],[17,15,17,15,17,15,6,15]]⟩ := renews _ ⟨[0,17,15,15,17,15,6,15,9,15,10,18,17,17,18],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_6030983e5963d65dab1a18bd6dea26b5eecbd437e939c51cd0ddf76dac930d7c
def goal_6030ae2cd538d600d69caae20b9bf078dbdb649e82d9a3e156a7bcc3fa82641f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,4],[1,7,5],[3,6,2]]⟩
def goal_60324539047c6b7313b82557aeb814f5105f6ebabbb6d7d19ecc75064df1653f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[3,4]]⟩
theorem rule_60324df509ed5dac500ca2d3ad9a8e8e99596694d2dddad07233c9d7e08f74e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,7],[10,16,15,10,15,12,12,7],[16,17,16,3,16,16,6,18]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,18,10,15,10,15,12,12,7],[[9,15,9,15,4,15,15,7]]⟩ (by decide)
#print axioms rule_60324df509ed5dac500ca2d3ad9a8e8e99596694d2dddad07233c9d7e08f74e5
theorem rule_60325dd41f9b7dfdf5d97da6ad1b0e4c7cb28647ec73ae4a1cb2498a77a90900 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,5,3],[7,8,6,4],[9,2,6,2]]⟩ := renews _ ⟨[0,7,8,6,4,2,5,3],[[9,2,6,2]]⟩ (by decide)
#print axioms rule_60325dd41f9b7dfdf5d97da6ad1b0e4c7cb28647ec73ae4a1cb2498a77a90900
theorem rule_6032c488776940196dde1f0be085162c9e42146f930d59451792fd717f44fe35 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,3,8,5],[6,9,1,10],[8,11,8,9]]⟩ := renews _ ⟨[0,8,11,8,9,6,1,10],[[5,3,8,5]]⟩ (by decide)
#print axioms rule_6032c488776940196dde1f0be085162c9e42146f930d59451792fd717f44fe35
theorem rule_603302c29527f5feacd69903aee57c27812159a07981b75555c5405c9bee744f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_603302c29527f5feacd69903aee57c27812159a07981b75555c5405c9bee744f
theorem rule_603308fb3e579e2c3313fbdf168a8cb01fdc79a8c48f70482917681da4f176e4 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,1,1,12,13]],[[2,1,14,14,3,14],[14,15,16,14,12,14],[15,9,16,15,1,10],[16,12,15,15,3,7],[16,14,17,14,16,16],[18,10,16,10,11,18]]⟩ := renews _ ⟨[0,14,15,16,12,14,16,17,16,16,2,1,3,14],[[15,9,16,15,1,10],[16,12,15,15,3,7],[18,10,16,10,11,18]]⟩ (by decide)
#print axioms rule_603308fb3e579e2c3313fbdf168a8cb01fdc79a8c48f70482917681da4f176e4
theorem rule_603359c0a9f5225c348220c8b8a11c0055e7874af00db77117700f2d432cd14b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,14,13],[17,19,18,12,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,19,18,12],[[6,13,6,13,14],[17,14,18,14,13]]⟩ (by decide)
#print axioms rule_603359c0a9f5225c348220c8b8a11c0055e7874af00db77117700f2d432cd14b
def goal_6033655728b68c0827a090844756d4321d983914dbdf62e31dcfba209bd55d86 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,1,3],[9,4,3]]⟩
def goal_6033804798a1fb0d4876594aa0535eb67bf135c55610808e3caf8e7397732d70 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1]]⟩
theorem rule_6033cc6a8ead466f402a994693d58dd6e0a7727139d23b106d21a39b8744b66b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,3,3],[[1,5,1]]⟩ (by decide)
#print axioms rule_6033cc6a8ead466f402a994693d58dd6e0a7727139d23b106d21a39b8744b66b
def goal_6033df46c961560ecf1427049cb7ef5ecbf10ac6f7969901ee9404acf6bbd5a5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,1],[3,3]]⟩
theorem rule_603466db3d3d2b5f42817b4d2d2379f39c9ccf00efe0fca0d4e2f965b69cda73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,17],[17,18,15,10,19,14,13,14],[18,17,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,17,3,11,5,6,7,17,15,10,19,14,13,14],[[9,15,9,15,4,16,17,17]]⟩ (by decide)
#print axioms rule_603466db3d3d2b5f42817b4d2d2379f39c9ccf00efe0fca0d4e2f965b69cda73
def goal_603482efa1b161ad5712fd5dac1ad66c5d3fd605daa7c9c0c8a129fca2ead0ef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,4,1],[2,1,5],[5,4,5]]⟩
theorem rule_603488de274cba71001e43907bec20c15786237895362d1ba9d2a67a39f4002d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,9,11],[7,2,2,12,5,8],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,8,11,12,9,11],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_603488de274cba71001e43907bec20c15786237895362d1ba9d2a67a39f4002d
theorem rule_6034b9d79fbbee2a962d368fd9670e616e31fe66d1fa7838612ba1f20fb91539 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,4,1]]⟩ (by decide)
#print axioms rule_6034b9d79fbbee2a962d368fd9670e616e31fe66d1fa7838612ba1f20fb91539
theorem rule_603504d05122031174c6ff942f758bdd464e0584c30a91dd6a3cdacc14d626e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,2],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_603504d05122031174c6ff942f758bdd464e0584c30a91dd6a3cdacc14d626e7
theorem rule_603547198bfbe84445fab2d321bbf44e8c28e9716056d801c5b6c00799b396dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,9],[8,10,7,2],[10,5,5,11]]⟩ := renews _ ⟨[0,8,10,7,2,5,5,11],[[8,1,2,9]]⟩ (by decide)
#print axioms rule_603547198bfbe84445fab2d321bbf44e8c28e9716056d801c5b6c00799b396dd
theorem rule_6036028ca26b521bb56324a822a5f1c815f2c87f4374451e79c868618bf946a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,16,3,6,16]]⟩ := renews _ ⟨[0,16,17,3,16,3,6,16,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_6036028ca26b521bb56324a822a5f1c815f2c87f4374451e79c868618bf946a0
theorem rule_6036047b82875369e915c884ec9e426153fd9bc87cc63360ae9d2ccd6514e617 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[5,1]]⟩ (by decide)
#print axioms rule_6036047b82875369e915c884ec9e426153fd9bc87cc63360ae9d2ccd6514e617
theorem rule_6036826ef7113eea70d34721521306f57e5aafc4db6641ec69d815bb0409ffda : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6036826ef7113eea70d34721521306f57e5aafc4db6641ec69d815bb0409ffda
def goal_6036e1cd28c49fcb27a284fe8aa0feaf5d27bc902b16063ccb2586326642bf6b : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,2],[1,3,3],[3,1,2]]⟩
theorem rule_603785c38e83d387088b64b6f5dbc8849d91304cae36c1a22ec51f00ee8441ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[11,10,9,7,3]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,3],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_603785c38e83d387088b64b6f5dbc8849d91304cae36c1a22ec51f00ee8441ec
theorem rule_6037f313ac0406e7ee62029e6b7d9ca6b22e25bb35b3db06e5d3e38c429ea784 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,1,3]]⟩ := renews _ ⟨[0,1,1,6,6,3],[[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_6037f313ac0406e7ee62029e6b7d9ca6b22e25bb35b3db06e5d3e38c429ea784
theorem rule_6037f88d8a9c77921aed45dbffe5a18483828e8b719a71849436425361931f3e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[5,2]]⟩ (by decide)
#print axioms rule_6037f88d8a9c77921aed45dbffe5a18483828e8b719a71849436425361931f3e
def goal_60382aa2aacf1830f9872202994090947a96913b7a7c30c60ec3c1225556aa42 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,1],[3,4],[4,2]]⟩
theorem rule_60387735703c7bbe0b77a2d5f38fec4ef04bbed206c08d4c788586849078484b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[3,6]]⟩ (by decide)
#print axioms rule_60387735703c7bbe0b77a2d5f38fec4ef04bbed206c08d4c788586849078484b
theorem rule_6038b26b573239dabf87e9f99b0cfe76f85d94b0b5bdcc448af97a8db284c546 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,13,7],[13,11,13,3,14,12]]⟩ := renews _ ⟨[0,13,11,3,14,12,7,11,8,13,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_6038b26b573239dabf87e9f99b0cfe76f85d94b0b5bdcc448af97a8db284c546
theorem rule_60392a6623eb5dc1dd6ab83e33ff117a3d96104e0b288d15e2b0bf6177af92e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,9],[15,14,15,3,15,15,3]]⟩ := renews _ ⟨[0,15,14,3,15,15,3,9,13,9,13,13,9],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_60392a6623eb5dc1dd6ab83e33ff117a3d96104e0b288d15e2b0bf6177af92e0
theorem rule_603992f25259e3d597e2d3061d1ee98e6ce92cf39ff8f65f3a55080c5641ae53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[4,6,3],[5,7,8],[9,3,8]]⟩ := renews _ ⟨[0,3,5,5,7,8],[[4,6,3],[9,3,8]]⟩ (by decide)
#print axioms rule_603992f25259e3d597e2d3061d1ee98e6ce92cf39ff8f65f3a55080c5641ae53
def goal_6039b39fa6b999fb6fb542c1f6ad2a841f2c21c0f9f61cd05e4ddef5c35de0e2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,4],[2,5,4],[3,4,3]]⟩
theorem rule_6039d9c795f8f35f8a8b39889d44ac00ca678b70d6e169bb5f8da3506b5a0dc8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,3,12,5,12,13],[14,1,13,12,12,10],[14,4,4,13,13,11],[15,14,12,13,15,9]]⟩ := renews _ ⟨[0,11,3,12,5,12,13,14,4,4,13,11],[[14,1,13,12,12,10],[15,14,12,13,15,9]]⟩ (by decide)
#print axioms rule_6039d9c795f8f35f8a8b39889d44ac00ca678b70d6e169bb5f8da3506b5a0dc8
theorem rule_6039dd1ae59a8f98ec868ac61c69cbcc26fa9019e464087785c71e619e4ba2de : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,6,6],[7,1,1,2],[7,7,3,1],[8,3,7,3]]⟩ := renews _ ⟨[0,7,7,3,1,1,2],[[5,2,6,6],[8,3,7,3]]⟩ (by decide)
#print axioms rule_6039dd1ae59a8f98ec868ac61c69cbcc26fa9019e464087785c71e619e4ba2de
def goal_6039e95627a7ae09a9551becf5987e5c8fc8a7415abe6ed2a2a8ac5da034cdff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,3]]⟩
theorem rule_603ae09a06ffd5b2b6b3bb31dbfa04c9cecb19cfe6398e83d7f490de434ee481 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_603ae09a06ffd5b2b6b3bb31dbfa04c9cecb19cfe6398e83d7f490de434ee481
theorem rule_603b47daed0fa91d399afd25767160f787775001e04ed622df519eeca969ef35 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,3,1,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_603b47daed0fa91d399afd25767160f787775001e04ed622df519eeca969ef35
theorem rule_603b6778ee37c3bba9b86d09546a6e3c6e09aeaee8fc6d7f49289025629c413c : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,2,3,4],[[3,5]]⟩ (by decide)
#print axioms rule_603b6778ee37c3bba9b86d09546a6e3c6e09aeaee8fc6d7f49289025629c413c
theorem rule_603c514c8fceb08c0ed553ed91b0362d67aaf9ff259026bc1f720ba2bd30afc8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_603c514c8fceb08c0ed553ed91b0362d67aaf9ff259026bc1f720ba2bd30afc8
theorem rule_603c5619102ca291fa303c4369f1fb07b71672b0ca1385a734a2254f24635c88 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[3,4,3],[5,6,7],[6,7,5]]⟩ (by decide)
#print axioms rule_603c5619102ca291fa303c4369f1fb07b71672b0ca1385a734a2254f24635c88
def goal_603c58ca73f1825fd1a6f50793f4ad13782be191736b3d12fd8d8107318c5d91 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,5],[4,1,3],[5,3,1]]⟩
theorem rule_603cd612d694b20ea67602a3a678a014842e9534034c92dfa6ee88a10c9607c1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,3,6]],[[1,3,2,7],[6,2,8,7],[6,4,8,1]]⟩ := renews _ ⟨[0,6,2,8,7,4,1],[[1,3,2,7]]⟩ (by decide)
#print axioms rule_603cd612d694b20ea67602a3a678a014842e9534034c92dfa6ee88a10c9607c1
theorem rule_603ce26edec8adb6c8de056d7ff00fd12603343f941c94aa9cf840bea7d16759 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,1,4,5],[[5,6],[6,6]]⟩ (by decide)
#print axioms rule_603ce26edec8adb6c8de056d7ff00fd12603343f941c94aa9cf840bea7d16759
theorem rule_603dbafb902371d8646d122c1b9163841801286ade7d4e46224b76f08cac49ce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,1,2,5],[6,11,6,11,6],[7,12,7,3,7],[7,12,10,3,12]]⟩ := renews _ ⟨[0,7,12,10,3,12,2,1,2,5],[[6,11,6,11,6],[7,12,7,3,7]]⟩ (by decide)
#print axioms rule_603dbafb902371d8646d122c1b9163841801286ade7d4e46224b76f08cac49ce
theorem rule_603e090d7fc72d0f43e7f6c2927208d9a08d010dc7e65cf24fb8a53d0bcd3708 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,6],[7,2,3]]⟩ (by decide)
#print axioms rule_603e090d7fc72d0f43e7f6c2927208d9a08d010dc7e65cf24fb8a53d0bcd3708
theorem rule_603e28a78b9347871d1a1f1d6ba82ed8a08d94e2013c6dccce9a050a6c2f7c6e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,1,1],[3,7,8],[4,7,4]]⟩ := renews _ ⟨[0,3,7,8,4,4],[[1,5,6],[2,1,1]]⟩ (by decide)
#print axioms rule_603e28a78b9347871d1a1f1d6ba82ed8a08d94e2013c6dccce9a050a6c2f7c6e
theorem rule_603e6f63a16518293e254d187374cf17d4d5902024b707ec9eb115ef80976a77 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,4,11],[13,11,13,3,14,13]]⟩ := renews _ ⟨[0,13,11,3,14,13,8,11,8,4,11],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_603e6f63a16518293e254d187374cf17d4d5902024b707ec9eb115ef80976a77
def goal_603ec82d2a2d2f891b4ef53210f0d27a37dc9c2b0b3a7a0b1fb8efec78ec5e3e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,5,1],[5,5,6]]⟩
def goal_603f5b4e13a3a6da47e3fd63617d2ded961505599b41346e53fd94419a5590eb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[3,1],[3,4],[4,4]]⟩
theorem rule_603fff546dc99f9b56ecfd498ffcfa052ca94c653fc21add7db397901c1b153f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,13,11,13,13,14],[13,14,13,3,9,13]]⟩ := renews _ ⟨[0,13,14,3,9,13,13,11,13,13,14],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_603fff546dc99f9b56ecfd498ffcfa052ca94c653fc21add7db397901c1b153f
theorem rule_6040a470ac377c750077624f04b00ab3be42a8ccff82c6fe37201ce36c579b93 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_6040a470ac377c750077624f04b00ab3be42a8ccff82c6fe37201ce36c579b93
theorem rule_6040d7fc67f4726aaff3aafd20ef75f71197e3703495a57d075172f727bcbf4a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,3],[10,10,9,7,5],[10,11,11,10,12]]⟩ := renews _ ⟨[0,10,9,3,3,10,9,7,5],[[6,9,6,9,10],[10,11,11,10,12]]⟩ (by decide)
#print axioms rule_6040d7fc67f4726aaff3aafd20ef75f71197e3703495a57d075172f727bcbf4a
def goal_6040f8eede7023134e709796ffcde81f202277b84f3b9977da5ad8b65cd783e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[3,3,6],[6,4,1],[6,7,7]]⟩
theorem rule_6040faf011a057933cab3d45c8f2352458233c6ff5e8a19223429b903f2e3b41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,4,12,13,14,12],[7,12,15,3,1,2],[15,13,11,11,13,8]]⟩ := renews _ ⟨[0,3,4,12,13,14,12,7,15,3,1,2],[[15,13,11,11,13,8]]⟩ (by decide)
#print axioms rule_6040faf011a057933cab3d45c8f2352458233c6ff5e8a19223429b903f2e3b41
theorem rule_6040ff2229b5a1fa8314db65617b71ae850160ff923ca6a3ec57af319f58fd85 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_6040ff2229b5a1fa8314db65617b71ae850160ff923ca6a3ec57af319f58fd85
def goal_6041099625904a51cf54dcf91a9eedbe16fdd9abdc4f0afaa40b4cc7ac13f11e : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[3,2,1],[3,3,1]]⟩
theorem rule_604129da11188e4f9d9ad11310dfcb7af7eb7b994f90cd7c81ccbcbc2b29cf57 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,1],[6,2,1]]⟩ := renews _ ⟨[0,3,6,1,2,1],[[3,7,1]]⟩ (by decide)
#print axioms rule_604129da11188e4f9d9ad11310dfcb7af7eb7b994f90cd7c81ccbcbc2b29cf57
theorem rule_60412e513c4cc6668149687170be7c5364fda977509e0827c0c261bc351371ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[4,1]]⟩ (by decide)
#print axioms rule_60412e513c4cc6668149687170be7c5364fda977509e0827c0c261bc351371ef
theorem rule_604132dcf6e067afa37767eaf7d5b032e42d1ba5bceaf054087c41795a11def5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,6,9],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,6,9,6,9],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_604132dcf6e067afa37767eaf7d5b032e42d1ba5bceaf054087c41795a11def5
def goal_604191be742c8baa3921d08eaac7bbdd22f7fad98cf436363484ccc462583d7f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[6,5,5]]⟩
theorem rule_6041988f65d7bd937c897d3b1c6bf57579e6acf819a40ca4c5e7f5047231d55d : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,5,1],[6,7,1,8]],[[9,9,2,10],[9,11,3,9],[9,12,9,4],[11,11,8,10],[11,12,10,11]]⟩ := renews _ ⟨[0,9,2,10,11,3,9,12,4],[[11,11,8,10],[11,12,10,11]]⟩ (by decide)
#print axioms rule_6041988f65d7bd937c897d3b1c6bf57579e6acf819a40ca4c5e7f5047231d55d
theorem rule_6041ab8aa26bbdd2ff70769bf0a69ecfed951baab76a561c1fad730fa6f2ac0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_6041ab8aa26bbdd2ff70769bf0a69ecfed951baab76a561c1fad730fa6f2ac0a
theorem rule_6041b1e092abed274b7d10ae05b28df2596200eca12aad54da2ebf3f89078fc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,4,3],[6,7,4]]⟩ := renews _ ⟨[0,6,1,4,6,7],[[2,3,6],[3,6,5],[6,4,3]]⟩ (by decide)
#print axioms rule_6041b1e092abed274b7d10ae05b28df2596200eca12aad54da2ebf3f89078fc4
theorem rule_6041b29e55bb23d2b43821f00208cf37aea01162d30076d8604df6518c604278 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6041b29e55bb23d2b43821f00208cf37aea01162d30076d8604df6518c604278
theorem rule_6041fdc0d44857c17a8ba89c216d7758812425b2f1828026d7c06008a3708ec1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,7,2,7],[7,7,7,7]]⟩ := renews _ ⟨[0,6,7,2,7,7,7],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_6041fdc0d44857c17a8ba89c216d7758812425b2f1828026d7c06008a3708ec1
theorem rule_60420a5231c9fd99729cbb379d1620228505bfb406b5c5416b9bc64de3532cca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,6],[6,7,5],[7,4,8]]⟩ := renews _ ⟨[0,5,7,6,1,2],[[6,7,5],[7,4,8]]⟩ (by decide)
#print axioms rule_60420a5231c9fd99729cbb379d1620228505bfb406b5c5416b9bc64de3532cca
def goal_6042296e83dd70e40b6cb6e40eb4978f5fc563db672d454d235d193404b16266 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,2,7],[8,2,9]]⟩
theorem rule_6042f6f90bd53b420677fe7f00c02e6cf44c666ab286b247d03e6db3f874a688 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[2,6,3],[3,3,6],[6,3,6]]⟩ := renews _ ⟨[0,2,6,3,3],[[1,2,5],[2,6,1],[6,3,6]]⟩ (by decide)
#print axioms rule_6042f6f90bd53b420677fe7f00c02e6cf44c666ab286b247d03e6db3f874a688
def goal_6043bb62d4ca84743b21db44251b8401f5ac5767878a6276b0f97c7c63905b4c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,6,2],[4,5,2],[5,7,5],[7,2,8]]⟩
theorem rule_6043d8642108c38a00bc0a5b0db11c6cfb53dd52557c8e59c7f792e7060569ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,4],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,4],[5,3,5]]⟩ (by decide)
#print axioms rule_6043d8642108c38a00bc0a5b0db11c6cfb53dd52557c8e59c7f792e7060569ff
def goal_6043f3b6ae3e3fed65717c87616617ae6b81f0bbe414afccebea2caf86e7749d : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[3,4,1],[4,4,3],[5,5,3],[5,5,3]]⟩
theorem rule_60447b1ce6af2119bc82e3f1362c04143aaa8125e962b3c8a28f90f4e96ff2ca : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,3,7,12,4,9],[13,11,14,10,14,12],[15,15,14,11,12,13]]⟩ := renews _ ⟨[0,15,15,14,11,12,13,11,14,10,14,12],[[3,3,7,12,4,9]]⟩ (by decide)
#print axioms rule_60447b1ce6af2119bc82e3f1362c04143aaa8125e962b3c8a28f90f4e96ff2ca
theorem rule_60447faa070fbd99b6fdfe7c05c43a424ca919781cfe61241a95cad1d00c79da : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,5],[8,3,5,7],[8,5,4,3]]⟩ := renews _ ⟨[0,8,5,4,3,5,7],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_60447faa070fbd99b6fdfe7c05c43a424ca919781cfe61241a95cad1d00c79da
theorem rule_604545aae6811f2f668446e76a58ede3a5c959409afb2557f20781b9846cb6a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_604545aae6811f2f668446e76a58ede3a5c959409afb2557f20781b9846cb6a3
theorem rule_6045c13b47fdc1e15ecaf79c4d57258b30e42013d1aae0257519bcb686b1a7d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6045c13b47fdc1e15ecaf79c4d57258b30e42013d1aae0257519bcb686b1a7d5
theorem rule_6045cc6d441d2ddb8e3a6a2d50b496fc4de6e9ec71141dabd5e1858eea4a9a08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,2,8,4],[9,10,6,9],[9,10,8,8]]⟩ := renews _ ⟨[0,3,2,8,4,9,10,8],[[9,10,6,9]]⟩ (by decide)
#print axioms rule_6045cc6d441d2ddb8e3a6a2d50b496fc4de6e9ec71141dabd5e1858eea4a9a08
theorem rule_6045f9e4d4015635e2308e9883f109a3e8f498313c3512288e1278154ee40df9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[14,13,14,3,4,15],[14,14,11,8,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,15,14,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_6045f9e4d4015635e2308e9883f109a3e8f498313c3512288e1278154ee40df9
theorem rule_60467bdb0e5bc1c6f4e83074f2f891c5e0155e2a8f11fd4887712a8aba41825f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,11,12,3],[10,2,13,10,12,10],[10,10,5,9,13,6]]⟩ := renews _ ⟨[0,10,10,5,9,13,6,10,2,10,12,10],[[4,8,2,11,12,3]]⟩ (by decide)
#print axioms rule_60467bdb0e5bc1c6f4e83074f2f891c5e0155e2a8f11fd4887712a8aba41825f
theorem rule_6046b9724015d0c69af0190588be88c6c69e2344863f1cf2e12380a60aab3b2b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[9,11,10,9,10],[10,12,10,3,4]]⟩ := renews _ ⟨[0,10,12,3,4,6,9,7,4],[[6,9,6,9,9],[9,11,10,9,10]]⟩ (by decide)
#print axioms rule_6046b9724015d0c69af0190588be88c6c69e2344863f1cf2e12380a60aab3b2b
def goal_6046d034cd4b97bb586c61c21a0266b7d0cbeac158d6ab462493141ae94771d2 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_6046ff3dbf2a5d6e77357ce331759318f089b0da037161c3769cd5815c8fd37f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,3,3],[6,6,1]]⟩ := renews _ ⟨[0,6,3,3,1,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_6046ff3dbf2a5d6e77357ce331759318f089b0da037161c3769cd5815c8fd37f
theorem rule_6047032f17ba254cefc04b139cbaecae5720786f0f39fb58f4a7745703432557 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_6047032f17ba254cefc04b139cbaecae5720786f0f39fb58f4a7745703432557
theorem rule_6047357578416db6e34d9c652c7f5ce2358fca234189ec9a2fbf67d85de3f438 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,3,6,4],[8,8,1,2],[8,8,3,3]]⟩ := renews _ ⟨[0,8,8,3,3,3,6,4],[[8,8,1,2]]⟩ (by decide)
#print axioms rule_6047357578416db6e34d9c652c7f5ce2358fca234189ec9a2fbf67d85de3f438
theorem rule_6047379237ab214c3726c99496967292a3caf342e9f2081a9f304d4460e6d02c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[2,13,13,13,13,13,2],[8,14,8,14,4,15,14],[9,16,14,9,15,14,12],[16,17,16,3,16,10,6]]⟩ := renews _ ⟨[0,16,17,3,16,10,6,9,14,9,15,14,12],[[2,13,13,13,13,13,2],[8,14,8,14,4,15,14]]⟩ (by decide)
#print axioms rule_6047379237ab214c3726c99496967292a3caf342e9f2081a9f304d4460e6d02c
theorem rule_60476c183f74a8a66398e3170b5c67661ab271e5a8e689630c9993b3435d6ad8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,2],[3,9,2,4,1],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,2,4,1],[[1,7,1,6,2]]⟩ (by decide)
#print axioms rule_60476c183f74a8a66398e3170b5c67661ab271e5a8e689630c9993b3435d6ad8
theorem rule_604836c412c2cb92b2387d5ab09d83e5c8f90d0de0d2ca0b0c510962513e397c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[6,2,3],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[6,2,3],[7,5,5]]⟩ (by decide)
#print axioms rule_604836c412c2cb92b2387d5ab09d83e5c8f90d0de0d2ca0b0c510962513e397c
def goal_60488c78ec2feeb83c225703ba91cf1645b9159ea88793a22fab1de5460b4ad8 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,3],[3,1,1],[3,2,2],[3,2,2]]⟩
def goal_604911ba5fe98fd0baf4b1a03cf0062016e798edb0d5eb80f787809d6c43c9bd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[3,5],[4,6],[7,3]]⟩
def goal_60496d9305a5141f62ab6dc3d9967783c8adef62cd9c4db6ff2fe814830c342e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,4,1],[5,3,1],[5,6,3],[7,5,4]]⟩
def goal_60497ba5aa1db8f07a9f833ec12164a037b5812e9ab4ae7a7839a64a1002fa11 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,2]]⟩
theorem rule_60499b4e9587e88db5ad7636f35540aa7a8d279e7f38420b6d25375b290c779b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,1,9],[6,10,9,9,8],[10,10,10,10,4]]⟩ := renews _ ⟨[0,10,10,10,4,6,9,9,8],[[6,9,6,1,9]]⟩ (by decide)
#print axioms rule_60499b4e9587e88db5ad7636f35540aa7a8d279e7f38420b6d25375b290c779b
theorem rule_6049a54bac0095d94e45f15602165a437562c6e37cb6b0ca1ef015b1a0c1ba0d : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_6049a54bac0095d94e45f15602165a437562c6e37cb6b0ca1ef015b1a0c1ba0d
theorem rule_604a1cb6ad47d328288aa802ad1bd995c066c2194dea3dafba3e0690e3907462 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,13],[17,15,17,18,4,13,13,13],[17,17,15,15,11,15,17,16]]⟩ := renews _ ⟨[0,17,15,18,4,13,13,13,17,15,15,11,15,17,16],[[9,15,9,15,15,4,16,13]]⟩ (by decide)
#print axioms rule_604a1cb6ad47d328288aa802ad1bd995c066c2194dea3dafba3e0690e3907462
theorem rule_604a737ae54c91962ead05dbf53c3dd398f92212cf10ec8a2fd992169382dcb0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,8,7],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,8,7],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_604a737ae54c91962ead05dbf53c3dd398f92212cf10ec8a2fd992169382dcb0
def goal_604b6a9b95ad0b6908590a754d8ea17efeefdf5d5876880ba48b390619d3ea2f : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,1],[2,3],[3,3]]⟩
def goal_604ba21e171cb99e13947022f97dab8cb28e22536d5dc5a83a47897488f82b64 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,6],[5,7,5]]⟩
def goal_604c3301c8442ea7e4bc27394c57d754d0275b91e997fd68a9f112e9b012f988 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,3,5],[4,1,1],[6,1,3],[7,5,4]]⟩
def goal_604c5260c8d8387720712f43adb981311ecd47cce0e3bebbc8a18378ad10d7cb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,1,7],[6,6,8],[6,9,4],[9,7,2]]⟩
theorem rule_604cdf9dd3ede3a82ed11cd7d40b4f324c2ac286d48b6a20396ee949c0cb2b58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,5],[6,1,7],[6,5,4],[7,2,7]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[6,1,7],[7,2,7]]⟩ (by decide)
#print axioms rule_604cdf9dd3ede3a82ed11cd7d40b4f324c2ac286d48b6a20396ee949c0cb2b58
theorem rule_604d51c69aa43d66927daa54f73138167cfe4d5d7b8d7147b096873d0c19580f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,14,13,13,10,13,9],[14,15,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,15,3,4,14,6,9,13,13,10,13,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_604d51c69aa43d66927daa54f73138167cfe4d5d7b8d7147b096873d0c19580f
theorem rule_604e72c38b142ac2079ee7554edb42c81f41979ad85938878a9eaf81e2fc59c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[9,15,13,9,5,11,12],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,5,11,12],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_604e72c38b142ac2079ee7554edb42c81f41979ad85938878a9eaf81e2fc59c9
theorem rule_604eaab35de4a3ff4ddc95042233d15665456a13b7d25942be0de819e375b676 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[1,5,5],[4,1,5],[4,3,3],[5,3,3]]⟩ := renews _ ⟨[0,4,3,3,5],[[1,2,1],[1,5,5],[4,1,5]]⟩ (by decide)
#print axioms rule_604eaab35de4a3ff4ddc95042233d15665456a13b7d25942be0de819e375b676
def goal_604ed08074d7a27bc704205656c7c8d6599cb0562185e35743dd8927153fe817 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,3],[2,1,1],[2,3,3]]⟩
def goal_604f2594ed3f188ca7ade66261a7cf0b2bda6fc97f16ba414312b578b2b86b83 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[3,4],[5,1]]⟩
theorem rule_60501b80dc7408bdef5899900123423bd4dbdbf41ff888727da364e7019644ba : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,7],[1,6,1],[6,1,6],[7,4,5]]⟩ := renews _ ⟨[0,1,1,6,6,1],[[1,5,7],[1,6,1],[7,4,5]]⟩ (by decide)
#print axioms rule_60501b80dc7408bdef5899900123423bd4dbdbf41ff888727da364e7019644ba
theorem rule_60501d959889bbe5534771e6ad3f9aaee64be73dbff701404319b10f286134fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,13,14,14,4,14,6],[14,14,13,15,10,13,13]]⟩ := renews _ ⟨[0,14,13,14,4,14,6,14,13,15,10,13,13],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_60501d959889bbe5534771e6ad3f9aaee64be73dbff701404319b10f286134fa
theorem rule_60502f317df255bf15b2884010724382b3b79eff447d55ac8a8ff374f499f1d8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,9],[6,10,5,9],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,9,8,1,11],[[1,8,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_60502f317df255bf15b2884010724382b3b79eff447d55ac8a8ff374f499f1d8
theorem rule_60511f4305f1933aa65ff6396b645e0374bb06c13fb0b05bac08bf8d8e383cb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,16,22,16],[23,18,21,19,22,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,23,18,21,19,22],[[7,16,7,16,17,18],[20,18,21,16,22,16]]⟩ (by decide)
#print axioms rule_60511f4305f1933aa65ff6396b645e0374bb06c13fb0b05bac08bf8d8e383cb1
theorem rule_6051b9680630fef06399a7fccc69149771998b1ca1782f6cbea6f24c28ecdb57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_6051b9680630fef06399a7fccc69149771998b1ca1782f6cbea6f24c28ecdb57
def goal_60522a46ae7e2e7dbe18d43cfb70ee9e68c9612ade76ccc956139854f1a3d269 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,3],[4,5],[6,5]]⟩
def goal_60524f103cd104c8f9e893c93631faf15c5635a542db3d246d29fab2ac23f0d7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,3],[4,2],[5,3]]⟩
theorem rule_60532672f5e31d5eb63e502e8c0608156fb4a9d93c18e02fc107893b3168669f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,10,6,11],[2,12,12,12,4],[3,13,11,3,13],[8,6,10,2,13]]⟩ := renews _ ⟨[0,1,10,10,6,11,3,13,3,13],[[2,12,12,12,4],[8,6,10,2,13]]⟩ (by decide)
#print axioms rule_60532672f5e31d5eb63e502e8c0608156fb4a9d93c18e02fc107893b3168669f
def goal_60535c7924ef6e52b55f232b23e357ea6ed0ff4fb398826592d44449afcadb86 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[3,4],[5,4]]⟩
theorem rule_6053620f1f207b59ad316d31c0c3b2637a745b16134e41e5edb101405fbb6ccc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,15,13,14,14,13,12],[15,16,15,3,15,10,12]]⟩ := renews _ ⟨[0,15,16,3,15,10,12,14,13,14,14,13,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_6053620f1f207b59ad316d31c0c3b2637a745b16134e41e5edb101405fbb6ccc
theorem rule_605385e2fb1367e6115db2cd058f9f02964b6d1de73a9174504e10324bca228d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,6],[3,6,5],[7,2,1],[7,7,3]]⟩ := renews _ ⟨[0,7,7,3,3,6],[[3,6,5],[7,2,1]]⟩ (by decide)
#print axioms rule_605385e2fb1367e6115db2cd058f9f02964b6d1de73a9174504e10324bca228d
theorem rule_60545932c8bd41d1053eb5ce6ae2b61cae0c5ed3939f9fa1471907d3da489087 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,2],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_60545932c8bd41d1053eb5ce6ae2b61cae0c5ed3939f9fa1471907d3da489087
theorem rule_6054933d088658a118f7d44bfdc73e76278bb41d67586cac500da8eb1a436f54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,5],[13,14,13,3,13,11]]⟩ := renews _ ⟨[0,13,14,3,13,11,8,11,8,12,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6054933d088658a118f7d44bfdc73e76278bb41d67586cac500da8eb1a436f54
theorem rule_6054b45577ae62df34666207a185ed1742cfdd0b8e81093887fa6aaecf617d27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,2],[1,2,9,10],[2,10,9,6],[7,4,10,4]]⟩ := renews _ ⟨[0,7,4,10,4,2,9,6],[[1,1,8,2],[1,2,9,10]]⟩ (by decide)
#print axioms rule_6054b45577ae62df34666207a185ed1742cfdd0b8e81093887fa6aaecf617d27
theorem rule_60556f469844fb68635410ac4aeec675a09ea2b4a0a4ed77bc0e30d451fc8ae6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,4,5],[6,4,6]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[6,4,6]]⟩ (by decide)
#print axioms rule_60556f469844fb68635410ac4aeec675a09ea2b4a0a4ed77bc0e30d451fc8ae6
theorem rule_60557b22aac8a3a4284546704a2b17edc9fa2896706ca18cc639d42e6262aec4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,10,7,3],[9,10,8,6]]⟩ := renews _ ⟨[0,9,10,8,6,1,6,5],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_60557b22aac8a3a4284546704a2b17edc9fa2896706ca18cc639d42e6262aec4
theorem rule_605688514875f34f6cc2bae32135922d6dcb429ada818335924229587cb4d586 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,2,2],[5,2,6]]⟩ := renews _ ⟨[0,1,2,6,5,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_605688514875f34f6cc2bae32135922d6dcb429ada818335924229587cb4d586
theorem rule_6056ba0a36ccb6bcc050a10f8732741b03d82d17718d941c7f168eb0973ce447 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_6056ba0a36ccb6bcc050a10f8732741b03d82d17718d941c7f168eb0973ce447
theorem rule_60576c2c6bef4be3872f1289587db658059d82fc7fa70395abfdfea639cd094d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,2,5],[6,5,5]]⟩ := renews _ ⟨[0,2,6,4,5,5],[[4,2,5]]⟩ (by decide)
#print axioms rule_60576c2c6bef4be3872f1289587db658059d82fc7fa70395abfdfea639cd094d
theorem rule_6057c9bba4aca4979b97d639fcea22f219741b3a02879aede120508b8f0d02d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[1,6,7],[3,8,3],[9,4,6]]⟩ := renews _ ⟨[0,1,1,4,9,6],[[1,6,7],[3,8,3]]⟩ (by decide)
#print axioms rule_6057c9bba4aca4979b97d639fcea22f219741b3a02879aede120508b8f0d02d4
theorem rule_6057cb9562e76a05d017615b014d72b41db18e70595ad51cf5686b4172cb410b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,14,15,11,4,15],[3,4,14,3,16,15],[9,8,13,2,16,15]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,4,3,16,15],[[2,14,15,11,4,15],[9,8,13,2,16,15]]⟩ (by decide)
#print axioms rule_6057cb9562e76a05d017615b014d72b41db18e70595ad51cf5686b4172cb410b
theorem rule_605885cce21b47a765133756be7da38b4b77aff09786003487d61322d051b37f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[8,11,7,2],[11,5,10,9]]⟩ := renews _ ⟨[0,8,11,7,2,5,10,9],[[8,1,9,10]]⟩ (by decide)
#print axioms rule_605885cce21b47a765133756be7da38b4b77aff09786003487d61322d051b37f
theorem rule_6058a912d967b9585da45f34fa579dd05d19ed3c7d359fed2efc5210f6fdbe48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,10,1,1],[5,6,11,4,5],[9,3,12,12,7],[12,12,10,13,1]]⟩ := renews _ ⟨[0,9,3,12,12,7,12,10,13,1],[[1,10,10,1,1],[5,6,11,4,5]]⟩ (by decide)
#print axioms rule_6058a912d967b9585da45f34fa579dd05d19ed3c7d359fed2efc5210f6fdbe48
theorem rule_6058d03585117b5326cf89298d5f99e382f0137ea81fa63fd0b8d13a8d4191db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_6058d03585117b5326cf89298d5f99e382f0137ea81fa63fd0b8d13a8d4191db
def goal_60591540ef36d741ec615871b5eb282bfb31e6acff2d78aa2f7f9ff7818512b6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,4],[4,4,3],[5,1,1],[6,6,3]]⟩
def goal_60599a1793a1560dc7e4df4fe93836d0ef61269c2ecb4c5ded8d4ee1e2908a72 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[3,4,8],[7,4,6]]⟩
theorem rule_6059b8a57f8d21aa3de1c8cacba212d458c8a7207312ade81b878d6a7ba5e0b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,5,7],[8,7,6]]⟩ := renews _ ⟨[0,7,5,7,8,6],[[3,6,2]]⟩ (by decide)
#print axioms rule_6059b8a57f8d21aa3de1c8cacba212d458c8a7207312ade81b878d6a7ba5e0b0
theorem rule_6059cdc19c09f775f1237a29a370d73319a28bc785a52745d374c486f6693600 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,7,1],[2,8,2],[3,2,3]]⟩ := renews _ ⟨[0,2,7,1,1,6],[[2,8,2],[3,2,3]]⟩ (by decide)
#print axioms rule_6059cdc19c09f775f1237a29a370d73319a28bc785a52745d374c486f6693600
theorem rule_6059e5d46c22715f433bc6dadd2c9ae6d9acf9feb47c09a0f7ae8b3a872c7b7e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,8,9,9],[9,9,3,10],[10,5,7,1]]⟩ := renews _ ⟨[0,6,8,9,9,9,3,10],[[10,5,7,1]]⟩ (by decide)
#print axioms rule_6059e5d46c22715f433bc6dadd2c9ae6d9acf9feb47c09a0f7ae8b3a872c7b7e
theorem rule_605a0e06932110dc52e687bd19c602e771fbde0313170ddd364f56d512ffff89 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,1,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_605a0e06932110dc52e687bd19c602e771fbde0313170ddd364f56d512ffff89
def goal_605a7909206bc7aad6cde6a45455f9a7fcf58caeb9fe710c2c6b7b7773b91630 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[6,1,2],[6,4,3]]⟩
theorem rule_605b432a12f80950fab204774c414c789c46c9dde64bd1bd7438c0b1147d70b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,13,11,1],[7,14,7,3,14,3],[7,15,14,15,9,16],[15,17,15,15,4,10]]⟩ := renews _ ⟨[0,15,17,15,4,10,7,14,15,9,16],[[1,11,12,13,11,1],[7,14,7,3,14,3]]⟩ (by decide)
#print axioms rule_605b432a12f80950fab204774c414c789c46c9dde64bd1bd7438c0b1147d70b3
theorem rule_605b44a1093e35b6cb84e0558fdbc92346a4e7a5185ae8dc68b00963d30106be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,2,3],[3,7,5],[8,3,7]]⟩ := renews _ ⟨[0,2,3,7,8,3],[[1,2,6],[3,2,3],[3,7,5]]⟩ (by decide)
#print axioms rule_605b44a1093e35b6cb84e0558fdbc92346a4e7a5185ae8dc68b00963d30106be
def goal_605b7d9529ff97866e7f1ad8cc67bfddac9644f300d12c08206515e0744f03c8 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,5],[3,3,1],[3,5,4]]⟩
theorem rule_605bd0317737e33b271d4e4703638495902ece9bdfb9a190427dee9dc8321d5c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,8,4,10,3],[8,11,8,11,8],[9,12,9,12,9],[13,9,9,12,10]]⟩ := renews _ ⟨[0,13,9,9,12,10,4,8,4,3],[[8,11,8,11,8],[9,12,9,12,9]]⟩ (by decide)
#print axioms rule_605bd0317737e33b271d4e4703638495902ece9bdfb9a190427dee9dc8321d5c
theorem rule_605bddbd799ae8d570ac74fb7fc293ed8d3f2e49bdccdc34f8982fdca52b1f01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[8,19,16,8,9,18],[18,18,20,19,21,16],[19,16,19,3,4,18],[21,18,20,22,21,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,8,16,8,9,18,21,18,20,22,21],[[7,16,7,16,17,18],[18,18,20,19,21,16]]⟩ (by decide)
#print axioms rule_605bddbd799ae8d570ac74fb7fc293ed8d3f2e49bdccdc34f8982fdca52b1f01
def goal_605bebf2ece6adcbc0cc405edd9672986a9cae5021d7f61fd1445cfef2d412d1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,2]]⟩
theorem rule_605c8d0749386f14a9f7570c242f739d08c7fa78f9225946bb07633eddf230b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,1,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,5,4,5],[[6,1,6]]⟩ (by decide)
#print axioms rule_605c8d0749386f14a9f7570c242f739d08c7fa78f9225946bb07633eddf230b5
def goal_605cdb2e7c58a1812f3a0526e2d57b842317ad09f468ae097c70d6badcdb9f81 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,2,6],[3,4,6],[5,5,4],[6,6,1]]⟩
theorem rule_605d1f5a6279bbdd92df0a336eb0a09d2e01f31d16a01a8ddf9485997c3f8c8e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,4,9],[8,5,2,7],[10,6,8,3]]⟩ := renews _ ⟨[0,8,5,2,7,8,4,9],[[10,6,8,3]]⟩ (by decide)
#print axioms rule_605d1f5a6279bbdd92df0a336eb0a09d2e01f31d16a01a8ddf9485997c3f8c8e
theorem rule_605d82e783a8bfe35b3a5cc9323a5f659e1b9108cd3d197a55758ed37a891f86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[11,13,13,11,12,11],[12,14,11,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,11,8,9,10],[[7,11,7,11,12,11],[11,13,13,11,12,11]]⟩ (by decide)
#print axioms rule_605d82e783a8bfe35b3a5cc9323a5f659e1b9108cd3d197a55758ed37a891f86
theorem rule_605e1c411eaa2f0082b0a515b5a24f1ff685b0ee0ab2b1335c3c0b6e5e3129f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,13,1,3,10,9],[14,13,8,12,8,3]]⟩ := renews _ ⟨[0,14,13,8,12,8,3,7,13,9,2,1],[[14,13,1,3,10,9]]⟩ (by decide)
#print axioms rule_605e1c411eaa2f0082b0a515b5a24f1ff685b0ee0ab2b1335c3c0b6e5e3129f4
theorem rule_605e341ec7e5cc5450ab62830b6baeca96423b32780320ed28e28fad8fe38be0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[7,10,9,7,11],[10,11,10,3,12]]⟩ := renews _ ⟨[0,10,11,3,12,7,9,7,11],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_605e341ec7e5cc5450ab62830b6baeca96423b32780320ed28e28fad8fe38be0
def goal_605e3ebb1c3285d5773bf15d9411d3538bf4376c704977397cbfe03e244ee314 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[4,5],[5,3],[5,5]]⟩
def goal_605e5ff91f5078bd4ab31b669026853e99b716915ce9c3f41b2e95ada9882108 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,3,4],[6,4,5]]⟩
def goal_605ed15cce3c9d6108ba473e87768b7ae7e7f824e4536ace46f19d914111b185 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[3,3,2],[4,3,6],[5,3,2]]⟩
theorem rule_605edb320ad5dcb3e29709882250e93a226024ea0ca0da13fb3a09e3f924abb4 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,1,17,18,19],[15,17,16,15,16,19,9,9],[16,3,2,16,4,5,6,16]]⟩ := renews _ ⟨[0,15,17,16,16,19,9,9,8,8,16,1,17,18,19],[[16,3,2,16,4,5,6,16]]⟩ (by decide)
#print axioms rule_605edb320ad5dcb3e29709882250e93a226024ea0ca0da13fb3a09e3f924abb4
theorem rule_605f52291c381e7d84df73e9a8fa671fbc38e8a2ac5105036e38cc2e3f4418b3 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,3],[2,3,2]]⟩ (by decide)
#print axioms rule_605f52291c381e7d84df73e9a8fa671fbc38e8a2ac5105036e38cc2e3f4418b3
theorem rule_605fad5e7b5774cfe6d909ddc74394b40fbb53247389270e6095f8236c7e3a5c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[5,7,9,6],[7,9,10,2],[9,4,10,11]]⟩ := renews _ ⟨[0,5,7,9,6,7,10,2],[[5,2,8,2],[9,4,10,11]]⟩ (by decide)
#print axioms rule_605fad5e7b5774cfe6d909ddc74394b40fbb53247389270e6095f8236c7e3a5c
theorem rule_605fda778c3835401cc0fdc477a0e476099f83425ad4a823bc3e03144970f4ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,1,21,18],[19,17,20,20,17,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,1,21],[[7,16,7,16,16,17],[19,17,20,20,17,16]]⟩ (by decide)
#print axioms rule_605fda778c3835401cc0fdc477a0e476099f83425ad4a823bc3e03144970f4ae
theorem rule_606059c139f80c8736dabdc43f69ea847df91b8ed5aa6204fc6e8ddfc4e1dda4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,3],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,5],[[7,5,2,3]]⟩ (by decide)
#print axioms rule_606059c139f80c8736dabdc43f69ea847df91b8ed5aa6204fc6e8ddfc4e1dda4
def goal_60606e9e0d8caeb449e6b7a9ea2b819be8960ab99348272c1500cac40d05d33a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_6060ba9727804e140d0aac5b08bc0825b17ef99973b3b82d27bfc30aef4d9854 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,1],[2,1,3],[2,5,3],[3,3,3]]⟩
theorem rule_60613295f74acc53d9531113133a0268f09df9d1d409f0c8aff31d470fa90e10 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,12],[6,12,11,6,12],[8,13,6,10,11],[8,13,13,8,13]]⟩ := renews _ ⟨[0,8,13,6,10,11,2,11,1,12],[[6,12,11,6,12],[8,13,13,8,13]]⟩ (by decide)
#print axioms rule_60613295f74acc53d9531113133a0268f09df9d1d409f0c8aff31d470fa90e10
theorem rule_606139d720088b8dc0e7c344589196eebba0fc018580b4964099c885b70e303a : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,3],[10,3,2,10,3]]⟩ := renews _ ⟨[0,9,11,10,3,5,5,10,11],[[10,3,2,10,3]]⟩ (by decide)
#print axioms rule_606139d720088b8dc0e7c344589196eebba0fc018580b4964099c885b70e303a
def goal_60615667f506f20c7e4f654af9ff82c1e998b532bac377dc2fdfc05eb4e6bb00 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[5,3,5],[6,2,7]]⟩
theorem rule_60617bd016b143e8645de02ef6be346d839b9e2a99186028ab15e364f7d09709 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,4]]⟩ (by decide)
#print axioms rule_60617bd016b143e8645de02ef6be346d839b9e2a99186028ab15e364f7d09709
theorem rule_6061f46ab8d7192788878d4b339fbb901aa2fbdd5b613d14072770eac6e7c558 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,3,2],[4,1,5],[6,4,3]]⟩ := renews _ ⟨[0,3,2,6,4],[[4,1,5]]⟩ (by decide)
#print axioms rule_6061f46ab8d7192788878d4b339fbb901aa2fbdd5b613d14072770eac6e7c558
def goal_606210cfbedc21732422a0d9c66f5d9cf66a135c094ea1931384a7ceb03f56d4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[2,5,3],[5,3,5]]⟩
def goal_60626095de7456cfecc0a40abfab5c2da15ed34bad2371b2dd6c865b89732a87 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,1],[7,6,1]]⟩
theorem rule_60626470a304d3c63b2d1231bd0e9e89aa29e76fa8b4ec16292259e5d192ad08 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,2,8],[6,2,9,3],[8,10,2,8],[9,6,1,9]]⟩ := renews _ ⟨[0,6,2,9,3,6,1,9],[[4,5,2,8],[8,10,2,8]]⟩ (by decide)
#print axioms rule_60626470a304d3c63b2d1231bd0e9e89aa29e76fa8b4ec16292259e5d192ad08
def goal_60630492f49322bd316006b91a3e833767e9dce9a5f6e4be19267272673502b1 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[4,1]]⟩
def goal_606347e6cedf3e0042dd3fac0696544dc870e5dce06b7c34d5c0f6f8ffa47a4e : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,2],[5,2]]⟩
def goal_60636a5d0695706414e3c01678cd810d8fe73514ee6b9900028c56608e85719f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[4,3],[4,4]]⟩
theorem rule_6063da54b6dde0079262f054731c6ed438aacdb2bf7cd9e3f509dfa7ee6aad92 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,9,9,9],[12,12,9,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,9,9,9],[12,12,9,12,12]]⟩ (by decide)
#print axioms rule_6063da54b6dde0079262f054731c6ed438aacdb2bf7cd9e3f509dfa7ee6aad92
theorem rule_6063dcacc7318d27d0143b755177b09698c1f9e0fc0090f8921a5c64fe9d453e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,3,7],[7,7,1],[8,8,2]]⟩ := renews _ ⟨[0,1,4,2,8,8],[[6,3,7],[7,7,1]]⟩ (by decide)
#print axioms rule_6063dcacc7318d27d0143b755177b09698c1f9e0fc0090f8921a5c64fe9d453e
theorem rule_606416fe70611557d5003e0f570634a4265ee0a44e7bb5fdccba2ebfc2c91228 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[1,9,10,10,9],[6,11,6,11,12],[7,13,11,7,4],[13,12,13,3,8]]⟩ := renews _ ⟨[0,13,12,3,8,7,11,7,4],[[1,9,9,9,1],[1,9,10,10,9],[6,11,6,11,12]]⟩ (by decide)
#print axioms rule_606416fe70611557d5003e0f570634a4265ee0a44e7bb5fdccba2ebfc2c91228
theorem rule_60641b3bbf9f22d8236970749834dda29fa9679860d346d811b901477f42a95c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,11,9,12],[9,13,1,2,10],[12,3,12,8,11],[12,13,6,9,12]]⟩ := renews _ ⟨[0,9,13,1,2,10,1,11,9,12],[[12,3,12,8,11],[12,13,6,9,12]]⟩ (by decide)
#print axioms rule_60641b3bbf9f22d8236970749834dda29fa9679860d346d811b901477f42a95c
theorem rule_60641e5c87aae2d4cb8bcb7ce2fe87d54807ba8fbec09671a9c5759b666052a7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,4],[4,4,4,7],[8,8,8,2]]⟩ := renews _ ⟨[0,1,8,8,4,4,4,7],[[8,8,8,2]]⟩ (by decide)
#print axioms rule_60641e5c87aae2d4cb8bcb7ce2fe87d54807ba8fbec09671a9c5759b666052a7
theorem rule_6064830db5ef066641b74852ee5037c5fe949ae0865774f3939a05a8486bffc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,4,5],[6,6,1],[6,6,1]]⟩ := renews _ ⟨[0,6,6,1,6,1],[[3,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_6064830db5ef066641b74852ee5037c5fe949ae0865774f3939a05a8486bffc9
theorem rule_60656c8f54feb913d60e1c12ed3de9d014286fdc24b4c292115e812e022b46e1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,6,8],[7,2,2,12,5,12],[12,12,8,5,13,11]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,6,8],[[12,12,8,5,13,11]]⟩ (by decide)
#print axioms rule_60656c8f54feb913d60e1c12ed3de9d014286fdc24b4c292115e812e022b46e1
theorem rule_6065f6e007edfee8ecaab416e9f81d1d66e33f01b25672ffd6c0b09b80b46d8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,11,4],[8,12,11,12,12,8],[12,13,12,4,4,12]]⟩ := renews _ ⟨[0,12,13,4,4,12,8,11,12,12,8],[[7,11,7,7,11,4]]⟩ (by decide)
#print axioms rule_6065f6e007edfee8ecaab416e9f81d1d66e33f01b25672ffd6c0b09b80b46d8a
theorem rule_60664f629e279dccf11824c3539f56ba423177677f8069e003120fdde86d8c86 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,5,2],[[5,2]]⟩ (by decide)
#print axioms rule_60664f629e279dccf11824c3539f56ba423177677f8069e003120fdde86d8c86
theorem rule_606672e162615d87ef14cc271ba1aa964864bf0ba9154b2962127b72a1e57605 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,10,1,10,10,1],[7,12,13,5,13,11],[13,13,14,12,4,15]]⟩ := renews _ ⟨[0,7,12,13,5,13,11,13,14,12,4,15],[[1,10,1,10,10,1]]⟩ (by decide)
#print axioms rule_606672e162615d87ef14cc271ba1aa964864bf0ba9154b2962127b72a1e57605
def goal_606679bb4ff19d9e1ed83b2182e8955644d69b7945384404d4384aa21afc0cfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,7,8],[5,9,10],[7,8,3]]⟩
theorem rule_6066cd3debd14e352679741ab95a0a0919c903faa8b0d78e721551e8a62813ff : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,5],[11,10,9,7,10]]⟩ := renews _ ⟨[0,10,9,3,5,11,9,7,10],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_6066cd3debd14e352679741ab95a0a0919c903faa8b0d78e721551e8a62813ff
def goal_6067159776f5f421db60eece9f8c6c893bdb5e1ff261abf10647e6d87fa9fbee : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[5,4]]⟩
def goal_606748c3945cbbdf40dfc2a25584941b8bfd1a1ee8af8d67ebc7e27f669cb2b4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,5],[2,1,5],[4,2,1],[4,5,1]]⟩
def goal_60676e2d6a82dc68616d5356198b02e17b29040be6910e906ad5e68ecb05e863 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
def goal_6067bbd9f050825988687f22140d80188ea62a5c3dc19bcbcf82214ef297f268 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,6,4,5],[2,4,7,5],[4,5,4,4],[6,2,2,2]]⟩
theorem rule_6067ea5794b6753d080256c227b80f46d6a6d339cf748cc4cc30086417229131 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6067ea5794b6753d080256c227b80f46d6a6d339cf748cc4cc30086417229131
def goal_606851d4d7882fe50e4bbf8a64d883663da6c4843d6397769848d97eed01801d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,2,7],[6,4,5]]⟩
theorem rule_606904fba9ed033991f64bc255cd4632cf9d12ab2da8f02518bb82c23932bfa8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,9],[11,8,6,3,11],[11,10,5,11,10]]⟩ := renews _ ⟨[0,11,10,5,11,10,3,1,7,9],[[11,8,6,3,11]]⟩ (by decide)
#print axioms rule_606904fba9ed033991f64bc255cd4632cf9d12ab2da8f02518bb82c23932bfa8
theorem rule_6069d866847b86fb5834da3ac12f28ff50453bf627d822499fb0ffd30f54105e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,3,7],[7,3,6,7],[9,8,2,6]]⟩ := renews _ ⟨[0,6,8,3,7,7,6,7],[[9,8,2,6]]⟩ (by decide)
#print axioms rule_6069d866847b86fb5834da3ac12f28ff50453bf627d822499fb0ffd30f54105e
theorem rule_606a33a2b3784a3932a6f86bf3e684988848e0171e429df942799b679eaae6ea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[7,10,9,7,10],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,7,9,7,10],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_606a33a2b3784a3932a6f86bf3e684988848e0171e429df942799b679eaae6ea
theorem rule_606a52ff2f9ba6eba68508d9d35f71126bb50b2b2abab778887d617c3a77f328 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,17],[16,18,16,3,4,5,6,7],[19,16,15,10,11,5,13,14]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,19,15,10,11,5,13,14],[[9,15,9,15,16,17,16,17]]⟩ (by decide)
#print axioms rule_606a52ff2f9ba6eba68508d9d35f71126bb50b2b2abab778887d617c3a77f328
def goal_606be90c66d6f9743f07204802ad334ba18bf1624b99ec3cc612f6c2c025d025 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,5],[6,1,6],[7,5,1],[7,5,4]]⟩
theorem rule_606c6530637ecebefa1d31a29c6f51996fc3db5c3f5ab1a2daa08f937afa808a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,14,13,9,10,11,6],[14,15,14,3,4,14,12]]⟩ := renews _ ⟨[0,14,15,3,4,14,12,8,13,9,10,11,6],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_606c6530637ecebefa1d31a29c6f51996fc3db5c3f5ab1a2daa08f937afa808a
def goal_606c71934b49c390dad3dce0ae4cbd676d4101c48969a60a3fb8c09b0a0c1967 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[1,3,2],[3,1,1]]⟩
theorem rule_606cb1077a9cfab8d1def30fa4b1b865a0a1ffeec834dfbe234ec1b3d7b9d02d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,5,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_606cb1077a9cfab8d1def30fa4b1b865a0a1ffeec834dfbe234ec1b3d7b9d02d
def goal_606cf82dfb292e68004f556e2f277987246e6a01acb1c0038454c997d4a1e60e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,4],[2,5,3],[3,3,3],[4,6,3]]⟩
def goal_606e1d287499eccc012cf9bdbda800cca00a140c3fd93f1c3fbd8c74bda118f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,3,4],[6,4,5]]⟩
theorem rule_606e4cf1b1c6e5a2ad7c41fc17f5f486f09b0f60480d3bdecfb3176786fc7e21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,1],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_606e4cf1b1c6e5a2ad7c41fc17f5f486f09b0f60480d3bdecfb3176786fc7e21
theorem rule_606e53e7adf6ca8c59d850c87a6e3602f4484f14547f09bb66a290104f10ecb8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,6,1,6],[8,2,9,10],[8,5,11,9]]⟩ := renews _ ⟨[0,8,5,11,9,8,2,10],[[2,6,1,6]]⟩ (by decide)
#print axioms rule_606e53e7adf6ca8c59d850c87a6e3602f4484f14547f09bb66a290104f10ecb8
theorem rule_606e8034542f6397ec88493cf4d510c07bb9bf7a0cf5091c75290fe08a83e106 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,5,7,8]],[[5,3,6,3,3],[9,9,9,1,3],[10,9,2,5,9]]⟩ := renews _ ⟨[0,10,9,2,5,9,9,1,3],[[5,3,6,3,3]]⟩ (by decide)
#print axioms rule_606e8034542f6397ec88493cf4d510c07bb9bf7a0cf5091c75290fe08a83e106
def goal_606f8fc46308c0b705d2a965405c3cd486f10f9ddb8bba0f2cf0ca56f7c3305d : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4]]⟩
theorem rule_606fb3dba5dba79dcb1d2c235588498ed9a42e8142c4114be26627783b4977bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,22,22,21,19,19],[22,21,23,22,24,19,24],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,21,23,22,24,19],[[8,19,8,20,19,3,21],[22,21,22,22,21,19,19]]⟩ (by decide)
#print axioms rule_606fb3dba5dba79dcb1d2c235588498ed9a42e8142c4114be26627783b4977bc
theorem rule_606fe7bb57a871d8efef48af58c59b9daf65d110c6e236b288e89b63eb341630 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,15,13,9,9,10,1],[15,13,15,3,4,5,15]]⟩ := renews _ ⟨[0,15,13,3,4,5,15,8,13,9,9,10,1],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_606fe7bb57a871d8efef48af58c59b9daf65d110c6e236b288e89b63eb341630
theorem rule_6070620aa835a10c650f0039f0e53036ebfc48649c5f652b8c3f0af219f2f9ba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[7,4,2],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[7,4,2]]⟩ (by decide)
#print axioms rule_6070620aa835a10c650f0039f0e53036ebfc48649c5f652b8c3f0af219f2f9ba
theorem rule_6070c235264e23bc30e6097d2ab3da7d27a1b2b11d3d37d6e8543bfd2a296c8f : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,2,1],[1,3,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,3,2]]⟩ (by decide)
#print axioms rule_6070c235264e23bc30e6097d2ab3da7d27a1b2b11d3d37d6e8543bfd2a296c8f
theorem rule_6070c629f305f17f8137b590d2757aa1587653126f6d8e93fd4a0a1ae04bd96a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,1,12,12,13,1],[2,2,5,14,5,2],[2,15,5,14,5,13],[9,7,9,15,7,7]]⟩ := renews _ ⟨[0,9,7,9,15,7,7,2,5,14,5,13],[[1,1,12,12,13,1],[2,2,5,14,5,2]]⟩ (by decide)
#print axioms rule_6070c629f305f17f8137b590d2757aa1587653126f6d8e93fd4a0a1ae04bd96a
theorem rule_60712403f9d1feafa59c89fa2652d0180c4fc396aa72bab8f0181e371f3f9b5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,6],[10,9,10,11,8]]⟩ := renews _ ⟨[0,10,9,11,8,6,9,7,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_60712403f9d1feafa59c89fa2652d0180c4fc396aa72bab8f0181e371f3f9b5a
def goal_6071287385de5c68e4702d84149f9f964380ae2605b2396a11ad97ec36a031a1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,4],[2,3,1],[2,3,1],[3,3,4]]⟩
theorem rule_6071a8463b58a2d85996667c52bf155c4e3986be9ba4ced37ea41a2f308c7fdb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[4,2]]⟩ (by decide)
#print axioms rule_6071a8463b58a2d85996667c52bf155c4e3986be9ba4ced37ea41a2f308c7fdb
def goal_6071b3fdbe17c12bfb4c7332825e933028ecd0139683f081d57d3028ab989ccf : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[3,4],[4,3]]⟩
theorem rule_60729f64eb4550ed7f6c3d2c8f4fee3147b28c092036b8f7d7deca6ffcdf41ae : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,6,10]],[[3,8,7,1,11,11],[10,7,1,3,3,6],[11,1,11,4,11,11]]⟩ := renews _ ⟨[0,3,8,7,1,11,11,11,1,4,11],[[10,7,1,3,3,6]]⟩ (by decide)
#print axioms rule_60729f64eb4550ed7f6c3d2c8f4fee3147b28c092036b8f7d7deca6ffcdf41ae
theorem rule_6072e2d60d92402d03ddc070c76e574544129c810783b873be38efe15650fe72 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,4],[2,4,2],[3,1,4],[3,4,4]]⟩ := renews _ ⟨[0,3,4,2,2],[[2,2,4],[3,1,4]]⟩ (by decide)
#print axioms rule_6072e2d60d92402d03ddc070c76e574544129c810783b873be38efe15650fe72
theorem rule_6073397cc3a1f77659f221a48a627700e683751f73bcbd589e35825f0214dcb1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_6073397cc3a1f77659f221a48a627700e683751f73bcbd589e35825f0214dcb1
theorem rule_60733b199fbc197a958d9d0c9657796f6e85e3bf48387364a65332350dacd93c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,11,11,11],[10,12,1,1,1],[11,6,7,8,8]]⟩ := renews _ ⟨[0,10,2,11,11,11,6,7,8,8],[[10,12,1,1,1]]⟩ (by decide)
#print axioms rule_60733b199fbc197a958d9d0c9657796f6e85e3bf48387364a65332350dacd93c
theorem rule_60739fe2b4dcc8f2e58519a64eaed34034344547049d6a53fe79f59afdc7822e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_60739fe2b4dcc8f2e58519a64eaed34034344547049d6a53fe79f59afdc7822e
def goal_6073e0b16cb115179636e2fa4d1dfb73c682316a4300657c6a567f89a448e93e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,1],[2,5,3],[5,3,5],[5,6,5]]⟩
theorem rule_607435bbd251abd305379d4a825da55b5a0b96f26458847ea4e02a3bdfefe578 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[16,17,15,18,11,15,6,16],[17,18,17,15,4,15,17,17]]⟩ := renews _ ⟨[0,17,18,15,4,15,17,17,16,15,18,11,15,6,16],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_607435bbd251abd305379d4a825da55b5a0b96f26458847ea4e02a3bdfefe578
def goal_60746bb20cd836fee29d90bd277adee344e7d5ec81597da23a492d8cb980ce29 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[1,5,1],[2,3,3],[2,5,3],[3,1,3]]⟩
theorem rule_607517d6a74f7326f35ab1fb6f8069f595add18ffbc77ac25d8dfbd133af4adc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,6,6,11],[10,12,1,11,1],[11,3,10,8,1]]⟩ := renews _ ⟨[0,10,12,1,11,1,3,10,8,1],[[10,1,6,6,11]]⟩ (by decide)
#print axioms rule_607517d6a74f7326f35ab1fb6f8069f595add18ffbc77ac25d8dfbd133af4adc
theorem rule_6075435e6960255deae2c7931d8e13034d9d0bed7d6f31a9e257103d86e45d6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_6075435e6960255deae2c7931d8e13034d9d0bed7d6f31a9e257103d86e45d6f
theorem rule_60757783111cc93241b0b9025298c0e4a6f2d1c0082eebf019a7d8bfc0312669 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,2],[7,8,4]]⟩ := renews _ ⟨[0,3,2,6,3,2],[[7,8,4]]⟩ (by decide)
#print axioms rule_60757783111cc93241b0b9025298c0e4a6f2d1c0082eebf019a7d8bfc0312669
def goal_6075b15c879e6623aaa25868f84d381a4243a6cbbccca971a8a17525f029d817 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,2],[6,5,3],[7,1,7]]⟩
def goal_607696c811335d164d2cbb6fa15a0333a5cbceea59db0f7daaf8a8f42f10dbd0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,5,7]]⟩
theorem rule_6076b2401b3f3833d5e229dd168c7963646619749f0a934043b96d5d723a3a4f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,4,11],[10,8,9,2,5],[11,1,12,6,10]]⟩ := renews _ ⟨[0,10,1,11,4,11,1,12,6,10],[[10,8,9,2,5]]⟩ (by decide)
#print axioms rule_6076b2401b3f3833d5e229dd168c7963646619749f0a934043b96d5d723a3a4f
theorem rule_6076f37b0a1f36b8e6ae7924258996d2bcf05ad0e672f32a38334430d63d9b7c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,12,13,10,14,13],[9,15,9,4,9,4],[14,16,1,13,13,12]]⟩ := renews _ ⟨[0,3,12,13,10,14,13,14,16,1,13,12],[[9,15,9,4,9,4]]⟩ (by decide)
#print axioms rule_6076f37b0a1f36b8e6ae7924258996d2bcf05ad0e672f32a38334430d63d9b7c
theorem rule_6077432497d04cbd4990fe8a91e24f1263d01d88a6f922ee3a098c4223f24354 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,6,1,13,12],[14,8,1,1,3,11],[14,12,2,2,2,14]]⟩ := renews _ ⟨[0,14,12,2,2,2,14,7,6,1,13,12],[[14,8,1,1,3,11]]⟩ (by decide)
#print axioms rule_6077432497d04cbd4990fe8a91e24f1263d01d88a6f922ee3a098c4223f24354
theorem rule_6077d5c96270bff95c6f74c9c72c200b864e010dad2bf237b01b67322e717deb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,1],[6,11,9,2,11],[12,10,8,7,8]]⟩ := renews _ ⟨[0,3,10,11,11,1,6,9,2,11],[[12,10,8,7,8]]⟩ (by decide)
#print axioms rule_6077d5c96270bff95c6f74c9c72c200b864e010dad2bf237b01b67322e717deb
theorem rule_6077e3bae232a9f1558f01e91dd6cfb73255114cb9d845c05f6503b6d63b370f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_6077e3bae232a9f1558f01e91dd6cfb73255114cb9d845c05f6503b6d63b370f
theorem rule_6077f576d304ca2c5ffe4faba494353534eccdf8661f3c2ad0a99011ef2b71b5 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_6077f576d304ca2c5ffe4faba494353534eccdf8661f3c2ad0a99011ef2b71b5
theorem rule_60782ae5ca6dbd6e15474ddcdf24c9d02dde3eda47d08c92d17a3718b0b153de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,4],[4,6,6],[6,3,6]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[2,3,4],[6,3,6]]⟩ (by decide)
#print axioms rule_60782ae5ca6dbd6e15474ddcdf24c9d02dde3eda47d08c92d17a3718b0b153de
theorem rule_60794b4d5a10e21faf38b1a8d9ce51553d5a495bdac4e3681dfe9853a8007eda : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,9,12,5,12,13],[14,3,4,13,13,11],[14,7,13,12,12,10],[15,3,12,13,15,2]]⟩ := renews _ ⟨[0,11,9,12,5,12,13,14,3,4,13,11],[[14,7,13,12,12,10],[15,3,12,13,15,2]]⟩ (by decide)
#print axioms rule_60794b4d5a10e21faf38b1a8d9ce51553d5a495bdac4e3681dfe9853a8007eda
def goal_607995d8a997bff2b801908ad6ddfcd5c7528580ebfa35df61d54675d081b95f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,3],[2,4],[3,5],[5,5]]⟩
def goal_607a38979331fbc08b57038649f14810ff4c0bf7725a918aa0c8e8af4ab502e8 : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,3]],[[4,8,5],[8,2,5],[8,8,3],[8,9,2]]⟩
theorem rule_607a40f65429bb05c532bb60f89cd7491065acd5e938d5988a8fdfa389ab0178 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,6,3],[3,3,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_607a40f65429bb05c532bb60f89cd7491065acd5e938d5988a8fdfa389ab0178
def goal_607ae023dd1a67204546efff6b852bca28577d968603600933b408676a7db805 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,3],[3,4],[4,4]]⟩
theorem rule_607afa3d445ffb1343d72df459801aafed90c73de8db4eaf6b73811d0187b1ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,6,12],[13,12,13,3,11,13],[13,13,11,8,14,10],[15,15,2,16,15,15]]⟩ := renews _ ⟨[0,13,12,3,11,13,13,11,8,14,10],[[7,11,7,11,6,12],[15,15,2,16,15,15]]⟩ (by decide)
#print axioms rule_607afa3d445ffb1343d72df459801aafed90c73de8db4eaf6b73811d0187b1ca
theorem rule_607b17e26f4bc7c9852d2c696208b4883c6ab839b618ef1c76cafe6faa8ae67e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,1,8],[7,1,4,1],[8,4,4,4]]⟩ := renews _ ⟨[0,5,8,1,8,7,4,1],[[8,4,4,4]]⟩ (by decide)
#print axioms rule_607b17e26f4bc7c9852d2c696208b4883c6ab839b618ef1c76cafe6faa8ae67e
theorem rule_607bca893939069b53936979da81fbe6c6c9a79b37ff55b897bbfaf840d4a269 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,17,18],[19,16,19,3,17,18],[20,18,21,22,18,19],[20,18,21,23,22,16]]⟩ := renews _ ⟨[0,19,16,3,17,18,17,16,8,17,18,20,18,21,22,18],[[7,16,7,16,17,18],[20,18,21,23,22,16]]⟩ (by decide)
#print axioms rule_607bca893939069b53936979da81fbe6c6c9a79b37ff55b897bbfaf840d4a269
theorem rule_607bd8696824b5b095f477d3f0000277ba9993856f90bffe5e37515093c39024 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,11,9,7,4],[11,12,11,3,9]]⟩ := renews _ ⟨[0,11,12,3,9,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_607bd8696824b5b095f477d3f0000277ba9993856f90bffe5e37515093c39024
theorem rule_607c1fa45e84bbdbcdd6a3776111e96abc5af9aa2d20af871bd0a10b43c17d0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,3],[6,4,10,7],[11,12,9,10]]⟩ := renews _ ⟨[0,11,12,9,10,6,4,7],[[2,8,9,3]]⟩ (by decide)
#print axioms rule_607c1fa45e84bbdbcdd6a3776111e96abc5af9aa2d20af871bd0a10b43c17d0f
theorem rule_607d10d2258766e8bfe3dc1a19841ed12ac60e48bdaf8b0417947c7fd16c4739 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,4,1],[7,1,7]]⟩ := renews _ ⟨[0,1,6,7,1,7],[[4,4,1]]⟩ (by decide)
#print axioms rule_607d10d2258766e8bfe3dc1a19841ed12ac60e48bdaf8b0417947c7fd16c4739
theorem rule_607d3173618921ece3b82d24197c27b350db38d917192bf2105c0c9bae2c39f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,1,2]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,1,2]]⟩ (by decide)
#print axioms rule_607d3173618921ece3b82d24197c27b350db38d917192bf2105c0c9bae2c39f6
theorem rule_607d4dbc4831a0f60ab0074506179cfd66bea945bb5ba6d048407b29792ea65a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,8],[2,9,10,6],[3,2,10,11],[6,5,9,11]]⟩ := renews _ ⟨[0,6,5,9,11,2,10,6],[[1,1,8,8],[3,2,10,11]]⟩ (by decide)
#print axioms rule_607d4dbc4831a0f60ab0074506179cfd66bea945bb5ba6d048407b29792ea65a
theorem rule_607e1161cd39ba1cd52fea29bf71545d8fb08320274199dd2f6f141ade88fc8a : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_607e1161cd39ba1cd52fea29bf71545d8fb08320274199dd2f6f141ade88fc8a
theorem rule_607e37af99821aa71a9822545e911a9cd3e376eb1af6bb88b1f6c575e5848a02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,26,24,23,26,24],[26,27,27,26,28,22,29,22]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,26,24,23,26],[[9,22,9,22,4,22,22,23],[26,27,27,26,28,22,29,22]]⟩ (by decide)
#print axioms rule_607e37af99821aa71a9822545e911a9cd3e376eb1af6bb88b1f6c575e5848a02
def goal_607f0f6c1cfa88813f039653a8db044769786989a5fc13f1a2a2993d349bf63f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,4],[5,7,1],[7,2,7]]⟩
theorem rule_607f43fa19303e32daadc9a4689483f7d07d3e75851ded9fc254801621a70657 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,3,6],[8,8,1,13,9,11],[13,12,7,13,7,8]]⟩ := renews _ ⟨[0,8,4,3,12,3,6,13,7,13,7,8],[[8,8,1,13,9,11]]⟩ (by decide)
#print axioms rule_607f43fa19303e32daadc9a4689483f7d07d3e75851ded9fc254801621a70657
def goal_607f8893d01da8005a2db187d7266a7b7a4b030e67fad697ae3ce10aba5e8970 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_607fb24737dac55b80e21757c670b6d90615f297991c12068e86ca31a34c0342 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,7]]⟩ := renews _ ⟨[0,12,14,12,4,7,7,11,12,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_607fb24737dac55b80e21757c670b6d90615f297991c12068e86ca31a34c0342
theorem rule_607fb8839b6535ae8eb718ec2ece88f9cb175e728087766049da6a395c19e947 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,4,1,5,10],[10,5,9,11,12],[11,3,12,13,7]]⟩ := renews _ ⟨[0,10,5,9,11,12,3,12,13,7],[[3,4,1,5,10]]⟩ (by decide)
#print axioms rule_607fb8839b6535ae8eb718ec2ece88f9cb175e728087766049da6a395c19e947
theorem rule_60801e23a7c906907a36150f0434097574d8dbf292ebf235d2ce69ac5c91765e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,4,8,7],[3,9,8,9],[7,9,3,9]]⟩ := renews _ ⟨[0,3,9,8,9,7,9,3],[[2,4,8,7]]⟩ (by decide)
#print axioms rule_60801e23a7c906907a36150f0434097574d8dbf292ebf235d2ce69ac5c91765e
def goal_6080398c80e28bf49e46e2610b36541515d4023b1f5ca3266941b3de34536d2e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[2,3,5],[3,3,3],[7,2,2]]⟩
theorem rule_60805e297925527082c7e0fdbe1564efa682f222ebe6735790fc432ca6c1f5ad : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,8,5,12,6,13],[12,1,14,6,4,15],[14,15,13,14,6,3]]⟩ := renews _ ⟨[0,12,1,14,6,4,15,15,13,14,6,3],[[7,8,5,12,6,13]]⟩ (by decide)
#print axioms rule_60805e297925527082c7e0fdbe1564efa682f222ebe6735790fc432ca6c1f5ad
theorem rule_60809ec69ce690ff9ef9b2fa30977d291d6ed88dc7855a9e7f4ca7cd0103790c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,12,6],[13,8,4,1,5,12],[13,12,9,2,11,1]]⟩ := renews _ ⟨[0,13,12,9,2,11,1,7,9,1,12,6],[[13,8,4,1,5,12]]⟩ (by decide)
#print axioms rule_60809ec69ce690ff9ef9b2fa30977d291d6ed88dc7855a9e7f4ca7cd0103790c
theorem rule_6080e03cfc9b412d8b5aa8754982f1fe43e6696e0d000cb58b6689718c19dfb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,1,8,5],[8,3,6,9],[9,9,9,10]]⟩ := renews _ ⟨[0,8,3,6,9,9,9,10],[[2,1,8,5]]⟩ (by decide)
#print axioms rule_6080e03cfc9b412d8b5aa8754982f1fe43e6696e0d000cb58b6689718c19dfb9
theorem rule_6080f13642880e3251c334b99f6c66d9b40c0a36e4dc3dcb207ed8980e6136cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,16,15,3,15,15,11]]⟩ := renews _ ⟨[0,15,16,3,15,15,11,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_6080f13642880e3251c334b99f6c66d9b40c0a36e4dc3dcb207ed8980e6136cd
theorem rule_608117b58f37816e6f5a31401e424782db694309798d3156103bce47f4df7a18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,10,14,15,15],[8,16,13,17,10,11,12],[16,17,16,3,4,5,17]]⟩ := renews _ ⟨[0,16,17,3,4,5,17,8,13,17,10,11,12],[[8,13,8,10,14,15,15]]⟩ (by decide)
#print axioms rule_608117b58f37816e6f5a31401e424782db694309798d3156103bce47f4df7a18
theorem rule_60812511d60f2c7411b19dae48d797894186f6f396a536cd05c62d1beba98679 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,5],[3,3,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_60812511d60f2c7411b19dae48d797894186f6f396a536cd05c62d1beba98679
theorem rule_6082a6e212f5662d6fea3a458f3507cbdcad3cefe74e72530c7fa67938e2a7c2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,8,5,5,8],[9,10,11,4,10],[12,12,10,10,6]]⟩ := renews _ ⟨[0,12,12,10,10,6,9,11,4,10],[[5,8,5,5,8]]⟩ (by decide)
#print axioms rule_6082a6e212f5662d6fea3a458f3507cbdcad3cefe74e72530c7fa67938e2a7c2
theorem rule_60832e54d8bb5eb904bbee50497a4bccf6d1efca9d0bbe5bfa44669b615f0e9a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,6],[9,14,13,9,15,13,10],[14,16,14,3,17,10,16]]⟩ := renews _ ⟨[0,14,16,3,17,10,16,9,13,9,15,13,10],[[8,13,8,13,4,4,6]]⟩ (by decide)
#print axioms rule_60832e54d8bb5eb904bbee50497a4bccf6d1efca9d0bbe5bfa44669b615f0e9a
theorem rule_6083b8c4fed7bd0837f5b10ca62f15687b2b1424a4755ed9d18e4edb3c44931a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,8,11],[11,7,8,2,5],[11,10,4,11,10]]⟩ := renews _ ⟨[0,11,10,4,11,10,6,9,8,11],[[11,7,8,2,5]]⟩ (by decide)
#print axioms rule_6083b8c4fed7bd0837f5b10ca62f15687b2b1424a4755ed9d18e4edb3c44931a
theorem rule_6083ceae41d42988b32a12eb67e6e671a4fb21e971d5f02845fe4344aae53a8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_6083ceae41d42988b32a12eb67e6e671a4fb21e971d5f02845fe4344aae53a8b
theorem rule_6083ef72ae3b8ddbcec3fbef0a77d0bf47c9df2309ec6fa82b93b26e55b66b59 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,8,6],[5,9,1,10],[8,10,8,11]]⟩ := renews _ ⟨[0,5,9,1,10,8,8,11],[[1,3,8,6]]⟩ (by decide)
#print axioms rule_6083ef72ae3b8ddbcec3fbef0a77d0bf47c9df2309ec6fa82b93b26e55b66b59
theorem rule_6083fbc4f608d13f6da00dc904af35685c1d2a3d71d07a72c1af8cb87685a98b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,7,8,6],[7,9,6,2],[10,10,7,5]]⟩ := renews _ ⟨[0,3,7,8,6,7,9,2],[[10,10,7,5]]⟩ (by decide)
#print axioms rule_6083fbc4f608d13f6da00dc904af35685c1d2a3d71d07a72c1af8cb87685a98b
theorem rule_60844a150cb8afc48d0b7cf817e600d7456eee7e9854d62c5b2426243467404b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,5],[5,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_60844a150cb8afc48d0b7cf817e600d7456eee7e9854d62c5b2426243467404b
theorem rule_6084f78b4139d33b675e014923699319f7cd689fc9054db25596d6ec98d27a43 : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[2,3],[2,4],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_6084f78b4139d33b675e014923699319f7cd689fc9054db25596d6ec98d27a43
theorem rule_60852877d5ac3b0d2b27d924c3d807d71223b7aed9803a429614bb120ea7a5af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,2,5],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[5,2,5]]⟩ (by decide)
#print axioms rule_60852877d5ac3b0d2b27d924c3d807d71223b7aed9803a429614bb120ea7a5af
theorem rule_608551e9f2744475d0aff335fb3b93491dcc6f25fd4eceedd2aae8a6b1e9714a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,14,13,6],[15,16,15,3,15,15,16]]⟩ := renews _ ⟨[0,15,16,3,15,15,16,9,13,9,14,13,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_608551e9f2744475d0aff335fb3b93491dcc6f25fd4eceedd2aae8a6b1e9714a
theorem rule_6086bd32c40b1901bd5faf53681acf2efef674676f11f0ecd981261044725f8e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,3],[2,2,9,2],[5,6,10,11],[10,1,8,10]]⟩ := renews _ ⟨[0,5,6,10,11,1,8,10],[[1,1,8,3],[2,2,9,2]]⟩ (by decide)
#print axioms rule_6086bd32c40b1901bd5faf53681acf2efef674676f11f0ecd981261044725f8e
def goal_6086cf39b24a29405ecfe93b0faa4f84ae9ebb8bcd40ed5f62a7cbb771aeba8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[3,3,2],[7,4,5]]⟩
theorem rule_6087a3f2775206224cc8b141e9a9c0fdf98ffbd3f24881191bb4e951cd181aa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[7,2,6],[7,6,3]]⟩ := renews _ ⟨[0,4,4,6,7,3],[[7,2,6]]⟩ (by decide)
#print axioms rule_6087a3f2775206224cc8b141e9a9c0fdf98ffbd3f24881191bb4e951cd181aa9
def goal_6087b974a3e32ce961097bf55e2b97d3f84cb3f08f5d28982e6dabbba2e8a6b4 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,5],[4,3,2],[6,6,3]]⟩
theorem rule_60883a312880578567ecccb94f9d5ff9999eadd73c8dea3ad8a72b0dc3ea257b : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_60883a312880578567ecccb94f9d5ff9999eadd73c8dea3ad8a72b0dc3ea257b
theorem rule_608885d9368c57d6863e6e14130a598aa12fc9f07a01ed9d1a96c534fc2a865c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,17,15,10,15,17,12,10],[17,18,17,17,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,17,4,5,6,7,17,15,10,15,17,12,10],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_608885d9368c57d6863e6e14130a598aa12fc9f07a01ed9d1a96c534fc2a865c
theorem rule_6088e26084ce0b318a7df08b1cca8c4295ba836cd820c26d094d85ac2a09cb40 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,1],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5],[6,6]]⟩ (by decide)
#print axioms rule_6088e26084ce0b318a7df08b1cca8c4295ba836cd820c26d094d85ac2a09cb40
theorem rule_608915eccf1162957255aa4112e236f292e399a6a0dd2072b8be1ed28af0058f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,15,13],[17,14,18,17,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,17],[[6,13,6,13,14],[17,14,18,15,13]]⟩ (by decide)
#print axioms rule_608915eccf1162957255aa4112e236f292e399a6a0dd2072b8be1ed28af0058f
theorem rule_608930fefa9b7b6ea434f0c75de292cec3fe330c0b84900e92ebf1e936cab10b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,14],[17,16,17,3,4,5,6,7],[17,17,15,10,11,12,13,15]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,17,15,10,11,12,13,15],[[9,15,9,15,15,15,16,14]]⟩ (by decide)
#print axioms rule_608930fefa9b7b6ea434f0c75de292cec3fe330c0b84900e92ebf1e936cab10b
theorem rule_6089f1e3d009e07522b7e5afa5f160250c1d9ffe445786b53c65b060153562b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,6,6],[5,2,5]]⟩ := renews _ ⟨[0,4,6,6,3,5],[[5,2,5]]⟩ (by decide)
#print axioms rule_6089f1e3d009e07522b7e5afa5f160250c1d9ffe445786b53c65b060153562b4
def goal_6089ffe7d8875bc02cba1262507015e0b2e422dc4cc61bb914c36511323abfcf : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[3,1,1],[3,5,5],[5,3,3]]⟩
theorem rule_608a40115b09a46f518b34bbd5d731e20af97b9a1cf57c9a6339d584d929b53e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,3],[6,1,1],[6,5,1]]⟩ := renews _ ⟨[0,6,1,1,5,1],[[3,5,3]]⟩ (by decide)
#print axioms rule_608a40115b09a46f518b34bbd5d731e20af97b9a1cf57c9a6339d584d929b53e
theorem rule_608a5cb4720b8dcc264fa8ea7e9a3b2fe76694d3edef529dc7b52a72fafe0b18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[16,15,16,3,4,5,6,7],[16,16,15,10,11,13,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,16,15,10,11,13,13,14],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_608a5cb4720b8dcc264fa8ea7e9a3b2fe76694d3edef529dc7b52a72fafe0b18
theorem rule_608a784c65356bcbba33465276ed3e2a035a9cdbc628ce1d51530ddf779df47a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,8,9,4],[5,1,7,3],[9,1,4,2]]⟩ := renews _ ⟨[0,4,8,9,4,1,4,2],[[5,1,7,3]]⟩ (by decide)
#print axioms rule_608a784c65356bcbba33465276ed3e2a035a9cdbc628ce1d51530ddf779df47a
def goal_608a9a76443773f7d0bba1e9b21306d62480cfb132fb83ec98ead19a6af7c905 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[1,2,2],[1,3,4],[3,4,2]]⟩
theorem rule_608b07af8336947bbf190c23cebb6412e402d2fa74c68b1fa627b211218af3be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,5,6],[4,2,1],[6,5,5],[6,6,5]]⟩ := renews _ ⟨[0,1,2,1,5,6],[[4,2,1],[6,5,5],[6,6,5]]⟩ (by decide)
#print axioms rule_608b07af8336947bbf190c23cebb6412e402d2fa74c68b1fa627b211218af3be
def goal_608b992e6ef33464c818604a43b7c411ba564d4c538140341a2332d46bf9de5c : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,6,7]],[[1,6,8],[3,2,6],[7,9,2],[8,10,8],[10,8,3]]⟩
def goal_608b9f96de7b16c87e048d328b41913eeba6e2345c1c7627a6d10a6be857af5c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,6,7],[3,5,1],[5,5,6]]⟩
theorem rule_608bd26549a995722eb9994531bee29097bc9eb0d9012a5232ad1a99120d46a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,4,1],[5,7,6],[7,4,3]]⟩ := renews _ ⟨[0,5,7,6,4,3],[[2,6,3],[3,4,1]]⟩ (by decide)
#print axioms rule_608bd26549a995722eb9994531bee29097bc9eb0d9012a5232ad1a99120d46a3
theorem rule_608bf650e43561cf52389f3b62be8ce3ce6aa0ea19d9d16dcaadc689fc6ec935 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,13,5,11],[12,14,2,6,14,12],[14,7,1,1,10,5]]⟩ := renews _ ⟨[0,12,14,2,6,14,12,7,1,1,10,5],[[12,4,8,13,5,11]]⟩ (by decide)
#print axioms rule_608bf650e43561cf52389f3b62be8ce3ce6aa0ea19d9d16dcaadc689fc6ec935
def goal_608c4aa7587ec78366c90d630692fc22f24e98d49133255664ab5a36d1c7be9e : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
theorem rule_608c5497a7aa98ea6e48eb6b0e231c8b649083d6ee2f65d68cbc3bd23a28bca2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_608c5497a7aa98ea6e48eb6b0e231c8b649083d6ee2f65d68cbc3bd23a28bca2
theorem rule_608ce976760c788583426cdb573b048fc1805de205ecdd98081e634919698137 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,6],[3,4,5],[6,1,2]]⟩ := renews _ ⟨[0,1,6,6,3,1],[[3,4,5],[6,1,2]]⟩ (by decide)
#print axioms rule_608ce976760c788583426cdb573b048fc1805de205ecdd98081e634919698137
theorem rule_608d110e9bc9c29dffa1b1d52373e5579ce5e792dd8b28bea1d9fcfd264c7c94 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,3],[6,3,7],[7,5,7],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,3],[[4,4,1],[4,5,3],[7,5,7]]⟩ (by decide)
#print axioms rule_608d110e9bc9c29dffa1b1d52373e5579ce5e792dd8b28bea1d9fcfd264c7c94
theorem rule_608d259b374a5fcfed21342396ec0076828faa1fe3f2f47b79826d1a65064441 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,12,11,15],[17,14,18,17,13]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,12,11],[[6,13,6,13,14],[17,14,18,17,13]]⟩ (by decide)
#print axioms rule_608d259b374a5fcfed21342396ec0076828faa1fe3f2f47b79826d1a65064441
theorem rule_608d2938f6beef51e0e7889070599ad417dd54b53900c2687d2d020ab7e120a0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_608d2938f6beef51e0e7889070599ad417dd54b53900c2687d2d020ab7e120a0
def goal_608d3a1790cb8041949bc3106808c8cbcc4c8509e27775c4ce32ffe25207e412 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,1,5],[4,6,3],[4,7,6]]⟩
theorem rule_608dc70364b4b3de23b8120df0f94211799178ce3c4d0f38cfc6ef983b74be07 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,9],[3,11,2,5,5,4],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,5,5,4],[[1,8,7,7,9,9]]⟩ (by decide)
#print axioms rule_608dc70364b4b3de23b8120df0f94211799178ce3c4d0f38cfc6ef983b74be07
theorem rule_608e294c1893e8dc0c8b7efd94480b374d4c649183e4d1c607869e337433ac9f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[13,14,11,8,11,10],[14,11,14,3,4,12]]⟩ := renews _ ⟨[0,14,11,3,4,12,13,11,8,11,10],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_608e294c1893e8dc0c8b7efd94480b374d4c649183e4d1c607869e337433ac9f
theorem rule_608e89f2a431d7bae88279a6b19a7e655c485616183b0ad026e45750f55ff410 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_608e89f2a431d7bae88279a6b19a7e655c485616183b0ad026e45750f55ff410
theorem rule_608eca97cf657a9b3c2abda34b1ba2b15ab1ae4311fe95d49aada6432ad30ca3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4]]⟩ (by decide)
#print axioms rule_608eca97cf657a9b3c2abda34b1ba2b15ab1ae4311fe95d49aada6432ad30ca3
theorem rule_608f11af0f18a01a68d5c13b7b53fd99c78aa4e514f72f9c5bd69add28c7fb96 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_608f11af0f18a01a68d5c13b7b53fd99c78aa4e514f72f9c5bd69add28c7fb96
theorem rule_608f439041e45ec48638992ed816d76c3a1b289c324adbcf209d7c25f2db8674 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[8,6,6],[8,7,5]]⟩ := renews _ ⟨[0,1,6,7,8,5],[[8,6,6]]⟩ (by decide)
#print axioms rule_608f439041e45ec48638992ed816d76c3a1b289c324adbcf209d7c25f2db8674
theorem rule_608fd805483e82be3d129631fb35f625450a0e1d57697c61625c724d679faadc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,19,24,23,24],[22,21,23,24,22,19,19],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,21,23,19,24,23],[[8,19,8,20,19,3,21],[22,21,23,24,22,19,19]]⟩ (by decide)
#print axioms rule_608fd805483e82be3d129631fb35f625450a0e1d57697c61625c724d679faadc
theorem rule_609027518634308dc0c0edb5a3c3663ecbbc1e548a9e6ff447ef61d87fef61e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[7,12,11,8,3,13],[12,13,12,3,12,13]]⟩ := renews _ ⟨[0,12,13,3,12,13,7,11,8,3,13],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_609027518634308dc0c0edb5a3c3663ecbbc1e548a9e6ff447ef61d87fef61e8
theorem rule_6090347c36be1c2fb248417f3da2cffdfc0f974ca3ca112d5b2a67436dba423d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[2,4,6],[7,6,7]]⟩ := renews _ ⟨[0,2,4,6,7,7],[[1,5,3]]⟩ (by decide)
#print axioms rule_6090347c36be1c2fb248417f3da2cffdfc0f974ca3ca112d5b2a67436dba423d
theorem rule_6090980bbb5abbec85738b6b0d7a3bf0c9d0de31cb00fa037f603e2cf05b6144 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,3,5],[4,6,3],[5,7,5],[6,1,3]]⟩ := renews _ ⟨[0,3,5,5,7],[[4,6,3],[6,1,3]]⟩ (by decide)
#print axioms rule_6090980bbb5abbec85738b6b0d7a3bf0c9d0de31cb00fa037f603e2cf05b6144
def goal_6090dedb50dcb4aa0bf9eeb4bfcc3397240e18ba9a92f428478a7d1229bfe9dd : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,4,2],[4,2,3]]⟩
def goal_609132dad8f41609246ef49a87d545070c890da9b38d075ee53cae4ebccfa802 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[3,5,1],[5,2,2],[5,4,5]]⟩
theorem rule_609167cabef37f805ea24394a5cd1a057f87ce7bd695d091080a9748191bc44c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,9,7],[4,8,4,10],[6,4,3,10]]⟩ := renews _ ⟨[0,1,8,9,7,4,4,10],[[6,4,3,10]]⟩ (by decide)
#print axioms rule_609167cabef37f805ea24394a5cd1a057f87ce7bd695d091080a9748191bc44c
theorem rule_6091899915ce212eb03b6545a76c54a1b651592bbcc411c9816bd34ba20b019a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,4],[7,2,1],[7,7,4],[8,5,9]]⟩ := renews _ ⟨[0,4,7,4,2,1],[[1,6,6],[7,7,4],[8,5,9]]⟩ (by decide)
#print axioms rule_6091899915ce212eb03b6545a76c54a1b651592bbcc411c9816bd34ba20b019a
theorem rule_6091c52038677d39763b16a17d1786e8217b6d8a7b28034b794ce53e86bbf7ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,2,10],[13,11,13,3,13,14]]⟩ := renews _ ⟨[0,13,11,3,13,14,8,11,8,2,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_6091c52038677d39763b16a17d1786e8217b6d8a7b28034b794ce53e86bbf7ac
theorem rule_60930f2bd3307bd6ea5297e05b99217c2e14347dba5e941b2b52ca9c2efe9d40 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,5,7],[7,1,6],[7,5,2]]⟩ := renews _ ⟨[0,7,1,6,5,2],[[1,2,6],[2,5,7]]⟩ (by decide)
#print axioms rule_60930f2bd3307bd6ea5297e05b99217c2e14347dba5e941b2b52ca9c2efe9d40
theorem rule_6094435e8fc8e6f84b39eda5fd6fd2a0b01ed187bd132947b222edd2d5a99663 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[13,15,15,13,15,15],[14,15,15,14,15,15]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[13,15,15,13,15,15],[14,15,15,14,15,15]]⟩ (by decide)
#print axioms rule_6094435e8fc8e6f84b39eda5fd6fd2a0b01ed187bd132947b222edd2d5a99663
def goal_6094cdeb9f4700c17484fa2662515d4b7a41bc9637c3f81ca43412d0f706b007 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[2,4]]⟩
def goal_60951282766b9a7a15a42a4b2d72f45b19f17ac5fd324c0d066a0c385e5b428a : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[2,3]]⟩
theorem rule_609517b8ca6a195fde6b73cc89035ccff091b84ddea93b835b382172c6d42c2e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,5,3],[6,3,4],[6,4,6]]⟩ := renews _ ⟨[0,1,3,5,6,4],[[2,5,3],[6,4,6]]⟩ (by decide)
#print axioms rule_609517b8ca6a195fde6b73cc89035ccff091b84ddea93b835b382172c6d42c2e
theorem rule_6095f9e0625d9f47974ed458ccb3b7a45994f7a996aa992b4111738d161b3955 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_6095f9e0625d9f47974ed458ccb3b7a45994f7a996aa992b4111738d161b3955
theorem rule_6096f4f3070680a2a8c8dc579b522463a7a652d6cfc9d2638525b6b1f3ad2388 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,8,9,13],[12,13,12,3,14,5]]⟩ := renews _ ⟨[0,12,13,3,14,5,7,11,8,9,13],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_6096f4f3070680a2a8c8dc579b522463a7a652d6cfc9d2638525b6b1f3ad2388
theorem rule_609710977fe9e28ab46235630a17a2b7be09de5e6d282410bb8a73bfae4d9334 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,12,10],[13,13,11,1,7,5]]⟩ := renews _ ⟨[0,13,11,3,12,10,13,11,1,7,5],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_609710977fe9e28ab46235630a17a2b7be09de5e6d282410bb8a73bfae4d9334
def goal_609712bf4a1c66c4fcc8243d0eda7cd27d9ade7ba2d6fab63d2b50bc4134b2ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[2,5,6],[3,5,4],[3,6,2],[6,6,4]]⟩
theorem rule_6097806d96752dc5ce352d9aa05ebce0b219220edc4c88aaa1b0302703c85f1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,2,10,11,10],[4,8,5,10,2],[6,7,2,11,1]]⟩ := renews _ ⟨[0,4,8,5,10,2,2,2,11,10],[[6,7,2,11,1]]⟩ (by decide)
#print axioms rule_6097806d96752dc5ce352d9aa05ebce0b219220edc4c88aaa1b0302703c85f1a
theorem rule_6097c4143d49c58f14e00502568243e55231ef59f4518c1cc09c306e55c879ea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[6,4,2],[6,4,4]]⟩ := renews _ ⟨[0,6,4,2,6,4],[[3,3,3]]⟩ (by decide)
#print axioms rule_6097c4143d49c58f14e00502568243e55231ef59f4518c1cc09c306e55c879ea
def goal_6097def4322c797bd7c99ceaa0718efdca18ce7a79fa36286c4dccfe19d8b12a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,2],[2,2,3],[5,2,4]]⟩
def goal_60981b000074f012d053caae11cb58a41dad77394b675cb726513d18af11074f : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,3],[1,5,4],[3,3,5],[4,1,2]]⟩
theorem rule_6098395072f1f448c812261ed47e9bd8da1817ef1b569e5b418eba8ddcb5db48 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,9,1],[7,10,7,8],[10,10,10,5]]⟩ := renews _ ⟨[0,7,10,7,8,10,10,5],[[4,8,9,1]]⟩ (by decide)
#print axioms rule_6098395072f1f448c812261ed47e9bd8da1817ef1b569e5b418eba8ddcb5db48
theorem rule_6098888fc3b4d6a36e3bec5d02e8e10b136ed6c5c6323da6ec6d80d9ba484818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,1],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6098888fc3b4d6a36e3bec5d02e8e10b136ed6c5c6323da6ec6d80d9ba484818
theorem rule_60989b5b1f20e5d03fcf258f55569a824c2db60b1ba5eae6b5e11f4a77a42204 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,13,12],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,13,12],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_60989b5b1f20e5d03fcf258f55569a824c2db60b1ba5eae6b5e11f4a77a42204
theorem rule_609964a4a5c41d8ae9284a52b4f06d57574d12886e8a38ae3d3bf77df09b830a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[22,20,23,3,24,23,21],[22,20,23,25,9,19,19],[25,21,19,9,10,11,20]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,25,19,9,10,11,20,22,20,23,3,24,23],[[8,19,8,19,19,19,20],[22,20,23,25,9,19,19]]⟩ (by decide)
#print axioms rule_609964a4a5c41d8ae9284a52b4f06d57574d12886e8a38ae3d3bf77df09b830a
def goal_609a24f6cdd401435454b7dab070a49019573a77c0c5b36b62f4d78d299cfef7 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[5,3]]⟩
theorem rule_609a30fd8ed3dae7685ebce67a7a8b235ad801946ff1054297aaf60f602b2b8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,5],[8,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,5,9,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_609a30fd8ed3dae7685ebce67a7a8b235ad801946ff1054297aaf60f602b2b8b
theorem rule_609a7266dfed0b03a97eaf7e2c6853de076a3e1a3823b644f795c3b3e60b0088 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,11,9],[7,13,14,2,15,14],[9,12,9,8,14,4]]⟩ := renews _ ⟨[0,3,12,13,2,11,9,7,14,2,15,14],[[9,12,9,8,14,4]]⟩ (by decide)
#print axioms rule_609a7266dfed0b03a97eaf7e2c6853de076a3e1a3823b644f795c3b3e60b0088
def goal_609a91d7fe13c9dda4367e1391f4121e5c6f84f55f1d6a0dd153bb62178a09db : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,2,8],[9,7,5]]⟩
def goal_609ba6457fc66c3af9b3dee25b5db79078c33d633f2429ae546b4e24786858fd : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[2,2,3],[2,4,3],[3,1,2]]⟩
theorem rule_609c4ece6ddf805e7cce28b4486ed959dffa5edda461e0cc0e38405a65e6a8b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,7,1,2,10],[12,13,6,2,14,14],[13,15,12,15,14,14]]⟩ := renews _ ⟨[0,12,13,6,2,14,14,15,12,15,14,14],[[10,3,7,1,2,10]]⟩ (by decide)
#print axioms rule_609c4ece6ddf805e7cce28b4486ed959dffa5edda461e0cc0e38405a65e6a8b7
def goal_609cc09339ff10cbea9afe119b3fe02aeb53596a35f6f54b45bce2d42d0698f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,5,6],[5,6,2]]⟩
def goal_609ce8b22563cace5a27497372df719b79de3afeae04179b7288b52403b5802d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,1,5],[6,4,3]]⟩
theorem rule_609d23eb36167ac52f03af184143a335d840dc3ed9603e9fa94f9410cbab0d93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,6],[12,9,12,11,3],[12,13,6,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,7],[[12,9,12,11,3],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_609d23eb36167ac52f03af184143a335d840dc3ed9603e9fa94f9410cbab0d93
theorem rule_609d5db16b0eb82b75217010affd42b85c2e7baf47d491e9c4f3022f9790d85e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,2,6],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_609d5db16b0eb82b75217010affd42b85c2e7baf47d491e9c4f3022f9790d85e
theorem rule_609d8ff8e4f77451f4e563ec2666fa5c70d55e14628c39e6ae1be410efaf6e71 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,1],[3,3],[4,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,4],[[3,1],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_609d8ff8e4f77451f4e563ec2666fa5c70d55e14628c39e6ae1be410efaf6e71
def goal_609e25030417b6ccb3ebe464997293540e0464a4d1fb19b3c252107df5f04e11 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,2],[2,1,1],[4,1,2]]⟩
def goal_609ecf60400b70c06778477b9570a81855a34b1a2b9eef44febe69f5ac169c1d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,2],[3,4]]⟩
theorem rule_609ed4194d3f0c9ba91f6dd0c823bd87cec41eb7974c4c5f5c613dc629a3c23d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_609ed4194d3f0c9ba91f6dd0c823bd87cec41eb7974c4c5f5c613dc629a3c23d
theorem rule_609f6b3b688f1ecc8c55bafa084999714511a34720aa2466d1279133a5bf49d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[2,6,5],[4,1,6],[4,3,1]]⟩ := renews _ ⟨[0,2,2,6,6,5],[[4,1,6],[4,3,1]]⟩ (by decide)
#print axioms rule_609f6b3b688f1ecc8c55bafa084999714511a34720aa2466d1279133a5bf49d5
def goal_609f909938f331e75219ad38e7d03dd29fc7033d34311730fed7271cb4d8117d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,4],[3,1],[4,4]]⟩
theorem rule_60a0501b0e9da2ff3efa29f33fad23142d5bf0f237585b5dd5daac2c52c8e31e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,4,1],[7,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,4,1],[7,6,4]]⟩ (by decide)
#print axioms rule_60a0501b0e9da2ff3efa29f33fad23142d5bf0f237585b5dd5daac2c52c8e31e
theorem rule_60a0b5ac98eb2ea32e078b2ff1ee8300d06e0e43b0360ce06772de91366a6c47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,4,9],[2,1,1,1],[2,1,1,8]]⟩ := renews _ ⟨[0,2,1,1,1,2,1,8],[[1,8,4,9]]⟩ (by decide)
#print axioms rule_60a0b5ac98eb2ea32e078b2ff1ee8300d06e0e43b0360ce06772de91366a6c47
theorem rule_60a11a52d0742e637bd6d4b20c86771a184823526a985b30046a38ad8923a963 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,13,11,15],[14,16,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,16,3,14,14,6,9,13,9,13,11,15],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_60a11a52d0742e637bd6d4b20c86771a184823526a985b30046a38ad8923a963
theorem rule_60a13aeec44050fefd0fd6ce5f0cd178e54f45bb7585b7927c27c14eef183df3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_60a13aeec44050fefd0fd6ce5f0cd178e54f45bb7585b7927c27c14eef183df3
def goal_60a19a20f456d4a72f13290be003be1d33c5d643de5a5ac75f2a78ba595976ce : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,1],[2,1,3],[3,3,1]]⟩
def goal_60a1ece96cd397c6bb04d973f86a411377e84692eaccb32a3d45c1abe7a557d5 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,3,4],[4,5,5],[5,2,2]]⟩
theorem rule_60a1f327defa880e74a022ec280b078df89016a3f16cdba9067815c6a9cc30bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[8,9,1,10],[10,3,7,7]]⟩ := renews _ ⟨[0,8,9,1,10,3,7,7],[[8,1,3,5]]⟩ (by decide)
#print axioms rule_60a1f327defa880e74a022ec280b078df89016a3f16cdba9067815c6a9cc30bd
theorem rule_60a3712e226fe32f9ad226184d207fa5309da0e8e9ab0fecd32923d35235ef5a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_60a3712e226fe32f9ad226184d207fa5309da0e8e9ab0fecd32923d35235ef5a
def goal_60a3892e8927cceeff2dd925e9980fdf2495d618282c73a63b9792b3b0e5f918 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,5],[5,1]]⟩
theorem rule_60a3c49cc99b1d5b44dd32c71b2870c7a7e6b264989e0c5744db4b2bb3a1f143 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,8,11,20],[21,19,21,3,4,11,20],[22,20,23,23,23,21,21],[22,23,23,19,23,24,19]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,8,19,9,8,11,20,22,20,23,23,23,21],[[8,19,8,19,19,19,20],[22,23,23,19,23,24,19]]⟩ (by decide)
#print axioms rule_60a3c49cc99b1d5b44dd32c71b2870c7a7e6b264989e0c5744db4b2bb3a1f143
theorem rule_60a3d56dee334cc4b4f46a447c54635cd81c43f9f3d971716e13f1c23edced30 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,7,5],[8,7,9,2],[9,8,4,1]]⟩ := renews _ ⟨[0,8,7,9,2,8,4,1],[[8,7,7,5]]⟩ (by decide)
#print axioms rule_60a3d56dee334cc4b4f46a447c54635cd81c43f9f3d971716e13f1c23edced30
theorem rule_60a404622fbfff2e50499c4b0acd7660cf275635654939682f66637ecd765f14 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,4,3],[2,5,2],[3,6,7],[6,2,3]]⟩ := renews _ ⟨[0,2,5,6,3],[[2,4,3],[3,6,7]]⟩ (by decide)
#print axioms rule_60a404622fbfff2e50499c4b0acd7660cf275635654939682f66637ecd765f14
def goal_60a49117c899fffbaf5e96ded71af931b50cd4b87c167d7edc97a6f0fb4ebb42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[9,1,3]]⟩
theorem rule_60a4950d15c0de3224de272725bb904fa53be13b54b06c53b4aa84d71aa0ff50 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,7,9,11],[10,12,11,7,13,10],[12,13,12,4,11,5]]⟩ := renews _ ⟨[0,12,13,4,11,5,10,11,7,13,10],[[7,11,7,7,9,11]]⟩ (by decide)
#print axioms rule_60a4950d15c0de3224de272725bb904fa53be13b54b06c53b4aa84d71aa0ff50
theorem rule_60a4a0a18a96930616881ac0c5257f8729031cedea297bed72a6766b4d614328 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,3,1],[4,6,1],[6,6,1]]⟩ := renews _ ⟨[0,2,3,1,4,6],[[1,5,5],[6,6,1]]⟩ (by decide)
#print axioms rule_60a4a0a18a96930616881ac0c5257f8729031cedea297bed72a6766b4d614328
def goal_60a4a0bc0e4b5b0050100a47d0741293ecfe00016c6777029c882017e10b087f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,3],[3,1]]⟩
theorem rule_60a6edf9c298185b8b8405f5458b4e5ae52a5163a280f5034e0d20b1c7348dfa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[6,7,10,2,4],[11,10,7,3,12],[12,10,11,8,5]]⟩ := renews _ ⟨[0,11,10,7,3,12,10,11,8,5],[[6,7,10,2,4]]⟩ (by decide)
#print axioms rule_60a6edf9c298185b8b8405f5458b4e5ae52a5163a280f5034e0d20b1c7348dfa
theorem rule_60a76ee8a0d9fb1400c19e0bc92cb42e24a637eaf015cc817510823417277b47 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,7],[2,7,6]]⟩ := renews _ ⟨[0,1,5,7,2,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_60a76ee8a0d9fb1400c19e0bc92cb42e24a637eaf015cc817510823417277b47
theorem rule_60a7916989a46a60726685442f4627dcdaef51796fdb9c3c440cf5d8a2415f96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,12,11,8,9,13],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,7,11,8,9,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_60a7916989a46a60726685442f4627dcdaef51796fdb9c3c440cf5d8a2415f96
theorem rule_60a795ad4de7f259ab796c703996e5f3e44c3a15a60ef41e44f806891c7eb5db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4,2]]⟩ (by decide)
#print axioms rule_60a795ad4de7f259ab796c703996e5f3e44c3a15a60ef41e44f806891c7eb5db
theorem rule_60a7ed33e2f49f96c9e37a1961b7a916de7a5f2dd9aa6cd970ac2d395075a5bc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,7,1]]⟩ (by decide)
#print axioms rule_60a7ed33e2f49f96c9e37a1961b7a916de7a5f2dd9aa6cd970ac2d395075a5bc
theorem rule_60a82cf1183f62a2058228bdfd25a78b9577ae9ff4b5910f177521e8b539b4ce : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,6,1],[4,6,8,3],[7,9,5,4]]⟩ := renews _ ⟨[0,2,8,6,1,4,8,3],[[7,9,5,4]]⟩ (by decide)
#print axioms rule_60a82cf1183f62a2058228bdfd25a78b9577ae9ff4b5910f177521e8b539b4ce
def goal_60a94a2b9267c6398f2d1dba19f26eb409334f73ba9f0355e3b523947d9e197b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,2,7]]⟩
def goal_60a99f1e5175641b4a0e34c08ec773464546574f4720ce0f9f9ac192c4a17013 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,3],[5,1,6],[7,4,6],[7,7,6]]⟩
theorem rule_60a9f0e6b2408cdff35346f76608f4b65919ce9646c6bdf04d0c5e80fb1e0cec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,1,5],[6,1,7]]⟩ := renews _ ⟨[0,6,1,5,4,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_60a9f0e6b2408cdff35346f76608f4b65919ce9646c6bdf04d0c5e80fb1e0cec
theorem rule_60aa4027cd35175ba100c995fc0d5d6522c4692b07b8332c1e6f8a0b1bb7eb77 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[2,3,1],[4,6,3],[5,1,4]]⟩ := renews _ ⟨[0,1,5,2,3],[[4,6,3],[5,1,4]]⟩ (by decide)
#print axioms rule_60aa4027cd35175ba100c995fc0d5d6522c4692b07b8332c1e6f8a0b1bb7eb77
theorem rule_60aa703cf0afea519aff23e89766cefaf1ecbc9143463465522e35d610c60296 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[1,1,1],[2,3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_60aa703cf0afea519aff23e89766cefaf1ecbc9143463465522e35d610c60296
theorem rule_60aab7b78bfff610ba1ddb7eced7aca2003c058accc8ff7fb27a675537927338 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,11],[11,8,6,3,12],[11,10,5,11,1]]⟩ := renews _ ⟨[0,11,10,5,11,1,3,1,7,11],[[11,8,6,3,12]]⟩ (by decide)
#print axioms rule_60aab7b78bfff610ba1ddb7eced7aca2003c058accc8ff7fb27a675537927338
theorem rule_60aab9ba072393066f3d0d3e92d5582307fc1668cb7ba8753660e1203a071c01 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[2,6,4],[3,4,2],[6,2,4],[6,4,4]]⟩ := renews _ ⟨[0,6,2,4,4],[[1,2,5],[2,6,4],[3,4,2]]⟩ (by decide)
#print axioms rule_60aab9ba072393066f3d0d3e92d5582307fc1668cb7ba8753660e1203a071c01
def goal_60aacf0c26da30024babb0b67655501a25f3dfa9eec932134515b1bb0b05399f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[4,5,2],[5,5,1]]⟩
theorem rule_60ab14c6501eaac49a508b597d7a171599474a4aff61ece25bd5ef633d3b1ace : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,6,7],[3,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,1,2],[[1,6,7],[3,4,6]]⟩ (by decide)
#print axioms rule_60ab14c6501eaac49a508b597d7a171599474a4aff61ece25bd5ef633d3b1ace
theorem rule_60ab55ab6cb0506b83887ff0d98673fb41afce0d4f8b67b581b5f6cb463d7a1c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_60ab55ab6cb0506b83887ff0d98673fb41afce0d4f8b67b581b5f6cb463d7a1c
def goal_60ab6882bb92a2b9bd185360b2f5b22cbcda9dc0bfbe5eb9b0202e3e5c1af8c3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[4,3],[4,3],[5,3]]⟩
theorem rule_60ac9b63a9100ef3394cb8ae19e6495fba90b4fad021ed78716f2515e56029d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,1],[7,1,8]]⟩ := renews _ ⟨[0,4,6,2,7,1],[[7,1,8]]⟩ (by decide)
#print axioms rule_60ac9b63a9100ef3394cb8ae19e6495fba90b4fad021ed78716f2515e56029d7
def goal_60acb65967bfc17cd29560de8a089e3fa43b9d57576504dc62d09d5786869e8c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,2],[7,3,7]]⟩
def goal_60ad258865d30cb7c287ed82efe06cdf6845b92ef11eb4e6055a31a605b87170 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[3,3],[3,5]]⟩
theorem rule_60ad32d3db471eb752080dc285b1139d9f8817ea4755e0d1df10c0d17f72c5a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,16,13,11],[16,14,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,14,3,16,16,6,9,13,9,16,13,11],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_60ad32d3db471eb752080dc285b1139d9f8817ea4755e0d1df10c0d17f72c5a4
theorem rule_60ad5f77ac4f683a9cf0ae06facbf0d772125afd35135c5b9ffd44e208058cf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[14,15,14,3,10,14,16],[16,14,13,14,16,16,14]]⟩ := renews _ ⟨[0,14,15,3,10,14,16,16,13,14,16,16,14],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_60ad5f77ac4f683a9cf0ae06facbf0d772125afd35135c5b9ffd44e208058cf6
theorem rule_60ad6fef47d5c114f371e50dde0471ee75f9599f91424453bbdeab1612d743f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,10],[11,9,11,3,4],[11,11,9,3,8]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,3,8],[[6,9,6,8,10]]⟩ (by decide)
#print axioms rule_60ad6fef47d5c114f371e50dde0471ee75f9599f91424453bbdeab1612d743f4
theorem rule_60ae7ebdff3b2c41d2b909da5ca82a9b4787450e8859f3f64fb6e5b6fcd76850 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,11,10],[13,14,9,5,14,6],[14,14,12,4,1,5]]⟩ := renews _ ⟨[0,14,14,12,4,1,5,7,13,1,11,10],[[13,14,9,5,14,6]]⟩ (by decide)
#print axioms rule_60ae7ebdff3b2c41d2b909da5ca82a9b4787450e8859f3f64fb6e5b6fcd76850
theorem rule_60aeda2277dfed0176de9d0c479ec5f3c9ed844923c7b0d419bc74f1e4c2adfa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,8,15],[14,16,13,9,8,5,9],[16,13,16,3,4,13,6]]⟩ := renews _ ⟨[0,16,13,3,4,13,6,14,13,9,8,5,9],[[8,13,8,13,14,8,15]]⟩ (by decide)
#print axioms rule_60aeda2277dfed0176de9d0c479ec5f3c9ed844923c7b0d419bc74f1e4c2adfa
theorem rule_60aeefb2c488f8e05a2286e3ec768c4055c162b577710fdede38d4706a7dd2df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,3],[4,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,3,2],[[4,4],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_60aeefb2c488f8e05a2286e3ec768c4055c162b577710fdede38d4706a7dd2df
theorem rule_60af0a22b895bc77be97897e1a11c41eeee549dec6839a0aaf5ffcda35be00c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,4],[7,5,5]]⟩ (by decide)
#print axioms rule_60af0a22b895bc77be97897e1a11c41eeee549dec6839a0aaf5ffcda35be00c0
theorem rule_60afe73f9abb9b64d5d304a48bda23a84f79a7162714ae16ee1480400f79950b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[5,4,7],[5,7,6],[6,3,8]]⟩ := renews _ ⟨[0,4,2,6,3,8],[[5,4,7],[5,7,6]]⟩ (by decide)
#print axioms rule_60afe73f9abb9b64d5d304a48bda23a84f79a7162714ae16ee1480400f79950b
theorem rule_60b064ca7c10184fd8b6733712d61f1aca4bcb10e6a0056ba03d891e983f881e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,2,8,10,9],[11,5,12,10,4],[12,13,14,10,8]]⟩ := renews _ ⟨[0,11,5,12,10,4,13,14,10,8],[[2,2,8,10,9]]⟩ (by decide)
#print axioms rule_60b064ca7c10184fd8b6733712d61f1aca4bcb10e6a0056ba03d891e983f881e
def goal_60b0e884062995eb6f8b7a748f9178eb159cbc022c93b1e2fb323a5052b1a95a : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[4,2],[4,4]]⟩
theorem rule_60b0ebc1c194840e2ed3e29cf5d61edabdfdcec83ec7c04927e4f9f07ed0b24f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,6,2],[2,3,1,8],[2,4,9,3]]⟩ := renews _ ⟨[0,2,4,9,3,2,1,8],[[2,2,6,2]]⟩ (by decide)
#print axioms rule_60b0ebc1c194840e2ed3e29cf5d61edabdfdcec83ec7c04927e4f9f07ed0b24f
def goal_60b0ffa41456ede8b62fa34e810083a52f6584025bae69d1f165b390a01ab116 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[4,4],[5,3]]⟩
theorem rule_60b15acb35f5df952e091cdcf9c8e258f239e94bbd79c6c81eb4f3e9416a7bab : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[6,3,5],[7,1,2],[7,7,4]]⟩ := renews _ ⟨[0,1,5,6,3,5],[[7,1,2],[7,7,4]]⟩ (by decide)
#print axioms rule_60b15acb35f5df952e091cdcf9c8e258f239e94bbd79c6c81eb4f3e9416a7bab
theorem rule_60b1896d143b807ea78dbbe2b18080d75f16761be7e5ea8db71704cfc77d8a05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,11,9,14],[13,12,13,13,4,13]]⟩ := renews _ ⟨[0,13,12,13,4,13,7,11,11,9,14],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_60b1896d143b807ea78dbbe2b18080d75f16761be7e5ea8db71704cfc77d8a05
theorem rule_60b22d18c545d06f73a6bc1c65e054d86121f390eef9b48cb71be8dff8a2e6af : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_60b22d18c545d06f73a6bc1c65e054d86121f390eef9b48cb71be8dff8a2e6af
theorem rule_60b318b362433d10e028afeee6146c1cf89404708e503041e59bea9fe4570253 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[6,1,2],[6,2,2]]⟩ := renews _ ⟨[0,3,1,1,6,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_60b318b362433d10e028afeee6146c1cf89404708e503041e59bea9fe4570253
theorem rule_60b3bf89cf8ba2bab69c49eaa9c839f8cada57f4386b940b1569fd8911eb741d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,13,12,9],[14,11,14,3,15,5]]⟩ := renews _ ⟨[0,14,11,3,15,5,7,11,13,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_60b3bf89cf8ba2bab69c49eaa9c839f8cada57f4386b940b1569fd8911eb741d
def goal_60b3e12dfa66610d415d35571dabf9dd06307d1cd86b8765b0c256f7040d8133 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,2],[6,2],[6,7]]⟩
def goal_60b409902a6588d5089919e78f7da3f81c49b75aaee892ad1908d70ed4b47c69 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,1,5],[8,3,5,1],[8,9,1,8]]⟩
theorem rule_60b42eee37853c51840eb38be3dbec3bb72820a02f56bca347e99c904637a412 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_60b42eee37853c51840eb38be3dbec3bb72820a02f56bca347e99c904637a412
theorem rule_60b48a956cc6021db09df73d1ffcf8b0c012d5e341daf78a3327fcefca6cb954 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,4,5],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,2,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_60b48a956cc6021db09df73d1ffcf8b0c012d5e341daf78a3327fcefca6cb954
theorem rule_60b4ffb6f15f59a8eb9a737245c78ca33f92d177734e82ab31ac93ef0a971b18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[16,18,18,16,18,18,16]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[16,18,18,16,18,18,16]]⟩ (by decide)
#print axioms rule_60b4ffb6f15f59a8eb9a737245c78ca33f92d177734e82ab31ac93ef0a971b18
theorem rule_60b524fba63c6b82679f88f1184fc0c19741c3a535a7be82745bc14d99f397e5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,6,6],[10,11,10,3,5],[11,12,8,4,11]]⟩ := renews _ ⟨[0,10,11,10,3,5,12,8,4,11],[[10,7,6,6,6]]⟩ (by decide)
#print axioms rule_60b524fba63c6b82679f88f1184fc0c19741c3a535a7be82745bc14d99f397e5
def goal_60b5261cc77f9b6f8f2f527c0343a93c719ae580c9649acb47e0c9b33d82fdcc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,5],[3,6,7],[5,6,2]]⟩
def goal_60b539d3432e18cb819d4d423f4407bb62c80953d381539d91b9bd0a03da862b : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_60b53cbcc837acf111d50ccfc0e7692eab3d8776738e71dcb4f39dea81b56b9e : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[1,4,3],[4,2,1]]⟩
def goal_60b57c1951a84794c17cc84870667e765db1f0d7ecfb3db1af28f7880aeea685 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,2],[3,2,4],[4,3,5],[5,6,6]]⟩
theorem rule_60b67970157cad09ac5ea57537e5e7dae26b0d79516aaf509514c77e583b4b2a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,2,10,10,2],[8,12,13,4,12,14],[14,7,15,12,16,12]]⟩ := renews _ ⟨[0,14,7,15,12,16,12,8,12,13,4,14],[[2,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_60b67970157cad09ac5ea57537e5e7dae26b0d79516aaf509514c77e583b4b2a
theorem rule_60b6bc17c2b8debe68086460d9220f6cb9c463504d190c68509e717fd69838f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,6,6]]⟩ := renews _ ⟨[0,2,1,5,1,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_60b6bc17c2b8debe68086460d9220f6cb9c463504d190c68509e717fd69838f6
theorem rule_60b6bdda81a32ac7f9f075dd46ddde0eaf642a37b21e08c42456188d499bddb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,13,10,13,10]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,13,10,13,10]]⟩ (by decide)
#print axioms rule_60b6bdda81a32ac7f9f075dd46ddde0eaf642a37b21e08c42456188d499bddb1
def goal_60b6fbf5e3e56a14763ce9149378a31960fecdb73fc6aac0e5eb28f5795f4c75 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[2,3],[3,2]]⟩
theorem rule_60b724b274a9c590fc4dec4c1eedde53975bf4cf9b064daf63733696b598cc01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,15],[19,18,19,16,4,5,6,7],[19,19,15,10,6,12,5,14]]⟩ := renews _ ⟨[0,19,18,16,4,5,6,7,19,15,10,6,12,5,14],[[9,15,9,15,16,17,18,15]]⟩ (by decide)
#print axioms rule_60b724b274a9c590fc4dec4c1eedde53975bf4cf9b064daf63733696b598cc01
theorem rule_60b7b70da2280046487b8b1bb6f13a4316136ed902e57a20645512f368f802a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,9],[7,2,2,12,5,2],[12,12,8,5,13,10]]⟩ := renews _ ⟨[0,7,2,2,12,5,2,11,12,12,9],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_60b7b70da2280046487b8b1bb6f13a4316136ed902e57a20645512f368f802a6
theorem rule_60b80ccdd106044ab6344d7cb7752553fef8fccd699272b3c928f3a3d210bbac : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,2],[6,10,5,6],[10,8,4,7]]⟩ := renews _ ⟨[0,6,10,5,6,8,4,7],[[1,8,1,8],[3,9,3,2]]⟩ (by decide)
#print axioms rule_60b80ccdd106044ab6344d7cb7752553fef8fccd699272b3c928f3a3d210bbac
theorem rule_60b8420fb34b69c5e7fd883cbdc893272c38084b83e8ffe0d5f3f634e1f6d10b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,8],[8,6,8]]⟩ := renews _ ⟨[0,2,5,6,8,8],[[4,3,7],[5,1,8]]⟩ (by decide)
#print axioms rule_60b8420fb34b69c5e7fd883cbdc893272c38084b83e8ffe0d5f3f634e1f6d10b
def goal_60b890026ad772a05d10d6ee8226a0a4b917dbede8df54c1c471edf092bab918 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[5,2,6],[5,7,6],[8,7,7]]⟩
def goal_60b8c9e05db6b30216a61576f7d8969c1af9d0e1d280dc43d39a3957e3fa9a51 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,3,6]],[[2,6,7],[7,5,3],[7,5,7],[8,3,6],[8,7,3]]⟩
theorem rule_60b93d37b93bb1cbe071276c211c481211f092f56e78ef7edda1fc6cda6b8b19 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,3,1],[7,2,3,8],[8,5,8,5]]⟩ := renews _ ⟨[0,7,2,3,8,5,8,5],[[2,8,3,1]]⟩ (by decide)
#print axioms rule_60b93d37b93bb1cbe071276c211c481211f092f56e78ef7edda1fc6cda6b8b19
theorem rule_60b99cf09f10aa73c5b030ddbed736d0ac7cd2dae9e7586a731aba64b3e41f93 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[6,7,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,3],[[6,7,8]]⟩ (by decide)
#print axioms rule_60b99cf09f10aa73c5b030ddbed736d0ac7cd2dae9e7586a731aba64b3e41f93
theorem rule_60b9beb3c9f8c138a4a1d3f4e6a6481e37066a521d02dc3daa36c3a41fdd00c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,3],[7,13,11,13,9,7],[13,14,13,13,4,15]]⟩ := renews _ ⟨[0,13,14,13,4,15,7,11,13,9,7],[[7,11,7,12,11,3]]⟩ (by decide)
#print axioms rule_60b9beb3c9f8c138a4a1d3f4e6a6481e37066a521d02dc3daa36c3a41fdd00c2
def goal_60b9cd9e9f9808f9fdf0c94347340d3c81f7c2814ecf9865824abfc5b3c01623 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,1],[2,4,3],[4,1,3]]⟩
theorem rule_60b9e1c00b6fdeb692701f2810e32ca158be734b7273f1ce0e56bf47414bbbb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,10],[4,11,1,4,7],[7,12,12,6,2],[12,10,4,1,4]]⟩ := renews _ ⟨[0,7,12,12,6,2,10,4,1,4],[[1,10,10,1,10],[4,11,1,4,7]]⟩ (by decide)
#print axioms rule_60b9e1c00b6fdeb692701f2810e32ca158be734b7273f1ce0e56bf47414bbbb2
def goal_60ba052e327eaa4cbd9aa2fd1f89ed926bfd848aa6920c142806937acd12b4fd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,6],[3,3,3],[5,1,2],[7,5,7]]⟩
theorem rule_60ba59450853791c94b6bf198161cf90cd969a2c4e1ee06c789acdd885d1a473 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,4,7],[7,3,7],[7,6,8]]⟩ := renews _ ⟨[0,3,4,6,7,8],[[4,4,7],[7,3,7]]⟩ (by decide)
#print axioms rule_60ba59450853791c94b6bf198161cf90cd969a2c4e1ee06c789acdd885d1a473
theorem rule_60baa3032b0f8a6eb5dc23bbe77bd9d5b42f8bc0c9df5fa57e153232c7700735 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,11,8],[10,12,10,10,4]]⟩ := renews _ ⟨[0,10,12,10,4,6,9,11,8],[[6,9,6,10,9]]⟩ (by decide)
#print axioms rule_60baa3032b0f8a6eb5dc23bbe77bd9d5b42f8bc0c9df5fa57e153232c7700735
theorem rule_60bae90d3155b84cda57e909a9613030ebd3b482d2e1135f66030d512aa71f4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,2,9],[10,8,11,11],[12,11,6,1]]⟩ := renews _ ⟨[0,10,8,11,11,12,6,1],[[3,8,2,9]]⟩ (by decide)
#print axioms rule_60bae90d3155b84cda57e909a9613030ebd3b482d2e1135f66030d512aa71f4a
def goal_60baf386be582b2786e1d28664c7a6a9b8e116aadfefbedae44edc5af372438e : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[3,2]]⟩
theorem rule_60bb0e79388f6ea7da0e96857c6c56c7d25d5146f490be65d2dba1173fb81340 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,5,9],[6,6,10,3],[10,11,10,8]]⟩ := renews _ ⟨[0,10,11,10,8,1,5,9],[[6,6,10,3]]⟩ (by decide)
#print axioms rule_60bb0e79388f6ea7da0e96857c6c56c7d25d5146f490be65d2dba1173fb81340
theorem rule_60bb2dff11273ce24bcf8d20db3a1b36e8dfaae9ad35c46e499b9ba72a54a4e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,4],[12,13,12,3,12,8]]⟩ := renews _ ⟨[0,12,13,3,12,8,8,11,8,11,4],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_60bb2dff11273ce24bcf8d20db3a1b36e8dfaae9ad35c46e499b9ba72a54a4e0
theorem rule_60bc1a0325fd58fa778ba2534ef44c27aab93aa6931ffb51ef9e8fe78812e972 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[4,10,2,12,12,13],[9,5,1,4,8,1],[12,13,14,15,15,12]]⟩ := renews _ ⟨[0,12,13,14,15,15,12,4,10,2,12,13],[[9,5,1,4,8,1]]⟩ (by decide)
#print axioms rule_60bc1a0325fd58fa778ba2534ef44c27aab93aa6931ffb51ef9e8fe78812e972
def goal_60bc3e12efc26252fb2032b680cfb956f607538865e7044ed7796bb546361a76 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,4],[3,1,2],[4,3,3]]⟩
def goal_60bd1ce18ba877edb6159323fc3e4f175be711e41048831a9c922b7b2949c985 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,4],[2,2,2],[4,1,5],[5,5,3]]⟩
theorem rule_60bd9c4f4af1b801b7b0929729e0aeeb8bd207c04164031d1c583021a91d50c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,5],[7,5,2]]⟩ := renews _ ⟨[0,6,5,5,7,2],[[4,6,7]]⟩ (by decide)
#print axioms rule_60bd9c4f4af1b801b7b0929729e0aeeb8bd207c04164031d1c583021a91d50c8
theorem rule_60bdb118a675d61797ef62b671e99a3a117bdfe117881907a1092eaad0f39544 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,3,9,11],[11,8,10,1,5],[11,11,8,2,6]]⟩ := renews _ ⟨[0,11,8,10,1,5,1,3,9,11],[[11,11,8,2,6]]⟩ (by decide)
#print axioms rule_60bdb118a675d61797ef62b671e99a3a117bdfe117881907a1092eaad0f39544
theorem rule_60bdc87c2a5d5055cd33dfb65f3c88d58cb767a48cc3e4c27680f87a92806e99 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[11,2,6,8],[11,10,8,7]]⟩ := renews _ ⟨[0,4,8,9,10,11,8,7],[[11,2,6,8]]⟩ (by decide)
#print axioms rule_60bdc87c2a5d5055cd33dfb65f3c88d58cb767a48cc3e4c27680f87a92806e99
theorem rule_60bdf512753b5d1db6f14f5e518301179a817404e44d80ab046bf50b9bdba175 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,16,13,15,5],[15,17,15,3,4,4,6]]⟩ := renews _ ⟨[0,15,17,3,4,4,6,15,13,16,13,15,5],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_60bdf512753b5d1db6f14f5e518301179a817404e44d80ab046bf50b9bdba175
def goal_60be1fceecae5a39d415587a47391ef2aed1badc1c6ed94c002372572bffdbd1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,2],[5,1,1],[6,5,7]]⟩
theorem rule_60be3f1bee1d2deb06951eb48a3c483688da1a5b3e4015c9dd094cf0f96fc666 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,2,2],[6,2,6]]⟩ := renews _ ⟨[0,4,1,6,2,6],[[5,2,2]]⟩ (by decide)
#print axioms rule_60be3f1bee1d2deb06951eb48a3c483688da1a5b3e4015c9dd094cf0f96fc666
def goal_60bebe71cfc421546c42cf3d07644adc4f5a2f8265ab7ce4d660ae3894a5afb6 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,2],[2,1,4],[4,4,2]]⟩
theorem rule_60beebccb33e2af046638be54fb4cea36a76107ad7281c95fac52915f2d55b43 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,8,7],[8,8,3,1],[8,8,8,4]]⟩ := renews _ ⟨[0,8,8,8,4,4,8,7],[[8,8,3,1]]⟩ (by decide)
#print axioms rule_60beebccb33e2af046638be54fb4cea36a76107ad7281c95fac52915f2d55b43
theorem rule_60bf2ec388ab2fc1180037d7c906635270432161ecb35e5ae797dc7a21282550 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,11,12],[12,13,12,3,4,5],[14,14,11,15,11,14],[16,14,11,11,11,15]]⟩ := renews _ ⟨[0,12,13,3,4,5,12,11,8,11,12],[[7,11,7,11,11,11],[14,14,11,15,11,14],[16,14,11,11,11,15]]⟩ (by decide)
#print axioms rule_60bf2ec388ab2fc1180037d7c906635270432161ecb35e5ae797dc7a21282550
def goal_60bfc05d4077c73f7a282f5261d5d3368f5836dc5b22aca357ba4288d50d99cc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,5,3],[5,7,5],[6,6,5]]⟩
theorem rule_60bfe20f5b30e85fec65beb3f9413600a7cf2e7dadd77acc3407d5cc59c33a4c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,5,7],[3,6,1],[5,1,7],[5,3,6]]⟩ := renews _ ⟨[0,1,6,5,3,1],[[3,5,7],[5,1,7],[5,3,6]]⟩ (by decide)
#print axioms rule_60bfe20f5b30e85fec65beb3f9413600a7cf2e7dadd77acc3407d5cc59c33a4c
theorem rule_60c1147d249e95a1bc320939b5e8761b60d08cc9656c220d504acf00b6f821c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_60c1147d249e95a1bc320939b5e8761b60d08cc9656c220d504acf00b6f821c2
theorem rule_60c11ef4aac600660ccbad8c7158ead6483da7372a38d06bc6eb02404f888790 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,2],[12,14,12,3,4,9]]⟩ := renews _ ⟨[0,12,14,3,4,9,8,11,8,13,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_60c11ef4aac600660ccbad8c7158ead6483da7372a38d06bc6eb02404f888790
theorem rule_60c126181f941ebaf2d39feb5c35d4dadda756c9f663208379de607e2c32d802 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[1,9,9,7,9],[3,8,5,3,4],[4,9,3,3,9]]⟩ := renews _ ⟨[0,1,9,9,7,9,4,3,3],[[3,8,5,3,4]]⟩ (by decide)
#print axioms rule_60c126181f941ebaf2d39feb5c35d4dadda756c9f663208379de607e2c32d802
theorem rule_60c1ae735bc4b8e1b6533c25ce668fa8a12e0cc05d2021a55860c6b29d869558 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,9,7,8],[10,11,10,3,7],[12,13,2,2,2]]⟩ := renews _ ⟨[0,10,11,3,7,10,9,7,8],[[6,9,6,9,9],[12,13,2,2,2]]⟩ (by decide)
#print axioms rule_60c1ae735bc4b8e1b6533c25ce668fa8a12e0cc05d2021a55860c6b29d869558
def goal_60c1e7f9df8555b1eb38a81b50ee3f789d2eab44f3867e7ba3ed7c27ddf1cb25 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,3],[3,5,5],[5,1,4],[5,2,3]]⟩
theorem rule_60c20ddd1f176e1e8264f79b59ef1fce91e532e1ea3bc6e94aef22839f9fb848 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,12,9,2,13,12],[7,4,12,13,12,14],[8,8,3,8,8,3]]⟩ := renews _ ⟨[0,1,12,9,2,13,12,7,4,12,13,14],[[8,8,3,8,8,3]]⟩ (by decide)
#print axioms rule_60c20ddd1f176e1e8264f79b59ef1fce91e532e1ea3bc6e94aef22839f9fb848
theorem rule_60c244bf06368b154ce3df50784e199e6f3fb8197e8dbbc1a0926c47df4684be : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,2],[6,10,9,7,11],[10,10,10,3,9]]⟩ := renews _ ⟨[0,10,10,3,9,6,9,7,11],[[6,9,6,9,2]]⟩ (by decide)
#print axioms rule_60c244bf06368b154ce3df50784e199e6f3fb8197e8dbbc1a0926c47df4684be
theorem rule_60c2aa900370762319f46cf0ef97d92d37cd34c76a73cbe26f72ff26d872dbcf : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,5,10,9,8],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,5,10,8,5,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_60c2aa900370762319f46cf0ef97d92d37cd34c76a73cbe26f72ff26d872dbcf
theorem rule_60c31b2da2d8df86fbcb115fbdfc952a83dbaf57080e119f62e386bef2f6ee11 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,4,9,12,13,12],[10,10,3,10,10,3],[14,13,12,2,12,15]]⟩ := renews _ ⟨[0,5,4,9,12,13,12,14,13,12,2,15],[[10,10,3,10,10,3]]⟩ (by decide)
#print axioms rule_60c31b2da2d8df86fbcb115fbdfc952a83dbaf57080e119f62e386bef2f6ee11
theorem rule_60c3e680349296d8127f8567455b05d48e274b9e8089a88b55129e1e7a40eddb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,16,13,9,17,11,12],[16,14,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,14,3,4,5,6,8,13,9,17,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_60c3e680349296d8127f8567455b05d48e274b9e8089a88b55129e1e7a40eddb
theorem rule_60c5626a6b0e2c9d0586adc62a169869912742a20bf3a9000f039739f721379a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,4,3],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[6,4,3]]⟩ (by decide)
#print axioms rule_60c5626a6b0e2c9d0586adc62a169869912742a20bf3a9000f039739f721379a
theorem rule_60c5f3f46330cfed3f22410d3dbb1ca86987a98b70e5d29df58fdb2faa1d590c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,1,5],[4,1,4]]⟩ := renews _ ⟨[0,2,1,5,6,4],[[4,1,4]]⟩ (by decide)
#print axioms rule_60c5f3f46330cfed3f22410d3dbb1ca86987a98b70e5d29df58fdb2faa1d590c
theorem rule_60c60e9637accdd845241660b23ffd33c20e8f327125385d7635c536f2b2a412 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,6],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6],[5,3,6]]⟩ (by decide)
#print axioms rule_60c60e9637accdd845241660b23ffd33c20e8f327125385d7635c536f2b2a412
theorem rule_60c6dbd0d03d9389d1886b675bc5241d23884c99ecca312495c5261177deb534 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_60c6dbd0d03d9389d1886b675bc5241d23884c99ecca312495c5261177deb534
theorem rule_60c6fbcb7d4c1d5952b55f0947632c976358f573a1670e10f336b1e4fc8c8c09 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[2,3,5,8],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[2,3,5,8],[4,7,4,6]]⟩ (by decide)
#print axioms rule_60c6fbcb7d4c1d5952b55f0947632c976358f573a1670e10f336b1e4fc8c8c09
theorem rule_60c834a852789bfde9243dbbbd0fc6914bccc6d319c66d36ac9bb7c8bc9aa79a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,5,11,8],[12,13,12,14,3,8],[13,12,12,10,12,11]]⟩ := renews _ ⟨[0,12,13,14,3,8,13,12,10,12,11],[[10,11,10,5,11,8]]⟩ (by decide)
#print axioms rule_60c834a852789bfde9243dbbbd0fc6914bccc6d319c66d36ac9bb7c8bc9aa79a
theorem rule_60c8d0bf2e2fe91d00bb73b2989683eceeafa60a40c05a54e156ddca1e2a2e4f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,1],[3,5,4],[4,6,2]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[2,4,1]]⟩ (by decide)
#print axioms rule_60c8d0bf2e2fe91d00bb73b2989683eceeafa60a40c05a54e156ddca1e2a2e4f
def goal_60c94416bcea8733bf61a04535cf2f3bde211e6cf58142a39e3008908a2fb46c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5],[5,3]]⟩
theorem rule_60c95444d3268b7d40675b86679e66b2444542cf61e9ccf465bd821ea1ba6ad2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,10,6,6,10,6],[11,12,13,13,5,12],[13,14,15,12,12,7]]⟩ := renews _ ⟨[0,13,14,15,12,12,7,11,13,13,5,12],[[6,10,6,6,10,6]]⟩ (by decide)
#print axioms rule_60c95444d3268b7d40675b86679e66b2444542cf61e9ccf465bd821ea1ba6ad2
theorem rule_60c9a40bc289c6341174e9a2cbbda4c39e3bbb8e9b001206375e6c795c51073a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,24,26,25,26,27,28,25],[25,29,25,3,3,3,6,24],[27,24,26,22,26,28,26,22]]⟩ := renews _ ⟨[0,25,29,3,3,3,6,24,10,22,10,22,22,13,24,25,24,26,25,26,27,28],[[9,22,9,22,23,12,22,24],[27,24,26,22,26,28,26,22]]⟩ (by decide)
#print axioms rule_60c9a40bc289c6341174e9a2cbbda4c39e3bbb8e9b001206375e6c795c51073a
theorem rule_60cb07fe96e959d1014ed57be7c300ee4b352442ca6d15ee042e9dd3d69deb87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,11,7],[13,11,13,3,9,13]]⟩ := renews _ ⟨[0,13,11,3,9,13,12,11,8,11,7],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_60cb07fe96e959d1014ed57be7c300ee4b352442ca6d15ee042e9dd3d69deb87
def goal_60cccb28ac7a7d8dbaf39270fa4b33058b421b766b2828a8bf2ead08bebc403b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[3,7,2]]⟩
theorem rule_60cd9c3ea8c1141ee6b2dea325738e4edc3aaa9a9a59288843a90825fb42fe7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[4,2]]⟩ (by decide)
#print axioms rule_60cd9c3ea8c1141ee6b2dea325738e4edc3aaa9a9a59288843a90825fb42fe7b
theorem rule_60cdfd2d021f81c58a08c5a9e7afde81d3dbd5c6c64f2b46b0fddb43711f29db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[4,7,10,2,11],[6,12,10,6,13],[6,13,14,14,4],[14,4,13,3,11]]⟩ := renews _ ⟨[0,6,12,10,6,13,14,4,3,11],[[4,7,10,2,11],[6,13,14,14,4]]⟩ (by decide)
#print axioms rule_60cdfd2d021f81c58a08c5a9e7afde81d3dbd5c6c64f2b46b0fddb43711f29db
theorem rule_60ce08cb66bb38ff9b859d7454f2f1e54f1091ba4b86200fdf9aa9a68f8f29cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,3],[5,5]]⟩ (by decide)
#print axioms rule_60ce08cb66bb38ff9b859d7454f2f1e54f1091ba4b86200fdf9aa9a68f8f29cc
def goal_60ce0d99f33c94a604f880044620e1aa8dde20ecced5e4d63912b60419daa295 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,1,3],[2,3,1],[3,3,3]]⟩
theorem rule_60ce9b16617823681c61e1cb7a52d17b7944beb76257c74e60384a57d155f43f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[4,3,7],[6,7,2],[7,8,3]]⟩ := renews _ ⟨[0,3,1,6,7,2],[[4,3,7],[7,8,3]]⟩ (by decide)
#print axioms rule_60ce9b16617823681c61e1cb7a52d17b7944beb76257c74e60384a57d155f43f
def goal_60ceeae5769074b341dd848d3bac8693a1c69a878c5ccbdd57b19b2a236b4c31 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_60cf3216ac67571e666888221a03dde314d344436f4584f4ce7877b5d2efb6cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,13],[13,1,12,4,10,11],[13,9,9,2,12,10]]⟩ := renews _ ⟨[0,13,1,12,4,10,11,1,5,7,4,13],[[13,9,9,2,12,10]]⟩ (by decide)
#print axioms rule_60cf3216ac67571e666888221a03dde314d344436f4584f4ce7877b5d2efb6cd
theorem rule_60cf91aeda3c77c83d97890b67393193527e90943f44481510108002d863efd8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_60cf91aeda3c77c83d97890b67393193527e90943f44481510108002d863efd8
theorem rule_60cfdfae4e337715c0146664decfd787815d24cac2bc75fd17c5c3e1ff40cf5d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,4],[[5,3]]⟩ (by decide)
#print axioms rule_60cfdfae4e337715c0146664decfd787815d24cac2bc75fd17c5c3e1ff40cf5d
def goal_60cff3ae10f396a5324ed2d72ae150fe08177810dc42ea5987537d827f7adcc0 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[3,2,5],[6,5,5]]⟩
def goal_60d09a9217659961fef27be65d5891fefad6125c7cd4e9522d1a13c7f7aa86aa : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[7,2,1],[8,5,1]]⟩
theorem rule_60d0b6ec2030c04d0f9141bebc7754ad17a2162a98324daad8e8b52401969d14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,8,11,10],[7,12,7,13,11,12],[11,13,11,3,9,5]]⟩ := renews _ ⟨[0,11,13,3,9,5,3,12,8,11,10],[[7,12,7,13,11,12]]⟩ (by decide)
#print axioms rule_60d0b6ec2030c04d0f9141bebc7754ad17a2162a98324daad8e8b52401969d14
theorem rule_60d0cac29b9221f7dc38e7cf1b19c446f91225d82ee3805789dddc858d6450b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,11],[12,13,12,3,14,10]]⟩ := renews _ ⟨[0,12,13,3,14,10,8,11,8,4,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_60d0cac29b9221f7dc38e7cf1b19c446f91225d82ee3805789dddc858d6450b4
theorem rule_60d10111944ba87d40faf2be01243c17421ac13f17c902274b3dd5c3f5f574d4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,2],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_60d10111944ba87d40faf2be01243c17421ac13f17c902274b3dd5c3f5f574d4
def goal_60d19e57e277fc4576c12b41f1f9e87ec70deefca0715b794f61230a9c6d0aef : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[3,1,4],[5,1,2],[5,4,4],[6,3,2]]⟩
theorem rule_60d26034bac3f66d745cd26b4d365f61db67e8f44cc498ccdde27108705e48eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[9,13,11,5,12,10],[13,12,13,12,4,5]]⟩ := renews _ ⟨[0,13,12,12,4,5,9,11,5,12,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_60d26034bac3f66d745cd26b4d365f61db67e8f44cc498ccdde27108705e48eb
theorem rule_60d2a6bc3ffc9cbab5d3cd4a15df95bbc42b51541588aaceeea878a072bb03fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,2,4],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,1,4,3,2,4],[[5,1,6],[6,3,2]]⟩ (by decide)
#print axioms rule_60d2a6bc3ffc9cbab5d3cd4a15df95bbc42b51541588aaceeea878a072bb03fa
def goal_60d2ccece4915c75c12c300be01a0cd6cbebbb9a020530c4bf2f434416539ce6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,2]]⟩
def goal_60d35b22e8fb5f5cfb2d46d5313b3800ae3803327327e6c3d2a2dd63c53997ca : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[2,3,1],[2,3,2]]⟩
theorem rule_60d35e7f7f2ac0a3cb41eabdec68b1fc732eb753c021dbc44c8cbf8a95951b99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_60d35e7f7f2ac0a3cb41eabdec68b1fc732eb753c021dbc44c8cbf8a95951b99
def goal_60d3f719b77a4c13a4533c79743f4ee23873050c99601e95790f99da7d3c73f3 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,6],[6,3,2],[7,5,6]]⟩
theorem rule_60d4060b648c19b26a1366ddf3a20eafeb119406bcca058c33cf7444838afaed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[3,1,6],[6,1,5]]⟩ := renews _ ⟨[0,2,1,1,3,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_60d4060b648c19b26a1366ddf3a20eafeb119406bcca058c33cf7444838afaed
theorem rule_60d435fd9bcedd402809bdba7522fd5699b2ab622440db1b1394ea2848fe4e85 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,7,3],[8,3,2],[8,9,4]]⟩ := renews _ ⟨[0,8,3,2,6,7],[[6,7,3],[8,9,4]]⟩ (by decide)
#print axioms rule_60d435fd9bcedd402809bdba7522fd5699b2ab622440db1b1394ea2848fe4e85
theorem rule_60d57c5b09e864541f362297c3c1078587184901f034573b2c37c1557aca25ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,6,16,15,16,17],[9,18,15,18,11,12,13,14],[18,15,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,11,5,6,7,9,15,18,11,12,13,14],[[9,15,9,6,16,15,16,17]]⟩ (by decide)
#print axioms rule_60d57c5b09e864541f362297c3c1078587184901f034573b2c37c1557aca25ae
theorem rule_60d58d3e4db1755c38b11e293cab390799185019042446a464c8073ab79e3b9b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,7],[9,10,11,3],[10,12,11,8]]⟩ := renews _ ⟨[0,10,12,11,8,2,4,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_60d58d3e4db1755c38b11e293cab390799185019042446a464c8073ab79e3b9b
theorem rule_60d5ddf255761790f04f3d7619c5ad80daf19a01e014d44fe6fb78a3859a37a9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[6,7,4],[8,3,5],[8,9,6]]⟩ := renews _ ⟨[0,8,9,6,3,1],[[6,7,4],[8,3,5]]⟩ (by decide)
#print axioms rule_60d5ddf255761790f04f3d7619c5ad80daf19a01e014d44fe6fb78a3859a37a9
theorem rule_60d649fb392039d10ef833b8e4366c29407cfe294072225338e68c0a83677122 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[6,10,9,7,9],[10,11,10,3,4],[12,12,1,1,12]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,9],[[6,9,6,9,7],[12,12,1,1,12]]⟩ (by decide)
#print axioms rule_60d649fb392039d10ef833b8e4366c29407cfe294072225338e68c0a83677122
theorem rule_60d66cee6674f473248c9465960df7fe0c153a2a76b7bb237d585ac8066492ef : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,4,4,4],[3,3,8,5],[5,2,8,6]]⟩ := renews _ ⟨[0,5,2,8,6,4,4,4],[[3,3,8,5]]⟩ (by decide)
#print axioms rule_60d66cee6674f473248c9465960df7fe0c153a2a76b7bb237d585ac8066492ef
def goal_60d69e7dce87de5cb0b3f144e997973b1fc6a0c55709b43e2747d5550322f501 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,6,2],[6,6,3]]⟩
theorem rule_60d6caeeedcb39ecbe33747c063807288e880d04320a56c030845a5b63a0a40a : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,2,5,6],[9,7,8,8]]⟩ := renews _ ⟨[0,9,7,8,8,1,3,5],[[9,2,5,6]]⟩ (by decide)
#print axioms rule_60d6caeeedcb39ecbe33747c063807288e880d04320a56c030845a5b63a0a40a
theorem rule_60d7168db87ae5b1738f3ed8adaed15442b58908e24750aa055dd34b8b9173ce : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,3],[4,2,2],[5,2,4]]⟩ := renews _ ⟨[0,4,2,5,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_60d7168db87ae5b1738f3ed8adaed15442b58908e24750aa055dd34b8b9173ce
theorem rule_60d71be53c63d3d638325168f273e6a6dd4abd33883f601e6772f627b9b555d7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_60d71be53c63d3d638325168f273e6a6dd4abd33883f601e6772f627b9b555d7
theorem rule_60d78df91ef9fb9b19c0cf91c3a71756e190552cab998fc14c59d212431bb6b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[6,6,3],[6,6,4]]⟩ := renews _ ⟨[0,4,3,6,6,3],[[6,6,4]]⟩ (by decide)
#print axioms rule_60d78df91ef9fb9b19c0cf91c3a71756e190552cab998fc14c59d212431bb6b8
def goal_60d82b8a6dcf7c6184ee5a12312aac7211d5a009fb631977b2b2b4bb2228dc3c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,1],[2,2,3],[2,3,1]]⟩
def goal_60d856ed859c92a4b42fff5f34a1cda56dca8f5ee923048c58e3e84cd64fdb9a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[3,1,2],[4,5,4],[5,1,4]]⟩
def goal_60d967d190d1e499506e00c01a9e6d95a639c6c3a93e63a0c68b170d7a189814 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[2,7,5],[3,3,7],[7,1,4]]⟩
theorem rule_60da5dc433c16ef24bcbd9bb15d8bf86ec0fafd70e37a0bfebc7ebdae6ee8073 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[5,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_60da5dc433c16ef24bcbd9bb15d8bf86ec0fafd70e37a0bfebc7ebdae6ee8073
def goal_60dac71184e8b6e1f3d33ff2da5f35f72e0bf2be9728ffcb9cc94aa9e4c9816c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,3],[2,4,4],[4,1,1]]⟩
theorem rule_60dad90f550eee489caa38fba794b9fb5c238f9e99a2f0e041c0dfc7702f1ab4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,16],[9,16,15,10,10,9,10,11],[16,18,16,11,4,4,6,7]]⟩ := renews _ ⟨[0,16,18,11,4,4,6,7,9,15,10,10,9,10,11],[[9,15,9,15,15,16,17,16]]⟩ (by decide)
#print axioms rule_60dad90f550eee489caa38fba794b9fb5c238f9e99a2f0e041c0dfc7702f1ab4
def goal_60daf0e5f307c04f9a9df118d2c61b0f973efe034c126a341293390358e701d3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[3,4,6],[6,1,2]]⟩
theorem rule_60db1f13bebe7a77a46f013e981f8acecd9ccbe1b506962c1565651f06ece55c : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_60db1f13bebe7a77a46f013e981f8acecd9ccbe1b506962c1565651f06ece55c
theorem rule_60db33c8c6680ff4a2d69a49519d88af70dfda905a777a79a7f298e5fc87dc18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,8],[13,15,13,3,13,9]]⟩ := renews _ ⟨[0,13,15,3,13,9,8,11,8,14,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_60db33c8c6680ff4a2d69a49519d88af70dfda905a777a79a7f298e5fc87dc18
def goal_60dcc2bea18a407431753a966397be14fd1cba77e8f86d92d4fd76e039e1100a : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,5],[3,1,6],[7,2,1],[8,4,9]]⟩
theorem rule_60dcd08d744b3cda91588a372f527756e8ded42d7db37d171c36e68503d261dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,12],[4,2,6,12,5],[6,1,13,13,4],[9,11,12,12,4]]⟩ := renews _ ⟨[0,3,10,8,11,12,9,12,12,4],[[4,2,6,12,5],[6,1,13,13,4]]⟩ (by decide)
#print axioms rule_60dcd08d744b3cda91588a372f527756e8ded42d7db37d171c36e68503d261dd
theorem rule_60dda9f0d6479453e83f3bc0191a4ddd28161cab4e703ad1e1d616f0a33bbe15 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,3,7,7,3],[12,4,12,13,14,14],[13,12,8,2,13,12]]⟩ := renews _ ⟨[0,13,12,8,2,13,12,4,12,13,14,14],[[7,7,3,7,7,3]]⟩ (by decide)
#print axioms rule_60dda9f0d6479453e83f3bc0191a4ddd28161cab4e703ad1e1d616f0a33bbe15
theorem rule_60de2809c2f99a33af9c75388934811b56abfa2fcc4522b24a41338f17897d5b : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[3,4,7,6],[4,4,2,5],[8,3,7,3]]⟩ := renews _ ⟨[0,8,3,7,3,4,6],[[4,4,2,5]]⟩ (by decide)
#print axioms rule_60de2809c2f99a33af9c75388934811b56abfa2fcc4522b24a41338f17897d5b
theorem rule_60de50c7b022609d4bf9bd32208bd1610cfcae84f34bbae5318a38cd00e1be40 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_60de50c7b022609d4bf9bd32208bd1610cfcae84f34bbae5318a38cd00e1be40
theorem rule_60defd3865bb42df48e0eee0ff1878cdd7262c830c4c2821aea86b06965f3b87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[6,7,8],[9,3,4],[9,8,6]]⟩ := renews _ ⟨[0,1,6,2,7,8],[[9,3,4],[9,8,6]]⟩ (by decide)
#print axioms rule_60defd3865bb42df48e0eee0ff1878cdd7262c830c4c2821aea86b06965f3b87
def goal_60df2b4fa819ed978614c64230fb3bdc1433bdc658f4c8ab9cfa3f5d466432d6 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,3,2],[4,5,5],[5,6,1],[5,6,2]]⟩
theorem rule_60df3cc96b5defe48a1e68c8e1d22b1372e4528f57091ebe681cd9e879409646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,4,4],[7,7,4],[8,7,8]]⟩ := renews _ ⟨[0,4,6,4,4,4],[[7,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_60df3cc96b5defe48a1e68c8e1d22b1372e4528f57091ebe681cd9e879409646
theorem rule_60df4ca8e739b25799a91d48ee884914548c8dfb58a3776a0efec21a9a42a9f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,7,8],[8,4,3]]⟩ := renews _ ⟨[0,5,7,8,4,3],[[5,2,6]]⟩ (by decide)
#print axioms rule_60df4ca8e739b25799a91d48ee884914548c8dfb58a3776a0efec21a9a42a9f2
theorem rule_60df5b369a47ea090642972bde4217a7982ff0be0d0cb230221da4420da1baf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[7,4,4,7,7],[10,10,8,3,11],[12,12,10,10,10]]⟩ := renews _ ⟨[0,12,12,10,10,10,10,8,3,11],[[7,4,4,7,7]]⟩ (by decide)
#print axioms rule_60df5b369a47ea090642972bde4217a7982ff0be0d0cb230221da4420da1baf5
theorem rule_60e08a1c1bfafb4f7136a5c9e7ce88de5bb211d2fa50b491d9c4a36d3e033280 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,12,10],[12,11,12,3,12,7]]⟩ := renews _ ⟨[0,12,11,3,12,7,8,11,8,12,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_60e08a1c1bfafb4f7136a5c9e7ce88de5bb211d2fa50b491d9c4a36d3e033280
theorem rule_60e0eeb00efc10d0153c3c5876f8d041e0085f7460420b05aff54c3bb9bd7f14 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,3],[9,1,2,2,3],[9,6,2,5,3],[10,3,9,8,5]]⟩ := renews _ ⟨[0,10,3,9,8,5,9,5,3],[[9,1,2,2,3],[9,6,2,5,3]]⟩ (by decide)
#print axioms rule_60e0eeb00efc10d0153c3c5876f8d041e0085f7460420b05aff54c3bb9bd7f14
theorem rule_60e0f8303b535723a47762ebe4079ad4d337c4271d04d7c4bbd03c984e414159 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,1,1,1],[4,3,1,8],[4,4,2,8]]⟩ := renews _ ⟨[0,4,3,1,8,4,4,2],[[3,1,1,1]]⟩ (by decide)
#print axioms rule_60e0f8303b535723a47762ebe4079ad4d337c4271d04d7c4bbd03c984e414159
def goal_60e10c7bf3ba3966f3fba708a9cc4e8450ef6645979ea060b980e15a990cfdc6 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[3,7,3],[8,8,3]]⟩
theorem rule_60e1562a6dda04e294713411885cb7e00a2611dee8c5c14aa371a21f0f04833e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,7],[8,12,11,13,9,14],[12,15,12,15,4,14]]⟩ := renews _ ⟨[0,12,15,15,4,14,8,11,13,9,14],[[7,11,7,3,11,7]]⟩ (by decide)
#print axioms rule_60e1562a6dda04e294713411885cb7e00a2611dee8c5c14aa371a21f0f04833e
theorem rule_60e23cc406ce3caed621642e29f76743769db7cb6b794a427ef069b0b6cf1b6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,2],[7,3,6],[8,6,4]]⟩ := renews _ ⟨[0,7,3,6,3,2],[[8,6,4]]⟩ (by decide)
#print axioms rule_60e23cc406ce3caed621642e29f76743769db7cb6b794a427ef069b0b6cf1b6a
theorem rule_60e280562bc40f2deb1759f6c1b4c8f29cfe2a804b25e331d19ea03e017e43b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,3],[11,7,2,2,9],[11,10,8,4,11]]⟩ := renews _ ⟨[0,11,10,8,4,11,6,5,1,3],[[11,7,2,2,9]]⟩ (by decide)
#print axioms rule_60e280562bc40f2deb1759f6c1b4c8f29cfe2a804b25e331d19ea03e017e43b7
def goal_60e2c9ab2d04e67c6256c02b6d2a90d74fdfe8857eae0f5969d07ddf9a92a9ff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,5,6],[7,3,6]]⟩
theorem rule_60e2fc76b28a11ced956640ae6acc105a478d963d62e26c85c1a316a531b599b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,8],[6,10,6,10,11],[9,11,9,3,1]]⟩ := renews _ ⟨[0,9,11,3,1,1,10,7,8],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_60e2fc76b28a11ced956640ae6acc105a478d963d62e26c85c1a316a531b599b
theorem rule_60e36a03e13bdf1600f5b65d78baa959f2f885867d13a1f4200850d963a62c9e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,4]],[[1,7,3,8],[2,7,5,8],[4,3,3,1],[6,5,1,9]]⟩ := renews _ ⟨[0,1,7,3,8,2,5],[[4,3,3,1],[6,5,1,9]]⟩ (by decide)
#print axioms rule_60e36a03e13bdf1600f5b65d78baa959f2f885867d13a1f4200850d963a62c9e
theorem rule_60e3e56b160612cd2e13fbe8db7339081bd8f3a73d1aea1abb5e3cb50f19cf09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,21,24,23,21],[22,25,23,25,22,21,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,21,24,23],[[8,19,8,19,4,19,20],[22,25,23,25,22,21,19]]⟩ (by decide)
#print axioms rule_60e3e56b160612cd2e13fbe8db7339081bd8f3a73d1aea1abb5e3cb50f19cf09
theorem rule_60e48bd4fd964ad11231573f518d94fede86ff6bc1aef7f6a2cb63b0fb5f60b9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,3],[9,3,5,1]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,3],[[9,3,5,1]]⟩ (by decide)
#print axioms rule_60e48bd4fd964ad11231573f518d94fede86ff6bc1aef7f6a2cb63b0fb5f60b9
theorem rule_60e56eb84d88d0f0f5210d1664e90edbaab0e8c3b20bf02d77c00962320cf093 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_60e56eb84d88d0f0f5210d1664e90edbaab0e8c3b20bf02d77c00962320cf093
theorem rule_60e64f042e6cdcdf4e85e3f6e32a4c943ae51669c669ec50e7748db792d0f862 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4],[5,6,4]],[[1,1,7],[1,7,3],[1,8,4],[8,1,8],[8,4,3]]⟩ := renews _ ⟨[0,8,1,4,3,1,7],[[1,1,7],[1,8,4]]⟩ (by decide)
#print axioms rule_60e64f042e6cdcdf4e85e3f6e32a4c943ae51669c669ec50e7748db792d0f862
def goal_60e69e9c1deab403e6ce9d2cc74631b7f57241f9bd6465038b143643e4cf3235 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,2]],[[1,5,3],[2,2,6],[4,6,7],[7,2,2]]⟩
def goal_60e6cf439fda6e2490b39f681a182b13baabfb03669bc19c02de174e02369771 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,6,1],[5,4,2]]⟩
theorem rule_60e745b4db3fd09c7c238eb444ad52f45571161d4ba152a1eecfd7744ab969b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,7,6],[6,2,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[6,2,2]]⟩ (by decide)
#print axioms rule_60e745b4db3fd09c7c238eb444ad52f45571161d4ba152a1eecfd7744ab969b7
def goal_60e745bea4157d8a6462d4420552b013cddaf4cccd660041742f2a0cd8995151 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_60e7ffca36baeb93ab1af3a3d0e6a7e29f9684cbab912d44de3b2b5eda4ddc37 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,5],[2,2,6],[5,2,2],[5,6,6],[6,5,1]]⟩
theorem rule_60e8c26747f18587c79d53dbc5f75ea229ef406a16560b8773def3f59a8c6fcd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,6,7],[7,5,2]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[5,6,7]]⟩ (by decide)
#print axioms rule_60e8c26747f18587c79d53dbc5f75ea229ef406a16560b8773def3f59a8c6fcd
def goal_60e900a19c0b10cc5e3b52b4c711804a31c086e7168bfff3d04b14078c8d9593 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,1,5]],[[1,1,4],[2,5,5],[3,5,6],[6,3,6]]⟩
theorem rule_60e9151da32d19dd6dd436ce20b8ab4bdb86b7bc5f25de307074307f3924660d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,6,7],[6,5,8,4],[6,6,8,8]]⟩ := renews _ ⟨[0,1,8,6,7,5,8,4],[[6,6,8,8]]⟩ (by decide)
#print axioms rule_60e9151da32d19dd6dd436ce20b8ab4bdb86b7bc5f25de307074307f3924660d
theorem rule_60e9b680f04ae803f6618f8b0e2cea21f3411d0db679e63f38fde0b1c8cd237e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,5,1],[3,1,2],[6,3,1]]⟩ := renews _ ⟨[0,2,5,1,3,2],[[1,3,4],[6,3,1]]⟩ (by decide)
#print axioms rule_60e9b680f04ae803f6618f8b0e2cea21f3411d0db679e63f38fde0b1c8cd237e
theorem rule_60ea0555878c6833d36168cdf3fe01488c8e358576d2bdef02d88679158aacf9 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,1],[4,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_60ea0555878c6833d36168cdf3fe01488c8e358576d2bdef02d88679158aacf9
theorem rule_60ea3478ff595ac2891960088fdbd29b71296b634d35b7f3ff31e85d4bedd4e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,2]],[[2,6,7,4],[2,8,7,2],[6,2,8,7],[7,2,7,8]]⟩ := renews _ ⟨[0,2,8,7,2,2,7],[[2,6,7,4],[6,2,8,7]]⟩ (by decide)
#print axioms rule_60ea3478ff595ac2891960088fdbd29b71296b634d35b7f3ff31e85d4bedd4e8
theorem rule_60ea931195bf75ea77c0d94f0b02dd4bae77b8b64d70ab9653cf54022cbb8a20 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,2],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,3,5],[[1,1],[4,2],[5,4]]⟩ (by decide)
#print axioms rule_60ea931195bf75ea77c0d94f0b02dd4bae77b8b64d70ab9653cf54022cbb8a20
def goal_60ec14be4c311dc17dd55108b4c0223c5a0a8938d3580acf5fa83f3448d7b4a0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,2,4],[6,7,5]]⟩
def goal_60ec40f659c638d9e22c5cafa527a75069993e06ddd246187472042f732b87f8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,3,4],[5,7,8],[9,9,2]]⟩
def goal_60eca8ad5cdb05c96cf824c4608fbade313221d74c45f0e6df6a5bfed3729563 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5],[4,3]]⟩
theorem rule_60ed273e73757c6166c696b9b35fb346ca44f822d4fb30e37b0201373f40ee8f : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,5,8,9],[4,5,5,10],[8,1,5,10],[11,7,2,8]]⟩ := renews _ ⟨[0,11,7,2,8,1,5,10],[[3,5,8,9],[4,5,5,10]]⟩ (by decide)
#print axioms rule_60ed273e73757c6166c696b9b35fb346ca44f822d4fb30e37b0201373f40ee8f
theorem rule_60ed487d3b4d821a059af3db65b6fefb7781ea4cb1cc25376a9519115e734618 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,4,6]],[[4,7,6,4],[5,1,4,5],[8,4,8,2],[8,7,2,8]]⟩ := renews _ ⟨[0,8,4,8,2,7,8],[[4,7,6,4],[5,1,4,5]]⟩ (by decide)
#print axioms rule_60ed487d3b4d821a059af3db65b6fefb7781ea4cb1cc25376a9519115e734618
theorem rule_60ed871f59ec4fc7344b4eedf1af1627761e339af77ebb966a5073c53810d4af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_60ed871f59ec4fc7344b4eedf1af1627761e339af77ebb966a5073c53810d4af
theorem rule_60edbdbea6771d0be587c5faca0871bde91e85339744bd00318ad2dbd25e7302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[6,2]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_60edbdbea6771d0be587c5faca0871bde91e85339744bd00318ad2dbd25e7302
theorem rule_60ee253b7eb85881cc8b0805a2eb519ee6aa64af834c7f870ff1853884ae59a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,9],[8,9,3]]⟩ := renews _ ⟨[0,6,8,9,9,3],[[6,5,7]]⟩ (by decide)
#print axioms rule_60ee253b7eb85881cc8b0805a2eb519ee6aa64af834c7f870ff1853884ae59a1
theorem rule_60ee3640f506abe987c7089dc77fe5a5bf9bf9e183faae52819cc86e6fb4849c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,4,8,9],[3,10,7,8],[4,11,9,3]]⟩ := renews _ ⟨[0,3,4,8,9,4,11,3],[[3,10,7,8]]⟩ (by decide)
#print axioms rule_60ee3640f506abe987c7089dc77fe5a5bf9bf9e183faae52819cc86e6fb4849c
theorem rule_60ee7a94d685c3918b35bdc165ff30b256195cda185174c4429c3a5a4db31258 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[9,17,15,10,10,10,11,10],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,10,10,11,10],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_60ee7a94d685c3918b35bdc165ff30b256195cda185174c4429c3a5a4db31258
theorem rule_60eea98f86cdd2ed58421c6e64b8348f04c2d60be0bec780228dd25026d74c3f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,10,4],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,1,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_60eea98f86cdd2ed58421c6e64b8348f04c2d60be0bec780228dd25026d74c3f
theorem rule_60eef92019337d7ba4a434385c98e0c1058ea1fb85a0180abbe9227506ebb307 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_60eef92019337d7ba4a434385c98e0c1058ea1fb85a0180abbe9227506ebb307
theorem rule_60ef00d7014cef568695aa0f5d6b7301df16e5b7313bb984e504794c02dbfacd : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,3],[3,4,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,3,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_60ef00d7014cef568695aa0f5d6b7301df16e5b7313bb984e504794c02dbfacd
def goal_60efa218de99a33065b9667bb0e940d3bd0a7dd6ece621a76f905a0f0ffe1c7d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,4,1],[5,1,3],[6,2,2],[6,3,1]]⟩
theorem rule_60eff7ad9ed03545dce7c3a4707ac1989bc6c1b18c46490d415b67684be96aac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,9,10,10,4],[10,10,9,3,8]]⟩ := renews _ ⟨[0,10,9,10,4,10,9,3,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_60eff7ad9ed03545dce7c3a4707ac1989bc6c1b18c46490d415b67684be96aac
theorem rule_60f05b6cbc6b657af42276ce8bcf53257968d92a84c16a8f0898fae3e2bc53d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,15,17,7],[18,17,18,3,4,5,9,14],[18,18,15,10,19,12,13,20]]⟩ := renews _ ⟨[0,18,17,3,4,5,9,14,18,15,10,19,12,13,20],[[9,15,9,16,11,15,17,7]]⟩ (by decide)
#print axioms rule_60f05b6cbc6b657af42276ce8bcf53257968d92a84c16a8f0898fae3e2bc53d0
def goal_60f2173489f5445a52d34890a15edfd3838794924005c9fbebc4ae982c9786fd : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[1,4],[2,2],[3,3]]⟩
theorem rule_60f2513c062c00859546533a7efff75715cd3af171d2cb28ef2251189e14f16a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,8],[15,15,13,9,13,15,6],[15,16,15,3,4,5,3]]⟩ := renews _ ⟨[0,15,16,3,4,5,3,15,13,9,13,15,6],[[8,13,8,13,13,14,8]]⟩ (by decide)
#print axioms rule_60f2513c062c00859546533a7efff75715cd3af171d2cb28ef2251189e14f16a
theorem rule_60f2b2ad7e2905351f43da62c69819024877f6ad4051c4cef7a65358cb3422c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,12],[9,14,13,14,10,13,15],[14,16,14,16,4,14,15]]⟩ := renews _ ⟨[0,14,16,16,4,14,15,9,13,14,10,13,15],[[8,13,8,3,13,4,12]]⟩ (by decide)
#print axioms rule_60f2b2ad7e2905351f43da62c69819024877f6ad4051c4cef7a65358cb3422c4
theorem rule_60f3269e715217955853075d62a25b3f7fc54c870e64f5cc4f43dd5e89b29727 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_60f3269e715217955853075d62a25b3f7fc54c870e64f5cc4f43dd5e89b29727
def goal_60f361831065550d9ffd24f80c277bb5a7d95ab2004c85f58dc7dc9a33617a57 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,7,6],[6,2,1],[6,5,1]]⟩
def goal_60f37f06840bea3381f84b36caf164708c9793d2db3fb429bf6aeda9ce36f8ba : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[7,5,6],[8,9,7]]⟩
theorem rule_60f4055cdc76d3bfc629c47ce92c4227a461cb2b73acc1647bc03dcd95c77119 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,1,2],[4,6,1]]⟩ := renews _ ⟨[0,1,2,6,4,1],[[4,1,2]]⟩ (by decide)
#print axioms rule_60f4055cdc76d3bfc629c47ce92c4227a461cb2b73acc1647bc03dcd95c77119
def goal_60f457f3f3c00243bd014e39dd1759c49e6665cfb78afa35cbb58d6b0dbc3f2f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,5],[2,5],[4,6],[6,3]]⟩
theorem rule_60f5258eeaf44780ccfe1b8c04371ab138ef472a2f8ea1e97a8c44d60886f9eb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_60f5258eeaf44780ccfe1b8c04371ab138ef472a2f8ea1e97a8c44d60886f9eb
theorem rule_60f553cdae713de205554cd19dc70b6c85e97d69580e04106537f25dc4318922 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,7],[12,11,12,3,12,2]]⟩ := renews _ ⟨[0,12,11,3,12,2,8,11,8,4,7],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_60f553cdae713de205554cd19dc70b6c85e97d69580e04106537f25dc4318922
def goal_60f5b7cdd407d9faea6f571dfff0f0b7a9adf9e68ced0ea84dfc4a26712b43bd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,2],[6,4]]⟩
theorem rule_60f5ee451f400e79e281c3e970af9f08dc944d4f08aed5321d3caf8233382210 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,8,9],[2,8,10,8],[5,6,5,6]]⟩ := renews _ ⟨[0,2,8,10,8,1,8,9],[[5,6,5,6]]⟩ (by decide)
#print axioms rule_60f5ee451f400e79e281c3e970af9f08dc944d4f08aed5321d3caf8233382210
theorem rule_60f6ce911f05d383a13bfc1e1e0b0079e79e02d787b41d28b7f10fefd57dc0ae : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,4],[7,1,2,4,10],[9,9,9,9,2]]⟩ := renews _ ⟨[0,2,6,9,9,4,9,9,2],[[7,1,2,4,10]]⟩ (by decide)
#print axioms rule_60f6ce911f05d383a13bfc1e1e0b0079e79e02d787b41d28b7f10fefd57dc0ae
theorem rule_60f71500e071cf66ba293dfbbd5b30e99d5f1a3c22c57996378104e0a894d9e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,13,4],[14,13,11,8,11,12]]⟩ := renews _ ⟨[0,13,12,3,13,4,14,11,8,11,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_60f71500e071cf66ba293dfbbd5b30e99d5f1a3c22c57996378104e0a894d9e8
theorem rule_60f728fba810ec7a10b0fd4469f41ca33bad5d1902ee897f73d2f8cd9dd87a63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[15,15,13,9,9,8,8],[15,16,15,3,4,5,14]]⟩ := renews _ ⟨[0,15,16,3,4,5,14,15,13,9,9,8,8],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_60f728fba810ec7a10b0fd4469f41ca33bad5d1902ee897f73d2f8cd9dd87a63
def goal_60f804f476c9c9c73c2893740faba595bec493ad22be1e744855b02fe0075ed4 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,1,4],[4,5,5],[5,6,2]]⟩
theorem rule_60f8189b830263b002e9bf8988b88bc3143df4d032d3d548d1763c686c3b2f9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,6],[5,7,2],[6,1,7]]⟩ := renews _ ⟨[0,4,1,6,1,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_60f8189b830263b002e9bf8988b88bc3143df4d032d3d548d1763c686c3b2f9c
theorem rule_60f85abffdf83fc0a1850f81015dc4b32e641d2ed550c9064ce49d1f8b6bdef3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,8,4],[7,9,6,5],[9,8,2,1]]⟩ := renews _ ⟨[0,7,9,6,5,8,2,1],[[1,8,9,1],[4,10,8,4]]⟩ (by decide)
#print axioms rule_60f85abffdf83fc0a1850f81015dc4b32e641d2ed550c9064ce49d1f8b6bdef3
theorem rule_60f896791fa7efb16846ec94614c9bc6db3cfa86b990305fff006eee25459bbb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,8,3,12,9,11],[13,12,6,12,14,12],[14,15,11,12,16,6]]⟩ := renews _ ⟨[0,13,12,6,12,14,12,15,11,12,16,6],[[8,8,3,12,9,11]]⟩ (by decide)
#print axioms rule_60f896791fa7efb16846ec94614c9bc6db3cfa86b990305fff006eee25459bbb
def goal_60f934c3e5998a3e449abfcf9cc4306cf5d95f0f179b43e5630da9c959f38b66 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,3,4],[5,4,6]]⟩
def goal_60f96396622da023e37e1d099c7b991b144d25925b12da87b48a5e985a91a7df : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,5,1]],[[1,3,4],[4,6,4],[5,1,5],[6,3,4]]⟩
theorem rule_60f96f0ea8a3261abac0fbc26d25fc69fa0c3322e5230c774d500e3f48bcbbaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,7,7],[3,5,3],[3,7,6],[6,3,4]]⟩ := renews _ ⟨[0,2,1,6,3,4],[[2,7,7],[3,5,3],[3,7,6]]⟩ (by decide)
#print axioms rule_60f96f0ea8a3261abac0fbc26d25fc69fa0c3322e5230c774d500e3f48bcbbaa
theorem rule_60fa9642ff76d49e7fcc4f23c90a031bcd6d609162f0cbcc062dd4473f629b5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,15,11,11],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,15,11,11],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_60fa9642ff76d49e7fcc4f23c90a031bcd6d609162f0cbcc062dd4473f629b5f
theorem rule_60fb045b04dadbe914d8b5593060b9ab079db18b59f36c25888274899246a677 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,9],[2,5,9,3],[10,5,7,8]]⟩ := renews _ ⟨[0,1,7,8,9,2,5,3],[[10,5,7,8]]⟩ (by decide)
#print axioms rule_60fb045b04dadbe914d8b5593060b9ab079db18b59f36c25888274899246a677
theorem rule_60fb4ea23691e178a7c7a408c8361207eda1e0fbcbd1101ebcf9023e88bd7c9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,13,9,12],[7,7,7,4,4,4],[13,14,15,10,12,13]]⟩ := renews _ ⟨[0,13,14,15,10,12,13,1,12,13,9,12],[[7,7,7,4,4,4]]⟩ (by decide)
#print axioms rule_60fb4ea23691e178a7c7a408c8361207eda1e0fbcbd1101ebcf9023e88bd7c9f
theorem rule_60fc40f184d874b52c797fa409271cbb007b919a31cc8725b23479a734ba0cf9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,2],[1,5,1],[3,6,4]]⟩ := renews _ ⟨[0,1,5,1,4,2],[[3,6,4]]⟩ (by decide)
#print axioms rule_60fc40f184d874b52c797fa409271cbb007b919a31cc8725b23479a734ba0cf9
theorem rule_60fcdf8b33cb930740212c0ec10ce6da094f04fbce42305ba8f534bd870efce1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_60fcdf8b33cb930740212c0ec10ce6da094f04fbce42305ba8f534bd870efce1
theorem rule_60fd8fb59d675e771569e71378fe81d64653dac59dbaeccc7bbd2ba6766bdacb : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,11,10,10],[5,7,10,12,6],[5,13,9,2,6]]⟩ := renews _ ⟨[0,1,10,11,10,10,5,7,12,6],[[5,13,9,2,6]]⟩ (by decide)
#print axioms rule_60fd8fb59d675e771569e71378fe81d64653dac59dbaeccc7bbd2ba6766bdacb
theorem rule_60fdca96459cdbd7cf0e0e378268e10e0468bf13ba2e14f09a748bb13dfb73e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,12,11,8,12,10],[12,13,12,3,4,5]]⟩ := renews _ ⟨[0,12,13,3,4,5,8,11,8,12,10],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_60fdca96459cdbd7cf0e0e378268e10e0468bf13ba2e14f09a748bb13dfb73e5
theorem rule_60fea5a41619fc5d27438ab9a9e118876f77302e0ce5a6eadd497a340c06cf23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,15,13,9,10,16,12],[15,14,15,3,4,11,16]]⟩ := renews _ ⟨[0,15,14,3,4,11,16,9,13,9,10,16,12],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_60fea5a41619fc5d27438ab9a9e118876f77302e0ce5a6eadd497a340c06cf23
theorem rule_60fed31b466f10c516f776067f1d85e1ef5cdc4dff02f59270f22bdf9c2913a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[3,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_60fed31b466f10c516f776067f1d85e1ef5cdc4dff02f59270f22bdf9c2913a0
theorem rule_60ff95905e3c216b5725cc0ab8b7672b9aba729e2a3f4f1bd996e11556b8b789 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[5,4,9,4],[6,10,8,2],[9,7,10,1]]⟩ := renews _ ⟨[0,9,7,10,1,6,8,2],[[3,2,8,2],[5,4,9,4]]⟩ (by decide)
#print axioms rule_60ff95905e3c216b5725cc0ab8b7672b9aba729e2a3f4f1bd996e11556b8b789
theorem rule_60ffc8be2d2397ff0633ca21b90a098826d796c163071d1c321c8cc3a0c121d6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,9],[8,4,9]]⟩ := renews _ ⟨[0,6,8,9,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_60ffc8be2d2397ff0633ca21b90a098826d796c163071d1c321c8cc3a0c121d6
