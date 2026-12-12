import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9b008a926c370a84fd92dbdce9849f69b3609e5de968c25a8236bd564fba4df0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,3,6,11,8,4],[12,7,10,12,13,14],[15,12,4,13,5,12]]⟩ := renews _ ⟨[0,15,12,4,13,5,12,7,10,12,13,14],[[8,3,6,11,8,4]]⟩ (by decide)
#print axioms rule_9b008a926c370a84fd92dbdce9849f69b3609e5de968c25a8236bd564fba4df0
def goal_9b00f032aa0ce3dfc648d8b20bdfe33ab8a89c312f6f993730acf48d82286272 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,2],[3,3,5],[4,1,5],[4,4,4]]⟩
theorem rule_9b01fdad66c638bf4ffb846924e526aa7ee4eff21e2e63090b8e99363b778294 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,6,9],[9,9,10,1],[11,12,7,6],[11,12,9,8]]⟩ := renews _ ⟨[0,11,12,9,8,9,10,1],[[8,3,6,9],[11,12,7,6]]⟩ (by decide)
#print axioms rule_9b01fdad66c638bf4ffb846924e526aa7ee4eff21e2e63090b8e99363b778294
def goal_9b0236732f27d8f44166fbfcd1f9c5d23f8a7f1c654b800dde4d16f253d4f360 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,1],[1,5,1],[1,6,3],[5,2,4],[6,6,6]]⟩
def goal_9b024f12c98779323bb3b155bd3a46f78999aef7821ba1f3a58ae6fc53d53629 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,3],[1,6,5],[3,7,3]]⟩
theorem rule_9b02de780cc4505b45c7eb1907a64f63939b58759d46e52d2fd5221aa1cd28b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,4,13],[12,12,11,1,4,3]]⟩ := renews _ ⟨[0,12,11,3,4,13,12,11,1,4,3],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_9b02de780cc4505b45c7eb1907a64f63939b58759d46e52d2fd5221aa1cd28b1
theorem rule_9b02e5e77ec237b422d7d569e79d7dd48575c95dddb04e4d76ea207a0b407765 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,16,1,7,18],[19,17,20,21,18,16],[22,18,16,8,9,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,22,16,8,9,17,19,17,16,1,7],[[7,16,7,16,16,17],[19,17,20,21,18,16]]⟩ (by decide)
#print axioms rule_9b02e5e77ec237b422d7d569e79d7dd48575c95dddb04e4d76ea207a0b407765
theorem rule_9b03a2491066bc137fbbe4a9afd1a16c7b9c37bb26aef565f11d1df288c31078 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,10],[9,11,10,9,5],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,5,5,5,10,10],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_9b03a2491066bc137fbbe4a9afd1a16c7b9c37bb26aef565f11d1df288c31078
def goal_9b03cd449047ac56fe51390899dcede05d2fa256bc952d4de8899c476e068fd3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,6,7],[3,6,4],[5,6,2]]⟩
theorem rule_9b040483b4cd7e4a63ca6c0e7f05de73e03ced6f7db3ec9da20f8e0598f9e14c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,1,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_9b040483b4cd7e4a63ca6c0e7f05de73e03ced6f7db3ec9da20f8e0598f9e14c
theorem rule_9b0417eb549d30a80652f9a1c39b7215342cc990950b571512acbf90c7f47faa : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_9b0417eb549d30a80652f9a1c39b7215342cc990950b571512acbf90c7f47faa
def goal_9b04cade496b2915f678336f1fbf261fb8ce080314b59dd7699af9d72764161d : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,1,1],[1,2,2],[1,3,3]]⟩
theorem rule_9b04ccf8946f541340d61268b667c4aaf9c8111a9a614c838d13465929cb419e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,8,5],[8,3,6,4],[8,3,8,6]]⟩ := renews _ ⟨[0,8,3,6,4,8,8,6],[[1,2,8,5]]⟩ (by decide)
#print axioms rule_9b04ccf8946f541340d61268b667c4aaf9c8111a9a614c838d13465929cb419e
theorem rule_9b0531b818e86f3bbed9b55bdedac3d61eb9db1036a2dcc17950c23c386b6ab0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,6,3,8],[7,5,7,1],[8,6,6,6]]⟩ := renews _ ⟨[0,3,6,3,8,6,6,6],[[7,5,7,1]]⟩ (by decide)
#print axioms rule_9b0531b818e86f3bbed9b55bdedac3d61eb9db1036a2dcc17950c23c386b6ab0
def goal_9b058367f6bb753e66f9cc9d7ef26c9e440afa95720762f09c75e643c5c04506 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[5,4,5],[6,7,3]]⟩
theorem rule_9b05923a6ca906363ae56f5d43ef60af8bbc361338f81e67ed500d7b74a743f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,1,11],[8,13,11,8,12,10],[13,11,13,3,11,5]]⟩ := renews _ ⟨[0,13,11,3,11,5,8,11,8,12,10],[[7,11,7,12,1,11]]⟩ (by decide)
#print axioms rule_9b05923a6ca906363ae56f5d43ef60af8bbc361338f81e67ed500d7b74a743f9
theorem rule_9b05c4d6930e3e84c26c91d428e738cf54cd82d879992400f324514bd0c0fcd7 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_9b05c4d6930e3e84c26c91d428e738cf54cd82d879992400f324514bd0c0fcd7
theorem rule_9b05cf1aa14f8aa43e64bfdc849339006158c51dff1fb86883c38a759f0a3c77 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,7,1],[7,3,1,9],[9,8,8,10],[10,6,11,4]]⟩ := renews _ ⟨[0,7,3,1,9,8,8,10],[[3,8,7,1],[10,6,11,4]]⟩ (by decide)
#print axioms rule_9b05cf1aa14f8aa43e64bfdc849339006158c51dff1fb86883c38a759f0a3c77
theorem rule_9b066036aba968c7abdeb079b9787c4952edbb8e6a80241a8a7f9b8efcc9f4ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,1],[3,6,8,9],[10,2,8,5],[10,4,2,3]]⟩ := renews _ ⟨[0,1,4,8,1,3,6,9],[[10,2,8,5],[10,4,2,3]]⟩ (by decide)
#print axioms rule_9b066036aba968c7abdeb079b9787c4952edbb8e6a80241a8a7f9b8efcc9f4ad
theorem rule_9b06abf24b32ed12776aaf01e986bfaaa8dc274c9ae0d9f3b86a7b0218b7b9e0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[2,4,6],[4,7,8]]⟩ := renews _ ⟨[0,2,2,2,4,6],[[4,7,8]]⟩ (by decide)
#print axioms rule_9b06abf24b32ed12776aaf01e986bfaaa8dc274c9ae0d9f3b86a7b0218b7b9e0
theorem rule_9b06c026405b5a6722c6fdd6930cbf0589cdcd8957820e6ccf7448688c43044d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[7,12,11,8,13,10],[9,14,15,16,14,14],[12,11,12,3,12,5]]⟩ := renews _ ⟨[0,12,11,3,12,5,7,11,8,13,10],[[7,11,7,11,4,11],[9,14,15,16,14,14]]⟩ (by decide)
#print axioms rule_9b06c026405b5a6722c6fdd6930cbf0589cdcd8957820e6ccf7448688c43044d
def goal_9b07310e5df6fb052356c5f454ddf8610b75cccf1f8cd3a2fb236137b8664c09 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,1],[5,5],[6,1]]⟩
theorem rule_9b0764d79fa95c07caa680dc550531abcc53f41d374667974248d78ff4fbd4ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[6,12,12,13,7,14],[7,2,7,2,5,2],[12,8,14,12,10,1]]⟩ := renews _ ⟨[0,12,8,14,12,10,1,6,12,13,7,14],[[7,2,7,2,5,2]]⟩ (by decide)
#print axioms rule_9b0764d79fa95c07caa680dc550531abcc53f41d374667974248d78ff4fbd4ef
theorem rule_9b077b492fcfaa182dd227fb39d25161380c5c79c565158349028d2d488dacf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,13,12,3,4,14],[13,12,11,8,9,12],[15,15,10,10,10,16]]⟩ := renews _ ⟨[0,12,13,3,4,14,13,11,8,9,12],[[7,11,7,11,12,13],[15,15,10,10,10,16]]⟩ (by decide)
#print axioms rule_9b077b492fcfaa182dd227fb39d25161380c5c79c565158349028d2d488dacf0
theorem rule_9b085671e87e87f1683e3e485c9b709f8884964f7482dbc64b5939d0865efeb7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,5],[8,4,9]]⟩ := renews _ ⟨[0,6,8,5,4,9],[[6,1,7]]⟩ (by decide)
#print axioms rule_9b085671e87e87f1683e3e485c9b709f8884964f7482dbc64b5939d0865efeb7
theorem rule_9b08ef6052a428392882af8d8c2a4764ef84eecf492e22ecb69b4f69873498bf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,8],[10,5,5,3],[10,8,9,8]]⟩ := renews _ ⟨[0,1,8,9,8,10,8,8],[[10,5,5,3]]⟩ (by decide)
#print axioms rule_9b08ef6052a428392882af8d8c2a4764ef84eecf492e22ecb69b4f69873498bf
theorem rule_9b0951eaaca3655f76c54f49b11858055b92322016eec088a0edd904a4cbbec7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_9b0951eaaca3655f76c54f49b11858055b92322016eec088a0edd904a4cbbec7
theorem rule_9b0962c57d91c44e6ebd8269bebb9738eccc46dc0a6284599e3918c04fc1fa75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,4],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,4],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_9b0962c57d91c44e6ebd8269bebb9738eccc46dc0a6284599e3918c04fc1fa75
theorem rule_9b09ea6b0e3bf32cdf3ffae42faea0737a6e87480a4b056e47acecd8441ba4b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,5,8],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,1,7],[6,5,8]]⟩ (by decide)
#print axioms rule_9b09ea6b0e3bf32cdf3ffae42faea0737a6e87480a4b056e47acecd8441ba4b7
theorem rule_9b0a45057a265736058a974d79698d9ee5fd93256657c8b12194e8606a0438c2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,3,8],[6,3,9],[8,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,6],[5,3,8],[8,4,10]]⟩ (by decide)
#print axioms rule_9b0a45057a265736058a974d79698d9ee5fd93256657c8b12194e8606a0438c2
theorem rule_9b0aabb366aeb1ba7e5832a39fa41fdfbc416524904e1dda7ec09da5db3f00b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,5],[3,6,4],[5,7,6],[5,8,7],[8,4,3]]⟩ := renews _ ⟨[0,3,5,5,7,6],[[3,6,4],[5,8,7],[8,4,3]]⟩ (by decide)
#print axioms rule_9b0aabb366aeb1ba7e5832a39fa41fdfbc416524904e1dda7ec09da5db3f00b4
theorem rule_9b0acd6b68f57dc69e969bb288aba111f27c9e7d832b680f515c9c419bd178b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[5,2,7],[5,4,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[5,4,6]]⟩ (by decide)
#print axioms rule_9b0acd6b68f57dc69e969bb288aba111f27c9e7d832b680f515c9c419bd178b1
def goal_9b0b74e40dd40e03317ff879d3e4fa738aeafc3e7de029fd2a9de92e82886998 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,4],[6,4,5]]⟩
def goal_9b0ba2edcdd61d15eaaecd1577d31bc7a479fe18bd2435fffa5d8b3e3b396b5f : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[4,5,5],[5,6,1]]⟩
theorem rule_9b0bd8e55018980b31c2827be65c339aee94dd293249fe59d9d8ea2bcb552f74 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[5,12,7,13,11,14],[12,12,7,12,12,12],[15,7,1,14,12,13],[15,15,14,7,15,12]]⟩ := renews _ ⟨[0,5,12,7,13,11,14,15,15,7,15,12],[[12,12,7,12,12,12],[15,7,1,14,12,13]]⟩ (by decide)
#print axioms rule_9b0bd8e55018980b31c2827be65c339aee94dd293249fe59d9d8ea2bcb552f74
theorem rule_9b0bf7cd1c43469e46c02ab3299b717b7f7ef35f1e0a1492d423c2b70a021f51 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,6],[3,2,7,8],[10,4,3,7]]⟩ := renews _ ⟨[0,3,2,7,8,2,9,6],[[10,4,3,7]]⟩ (by decide)
#print axioms rule_9b0bf7cd1c43469e46c02ab3299b717b7f7ef35f1e0a1492d423c2b70a021f51
theorem rule_9b0c86269a3ffae09a8edfeca3a442b7cd1101be3d0ad6a9260bba99b6d1c080 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_9b0c86269a3ffae09a8edfeca3a442b7cd1101be3d0ad6a9260bba99b6d1c080
theorem rule_9b0cc9931a2530142f12ad2508f0f4e311e84380082eb017d077a298fac6ac0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[6,3,2],[6,3,4]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_9b0cc9931a2530142f12ad2508f0f4e311e84380082eb017d077a298fac6ac0a
theorem rule_9b0d3f99d2e2d9e0d4a9b4dd3d6e1d7de0288547e9e2aa194bfd11a595fa7851 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,4,3],[3,3,3],[3,5,4],[4,2,5]]⟩ := renews _ ⟨[0,3,3,5,4],[[2,4,3],[4,2,5]]⟩ (by decide)
#print axioms rule_9b0d3f99d2e2d9e0d4a9b4dd3d6e1d7de0288547e9e2aa194bfd11a595fa7851
theorem rule_9b0e28fa67b3f4173c8fbfb0faf9cdcc4ceff8c5b94e37ab6ebbf189ae48ed26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,3,3,8],[7,6,7,9],[10,2,2,11],[10,9,2,11]]⟩ := renews _ ⟨[0,7,6,7,9,10,2,11],[[3,3,3,8],[10,2,2,11]]⟩ (by decide)
#print axioms rule_9b0e28fa67b3f4173c8fbfb0faf9cdcc4ceff8c5b94e37ab6ebbf189ae48ed26
def goal_9b0e42aef504998750cc0d7dab1d9d7ccee45d2de995dae5b6630ea0385d21cf : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[6,2],[7,6]]⟩
def goal_9b0e728a4b478c7ae1c9ae0f221714c426c9efa6fb64ec6cca52caf936e52ba1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[3,5,2],[4,7,4]]⟩
theorem rule_9b0e96f12c907d7b4c8f59d2c5ed4b9a746a816b059434e173f520c7cd362cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,2,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_9b0e96f12c907d7b4c8f59d2c5ed4b9a746a816b059434e173f520c7cd362cef
theorem rule_9b0f9f97d22637cbe1d5812ddffa299b7d79f6379485084f49d0bb95e7334b92 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,1],[6,1]]⟩ (by decide)
#print axioms rule_9b0f9f97d22637cbe1d5812ddffa299b7d79f6379485084f49d0bb95e7334b92
theorem rule_9b0f9fd5cd8e50f243bc42ea6899cd2defbfd03ca265a946dc08ce0547fb9ed4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_9b0f9fd5cd8e50f243bc42ea6899cd2defbfd03ca265a946dc08ce0547fb9ed4
theorem rule_9b10e390a420e01b6a789b2289f5f5bc67a33e4484031ed235e7d5eb0c1eb19c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[4,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[1,4],[5,2]]⟩ (by decide)
#print axioms rule_9b10e390a420e01b6a789b2289f5f5bc67a33e4484031ed235e7d5eb0c1eb19c
theorem rule_9b117ff305e4ec922717d3f4a633985ef6bd7646c6b657ebf51b928098301761 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,7,14],[14,13,14,3,12,11]]⟩ := renews _ ⟨[0,14,13,3,12,11,13,11,8,7,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9b117ff305e4ec922717d3f4a633985ef6bd7646c6b657ebf51b928098301761
theorem rule_9b12397d0a338e8ca57807a14257df117fb50ed07287284ff10b151486ac1149 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,10,12],[16,15,16,3,3,4,6,3],[17,16,15,10,10,11,3,3]]⟩ := renews _ ⟨[0,16,15,3,3,4,6,3,17,15,10,10,11,3,3],[[9,15,9,15,15,16,10,12]]⟩ (by decide)
#print axioms rule_9b12397d0a338e8ca57807a14257df117fb50ed07287284ff10b151486ac1149
def goal_9b135ccd814b4be1751f191eb7283bb779cd1c8aff17d044c8c36052cebcea75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,1],[5,6,2],[7,5,7]]⟩
theorem rule_9b136a4bbc68697aecf43120b3191d89729ecc1d760676f3ab87e158625ae2f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[8,12,5,9,3,1],[12,13,14,4,14,15],[14,2,12,14,4,14]]⟩ := renews _ ⟨[0,14,2,12,14,4,14,12,13,4,14,15],[[8,12,5,9,3,1]]⟩ (by decide)
#print axioms rule_9b136a4bbc68697aecf43120b3191d89729ecc1d760676f3ab87e158625ae2f3
theorem rule_9b13d8c33117dcf0bd1911e8af7c28c587f21aa64c18cf2b4b0a2452f7e790f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,3,3,3,3,11],[12,13,10,5,14,13],[13,14,13,14,8,6]]⟩ := renews _ ⟨[0,12,13,10,5,14,13,14,13,14,8,6],[[11,3,3,3,3,11]]⟩ (by decide)
#print axioms rule_9b13d8c33117dcf0bd1911e8af7c28c587f21aa64c18cf2b4b0a2452f7e790f8
theorem rule_9b13e3cffc227a04f52e6e9bb278c3488d5f03378a981f6e9f336df53805d553 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,1,9,10,11],[13,8,2,5,4,13],[13,12,2,6,12,4]]⟩ := renews _ ⟨[0,13,12,2,6,12,4,7,1,9,10,11],[[13,8,2,5,4,13]]⟩ (by decide)
#print axioms rule_9b13e3cffc227a04f52e6e9bb278c3488d5f03378a981f6e9f336df53805d553
theorem rule_9b13ea94766b5b451170d0635aabbe16dc83090aca7bbcc89992888777636caa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[5,6,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,6,5]]⟩ (by decide)
#print axioms rule_9b13ea94766b5b451170d0635aabbe16dc83090aca7bbcc89992888777636caa
theorem rule_9b1554d61869e9230a63d8f91727a91dd4fafb3c3bb42bb0ee69328c0cedd10f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,2],[5,3],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_9b1554d61869e9230a63d8f91727a91dd4fafb3c3bb42bb0ee69328c0cedd10f
def goal_9b16dda9b3ea36c70a88ae50c15c128f85653c9936a743dc9012a5c748bcd499 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,3,4],[5,4,6],[7,4,2],[8,4,3]]⟩
theorem rule_9b16f71ae7d967b956349ac691366f7a6709fa580e03e8ac5446215571466dfe : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[3,4],[5,2],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9b16f71ae7d967b956349ac691366f7a6709fa580e03e8ac5446215571466dfe
theorem rule_9b1764b82e2c6f5616337db48f0d92428d6d7428304e20a2304a9fddefb40b42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,8,19,20],[8,21,19,9,4,11,20],[21,19,21,3,4,5,20],[21,20,22,21,23,24,19],[23,20,22,23,21,21,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,4,11,20,23,20,22,23,21,21],[[8,19,8,19,8,19,20],[21,20,22,21,23,24,19]]⟩ (by decide)
#print axioms rule_9b1764b82e2c6f5616337db48f0d92428d6d7428304e20a2304a9fddefb40b42
def goal_9b1789c47ec59cab10b7103b7b35190bd5c25a4e9bd02591f39a16ed65e38949 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,1],[6,2,7],[8,5,4],[9,10,8]]⟩
theorem rule_9b17f75bb1dc5b53d033102e2374bcdc212063ab12813e6613926ec27c280624 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,1],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[2,3,1],[4,4,2]]⟩ (by decide)
#print axioms rule_9b17f75bb1dc5b53d033102e2374bcdc212063ab12813e6613926ec27c280624
theorem rule_9b17fa0fcc51db51e1041d0236351ddf9f488700d73c1974b5e5f205bcd97053 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,10,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,8,1],[[1,8,3,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_9b17fa0fcc51db51e1041d0236351ddf9f488700d73c1974b5e5f205bcd97053
def goal_9b18035f01148d8d842de82d3dee216cb62cefef0348cf8aad746a9161b95334 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,1]]⟩
def goal_9b18134e7a01767a44a700142b5f180f07efea0b1d5c343e670d592409c31919 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[3,4,2],[4,1,1],[5,4,4]]⟩
theorem rule_9b182e3e30d5722570a938facc618347c8848712814bdd5c415e81fa784161bb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,2,6,4],[3,8,4,1],[6,8,7,8]]⟩ := renews _ ⟨[0,6,8,7,8,3,4,1],[[1,2,6,4]]⟩ (by decide)
#print axioms rule_9b182e3e30d5722570a938facc618347c8848712814bdd5c415e81fa784161bb
theorem rule_9b1865f8cca79344e233e4c87f05c5ebc65218d1a1813ec71badafb80a870897 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_9b1865f8cca79344e233e4c87f05c5ebc65218d1a1813ec71badafb80a870897
theorem rule_9b195033b9cb51a5799be57ca65d372c7c1f0c346330de4177943947474c530f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,8],[3,2,3,9],[7,10,8,7]]⟩ := renews _ ⟨[0,1,8,9,8,7,10,7],[[3,2,3,9]]⟩ (by decide)
#print axioms rule_9b195033b9cb51a5799be57ca65d372c7c1f0c346330de4177943947474c530f
def goal_9b19c0cc704b4b09c847976986038f3df05418d1340e1250706e7894e49877fa : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[2,3,1],[4,3,3]]⟩
theorem rule_9b1a3194c3f1b82c93b69e9f439360bcd3f1710c505b610b086dead3c72cbc02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,15],[16,18,16,3,16,11,13,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,13,7,10,15,10,17,15,13,15],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_9b1a3194c3f1b82c93b69e9f439360bcd3f1710c505b610b086dead3c72cbc02
theorem rule_9b1b25ba044ea05e4ecbfbabf4ac57fee56b930f7bc73466701971d520e2f1bb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,12,10,10,12]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,12,10,10,12]]⟩ (by decide)
#print axioms rule_9b1b25ba044ea05e4ecbfbabf4ac57fee56b930f7bc73466701971d520e2f1bb
theorem rule_9b1bf18f2f35a73bd1cc95163c6c0528b8b18c2ec7840b6684cda7c02b951ac4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,7,7],[7,1,6]]⟩ := renews _ ⟨[0,4,6,7,7,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_9b1bf18f2f35a73bd1cc95163c6c0528b8b18c2ec7840b6684cda7c02b951ac4
theorem rule_9b1c159f430cfd3a3b78770036fd1e2c823681bf3c937e3867c2d3496c84c0c3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_9b1c159f430cfd3a3b78770036fd1e2c823681bf3c937e3867c2d3496c84c0c3
theorem rule_9b1c6335c451aeb0b03d9bd6e9200b5c8b5673eede5e7c5b85712967b8a1c401 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[5,8,8],[6,3,9],[7,1,4]]⟩ := renews _ ⟨[0,3,6,7,1,4],[[5,8,8],[6,3,9]]⟩ (by decide)
#print axioms rule_9b1c6335c451aeb0b03d9bd6e9200b5c8b5673eede5e7c5b85712967b8a1c401
def goal_9b1c92975c5e657c093262b5f67dc8c2d11900b39a6d5b86c7e2074abd59165f : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,3,6]],[[1,7,7],[2,4,3],[4,6,1],[6,4,6],[7,5,7]]⟩
theorem rule_9b1d63717d4d36bb0f2102ae90410cf5d9444787d4973a97b2cf234bc7bd3a16 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[19,17,20,7,16,16],[19,17,20,8,17,18],[21,18,16,8,16,17]]⟩ := renews _ ⟨[0,18,16,3,4,17,21,16,8,16,17,19,17,20,8,17],[[7,16,7,16,16,17],[19,17,20,7,16,16]]⟩ (by decide)
#print axioms rule_9b1d63717d4d36bb0f2102ae90410cf5d9444787d4973a97b2cf234bc7bd3a16
theorem rule_9b1d678616091f9dd404c64a051f9faab34c1a72dfac540dd47fd484124019fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[3,3,5],[4,4,4],[7,7,1]]⟩ := renews _ ⟨[0,7,7,1,6,2],[[3,3,5],[4,4,4]]⟩ (by decide)
#print axioms rule_9b1d678616091f9dd404c64a051f9faab34c1a72dfac540dd47fd484124019fb
def goal_9b1d8203c90386255f95405c48bda7df2b279757fde11c022f853202eb3f703a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,6,7],[7,1,2]]⟩
def goal_9b1e54e0adf58910be23213a58e200842b2216092f01a94c830dda33ae65a1e5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[5,6,7],[7,7,8],[9,9,4]]⟩
theorem rule_9b1ec1d29e2f5f5e421709dfd1828a36da6ce44c2c84347216d0d2e4de66739c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,10,13,6,2],[4,11,5,12,12,9],[13,2,3,13,13,2],[14,6,14,14,2,6]]⟩ := renews _ ⟨[0,4,11,5,12,12,9,1,10,13,6,2],[[13,2,3,13,13,2],[14,6,14,14,2,6]]⟩ (by decide)
#print axioms rule_9b1ec1d29e2f5f5e421709dfd1828a36da6ce44c2c84347216d0d2e4de66739c
theorem rule_9b1f4989e5052842e496584513c910531a4bbb327243ba2a242e48a4e53c1345 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,12,6],[16,17,16,3,16,16,6,13]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,13,10,15,10,15,12,12,6],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_9b1f4989e5052842e496584513c910531a4bbb327243ba2a242e48a4e53c1345
theorem rule_9b1fa77bb055b8b615628e467795a4155e8ad87b8e721d90555ef1cbdd38f2f3 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,2,8,8],[9,5,9,4],[9,6,10,9],[9,9,7,11],[10,6,10,6],[10,7,8,10]]⟩ := renews _ ⟨[0,9,7,11,5,4,6,10],[[2,2,8,8],[10,6,10,6],[10,7,8,10]]⟩ (by decide)
#print axioms rule_9b1fa77bb055b8b615628e467795a4155e8ad87b8e721d90555ef1cbdd38f2f3
def goal_9b1ff35a20d4b1b5bb1a224316a43c76a78f364441e2bc166d337497afd42525 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,3],[2,2,2],[2,3,4]]⟩
def goal_9b2077afabfee0d6cfa1fd4561674a03e21115ed23a57c678a9da7549d72796f : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_9b20931ba9da9c6fd1aa18c4a560de7700fa546f9bb600e45545caf8cc9841d0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,6,2],[6,4,1]]⟩
theorem rule_9b20a47151af349c7b780e55e781aa25eb9f50148ab6cca2c5d70667c221fd83 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,4],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,6,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9b20a47151af349c7b780e55e781aa25eb9f50148ab6cca2c5d70667c221fd83
theorem rule_9b2143bcf6073b9d1c2062047a7517eead0c199a23f411808db2ead471b5032a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,3],[3,5]]⟩ (by decide)
#print axioms rule_9b2143bcf6073b9d1c2062047a7517eead0c199a23f411808db2ead471b5032a
theorem rule_9b2169a8bd0bd464089c8b28813a011325892a3ab818d6fc4cf174116f529e9f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,3,8,3],[9,7,7,9],[9,8,8,9]]⟩ := renews _ ⟨[0,9,7,7,9,9,8,8],[[3,3,8,3]]⟩ (by decide)
#print axioms rule_9b2169a8bd0bd464089c8b28813a011325892a3ab818d6fc4cf174116f529e9f
theorem rule_9b21dc6c8ead565deb6712013b707c2c6c1fa172e339b3819798ae850c49b8b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,23,23,21,19],[21,20,22,23,24,25,24],[24,26,24,3,4,5,20],[26,24,19,9,10,19,20]]⟩ := renews _ ⟨[0,24,26,3,4,5,20,26,19,9,10,19,20,21,20,22,23,24,25],[[8,19,8,19,19,19,20],[21,20,22,23,23,21,19]]⟩ (by decide)
#print axioms rule_9b21dc6c8ead565deb6712013b707c2c6c1fa172e339b3819798ae850c49b8b3
theorem rule_9b21ea42973e66c56c82bdbdfd430f09ad25f1056acd92332756bebff36baaee : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,1,4],[8,8,9,5],[8,10,8,7]]⟩ := renews _ ⟨[0,8,10,8,7,8,9,5],[[1,4,1,4]]⟩ (by decide)
#print axioms rule_9b21ea42973e66c56c82bdbdfd430f09ad25f1056acd92332756bebff36baaee
theorem rule_9b21fde43be9898464f893c62ede4af5f8a106154839e28dcdf2d0be66ef452e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,13,11,8,12,11],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,12,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9b21fde43be9898464f893c62ede4af5f8a106154839e28dcdf2d0be66ef452e
def goal_9b22a3293a10af614f7a581959e885e0ecdd452a0b60ec5993e5fafa6dbbf737 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,5],[6,3],[6,7]]⟩
theorem rule_9b22f3c32b6de50a8637f3e8bde89b85ff1e14dc60ba2d3a6e6ecd7e73d420ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,2,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,2,2]]⟩ (by decide)
#print axioms rule_9b22f3c32b6de50a8637f3e8bde89b85ff1e14dc60ba2d3a6e6ecd7e73d420ad
def goal_9b234643dc6ac8e84c8a0e4fa58e804940ba14b16d5a729b9465d49dfcf27e62 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,6,5],[7,6,8],[8,9,8]]⟩
theorem rule_9b238fd397279756aa8de5b11af85ee2e502555381e88a5f7828328e8ebdd5e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,1,3],[5,9,5,9],[6,10,6,11],[6,10,8,8]]⟩ := renews _ ⟨[0,6,10,8,8,2,1,3],[[5,9,5,9],[6,10,6,11]]⟩ (by decide)
#print axioms rule_9b238fd397279756aa8de5b11af85ee2e502555381e88a5f7828328e8ebdd5e1
def goal_9b23be497b44f4a1bf299b997df5afa7531632d86dd626e430d6be554cf62976 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,4],[4,1],[4,2]]⟩
theorem rule_9b24aa4eefd850866fff13127961721dcc7b852d16e52dee850126c2452a4a5a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[7,9,10,2],[10,8,9,11],[12,12,1,10]]⟩ := renews _ ⟨[0,10,8,9,11,7,10,2],[[1,8,7,6],[12,12,1,10]]⟩ (by decide)
#print axioms rule_9b24aa4eefd850866fff13127961721dcc7b852d16e52dee850126c2452a4a5a
theorem rule_9b24d6880eb1e96b982c957bda2d54cd1ca7f3a7591eabc5519e315734baa35d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[6,4,5],[6,7,8],[8,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[3,4,4],[6,4,5]]⟩ (by decide)
#print axioms rule_9b24d6880eb1e96b982c957bda2d54cd1ca7f3a7591eabc5519e315734baa35d
theorem rule_9b2577996e23984b8b2b2282e35827097ba0b4c9890a85cbe0191d73f613d0b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,16,17],[18,17,18,3,4,5,10,7],[18,18,15,10,10,11,12,10]]⟩ := renews _ ⟨[0,18,17,3,4,5,10,7,18,15,10,10,11,12,10],[[9,15,9,15,15,16,16,17]]⟩ (by decide)
#print axioms rule_9b2577996e23984b8b2b2282e35827097ba0b4c9890a85cbe0191d73f613d0b4
theorem rule_9b263b6e9c839b87257d4d29a385d108032515f6fb519187390134c49a1273f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,2,2,8],[3,3,3,9],[3,10,2,8],[6,6,7,10]]⟩ := renews _ ⟨[0,6,6,7,10,3,2,8],[[2,2,2,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_9b263b6e9c839b87257d4d29a385d108032515f6fb519187390134c49a1273f9
theorem rule_9b2695767335461b85bbe86168f28e059d817dbc67d386641b6b0f41403b6608 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,1,6],[3,7,6],[5,1,5],[7,1,1]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[1,3,2],[3,7,6],[7,1,1]]⟩ (by decide)
#print axioms rule_9b2695767335461b85bbe86168f28e059d817dbc67d386641b6b0f41403b6608
theorem rule_9b269cee0b58f9481762b40ebb0abd2bb0aeef1af19c37a7fc2d3a9b3b7b6d92 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_9b269cee0b58f9481762b40ebb0abd2bb0aeef1af19c37a7fc2d3a9b3b7b6d92
theorem rule_9b269df22e23fa200b1e255912bbfd07aafde3948d6b3b95585d6cfadb1bd140 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,15],[10,18,15,10,15,15,13,14],[18,17,18,3,3,3,6,7]]⟩ := renews _ ⟨[0,18,17,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,15]]⟩ (by decide)
#print axioms rule_9b269df22e23fa200b1e255912bbfd07aafde3948d6b3b95585d6cfadb1bd140
theorem rule_9b27751c698fb796295908b220b75248bf151a6b4e64a34b2cd75d046e73e411 : ¬ HaltUniversal ⟨[[1,2,3,4,1,5],[6,7,1,8,1,9],[10,11,12,1,13,14]],[[15,6,16,11,16,14],[15,7,17,5,15,9],[16,16,18,3,16,7],[19,19,15,4,15,15],[19,19,18,16,16,19]]⟩ := renews _ ⟨[0,16,16,18,3,7,15,6,11,14,19,19,18,16,19],[[15,7,17,5,15,9],[19,19,15,4,15,15]]⟩ (by decide)
#print axioms rule_9b27751c698fb796295908b220b75248bf151a6b4e64a34b2cd75d046e73e411
theorem rule_9b2972b8ff49def70e3fe54a2712456e4fd98f4ea494a7f9ec2d62b903428a70 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,9,1,11],[11,7,4,1,5],[11,10,8,2,2]]⟩ := renews _ ⟨[0,11,10,8,2,2,6,9,1,11],[[11,7,4,1,5]]⟩ (by decide)
#print axioms rule_9b2972b8ff49def70e3fe54a2712456e4fd98f4ea494a7f9ec2d62b903428a70
theorem rule_9b2a1dc230ed733807f755df5e5e3f51db7d8fa12c686aaf862efbf4fc74893d : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,6,5],[6,2,7],[7,7,4],[7,7,5]]⟩ := renews _ ⟨[0,5,6,7,7],[[4,5,2],[6,2,7],[7,7,4]]⟩ (by decide)
#print axioms rule_9b2a1dc230ed733807f755df5e5e3f51db7d8fa12c686aaf862efbf4fc74893d
theorem rule_9b2a285aac261d67db4ce4e2942992a9c14ee583366ea34a016a11fac63d7450 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,8],[13,14,13,3,4,12],[14,15,15,15,14,15]]⟩ := renews _ ⟨[0,13,14,3,4,12,7,11,8,9,8],[[7,11,7,12,11,11],[14,15,15,15,14,15]]⟩ (by decide)
#print axioms rule_9b2a285aac261d67db4ce4e2942992a9c14ee583366ea34a016a11fac63d7450
theorem rule_9b2a5b7618550916d303e5c826d883f54c01501469c45a18548d458eac24fcb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,3,6],[5,3,6]]⟩ := renews _ ⟨[0,3,3,6,5,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_9b2a5b7618550916d303e5c826d883f54c01501469c45a18548d458eac24fcb9
def goal_9b2b1c76a729a36b387d245e2da2cadbf5d850eed4354d27846c2b9e72441918 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,6,5],[5,7,2]]⟩
def goal_9b2bb6516e0e122215219ebd18acce274d68f7f34708a79e02b96db13e92c298 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[2,4,3],[4,5,4],[5,3,6]]⟩
def goal_9b2bd06bbb9030e793faf7237e59604b28671ede332dc71a82275fb618371abb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[4,7,8],[6,2,7],[6,5,6]]⟩
theorem rule_9b2c9c8dfa0e8dc49c6eb28527fad196f1574251c543784754cea2f31f8f1f66 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,2,8],[2,2,6,5],[7,8,8,8]]⟩ := renews _ ⟨[0,1,5,2,8,7,8,8],[[2,2,6,5]]⟩ (by decide)
#print axioms rule_9b2c9c8dfa0e8dc49c6eb28527fad196f1574251c543784754cea2f31f8f1f66
theorem rule_9b2ca9cee7c2227729bf1407ea79f9c8aca54400496d7e9962bdeec3a2d97660 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[4,11,12,5,5],[5,11,13,13,1],[9,11,14,14,1],[10,8,13,14,14],[10,13,11,13,10],[12,14,12,14,5]]⟩ := renews _ ⟨[0,12,14,12,5,9,11,1,10,8,13],[[4,11,12,5,5],[5,11,13,13,1],[10,13,11,13,10]]⟩ (by decide)
#print axioms rule_9b2ca9cee7c2227729bf1407ea79f9c8aca54400496d7e9962bdeec3a2d97660
def goal_9b2ceebabc4479f4c94965c6ddc48e26b70a1d91af34fdce43d5973f6543f0f5 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,3],[4,2],[4,3],[5,3]]⟩
def goal_9b2d627acb7282aa127bf31b4b7afd1241225ccf0e927771eb8138fcb81be6db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,5,2],[8,6,7]]⟩
def goal_9b2dc3471587300afe18f1dc59b84d5856b650732b1b6c81b00c462e7fd9a24f : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,2,3],[1,2,3],[1,3,2],[2,3,3]]⟩
theorem rule_9b2decfc2cb2d8b1376d20d978e0fd3b59a031984e9229f35a6860d011110e59 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[2,2,1],[3,6,7],[5,1,5],[5,4,7]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[2,2,1],[3,6,7],[5,4,7]]⟩ (by decide)
#print axioms rule_9b2decfc2cb2d8b1376d20d978e0fd3b59a031984e9229f35a6860d011110e59
theorem rule_9b2e073a08aecc8e260b5a650044e53c7b82319a6ef7e32fe73dbfd0016f51fe : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_9b2e073a08aecc8e260b5a650044e53c7b82319a6ef7e32fe73dbfd0016f51fe
theorem rule_9b2ebcd93cc5b59984941a140618bc3748de24275ede98818457c6162e648a26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,4],[3,6,5],[4,5,3],[6,6,4]]⟩ := renews _ ⟨[0,3,6,5,4,3],[[2,6,1],[2,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_9b2ebcd93cc5b59984941a140618bc3748de24275ede98818457c6162e648a26
def goal_9b2f07d90a6cffbada3b6b51d5bbe42667716352fc49ab9179d8eefe7c5dc61c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_9b2f0fce259a3ff75e84d909fdda6c499699a148fdde9891de1dd1042d966887 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[5,6,7],[6,8,2],[7,5,1]]⟩ := renews _ ⟨[0,5,6,7,8,2],[[5,6,7],[7,5,1]]⟩ (by decide)
#print axioms rule_9b2f0fce259a3ff75e84d909fdda6c499699a148fdde9891de1dd1042d966887
def goal_9b2f5c69b535790c8120565574beb5a33fcd11fcf3ddc6776f3b395d468b1385 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,7,1],[7,6,7],[8,5,5]]⟩
theorem rule_9b30407ba5e3c78a8f1eacb49d781152258480b73eae8c0341882cee53904472 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,15],[17,15,17,3,18,18,13,14],[17,17,15,10,15,15,6,7]]⟩ := renews _ ⟨[0,17,15,3,18,18,13,14,17,15,10,15,15,6,7],[[9,15,9,15,4,15,16,15]]⟩ (by decide)
#print axioms rule_9b30407ba5e3c78a8f1eacb49d781152258480b73eae8c0341882cee53904472
theorem rule_9b30733767cca306105c47b5f907e66a7af81898a3719272a279eeb61c6780e2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,4,1,2],[[5,1]]⟩ (by decide)
#print axioms rule_9b30733767cca306105c47b5f907e66a7af81898a3719272a279eeb61c6780e2
theorem rule_9b309757479cd7460d3ccb63d5f54eeb50b92ddd7465dbcb19f0e887286785af : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,3],[8,7,5,7]]⟩ := renews _ ⟨[0,8,7,5,7,7,3],[[4,3,5,3]]⟩ (by decide)
#print axioms rule_9b309757479cd7460d3ccb63d5f54eeb50b92ddd7465dbcb19f0e887286785af
theorem rule_9b30ca1aece2238880ae5f54ae42f59f8b9429a7e0e77481dd885b3d071bf8e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,9],[11,7,1,3,10],[11,10,2,5,1]]⟩ := renews _ ⟨[0,11,10,2,5,1,6,8,1,9],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_9b30ca1aece2238880ae5f54ae42f59f8b9429a7e0e77481dd885b3d071bf8e8
theorem rule_9b316f66987a2eacc2b267a1ff4ec5c4e434d0255a13ea386f496d83f65ac694 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,6],[6,3,4,9],[9,6,6,7]]⟩ := renews _ ⟨[0,6,3,4,9,8,1,6],[[9,6,6,7]]⟩ (by decide)
#print axioms rule_9b316f66987a2eacc2b267a1ff4ec5c4e434d0255a13ea386f496d83f65ac694
def goal_9b3179cc998375eef3799f6a1a62a54a340a46462401791a7ac035bb9bcd1177 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,3,4],[5,2,1],[5,5,3]]⟩
theorem rule_9b334623e089d6478242d8dc8328c1557073c17d4b952bcc64b007b2316e94ef : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,4],[2,3,8,3],[5,6,4,7]]⟩ := renews _ ⟨[0,1,4,8,4,5,6,7],[[2,3,8,3]]⟩ (by decide)
#print axioms rule_9b334623e089d6478242d8dc8328c1557073c17d4b952bcc64b007b2316e94ef
theorem rule_9b334b41d1499e33c3999ebddad726ad85f8075103e673bb324d81afff7ffbea : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,10,11],[9,6,2,2,9],[12,3,9,9,7]]⟩ := renews _ ⟨[0,12,3,9,9,7,9,10,11],[[9,6,2,2,9]]⟩ (by decide)
#print axioms rule_9b334b41d1499e33c3999ebddad726ad85f8075103e673bb324d81afff7ffbea
def goal_9b3499fcbdc684fe96b5ea16fa10c3d1adde57f3f15c95a2d21d5a1414b6f8fe : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_9b34a7000f0443fe973837a4312cef525bd3fe3cb993fbd258cb4827a9f110de : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,1],[8,10,10,6],[9,10,10,1],[11,11,2,6]]⟩ := renews _ ⟨[0,8,7,9,1,10,10,1],[[8,10,10,6],[11,11,2,6]]⟩ (by decide)
#print axioms rule_9b34a7000f0443fe973837a4312cef525bd3fe3cb993fbd258cb4827a9f110de
theorem rule_9b34a8cc48d9e77b7e7bad5e9926f299f682250876bb9e5017f2ef05ecf8d904 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,11,13],[14,11,14,3,9,7]]⟩ := renews _ ⟨[0,14,11,3,9,7,7,11,8,11,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9b34a8cc48d9e77b7e7bad5e9926f299f682250876bb9e5017f2ef05ecf8d904
theorem rule_9b34d02cb75995cc15cf10be3285b55c67e85eb9b00e3d386085b35767ea0d8e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,4,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,6,9,4,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_9b34d02cb75995cc15cf10be3285b55c67e85eb9b00e3d386085b35767ea0d8e
theorem rule_9b34e2c4b8e092c1054d751ea909540e72e14e07943576bc33f508b83b8da5de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[2,4],[2,5]]⟩ (by decide)
#print axioms rule_9b34e2c4b8e092c1054d751ea909540e72e14e07943576bc33f508b83b8da5de
theorem rule_9b34f6a7073369845d05e1524ee37d5732c4cc2fe98ced94b306452c422666e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,8,2,2],[7,10,11,3,3],[11,11,7,9,2]]⟩ := renews _ ⟨[0,7,10,11,3,3,11,7,9,2],[[1,10,8,2,2]]⟩ (by decide)
#print axioms rule_9b34f6a7073369845d05e1524ee37d5732c4cc2fe98ced94b306452c422666e4
def goal_9b350035e3c52872d709ce1114bb35f2a5b5745a96d31a8b549afa4ba0432172 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[2,4],[2,4],[5,4]]⟩
theorem rule_9b35cd89b36b3b64df33bf1fe490424a26d921d7bb14765c629c42c868894cec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[9,9,3,3,9],[10,4,10,11,2],[12,5,7,10,10]]⟩ := renews _ ⟨[0,12,5,7,10,10,4,10,11,2],[[9,9,3,3,9]]⟩ (by decide)
#print axioms rule_9b35cd89b36b3b64df33bf1fe490424a26d921d7bb14765c629c42c868894cec
theorem rule_9b360065cf5991c70a91b1f7c7b503c23dc857338051ca0e9c8cd0ad040b94a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,8,2],[8,4,3,7],[9,5,6,4]]⟩ := renews _ ⟨[0,9,5,6,4,8,3,7],[[7,8,8,2]]⟩ (by decide)
#print axioms rule_9b360065cf5991c70a91b1f7c7b503c23dc857338051ca0e9c8cd0ad040b94a9
theorem rule_9b362a23595aac887b9c89c3d2ceb6f86f2080fb4ae93b06c6f1127e9ca49efa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9b362a23595aac887b9c89c3d2ceb6f86f2080fb4ae93b06c6f1127e9ca49efa
theorem rule_9b39daf0d4f3300388f7bad163fb6b8274529fb49d05a0a8c104a12b6f43b9dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,2,12],[6,13,7,8,9],[14,10,11,13,5]]⟩ := renews _ ⟨[0,14,10,11,13,5,6,7,8,9],[[1,10,11,2,12]]⟩ (by decide)
#print axioms rule_9b39daf0d4f3300388f7bad163fb6b8274529fb49d05a0a8c104a12b6f43b9dd
theorem rule_9b39f7c7f947812e060506e69ef633141dd8e9a55c3f4a84c1d01a28230b7f14 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,3],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,4,13,3]]⟩ (by decide)
#print axioms rule_9b39f7c7f947812e060506e69ef633141dd8e9a55c3f4a84c1d01a28230b7f14
theorem rule_9b3a2a07506ec34c077275c72aafc5db43a79a6c614ddccc54cbd7bae0532c76 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,9],[10,5,5,2],[10,8,6,1]]⟩ := renews _ ⟨[0,1,8,3,9,10,6,1],[[10,5,5,2]]⟩ (by decide)
#print axioms rule_9b3a2a07506ec34c077275c72aafc5db43a79a6c614ddccc54cbd7bae0532c76
theorem rule_9b3a50762400fb784f4d43fb99ca214b3e05f4af5ae5c48f6ab4e2d7243a406a : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,5,1],[6,3,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_9b3a50762400fb784f4d43fb99ca214b3e05f4af5ae5c48f6ab4e2d7243a406a
theorem rule_9b3ab42ff20e1c64b94d03c0aecdf6ce9a05ba307f968df4497f1325e2c8ae49 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_9b3ab42ff20e1c64b94d03c0aecdf6ce9a05ba307f968df4497f1325e2c8ae49
theorem rule_9b3abe9dccc428268eba640a7b9357c534d81830c2c7708001c7e4f1fc6ef807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,15,13,13,10,15,12],[15,16,15,16,4,11,13]]⟩ := renews _ ⟨[0,15,16,16,4,11,13,8,13,13,10,15,12],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_9b3abe9dccc428268eba640a7b9357c534d81830c2c7708001c7e4f1fc6ef807
def goal_9b3b09142eb29fabfdb4a4682fb0acb91199809a65ce8a1bfdf0f0f178661b69 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,4,4],[2,2,3],[3,1,4],[3,3,1],[3,5,4]]⟩
theorem rule_9b3ba512ac47b770ffd368f0df280a224b42ee3d4af1a217b67401d615d1f4ed : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,4],[1,4],[2,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,5]]⟩ (by decide)
#print axioms rule_9b3ba512ac47b770ffd368f0df280a224b42ee3d4af1a217b67401d615d1f4ed
theorem rule_9b3beb3e7cd1f52c074a8efda62ad6114c5ac4dab0ae44d34da3df9b6bf7d311 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,6],[8,14,13,9,8,11,6],[14,13,14,3,13,5,15]]⟩ := renews _ ⟨[0,14,13,3,13,5,15,8,13,9,8,11,6],[[8,13,8,13,13,13,6]]⟩ (by decide)
#print axioms rule_9b3beb3e7cd1f52c074a8efda62ad6114c5ac4dab0ae44d34da3df9b6bf7d311
theorem rule_9b3c2367d27087286c8dde1827f25292a90751085627087d60acd9bf27e3646b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[5,12,1,10,6,11],[7,9,13,12,14,12],[12,12,15,16,13,8]]⟩ := renews _ ⟨[0,12,12,15,16,13,8,7,9,12,14,12],[[5,12,1,10,6,11]]⟩ (by decide)
#print axioms rule_9b3c2367d27087286c8dde1827f25292a90751085627087d60acd9bf27e3646b
theorem rule_9b3cf109f2ac2c019ce2b8a079c93bcb09731c1847bff9999e9c35ab1fcd6997 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,13,11,8,9,8],[12,14,14,12,14,12],[13,12,13,3,4,13]]⟩ := renews _ ⟨[0,13,12,3,4,13,12,11,8,9,8],[[7,11,7,12,11,13],[12,14,14,12,14,12]]⟩ (by decide)
#print axioms rule_9b3cf109f2ac2c019ce2b8a079c93bcb09731c1847bff9999e9c35ab1fcd6997
theorem rule_9b3d8bed48a5cfff3065c286a8f46bd347bc7f8c3637996028609dfa575a7103 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,8,9,5],[13,14,13,3,4,14]]⟩ := renews _ ⟨[0,13,14,3,4,14,7,11,8,9,5],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_9b3d8bed48a5cfff3065c286a8f46bd347bc7f8c3637996028609dfa575a7103
theorem rule_9b3dc49c3215e8106d630679396bed99c47342b8d73b107ca42f0a6028379c04 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,5],[3,9,8,2],[8,9,6,4]]⟩ := renews _ ⟨[0,1,2,8,5,3,9,2],[[8,9,6,4]]⟩ (by decide)
#print axioms rule_9b3dc49c3215e8106d630679396bed99c47342b8d73b107ca42f0a6028379c04
theorem rule_9b3de52c0a73139fe6ded105fde8b33cbd3affaa4165be208ecc2921b867df00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,6],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,6],[5,3,5]]⟩ (by decide)
#print axioms rule_9b3de52c0a73139fe6ded105fde8b33cbd3affaa4165be208ecc2921b867df00
def goal_9b3e413d10cbc04447c7636285fe0a48b1046063e7790cb84de8697137f384c9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[7,7,5]]⟩
theorem rule_9b3ea0e64331d1ebd74321faf562121eb2473337efe49dc06e7a844d97f036f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,12,3,4,10],[14,12,11,8,9,11],[15,15,5,5,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,10,14,11,8,9,11],[[7,11,7,11,12,12],[15,15,5,5,15,15]]⟩ (by decide)
#print axioms rule_9b3ea0e64331d1ebd74321faf562121eb2473337efe49dc06e7a844d97f036f0
theorem rule_9b3f8f12e00cbb61a2a173deaf9a65f5a84e3f764b241cd2241bbb3eea010ebb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[3,3,3],[3,4,1],[5,2,5]]⟩ := renews _ ⟨[0,3,3,4,1],[[2,5,1],[5,2,5]]⟩ (by decide)
#print axioms rule_9b3f8f12e00cbb61a2a173deaf9a65f5a84e3f764b241cd2241bbb3eea010ebb
theorem rule_9b3fa7e5b0ec7f2395542e5ee40873c8474f3709803211c94044342e17a500ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[4,7,5],[6,7,4]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[4,2,6],[6,7,4]]⟩ (by decide)
#print axioms rule_9b3fa7e5b0ec7f2395542e5ee40873c8474f3709803211c94044342e17a500ab
theorem rule_9b4043d2233691a9c5bed8a1986b8bf1018c9f2533ba1f20cde1768bb3c0275f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[11,11,9,7,5],[11,12,11,3,4],[12,13,13,13,12]]⟩ := renews _ ⟨[0,11,12,3,4,11,9,7,5],[[6,9,6,10,9],[12,13,13,13,12]]⟩ (by decide)
#print axioms rule_9b4043d2233691a9c5bed8a1986b8bf1018c9f2533ba1f20cde1768bb3c0275f
theorem rule_9b406fb9513728476203c4b79e8183415b4fddc2f5b8008b94432d6414d50579 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[15,16,15,3,15,10,6],[17,17,13,13,13,17,17]]⟩ := renews _ ⟨[0,15,16,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[17,17,13,13,13,17,17]]⟩ (by decide)
#print axioms rule_9b406fb9513728476203c4b79e8183415b4fddc2f5b8008b94432d6414d50579
def goal_9b409e042834df6e61e188882eb4079c5323a99e01b12a8a32a9b4bf04473b74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,1],[6,7,2]]⟩
theorem rule_9b4121d2a2226ac6e50f74336b5d99be58136e619658d083e69c0136041a82d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,4,13,13,11],[11,14,14,5,14,13],[12,14,13,14,14,10],[15,13,14,7,15,9]]⟩ := renews _ ⟨[0,11,14,14,5,14,13,8,12,4,13,11],[[12,14,13,14,14,10],[15,13,14,7,15,9]]⟩ (by decide)
#print axioms rule_9b4121d2a2226ac6e50f74336b5d99be58136e619658d083e69c0136041a82d8
theorem rule_9b41cec0711916ec49653471ffc5cd9b4b2005ac1ad870dee821e58f5274c1cf : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,4],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_9b41cec0711916ec49653471ffc5cd9b4b2005ac1ad870dee821e58f5274c1cf
def goal_9b423abf21ef6d6bb7d9dc7e19973b08a173107c6ea0d022a2675a7b7fb813ea : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[3,4,6],[6,7,5]]⟩
theorem rule_9b426760dde67dc8a9f74c39baf2bf57ff27725103a1f14c81e1fd8161fde1fd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_9b426760dde67dc8a9f74c39baf2bf57ff27725103a1f14c81e1fd8161fde1fd
theorem rule_9b428f869a065e3a2f22a50e79c8134ef9c7ab756991efc1aa471fcc228c5ee1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,2,5,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_9b428f869a065e3a2f22a50e79c8134ef9c7ab756991efc1aa471fcc228c5ee1
theorem rule_9b42ddd8aac893d279693a8c5197e773bb45baa7e1f4b381df402c5cb18e25f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,12,5,7,9],[9,13,14,9,9,12],[10,2,15,10,10,11],[14,14,14,12,13,13]]⟩ := renews _ ⟨[0,14,14,14,12,13,13,2,12,5,7,9],[[9,13,14,9,9,12],[10,2,15,10,10,11]]⟩ (by decide)
#print axioms rule_9b42ddd8aac893d279693a8c5197e773bb45baa7e1f4b381df402c5cb18e25f2
theorem rule_9b434f1dca5ffee810930738d12973b5520abf7278a07588020a0de1d257aa12 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_9b434f1dca5ffee810930738d12973b5520abf7278a07588020a0de1d257aa12
def goal_9b43d2f2e1096d29e7b0497a213ddc6398eafbe5d596db6741388276020b6bd0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[4,3]]⟩
theorem rule_9b4453256370051ff3b0aa6af5cfc02b0fa11661e4c114810a070bea8ac7c9ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,1],[8,12,11,8,4,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,4,11],[[7,11,7,11,11,1]]⟩ (by decide)
#print axioms rule_9b4453256370051ff3b0aa6af5cfc02b0fa11661e4c114810a070bea8ac7c9ef
theorem rule_9b4476b53aa9eba776eb41d01ad90b99b39aacddcfbe14dc2b0f7d23b44700f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,4,3],[6,3,5]]⟩ := renews _ ⟨[0,3,4,3,6,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_9b4476b53aa9eba776eb41d01ad90b99b39aacddcfbe14dc2b0f7d23b44700f3
theorem rule_9b447ff6193e6a89b53b3016542e94b7f578b974f6fee0a52fd0202a0ecdd33d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,13,14,14,4],[3,4,12,3,12],[8,7,11,2,13]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,3,12],[[2,13,14,14,4],[8,7,11,2,13]]⟩ (by decide)
#print axioms rule_9b447ff6193e6a89b53b3016542e94b7f578b974f6fee0a52fd0202a0ecdd33d
def goal_9b44b8b03d5e1f4a03a612c16541be11f59b04f09e955d16d513f5ee1a333abf : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,2]]⟩
theorem rule_9b45535c06bbf0427deac4810203fdc91e625ccb77e702e4e82fd4b3b36b35aa : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[2,1,1],[3,4,3],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,2,2],[3,4,3],[4,1,2]]⟩ (by decide)
#print axioms rule_9b45535c06bbf0427deac4810203fdc91e625ccb77e702e4e82fd4b3b36b35aa
theorem rule_9b45f543ee88edd7a15ac116d839746580903aa1b3c84a5e3d27f25622ef9070 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,4,4,11],[8,11,8,7,11],[10,12,1,12,10],[11,12,11,2,8]]⟩ := renews _ ⟨[0,11,12,11,2,8,8,8,7,11],[[6,10,4,4,11],[10,12,1,12,10]]⟩ (by decide)
#print axioms rule_9b45f543ee88edd7a15ac116d839746580903aa1b3c84a5e3d27f25622ef9070
def goal_9b4668e87f685c56e08b0568150a74ba7bb5b42a693f00962a8b3cd147971a1d : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,4,2],[3,2,4],[4,1,1],[4,1,4]]⟩
theorem rule_9b47213909db306a504dd1fa9ce8731a57015940e5a7cfdcaa77ecf8cc198c9a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,3,1],[4,1,4],[5,4,6]]⟩ := renews _ ⟨[0,2,3,1,4,4],[[1,6,2],[5,4,6]]⟩ (by decide)
#print axioms rule_9b47213909db306a504dd1fa9ce8731a57015940e5a7cfdcaa77ecf8cc198c9a
theorem rule_9b47b43831ca67059b235ff203336f8544edf34f05ed432a9ce2ccd2d973d380 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_9b47b43831ca67059b235ff203336f8544edf34f05ed432a9ce2ccd2d973d380
theorem rule_9b488c24d89ca7aa9f7d75f25a2b4374406f30375f5683a5c8c6aff2373b8b8f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,4],[[2,2]]⟩ (by decide)
#print axioms rule_9b488c24d89ca7aa9f7d75f25a2b4374406f30375f5683a5c8c6aff2373b8b8f
theorem rule_9b48e8ecb8bac74b425714cccb51571add0efcede0259972d44b297d94804bcc : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,4],[3,5,3],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[1,6,4],[6,3,1]]⟩ (by decide)
#print axioms rule_9b48e8ecb8bac74b425714cccb51571add0efcede0259972d44b297d94804bcc
theorem rule_9b4b1ae5b3e30b364c6d68f1da681fadc7aa2b31ef511bfd9602bea8598f560c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[3,3,5],[4,3,4]]⟩ := renews _ ⟨[0,1,5,3,3],[[4,3,4]]⟩ (by decide)
#print axioms rule_9b4b1ae5b3e30b364c6d68f1da681fadc7aa2b31ef511bfd9602bea8598f560c
theorem rule_9b4b34c2889713d83b1d4ed9402dc49b609e83687e9b18ee65c8d670af439bd3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,1],[5,6],[6,1]]⟩ := renews _ ⟨[0,5,1,6,6],[[3,3]]⟩ (by decide)
#print axioms rule_9b4b34c2889713d83b1d4ed9402dc49b609e83687e9b18ee65c8d670af439bd3
def goal_9b4b74878d3c9976f34bf15d10693d2369a251f718e67ed4de96b9f1f94e5f5f : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[5,2,3],[5,6,5]]⟩
theorem rule_9b4bdc25887b1f93a28b2bbcd8f40c9e6bc14ab915a83abb67e829536c49e3c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,3],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,4,6],[[6,1,3]]⟩ (by decide)
#print axioms rule_9b4bdc25887b1f93a28b2bbcd8f40c9e6bc14ab915a83abb67e829536c49e3c2
theorem rule_9b4be3637afd8b8759b53e16ff99284341cc85dcbb8fa4a272007b349c0a4a17 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9b4be3637afd8b8759b53e16ff99284341cc85dcbb8fa4a272007b349c0a4a17
def goal_9b4bf7c5ab135461ceb29d30161cc985b1023f4e8b9e9c0b8a425a184dc5d04b : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[3,1],[3,3]]⟩
def goal_9b4c5dcdd04f8fdcbba0b67d74b2866cc6bde289f04464ffc62bfe680aa1ddbb : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,1],[4,3],[4,4]]⟩
theorem rule_9b4c7bed09f3a2585f7f13af3e638082f8ee7cd349a7c6c02e6bca9b37aee1f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,4,7],[10,11,2,7,10],[11,6,1,1,3]]⟩ := renews _ ⟨[0,10,11,2,7,10,6,1,1,3],[[10,4,7,4,7]]⟩ (by decide)
#print axioms rule_9b4c7bed09f3a2585f7f13af3e638082f8ee7cd349a7c6c02e6bca9b37aee1f2
def goal_9b4daed8a27818205c97114b7c343ee1f6b9722c4c9ffabbcb6712a50217b8be : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,1],[3,1],[3,2]]⟩
def goal_9b4de859e9b637657d99e5ef88594c2b7c93c235e5440a3e8a74aa78e215c50d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[4,1]]⟩
theorem rule_9b4e0aaf526ce828ba347b1a8f0182b62e196c7c9a80762036dd2e442cd3f160 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,7,9],[8,10,6,6],[10,5,7,1]]⟩ := renews _ ⟨[0,8,10,6,6,5,7,1],[[8,4,7,9]]⟩ (by decide)
#print axioms rule_9b4e0aaf526ce828ba347b1a8f0182b62e196c7c9a80762036dd2e442cd3f160
theorem rule_9b4e375ff0316940c213a53d08b2c8963f471bd747e73c6d2325a8969109517a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,6,5],[7,8,1]]⟩ := renews _ ⟨[0,7,6,5,1,2],[[7,8,1]]⟩ (by decide)
#print axioms rule_9b4e375ff0316940c213a53d08b2c8963f471bd747e73c6d2325a8969109517a
theorem rule_9b4eceab254e85209e52ce0340c960939c620a952ef15ca3fdea7ca00a9bda07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[14,14,13,4,13,14,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,4,13,14,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_9b4eceab254e85209e52ce0340c960939c620a952ef15ca3fdea7ca00a9bda07
def goal_9b4ed148949237ada9f30ccfcf65e6d935b375eb16f8e7e726bd1c1238d05a66 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[7,1,2],[7,8,8]]⟩
def goal_9b4f1cec4486f79f38f1804419a5574477caf1e9ed4d438e36536a5197f4732c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,4,5],[7,5,3]]⟩
theorem rule_9b4f3ba850658416f4ee00aadd916d55ade7adf7d413198bdb24eeb283033078 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,1,3,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_9b4f3ba850658416f4ee00aadd916d55ade7adf7d413198bdb24eeb283033078
def goal_9b4f431a8c78d9129f193ea62d2a8b2f0882698add704fb2e6535ad81a68c143 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,6],[3,6,2],[6,4,1]]⟩
theorem rule_9b5073f81a8158b99aece48829143c222e549939e73c083e524c82fc058c86c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,9],[3,10,8,2],[4,2,11,2],[5,7,10,6]]⟩ := renews _ ⟨[0,5,7,10,6,3,8,2],[[1,4,8,9],[4,2,11,2]]⟩ (by decide)
#print axioms rule_9b5073f81a8158b99aece48829143c222e549939e73c083e524c82fc058c86c3
theorem rule_9b5078f8256bd0d13e1d0dc22e34f7ecfb3377a6514294b461ed73c957f9a3ac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,3,4],[2,4,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,4,3],[[2,4,3]]⟩ (by decide)
#print axioms rule_9b5078f8256bd0d13e1d0dc22e34f7ecfb3377a6514294b461ed73c957f9a3ac
theorem rule_9b513ac26663fff60f987c0b2618def6dc6c6f9615f17c7e4043683c25fdd48e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,7],[3,5,2]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,5,2]]⟩ (by decide)
#print axioms rule_9b513ac26663fff60f987c0b2618def6dc6c6f9615f17c7e4043683c25fdd48e
theorem rule_9b51f6079806ab3eff3613f9ef304cfd6918c3257b8a0b231e23234903c03da5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,8,12],[14,11,14,3,8,9]]⟩ := renews _ ⟨[0,14,11,3,8,9,12,11,8,8,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9b51f6079806ab3eff3613f9ef304cfd6918c3257b8a0b231e23234903c03da5
theorem rule_9b5210fbe60d4873baa2567f0e6f81073c0935d5aade19240db009131b74b96a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,17],[10,18,15,10,15,15,10,12],[18,19,18,3,18,18,3,7]]⟩ := renews _ ⟨[0,18,19,3,18,18,3,7,10,15,10,15,15,10,12],[[9,15,9,15,4,15,16,17]]⟩ (by decide)
#print axioms rule_9b5210fbe60d4873baa2567f0e6f81073c0935d5aade19240db009131b74b96a
def goal_9b52b421d9ec2baa873dd00024d51466498901bba55e05e82d89a4b3c96180c8 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,2],[4,3,3]]⟩
theorem rule_9b536498e7760cd31bc7a529792bc9f5097e6ad8425f5b098aa2f8e2b0dd64d7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[5,1],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,1,5],[[3,4]]⟩ (by decide)
#print axioms rule_9b536498e7760cd31bc7a529792bc9f5097e6ad8425f5b098aa2f8e2b0dd64d7
theorem rule_9b5429dc5e3451421f73cab6cd512c9a4ec280b3215f36e32bc0e5de88088e6e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,9,10,10,8],[10,10,2,7,6]]⟩ := renews _ ⟨[0,10,9,10,8,10,2,7,6],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_9b5429dc5e3451421f73cab6cd512c9a4ec280b3215f36e32bc0e5de88088e6e
theorem rule_9b5448cf9f9dd7b203002ce479cd42fc2d1e3a6dca9cdf3f9a11c04d7a26d177 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,7,8,6],[9,4,9,10],[11,2,11,2]]⟩ := renews _ ⟨[0,6,7,8,6,5,9,2],[[9,4,9,10],[11,2,11,2]]⟩ (by decide)
#print axioms rule_9b5448cf9f9dd7b203002ce479cd42fc2d1e3a6dca9cdf3f9a11c04d7a26d177
theorem rule_9b5473d980c4c6d5b9f93b801380e35a26af5d484e108520b73e66be49ae1012 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,7,8],[4,2,8],[4,8,2]]⟩ := renews _ ⟨[0,1,7,8,4,2],[[1,6,3],[4,2,8]]⟩ (by decide)
#print axioms rule_9b5473d980c4c6d5b9f93b801380e35a26af5d484e108520b73e66be49ae1012
theorem rule_9b54c9867abb9246a4f7707e9cd51eb27660a589182aa95dcce99ed1313f8047 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_9b54c9867abb9246a4f7707e9cd51eb27660a589182aa95dcce99ed1313f8047
theorem rule_9b55884a00db22b39dbe9d4757bfea19f4dd856b9d0033005e73bff5dfb1863a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,5,8],[9,8,9,4],[10,9,9,3]]⟩ := renews _ ⟨[0,10,9,9,3,8,9,4],[[6,7,5,8]]⟩ (by decide)
#print axioms rule_9b55884a00db22b39dbe9d4757bfea19f4dd856b9d0033005e73bff5dfb1863a
def goal_9b55a09f7251bc6d4a30183c72d45d4157aa925a3c6ad1265eb71384cc185d56 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,1],[3,2],[4,3]]⟩
theorem rule_9b5623b86eff6098fe9201baaedc17e373c48cfde5e438ad703e54a7bbc7e7a9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[4,5],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,5,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_9b5623b86eff6098fe9201baaedc17e373c48cfde5e438ad703e54a7bbc7e7a9
theorem rule_9b56591f2608d0ebcb1b36a35d0a1b6255bd8378fd0b6914b59205c7bfd2c1fa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,6],[7,2,2],[7,8,2]]⟩ := renews _ ⟨[0,7,2,2,8,2],[[2,2,6]]⟩ (by decide)
#print axioms rule_9b56591f2608d0ebcb1b36a35d0a1b6255bd8378fd0b6914b59205c7bfd2c1fa
theorem rule_9b56a7dc320a8e4002b7e7b9fce323dc60d3ef2f9745de857b8222b7a75e80dd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,3],[[4,7,2]]⟩ (by decide)
#print axioms rule_9b56a7dc320a8e4002b7e7b9fce323dc60d3ef2f9745de857b8222b7a75e80dd
def goal_9b572809a18bd5d86bbfd47b49deb7e642881c87fe974bf292730f0f1e319250 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,3,3],[3,4,4],[5,1,3],[6,2,4]]⟩
def goal_9b5773af8e20823703bae5290670eb2475143ca81938db4c03cb5ab4835c540f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,3,2]]⟩
theorem rule_9b577d61e4f7254ed37e7bcd0c23571779bfbe65b5fce7c45ddae3610f07c51e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_9b577d61e4f7254ed37e7bcd0c23571779bfbe65b5fce7c45ddae3610f07c51e
theorem rule_9b57a082920ad7cdf8d8887ff42f3a4c5b047b9055af769d8affbd3cb26545d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,4],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,2,3,4,6,1],[[6,2,3]]⟩ (by decide)
#print axioms rule_9b57a082920ad7cdf8d8887ff42f3a4c5b047b9055af769d8affbd3cb26545d7
theorem rule_9b57a6afadd0c34a102999a34cdc3a8aa38b102dd789e9e3fadd2b1cb46dee3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,1,11,11,2],[7,12,7,3,12,3],[7,13,12,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,12,13,9,14],[[2,11,1,11,11,2],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_9b57a6afadd0c34a102999a34cdc3a8aa38b102dd789e9e3fadd2b1cb46dee3f
theorem rule_9b57d96fd11bd3a5fdd49c4a9c15c44bb1039ec085b76df4dc13039aa99f9d15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_9b57d96fd11bd3a5fdd49c4a9c15c44bb1039ec085b76df4dc13039aa99f9d15
def goal_9b57f493fe5a6baea13ddefb299e68fbdad1ab19fcfb6324a17fd7615f920483 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,3],[1,3,2],[2,1,3],[3,1,2]]⟩
theorem rule_9b584a8f2e7cb499da7207325e5cf2b50860f559f77092858e1c35c6af8da079 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,17,15,18],[15,19,16,15,19,9,12,19],[16,3,2,16,4,5,6,7]]⟩ := renews _ ⟨[0,15,19,16,19,9,12,19,8,8,16,15,17,15,18],[[16,3,2,16,4,5,6,7]]⟩ (by decide)
#print axioms rule_9b584a8f2e7cb499da7207325e5cf2b50860f559f77092858e1c35c6af8da079
theorem rule_9b586701246c3a5a6c1e745130e9dadceada5044ca1a00a3a4c273a17a830128 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,5],[7,5,2,1],[8,3,7,2]]⟩ := renews _ ⟨[0,8,3,7,2,7,5],[[7,5,2,1]]⟩ (by decide)
#print axioms rule_9b586701246c3a5a6c1e745130e9dadceada5044ca1a00a3a4c273a17a830128
theorem rule_9b586b33687a394c07d100343b75e9e63af399f62128e63d71675b9913758e47 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_9b586b33687a394c07d100343b75e9e63af399f62128e63d71675b9913758e47
def goal_9b58b49f4c9149d01e664d83fa074ccb8bed9ee0eb4adf90d45fe7612334b85c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_9b58da5e36dd6f88358c4b77eda65caf479d3bfcbf80b733d77ccbc551a5867a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,4],[1,2,2],[3,2,3]]⟩
theorem rule_9b59a5658d0a46884e74ca7f65668035fb5afa12cbe06954623caca166c17bdd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,14],[10,16,15,10,15,12,12,13],[16,17,16,3,16,16,6,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,6,10,15,10,15,12,12,13],[[9,15,9,15,4,15,15,14]]⟩ (by decide)
#print axioms rule_9b59a5658d0a46884e74ca7f65668035fb5afa12cbe06954623caca166c17bdd
def goal_9b5a849f936dba2dbc8360c3524797897f5b75cab04ead324a85b2549ffed345 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,3,2],[7,7,5]]⟩
theorem rule_9b5b36c847a5c2e32a98a8c6fc5d22a64b168397029f7b08046949f25bd0656f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,7,2],[6,6,5]]⟩ := renews _ ⟨[0,2,6,7,4,2],[[6,6,5]]⟩ (by decide)
#print axioms rule_9b5b36c847a5c2e32a98a8c6fc5d22a64b168397029f7b08046949f25bd0656f
theorem rule_9b5b4d652289bba0b86d58e7652a620f2af62eed69802210feae26fc1c9a5df8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,6,9],[12,14,6,9,1,1],[13,9,8,1,3,15]]⟩ := renews _ ⟨[0,12,4,13,3,6,9,9,8,1,3,15],[[12,14,6,9,1,1]]⟩ (by decide)
#print axioms rule_9b5b4d652289bba0b86d58e7652a620f2af62eed69802210feae26fc1c9a5df8
theorem rule_9b5b6db0be3f73592a35d03c00b94113065e7c1de54cd92a27013a87a2d65db6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_9b5b6db0be3f73592a35d03c00b94113065e7c1de54cd92a27013a87a2d65db6
theorem rule_9b5b70295afeb860d87344a9d04a11e779d9bc16d41c067b21b22c17f48b886a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[8,13,11,8,5,3],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,5,3],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_9b5b70295afeb860d87344a9d04a11e779d9bc16d41c067b21b22c17f48b886a
theorem rule_9b5b7b607392795337d6244a137cf1d8cd108b8e621391b217dfe70fdc46d488 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,7,3],[6,12,1,6,9],[8,13,8,10,2],[8,13,12,8,5]]⟩ := renews _ ⟨[0,8,13,8,10,2,2,11,7,3],[[6,12,1,6,9],[8,13,12,8,5]]⟩ (by decide)
#print axioms rule_9b5b7b607392795337d6244a137cf1d8cd108b8e621391b217dfe70fdc46d488
def goal_9b5b86f62cf09103763fc9958960e482198d46ccc1653b9cda9fcd7347d8967d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,3,4],[6,6,4],[7,7,3]]⟩
theorem rule_9b5c250b25e5e1e0e1a22b6bc7e6bec66201372223b6647b01c34faa70fb8469 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[2,2,9,2],[2,4,10,11],[6,8,10,2]]⟩ := renews _ ⟨[0,1,7,8,6,6,10,2],[[2,2,9,2],[2,4,10,11]]⟩ (by decide)
#print axioms rule_9b5c250b25e5e1e0e1a22b6bc7e6bec66201372223b6647b01c34faa70fb8469
theorem rule_9b5c2b7eb298e7b5ed6f02ca964f802dbd02c0e47cc26bceb28b983b10dd2f86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[4,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[4,6,1]]⟩ (by decide)
#print axioms rule_9b5c2b7eb298e7b5ed6f02ca964f802dbd02c0e47cc26bceb28b983b10dd2f86
def goal_9b5cf54a07451d18ea8c31cd0213942dd4feccaeb1c4825d965a9a67f28ac7c5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,2],[5,4,5]]⟩
theorem rule_9b5d29df7869a73160d1a5b19c99e2dcb7c685a03839f96176483dc4f3776d9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,6,7],[7,5,3]]⟩ := renews _ ⟨[0,7,5,3,6,7],[[1,6,4]]⟩ (by decide)
#print axioms rule_9b5d29df7869a73160d1a5b19c99e2dcb7c685a03839f96176483dc4f3776d9c
def goal_9b5da891fdf3e9ee1575775f551e1fa3024efe2690d396a2d0612832cfe524ad : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,2],[2,3,2],[3,1,4],[4,1,3]]⟩
theorem rule_9b5dab304c60ad8f4e9b3f9fed9d4146ffc41fb09d2fcbb746dbd55ac9d8a951 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,5,1],[9,2,8,6],[9,8,7,7]]⟩ := renews _ ⟨[0,9,2,8,6,1,5,1],[[9,8,7,7]]⟩ (by decide)
#print axioms rule_9b5dab304c60ad8f4e9b3f9fed9d4146ffc41fb09d2fcbb746dbd55ac9d8a951
theorem rule_9b5dfea857ebc6c6e0102e52b4af532f2dcfd3f4acb11eb9203baf00c47b6528 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,2,14,5],[4,15,1,14,6,10],[7,13,11,2,14,6],[14,12,9,8,13,10]]⟩ := renews _ ⟨[0,3,12,13,2,14,5,7,11,2,14,6],[[4,15,1,14,6,10],[14,12,9,8,13,10]]⟩ (by decide)
#print axioms rule_9b5dfea857ebc6c6e0102e52b4af532f2dcfd3f4acb11eb9203baf00c47b6528
theorem rule_9b5e29a1339fd3b6b5ed31d8e98d2a486f906901aa9c3b28c0f410a9f66a9f96 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,4,15,15,16],[9,17,15,10,18,19,13,14],[17,16,17,3,11,19,6,7]]⟩ := renews _ ⟨[0,17,16,3,11,19,6,7,9,15,10,18,19,13,14],[[9,15,9,16,4,15,15,16]]⟩ (by decide)
#print axioms rule_9b5e29a1339fd3b6b5ed31d8e98d2a486f906901aa9c3b28c0f410a9f66a9f96
theorem rule_9b5e7e93b19689393009c0f614b56a7c7833241c7ce62c6a39084b8e93feab0b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,11,5,2,12],[12,13,14,3,7,6],[14,7,8,12,7,9]]⟩ := renews _ ⟨[0,12,13,14,3,7,6,7,8,12,7,9],[[12,2,11,5,2,12]]⟩ (by decide)
#print axioms rule_9b5e7e93b19689393009c0f614b56a7c7833241c7ce62c6a39084b8e93feab0b
theorem rule_9b5ee598de9c3ec508308da564b5a7f3a6e7ac8ddd1ae9803ed1cc237c40aac7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[3,7,7],[5,5,6],[6,7,3]]⟩ := renews _ ⟨[0,3,6,6,7,3],[[3,7,7],[5,5,6]]⟩ (by decide)
#print axioms rule_9b5ee598de9c3ec508308da564b5a7f3a6e7ac8ddd1ae9803ed1cc237c40aac7
theorem rule_9b5f973de1928d3b5ea4204606615dbe55d14932947a213b0b1b19663f6a7668 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,13,10],[9,15,9,16,9,15],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,8,13,10],[[7,11,7,11,12,13],[9,15,9,16,9,15]]⟩ (by decide)
#print axioms rule_9b5f973de1928d3b5ea4204606615dbe55d14932947a213b0b1b19663f6a7668
theorem rule_9b5fe8a0900e8462af80d0c5b48efa0baa4755bb1ff2c14dcbfb02371c092ab5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,7],[14,15,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,6,9,13,9,13,11,7],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_9b5fe8a0900e8462af80d0c5b48efa0baa4755bb1ff2c14dcbfb02371c092ab5
theorem rule_9b60396886a6bab53c096862c287c4c386d460b728311cab8fac7640f34b73e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,2,7],[5,4,1],[6,3,7]]⟩ := renews _ ⟨[0,5,4,1,2,7],[[3,3,6],[6,3,7]]⟩ (by decide)
#print axioms rule_9b60396886a6bab53c096862c287c4c386d460b728311cab8fac7640f34b73e7
theorem rule_9b6080f91b90e20b0f77d0614d1e574baa3d2649d57078ea894662b215afc763 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,1],[8,7,2]]⟩ := renews _ ⟨[0,6,8,1,7,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_9b6080f91b90e20b0f77d0614d1e574baa3d2649d57078ea894662b215afc763
theorem rule_9b61106783a04c5dc579ad4bccc7cc4ef1521af9466c2f68b56e3e99597c6fcc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9b61106783a04c5dc579ad4bccc7cc4ef1521af9466c2f68b56e3e99597c6fcc
def goal_9b6182f990c6d7b297e3d6b7eafc6a0a35b2957c5c47713ba341978036220a86 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,1,4],[5,6,6],[6,2,4]]⟩
def goal_9b622195a349ed4db19487bc44add0f5f40f44786f318bbcbf28fdabfa02e795 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,3,2]]⟩
theorem rule_9b6221e56effb7d8360e18708135d7384d704ee5c133f74fdeedfb5083ce7b1e : ¬ Universal ⟨[[1,2],[2,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_9b6221e56effb7d8360e18708135d7384d704ee5c133f74fdeedfb5083ce7b1e
def goal_9b62670d4a88b7e32ef80925f6ba6ee805af3103585a30d9df62a20b00a2a627 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[4,2],[4,5],[5,2]]⟩
def goal_9b6294f0b84a6e1edfdabbef7d5d63d444684a5394fbfe31153ff37a3eb03d45 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[5,7,5],[6,6,3]]⟩
theorem rule_9b62d2f8e2b578d5f794ca9f22175f340684e05fcbf8e20038d01b0cc3540425 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,8],[10,7,11,7,11],[11,11,4,1,1],[12,8,8,8,13]]⟩ := renews _ ⟨[0,10,7,11,7,11,11,4,1,1],[[10,6,7,7,8],[12,8,8,8,13]]⟩ (by decide)
#print axioms rule_9b62d2f8e2b578d5f794ca9f22175f340684e05fcbf8e20038d01b0cc3540425
def goal_9b6338f7a12061f9906898ec6d30c44c9a23221a9fadb84aac8f40669d2c9a65 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[4,1,3],[4,5,6],[5,1,6]]⟩
theorem rule_9b634afd0eb1a36b29ed325c2e981ed6d00bb1251a29631a3d557c24fb921a4a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,3,1,1],[6,8,9,9],[8,9,9,10]]⟩ := renews _ ⟨[0,6,8,9,9,8,9,10],[[6,3,1,1]]⟩ (by decide)
#print axioms rule_9b634afd0eb1a36b29ed325c2e981ed6d00bb1251a29631a3d557c24fb921a4a
def goal_9b637ddb6c70526b2bab5b88dc3527c9913e3237d5cfcbadebb2823716e6fa44 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,2],[4,2,6],[7,8,5]]⟩
theorem rule_9b63eef8a0dd4247820639470760e10ac38b1b8bd938fd82d5cf4f105426b91a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_9b63eef8a0dd4247820639470760e10ac38b1b8bd938fd82d5cf4f105426b91a
theorem rule_9b6414c38dc9dd1f63254f9a4b168ad43ee61cb596c603dc9723a01d2dacb3a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,16,15,10,11,12,13,14],[16,19,16,3,4,5,1,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,1,7,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_9b6414c38dc9dd1f63254f9a4b168ad43ee61cb596c603dc9723a01d2dacb3a0
def goal_9b6487679dbae5868f74f25474e17b2664c59430e538b4913bf027e706edb9ba : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[3,6,8,3],[9,4,8,7],[9,9,8,8]]⟩
theorem rule_9b64d9eaa5bfe04437a85003a2f8fc90c7f759cb2516c44ff7f1f7ef507aaa3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9b64d9eaa5bfe04437a85003a2f8fc90c7f759cb2516c44ff7f1f7ef507aaa3f
theorem rule_9b64deddb525bdf035425e9a1728864aa32df99dac447e1c857974247d0a5ccc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,5,1,3],[8,8,9,10],[10,9,5,11]]⟩ := renews _ ⟨[0,8,8,9,10,9,5,11],[[6,5,1,3]]⟩ (by decide)
#print axioms rule_9b64deddb525bdf035425e9a1728864aa32df99dac447e1c857974247d0a5ccc
theorem rule_9b665b357a0136d7e95a546bcc0a72c0801987302ac0dd86bdf4ce44e9f028c3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[6,9,9,4],[9,3,5,9]]⟩ := renews _ ⟨[0,1,8,9,6,6,9,4],[[9,3,5,9]]⟩ (by decide)
#print axioms rule_9b665b357a0136d7e95a546bcc0a72c0801987302ac0dd86bdf4ce44e9f028c3
theorem rule_9b6668bbfb4462abb6e31cd4b43a027e3ab364ad048e09cde4482f09eb3d2129 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,1,8,11,1],[12,10,3,10,8],[12,10,9,9,9]]⟩ := renews _ ⟨[0,12,10,3,10,8,1,8,11,1],[[12,10,9,9,9]]⟩ (by decide)
#print axioms rule_9b6668bbfb4462abb6e31cd4b43a027e3ab364ad048e09cde4482f09eb3d2129
theorem rule_9b66e9ddf17c4d325adf3d2679aa82218b5cd76e7d396fce373e1e1ce7ce2401 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_9b66e9ddf17c4d325adf3d2679aa82218b5cd76e7d396fce373e1e1ce7ce2401
def goal_9b6745da96eb9585ed3f2ca536217ccf32d4236414892f4c5aba3947d8f14ee8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,1,7],[6,6,8],[6,9,4]]⟩
theorem rule_9b67be3044bdaa0534c93b6b5b8f23d05711671b883897ba5694ef60400793ed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,4,6],[5,5,2],[6,4,3]]⟩ := renews _ ⟨[0,1,6,3,4,3],[[2,4,6],[5,5,2]]⟩ (by decide)
#print axioms rule_9b67be3044bdaa0534c93b6b5b8f23d05711671b883897ba5694ef60400793ed
def goal_9b67d46f767a1efd0feb8315aee50b933aed777e071380baecabdcc321c92c1d : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,3],[2,4,1],[2,4,4],[3,1,4]]⟩
def goal_9b6833dcaeff4365493e472f325604a278bf5cad85ade46e14193a1a94877023 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[4,6,6],[5,3,5],[5,3,6]]⟩
def goal_9b689653c1371ee86183cba3d784b9d5caf6008d162f41f66f754a4ec6342dbe : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,1,3],[2,3,3],[4,2,4]]⟩
theorem rule_9b68be421311cc05ba59546765fdaf880ca7bd25cc128d018ae0f047723097ab : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,14,5,17],[14,18,13,18,14,13,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,14,5,17],[[8,13,8,13,4,14,15],[14,18,13,18,14,13,18]]⟩ (by decide)
#print axioms rule_9b68be421311cc05ba59546765fdaf880ca7bd25cc128d018ae0f047723097ab
theorem rule_9b68ec272e32f8f52d6eae21f175c1391d3440a920fa2eeffbec2400e751d7bf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,6],[5,7,1]]⟩ := renews _ ⟨[0,5,7,1,3,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_9b68ec272e32f8f52d6eae21f175c1391d3440a920fa2eeffbec2400e751d7bf
def goal_9b6955845202eb253cc15028cc5cf4c01a1bb48a3b831d3e8e2f88f9658d3b4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,3,2],[5,6,8],[7,7,7]]⟩
theorem rule_9b6981bafb12b47ec287a84ccff38a4c6ae4f1d0f23ccefd76136aae095c16da : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_9b6981bafb12b47ec287a84ccff38a4c6ae4f1d0f23ccefd76136aae095c16da
def goal_9b69fce68316c121f9258643f79fbd3be7f7abbb67f44d21d6b8dee17f663b51 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,3],[2,4,4],[3,1,2],[3,3,5],[4,3,2]]⟩
def goal_9b6a04234388b29baabe51ec81d46372f2cde7c474d05651b791b3649f2ad8c5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,2],[2,3],[5,1]]⟩
theorem rule_9b6a674983fc565359d8aea0908729b463142299f1289554870ce624884feb1b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,3],[6,10,5,3],[10,8,1,1]]⟩ := renews _ ⟨[0,6,10,5,3,8,1,1],[[1,8,1,8],[3,9,3,3]]⟩ (by decide)
#print axioms rule_9b6a674983fc565359d8aea0908729b463142299f1289554870ce624884feb1b
theorem rule_9b6b65f52aeb9a8d5970951b49da49abc935dc0e14cf6ae0f88ab9b4be413326 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9b6b65f52aeb9a8d5970951b49da49abc935dc0e14cf6ae0f88ab9b4be413326
theorem rule_9b6c0e8500201ed3da335b7b2ba300091e3a6ceedad641898866a9fc2ccfd0e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[5,4,6],[6,6,2]]⟩ := renews _ ⟨[0,5,4,6,6,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_9b6c0e8500201ed3da335b7b2ba300091e3a6ceedad641898866a9fc2ccfd0e3
theorem rule_9b6c31d7fd06c9716b5bb79d72ec06b7357f865a2105fdfc9811a014f1e580a1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[6,4]]⟩ (by decide)
#print axioms rule_9b6c31d7fd06c9716b5bb79d72ec06b7357f865a2105fdfc9811a014f1e580a1
theorem rule_9b6c9cf9ab40832f4a08457de4a9696ae6e38b32dab2133518b68bd71676fd21 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,3,2],[5,6,5]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_9b6c9cf9ab40832f4a08457de4a9696ae6e38b32dab2133518b68bd71676fd21
theorem rule_9b6d5548634c45d18076c317f178ed7d5789de3adea88a4fce7142d31286556c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,5,6],[3,5,6]]⟩ := renews _ ⟨[0,3,5,6,1,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_9b6d5548634c45d18076c317f178ed7d5789de3adea88a4fce7142d31286556c
theorem rule_9b6dbce8d4eea602b76406a7400c6f40e2cf873f2692f7f13534311abd7e5fdc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,8],[9,6,9,2],[9,8,9,4]]⟩ := renews _ ⟨[0,9,6,9,2,9,8,4],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_9b6dbce8d4eea602b76406a7400c6f40e2cf873f2692f7f13534311abd7e5fdc
theorem rule_9b6e6824a1158f4d599569b79557ee757b9c06853cbdfd46dd40fd3c80254e68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,18],[9,19,15,15,19,12,20,14],[19,15,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,5,6,7,9,15,15,19,12,20,14],[[9,15,9,15,16,17,17,18]]⟩ (by decide)
#print axioms rule_9b6e6824a1158f4d599569b79557ee757b9c06853cbdfd46dd40fd3c80254e68
theorem rule_9b6e88bc0af2fc45281c7bb3dd990338f399995d1b7368bc535f5c7d8e4c0a9c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,5],[7,7,3],[8,7,1],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,2,5],[[7,7,3],[8,7,1]]⟩ (by decide)
#print axioms rule_9b6e88bc0af2fc45281c7bb3dd990338f399995d1b7368bc535f5c7d8e4c0a9c
theorem rule_9b6ea964f104b832e21939272ec1094a352dd23045a51257013d101095b547b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,3,18],[9,18,15,10,10,19,10,12],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,9,15,10,10,19,10,12],[[9,15,9,15,16,17,3,18]]⟩ (by decide)
#print axioms rule_9b6ea964f104b832e21939272ec1094a352dd23045a51257013d101095b547b4
theorem rule_9b6eb27971d0a3cd2a8dae1612aa0bae09e17c280dd9230be7f4d5779d624427 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,6],[8,12,11,8,7,8],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,7,8],[[7,11,7,11,4,6]]⟩ (by decide)
#print axioms rule_9b6eb27971d0a3cd2a8dae1612aa0bae09e17c280dd9230be7f4d5779d624427
theorem rule_9b6edafd429036f76884655820d40e188ddabfe63e543b94e7a805da9b79b588 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,4,8,11,13,3],[12,13,1,1,14,5],[13,7,3,13,8,8]]⟩ := renews _ ⟨[0,12,13,1,1,14,5,7,3,13,8,8],[[12,4,8,11,13,3]]⟩ (by decide)
#print axioms rule_9b6edafd429036f76884655820d40e188ddabfe63e543b94e7a805da9b79b588
theorem rule_9b6f7fd2e3c0bf20249abde648bd0827b8b94100cbb4a8fcca1063e1fcb99221 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,2,2],[7,2,4,7],[8,1,5,3]]⟩ := renews _ ⟨[0,4,8,2,2,7,4,7],[[8,1,5,3]]⟩ (by decide)
#print axioms rule_9b6f7fd2e3c0bf20249abde648bd0827b8b94100cbb4a8fcca1063e1fcb99221
theorem rule_9b6fa754ce21329313568300b10f7480f9a09fc03a776f0b57d9057eb1482511 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,2],[8,5,4],[9,9,7]]⟩ := renews _ ⟨[0,8,5,4,7,2],[[3,3,6],[9,9,7]]⟩ (by decide)
#print axioms rule_9b6fa754ce21329313568300b10f7480f9a09fc03a776f0b57d9057eb1482511
def goal_9b6fc2dbf004794455be1e8f349dc6e9352b5cc831908fd1d6333f119447e40c : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,3],[6,4]]⟩
def goal_9b6fc86fb22469995b685bbf6c81fccce24fbe11bce80978a1841e9b699e6570 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,5,1],[4,6,2],[5,3,3],[5,5,3]]⟩
def goal_9b70015cb4192f12dd5adb59f93b30ed0597a4b73d25def7f9505801c1b0541b : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[1,2,4],[2,3,2],[2,5,5]]⟩
def goal_9b7011ae9b62eaaf5398a51e88bf349b25f9c4dfc92a803606c2d08bb20625ce : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[2,5],[3,1],[5,6]]⟩
theorem rule_9b702cc17bff1ff0d94486689e847e28a763a8aa47a1ec398df0fdeb1f6fc4c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,4,10,8],[1,11,6,11,6],[8,12,8,7,3],[12,11,12,2,4]]⟩ := renews _ ⟨[0,12,11,12,2,4,8,8,7,3],[[1,10,4,10,8],[1,11,6,11,6]]⟩ (by decide)
#print axioms rule_9b702cc17bff1ff0d94486689e847e28a763a8aa47a1ec398df0fdeb1f6fc4c0
theorem rule_9b7164b43a96a07e04e6c76d5b1df93de8370647089c8a8053b8bb9cacd4362c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[12,11,12,3,8,11],[13,12,11,8,7,1]]⟩ := renews _ ⟨[0,12,11,3,8,11,13,11,8,7,1],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_9b7164b43a96a07e04e6c76d5b1df93de8370647089c8a8053b8bb9cacd4362c
theorem rule_9b7166e3284251d6c8da268ff6baead30153b6a6297f935d7b7882fb6f5ea8e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,9,2],[5,2,10,2],[5,7,8,6],[6,4,9,11]]⟩ := renews _ ⟨[0,5,7,8,6,4,9,2],[[5,2,10,2],[6,4,9,11]]⟩ (by decide)
#print axioms rule_9b7166e3284251d6c8da268ff6baead30153b6a6297f935d7b7882fb6f5ea8e2
theorem rule_9b71782195789974ddaa5c565c6011b5fc4d2cf8bc8cd3f76e95c59869762892 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,1],[2,5,3],[4,2,3],[5,5,5]]⟩ := renews _ ⟨[0,4,2,3,5],[[2,1,1],[5,5,5]]⟩ (by decide)
#print axioms rule_9b71782195789974ddaa5c565c6011b5fc4d2cf8bc8cd3f76e95c59869762892
theorem rule_9b71f6d6738bdb17c117360dc20890674a030d2a80c0ea1086d6d1e095dee4d8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,5,8,3],[7,11,6,10,4],[10,11,7,9,2]]⟩ := renews _ ⟨[0,7,11,6,10,4,2,5,8,3],[[10,11,7,9,2]]⟩ (by decide)
#print axioms rule_9b71f6d6738bdb17c117360dc20890674a030d2a80c0ea1086d6d1e095dee4d8
theorem rule_9b721712920b57bae53720340238da657673bd03db8abba5f59c0d425268bff2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,12,13,8,7,14],[2,14,15,1,15,5],[10,5,14,4,3,16],[10,8,13,16,2,16]]⟩ := renews _ ⟨[0,1,12,13,8,7,14,10,5,4,3,16],[[2,14,15,1,15,5],[10,8,13,16,2,16]]⟩ (by decide)
#print axioms rule_9b721712920b57bae53720340238da657673bd03db8abba5f59c0d425268bff2
theorem rule_9b7266a0622cfc3a360e7ab5e368e3af30628de5621d25e394337888ef4daaa6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,7],[14,14,13,9,10,11,9],[14,15,14,3,15,5,3]]⟩ := renews _ ⟨[0,14,15,3,15,5,3,14,13,9,10,11,9],[[8,13,8,13,13,13,7]]⟩ (by decide)
#print axioms rule_9b7266a0622cfc3a360e7ab5e368e3af30628de5621d25e394337888ef4daaa6
theorem rule_9b727717810c65a1dfd296933e65ad25539543b41574deba63e704da96137956 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,7,6,8],[6,3,1,5],[6,8,8,5]]⟩ := renews _ ⟨[0,4,7,6,8,3,1,5],[[6,8,8,5]]⟩ (by decide)
#print axioms rule_9b727717810c65a1dfd296933e65ad25539543b41574deba63e704da96137956
theorem rule_9b72d8a2105e176f7e0b94f2e585baa5e1b0ff68d4199b6003d3c7a325c8d610 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,17,15,10,10,10,16,10],[17,15,17,3,4,5,12,7]]⟩ := renews _ ⟨[0,17,15,3,4,5,12,7,9,15,10,10,10,16,10],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_9b72d8a2105e176f7e0b94f2e585baa5e1b0ff68d4199b6003d3c7a325c8d610
theorem rule_9b72e00b8fc5784412530aa494b80339370e9bc69c1219401033547ea1cda64b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,4],[8,12,11,8,13,11],[10,14,15,10,10,14],[12,15,12,3,12,9]]⟩ := renews _ ⟨[0,12,15,3,12,9,8,11,8,13,11],[[7,11,7,11,4,4],[10,14,15,10,10,14]]⟩ (by decide)
#print axioms rule_9b72e00b8fc5784412530aa494b80339370e9bc69c1219401033547ea1cda64b
theorem rule_9b731accd8e1bb66324b81ccaea0988d4a7e1cf70028a55bef2bc39d935effd8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,3,6,3],[1,8,2,2],[7,8,3,7]]⟩ := renews _ ⟨[0,7,8,3,7,1,6,3],[[1,8,2,2]]⟩ (by decide)
#print axioms rule_9b731accd8e1bb66324b81ccaea0988d4a7e1cf70028a55bef2bc39d935effd8
def goal_9b735f8ed933becdd55bfc179678f6a131b1d618848b293f15e8ab23c3b4b7f2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[2,4,6],[3,5,3],[6,3,6]]⟩
def goal_9b739d4f148b34f3b8d859efb3e67e6cf01c034a3790c7bf8c1d5b5ada96023d : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,4],[2,4,1],[4,1,4]]⟩
def goal_9b74781d5349d8842c9a37e44dde2784c2bd52380fa8d30dffacf88f0d370fb1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,4],[6,1,5],[6,6,2]]⟩
theorem rule_9b74fa8e94bebe5b6fe4259e821c3c356bbf5c2f239b413532cabb0aef65366c : ¬ Universal ⟨[[1,2],[2,3]],[[1,4],[4,1]]⟩ := fixed _ rfl
#print axioms rule_9b74fa8e94bebe5b6fe4259e821c3c356bbf5c2f239b413532cabb0aef65366c
theorem rule_9b750a53cb696f119f6516748d91073b138843790a83acda67da223a02de163c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,1],[2,3,5],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,1,5,3],[[2,3,5],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_9b750a53cb696f119f6516748d91073b138843790a83acda67da223a02de163c
theorem rule_9b756517735d13a5ea7e18f7ea0268bc08c4ff51176f0fe7173ee1f4ba5d765d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,7,1],[7,8,7]]⟩ := renews _ ⟨[0,6,7,1,8,7],[[6,5,3]]⟩ (by decide)
#print axioms rule_9b756517735d13a5ea7e18f7ea0268bc08c4ff51176f0fe7173ee1f4ba5d765d
theorem rule_9b75a95e340477cb39bdd5f939744954771f38becd05110d5809093b5bbca719 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,4,4,10,9],[1,6,4,11,1],[6,3,4,12,13],[8,7,6,10,12]]⟩ := renews _ ⟨[0,8,7,6,10,12,6,3,4,13],[[1,4,4,10,9],[1,6,4,11,1]]⟩ (by decide)
#print axioms rule_9b75a95e340477cb39bdd5f939744954771f38becd05110d5809093b5bbca719
theorem rule_9b75cd4b813a022e900637761c9c6a1b084cbda3c2c9120c7887fde1be0dcf80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[7,11,7,1],[9,8,5,4],[10,10,7,6]]⟩ := renews _ ⟨[0,2,8,9,10,10,7,6],[[7,11,7,1],[9,8,5,4]]⟩ (by decide)
#print axioms rule_9b75cd4b813a022e900637761c9c6a1b084cbda3c2c9120c7887fde1be0dcf80
theorem rule_9b75e5378bdd14084ed533f2fedb0d77dcdd5673b710ce69c6a35011c5ee3590 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,11],[6,11,9,7,9],[9,12,11,9,10],[11,13,11,3,11]]⟩ := renews _ ⟨[0,11,13,3,11,6,9,7,9],[[6,9,6,10,11],[9,12,11,9,10]]⟩ (by decide)
#print axioms rule_9b75e5378bdd14084ed533f2fedb0d77dcdd5673b710ce69c6a35011c5ee3590
theorem rule_9b76412d673d6ffc70deeae7a3d8ec60cb21edf505eaf8fdafed6b549697f6dd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,8,4],[7,10,8,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,8,5,8,1,1],[[1,8,4,1],[4,9,8,4]]⟩ (by decide)
#print axioms rule_9b76412d673d6ffc70deeae7a3d8ec60cb21edf505eaf8fdafed6b549697f6dd
def goal_9b77f10b7edda14e63a119f0f712ab596b097fbfd44d6b4ac916675629bc24a1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,6],[2,2,4],[3,4,3]]⟩
theorem rule_9b78f0a1315e47fe7a0f89742788d7714157a71229bfa4c1e971de2b94124a28 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,10],[13,14,11,8,4,12],[14,15,14,3,9,5]]⟩ := renews _ ⟨[0,14,15,3,9,5,13,11,8,4,12],[[7,11,7,12,13,10]]⟩ (by decide)
#print axioms rule_9b78f0a1315e47fe7a0f89742788d7714157a71229bfa4c1e971de2b94124a28
def goal_9b794db14f1b7379e5146602577a606a57ea458d82ace73bc339f0022ffaa233 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
def goal_9b79a6a020ff9278cf0489744e44bff1fca547b5f7911b0513636b2e44fcd6b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,5],[3,3,2]]⟩
theorem rule_9b79b88437a8d79ecca2bb3c509a594247910746ccc8e539df2f0815332053d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,8,8,6],[8,9,9,4],[9,1,1,2]]⟩ := renews _ ⟨[0,6,8,8,6,9,9,4],[[9,1,1,2]]⟩ (by decide)
#print axioms rule_9b79b88437a8d79ecca2bb3c509a594247910746ccc8e539df2f0815332053d5
def goal_9b7a5a10d66941f67a141bcee6a2564f3385f84066c66eae596629ce6ab96d1a : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,2],[1,4,3],[5,6,2]]⟩
theorem rule_9b7a7308fe06da8254728083ff4b24b1838fa4562a350fe3175fc825433aecfb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,6,5],[4,4,3],[6,4,2]]⟩ := renews _ ⟨[0,4,4,3,6,5],[[2,6,1],[6,4,2]]⟩ (by decide)
#print axioms rule_9b7a7308fe06da8254728083ff4b24b1838fa4562a350fe3175fc825433aecfb
def goal_9b7b911865aaf0c53f0daedc33a241c9d1aea6664aad11a3ff97c562f8ae9a73 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,2],[3,2]]⟩
theorem rule_9b7bfc140df6da8555d5bed6f6d348339fcb2ecc8265e6a0ed1e3d88ae072508 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,8,10,10,11],[3,3,6,6,3],[10,11,7,12,10]]⟩ := renews _ ⟨[0,10,11,7,12,10,1,8,10,11],[[3,3,6,6,3]]⟩ (by decide)
#print axioms rule_9b7bfc140df6da8555d5bed6f6d348339fcb2ecc8265e6a0ed1e3d88ae072508
def goal_9b7c60b373792d50efc50a938b54e139eb8a0afbfde9295bbeee8b42a1a98d06 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,4],[5,1,2],[6,3,5]]⟩
theorem rule_9b7cc76616809a77fcbac0a0c050dd82e745fc8f5634c7e6c4213a58a8c184db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,12],[9,14,13,9,15,14,13],[14,15,14,3,14,10,13]]⟩ := renews _ ⟨[0,14,15,3,14,10,13,9,13,9,15,14,13],[[8,13,8,13,4,13,12]]⟩ (by decide)
#print axioms rule_9b7cc76616809a77fcbac0a0c050dd82e745fc8f5634c7e6c4213a58a8c184db
theorem rule_9b7d739c6fffda59ae12e532132a7ee126d02bf0502ff598ae99b1efedfcb53c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,4,1],[4,9,5,4],[7,10,5,5],[10,8,4,1]]⟩ := renews _ ⟨[0,7,10,5,5,8,4,1],[[1,8,4,1],[4,9,5,4]]⟩ (by decide)
#print axioms rule_9b7d739c6fffda59ae12e532132a7ee126d02bf0502ff598ae99b1efedfcb53c
theorem rule_9b7dfb6ce0bd435179656964fa31d57592284e6515007cf74f732e2717477c88 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,1,6]],[[2,7,2,7],[6,5,6,1],[7,6,2,4]]⟩ := renews _ ⟨[0,2,7,2,7,6,4],[[6,5,6,1]]⟩ (by decide)
#print axioms rule_9b7dfb6ce0bd435179656964fa31d57592284e6515007cf74f732e2717477c88
theorem rule_9b7e1484acbe964cee0d4f90629b34fdaec27af80c6089acdbfb210bbfea529d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,2,6],[8,3,5,9],[9,10,10,11]]⟩ := renews _ ⟨[0,8,3,5,9,10,10,11],[[2,6,2,6]]⟩ (by decide)
#print axioms rule_9b7e1484acbe964cee0d4f90629b34fdaec27af80c6089acdbfb210bbfea529d
theorem rule_9b7e487acc195de54b47b7d36d29fe538b8c6cbf6312862a3c70a7d3541c6083 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,5,3,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9b7e487acc195de54b47b7d36d29fe538b8c6cbf6312862a3c70a7d3541c6083
theorem rule_9b7ef2dea4814082db219dd79002d4bbacbcf2b3a1abac321fb5d26071262cf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[9,18,15,10,10,12,3,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,12,3,14],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_9b7ef2dea4814082db219dd79002d4bbacbcf2b3a1abac321fb5d26071262cf0
theorem rule_9b7f12d8ea47678396e49fdbef539c6231c73db9189ef7c473368fa02aa48fe3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,12],[3,11,10,8,7],[7,10,1,3,9]]⟩ := renews _ ⟨[0,2,10,7,11,12,3,10,8,7],[[7,10,1,3,9]]⟩ (by decide)
#print axioms rule_9b7f12d8ea47678396e49fdbef539c6231c73db9189ef7c473368fa02aa48fe3
theorem rule_9b7f79d00fa5eb58027b4da959df02f17109d836497d390ae8b677b050fe25eb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[9,6,6,9,8,6],[12,13,11,4,14,12],[15,12,13,12,5,8]]⟩ := renews _ ⟨[0,15,12,13,12,5,8,13,11,4,14,12],[[9,6,6,9,8,6]]⟩ (by decide)
#print axioms rule_9b7f79d00fa5eb58027b4da959df02f17109d836497d390ae8b677b050fe25eb
theorem rule_9b8043bbdcc50520c637e6e1b6ec18240794a1c14cae4938e4815ec8ddd16389 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[8,12,11,12,9,11],[12,13,12,3,4,9]]⟩ := renews _ ⟨[0,12,13,3,4,9,8,11,12,9,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_9b8043bbdcc50520c637e6e1b6ec18240794a1c14cae4938e4815ec8ddd16389
theorem rule_9b80edd3e78b4d2beff8a4a94a3ab757a76ae3a882847dfb7cb6298baa26f772 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,10],[10,4,5,8,5],[11,6,12,1,10]]⟩ := renews _ ⟨[0,10,2,11,7,10,6,12,1,10],[[10,4,5,8,5]]⟩ (by decide)
#print axioms rule_9b80edd3e78b4d2beff8a4a94a3ab757a76ae3a882847dfb7cb6298baa26f772
theorem rule_9b80f989559a936aba9d077319a443b5c6cf3599bc5701567804302c02867ed9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,6,6],[9,6,2,4,1],[10,3,9,7,7]]⟩ := renews _ ⟨[0,10,3,9,7,7,9,6,6],[[9,6,2,4,1]]⟩ (by decide)
#print axioms rule_9b80f989559a936aba9d077319a443b5c6cf3599bc5701567804302c02867ed9
def goal_9b827893bcf5beb0f0192eee772040e0ee246471ae4683fde382b73888fc30d8 : Prop := Universal ⟨[[1,2,2],[1,2,3],[3,4,5]],[[1,6,6],[3,3,7],[3,6,7],[4,2,3],[7,6,2]]⟩
def goal_9b82c9795004368fac71765ee1427db7a2fd601f6340741e176b51f91bf4f8e9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,4,5]]⟩
def goal_9b837355647518c3a1750d324d3e28257484c3c884274a3f024f7329f76e5a2c : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[3,3,8,3],[4,4,8,4],[7,7,2,7]]⟩
theorem rule_9b83b67ec9c32462671c99248def0dfbf1e0d7df216de78259505a8b5889fa9b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,12,13,4,10],[13,14,14,15,14,14]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[13,14,14,15,14,14]]⟩ (by decide)
#print axioms rule_9b83b67ec9c32462671c99248def0dfbf1e0d7df216de78259505a8b5889fa9b
theorem rule_9b83c4a07d300eb362c90d3dca77ce4727db32be0f684953da810920756e768e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_9b83c4a07d300eb362c90d3dca77ce4727db32be0f684953da810920756e768e
theorem rule_9b83ea4f8ecbeaee8d9c8474aac6eb0f5fa9fb7c3e31e47d687c600a24b59eb3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,4,8,9],[2,10,5,11],[8,5,3,12],[12,7,6,9]]⟩ := renews _ ⟨[0,8,5,3,12,7,6,9],[[1,4,8,9],[2,10,5,11]]⟩ (by decide)
#print axioms rule_9b83ea4f8ecbeaee8d9c8474aac6eb0f5fa9fb7c3e31e47d687c600a24b59eb3
theorem rule_9b8419663a3ec13c03976b5c94326aa16ea7759824f51fc31462f3de31d1df1a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6],[6,5,2]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6],[6,5,2]]⟩ (by decide)
#print axioms rule_9b8419663a3ec13c03976b5c94326aa16ea7759824f51fc31462f3de31d1df1a
theorem rule_9b849c90dd759fe44ef700d3dfa85934a2d9d0d9d5104c25b47e70836a51bcb3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_9b849c90dd759fe44ef700d3dfa85934a2d9d0d9d5104c25b47e70836a51bcb3
theorem rule_9b84d5b3895d03c110ca2dea851da65072d3a98b08c7671b7fa1fe66c2d9ec6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,6,7]]⟩ := renews _ ⟨[0,2,3,7,6,6],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_9b84d5b3895d03c110ca2dea851da65072d3a98b08c7671b7fa1fe66c2d9ec6d
theorem rule_9b854eaa0b460e826140eeeb28cc7647b8827bd6cf9407bfcde53aa1da50935e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,6,8,6],[8,5,9,8],[9,9,1,8]]⟩ := renews _ ⟨[0,6,6,8,6,5,9,8],[[9,9,1,8]]⟩ (by decide)
#print axioms rule_9b854eaa0b460e826140eeeb28cc7647b8827bd6cf9407bfcde53aa1da50935e
theorem rule_9b8630cb45c822dc59a19acb6a0751fa244ad8b25330f85511131fcfb3451a5b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,5],[7,12,11,7,9,7],[12,13,12,14,4,13]]⟩ := renews _ ⟨[0,12,13,14,4,13,7,11,7,9,7],[[7,11,7,3,11,5]]⟩ (by decide)
#print axioms rule_9b8630cb45c822dc59a19acb6a0751fa244ad8b25330f85511131fcfb3451a5b
theorem rule_9b864f22e545933fc5c449f6ce595c29435708c51b871f91e4aa99b25a0e164b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,3,5],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,1,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_9b864f22e545933fc5c449f6ce595c29435708c51b871f91e4aa99b25a0e164b
theorem rule_9b8661769364a5c5bbec418cbec241c3cdb122c1a5ee448fb0f425f9cbc15f03 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,1,8],[9,3,8],[10,7,8]]⟩ := renews _ ⟨[0,2,6,7,10,8],[[3,1,8],[9,3,8]]⟩ (by decide)
#print axioms rule_9b8661769364a5c5bbec418cbec241c3cdb122c1a5ee448fb0f425f9cbc15f03
theorem rule_9b867ba35c3448eab3afd201310eb461adbf6198b0da522853d63eb2ea182ada : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,17,22,22,19],[22,20,23,24,25,15,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,24,25,15],[[8,19,8,19,4,19,20],[22,20,23,17,22,22,19]]⟩ (by decide)
#print axioms rule_9b867ba35c3448eab3afd201310eb461adbf6198b0da522853d63eb2ea182ada
theorem rule_9b86e599a6bc718902361553f7a094cc62ac90a55e9d0fc53150b1fb088e06a3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,3,7],[8,8,2,1],[8,8,3,4]]⟩ := renews _ ⟨[0,8,8,3,4,4,3,7],[[8,8,2,1]]⟩ (by decide)
#print axioms rule_9b86e599a6bc718902361553f7a094cc62ac90a55e9d0fc53150b1fb088e06a3
def goal_9b876b0d90d265cc62f27d3d8106171b66502918900959bd555ededbbfe9b88e : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,1,9,8],[8,9,5,7],[9,6,1,7]]⟩
theorem rule_9b87c0fbea277670e714be74ccbd7b126aea511b9bcaac62216f1227c1ad8e93 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[5,9,4,10,5],[11,4,10,10,5],[11,10,7,3,10]]⟩ := renews _ ⟨[0,5,9,4,10,5,11,10,5],[[11,10,7,3,10]]⟩ (by decide)
#print axioms rule_9b87c0fbea277670e714be74ccbd7b126aea511b9bcaac62216f1227c1ad8e93
theorem rule_9b87cfd8e94dcc6b8ada9a568ba6d53ee98286968ac8f8035a699f3a67726e08 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[4,4,3],[6,1,6],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,6],[[2,3,3],[4,4,3]]⟩ (by decide)
#print axioms rule_9b87cfd8e94dcc6b8ada9a568ba6d53ee98286968ac8f8035a699f3a67726e08
def goal_9b87ed04f8bb9f135366a62cb8e3e6875aa95da29fe01909f730b3b7c094682e : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5]]⟩
def goal_9b883caebc28712d3ad9f377ccedf4d0e53d3e9997d852400bc6e8e8c6e425f7 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,2,3],[4,5,3]]⟩
theorem rule_9b886348f766e762eb017dff8c7bdbcc45c313805a353012275a3ecb7cec075d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,16,18,3,4,17],[19,17,20,18,19,18],[19,17,21,18,20,16]]⟩ := renews _ ⟨[0,18,16,3,4,17,8,16,8,18,17,19,17,20,18,19],[[7,16,7,16,16,17],[19,17,21,18,20,16]]⟩ (by decide)
#print axioms rule_9b886348f766e762eb017dff8c7bdbcc45c313805a353012275a3ecb7cec075d
theorem rule_9b894f1c6db87882ac8440f71a53637d5aef7d5ee7a464cbf6f911101e9a2110 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,13],[13,11,13,3,13,13]]⟩ := renews _ ⟨[0,13,11,3,13,13,8,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9b894f1c6db87882ac8440f71a53637d5aef7d5ee7a464cbf6f911101e9a2110
def goal_9b896c395a64588039436dc104bdb0e16511189b21a93165860b967f534c543d : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[3,2],[3,3]]⟩
def goal_9b898f1d54d6da53778d69dcff94e45cda86c7f1005a7b903c23e72e58fa1971 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[5,3,6],[5,7,1],[6,7,7]]⟩
theorem rule_9b8aab17a4ea3d016159d206b620ec6d85cd48bf1575dbee609d9178ca3e3ce3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,5],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,2,5]]⟩ (by decide)
#print axioms rule_9b8aab17a4ea3d016159d206b620ec6d85cd48bf1575dbee609d9178ca3e3ce3
theorem rule_9b8b266eb05f91325a5487971add52309ec37b577e6c10add1686657d2586bcd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,3,9],[3,11,1,4,10,3],[11,11,1,3,11,11]]⟩ := renews _ ⟨[0,11,11,1,3,11,11,1,4,10,3],[[1,8,3,7,3,9]]⟩ (by decide)
#print axioms rule_9b8b266eb05f91325a5487971add52309ec37b577e6c10add1686657d2586bcd
theorem rule_9b8b643799f38c01eee6ef2332013da0275be340bdc0554950a54f9708e43703 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[6,8,7,2],[8,9,10,4]]⟩ := renews _ ⟨[0,5,8,9,2,8,10,4],[[6,8,7,2]]⟩ (by decide)
#print axioms rule_9b8b643799f38c01eee6ef2332013da0275be340bdc0554950a54f9708e43703
theorem rule_9b8baa6de98c594afb367f4de2dfd9a38ecbe535c9d02d689ea32ab5d5cd6764 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,5,1,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_9b8baa6de98c594afb367f4de2dfd9a38ecbe535c9d02d689ea32ab5d5cd6764
def goal_9b8c008378c163c12645608e137979a7fa6754f3eddbaed454d1cf1dba5b5c68 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[3,7,4],[3,8,4],[7,1,6],[9,1,7],[9,7,1]]⟩
theorem rule_9b8c010e1472ee9a6c997af91f7e0a201c11fd6c4ed981757cd1ec63fae88048 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[6,8,4,6],[7,5,6,9]]⟩ := renews _ ⟨[0,7,5,6,9,8,4,6],[[1,8,9,1]]⟩ (by decide)
#print axioms rule_9b8c010e1472ee9a6c997af91f7e0a201c11fd6c4ed981757cd1ec63fae88048
theorem rule_9b8c03e68810b69e57eece6f262b14581f7589845cd457ce9b557b8c9e6a1fad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,4,6]],[[3,1,6,3],[3,7,1,5],[6,1,7,1],[7,3,8,6]]⟩ := renews _ ⟨[0,6,1,7,1,3,5],[[3,1,6,3],[7,3,8,6]]⟩ (by decide)
#print axioms rule_9b8c03e68810b69e57eece6f262b14581f7589845cd457ce9b557b8c9e6a1fad
theorem rule_9b8c411c6c34c31cdea249e7f7d451c0ce3775722460dc5f90cf34fc4af2f3f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,8],[9,5,8],[9,6,7]]⟩ := renews _ ⟨[0,9,6,7,4,1],[[7,4,8],[9,5,8]]⟩ (by decide)
#print axioms rule_9b8c411c6c34c31cdea249e7f7d451c0ce3775722460dc5f90cf34fc4af2f3f8
def goal_9b8c590978daf1453a1b40722b9b347581ec2867408b663222f97464968d8eab : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,1,4]]⟩
def goal_9b8c996b47c25236d044171518c161a58f84618c98562c8f3be6354d329cea33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,2,5],[5,7,2]]⟩
theorem rule_9b8d0d41a3ee0ac5b15288c7cf055c6222e15f981782b97162f7d2d61187a888 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,4],[2,6,5],[6,3,3],[6,4,5]]⟩ := renews _ ⟨[0,2,6,5,6,4],[[2,2,4],[6,3,3]]⟩ (by decide)
#print axioms rule_9b8d0d41a3ee0ac5b15288c7cf055c6222e15f981782b97162f7d2d61187a888
theorem rule_9b8d1ba29039642bfe19b480e359fd80574849963a7d1ba8a4032246df46afdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,3],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,5],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_9b8d1ba29039642bfe19b480e359fd80574849963a7d1ba8a4032246df46afdc
theorem rule_9b8d22c59d59f47f0890fc3847a46908483f271c7249b6dd01c4faa663d7fc97 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,3,8],[10,9,10,7,4]]⟩ := renews _ ⟨[0,10,9,7,4,7,9,3,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9b8d22c59d59f47f0890fc3847a46908483f271c7249b6dd01c4faa663d7fc97
theorem rule_9b8d3abb0be685ae4a881a8fa7bb571d23e468fea87fcb534254de0ed839f06a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,1,4],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_9b8d3abb0be685ae4a881a8fa7bb571d23e468fea87fcb534254de0ed839f06a
theorem rule_9b8d4189d739a8643e9c3a0a8a9921a510fafc53a55e0e6f6769b63f0f811894 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[9,10,11,10,12],[13,9,13,3,4],[14,13,9,7,8]]⟩ := renews _ ⟨[0,13,9,3,4,14,9,7,8],[[6,9,6,9,9],[9,10,11,10,12]]⟩ (by decide)
#print axioms rule_9b8d4189d739a8643e9c3a0a8a9921a510fafc53a55e0e6f6769b63f0f811894
theorem rule_9b8d466221837a6165c358d95a3a22ac4c574079ab02773948b1fa68306fe2e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_9b8d466221837a6165c358d95a3a22ac4c574079ab02773948b1fa68306fe2e5
def goal_9b8d5cefc662c29214778a57e49ccf8760165c3d6fd46bd4a666465f9ec63521 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,4,6]],[[1,4,7],[6,4,7],[7,3,8],[7,7,3]]⟩
def goal_9b8db94e8e9a02d741587e4af1d472436796ce82422c17647052105668f31322 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_9b8de3c3ca9b56c488863c120dac11663401c904de094302e3ca4b3470c6e53b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[6,5,2],[7,3,8],[8,9,3]]⟩
theorem rule_9b8e3a4ab6711c79fdcf43981e779cae980ff3383b90ae684be30bfe97cf97aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,4,23,22,19],[21,20,22,24,10,25,24],[24,24,19,9,10,11,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,10,11,20,21,20,22,24,10,25],[[8,19,8,19,19,19,20],[21,20,22,4,23,22,19]]⟩ (by decide)
#print axioms rule_9b8e3a4ab6711c79fdcf43981e779cae980ff3383b90ae684be30bfe97cf97aa
theorem rule_9b8e7514c04c5ad0e54d8ef12c1da6f16b3bca95a28362fc7b9e178cc370df2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,5,1,4],[7,8,9,10],[10,9,11,4]]⟩ := renews _ ⟨[0,7,8,9,10,10,11,4],[[6,5,1,4]]⟩ (by decide)
#print axioms rule_9b8e7514c04c5ad0e54d8ef12c1da6f16b3bca95a28362fc7b9e178cc370df2c
theorem rule_9b8ebef45b92e0a5e52790a2980c815b58ce08792ee41bbe6a769ea475151e0c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,2,12,11,2,11],[13,7,13,6,14,14],[14,14,7,13,15,4]]⟩ := renews _ ⟨[0,13,7,13,6,14,14,14,7,13,15,4],[[11,2,12,11,2,11]]⟩ (by decide)
#print axioms rule_9b8ebef45b92e0a5e52790a2980c815b58ce08792ee41bbe6a769ea475151e0c
theorem rule_9b8ed260a1755fe0ef490fd6e5012bc26e43d3ec1537716ffe31f32c21ad42c6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[6,2,5],[6,4,5],[6,5,7]]⟩ := renews _ ⟨[0,3,5,1,5],[[6,2,5],[6,4,5],[6,5,7]]⟩ (by decide)
#print axioms rule_9b8ed260a1755fe0ef490fd6e5012bc26e43d3ec1537716ffe31f32c21ad42c6
theorem rule_9b8ed2653c5f1c405e1ffa7ec4c059a6f8c7b6c10e6ea13e018624813e2b43a4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,1,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,1,3,3,6],[[3,4,3],[5,7,6]]⟩ (by decide)
#print axioms rule_9b8ed2653c5f1c405e1ffa7ec4c059a6f8c7b6c10e6ea13e018624813e2b43a4
def goal_9b8edb992f9f953fe2ffab818a4c1dad54221e085ec19541fc6bdce091fb7fef : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,2],[1,5,4],[3,1,1]]⟩
theorem rule_9b8f5eeef6e319a05872d696b6adc1c5194270507335b6464c5e231f522f41c9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,4],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,10,9,7,4],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9b8f5eeef6e319a05872d696b6adc1c5194270507335b6464c5e231f522f41c9
def goal_9b8ffbfc026526506f60e75096daa06688dd79225bde22bab0b825e59d757e7d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[5,7,3],[6,7,1]]⟩
def goal_9b902881b44a7aa5d3f241b152fc21dfe1b696f185da11260e4002a7cdf13d41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,7,2],[3,7,6]]⟩
def goal_9b909371750acd0da5f13c64a8f44c049f5e177614eea6c993279f5bde43a24d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,1,7],[7,1,2],[7,4,5]]⟩
def goal_9b91eb2f75e4a55703d963dab988b5611cc0a70c10fd866f888765b5c4ecbf6b : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,2],[5,1],[6,3]]⟩
theorem rule_9b9273e6ab412b116970ec36cd164c73958f93f026f407ae0df80d53cbd02c9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,2]]⟩ (by decide)
#print axioms rule_9b9273e6ab412b116970ec36cd164c73958f93f026f407ae0df80d53cbd02c9e
theorem rule_9b927ba314c98ae70634660967b73fb947de5a11ce9ad46b855ccb587029d219 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,13,5],[3,13,12,9,3,12],[8,12,11,3,9,6]]⟩ := renews _ ⟨[0,2,12,8,13,13,5,3,12,9,3,12],[[8,12,11,3,9,6]]⟩ (by decide)
#print axioms rule_9b927ba314c98ae70634660967b73fb947de5a11ce9ad46b855ccb587029d219
theorem rule_9b92d3403533b57bff93a301cf170de734d8eaa2cea95838139b4085a09ef18c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,13,13],[7,12,7,12,14,12],[11,13,11,3,11,14]]⟩ := renews _ ⟨[0,11,13,3,11,14,2,12,8,13,13],[[7,12,7,12,14,12]]⟩ (by decide)
#print axioms rule_9b92d3403533b57bff93a301cf170de734d8eaa2cea95838139b4085a09ef18c
theorem rule_9b93090d07e70df52a1c9d49f78c6daaacbb681bd0103a5bdb2ceca0e9499e57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,11,12,3,8,13],[13,12,11,8,3,14]]⟩ := renews _ ⟨[0,12,11,3,8,13,13,11,8,3,14],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_9b93090d07e70df52a1c9d49f78c6daaacbb681bd0103a5bdb2ceca0e9499e57
theorem rule_9b9633d6bcedcaabe094298a5be3b1df4f995ea2a58a40c958fe4a72184a3523 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2],[2,3]]⟩ (by decide)
#print axioms rule_9b9633d6bcedcaabe094298a5be3b1df4f995ea2a58a40c958fe4a72184a3523
theorem rule_9b964497819144f31edff7b4077c13a01576ba0080a4c98063485b34445dde28 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_9b964497819144f31edff7b4077c13a01576ba0080a4c98063485b34445dde28
def goal_9b9656f884fc0648232ec67768a62d47222ea8f98f0c82f248e490ba0de6351a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,5,4],[3,6,2]]⟩
theorem rule_9b96630e9862e8992a062b4109b4b72625a161e67325c984660688fcce7cce5d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[15,15,13,13,10,12,12],[15,16,15,14,4,15,6]]⟩ := renews _ ⟨[0,15,16,14,4,15,6,15,13,13,10,12,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_9b96630e9862e8992a062b4109b4b72625a161e67325c984660688fcce7cce5d
def goal_9b9733c79a014081fe62d300cb7fa4ff3702600986d0fa41ec54c9df41bddbc3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,4],[3,5],[4,4]]⟩
def goal_9b97546404d7925a8456677ccb7d878d80c68d9a384a81c5835df1701e13abbf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,7],[5,8,6]]⟩
theorem rule_9b9764e3901f04f3dee49695215adac77f64c99d6ceaf262866ab0702efdf0fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[6,8,1],[9,3,7],[10,6,7]]⟩ := renews _ ⟨[0,2,5,6,10,7],[[3,1,7],[6,8,1],[9,3,7]]⟩ (by decide)
#print axioms rule_9b9764e3901f04f3dee49695215adac77f64c99d6ceaf262866ab0702efdf0fe
theorem rule_9b980cf1bb243b076701d340fb351cf36858137f7040c21458faf58e16d5109c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_9b980cf1bb243b076701d340fb351cf36858137f7040c21458faf58e16d5109c
theorem rule_9b9825c2bc54e3b5a9ca373703a5984fcdb325e70a22846df03fca22faf87e9b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,4],[5,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_9b9825c2bc54e3b5a9ca373703a5984fcdb325e70a22846df03fca22faf87e9b
theorem rule_9b9859a0085e5008eba1094d1ed7598a1ddd5fca60beb2b9fe0060275a0bfbb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,7,4,7,6,2],[[1,4,6]]⟩ (by decide)
#print axioms rule_9b9859a0085e5008eba1094d1ed7598a1ddd5fca60beb2b9fe0060275a0bfbb6
theorem rule_9b986b7a868a54b56d94ffbe573953b76c4450196f60be3457c276f455a4e35d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[5,1,6],[6,3,6]]⟩ := renews _ ⟨[0,5,1,6,6,3],[[2,4,5]]⟩ (by decide)
#print axioms rule_9b986b7a868a54b56d94ffbe573953b76c4450196f60be3457c276f455a4e35d
theorem rule_9b993b85cf2024a99aab94cb039023f00c4766f76e4e579464f10031af7e4a21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,2],[3,2,6],[3,7,6],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,3,2],[[2,7,2],[3,7,6],[6,4,5]]⟩ (by decide)
#print axioms rule_9b993b85cf2024a99aab94cb039023f00c4766f76e4e579464f10031af7e4a21
def goal_9b995e0f6f9cb1a80080b6f68bb9d202c282b92ee6ddb441e078bc6390fc1677 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,3],[3,6,2],[6,3,3]]⟩
theorem rule_9b99b27c1c69fe11ac35c28fddf52da8c347a204ea2c701a3724b0ec6970152d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,3],[10,10,9,7,8],[11,12,9,9,12]]⟩ := renews _ ⟨[0,10,9,3,3,10,9,7,8],[[6,9,6,9,9],[11,12,9,9,12]]⟩ (by decide)
#print axioms rule_9b99b27c1c69fe11ac35c28fddf52da8c347a204ea2c701a3724b0ec6970152d
theorem rule_9b9a0cdf84ada781763e3722a87d6375e783df5e82bf27d137d8dcd150caf917 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[6,1,3],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,1,3],[[2,1,6]]⟩ (by decide)
#print axioms rule_9b9a0cdf84ada781763e3722a87d6375e783df5e82bf27d137d8dcd150caf917
theorem rule_9b9b092d0e51d6ae318f2ac8acfe9276f10e088c3ead63a69a4942a9a744c10a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,1,6],[3,4,5],[5,3,3]]⟩ := renews _ ⟨[0,2,3,1,6],[[1,5,4],[3,4,5],[5,3,3]]⟩ (by decide)
#print axioms rule_9b9b092d0e51d6ae318f2ac8acfe9276f10e088c3ead63a69a4942a9a744c10a
theorem rule_9b9b44d6c9d0b4d8d4d562c825e528ae62d6fd7b79019f41cc344679961de947 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[5,8,9,2],[7,4,10,4],[11,11,9,2]]⟩ := renews _ ⟨[0,1,7,8,6,5,9,2],[[7,4,10,4],[11,11,9,2]]⟩ (by decide)
#print axioms rule_9b9b44d6c9d0b4d8d4d562c825e528ae62d6fd7b79019f41cc344679961de947
theorem rule_9b9bac9f846dff54e4f95e87b2cc32b0099e8e5e7e8446091de590bdb7bf6056 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[16,16,13,9,17,11,12],[16,18,16,3,10,5,6]]⟩ := renews _ ⟨[0,16,18,3,10,5,6,16,13,9,17,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_9b9bac9f846dff54e4f95e87b2cc32b0099e8e5e7e8446091de590bdb7bf6056
theorem rule_9b9c4c9e773236c8154660757199a913ff3aa4e513fe00889b74742c42f88ea0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,5]],[[1,1,7,7,9],[5,10,9,5,8],[7,9,7,3,9]]⟩ := renews _ ⟨[0,1,1,7,7,9,9,7,3],[[5,10,9,5,8]]⟩ (by decide)
#print axioms rule_9b9c4c9e773236c8154660757199a913ff3aa4e513fe00889b74742c42f88ea0
def goal_9b9c4d166970e47b74dca78d6ccbcb995c314af1cd6871a658d6f993ca530ab7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[2,3,2],[3,2,2],[4,1,2],[5,4,2]]⟩
def goal_9b9c7a350fdc475ff343a357e467c22c4bd0a9b2b367b76c602fafc374097d08 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[3,6,4],[7,3,8],[7,9,10]]⟩
def goal_9b9ccb95778b76025952a548c900d3bb4543c9fb08cbba173a603cbced770f65 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,3],[1,2,2],[2,3,1],[3,1,3]]⟩
def goal_9b9dc8b485392d9a7508d9ca2f9e80c7255ab8210e120e7aee90eed087c9deda : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[4,1],[5,3],[5,3]]⟩
def goal_9b9dce984a033b894a064f477676cae3544596da0429f84f4989d5dcc4a72afa : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,5],[5,4,4],[6,1,5]]⟩
theorem rule_9b9e3ec2f5a96ba46384abae3c082997aae2ed12ecff3c5a3d5a11d57a69a67b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,2,1],[9,6,8,10],[9,11,7,7]]⟩ := renews _ ⟨[0,9,6,8,10,5,2,1],[[9,11,7,7]]⟩ (by decide)
#print axioms rule_9b9e3ec2f5a96ba46384abae3c082997aae2ed12ecff3c5a3d5a11d57a69a67b
theorem rule_9b9ec2933a7571c9b016c78245b56886c5ff55c77616791ad235aff62dfabbc1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,1,4],[3,3,4],[4,5,3],[4,5,3],[5,2,2]]⟩ := renews _ ⟨[0,3,4,5],[[1,1,4],[4,5,3],[5,2,2]]⟩ (by decide)
#print axioms rule_9b9ec2933a7571c9b016c78245b56886c5ff55c77616791ad235aff62dfabbc1
theorem rule_9b9ec53ff234f41f7b272fde3372f68e8470a76ff8a0388a511d27174432f548 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,2],[5,2],[5,6],[7,6]]⟩ := renews _ ⟨[0,5,2,6,5],[[7,6]]⟩ (by decide)
#print axioms rule_9b9ec53ff234f41f7b272fde3372f68e8470a76ff8a0388a511d27174432f548
def goal_9b9edb46d34a73b1784987200cad46e2412c0e694efb27e1e4e1902f1fa13623 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,7,7],[5,5,6],[8,2,1]]⟩
theorem rule_9b9efdccfc9465e3a5c03e662524e81109ace2a56ac0d602ef474e8d1d9f52e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,1],[5,2,6],[7,3,2],[8,4,1]]⟩ := renews _ ⟨[0,3,2,1,5,6],[[7,3,2],[8,4,1]]⟩ (by decide)
#print axioms rule_9b9efdccfc9465e3a5c03e662524e81109ace2a56ac0d602ef474e8d1d9f52e4
theorem rule_9b9fbef1ba1340fcf3f5f32ac7332e67ef6a50f267facb09c6e20580d88eb4a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[15,16,13,9,10,11,12],[16,17,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,6,15,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_9b9fbef1ba1340fcf3f5f32ac7332e67ef6a50f267facb09c6e20580d88eb4a6
theorem rule_9b9fe4873c48a9933e6ee3caf009cb4a713b1cfd184a011ad33e6133883f1955 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[6,4]]⟩ (by decide)
#print axioms rule_9b9fe4873c48a9933e6ee3caf009cb4a713b1cfd184a011ad33e6133883f1955
theorem rule_9ba035e9079058daf7c490378a93d6c247f584a54811b70452abaacf9ac806ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[3,7,5],[5,6,8],[7,3,7]]⟩ (by decide)
#print axioms rule_9ba035e9079058daf7c490378a93d6c247f584a54811b70452abaacf9ac806ae
def goal_9ba069f869def380cba2e5a86194a2f4340b80df2b0c92e360a8de3c43a30b63 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[4,2]]⟩
def goal_9ba076ea5dd0dfdf2ad174a43c60e0d48736d4f6dd191663e5b99da14dbf3bbb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,1]]⟩
theorem rule_9ba19073c506eb4ac194d18291e610f4308391637ac1eb5aa9d605d2bdf2577d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,2,2],[6,3,2],[6,6,6]]⟩ := renews _ ⟨[0,6,2,2,6,3],[[6,1,4],[6,6,6]]⟩ (by decide)
#print axioms rule_9ba19073c506eb4ac194d18291e610f4308391637ac1eb5aa9d605d2bdf2577d
def goal_9ba1ae7c4e0cba2a0eb56e348b10f26ccd83bd01045de91f3722809dc1f0f64f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[2,5],[2,6]]⟩
theorem rule_9ba204019737debb88160c0b83666f705b6570d77b148014ce73757c7a5817fb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9ba204019737debb88160c0b83666f705b6570d77b148014ce73757c7a5817fb
theorem rule_9ba2ccd289987a2bd32d6abee7a90efa1180f00b58332b32cbdcc96439f197d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,4],[3,3,3],[5,6,2]]⟩ := renews _ ⟨[0,1,6,4,1,7],[[3,3,3],[5,6,2]]⟩ (by decide)
#print axioms rule_9ba2ccd289987a2bd32d6abee7a90efa1180f00b58332b32cbdcc96439f197d8
def goal_9ba2e5a25dfddcf08c8c6e3876820d36b20a78e7e58ef14408a7cd8055e1a2bd : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,3],[4,3]]⟩
theorem rule_9ba30e17d68a1e5b4c6f5db6b3e76f2d870f606842a46154343b35ba8fc1933e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,11],[7,13,11,14,9,10],[13,13,13,4,4,5]]⟩ := renews _ ⟨[0,13,13,4,4,5,7,11,14,9,10],[[7,11,7,5,12,11]]⟩ (by decide)
#print axioms rule_9ba30e17d68a1e5b4c6f5db6b3e76f2d870f606842a46154343b35ba8fc1933e
theorem rule_9ba38c827d875ee1d7beda5ebe2848c3a4a7f3676c5305ab1aa65f03fcab15a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,16,15],[9,17,15,10,5,12,13,10],[17,18,17,4,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,4,4,5,6,7,9,15,10,5,12,13,10],[[9,15,9,15,16,17,16,15]]⟩ (by decide)
#print axioms rule_9ba38c827d875ee1d7beda5ebe2848c3a4a7f3676c5305ab1aa65f03fcab15a1
def goal_9ba3c102605d9600018f36cda030f90150b4ac40bdea2f73bb90c3da99c14529 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[1,7,1],[2,6,8],[3,8,4],[9,8,1]]⟩
def goal_9ba4997ec774b1c218ee881358e1406f539e8efc00689d49f8bca1880ef3aa79 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[7,4,1]]⟩
theorem rule_9ba5266572060bd06bdc414fc22c86e093f7e18215e91e2153b5cc4ef874e1d8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[14,13,14,3,4,16,6],[15,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,16,6,15,13,9,10,11,12],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_9ba5266572060bd06bdc414fc22c86e093f7e18215e91e2153b5cc4ef874e1d8
def goal_9ba58aba14e1249d1fc216e5bcc5f839d7b94d821828db4aca972ff534974008 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,2,5],[6,4,7]]⟩
theorem rule_9ba5b4fa595171f78e5034181a8605be056687b2a739113c6108fce70be3ca11 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,7,5,8],[5,6,3,9],[7,8,9,5],[10,11,5,6]]⟩ := renews _ ⟨[0,1,7,5,8,8,9,5],[[5,6,3,9],[10,11,5,6]]⟩ (by decide)
#print axioms rule_9ba5b4fa595171f78e5034181a8605be056687b2a739113c6108fce70be3ca11
def goal_9ba5ec7bd6b5ac74f2aae911d35b1d4dda1d8d624f4a452384ac4fc7e6b64128 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,5,1],[3,5,6],[4,5,5],[5,5,3],[7,7,3]]⟩
theorem rule_9ba76a4d74085a2f75f1a452fd4a53436caf0cb15d3e0ca75e8286bb6d47c57a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,1,6],[6,6,6]]⟩ := renews _ ⟨[0,3,4,6,6,6],[[4,1,6]]⟩ (by decide)
#print axioms rule_9ba76a4d74085a2f75f1a452fd4a53436caf0cb15d3e0ca75e8286bb6d47c57a
theorem rule_9ba77a845a343fa74fbfcf3f8f0fe633cef547aaa3387b7035a64e7b8f3d3f5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,5],[7,13,11,8,9,14],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,9,14],[[7,11,7,12,11,5]]⟩ (by decide)
#print axioms rule_9ba77a845a343fa74fbfcf3f8f0fe633cef547aaa3387b7035a64e7b8f3d3f5f
theorem rule_9ba7b4366b563e10d798b1043b262080d7ff30e4e0957c225ff09169ffe9556a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,2,1],[8,6,4,1],[9,9,1,7]]⟩ := renews _ ⟨[0,4,4,2,1,9,9,7],[[8,6,4,1]]⟩ (by decide)
#print axioms rule_9ba7b4366b563e10d798b1043b262080d7ff30e4e0957c225ff09169ffe9556a
theorem rule_9ba7cdd86754684a35f9c64531233641ea013ca656951260da93ca2e26d946f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,6]],[[8,2,8,3,8,11],[8,8,8,7,3,11],[12,6,11,3,6,10]]⟩ := renews _ ⟨[0,8,2,8,3,8,11,8,8,7,3],[[12,6,11,3,6,10]]⟩ (by decide)
#print axioms rule_9ba7cdd86754684a35f9c64531233641ea013ca656951260da93ca2e26d946f4
theorem rule_9ba7d7d692e19c77b1ab6eefcf31411e6cd91dbcd5c95e7d03efa6f76aa3d5f0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,6,5,8],[4,5,8,9],[10,3,7,11],[11,12,4,9]]⟩ := renews _ ⟨[0,10,3,7,11,12,4,9],[[2,6,5,8],[4,5,8,9]]⟩ (by decide)
#print axioms rule_9ba7d7d692e19c77b1ab6eefcf31411e6cd91dbcd5c95e7d03efa6f76aa3d5f0
theorem rule_9ba84531154a18c9006aa6b4238c6c06d5b25a689e50b9a8a7fb3cd9e457440f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,6,5,2],[[1,4,5],[5,3,5]]⟩ (by decide)
#print axioms rule_9ba84531154a18c9006aa6b4238c6c06d5b25a689e50b9a8a7fb3cd9e457440f
theorem rule_9ba8f3f34c19778aebc9814a0bb447324868fbdb9023378ac8bad424b900c5de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,7,17],[19,17,20,8,21,16],[19,17,21,22,22,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,7,17,19,17,21,22,22],[[7,16,7,16,16,17],[19,17,20,8,21,16]]⟩ (by decide)
#print axioms rule_9ba8f3f34c19778aebc9814a0bb447324868fbdb9023378ac8bad424b900c5de
def goal_9ba9559ec7b39f4cc57a2b7ad428845198c9fcca90d67c961a4d948fbbcbceb9 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,1],[2,2,2]]⟩
theorem rule_9ba95918bc8611533f0684bd97b5e89c0bcf1fd65e6cfa7a846664f73a73156b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,7,8,12,13,14],[11,14,1,15,1,12],[14,12,10,15,7,14],[14,13,3,5,14,13]]⟩ := renews _ ⟨[0,11,14,1,15,1,12,1,7,8,13,14],[[14,12,10,15,7,14],[14,13,3,5,14,13]]⟩ (by decide)
#print axioms rule_9ba95918bc8611533f0684bd97b5e89c0bcf1fd65e6cfa7a846664f73a73156b
theorem rule_9ba9a5ac8dbff443d23dbcb054797022f7f6bf19f6cb272a30516545a2f7919e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,4],[3,9,10,6],[4,5,11,1],[10,2,11,1]]⟩ := renews _ ⟨[0,3,9,10,6,2,11,1],[[1,6,8,4],[4,5,11,1]]⟩ (by decide)
#print axioms rule_9ba9a5ac8dbff443d23dbcb054797022f7f6bf19f6cb272a30516545a2f7919e
def goal_9ba9ed80bb9897bed89be6545f7801f8442015cf147f8641c8c196496059769f : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,2]]⟩
theorem rule_9baa5f440fb93fc65a5c456ae65643723d8ad16a84064501c2978e5c9d7aeddd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,12],[15,16,15,3,15,14,6]]⟩ := renews _ ⟨[0,15,16,3,15,14,6,9,13,9,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_9baa5f440fb93fc65a5c456ae65643723d8ad16a84064501c2978e5c9d7aeddd
theorem rule_9baa7e737d4a5427f252d0510e91b6192844bd055585ac772ecfb34f09d17083 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,10],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,11,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9baa7e737d4a5427f252d0510e91b6192844bd055585ac772ecfb34f09d17083
theorem rule_9baac49c62ecbe01219893df81e0f1bbb146cb046c132c112d71e765040f1edc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,7,6,2],[3,8,2,7],[3,9,8,6],[10,8,1,6]]⟩ := renews _ ⟨[0,3,9,8,6,10,8,1],[[2,7,6,2],[3,8,2,7]]⟩ (by decide)
#print axioms rule_9baac49c62ecbe01219893df81e0f1bbb146cb046c132c112d71e765040f1edc
def goal_9bab0f46adcdd185a86e2bbc5009a5d1cf084744bb6184560841a0ab637d101b : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[1,4]]⟩
theorem rule_9bab26a40b1b8bb85f7978a2b05fc20bd8b04ead9bafddee2630f5596f0df4f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[3,2,6],[6,2,6]]⟩ := renews _ ⟨[0,1,5,2,3,6],[[6,2,6]]⟩ (by decide)
#print axioms rule_9bab26a40b1b8bb85f7978a2b05fc20bd8b04ead9bafddee2630f5596f0df4f3
theorem rule_9bab2823c8d233f5b2e28bc4921a67b378e844e33a315539ffd939436de18cda : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,9,1],[10,6,8,11],[10,12,7,7],[11,9,6,9]]⟩ := renews _ ⟨[0,10,6,8,11,5,9,1],[[10,12,7,7],[11,9,6,9]]⟩ (by decide)
#print axioms rule_9bab2823c8d233f5b2e28bc4921a67b378e844e33a315539ffd939436de18cda
theorem rule_9bab68fce36e095b0ce1ab3a33d3d8bba9e2cbc91a43a06fc28fc7c49c1720dc : ¬ Universal ⟨[[1,1,2],[3,1,4]],[[2,5,6],[4,6,7],[8,1,7]]⟩ := decreases _ (by decide)
#print axioms rule_9bab68fce36e095b0ce1ab3a33d3d8bba9e2cbc91a43a06fc28fc7c49c1720dc
def goal_9bac85d64894b16f80dabd413c93904e33f45eaa808682fea40a9560098567ff : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[3,1],[3,2]]⟩
theorem rule_9bac94925bb2ef6070dec0502f7617766809a99f57de46fbaff5559ab6c17bee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[7,7,12,5,5,5],[13,2,8,10,13,14],[15,13,15,14,9,13]]⟩ := renews _ ⟨[0,15,13,15,14,9,13,2,8,10,13,14],[[7,7,12,5,5,5]]⟩ (by decide)
#print axioms rule_9bac94925bb2ef6070dec0502f7617766809a99f57de46fbaff5559ab6c17bee
theorem rule_9baca926e7d4b157a549cc0991132c131885d18c21e5462a4a6f6889f0606896 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,14,13,9,14,2,9],[14,13,14,3,9,5,6]]⟩ := renews _ ⟨[0,14,13,3,9,5,6,8,13,9,14,2,9],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_9baca926e7d4b157a549cc0991132c131885d18c21e5462a4a6f6889f0606896
theorem rule_9bad48a64b9d4783fa38a2202e1543985bf5cc305db5c8c150a3116a9871b0f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,14,13],[13,11,13,3,9,15]]⟩ := renews _ ⟨[0,13,11,3,9,15,8,11,8,14,13],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_9bad48a64b9d4783fa38a2202e1543985bf5cc305db5c8c150a3116a9871b0f4
theorem rule_9bad6452f930ff37ecd3831512bef584e81083f999ac92e3b5fb4889a3268576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_9bad6452f930ff37ecd3831512bef584e81083f999ac92e3b5fb4889a3268576
theorem rule_9bad8ace9fb5a787648f9be954605244b9f74c689813f9dcd4daecf115ca7485 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,8],[3,9,3,9],[6,10,5,5],[10,8,1,11]]⟩ := renews _ ⟨[0,6,10,5,5,8,1,11],[[1,8,2,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_9bad8ace9fb5a787648f9be954605244b9f74c689813f9dcd4daecf115ca7485
def goal_9baeb4064cf44733dbb865ea6fb5faddf816982a50180e3a6334e64ada81b10f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,7],[8,3,1],[9,7,10],[11,9,6]]⟩
theorem rule_9baeff0793155326193d7f9efcb7c2f19703921f7f55ffab459f70e0d999d6ba : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,8,7,3],[9,10,8,10]]⟩ := renews _ ⟨[0,9,10,8,10,1,6,5],[[9,8,7,3]]⟩ (by decide)
#print axioms rule_9baeff0793155326193d7f9efcb7c2f19703921f7f55ffab459f70e0d999d6ba
theorem rule_9bafba769589e587de3a30a4350fa8145c0c75773e9dabd9e6c241eb4aec70dd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9bafba769589e587de3a30a4350fa8145c0c75773e9dabd9e6c241eb4aec70dd
theorem rule_9bafbaf28af95d0c31415f016089742a1c9e71b34b98fb1a10b036aba291d60f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,7],[7,2,2,12,5,1],[12,12,8,5,13,12]]⟩ := renews _ ⟨[0,7,2,2,12,5,1,11,12,10,7],[[12,12,8,5,13,12]]⟩ (by decide)
#print axioms rule_9bafbaf28af95d0c31415f016089742a1c9e71b34b98fb1a10b036aba291d60f
theorem rule_9bafca5d99f10be665022a74d92fb6c1bbf4602f34eeaa3d7d267eaba107eb8a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_9bafca5d99f10be665022a74d92fb6c1bbf4602f34eeaa3d7d267eaba107eb8a
theorem rule_9bafe8041e3d2c186f065028342407367385f2e7a5b1c57738c6bcc05acec8b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,2,8,22,21],[24,20,25,8,19,22,19]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,20,25,2,8,22],[[8,19,8,19,4,4,20],[24,20,25,8,19,22,19]]⟩ (by decide)
#print axioms rule_9bafe8041e3d2c186f065028342407367385f2e7a5b1c57738c6bcc05acec8b0
theorem rule_9bb0193f1df44d3373cf7f1b73aa9e74462c7b6e925675b57cf991a7d75f27e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[12,3,13,14,7,6],[12,8,11,8,5,2],[12,13,14,12,12,2]]⟩ := renews _ ⟨[0,12,3,13,14,7,6,12,13,12,12,2],[[12,8,11,8,5,2]]⟩ (by decide)
#print axioms rule_9bb0193f1df44d3373cf7f1b73aa9e74462c7b6e925675b57cf991a7d75f27e0
def goal_9bb01fe7ae0c35ab437c18b0e66b6d675761c04d63063bb059139aa7a2743a0f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,1],[3,3]]⟩
def goal_9bb03c86a70e223d12021c91661a52e8c38f99bfa5a3662091ce0a7466c264c9 : Prop := Universal ⟨[[1,2,2,2],[3,2,4,5]],[[1,2,2,2],[2,4,6,5],[5,7,4,5],[6,5,4,4]]⟩
theorem rule_9bb055ede337b2a00c084561c97efafc20cf9ea77ee4a2bd323f16c61af05770 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,3],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,3,11,9,7,12],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_9bb055ede337b2a00c084561c97efafc20cf9ea77ee4a2bd323f16c61af05770
theorem rule_9bb0a28e320506a25dc8d08646370e36879bc539c8559697d9c628833df01760 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,5,7,7],[8,4,9,5],[10,11,8,11]]⟩ := renews _ ⟨[0,10,11,8,11,4,9,5],[[2,5,7,7]]⟩ (by decide)
#print axioms rule_9bb0a28e320506a25dc8d08646370e36879bc539c8559697d9c628833df01760
theorem rule_9bb0e0aca28b6a9c23e9d3998da705bb66b9b0c8e5ce0c7a27734baaa075b3de : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7],[8,8,7]]⟩ := renews _ ⟨[0,7,2,7,8,8],[[1,5,6],[3,7,4],[5,7,1]]⟩ (by decide)
#print axioms rule_9bb0e0aca28b6a9c23e9d3998da705bb66b9b0c8e5ce0c7a27734baaa075b3de
theorem rule_9bb0f82a9d7aa360d33aeb78c795dc8ed5aa6d56525a2d2687d93c8827967cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[5,6,7],[6,6,3],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,5,6,7,6,3],[[3,3,3],[6,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_9bb0f82a9d7aa360d33aeb78c795dc8ed5aa6d56525a2d2687d93c8827967cb0
theorem rule_9bb16f47590faf22916a5b87092cd80ec9b8e50a5c16da5f58cf6fbe3dd8a4c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,2],[5,4]]⟩ := renews _ ⟨[0,3,5,2],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_9bb16f47590faf22916a5b87092cd80ec9b8e50a5c16da5f58cf6fbe3dd8a4c7
theorem rule_9bb20eab429e5baf411e5c132f6bd5c3750a37afed28bf7d3c5cc676f5b2fdb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,11],[12,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,12,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9bb20eab429e5baf411e5c132f6bd5c3750a37afed28bf7d3c5cc676f5b2fdb3
def goal_9bb2ecaaff90ae174a8d9e840c80f72aa3db50a571197e70e4b0bf51f565b754 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
theorem rule_9bb3066afdec995dd1b3d213b9858db83d49137d9d00048f930c627c41e04b5d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9bb3066afdec995dd1b3d213b9858db83d49137d9d00048f930c627c41e04b5d
theorem rule_9bb39fec5d4d66ef72c1cd0758fe981a6578f60c2f2c97bf8e20ba463452abd6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1,2,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_9bb39fec5d4d66ef72c1cd0758fe981a6578f60c2f2c97bf8e20ba463452abd6
theorem rule_9bb3a93173d8c996bbfff841e40a8939cbaccdb1e036c07fdc96d731cbbcb901 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,2,1],[14,13,1,3,8,10],[14,13,8,12,10,3]]⟩ := renews _ ⟨[0,14,13,8,12,10,3,7,13,9,2,1],[[14,13,1,3,8,10]]⟩ (by decide)
#print axioms rule_9bb3a93173d8c996bbfff841e40a8939cbaccdb1e036c07fdc96d731cbbcb901
theorem rule_9bb48421709235678ea0ebe12cff552e4e710e46c7431eaec4a3dbe65f1fc7d2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,2],[2,3]]⟩ (by decide)
#print axioms rule_9bb48421709235678ea0ebe12cff552e4e710e46c7431eaec4a3dbe65f1fc7d2
theorem rule_9bb51502515414b027e027adb6886fef4649e0a49abcfb955e40d3eda34e5316 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_9bb51502515414b027e027adb6886fef4649e0a49abcfb955e40d3eda34e5316
theorem rule_9bb5a0bc357b6587270b6d650002bacbd5e23a9bb15611e2882b90d14c296d2d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[4,6,2],[5,6,3]]⟩ := renews _ ⟨[0,4,3,6,4,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_9bb5a0bc357b6587270b6d650002bacbd5e23a9bb15611e2882b90d14c296d2d
def goal_9bb6bb770dc9bac976e7a0daf61b294224ea2fcb202a0e7f880b7446b93eaeaa : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,4,1]],[[1,2,5],[3,4,1],[5,1,2],[6,1,6]]⟩
theorem rule_9bb6db51cec5df718132d2854fb49fd903f10225b5b23c6769a90051324d025d : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,3,1,8],[5,7,3,8],[5,8,4,5]]⟩ := renews _ ⟨[0,5,7,3,8,8,4,5],[[2,3,1,8]]⟩ (by decide)
#print axioms rule_9bb6db51cec5df718132d2854fb49fd903f10225b5b23c6769a90051324d025d
def goal_9bb6f09266faec62b7465dd0e313456ba57890430daff72a1720e1c9e419d203 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,1,3],[5,3,7],[7,7,6],[8,5,3]]⟩
def goal_9bb7473d0a7106daeb1858100eeccc1c57b073b3d8ec7af9b3fe9df1215285c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[7,2,5]]⟩
theorem rule_9bb7b11014d8b712134ba766032be9bf240f63e84f1cfa8368329e54f6352fdc : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[2,1,3],[3,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,4],[[2,1,3],[3,3,3]]⟩ (by decide)
#print axioms rule_9bb7b11014d8b712134ba766032be9bf240f63e84f1cfa8368329e54f6352fdc
def goal_9bb81304bcb8620e10439a9dc2be057179ba1fd005042515e379dc2b31b801b9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,1],[3,2,4],[4,6,4],[6,5,1]]⟩
theorem rule_9bb81787337d7189a6007ba11ea1caad377e573553697efd7c21a9c25171a55e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[1,6,7],[3,6,6],[5,1,4]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[1,6,7],[5,1,4]]⟩ (by decide)
#print axioms rule_9bb81787337d7189a6007ba11ea1caad377e573553697efd7c21a9c25171a55e
def goal_9bb83ffd40f6a599866cbcb7d035e3a47861bb50f50bd028ab04b79ec8b3e42a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,6,1],[2,6,4],[4,5,3]]⟩
theorem rule_9bb85ac7baeff892318d456fba044b00f580c78042fca84fe8cf7a647b318eb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,7,8],[6,10,6,10,10],[9,11,9,3,4]]⟩ := renews _ ⟨[0,9,11,3,4,1,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_9bb85ac7baeff892318d456fba044b00f580c78042fca84fe8cf7a647b318eb7
theorem rule_9bb92dc67451238868694b0c5047018e0aea73992821dd04e2a178d18f6077e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[3,4,7],[5,6,3]]⟩ := renews _ ⟨[0,3,4,4,3,7],[[3,1,6],[5,6,3]]⟩ (by decide)
#print axioms rule_9bb92dc67451238868694b0c5047018e0aea73992821dd04e2a178d18f6077e3
def goal_9bbaf5b87c420114130763a54aaec9e3cc4ea021b32764522a122803e2a63b6c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,1],[2,3],[4,3]]⟩
theorem rule_9bbaf696ae1b17d96200c02899de7e0ced5ea126eec76c6be35cd37008c1c36c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,13,15,3,14],[16,14,16,2,15],[16,14,17,14,13]]⟩ := renews _ ⟨[0,15,13,3,14,6,13,7,14,16,14,16,2],[[6,13,6,13,14],[16,14,17,14,13]]⟩ (by decide)
#print axioms rule_9bbaf696ae1b17d96200c02899de7e0ced5ea126eec76c6be35cd37008c1c36c
theorem rule_9bbc24c19ec64185582ff7377a55047108736e6355d646233ef28aaf24171a58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,8]]⟩ := renews _ ⟨[0,5,6,8,7,3],[[1,2,6],[3,7,2],[5,7,5]]⟩ (by decide)
#print axioms rule_9bbc24c19ec64185582ff7377a55047108736e6355d646233ef28aaf24171a58
def goal_9bbc2fdeabd94463bb1a25759ea207d2b7ca7acc0720bbdd3f5c36825325dc35 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[2,2,2],[3,2,3],[4,3,4]]⟩
theorem rule_9bbc57a570388865efb1e74742ef86d0431fe0667375c3432ff2fb317638b27c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[3,6,6],[7,6,8]]⟩ := renews _ ⟨[0,3,6,6,7,8],[[1,2,2]]⟩ (by decide)
#print axioms rule_9bbc57a570388865efb1e74742ef86d0431fe0667375c3432ff2fb317638b27c
theorem rule_9bbcd653f85af507dfd6158dcc68072f3e750bdc91bdf28f434d50e9b02dc1d8 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_9bbcd653f85af507dfd6158dcc68072f3e750bdc91bdf28f434d50e9b02dc1d8
theorem rule_9bbd334ab68ad7c1d07507ac8440f816218b37f47ee2b2f8c7e3568647ced8fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[2,3]]⟩ (by decide)
#print axioms rule_9bbd334ab68ad7c1d07507ac8440f816218b37f47ee2b2f8c7e3568647ced8fb
theorem rule_9bbd65881d9345d7961114d67dd154949759b9494257cd4dd242a741c6c458ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[5,4,7],[6,2,7],[7,1,3]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[5,4,7],[7,1,3]]⟩ (by decide)
#print axioms rule_9bbd65881d9345d7961114d67dd154949759b9494257cd4dd242a741c6c458ce
theorem rule_9bbd73a79593ddc1076d05bcc01c237d2bc30d59c58287a1b75a99df1a2a3e55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,2],[6,7,8,9],[8,2,9,2],[8,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,9,2,9,2],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_9bbd73a79593ddc1076d05bcc01c237d2bc30d59c58287a1b75a99df1a2a3e55
theorem rule_9bbd827fde9b19cf3d5cd150f8f6d08be2f240633c383cf923086f0f2c1889a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,11,7,1],[9,8,5,4],[10,10,7,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,7,7],[[6,11,7,1],[9,8,5,4]]⟩ (by decide)
#print axioms rule_9bbd827fde9b19cf3d5cd150f8f6d08be2f240633c383cf923086f0f2c1889a9
theorem rule_9bbde527f201131a472861550fad353ba4a6fb72e0b0d9b0e6a06efd6de495d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,3,6],[5,6,2],[6,6,1]]⟩ := renews _ ⟨[0,1,3,1,6,6],[[2,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_9bbde527f201131a472861550fad353ba4a6fb72e0b0d9b0e6a06efd6de495d3
def goal_9bbe463261fb98bf2325d552197eee2f52e526737ecb80c19223c93e2d547d1a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3],[6,3,3],[7,5,5]]⟩
theorem rule_9bbe58898009b8528c80973b54e7ddada2ed5035830ec0636e660791e47d8f7d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,10],[12,13,11,8,12,14],[13,12,13,3,4,5]]⟩ := renews _ ⟨[0,13,12,3,4,5,12,11,8,12,14],[[7,11,7,11,3,10]]⟩ (by decide)
#print axioms rule_9bbe58898009b8528c80973b54e7ddada2ed5035830ec0636e660791e47d8f7d
theorem rule_9bbeb4ac13f27cc82c65f924d2425c39bab99750e922cd69979c11c026c86278 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,9],[4,11,1,4,12],[5,12,12,6,7],[12,10,6,1,4]]⟩ := renews _ ⟨[0,5,12,12,6,7,10,6,1,4],[[1,10,3,1,9],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_9bbeb4ac13f27cc82c65f924d2425c39bab99750e922cd69979c11c026c86278
theorem rule_9bbf011d561380125f19627a80147fab0f2052a8c2b7da31e36e67ce24841b9b : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,5],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9bbf011d561380125f19627a80147fab0f2052a8c2b7da31e36e67ce24841b9b
def goal_9bbf05ab1164b804e3e16ef9ed3c7a8448b19eb8b0504829b34498e7624c452e : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[2,1],[3,2],[4,3]]⟩
theorem rule_9bbf098a5d14baa4b4ac764bcb678a2ea93537a27675cd8a31d84ef9e8ba6c86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,8,13,7,13],[11,11,3,3,3,11],[12,13,13,14,14,1]]⟩ := renews _ ⟨[0,6,12,8,13,7,13,12,13,14,14,1],[[11,11,3,3,3,11]]⟩ (by decide)
#print axioms rule_9bbf098a5d14baa4b4ac764bcb678a2ea93537a27675cd8a31d84ef9e8ba6c86
theorem rule_9bbf41d8a23b106d2f2247ab3ec606534ed7e7ab6bd3d9e8d76172bbd87938a9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,10],[12,10,9,7,6]]⟩ := renews _ ⟨[0,10,11,3,10,12,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9bbf41d8a23b106d2f2247ab3ec606534ed7e7ab6bd3d9e8d76172bbd87938a9
theorem rule_9bbf4f1fcba79844bb1db3e36bb0d68139d287ca1a32edec5ab37b630c3a4d01 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[2,5,4],[6,3,4]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[6,3,4]]⟩ (by decide)
#print axioms rule_9bbf4f1fcba79844bb1db3e36bb0d68139d287ca1a32edec5ab37b630c3a4d01
def goal_9bbfff597e284c956d6e785fe2971ba526bea7ac3934df0164e4e445a65da89b : Prop := Universal ⟨[[1,2,3],[4,3,5],[6,7,5]],[[3,2,3],[4,8,9],[7,9,6],[9,9,5]]⟩
theorem rule_9bc012009d326b4c82e40a78e16a6a37ed64880c32e9cfdd46100db45a569a37 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,5],[7,6,7],[8,8,6]]⟩ := renews _ ⟨[0,5,6,5,7,7],[[3,1,6],[3,4,3],[8,8,6]]⟩ (by decide)
#print axioms rule_9bc012009d326b4c82e40a78e16a6a37ed64880c32e9cfdd46100db45a569a37
theorem rule_9bc068135859c1c8d5c4428f6771ffb6edea4845f03c9e5097a32fd2f7bb1682 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,13],[9,14,13,9,13,15,12],[14,13,14,3,14,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,9,13,9,13,15,12],[[8,13,8,13,8,13,13]]⟩ (by decide)
#print axioms rule_9bc068135859c1c8d5c4428f6771ffb6edea4845f03c9e5097a32fd2f7bb1682
theorem rule_9bc1308423943239ce75cc89060d25327de8c71a55487f65a736b7f34a53b8c9 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[4,3,5],[4,4,2],[4,5,5]]⟩ := renews _ ⟨[0,4,2,5],[[4,3,5]]⟩ (by decide)
#print axioms rule_9bc1308423943239ce75cc89060d25327de8c71a55487f65a736b7f34a53b8c9
theorem rule_9bc136f67bdcaf34dcc5c991dd9a3389513e61a08e8c14a8aa2c6ab760eebe1f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,9,12,13],[6,2,14,14,13,13],[14,8,11,7,7,4]]⟩ := renews _ ⟨[0,6,2,14,14,13,13,1,12,9,12,13],[[14,8,11,7,7,4]]⟩ (by decide)
#print axioms rule_9bc136f67bdcaf34dcc5c991dd9a3389513e61a08e8c14a8aa2c6ab760eebe1f
theorem rule_9bc170d393933d7508d13121606b30e9e2dcc2f6def535e214fcc6350b5f10ad : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,1],[5,9,5,5],[7,10,7,7],[7,10,11,8]]⟩ := renews _ ⟨[0,7,10,11,8,2,5,1],[[5,9,5,5],[7,10,7,7]]⟩ (by decide)
#print axioms rule_9bc170d393933d7508d13121606b30e9e2dcc2f6def535e214fcc6350b5f10ad
def goal_9bc19db0870b1d743179b0429593c9738577f9fe20714beb5d67d85c64717c3f : Prop := Universal ⟨[[1,1,1,2],[1,3,4,5]],[[1,1,1,6],[3,6,4,7],[4,3,3,2],[7,3,4,6]]⟩
theorem rule_9bc1d913081db89b656dc04d2075f202fddf149739b7081212feb4cf437038ae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_9bc1d913081db89b656dc04d2075f202fddf149739b7081212feb4cf437038ae
theorem rule_9bc25d26a5312154be7dc6a8b25347f71894d69c9eef30d1713b6a305a913264 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[7,8,8],[8,8,1]]⟩ := renews _ ⟨[0,5,6,7,8,8],[[8,8,1]]⟩ (by decide)
#print axioms rule_9bc25d26a5312154be7dc6a8b25347f71894d69c9eef30d1713b6a305a913264
theorem rule_9bc27b464c2916f7dea6fbe391e5108b4533b37bcb44a48e4cbaf4c08cd652b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[5,1]]⟩ (by decide)
#print axioms rule_9bc27b464c2916f7dea6fbe391e5108b4533b37bcb44a48e4cbaf4c08cd652b3
def goal_9bc28ccc9e3cbe1093efa37aae1cf2440cbc92a6b3c3122387dd1f926156f872 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,1,4],[6,3,5]]⟩
theorem rule_9bc29bdedbcfbe429e56f247c0dd2ed393bbfb43a3ebbfa01ad3abf5f9ee176b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,11,9],[7,12,11,11,9,11],[12,12,12,13,14,5]]⟩ := renews _ ⟨[0,12,12,13,14,5,7,11,11,9,11],[[7,11,7,6,11,9]]⟩ (by decide)
#print axioms rule_9bc29bdedbcfbe429e56f247c0dd2ed393bbfb43a3ebbfa01ad3abf5f9ee176b
theorem rule_9bc2bc96e97db33e41fdc141630078bf05e59d802b5e977ce3e404bdbdff08c5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[16,15,16,3,16,5,6],[16,16,13,9,13,9,9]]⟩ := renews _ ⟨[0,16,15,3,16,5,6,16,13,9,13,9,9],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_9bc2bc96e97db33e41fdc141630078bf05e59d802b5e977ce3e404bdbdff08c5
theorem rule_9bc2d203c56ef25e8d3b161e3830e224f308ff314f595c00da516c90ba4c702a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,2,9,8],[9,1,4,3,10],[9,3,6,5,11]]⟩ := renews _ ⟨[0,9,1,4,3,10,6,5,11],[[3,2,2,9,8]]⟩ (by decide)
#print axioms rule_9bc2d203c56ef25e8d3b161e3830e224f308ff314f595c00da516c90ba4c702a
def goal_9bc3c03268d3af003e6122488fcc011be6b5e95e5a52ce6a6f2e4184b734ddb7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,7,6],[8,7,2]]⟩
theorem rule_9bc482a762a375db569608d5c4c904dda4c643f4d1bdce07e488f39c352a8b48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,6,7],[4,1,8],[7,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,8,6,6],[[2,6,7],[7,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_9bc482a762a375db569608d5c4c904dda4c643f4d1bdce07e488f39c352a8b48
theorem rule_9bc4c508edd49365c0e73b2b641e48731e97ff18b45483a49d319f4e3e9febd7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,2,12,9,12,13],[7,8,3,7,7,3],[12,14,10,8,15,12]]⟩ := renews _ ⟨[0,12,14,10,8,15,12,1,2,12,9,13],[[7,8,3,7,7,3]]⟩ (by decide)
#print axioms rule_9bc4c508edd49365c0e73b2b641e48731e97ff18b45483a49d319f4e3e9febd7
theorem rule_9bc51cb65e94ff7340b78af07a8a9c8069f1b36041b3d1dc5ce5092040de7dc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,7,5],[8,7,6]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[8,7,6]]⟩ (by decide)
#print axioms rule_9bc51cb65e94ff7340b78af07a8a9c8069f1b36041b3d1dc5ce5092040de7dc3
theorem rule_9bc58d0f067afd538b9720bbd2c43bccc05929c803ba12f3344cf1334397249b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[5,3,4],[6,2,6]]⟩ := renews _ ⟨[0,5,1,6,2,6],[[5,3,4]]⟩ (by decide)
#print axioms rule_9bc58d0f067afd538b9720bbd2c43bccc05929c803ba12f3344cf1334397249b
theorem rule_9bc6160bc117870f2c1ad73691bf83f9022a76a275d81b5deabe3449d6d4b6b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6],[16,17,1,18,17,17,16]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14],[16,17,1,18,17,17,16]]⟩ (by decide)
#print axioms rule_9bc6160bc117870f2c1ad73691bf83f9022a76a275d81b5deabe3449d6d4b6b7
theorem rule_9bc61da4d3821e7e53da79b1ff0245f4f7c8466f3fb7f329df49c26c7cc99784 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,12,13,3,5,4],[13,13,11,14,11,13]]⟩ := renews _ ⟨[0,13,12,3,5,4,13,11,14,11,13],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_9bc61da4d3821e7e53da79b1ff0245f4f7c8466f3fb7f329df49c26c7cc99784
def goal_9bc647d46a8153dd02fcf7bf0a4d874cda8c585064b9ee0124e1a15ad7fa27a0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[2,1,5],[2,6,6],[5,1,3]]⟩
theorem rule_9bc6844b1c86ff5da976eefb95946aa13a8128b22bd7e20931c85c925e967c6f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_9bc6844b1c86ff5da976eefb95946aa13a8128b22bd7e20931c85c925e967c6f
theorem rule_9bc6fd267dd300b8f2ec879f8d5fd544eb91ab4c88165a244bae8d61b8a7f783 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,3,1],[3,6,5],[5,1,6]]⟩ := renews _ ⟨[0,1,1,4,5,6],[[2,3,1],[3,6,5]]⟩ (by decide)
#print axioms rule_9bc6fd267dd300b8f2ec879f8d5fd544eb91ab4c88165a244bae8d61b8a7f783
def goal_9bc7182905c4d31a2898ee2ecf1979065ff6935cd141bd6054dd961d4f3f7510 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,2],[5,5]]⟩
theorem rule_9bc81d0413a5ddd6c5dfee4afd19aa302d08577fd93fbed6767c9347f69a8667 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,3,4],[7,4,6]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[7,3,4]]⟩ (by decide)
#print axioms rule_9bc81d0413a5ddd6c5dfee4afd19aa302d08577fd93fbed6767c9347f69a8667
theorem rule_9bc8581ae24aa6a268384a60c55cd581b36a88fe3a58e375ac9e1e2675a11ebf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,9,9],[6,11,6,11,11],[12,12,11,7,8],[12,13,12,3,4]]⟩ := renews _ ⟨[0,12,13,3,4,12,11,7,8],[[1,9,10,9,9],[6,11,6,11,11]]⟩ (by decide)
#print axioms rule_9bc8581ae24aa6a268384a60c55cd581b36a88fe3a58e375ac9e1e2675a11ebf
theorem rule_9bc8c56be538793f12a6399a029ec17912fd9298c1427b2618d55819432f84c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,13],[9,15,13,9,13,13,16],[15,16,15,3,3,3,16]]⟩ := renews _ ⟨[0,15,16,3,3,3,16,9,13,9,13,13,16],[[8,13,8,13,14,11,13]]⟩ (by decide)
#print axioms rule_9bc8c56be538793f12a6399a029ec17912fd9298c1427b2618d55819432f84c4
def goal_9bc8ed0ca80ca7ecd5946d6cc7df336f0ee9d61b3973672464e2e43020c8a675 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[5,3,1]]⟩
def goal_9bc95b1d77269ff8fe4222cd4a4eb58a70fd5ae0a4c7e81566779cba8e95ccb5 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,4,4],[2,3,2],[4,4,4]]⟩
theorem rule_9bc9cc166d76321bf0cb7e43b15c4306801e07fb78116184f54a193567551aa1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,9,12,12,5,13],[7,4,10,4,4,4],[10,7,14,8,12,12]]⟩ := renews _ ⟨[0,10,7,14,8,12,12,1,9,12,5,13],[[7,4,10,4,4,4]]⟩ (by decide)
#print axioms rule_9bc9cc166d76321bf0cb7e43b15c4306801e07fb78116184f54a193567551aa1
theorem rule_9bca3dcc9abd6f6327ea5c26c578822d4325f56a71a236f240e086ebb0b67def : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[3,12,13,14,12,3],[7,7,7,5,5,5],[12,13,1,12,10,13]]⟩ := renews _ ⟨[0,12,13,1,12,10,13,3,13,14,12,3],[[7,7,7,5,5,5]]⟩ (by decide)
#print axioms rule_9bca3dcc9abd6f6327ea5c26c578822d4325f56a71a236f240e086ebb0b67def
theorem rule_9bca51550223081668a68dab8cbb8039bb91c02a62008e9dfe5a6aec866a2961 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,7,3,1],[11,5,10,12,3],[11,13,9,5,3]]⟩ := renews _ ⟨[0,11,5,10,12,3,3,7,3,1],[[11,13,9,5,3]]⟩ (by decide)
#print axioms rule_9bca51550223081668a68dab8cbb8039bb91c02a62008e9dfe5a6aec866a2961
def goal_9bca9f186e1baae5d3194432728f965b274e493ea47e8aa16536b8b99db6a011 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,2],[3,4]]⟩
theorem rule_9bcaa5278706bd3fe748c4128a38b06dd587bbb4db69a6545da0e16b16803bb4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,5],[10,11,2,8,6],[11,6,1,10,6]]⟩ := renews _ ⟨[0,10,11,2,8,6,6,1,10,6],[[10,4,7,7,5]]⟩ (by decide)
#print axioms rule_9bcaa5278706bd3fe748c4128a38b06dd587bbb4db69a6545da0e16b16803bb4
theorem rule_9bcb2c7942bac5cd23b88a962ff2c2e65a0168f59ebc310fabb99d1574c05687 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[1,2,12,12,9,13],[2,12,14,10,13,12],[8,8,8,4,4,4]]⟩ := renews _ ⟨[0,2,12,14,10,13,12,1,2,12,9,13],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_9bcb2c7942bac5cd23b88a962ff2c2e65a0168f59ebc310fabb99d1574c05687
theorem rule_9bcb43e52345924980a209b71b000c9bffc601b4a73473635ee58ed0b12a7d72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_9bcb43e52345924980a209b71b000c9bffc601b4a73473635ee58ed0b12a7d72
theorem rule_9bcb7a1e4444f2ba7ead320e94392ccf9dc4e9683c0df9dcc82afbdd1747340f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[5,4],[5,6],[6,7]]⟩ := renews _ ⟨[0,5,4,6],[[4,2],[6,7]]⟩ (by decide)
#print axioms rule_9bcb7a1e4444f2ba7ead320e94392ccf9dc4e9683c0df9dcc82afbdd1747340f
theorem rule_9bcbb69f83bc74b6aca2a9cc8d9ed759648f63b9753d241fad44de28d426094b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,4,6],[5,1,1],[6,6,3]]⟩ := renews _ ⟨[0,1,2,5,1,1],[[3,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_9bcbb69f83bc74b6aca2a9cc8d9ed759648f63b9753d241fad44de28d426094b
theorem rule_9bcc01c96620f5d19967f2fa4b7534e8f454ff88317fec260b3437a5c199f5ff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,9,13],[7,12,7,14,12,11],[11,15,11,16,4,2]]⟩ := renews _ ⟨[0,11,15,16,4,2,3,12,6,9,13],[[7,12,7,14,12,11]]⟩ (by decide)
#print axioms rule_9bcc01c96620f5d19967f2fa4b7534e8f454ff88317fec260b3437a5c199f5ff
theorem rule_9bcc7d1942fcd670afc13a1ed5708f87b0dd33997f873ed27ef293e11cc4c06c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,8,13,11,13,1],[14,9,1,7,11,2],[14,12,15,12,14,2]]⟩ := renews _ ⟨[0,14,12,15,12,14,2,8,13,11,13,1],[[14,9,1,7,11,2]]⟩ (by decide)
#print axioms rule_9bcc7d1942fcd670afc13a1ed5708f87b0dd33997f873ed27ef293e11cc4c06c
def goal_9bcd3d90bbd793f9033d4a17f43be3dccb5f79223636496884284356225788e4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[3,3,3],[4,5,3],[5,6,4],[6,4,5]]⟩
theorem rule_9bcd8267c151632fa91b64f54b25a0532fd42f1a36d3832f24059e7a49e2babd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,1,2,4],[10,11,11,12,13],[11,6,7,8,5]]⟩ := renews _ ⟨[0,10,11,11,12,13,6,7,8,5],[[10,1,1,2,4]]⟩ (by decide)
#print axioms rule_9bcd8267c151632fa91b64f54b25a0532fd42f1a36d3832f24059e7a49e2babd
theorem rule_9bcdd24a332f7c4041d82fedfc0c50cc72f23ace986cb4c35cf1177968a9f589 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,12,2,8,13,5],[10,13,6,10,10,3],[13,12,8,3,11,2]]⟩ := renews _ ⟨[0,8,12,2,8,13,5,10,6,10,10,3],[[13,12,8,3,11,2]]⟩ (by decide)
#print axioms rule_9bcdd24a332f7c4041d82fedfc0c50cc72f23ace986cb4c35cf1177968a9f589
theorem rule_9bce2548c6c8dd1d779a714b44c7bc25fcff64b64f87824f92bb89cb2601aa0b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,5,7],[8,2,1]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[4,1,7],[8,2,1]]⟩ (by decide)
#print axioms rule_9bce2548c6c8dd1d779a714b44c7bc25fcff64b64f87824f92bb89cb2601aa0b
theorem rule_9bcf363b82c6562931181fc7bf5b75dec9d28ca3db4b847a3812a91124d7b80a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,4,4],[7,10,11,6],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,11,6,8,8,1],[[1,8,1,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_9bcf363b82c6562931181fc7bf5b75dec9d28ca3db4b847a3812a91124d7b80a
def goal_9bcf7661fab54f6336de8feac07a1cec3c97d3b96fbaf1b66c5a4270cb643af4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,2,6],[5,4,6]]⟩
def goal_9bcfd0e463c6c688da265b786f1f6ec888373f2cf19442873cc3aea6da22ef3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,7,2],[7,4,5]]⟩
theorem rule_9bcfe22af6554ad3b9c740d6375d30d86683408476b587dad7587a1616d81cd6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,2,8,2],[8,9,8,2],[10,4,10,4],[11,7,9,6]]⟩ := renews _ ⟨[0,11,7,9,6,8,8,2],[[2,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_9bcfe22af6554ad3b9c740d6375d30d86683408476b587dad7587a1616d81cd6
theorem rule_9bcffeaf6683c86424fbb013dde33e767801f5dc398e677d8682d506852d4109 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,14,10],[13,11,13,3,13,4]]⟩ := renews _ ⟨[0,13,11,3,13,4,8,11,8,14,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9bcffeaf6683c86424fbb013dde33e767801f5dc398e677d8682d506852d4109
theorem rule_9bd0425d710a42f7c3ad37821ea669b5de5ad1b46ac31e8fa6e583fcd1085ff3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,3,7]]⟩ (by decide)
#print axioms rule_9bd0425d710a42f7c3ad37821ea669b5de5ad1b46ac31e8fa6e583fcd1085ff3
theorem rule_9bd0f16b424649df8e8deaa7c50c801200cbb53a448b27a156852dadbd8658d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_9bd0f16b424649df8e8deaa7c50c801200cbb53a448b27a156852dadbd8658d7
def goal_9bd168f60aa93bdc5370f52d8e8662972bf43b50b5634ce94d4248573b1f0547 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,4,5],[7,6,1]]⟩
theorem rule_9bd20e47e303a816fa6308dfba1fe9d8539ce282a2d92867ca0e18984be9a02a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,7],[2,11,8,12,11],[4,7,5,13,6],[10,2,10,12,3]]⟩ := renews _ ⟨[0,1,10,1,11,7,2,8,12,11],[[4,7,5,13,6],[10,2,10,12,3]]⟩ (by decide)
#print axioms rule_9bd20e47e303a816fa6308dfba1fe9d8539ce282a2d92867ca0e18984be9a02a
theorem rule_9bd27715da69f88e1c9b35531b2f6127dd4d46abc74aa314cbf08233269b156e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,5,2],[4,8,3,4],[7,4,6,7]]⟩ := renews _ ⟨[0,4,8,3,4,7,6,7],[[2,8,5,2]]⟩ (by decide)
#print axioms rule_9bd27715da69f88e1c9b35531b2f6127dd4d46abc74aa314cbf08233269b156e
def goal_9bd2adc27249418f04b8930caa6ffd1384e506f3165a40380ac10763a7183f6c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,8,5]]⟩
theorem rule_9bd2c30568744adc41d979994e95ce77ad93501a7585571ad750826c31e3341e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_9bd2c30568744adc41d979994e95ce77ad93501a7585571ad750826c31e3341e
def goal_9bd386c8105b78f1dcf8f662a93fadfa87e7f9b33b4383e74068eb89f0b79aac : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,3],[2,4,4],[3,5,1],[6,5,6]]⟩
theorem rule_9bd3d14a715bafc5de5e3272c8f9c9a43b76096bc23ba32a6c5a69ef87c0b893 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_9bd3d14a715bafc5de5e3272c8f9c9a43b76096bc23ba32a6c5a69ef87c0b893
def goal_9bd3edd348d4392334e1a1762a36f4166921f6d8dde584aa3fae19c2c01c61f3 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,4,2],[5,5,5]]⟩
def goal_9bd4c36d63f9eddab7f33868126db692fc0538228a227ddcd3f708c0d35cf934 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,4],[3,3,2],[4,2,4]]⟩
theorem rule_9bd53419f5cca04ed1ab4f7ec3cd7123a86177522e0004c834209ebc928261f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_9bd53419f5cca04ed1ab4f7ec3cd7123a86177522e0004c834209ebc928261f4
theorem rule_9bd5664df6908209f5d20162a5705c72eee834a02e081159cd842d6949cae674 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,13,21,22,20,18],[20,17,22,22,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,13,21,22,20],[[7,16,7,16,16,17],[20,17,22,22,21,16]]⟩ (by decide)
#print axioms rule_9bd5664df6908209f5d20162a5705c72eee834a02e081159cd842d6949cae674
theorem rule_9bd58a6221dbfbebf3a76d2f99853586f8941ef8c383cd188fc8ec24b56fa4a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,4,1],[8,6,1]]⟩ := renews _ ⟨[0,7,4,1,8,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_9bd58a6221dbfbebf3a76d2f99853586f8941ef8c383cd188fc8ec24b56fa4a5
theorem rule_9bd5e820cf2115af72ed4f131e4764b86f62903dfbbb4653686dae0f8aa74edd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,1],[6,1,3],[6,4,1],[6,6,6]]⟩ := renews _ ⟨[0,2,5,6,6,6],[[2,6,1],[6,1,3],[6,4,1]]⟩ (by decide)
#print axioms rule_9bd5e820cf2115af72ed4f131e4764b86f62903dfbbb4653686dae0f8aa74edd
theorem rule_9bd5ed9a8093e3d121917d9a58a61baae9741d5e9db6cd8c815399544fd35f6a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,7],[9,6,9,5],[9,8,9,7]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,7],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_9bd5ed9a8093e3d121917d9a58a61baae9741d5e9db6cd8c815399544fd35f6a
theorem rule_9bd6d1dde9f3bb35b1dcddf93b3127aa46c122ca1676bcd40fe017639bc7cd01 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[10,13,11,14,9,5],[13,13,13,11,4,5]]⟩ := renews _ ⟨[0,13,13,11,4,5,10,11,14,9,5],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_9bd6d1dde9f3bb35b1dcddf93b3127aa46c122ca1676bcd40fe017639bc7cd01
theorem rule_9bd6d49a0b4c234f9ed57586606d3ecc6efa7a16bd99c13e8a8b5b8f2b7055ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[5,7,5],[8,2,6]]⟩ := renews _ ⟨[0,4,6,7,5,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_9bd6d49a0b4c234f9ed57586606d3ecc6efa7a16bd99c13e8a8b5b8f2b7055ea
theorem rule_9bd6dbc3d50a8ec56d8b286890e15199af6f3cf2ce53faaafe34ab673419d3dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,8,14],[13,11,13,3,3,12]]⟩ := renews _ ⟨[0,13,11,3,3,12,7,11,8,8,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_9bd6dbc3d50a8ec56d8b286890e15199af6f3cf2ce53faaafe34ab673419d3dc
theorem rule_9bd71f964ddb2819d76dc56a16174df4fe1cb62c1d9d7585b5d6f498d6ed4f61 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,9,7],[9,5,1,8],[9,6,5,5]]⟩ := renews _ ⟨[0,9,5,1,8,3,9,7],[[9,6,5,5]]⟩ (by decide)
#print axioms rule_9bd71f964ddb2819d76dc56a16174df4fe1cb62c1d9d7585b5d6f498d6ed4f61
def goal_9bd722af7bd814b1a333a28a11007e08c3d1dcad2ea6dd3273566da881e04a41 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[2,2,2],[3,1,1]]⟩
theorem rule_9bd742c9383c037f53d0fa085c64de42e648507d2aced70d97dff38978c042de : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,13,3,13,9],[12,14,6,9,11,1],[13,9,8,1,1,15]]⟩ := renews _ ⟨[0,12,4,13,3,13,9,9,8,1,1,15],[[12,14,6,9,11,1]]⟩ (by decide)
#print axioms rule_9bd742c9383c037f53d0fa085c64de42e648507d2aced70d97dff38978c042de
def goal_9bd7f9e19c2fcd51cf378fdcf817edcac4637980c7c965fa81189b315f27ef30 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,3,1],[2,1,2]]⟩
theorem rule_9bd80dbbdfde2258ed7840d389dc0b79628629883704900ae369c24df3f2d11b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,5],[9,6,8,1],[9,10,7,4]]⟩ := renews _ ⟨[0,9,6,8,1,1,6,5],[[9,10,7,4]]⟩ (by decide)
#print axioms rule_9bd80dbbdfde2258ed7840d389dc0b79628629883704900ae369c24df3f2d11b
def goal_9bd863da3e85de4a5b4bd8b9481c1cb5855a33a20831eb2dc7136b250a4a6ba1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1]]⟩
theorem rule_9bd907b08402149b643c3d91760861d55a46f2f297bb14ab5e9405b7dfa1288d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,4,7],[7,4,8],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,4,7],[[4,2,6],[7,4,8]]⟩ (by decide)
#print axioms rule_9bd907b08402149b643c3d91760861d55a46f2f297bb14ab5e9405b7dfa1288d
theorem rule_9bd953b290bf4b2a1446497229992146d96c3f6c4fded3b2ddad23c9e1e7c9a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_9bd953b290bf4b2a1446497229992146d96c3f6c4fded3b2ddad23c9e1e7c9a8
theorem rule_9bda21ed99a82bb7dc27e0a6337ca075777d48ef2316dc41f7658e025ba5b0f5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9bda21ed99a82bb7dc27e0a6337ca075777d48ef2316dc41f7658e025ba5b0f5
theorem rule_9bdb0bc501f3eea004e9eab9ffcdc16fd8795fe4762a76aff4d5c235309ed6e9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[2,4,2],[5,3,3]]⟩ := renews _ ⟨[0,2,3,6,4,2],[[5,3,3]]⟩ (by decide)
#print axioms rule_9bdb0bc501f3eea004e9eab9ffcdc16fd8795fe4762a76aff4d5c235309ed6e9
theorem rule_9bdbaebe2d9c3a848a029c72579c99b155bc363cad7deea871465152d49cbe22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,2],[13,13,11,8,7,7]]⟩ := renews _ ⟨[0,13,11,3,14,2,13,11,8,7,7],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9bdbaebe2d9c3a848a029c72579c99b155bc363cad7deea871465152d49cbe22
theorem rule_9bdbf15231c5210c4858e3d1b6f5890ed0ae40af5376df6d31cd0e98b54bf14f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,3,2],[4,3,8,4],[8,2,6,4]]⟩ := renews _ ⟨[0,4,3,8,4,8,2,6],[[1,8,3,2]]⟩ (by decide)
#print axioms rule_9bdbf15231c5210c4858e3d1b6f5890ed0ae40af5376df6d31cd0e98b54bf14f
def goal_9bdc038f395de96357212f146da1e5184359107fa5c22b21ecc025782ed09d38 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,4],[2,3,4],[4,2,2]]⟩
def goal_9bdc325dcca469630859b823ecfccef86e96e18e23f8c017b3e6ef08c253cf8c : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,1,4]],[[1,2,6],[2,4,4],[4,3,6],[4,5,6],[5,4,6]]⟩
theorem rule_9bdc446b8cf4ba2fa59902e97ab1ff350730dc1441d97fe3d020d1bf66b9ae30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[16,14,16,3,16,5,6],[17,16,13,9,8,9,9]]⟩ := renews _ ⟨[0,16,14,3,16,5,6,17,13,9,8,9,9],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_9bdc446b8cf4ba2fa59902e97ab1ff350730dc1441d97fe3d020d1bf66b9ae30
theorem rule_9bdc4dd806583bbd95e5397fb2f1f02c6727d264ffe55213dd6085793546e4d7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,10],[12,5,13,1,14,12],[14,4,7,12,9,3]]⟩ := renews _ ⟨[0,12,5,13,1,14,12,4,7,12,9,3],[[12,4,1,8,8,10]]⟩ (by decide)
#print axioms rule_9bdc4dd806583bbd95e5397fb2f1f02c6727d264ffe55213dd6085793546e4d7
theorem rule_9bdc9982adb46e3355826a244e01ecb6764d34f52575ef33f04eaa1f4e735b32 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9bdc9982adb46e3355826a244e01ecb6764d34f52575ef33f04eaa1f4e735b32
theorem rule_9bdcaa9a0ae7cf0566782b0d022d5c88c53ced7073e2011964b55e3519fffcd1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,1,4],[3,3,6],[5,5,2]]⟩ := renews _ ⟨[0,3,1,4,3,6],[[5,5,2]]⟩ (by decide)
#print axioms rule_9bdcaa9a0ae7cf0566782b0d022d5c88c53ced7073e2011964b55e3519fffcd1
theorem rule_9bdd189f2815103da23ad2aa89bdcb9de336a93caf7f40015181a89f5c61b3c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[7,2,3],[7,5,4]]⟩ := renews _ ⟨[0,6,1,3,7,2],[[2,6,5],[7,5,4]]⟩ (by decide)
#print axioms rule_9bdd189f2815103da23ad2aa89bdcb9de336a93caf7f40015181a89f5c61b3c7
theorem rule_9bdd3dec7063143230ad855b358f5b83f9c140fc98288dd7fd3f59edf9ff8726 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,7,2],[8,7,6]]⟩ := renews _ ⟨[0,1,5,6,8,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_9bdd3dec7063143230ad855b358f5b83f9c140fc98288dd7fd3f59edf9ff8726
theorem rule_9bdd77a4561a07cbd0c62b3bac4348c584c7e0bdfd2957b3a068f31df4ad83e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,5],[2,1,5],[3,5,6]]⟩ := renews _ ⟨[0,1,1,5,3,6],[[2,1,5]]⟩ (by decide)
#print axioms rule_9bdd77a4561a07cbd0c62b3bac4348c584c7e0bdfd2957b3a068f31df4ad83e8
theorem rule_9bdd80c00310c76aeb2fd5d14ffd6f86b786891c0f26d49c73a5fd0d02398e1c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,5,5,2],[8,3,3,4],[8,5,6,3]]⟩ := renews _ ⟨[0,2,5,5,2,8,6,3],[[8,3,3,4]]⟩ (by decide)
#print axioms rule_9bdd80c00310c76aeb2fd5d14ffd6f86b786891c0f26d49c73a5fd0d02398e1c
theorem rule_9bddb13953ed817a4de7c60b01228b233f91c041183231751f85c21dd27f1507 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,9,8],[6,10,6,8,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,3,10,9,8],[[6,10,6,8,11]]⟩ (by decide)
#print axioms rule_9bddb13953ed817a4de7c60b01228b233f91c041183231751f85c21dd27f1507
def goal_9bde1c2c3cc4510e8e246ec808e140c7c0b9dd7701604a78f562039807dc279f : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[1,4,1],[2,5,3],[2,6,6],[3,3,3]]⟩
theorem rule_9bde812fac17960e393f446b9a7c3c789753b4350ca5f72a1346bb27867f285d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,4,5,6]],[[1,1,1,3],[3,7,8,8],[5,5,5,6],[7,8,8,2]]⟩ := renews _ ⟨[0,3,7,8,8,8,2],[[1,1,1,3],[5,5,5,6]]⟩ (by decide)
#print axioms rule_9bde812fac17960e393f446b9a7c3c789753b4350ca5f72a1346bb27867f285d
def goal_9bdecd8fbbee955bf75c1c97b306991bd25c465ec7599152bbdcef25290c4b7d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,2],[2,2,3],[5,3,3]]⟩
theorem rule_9bded9934cf8b8ede03507e5fb57ebac7b8007725b35429ef8c19be25f13f7f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,9,3],[13,8,1,3,4,9],[13,12,2,13,10,7]]⟩ := renews _ ⟨[0,13,12,2,13,10,7,7,9,1,9,3],[[13,8,1,3,4,9]]⟩ (by decide)
#print axioms rule_9bded9934cf8b8ede03507e5fb57ebac7b8007725b35429ef8c19be25f13f7f1
theorem rule_9bdf0e473a34684311829e8948cfbd48a75839d385e7794cc843b8eb7b6f5d11 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[5,1,1],[6,5,6]]⟩ := renews _ ⟨[0,1,1,5,5,1],[[6,5,6]]⟩ (by decide)
#print axioms rule_9bdf0e473a34684311829e8948cfbd48a75839d385e7794cc843b8eb7b6f5d11
theorem rule_9bdf0feb495261f4439aea5542c069e2d97e5ae05754f8952670bcd9a55960fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,7,5],[9,7,7]]⟩ := renews _ ⟨[0,8,7,5,9,7],[[3,1,6],[3,4,3],[6,6,7]]⟩ (by decide)
#print axioms rule_9bdf0feb495261f4439aea5542c069e2d97e5ae05754f8952670bcd9a55960fb
theorem rule_9bdf3f567135cb51220936d3aa933048a1b36d4bc0b5686c9b555e4b2782cad1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[2,2,6],[2,7,6],[6,1,3],[6,5,1]]⟩ := renews _ ⟨[0,2,2,6,2,7],[[2,2,2],[6,1,3],[6,5,1]]⟩ (by decide)
#print axioms rule_9bdf3f567135cb51220936d3aa933048a1b36d4bc0b5686c9b555e4b2782cad1
def goal_9bdf698bdc8a899a49d51bee179cd1765c20c93eb4e1bbfa5307b8f0854f59b6 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,3],[2,2,3],[3,3,4],[4,1,1]]⟩
theorem rule_9bdf78d52e635e07f7ac93271459540158fb52b19d4dfa97d452fcf526c916f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,13,11,13,11],[14,14,11,8,12,11],[14,15,14,3,14,14]]⟩ := renews _ ⟨[0,14,15,3,14,14,14,11,8,12,11],[[7,11,7,11,12,12],[12,13,13,11,13,11]]⟩ (by decide)
#print axioms rule_9bdf78d52e635e07f7ac93271459540158fb52b19d4dfa97d452fcf526c916f0
def goal_9bdf8f811eecdebe3f05fb68ae79f97dbf7678bcbbdde9a106ca006e42931044 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,2,7],[1,3,1],[6,4,2],[6,6,5]]⟩
def goal_9bdfe34cce5a4306a79f5e42b18988ddea8e0f49263280054b3b6fd8e74e573c : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[5,5,1],[6,6,4]]⟩
theorem rule_9be0566ca83499423c7be1b2063f1b49f94ba5f0cf325cc474f5a2b3331f9683 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,2,6,9,13,1],[12,14,13,3,15,9],[13,7,8,1,4,15]]⟩ := renews _ ⟨[0,12,14,13,3,15,9,7,8,1,4,15],[[12,2,6,9,13,1]]⟩ (by decide)
#print axioms rule_9be0566ca83499423c7be1b2063f1b49f94ba5f0cf325cc474f5a2b3331f9683
theorem rule_9be0b788e921cac3a0892a4909c28776f4c8d2c6ec6f8310afaf72e55dbf8852 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,12,5,12,13],[14,12,13,12,12,10],[14,14,11,13,13,11],[15,13,12,13,15,4]]⟩ := renews _ ⟨[0,11,12,12,5,12,13,14,14,11,13,11],[[14,12,13,12,12,10],[15,13,12,13,15,4]]⟩ (by decide)
#print axioms rule_9be0b788e921cac3a0892a4909c28776f4c8d2c6ec6f8310afaf72e55dbf8852
theorem rule_9be11ff711f801f829bef0949be51e1960445919885f7a270469acd2dbe490b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,9,9,10],[7,12,7,13,14,12],[11,13,11,3,4,5]]⟩ := renews _ ⟨[0,11,13,3,4,5,3,12,9,9,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_9be11ff711f801f829bef0949be51e1960445919885f7a270469acd2dbe490b0
theorem rule_9be1431cb0eca3d5cf298e653ccb5cf943d1c981297364815e1873cc018c85c5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[8,11,10,7],[9,4,9,3]]⟩ := renews _ ⟨[0,2,8,9,10,8,11,7],[[9,4,9,3]]⟩ (by decide)
#print axioms rule_9be1431cb0eca3d5cf298e653ccb5cf943d1c981297364815e1873cc018c85c5
theorem rule_9be168365db26047dda344d7771c611a9c7efa784cb0f4551d3652817c7c8c0b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,8],[6,7,5]]⟩ := renews _ ⟨[0,5,7,8,6,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_9be168365db26047dda344d7771c611a9c7efa784cb0f4551d3652817c7c8c0b
theorem rule_9be16e77df863061c83cfdcc9064b3070180b39ad0c8b29ac2b0cf29105c178d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,12],[3,14,15,5,14,12],[12,9,13,9,9,14],[15,7,13,15,15,4]]⟩ := renews _ ⟨[0,15,7,13,15,15,4,3,14,5,14,12],[[1,12,12,13,2,12],[12,9,13,9,9,14]]⟩ (by decide)
#print axioms rule_9be16e77df863061c83cfdcc9064b3070180b39ad0c8b29ac2b0cf29105c178d
def goal_9be2709eca1fe0f11f4a7cf7248ebe4cc508e45e6bb7a5f7dc3d93af2a4da3ca : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,6],[5,4,3],[7,2,8],[9,10,5]]⟩
theorem rule_9be2800272f0731a1e1905d64eb8c071e9d86dc041b0aab2ae29d150768ecbc3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_9be2800272f0731a1e1905d64eb8c071e9d86dc041b0aab2ae29d150768ecbc3
theorem rule_9be2b12da9f36129ace176bf7e3eb87c7673c361961fa95b6bf8025615fe431a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,3],[4,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,3],[4,6]]⟩ (by decide)
#print axioms rule_9be2b12da9f36129ace176bf7e3eb87c7673c361961fa95b6bf8025615fe431a
theorem rule_9be2b2d8a9641ac4cef1c35e070abb793e6f5af2392c2076f2ebf267c654f101 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,3],[8,14,13,13,10,14,13],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,13,10,14,13],[[8,13,8,3,13,3,3]]⟩ (by decide)
#print axioms rule_9be2b2d8a9641ac4cef1c35e070abb793e6f5af2392c2076f2ebf267c654f101
theorem rule_9be2b76f3f47b91968e518177b33039770e1fcab4e59cdf9aee4c27992e7ca72 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,12,8],[11,12,11,9,4]]⟩ := renews _ ⟨[0,11,12,9,4,10,9,12,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_9be2b76f3f47b91968e518177b33039770e1fcab4e59cdf9aee4c27992e7ca72
theorem rule_9be2d9a598779bef3ad1e399b5687b3259cc33ac17c9da075e97d3ff558f403e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[3,7,6],[4,4,2],[4,8,9]]⟩ := renews _ ⟨[0,4,2,5,6],[[3,7,6],[4,8,9]]⟩ (by decide)
#print axioms rule_9be2d9a598779bef3ad1e399b5687b3259cc33ac17c9da075e97d3ff558f403e
theorem rule_9be2eeb3fb440dcf24f6a4713e1097db5c353ab133eaec4447f789420c46f26b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_9be2eeb3fb440dcf24f6a4713e1097db5c353ab133eaec4447f789420c46f26b
theorem rule_9be32d4319b13979feecb683eb24db9baa91c8fc9ffee8b41228f61805fbef51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_9be32d4319b13979feecb683eb24db9baa91c8fc9ffee8b41228f61805fbef51
def goal_9be3805f231c6ccf32a533ca972ab38860b4b7316b174a23dab47fa5f8729ce7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,4,4],[2,3,3],[5,5,4]]⟩
theorem rule_9be3cde8e58fadfca1535e04ca2728d0cd15591338c858d25936501503a2c493 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,1,4],[3,9,8,4],[7,2,10,3]]⟩ := renews _ ⟨[0,7,2,10,3,9,8,4],[[2,8,1,4]]⟩ (by decide)
#print axioms rule_9be3cde8e58fadfca1535e04ca2728d0cd15591338c858d25936501503a2c493
theorem rule_9be3d07dde6955e3f9438033bf689479266f2d4ce6e1bfc130472b0f4daa8ebd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,5],[4,6],[5,3]]⟩ := renews _ ⟨[0,3,3,5,3],[[4,6]]⟩ (by decide)
#print axioms rule_9be3d07dde6955e3f9438033bf689479266f2d4ce6e1bfc130472b0f4daa8ebd
def goal_9be4324a0a13206d3151dbf261d67c58b6352a393cb448a8dc722edc6ced5886 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,2],[4,1]]⟩
theorem rule_9be465d0e4cf04cea82fd986f7e07d8d6372e9bec4e6e279cebe00c77079c049 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,8],[7,4,8],[8,7,4],[9,1,9]]⟩ := renews _ ⟨[0,3,8,8,7,4],[[1,6,7],[8,7,4],[9,1,9]]⟩ (by decide)
#print axioms rule_9be465d0e4cf04cea82fd986f7e07d8d6372e9bec4e6e279cebe00c77079c049
def goal_9be49aab18aa9c171c76d0b3b2d1e7d5901e1fcc98630724c9ec356baebffa51 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,5,3],[4,4,7],[5,8,5]]⟩
theorem rule_9be586ccd560069162fd73f52fed28196a72864ff1fd639e2f6e2dbbb94eb8a7 : ¬ HaltUniversal ⟨[[1,2,3,3],[3,4,5,6],[7,3,8,9]],[[1,10,5,10],[10,11,7,10],[12,2,13,12],[12,4,10,10],[14,6,12,12],[14,8,15,8]]⟩ := renews _ ⟨[0,12,4,10,11,7,10,1,5,10],[[12,2,13,12],[14,6,12,12],[14,8,15,8]]⟩ (by decide)
#print axioms rule_9be586ccd560069162fd73f52fed28196a72864ff1fd639e2f6e2dbbb94eb8a7
theorem rule_9be666d5f3df309bc963fa8a7a38b7db10bff81fd3ea870a1d0990b22735bf42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,8,14,11],[14,14,12,4,14,6]]⟩ := renews _ ⟨[0,14,14,12,4,14,6,7,13,1,13,13],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_9be666d5f3df309bc963fa8a7a38b7db10bff81fd3ea870a1d0990b22735bf42
theorem rule_9be70068a483f9e618fbfe23ad569dfce58d53de23fc84242a83aab368bca215 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[3,3,5],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_9be70068a483f9e618fbfe23ad569dfce58d53de23fc84242a83aab368bca215
theorem rule_9be89c67dbc9f4c625c779c7771ac3f404a405d400589455af1240f906061770 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,10,11],[8,12,11,8,11,12],[12,13,12,3,8,11]]⟩ := renews _ ⟨[0,12,13,3,8,11,8,11,8,11,12],[[7,11,7,11,10,11]]⟩ (by decide)
#print axioms rule_9be89c67dbc9f4c625c779c7771ac3f404a405d400589455af1240f906061770
def goal_9be8a4fcb44c08971343e8e5be606725f52116f1bc71f3a27c7da904a88be053 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,4]]⟩
def goal_9be963dab3bd261d4dd40493aaf08a6c392827dd6b6b872d2a345d728c297323 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,2,1]]⟩
def goal_9bea9bc745233dd8acde8af30c81910f884cd2584a8643391724393b415ce3d3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,8,5],[8,7,2]]⟩
theorem rule_9beb960e83b98e5859f0ba510f4c1a5d56ddb3ffabac7e4c86b4374daf708996 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[6,1,6],[6,7,8],[7,4,8],[9,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,3],[[6,7,8],[7,4,8],[9,1,6]]⟩ (by decide)
#print axioms rule_9beb960e83b98e5859f0ba510f4c1a5d56ddb3ffabac7e4c86b4374daf708996
theorem rule_9bebf230eb10c9ac4c37edad30f5d90081ef623f54442ef61fac9cb213df1df2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,5,8,12,1,2],[4,1,13,11,14,14],[7,15,14,15,16,15]]⟩ := renews _ ⟨[0,4,1,13,11,14,14,7,15,15,16,15],[[1,5,8,12,1,2]]⟩ (by decide)
#print axioms rule_9bebf230eb10c9ac4c37edad30f5d90081ef623f54442ef61fac9cb213df1df2
theorem rule_9bec54feb2e82a96f1be463a1548a1233c1f5034ef7d8a62203932a7d4b25798 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[5,5,6],[6,4,3]]⟩ := renews _ ⟨[0,5,5,6,4,3],[[2,5,1]]⟩ (by decide)
#print axioms rule_9bec54feb2e82a96f1be463a1548a1233c1f5034ef7d8a62203932a7d4b25798
def goal_9bece6854de1ca0c1a998b29ffa4517d467654252dfb43209d4d5f725a47621f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,1],[3,2,1],[3,3,3]]⟩
def goal_9bed3fdaa01afb608f2cd105dc59e54f8a313e798332b629a7e31b81747f835f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,3],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_9bed46484473f1a33a556534cc4f8ed275551bdac001de7682a00ecccd41581a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,5,5],[7,8,2,8],[8,1,5,1]]⟩ := renews _ ⟨[0,4,3,5,5,8,1,1],[[7,8,2,8]]⟩ (by decide)
#print axioms rule_9bed46484473f1a33a556534cc4f8ed275551bdac001de7682a00ecccd41581a
theorem rule_9bedd3d02e99a64dcd049631cf2c8b23cff8accfd8cbccd7fae33790a3dff5e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,13],[7,14,11,8,12,11],[14,13,14,3,4,3]]⟩ := renews _ ⟨[0,14,13,3,4,3,7,11,8,12,11],[[7,11,7,12,3,13]]⟩ (by decide)
#print axioms rule_9bedd3d02e99a64dcd049631cf2c8b23cff8accfd8cbccd7fae33790a3dff5e4
theorem rule_9bedfafd41aefff756716c40f037e833bbf6b20484befd0f86660d47d7020f6c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[3,6,7],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,5,1,5,5,7],[[1,2,5],[3,6,7]]⟩ (by decide)
#print axioms rule_9bedfafd41aefff756716c40f037e833bbf6b20484befd0f86660d47d7020f6c
theorem rule_9bee16db553cb884893c818fd4f9f0793be3f3b0bee823611f9994178f575f86 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,1,9,9,9,1],[7,8,12,3,13,12],[12,14,4,13,12,15]]⟩ := renews _ ⟨[0,7,8,12,3,13,12,12,14,4,13,15],[[1,1,9,9,9,1]]⟩ (by decide)
#print axioms rule_9bee16db553cb884893c818fd4f9f0793be3f3b0bee823611f9994178f575f86
theorem rule_9beeabc9f6e77719ab68fbf7ac50941602f36aefc9d3a261580fbc83ef474a7d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,8],[5,9,7,6],[9,8,4,5]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,5],[[4,8,3,8]]⟩ (by decide)
#print axioms rule_9beeabc9f6e77719ab68fbf7ac50941602f36aefc9d3a261580fbc83ef474a7d
theorem rule_9bef7da7d15fc905ab7cb44e2fe7136ca0597c7763f6dbd2f4b2b408c5470b75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,1,7],[6,5,8],[9,4,8]]⟩ := renews _ ⟨[0,6,5,8,9,4],[[2,5,6],[3,1,7]]⟩ (by decide)
#print axioms rule_9bef7da7d15fc905ab7cb44e2fe7136ca0597c7763f6dbd2f4b2b408c5470b75
def goal_9bef9864a96b8290c38da55e422465772bc3ba2108a9298a5fc37a9e7ad11ad8 : Prop := Universal ⟨[[1,2,1],[2,3,1],[2,4,4]],[[1,1,5],[1,3,2],[1,5,4],[3,1,2],[5,5,4]]⟩
theorem rule_9bf011b15bed2307bd585e10218542cd43de0b47a3ba27a768d0b7fbf0ad64fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,6],[6,3,8,2]]⟩ := renews _ ⟨[0,6,3,8,2,1,9,4],[[5,1,9,6]]⟩ (by decide)
#print axioms rule_9bf011b15bed2307bd585e10218542cd43de0b47a3ba27a768d0b7fbf0ad64fd
theorem rule_9bf035e165467c2ef685684d476355461671e216e979c0993fa55114d53614a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[5,2,7]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[5,2,7]]⟩ (by decide)
#print axioms rule_9bf035e165467c2ef685684d476355461671e216e979c0993fa55114d53614a0
def goal_9bf14259bac6457000060842b4a86fecbe52c8160c7cea28ddc65bdc64593df3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[7,7,5],[7,7,6]]⟩
def goal_9bf1520612fed9160e33f1c7079a9dafcb3609ada8df8820d7ff3e6ab962709a : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[3,2],[3,4],[4,3]]⟩
theorem rule_9bf32c7887716af575e5cd161be65c0f96556ebb3a357b4a3781e5ef9499da01 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,7,3,11,11,10],[13,12,14,14,8,3],[15,16,13,12,5,1]]⟩ := renews _ ⟨[0,15,16,13,12,5,1,13,14,14,8,3],[[12,7,3,11,11,10]]⟩ (by decide)
#print axioms rule_9bf32c7887716af575e5cd161be65c0f96556ebb3a357b4a3781e5ef9499da01
theorem rule_9bf330b3e0b13fa1e890d14d04bcb66e4930688a2eba2c4fc07ea1253ebd6181 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[13,11,13,3,13,11],[13,13,11,8,11,9]]⟩ := renews _ ⟨[0,13,11,3,13,11,13,11,8,11,9],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_9bf330b3e0b13fa1e890d14d04bcb66e4930688a2eba2c4fc07ea1253ebd6181
def goal_9bf34cc0f5fde135ed42b9eb8fb8d4ab0c40280f6c0df976e5715193341cef6d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,3],[3,5],[5,6]]⟩
theorem rule_9bf36689d9a5a1a29f91c53ff9b052b76a122b72fc98aaa7c40304142672ef29 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,7],[9,3,5,8],[9,8,4,3]]⟩ := renews _ ⟨[0,9,3,5,8,1,8,7],[[9,8,4,3]]⟩ (by decide)
#print axioms rule_9bf36689d9a5a1a29f91c53ff9b052b76a122b72fc98aaa7c40304142672ef29
theorem rule_9bf379e3d1fd34e552dd5ca72b1cbe47d02f0ef2b1356ad71e0b782112ead2e1 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,3,5],[7,3,8,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,8,8],[[3,2,3,5]]⟩ (by decide)
#print axioms rule_9bf379e3d1fd34e552dd5ca72b1cbe47d02f0ef2b1356ad71e0b782112ead2e1
theorem rule_9bf3a89f1c7345f26f020e0d512f7e7db626cd343f6b9a2582bdedb12f0dec5e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,6],[4,6]]⟩ := renews _ ⟨[0,2,6,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_9bf3a89f1c7345f26f020e0d512f7e7db626cd343f6b9a2582bdedb12f0dec5e
theorem rule_9bf3aae7ed187410332ae7763b43eb3c768e03b907798d6dd53302849681c71f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[10,9,10,3,7],[11,12,1,11,12]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[11,12,1,11,12]]⟩ (by decide)
#print axioms rule_9bf3aae7ed187410332ae7763b43eb3c768e03b907798d6dd53302849681c71f
def goal_9bf3bd4d8899ec1d9705bd75fcaf14fca7a1ca82a7118e4f75081a7c4634f814 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,4],[1,5,6],[4,4,4]]⟩
theorem rule_9bf3c7a258c0ba3e7e8085d13892305c97dae917df4e00db536264c8cdd46510 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,3]]⟩ (by decide)
#print axioms rule_9bf3c7a258c0ba3e7e8085d13892305c97dae917df4e00db536264c8cdd46510
theorem rule_9bf40e42c2915f2f73ecfe3b59f798cab16870f211bb40a3322c782366892f58 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,3,5],[3,6,5],[5,1,6],[5,5,5]]⟩ := renews _ ⟨[0,1,6,5,3,3],[[3,6,5],[5,1,6],[5,5,5]]⟩ (by decide)
#print axioms rule_9bf40e42c2915f2f73ecfe3b59f798cab16870f211bb40a3322c782366892f58
theorem rule_9bf42a2307bb4bcb8ae7b0b8a972a1fde8f0184e3c6fb97b1f1cb23fa45ca13d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_9bf42a2307bb4bcb8ae7b0b8a972a1fde8f0184e3c6fb97b1f1cb23fa45ca13d
def goal_9bf436564b7016ecab9e649880e5eea42f577f5f3ae6f22f2af04a066e33f422 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,3,2],[3,2,1],[3,3,3]]⟩
def goal_9bf4a2170046e0a5a0c7dff341b45ec0bb78e407512a72ce126fc187160a4872 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,6],[3,7,4],[5,6,2],[8,7,1]]⟩
theorem rule_9bf4d37bb56ea4402687a63a19238825585a516752fb39ea5be7d61cc281e768 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,6],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,6],[4,6,3]]⟩ (by decide)
#print axioms rule_9bf4d37bb56ea4402687a63a19238825585a516752fb39ea5be7d61cc281e768
theorem rule_9bf4e8e5bfdcd56465d79b255fd72926928bfc957c755637728a984d66982361 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,12,11,8,4,10],[12,13,12,3,13,13]]⟩ := renews _ ⟨[0,12,13,3,13,13,12,11,8,4,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_9bf4e8e5bfdcd56465d79b255fd72926928bfc957c755637728a984d66982361
theorem rule_9bf4ea7485cee0cb318352aefc20be062247bf3267e9344125d2ea0c869dc77d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,1],[8,12,11,8,11,11],[12,13,12,3,14,12]]⟩ := renews _ ⟨[0,12,13,3,14,12,8,11,8,11,11],[[7,11,7,11,3,1]]⟩ (by decide)
#print axioms rule_9bf4ea7485cee0cb318352aefc20be062247bf3267e9344125d2ea0c869dc77d
theorem rule_9bf4ff1e58bd4ab80169423b17f659bf3487e314277924c0ebfd2602b33f1d1d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[2,1,1],[2,1,2],[2,1,3],[3,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,1,3],[3,2,2]]⟩ (by decide)
#print axioms rule_9bf4ff1e58bd4ab80169423b17f659bf3487e314277924c0ebfd2602b33f1d1d
def goal_9bf5a50659818bf455d90788d0efc0fc60e619ca2a4dd19bea37cf63c701afff : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,1,3],[1,2,2],[1,2,3]]⟩
theorem rule_9bf5d990315c102d56ae5665534defab0b6b41937e91502f7d75966e7fa27e62 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[9,7,2]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[9,7,2]]⟩ (by decide)
#print axioms rule_9bf5d990315c102d56ae5665534defab0b6b41937e91502f7d75966e7fa27e62
theorem rule_9bf621ed98f8398121f8bb89453dd33af5f3163351f6f15e95c2cefcf5fb30c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_9bf621ed98f8398121f8bb89453dd33af5f3163351f6f15e95c2cefcf5fb30c3
theorem rule_9bf6301ed539bdac971ad02e6da04b3db88cf1a59f529ccfc0b706da34e22d2b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,1],[5,5,8,5],[7,5,10,9],[7,7,10,7]]⟩ := renews _ ⟨[0,7,5,10,9,3,8,1],[[5,5,8,5],[7,7,10,7]]⟩ (by decide)
#print axioms rule_9bf6301ed539bdac971ad02e6da04b3db88cf1a59f529ccfc0b706da34e22d2b
def goal_9bf67f03fc378d4493ff33f308155bac1d583286c17c83046fe0876dfb05eff7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,1],[6,4,3]]⟩
theorem rule_9bf6f221d98d227a03b4ca2a2827f9912dcbc1383856087bb2cb9d5ff1d7fe68 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9bf6f221d98d227a03b4ca2a2827f9912dcbc1383856087bb2cb9d5ff1d7fe68
theorem rule_9bf7038ed487f30563f72dc765d9e39b5b069ab9327d5fda23bad9998ec290cd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,2,2],[6,4,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,4,6],[[1,3,1],[5,2,2]]⟩ (by decide)
#print axioms rule_9bf7038ed487f30563f72dc765d9e39b5b069ab9327d5fda23bad9998ec290cd
def goal_9bf778bc18831e79cb04ca13924bb46653cc6e186e407704ca71b13c620eda67 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,2,1],[2,3,1],[3,1,3]]⟩
def goal_9bf7834428294bf36a6d7e3fcc096ad053a3122b5b9d349357c3294d5366f1cc : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[3,4],[4,3]]⟩
theorem rule_9bf7f89f63b9d07deac0c163deb3df94d6eafb03cb84733dca169769ecffceff : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,3,1,10,7],[11,12,9,10,10],[12,13,10,4,10]]⟩ := renews _ ⟨[0,11,12,9,10,10,13,10,4,10],[[8,3,1,10,7]]⟩ (by decide)
#print axioms rule_9bf7f89f63b9d07deac0c163deb3df94d6eafb03cb84733dca169769ecffceff
theorem rule_9bf838ab0c15fd6ecfb7bb3b5c73b5c254e992a6709e6ff4fb3280edeef8a41a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,6,10,12,13,10],[5,11,9,4,13,14],[9,13,5,3,14,5],[13,4,9,5,12,12]]⟩ := renews _ ⟨[0,13,4,9,5,12,12,1,6,10,13,10],[[5,11,9,4,13,14],[9,13,5,3,14,5]]⟩ (by decide)
#print axioms rule_9bf838ab0c15fd6ecfb7bb3b5c73b5c254e992a6709e6ff4fb3280edeef8a41a
theorem rule_9bf8cc05cd6942479b441b3af47266154084ad053e3d2ee3bcb804778a6021b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[4,4,9,10],[7,11,9,2],[8,7,11,6]]⟩ := renews _ ⟨[0,8,7,11,6,7,9,2],[[4,2,8,2],[4,4,9,10]]⟩ (by decide)
#print axioms rule_9bf8cc05cd6942479b441b3af47266154084ad053e3d2ee3bcb804778a6021b3
def goal_9bf95303d8eda2ae9e2cdf397da703237ea601445b3fe1fb4081ced87f8e5144 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,1,2],[4,3,1],[4,4,1],[5,4,5],[5,5,2]]⟩
def goal_9bf96be9fcf3b9ad194c27b645f1f83c6f0cf45a1ffd5b0f48aa4c3dc9eef763 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,2],[2,1,6],[7,7,6]]⟩
def goal_9bfa0a5f614d55c0065b1d315e748da53ea7245c43d37d54113aecc80fa968c3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[4,1],[5,4],[5,6]]⟩
theorem rule_9bfadb079f3a062b7f2cb3671e2d6a76ede525b9ff590e0b3f8cedf32b068340 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_9bfadb079f3a062b7f2cb3671e2d6a76ede525b9ff590e0b3f8cedf32b068340
def goal_9bfaefd0ab2a554646e1129357321b495df6b21de30156bbcc5d3c9f2588e8ee : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,2]],[[4,1,4],[5,4,1],[5,6,1],[6,2,4],[7,6,1]]⟩
theorem rule_9bfb2f73a3762d3f9d4f39e66c4cd330a349e234638ce10e01f7c2f900e03055 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_9bfb2f73a3762d3f9d4f39e66c4cd330a349e234638ce10e01f7c2f900e03055
theorem rule_9bfc74b2bf7a17f567d46796bcd855c794d4d4b23459e3154b1cc39b23986a46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[5,6,2],[6,2,4],[6,4,4]]⟩ := renews _ ⟨[0,6,2,4,6,4],[[1,3,3],[5,6,2]]⟩ (by decide)
#print axioms rule_9bfc74b2bf7a17f567d46796bcd855c794d4d4b23459e3154b1cc39b23986a46
theorem rule_9bfcedba673f48919f11bd094c5a48ef04c5cf7e22e5dd62446dd96f9ee44636 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9bfcedba673f48919f11bd094c5a48ef04c5cf7e22e5dd62446dd96f9ee44636
theorem rule_9bfcff1d9d28eaf52ae7529403f658332d0ba3d68a0cc478e31dc390e35a5ffd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,5,3,6],[[3,6]]⟩ (by decide)
#print axioms rule_9bfcff1d9d28eaf52ae7529403f658332d0ba3d68a0cc478e31dc390e35a5ffd
def goal_9bfd129b324ec56618d7de41652483ceba46ed350004feed7c8d94cbd9cf37c2 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,2],[2,3],[2,4]]⟩
theorem rule_9bfd31d38bb3a1bd80ae99cae3edc3e95d21574cf37d22f198da90ca38025e41 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,5,4,11,13],[8,13,9,2,4,6],[13,13,12,2,6,3]]⟩ := renews _ ⟨[0,13,13,12,2,6,3,7,5,4,11,13],[[8,13,9,2,4,6]]⟩ (by decide)
#print axioms rule_9bfd31d38bb3a1bd80ae99cae3edc3e95d21574cf37d22f198da90ca38025e41
def goal_9bfd5ca6e232177734b6c52ef0b9e4e901313389e349ffa99a293343f50ef312 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[4,1,2],[5,4,3],[5,4,6],[5,6,2]]⟩
theorem rule_9bfda27648dff716cf9b3aafdbb387d98acac525342424aa93ee5783e88dd802 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_9bfda27648dff716cf9b3aafdbb387d98acac525342424aa93ee5783e88dd802
theorem rule_9bfdf43bb70349c0e839a6b80595de0f6a7660c96a1dccd152da1ebc62e6727e : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,1,1,7],[7,3,4,8],[7,5,2,3]]⟩ := renews _ ⟨[0,7,5,2,3,4,8],[[3,1,1,7]]⟩ (by decide)
#print axioms rule_9bfdf43bb70349c0e839a6b80595de0f6a7660c96a1dccd152da1ebc62e6727e
theorem rule_9bfe2622ebcfd2dbb0fbe433bb1e0c0d114ed3e66d8582d6aebf71ee128f9b8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,5],[5,6,1],[5,7,5],[6,1,7]]⟩ := renews _ ⟨[0,5,6,1,1,7],[[4,2,5],[5,7,5]]⟩ (by decide)
#print axioms rule_9bfe2622ebcfd2dbb0fbe433bb1e0c0d114ed3e66d8582d6aebf71ee128f9b8d
def goal_9bfe68dd021547c33d1fecda792c7aea4b9b4d22460d635c069701e8efada0db : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,4,2],[4,4,2],[5,2,1]]⟩
theorem rule_9bfef0a40b3ae7dfa326b9d339d068f7f93b9ca73de427edf778929ce8ed1149 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[3,2,2],[5,8,9],[7,3,7]]⟩ := renews _ ⟨[0,2,7,7,3,7],[[1,6,1],[3,2,2],[5,8,9]]⟩ (by decide)
#print axioms rule_9bfef0a40b3ae7dfa326b9d339d068f7f93b9ca73de427edf778929ce8ed1149
theorem rule_9bff38acc13c75dbcc2255c8290dc6aa066c0fe44a805005e0e9ea4a5bed0c53 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9bff38acc13c75dbcc2255c8290dc6aa066c0fe44a805005e0e9ea4a5bed0c53
theorem rule_9bff4684b13d5dc236da2344149957266c3ba2b036805f2213f40deaa2f47cdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,3],[9,6,2,9,7],[10,3,9,4,5]]⟩ := renews _ ⟨[0,10,3,9,4,5,9,8,3],[[9,6,2,9,7]]⟩ (by decide)
#print axioms rule_9bff4684b13d5dc236da2344149957266c3ba2b036805f2213f40deaa2f47cdf
theorem rule_9bffa37511978508b1fbf6cf0d61e6a321e6c068ef6ba4e65f0a3227cca998b8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[6,3,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_9bffa37511978508b1fbf6cf0d61e6a321e6c068ef6ba4e65f0a3227cca998b8
theorem rule_9bfffdf22b171390ade671660678371b97703ea32b102fae69f324881a1a9c6c : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,2]]⟩ (by decide)
#print axioms rule_9bfffdf22b171390ade671660678371b97703ea32b102fae69f324881a1a9c6c
