import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_ef00acdcd5237a57ce53e04eebd63bc4b2ca90c88249e2184ad19e44cb1f0dc6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,2],[5,4,6],[6,5,3]]⟩ := renews _ ⟨[0,5,4,6,5,3],[[4,1,2]]⟩ (by decide)
#print axioms rule_ef00acdcd5237a57ce53e04eebd63bc4b2ca90c88249e2184ad19e44cb1f0dc6
def goal_ef01ce9324827a165e441ad0b57284a00a5dfde44fa6392671dd674db5c3a2b9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,3,4],[2,3,4]]⟩
theorem rule_ef02111e253ea3ba526dbfcb78e7da39ffd98348736a536ac82ed232f898190a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_ef02111e253ea3ba526dbfcb78e7da39ffd98348736a536ac82ed232f898190a
def goal_ef02c1cd609cc58f82fa0c771bbe535b8c810a1cbf5e5c57768a1c2a17a7d132 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[2,6,4],[3,4,1],[6,5,4]]⟩
theorem rule_ef031924fdafdc443b0cb8ec2bf0d6e87e644d71563fd69d231343cfb46b345a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4,2],[[2,1]]⟩ (by decide)
#print axioms rule_ef031924fdafdc443b0cb8ec2bf0d6e87e644d71563fd69d231343cfb46b345a
def goal_ef033d9a9e670533efd3e319dbd6f193cd794b13a2505ff45da1bd0a4e1dfc3d : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,4],[3,4],[4,3]]⟩
theorem rule_ef035c5b4feae41764acba25da74b8ec3bd53141b8e6e390b671ba760cbb4595 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,3,5],[[3,2],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_ef035c5b4feae41764acba25da74b8ec3bd53141b8e6e390b671ba760cbb4595
def goal_ef049b3a2408207c91d279ff74b5b45ba8339dc5d66e72c5ab06a61c136f1494 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,4],[2,6,1],[6,5,3]]⟩
theorem rule_ef064e66e00942d36e51cb1cdffab28aa67257901d080bde1ca9f47f561f35cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[6,4,1],[7,6,2]]⟩ := renews _ ⟨[0,3,6,5,4,1],[[7,6,2]]⟩ (by decide)
#print axioms rule_ef064e66e00942d36e51cb1cdffab28aa67257901d080bde1ca9f47f561f35cb
theorem rule_ef06885e5680c4d882862c9c0f7499e227667d2ba55dbfe3d91b6b3f2b361198 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,5,3],[4,5,5],[6,5,4],[6,6,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[4,5,5],[6,5,4]]⟩ (by decide)
#print axioms rule_ef06885e5680c4d882862c9c0f7499e227667d2ba55dbfe3d91b6b3f2b361198
def goal_ef07bacacae438b3a0345d6ad62d1475aa03bc1eeaa5a0a5f24dfee0f7f07120 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[4,4],[6,3],[6,6]]⟩
def goal_ef08b225feffbfeae57b09254cdcec8c24cb6e1a8f3187eea48e19e147f2ba44 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,3]]⟩
theorem rule_ef092f17aa1bd88c4ca9389b0e9f2dc6e7986e9e9f66ab84d6aa6b5f9b9a367c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,6],[5,4,5]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[5,4,5]]⟩ (by decide)
#print axioms rule_ef092f17aa1bd88c4ca9389b0e9f2dc6e7986e9e9f66ab84d6aa6b5f9b9a367c
def goal_ef09b2426df37a2ae049d78d2ca3ac812b17313f24093f68553dcb6d183adae7 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[5,4,4],[6,7,1],[8,9,4]]⟩
theorem rule_ef09c0be16b91ab252a6d4ceac0b6ec141253d62f84787c8184a969c87cc744e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_ef09c0be16b91ab252a6d4ceac0b6ec141253d62f84787c8184a969c87cc744e
theorem rule_ef09c8df9bc9c894c6a4cd00e6485f7e8066a90a803db94ef05db710484dc206 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,2,2],[[5,4]]⟩ (by decide)
#print axioms rule_ef09c8df9bc9c894c6a4cd00e6485f7e8066a90a803db94ef05db710484dc206
def goal_ef0a58d6c989f62cf3e998ec93bf42188e21335e39f37fce33a38fd09116848e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,6,1]]⟩
def goal_ef0b6dbe0e860e173929ce62bc0d6f96157393d3e93474f8e3987ad6c8e5febf : Prop := Universal ⟨[[1,2,2],[2,3,4],[5,4,6]],[[2,4,7],[4,1,3],[6,5,8],[7,6,7],[8,7,7]]⟩
def goal_ef0b6efd66ec2ff3afb8da1c4eef555ae6e305e8fab6f899c9bffb9ac8c66fa9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,7,7],[5,1,5],[5,4,7]]⟩
theorem rule_ef0b97c07ba7e916c8f64c9862c5d8f08ba35f58048a7894e8b90e3b644e0dab : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,6,2],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,6,2],[4,6,3]]⟩ (by decide)
#print axioms rule_ef0b97c07ba7e916c8f64c9862c5d8f08ba35f58048a7894e8b90e3b644e0dab
theorem rule_ef0b9c192fb1a3b63900f547ea39599202ed062c63c9876e98e0400045953ed8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_ef0b9c192fb1a3b63900f547ea39599202ed062c63c9876e98e0400045953ed8
theorem rule_ef0ba6ced6c8a4709877f48a8a30597b3aa32ab24ce39d09b75266456236c18e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,3],[4,6,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,4],[4,6,3],[7,6,7]]⟩ (by decide)
#print axioms rule_ef0ba6ced6c8a4709877f48a8a30597b3aa32ab24ce39d09b75266456236c18e
def goal_ef0bf71042d6cc6e29195aa9d240ed7b01452f5121c68fddad55dda55f273c0d : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[3,1],[3,4]]⟩
theorem rule_ef0bfc332a1ac7d175a95c9b5ccde9ad1383dc8c56e12d4ac088825047224f59 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,7],[3,8,6],[9,7,6]]⟩ := renews _ ⟨[0,2,5,7,9,6],[[1,3,6],[3,8,6]]⟩ (by decide)
#print axioms rule_ef0bfc332a1ac7d175a95c9b5ccde9ad1383dc8c56e12d4ac088825047224f59
def goal_ef0c632a3efaab8ec4f312d9fbbe6d5b22bdca94566009f3328551a58603edf8 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[3,1,4],[3,4,1],[5,6,2]]⟩
theorem rule_ef0c763c49fcafd68f2907afea82b9aef219d17b3bd38973f04053114ab0c058 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,4,6],[3,6,2]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[3,6,2]]⟩ (by decide)
#print axioms rule_ef0c763c49fcafd68f2907afea82b9aef219d17b3bd38973f04053114ab0c058
def goal_ef0dc029ba7eda16ec7a69a641f2d10034717e6e06346c152f8a00f139d29d0c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,3]]⟩
theorem rule_ef0f0597eb99d6b879f9125f55d94abdb7eb077316dfc2143d5dc451c41d02a9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,3,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,3,6]]⟩ (by decide)
#print axioms rule_ef0f0597eb99d6b879f9125f55d94abdb7eb077316dfc2143d5dc451c41d02a9
theorem rule_ef0f73e7fe1f3076aa01a79c323ef7630c275d7a68d5bcc207501a9c9c7c1c45 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[4,1,5],[5,7,2]]⟩ := renews _ ⟨[0,3,7,5,4,1],[[1,2,6],[2,3,7],[5,7,2]]⟩ (by decide)
#print axioms rule_ef0f73e7fe1f3076aa01a79c323ef7630c275d7a68d5bcc207501a9c9c7c1c45
def goal_ef0f7f28ef1330422b61df39baf2456fefc6d8b0e419c7e63f8c3787f0fa4cd3 : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,2],[5,1],[6,3]]⟩
theorem rule_ef10d13264704adfcb21c2e5eeda19c5690a54d61058e2393cc0739bc5d07626 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,5],[4,6,6],[5,3,6],[6,4,1],[6,5,1]]⟩ := renews _ ⟨[0,6,4,1,6],[[1,1,5],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_ef10d13264704adfcb21c2e5eeda19c5690a54d61058e2393cc0739bc5d07626
theorem rule_ef11beea3c9ad1c69df224d7cf0e0358b1c3cdf2d584fb989031d4344620639a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,1,6],[3,2,7],[8,6,6]]⟩ := renews _ ⟨[0,1,6,6,8,6],[[2,1,6],[3,2,7]]⟩ (by decide)
#print axioms rule_ef11beea3c9ad1c69df224d7cf0e0358b1c3cdf2d584fb989031d4344620639a
theorem rule_ef11bf75e2ca99816366b465f408bb8849a7c86fbf6e0b7e5d606f3a441b58e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_ef11bf75e2ca99816366b465f408bb8849a7c86fbf6e0b7e5d606f3a441b58e8
theorem rule_ef11d87f9b1c0923f7ae92cecf47ddff81496f498cfdf8e2e6824f8134c8ebae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,3,4],[3,6,3],[4,2,3],[5,4,6]]⟩ := renews _ ⟨[0,3,6,3,4,2],[[1,1,2],[1,3,4],[5,4,6]]⟩ (by decide)
#print axioms rule_ef11d87f9b1c0923f7ae92cecf47ddff81496f498cfdf8e2e6824f8134c8ebae
theorem rule_ef127ab73c532e0ca76cc56bf9bc95dbf5911f34b0378296cc31702eda8acbdf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,2],[5,5]]⟩ (by decide)
#print axioms rule_ef127ab73c532e0ca76cc56bf9bc95dbf5911f34b0378296cc31702eda8acbdf
theorem rule_ef133d67c888c566672e61b139cfa2283a54f33002c305238ebbaecc74a21bd9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_ef133d67c888c566672e61b139cfa2283a54f33002c305238ebbaecc74a21bd9
theorem rule_ef1347672732a8d2d4e2fa986acb660b5b3e11b0feaae7c99c30e1ed254fb1aa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2]]⟩ (by decide)
#print axioms rule_ef1347672732a8d2d4e2fa986acb660b5b3e11b0feaae7c99c30e1ed254fb1aa
theorem rule_ef14737a0c95895fac8c8e19122e626b545166881bd17256b0a8b013b2ba2798 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,7],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,7]]⟩ (by decide)
#print axioms rule_ef14737a0c95895fac8c8e19122e626b545166881bd17256b0a8b013b2ba2798
theorem rule_ef15e0cb5a0671a35d91e41425a1e395e3b33f595db5c6348ceb890a37bdc1ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,5],[7,4,7]]⟩ := renews _ ⟨[0,1,6,7,7,4],[[2,7,5]]⟩ (by decide)
#print axioms rule_ef15e0cb5a0671a35d91e41425a1e395e3b33f595db5c6348ceb890a37bdc1ed
def goal_ef161fedf1a6464938445da0e22ce1f0fa38b3ca4df972b61c6fd3a29f2ff78a : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,3]],[[2,3,3],[4,5,3],[5,3,1],[6,1,3]]⟩
theorem rule_ef1646e276b76b3e66f93420257a8ee8246cc523b4fe442ccbde6a36d8c19a87 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[3,6,2],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,3,6,5],[[1,1,6],[1,7,3],[3,6,2]]⟩ (by decide)
#print axioms rule_ef1646e276b76b3e66f93420257a8ee8246cc523b4fe442ccbde6a36d8c19a87
theorem rule_ef1664a493bd97b743815c7522a11c815616f13a61c28f14f051cf80d60155cd : ¬ HaltUniversal ⟨[[1,2,2],[3,2,2]],[[4,1,1],[4,4,4],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1,1]]⟩ (by decide)
#print axioms rule_ef1664a493bd97b743815c7522a11c815616f13a61c28f14f051cf80d60155cd
theorem rule_ef167047b233e27a06d3faac763014a73145d62725714850c77ae646b72e169a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[4,3],[5,3]]⟩ (by decide)
#print axioms rule_ef167047b233e27a06d3faac763014a73145d62725714850c77ae646b72e169a
theorem rule_ef172afc99216d58fa1fa3f6019a7389ccc31e91732232b980a3638d868f5a73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_ef172afc99216d58fa1fa3f6019a7389ccc31e91732232b980a3638d868f5a73
theorem rule_ef17a9e23a4db1bea5f8dc0e8504573115088382b5303efc3cde5594160ddc29 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,3,6],[5,6,6],[5,7,8]]⟩ := renews _ ⟨[0,5,3,6,5,6],[[1,6,7],[3,6,2],[5,7,8]]⟩ (by decide)
#print axioms rule_ef17a9e23a4db1bea5f8dc0e8504573115088382b5303efc3cde5594160ddc29
def goal_ef184dacdd8a52e7e73fcabc96eb62d1e8ff33c353ccc23b6965714e0ea9ed11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[3,6,5],[5,6,2],[6,1,6]]⟩
def goal_ef185dd391a6b103a329f38f1d055f57f8e0e5df0e110ba3476900b0c945ebfb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,6,6],[6,3,6]]⟩
def goal_ef18f7720480a0455b96c542110804cc59e5789a6a0711680211cb68bbc38344 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[6,2,2],[6,7,8],[8,6,8]]⟩
theorem rule_ef1a32c69746e06a851dfec159d10debd07655e5aeaeff3a525ee873cd068994 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,6],[6,4,5]]⟩ := renews _ ⟨[0,1,6,5,6,4],[[3,1,6]]⟩ (by decide)
#print axioms rule_ef1a32c69746e06a851dfec159d10debd07655e5aeaeff3a525ee873cd068994
def goal_ef1b9fc736928458f6d64e30c67b272c564ca0314f9a0ffdcf2363a9d1b509e7 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,3,3],[2,1,3],[3,2,1]]⟩
def goal_ef1bda11375ace365c679b0b124b73ef9468c577c34133947cea785e65ae6a1f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[5,2],[5,4],[6,3]]⟩
theorem rule_ef1c3d8bbf6074fa040d68be837e9639afca31caf426df64b9bb09c9a3ec64b0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_ef1c3d8bbf6074fa040d68be837e9639afca31caf426df64b9bb09c9a3ec64b0
def goal_ef1c4a6c56b5b0907e26ae0aeab44a86240e05dffb51c3e9ee2a88a40c72aac2 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,3]]⟩
theorem rule_ef1d94549cab3dc85bee3e05df97c8998e8b4cb3e827921a9a8e3475b3b760ac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,8,2],[2,8,4],[5,4,1],[7,7,5]]⟩ := renews _ ⟨[0,1,6,7,7,5],[[2,8,2],[2,8,4],[5,4,1]]⟩ (by decide)
#print axioms rule_ef1d94549cab3dc85bee3e05df97c8998e8b4cb3e827921a9a8e3475b3b760ac
def goal_ef1dc0d5a7301615eb4c83a61e3c9c1eaf4ce0dce4459a503aeebdeb271813de : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,2,2],[2,1,4],[4,4,5],[5,4,3]]⟩
theorem rule_ef1fef0aba5c16b3cca7392b03e4dcf080fee9ef393f155553545d8b5d9ddd36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,4],[4,5],[5,4]]⟩ (by decide)
#print axioms rule_ef1fef0aba5c16b3cca7392b03e4dcf080fee9ef393f155553545d8b5d9ddd36
theorem rule_ef21e064a1896e42ca65869d2f56de757ba09655b225ca1663c89a67bfa97bc2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,5],[7,6,6],[7,8,6]]⟩ := renews _ ⟨[0,7,6,6,2,1],[[7,3,5],[7,8,6]]⟩ (by decide)
#print axioms rule_ef21e064a1896e42ca65869d2f56de757ba09655b225ca1663c89a67bfa97bc2
theorem rule_ef2235cba11bc80572c8805560cfbd95680c2e7d6e1eeb69eaceaf1cebc76c91 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,6,7],[2,2,7]]⟩ := renews _ ⟨[0,1,5,6,1,7],[[2,2,7]]⟩ (by decide)
#print axioms rule_ef2235cba11bc80572c8805560cfbd95680c2e7d6e1eeb69eaceaf1cebc76c91
theorem rule_ef23d7955973d8e3ca7dc6b072e2b882bc73db82edb98b5366819c4bd07d2e3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[2,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_ef23d7955973d8e3ca7dc6b072e2b882bc73db82edb98b5366819c4bd07d2e3b
theorem rule_ef2448115e6905754f6c2f959e24c577b5157f912bcb2e3d1d15578de4f25eea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_ef2448115e6905754f6c2f959e24c577b5157f912bcb2e3d1d15578de4f25eea
theorem rule_ef2519fac2933021b79fb4565591b5606af4dbc61e47163ee9a03104d0414adc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[2,6,5],[3,2,5],[5,6,5]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[1,4,4],[3,2,5]]⟩ (by decide)
#print axioms rule_ef2519fac2933021b79fb4565591b5606af4dbc61e47163ee9a03104d0414adc
def goal_ef256b168dd4c1795f8a37085731d542da648314973347d729d8a85f4b7dbdcf : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,3],[3,2,1],[3,2,2]]⟩
def goal_ef2575f7cf4a0a5e72281e299b486da9ca80e0aa799f5952646bac163bc78c8f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,7],[3,3,3]]⟩
theorem rule_ef26409173c5ee3711a5be35e04c9e86f312e21aa0c1c0e9bf482cb2f02150fc : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,2]]⟩ (by decide)
#print axioms rule_ef26409173c5ee3711a5be35e04c9e86f312e21aa0c1c0e9bf482cb2f02150fc
theorem rule_ef2871bf4e5e60006a65b186804991a2c86e5b1909b76d7d9f9296b3d2271a7a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,2,6],[4,4,1],[5,2,5],[6,3,6]]⟩ := renews _ ⟨[0,4,4,1,2,6],[[5,2,5],[6,3,6]]⟩ (by decide)
#print axioms rule_ef2871bf4e5e60006a65b186804991a2c86e5b1909b76d7d9f9296b3d2271a7a
theorem rule_ef292a2302f24d5255211428e58c0bc99581188ca94c7bdf888ae9a657677ea8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_ef292a2302f24d5255211428e58c0bc99581188ca94c7bdf888ae9a657677ea8
def goal_ef29388c27384578b527322fdbc5d15d9eb0f3c4022a319e10d1a55154f57629 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,6,2],[6,4,5]]⟩
theorem rule_ef2940efe868a7708bdd8657a530309bfd02ef72e67d5b926815fd3a32f12db8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,6,3],[8,5,1],[9,8,1]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[4,1,7],[8,5,1],[9,8,1]]⟩ (by decide)
#print axioms rule_ef2940efe868a7708bdd8657a530309bfd02ef72e67d5b926815fd3a32f12db8
def goal_ef29720160195ac539abe95227874b947d72ec990fc855b4b7eee125410569b6 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,3],[4,4],[4,4]]⟩
def goal_ef29e817f414e1c46537ab71764bb50794d985c02acde76bd37a3ac9f2282c4c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,3,2],[7,4,3],[8,5,7]]⟩
def goal_ef2a803bcc313e4f40a6b7ab16891783046e48850abf5139241849fb83216ca6 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,2]]⟩
theorem rule_ef2ade4b00a112b8260bfced82e5d3572799a4e8430e5a0c7d294690b13840fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[4,7,1],[7,6,1]]⟩ := renews _ ⟨[0,4,7,1,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_ef2ade4b00a112b8260bfced82e5d3572799a4e8430e5a0c7d294690b13840fa
def goal_ef2cdcb5196428daa4798d2e4ab06f4b7eb49f5e9293fdfe3e3e5079ede00c49 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[5,6,6]]⟩
theorem rule_ef2d3fff2f554836aab54236d8b7772fdf5af11c76ebf20c7acb7efdb1091161 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,1],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_ef2d3fff2f554836aab54236d8b7772fdf5af11c76ebf20c7acb7efdb1091161
theorem rule_ef2d5b98874379fb9628fafe66ab9ce187ae26423bc44ca754ee7b4f6c9d6300 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_ef2d5b98874379fb9628fafe66ab9ce187ae26423bc44ca754ee7b4f6c9d6300
def goal_ef2d9e52686ad4c69048f9e731c89d026a121e630f97a3f744b50c27d6190c29 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,7],[5,6,7],[7,2,7]]⟩
def goal_ef2dd0b4820bae8aa7954cee5b808209c8a969fbe7d5dbc1b44cf46753f13068 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,1],[4,3]]⟩
def goal_ef2ea0394ad0d071617d5f3879f7df660d9bebd4584cd9bac233b5e73042bc68 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[2,1],[2,3],[3,2]]⟩
def goal_ef317587b997ee3ca9872d45eadbf7186c60e886972c053caf63460fd52ddad1 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,4,5]],[[2,2,2],[3,1,2],[3,6,5],[5,3,6]]⟩
theorem rule_ef3273fa345470a64e2e24c7eac4b29016c7d76896021989d6a88c04f6453129 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_ef3273fa345470a64e2e24c7eac4b29016c7d76896021989d6a88c04f6453129
theorem rule_ef32cfdec095272335535bbf77695b3aa02d30e5f6d55af56bd1b43eb37cac90 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[3,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[4,4]]⟩ (by decide)
#print axioms rule_ef32cfdec095272335535bbf77695b3aa02d30e5f6d55af56bd1b43eb37cac90
def goal_ef331436089a80d9b85c7be917b840171c6b72d0515b140d0d9860ca1f786aee : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[2,4],[3,1]]⟩
theorem rule_ef33b6b3be9e7fa7b25a24f98c6c89c45067c216b0a84dcdf72c820aac9f787e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,1],[5,2,6],[6,4,1],[7,8,3]]⟩ := renews _ ⟨[0,7,8,3,3,1],[[5,2,6],[6,4,1]]⟩ (by decide)
#print axioms rule_ef33b6b3be9e7fa7b25a24f98c6c89c45067c216b0a84dcdf72c820aac9f787e
def goal_ef3427befd5c765331b219f2ac7728fe280252de0258c175a0d2303084464e09 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[5,2,6],[6,7,8]]⟩
theorem rule_ef349ced75db8a6ed267efacb3a0012ef9556fcf3362080c1b56f7250f6c2b42 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2]]⟩ (by decide)
#print axioms rule_ef349ced75db8a6ed267efacb3a0012ef9556fcf3362080c1b56f7250f6c2b42
theorem rule_ef34d91357260644bc40b34f503ef5f77cea9aefb2a08935eccecb7b2ebc972e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_ef34d91357260644bc40b34f503ef5f77cea9aefb2a08935eccecb7b2ebc972e
theorem rule_ef3548052725d63479f434688a71c3a1fe34ba1f502c51e460858192a59900cb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,1],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,1],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_ef3548052725d63479f434688a71c3a1fe34ba1f502c51e460858192a59900cb
def goal_ef3853a663936cf99e9e2f538001433fdb06e3b895cc469315445f7f1a096dce : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,5],[4,3,4],[4,5,2],[5,5,1]]⟩
theorem rule_ef3853e376fdff849b5739649d4369b00843ad2a29b204e6bb7798fb702dd762 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_ef3853e376fdff849b5739649d4369b00843ad2a29b204e6bb7798fb702dd762
theorem rule_ef391d808a0e7f15efc60a259eaef092f6fe5fd95cd222a9de0f4e369ede66a7 : ¬ Universal ⟨[[1,2],[1,2]],[[3,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_ef391d808a0e7f15efc60a259eaef092f6fe5fd95cd222a9de0f4e369ede66a7
def goal_ef39a1567d435029939d68092f1c311f39b050668a49774e8ca8b7d4ca248055 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,1],[2,2,1]]⟩
def goal_ef39c94585044081f6c3e4bb33e797fcebc751dfc483a7f0a646ac06911c743b : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,3],[3,4],[4,1]]⟩
def goal_ef3a1546d8ba537cbe73af04481bcb4045c2505e9db4acfc08500ffc0f5c92fd : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,3]]⟩
def goal_ef3dec117d264098000ca4582c79e73fa1b950e00d6f8e17194528bdbffa451e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[1,5,3],[3,1,3],[6,2,1]]⟩
theorem rule_ef3fe242a3b1959d37b4689c6b8e927997ace990da315d4e067c194042b7c0bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_ef3fe242a3b1959d37b4689c6b8e927997ace990da315d4e067c194042b7c0bd
def goal_ef40e5da10b4954243132dbe5dfd85cf51e456d7209303ea79ce0055f0e35ca7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4]]⟩
def goal_ef412bbb45b0ac84851dbfd00ced74cdf1c3aa1c947fcc85fdbe813e00f6cd35 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_ef430c89af6c4ec45057ce753d7b8aade66150e2616030ec15876d1388e2780a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,7,1]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,7,1]]⟩ (by decide)
#print axioms rule_ef430c89af6c4ec45057ce753d7b8aade66150e2616030ec15876d1388e2780a
theorem rule_ef4450c31ad54c9df0da0dbb8956c4cfce822e356440f6d03011ab0c14b2b74c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,1,6],[5,6,3],[5,7,5]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[5,6,3],[5,7,5]]⟩ (by decide)
#print axioms rule_ef4450c31ad54c9df0da0dbb8956c4cfce822e356440f6d03011ab0c14b2b74c
def goal_ef465ceca20c68e0154946061608e1836b0a71bb438690847c059130eee033be : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_ef47decd3d073591cdb06af74b66d87b5edc5eac423bb160e3cfefd73be3844b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[4,4],[5,2]]⟩ (by decide)
#print axioms rule_ef47decd3d073591cdb06af74b66d87b5edc5eac423bb160e3cfefd73be3844b
def goal_ef49d2046caac726ba41b705eb7e0744fe6c8d01c7b55de8b83b2fe34c262ba4 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,2],[2,4,2],[3,2,4],[5,1,4]]⟩
theorem rule_ef4a23e9bf0c73e52c73a03a80bfc590d2a168d32acfbc63495482aaec981e66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,7],[7,1,2]]⟩ := renews _ ⟨[0,4,6,5,7,7],[[7,1,2]]⟩ (by decide)
#print axioms rule_ef4a23e9bf0c73e52c73a03a80bfc590d2a168d32acfbc63495482aaec981e66
theorem rule_ef4b4ec0c9cf75810e1539698c048907e935b90eb82559855f42baf2bba23246 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,2,6],[2,3,7],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[1,2,6],[2,3,7],[3,6,5]]⟩ (by decide)
#print axioms rule_ef4b4ec0c9cf75810e1539698c048907e935b90eb82559855f42baf2bba23246
theorem rule_ef4c204f2033f945636e4bfd9d6c2f57f7e271a6d1caf5faa9beb1fd3861966e : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_ef4c204f2033f945636e4bfd9d6c2f57f7e271a6d1caf5faa9beb1fd3861966e
theorem rule_ef4da95f1a60376c2b560f81655109c36cc295572fb1c7d3bde11373b81410a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,1,8],[9,2,1],[10,5,11]]⟩ := renews _ ⟨[0,7,1,8,6,6],[[9,2,1],[10,5,11]]⟩ (by decide)
#print axioms rule_ef4da95f1a60376c2b560f81655109c36cc295572fb1c7d3bde11373b81410a7
def goal_ef4db339b9dde74cce252f42aa734f30e697e1168ffebb798bf66e86a4b4c770 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,5,1],[5,6,2],[7,5,3]]⟩
theorem rule_ef4dc1214d643bfa5e8b5ea5650c7e405f9668793f5efafbb0227d666b1a11c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,5,4],[6,4,7],[8,8,5]]⟩ := renews _ ⟨[0,2,1,5,8,8],[[2,5,4],[6,4,7]]⟩ (by decide)
#print axioms rule_ef4dc1214d643bfa5e8b5ea5650c7e405f9668793f5efafbb0227d666b1a11c6
theorem rule_ef4e73983cb562d3be7853004134eca08308a0700f1e69f1d961800f24939461 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_ef4e73983cb562d3be7853004134eca08308a0700f1e69f1d961800f24939461
theorem rule_ef4e963dfee6ab722b384d12e8279132105bdc4d6c8c6637f66cf329517b5509 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[7,7,8],[9,2,7],[10,5,2]]⟩ := renews _ ⟨[0,6,2,7,7,8],[[9,2,7],[10,5,2]]⟩ (by decide)
#print axioms rule_ef4e963dfee6ab722b384d12e8279132105bdc4d6c8c6637f66cf329517b5509
theorem rule_ef4ff25d18b2f4128a52a31531e919b260417a0df4bbf3d290f75e90e518a237 : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,4]]⟩ := fixed _ rfl
#print axioms rule_ef4ff25d18b2f4128a52a31531e919b260417a0df4bbf3d290f75e90e518a237
theorem rule_ef5052f98fc82f18629720ba95dd1afb87a637dc791c7f4f168f7376aa127460 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,1,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,1,6],[5,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_ef5052f98fc82f18629720ba95dd1afb87a637dc791c7f4f168f7376aa127460
theorem rule_ef50ea187acbd27af483c24a6fd6e7961695c7c9f5089f7507bf9bb4da5acd38 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_ef50ea187acbd27af483c24a6fd6e7961695c7c9f5089f7507bf9bb4da5acd38
def goal_ef516fe95d70acf17bf483c8bf97c46918204558704f181eafd8fedf70adca79 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[6,1,1],[7,1,8],[9,10,5]]⟩
def goal_ef517cd1918d2247140391578b19f4fbf115382198743cb8a251e2729b6af78e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[4,3],[5,4],[5,5]]⟩
def goal_ef5273c31981a6dfe39df40f3d8d5ef219d40f715316c23ee90cf72636459eb8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,3,6]],[[5,4,4],[5,6,2],[7,3,6],[7,4,5],[7,5,5]]⟩
def goal_ef5290588e98b6002408e74ef649f77e0f86fa72b3814d29f5274029fa893dfb : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,4]]⟩
def goal_ef52fc2a5259d4e541ca1cb8e9a9f2afcf04c4793f6bc690a5bb782199f9afaa : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,1],[4,2,2],[4,4,1]]⟩
theorem rule_ef543bc326798bcb78ef16307e84e9a22df5bc35e7b16e6f0efb12f8582897f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[4,6,2],[4,6,2],[5,6,5]]⟩ := renews _ ⟨[0,4,6,2,4,6],[[1,3,1],[5,6,5]]⟩ (by decide)
#print axioms rule_ef543bc326798bcb78ef16307e84e9a22df5bc35e7b16e6f0efb12f8582897f5
theorem rule_ef549fcdf34801b959842cc51dabd88e206c2697e7eb951bf4d8c7ed918a43cd : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_ef549fcdf34801b959842cc51dabd88e206c2697e7eb951bf4d8c7ed918a43cd
theorem rule_ef54a88d845fe530a53cffa32ef059aff44eefd37e23e8bec98827eab3390da4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,5,1]]⟩ (by decide)
#print axioms rule_ef54a88d845fe530a53cffa32ef059aff44eefd37e23e8bec98827eab3390da4
def goal_ef54b417d701d3ae549ca383342671cc187d30703846ae4676533c605ddaf8d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[7,1,4]]⟩
def goal_ef5504882303b5eb6335c8364fc9bf55161119f28740e5945d01462ee90e4665 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,3,2],[4,4,1],[4,4,2]]⟩
def goal_ef5641aa2e00bd97c1c1479745da59dccfbf17a37f1d4dbc51a33999d75779d3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[3,1],[4,3],[4,4]]⟩
def goal_ef57af3973ac01b97ac5f92ca18d30a7541b8b76b42821034cc80af0e04d7eec : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,3,3]]⟩
theorem rule_ef57ea9fa64b24e482dc7b00d76fa0251f68f88410891f6552d0b9c1d7e0268e : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[5,3],[6,4],[7,6]]⟩ := decreases _ (by decide)
#print axioms rule_ef57ea9fa64b24e482dc7b00d76fa0251f68f88410891f6552d0b9c1d7e0268e
def goal_ef584d1ad0dc16f668a6e235825fa16512508b35a7d6fe934e4c27b02bc99496 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,2,6],[6,4,3]]⟩
def goal_ef5ac2b41b1e3d87b0d05c0193d7341543a9d8851dbc16ba2b80477081f354ee : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[3,3,1],[4,1,5],[5,3,4]]⟩
def goal_ef5b4a5bc0454b04905e6af90c0f3e419a872b8fb80620d30059a3f833b86e37 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[3,1]]⟩
theorem rule_ef5bd9353f1d3125ecb562ec96e46a300f3fa7328b1536370025291dfe2323e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[2,1,4],[3,2,4],[4,1,3]]⟩ := renews _ ⟨[0,1,2,3,4],[[3,2,4],[4,1,3]]⟩ (by decide)
#print axioms rule_ef5bd9353f1d3125ecb562ec96e46a300f3fa7328b1536370025291dfe2323e5
def goal_ef5c573b3683402f56e7c191857423ecfb5c8adedd6abc62e4e7f58e63f0bc74 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[3,3],[4,4]]⟩
theorem rule_ef5c74b64e3fcd9760ab65391cc08bb233c39c6cea1c838007a91458ec8e9334 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,2,3]]⟩ (by decide)
#print axioms rule_ef5c74b64e3fcd9760ab65391cc08bb233c39c6cea1c838007a91458ec8e9334
def goal_ef5c8a0ee4bff6b51760fac30ac530b866664169d44d56322f37d6ff8c19caf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[6,3,3]]⟩
def goal_ef5d63887b41d0edd4a3221c57544be13ae4e47d46895bec4db10270e957344a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,3],[2,4],[4,1]]⟩
def goal_ef5f4ab9d79a660478cbae651f21bb94e6981d46ac0ad301ead4873fee838b60 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,5,3],[3,3,5],[4,2,1]]⟩
def goal_ef5f7c585c94354530ffefb7180d8dfaf2a9cc2207e94beedacc20a64e977ddf : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,1],[3,2],[5,2]]⟩
theorem rule_ef601fd35e45c62b74162b63eea72fd22fef08ff49ebf371acb4acc28f728ebd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[2,3,5],[4,5,5]]⟩ (by decide)
#print axioms rule_ef601fd35e45c62b74162b63eea72fd22fef08ff49ebf371acb4acc28f728ebd
def goal_ef61e14d1b1e25bf10abf82fee891da5197d3228ebbf005355ef66d6f85b85d3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,6,2],[6,3,3],[6,6,5],[7,4,7]]⟩
theorem rule_ef61e627a83b282dad8abd1035b9e1ae641bd260a6a2e9dc96778ebbd8baec61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[3,1,6],[3,5,6],[4,6,5]]⟩ := renews _ ⟨[0,3,1,6,3,5],[[1,2,4],[4,6,5]]⟩ (by decide)
#print axioms rule_ef61e627a83b282dad8abd1035b9e1ae641bd260a6a2e9dc96778ebbd8baec61
def goal_ef624ab2926aa291415e94c5c3ee16bba9bd06e326cdd75e1508e27a6833b3e4 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[3,5,7],[4,3,3],[6,7,7]]⟩
def goal_ef63cfb248de63037d1cfd6edc7a55e463a131fe8b0578f3231e613c818ceb33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[7,7,5],[8,1,8]]⟩
theorem rule_ef63f2a328d5434e447414ea22663f68ce9d37f2f1f469bee48cec349d818fad : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,5],[[5,2]]⟩ (by decide)
#print axioms rule_ef63f2a328d5434e447414ea22663f68ce9d37f2f1f469bee48cec349d818fad
def goal_ef642416b5e05eb56fb17939c2aad223573f804a1c14856f48c9a64fbcd20a9f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,1],[2,3,5],[4,3,1],[4,4,3]]⟩
def goal_ef644844b6d20795da62d1aface16d0ced918486316c3fe0c9e7d6773484d2bb : Prop := Universal ⟨[[1,1,2],[3,2,1],[4,5,2]],[[1,5,3],[1,6,4],[3,5,5],[6,1,2]]⟩
def goal_ef64699b350363a47fa119321b1001532f578136292eede4aac9ea9ce026ea0d : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[2,1],[3,2],[3,2],[3,3]]⟩
def goal_ef681cc683dcf72dcd94f5dccdc6a522f6d75d0c47f018926e868365a6da4df5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,5,6],[4,4,3]]⟩
def goal_ef68413dfea059af37fd3177cd6071315707d08dfc0e2700fc79956ae53a18cc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,1],[4,3,4],[5,5,1]]⟩
def goal_ef68fdb31a48318f68bdc7631076c7b7b1653cad83505bceee288f2da7832c82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,1,6],[6,1,2],[6,4,5]]⟩
theorem rule_ef696fbf7aa96563b50566a1ad7a20b0ecf209d54f705a0dd7e35957662f359f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_ef696fbf7aa96563b50566a1ad7a20b0ecf209d54f705a0dd7e35957662f359f
theorem rule_ef69b528de4a8aca4d5af018848a8c5ac9f5f0260253a4941156c54a9ceefe34 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,6],[3,7,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[2,7,6],[3,7,7]]⟩ (by decide)
#print axioms rule_ef69b528de4a8aca4d5af018848a8c5ac9f5f0260253a4941156c54a9ceefe34
theorem rule_ef69bfdcab36e2e2e0309c3c5b5e00584c4481ba65535db610187d6fd15ab0a7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[2,6,1],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_ef69bfdcab36e2e2e0309c3c5b5e00584c4481ba65535db610187d6fd15ab0a7
def goal_ef6bff5907e1f91ec35d9e5d5554c49d9194578271957caac3525de8a3270eae : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[5,3,3],[5,5,6],[6,5,2],[7,4,7]]⟩
def goal_ef6c31684f72477a20c37cccbaa9dcb6bdb4422c9215afb76fd780a0dd3e2261 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,4,6],[4,5,1],[6,1,7]]⟩
def goal_ef6c7b900c308a764aab3b675f4f8a30953474e017abfcb9f7aa35d365cb4695 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[3,3,3],[6,1,4],[6,6,2]]⟩
def goal_ef6ce7d3ac7432cbf5f1fb83e4779d9be40479dcb67be029b3a946d7162ccaa4 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_ef6cf54f6234517142930cf7c7a5ff76bd211d2779dd9fcc803fa94af60f0304 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,5,4],[4,2,2],[5,6,6]]⟩
theorem rule_ef6d328084c9bf13e5626a89a88f6e1fbe34d5c5fdc9aa6d5e90dcd0f17c89d3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,1,3],[6,2,1]]⟩ := renews _ ⟨[0,6,1,3,1,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_ef6d328084c9bf13e5626a89a88f6e1fbe34d5c5fdc9aa6d5e90dcd0f17c89d3
theorem rule_ef6d85317b0e168de9b16529786c90a2034e1384062b9c4f2be09fce6af1990d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_ef6d85317b0e168de9b16529786c90a2034e1384062b9c4f2be09fce6af1990d
def goal_ef6d961ad79c0d17fcf2b06ca49f1d2ceb6d76ec2e73aa8696ca391ef80dcddd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[5,3,6],[6,4,2]]⟩
theorem rule_ef7099fac24e7ad4b8d0e81e0454830283b7ac2d63a12a2e8a12c55172e7a9a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[8,4,1],[9,6,4]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[9,6,4]]⟩ (by decide)
#print axioms rule_ef7099fac24e7ad4b8d0e81e0454830283b7ac2d63a12a2e8a12c55172e7a9a5
def goal_ef710266c1c45777f6041bd0686ceab65b5c071ad0d1176811eeffc0e729f5ed : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,3],[6,3,1],[6,6,5]]⟩
def goal_ef71754eb90454ace309476453071638a9f071866438ea77dac8394b25ea826e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[1,4,4],[2,2,1],[4,1,2]]⟩
theorem rule_ef71b06244ef725f35ebaa2d87294985ce7d7b4409362f52e88763fd6f37355e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,7,2],[5,2,6],[6,3,1],[6,4,2]]⟩ := renews _ ⟨[0,1,6,2,1,7],[[5,2,6],[6,3,1],[6,4,2]]⟩ (by decide)
#print axioms rule_ef71b06244ef725f35ebaa2d87294985ce7d7b4409362f52e88763fd6f37355e
theorem rule_ef722f72567861b93bfef0f036f259b73fabdba7b354baddf59a1aec6aa68c1e : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[1,1,2],[1,3,1],[1,3,2],[2,2,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_ef722f72567861b93bfef0f036f259b73fabdba7b354baddf59a1aec6aa68c1e
def goal_ef72f42a10098303b494d84d08a0d5bf0f33539589503645e3b00b69144e5a6d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,4],[5,6,3],[6,5,2]]⟩
def goal_ef73ba6a867c4fae45efe0919de4d4baeec9983a8319639130dc1c0813908880 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,2],[6,4,5]]⟩
theorem rule_ef7419def56d31317aa5e1d8a42ab44eaf8547f20975d70c1130f08025dfd9f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,2]]⟩ (by decide)
#print axioms rule_ef7419def56d31317aa5e1d8a42ab44eaf8547f20975d70c1130f08025dfd9f7
theorem rule_ef7663c9e2646d8f0afd6bc0d467190756906c96df06516cb4bf01496a0b445f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,6,7],[8,5,6],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[3,6,2],[8,5,6]]⟩ (by decide)
#print axioms rule_ef7663c9e2646d8f0afd6bc0d467190756906c96df06516cb4bf01496a0b445f
def goal_ef76f86cfe8f5a00f1b0bc58222e95fe9a3478c9a834166c686ffddcb9953dd4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,2],[6,4,3]]⟩
def goal_ef78c1fd2ec07eb72fa3148b05cd201e5eab6b88e7754d3243ca898ff0c5ab40 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,2],[4,5],[6,4],[6,6]]⟩
def goal_ef78ea1b905d6d3e554ed1ee42987e9588bd559233e69a6c3a4bed75860f1a91 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,3],[5,5,1],[6,2,6]]⟩
def goal_ef799256652dc06e4b45cbeae6e562a2fde51d9f60659514e21f2cabc50b907b : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,2],[2,3,3],[4,3,1]]⟩
theorem rule_ef7a2d7b0038c725555c74123255dfa9edc1ff00464078b3bcd665a6f798c127 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_ef7a2d7b0038c725555c74123255dfa9edc1ff00464078b3bcd665a6f798c127
def goal_ef7ad399f80a87e161d9cae17e67dbd7b966c121606374ff8e7d18c45572cad3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,4]]⟩
theorem rule_ef7ad44ba8a7b36534215e13966c22feeaa05d15d410587a9d485060c8fc32ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_ef7ad44ba8a7b36534215e13966c22feeaa05d15d410587a9d485060c8fc32ef
def goal_ef7b73839e7092714d5f7d128511686e4fad93bee1ab8260561981032d0b8ae5 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,5],[5,2,6],[6,4,4],[6,4,6]]⟩
def goal_ef7c615a926c4b1272841895ed285a1c8b9e7092202dff2078703a67f54fe10d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,3],[5,1,5],[6,7,3],[8,9,4]]⟩
def goal_ef7c6a05587f1717c296a23dbebc3a4789b50e00c6c748281a0cae80f1fca30a : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,1],[2,4],[3,1]]⟩
theorem rule_ef7c6ee11a0fb802a5c8293225d09c70fba2c5a73f6ad1ed04b21674a90eca80 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_ef7c6ee11a0fb802a5c8293225d09c70fba2c5a73f6ad1ed04b21674a90eca80
theorem rule_ef7ed16419686c2c2c67883ca675bd200bed35c07c6c6e8e70c2e824dd8938a4 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[1,2,3],[1,2,4],[3,3,4]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,2,4],[3,3,4]]⟩ (by decide)
#print axioms rule_ef7ed16419686c2c2c67883ca675bd200bed35c07c6c6e8e70c2e824dd8938a4
def goal_ef7ed3b070d9d137d04b6046dad4121484fdd891692a0f66a6d33246b684f700 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[2,5,1],[5,6,7]]⟩
theorem rule_ef7f02b964b5f1d8879418103a8a27e0aa2df4d23cf3ca35881f78860ce2839e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_ef7f02b964b5f1d8879418103a8a27e0aa2df4d23cf3ca35881f78860ce2839e
def goal_ef7f19f02994e6985c211662ea2ee4c856944e0db78ab4f83aada86694d9d7d2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[6,2,5],[6,4,7],[6,5,6]]⟩
def goal_ef7f728145ca4faf3b996c801a1f90cefa68a796ef4f30d19908fca52e908393 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,2,5],[1,5,4],[4,6,5],[6,5,6]]⟩
def goal_ef8014affb0c71f46551143b9d13a4595b5db0fbeab983555f5c424df8ab2d2f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,1],[5,7,5],[6,6,5]]⟩
theorem rule_ef8075ae3ed9d02b9c2c8bbcec9d692ed946f19e497418861d56c907d37d96d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[1,6,7],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,1,7],[[1,2,1]]⟩ (by decide)
#print axioms rule_ef8075ae3ed9d02b9c2c8bbcec9d692ed946f19e497418861d56c907d37d96d3
def goal_ef80d26f22335869d126252707aa37155202b62fffad486a9d75273969ce011d : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,2,4],[5,5,1],[6,6,3]]⟩
theorem rule_ef8154d27fe3b8703e97fa558f81be78cc11f314320aa84ff6f794d99f564a59 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[4,7,6],[8,4,1]]⟩ := renews _ ⟨[0,8,4,1,7,6],[[3,6,3]]⟩ (by decide)
#print axioms rule_ef8154d27fe3b8703e97fa558f81be78cc11f314320aa84ff6f794d99f564a59
theorem rule_ef815a25d58dcf461dec8376bda2938db17d056959c0df110ba3f3c9c77fad13 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[4,3,5],[6,6,4],[7,6,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4],[[4,3,5],[7,6,2]]⟩ (by decide)
#print axioms rule_ef815a25d58dcf461dec8376bda2938db17d056959c0df110ba3f3c9c77fad13
def goal_ef81b6e55eb4db5cf68168615e51d190a25fa9abca80d223798298d2c15bc7cd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,3,5],[4,5,1]]⟩
theorem rule_ef825f9c00d028e66a3db6a57fbfd2a0b88baead1cae6a5226386fe4789e7b57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_ef825f9c00d028e66a3db6a57fbfd2a0b88baead1cae6a5226386fe4789e7b57
def goal_ef82c4da8c798790173583db3417f2f51ac698a64352ec1d8c440d5299cf9aea : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,2,2],[4,3,1],[4,4,1]]⟩
theorem rule_ef82f0f9243df4073eccd7809deb5063ec5cd0dca3b4df41b36c30c6445a6ce7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_ef82f0f9243df4073eccd7809deb5063ec5cd0dca3b4df41b36c30c6445a6ce7
def goal_ef8391a6530afc978ae88c921ced1a971d50844260113548e7bf2bb37b242a75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,5],[5,6,2],[5,7,8],[6,3,7]]⟩
def goal_ef84010a7655bc41d25ee0c4180f62aa7c4d9f8471dbb6c1ffdf6c6b17c55cc1 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,4],[5,2]]⟩
theorem rule_ef84373ae55f28718369975d64910dc7d69542d372817b1cea320d1cb7fbd544 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[2,3,2],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,2],[3,1,2]]⟩ (by decide)
#print axioms rule_ef84373ae55f28718369975d64910dc7d69542d372817b1cea320d1cb7fbd544
theorem rule_ef8466b37130ff8bbbea0ba1fec11322e8633cc50abfb53208b0535828417e64 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_ef8466b37130ff8bbbea0ba1fec11322e8633cc50abfb53208b0535828417e64
def goal_ef84ffec895b3de07564568f25c5977ae988bff712d1d5d3b61613b3d66d30e7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,6],[4,6,2],[5,3,3]]⟩
theorem rule_ef86a94de5747e333cbf282bd41462adb9764ed767bbec8caca09de65cbe48b3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,1,2],[[3,6,5]]⟩ (by decide)
#print axioms rule_ef86a94de5747e333cbf282bd41462adb9764ed767bbec8caca09de65cbe48b3
theorem rule_ef86ee8a201fbe21a42bc299c2360bd9eb21801f109a7591ba87f4641440443c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[2,6,4],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,2],[2,5,2],[2,6,4]]⟩ (by decide)
#print axioms rule_ef86ee8a201fbe21a42bc299c2360bd9eb21801f109a7591ba87f4641440443c
def goal_ef87dbc77326e36b5c2deec0721a114422b0f63a054d45b4ada4a2def946b3cc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,6]]⟩
def goal_ef891429b36e9cb1024ede4cd157c5f891197431c88db259e6a9f1d31fda35ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,6,4],[8,1,8]]⟩
def goal_ef89513979255696561683e4f4ca8361a846275b9253b735957af7e25ac916d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,5],[6,5,2]]⟩
def goal_ef8ac2a5f02f7309eefbe4c63c1037824bdae54f48cddbf2941ada4aabf52cc3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,3],[4,3,4],[5,1,6],[6,7,5]]⟩
def goal_ef8acf99103a4fd45ff31f8f8f2770e88c05811eff80c6c1a2150d1866714eea : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[3,1,3],[4,3,1]]⟩
def goal_ef8adc9cb9e2c34c7e5da3297c1cf93960b2edc678598cc22a4f508494c80d6e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,2,6],[6,7,6]]⟩
theorem rule_ef8b5fc4d5df39a93cee179522648666dbb4ae23df5b3cbceed8e08467b43654 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,1,5],[3,6,6],[5,4,6]]⟩ := renews _ ⟨[0,1,1,5,3,5],[[3,6,6],[5,4,6]]⟩ (by decide)
#print axioms rule_ef8b5fc4d5df39a93cee179522648666dbb4ae23df5b3cbceed8e08467b43654
theorem rule_ef8bc1b99d666305e399f4ac86f31db425b418c77b77843865c7acc3c819d279 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,4,4],[7,2,5],[7,4,3]]⟩ := renews _ ⟨[0,5,4,4,7,3],[[4,2,6],[7,2,5]]⟩ (by decide)
#print axioms rule_ef8bc1b99d666305e399f4ac86f31db425b418c77b77843865c7acc3c819d279
theorem rule_ef8ca8b6fcb14b52284958301a207d7c38213326669c7118718ea67f5d7a2dfd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,7,6],[8,2,6]]⟩ := renews _ ⟨[0,2,2,6,8,6],[[3,7,6]]⟩ (by decide)
#print axioms rule_ef8ca8b6fcb14b52284958301a207d7c38213326669c7118718ea67f5d7a2dfd
theorem rule_ef8cd1fac726c03cf2c425c15a454354679e1d2fd6ec00449e410f6f86542cea : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_ef8cd1fac726c03cf2c425c15a454354679e1d2fd6ec00449e410f6f86542cea
def goal_ef8cd6c2de5250131f9b4264956cbbe7ada931d1197b898bced07e8021f464db : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,6],[7,2],[7,3]]⟩
theorem rule_ef8ce525e494c3ff472ce53a2162aa8898090953d40765c5a3f31ccdbed120c7 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,5,1],[3,3,5],[5,3,1],[5,4,5]]⟩ := renews _ ⟨[0,3,3,5,1],[[1,2,2],[1,5,1],[5,4,5]]⟩ (by decide)
#print axioms rule_ef8ce525e494c3ff472ce53a2162aa8898090953d40765c5a3f31ccdbed120c7
theorem rule_ef901df54e00cba952ac371dc8fab23a896aadbbffb2c118270233cab006e590 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,5],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_ef901df54e00cba952ac371dc8fab23a896aadbbffb2c118270233cab006e590
def goal_ef90b1d4f4884872e2efbf5c45c1e6329561ac2779798c669aab827e7adbefa1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[5,1]]⟩
theorem rule_ef91518afc8b82cbe4b51f0fe3695d04a8fa0c916b22a6b851f55846977aac6b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,4],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,4],[6,3,7]]⟩ (by decide)
#print axioms rule_ef91518afc8b82cbe4b51f0fe3695d04a8fa0c916b22a6b851f55846977aac6b
theorem rule_ef945b4c42cc86fdb69847349a156d811be4a07baa80a3b5aadb629010285823 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,6]]⟩ (by decide)
#print axioms rule_ef945b4c42cc86fdb69847349a156d811be4a07baa80a3b5aadb629010285823
theorem rule_ef94e154233070288c57e7af7cd332e9cc0f8176c1be1d8dc5dd48adfaecc9bc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_ef94e154233070288c57e7af7cd332e9cc0f8176c1be1d8dc5dd48adfaecc9bc
def goal_ef9544a51590d8d691887c36f3339736c29a97bc480c17b4b8960b24a81bbafa : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,1]]⟩
theorem rule_ef9556cafe6e8d6556551eb624e89546cd109b324749021ed397321507313fb2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[4,4,1],[4,5,4],[5,6,1],[6,5,6]]⟩ := renews _ ⟨[0,4,4,1,5],[[1,1,1],[5,6,1],[6,5,6]]⟩ (by decide)
#print axioms rule_ef9556cafe6e8d6556551eb624e89546cd109b324749021ed397321507313fb2
def goal_ef9568df4b6fba5bd59fa0b50ee3d16af0924c2baf3b084b84bf810c1ffe3c59 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[7,3,3],[7,7,6]]⟩
def goal_ef95b69ce061209960ff54084631e72dc47419d7bbc9d09527886497fc1f64e2 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,2]]⟩
def goal_ef95f599567549e18cb96da2dc4db9a667a7cb580c6cb5ae3f6b6b5d9f662030 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[3,2,3],[3,5,2]]⟩
theorem rule_ef9602e1f61f27c3c233d8b4198c563757253576258328c17e7f11716e4490fe : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_ef9602e1f61f27c3c233d8b4198c563757253576258328c17e7f11716e4490fe
theorem rule_ef96aa2909fef6b0959bc74c9ee18cc48def93b61e6273777e6f1eac3f69059d : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,1]],[[2,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2]]⟩ (by decide)
#print axioms rule_ef96aa2909fef6b0959bc74c9ee18cc48def93b61e6273777e6f1eac3f69059d
def goal_ef97071969d72b2fd011a3e257d90a4e136ae821d4e3d898d2e50c311511ed52 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,2,4]]⟩
theorem rule_ef971db1acc916da53ca54a5fd81124292bd36ed697a4980041888e14a445f03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,2],[9,1,5]]⟩ := renews _ ⟨[0,6,7,8,4,2],[[6,1,2],[9,1,5]]⟩ (by decide)
#print axioms rule_ef971db1acc916da53ca54a5fd81124292bd36ed697a4980041888e14a445f03
def goal_ef97bb094e668262af5d35a5f98935d7fe3d69a23bf085a72140b45369aa6eb4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[2,4],[3,2]]⟩
theorem rule_ef97d07339eb20c7aa4cf87600e58de3958414bc633bc6421da223a22aa78164 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[6,2,3]]⟩ (by decide)
#print axioms rule_ef97d07339eb20c7aa4cf87600e58de3958414bc633bc6421da223a22aa78164
def goal_ef9803e85e1509a54c64f3fad2aea032817288ea3102904ed3ea33809380dcaa : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,3],[5,3]]⟩
theorem rule_ef991c787d5b9c5d9d534ab9e190ea7f3ab37ceefdb4d0c986b38718510e15f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[6,2]]⟩ (by decide)
#print axioms rule_ef991c787d5b9c5d9d534ab9e190ea7f3ab37ceefdb4d0c986b38718510e15f0
theorem rule_ef9963cadcecb9c4a06f15b6d12998700c321df8f087d5a02013bb598c283384 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_ef9963cadcecb9c4a06f15b6d12998700c321df8f087d5a02013bb598c283384
theorem rule_ef99cbb2f20cf8e465c0406be7acf59d3a8d96b311300645849b4c1183088777 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,1],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_ef99cbb2f20cf8e465c0406be7acf59d3a8d96b311300645849b4c1183088777
def goal_ef99cc208f619730a94d2e9db6f9812076569f548e5fa45c82f9062228e16bc1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[4,3],[5,4],[5,6]]⟩
theorem rule_ef9a99d54a3ffae16446beed34aadc67b321ddbf5f23b2e311330ea02b30ad92 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_ef9a99d54a3ffae16446beed34aadc67b321ddbf5f23b2e311330ea02b30ad92
theorem rule_ef9b026eb100d6a43a5323be2c21b3130acf53af5b0d7c0093c0301633a80791 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[6,3,2],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[4,3,7],[5,1,7],[6,3,2]]⟩ (by decide)
#print axioms rule_ef9b026eb100d6a43a5323be2c21b3130acf53af5b0d7c0093c0301633a80791
theorem rule_ef9b575c97cde6a21b8e98fcba1b00256cf65d4be9e760015ab4b38cf5633d8e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[4,8,7],[7,1,8],[7,3,6]]⟩ := renews _ ⟨[0,1,6,7,4,8],[[7,1,8],[7,3,6]]⟩ (by decide)
#print axioms rule_ef9b575c97cde6a21b8e98fcba1b00256cf65d4be9e760015ab4b38cf5633d8e
def goal_ef9b9b212c98edddb03ccbef00935d8fc3ddb139c11017e0574817c8ff2a1d1e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[6,2,1],[6,5,7]]⟩
theorem rule_ef9c83ff15c2bc5b12425327731f11b54404ffe185171d46b963c11aea984891 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[5,3],[5,4],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_ef9c83ff15c2bc5b12425327731f11b54404ffe185171d46b963c11aea984891
theorem rule_ef9c9b1909cf91d7fe28e4fa1c08a44bab3c225da2233ad2a6dadd8f75205372 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[3,6,2],[5,4,6]]⟩ := renews _ ⟨[0,1,5,6,5,4],[[2,3,7],[3,6,2]]⟩ (by decide)
#print axioms rule_ef9c9b1909cf91d7fe28e4fa1c08a44bab3c225da2233ad2a6dadd8f75205372
def goal_ef9e7441237bed06d8e2b0384506731a6ec1acd36c836dd1b4e640727d284c9d : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[4,6,7],[6,6,2],[7,5,4]]⟩
theorem rule_ef9ec4cc7473345b684413bc977f79b087a33372c7ecb4fc7ad7a50447fef086 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_ef9ec4cc7473345b684413bc977f79b087a33372c7ecb4fc7ad7a50447fef086
theorem rule_ef9fae24e1d678f1ca75b98f06425cf2e03d71a30bcfa4a02a12bc3a3916ae1d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,1],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,1]]⟩ (by decide)
#print axioms rule_ef9fae24e1d678f1ca75b98f06425cf2e03d71a30bcfa4a02a12bc3a3916ae1d
def goal_efa01d74494b3da4a731452f11e3209c6d4ede9f57aa366725b87bfc47a02ee2 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,3],[2,3,2],[3,2,2]]⟩
def goal_efa10967c8425af5800be0957519be76d5fabb8a799096808268f53213c4db94 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
theorem rule_efa137f55efc8cdab981e49c4991eb4f1b8fe007be0b508ccd0e20f0a0fd5486 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_efa137f55efc8cdab981e49c4991eb4f1b8fe007be0b508ccd0e20f0a0fd5486
theorem rule_efa1595b79bc7f21e2e328ec0d34bcb642739108e41566edead2b9fdc0e9748b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,6,6],[4,2,6],[5,1,3]]⟩ := renews _ ⟨[0,1,4,6,2,6],[[4,2,6],[5,1,3]]⟩ (by decide)
#print axioms rule_efa1595b79bc7f21e2e328ec0d34bcb642739108e41566edead2b9fdc0e9748b
def goal_efa1bf42f34cfa920279347336e506ffd3b4ab233df1424f72e925c7e8b720e9 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[5,3],[6,3]]⟩
def goal_efa1c447b3ca4d9ad7a0a89280976225aaf2f6eaf50f09f7eb9de8c9fd4fb1d2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,2],[3,2],[3,3],[3,4]]⟩
theorem rule_efa1f6395caf5b95e5f0f0f46c8b2fc308020d341d8525bb28a4355d36b26b15 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_efa1f6395caf5b95e5f0f0f46c8b2fc308020d341d8525bb28a4355d36b26b15
theorem rule_efa243ad8aafddcfe002923687aecfeab50d8ddbc394cfa855fccbddb9fe3244 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[6,2,7],[7,2,1],[8,3,5]]⟩ := renews _ ⟨[0,3,6,6,2,7],[[7,2,1],[8,3,5]]⟩ (by decide)
#print axioms rule_efa243ad8aafddcfe002923687aecfeab50d8ddbc394cfa855fccbddb9fe3244
theorem rule_efa4223a499d150b331488bd7947a874e5ab04f94ea3a83dd4fe277d8dcdfe01 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,4]]⟩ (by decide)
#print axioms rule_efa4223a499d150b331488bd7947a874e5ab04f94ea3a83dd4fe277d8dcdfe01
def goal_efa460773f4d2272643d7706f09db55980dd4b9944daa7fed93417d3139226e6 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,2,2],[3,2,3],[4,1,2]]⟩
def goal_efa5e85c2350c6e4be7dc952b267f9fa964516739b04428376e7ac91326e1567 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[2,1,3],[3,3,1],[3,3,2]]⟩
def goal_efa68ae9f4aabd177c3c2a198ba869a089bd38230fedc1cb1e9bc61de6657545 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_efa7d15dbdfa6b552a572eb549fc275a5ea0d0b204dacf58bd9da0a4c33fa3ca : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,4],[5,3]]⟩
theorem rule_efa89f9ebe07b4733a7d230681288b5932c6bb19db2dd45b5df7c12f55cef1b4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,6]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_efa89f9ebe07b4733a7d230681288b5932c6bb19db2dd45b5df7c12f55cef1b4
theorem rule_efa8ad91e626cd3e472cba57f813723c319cd55d661b7d23320681e2e0834fd4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,7,4],[5,8,7],[8,8,1]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,7],[3,7,4]]⟩ (by decide)
#print axioms rule_efa8ad91e626cd3e472cba57f813723c319cd55d661b7d23320681e2e0834fd4
theorem rule_efa8e8786f5bbb0375de3a71f33926d06348f62e8609f9a4643a8d0bbdde6b9d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[2,5,3],[6,5,6],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,5,6],[[2,4,1],[2,5,3]]⟩ (by decide)
#print axioms rule_efa8e8786f5bbb0375de3a71f33926d06348f62e8609f9a4643a8d0bbdde6b9d
theorem rule_efa98612efb85ef67234a2fb57b123aeff0e3bffd896b67c8d88f5eda01c3dcf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[5,6,7],[6,2,7]]⟩ := renews _ ⟨[0,4,5,6,5,7],[[6,2,7]]⟩ (by decide)
#print axioms rule_efa98612efb85ef67234a2fb57b123aeff0e3bffd896b67c8d88f5eda01c3dcf
theorem rule_efaaa6bb02f7965c00c8746c989103aca1eaa37a017fdbf1e662508646a08249 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_efaaa6bb02f7965c00c8746c989103aca1eaa37a017fdbf1e662508646a08249
theorem rule_efaab9e7c7d9fd8a26dd80059da3868502c44e5f7f796331a501c5792dd4c74f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,6]]⟩ (by decide)
#print axioms rule_efaab9e7c7d9fd8a26dd80059da3868502c44e5f7f796331a501c5792dd4c74f
theorem rule_efad0357b634daa66853051535f75ba92012d81003fdf39bfaed3c8f97933a86 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,1],[5,3,3],[5,8,7]]⟩ := renews _ ⟨[0,3,5,1,3,3],[[2,6,7],[5,8,7]]⟩ (by decide)
#print axioms rule_efad0357b634daa66853051535f75ba92012d81003fdf39bfaed3c8f97933a86
def goal_efadabd1b04b9f90080b79390b0c46db44f79f7564e767517a5f9793830113e9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,5],[5,1,3],[5,4,1],[6,1,2]]⟩
def goal_efae73b92807fc3a6f72317a9fd91f9723645baf3edaad4ba7b1e1e99eafbdf0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,6,2],[6,6,3]]⟩
def goal_efae8719b5068307ce704169a95e277660c7aea23e9eea4e1b317ce3646f2327 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,3],[3,1],[3,3]]⟩
def goal_efae9474c34ed372ea2cf66874807100f50969b5e911596696bfc96f3a97ee8d : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,6]],[[2,4,7],[3,4,4],[4,2,1],[7,4,8],[8,2,7]]⟩
theorem rule_efaf88b06086e4057a3ca0c9feae7bf4aac7424aee462d8b61a625efbf4f933b : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[5,2,7],[8,6,9],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_efaf88b06086e4057a3ca0c9feae7bf4aac7424aee462d8b61a625efbf4f933b
theorem rule_efb03bc7d956b643ed29ccb8ca8051bd3f1b464d1c940b904d0e9b560273e7fd : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_efb03bc7d956b643ed29ccb8ca8051bd3f1b464d1c940b904d0e9b560273e7fd
def goal_efb16cc52f6e1a183625c010cc1ef2ba9ac8635b4a6ab6911a9f712fc200d851 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[7,1,3]]⟩
def goal_efb23f114512dec387b04c48c8ec2c14c858419633e5e086a5aece5f208cc2b5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[4,5],[5,3],[6,5]]⟩
theorem rule_efb253d48ff5b6512094ef2f36bc7d1aaa6aaba95ad44c950eeb3085d3ec30dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_efb253d48ff5b6512094ef2f36bc7d1aaa6aaba95ad44c950eeb3085d3ec30dd
theorem rule_efb2c541102fd86c53162796a039fc460f55341564d5935fe5f2870e995e264e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,2],[6,3]]⟩ := renews _ ⟨[0,3,2,4],[[2,5],[6,3]]⟩ (by decide)
#print axioms rule_efb2c541102fd86c53162796a039fc460f55341564d5935fe5f2870e995e264e
theorem rule_efb34153c98b03066e4febac4704235f77f0bed067feb0a874532035f20332bb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,4],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,3,4,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_efb34153c98b03066e4febac4704235f77f0bed067feb0a874532035f20332bb
theorem rule_efb3fd60dfab0940be6ef4187d2ed1a5bec389ddb0825399dfe5f9fa692c375a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[6,3,3],[7,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[6,3,3],[7,3,5]]⟩ (by decide)
#print axioms rule_efb3fd60dfab0940be6ef4187d2ed1a5bec389ddb0825399dfe5f9fa692c375a
def goal_efb47dd5afc67cae252855644445317299b64b76d606f7ec9d9c857b5093a143 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,1],[4,3],[4,5]]⟩
theorem rule_efb58e7d7b10f6354df2382ab768b71ad011bf618b484c47a22946c3faa80660 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_efb58e7d7b10f6354df2382ab768b71ad011bf618b484c47a22946c3faa80660
def goal_efb64fef7efe5d4960fde5ba9dadb4a26d0e81b9b4e097ec61a1e99ef625b0d4 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,4],[1,5,6],[3,6,2]]⟩
def goal_efb700a2640d97998f871814587a2536ce04a9b63cd3d09639fa83f424d0bf78 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,4,1],[5,2,4]]⟩
theorem rule_efb7503ef451c86b6dc960e6e7114750e1a58b5d886776a14ab28bed51abec3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,4,5],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_efb7503ef451c86b6dc960e6e7114750e1a58b5d886776a14ab28bed51abec3e
theorem rule_efb78be02b30823f05b85ee1f88867276b54193ef2966422bd102dd4077654f3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,3],[5,4,6],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,4,6],[[2,3,3]]⟩ (by decide)
#print axioms rule_efb78be02b30823f05b85ee1f88867276b54193ef2966422bd102dd4077654f3
theorem rule_efb7dfc651fde693091de8f7dc41afeb1a72a4560344d71e3adfc2cf39a9683f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,5],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_efb7dfc651fde693091de8f7dc41afeb1a72a4560344d71e3adfc2cf39a9683f
def goal_efb84f6bd84bb8e7c7a6a180e2821bfa0444c65831ea9b29397ccda761025607 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,5],[5,6,1],[7,4,4]]⟩
theorem rule_efb8e46dbc37cce1de1579b8b55f2541a6607df7d3055d180d9f0fcd67471995 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,4],[4,6,6]]⟩ := renews _ ⟨[0,2,5,6,4,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_efb8e46dbc37cce1de1579b8b55f2541a6607df7d3055d180d9f0fcd67471995
theorem rule_efb924fa7e54f11d3590fc6ca39d85977064e4ab3c321d369bc8755317a2340d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,6],[7,4]]⟩ := renews _ ⟨[0,2,4,7],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_efb924fa7e54f11d3590fc6ca39d85977064e4ab3c321d369bc8755317a2340d
theorem rule_efb9e3521940d8d6e5eb967f68d6f036f144dcc70c2db87c8b7b7cd3d38d5511 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_efb9e3521940d8d6e5eb967f68d6f036f144dcc70c2db87c8b7b7cd3d38d5511
def goal_efba27c7369d5acec363c7f7bc10c8a18e939005184d96ea6737c0abf4ba6d2c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,1,6],[7,3,6],[8,9,6]]⟩
def goal_efbbaba207e4a3f5fcc45db4e6ca7cd7d773c50b23e648c681c067f0f8164475 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,1]],[[3,6,6],[4,4,1],[4,4,7],[4,8,7]]⟩
theorem rule_efbbdde123a9d3f74f0e71ec86444f9a36e6d04346942eb461983d5dd7ed01aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,4,3],[5,4,6],[7,1,4],[8,4,6]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[3,4,3],[5,4,6],[8,4,6]]⟩ (by decide)
#print axioms rule_efbbdde123a9d3f74f0e71ec86444f9a36e6d04346942eb461983d5dd7ed01aa
theorem rule_efbbfb586f362d1b1f6b4a918a8c338df14e07f1dd031a0e658ac8fa530d99f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_efbbfb586f362d1b1f6b4a918a8c338df14e07f1dd031a0e658ac8fa530d99f5
theorem rule_efbf043883112cbb3d9fd729864981a560135ee9082a30896e1e39c627434666 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_efbf043883112cbb3d9fd729864981a560135ee9082a30896e1e39c627434666
def goal_efbf9a58a5d3659406e9835272253f20d100c223b20fa5c698f4da3de115dc65 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,3],[4,6],[5,1]]⟩
theorem rule_efc052b609aafd5e03460e5032a686d053155a5c7452df2192e0df43e3843f3f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[5,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,5,2,1,4],[[6,3]]⟩ (by decide)
#print axioms rule_efc052b609aafd5e03460e5032a686d053155a5c7452df2192e0df43e3843f3f
def goal_efc1cd3320daf4a4b03838862ec4b39b58455657f8692337b23abaa535566d18 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,1],[2,2,1],[3,1,1]]⟩
def goal_efc351e5ca42277b51b896d688ed36ea2756df757ad8ae8ce39b007fd0cc3c57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,6,1],[7,8,6]]⟩
def goal_efc40e86be489c1c3b7ff8019a2ba38b51651413f162653e597162d590989675 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_efc6168e20e02aea55ee2fdca807d7bce1bd27c8b015c3bb14ef551eab682342 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[5,4],[5,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,5,5],[[4,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_efc6168e20e02aea55ee2fdca807d7bce1bd27c8b015c3bb14ef551eab682342
def goal_efc69c5b57d1f1bf502d6ed3327b45a1c08a80647c99ce45ee5f61052e098aad : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[6,2],[6,7],[7,2]]⟩
def goal_efc76286aaa16b39ffba06642b89bc968ac076f57598390215f70c977d44713a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,2],[3,2,5],[4,5,3],[5,2,1]]⟩
def goal_efc7f806c5e591e98e9639e1dea800548966014ecb9c5bf56fe5f330b29035db : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,2,3]]⟩
theorem rule_efc7fa20c453914c37dcaf247c85caa08eaf64ae771518f6d990e26e583b56fb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,4,6]]⟩ (by decide)
#print axioms rule_efc7fa20c453914c37dcaf247c85caa08eaf64ae771518f6d990e26e583b56fb
def goal_efc8a30cdb12c4a1d95afa1786fad5ef423c0558e605345d8273b89744520f68 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,1],[1,2,4],[2,1,3],[3,2,4]]⟩
theorem rule_efc8c2c38885e1f86cb3832e631b67c08c3ae04e467d30c51c8988d9ef268b15 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,4,2],[4,5,3],[5,1,4],[5,3,5]]⟩ := renews _ ⟨[0,5,3,1,4],[[4,4,2],[4,5,3]]⟩ (by decide)
#print axioms rule_efc8c2c38885e1f86cb3832e631b67c08c3ae04e467d30c51c8988d9ef268b15
theorem rule_efc90928ecf34bb1d44e753a047acbf45bc61de886b9ce888cb7da5d4842dcf0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[2,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_efc90928ecf34bb1d44e753a047acbf45bc61de886b9ce888cb7da5d4842dcf0
theorem rule_efc90f1131ec63977e19319ebcd5612a280517fd702f7e01e0899ea3c8a1ee4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_efc90f1131ec63977e19319ebcd5612a280517fd702f7e01e0899ea3c8a1ee4f
theorem rule_efc93df7a7a1092fbc699fb3c8f7030cb0070923da7638ea3c7df07c75a70a2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1],[[3,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_efc93df7a7a1092fbc699fb3c8f7030cb0070923da7638ea3c7df07c75a70a2b
theorem rule_efc9449398f34621479d43d1ca6ca83a54d39c83cebd4f607ab13834cd32707d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,1,6],[3,5,2],[3,6,3],[4,1,6]]⟩ := renews _ ⟨[0,1,2,1,3,6],[[3,5,2],[3,6,3],[4,1,6]]⟩ (by decide)
#print axioms rule_efc9449398f34621479d43d1ca6ca83a54d39c83cebd4f607ab13834cd32707d
theorem rule_efca564e8ad3a85089ee57a78d7b05f6c6f2fa7202db29ab031c1f4ea4e11aa6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,8],[6,3,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,8],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_efca564e8ad3a85089ee57a78d7b05f6c6f2fa7202db29ab031c1f4ea4e11aa6
theorem rule_efcb1a85aa265d9ee2ba408899d2c93ab725f75217f3f45e5dc19a996f5a519d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,6,4],[5,6,2],[7,1,6]]⟩ := renews _ ⟨[0,1,1,6,7,1],[[3,6,4],[5,6,2]]⟩ (by decide)
#print axioms rule_efcb1a85aa265d9ee2ba408899d2c93ab725f75217f3f45e5dc19a996f5a519d
theorem rule_efcb2a79372e9122b92df85c243de1a37dc57a43d7bf3e4e4dfef16b446f447e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,3,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,3,3],[7,6,2]]⟩ (by decide)
#print axioms rule_efcb2a79372e9122b92df85c243de1a37dc57a43d7bf3e4e4dfef16b446f447e
def goal_efcb38247109501408e88e689e1f2907d172922ae4ea791fa7c76d4d434fe368 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_efcb7d6f1e6106299e29f48f431a78ed55620babd65be3803f8df6eabdf45a1f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,1],[5,6,8],[7,6,1]]⟩ := renews _ ⟨[0,4,7,1,7,6],[[1,2,6],[5,6,8]]⟩ (by decide)
#print axioms rule_efcb7d6f1e6106299e29f48f431a78ed55620babd65be3803f8df6eabdf45a1f
theorem rule_efcc26aafb760e62172e9413895bc68c2429d649b399c933ec105b4764239e54 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[6,4,3]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_efcc26aafb760e62172e9413895bc68c2429d649b399c933ec105b4764239e54
def goal_efcc359a1a1d88d05362a7d03f5cdc7a93e7fe034b7a304019af3f4e886e075f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[4,6,3],[7,6,7]]⟩
def goal_efcd3c3dc668eec10006dc67e85abddbfa653b7152e944693aa471267449bb24 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[4,2],[4,3]]⟩
theorem rule_efcda0faec9cca10abba0988f3024f668aeb47254729b36c2731226f69de826c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[2,1],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_efcda0faec9cca10abba0988f3024f668aeb47254729b36c2731226f69de826c
theorem rule_efce0c4499ae319aa23d2ecc47fa153717b790932c953452cf7f9a843080790f : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,1,2],[1,3,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,2,3],[[1,1,2],[1,3,3]]⟩ (by decide)
#print axioms rule_efce0c4499ae319aa23d2ecc47fa153717b790932c953452cf7f9a843080790f
theorem rule_efce2420a937d6726065c2388e268442f3cfdda90a820e51acc27757f0b4a85b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,1,6],[4,2,5],[5,1,4]]⟩ := renews _ ⟨[0,3,1,6,2,6],[[4,2,5],[5,1,4]]⟩ (by decide)
#print axioms rule_efce2420a937d6726065c2388e268442f3cfdda90a820e51acc27757f0b4a85b
def goal_efd0e0e5987c1e0ac6c13601706b4ffd5f0483acf617d8d5a4e88f74614bdbc8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[5,2],[5,5],[6,3]]⟩
def goal_efd1a743fde3d219526a95af938b643ccb969b16dd1e4b036f4a2e2e2fdade5c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,1],[2,1,2]]⟩
theorem rule_efd1c817c96e3206d71c4b22844789112c923cc924b8bf42cb24e1e23d72dfaa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_efd1c817c96e3206d71c4b22844789112c923cc924b8bf42cb24e1e23d72dfaa
def goal_efd1f197e47bf2989f0660c1eba5243822efda26f9587b28849921349667b589 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,5,4],[5,5,7],[5,8,5]]⟩
theorem rule_efd2e3bd91524e8ab29a2888c4d98d416f78de84025347cb7d6f0987fb2f415d : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_efd2e3bd91524e8ab29a2888c4d98d416f78de84025347cb7d6f0987fb2f415d
def goal_efd38325b3e00dbe1510200fffb5994c61b158e3c936729821a0373e0cd2f293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[6,7,2]]⟩
def goal_efd40f30de5ff3d13c0e5684e0a6e3cd35c12dddf507e50177500f816afd46cc : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[8,5,4],[9,10,5]]⟩
theorem rule_efd575837a4234935342b273a48df0be111ccdefa7aee90971c9e961b2bd6583 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7],[8,3,7]]⟩ (by decide)
#print axioms rule_efd575837a4234935342b273a48df0be111ccdefa7aee90971c9e961b2bd6583
def goal_efd6849ffda3f24c8bf6b9581d792fd08355a7fb6113b6969427a398bc4969db : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,4],[2,2,3],[5,3,6]]⟩
theorem rule_efd6e790ab92245ccf12027a02d73b2fca59d86ac7aedf9025194769454c67af : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_efd6e790ab92245ccf12027a02d73b2fca59d86ac7aedf9025194769454c67af
theorem rule_efd723829f423760068fd564030d3cc62477808c594d115b906ed5f8c0dd1740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,2,1],[[4,1],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_efd723829f423760068fd564030d3cc62477808c594d115b906ed5f8c0dd1740
theorem rule_efd75e37782c2457d59ab3be67ab0fa3fcffefe2771916d96601ee16d10547e2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,6,2],[3,2,4],[6,6,5]]⟩ := renews _ ⟨[0,2,6,2,6,5],[[1,4,1],[3,2,4]]⟩ (by decide)
#print axioms rule_efd75e37782c2457d59ab3be67ab0fa3fcffefe2771916d96601ee16d10547e2
theorem rule_efd7c28e345b73ff77106a6948028603b3fd3b2e65679e89172bb0aa4a13c95e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_efd7c28e345b73ff77106a6948028603b3fd3b2e65679e89172bb0aa4a13c95e
def goal_efd7dfaebefdca9a87245e1cb6e8baf10f5896fce55013a5dfc0c9f0766a57fb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,3,2],[5,4,4],[5,6,7],[6,3,5]]⟩
theorem rule_efd7f5177ab1230cc33d041029840b1afc9b2ccb65ec45f4b2ee69fb12c355da : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_efd7f5177ab1230cc33d041029840b1afc9b2ccb65ec45f4b2ee69fb12c355da
def goal_efd83d221aa195712809998e8c6e5b20f5a2d50628f7ccedfc8ad666d1c66589 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,3]],[[1,5,7],[3,3,5],[5,8,8],[7,2,8],[9,8,9]]⟩
theorem rule_efd8c9909989a81c81a33dda1df7f5f589cafa275d3eff4f38f6d1f16922dc34 : ¬ Universal ⟨[[1,1,1],[2,1,3]],[[3,4,5],[4,2,5],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_efd8c9909989a81c81a33dda1df7f5f589cafa275d3eff4f38f6d1f16922dc34
def goal_efd9aa82574bf68fe3730d6c04828e019b7fff9e5c5c6ac99befcc2020b2af33 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,3],[2,1,3],[3,1,1]]⟩
def goal_efd9c17a99fdd8015ef9003a582d75905df2a8db833ea836ac03ef068448443d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,2],[2,1,1],[2,1,1]]⟩
theorem rule_efdbbc441cc2ae9d24e718d882bb490d346327c74aa221d863c93f87c545215f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_efdbbc441cc2ae9d24e718d882bb490d346327c74aa221d863c93f87c545215f
def goal_efdc23f05e2e2d4149671ac8661613e043bea8b28aaf79285bf8e0b627945ccf : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,3,4],[3,1,4],[4,2,1]]⟩
def goal_efdc89f75105adde528b60a67d538f63128d5fc50101ad1228b01cdb6b82024c : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[3,2,3],[4,4,2]]⟩
def goal_efdca293c978de0c5e456a19e7803ec842c48031b50969ad3522f2974971eb7e : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,2,4],[4,2,5],[5,4,5]]⟩
def goal_efdcebd1989d6207585031bc5defe3c7420484dea25f24ca1b23318350696608 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,4],[3,3]]⟩
theorem rule_efdd36ffac9d3c33cf39019cfbbd6b10ccd361258cf01afc0e9f6990e102916e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,2,1],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_efdd36ffac9d3c33cf39019cfbbd6b10ccd361258cf01afc0e9f6990e102916e
def goal_efdec8ba909ffe8c27cb9c84166e819ed7743737c8aafbebe7faa159f7d62d06 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[5,2,6],[6,4,3]]⟩
def goal_efdfa6b88994debc5f5e4060e1516c8949546f090db89cac4db3876ce520369c : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩
theorem rule_efe081487d39448b1ce05dc7ce18b8a3cf6fe7aca76dc26ce7cb31245cdae2db : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[1,6,5]]⟩ (by decide)
#print axioms rule_efe081487d39448b1ce05dc7ce18b8a3cf6fe7aca76dc26ce7cb31245cdae2db
theorem rule_efe131bdc7a7d80a539133f24df9a848b3ce4779cdf35cce96e8b40078e3b381 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,6,3],[5,6,3],[5,7,2],[7,4,7]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[1,1,6],[5,7,2],[7,4,7]]⟩ (by decide)
#print axioms rule_efe131bdc7a7d80a539133f24df9a848b3ce4779cdf35cce96e8b40078e3b381
def goal_efe14a10d1f54c7b9b2cddffcf70f6bac47da61e722c59d767cfb605af830292 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,4,5],[5,6,2],[6,1,6]]⟩
def goal_efe165c1bcc1514bd89c4e1111558d59bcb18b38a4da316864e459ac8b2486cc : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,5],[3,1],[5,3]]⟩
def goal_efe1dca6cbcbaf189a4758b0b25aa8314fe541955e7bb44cd7a0c0924352936a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[2,3,4],[2,5,6],[4,3,7],[6,2,6]]⟩
theorem rule_efe2b0c18219a1e20387bc08af3e8d04dfc9e8ac0c5f4a931d40eb4ae97b33e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,2,1],[4,1,7],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_efe2b0c18219a1e20387bc08af3e8d04dfc9e8ac0c5f4a931d40eb4ae97b33e4
def goal_efe2c10511fe4d6d18c8ea2f7889359e9d08529f5692a64360c9cca348598ba0 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,5],[4,5]]⟩
theorem rule_efe2c8fc68763e5e5a907ac3b88b152179009018923590ef9f2ba35b32387fee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[7,2,5],[7,6,4],[8,8,7]]⟩ := renews _ ⟨[0,8,8,7,2,5],[[2,6,3],[7,6,4]]⟩ (by decide)
#print axioms rule_efe2c8fc68763e5e5a907ac3b88b152179009018923590ef9f2ba35b32387fee
theorem rule_efe38175bb5e366747af0cccf1fedae38f337f698f7fa307ce7e3d1b83547815 : ¬ HaltUniversal ⟨[[1,2],[1,3],[1,4]],[[5,2],[5,5],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,2,5,5],[[5,5]]⟩ (by decide)
#print axioms rule_efe38175bb5e366747af0cccf1fedae38f337f698f7fa307ce7e3d1b83547815
def goal_efe4140eed3caefdae2390e5daf366881511ce4f019456c880ee829c7556434a : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,5],[3,2,3],[4,6,2],[6,7,4]]⟩
def goal_efe63a9826d153e4543d78baedc814713544db7f5e29b900d244f5b9edfd3e4e : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,3],[4,3],[4,4]]⟩
def goal_efe6a6347edf54e57f49a54ce4496459199702730cdda4f4f30ee0916fcf8f51 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[5,1],[6,4]]⟩
theorem rule_efe7bbcb4e35621e77fc393e9f8cecb76150d09dd531773f9bb615b518590f7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[5,7,8],[6,3,4],[9,6,6]]⟩ := renews _ ⟨[0,2,4,6,9,6],[[5,7,8],[6,3,4]]⟩ (by decide)
#print axioms rule_efe7bbcb4e35621e77fc393e9f8cecb76150d09dd531773f9bb615b518590f7e
def goal_efe7dd05b4e428cd906f836a14cb14d9118bbe6d4bc7d478ae18d0b3cec82c39 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,4,6]],[[5,7,3],[6,5,8],[7,4,6],[8,6,2]]⟩
def goal_efe8739a1b3c5b1841f4bf752b9a6293b18edf5e129e562075ed0031d7905c9e : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[2,3]]⟩
def goal_efe93c1caf3ec8863cb1b2b5c2bf9f73b3d6a3c71fc4b697904d46be2536f202 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,5],[1,5,4],[2,4,3],[5,3,5],[5,5,4]]⟩
theorem rule_efe98873d7011d43b22578f7429cfd915374cb62b00b54205672f23b47605641 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,1,5],[6,5,5]]⟩ := renews _ ⟨[0,3,2,5,6,5],[[5,1,5]]⟩ (by decide)
#print axioms rule_efe98873d7011d43b22578f7429cfd915374cb62b00b54205672f23b47605641
theorem rule_efe9ade02dcf49087aeeb671fb32c636a8f03bf937cc3741c9effc394027e228 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,1],[3,3,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_efe9ade02dcf49087aeeb671fb32c636a8f03bf937cc3741c9effc394027e228
def goal_efe9b60cda8963e1dc6fc2e0f284e2f2ef621a1bac46ce74efe351117febc534 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,1,1],[6,4,5]]⟩
def goal_efeb32797f6cfbeaf6e49a18a0bdcd505699f5cbd52c443f9bd026e15104f935 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,4],[3,4,1],[5,1,6],[6,2,5]]⟩
def goal_efeb7da1a221ee4facbe81aef49e82e091c2da76cd510949df4e7ebafb1d2b44 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,5],[5,4],[6,4]]⟩
def goal_efecbf56e8a7ee877833dd5fd002b89d5a8591867eef96820be9615b81f96467 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,3],[3,3,2]]⟩
def goal_efede05512613aedf12939d7a2fb68222427318fc4c5655c9fb5ab489ace705a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[4,1,6],[6,4,5]]⟩
theorem rule_efee98bc398a22120c0b8bf21a3998334e95d1b261962287d571084c2f8fa702 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[6,4,4],[6,4,5],[6,5,2]]⟩ := renews _ ⟨[0,1,3,2,6,5],[[6,4,4],[6,4,5]]⟩ (by decide)
#print axioms rule_efee98bc398a22120c0b8bf21a3998334e95d1b261962287d571084c2f8fa702
def goal_efef77bef0c55a706df06a71a561a2dc1cc7e5432e326a33dfc203c108b509db : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5]]⟩
theorem rule_eff12469571c75a861af56e58685c3eb07e88a6cad93e58339ea531a4d87d1a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,1]]⟩ (by decide)
#print axioms rule_eff12469571c75a861af56e58685c3eb07e88a6cad93e58339ea531a4d87d1a2
def goal_eff187845e284f8d127797ade8e731b7fa8d64d4ea889337222af34233b0a83b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_eff1b131a1c05d5ddffd8d22d20eaa0ffa5fa15a6d54db775e908ebd05192dd7 : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,1]],[[1,1,5],[1,3,4],[4,6,6],[5,6,5],[6,6,2]]⟩
theorem rule_eff21721270375c3c09aa652a47c80baf7abcfe5761d8e043d961d6afb4e611b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,3],[3,2,3],[5,6,7]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[3,1,3],[3,2,3]]⟩ (by decide)
#print axioms rule_eff21721270375c3c09aa652a47c80baf7abcfe5761d8e043d961d6afb4e611b
theorem rule_eff21ade3cede790d4438f812bf9a2495f844925bf7e5370bdbb2d3c09864a65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[2,2],[5,1]]⟩ (by decide)
#print axioms rule_eff21ade3cede790d4438f812bf9a2495f844925bf7e5370bdbb2d3c09864a65
def goal_eff5199f7db5a79002394917734d4504e7b8e8ffdc02a34baf6712d6eace2e42 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[5,3,5],[6,7,2]]⟩
def goal_eff5807b7fc574bf2402aca078314713af0cc9903a07531fde4d7b590eb3fe33 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,4],[4,3]]⟩
theorem rule_eff61111af44c891ff304a20c274d37bf5af4af1f9b0cf2f36aeb16a9f4190dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_eff61111af44c891ff304a20c274d37bf5af4af1f9b0cf2f36aeb16a9f4190dd
theorem rule_eff6ad7c5343f3323e22a880c6d5f9eff2c5fed020118e30e4f8fd9165050b09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,6],[4,6,3],[5,6,4],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[4,6,3],[5,6,4],[6,3,5]]⟩ (by decide)
#print axioms rule_eff6ad7c5343f3323e22a880c6d5f9eff2c5fed020118e30e4f8fd9165050b09
def goal_eff71f4b99c664afa55bf753cec3caa7255077dfe761ca331429fc5b2fd52e4a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,4,1],[4,1,3],[5,6,3]]⟩
theorem rule_eff7cd11a750c4b6f5501986438150feaedd711962fa356b459a9e01f86246b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,3],[6,2]]⟩ (by decide)
#print axioms rule_eff7cd11a750c4b6f5501986438150feaedd711962fa356b459a9e01f86246b1
def goal_eff8d184fa5e5d2673215741b6a35c51df1be4dfcc5d51e415d63c2b9d12071d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,4],[1,2,4],[3,4,1],[4,1,2]]⟩
theorem rule_eff8e3e6b1803855feebaa75f85b3d6c5ecae82069b56681a3254c0dba123148 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,4,7],[7,6,1]]⟩ := renews _ ⟨[0,6,4,7,6,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_eff8e3e6b1803855feebaa75f85b3d6c5ecae82069b56681a3254c0dba123148
def goal_eff8fa05e754364fa44f50c752706cbbd2cf622deab5f5ab950b9af51b3779e3 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,3],[3,1],[3,1]]⟩
theorem rule_eff98a1008d089cf6874b7a9106b2fbd80cc865c9bb7097ef657292905fcf88c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,1],[2,1,1],[2,2,2],[2,4,3]]⟩ := renews _ ⟨[0,2,1,1,1],[[2,2,2],[2,4,3]]⟩ (by decide)
#print axioms rule_eff98a1008d089cf6874b7a9106b2fbd80cc865c9bb7097ef657292905fcf88c
theorem rule_eff9c73fdc1e477155192f38975885bff82b79d38ffd69076699b47a5a2e531c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_eff9c73fdc1e477155192f38975885bff82b79d38ffd69076699b47a5a2e531c
theorem rule_eff9f0c57f406c3fafc497a8dc6bc11a4eb0b642ccc7cf2ffbd117b99cab9c31 : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[1,4,3],[2,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_eff9f0c57f406c3fafc497a8dc6bc11a4eb0b642ccc7cf2ffbd117b99cab9c31
theorem rule_eff9fde1d6ce6c4d6c27f0a33119a931528b0a1652c4b21b5734b75b860b5b88 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_eff9fde1d6ce6c4d6c27f0a33119a931528b0a1652c4b21b5734b75b860b5b88
def goal_effa6cdfd1a6017033ec43f5cd13cf26c5ac861e449b61e7d5b80a64a799ae10 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,2],[3,4]]⟩
theorem rule_effc3006c222ca0493dbc6203650d183a8322eece3eee6aece84a7e1617e63c2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[6,4]]⟩ := renews _ ⟨[0,3,6,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_effc3006c222ca0493dbc6203650d183a8322eece3eee6aece84a7e1617e63c2
theorem rule_effccf57a21d0576f38e9ac908061d898dc23be435005055d8d26fc686806e2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,1,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,1,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_effccf57a21d0576f38e9ac908061d898dc23be435005055d8d26fc686806e2a
theorem rule_effd4ff06fadc85d709ac588821fa50a0ce38f5563a1e1c011c2eeb277b4041b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_effd4ff06fadc85d709ac588821fa50a0ce38f5563a1e1c011c2eeb277b4041b
theorem rule_effd6c811092281d648cdd478b3faf8c6e2675a789a90f5c22a5d285924b4f0c : ¬ HaltUniversal ⟨[[1,2,3],[1,2,3]],[[2,1,2],[4,3,4],[4,5,1],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1],[[2,1,2],[4,3,4]]⟩ (by decide)
#print axioms rule_effd6c811092281d648cdd478b3faf8c6e2675a789a90f5c22a5d285924b4f0c
theorem rule_effd9b6819bf7f12b27315014f8458665d68f8331be4c9a4c615039262248cb3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_effd9b6819bf7f12b27315014f8458665d68f8331be4c9a4c615039262248cb3
def goal_effdd084de6c77082513a949018c66c07bb963dc6d7c01ef6ac051934a43f3ba : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,5],[6,4,5],[7,6,8]]⟩
theorem rule_efff701e43014b4cd221625c7190aab6d085fc6fc83fcb90216711b570ed0786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,1,4],[5,2,5]]⟩ := renews _ ⟨[0,2,2,5,2,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_efff701e43014b4cd221625c7190aab6d085fc6fc83fcb90216711b570ed0786
theorem rule_efffbc18bace15762bc1547495746621e434b4f3590f070bf302ff2d8e939404 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,4],[7,6,6]]⟩ := renews _ ⟨[0,4,7,4,6,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_efffbc18bace15762bc1547495746621e434b4f3590f070bf302ff2d8e939404
