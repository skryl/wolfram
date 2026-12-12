import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b6001b2e7f67dc42b86feea925420b7ef07d2bbbe729ebec4ce3adeb85722eb8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,6,1],[8,4,4]]⟩ := renews _ ⟨[0,1,6,7,5,1],[[8,4,4]]⟩ (by decide)
#print axioms rule_b6001b2e7f67dc42b86feea925420b7ef07d2bbbe729ebec4ce3adeb85722eb8
theorem rule_b60145c26843b53b361f629e29c4eafcec2508199fd1aee8061d717c0c7a0b1c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4]]⟩ (by decide)
#print axioms rule_b60145c26843b53b361f629e29c4eafcec2508199fd1aee8061d717c0c7a0b1c
theorem rule_b6019210a9c3edc29687d5fd25d11527b1937ee5f8146fdd4bf552dab8e1ae73 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,2,6],[2,1,6]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_b6019210a9c3edc29687d5fd25d11527b1937ee5f8146fdd4bf552dab8e1ae73
theorem rule_b60193d6a4203a02a2274540290c05ef78d7342c32891abdffc3685934f5fc77 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,11,3,6,6],[6,12,13,7,14,15],[15,16,14,7,12,9]]⟩ := renews _ ⟨[0,6,12,13,7,14,15,15,16,7,12,9],[[4,8,11,3,6,6]]⟩ (by decide)
#print axioms rule_b60193d6a4203a02a2274540290c05ef78d7342c32891abdffc3685934f5fc77
theorem rule_b601bbed84a6cffec1643ab4217cda6ca68642321dd980e76b6ae7aaeae6a384 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_b601bbed84a6cffec1643ab4217cda6ca68642321dd980e76b6ae7aaeae6a384
theorem rule_b601ca7aee26b7ac724b3859f10f814e32b0b2ea383b3ad92571e0698e2612c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,1,7],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,1,7],[[3,6,4]]⟩ (by decide)
#print axioms rule_b601ca7aee26b7ac724b3859f10f814e32b0b2ea383b3ad92571e0698e2612c7
theorem rule_b60243ab1e5002f04f21156b858f2e1880fecd8ff25177cb327446a7cd73b92c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,16],[10,17,15,10,16,15,11,9],[17,18,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,11,6,7,10,15,10,16,15,11,9],[[9,15,9,15,4,4,15,16]]⟩ (by decide)
#print axioms rule_b60243ab1e5002f04f21156b858f2e1880fecd8ff25177cb327446a7cd73b92c
theorem rule_b602c707ef60f1744865d8c75a563aeb62c89b6cffc833140752f3e8341681ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[13,14,13,3,4,5],[15,13,11,8,9,10]]⟩ := renews _ ⟨[0,13,14,3,4,5,15,11,8,9,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b602c707ef60f1744865d8c75a563aeb62c89b6cffc833140752f3e8341681ce
theorem rule_b604803316757cd5939e545202680a965ece7a9be5d280a8933bd9b25d774a00 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_b604803316757cd5939e545202680a965ece7a9be5d280a8933bd9b25d774a00
def goal_b60482b97391bce56700c8be698b5338fb1b57e998bfb2861dde60bfdbdc3b7d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[3,3],[5,4],[5,5]]⟩
theorem rule_b605154dc7f3356dc6572b136a0949669e2cfdcdc9ed8904ec600c458f0fffc8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[7,10,9,7,9],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,7,9,7,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_b605154dc7f3356dc6572b136a0949669e2cfdcdc9ed8904ec600c458f0fffc8
theorem rule_b60527e34d30e7b5ec1479067c8a0fd50696ec9030433ffe747135be0f2f443c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,11],[4,12,1,4,12],[8,13,13,6,8],[13,10,6,1,4]]⟩ := renews _ ⟨[0,8,13,13,6,8,10,6,1,4],[[1,10,3,1,11],[4,12,1,4,12]]⟩ (by decide)
#print axioms rule_b60527e34d30e7b5ec1479067c8a0fd50696ec9030433ffe747135be0f2f443c
def goal_b6056572e2430cbc23601b3d3f4720c965e6e673e44d9aaf9d14c00d47853572 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,1,2],[2,3,3],[3,3,4],[3,3,4]]⟩
theorem rule_b605749abfc9273fdafac0c7d1b0ff75046043951b13de0fee7f550b34780d41 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,18,13,14],[17,15,17,3,17,17,6,11]]⟩ := renews _ ⟨[0,17,15,3,17,17,6,11,10,15,10,15,18,13,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b605749abfc9273fdafac0c7d1b0ff75046043951b13de0fee7f550b34780d41
theorem rule_b605883dd79510e31338ce7b075d8a01ce01a4d983909c9aa58cf8fdd76faac5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,13,11,8,7,3],[13,11,13,3,2,2]]⟩ := renews _ ⟨[0,13,11,3,2,2,7,11,8,7,3],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_b605883dd79510e31338ce7b075d8a01ce01a4d983909c9aa58cf8fdd76faac5
def goal_b605abbc69c42af68996d93e138306bb7798b917064244e9ff4fa83fd0816beb : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_b605bb8b287742f1cc6c975a8e1d9212faf7b6da4bcf36acaf6f584879ded059 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[8,16,13,9,10,11,6],[16,14,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,14,3,4,5,12,8,13,9,10,11,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_b605bb8b287742f1cc6c975a8e1d9212faf7b6da4bcf36acaf6f584879ded059
theorem rule_b605f2dadd62650909b6312aad6452194b579bc92daa2fdf0a10071378e2b749 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,3],[3,7,6],[8,3,2]]⟩ := renews _ ⟨[0,1,6,6,3,7],[[3,4,3],[8,3,2]]⟩ (by decide)
#print axioms rule_b605f2dadd62650909b6312aad6452194b579bc92daa2fdf0a10071378e2b749
theorem rule_b6060df66fc10846652e5b351892cbbf9929798f3dfdce434c7195f856502302 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,12,12],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,8,11,8,12,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b6060df66fc10846652e5b351892cbbf9929798f3dfdce434c7195f856502302
theorem rule_b606312bd052c8eeb61664f3a5361d53e641064613d47d08e47a31a45b5755a4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,9,1,4],[7,10,10,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,1,1],[[1,8,9,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_b606312bd052c8eeb61664f3a5361d53e641064613d47d08e47a31a45b5755a4
theorem rule_b6069af668054a43ad876676d24dcc2b0734b82911f36f373c70cb80203e56cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,10,4,11],[4,9,4,7,12],[7,10,5,5,11],[9,9,13,1,10]]⟩ := renews _ ⟨[0,9,9,13,1,10,3,10,4,11],[[4,9,4,7,12],[7,10,5,5,11]]⟩ (by decide)
#print axioms rule_b6069af668054a43ad876676d24dcc2b0734b82911f36f373c70cb80203e56cf
theorem rule_b606d4626cb73208b864f315534db50a72b8985f848664b4008045864fd37851 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,3,7,8]],[[1,3,8,4,7],[4,9,9,1,5],[9,10,9,1,4]]⟩ := renews _ ⟨[0,9,10,9,1,4,9,1,5],[[1,3,8,4,7]]⟩ (by decide)
#print axioms rule_b606d4626cb73208b864f315534db50a72b8985f848664b4008045864fd37851
theorem rule_b6071d84069aeb92e18d06e88230b6f48285bc981e118f6a95faef7e05ef452a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_b6071d84069aeb92e18d06e88230b6f48285bc981e118f6a95faef7e05ef452a
theorem rule_b607775293c1c738ecc2de7c60e435da02ac09da6c6cb6fda176a7fdddf0cc15 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,24,23,22,19],[24,20,25,25,25,20,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,25,25,20],[[8,19,8,19,4,4,20],[24,20,25,24,23,22,19]]⟩ (by decide)
#print axioms rule_b607775293c1c738ecc2de7c60e435da02ac09da6c6cb6fda176a7fdddf0cc15
theorem rule_b60779abd6392e8bd47de5b17280e8c776c2f9e0043098ecf53d06b8d3d77ace : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,2,2],[5,7,2,4]]⟩ := renews _ ⟨[0,2,7,2,2,5,6],[[5,7,2,4]]⟩ (by decide)
#print axioms rule_b60779abd6392e8bd47de5b17280e8c776c2f9e0043098ecf53d06b8d3d77ace
def goal_b607d39735fa98ade99ae4b1d6ae1a199a10903800b777881e3647f3cd465444 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,1]]⟩
theorem rule_b6084501af05ef8db92ff099fcdc9a678cc7409600ecaf288f53256eaaaf58f1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[6,5,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,5,1],[[1,4,5]]⟩ (by decide)
#print axioms rule_b6084501af05ef8db92ff099fcdc9a678cc7409600ecaf288f53256eaaaf58f1
theorem rule_b608c53ee27554ef8ebcbfd95188945b05c3632b22341bb896b5f3a5e2acd8d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,4,10],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,4,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b608c53ee27554ef8ebcbfd95188945b05c3632b22341bb896b5f3a5e2acd8d8
def goal_b6091a705ff591575574a1d58964814f98102528914cebf6b907d39f94dd97c2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,5,1],[4,5,6],[5,7,5],[6,4,4]]⟩
def goal_b6094620710804d6520cb257e296b666e9a0288f306c8a993c335db84b8a90fd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,6],[6,4,6]]⟩
theorem rule_b6098e5339a4b0584fac40de9cd8f59beb81de4c2dc8cde6500a8b51fac74248 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,1],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_b6098e5339a4b0584fac40de9cd8f59beb81de4c2dc8cde6500a8b51fac74248
theorem rule_b609c2c90f5cced4949956af8880df276bc9bf94e291dde981e9bd541d52dec6 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[1,5],[6,3]]⟩ := renews _ ⟨[0,1,1,5,1],[[6,3]]⟩ (by decide)
#print axioms rule_b609c2c90f5cced4949956af8880df276bc9bf94e291dde981e9bd541d52dec6
theorem rule_b60af518c4e468e538759df6e628c9a8ca42385e975087e4f43cf2b87d84c591 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,10],[11,1,4,3,12,13],[11,3,7,5,13,12]]⟩ := renews _ ⟨[0,11,1,4,3,12,13,7,5,13,12],[[3,2,8,11,9,10]]⟩ (by decide)
#print axioms rule_b60af518c4e468e538759df6e628c9a8ca42385e975087e4f43cf2b87d84c591
def goal_b60af6d093d7adedbb9b218195fc6a55dd160f2b37b323c9562b00a387b61911 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[4,7,4],[6,4,5]]⟩
def goal_b60b06e5070ce020b9d19c1d78d383e509c16b35189406aebf0d12b0faaa961c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[7,6,8],[9,7,8],[10,9,6]]⟩
theorem rule_b60b397db2eb432f16ea25377f747ea64c56ff7de3b7bebaeb75a861707c173c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[9,10,8,11],[11,10,7,6]]⟩ := renews _ ⟨[0,9,10,8,11,5,9,2],[[11,10,7,6]]⟩ (by decide)
#print axioms rule_b60b397db2eb432f16ea25377f747ea64c56ff7de3b7bebaeb75a861707c173c
theorem rule_b60b40c4a4c7d40be6f0fb9a856d48d6b0034500e28fb0c05161deb2925938c7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,5,8,1],[8,2,7,5],[8,5,4,5]]⟩ := renews _ ⟨[0,8,2,7,5,4,8,1],[[8,5,4,5]]⟩ (by decide)
#print axioms rule_b60b40c4a4c7d40be6f0fb9a856d48d6b0034500e28fb0c05161deb2925938c7
theorem rule_b60b6852029c83d911e34142d7fbb3fff86e20c64caa6b609e1a3a0cbef624eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_b60b6852029c83d911e34142d7fbb3fff86e20c64caa6b609e1a3a0cbef624eb
def goal_b60b98a71fd552d22ff9cf4ba8317ca236ca1828d08f404a1ab51ea9bd201d33 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[3,6,6],[4,7,2],[5,3,4],[5,5,7]]⟩
theorem rule_b60bec821d56e3568f352a9d5cbb7023d5d5a486d5e5f2efd88816f40b931f1c : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,5],[2,3,1],[4,2,4],[6,4,4]]⟩ := renews _ ⟨[0,4,2,6,4],[[1,2,5],[2,3,1]]⟩ (by decide)
#print axioms rule_b60bec821d56e3568f352a9d5cbb7023d5d5a486d5e5f2efd88816f40b931f1c
theorem rule_b60c00053c1bcc02ce95b75fdc36f93c17273752174ffcdb6f205dc39739bafa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[4,3]]⟩ (by decide)
#print axioms rule_b60c00053c1bcc02ce95b75fdc36f93c17273752174ffcdb6f205dc39739bafa
def goal_b60c9a01bd90e9d85196096728aaef7ecd537bc50f986e88f2f774dd35eba6fe : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[3,4,5],[5,5,2]]⟩
theorem rule_b60ceb9342fd379ac97f1228c6f2556f1bbc84c613844f907b0b341e28ee82ba : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_b60ceb9342fd379ac97f1228c6f2556f1bbc84c613844f907b0b341e28ee82ba
theorem rule_b60d0f1490723ac860121cb5af5ed0d1ca8e39fe2727c3131ab7b9af42560174 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,22,22,22,26,22],[26,23,28,29,29,27,23,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,28,29,29,27,23],[[9,22,9,3,22,3,22,23],[26,23,27,22,22,22,26,22]]⟩ (by decide)
#print axioms rule_b60d0f1490723ac860121cb5af5ed0d1ca8e39fe2727c3131ab7b9af42560174
theorem rule_b60d220da1075dd820d9cb61e363a68c10f042151e8c5cf43ded9a2e30a6c769 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,3,5],[7,3,1],[7,3,3]]⟩ := renews _ ⟨[0,7,3,1,6,4],[[3,3,5],[7,3,3]]⟩ (by decide)
#print axioms rule_b60d220da1075dd820d9cb61e363a68c10f042151e8c5cf43ded9a2e30a6c769
theorem rule_b60d32f44531886fd5a05841df543d10b7bef8464fe8d35ab9e34701f75adfeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,4],[8,15,13,9,13,5,14],[15,13,15,3,15,13,3]]⟩ := renews _ ⟨[0,15,13,3,15,13,3,8,13,9,13,5,14],[[8,13,8,13,4,14,4]]⟩ (by decide)
#print axioms rule_b60d32f44531886fd5a05841df543d10b7bef8464fe8d35ab9e34701f75adfeb
def goal_b60e4df59f88de6abf7314445a842b2a898a888258d93f6520778f18ffd9975e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,7,4]]⟩
theorem rule_b60e772544feb7c47468e72eec0f5dbc06bfab5f2c1aaa789072e6d6538c0c5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,8,19,20],[21,22,21,3,8,5,20],[23,20,24,20,24,25,19],[23,23,24,19,25,19,21]]⟩ := renews _ ⟨[0,21,22,3,8,5,20,9,19,9,8,19,20,23,23,24,19,25,19],[[8,19,8,19,19,19,20],[23,20,24,20,24,25,19]]⟩ (by decide)
#print axioms rule_b60e772544feb7c47468e72eec0f5dbc06bfab5f2c1aaa789072e6d6538c0c5f
theorem rule_b60e7db92cec462e2ebb78c17f01aebde012886928a8c85e7aab79c051a29571 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,1]],[[8,5,8,2,4],[9,2,10,2,9],[9,9,2,6,9]]⟩ := renews _ ⟨[0,9,9,2,6,9,2,10,2],[[8,5,8,2,4]]⟩ (by decide)
#print axioms rule_b60e7db92cec462e2ebb78c17f01aebde012886928a8c85e7aab79c051a29571
theorem rule_b60ec02af4e79d2fc49a42e39fbdf5be1ae115860a975f61ec3a0ba3d8ac9f17 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,6,4],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,1,5],[1,6,4],[2,5,3]]⟩ (by decide)
#print axioms rule_b60ec02af4e79d2fc49a42e39fbdf5be1ae115860a975f61ec3a0ba3d8ac9f17
def goal_b60f88dd6f86e5b3124dfe3e5ecef4505dc80ca90a4515682650d5e56391397b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[2,7,6],[4,4,8],[7,3,2]]⟩
theorem rule_b60fc823aee2950523a032c39ed2029166ee47cbf1345c16b5d875c9cb728df3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,7,4],[7,8,6]]⟩ := renews _ ⟨[0,1,4,6,7,8],[[7,7,4]]⟩ (by decide)
#print axioms rule_b60fc823aee2950523a032c39ed2029166ee47cbf1345c16b5d875c9cb728df3
def goal_b60fefc9d2059500fa62749359251329a4641fbb3bdfff65b41058986e71541d : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,2]]⟩
def goal_b6105456df72a97e24265e4d6d1228cb91187628dfb8b3b36c32223f54199261 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[2,4]]⟩
def goal_b6108e1f14b12b770352be2d5598181cbe76343d11998a5f8c3ece41f7c9aa4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,7,1],[6,4,5]]⟩
def goal_b61143f0f9850b4b1a5ed098dabd8ca4a5c882f16f57ad5fb38d69709820c11a : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[4,2]]⟩
theorem rule_b612ffbd2a04f2bcf8f2b40b2d02e8b4195e70a7e1bcbe7edcce90e326f135ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,6],[11,10,11,3,4],[12,13,11,14,13]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,7,6],[[6,9,6,9,9],[12,13,11,14,13]]⟩ (by decide)
#print axioms rule_b612ffbd2a04f2bcf8f2b40b2d02e8b4195e70a7e1bcbe7edcce90e326f135ec
theorem rule_b6133e50794bd139fd1ce2e590cd6f5e625164089ace4f27a3bc4b5660e8cd6b : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_b6133e50794bd139fd1ce2e590cd6f5e625164089ace4f27a3bc4b5660e8cd6b
theorem rule_b614dc624b269a0f32389aebd12fdba8e8f132c4899c712cd1f951dcff365e57 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,2,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_b614dc624b269a0f32389aebd12fdba8e8f132c4899c712cd1f951dcff365e57
def goal_b615543141d957604d93cfc38b954f3abbd507db5d49299295a57541b4dd7214 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[3,3,6],[5,7,4]]⟩
def goal_b6159873d7243849adfd64ac3594affef170f64eb52265d5716f5de8468e511e : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,4,3],[4,5,2],[6,2,6]]⟩
def goal_b6177f0e27a77257aca1d964b3b3e6cc516f78b3b0c84701ec926c15e268a928 : Prop := Universal ⟨[[1,1,2],[2,3,4],[5,3,2]],[[2,5,6],[4,3,3],[4,4,3],[5,6,6]]⟩
def goal_b617d113b96a5df5b53587bb21c54e5a3fe6f05543a0f40e01335f16c60784b2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,2,6],[3,4,3]]⟩
theorem rule_b61830fc896e69dedf5b3eb9f0e6c060121e0aad0152aeac48716b4919b7f206 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,3,7,7],[3,7,8,7],[5,4,6,2],[5,5,4,8]]⟩ := renews _ ⟨[0,1,3,7,7,8,7],[[5,4,6,2],[5,5,4,8]]⟩ (by decide)
#print axioms rule_b61830fc896e69dedf5b3eb9f0e6c060121e0aad0152aeac48716b4919b7f206
theorem rule_b618428c71a27010a1af6daafe19747540bba121e5ae8b821b5db89dba5ac74a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[5,8,9,4],[8,9,10,1]]⟩ := renews _ ⟨[0,5,8,9,4,8,10,1],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_b618428c71a27010a1af6daafe19747540bba121e5ae8b821b5db89dba5ac74a
theorem rule_b6187665f66d431f07a9326b9a8bd5b9c74e5dd5137b078fe8f674f5e84b9235 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,4,8,7],[8,9,4,4],[10,9,9,2]]⟩ := renews _ ⟨[0,8,9,4,4,6,8,7],[[10,9,9,2]]⟩ (by decide)
#print axioms rule_b6187665f66d431f07a9326b9a8bd5b9c74e5dd5137b078fe8f674f5e84b9235
theorem rule_b61957714ada3a1c2fb781824417c6860ac3e9908c9d43ede669e647e525cd8a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,13,15,3,16,15,6]]⟩ := renews _ ⟨[0,15,13,3,16,15,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b61957714ada3a1c2fb781824417c6860ac3e9908c9d43ede669e647e525cd8a
theorem rule_b6195a670887fa0ae55449340e0b88daf4330429054d56c2fa1f1857508a5733 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b6195a670887fa0ae55449340e0b88daf4330429054d56c2fa1f1857508a5733
theorem rule_b61a7f44f5c54af04199160e716d4d07bc3cfbf045be4fef01af0a41c1d64554 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,8,8],[5,8,6,4],[6,4,8,1]]⟩ := renews _ ⟨[0,3,6,8,8,5,6,4],[[6,4,8,1]]⟩ (by decide)
#print axioms rule_b61a7f44f5c54af04199160e716d4d07bc3cfbf045be4fef01af0a41c1d64554
theorem rule_b61a82002ee19cb93c227dc00f1ddf0d42f6ac99365d6c3372099b8fb72a1d88 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,6,12,13,4,10],[14,2,12,6,10,3],[14,3,13,9,3,14]]⟩ := renews _ ⟨[0,7,6,12,13,4,10,14,3,9,3,14],[[14,2,12,6,10,3]]⟩ (by decide)
#print axioms rule_b61a82002ee19cb93c227dc00f1ddf0d42f6ac99365d6c3372099b8fb72a1d88
theorem rule_b61a8e13ff99db244a722cee347d536e62ce2791690c7c57a6eaffd79354454a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,4,9,12,13,13],[11,11,3,11,3,11],[12,14,13,13,15,1]]⟩ := renews _ ⟨[0,6,4,9,12,13,13,12,14,13,15,1],[[11,11,3,11,3,11]]⟩ (by decide)
#print axioms rule_b61a8e13ff99db244a722cee347d536e62ce2791690c7c57a6eaffd79354454a
def goal_b61abff8944418d70faec7e37349821bb477eb77b3afa0928bd242533168534b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[4,5,2],[5,6,1],[5,7,5],[7,4,7]]⟩
theorem rule_b61ae9d40f452a616f2ed1d4aeb8f8456190b40aedc239d3b96c53b98e19f49c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_b61ae9d40f452a616f2ed1d4aeb8f8456190b40aedc239d3b96c53b98e19f49c
theorem rule_b61c157ccb091d37477af1a81eef0ba4ccb08baedc3d177073fbc963df1bd14a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,4,4],[2,2,1],[4,1,5],[4,4,3]]⟩ := renews _ ⟨[0,1,4,1,5],[[2,2,1],[4,4,3]]⟩ (by decide)
#print axioms rule_b61c157ccb091d37477af1a81eef0ba4ccb08baedc3d177073fbc963df1bd14a
theorem rule_b61c398819c3d48650a628725c8fce4805ee09f675613f1680fbab5b898843d4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,5,2],[4,2,2],[4,2,6],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,4,2,3,5],[[4,2,6],[5,4,4],[6,3,5]]⟩ (by decide)
#print axioms rule_b61c398819c3d48650a628725c8fce4805ee09f675613f1680fbab5b898843d4
theorem rule_b61c49ce214625b9d0f657362abad8399583f24e1429b7945fa75534d33627f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,18],[9,18,15,10,2,12,13,14],[18,19,18,3,20,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,20,5,6,7,9,15,10,2,12,13,14],[[9,15,9,15,16,15,17,18]]⟩ (by decide)
#print axioms rule_b61c49ce214625b9d0f657362abad8399583f24e1429b7945fa75534d33627f0
theorem rule_b61c57b119ed31bc1503c6a788e15841b4c7826c7ad8fea3e5da907b77cead20 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,11,9],[6,11,12,5,10],[12,10,8,7,7]]⟩ := renews _ ⟨[0,3,10,11,11,9,6,12,5,10],[[12,10,8,7,7]]⟩ (by decide)
#print axioms rule_b61c57b119ed31bc1503c6a788e15841b4c7826c7ad8fea3e5da907b77cead20
theorem rule_b61c76980c4d4807bf1d56d72575b742c0bac47ece7b679209188abb3026e8b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[7,1,5],[7,1,6]]⟩ := renews _ ⟨[0,7,1,5,4,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_b61c76980c4d4807bf1d56d72575b742c0bac47ece7b679209188abb3026e8b2
theorem rule_b61d169b51c0570bf31692a5766b451217683f7ad04cfee85cb4808c999a590d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,15,13,9,9,13,9],[15,13,15,3,4,10,6]]⟩ := renews _ ⟨[0,15,13,3,4,10,6,8,13,9,9,13,9],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_b61d169b51c0570bf31692a5766b451217683f7ad04cfee85cb4808c999a590d
theorem rule_b61d71a851eb5a22e7b82ef6bfa1d143c565926c8407c8b0ec09ad87f90c7b3c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,5],[4,3],[5,3]]⟩ := renews _ ⟨[0,3,4],[[3,1],[3,5],[5,3]]⟩ (by decide)
#print axioms rule_b61d71a851eb5a22e7b82ef6bfa1d143c565926c8407c8b0ec09ad87f90c7b3c
theorem rule_b61ee3db2b52a71377c19ac741df0635ea8d7255c9c2d58a7ba38cb96ab848eb : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[2,4,2],[2,4,3]]⟩ := renews _ ⟨[0,1,4,2,2],[[2,4,3]]⟩ (by decide)
#print axioms rule_b61ee3db2b52a71377c19ac741df0635ea8d7255c9c2d58a7ba38cb96ab848eb
def goal_b61f33ddfc87231ae98b9fef4ee9ec680dbaa3a73936f0653ad8c676f7c13faa : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,7,7],[8,5,8],[9,9,2]]⟩
theorem rule_b61f49f1ddbb21576cf58807b71e27ff054d526124a3f9d23f7ed2f366a03d11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_b61f49f1ddbb21576cf58807b71e27ff054d526124a3f9d23f7ed2f366a03d11
theorem rule_b620594e130844b2eed9c0fe952ca456b94950de11030a5148461c27d90c6449 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,3],[4,12,1,13,9],[6,11,13,2,8],[13,10,8,7,6]]⟩ := renews _ ⟨[0,3,10,11,2,3,6,13,2,8],[[4,12,1,13,9],[13,10,8,7,6]]⟩ (by decide)
#print axioms rule_b620594e130844b2eed9c0fe952ca456b94950de11030a5148461c27d90c6449
theorem rule_b620ae1b4684b671569f4b97a0c26cd7f3ac5a092b17b134e146bce9ac0620b4 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[2,4,4],[3,5,1],[6,2,7]]⟩ := decreases _ (by decide)
#print axioms rule_b620ae1b4684b671569f4b97a0c26cd7f3ac5a092b17b134e146bce9ac0620b4
theorem rule_b620b5c96760d516ff200ac5805d64139e1afdd48357865241d580132e3581fe : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,7,8],[1,9,7,8],[8,9,3,7]]⟩ := renews _ ⟨[0,8,9,3,7,1,5,8],[[1,9,7,8]]⟩ (by decide)
#print axioms rule_b620b5c96760d516ff200ac5805d64139e1afdd48357865241d580132e3581fe
theorem rule_b6215b618ebe5aeda10b662f25e95e3f9ed256adfd774cff079b6d7474254aec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[16,16,15,11,11,12,12,11],[16,17,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,16,15,11,11,12,12,11],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_b6215b618ebe5aeda10b662f25e95e3f9ed256adfd774cff079b6d7474254aec
theorem rule_b6215d1b7e89de5e6229a3eeb16fe76b6381323178b802bd1fd6390f2e6ff46a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,3],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,3]]⟩ (by decide)
#print axioms rule_b6215d1b7e89de5e6229a3eeb16fe76b6381323178b802bd1fd6390f2e6ff46a
def goal_b621821aa301da328610b9d4730ae4b994d53f71a13e456fd9df41440feed957 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,2],[4,5]]⟩
theorem rule_b6225c90740d07dedd48e9e188f90f48e0e4bb58fb658cb064245291d738b019 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,12],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,13,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_b6225c90740d07dedd48e9e188f90f48e0e4bb58fb658cb064245291d738b019
theorem rule_b622b4a6f50f50560a38a045f76f8e63876dbfda2e4743c0e4d8e60109e5b288 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,1],[12,12,8,5,13,2],[14,2,2,12,5,9]]⟩ := renews _ ⟨[0,14,2,2,12,5,9,11,12,12,1],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_b622b4a6f50f50560a38a045f76f8e63876dbfda2e4743c0e4d8e60109e5b288
theorem rule_b622d047e9759cf2f2fdb65bba39dbe9a46efbfd1c2d287c959c6d9c66b0e9ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,13],[2,14,14,12,15,15],[11,15,14,9,9,3],[12,2,13,10,10,5]]⟩ := renews _ ⟨[0,2,14,14,12,15,15,1,12,5,7,13],[[11,15,14,9,9,3],[12,2,13,10,10,5]]⟩ (by decide)
#print axioms rule_b622d047e9759cf2f2fdb65bba39dbe9a46efbfd1c2d287c959c6d9c66b0e9ea
theorem rule_b622e56b11cd1b4779bcb31c933afe2f207d0a6f78cb602c45172d722496deb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_b622e56b11cd1b4779bcb31c933afe2f207d0a6f78cb602c45172d722496deb2
theorem rule_b6233bc1c4912b66b532ab39861947a0195b92b70cfac73ab3b83fbaa8a1af07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,4],[3,7,4],[4,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,7,4,3,7],[[1,2,6],[4,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_b6233bc1c4912b66b532ab39861947a0195b92b70cfac73ab3b83fbaa8a1af07
theorem rule_b623916e96dbe5bf14aa5800d7f11f09d666415408f40f96776314d8f458a6d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,7,8],[3,8,6],[6,8,1]]⟩ := renews _ ⟨[0,1,6,4,8,1],[[1,7,8],[3,8,6]]⟩ (by decide)
#print axioms rule_b623916e96dbe5bf14aa5800d7f11f09d666415408f40f96776314d8f458a6d5
theorem rule_b623b2818baa865a73d94350dd0cb8cdf0f97fbf52d309545db433ee03df5f8c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,3,3,11,10,10],[12,13,8,12,13,5],[13,14,13,11,6,3]]⟩ := renews _ ⟨[0,12,13,8,12,13,5,14,13,11,6,3],[[10,3,3,11,10,10]]⟩ (by decide)
#print axioms rule_b623b2818baa865a73d94350dd0cb8cdf0f97fbf52d309545db433ee03df5f8c
def goal_b623c9ac0b5c07a0b87c95cc84e781f5e5c60bea3e6d0bb2e118b34f4a96fdd3 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,3,4]],[[1,5,3],[2,3,1],[2,5,2],[3,6,4],[6,4,1]]⟩
theorem rule_b623fa70f988b62dd869f759abbee86905e87f92e8bd77dcc25ab16da72bfe7e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,1],[2,1]]⟩ (by decide)
#print axioms rule_b623fa70f988b62dd869f759abbee86905e87f92e8bd77dcc25ab16da72bfe7e
theorem rule_b624e9c622b1e17fdefa534e70fd332cfe390df64ce5043cadfb64f338cdb0e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,5,7],[7,7,6]]⟩ := renews _ ⟨[0,6,5,7,7,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_b624e9c622b1e17fdefa534e70fd332cfe390df64ce5043cadfb64f338cdb0e2
theorem rule_b6250529d9f00b2d13b92b53d7f126f60556bbf7d5f31273f315f1167f9cf1ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,7,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,7,15,15]]⟩ (by decide)
#print axioms rule_b6250529d9f00b2d13b92b53d7f126f60556bbf7d5f31273f315f1167f9cf1ad
theorem rule_b6254db6c3ffd9935616efc030ded99589901f9b82da6d6c6289c7f63b377e7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,11,10],[12,11,12,3,12,9]]⟩ := renews _ ⟨[0,12,11,3,12,9,8,11,8,11,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b6254db6c3ffd9935616efc030ded99589901f9b82da6d6c6289c7f63b377e7a
theorem rule_b6255e95298434ad5d2e5235cd77a3eb0c51da23f58e9d345f108d926b788d08 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,1],[6,1,7,10],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,1],[[6,1,7,10]]⟩ (by decide)
#print axioms rule_b6255e95298434ad5d2e5235cd77a3eb0c51da23f58e9d345f108d926b788d08
def goal_b6273fd9a5a164cfe9c1c580a13984ad18e5ab3a6b4e553b92611c9c09487014 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,4],[3,1,1],[3,1,5],[4,5,3]]⟩
theorem rule_b62751a7a28869015738c1d725e82e2e49a8c581880e8bd1e35969fe1cf22187 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,5],[2,5,1],[5,4,3]]⟩ := renews _ ⟨[0,2,2,5,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_b62751a7a28869015738c1d725e82e2e49a8c581880e8bd1e35969fe1cf22187
def goal_b629007ad2c9d99a44aad261aadd62e6e6169a0e50d543a263c5d7e9ae12cb7b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[7,2,5],[7,5,6]]⟩
def goal_b6290096dc2bbbccfb8bf35e2487adac3225b198f714c749d8721e7708b536b8 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,3],[2,2,3],[3,3,2]]⟩
theorem rule_b62a0c7d78795fb99de0ed714d48fa61f4813374b4f9151a1103b2181b97415b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,12,2,13,14,3],[10,2,13,10,14,10],[10,9,5,13,13,6]]⟩ := renews _ ⟨[0,10,9,5,13,13,6,10,2,10,14,10],[[4,12,2,13,14,3]]⟩ (by decide)
#print axioms rule_b62a0c7d78795fb99de0ed714d48fa61f4813374b4f9151a1103b2181b97415b
theorem rule_b62a4b763c44fd96bbcbdccb1495000c4577a6a62d383936756f9f589a71b15a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_b62a4b763c44fd96bbcbdccb1495000c4577a6a62d383936756f9f589a71b15a
theorem rule_b62a8f9de20e0fefc8696d06e2b29dd9106da03afd32cf531d9640149cffd2c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,1,5],[4,3,8,4],[5,2,2,6]]⟩ := renews _ ⟨[0,2,8,1,5,2,2,6],[[4,3,8,4]]⟩ (by decide)
#print axioms rule_b62a8f9de20e0fefc8696d06e2b29dd9106da03afd32cf531d9640149cffd2c5
def goal_b62afac1fcbc3d6d019be56829996becfd966019f1e6a27a2e9064de8d38616c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[7,3,4]]⟩
theorem rule_b62c272da98d3ddc6c08ac025c81b8762df3c6f32bb9d71e2bd3778a331510ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,11],[7,12,7,13,3,6],[7,14,12,8,4,13],[14,12,14,3,4,8]]⟩ := renews _ ⟨[0,14,12,3,4,8,7,12,8,4,13],[[1,11,11,1,1,11],[7,12,7,13,3,6]]⟩ (by decide)
#print axioms rule_b62c272da98d3ddc6c08ac025c81b8762df3c6f32bb9d71e2bd3778a331510ce
def goal_b62c7dbf3fccc93781e997e207dc4387a2c97a9ea208384e748c5bd70da662f3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_b62e040b4396ef625c97f3f24bb5720f83e12d926f0c6bc46299baa0605ad7f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[16,17,19,18,18,16],[18,20,18,3,18,17],[21,17,19,18,20,18]]⟩ := renews _ ⟨[0,18,20,3,18,17,8,16,8,18,17,21,17,19,18,20],[[7,16,7,16,16,17],[16,17,19,18,18,16]]⟩ (by decide)
#print axioms rule_b62e040b4396ef625c97f3f24bb5720f83e12d926f0c6bc46299baa0605ad7f3
theorem rule_b62e0550d5167c97d0ce569eec742b8ae17659072e21738b3f0cb8643dc37a43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[2,1,2],[2,1,2],[4,5,6],[7,7,6]]⟩ := renews _ ⟨[0,2,1,2,1],[[4,5,6],[7,7,6]]⟩ (by decide)
#print axioms rule_b62e0550d5167c97d0ce569eec742b8ae17659072e21738b3f0cb8643dc37a43
def goal_b62e6691a1dafc3ec52a6957bc6d712dc60d66514d08ffbb8e43682a1fdefb79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[6,3,6],[8,6,2]]⟩
theorem rule_b62ec9ad53f80d2b646e06d231ed4f6b3b82a2acd1e308af6b781a8bc6558710 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,5,2],[2,9,10,3],[3,1,11,3],[4,10,9,5]]⟩ := renews _ ⟨[0,2,8,5,2,9,10,3],[[3,1,11,3],[4,10,9,5]]⟩ (by decide)
#print axioms rule_b62ec9ad53f80d2b646e06d231ed4f6b3b82a2acd1e308af6b781a8bc6558710
theorem rule_b62ed359bd309a9f3085f3f9a8c2c974fb05b56f7005a8c758cb184d06504da4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,6,1,1],[5,8,6,5],[9,7,1,9]]⟩ := renews _ ⟨[0,3,6,1,1,9,7,9],[[5,8,6,5]]⟩ (by decide)
#print axioms rule_b62ed359bd309a9f3085f3f9a8c2c974fb05b56f7005a8c758cb184d06504da4
theorem rule_b62edd87fe0bd06e002c2a6387f306e38b994f29441112b989d1462348a9fcfd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,9,9,14],[12,13,12,13,4,9]]⟩ := renews _ ⟨[0,12,13,13,4,9,7,11,9,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b62edd87fe0bd06e002c2a6387f306e38b994f29441112b989d1462348a9fcfd
theorem rule_b62f127db077ea0a869f6d679a51ef36a3416458fb959bfac9aa7fb419fb76f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,7,9],[6,1,11,2,11],[7,3,10,4,3]]⟩ := renews _ ⟨[0,7,3,10,4,3,1,11,7,9],[[6,1,11,2,11]]⟩ (by decide)
#print axioms rule_b62f127db077ea0a869f6d679a51ef36a3416458fb959bfac9aa7fb419fb76f2
theorem rule_b62fa11d7a3418e24eadf3ee2f84d9bcade2c9bb9a737db85881aedd099962b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,11],[2,11,8,12,5],[4,7,7,13,9],[10,2,10,12,13]]⟩ := renews _ ⟨[0,1,10,1,11,11,2,8,12,5],[[4,7,7,13,9],[10,2,10,12,13]]⟩ (by decide)
#print axioms rule_b62fa11d7a3418e24eadf3ee2f84d9bcade2c9bb9a737db85881aedd099962b8
theorem rule_b62fa3b7a8b61f1719671ca80c1377bdb28893e83865247e1426825bc23fa51b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,2]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_b62fa3b7a8b61f1719671ca80c1377bdb28893e83865247e1426825bc23fa51b
theorem rule_b6305ad7d4999829c9f1ed708cbd57499a7afe377a816b9bb794ecc851419ce4 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,7,2,8,9,10],[11,12,13,2,2,14]],[[6,15,1,15,16,17],[6,18,15,15,18,5],[12,4,6,15,15,3],[16,16,11,16,19,5],[19,18,13,16,16,13]]⟩ := renews _ ⟨[0,6,15,1,16,17,6,18,15,18,5,12,4,6,3],[[16,16,11,16,19,5],[19,18,13,16,16,13]]⟩ (by decide)
#print axioms rule_b6305ad7d4999829c9f1ed708cbd57499a7afe377a816b9bb794ecc851419ce4
theorem rule_b631493bf52f10894a530c633049331df7561f9be1e7fe0f0e63b5cf7b821ce7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[9,12,12,12,12],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[9,12,12,12,12]]⟩ (by decide)
#print axioms rule_b631493bf52f10894a530c633049331df7561f9be1e7fe0f0e63b5cf7b821ce7
theorem rule_b63218977e1bc144386d648d608434c09c6559979fb020d15a4b2fb826d0477c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,17],[18,17,18,3,9,5,6,7],[19,18,15,10,9,10,9,12]]⟩ := renews _ ⟨[0,18,17,3,9,5,6,7,19,15,10,9,10,9,12],[[9,15,9,15,16,17,16,17]]⟩ (by decide)
#print axioms rule_b63218977e1bc144386d648d608434c09c6559979fb020d15a4b2fb826d0477c
theorem rule_b6327b92b65d6bb9eda152a852674bd86f55a46d6b7e9f0eae0fc558127a896b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,1,8,5],[3,1,8,1],[8,8,5,7]]⟩ := renews _ ⟨[0,2,1,8,5,8,5,7],[[3,1,8,1]]⟩ (by decide)
#print axioms rule_b6327b92b65d6bb9eda152a852674bd86f55a46d6b7e9f0eae0fc558127a896b
theorem rule_b6328099db94745625bfe200b1ef80f2dccf3ac341db4e3828462e8cad11fee2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,11,1],[7,12,7,12,7,13],[14,14,12,8,3,14],[14,15,14,3,12,13]]⟩ := renews _ ⟨[0,14,15,3,12,13,14,12,8,3,14],[[1,11,11,11,11,1],[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_b6328099db94745625bfe200b1ef80f2dccf3ac341db4e3828462e8cad11fee2
def goal_b6336948c2e61b43de914f28385957d1b0f31309e5b51576b2fb626f92f5cf2b : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,2,5],[3,3,3],[6,4,6]]⟩
theorem rule_b6339563585587655b9ed20525488dbe2f933056715efadd5a9748ef3335d546 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,8,9,1],[12,13,2,9,11,13],[13,7,1,12,1,1]]⟩ := renews _ ⟨[0,12,13,2,9,11,13,7,1,12,1,1],[[12,4,8,8,9,1]]⟩ (by decide)
#print axioms rule_b6339563585587655b9ed20525488dbe2f933056715efadd5a9748ef3335d546
def goal_b63398bbe69a05c4c0cba45aef3987dd8b0a4a3b5299d6fe74b8f477f600c6b9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[3,3],[3,3]]⟩
theorem rule_b633f8a82f87369c5a830e173c6a796875361f068975ccc74faeff2e5aa6c68a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,4],[9,11,9,3,12]]⟩ := renews _ ⟨[0,9,11,3,12,2,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_b633f8a82f87369c5a830e173c6a796875361f068975ccc74faeff2e5aa6c68a
theorem rule_b634724e3f50d1c77eabdceb87866646c8b8380928645eff645e5513348062c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,15,13,9,4,11,12],[15,14,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,14,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_b634724e3f50d1c77eabdceb87866646c8b8380928645eff645e5513348062c9
theorem rule_b63489c02d540b4c25b7071aca11f184bfd40c92e3d3eb7879071c7e1ab026a1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_b63489c02d540b4c25b7071aca11f184bfd40c92e3d3eb7879071c7e1ab026a1
theorem rule_b634a609ee909c351c26749b11711a14247ad42a14a09d052f88c0e0049c28ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,1,3],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,3],[1,5,5],[2,1,3]]⟩ (by decide)
#print axioms rule_b634a609ee909c351c26749b11711a14247ad42a14a09d052f88c0e0049c28ad
theorem rule_b634bbde2ac263d1cc048cc372b7cc1493f075e906dbf5c915a82c280a377306 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,6,8,6],[1,9,8,9],[2,9,2,2]]⟩ := renews _ ⟨[0,1,6,8,6,1,9,9],[[2,9,2,2]]⟩ (by decide)
#print axioms rule_b634bbde2ac263d1cc048cc372b7cc1493f075e906dbf5c915a82c280a377306
theorem rule_b634f9dd9e33f26a78e9ed29d245cf48cc8535c9d39f9663beb025d5debc41f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[9,6,2,9,9],[10,3,9,4,5]]⟩ := renews _ ⟨[0,10,3,9,4,5,9,4,10],[[9,6,2,9,9]]⟩ (by decide)
#print axioms rule_b634f9dd9e33f26a78e9ed29d245cf48cc8535c9d39f9663beb025d5debc41f1
theorem rule_b635214773543054f27a0db7509b0f0421b3021fb75e54b3005ba2d73c39657b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,6,3],[4,11,8,4,3],[8,12,12,8,10],[10,12,4,8,2]]⟩ := renews _ ⟨[0,1,10,10,6,3,12,4,8,2],[[4,11,8,4,3],[8,12,12,8,10]]⟩ (by decide)
#print axioms rule_b635214773543054f27a0db7509b0f0421b3021fb75e54b3005ba2d73c39657b
theorem rule_b6352df97ad19d0a9cd0adbe2ded516147db7dd958911f2d9cf1837663ffed7c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,1]]⟩ (by decide)
#print axioms rule_b6352df97ad19d0a9cd0adbe2ded516147db7dd958911f2d9cf1837663ffed7c
theorem rule_b6356b44f7ad008d54fbb69661e27b54752a18351608aa6fdcd72e34a062b41f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[6,7,7],[7,5,5]]⟩ := renews _ ⟨[0,6,7,7,5,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_b6356b44f7ad008d54fbb69661e27b54752a18351608aa6fdcd72e34a062b41f
theorem rule_b6357202832bfec25d002767014493e5d46ce3131bd8c44ae2059b9b454d2f7f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[2,3,3],[5,4,6]]⟩ := renews _ ⟨[0,2,1,5,3,3],[[5,4,6]]⟩ (by decide)
#print axioms rule_b6357202832bfec25d002767014493e5d46ce3131bd8c44ae2059b9b454d2f7f
def goal_b6359d10d9943aecb2124514681700e8c8fd9e65452f31282f4cc87059088c7e : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[4,1],[5,2],[5,5]]⟩
theorem rule_b635ceeaff5e879cb0c367d571cc0efda98dc13928ede8dce49f7bfd9a461e87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,23,27,22,27,22,22,22],[26,23,27,28,26,29,28,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,26,29,28],[[9,22,9,22,4,22,22,23],[26,23,27,22,27,22,22,22]]⟩ (by decide)
#print axioms rule_b635ceeaff5e879cb0c367d571cc0efda98dc13928ede8dce49f7bfd9a461e87
theorem rule_b6368fbe974c30c3fd22f362f10d1a0cf8595897059f7fc24a954f334af5dd6a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,1,4],[1,2,4],[3,1,2],[4,2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[1,2,4],[3,1,2]]⟩ (by decide)
#print axioms rule_b6368fbe974c30c3fd22f362f10d1a0cf8595897059f7fc24a954f334af5dd6a
def goal_b636ff8f9d67faada78fdaa053fec82fa2df759ae0b64e50b32b1144ee85be2c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,1],[3,4],[4,1]]⟩
theorem rule_b6374d76bd27410bb0fe6ed36ebb3fe62f1b0d05a09bac55c3f350bd1cebe7d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[1,6,6],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[1,6,6]]⟩ (by decide)
#print axioms rule_b6374d76bd27410bb0fe6ed36ebb3fe62f1b0d05a09bac55c3f350bd1cebe7d5
def goal_b6376277174915324144da6ac26f09b111a1b2b09dcfa371304efd9c66467286 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,1]]⟩
theorem rule_b63822fbe47bf374466737e0ee9570620d3953347f818a8ffd2eb96063bf5cc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[8,6,5],[9,9,5]]⟩ := renews _ ⟨[0,8,6,5,9,9],[[6,2,7]]⟩ (by decide)
#print axioms rule_b63822fbe47bf374466737e0ee9570620d3953347f818a8ffd2eb96063bf5cc0
def goal_b63834f7cb22f1889e5d5ee2a93e385fa9f4d552ddf9547325dfcfd869250609 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,2,3],[5,6,4]]⟩
theorem rule_b638c67834b15ea075df763501b2db04fa74097c7caa2ced8fe4abc349b0885b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,1,4],[5,3,5]]⟩ := renews _ ⟨[0,2,1,1,1,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_b638c67834b15ea075df763501b2db04fa74097c7caa2ced8fe4abc349b0885b
theorem rule_b63a15a55d72afbc139253bc18b6ebeb3527aacf725fa80618aa1ec33435aa81 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,6,3],[3,3,3],[4,6,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,6,3],[4,6,1]]⟩ (by decide)
#print axioms rule_b63a15a55d72afbc139253bc18b6ebeb3527aacf725fa80618aa1ec33435aa81
theorem rule_b63b9e3b22b4a1f3838842eb454d65416d27556c01399c7a517939797b8422fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_b63b9e3b22b4a1f3838842eb454d65416d27556c01399c7a517939797b8422fa
theorem rule_b63bd06d31d51112607eb84057330b9cd26c107794fbd2974e9c16bd73b7aa1b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,1],[6,3,1],[6,4,2]]⟩ := renews _ ⟨[0,3,7,1,6,3],[[2,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_b63bd06d31d51112607eb84057330b9cd26c107794fbd2974e9c16bd73b7aa1b
theorem rule_b63bdacc3f8f4119d2a2587ea381ab309e4d813f72602899d42b31544eb16d03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[6,6,1],[6,6,7],[7,8,5],[8,8,5]]⟩ := renews _ ⟨[0,6,6,1,6,7],[[1,4,4],[7,8,5],[8,8,5]]⟩ (by decide)
#print axioms rule_b63bdacc3f8f4119d2a2587ea381ab309e4d813f72602899d42b31544eb16d03
theorem rule_b63c11570ae400ceda12193b45972dbc48c54959b2e59ce25f3af0cb0a45b169 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[3,1,3],[3,2,2],[3,2,3]]⟩ := renews _ ⟨[0,3,2,2],[[1,2,1],[3,1,3]]⟩ (by decide)
#print axioms rule_b63c11570ae400ceda12193b45972dbc48c54959b2e59ce25f3af0cb0a45b169
theorem rule_b63c1534ff76e77eaf20ea453591ccc9dcc57e758dad46be3b1c1fb5013afeb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[6,11,9,7,4],[11,12,11,3,4],[13,13,1,1,13]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,4],[[6,9,6,10,7],[13,13,1,1,13]]⟩ (by decide)
#print axioms rule_b63c1534ff76e77eaf20ea453591ccc9dcc57e758dad46be3b1c1fb5013afeb1
def goal_b63c2b8cc8e1770f3927fd4d339957aa79fdc5fff6096a7f9f70e59c66c0f008 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,1],[1,4,3],[4,3,3]]⟩
theorem rule_b63c7d7c5a9a4d981bd6a842fe6229d9bd793ed5d464049cfd37ab98aed88a47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,13,14,3,4,14,6],[15,14,13,9,10,13,6]]⟩ := renews _ ⟨[0,14,13,3,4,14,6,15,13,9,10,13,6],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_b63c7d7c5a9a4d981bd6a842fe6229d9bd793ed5d464049cfd37ab98aed88a47
theorem rule_b63d2d13fe73b28f9a1593e3062f05871bf127350ab6f9ac39459ae907bf77bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b63d2d13fe73b28f9a1593e3062f05871bf127350ab6f9ac39459ae907bf77bd
def goal_b63e33d6b7b63834b4904a2c1a8606e9ed51caa1a79ff36a8a8b1463a59f3814 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[1,2],[2,3]]⟩
theorem rule_b63ed72f366fdfc19dfc14a4f88810e41a2fc5b86f36ec6c680b4dc4f3015215 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,12,1],[6,12,13,13,6],[9,9,10,9,9],[9,13,10,12,11]]⟩ := renews _ ⟨[0,9,13,10,12,11,3,10,12,1],[[6,12,13,13,6],[9,9,10,9,9]]⟩ (by decide)
#print axioms rule_b63ed72f366fdfc19dfc14a4f88810e41a2fc5b86f36ec6c680b4dc4f3015215
def goal_b63f936977db274e974bd8835373a223f218297ff33d252b20c3c13793966f78 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,4]],[[1,2,5],[1,6,3],[4,2,3],[5,7,7],[7,7,4]]⟩
def goal_b63fc859d66cff99d2bca0657f0ca5e5ed0abdd2062b951e0568cc8f2e2b11af : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,5],[1,5,2],[6,5,5]]⟩
theorem rule_b63fe97183404d698172f14974e7b70bce7a8dad945a6b123edb7636ee6ef773 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,1,6]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[3,7,5]]⟩ (by decide)
#print axioms rule_b63fe97183404d698172f14974e7b70bce7a8dad945a6b123edb7636ee6ef773
def goal_b64001f23c82741c86b84b641854f768226db84e57bf660c018c9e6caf5b8f24 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,1,3],[3,1,3]]⟩
theorem rule_b6400ac4834ece4a5aa3129473b0ec0d126257d686199aa26e86a5219825ff17 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_b6400ac4834ece4a5aa3129473b0ec0d126257d686199aa26e86a5219825ff17
theorem rule_b6400eadde90b0bd0354c9989524da6165a68f18a96a8d48dfb10505b2f91b42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,16],[18,17,18,3,18,5,6,7],[19,18,15,10,15,12,13,12]]⟩ := renews _ ⟨[0,18,17,3,18,5,6,7,19,15,10,15,12,13,12],[[9,15,9,15,4,16,17,16]]⟩ (by decide)
#print axioms rule_b6400eadde90b0bd0354c9989524da6165a68f18a96a8d48dfb10505b2f91b42
theorem rule_b640a1afbdf36c1c7c4016fe94029e5b22fdbc6f52a1de3261348f19c85b5f7b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_b640a1afbdf36c1c7c4016fe94029e5b22fdbc6f52a1de3261348f19c85b5f7b
theorem rule_b64128f83da719489120b61cb0c6cc06248f5bbe12d18f1564210b1f60d51283 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,6],[5,6,2],[6,4,1]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,6,2],[6,4,1]]⟩ (by decide)
#print axioms rule_b64128f83da719489120b61cb0c6cc06248f5bbe12d18f1564210b1f60d51283
def goal_b641403c4d72c5a3e71a2b2ec193d40e99e8265da3f46a1ba7862432fd557ee2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,3],[5,1,7],[7,8,1]]⟩
theorem rule_b64156abab174f9655bb74798f1c75327fb46043e5ab6c022f7a99a53af7d7b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[6,3,1],[7,3,5],[7,7,6]]⟩ := renews _ ⟨[0,3,6,6,3,1],[[7,3,5],[7,7,6]]⟩ (by decide)
#print axioms rule_b64156abab174f9655bb74798f1c75327fb46043e5ab6c022f7a99a53af7d7b0
def goal_b641d3178d16f8d5efe822a94a3700077b289e5fd6ca1d5238aea880fee124a5 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,1],[2,1,3],[4,1,2]]⟩
theorem rule_b641d8949a8e903f7a7648298052f4e49e41718354f6e05309b96b6e25e152cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,10],[5,10,3,7],[11,8,9,2]]⟩ := renews _ ⟨[0,4,8,9,10,5,3,7],[[11,8,9,2]]⟩ (by decide)
#print axioms rule_b641d8949a8e903f7a7648298052f4e49e41718354f6e05309b96b6e25e152cf
theorem rule_b6423a0bdf6b9957568292dbc4e12afcb7ae47883d391b2fee6d3c88a9bdc865 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,3,7],[7,8,2],[8,6,5]]⟩ := renews _ ⟨[0,7,8,2,6,5],[[4,5,6],[6,3,7]]⟩ (by decide)
#print axioms rule_b6423a0bdf6b9957568292dbc4e12afcb7ae47883d391b2fee6d3c88a9bdc865
theorem rule_b64240b50dfafba97a577437ddac4595e6f9d4e2ac07c3aca76696bc215f4bc3 : ¬ Universal ⟨[[1,2],[2,3]],[[4,1],[4,5]]⟩ := fixed _ rfl
#print axioms rule_b64240b50dfafba97a577437ddac4595e6f9d4e2ac07c3aca76696bc215f4bc3
theorem rule_b64375fc5f4d2b865f5186113918647163e4d5ba067f3f40d999ceb04ed27de6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[9,14,13,9,15,10,12],[14,16,14,3,14,10,12]]⟩ := renews _ ⟨[0,14,16,3,14,10,12,9,13,9,15,10,12],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_b64375fc5f4d2b865f5186113918647163e4d5ba067f3f40d999ceb04ed27de6
def goal_b643ba8512525d481872476fd1ac5c6a66e9939a0d50ec4845f6413d0b261c2b : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_b643fa258c09367886e09a2d50ae46c5fbbeb11cb1200692ddf9dda49701c4fe : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,3],[3,4],[4,2],[4,3]]⟩
theorem rule_b6441b7b8c641c9825baf9be036ee1debde96057c2eda28c04d855050d08a17a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,8,5,4,10],[2,11,10,7,11],[10,8,8,2,11]]⟩ := renews _ ⟨[0,1,8,5,4,10,2,11,7,11],[[10,8,8,2,11]]⟩ (by decide)
#print axioms rule_b6441b7b8c641c9825baf9be036ee1debde96057c2eda28c04d855050d08a17a
theorem rule_b644f44d585bb7b23f5067fc6d8d77e479e739b11bb75527836b755a04e83c2a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,3,3,8],[7,6,7,9],[10,2,2,10],[11,9,2,10]]⟩ := renews _ ⟨[0,7,6,7,9,11,2,10],[[2,3,3,8],[10,2,2,10]]⟩ (by decide)
#print axioms rule_b644f44d585bb7b23f5067fc6d8d77e479e739b11bb75527836b755a04e83c2a
def goal_b6450698abfe59891557ad2a1da1602c315c1586c8f58e05697e37d3f8b68bdf : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[3,1],[3,2]]⟩
theorem rule_b64506f12db9ff78c8eca8076c2377a8ed3a36a4a769167df4976395167886e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[4,2,7,9,9],[9,1,3,3,8],[9,3,5,10,3]]⟩ := renews _ ⟨[0,9,1,3,3,8,5,10,3],[[4,2,7,9,9]]⟩ (by decide)
#print axioms rule_b64506f12db9ff78c8eca8076c2377a8ed3a36a4a769167df4976395167886e3
theorem rule_b64561b965057a8abcb0ea70cb9b078141805f7e3ae16a88d7659880a80abd0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,8,2],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,4,5],[[7,8,2]]⟩ (by decide)
#print axioms rule_b64561b965057a8abcb0ea70cb9b078141805f7e3ae16a88d7659880a80abd0b
def goal_b6457c1df0bba83ba4118207dcb152d46f60ec55195c70758b6956036f8885fa : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[2,4,3],[4,4,1],[4,4,2],[4,4,3]]⟩
theorem rule_b645c1639b8923331acd2b4824d69a7467854f29c30d5067e778b518afdcac2a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3],[5,6,3]],[[2,1,7],[2,8,7],[3,7,4],[5,9,7],[9,9,7]]⟩ := renews _ ⟨[0,5,9,7,9,2,1],[[2,8,7],[3,7,4]]⟩ (by decide)
#print axioms rule_b645c1639b8923331acd2b4824d69a7467854f29c30d5067e778b518afdcac2a
theorem rule_b6462e8969a324d5d48ec64216bf2a67a35f02a8f542adf9a7777e036d0247aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_b6462e8969a324d5d48ec64216bf2a67a35f02a8f542adf9a7777e036d0247aa
def goal_b646431021b8b4a5843c035bda30dde70d2dea0cdab324de3cc2e9b63aaa7432 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,6,1]]⟩
theorem rule_b64675ce790b71f83d02baec69471b80d9fa3bebee81d76485dffd3907702d9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,14,15],[8,16,13,9,9,11,12],[16,17,16,3,14,17,17]]⟩ := renews _ ⟨[0,16,17,3,14,17,17,8,13,9,9,11,12],[[8,13,8,13,12,14,15]]⟩ (by decide)
#print axioms rule_b64675ce790b71f83d02baec69471b80d9fa3bebee81d76485dffd3907702d9d
theorem rule_b646c0498c1a4fa61ee15548cb093544ec67627cf7043cce38aa314fad84b925 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,7,9],[8,9,3]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[8,9,3]]⟩ (by decide)
#print axioms rule_b646c0498c1a4fa61ee15548cb093544ec67627cf7043cce38aa314fad84b925
theorem rule_b646cc07d29d63db1666b4078bac249bd2d64700e1bfb21e69a7025af68cb162 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,1,8],[3,9,10,10],[6,6,7,11],[11,1,1,8]]⟩ := renews _ ⟨[0,6,6,7,11,1,1,8],[[1,8,1,8],[3,9,10,10]]⟩ (by decide)
#print axioms rule_b646cc07d29d63db1666b4078bac249bd2d64700e1bfb21e69a7025af68cb162
def goal_b6474e99aaa9606b7d1198d5a5ec7535e9e2c9fa39d59ad8e24cb3833e6aa4f1 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,3],[5,6,7],[6,5,8],[9,6,7]]⟩
def goal_b647582bb6c591957002f9c9c86e91a2e2f21eb259cf84991bf11c5616bb5179 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[5,1],[5,3],[6,4],[6,6]]⟩
theorem rule_b64805e772d5f57fc5bf9923fd58a3d961681ff09c27be4122dfa90edd7121c2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,9],[9,3,5,3],[9,10,8,10]]⟩ := renews _ ⟨[0,1,2,8,9,9,10,10],[[9,3,5,3]]⟩ (by decide)
#print axioms rule_b64805e772d5f57fc5bf9923fd58a3d961681ff09c27be4122dfa90edd7121c2
theorem rule_b648628546b0ad668f991bdc5ef1a7c94bf6fa7bc1563ca6356436135fa73dbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b648628546b0ad668f991bdc5ef1a7c94bf6fa7bc1563ca6356436135fa73dbf
theorem rule_b648e1e585a11fa4837059e554214d87f122f7290fa0b31c61ca7a214ff74b78 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,4,1,10],[11,8,2,6,1],[11,10,3,5,11]]⟩ := renews _ ⟨[0,11,10,3,5,11,7,4,1,10],[[11,8,2,6,1]]⟩ (by decide)
#print axioms rule_b648e1e585a11fa4837059e554214d87f122f7290fa0b31c61ca7a214ff74b78
theorem rule_b648e536fc82d68cc10ded468a03c2df2737cb8ca65eddfbc34a15c765aa38b8 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,13,13],[11,14,12,11,12,10],[12,3,2,12,4,3]]⟩ := renews _ ⟨[0,11,14,12,12,10,6,6,12,13,13],[[12,3,2,12,4,3]]⟩ (by decide)
#print axioms rule_b648e536fc82d68cc10ded468a03c2df2737cb8ca65eddfbc34a15c765aa38b8
theorem rule_b64a0222e9765680663429d22aa06c9e35acdb2a566b985956f9ba9a0c6beef4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,1],[6,3,7],[6,4,1],[7,6,1]]⟩ := renews _ ⟨[0,3,1,1,6,4],[[6,3,7],[7,6,1]]⟩ (by decide)
#print axioms rule_b64a0222e9765680663429d22aa06c9e35acdb2a566b985956f9ba9a0c6beef4
theorem rule_b64a42d270d62d900c8302235b89776e70a9ddc02ccc0cbb796f3bd458a89107 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_b64a42d270d62d900c8302235b89776e70a9ddc02ccc0cbb796f3bd458a89107
theorem rule_b64a5dbf9b3076b1abb88ed4ef553dfd0c63062dff8eac1ec3cfeeec70d6fc8b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[7,1,3],[7,6,1]]⟩ := renews _ ⟨[0,2,6,3,7,1],[[7,1,3]]⟩ (by decide)
#print axioms rule_b64a5dbf9b3076b1abb88ed4ef553dfd0c63062dff8eac1ec3cfeeec70d6fc8b
theorem rule_b64a88451ef2386ce4a2dc242f1532651f4b7c889f9106929ffa05b3317d9c9b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[5,3,6],[5,7,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[5,7,1]]⟩ (by decide)
#print axioms rule_b64a88451ef2386ce4a2dc242f1532651f4b7c889f9106929ffa05b3317d9c9b
theorem rule_b64ab9c9bfdde329b3082d013d7868dafa0fd05f92e7e44fd15530fb829d4bbc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,11,11,1],[12,10,9,10,8],[12,10,12,9,9]]⟩ := renews _ ⟨[0,12,10,9,10,8,1,11,11,1],[[12,10,12,9,9]]⟩ (by decide)
#print axioms rule_b64ab9c9bfdde329b3082d013d7868dafa0fd05f92e7e44fd15530fb829d4bbc
theorem rule_b64b2787d9e517bc60ac6dd77d61437c5ef2f3c127141d56a08b964b20403b6a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,5],[11,7,9,1,8],[11,10,11,2,11]]⟩ := renews _ ⟨[0,11,10,11,2,11,6,8,1,5],[[11,7,9,1,8]]⟩ (by decide)
#print axioms rule_b64b2787d9e517bc60ac6dd77d61437c5ef2f3c127141d56a08b964b20403b6a
theorem rule_b64c07151bb733806004656453a5f6ae68214df21074b54c49f677ad1685de34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,1],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[3,7,1],[4,7,6]]⟩ (by decide)
#print axioms rule_b64c07151bb733806004656453a5f6ae68214df21074b54c49f677ad1685de34
theorem rule_b64c296d2522801fedcee8ea393205ba74ff9e95ee4fbac4c8b917c2d9a23663 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_b64c296d2522801fedcee8ea393205ba74ff9e95ee4fbac4c8b917c2d9a23663
theorem rule_b64d0c429847a890595b056817dedbb9e53062b6915dd9008b2362e468399bde : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,3],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,1,4],[[7,4,3]]⟩ (by decide)
#print axioms rule_b64d0c429847a890595b056817dedbb9e53062b6915dd9008b2362e468399bde
theorem rule_b64d19e0d3804ebb3abb85ff6af5022f6f0f5c8f494afbf939bb69744c0c5e6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,12,13,12,12,10],[8,12,12,5,12,13],[10,14,4,13,13,11],[15,13,12,13,16,9]]⟩ := renews _ ⟨[0,8,12,12,5,12,13,10,14,4,13,11],[[2,12,13,12,12,10],[15,13,12,13,16,9]]⟩ (by decide)
#print axioms rule_b64d19e0d3804ebb3abb85ff6af5022f6f0f5c8f494afbf939bb69744c0c5e6b
theorem rule_b64d59ed620dc9146064c32a6aa8457c74c04262cd4c5793c19048b3ffa5e3ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,5,10,12,12,13],[7,4,4,4,7,4],[12,12,13,9,14,12]]⟩ := renews _ ⟨[0,12,12,13,9,14,12,1,5,10,12,13],[[7,4,4,4,7,4]]⟩ (by decide)
#print axioms rule_b64d59ed620dc9146064c32a6aa8457c74c04262cd4c5793c19048b3ffa5e3ea
theorem rule_b64d5ab754a3fe0a86280d9cf36107cc05f4ce77ba3cb39d4700e386078c7b8d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,7,7,11,11,7],[4,1,12,13,14,14],[10,14,13,15,5,14]]⟩ := renews _ ⟨[0,4,1,12,13,14,14,10,14,15,5,14],[[1,7,7,11,11,7]]⟩ (by decide)
#print axioms rule_b64d5ab754a3fe0a86280d9cf36107cc05f4ce77ba3cb39d4700e386078c7b8d
theorem rule_b64db81238db0e62bf9c295960c50af226660a9433ab45a4adf2fca71f089879 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,4,3],[3,8,1,9],[5,3,3,8]]⟩ := renews _ ⟨[0,1,3,4,3,8,1,9],[[5,3,3,8]]⟩ (by decide)
#print axioms rule_b64db81238db0e62bf9c295960c50af226660a9433ab45a4adf2fca71f089879
theorem rule_b64dc2752c4b08053d857b283cce3d4c3d21a700a4919577d5e5654be656ffa3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,8,5,9],[10,8,5,7],[10,8,5,9]]⟩ := renews _ ⟨[0,10,8,5,7,8,5,9],[[4,8,5,9]]⟩ (by decide)
#print axioms rule_b64dc2752c4b08053d857b283cce3d4c3d21a700a4919577d5e5654be656ffa3
def goal_b64dcd2ab37e7e110e4cf931c30a6017f57ae86730b7b5515f41096ce043abfd : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[3,6,1],[4,6,5],[6,2,1]]⟩
theorem rule_b64e19a21c07f285aa0be5724ab6057dc75d191f5b9348e5ad398e0afbe9ed03 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,7,8],[8,5,1]]⟩ := renews _ ⟨[0,5,3,6,7,8],[[8,5,1]]⟩ (by decide)
#print axioms rule_b64e19a21c07f285aa0be5724ab6057dc75d191f5b9348e5ad398e0afbe9ed03
def goal_b64e670e6279053f50a26d4d3c4696c9997063b154f141f7a11373ebd71e4473 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,1],[2,2,2]]⟩
def goal_b64e7146ae5930c2fc4e97293f8c587d056b406e18ea0f9e11ab221fef4dcad6 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[6,4,7],[7,6,3],[8,7,1]]⟩
def goal_b64f388a8fc7c7a1918138e3c8082906fb01fa0ba1a901afbd2b5cc8081cbbf6 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,2],[3,3,2],[4,3,5],[6,5,4]]⟩
theorem rule_b64fe2473f7ca360d0350faf44b535109af7ba1fb4b09019f69afd8aeee8eb83 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,6,5],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,6,6,5,7,2],[[3,1,2],[3,4,6],[7,5,7]]⟩ (by decide)
#print axioms rule_b64fe2473f7ca360d0350faf44b535109af7ba1fb4b09019f69afd8aeee8eb83
theorem rule_b64fedb38f2a298df4226bc6f26beefd2512feb4d124e268cc1a06d0b54c4534 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[4,2,5],[5,6,2]]⟩ := renews _ ⟨[0,2,6,2,4,5],[[5,6,2]]⟩ (by decide)
#print axioms rule_b64fedb38f2a298df4226bc6f26beefd2512feb4d124e268cc1a06d0b54c4534
theorem rule_b65083b84caf6a6de56c29583a071e6a61449d0e999e21b085e9ae6508b9f673 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,2]]⟩ (by decide)
#print axioms rule_b65083b84caf6a6de56c29583a071e6a61449d0e999e21b085e9ae6508b9f673
theorem rule_b65097f5ca367d6432532a411b6409afdfcbed87cc0dcbf089db3a4af7562636 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,6,8,3],[9,5,8,9],[9,9,7,9]]⟩ := renews _ ⟨[0,9,5,8,9,9,9,7],[[1,6,8,3]]⟩ (by decide)
#print axioms rule_b65097f5ca367d6432532a411b6409afdfcbed87cc0dcbf089db3a4af7562636
theorem rule_b6516fceba5f3220498f1611dd3817630c294194d28892b053e01721429d2f6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,4],[[4,1]]⟩ (by decide)
#print axioms rule_b6516fceba5f3220498f1611dd3817630c294194d28892b053e01721429d2f6b
def goal_b651d557b7067babb52cec4eb311389bac62c11c37d1238a95e5a969e1a93621 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,3,6],[4,5,2],[5,7,5],[7,2,6]]⟩
def goal_b652d00fe70a1281726cf1917bfe129819e43c638e611c383c7e21081563e52a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,8,3],[8,4,7]]⟩
theorem rule_b652ea6b843117233ce89c8aa0d8e894c84659a7324c2fcd27e9e1383da0dc72 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,5],[10,6,8,11,11],[11,4,7,6,7]]⟩ := renews _ ⟨[0,10,1,11,1,5,4,7,6,7],[[10,6,8,11,11]]⟩ (by decide)
#print axioms rule_b652ea6b843117233ce89c8aa0d8e894c84659a7324c2fcd27e9e1383da0dc72
theorem rule_b6536289b987b5954fc364d848a867223fe3a3762c17beecba50c05507648c44 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,5,10,11,5],[7,2,10,10,2],[9,9,12,12,8],[12,12,10,10,2]]⟩ := renews _ ⟨[0,9,9,12,12,8,12,10,10,2],[[6,5,10,11,5],[7,2,10,10,2]]⟩ (by decide)
#print axioms rule_b6536289b987b5954fc364d848a867223fe3a3762c17beecba50c05507648c44
def goal_b653d0997fd649aeb1edfe7399f9419cf4cd24769412425c046669e286e39294 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_b653d0d6d6df8a1285223c67b7a80969e1160ea7c6ad382c195973515902a0c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,7],[5,7,2],[5,7,2],[7,4,1]]⟩ := renews _ ⟨[0,5,7,2,5,7],[[1,1,6],[3,3,7],[7,4,1]]⟩ (by decide)
#print axioms rule_b653d0d6d6df8a1285223c67b7a80969e1160ea7c6ad382c195973515902a0c0
theorem rule_b6541a323b6a7e72c04ff46c7b4a6fb2b7a2697ac43206cca215cfda19181049 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,4],[4,2,2]]⟩ := renews _ ⟨[0,4,1,4,2,2],[[3,6,7]]⟩ (by decide)
#print axioms rule_b6541a323b6a7e72c04ff46c7b4a6fb2b7a2697ac43206cca215cfda19181049
theorem rule_b6542cc33fe4cfd2ef547a056f117513dc1ca2256a34209601bd2bda29efa124 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[5,9,10,2],[9,8,9,3]]⟩ := renews _ ⟨[0,9,8,9,3,5,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_b6542cc33fe4cfd2ef547a056f117513dc1ca2256a34209601bd2bda29efa124
theorem rule_b6544f7496e6ed6fde7e5949fce0da78bdeba7c143f6819e5d010ccdb391c170 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,3,5],[2,5,1],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,3,5],[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_b6544f7496e6ed6fde7e5949fce0da78bdeba7c143f6819e5d010ccdb391c170
theorem rule_b65472001961a3fcdf6be3ae6fdc825573aa983fde6dab52de4f3a59d5e04a55 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[5,10,11,8,9],[6,1,4,12,9],[13,11,12,10,12]]⟩ := renews _ ⟨[0,5,10,11,8,9,13,12,10,12],[[6,1,4,12,9]]⟩ (by decide)
#print axioms rule_b65472001961a3fcdf6be3ae6fdc825573aa983fde6dab52de4f3a59d5e04a55
def goal_b65489cf72660bed363311acb8449b96f12f9669f7de0d8d2af1be9796e5bd3c : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[4,2,8,8],[7,1,4,8],[8,7,7,8]]⟩
theorem rule_b654aec63320cbce9305b274a52fe1673a813e4df0a948d5ddda79fa60375635 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,17,16],[16,17,16,3,4,5,6,7],[17,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,16,15,17,17,16]]⟩ (by decide)
#print axioms rule_b654aec63320cbce9305b274a52fe1673a813e4df0a948d5ddda79fa60375635
theorem rule_b6553033407e2834503540304b0685159e2518832ad191934986d24818be8e55 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_b6553033407e2834503540304b0685159e2518832ad191934986d24818be8e55
theorem rule_b655a4cf9efedc7210077a2aaedc4c4355a8b380fa4760a8e03abdac3f02ae49 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,3],[5,6,1],[6,2,4]]⟩ := renews _ ⟨[0,5,6,1,5,3],[[6,2,4]]⟩ (by decide)
#print axioms rule_b655a4cf9efedc7210077a2aaedc4c4355a8b380fa4760a8e03abdac3f02ae49
theorem rule_b6560c0e9b28a0ae8e1cf511fd4c312fe42c7b87db65940338deaff5a4d1afb8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[1,10,2,2,11],[7,12,9,9,10],[11,12,13,12,4],[13,13,13,1,1]]⟩ := renews _ ⟨[0,7,12,9,9,10,1,2,2,11],[[11,12,13,12,4],[13,13,13,1,1]]⟩ (by decide)
#print axioms rule_b6560c0e9b28a0ae8e1cf511fd4c312fe42c7b87db65940338deaff5a4d1afb8
def goal_b6560c0f7cb998a3f20a5cafe07726411e340c85229b433f1bb4e531d9685114 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,2],[3,4],[5,2],[5,6]]⟩
theorem rule_b6565fd288b30c1bd0ee1428b28ad28986d604b652f04f3b6f7380fcef9af2a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,3],[7,13,11,8,9,14],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,9,14],[[7,11,7,12,12,3]]⟩ (by decide)
#print axioms rule_b6565fd288b30c1bd0ee1428b28ad28986d604b652f04f3b6f7380fcef9af2a7
theorem rule_b657a668aec19dc7041945e93dcfabb41fb823cf16b7139692eb09ee1d3c2fdb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,7],[10,5,1,1],[10,9,11,10]]⟩ := renews _ ⟨[0,4,8,9,7,10,11,10],[[10,5,1,1]]⟩ (by decide)
#print axioms rule_b657a668aec19dc7041945e93dcfabb41fb823cf16b7139692eb09ee1d3c2fdb
theorem rule_b659c294de50598b5ff537365d074d973903dd415542c2380e4efc2bfc1f4760 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,14,13,9,10,11,12],[14,17,14,3,4,2,6]]⟩ := renews _ ⟨[0,14,17,3,4,2,6,8,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_b659c294de50598b5ff537365d074d973903dd415542c2380e4efc2bfc1f4760
theorem rule_b65a52a9637867b41881a6cd335249b6de4b48a451cc87a29c3aaf35f93e989e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[6,7,2],[7,2,3]]⟩ := renews _ ⟨[0,5,6,1,7,2],[[7,2,3]]⟩ (by decide)
#print axioms rule_b65a52a9637867b41881a6cd335249b6de4b48a451cc87a29c3aaf35f93e989e
def goal_b65a5b3d5e16265a33dca2409fde0fd097ee51942e89571789c9c8b65c249923 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,2],[5,3,3],[7,4,5]]⟩
theorem rule_b65a66c1896917875646c3a730701d13895226095afe1acfed74252d5b4b8f84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_b65a66c1896917875646c3a730701d13895226095afe1acfed74252d5b4b8f84
def goal_b65a8731562b46f469db390e4d531d0f758e0879fc3037815fe5c35b6819fae7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,2],[6,4,5]]⟩
theorem rule_b65aacb786b693cc6fcae6c1171ddd99aa98f7ed856e75f2b95129698c1fea60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_b65aacb786b693cc6fcae6c1171ddd99aa98f7ed856e75f2b95129698c1fea60
theorem rule_b65ae8e5deb80f8e4b28bbdbe110b9eac850f7b758d5961e9cbcfc2070f3f398 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[6,7,6],[8,5,4],[8,6,2]]⟩ := renews _ ⟨[0,8,6,2,7,6],[[4,2,6],[8,5,4]]⟩ (by decide)
#print axioms rule_b65ae8e5deb80f8e4b28bbdbe110b9eac850f7b758d5961e9cbcfc2070f3f398
theorem rule_b65ae9567b30c37c760699b3dabd46c86cc9aba77350fa0d341fdf4405bd465d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[3,12,13,9,2,4],[14,7,14,13,14,15],[16,13,13,5,13,14]]⟩ := renews _ ⟨[0,16,13,13,5,13,14,7,14,13,14,15],[[3,12,13,9,2,4]]⟩ (by decide)
#print axioms rule_b65ae9567b30c37c760699b3dabd46c86cc9aba77350fa0d341fdf4405bd465d
def goal_b65c5dbb37af8f66319d5f60f8c697b5776157b1c0e9c37be5a98def445f243b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,1,4],[3,3,3],[6,3,7],[7,4,7]]⟩
theorem rule_b65c7b676e80f0b935d5d9817037d091e60063b2c54022a7785bbdc673fb4c29 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_b65c7b676e80f0b935d5d9817037d091e60063b2c54022a7785bbdc673fb4c29
theorem rule_b65c94462ec1d1c52af5006e1c37f5fbf4bcb09df17e19a8fbc1ada87946cc8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b65c94462ec1d1c52af5006e1c37f5fbf4bcb09df17e19a8fbc1ada87946cc8e
theorem rule_b65d1ec8ee5c3374d39ee1688a9aa78eb77205c2d36000bf9617802cb9aa49ed : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,4],[4,5],[5,5],[6,4]]⟩ := renews _ ⟨[0,4,5,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_b65d1ec8ee5c3374d39ee1688a9aa78eb77205c2d36000bf9617802cb9aa49ed
def goal_b65d8b002762482e85e95f1e9ce44f7ba467d756c1f2d66b719e432996918136 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[2,5,4],[6,3,1]]⟩
theorem rule_b65e8319428d1ff908b5d275777954d16c49574930bc0b6b4c9bcfd12f38f6e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[5,1]]⟩ (by decide)
#print axioms rule_b65e8319428d1ff908b5d275777954d16c49574930bc0b6b4c9bcfd12f38f6e1
theorem rule_b65ed0acbde64e85373ab2b03c6e3ec78b54ea7c6444df77928b6632cc0b9ebb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,1],[3,6,7],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,5,1,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_b65ed0acbde64e85373ab2b03c6e3ec78b54ea7c6444df77928b6632cc0b9ebb
theorem rule_b65f009f16c550d8d128d52529aa994938c79e08884832082cb3d453d953d1a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,1,2],[1,8,1,3],[7,8,1,2]]⟩ := renews _ ⟨[0,1,1,1,2,8,1,3],[[7,8,1,2]]⟩ (by decide)
#print axioms rule_b65f009f16c550d8d128d52529aa994938c79e08884832082cb3d453d953d1a1
theorem rule_b65f11cc9141a0fea1c7311765fbe0b46be6ec91a1a8392e2bb9631d75e92fb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,6,5],[4,7,6],[5,7,8]]⟩ := renews _ ⟨[0,3,6,5,7,8],[[1,2,6],[4,7,6]]⟩ (by decide)
#print axioms rule_b65f11cc9141a0fea1c7311765fbe0b46be6ec91a1a8392e2bb9631d75e92fb3
def goal_b65f83524f672db0f5dfb8f16e61db60e88b194cd8f2de00451026337ec280ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,1],[6,1,2],[6,4,5]]⟩
def goal_b65f999c6fc773977c61a9b074bcfd247d7045ea4a06e8cee688054ae285382b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,1],[4,5],[5,5]]⟩
theorem rule_b65fbde8f19cbcd1b854f81aabe4b978777401533671535f1648c19bf977acaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,11,11],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,8,11,8,11,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b65fbde8f19cbcd1b854f81aabe4b978777401533671535f1648c19bf977acaa
theorem rule_b66053347f319593567b61d45e20c8f26e9e47ad037e05fe85ac1f1e6c3e81a0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,4,10,5,6],[8,11,12,8,8],[9,2,13,9,9],[12,3,12,10,11]]⟩ := renews _ ⟨[0,12,3,12,10,11,2,4,5,6],[[8,11,12,8,8],[9,2,13,9,9]]⟩ (by decide)
#print axioms rule_b66053347f319593567b61d45e20c8f26e9e47ad037e05fe85ac1f1e6c3e81a0
def goal_b6613951c6b9e00bfb9aa962d4460a50fdb8b297e8aba6c80be8ddfe13692297 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,5],[3,8,2],[8,3,8]]⟩
theorem rule_b6615ae41a7166b8ae5a6622178212a2cf14aed46e853584eb4473f0b4616cda : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_b6615ae41a7166b8ae5a6622178212a2cf14aed46e853584eb4473f0b4616cda
theorem rule_b6616a550e43e859aba7dfc5e2cc7b01151368eb0e4ecf73ad12bfdc0075e093 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,4,17],[20,17,21,21,17,16],[20,17,21,22,11,18]]⟩ := renews _ ⟨[0,18,19,3,4,17,8,16,8,9,17,20,17,21,22,11],[[7,16,7,16,16,17],[20,17,21,21,17,16]]⟩ (by decide)
#print axioms rule_b6616a550e43e859aba7dfc5e2cc7b01151368eb0e4ecf73ad12bfdc0075e093
theorem rule_b661994fb3829eaa4ee0397f887f1a4faef3bb95623715d2e61658b516d575d6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[7,10,8,3,7],[8,6,11,12,10],[10,13,11,13,12]]⟩ := renews _ ⟨[0,10,13,11,13,12,8,6,11,10],[[7,10,8,3,7]]⟩ (by decide)
#print axioms rule_b661994fb3829eaa4ee0397f887f1a4faef3bb95623715d2e61658b516d575d6
theorem rule_b6634bd11d8e0bef501199c6c29eea2e7679ca87de6abddedb4e118bb1493c23 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[2,1],[4,4]]⟩ (by decide)
#print axioms rule_b6634bd11d8e0bef501199c6c29eea2e7679ca87de6abddedb4e118bb1493c23
theorem rule_b6635af33c99fa90d9a5f3a42f63e3fc9aeff542af449f274e0d04c153c1d05a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,1,4],[3,2,1]]⟩ := renews _ ⟨[0,3,1,4,6,3],[[3,2,1]]⟩ (by decide)
#print axioms rule_b6635af33c99fa90d9a5f3a42f63e3fc9aeff542af449f274e0d04c153c1d05a
def goal_b663707e67d526d64eb0ac108138c04030021b11ff2017988d5425184059f7bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,3,6],[3,6,1]]⟩
def goal_b663b9955b1fb8363af62fa095841ee3a9fef6a3377ce43280b96e643dcd0d06 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[2,5,7],[3,5,6],[7,7,4]]⟩
theorem rule_b66405cdac1a0d580090fa2c2f25ca92edbf28d5b7c09b066b6311e0ba9a9c16 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,12],[13,10,9,7,9]]⟩ := renews _ ⟨[0,10,11,3,12,13,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b66405cdac1a0d580090fa2c2f25ca92edbf28d5b7c09b066b6311e0ba9a9c16
theorem rule_b664073ee2340ab27133ab5ae54485edea233edacfcba362a0c74240cb204937 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[4,2,9,2],[7,7,8,6],[9,4,10,4]]⟩ := renews _ ⟨[0,7,7,8,6,2,9,2],[[4,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_b664073ee2340ab27133ab5ae54485edea233edacfcba362a0c74240cb204937
theorem rule_b6641c220ee254df62d3476b95c8eaa2befc73d1f24afe49b4b83afc36998966 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,4,6],[3,6,5]]⟩ := renews _ ⟨[0,1,2,6,2,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_b6641c220ee254df62d3476b95c8eaa2befc73d1f24afe49b4b83afc36998966
theorem rule_b664367a58df5490fd213c6a9004f218a169d5efc9fd4351ff6e089feaaa2653 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,1,5,6,2],[[2,1]]⟩ (by decide)
#print axioms rule_b664367a58df5490fd213c6a9004f218a169d5efc9fd4351ff6e089feaaa2653
def goal_b66451c8ab5633f1a77d150de17edcd978ff242a61568c5f2aaad981456273fb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[7,3,4],[8,8,6]]⟩
theorem rule_b664d2d4901fe290c63ce52a4f6118f5c079ac35c4e67908a247b90aa3380ab0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[4,1]]⟩ (by decide)
#print axioms rule_b664d2d4901fe290c63ce52a4f6118f5c079ac35c4e67908a247b90aa3380ab0
theorem rule_b665a0a359c112b672020912c3d664ff3838b85c8c18c65bc68894ee9dd95544 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,4,2],[4,3,3],[4,3,3],[4,4,2]]⟩ := renews _ ⟨[0,2,4,3],[[4,3,3],[4,4,2]]⟩ (by decide)
#print axioms rule_b665a0a359c112b672020912c3d664ff3838b85c8c18c65bc68894ee9dd95544
theorem rule_b665a893060f15db3264adbd36304496ac1564a3da3158f14695d3603c3978eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[8,15,13,13,10,13,15],[15,14,15,14,4,15,16]]⟩ := renews _ ⟨[0,15,14,14,4,15,16,8,13,13,10,13,15],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_b665a893060f15db3264adbd36304496ac1564a3da3158f14695d3603c3978eb
theorem rule_b66641395e395d0fe9d1cf9c37fdb2d8665170bb2f7db27242bc2829b603cd90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[7,2,6],[7,8,6]]⟩ := renews _ ⟨[0,7,2,6,3,5],[[7,8,6]]⟩ (by decide)
#print axioms rule_b66641395e395d0fe9d1cf9c37fdb2d8665170bb2f7db27242bc2829b603cd90
theorem rule_b6668656c91c0fff44d915f26f9410d5007a74d048bc3bb2d78bbb3a54a54eb3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_b6668656c91c0fff44d915f26f9410d5007a74d048bc3bb2d78bbb3a54a54eb3
def goal_b666a29b21a506ffc5aa0dda0ab8bfa09f3eb01e7ca6e1813803a29ec7292aae : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[5,4]]⟩
theorem rule_b666d15706cee89ffd88be35feb05fc5073437bdbc4c1edabc4057347423f1bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,5]]⟩ := renews _ ⟨[0,13,14,3,3,5,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_b666d15706cee89ffd88be35feb05fc5073437bdbc4c1edabc4057347423f1bc
def goal_b666eaa80d4f62fd5a504c00ec1a7f8568971a2e69c908e1e6e43c98ab4c5bc4 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,2,2],[5,3,2],[6,5,5]]⟩
theorem rule_b666fe3eaeb77eaac9132664948be59415bfe95392e9bf0a12065de57f1db990 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,2,3,4,3],[10,11,6,9,12],[13,11,7,10,10]]⟩ := renews _ ⟨[0,13,11,7,10,10,11,6,9,12],[[2,2,3,4,3]]⟩ (by decide)
#print axioms rule_b666fe3eaeb77eaac9132664948be59415bfe95392e9bf0a12065de57f1db990
theorem rule_b6673c26a4ac4e6c10232d7f7fa636bdbfe87b792db4217f2b2b2219b8559af0 : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_b6673c26a4ac4e6c10232d7f7fa636bdbfe87b792db4217f2b2b2219b8559af0
theorem rule_b66750626967f01eb1650d7dbcd4909dd88c54ea84f9fd664c23d67df6319a0c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_b66750626967f01eb1650d7dbcd4909dd88c54ea84f9fd664c23d67df6319a0c
def goal_b667833b52df41db4506ff39d25dfe6d68a2c3a715bf9e700ecdfe99ca236291 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_b6689783e5fba036dacd8ec37b3c4f7084c3490a3d6ff8df0e46f63b45056709 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,1,1],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_b6689783e5fba036dacd8ec37b3c4f7084c3490a3d6ff8df0e46f63b45056709
theorem rule_b6692fcee12d5296d9a9d0834f11166c065539348227a244e82c97552d9be77a : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[4,8,9,4],[10,2,10,7],[10,5,11,10],[10,10,6,2],[11,11,8,4],[11,12,11,9]]⟩ := renews _ ⟨[0,10,6,2,2,7,5,11],[[4,8,9,4],[11,11,8,4],[11,12,11,9]]⟩ (by decide)
#print axioms rule_b6692fcee12d5296d9a9d0834f11166c065539348227a244e82c97552d9be77a
theorem rule_b6696fc4a0d3f8f807266c7ea38b40f2e21ac900184733661eb6cc7cc52288cf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,23,23,26,25,22],[25,23,26,24,24,22,22,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,24,24,22,22],[[9,22,9,22,4,22,9,23],[25,23,26,23,23,26,25,22]]⟩ (by decide)
#print axioms rule_b6696fc4a0d3f8f807266c7ea38b40f2e21ac900184733661eb6cc7cc52288cf
theorem rule_b6697454643c6db0fb37f9698c0e26f666eafbce882b6d71bc708c12e25ac7ef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,5,7],[6,7,6]]⟩ := renews _ ⟨[0,4,5,7,6,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_b6697454643c6db0fb37f9698c0e26f666eafbce882b6d71bc708c12e25ac7ef
theorem rule_b669c8e23546d73c79ff6a2e225698178c34c206731d6bd097998b86bebfae1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,5,5],[3,11,2,5,11,7],[11,11,3,3,3,5]]⟩ := renews _ ⟨[0,11,11,3,3,3,5,2,5,11,7],[[1,8,7,7,5,5]]⟩ (by decide)
#print axioms rule_b669c8e23546d73c79ff6a2e225698178c34c206731d6bd097998b86bebfae1d
theorem rule_b66a17249580bee5416533e7bb9eaee26251b5c6fec2a545d331b84007d1cba8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,9,9,1],[6,10,6,10,11],[7,12,10,7,7],[12,11,12,3,12]]⟩ := renews _ ⟨[0,12,11,3,12,7,10,7,7],[[1,9,9,9,1],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_b66a17249580bee5416533e7bb9eaee26251b5c6fec2a545d331b84007d1cba8
theorem rule_b66a632dd2d6ee2b2fe98ea6c1fe7051e8ac452f34c472b467c5d34b0c628f82 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,6,2],[2,9,13,9,9,5],[3,14,15,5,14,5],[15,7,13,15,15,2]]⟩ := renews _ ⟨[0,15,7,13,15,15,2,3,14,5,14,5],[[1,12,12,13,6,2],[2,9,13,9,9,5]]⟩ (by decide)
#print axioms rule_b66a632dd2d6ee2b2fe98ea6c1fe7051e8ac452f34c472b467c5d34b0c628f82
theorem rule_b66ae72877f4683e96400a26c17655cafd484ecf5e291ab5a10e31c43277a74f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[13,13,11,8,12,13],[13,14,13,3,3,10]]⟩ := renews _ ⟨[0,13,14,3,3,10,13,11,8,12,13],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_b66ae72877f4683e96400a26c17655cafd484ecf5e291ab5a10e31c43277a74f
theorem rule_b66b8c61b2181d16bd95967d9c1900f665d2ac8bc65ec7c361d3efcf291c9d60 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,9,9],[8,10,3,3],[10,9,1,6],[11,7,6,4]]⟩ := renews _ ⟨[0,8,10,3,3,9,1,6],[[8,5,9,9],[11,7,6,4]]⟩ (by decide)
#print axioms rule_b66b8c61b2181d16bd95967d9c1900f665d2ac8bc65ec7c361d3efcf291c9d60
theorem rule_b66ba0db6c762f191386a982df03c62e864903dc32ef95072a4badcdd2772b6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,2,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[2,4,4],[6,6,1]]⟩ (by decide)
#print axioms rule_b66ba0db6c762f191386a982df03c62e864903dc32ef95072a4badcdd2772b6f
theorem rule_b66c8bc801a8df40d4530715acca9925df2aa11902316361b48f9757dd8ab0ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5],[6,3]]⟩ := renews _ ⟨[0,5,1,4],[[5,5],[6,3]]⟩ (by decide)
#print axioms rule_b66c8bc801a8df40d4530715acca9925df2aa11902316361b48f9757dd8ab0ef
theorem rule_b66ca38a77485112df883cb2025b506d8bdc7fc3df6cc651f866142b9305460c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,1,2],[5,11,12,13,10],[12,11,8,4,1],[13,13,13,8,11]]⟩ := renews _ ⟨[0,5,11,12,13,10,13,13,8,11],[[2,10,8,1,2],[12,11,8,4,1]]⟩ (by decide)
#print axioms rule_b66ca38a77485112df883cb2025b506d8bdc7fc3df6cc651f866142b9305460c
theorem rule_b66ce6d9b67eda55d91b0b3e7428a6c941caa30a6ef7063b291eccd1b05e58f1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,11,10],[7,12,7,13,12,11],[11,14,11,15,4,5]]⟩ := renews _ ⟨[0,11,14,15,4,5,3,12,6,11,10],[[7,12,7,13,12,11]]⟩ (by decide)
#print axioms rule_b66ce6d9b67eda55d91b0b3e7428a6c941caa30a6ef7063b291eccd1b05e58f1
theorem rule_b66d6d6a7c316e3ebdf8c81155c88edb82902bbd1a8d205c8e45e6fe69c347fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b66d6d6a7c316e3ebdf8c81155c88edb82902bbd1a8d205c8e45e6fe69c347fb
theorem rule_b66e068c8685cd6f215f7aff9a78267228cc9f4f2a920b801a6eaf335f235198 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,11,12,3,11,5],[12,12,11,3,4,11]]⟩ := renews _ ⟨[0,12,11,3,11,5,12,11,3,4,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_b66e068c8685cd6f215f7aff9a78267228cc9f4f2a920b801a6eaf335f235198
def goal_b66e4a06548ab98674bc17e32abd9c3c9d72aa225a2e8f4921da2ab137086fa2 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,2],[3,3,1],[3,3,2]]⟩
theorem rule_b66e5c23af8dd04a3b30d1840a8f4c752b924f5a3cb2839140305f22ae9189a6 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,5,5,5],[2,2,6,3],[5,3,3,5]]⟩ := renews _ ⟨[0,5,3,5,1,5],[[2,2,6,3]]⟩ (by decide)
#print axioms rule_b66e5c23af8dd04a3b30d1840a8f4c752b924f5a3cb2839140305f22ae9189a6
theorem rule_b66f0187fe00c67be3d2fc80840d5beb378d7f12abc00f3c030683271ad70e42 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[4,7,3,8],[4,9,6,10],[6,9,8,4],[9,2,1,2],[10,6,2,4]]⟩ := renews _ ⟨[0,4,9,6,10,2,4],[[4,7,3,8],[6,9,8,4],[9,2,1,2]]⟩ (by decide)
#print axioms rule_b66f0187fe00c67be3d2fc80840d5beb378d7f12abc00f3c030683271ad70e42
theorem rule_b67002912217069692a70b60eb9a012497408714a47d48822e443c3d286097cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,6],[16,14,16,3,4,5,16],[16,16,13,9,9,8,9]]⟩ := renews _ ⟨[0,16,14,3,4,5,16,16,13,9,9,8,9],[[8,13,8,13,14,15,6]]⟩ (by decide)
#print axioms rule_b67002912217069692a70b60eb9a012497408714a47d48822e443c3d286097cc
def goal_b6704bc964b1145807942b4961ee66408501e796e5e6472a3ed5c5a0d9860867 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,1,4],[1,5,5],[2,4,3],[3,3,3]]⟩
def goal_b67062d84997da1b814bbba02dc3e74c32d62316495a6710b6d3661d965f7d1f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[6,3,2],[7,1,6],[7,1,8]]⟩
theorem rule_b670bbc4a715e1573836e0b1b7a6bee20e44d55d6f8c2bd62c55224407e74b5f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b670bbc4a715e1573836e0b1b7a6bee20e44d55d6f8c2bd62c55224407e74b5f
theorem rule_b670ec1f19b62c88988a758e0dfeb6b7c7b2a4d50b7afb2317fe8be80e393845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,20,21],[9,22,19,9,20,9,21],[21,21,23,22,23,23,22],[22,20,22,3,22,10,21],[24,21,25,23,26,24,19]]⟩ := renews _ ⟨[0,22,20,3,22,10,21,9,19,9,20,9,21,21,21,23,22,23,23],[[8,19,8,19,4,20,21],[24,21,25,23,26,24,19]]⟩ (by decide)
#print axioms rule_b670ec1f19b62c88988a758e0dfeb6b7c7b2a4d50b7afb2317fe8be80e393845
def goal_b67110078ae736e2eb68121b8a2845939c6e6da6617543dcd4004cd0dad81254 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[1,6,6],[3,7,4],[5,7,2],[7,1,7]]⟩
theorem rule_b67151cd0b130e616e82dbdf6f615171a160229693a9fe0dee5eb04540ba9071 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,1,10,10,10,1],[7,4,12,12,13,12],[12,9,9,2,12,14]]⟩ := renews _ ⟨[0,7,4,12,12,13,12,12,9,9,2,14],[[1,1,10,10,10,1]]⟩ (by decide)
#print axioms rule_b67151cd0b130e616e82dbdf6f615171a160229693a9fe0dee5eb04540ba9071
def goal_b671875d65263dd7e1e1147dfaef6c0bcf021236b9ea1c096327aedb894fd80f : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,2],[2,2,1]]⟩
theorem rule_b671b0dca8d777ec8950c6ea2e444f998cea5826714219056af3b73c190a5bad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[6,4]]⟩ (by decide)
#print axioms rule_b671b0dca8d777ec8950c6ea2e444f998cea5826714219056af3b73c190a5bad
theorem rule_b671f12ace3a19bf583990f2cdeb9b47e2240fe8307b888c7c1b4a6b4439b656 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,4,4,2],[5,8,2,1],[6,2,8,9]]⟩ := renews _ ⟨[0,5,8,2,1,6,8,9],[[5,4,4,2]]⟩ (by decide)
#print axioms rule_b671f12ace3a19bf583990f2cdeb9b47e2240fe8307b888c7c1b4a6b4439b656
theorem rule_b672450257d3484ae11c53e7a9ac0c97bb0a089cda9e721dd602019cbfafa4c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[5,7,7],[7,5,7],[7,7,1]]⟩ := renews _ ⟨[0,5,7,6,5,7],[[3,4,6],[7,5,7],[7,7,1]]⟩ (by decide)
#print axioms rule_b672450257d3484ae11c53e7a9ac0c97bb0a089cda9e721dd602019cbfafa4c0
def goal_b67257208e83b4265362d5159005e2d2d7e2c0b77e245a3aa176a0a98800f47b : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,1],[2,3]]⟩
theorem rule_b673255b04f073876a755e93313b50ca57d7baa6536d5fea2fabc3b725b95131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,3,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_b673255b04f073876a755e93313b50ca57d7baa6536d5fea2fabc3b725b95131
theorem rule_b67353bb9f9e9261e578df600b509e5b69ba753278df87cea5efeb0e1d6fb46c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,1]]⟩ := renews _ ⟨[0,3,6,7,8,1],[[8,2,6]]⟩ (by decide)
#print axioms rule_b67353bb9f9e9261e578df600b509e5b69ba753278df87cea5efeb0e1d6fb46c
def goal_b6737e5629952912c21de7a6b75e2bc12ac25305d49fd9c3b09c796028a7a9ec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,2],[5,7,1],[6,6,2],[6,7,3]]⟩
theorem rule_b674e78f4bf88c767c8a58d65c038682b9f72867e86262412cbddd6e605a912c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[9,14,14,14,14,14],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[9,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_b674e78f4bf88c767c8a58d65c038682b9f72867e86262412cbddd6e605a912c
theorem rule_b675387e52cae92782ee1ada2b0b258fcd0103aed446c3b69da99f9ff8b432f6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,2,7],[8,1,1],[9,5,10]]⟩ := renews _ ⟨[0,8,1,1,6,6],[[4,2,7],[9,5,10]]⟩ (by decide)
#print axioms rule_b675387e52cae92782ee1ada2b0b258fcd0103aed446c3b69da99f9ff8b432f6
theorem rule_b675687c256b4e991cfaa23e0b1b697254f47cf514d70471a1579f089d7010e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,7,9],[10,11,10,3,4]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,9],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_b675687c256b4e991cfaa23e0b1b697254f47cf514d70471a1579f089d7010e7
theorem rule_b675b381841c4292bde170f5031be929be5830b9b1b7cb58cb616ca0780904b0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,1,5],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,5,3],[2,2,4],[6,5,6]]⟩ (by decide)
#print axioms rule_b675b381841c4292bde170f5031be929be5830b9b1b7cb58cb616ca0780904b0
def goal_b67630ec0a2163e599e4159fd5579f048fe3a340537c9a4ed18ee4df5f67b440 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,1,2],[1,3,1],[2,3,2],[3,2,1]]⟩
def goal_b6767e3bef1a61cec394e1ff145866782e3d6e8d74116b3ba2fc88f8b1196a29 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,1,2],[5,1,5],[5,6,2]]⟩
theorem rule_b6768ed76eba9035aff3ab5ddf91479f8c94eae547834680b8ac80bd88e3b20b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,14,11,8,9,10],[13,15,13,13,14,12],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,9,10],[[7,11,7,12,13,11],[13,15,13,13,14,12]]⟩ (by decide)
#print axioms rule_b6768ed76eba9035aff3ab5ddf91479f8c94eae547834680b8ac80bd88e3b20b
def goal_b676a57e75ad37b87c70bf3335bcbca9b8c265205f497f343dc331df2fb5fd7c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,2],[5,3]]⟩
def goal_b67700d60c2698624938c80c0fa604fdf416e66405dca27a610bb773aa319db7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[2,2],[4,5]]⟩
theorem rule_b6771a11a74239850fb4d0d49b7eb5118e7d2ebf4ae9a8f38bc16daea90153dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[8,14,13,15,10,13,14],[14,16,14,17,4,10,14]]⟩ := renews _ ⟨[0,14,16,17,4,10,14,8,13,15,10,13,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_b6771a11a74239850fb4d0d49b7eb5118e7d2ebf4ae9a8f38bc16daea90153dd
theorem rule_b6773c94205573b1ab4b0d3d7be18a9b173604932c8760feca630c78a0c18ee8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,1]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_b6773c94205573b1ab4b0d3d7be18a9b173604932c8760feca630c78a0c18ee8
theorem rule_b677513d00aee0293d5ee602f0eba7ac0b3ba7810f1e31506b568fb59d7843f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,2,2],[10,1,11,4,3],[11,1,12,10,8]]⟩ := renews _ ⟨[0,10,1,11,4,3,1,12,10,8],[[10,1,8,2,2]]⟩ (by decide)
#print axioms rule_b677513d00aee0293d5ee602f0eba7ac0b3ba7810f1e31506b568fb59d7843f1
theorem rule_b677df44df3920fa1622367e48d2b5e885b65b0076a25deec5f68f3cffff00a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,7,1],[9,6,8,1],[9,8,3,2]]⟩ := renews _ ⟨[0,9,8,3,2,5,7,1],[[9,6,8,1]]⟩ (by decide)
#print axioms rule_b677df44df3920fa1622367e48d2b5e885b65b0076a25deec5f68f3cffff00a1
theorem rule_b677f1324206945a1efffdd11f05f9153ecb1fb8a4b66c996c423b34dcdec362 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,5,6,4],[7,6,6,8],[9,3,2,1]]⟩ := renews _ ⟨[0,1,5,6,4,7,6,8],[[9,3,2,1]]⟩ (by decide)
#print axioms rule_b677f1324206945a1efffdd11f05f9153ecb1fb8a4b66c996c423b34dcdec362
theorem rule_b678c38eb1418e3c015313d93100a339f2d72f3c6ba359a21f68bdb9728d0f20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,20,22,19,20,23,19],[21,21,19,9,19,19,20],[24,20,19,22,19,23,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,24,20,19,22,19,23],[[8,19,8,19,4,19,20],[21,20,22,19,20,23,19]]⟩ (by decide)
#print axioms rule_b678c38eb1418e3c015313d93100a339f2d72f3c6ba359a21f68bdb9728d0f20
def goal_b679324972f2b12c8f37784ebc46dd51f8fa6a5630fb6c6994005431716f16da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,7,1],[7,2,3],[8,3,3]]⟩
theorem rule_b6795bcd5b4784b5789335a27f5f1f1b1eea3640fed3f2b112714504f908bf23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[6,4,2],[6,4,4]]⟩ := renews _ ⟨[0,2,4,4,6,2],[[6,4,4]]⟩ (by decide)
#print axioms rule_b6795bcd5b4784b5789335a27f5f1f1b1eea3640fed3f2b112714504f908bf23
theorem rule_b679bb679f319f5bac0edf8af46b1df40aab85525550585d8eb7ece534de6997 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,3,3],[7,1,1]]⟩ := renews _ ⟨[0,7,1,5,6],[[4,7,2],[5,3,3]]⟩ (by decide)
#print axioms rule_b679bb679f319f5bac0edf8af46b1df40aab85525550585d8eb7ece534de6997
theorem rule_b67a35313f1b8e5205bf7055f981a4bc1d7de7e4dc4ab61b2887540aa1becfef : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,8,9],[6,8,6],[8,5,3]]⟩ := renews _ ⟨[0,2,8,9,6,6],[[1,6,7],[8,5,3]]⟩ (by decide)
#print axioms rule_b67a35313f1b8e5205bf7055f981a4bc1d7de7e4dc4ab61b2887540aa1becfef
theorem rule_b67a7beef47d73b2a02d1ebb447c33a640e45867d1d37085564108207dc2e3a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,2,8],[6,10,6,6,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,4,10,2,8],[[6,10,6,6,10]]⟩ (by decide)
#print axioms rule_b67a7beef47d73b2a02d1ebb447c33a640e45867d1d37085564108207dc2e3a2
theorem rule_b67b7a27ab9d8360306a0e9da9fdbc2ae97465ead0715746c24d1fd7c8ec496c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,3],[3,2,2],[3,4,3],[5,1,3]]⟩ := renews _ ⟨[0,3,2,1,5],[[3,4,3],[5,1,3]]⟩ (by decide)
#print axioms rule_b67b7a27ab9d8360306a0e9da9fdbc2ae97465ead0715746c24d1fd7c8ec496c
theorem rule_b67c2c5f139ef2d464a6fd05faa4e22a5956b94c0209dd3ebc4e3c122cb9d041 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_b67c2c5f139ef2d464a6fd05faa4e22a5956b94c0209dd3ebc4e3c122cb9d041
theorem rule_b67c710878c3c710d46b174d3b280e1dee1da7167d9a1185298f9147ec37fdf8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,4,4,4,4,11],[12,1,13,8,14,14],[14,11,9,14,13,6]]⟩ := renews _ ⟨[0,12,1,13,8,14,14,11,9,14,13,6],[[11,4,4,4,4,11]]⟩ (by decide)
#print axioms rule_b67c710878c3c710d46b174d3b280e1dee1da7167d9a1185298f9147ec37fdf8
theorem rule_b67cb3d9ca2f3e2a56dbfc05249e6c0daa8201f3dc71dde47139c90944db2ccc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,1],[3,6,3],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[1,7,1],[3,6,3]]⟩ (by decide)
#print axioms rule_b67cb3d9ca2f3e2a56dbfc05249e6c0daa8201f3dc71dde47139c90944db2ccc
def goal_b67d1719d26314b9ee68c4de8828ce47a7b98e2f23f441df337061f0e0c87072 : Prop := Universal ⟨[[1,2,3],[2,3,4],[4,5,2]],[[2,2,4],[2,3,4],[3,2,4],[5,6,5]]⟩
theorem rule_b67e2daa6ae52b155f40bdecafd9e76ef084d4c7ba11d3ab1339950ad3ff1677 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_b67e2daa6ae52b155f40bdecafd9e76ef084d4c7ba11d3ab1339950ad3ff1677
theorem rule_b67e3bcdd937b3fc76c8eeb1d6e84dcc94e4dabac8ef0201c046d9d686383ea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,17],[18,15,18,3,4,3,16,18],[18,18,15,18,17,11,19,10]]⟩ := renews _ ⟨[0,18,15,3,4,3,16,18,18,15,18,17,11,19,10],[[9,15,9,15,16,15,15,17]]⟩ (by decide)
#print axioms rule_b67e3bcdd937b3fc76c8eeb1d6e84dcc94e4dabac8ef0201c046d9d686383ea6
def goal_b67e4fc9ded1401ed8cefbcf3b451663daca7829512bb0b2741b451a69e68bad : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,3,2],[5,4,6],[7,5,5]]⟩
theorem rule_b67e68ad40f20bbe5d738e96a51fec4bfe709fee251bd3cd4a48ae6338b7111e : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b67e68ad40f20bbe5d738e96a51fec4bfe709fee251bd3cd4a48ae6338b7111e
theorem rule_b67eac1a2be0bc43f2e033242ec9404a1fdf95a090e4d50cca49761d9ab446c4 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,2,6]],[[1,7,8,3],[8,4,3,3],[8,5,7,4]]⟩ := renews _ ⟨[0,1,7,8,3,5,4],[[8,4,3,3]]⟩ (by decide)
#print axioms rule_b67eac1a2be0bc43f2e033242ec9404a1fdf95a090e4d50cca49761d9ab446c4
theorem rule_b67eb36db45546573862a7e700fdfa86b3337e0efb0f1ce0940778abcac6b251 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,10,1,11],[4,12,1,4,4],[8,11,11,6,8],[11,10,4,1,5]]⟩ := renews _ ⟨[0,8,11,11,6,8,10,4,1,5],[[1,10,10,1,11],[4,12,1,4,4]]⟩ (by decide)
#print axioms rule_b67eb36db45546573862a7e700fdfa86b3337e0efb0f1ce0940778abcac6b251
def goal_b67f35768ea750bc47aef8801c77eb39c98f48457da797cf0c1086cc453081b9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_b67f8e8b9b19d5351e2a839e94b27875f9192c0df2770036b4c61b21b6e06858 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,11],[12,13,12,3,10,12]]⟩ := renews _ ⟨[0,12,13,3,10,12,8,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b67f8e8b9b19d5351e2a839e94b27875f9192c0df2770036b4c61b21b6e06858
theorem rule_b67fad24786cac4a92cdf29f2b76409a132e688e2d539b34dc5df0eac3a6c6cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[3,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,2,3,4],[[3,5],[5,6],[6,1]]⟩ (by decide)
#print axioms rule_b67fad24786cac4a92cdf29f2b76409a132e688e2d539b34dc5df0eac3a6c6cd
theorem rule_b6800bb212722bdf7ea846c245a6a8f6147a33c054deb8fa82db208242aef3cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,6,2,8],[6,8,5,6],[7,2,7,6]]⟩ := renews _ ⟨[0,3,6,2,8,6,5,6],[[7,2,7,6]]⟩ (by decide)
#print axioms rule_b6800bb212722bdf7ea846c245a6a8f6147a33c054deb8fa82db208242aef3cf
def goal_b6805fcdd7f2098566bdde9d090e9dc9e6bb4c61bfe4f1a85112ca5ad61bf1df : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_b680637c10f80d155deb6f9c0d63d09bb08ba66f77c644cff89ff7b5d73a0b02 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,11,12,3],[10,12,5,9,13,6],[10,13,13,10,12,10]]⟩ := renews _ ⟨[0,10,12,5,9,13,6,10,13,10,12,10],[[4,8,2,11,12,3]]⟩ (by decide)
#print axioms rule_b680637c10f80d155deb6f9c0d63d09bb08ba66f77c644cff89ff7b5d73a0b02
theorem rule_b680e2c4cad06ff0fc05ca4eb0aa46dbbc159a04ce12ec405cc99ea371225753 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,2,10,8,4],[7,10,11,3,5],[9,1,11,11,1]]⟩ := renews _ ⟨[0,7,2,10,8,4,7,11,3,5],[[9,1,11,11,1]]⟩ (by decide)
#print axioms rule_b680e2c4cad06ff0fc05ca4eb0aa46dbbc159a04ce12ec405cc99ea371225753
theorem rule_b681060da21266b6931e2e8c0d65e73f36833548a58f0eeef428ee389d602af8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,8,5,12,13],[14,3,4,13,13,11],[14,15,13,12,12,16],[15,13,12,8,15,9]]⟩ := renews _ ⟨[0,11,10,8,5,12,13,14,3,4,13,11],[[14,15,13,12,12,16],[15,13,12,8,15,9]]⟩ (by decide)
#print axioms rule_b681060da21266b6931e2e8c0d65e73f36833548a58f0eeef428ee389d602af8
def goal_b6812b2dabc802edc89bbd4a1e0f5151459c7998aa73a9b7b3d68238ad43e4a0 : Prop := Universal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,6,7,4,7],[10,3,11,9,4],[10,12,1,5,10]]⟩
theorem rule_b681714856119a49d630dabe8bc54fd2779925484acfc418bbac43a65a5c31cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,10,11,12],[16,13,16,3,4,1,6]]⟩ := renews _ ⟨[0,16,13,3,4,1,6,8,13,9,10,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_b681714856119a49d630dabe8bc54fd2779925484acfc418bbac43a65a5c31cd
def goal_b681b93186aa9e19c46869060bfd91625dc4f60bcdb9439a50758e2a606a1e17 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,2,1],[3,4,1],[5,1,5],[5,2,1]]⟩
theorem rule_b681e28f2ac13cadffc9c65dfc062993ee965c76cafe2fc165073e8c13cd017d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,5,4,2],[7,11,7,2,12],[12,10,11,3,8]]⟩ := renews _ ⟨[0,12,10,11,3,8,7,7,2,12],[[6,10,5,4,2]]⟩ (by decide)
#print axioms rule_b681e28f2ac13cadffc9c65dfc062993ee965c76cafe2fc165073e8c13cd017d
theorem rule_b68275d0f2b0a05e7d8bcc6e4f05db0f22788694967383eb8058d618dd11ea10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,6,8],[5,3,4,8],[8,4,7,8]]⟩ := renews _ ⟨[0,5,3,4,8,8,7,8],[[4,7,6,8]]⟩ (by decide)
#print axioms rule_b68275d0f2b0a05e7d8bcc6e4f05db0f22788694967383eb8058d618dd11ea10
theorem rule_b682d33f8559f05d6d4acf7d397f1ddf5daedab8f0ccdec2e358aabdd382355a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[7,12,11,3,13,14],[12,13,12,12,4,15]]⟩ := renews _ ⟨[0,12,13,12,4,15,7,11,3,13,14],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_b682d33f8559f05d6d4acf7d397f1ddf5daedab8f0ccdec2e358aabdd382355a
theorem rule_b683c79e3c6280beed8367beda55cb1172206a016b4602f0dafcf44adb880b7b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_b683c79e3c6280beed8367beda55cb1172206a016b4602f0dafcf44adb880b7b
theorem rule_b68493956eb354a64aa6a88fd41aed5985bdcbb90154ab77b989d07fb04e71b3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,6],[5,7],[7,1],[7,3]]⟩ := renews _ ⟨[0,3,5,7,1],[[4,6],[7,3]]⟩ (by decide)
#print axioms rule_b68493956eb354a64aa6a88fd41aed5985bdcbb90154ab77b989d07fb04e71b3
def goal_b684d4e9b1cb40fe1cb527287a78e756d4dc9680fca0c0b600b58616789d1be3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,1],[3,2,1],[3,3,2],[3,3,3]]⟩
theorem rule_b684ec981819c70524a5e14b664e8e378f794d3af602aef8e269db901c55c682 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,1,9,10],[7,12,7,13,14,12],[11,14,11,15,9,5]]⟩ := renews _ ⟨[0,11,14,15,9,5,5,12,1,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_b684ec981819c70524a5e14b664e8e378f794d3af602aef8e269db901c55c682
theorem rule_b684f271101ce094f6f1f10f1405ed8106e9e118f3028f168846773fb2aa1e62 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[4,9,10,8,11],[11,12,13,10,8],[12,14,7,10,5]]⟩ := renews _ ⟨[0,11,12,13,10,8,14,7,10,5],[[4,9,10,8,11]]⟩ (by decide)
#print axioms rule_b684f271101ce094f6f1f10f1405ed8106e9e118f3028f168846773fb2aa1e62
def goal_b68549f369662f11d112dd47f0093c83fe024a0e9af51a4047eb045a254bf859 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2],[3,2]]⟩
theorem rule_b68564cc7af66ce6cab60dd40e7315fc65ae2150b14a978ec04a08ce23ad333e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[17,19,16,8,9,18],[19,16,19,3,4,18],[20,12,21,12,22,16],[20,18,21,19,13,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,17,16,8,9,18,20,18,21,19,13],[[7,16,7,16,17,18],[20,12,21,12,22,16]]⟩ (by decide)
#print axioms rule_b68564cc7af66ce6cab60dd40e7315fc65ae2150b14a978ec04a08ce23ad333e
theorem rule_b685b7b6403a1cef9aa8645d117afd51ea2ca7849581ea781469a313ea3155d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[5,7,7],[7,7,2],[8,3,6]]⟩ := renews _ ⟨[0,5,7,7,2],[[2,5,6],[8,3,6]]⟩ (by decide)
#print axioms rule_b685b7b6403a1cef9aa8645d117afd51ea2ca7849581ea781469a313ea3155d1
theorem rule_b685dd2287a8ee3126b94b85c1fd5feef5c76e46805aafc12fdb72ebc376497e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,4]],[[5,1,5,6],[6,2,7,3],[7,4,3,3],[8,6,4,4]]⟩ := renews _ ⟨[0,6,2,7,3,4,3],[[5,1,5,6],[8,6,4,4]]⟩ (by decide)
#print axioms rule_b685dd2287a8ee3126b94b85c1fd5feef5c76e46805aafc12fdb72ebc376497e
theorem rule_b6868f8d416f176f1a2556af9f587e9c9112c5d2874f04c38783e4cb60ae0225 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,2,1],[5,8,5,8],[9,8,9,3],[9,9,8,6]]⟩ := renews _ ⟨[0,9,8,3,9,8,6],[[1,7,2,1],[5,8,5,8]]⟩ (by decide)
#print axioms rule_b6868f8d416f176f1a2556af9f587e9c9112c5d2874f04c38783e4cb60ae0225
theorem rule_b686c69ec262bd145769cc0fbf8af15cba212ecf40c2cb2fd18c0f13ea6dbf92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,6,9],[12,8,10,4,12],[12,12,5,2,4]]⟩ := renews _ ⟨[0,12,8,10,4,12,1,11,6,9],[[12,12,5,2,4]]⟩ (by decide)
#print axioms rule_b686c69ec262bd145769cc0fbf8af15cba212ecf40c2cb2fd18c0f13ea6dbf92
def goal_b688823502248a47827cbbdbbaf82a069d349d8efb435003a86d0836253c54c9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,4,4],[8,2,9],[9,7,10]]⟩
theorem rule_b6889be66ef8ac41ef2283f9b1c2a20d4839875aa3f48cf37df9401d48c0c610 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,8,9],[10,5,5,6],[10,11,8,9]]⟩ := renews _ ⟨[0,1,5,8,9,10,11,8],[[10,5,5,6]]⟩ (by decide)
#print axioms rule_b6889be66ef8ac41ef2283f9b1c2a20d4839875aa3f48cf37df9401d48c0c610
theorem rule_b688a5a74c9260b92a7ac9bf6edf7f32a8303e23e766c0733a6208e1c5cb07a4 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,4,8,8],[5,3,3,9],[5,8,8,10],[6,11,10,10],[8,5,8,7],[10,11,10,11]]⟩ := renews _ ⟨[0,8,5,7,5,10,2,4],[[5,3,3,9],[6,11,10,10],[10,11,10,11]]⟩ (by decide)
#print axioms rule_b688a5a74c9260b92a7ac9bf6edf7f32a8303e23e766c0733a6208e1c5cb07a4
theorem rule_b688cc2d12a18afac9513c69f278e6695f4b2823de4b21a3713bdaae6caa136c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,8,9],[10,8,6]]⟩ := renews _ ⟨[0,10,8,6,3,7],[[5,8,9]]⟩ (by decide)
#print axioms rule_b688cc2d12a18afac9513c69f278e6695f4b2823de4b21a3713bdaae6caa136c
theorem rule_b688db638fc51f04a416aa9052b9440d6c102245493842d55d7de5a9a426dad2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[12,12,8,5,13,10],[13,2,2,12,5,10]]⟩ := renews _ ⟨[0,13,2,2,12,5,10,11,12,12,12],[[12,12,8,5,13,10]]⟩ (by decide)
#print axioms rule_b688db638fc51f04a416aa9052b9440d6c102245493842d55d7de5a9a426dad2
theorem rule_b68954bd4d4ef9d929ace1bef54c0e1dcecd19a54d2a3364883717f19e99a372 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[6,4,10,3,4],[10,11,12,9,10],[11,11,11,8,8],[13,13,12,9,9]]⟩ := renews _ ⟨[0,10,11,12,9,10,6,4,3,4],[[11,11,11,8,8],[13,13,12,9,9]]⟩ (by decide)
#print axioms rule_b68954bd4d4ef9d929ace1bef54c0e1dcecd19a54d2a3364883717f19e99a372
theorem rule_b68a04b5abb662e9cc538458eb4bbca23503445336bdf70551f547a5bbfb2d29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[3,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_b68a04b5abb662e9cc538458eb4bbca23503445336bdf70551f547a5bbfb2d29
theorem rule_b68a1e6aa2d924a6deed1e0dcd94cef71134a16d1221af43cb09271a53534e0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,3,3,3,10],[3,3,11,8,10],[10,9,7,12,11],[13,2,2,4,13]]⟩ := renews _ ⟨[0,10,9,7,12,11,3,3,8,10],[[3,3,3,3,10],[13,2,2,4,13]]⟩ (by decide)
#print axioms rule_b68a1e6aa2d924a6deed1e0dcd94cef71134a16d1221af43cb09271a53534e0d
def goal_b68a6c5a48e82a0779294be63f42a0810e7ecf98273ca80b8e226d238169fccd : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,3],[6,3]]⟩
theorem rule_b68ab5205021d03eccae08778698b7894f0db763d53babf03435c72b30e60e0d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,1,6],[4,3,6]]⟩ := renews _ ⟨[0,2,1,6,4,3],[[1,2,5]]⟩ (by decide)
#print axioms rule_b68ab5205021d03eccae08778698b7894f0db763d53babf03435c72b30e60e0d
theorem rule_b68abeae3a6e0652a6de477352d7deb43413abf2c1bb6ca77fe1cb00b495d91f : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[2,4,1],[3,4,5],[5,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_b68abeae3a6e0652a6de477352d7deb43413abf2c1bb6ca77fe1cb00b495d91f
def goal_b68c8ac63b46d64014dcad30555613743943d2be8cd284e2f8ac954f301b70a8 : Prop := Universal ⟨[[1,2,3],[1,2,4],[1,5,3]],[[2,2,4],[2,6,4],[3,5,7],[7,1,6],[7,6,1]]⟩
theorem rule_b68cb2bda20957fb77fad54fed900074d7a9b0922422a51e67d8c69f1721a143 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,7,8,3],[10,10,7,6]]⟩ := renews _ ⟨[0,10,7,8,3,1,9,1],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_b68cb2bda20957fb77fad54fed900074d7a9b0922422a51e67d8c69f1721a143
theorem rule_b68cda60be73ac16b9111c3bb0cc27c8ed0996471f04461730bd95a7f29888c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,8,1,12,6,6],[8,11,3,13,12,5],[12,13,7,12,2,6]]⟩ := renews _ ⟨[0,8,11,3,13,12,5,12,7,12,2,6],[[8,8,1,12,6,6]]⟩ (by decide)
#print axioms rule_b68cda60be73ac16b9111c3bb0cc27c8ed0996471f04461730bd95a7f29888c6
theorem rule_b68d43ee3c5a9377ae583d92d76d0ef4cafa93adf4576307a69fb575f37d296f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,15,14,20],[18,17,19,21,18,16],[20,22,20,3,20,17],[22,20,16,8,9,17]]⟩ := renews _ ⟨[0,20,22,3,20,17,22,16,8,9,17,18,17,19,15,14],[[7,16,7,16,4,17],[18,17,19,21,18,16]]⟩ (by decide)
#print axioms rule_b68d43ee3c5a9377ae583d92d76d0ef4cafa93adf4576307a69fb575f37d296f
def goal_b68d5273d486785aeebfe416791e5c25dff1ddf6886058386eacab25da0838a2 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,6],[6,6,7],[8,1,9],[10,3,4]]⟩
def goal_b68d6cc68e56e3f53e6fa1c735dad7b26dd42a4e2d5471fffc988c69ece3bcd5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,1,2]]⟩
theorem rule_b68d9127c937e45c06cdaa89dec10fb11879ddf5659fff4440741c963ba91cb9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,8,2],[2,2,9,7],[2,10,9,11],[6,5,10,11]]⟩ := renews _ ⟨[0,6,5,10,11,2,9,11],[[1,1,8,2],[2,2,9,7]]⟩ (by decide)
#print axioms rule_b68d9127c937e45c06cdaa89dec10fb11879ddf5659fff4440741c963ba91cb9
theorem rule_b68dc0b0f7cf71f21936816ba0a866af726a24afbb6726929e675d29ca9d7c9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,9,10],[7,12,7,13,14,12],[11,15,11,1,4,5]]⟩ := renews _ ⟨[0,11,15,1,4,5,5,12,13,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_b68dc0b0f7cf71f21936816ba0a866af726a24afbb6726929e675d29ca9d7c9e
theorem rule_b68e4f4bc946b6367fba0d6d533ad00370b8a323552a1101b5a8d8d330547d8f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,7],[11,1,4,3,9,1],[11,3,5,12,3,13]]⟩ := renews _ ⟨[0,11,1,4,3,9,1,5,12,3,13],[[3,2,8,11,11,7]]⟩ (by decide)
#print axioms rule_b68e4f4bc946b6367fba0d6d533ad00370b8a323552a1101b5a8d8d330547d8f
def goal_b68e904d33dabbaa11da479ebc26dce1a4ae6e6d2811e4ed5b938c94222523fe : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,4],[2,4,2],[3,4,3]]⟩
theorem rule_b68f4d444a1cc77f68075a79203193bbdda30e406a9723985c57385b02834b2d : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[2,5,4],[3,4,3],[5,5,1]]⟩ := renews _ ⟨[0,5,1,2,4],[[1,1,1],[3,4,3]]⟩ (by decide)
#print axioms rule_b68f4d444a1cc77f68075a79203193bbdda30e406a9723985c57385b02834b2d
theorem rule_b68fb4d5341f703b8cc0386f2a52d5f7a47df48e70bd250ae4bdf5423c47c73f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,4,8],[9,5,10],[11,9,8]]⟩ := renews _ ⟨[0,7,4,8,11,9],[[2,6,5],[9,5,10]]⟩ (by decide)
#print axioms rule_b68fb4d5341f703b8cc0386f2a52d5f7a47df48e70bd250ae4bdf5423c47c73f
theorem rule_b6906970932b0381ec798002e1be051d388b9cc7bc8fc3056f498cdd12c633b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,5,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,5,5],[[3,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_b6906970932b0381ec798002e1be051d388b9cc7bc8fc3056f498cdd12c633b0
def goal_b690985d2bd1ffd32e2421d26078797805a906a21ec9335e9707aed0a500845a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,4]]⟩
def goal_b690aaf069502a9a89ca7e10783fe8f553398ed669f964ae02022b748d750338 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[6,4,7],[6,5,5]]⟩
theorem rule_b690c5f7fbdd21bbaeb2c46f263fa59b2c25a1a7e1a958711b89f4ed548f8b93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[15,16,13,14,10,11,17],[16,18,16,3,4,5,12]]⟩ := renews _ ⟨[0,16,18,3,4,5,12,15,13,14,10,11,17],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_b690c5f7fbdd21bbaeb2c46f263fa59b2c25a1a7e1a958711b89f4ed548f8b93
theorem rule_b6910c5f56d3082441703600de9ad75b653d15d86d243a65a43005b8609cc2af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[7,3,12,13,14,13],[8,8,8,8,6,6],[15,13,2,12,13,11]]⟩ := renews _ ⟨[0,15,13,2,12,13,11,7,3,12,14,13],[[8,8,8,8,6,6]]⟩ (by decide)
#print axioms rule_b6910c5f56d3082441703600de9ad75b653d15d86d243a65a43005b8609cc2af
theorem rule_b691d7c11382cae10c25d94ec4fc32286510b62eefad7f0fba6af8722f7fea8e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[4,6,5],[6,7,2],[7,6,3]]⟩ := renews _ ⟨[0,4,6,5,7,3],[[1,5,5],[6,7,2]]⟩ (by decide)
#print axioms rule_b691d7c11382cae10c25d94ec4fc32286510b62eefad7f0fba6af8722f7fea8e
def goal_b691dce5a2b64b4b0c704512500df64e27c203d22a3f0d8c4c5be0fb47aef0a3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,3],[3,4,5],[6,3,5]]⟩
theorem rule_b693288f7f77b2c509c81e05c1c50b9c683e0c6e58c0dc224561ca26d67164c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,4,5],[13,14,13,3,9,10]]⟩ := renews _ ⟨[0,13,14,3,9,10,7,11,8,4,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_b693288f7f77b2c509c81e05c1c50b9c683e0c6e58c0dc224561ca26d67164c3
theorem rule_b693620e706409b11d9e4c496ded58ec3ae230d31c723947a81e318e4f527b64 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,4,6,11],[10,12,1,1,10],[12,11,6,4,9]]⟩ := renews _ ⟨[0,10,12,1,1,10,11,6,4,9],[[10,8,4,6,11]]⟩ (by decide)
#print axioms rule_b693620e706409b11d9e4c496ded58ec3ae230d31c723947a81e318e4f527b64
theorem rule_b69382e436e8681667bbaa540a39ad9fd00b2db3718bc6911e7f9a0d7479543c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,2],[2,6,5],[6,7,2],[7,6,6]]⟩ := renews _ ⟨[0,1,6,2,1,7],[[2,6,5],[6,7,2],[7,6,6]]⟩ (by decide)
#print axioms rule_b69382e436e8681667bbaa540a39ad9fd00b2db3718bc6911e7f9a0d7479543c
def goal_b693d1cfd4ca601dc6984db328739013f2a6460a073a98cb69787fc3d7eea001 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[5,1]]⟩
theorem rule_b693eb377544dd879f1d40b3e477dedd11fa600bd2ec4af85c174d2def801276 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[2,6,7],[7,7,3]]⟩ := renews _ ⟨[0,1,2,6,2,7],[[7,7,3]]⟩ (by decide)
#print axioms rule_b693eb377544dd879f1d40b3e477dedd11fa600bd2ec4af85c174d2def801276
def goal_b6946fc44d6eb50b186399084aca8fa53aa3d4eaaf86d8f85cde8379662265f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[3,7,7],[5,7,2]]⟩
theorem rule_b694852092cec9c20391e5ab0a019c2999ac107c9768f6e5fd8850d4e159c9d3 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,1,6],[5,5,5],[6,5,6]]⟩ := renews _ ⟨[0,5,5,1,6],[[6,5,6]]⟩ (by decide)
#print axioms rule_b694852092cec9c20391e5ab0a019c2999ac107c9768f6e5fd8850d4e159c9d3
theorem rule_b694b5c3ce0dd947ee43ba637543de294766930ce47be8354e9b16ce25a591a6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[4,1,3],[4,4,1],[4,4,4],[5,4,3]]⟩ := renews _ ⟨[0,4,4,4,1],[[1,5,3],[4,1,3],[5,4,3]]⟩ (by decide)
#print axioms rule_b694b5c3ce0dd947ee43ba637543de294766930ce47be8354e9b16ce25a591a6
def goal_b6951189aec7ec78d83268991bb0be5936f7128c6bc34867f5a17aa69267d68a : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,3],[4,4]]⟩
theorem rule_b69521ff25b47c75be03d3601340e1e5c77bd1e551c7bdfede6294cfb650454d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,18],[19,20,15,10,11,12,13,14],[20,19,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,19,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,15,17,18,18]]⟩ (by decide)
#print axioms rule_b69521ff25b47c75be03d3601340e1e5c77bd1e551c7bdfede6294cfb650454d
def goal_b6954bb67419af4c8c2dd4083f51d193ad4e9345dc3edc2350165dc420ce0983 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[4,2],[5,2],[5,2]]⟩
def goal_b695890ba4fd62569c2a945522d295925f075629d34d54ac9271c41f45608bc8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,5,6],[6,3,6]]⟩
def goal_b6966a754033dbcb239253920e518c606ba0ac58c5808d0446a4ca9043130a47 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[2,5],[3,5],[3,5]]⟩
theorem rule_b696acda0c97e71c352103c3f9bf4fd0c39bb9eb82b65b11019d3dc0ca9f1d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[16,16,15,10,15,10,9,9],[16,17,16,3,16,5,6,7]]⟩ := renews _ ⟨[0,16,17,3,16,5,6,7,16,15,10,15,10,9,9],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_b696acda0c97e71c352103c3f9bf4fd0c39bb9eb82b65b11019d3dc0ca9f1d26
theorem rule_b697090f54725538e6263d214a8b7c779f5bf310f925025a2134d4c2fc372d12 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,3,3],[3,7,8,9],[7,2,4,3]]⟩ := renews _ ⟨[0,3,7,8,9,2,4,3],[[2,5,3,3]]⟩ (by decide)
#print axioms rule_b697090f54725538e6263d214a8b7c779f5bf310f925025a2134d4c2fc372d12
def goal_b697807797e0be85f69771ba2304d57ff572dacc02c076fa43095e966d746ddb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[6,5,4]]⟩
theorem rule_b697cb05a451d1560b5f656612663b378ce0f2d1c02bfe145c9a641e9e080e75 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,4,2],[2,1,5],[6,5,3]]⟩ := renews _ ⟨[0,1,2,6,5,3],[[1,4,2],[2,1,5]]⟩ (by decide)
#print axioms rule_b697cb05a451d1560b5f656612663b378ce0f2d1c02bfe145c9a641e9e080e75
def goal_b697e38043801e0eb61cad73f6af2bf86d3dfefada0690510c88f4d6a11998c7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,3],[4,1,5],[5,6,4]]⟩
def goal_b698abc504de7cae2391c5dc0d3ad5706376f7ba70c83782faa28ed55419b474 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[5,1],[5,1],[6,4],[6,7]]⟩
theorem rule_b6996abbf6e387db7019b3b1f372a81ae7a761cc6865935cbbc90dfcd95df33c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,7,7],[9,1,8,4],[9,6,8,5]]⟩ := renews _ ⟨[0,9,1,8,4,6,7,7],[[9,6,8,5]]⟩ (by decide)
#print axioms rule_b6996abbf6e387db7019b3b1f372a81ae7a761cc6865935cbbc90dfcd95df33c
theorem rule_b699af78b7a4c1448ea49a48e4202ac5abb9fc861b81c47872eb0514b29b940f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_b699af78b7a4c1448ea49a48e4202ac5abb9fc861b81c47872eb0514b29b940f
def goal_b69a6480ad0b2c04bd7fdda1724902f95746931911ade8f9c2d14b9416aebd4e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,5],[4,5,4],[5,1,5]]⟩
def goal_b69ac96b028f975ed385dded09b7761a39c588a82abb67f21435aa1af562ede8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[7,4,6],[7,6,6]]⟩
theorem rule_b69b04c937337067e3f3d407f57e7c259ff68867834b6e8ee5b08bbeedb3c1f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,5],[12,13,11,8,3,4],[13,12,13,3,4,4]]⟩ := renews _ ⟨[0,13,12,3,4,4,12,11,8,3,4],[[7,11,7,11,3,5]]⟩ (by decide)
#print axioms rule_b69b04c937337067e3f3d407f57e7c259ff68867834b6e8ee5b08bbeedb3c1f6
theorem rule_b69c581b08fdd17e279ec719aa9e6f7526f703cd9d7910c2d3a81a9a4b27422f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,9],[5,4,9,2],[10,8,8,6]]⟩ := renews _ ⟨[0,1,7,8,9,10,8,6],[[5,4,9,2]]⟩ (by decide)
#print axioms rule_b69c581b08fdd17e279ec719aa9e6f7526f703cd9d7910c2d3a81a9a4b27422f
def goal_b69c5950d3c1ac41026b41586adad46b347f4981b42063b5ef2207e866b856e9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,8,1],[6,9,9]]⟩
theorem rule_b69ca3cf32e17eeb20ecec0b104cfaeca383d6c933375af4ef7805274904aa57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,18],[19,20,15,10,11,12,13,14],[20,21,20,3,4,5,6,7]]⟩ := renews _ ⟨[0,20,21,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,17,16,18]]⟩ (by decide)
#print axioms rule_b69ca3cf32e17eeb20ecec0b104cfaeca383d6c933375af4ef7805274904aa57
theorem rule_b69cd6972f1d926ca97e544c93fd9811c9ac1c74e524e2179cc1ed4b1cc63a63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_b69cd6972f1d926ca97e544c93fd9811c9ac1c74e524e2179cc1ed4b1cc63a63
theorem rule_b69d05fb49dbcb53152019ae4e794ff61ca8c6db065729f9570cd2ed7355723e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,2,8,9],[8,9,6,10],[11,10,7,7]]⟩ := renews _ ⟨[0,5,2,8,9,8,6,10],[[11,10,7,7]]⟩ (by decide)
#print axioms rule_b69d05fb49dbcb53152019ae4e794ff61ca8c6db065729f9570cd2ed7355723e
theorem rule_b69d0b9d4e3b5156c499ff8ce20a58ec45225c0bee9454dfa9b901fa7444e65b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,6,1,1,7],[8,9,1,10,1]],[[1,11,12,13,12],[2,14,2,14,14],[6,14,11,11,14],[6,14,11,13,11],[10,12,12,12,15],[12,4,12,13,9]]⟩ := renews _ ⟨[0,12,4,13,9,10,12,15,1,11,13],[[2,14,2,14,14],[6,14,11,11,14],[6,14,11,13,11]]⟩ (by decide)
#print axioms rule_b69d0b9d4e3b5156c499ff8ce20a58ec45225c0bee9454dfa9b901fa7444e65b
theorem rule_b69d10fd38f07f147dbe1c2261060703a6ff27881b230f2dd3f59861938e7dd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,4,3],[4,1,4],[5,2,1],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,1],[[2,4,3],[4,1,4]]⟩ (by decide)
#print axioms rule_b69d10fd38f07f147dbe1c2261060703a6ff27881b230f2dd3f59861938e7dd5
theorem rule_b69e3e8f3fe1ea6bdc3abaecae57d804d60362d4a3474fcb4f116c95e63c76f6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,9,9,9,1,1],[7,12,4,13,13,6],[13,13,12,3,14,10]]⟩ := renews _ ⟨[0,7,12,4,13,13,6,13,12,3,14,10],[[1,9,9,9,1,1]]⟩ (by decide)
#print axioms rule_b69e3e8f3fe1ea6bdc3abaecae57d804d60362d4a3474fcb4f116c95e63c76f6
def goal_b69e7ff7b5a3f43a82fa9669f9a4ac4ed35d79a814e604dbfdae203686e2c303 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[4,3,4],[4,4,3],[5,3,3]]⟩
theorem rule_b69ea414731702ae841510fc6345dec3ad71e17e71367001919a3bf7e5c8b344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,3,7],[6,8,4],[8,1,9],[8,9,2]]⟩ := renews _ ⟨[0,2,2,6,8,4],[[2,3,7],[8,1,9],[8,9,2]]⟩ (by decide)
#print axioms rule_b69ea414731702ae841510fc6345dec3ad71e17e71367001919a3bf7e5c8b344
theorem rule_b69eaf4be83cf499dd135c7e4a655c4f318dd54ea522df87fac447e27125b163 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,6,12,13,14],[17,18,17,3,17,17,6,16]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,16,10,15,10,6,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_b69eaf4be83cf499dd135c7e4a655c4f318dd54ea522df87fac447e27125b163
theorem rule_b69edf9b7e274af0ffc4b2b630e0a73b4b9d8c12ec9f3935a20bf25b28ad49ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[2,2,9,12,9,2],[8,13,3,4,13,14],[14,7,13,15,16,13]]⟩ := renews _ ⟨[0,14,7,13,15,16,13,8,13,3,4,14],[[2,2,9,12,9,2]]⟩ (by decide)
#print axioms rule_b69edf9b7e274af0ffc4b2b630e0a73b4b9d8c12ec9f3935a20bf25b28ad49ef
theorem rule_b69f0d43344372802a50e5913fde4ad7053842da9d95f4ab2af97a10d34ddc8f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[2,6,6],[5,2,1]]⟩ := renews _ ⟨[0,2,3,2,6,6],[[5,2,1]]⟩ (by decide)
#print axioms rule_b69f0d43344372802a50e5913fde4ad7053842da9d95f4ab2af97a10d34ddc8f
theorem rule_b69f786a062fe1049b6e84a1ab60b110a9b8e1cae7592623213c095cacfc19a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,7,2],[4,7,6]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[4,7,2]]⟩ (by decide)
#print axioms rule_b69f786a062fe1049b6e84a1ab60b110a9b8e1cae7592623213c095cacfc19a0
def goal_b6a01c99cd165894beb11ea4e9c7ce8da6bca0727b657edd9c58f05cd7bf815e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,3,1]]⟩
theorem rule_b6a0bf15059c25437c4e07f87ce39e8c9517e86e3465272615b39a296c9b7ae6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,7,4],[11,10,11,3,7]]⟩ := renews _ ⟨[0,11,10,3,7,6,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b6a0bf15059c25437c4e07f87ce39e8c9517e86e3465272615b39a296c9b7ae6
theorem rule_b6a0deb2fe291563f7fefdbd8eaaced7e47f32d02f8ce0ed51116eac025de8fc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,3,6],[1,5,6]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[1,3,5]]⟩ (by decide)
#print axioms rule_b6a0deb2fe291563f7fefdbd8eaaced7e47f32d02f8ce0ed51116eac025de8fc
def goal_b6a0eb527703eab37abd5fc5475834d35e70e1eca11b515ecc9be9aca399ce40 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[4,6,4],[6,6,5]]⟩
theorem rule_b6a10bdc6492703b2a18482d3854b4b58bc0c67e69313f3f518a8429e7052de5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,5],[5,6],[6,6],[6,7]]⟩ := renews _ ⟨[0,3,5,6,6],[[3,1],[6,7]]⟩ (by decide)
#print axioms rule_b6a10bdc6492703b2a18482d3854b4b58bc0c67e69313f3f518a8429e7052de5
theorem rule_b6a14bb88086afc50afc98738e6d140f1f8446178a6933a3d5e7afe6fa6dc921 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,5],[6,1,11,11,11],[7,2,10,8,7]]⟩ := renews _ ⟨[0,7,2,10,8,7,1,11,3,5],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_b6a14bb88086afc50afc98738e6d140f1f8446178a6933a3d5e7afe6fa6dc921
theorem rule_b6a202eeadb32616b171ea5895540e34a65355fa311da9e4e4f3728231e5c71f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,3,3],[3,2,4],[4,4,2],[5,3,5]]⟩ := renews _ ⟨[0,2,3,5,5],[[3,2,4],[4,4,2]]⟩ (by decide)
#print axioms rule_b6a202eeadb32616b171ea5895540e34a65355fa311da9e4e4f3728231e5c71f
def goal_b6a20876f74af0dfc1caa2b3c75fa00b22c5945641a907f7f31e21f1e8d18bc6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,1],[3,3,3],[6,4,1],[7,6,7]]⟩
theorem rule_b6a2c261c13cc751c3b95f5fbffb2c15bb9f81fa6e9f9e29da835635194f06f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,18],[16,17,16,19,4,5,17,7],[17,16,15,10,10,11,6,12]]⟩ := renews _ ⟨[0,16,17,19,4,5,17,7,17,15,10,10,11,6,12],[[9,15,9,16,16,15,17,18]]⟩ (by decide)
#print axioms rule_b6a2c261c13cc751c3b95f5fbffb2c15bb9f81fa6e9f9e29da835635194f06f6
theorem rule_b6a2e6a395fcb4d8f23e0553f1f0b651974aab2f172e6252001010565078c674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,16,15,17,18],[16,15,16,3,4,5,6,7],[17,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,16,16,15,17,18]]⟩ (by decide)
#print axioms rule_b6a2e6a395fcb4d8f23e0553f1f0b651974aab2f172e6252001010565078c674
def goal_b6a2eb87ed33eae8ed1c92d525e6319ef59f6cc35df8bb24c9777d9fe1e163b2 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,1],[3,1,4],[3,3,4],[3,4,2],[4,1,5]]⟩
def goal_b6a3f131be555ecb2a1ef549f7bd455b3b8c554efc0ca7017b6b6616dc53d281 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,2],[5,3,5],[5,6,7]]⟩
def goal_b6a47da128aec2ff661d3d54799b0346ec786170e3c051428334007f1d8ca8eb : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,3,2],[3,3,1]]⟩
theorem rule_b6a52b90e4b8ab539b78347cc0ca5ed6cb3197f8ac7f610f4dc4f6f8c0143410 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,11],[14,14,11,8,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,11,14,11,8,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b6a52b90e4b8ab539b78347cc0ca5ed6cb3197f8ac7f610f4dc4f6f8c0143410
def goal_b6a54903403f241c9afb1e32b74186c9287a829751562d92ad8ec550782b4195 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[2,4],[2,5]]⟩
def goal_b6a5699e35646aeca0f43728716f73d9e5cb05febd4bd389a847b852eaf2c1ea : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[2,2,3],[3,1,2]]⟩
theorem rule_b6a5e1785c470e8d53c7a4f60c15ff5058aac40a7e61329f32e1ee4be2764cb4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,2],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,2],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_b6a5e1785c470e8d53c7a4f60c15ff5058aac40a7e61329f32e1ee4be2764cb4
theorem rule_b6a626550589d6d2f7beee2277102db5ac866fe4d7ca8ee93fb7b9deb209c116 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,13,11],[12,11,12,3,9,11]]⟩ := renews _ ⟨[0,12,11,3,9,11,8,11,8,13,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_b6a626550589d6d2f7beee2277102db5ac866fe4d7ca8ee93fb7b9deb209c116
theorem rule_b6a62d8ecc495938ab7175d9725f51038fb73753aaab022978d7f0c36d52209f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,3],[1,5,5],[2,4,3],[2,5,3],[3,3,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,4,3],[2,4,3],[2,5,3]]⟩ (by decide)
#print axioms rule_b6a62d8ecc495938ab7175d9725f51038fb73753aaab022978d7f0c36d52209f
def goal_b6a63426afbb0a82b61a50f884fc704b6b9339747c9fc4d03186063d3d404273 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,4,2],[3,2,2],[5,2,3]]⟩
theorem rule_b6a687f82312fb66277a4c6697789e8b5e204a3d38cb89bf518e9312d9ba0bba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_b6a687f82312fb66277a4c6697789e8b5e204a3d38cb89bf518e9312d9ba0bba
def goal_b6a7ba9aedc270c921af52fdbf4a00ec5c93704e8c70b79ad98fc7f0dbe67df1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,2],[2,2,1]]⟩
theorem rule_b6a860304d16abac96edcb948c91b2860a46eab3f5c73eab26a7caf8c4b788f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,3,11,5],[13,13,11,8,4,12]]⟩ := renews _ ⟨[0,13,12,3,11,5,13,11,8,4,12],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_b6a860304d16abac96edcb948c91b2860a46eab3f5c73eab26a7caf8c4b788f5
theorem rule_b6a876a71871c5d4af3cfc57e3c59f396a151b93dfcc85600aa1ca18ef3a92d4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[2,6,3],[3,3,3],[7,1,3]]⟩ := renews _ ⟨[0,2,2,6,3],[[1,5,4],[3,3,3],[7,1,3]]⟩ (by decide)
#print axioms rule_b6a876a71871c5d4af3cfc57e3c59f396a151b93dfcc85600aa1ca18ef3a92d4
def goal_b6a8d039e4672fdffea496cf2f0ef4fb56a4caf6784a2332bbaff231ff689b57 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,2],[2,4,3],[2,4,3],[5,2,6],[6,5,2]]⟩
theorem rule_b6a9038cdd320d65e55a16642b09096ee265f684d4344c489f06157d195dc7ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,6,10,6,10,6],[8,12,13,14,14,7],[11,15,14,16,5,14]]⟩ := renews _ ⟨[0,8,12,13,14,14,7,11,15,16,5,14],[[6,6,10,6,10,6]]⟩ (by decide)
#print axioms rule_b6a9038cdd320d65e55a16642b09096ee265f684d4344c489f06157d195dc7ab
theorem rule_b6a9ad66e382203561cc047ad47f97d29e18814a47e627802a5727292dd1da22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[2,5,1],[6,3,3],[6,4,3]]⟩ := renews _ ⟨[0,2,5,1,4,3],[[6,3,3],[6,4,3]]⟩ (by decide)
#print axioms rule_b6a9ad66e382203561cc047ad47f97d29e18814a47e627802a5727292dd1da22
theorem rule_b6a9ea3609364be3012ba13ee1060b74efc45b72ae38244af7bc45004ba2c579 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,3,5],[7,4,2]]⟩ := renews _ ⟨[0,6,7,8,3,5],[[6,1,2],[7,4,2]]⟩ (by decide)
#print axioms rule_b6a9ea3609364be3012ba13ee1060b74efc45b72ae38244af7bc45004ba2c579
theorem rule_b6aaa05e0ec7f262ec2ff983055fcef6b39340b5b3e9fa12b4a56ae7a430a4ad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,14,3],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,8,14,3],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b6aaa05e0ec7f262ec2ff983055fcef6b39340b5b3e9fa12b4a56ae7a430a4ad
def goal_b6ab47d3097a5934aa0623823d959141cb0d7592bea861ec700c574eee7e32e1 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[5,1,4],[6,1,2]]⟩
def goal_b6abab07b051a721b4dce9c5a975f28878efd5e9a778b62aabe1f6c7c9e060a5 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,3]]⟩
theorem rule_b6abb3cf651c1217509aa38942dd6d1eb93435c030b5e46077f74fb46fbde908 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,7,9,13],[7,12,7,12,12,14],[11,13,11,1,4,11]]⟩ := renews _ ⟨[0,11,13,1,4,11,2,12,7,9,13],[[7,12,7,12,12,14]]⟩ (by decide)
#print axioms rule_b6abb3cf651c1217509aa38942dd6d1eb93435c030b5e46077f74fb46fbde908
theorem rule_b6ac436a1b215a00d17027ff8423ef11d63a501e08b6f3eef8d6cb62ac7afd25 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,17,13],[15,14,18,19,19],[19,19,13,7,14],[19,20,19,3,14]]⟩ := renews _ ⟨[0,19,20,3,14,19,13,7,14,15,14,18,19],[[6,13,6,13,14],[15,14,16,17,13]]⟩ (by decide)
#print axioms rule_b6ac436a1b215a00d17027ff8423ef11d63a501e08b6f3eef8d6cb62ac7afd25
theorem rule_b6accbffd642876723850dc995aaa5af3a6e81d394cb404c5c02cef86cc18c5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,2,2,15,2]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,2,2,15,2]]⟩ (by decide)
#print axioms rule_b6accbffd642876723850dc995aaa5af3a6e81d394cb404c5c02cef86cc18c5a
theorem rule_b6adae004fe4cdda7b021d5b9df39015330854a1aa0aeccd0e540d240909c6cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,2],[4,6,9,10],[8,8,9,10]]⟩ := renews _ ⟨[0,4,6,9,10,8,8,9],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_b6adae004fe4cdda7b021d5b9df39015330854a1aa0aeccd0e540d240909c6cc
def goal_b6adb3f7abee7821fe4f20fb8eafcd7134abc768df164ef499c967535835d59f : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1]]⟩
theorem rule_b6adfe736dd0ee93e50b9bf91d21e3b4f580fd2c20a38a16da253e521d0ccfa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,10],[6,10,6,10,8],[9,10,9,3,8]]⟩ := renews _ ⟨[0,9,10,3,8,2,10,7,10],[[6,10,6,10,8]]⟩ (by decide)
#print axioms rule_b6adfe736dd0ee93e50b9bf91d21e3b4f580fd2c20a38a16da253e521d0ccfa4
def goal_b6ae45a9ec37fa8032a0e2c9ef8de2de8502b035572dd3f0c9cd29d3cb0d29df : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[5,3,3],[5,5,1],[5,5,3],[6,6,2]]⟩
def goal_b6aec020427c0718a42bb6bdef0349a0861e0ec2a18483450e93091172324286 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,3]]⟩
theorem rule_b6af042f89cc6f84c7355edb9f0fe5532df1c31c480bb9810793e7e1be912d72 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_b6af042f89cc6f84c7355edb9f0fe5532df1c31c480bb9810793e7e1be912d72
theorem rule_b6af82a94104fd7149a9199aa09ffdbf3e1ed5e017775120f504001ff3d715f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[7,8,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[7,8,3]]⟩ (by decide)
#print axioms rule_b6af82a94104fd7149a9199aa09ffdbf3e1ed5e017775120f504001ff3d715f5
def goal_b6afa295c423b93fa2dbdd772f5149aca21f9a3917e951eeb581d99d2dbe188d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,2,2],[5,3,4]]⟩
def goal_b6afdd050eb18fdf1c76e2d617736c9aa4ef23526e3476095fd963ba336c7d63 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,2],[2,1,3],[2,3,1],[3,3,3]]⟩
theorem rule_b6b0495972074097f97a7fcda95f12817efe8e6745838aa384b4d50d9e3ef646 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,7,8],[6,3,7],[7,9,3]]⟩ := renews _ ⟨[0,3,6,7,3,7],[[3,7,8],[7,9,3]]⟩ (by decide)
#print axioms rule_b6b0495972074097f97a7fcda95f12817efe8e6745838aa384b4d50d9e3ef646
def goal_b6b05ca4541a2866c3d1660d3aff0c526c30fb88b6aba710c062750412ff9378 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,3],[3,1,1],[5,2,1],[5,5,1]]⟩
theorem rule_b6b14a5068c540ad24a7571afbe2e95eb79963d893b5aded06e299315edcf189 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,16,14,24,21],[24,20,25,24,25,20,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,16,14,24],[[8,19,8,19,4,4,20],[24,20,25,24,25,20,19]]⟩ (by decide)
#print axioms rule_b6b14a5068c540ad24a7571afbe2e95eb79963d893b5aded06e299315edcf189
theorem rule_b6b1790f62892aaf9aff754dec88879fe5b42b38add0d73847e3b4017d57bf36 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,5,7],[6,7,6]]⟩ := renews _ ⟨[0,3,5,7,6,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_b6b1790f62892aaf9aff754dec88879fe5b42b38add0d73847e3b4017d57bf36
def goal_b6b2195cc627eca31d4455e772ea11049cf0a2753bfa85d9c1cc222ca006d0c5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,5,6]]⟩
def goal_b6b35c3dc067911c132ea21cd86d4689b4d3ea752166bf7621ee8cdad5dc3f49 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[3,6],[7,6]]⟩
theorem rule_b6b367a57b9996d650f95292aa73fb3dff7bf655edb4664ed1de83e41af7a91b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,9,16],[15,13,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,13,3,15,15,12,9,13,9,13,9,16],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_b6b367a57b9996d650f95292aa73fb3dff7bf655edb4664ed1de83e41af7a91b
theorem rule_b6b383f79edd1f47be70cc2e00e3730fa43070986fd2ea588afa94122a29457c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,3],[6,3,5],[7,6,2]]⟩ := renews _ ⟨[0,5,6,3,6,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_b6b383f79edd1f47be70cc2e00e3730fa43070986fd2ea588afa94122a29457c
theorem rule_b6b38816dfb1dac084d313a72b495de4e36db8a97905b5cc6baca4664f02a300 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,6,8],[6,10,6,7,10],[9,11,9,12,4]]⟩ := renews _ ⟨[0,9,11,12,4,1,10,6,8],[[6,10,6,7,10]]⟩ (by decide)
#print axioms rule_b6b38816dfb1dac084d313a72b495de4e36db8a97905b5cc6baca4664f02a300
theorem rule_b6b3cccf31749d8a95d755abfe4afb2512bd6442f31eca00cd098eab5536cfb8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,2],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_b6b3cccf31749d8a95d755abfe4afb2512bd6442f31eca00cd098eab5536cfb8
theorem rule_b6b428ced6001f7232a55e220d7824366689292a8c33de750be79aa1fdd675fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,10,11,20],[21,19,21,3,21,5,20],[22,20,23,19,22,19,19],[22,20,23,23,22,20,21]]⟩ := renews _ ⟨[0,21,19,3,21,5,20,9,19,9,10,11,20,22,20,23,23,22,20],[[8,19,8,19,19,19,20],[22,20,23,19,22,19,19]]⟩ (by decide)
#print axioms rule_b6b428ced6001f7232a55e220d7824366689292a8c33de750be79aa1fdd675fb
theorem rule_b6b4320a5260e156df1864edd3ea611cf247dcbf5b16ac6388476e2aa0f0ce14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,5,8,9],[3,1,10,5],[3,2,11,8],[4,2,11,7]]⟩ := renews _ ⟨[0,3,2,11,8,1,5,9],[[3,1,10,5],[4,2,11,7]]⟩ (by decide)
#print axioms rule_b6b4320a5260e156df1864edd3ea611cf247dcbf5b16ac6388476e2aa0f0ce14
theorem rule_b6b43cd33654a3d87cfb6811f63f93f17129469c4f1c769b95c1449721aeeb61 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,11,12],[16,17,16,14,4,5,6]]⟩ := renews _ ⟨[0,16,17,14,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_b6b43cd33654a3d87cfb6811f63f93f17129469c4f1c769b95c1449721aeeb61
theorem rule_b6b5d32356f706a78e1d31588311f0842a14e85579a026ecddad5aee960a4fd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,3,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,3,5]]⟩ (by decide)
#print axioms rule_b6b5d32356f706a78e1d31588311f0842a14e85579a026ecddad5aee960a4fd4
theorem rule_b6b636f71306476b2f6a3083a89c8daa280ab265711adb7a8470b4fadb12db95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,5,7],[4,3,3],[6,7,8]]⟩ := renews _ ⟨[0,1,3,6,7,8],[[1,5,7],[4,3,3]]⟩ (by decide)
#print axioms rule_b6b636f71306476b2f6a3083a89c8daa280ab265711adb7a8470b4fadb12db95
def goal_b6b6669860783a2c8b2daf1e09659c37de40b2a579af3e4eee15b5deafa0edfb : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,3],[2,2,1],[3,2,3]]⟩
theorem rule_b6b6a555662a87ffda00eadfe7ac901fbbdf1e37b5f716cdb48bbe7a840e5d85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,11],[14,15,14,3,8,14,6]]⟩ := renews _ ⟨[0,14,15,3,8,14,6,9,13,9,13,11,11],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_b6b6a555662a87ffda00eadfe7ac901fbbdf1e37b5f716cdb48bbe7a840e5d85
theorem rule_b6b782bd351e5ff9d22a4fcb406e5ec6890ad34ffe9f8ad1c11a399d7b31032e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,3],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,3,2,1],[[5,4]]⟩ (by decide)
#print axioms rule_b6b782bd351e5ff9d22a4fcb406e5ec6890ad34ffe9f8ad1c11a399d7b31032e
def goal_b6b8a8034749e69d5c8281e153d1ee80981e2f091b791b313284f11401413027 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,5],[5,2]]⟩
theorem rule_b6b8b334a9b34916a6db292602b7e58ced0e572bd9f6d893a48ae163ac3a751e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,12,9],[14,11,14,3,2,15]]⟩ := renews _ ⟨[0,14,11,3,2,15,7,11,8,12,9],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b6b8b334a9b34916a6db292602b7e58ced0e572bd9f6d893a48ae163ac3a751e
theorem rule_b6b8b80ca224834e9d00208db1def3f2333ad4fbbb7ead2121f1a9e1f36275ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,1],[[3,4],[6,3]]⟩ (by decide)
#print axioms rule_b6b8b80ca224834e9d00208db1def3f2333ad4fbbb7ead2121f1a9e1f36275ed
def goal_b6b908549f2244b713e51e95a3cc5db44ddb35e9e0d6581991dee4faf08cb72b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[4,6,6],[5,3,5]]⟩
theorem rule_b6b97b8d96f6ea915e7bfd778af7c532e4c5fc11f10b37f8eb4c2f47af84a435 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[2,8,5,3,4],[3,9,5,3,9],[4,9,9,7,9]]⟩ := renews _ ⟨[0,4,9,9,7,9,3,5,3],[[2,8,5,3,4]]⟩ (by decide)
#print axioms rule_b6b97b8d96f6ea915e7bfd778af7c532e4c5fc11f10b37f8eb4c2f47af84a435
theorem rule_b6b999c7d05cd5c7013658ea97936a90a6eeca6ac875414fbf9c6375f299224c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_b6b999c7d05cd5c7013658ea97936a90a6eeca6ac875414fbf9c6375f299224c
def goal_b6b9fe65afab4f4b2fc0706b9442db8d3ead85173f4209029a98234234a52d40 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,2,1],[1,3,3],[3,2,1]]⟩
theorem rule_b6bacb677600dba65e261cf8091feeb1889f2d24d115f0581a581927829ad872 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,5],[7,4,6]]⟩ := renews _ ⟨[0,6,7,5,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_b6bacb677600dba65e261cf8091feeb1889f2d24d115f0581a581927829ad872
def goal_b6bb03aeae95fe2a17fa1eb04233222a5169bfd7f9da98fdc1cfee3104481934 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[5,3,4],[6,5,6]]⟩
theorem rule_b6bb89573591ea7a432e20aaf2bf76dee9328efe6a4e558d56d0e3e9d28ba6fb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,1,11,4,8,3],[12,13,14,9,15,5],[12,15,13,12,7,11]]⟩ := renews _ ⟨[0,12,15,13,12,7,11,12,14,9,15,5],[[5,1,11,4,8,3]]⟩ (by decide)
#print axioms rule_b6bb89573591ea7a432e20aaf2bf76dee9328efe6a4e558d56d0e3e9d28ba6fb
def goal_b6bbb1f20156633037942eec33ec95980ed1d795956b879a737830082fc20e3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[2,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_b6bbc8995851ce8e93acde2dcd4c0189ffdfd2fc2e804940473613386d2bdf5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[10,16,15,10,15,12,13,14],[16,17,16,3,17,16,13,3]]⟩ := renews _ ⟨[0,16,17,3,17,16,13,3,10,15,10,15,12,13,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_b6bbc8995851ce8e93acde2dcd4c0189ffdfd2fc2e804940473613386d2bdf5f
theorem rule_b6bc61355947d5cf036e016c7bf1dad329737ecb49003738f3d6371545e3ee99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,11,13],[12,14,12,3,12,4]]⟩ := renews _ ⟨[0,12,14,3,12,4,12,11,8,11,13],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b6bc61355947d5cf036e016c7bf1dad329737ecb49003738f3d6371545e3ee99
theorem rule_b6bc64c868cda4a7d9d939bc30a62351e49e65e087cc810f7578c8a55cf26236 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[9,18,15,10,4,5,13,14],[18,16,18,3,11,12,6,7]]⟩ := renews _ ⟨[0,18,16,3,11,12,6,7,9,15,10,4,5,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_b6bc64c868cda4a7d9d939bc30a62351e49e65e087cc810f7578c8a55cf26236
def goal_b6bce30b8d1afb7e2f4e7bea912641022a82063f018fbce2b3f37810dc37bb8f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[2,5,4],[4,3,1]]⟩
theorem rule_b6bd38130b9e4a677e009b51e15009da01ec6f8c73eef94e040edf083d7e6ed8 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,3,8,4],[2,6,6,3],[5,3,2,4]]⟩ := renews _ ⟨[0,5,3,2,4,3,8,4],[[2,6,6,3]]⟩ (by decide)
#print axioms rule_b6bd38130b9e4a677e009b51e15009da01ec6f8c73eef94e040edf083d7e6ed8
theorem rule_b6bd6e7ad3fd83c3fae7516763e2a9daf64634c46759412bc4a1a15084ce6b5b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,9],[9,6,2,9,5],[10,3,9,4,10]]⟩ := renews _ ⟨[0,10,3,9,4,10,9,8,9],[[9,6,2,9,5]]⟩ (by decide)
#print axioms rule_b6bd6e7ad3fd83c3fae7516763e2a9daf64634c46759412bc4a1a15084ce6b5b
theorem rule_b6bdfcc2b437eeb9b07a8bf52159a462a296675ed76ba007d769e344040d0fa8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,5],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_b6bdfcc2b437eeb9b07a8bf52159a462a296675ed76ba007d769e344040d0fa8
def goal_b6be4e7aba9f95eb60a248845113c97d8294b68492aa8a0fe9ad7eac42fc062b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,1],[2,1,3],[5,3,5],[6,4,6]]⟩
theorem rule_b6be9e99101fc0eefbde749a42663d6e07525a4cfd18152a7d8e087704d2b05e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,4,7],[6,4,8,4],[7,3,8,3]]⟩ := renews _ ⟨[0,6,4,8,4,1,7,7],[[7,3,8,3]]⟩ (by decide)
#print axioms rule_b6be9e99101fc0eefbde749a42663d6e07525a4cfd18152a7d8e087704d2b05e
theorem rule_b6befae89574631335561404df44d66421ada649a71e71e7c14a804e6dc38aa5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,1,5],[7,10,10,5],[10,8,4,11]]⟩ := renews _ ⟨[0,7,10,10,5,8,4,11],[[1,8,8,2],[4,9,1,5]]⟩ (by decide)
#print axioms rule_b6befae89574631335561404df44d66421ada649a71e71e7c14a804e6dc38aa5
theorem rule_b6bf059cac31203285e22af9cbf36c1761063df32c0b6c5dbb8d413b3ecb7d8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,3,10],[12,14,12,3,8,9]]⟩ := renews _ ⟨[0,12,14,3,8,9,7,11,8,3,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_b6bf059cac31203285e22af9cbf36c1761063df32c0b6c5dbb8d413b3ecb7d8c
def goal_b6bf72f34c92b6b28c4d59a978b69656396075bc08dc6c0f641b9257543aeb34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[7,1,7],[8,7,2]]⟩
def goal_b6c00992328416bc79481811adb77ce0d5810f457522cd77ae79dec7a23d4888 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[7,6,4],[7,7,6]]⟩
theorem rule_b6c03a141095747a06c4f22a3ba2ac1bb00f3ea3c812c9d1432fa909eddfb833 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,5],[12,14,12,3,12,10]]⟩ := renews _ ⟨[0,12,14,3,12,10,8,11,8,13,5],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_b6c03a141095747a06c4f22a3ba2ac1bb00f3ea3c812c9d1432fa909eddfb833
def goal_b6c077d2313b9909cfcb36f508ed8e3893ba738409ff959fde09b0485afcd6e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,5],[3,4,6],[6,4,2]]⟩
theorem rule_b6c094fca5c0ec8f0cbfb6565aa933c0aecfcb68b0bddd1d2557ff9705396c1e : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,2],[4,1],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_b6c094fca5c0ec8f0cbfb6565aa933c0aecfcb68b0bddd1d2557ff9705396c1e
theorem rule_b6c0c81a31197f2e06ab726c6951b2a1525bfdb2403486d58c58dcea66666325 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,7,3],[7,7,7]]⟩ := renews _ ⟨[0,5,7,3,1,6],[[7,7,7]]⟩ (by decide)
#print axioms rule_b6c0c81a31197f2e06ab726c6951b2a1525bfdb2403486d58c58dcea66666325
theorem rule_b6c18ebb79abcf045dbb80970acd6fb11ac35d2235a60ff4e2a2e2310f154641 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,5],[5,1,4],[6,1,6]]⟩ := renews _ ⟨[0,1,3,6,2,5],[[5,1,4],[6,1,6]]⟩ (by decide)
#print axioms rule_b6c18ebb79abcf045dbb80970acd6fb11ac35d2235a60ff4e2a2e2310f154641
theorem rule_b6c1da5e116bf389791ba5e41fef2fcf23c390867fe70175da3b8bad0c3f3462 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,4,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_b6c1da5e116bf389791ba5e41fef2fcf23c390867fe70175da3b8bad0c3f3462
theorem rule_b6c25deca5c92c28f60a7510f8de23286a86e998cf185f16b46053945fb46691 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,3,5],[4,1,2],[4,5,4]]⟩ := renews _ ⟨[0,4,5,1,4],[[2,3,5],[4,1,2]]⟩ (by decide)
#print axioms rule_b6c25deca5c92c28f60a7510f8de23286a86e998cf185f16b46053945fb46691
theorem rule_b6c293134e243020c7769be4efa8596fc33021a42820bb0cc9958aa23c0293f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,3,6],[5,5,2],[7,2,4],[7,6,1]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[7,2,4],[7,6,1]]⟩ (by decide)
#print axioms rule_b6c293134e243020c7769be4efa8596fc33021a42820bb0cc9958aa23c0293f0
def goal_b6c2f78bce3f4f10aa154f6b9aec8e7673de3076ffaee074ee6ca49f6a4f318c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[3,1],[3,3]]⟩
theorem rule_b6c3098f60f52edb9c0521118e6733d1faabcd717a9696437d4a3409fad4bf6f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,6],[8,13,11,8,7,14],[13,15,13,3,11,14]]⟩ := renews _ ⟨[0,13,15,3,11,14,8,11,8,7,14],[[7,11,7,11,12,6]]⟩ (by decide)
#print axioms rule_b6c3098f60f52edb9c0521118e6733d1faabcd717a9696437d4a3409fad4bf6f
theorem rule_b6c34bdc488c7e09e1b25a6a78447abd99c4d85e7b26a87c6723da1690276f3f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,7,1],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[5,7,1],[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_b6c34bdc488c7e09e1b25a6a78447abd99c4d85e7b26a87c6723da1690276f3f
theorem rule_b6c45bf7e243a0573e37ac48497e2a1a9b227cfa13a19f3314c33cc94dce6592 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,7,1],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,7,1],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_b6c45bf7e243a0573e37ac48497e2a1a9b227cfa13a19f3314c33cc94dce6592
theorem rule_b6c4bbf717a5dc1ee911e4df1958b7ab15fb8de449c0ea32555e9ab582343ebe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_b6c4bbf717a5dc1ee911e4df1958b7ab15fb8de449c0ea32555e9ab582343ebe
theorem rule_b6c4fac471495a57384b6a648c70722da42d10cef9f8fd7f21810713b1ccbfb9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,17,19,3,4,18],[19,19,16,8,9,18],[20,18,21,18,22,16],[20,18,21,22,20,19]]⟩ := renews _ ⟨[0,19,17,3,4,18,19,16,8,9,18,20,18,21,22,20],[[7,16,7,16,17,18],[20,18,21,18,22,16]]⟩ (by decide)
#print axioms rule_b6c4fac471495a57384b6a648c70722da42d10cef9f8fd7f21810713b1ccbfb9
theorem rule_b6c50202b685ca8af00010ae3dcbc1ee2b8342480ccaf0b054645ead4a212295 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,9,4,10,6],[11,11,10,2,11],[12,12,11,6,12]]⟩ := renews _ ⟨[0,12,12,11,6,12,11,10,2,11],[[7,9,4,10,6]]⟩ (by decide)
#print axioms rule_b6c50202b685ca8af00010ae3dcbc1ee2b8342480ccaf0b054645ead4a212295
theorem rule_b6c587f395825ba968733666dfdbc00fa8cf7b33f156f8b6cb9cb0903c1d5a07 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,2],[3,2],[5,1]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_b6c587f395825ba968733666dfdbc00fa8cf7b33f156f8b6cb9cb0903c1d5a07
def goal_b6c5ae7c65f7e58a9c783e54ab704a47e664de04538a756273faa0e4fe8b5ca9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,3,5]]⟩
def goal_b6c64492f2902ef308d858501fdd219fc2b249c5d45916df4c49b2f226704c79 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,3],[2,3,1],[4,6,6],[5,5,5]]⟩
def goal_b6c64a947aa72e2616c574bb2610c1c3c6fcad14c2c0d9c5a00159dac1ba35c7 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,3,1]],[[2,1,5],[2,4,4],[6,4,4],[6,7,3],[7,4,7]]⟩
theorem rule_b6c6530c97e8e8374f805a90939c6e3607f55a3605832ece116b7748d8f68bc6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,1],[6,12,6,6,7],[8,13,7,8,8],[8,13,13,10,11]]⟩ := renews _ ⟨[0,8,13,13,10,11,2,11,1,1],[[6,12,6,6,7],[8,13,7,8,8]]⟩ (by decide)
#print axioms rule_b6c6530c97e8e8374f805a90939c6e3607f55a3605832ece116b7748d8f68bc6
def goal_b6c6ad70100e1f3292397e151d5dbf1923514d582b80c930c60529a433908d6f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,2],[6,4,5]]⟩
theorem rule_b6c7467f0dda1e39a50ea493c0b156fc0b2ad73e17d1ed0d9ee7fc3ed3e28bed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,10,9,7,9],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_b6c7467f0dda1e39a50ea493c0b156fc0b2ad73e17d1ed0d9ee7fc3ed3e28bed
theorem rule_b6c7a45d1585ce94494314ef79f4d61d80d19bcbb4f73231d573e44711532220 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,2,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_b6c7a45d1585ce94494314ef79f4d61d80d19bcbb4f73231d573e44711532220
theorem rule_b6c87c68c9585c67a7ff3bdd113247bf31973a7b25a26bfa7a19a90299ced4e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[5,1]]⟩ (by decide)
#print axioms rule_b6c87c68c9585c67a7ff3bdd113247bf31973a7b25a26bfa7a19a90299ced4e4
def goal_b6c8aa5f1423d0058cd8f059c1c2697122e1c98d11086727fc775eed2070ac3e : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,3],[5,4]]⟩
theorem rule_b6c8aea3b0d194f88e6dddee3bcea1488feb87bab537a199e2ec6a7c39cafd9c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,9,13],[7,12,7,14,12,5],[11,15,11,16,4,15]]⟩ := renews _ ⟨[0,11,15,16,4,15,3,12,6,9,13],[[7,12,7,14,12,5]]⟩ (by decide)
#print axioms rule_b6c8aea3b0d194f88e6dddee3bcea1488feb87bab537a199e2ec6a7c39cafd9c
theorem rule_b6c9263a09f55e116fe49346c4d73c683c1650c6adab45d807175e83a21c84bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,4],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,4],[1,4],[3,5]]⟩ (by decide)
#print axioms rule_b6c9263a09f55e116fe49346c4d73c683c1650c6adab45d807175e83a21c84bf
def goal_b6c9ea36061676c6013c7b778c03a45ad9b22e02d6d065ca10d25e0c1a0b71b4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,6],[2,7,2],[4,1,6],[7,2,6]]⟩
theorem rule_b6ca67714944c28bdc740d83a1d63664f9d24ccdf1e0d5e1668c6c6b604d5e78 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,6],[5,9,4,1],[8,8,9,10]]⟩ := renews _ ⟨[0,8,8,9,10,5,4,1],[[4,8,7,6]]⟩ (by decide)
#print axioms rule_b6ca67714944c28bdc740d83a1d63664f9d24ccdf1e0d5e1668c6c6b604d5e78
theorem rule_b6ca9c27f3c95d31d1e9e4e47ae542881244da734d82f02310426a23e54cc8e4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,1],[6,2,4]]⟩ (by decide)
#print axioms rule_b6ca9c27f3c95d31d1e9e4e47ae542881244da734d82f02310426a23e54cc8e4
theorem rule_b6cbf2fd1020590cd20b7492164541d3afb11db00c8539bfb744ed0bc8905b4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[12,11,12,3,8,5],[13,12,11,8,14,10],[14,15,16,15,16,14]]⟩ := renews _ ⟨[0,12,11,3,8,5,13,11,8,14,10],[[7,11,7,12,11,11],[14,15,16,15,16,14]]⟩ (by decide)
#print axioms rule_b6cbf2fd1020590cd20b7492164541d3afb11db00c8539bfb744ed0bc8905b4d
def goal_b6cc5d45f70d35e1167b973fef0c86c2fa9830d8529962a60e5b16347cf4c1e4 : Prop := Universal ⟨[[1,1,2],[2,3,4],[2,5,6]],[[2,7,2],[3,8,1],[4,3,4],[7,1,7],[8,6,3]]⟩
def goal_b6cc5e455bde5986f4351fcf2b44f6e50df90d69eeec7deb7cc03696606dbe95 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_b6cdb46312d4795aacb3b6e112a9a84fafe72e3542b225335aa587bbf5224689 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,3],[5,9,5,5],[7,10,7,8],[7,10,11,7]]⟩ := renews _ ⟨[0,7,10,7,8,2,1,3],[[5,9,5,5],[7,10,11,7]]⟩ (by decide)
#print axioms rule_b6cdb46312d4795aacb3b6e112a9a84fafe72e3542b225335aa587bbf5224689
theorem rule_b6cdf87ecb96b0bda658ecce82d936850022b40caf98224b3691995642833b3a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,9,12],[4,12,1,13,5],[6,11,13,2,9],[13,10,8,7,10]]⟩ := renews _ ⟨[0,3,10,11,9,12,6,13,2,9],[[4,12,1,13,5],[13,10,8,7,10]]⟩ (by decide)
#print axioms rule_b6cdf87ecb96b0bda658ecce82d936850022b40caf98224b3691995642833b3a
def goal_b6ce5781a9fced12218d9487392a457f89b22d5a554c1bb2fa2f3c06dbb46353 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,3,8],[5,9,10],[11,11,7]]⟩
theorem rule_b6ce783996ccc5d498f53cdb4ca4111df7b74d20ec699f1b30b5f85339686357 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,11,4],[8,12,1,10,11],[13,3,13,11,4],[13,12,6,13,8]]⟩ := renews _ ⟨[0,8,12,1,10,11,1,11,11,4],[[13,3,13,11,4],[13,12,6,13,8]]⟩ (by decide)
#print axioms rule_b6ce783996ccc5d498f53cdb4ca4111df7b74d20ec699f1b30b5f85339686357
theorem rule_b6ce8d55d3be17ee2469a8cc50cf945964d8fb65371f68c18b89bc5d1500c14c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[10,7,5,6,5],[11,10,12,13,7],[14,14,13,11,14]]⟩ := renews _ ⟨[0,11,10,12,13,7,14,14,11,14],[[10,7,5,6,5]]⟩ (by decide)
#print axioms rule_b6ce8d55d3be17ee2469a8cc50cf945964d8fb65371f68c18b89bc5d1500c14c
theorem rule_b6cedd663401ef42115838ca8f248d8abbd34e6adcff4c23a726607cdb029002 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,6]]⟩ (by decide)
#print axioms rule_b6cedd663401ef42115838ca8f248d8abbd34e6adcff4c23a726607cdb029002
theorem rule_b6ceede4fd90cbe9ebf64269a31e825cf657a3618720b5ec3bbf3926fd684110 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,2,1],[5,6,5],[6,6,7]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[5,6,5],[6,6,7]]⟩ (by decide)
#print axioms rule_b6ceede4fd90cbe9ebf64269a31e825cf657a3618720b5ec3bbf3926fd684110
theorem rule_b6cf478056ca7904b9e932af2b3f5ac38a39a33d9322918cb1954425368461b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,14,16,3,4,10,17],[18,16,13,9,9,10,8]]⟩ := renews _ ⟨[0,16,14,3,4,10,17,18,13,9,9,10,8],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_b6cf478056ca7904b9e932af2b3f5ac38a39a33d9322918cb1954425368461b5
theorem rule_b6d034d4894ece34d6aeee27913d62b021c8b952fac4babf81f2d8173b614599 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[16,17,15,10,10,10,17,10],[17,16,17,3,4,17,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,17,6,7,16,15,10,10,10,17,10],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_b6d034d4894ece34d6aeee27913d62b021c8b952fac4babf81f2d8173b614599
def goal_b6d07efeef3e54d05b5328d721073336e7669f898ea6231ce1582522bc102381 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,3,5]]⟩
def goal_b6d08cb6b70a8d04660129b224e1d09fdbe989c1b2746f413814b1504047e0f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,2]]⟩
theorem rule_b6d0dc9dbb28b38301e0a9e9fa4efbde40a140df49c8d671590c06b7946a0c1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,17,1],[17,15,17,3,18,15,6,3]]⟩ := renews _ ⟨[0,17,15,3,18,15,6,3,10,15,10,15,12,17,1],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_b6d0dc9dbb28b38301e0a9e9fa4efbde40a140df49c8d671590c06b7946a0c1f
theorem rule_b6d0ef1d6c80c420cd57637649e973ea9ba40de3256394768ecfa600d2e308ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,15],[9,16,13,9,13,13,11],[16,17,16,3,3,3,8]]⟩ := renews _ ⟨[0,16,17,3,3,3,8,9,13,9,13,13,11],[[8,13,8,13,14,11,15]]⟩ (by decide)
#print axioms rule_b6d0ef1d6c80c420cd57637649e973ea9ba40de3256394768ecfa600d2e308ab
theorem rule_b6d0f6a81431d7fbc221f9845e12618d92494316f341977cb7eaba5f07917da5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,22,21,20],[21,19,21,3,8,22,20],[23,20,24,20,25,19,19],[23,20,24,20,25,25,21]]⟩ := renews _ ⟨[0,21,19,3,8,22,20,8,19,9,22,21,20,23,20,24,20,25,25],[[8,19,8,19,19,19,20],[23,20,24,20,25,19,19]]⟩ (by decide)
#print axioms rule_b6d0f6a81431d7fbc221f9845e12618d92494316f341977cb7eaba5f07917da5
theorem rule_b6d1eb7268ae1a666c3a3b2c6932d8fdb42d6efea1c720a4031a277ffee27a94 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,4],[4,5],[4,6],[5,5]]⟩ := renews _ ⟨[0,4,5,4,5],[[4,6]]⟩ (by decide)
#print axioms rule_b6d1eb7268ae1a666c3a3b2c6932d8fdb42d6efea1c720a4031a277ffee27a94
theorem rule_b6d1ff6754c22862ca35326f9a907d643534197c67fedd53a243a4c00b630a73 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,7,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[1,7,2],[5,6,5]]⟩ (by decide)
#print axioms rule_b6d1ff6754c22862ca35326f9a907d643534197c67fedd53a243a4c00b630a73
theorem rule_b6d297463782d1ece6eb5cf7f1d2fc951511edd8131d046329d8bcff8747d579 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,8],[16,17,16,3,2,1,16,3],[18,16,15,10,11,10,12,12]]⟩ := renews _ ⟨[0,16,17,3,2,1,16,3,18,15,10,11,10,12,12],[[9,15,9,15,16,16,15,8]]⟩ (by decide)
#print axioms rule_b6d297463782d1ece6eb5cf7f1d2fc951511edd8131d046329d8bcff8747d579
theorem rule_b6d2c4b282f249b38118a5facc93e585e6b34a0ac41427ce052f2358e06f3655 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,8,3],[7,2,5],[9,7,4]]⟩ := renews _ ⟨[0,6,1,7,2,5],[[6,8,3],[9,7,4]]⟩ (by decide)
#print axioms rule_b6d2c4b282f249b38118a5facc93e585e6b34a0ac41427ce052f2358e06f3655
theorem rule_b6d2d935bc49fb29a4405d6b45ba59948b35f2b4888fab15dde93f03155d343a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,9],[5,2,5,3],[7,8,10,8]]⟩ := renews _ ⟨[0,1,7,8,9,7,10,8],[[5,2,5,3]]⟩ (by decide)
#print axioms rule_b6d2d935bc49fb29a4405d6b45ba59948b35f2b4888fab15dde93f03155d343a
theorem rule_b6d401a5dd71d0d87efa29f1f9f8477861022d4920b6777ffbe4f4210d74a364 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[2,3,2],[4,2,2],[4,6,6]]⟩ := renews _ ⟨[0,2,3,2,4,2],[[1,3,5],[4,6,6]]⟩ (by decide)
#print axioms rule_b6d401a5dd71d0d87efa29f1f9f8477861022d4920b6777ffbe4f4210d74a364
def goal_b6d41fa35ebc04551b59415f56ea049beb52d08d0729db32b8e28d6f08ce77a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,4,6],[7,7,4]]⟩
theorem rule_b6d42445599e5530f40992b3817a586c093fff15b3970428e8c3f019274c10df : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,6,6,1],[9,7,8,3],[9,9,7,1]]⟩ := renews _ ⟨[0,9,7,8,3,6,6,1],[[9,9,7,1]]⟩ (by decide)
#print axioms rule_b6d42445599e5530f40992b3817a586c093fff15b3970428e8c3f019274c10df
theorem rule_b6d430efb63ec0ba892ffb1a7b87838b166f0efd64696c929e9e456d836e1ce1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,8,1,1,8,1],[7,12,9,2,13,12],[12,4,7,13,12,14]]⟩ := renews _ ⟨[0,7,12,9,2,13,12,12,4,7,13,14],[[1,8,1,1,8,1]]⟩ (by decide)
#print axioms rule_b6d430efb63ec0ba892ffb1a7b87838b166f0efd64696c929e9e456d836e1ce1
theorem rule_b6d4447b4658895e560f2a2157de06c86cca6d9915a1424724adfeb96e0cea43 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[7,4,5],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,1],[[7,4,5]]⟩ (by decide)
#print axioms rule_b6d4447b4658895e560f2a2157de06c86cca6d9915a1424724adfeb96e0cea43
theorem rule_b6d498072670031cff7be0bbc74f3150dbb9fc6e96553b239ac41679cb77a642 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_b6d498072670031cff7be0bbc74f3150dbb9fc6e96553b239ac41679cb77a642
def goal_b6d5796cd2ddede73d5c9e9386caa8c3a4d207e200aeedd73163705085052a19 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2]]⟩
def goal_b6d606eb1573c2bdbc8149131fa1d6ad915d724d0321f304fd002c49f1c9de47 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,1],[3,1],[3,3]]⟩
theorem rule_b6d6fd09d412953da422084f33a87c75925238f586395a31ea0e0e44ff93eb07 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,4],[5,7,7],[7,8,3]]⟩ := renews _ ⟨[0,5,7,7,8,3],[[5,6,4]]⟩ (by decide)
#print axioms rule_b6d6fd09d412953da422084f33a87c75925238f586395a31ea0e0e44ff93eb07
def goal_b6d712d9a1c18f9f0a66c27c623af34007ab6d3ba6a0e71254330b63e13992eb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[4,5],[5,6]]⟩
theorem rule_b6d71b0fdebc8e3353f303d28d7cf88366400488339f1d0af6175197eea5fce4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[3,1],[3,4],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_b6d71b0fdebc8e3353f303d28d7cf88366400488339f1d0af6175197eea5fce4
theorem rule_b6d734a8b0adce1ec611c1437808298a442a3ef173b688a411bca585fd223d69 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_b6d734a8b0adce1ec611c1437808298a442a3ef173b688a411bca585fd223d69
theorem rule_b6d7c636cff60be30ca5f40558e443a3ec4847d0f980e6a9ffcb7e9b0de0af64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,13,14],[17,18,17,3,17,12,16,3]]⟩ := renews _ ⟨[0,17,18,3,17,12,16,3,10,15,10,15,12,13,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_b6d7c636cff60be30ca5f40558e443a3ec4847d0f980e6a9ffcb7e9b0de0af64
theorem rule_b6d825d513a13b39f25127fc182ff121c2c6d7223289aa8db995a0ba30b4a88f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,9,22,20],[21,23,21,3,22,3,20],[24,20,25,20,21,24,21],[24,26,25,24,25,25,19]]⟩ := renews _ ⟨[0,21,23,3,22,3,20,9,19,9,9,22,20,24,20,25,20,21,24],[[8,19,8,19,4,4,20],[24,26,25,24,25,25,19]]⟩ (by decide)
#print axioms rule_b6d825d513a13b39f25127fc182ff121c2c6d7223289aa8db995a0ba30b4a88f
def goal_b6d83aac8244dc8dee0ca8b6da1ed11209a287f2f47846fec9d13afb4b2c5727 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,4]]⟩
theorem rule_b6d8bd0905234846c36cebfc9a22586e959259e78e7ce49831dca52b7580af8e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,4,1],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_b6d8bd0905234846c36cebfc9a22586e959259e78e7ce49831dca52b7580af8e
def goal_b6d91d7fcb012273ad35832dbe9f59755964ae15cee893bde657c5e5f1b5f79e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,3],[3,3],[3,3]]⟩
theorem rule_b6d997cd927bff1e08fb14e61659f71e9b5b389434d62804599070572edf43b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,2],[1,9,6,2],[3,10,10,3],[8,10,1,1]]⟩ := renews _ ⟨[0,1,8,5,2,10,1,1],[[1,9,6,2],[3,10,10,3]]⟩ (by decide)
#print axioms rule_b6d997cd927bff1e08fb14e61659f71e9b5b389434d62804599070572edf43b7
theorem rule_b6d9ba4b5abb6d1833234f3a5770328fe90e3598278c48bc3c6296af1660f44b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,5,6],[3,4,6],[6,7,4],[7,8,8]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[1,1,1],[6,7,4],[7,8,8]]⟩ (by decide)
#print axioms rule_b6d9ba4b5abb6d1833234f3a5770328fe90e3598278c48bc3c6296af1660f44b
theorem rule_b6da072ec439e3df51ba935d9c870501baa09cbc8c6de4253c994be593bff71d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_b6da072ec439e3df51ba935d9c870501baa09cbc8c6de4253c994be593bff71d
theorem rule_b6daaa3a0a82067cf4867016f46abc8de3695d2cc9627b07ad8c7a60b0e5f6ce : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,8,6,7,7,12],[12,12,13,14,15,12],[16,2,16,12,6,11]]⟩ := renews _ ⟨[0,16,2,16,12,6,11,12,13,14,15,12],[[5,8,6,7,7,12]]⟩ (by decide)
#print axioms rule_b6daaa3a0a82067cf4867016f46abc8de3695d2cc9627b07ad8c7a60b0e5f6ce
theorem rule_b6dbcea3c00d257c45f78b4a1e92286871c6ad39e7e6bb2c51a65a8ab664dba2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_b6dbcea3c00d257c45f78b4a1e92286871c6ad39e7e6bb2c51a65a8ab664dba2
theorem rule_b6dbe50df442bfe09ce8c98d37eba889ec69a0d7648f6b78c11a67ce2e7656f8 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,9,3],[3,8,1,7],[7,6,6,1]]⟩ := renews _ ⟨[0,2,8,9,3,8,1,7],[[7,6,6,1]]⟩ (by decide)
#print axioms rule_b6dbe50df442bfe09ce8c98d37eba889ec69a0d7648f6b78c11a67ce2e7656f8
theorem rule_b6dc266d384064efe8f1a4178b1ad0b27a8459d7e44f8935ba7cbc429a2725da : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,4],[4,2,5],[4,5,1],[5,5,3]]⟩ := renews _ ⟨[0,1,2,4,5],[[4,5,1],[5,5,3]]⟩ (by decide)
#print axioms rule_b6dc266d384064efe8f1a4178b1ad0b27a8459d7e44f8935ba7cbc429a2725da
def goal_b6dd1e6929317ad771592effa10779d9fe65b00323709b36260bd4e61d0cf038 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,2],[5,4,3],[5,4,4],[5,4,4]]⟩
theorem rule_b6dd284eb0be286bb909e1d73ac02c0eca508be9f4cf219eba755f260c433196 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,12],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,8,11,8,4,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_b6dd284eb0be286bb909e1d73ac02c0eca508be9f4cf219eba755f260c433196
theorem rule_b6dd798f1c9ef42ca15dc4ab74399ca47c757716e6660ecf9e740ccd5cc5e761 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,3,1],[3,5,6],[4,1,4],[6,3,5]]⟩ := renews _ ⟨[0,3,5,6,3],[[3,3,1],[4,1,4]]⟩ (by decide)
#print axioms rule_b6dd798f1c9ef42ca15dc4ab74399ca47c757716e6660ecf9e740ccd5cc5e761
theorem rule_b6de5b2486a1d12bf2fd04d49adb9e62d4210e52d6aeed86b9ccb66edf961879 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,5,7],[5,1,6],[7,3,6],[8,7,6]]⟩ := renews _ ⟨[0,1,6,1,5,6],[[2,5,7],[7,3,6],[8,7,6]]⟩ (by decide)
#print axioms rule_b6de5b2486a1d12bf2fd04d49adb9e62d4210e52d6aeed86b9ccb66edf961879
theorem rule_b6df2d5d9990ca5dd568544596a465afbc8b140ac961b54a76b8ff8a9af7752a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,1,5,7],[7,8,9,10],[11,9,10,11]]⟩ := renews _ ⟨[0,7,8,9,10,11,10,11],[[1,1,5,7]]⟩ (by decide)
#print axioms rule_b6df2d5d9990ca5dd568544596a465afbc8b140ac961b54a76b8ff8a9af7752a
theorem rule_b6df9a78f48f6735a6560cd459fbf0afa5a2c9fad44938d2d2f942fc0b041185 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,10,7,4,7],[10,11,4,6,12],[13,11,10,10,10]]⟩ := renews _ ⟨[0,13,11,10,10,10,11,4,6,12],[[3,10,7,4,7]]⟩ (by decide)
#print axioms rule_b6df9a78f48f6735a6560cd459fbf0afa5a2c9fad44938d2d2f942fc0b041185
theorem rule_b6dfa6c69449b14aba5430c9224afccc0420f20e88882a7b7f33816084781a57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5],[5,5]]⟩ (by decide)
#print axioms rule_b6dfa6c69449b14aba5430c9224afccc0420f20e88882a7b7f33816084781a57
theorem rule_b6e05df0e9ff8d34317b700de4b1693ed281fde2b0b9761b7761704ad99f0a7e : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,3],[5,2,4],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,1,2],[[5,2,4],[5,5,3]]⟩ (by decide)
#print axioms rule_b6e05df0e9ff8d34317b700de4b1693ed281fde2b0b9761b7761704ad99f0a7e
theorem rule_b6e0681df2d6e72b9b78338b968191b75af35bb5b9c93657a49d1984223bca21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_b6e0681df2d6e72b9b78338b968191b75af35bb5b9c93657a49d1984223bca21
def goal_b6e0be459735586428a22c5d794569b000f2a0d67a091dc8fa8e570efbc0555a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4]]⟩
theorem rule_b6e14251956b226e143aa6a5a0174e27c19816f48357f0f257110a020f6d293f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,9,11],[11,1,4,3,12,1],[11,3,6,5,13,14]]⟩ := renews _ ⟨[0,11,1,4,3,12,1,6,5,13,14],[[3,2,8,11,9,11]]⟩ (by decide)
#print axioms rule_b6e14251956b226e143aa6a5a0174e27c19816f48357f0f257110a020f6d293f
theorem rule_b6e25bd98ad4ba877b59137099924ff9922921e58b4de0cfc2bf48e623e3daaa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,23,25,26,27,26,22,24],[24,24,24,3,24,24,6,23],[28,27,25,26,24,22,24,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,24,23,25,26,27,26,22],[[9,22,9,22,4,22,9,23],[28,27,25,26,24,22,24,22]]⟩ (by decide)
#print axioms rule_b6e25bd98ad4ba877b59137099924ff9922921e58b4de0cfc2bf48e623e3daaa
theorem rule_b6e2635a4ad522f3ba06653745249c112339105cd909cb5e6f2ab9b2907af9df : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[7,7,8,6],[9,2,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,7,7,8,6,2,9,2],[[9,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_b6e2635a4ad522f3ba06653745249c112339105cd909cb5e6f2ab9b2907af9df
theorem rule_b6e2c003fae3f760750290fdf1132b8060cdca901d7e4a65515c0f0ceec82aeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,2,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,2,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b6e2c003fae3f760750290fdf1132b8060cdca901d7e4a65515c0f0ceec82aeb
theorem rule_b6e364c786e7db791ee807cdadb889cca0d74fdb1c88f8a8dc8fb867e6633dab : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,3],[4,5,5],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,3,3],[4,5,5]]⟩ (by decide)
#print axioms rule_b6e364c786e7db791ee807cdadb889cca0d74fdb1c88f8a8dc8fb867e6633dab
theorem rule_b6e3bbfebbaeee0e89446bf6074d49bff48d2ff8945ecbeeebb01e23abec9abd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,2,4,10,4],[3,3,5,11,11],[7,7,8,12,8],[10,12,2,10,13]]⟩ := renews _ ⟨[0,7,7,8,12,8,10,2,10,13],[[2,2,4,10,4],[3,3,5,11,11]]⟩ (by decide)
#print axioms rule_b6e3bbfebbaeee0e89446bf6074d49bff48d2ff8945ecbeeebb01e23abec9abd
def goal_b6e3be0f8766d0dbf45ff5cb2aa608964496fe514b373be7415d82bf3dc70f99 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,2,6]],[[1,3,6],[3,5,3],[4,3,5],[5,7,7],[7,2,4]]⟩
def goal_b6e4231764b48318b944f5ef4c685a9b777f081f897790037512f52966ec3dd8 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[1,3],[2,4],[4,4]]⟩
theorem rule_b6e47bf2008ff882e53f43c98c7d370961b37bcc4239da80cd2c1f9e6529083e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,6],[9,8,9,4],[10,4,10,6]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,4],[[8,2,9,6],[10,4,10,6]]⟩ (by decide)
#print axioms rule_b6e47bf2008ff882e53f43c98c7d370961b37bcc4239da80cd2c1f9e6529083e
theorem rule_b6e48fd7d2f0fb12fbba6e59886ba21efd0ea6be5a3ac1725f89c67901312af2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,1,3,10,1],[2,2,2,11,2],[6,8,6,12,8],[12,1,11,10,1]]⟩ := renews _ ⟨[0,6,8,6,12,8,1,11,10,1],[[1,1,3,10,1],[2,2,2,11,2]]⟩ (by decide)
#print axioms rule_b6e48fd7d2f0fb12fbba6e59886ba21efd0ea6be5a3ac1725f89c67901312af2
def goal_b6e520a27201d60522efea5f0576a5e70b41a01f3702fdbee9a609a75d389a26 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,3],[4,4,5],[5,4,2]]⟩
theorem rule_b6e542c130e0cff2ee534f35d3217e1be83aad11d6fd01dc9544d9d8ee80eead : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,9],[8,2,6,5],[9,2,5,3]]⟩ := renews _ ⟨[0,8,1,9,9,2,5,3],[[8,2,6,5]]⟩ (by decide)
#print axioms rule_b6e542c130e0cff2ee534f35d3217e1be83aad11d6fd01dc9544d9d8ee80eead
theorem rule_b6e5586821dfe2c852997c3768dfb59b03c0e3ccd2a5842961ce00d432cdef51 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_b6e5586821dfe2c852997c3768dfb59b03c0e3ccd2a5842961ce00d432cdef51
theorem rule_b6e5b44f2655fce0be281a9399a1a447b8d24b7a0bb36c3a0370173829debce4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,1,3],[6,9,4,3],[8,2,8,1]]⟩ := renews _ ⟨[0,5,8,1,3,2,8,1],[[6,9,4,3]]⟩ (by decide)
#print axioms rule_b6e5b44f2655fce0be281a9399a1a447b8d24b7a0bb36c3a0370173829debce4
theorem rule_b6e5e0acc75989afabc61e590a33867e0961637da8a2f218ce9584ec1739ca46 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,10,11,12,10],[5,3,6,6,1],[11,8,8,13,12]]⟩ := renews _ ⟨[0,11,8,8,13,12,2,10,11,10],[[5,3,6,6,1]]⟩ (by decide)
#print axioms rule_b6e5e0acc75989afabc61e590a33867e0961637da8a2f218ce9584ec1739ca46
theorem rule_b6e5ea0cf09fbc5d2c8e9a21c62b4590fc3bd98df54edee3471e425b73d06041 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,13,7],[9,18,15,10,11,12,17,18],[18,19,18,3,4,5,6,14]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,14,9,15,10,11,12,17,18],[[9,15,9,15,16,17,13,7]]⟩ (by decide)
#print axioms rule_b6e5ea0cf09fbc5d2c8e9a21c62b4590fc3bd98df54edee3471e425b73d06041
theorem rule_b6e608c83e29792a8757cc1afb94efdbeade19ee315273bbda0a0285d750fdd5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,4,15,17],[17,18,17,3,4,17,15,7],[18,17,15,15,11,15,17,17]]⟩ := renews _ ⟨[0,17,18,3,4,17,15,7,18,15,15,11,15,17,17],[[9,15,9,16,15,4,15,17]]⟩ (by decide)
#print axioms rule_b6e608c83e29792a8757cc1afb94efdbeade19ee315273bbda0a0285d750fdd5
theorem rule_b6e64edde165400a89356092d9b08988115e2720e1c88354295ec39f0e6f459f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,4],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_b6e64edde165400a89356092d9b08988115e2720e1c88354295ec39f0e6f459f
def goal_b6e79ab0441221723458ae15dff10d64ea6ec614a9252beba677b2496aff929a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[3,5],[4,6],[7,1]]⟩
theorem rule_b6e82de000d8a8f482c65dfec5fdbb60cffae61db9f949df1cb5330967253677 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[12,12,11,8,11,11],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,12,11,8,11,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_b6e82de000d8a8f482c65dfec5fdbb60cffae61db9f949df1cb5330967253677
theorem rule_b6e850e3c704f032b9b01369ad4263b596567e9c07f1ccabea24bdb553e9daa4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[16,17,15,18,11,16,18,11],[17,18,17,17,4,15,15,16]]⟩ := renews _ ⟨[0,17,18,17,4,15,15,16,16,15,18,11,16,18,11],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_b6e850e3c704f032b9b01369ad4263b596567e9c07f1ccabea24bdb553e9daa4
theorem rule_b6e8991565954581b0c5e0b73a540655c666e3d48622a594eeb28802e330c3a5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[3,6,6],[4,2,4],[5,1,2],[5,4,5]]⟩ := renews _ ⟨[0,1,5,1,2],[[3,6,6],[4,2,4],[5,4,5]]⟩ (by decide)
#print axioms rule_b6e8991565954581b0c5e0b73a540655c666e3d48622a594eeb28802e330c3a5
theorem rule_b6e91bc24b5b6741a1acfb7f2960c732983298026d9e5598f494949bd56019f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,17,15,10,11,12,10,16],[17,16,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,7,9,15,10,11,12,10,16],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_b6e91bc24b5b6741a1acfb7f2960c732983298026d9e5598f494949bd56019f6
theorem rule_b6e94b9d479a9c7251172f38750d23bdb25d999b1b41837b71a1641e8ad9ff15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,9,11],[10,2,12,2,10],[11,4,11,4,12],[12,10,12,2,11]]⟩ := renews _ ⟨[0,7,8,10,9,11,12,12,2,11],[[10,2,12,2,10],[11,4,11,4,12]]⟩ (by decide)
#print axioms rule_b6e94b9d479a9c7251172f38750d23bdb25d999b1b41837b71a1641e8ad9ff15
theorem rule_b6e9b4c1ca2fa279af2076213a27414655626fa9cbbd9f7cd008b23a8da619e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,12],[13,13,11,8,7,4]]⟩ := renews _ ⟨[0,13,11,3,14,12,13,11,8,7,4],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_b6e9b4c1ca2fa279af2076213a27414655626fa9cbbd9f7cd008b23a8da619e8
def goal_b6ea301323302dd6224eb26df58aaa1462b780a9736d8113bdcc739dbe54b58b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,2],[4,2],[4,4]]⟩
theorem rule_b6eade183eca9aecfa04f498105ded9b726012a48fff2a8b9a235f41d5759b41 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_b6eade183eca9aecfa04f498105ded9b726012a48fff2a8b9a235f41d5759b41
def goal_b6eb31e344a381fc5e1dbf954a582958661a3de2398f63b107e83770e3581ff9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,2],[3,1,4],[5,4,5]]⟩
theorem rule_b6ebf6ae026ef2a8934ad2e850450f8562dbeb2b78a6054936ba2c3f7abfee28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,3],[2,13,14,12,15,12],[12,3,13,10,10,11],[15,15,14,9,9,8]]⟩ := renews _ ⟨[0,2,13,14,12,15,12,1,12,5,7,3],[[12,3,13,10,10,11],[15,15,14,9,9,8]]⟩ (by decide)
#print axioms rule_b6ebf6ae026ef2a8934ad2e850450f8562dbeb2b78a6054936ba2c3f7abfee28
def goal_b6ec759513ca505cc3cdee820f54b01ff05fb9914be2134b1c2defed1eff968f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,1,3],[4,1,3],[4,5,5],[6,6,3]]⟩
theorem rule_b6ec909e32dc45a79e8f7f0ba3c8e91850643558bed3b8cd398e12a64cf8128c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,1,3,2,1],[9,7,1,9,9],[9,8,9,9,3]]⟩ := renews _ ⟨[0,9,8,9,9,3,7,1,9],[[6,1,3,2,1]]⟩ (by decide)
#print axioms rule_b6ec909e32dc45a79e8f7f0ba3c8e91850643558bed3b8cd398e12a64cf8128c
def goal_b6ecd893277336e5ee506d892e7df78057d00a743a1bd6f9a28c653e78f36f2f : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,3,1],[2,4,1],[4,1,1],[4,1,3]]⟩
def goal_b6ed22352a71980f743f505f9fae5eaa9e68df68456e7b6ee58040b02011740e : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[2,5,3],[3,4,4],[5,1,1]]⟩
theorem rule_b6edad0232093848e8125521f9d71b76facf3bf7a1f175c517337e3b9c23688c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[16,17,16,3,4,5,6,7],[17,16,15,10,10,9,9,8]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,7,17,15,10,10,9,9,8],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_b6edad0232093848e8125521f9d71b76facf3bf7a1f175c517337e3b9c23688c
theorem rule_b6ee315b4b7de15fa30da1aab5ecb8155766394c6f8f98c7f2f1c05bba853151 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_b6ee315b4b7de15fa30da1aab5ecb8155766394c6f8f98c7f2f1c05bba853151
def goal_b6ee39e78a8a48ac0281cc2f204135a18e2721a3122c5f41b53be4c26694dff8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,2],[5,4,6],[7,6,1]]⟩
theorem rule_b6ee572b6da65f6ff74462887e82c2d2f64551a5d75ec2c43573fb9f9ef9e94f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,1,8],[11,7,1,1,8],[11,10,2,2,8]]⟩ := renews _ ⟨[0,11,10,2,2,8,6,5,1,8],[[11,7,1,1,8]]⟩ (by decide)
#print axioms rule_b6ee572b6da65f6ff74462887e82c2d2f64551a5d75ec2c43573fb9f9ef9e94f
theorem rule_b6ee7d6b1a61e0815a17683070b978100b21e8749b094b2065825b6a8563a84b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,5]],[[2,7,9,5,9],[9,9,7,9,3],[10,2,2,8,9]]⟩ := renews _ ⟨[0,10,2,2,8,9,7,9,5],[[9,9,7,9,3]]⟩ (by decide)
#print axioms rule_b6ee7d6b1a61e0815a17683070b978100b21e8749b094b2065825b6a8563a84b
theorem rule_b6eec0fa626413a1934d1c50ff4305023efab93aecc7f8cfaeec5571671452ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,11,13,3,4,5],[13,13,11,8,4,10],[13,14,14,14,14,14]]⟩ := renews _ ⟨[0,13,11,3,4,5,13,11,8,4,10],[[7,11,7,11,11,12],[13,14,14,14,14,14]]⟩ (by decide)
#print axioms rule_b6eec0fa626413a1934d1c50ff4305023efab93aecc7f8cfaeec5571671452ee
theorem rule_b6eece27ac90b4a6d057e301e19149323ae4d71691c1ca5725d4e06e499b13a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[2,6,7],[4,7,4],[5,6,6]]⟩ := renews _ ⟨[0,2,6,7,5,6],[[1,4,3],[4,7,4]]⟩ (by decide)
#print axioms rule_b6eece27ac90b4a6d057e301e19149323ae4d71691c1ca5725d4e06e499b13a0
def goal_b6eee7866a96d6b1b01d534fa7353f6b16c9d390a5eafba05093fb08d4bc483a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,4,2],[4,1,6]]⟩
theorem rule_b6ef00479a0cc00c9cac59f8771487680095c0091947a7cfc03d3c37347b3c61 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[5,10,10,8],[7,10,6,7],[7,11,5,5]]⟩ := renews _ ⟨[0,5,10,10,8,2,9,1],[[7,10,6,7],[7,11,5,5]]⟩ (by decide)
#print axioms rule_b6ef00479a0cc00c9cac59f8771487680095c0091947a7cfc03d3c37347b3c61
theorem rule_b6efa3fad3ef8fbc849f4a9ccd93c67e9c763aa2c6c3784e7e13a5d1f7a48dab : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,5,9],[8,10,2,8],[10,9,1,7]]⟩ := renews _ ⟨[0,8,10,2,8,9,1,7],[[8,6,5,9]]⟩ (by decide)
#print axioms rule_b6efa3fad3ef8fbc849f4a9ccd93c67e9c763aa2c6c3784e7e13a5d1f7a48dab
theorem rule_b6efc737a3f65d69096f0c8e89ee3e25dc675a0fa07fceac98c01fa298667613 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,1,17,16,1,1]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,1,17,16,1,1]]⟩ (by decide)
#print axioms rule_b6efc737a3f65d69096f0c8e89ee3e25dc675a0fa07fceac98c01fa298667613
theorem rule_b6f0cb1f5740b33f105d036b96e6b9a2dc279b274cd482f37f06705e7af8d80b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,3,6]],[[1,1,7,1],[3,1,4,7],[6,4,4,1],[7,6,2,4]]⟩ := renews _ ⟨[0,6,4,4,1,3,7],[[1,1,7,1],[7,6,2,4]]⟩ (by decide)
#print axioms rule_b6f0cb1f5740b33f105d036b96e6b9a2dc279b274cd482f37f06705e7af8d80b
def goal_b6f119a13721c1f6595de0daea76868a3dc3b14bd38dbf9854e53c23de874c54 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[3,1],[3,5]]⟩
theorem rule_b6f1447be3a2e46398d556504259d2855f4a893c2b6831585667a992c35853ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,5],[7,12,7,12,13,12],[11,12,11,3,4,11]]⟩ := renews _ ⟨[0,11,12,3,4,11,2,12,8,9,5],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_b6f1447be3a2e46398d556504259d2855f4a893c2b6831585667a992c35853ea
theorem rule_b6f31a00cf1385156115257400ac0f4c92d95bb1d4a0905f2244e6d7e778712c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[8,21,19,9,19,21,20],[20,20,22,23,24,21,21],[21,19,21,3,4,5,20],[24,20,22,23,25,25,19]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,19,21,20,20,20,22,23,24,21],[[8,19,8,19,19,19,20],[24,20,22,23,25,25,19]]⟩ (by decide)
#print axioms rule_b6f31a00cf1385156115257400ac0f4c92d95bb1d4a0905f2244e6d7e778712c
theorem rule_b6f39a16c2c1243bc4da2bb2ef485e59f00c4037ee6549f0a498717fe0a468a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,9,5],[8,10,10,9],[10,11,10,1]]⟩ := renews _ ⟨[0,8,10,10,9,11,10,1],[[8,7,9,5]]⟩ (by decide)
#print axioms rule_b6f39a16c2c1243bc4da2bb2ef485e59f00c4037ee6549f0a498717fe0a468a5
theorem rule_b6f3cde0d9011f1a61fc26c4acc27cc0f8a817c8fb07ab0f3c7fd49dfbec065b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,15,16],[9,17,15,15,16,17,13,14],[17,18,17,18,4,12,6,7]]⟩ := renews _ ⟨[0,17,18,18,4,12,6,7,9,15,15,16,17,13,14],[[9,15,9,3,15,3,15,16]]⟩ (by decide)
#print axioms rule_b6f3cde0d9011f1a61fc26c4acc27cc0f8a817c8fb07ab0f3c7fd49dfbec065b
def goal_b6f3e2c428156056f14da7ca6bf0e255ef1d4a8fcb5e2caa1df0a01fc58c1035 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,7],[2,8,5],[3,8,2],[8,3,8]]⟩
def goal_b6f54f4efb56beaeeea7506d07ca6ec590da0df25980dad17fd8300cbd5eaae7 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,2],[3,3,1],[4,2,4]]⟩
theorem rule_b6f61486b9f54e217125e7dd024dba08e6fa7fc5827dbcb7e6e71b6b06a37882 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_b6f61486b9f54e217125e7dd024dba08e6fa7fc5827dbcb7e6e71b6b06a37882
theorem rule_b6f77ffd5c1f557f79ea00b60099e496186c7aab5f08b886f77c7bd7d9ec5a1a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,9,8,10],[17,13,17,3,15,5,6]]⟩ := renews _ ⟨[0,17,13,3,15,5,6,8,13,9,9,8,10],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_b6f77ffd5c1f557f79ea00b60099e496186c7aab5f08b886f77c7bd7d9ec5a1a
def goal_b6f7eab6abd1d9bf9bb047a89dc8c20b1bac8070733527c8f865150a5acfedd1 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,4],[4,1,1],[6,4,2]]⟩
def goal_b6f8ef2a181d819d78a76fe27b608cf1688b4b508a8085a7b3a119c407dfdfdc : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,2],[6,4]]⟩
def goal_b6f9c4cbad90071cdff7674ba83494a2048e447201e03ce10293fa48e6a5c1dd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[3,6,7],[4,3,6],[7,4,5]]⟩
theorem rule_b6f9e128b203fcac05c91d58a7fd38a803d5c58cc800bb6207bbb485b827c35e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,2,5],[6,6,6]]⟩ := renews _ ⟨[0,3,6,3,6,6],[[5,2,5]]⟩ (by decide)
#print axioms rule_b6f9e128b203fcac05c91d58a7fd38a803d5c58cc800bb6207bbb485b827c35e
theorem rule_b6f9ff5b8b3201120ebd8ffdc886adc9a283c2ff2ee2ee6d638f1c782d5012be : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[1,4]]⟩ := fixed _ rfl
#print axioms rule_b6f9ff5b8b3201120ebd8ffdc886adc9a283c2ff2ee2ee6d638f1c782d5012be
theorem rule_b6fa1bbd48bb05e49e5d59286f24f9ce3ab47ed48c6a624192b9e8519defd78f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_b6fa1bbd48bb05e49e5d59286f24f9ce3ab47ed48c6a624192b9e8519defd78f
theorem rule_b6fa65e67eab94bad7a3fa3bacd1363bc2d307e1637272b70dbaad3911baade9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,2,2],[[3,4]]⟩ (by decide)
#print axioms rule_b6fa65e67eab94bad7a3fa3bacd1363bc2d307e1637272b70dbaad3911baade9
def goal_b6faeb71ccdba0d339c8da700db8296dec207ddc7cf5e7313e0345c25e37beec : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,2],[5,3]]⟩
def goal_b6fb33fbc191907cdd5e4789bfbbbd1ef5067032bc300c33b21da793a6dbb3d2 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,1],[3,2,1],[3,2,1]]⟩
def goal_b6fc0b1bcb65be55c4e4c81b984247790c1f4b09adfa559829bf1f1846e2ecd7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,2],[3,5],[6,4]]⟩
def goal_b6fc27e505ccdf37c9d8bfa7204fb6bf0881dfaa6fdc5eaf5048baa79bd76bb3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,2],[3,2],[3,4]]⟩
theorem rule_b6fc4bd53e2b3d5f49eccf53606d9a2d6fa7e46149534d261c7833253298afdd : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[8,8,2,8],[9,9,7,6],[9,10,9,3]]⟩ := renews _ ⟨[0,9,10,3,9,7,6],[[5,7,5,7],[8,8,2,8]]⟩ (by decide)
#print axioms rule_b6fc4bd53e2b3d5f49eccf53606d9a2d6fa7e46149534d261c7833253298afdd
theorem rule_b6fccea225301875dc5eee54a1f969f450fef140c8d4bb85268f8bf18fa52507 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,4,5],[5,1,6]]⟩ := renews _ ⟨[0,4,4,5,1,6],[[1,3,3]]⟩ (by decide)
#print axioms rule_b6fccea225301875dc5eee54a1f969f450fef140c8d4bb85268f8bf18fa52507
theorem rule_b6fcf4879505df9500721a57ca59f2046aa45b0203382ebe15dd5f50d181f229 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,12,6,10,10,6],[13,13,14,5,14,11],[14,15,16,13,4,14]]⟩ := renews _ ⟨[0,13,13,14,5,14,11,15,16,13,4,14],[[10,12,6,10,10,6]]⟩ (by decide)
#print axioms rule_b6fcf4879505df9500721a57ca59f2046aa45b0203382ebe15dd5f50d181f229
def goal_b6fd818278971b320aabdef8186c482269fab8416ab818d6dd2b47e369b66521 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,4,5],[6,4,2],[6,6,2]]⟩
theorem rule_b6fe377bc91da07dc5dd94e484e217a71c7530282d319137126e9c3405888265 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[8,9,11,8,12],[13,3,13,10,5],[13,4,11,14,13],[13,15,16,13,12],[15,6,15,10,12],[15,12,16,8,15]]⟩ := renews _ ⟨[0,13,3,10,5,15,16,12,4,11,14],[[8,9,11,8,12],[15,6,15,10,12],[15,12,16,8,15]]⟩ (by decide)
#print axioms rule_b6fe377bc91da07dc5dd94e484e217a71c7530282d319137126e9c3405888265
def goal_b6fe9cb018363393be063153af59c79d70371633b8ea0024d2f27208745a415c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,5,6],[4,7,3]]⟩
theorem rule_b6feea141bc3de3f3de7e478ce16f98d6b3a69760f1e10fb5c1564032d91803f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[3,6,7],[6,6,6],[7,5,4]]⟩ := renews _ ⟨[0,3,6,7,6,6],[[2,3,4],[7,5,4]]⟩ (by decide)
#print axioms rule_b6feea141bc3de3f3de7e478ce16f98d6b3a69760f1e10fb5c1564032d91803f
theorem rule_b6ff0d72ce19e8d0674c0edb52d67c426be32e7a58d231bb12c70551654513e7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,3,9],[10,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,3,9],[10,7,4]]⟩ (by decide)
#print axioms rule_b6ff0d72ce19e8d0674c0edb52d67c426be32e7a58d231bb12c70551654513e7
theorem rule_b6ff2d9dd5e6903993393dabf9bfcac98630e27373b79932a807fe84e1de015d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,6,6],[6,5,5]]⟩ := renews _ ⟨[0,2,2,6,2,6],[[6,5,5]]⟩ (by decide)
#print axioms rule_b6ff2d9dd5e6903993393dabf9bfcac98630e27373b79932a807fe84e1de015d
def goal_b6ff538545dc853479d652b2279dd4a349c2d4b7b2b0023e8ecb2e655d1474de : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[4,3,5],[5,6,4],[6,4,1]]⟩
theorem rule_b6ff6befffc260abae9c8f5d8fe03e769db38896c714e3a17fc958665f809c6d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,4,9,8,12],[13,7,14,12,1,1],[13,11,8,6,10,4]]⟩ := renews _ ⟨[0,13,7,14,12,1,1,2,4,9,8,12],[[13,11,8,6,10,4]]⟩ (by decide)
#print axioms rule_b6ff6befffc260abae9c8f5d8fe03e769db38896c714e3a17fc958665f809c6d
