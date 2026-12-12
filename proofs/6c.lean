import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6c00bc83653ad4ad6e67b0f35cbe7483f2b5044d1e0fa9eac5e7107c13a6226c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_6c00bc83653ad4ad6e67b0f35cbe7483f2b5044d1e0fa9eac5e7107c13a6226c
theorem rule_6c02802b18091d458c8f05e919f8e513d77b42b7c80a1c7051f1af11345e9419 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[4,2]]⟩ (by decide)
#print axioms rule_6c02802b18091d458c8f05e919f8e513d77b42b7c80a1c7051f1af11345e9419
def goal_6c028259f9b1f55206a93a9e77594be8b1b656789cf14a34db75d4a168029118 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,4,5],[2,5,5],[5,1,2]]⟩
theorem rule_6c030d49a1d793ee06444cd489ff987ed1fac5ecdd0c5729956a4f515760822b : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,5,1],[5,5,5],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,3,5,1,6],[[5,5,5],[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6c030d49a1d793ee06444cd489ff987ed1fac5ecdd0c5729956a4f515760822b
def goal_6c04139f8b9953aa360eb7670e8a98ac4047befb03f492f8b59241bf574915c5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,5],[3,1,6],[4,7,1],[7,1,8]]⟩
def goal_6c0561bab2ed9146f6ff8f5b07222aeeec7a2c5e4868742083b0e7303301e53b : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,3],[4,3]]⟩
theorem rule_6c058e73e5fd62940c4848d7f024443a6a00f7dcdc3f34630ec4164a7244baf5 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6c058e73e5fd62940c4848d7f024443a6a00f7dcdc3f34630ec4164a7244baf5
def goal_6c05a7bd1e00a5bfda5a50b652eaed8eb17fb17fdb19ae9bf911e873f3fd570d : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,1,2],[7,6,4]]⟩
theorem rule_6c063bffdaca57899a4f342f05a727144aaee90f9931e113d26470d2ba91d503 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,1],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2,3],[[4,2]]⟩ (by decide)
#print axioms rule_6c063bffdaca57899a4f342f05a727144aaee90f9931e113d26470d2ba91d503
theorem rule_6c0764e499b631465d24b4e3c34a53fc24a8d8f0b684c193125d1b723ea60989 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,4],[[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6c0764e499b631465d24b4e3c34a53fc24a8d8f0b684c193125d1b723ea60989
def goal_6c07876eda8a884af31af646f40c60b185c47b76ac777348d344e826833aa21a : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,4],[5,1]]⟩
theorem rule_6c0a050e7b785e752d912b49e3853b1ff82c01d16ec09f1dd4f39e8c74b5c3ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_6c0a050e7b785e752d912b49e3853b1ff82c01d16ec09f1dd4f39e8c74b5c3ae
def goal_6c0a3c5affbb4bd144926afb34790c0a7c40f3ce37a23fd9e1aff84eb095d945 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,3,4],[5,3,5],[5,4,2]]⟩
theorem rule_6c0baa962e153f21ddee09649d579298267e42b00efd8bd016959abc54bac436 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[1,1],[2,5],[3,2]]⟩ (by decide)
#print axioms rule_6c0baa962e153f21ddee09649d579298267e42b00efd8bd016959abc54bac436
def goal_6c0bf03ffa0cbe8efc977c50caee20832feea12109fe6a783c2d53c3c4ce3077 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,7],[7,6,2],[7,7,5]]⟩
def goal_6c0bf19ce27d7036d7f9683af7bb49345627ad71e1196e48879d57ccd47ffe18 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[3,4]]⟩
theorem rule_6c0d62c96d6d9bfba981a46610f05dadee65a9e3cdadf924029d9cd18d336399 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,2],[1,6,3]]⟩ (by decide)
#print axioms rule_6c0d62c96d6d9bfba981a46610f05dadee65a9e3cdadf924029d9cd18d336399
def goal_6c0d93dd5de7fd99b6fdf2c82448ca459e17f2e2d238ecfd6cd55aa967f0142c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[6,2,3]]⟩
def goal_6c0de33c81150770a704373e30ae631ce57cb5c7e4fb70ebee27633f17e9a5c3 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,1],[5,4,3],[5,5,4]]⟩
theorem rule_6c0ea25c3577b409d8cd4b26deb3797cb31efc1a4678cfd33370a4d53606f514 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[7,1,4],[7,2,6]]⟩ := renews _ ⟨[0,1,5,6,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_6c0ea25c3577b409d8cd4b26deb3797cb31efc1a4678cfd33370a4d53606f514
theorem rule_6c0f5ebeb14664925786664d4c7eb2e03bdd5a4d6d48502cf752376e4fd8e530 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,2,2],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,4,1],[2,2,2],[5,1,6]]⟩ (by decide)
#print axioms rule_6c0f5ebeb14664925786664d4c7eb2e03bdd5a4d6d48502cf752376e4fd8e530
theorem rule_6c0fa28d1bb116f2a367efcc24de94703170625660820ce7c16f4586b3cb0069 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[5,2]]⟩ (by decide)
#print axioms rule_6c0fa28d1bb116f2a367efcc24de94703170625660820ce7c16f4586b3cb0069
theorem rule_6c10f34779df109f65a0406edaae1989f6d5a662f6ca871d1f4fbbda78ddeab9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,6],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,6,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_6c10f34779df109f65a0406edaae1989f6d5a662f6ca871d1f4fbbda78ddeab9
def goal_6c11fb87f8e6fcf16746f8d1e216d83f3707f550e26e2a06d1b750adff54aef9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,2],[4,4]]⟩
theorem rule_6c120fa0577b0171a9cbdd0731280ce876af1d562e42eca86207c2b830492176 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_6c120fa0577b0171a9cbdd0731280ce876af1d562e42eca86207c2b830492176
theorem rule_6c121709f2589ea00b0d7554cbe10712844ba87eaeb089c9c055a5f2aff0cacb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,4],[6,8,4],[8,2,2]]⟩ := renews _ ⟨[0,2,6,7,8,4],[[3,5,4],[8,2,2]]⟩ (by decide)
#print axioms rule_6c121709f2589ea00b0d7554cbe10712844ba87eaeb089c9c055a5f2aff0cacb
def goal_6c13ba355626db1d9ca43aebc7de545b06e0292e663f503ed532f170eb7bcd08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[3,7,5],[5,7,2]]⟩
theorem rule_6c13cb7f5739d3a74c51f65a324b4935b8d9de5d46c9c4725843e26dbae6bd00 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6c13cb7f5739d3a74c51f65a324b4935b8d9de5d46c9c4725843e26dbae6bd00
theorem rule_6c1525d340e2fd12105e796e0ebcc77a55d5c9d3d51958e615275f62a80bcac9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,5,7],[7,2,1]]⟩ := renews _ ⟨[0,5,1,6,5,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_6c1525d340e2fd12105e796e0ebcc77a55d5c9d3d51958e615275f62a80bcac9
theorem rule_6c154142a0d83e13ecb2f7ffe61abcc8d95996028e0eeceadc0045577ea78873 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[1,5],[3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[1,5]]⟩ (by decide)
#print axioms rule_6c154142a0d83e13ecb2f7ffe61abcc8d95996028e0eeceadc0045577ea78873
def goal_6c16dbde32bc494233b2859332fc47d5aa1536faf00ad91c0d758501761b1d11 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,2],[3,4,2],[5,1,2],[5,4,3]]⟩
def goal_6c1704eb7d45117739ced827bb8bca9423268c1efdbdba85675b2904fe328813 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[6,1]]⟩
theorem rule_6c18be62b6323ea3459c7c1dc778d10566feae96c0f7e7f06c76c57e1a589ec5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[1,3],[5,5]]⟩ (by decide)
#print axioms rule_6c18be62b6323ea3459c7c1dc778d10566feae96c0f7e7f06c76c57e1a589ec5
theorem rule_6c18c3a55da3c1d1e741c5f9dfa3802f3beffe914028f08106dd85930fb09e30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,6,2],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,6,2,1,2],[[6,7,7],[7,4,8]]⟩ (by decide)
#print axioms rule_6c18c3a55da3c1d1e741c5f9dfa3802f3beffe914028f08106dd85930fb09e30
theorem rule_6c1940cd8432c0c7b9f74ce351ca2a4d7d69980e193690f988de92fef6282987 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6c1940cd8432c0c7b9f74ce351ca2a4d7d69980e193690f988de92fef6282987
theorem rule_6c19729886a45c033183dcc7e0e816a930d196491540940a6d0ac013e2b82652 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[5,2],[5,6]]⟩ := renews _ ⟨[0,2,5,2,2],[[5,6]]⟩ (by decide)
#print axioms rule_6c19729886a45c033183dcc7e0e816a930d196491540940a6d0ac013e2b82652
theorem rule_6c19c1918f4df2d3fa8fff37fe21f170fd561a08be114bd88a10c76ed4a3f1ef : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,1],[3,5,6],[5,3,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,3],[[1,2,5],[2,6,1],[3,5,6]]⟩ (by decide)
#print axioms rule_6c19c1918f4df2d3fa8fff37fe21f170fd561a08be114bd88a10c76ed4a3f1ef
def goal_6c1b0b99d6096682e4f55ed9b082d7d0a23d412eb5f0a672bba9d8c46e9e4353 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[2,4],[5,1]]⟩
theorem rule_6c1b8c09d6f7e4d62cdee06765e1b843d8b69d638dd1c9a4543df09a0e0e8004 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,2],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,6,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_6c1b8c09d6f7e4d62cdee06765e1b843d8b69d638dd1c9a4543df09a0e0e8004
theorem rule_6c1c312713a6fda3e6c9cdd2a58ac7b47499730374dfee499f3356654396ffe0 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3],[2,4,5]],[[5,6,2],[5,7,8],[6,4,7],[6,5,5]]⟩ := renews _ ⟨[0,6,5,2,7,8],[[6,4,7]]⟩ (by decide)
#print axioms rule_6c1c312713a6fda3e6c9cdd2a58ac7b47499730374dfee499f3356654396ffe0
theorem rule_6c1c93b84d5128309584ff752082e1448d419dc8a35cfdb4670f71ac96ea638b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,3],[4,8,9],[7,3,7]]⟩ := renews _ ⟨[0,4,7,3,7,7],[[1,6,2],[4,8,9]]⟩ (by decide)
#print axioms rule_6c1c93b84d5128309584ff752082e1448d419dc8a35cfdb4670f71ac96ea638b
theorem rule_6c1d886ffdf8f77d1148f4a34309aff0cc1c89744ecb2d1c19ee7f5d3f5488f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,4],[7,6,6]]⟩ := renews _ ⟨[0,1,6,2,7,6],[[7,4,4]]⟩ (by decide)
#print axioms rule_6c1d886ffdf8f77d1148f4a34309aff0cc1c89744ecb2d1c19ee7f5d3f5488f6
theorem rule_6c1fc1314e7641bdb604b582757be8a88eee2416f24788a6b55af0e35edfa06b : ¬ HaltUniversal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[1,1,2]]⟩ (by decide)
#print axioms rule_6c1fc1314e7641bdb604b582757be8a88eee2416f24788a6b55af0e35edfa06b
theorem rule_6c20300327e78c1eb7ef30a0d15b4829ffa8d8ed967fe5e83d158406a18c3015 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[1,4,4],[3,4,1],[3,4,5],[3,5,4],[5,5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,4,4],[3,4,1],[3,5,4]]⟩ (by decide)
#print axioms rule_6c20300327e78c1eb7ef30a0d15b4829ffa8d8ed967fe5e83d158406a18c3015
theorem rule_6c20a35448b5ebec82696c64492582e6733edc4b2daf8a33ae329fba8f42b1a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,2],[5,1,5],[6,2,6]]⟩ := renews _ ⟨[0,1,6,1,1,2],[[5,1,5],[6,2,6]]⟩ (by decide)
#print axioms rule_6c20a35448b5ebec82696c64492582e6733edc4b2daf8a33ae329fba8f42b1a0
theorem rule_6c20ed64db296eb1151aaaf17c49d7613019481e2be27fee8893f48fc2601fce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6c20ed64db296eb1151aaaf17c49d7613019481e2be27fee8893f48fc2601fce
def goal_6c220333403ce59f24469295e6ffb46c5f74ada60eadc5b196af4c7dc8f25f19 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,3],[1,3,3],[3,2,3]]⟩
theorem rule_6c22291ed5711c471af10a431fde03cc3f1a988e0a469f1830f55b6c3381aea6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[5,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[5,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_6c22291ed5711c471af10a431fde03cc3f1a988e0a469f1830f55b6c3381aea6
theorem rule_6c228511f4e5dcd47aa51b24d01e4ec399895671037a668f53732c71cdaf917f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_6c228511f4e5dcd47aa51b24d01e4ec399895671037a668f53732c71cdaf917f
theorem rule_6c233154266ca2a9d10ae9aebb1f1403ffadc954c0f57925ac75f0f52506ceee : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[5,6],[6,3],[7,4]]⟩ := renews _ ⟨[0,5,6,6,3],[[4,5],[7,4]]⟩ (by decide)
#print axioms rule_6c233154266ca2a9d10ae9aebb1f1403ffadc954c0f57925ac75f0f52506ceee
theorem rule_6c238f893c4b1512e14aeb681594d8eb8f016abecf93b8c80854a3cf1f2fb36a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[3,5,4],[4,6,3],[4,6,6]]⟩ := renews _ ⟨[0,4,6,6,4,3],[[2,1,2],[3,5,4]]⟩ (by decide)
#print axioms rule_6c238f893c4b1512e14aeb681594d8eb8f016abecf93b8c80854a3cf1f2fb36a
def goal_6c2444ae8dc6592bb4c0ba67316d2b7ca3474d6f7b369a89c7bc5d51f0e2c8ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,2,7],[5,7,1]]⟩
theorem rule_6c24cc6eee21d04640f9f7412719ca3247a498cda62371c6bb6b001f76206f1b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[5,3],[6,2]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[5,1],[6,2]]⟩ (by decide)
#print axioms rule_6c24cc6eee21d04640f9f7412719ca3247a498cda62371c6bb6b001f76206f1b
theorem rule_6c258909c1682949575cb88c4783b30a480bd0f11ba0338319d9be55cba653b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,1,7],[6,5,4]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_6c258909c1682949575cb88c4783b30a480bd0f11ba0338319d9be55cba653b6
theorem rule_6c25a244904d640e636bd9b326b87adfbd9ae557534ee82b6da8130e55e6aeea : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,5,6],[7,2,2]]⟩ := renews _ ⟨[0,2,1,2,7,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_6c25a244904d640e636bd9b326b87adfbd9ae557534ee82b6da8130e55e6aeea
theorem rule_6c25e3fd58a3793c9ef1ae96130a329000c96d434a7b544b1dd1f8258ece2cc0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,1,6],[6,2,4]]⟩ (by decide)
#print axioms rule_6c25e3fd58a3793c9ef1ae96130a329000c96d434a7b544b1dd1f8258ece2cc0
theorem rule_6c2646301e5eef85550cdbe77694784cff9b821b4c09d5cf535039a5856ffe73 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3]],[[1,1,2],[1,2,1],[2,1,2],[2,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_6c2646301e5eef85550cdbe77694784cff9b821b4c09d5cf535039a5856ffe73
theorem rule_6c26b9e1941d0d58745c36630a54aae4d5b397d29cad8d6ed9d47777e17c1c8c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[2,3,5]],[[2,4,3],[6,6,5],[6,7,7],[7,6,4]]⟩ := renews _ ⟨[0,6,7,6,5,4],[[2,4,3]]⟩ (by decide)
#print axioms rule_6c26b9e1941d0d58745c36630a54aae4d5b397d29cad8d6ed9d47777e17c1c8c
def goal_6c26ddb331901b28e17eb24bfa31a1ef6d45ec1bce5906cd070661b4365544ee : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4]]⟩
theorem rule_6c279d318ae165b01415dd45a2c79ec091f01141924692574efd8edf08229322 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[2,2,6],[3,6,5],[6,4,1],[6,6,1]]⟩ := renews _ ⟨[0,2,2,5,3,6],[[2,2,6],[6,4,1],[6,6,1]]⟩ (by decide)
#print axioms rule_6c279d318ae165b01415dd45a2c79ec091f01141924692574efd8edf08229322
theorem rule_6c29a5b1e6debac13b089895098a6e752de83bfc5f5d4df5daf04b506bbe36b1 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6c29a5b1e6debac13b089895098a6e752de83bfc5f5d4df5daf04b506bbe36b1
theorem rule_6c29bd72bf69c0bf95a0fdae6c3cb95b50d5b887ae7320b5dbd738cafa89130a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_6c29bd72bf69c0bf95a0fdae6c3cb95b50d5b887ae7320b5dbd738cafa89130a
def goal_6c2a36fa1fbfc9316d6dc1043bc80b10c0a3701bad657cc96f516ccd9092c2ec : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,2],[4,1],[4,1],[4,1]]⟩
theorem rule_6c2aae324e76ccfd6618c7e5dfc68ea2632700345857a71efb4291112c4342f4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_6c2aae324e76ccfd6618c7e5dfc68ea2632700345857a71efb4291112c4342f4
def goal_6c2adf7ea957adac1edb2cf08d041429f19bcf3768f287b721dcb526c33d2a11 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,4],[4,1],[5,2]]⟩
def goal_6c2ae09cfed1bb68325870a687068bb97f31cd7706ef26db8437c7a5c383d86d : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,6,1],[5,7,8],[9,8,6]]⟩
theorem rule_6c2bff67979d33e7f0b6fe47deb732f316aeb1f70a4f826a08a4d7f2b9d2990c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_6c2bff67979d33e7f0b6fe47deb732f316aeb1f70a4f826a08a4d7f2b9d2990c
def goal_6c2cd241987c7175645373405cc5924d98f31f0248a6523a498b6420b0775458 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_6c2db64ac3180870e43661f5338db1f7d1773b9c6f822bbeff0a3424f8846287 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,5,5],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,5,5,6,4],[[2,1,6],[6,1,3]]⟩ (by decide)
#print axioms rule_6c2db64ac3180870e43661f5338db1f7d1773b9c6f822bbeff0a3424f8846287
def goal_6c2ddbc781e01776443a97467233e76e00ece96089858f832306bdbfd908f2a1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,3,4],[2,1,1],[2,2,4],[3,1,4]]⟩
def goal_6c2e8eb4b0ae1ed4a1193b887656f197d85d38f429b4cd2ea5ba5c92685d0db3 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[2,5],[6,1],[7,6]]⟩
def goal_6c2f00c8e5e266bb20dfb7c9b47aa311c79891b8846964d36aabc8329296b4d3 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[3,6,4],[5,7,6]]⟩
def goal_6c2f415d13077881a7dacbd11595ca099c3c383cd57343a76d1990ccd25bcb30 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,2],[3,3,3],[4,6,3],[7,1,2]]⟩
def goal_6c30c65806ee772c9051e0b73ff5d68f49bbe6e3b52808ca239d36170bdf835b : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,4],[4,3]]⟩
theorem rule_6c32b10e234fb651cf2f25fa96849adf885bf717ae86997d49ba0cee0c223df4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4]]⟩ (by decide)
#print axioms rule_6c32b10e234fb651cf2f25fa96849adf885bf717ae86997d49ba0cee0c223df4
theorem rule_6c33219a1ef45fa8ea8031b414d21507d32853c02f86d18e61e1b5b6dffa0ada : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_6c33219a1ef45fa8ea8031b414d21507d32853c02f86d18e61e1b5b6dffa0ada
def goal_6c33291e6d81841ad45a330f7356c046ef795ad5d654c43067bd268d3bae7fb2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[2,3]]⟩
def goal_6c3471f52a6c54815362d92c3bb97bc3e4c9e95a17a641d2ab89e791f78c7e0a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,2,4],[4,5,6],[7,3,2]]⟩
def goal_6c36ec0ebef811fbaa0347c84aee82b8de9de1b844bf3e0823bf773e7d686803 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,4],[4,2,4],[4,3,3],[5,3,1]]⟩
theorem rule_6c378bba1cf2ed99d9efb66c755e6a4b488958c62cbd3320f3b1058b2a77dcdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_6c378bba1cf2ed99d9efb66c755e6a4b488958c62cbd3320f3b1058b2a77dcdc
theorem rule_6c385666e6b57c56b081f4c6ea29ff3f7644fa3ba8b092c3a5f231c3a3a4dc81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6c385666e6b57c56b081f4c6ea29ff3f7644fa3ba8b092c3a5f231c3a3a4dc81
def goal_6c38adadea02a3bc4cf2ccfd61a6b4b1bb65229d61fd31649b4c67473f6f4352 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,2,3],[3,2,4],[5,4,4]]⟩
def goal_6c391bb9553ae423c7f9f57ed21a8a370c1594a537723669dc8acca0d70f4e3e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,6,6],[7,5,6]]⟩
def goal_6c3a3a402f04df23a73f00abcf10c17d2b341ab392faaae9aaa2ada4495255c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,1],[4,2,6],[5,4,6]]⟩
theorem rule_6c3b0a544df19f7d344cecf17c42eb89867f5dbd2bdce258c82ae49eb8647c48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,5],[5,2,6],[6,1,3]]⟩ := renews _ ⟨[0,1,4,5,2,6],[[5,2,6],[6,1,3]]⟩ (by decide)
#print axioms rule_6c3b0a544df19f7d344cecf17c42eb89867f5dbd2bdce258c82ae49eb8647c48
def goal_6c3bcd77f64306e97c6eee2793c3802076943311fb4dd5a22027de459e9921b2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,1],[5,2]]⟩
theorem rule_6c3c939f7ad9d49f453eb06fe690122cff78bda854556394e3a57affcde67411 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,2,3],[6,5,1]]⟩ := renews _ ⟨[0,6,2,3,5,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_6c3c939f7ad9d49f453eb06fe690122cff78bda854556394e3a57affcde67411
def goal_6c3ec301821f04a8a12a6e17f7ef6dc855ffadfa286a06deb9a7cd179ee964df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,2,2],[6,5,5]]⟩
theorem rule_6c3f45aee0439b006c53316ba8ea2565f73ddec270ff5fb0cb7b2cefa15dfe9e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,6],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,6],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_6c3f45aee0439b006c53316ba8ea2565f73ddec270ff5fb0cb7b2cefa15dfe9e
def goal_6c407997dc056e426e53725749c15c2f56647706f35e826de7706e552e9bcaeb : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[2,4],[3,4]]⟩
def goal_6c427d1cd09e26f012f48ba383346c3ff4fd7c7b650b14bedb686dd57c8ebc7c : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,2],[3,4]]⟩
def goal_6c4286124e11deaef1197bc59bc41e5bda8e9d3d2c5ffacd50b2cf686fc30a6c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[6,1,2],[6,4,5]]⟩
theorem rule_6c4319dac84ad8b9ec2095fe4e26ffc9d0597ee297c2b8014691e2ff08a7f175 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[3,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6c4319dac84ad8b9ec2095fe4e26ffc9d0597ee297c2b8014691e2ff08a7f175
def goal_6c4320c7e20fede348b604fbb807bccc041b43b890f4ecdf367d7634e1e7abeb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_6c436eb798f4209d06d4eac7510ae1e7cd8c791a1c19c947fdef7ee4055755b8 : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,5,7]],[[1,4,3],[6,2,8],[7,5,4],[9,5,7]]⟩
theorem rule_6c43be73176a7de9450a6d5e75b17a402480ee869e971261f3811c0ab24745cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,7],[5,3,7],[5,7,5],[7,2,7]]⟩ := renews _ ⟨[0,2,7,7,5,3],[[1,2,6],[5,7,5],[7,2,7]]⟩ (by decide)
#print axioms rule_6c43be73176a7de9450a6d5e75b17a402480ee869e971261f3811c0ab24745cd
theorem rule_6c4445f3fe4648c9415aabb4f04fedd70973e724b80a6b4c5855e4b804e9a292 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,8,8],[7,9,10],[9,4,11]]⟩ := renews _ ⟨[0,1,6,7,9,10],[[5,8,8],[9,4,11]]⟩ (by decide)
#print axioms rule_6c4445f3fe4648c9415aabb4f04fedd70973e724b80a6b4c5855e4b804e9a292
theorem rule_6c44b3716c75488acd05621f92bcf2de1be6564078444f80ad99cf4fe05e7fa7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_6c44b3716c75488acd05621f92bcf2de1be6564078444f80ad99cf4fe05e7fa7
def goal_6c451a1dca7d673b1d1c68b6fde8dca030ac36156389c3b85f0877b351fa8512 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,4,1]],[[1,2,6],[1,7,4],[6,4,7],[8,2,6]]⟩
theorem rule_6c45cff8890262207d787b5a21d5d1eedb0dfa227b3559821c719aea9c2bbbb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,1,7],[6,7,1],[7,3,7],[7,7,3]]⟩ := renews _ ⟨[0,3,1,7,7,3],[[2,1,6],[6,7,1],[7,7,3]]⟩ (by decide)
#print axioms rule_6c45cff8890262207d787b5a21d5d1eedb0dfa227b3559821c719aea9c2bbbb0
theorem rule_6c470dc8ad1e46201ec85e34561246251e7c86ab65ff8273cfabfb2d47e98ba5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[2,3,2],[3,4,4],[5,6,6]]⟩ := renews _ ⟨[0,2,1,1,3,2],[[3,4,4],[5,6,6]]⟩ (by decide)
#print axioms rule_6c470dc8ad1e46201ec85e34561246251e7c86ab65ff8273cfabfb2d47e98ba5
def goal_6c47c902c274e607346980446f944b6df486df4cf1186759f4fdd869765c607d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[7,2,8],[8,2,9]]⟩
theorem rule_6c4965fd3b03eb64ec55206b091c6f5d71d28563d6103a7164f615216e3090af : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[4,4,5],[5,1,4],[5,4,2]]⟩ := renews _ ⟨[0,4,5,1,4],[[1,5,1],[5,4,2]]⟩ (by decide)
#print axioms rule_6c4965fd3b03eb64ec55206b091c6f5d71d28563d6103a7164f615216e3090af
theorem rule_6c49c10008e9a8815c0713318c1aaf25b6531819f5bbf48e96f774fd040a1cc9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_6c49c10008e9a8815c0713318c1aaf25b6531819f5bbf48e96f774fd040a1cc9
def goal_6c4aeddc8db9e188d6ea559af75913c523112a182a8dec89d376696f77ba58f2 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[2,2,1],[3,3,1]]⟩
theorem rule_6c4c9b704e4293294c792470350d2a5091bcbfadee7d493cb3aec3f8dc6bbd68 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_6c4c9b704e4293294c792470350d2a5091bcbfadee7d493cb3aec3f8dc6bbd68
def goal_6c4cdb446ff7037750323daf6854bab3afe9ad8594c4e40c457e94e99a001a8e : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,3],[4,3]]⟩
theorem rule_6c4d62dd455243afe22ea761a01295385f9f9d9cd7aaafdea9c31c314e85e069 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,3,7],[3,2,3],[5,3,6],[7,7,2]]⟩ := renews _ ⟨[0,1,5,6,5,3],[[2,3,7],[3,2,3],[7,7,2]]⟩ (by decide)
#print axioms rule_6c4d62dd455243afe22ea761a01295385f9f9d9cd7aaafdea9c31c314e85e069
def goal_6c4de0f31d4f300debfff231142c8814760c27ad9093a9e5291c95078273ca35 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,2],[8,1,8],[8,8,4]]⟩
def goal_6c4e815fa6b7d12179507edb457501c821f87a8acf76b404b6130c17e1e1d6ed : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,4],[4,1],[4,2]]⟩
def goal_6c4ec51160d12318c480843b61fbb36df3c141096234ee1b3238c3591c4d8549 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,3],[2,3,1],[4,5,1],[5,4,1]]⟩
def goal_6c4f004fca5e602626d3f5fb2f30944e70e7388b19bdb304c0aa9aedaafc5924 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,6],[6,6]]⟩
def goal_6c4fb9121b3fb89616239e8ddc65a0369f0ea92f28f652273efd10d5fede56f6 : Prop := Universal ⟨[[1,1,2],[1,3,4],[1,5,4]],[[3,1,5],[3,6,2],[4,3,1],[5,3,2],[5,6,4]]⟩
theorem rule_6c5162de887def0dd1d73f84a5dd05f3e8da21563bb7299685fff846c031a8d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_6c5162de887def0dd1d73f84a5dd05f3e8da21563bb7299685fff846c031a8d4
theorem rule_6c5163813efe709b9ae7a9c95e13189a9c0bfea3fbdec0d22ab836f80da95edc : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,3,5],[5,1,6],[5,6,3],[6,6,2]]⟩ := renews _ ⟨[0,5,1,6,3],[[2,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_6c5163813efe709b9ae7a9c95e13189a9c0bfea3fbdec0d22ab836f80da95edc
theorem rule_6c51a57b4e6f813b35137d54325094141e981ab1e9c320267bed2cfdd21081aa : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[5,3,6],[5,7,8],[6,3,7],[9,8,1]]⟩ := decreases _ (by decide)
#print axioms rule_6c51a57b4e6f813b35137d54325094141e981ab1e9c320267bed2cfdd21081aa
theorem rule_6c523aaa481cb89ea2a723f1ef9528eaa0bc6459b71159a34de8c3c94b98bf36 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,5],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,2,4],[3,2,5]]⟩ (by decide)
#print axioms rule_6c523aaa481cb89ea2a723f1ef9528eaa0bc6459b71159a34de8c3c94b98bf36
theorem rule_6c5249db6670c482b65bb6a0770d6829cd16220c7c992bbf3bbd98dba8398b78 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,5,1],[2,6,5],[4,7,2]]⟩ := renews _ ⟨[0,2,6,5,1],[[4,7,2]]⟩ (by decide)
#print axioms rule_6c5249db6670c482b65bb6a0770d6829cd16220c7c992bbf3bbd98dba8398b78
def goal_6c52a37c6c9034ed722502caf6fc032bd7e8385ebb56e945314fe5833f45b10d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,2,5],[5,7,8],[6,3,6]]⟩
def goal_6c52b6fd003062050a8f5008fd977bbe4f8e1427f3d2b10e4275e704b085623f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,2],[2,4],[4,3]]⟩
def goal_6c52c56d514a0ccb0775aa0f07b6bd84f216512228d9944ec066d46df5f2be6e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[5,3,6],[5,6,3],[6,4,3]]⟩
def goal_6c54c0e693d9635b966979acff21353c50fb16500da5c598c726db7e5b0f6a0c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[3,3],[4,5],[5,2]]⟩
theorem rule_6c56caca225d6f8372872ebc98c7e0671c640678b9e41f8d54307f4aeae41d5b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_6c56caca225d6f8372872ebc98c7e0671c640678b9e41f8d54307f4aeae41d5b
def goal_6c56d5d162cfa115b2e820481b2b71119eba1f0b44c8b60f0b6baeb9433f86ac : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_6c57720190fa47bb0a21ee8cc10422b0eab754a5c08851ba4a23cba872f67fe9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_6c57720190fa47bb0a21ee8cc10422b0eab754a5c08851ba4a23cba872f67fe9
def goal_6c57ffbdfa3b51823027e79a7187a8b86e2717aade3d70f34f6e22ba4998ac1e : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[1,4],[2,3],[3,1]]⟩
def goal_6c5865be183c28214d31c28f655f3c064d08ef0e2d60ac7184b865b1a54feb1f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,5],[5,6]]⟩
theorem rule_6c586621d03178368f48ceb3bf0c648282fbd812288a7952f87d24e5aa04a2af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_6c586621d03178368f48ceb3bf0c648282fbd812288a7952f87d24e5aa04a2af
theorem rule_6c58a934221cbd904086570698b3eff065236d7202d1504a5e40133ef5a08922 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[3,6,1],[3,6,5],[5,6,3]]⟩ := renews _ ⟨[0,3,6,5,6,3],[[2,4,4],[3,6,1]]⟩ (by decide)
#print axioms rule_6c58a934221cbd904086570698b3eff065236d7202d1504a5e40133ef5a08922
def goal_6c58f018147ab2b542020a6f326f5168f277f464a233e8bb5958f449807d76cd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[6,1,2],[6,5,3]]⟩
def goal_6c5b9651d0bbb521b419d8969e9bf4e4f60ffca1a6d257bce2844a26e6b92764 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,5,6],[2,6,5]]⟩
def goal_6c5bc0ccb0a2905f8e2a05ea76867f704c346aed3be3d2134fef64a7c9e712ee : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[3,4],[3,4]]⟩
def goal_6c5c9f893f8b9891c1c9af41d4b631a8d4af77dd00b462b5576d55330c5d8e69 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[1,3,2],[3,3,2]]⟩
theorem rule_6c5d1f507439a8fce389f73fdac5893e50eec96a784ef0f4ed438821f630fbb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_6c5d1f507439a8fce389f73fdac5893e50eec96a784ef0f4ed438821f630fbb8
theorem rule_6c5e6076a031a155a36b8c489490a180339c689500481868fc85e4c169d42716 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,4],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,3]]⟩ (by decide)
#print axioms rule_6c5e6076a031a155a36b8c489490a180339c689500481868fc85e4c169d42716
def goal_6c5ea3e02218cfdf3d983e5e2eb808f7cec01c53decda5356b369696389fcf97 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[3,6,2],[5,5,1],[5,7,7]]⟩
theorem rule_6c5f43e44deb1f4422b764ddaa77948c6196eb1d919e3adee9b6d1e3461eea26 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,7,5],[8,5,3]]⟩ := renews _ ⟨[0,2,6,7,6,5],[[8,5,3]]⟩ (by decide)
#print axioms rule_6c5f43e44deb1f4422b764ddaa77948c6196eb1d919e3adee9b6d1e3461eea26
theorem rule_6c5f58c360a44a7e4d58771ff98a2ec301a274672d15c4874569e0cb673a1925 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_6c5f58c360a44a7e4d58771ff98a2ec301a274672d15c4874569e0cb673a1925
theorem rule_6c5f5ab4fb74b7ef28fdc879613ea188cfbc576c107fe471901bb2d8108914e0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_6c5f5ab4fb74b7ef28fdc879613ea188cfbc576c107fe471901bb2d8108914e0
theorem rule_6c5fb7208997c47d4619e10b6431b642b5652453428497279e0be1ada35d0dc6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6c5fb7208997c47d4619e10b6431b642b5652453428497279e0be1ada35d0dc6
theorem rule_6c6092de9071336e0846169f30abc67ddb6ed79e824edcacde6462b70e920b09 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,6,7]]⟩ := renews _ ⟨[0,3,6,7,5,7],[[3,4,3]]⟩ (by decide)
#print axioms rule_6c6092de9071336e0846169f30abc67ddb6ed79e824edcacde6462b70e920b09
def goal_6c620048c0bea62105121e38a0e4ab18f56925d5c35038a586a6f164b80b35a1 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[1,3],[3,2]]⟩
def goal_6c62993c9469b9c132acb4560ba7ac0d3061fd43acd2362e5c7bc6623db0cce5 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,1],[2,3,3],[3,1,2],[3,2,4]]⟩
theorem rule_6c634c2ee6f966b92bb03fa500e3abadaf5ef7ad253297776d76971844f78d0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,1,6],[6,1,2],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[1,2,1],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_6c634c2ee6f966b92bb03fa500e3abadaf5ef7ad253297776d76971844f78d0a
theorem rule_6c63c1f42b8b42173d04e5adf66da4f9b2ead4d632f1a41043af5a23dcb9e42b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[4,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_6c63c1f42b8b42173d04e5adf66da4f9b2ead4d632f1a41043af5a23dcb9e42b
theorem rule_6c6466abb9d6d17c136649cb7c64bfbd01aeadc8638ff36fab4a9315522dee29 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_6c6466abb9d6d17c136649cb7c64bfbd01aeadc8638ff36fab4a9315522dee29
def goal_6c647da44e25fcd87d29dddddd35178a1a22c904f489b8d7c156b992410a4aec : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,1],[4,1,3],[5,6,3],[6,2,3]]⟩
def goal_6c648e119c7fc5d7fda59957cbb7c4fbf66fdbde15ae8b1a9b6c25ebf07a7b5c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[2,3,5],[4,1,2],[4,6,7],[5,1,5]]⟩
theorem rule_6c64c39d0d8108410c413922ae10fcfa8a75919cfbbfaf0761e1d52f739bed1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4],[4,4],[6,6]]⟩ (by decide)
#print axioms rule_6c64c39d0d8108410c413922ae10fcfa8a75919cfbbfaf0761e1d52f739bed1b
theorem rule_6c65b9a0f018eef14c15519680057cbf7803613ebeb0753d514e0de4ec424456 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_6c65b9a0f018eef14c15519680057cbf7803613ebeb0753d514e0de4ec424456
def goal_6c670c504cd406ba76c41ef6634a1edb9e54e7ba6a1ab1c255789de5be25e513 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,2],[2,6,7],[3,2,5],[3,6,1]]⟩
def goal_6c683ab4cb8db9a3adf6a8fb1df723fd7565f27b6b2a06b6d26c63e21576a91e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,1],[2,3,1],[3,1,2]]⟩
def goal_6c6ab9d6a0a2b9525062d39fe49c5d449049d0b8f5141aead292cedd95009dec : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[6,3],[6,7]]⟩
def goal_6c6ceda96efab081f6ba9b499073b3e536ffcc1475470148a22880d6d85cd200 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[3,1,2],[4,5,2],[5,4,3]]⟩
def goal_6c6e3d8683c67a927eac7f51963198056a3d70b05358b6ecb6b6092635b33f45 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,6],[6,1,5],[6,3,3]]⟩
def goal_6c6f66e48b4fe73e3de6fd172acfe25ba8c52d7eb5519197ed20b52e592e4337 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,3],[2,4]]⟩
def goal_6c708d1392d9449582e4d0801c61fa72f5d5883b2612dc38de3d30f4ead2b152 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_6c70d53aaf20a6f50d9f99eb6653aeb10acc10bf8ee07fa2154be47d49f7311a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_6c70d53aaf20a6f50d9f99eb6653aeb10acc10bf8ee07fa2154be47d49f7311a
def goal_6c7115ea7dd3a2f793028078439746e9cc4431438178c3ec7b5ff4dc4552abd1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[5,3,4],[6,3,3],[6,6,5],[7,6,2]]⟩
theorem rule_6c7196ac75a689c1b757fca88ab18e37896ee5143d88e027ff9775561f7a514e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,2],[1,5,5],[3,1,5],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,5],[[1,1,2],[3,1,5]]⟩ (by decide)
#print axioms rule_6c7196ac75a689c1b757fca88ab18e37896ee5143d88e027ff9775561f7a514e
def goal_6c725ac578764e2b737f64f0d7584d367403b8142034d42e83dd3a848513d1a1 : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[4,3],[5,3],[5,6]]⟩
theorem rule_6c730e9746a9c635070b7323f517772e2de5ff7f3572170d60de5dba7ff58f22 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,3,4],[6,1,2],[6,3,2]]⟩ := renews _ ⟨[0,6,1,2,3,5],[[5,3,4],[6,3,2]]⟩ (by decide)
#print axioms rule_6c730e9746a9c635070b7323f517772e2de5ff7f3572170d60de5dba7ff58f22
def goal_6c735e9aa59a3b57877f12be3852d13139ec0ce6c08012b13d9867ad74070569 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[7,2,1],[8,5,9]]⟩
def goal_6c7378661284609c5f1369171f6d0340d881c8c58600776876d9c7e66f35d95a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,5],[1,6,5],[3,3,4]]⟩
theorem rule_6c73d72cfe25b341377acd8563e9a06d8552bf9f516e206ef176e07c95386a91 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[1,2],[1,2]]⟩ := decreases _ (by decide)
#print axioms rule_6c73d72cfe25b341377acd8563e9a06d8552bf9f516e206ef176e07c95386a91
def goal_6c749bfb929170ba421375c819089ff295bbab03982ca51d81f480bf8821bbd6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,1,5]]⟩
theorem rule_6c7648bc8213a7d72777d9be74adce4c9d54cb3edd7b61895739ea73c8acc0fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,1],[5,2,1],[5,4,2]]⟩ := renews _ ⟨[0,5,2,1,5,1],[[5,4,2]]⟩ (by decide)
#print axioms rule_6c7648bc8213a7d72777d9be74adce4c9d54cb3edd7b61895739ea73c8acc0fc
theorem rule_6c7713aab9bdb6dcf27cb310392f05f5b78f66a620460de5126001e1a7c22669 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,1,4],[3,6,5],[4,2,4]]⟩ := renews _ ⟨[0,2,1,4,4,2],[[1,2,6],[3,6,5]]⟩ (by decide)
#print axioms rule_6c7713aab9bdb6dcf27cb310392f05f5b78f66a620460de5126001e1a7c22669
theorem rule_6c77f20005b841f2f6c548d8d530770168cd15caf1db19739ad993133821aabf : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,1],[1,1,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_6c77f20005b841f2f6c548d8d530770168cd15caf1db19739ad993133821aabf
def goal_6c781b97f3d7a1ae4f966e6b6c9e25723f77dd9d3990e8cdf5cb316c2c7197c6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,1],[4,1,5],[5,5,3]]⟩
def goal_6c7844bccfadabcde20d9c2aa4f61242c4ed0ba1ddd4f29e36d73ca0e7d175c2 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,2],[1,2,2],[1,3,1]]⟩
theorem rule_6c787646873aa6278f7f51fc43f6134b56a8685be258c168862cf06b93e11113 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[5,7,8],[8,9,4]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[8,9,4]]⟩ (by decide)
#print axioms rule_6c787646873aa6278f7f51fc43f6134b56a8685be258c168862cf06b93e11113
def goal_6c79160b77a5c6fb79bc4ccfbef097f252b574cda24548144f9d1ab39221d3a6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,2],[4,3]]⟩
def goal_6c792473446d5f688105dbc94f2740c24683f83e68cf81804d43775272f0f4a9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,5,1],[7,8,3]]⟩
def goal_6c79f94a6a32f8d7ab0c5c253da520a830c0c3621e6039b59c8fe443e483bbbb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,5,1],[7,8,3]]⟩
theorem rule_6c7a73797dc641b6b2a1a6858b9597f8d637d021184490c1f9577feb5b8591f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[5,3],[5,3]]⟩ (by decide)
#print axioms rule_6c7a73797dc641b6b2a1a6858b9597f8d637d021184490c1f9577feb5b8591f6
def goal_6c7a981d7acc8779d9b6d827267794d97dd100fd3b3ca9f70d9d201799b69c36 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,2]]⟩
def goal_6c7c092dabc3133694e746162d42e30978e5dffb3b1dd2b53a83a1fca983511a : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,1]]⟩
def goal_6c7d9d8a42ff98eb7ac36215fe5068f8b83c28d08d332ee5cfefd1d1a9e9bfb0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,2],[3,3,2],[4,4,2]]⟩
def goal_6c7e4d20e3451a84eb96b388bb6b2d36c382d26f4d5fc472e582f8e3588a5f71 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,4,4],[5,1,3],[5,3,3],[6,1,6]]⟩
theorem rule_6c7fbc4ee0eafedc05e5fc05f33685e69342449ab6933eb017321bb5a28ced53 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_6c7fbc4ee0eafedc05e5fc05f33685e69342449ab6933eb017321bb5a28ced53
def goal_6c80904e4609fae765bbfd3364ef578292194c37b1a5ce459dbd056f40b55a11 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,3,2],[3,4,3],[4,2,2]]⟩
theorem rule_6c809afca7f457a03217e0949be3fe38b2a6a69c4bfe921fb61d15bd552058d5 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,2,1],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_6c809afca7f457a03217e0949be3fe38b2a6a69c4bfe921fb61d15bd552058d5
theorem rule_6c80a2a06f1a4e78a29062471f82112452f77bcbb4a2ef423436de4eaca3a1fd : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,1],[5,1],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_6c80a2a06f1a4e78a29062471f82112452f77bcbb4a2ef423436de4eaca3a1fd
theorem rule_6c80ce6f1d7758a7e6ee82c6657731866633dfe113323b950d469aa1849909b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,1,1],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,1,1]]⟩ (by decide)
#print axioms rule_6c80ce6f1d7758a7e6ee82c6657731866633dfe113323b950d469aa1849909b9
theorem rule_6c813b31b1e9ab28e6faf429f279de0b9f257c66d4b57478c72eaaace6a51456 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6c813b31b1e9ab28e6faf429f279de0b9f257c66d4b57478c72eaaace6a51456
theorem rule_6c8193239f4629585fdc1b764f3248745d6fa57a98723ec78ad7b550754ba1b7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_6c8193239f4629585fdc1b764f3248745d6fa57a98723ec78ad7b550754ba1b7
theorem rule_6c84efed730ea72c710ed97402d3f9830a6b4fbcd2b43e5737eedd8d10cc006d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[4,7,2],[7,6,4]]⟩ := renews _ ⟨[0,4,7,2,6,4],[[1,6,4]]⟩ (by decide)
#print axioms rule_6c84efed730ea72c710ed97402d3f9830a6b4fbcd2b43e5737eedd8d10cc006d
theorem rule_6c84f4272e98e50989c650209f4d718b9f3e1351db8b3597b19df5ec1e1e860b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_6c84f4272e98e50989c650209f4d718b9f3e1351db8b3597b19df5ec1e1e860b
def goal_6c8540a5a41c744c22f8b46dd52357ed5679e2734c82b0634a4bc37c580e3289 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[3,1]]⟩
def goal_6c86914bc899e4f117cc3bdb96aeeb8c5e8df6ed26b56fdd8cfae29ab4d95aea : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,4],[3,4],[4,1]]⟩
def goal_6c87712259c97e0977501560b98fa28a72a9ddc00ce8e258019971344f17aa9c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,2],[3,5,6],[7,1,5],[8,6,7]]⟩
def goal_6c89148874a315f6aed48f78c21ec23af74c4c4434ea0ed1eaa497c81615ac58 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,3,4],[3,4,1],[5,3,3],[5,3,5]]⟩
def goal_6c8a28ced3dde74248029031cbcfe0a57e93553b2f754361763b4df93122e2fd : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,1],[1,2,5],[3,2,6],[3,3,3],[5,5,1]]⟩
def goal_6c8cfaa8b2bb6c21486060178d2c3416d1da3d0da9a04c3a574ead841c4a42b6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,3,3],[2,3,5],[4,4,4]]⟩
theorem rule_6c8dfd698fdc9d8f9c45646e8bdabcc635d4c5b02185f859ca25c1e5e46298bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[7,1,6],[7,2,4],[7,5,5]]⟩ := renews _ ⟨[0,3,1,6,7,6],[[7,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_6c8dfd698fdc9d8f9c45646e8bdabcc635d4c5b02185f859ca25c1e5e46298bb
theorem rule_6c8fe1747a1037c01e276359b4514af95bea138612404d70f1a7219884c79d6b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,4,4],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,2,4,4,1,7],[[1,6,6],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_6c8fe1747a1037c01e276359b4514af95bea138612404d70f1a7219884c79d6b
def goal_6c90850cc7337d8799f5835c9d634ac4cdbf1adb8bab6ea598694ce1338281fc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,3]]⟩
theorem rule_6c90edb67807e7aca4dd00130ab6c1510284ad4929d7a75e2cecd2b1d1b3d7d8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[2,1],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_6c90edb67807e7aca4dd00130ab6c1510284ad4929d7a75e2cecd2b1d1b3d7d8
def goal_6c91098c7b395a4afdb970e943e71c27ef39a15963a7292a05acdef55421e716 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,1],[2,1,1],[2,1,2]]⟩
def goal_6c9117f71ac3284d2989cc0ab505038ea4e47857d90e237cdd61abbe4a8bfe44 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,3]]⟩
theorem rule_6c913a3bd864ed20e995053cee607f9a339d600a4eed4394d67a4d3841d61332 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_6c913a3bd864ed20e995053cee607f9a339d600a4eed4394d67a4d3841d61332
def goal_6c917fd06bd570365368fffe71ae392296b3847473885e6b9a7e3107fd271208 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,4],[1,2,4],[4,1,3],[4,3,2]]⟩
theorem rule_6c91c7fda8caf3767d6a57d0e205c4c662f24b24b33483f9f28db4b607ab71a5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,3],[4,1],[5,1]]⟩ := renews _ ⟨[0,3,1],[[1,2],[4,1],[5,1]]⟩ (by decide)
#print axioms rule_6c91c7fda8caf3767d6a57d0e205c4c662f24b24b33483f9f28db4b607ab71a5
def goal_6c930b994007cfccd351a0c4f7aa14e9c2529fd4376ad457038dabcd1401266d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,6],[3,3,7],[6,8,9],[8,9,6]]⟩
def goal_6c9436009d18e02af9e028e6eb543eecbf0352b7624ec5c1633aacc4ddedb8a7 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,3,1],[5,1,1],[5,1,5],[5,3,4]]⟩
theorem rule_6c94daaf6b3e56c6aa31de8a571da16ca9fc149d6c0b5020f3c49f1528418386 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[3,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,2],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_6c94daaf6b3e56c6aa31de8a571da16ca9fc149d6c0b5020f3c49f1528418386
def goal_6c9591e923493e4b850cb7ed8d274c5fe9480310409a23d635a3550a136c9eb5 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,1],[2,1,4],[2,4,1]]⟩
theorem rule_6c95d00ef198a6056b9e1209b06f465f40a8e3d5cc580a28359bc9e91d3353c8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[5,4]]⟩ (by decide)
#print axioms rule_6c95d00ef198a6056b9e1209b06f465f40a8e3d5cc580a28359bc9e91d3353c8
def goal_6c95f791b9318293a62a539686c5049c45028b5e2a8bfea3ff84c638140d0ccd : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_6c961c687d6ff9c49c1d8c7f932b52599f5eef451e32a4ebac1b9a8148f0a1e5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_6c9709b8b99e7649216a97f55bcddcae22ab4312e319870de5d520ba9a887f1f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_6c9709b8b99e7649216a97f55bcddcae22ab4312e319870de5d520ba9a887f1f
def goal_6c97fa2a1638483befedd40be2ba600c097fc5d2236dfc68e619c6fa66ca059f : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,2],[3,2,1]]⟩
def goal_6c98a53fd386ba95b482ccf6089f539f044c56a0ee0802d19c33f3e5f1b075ab : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_6c98c0e72854161e3f489589b2f0d4167dc4eceac54caebcad16d020063f6c86 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,2],[3,4,3],[5,1,4],[5,3,5]]⟩
def goal_6c98fbe04e305abc3b07f5db84fd3776a0dfe97961741819b93f35a1fe61b2af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,3],[5,1,3]]⟩
def goal_6c990ff1454c2f9009351dee26ee82553e61a28d0ee2a1f52e729fafd0928c77 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,5],[4,3,2],[6,6,1],[7,8,4]]⟩
theorem rule_6c992f569ce334dd449ec8efcc1be0a8d8c660c38dd69e2800bc45b0fbf4a8eb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,6,6],[7,4,8],[7,9,2]]⟩ := renews _ ⟨[0,7,4,8,9,2],[[2,2,4],[3,6,6]]⟩ (by decide)
#print axioms rule_6c992f569ce334dd449ec8efcc1be0a8d8c660c38dd69e2800bc45b0fbf4a8eb
def goal_6c9b2dcd215302fc259653decbad80594af53e128a6d4519cd67f4de2f98b07d : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,4]]⟩
theorem rule_6c9b6df3985ade381c6e9bd1a6fb630c43f075380c709853b50c9561e2b8bc0c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,5],[1,6,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,5],[1,6,6]]⟩ (by decide)
#print axioms rule_6c9b6df3985ade381c6e9bd1a6fb630c43f075380c709853b50c9561e2b8bc0c
def goal_6c9d0effd925583f0f970604667c59b26eeb0654608d966781f5cf11b9a1cb92 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,4],[3,6,4],[4,2,1]]⟩
theorem rule_6c9d30e0c63f3068549f03d9e5dd204dc501746da86eee9b08cd1abf2c908ede : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[1,4,5],[5,2,4],[6,6,2]]⟩ := renews _ ⟨[0,1,3,6,6,2],[[1,4,5],[5,2,4]]⟩ (by decide)
#print axioms rule_6c9d30e0c63f3068549f03d9e5dd204dc501746da86eee9b08cd1abf2c908ede
theorem rule_6c9d3c9a5619639074954dda221c34686e718accb1638b929b86aa20e1900ceb : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2],[4,4,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2],[4,4,2]]⟩ (by decide)
#print axioms rule_6c9d3c9a5619639074954dda221c34686e718accb1638b929b86aa20e1900ceb
theorem rule_6c9e246469d26ef916b741754436112995160e12dcefbeeb0345b91ba2b3037c : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3]]⟩ (by decide)
#print axioms rule_6c9e246469d26ef916b741754436112995160e12dcefbeeb0345b91ba2b3037c
def goal_6c9e682e75ec0327794b2dc13ee3c31ed252906880b55165afcc3385a79eff10 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,2],[2,3],[3,3]]⟩
theorem rule_6c9e6d3512c84858f298d6bf38ff9794a800415c8cbaf5ddf57c785caf7c456d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[3,4],[6,5]]⟩ (by decide)
#print axioms rule_6c9e6d3512c84858f298d6bf38ff9794a800415c8cbaf5ddf57c785caf7c456d
def goal_6ca0669fde73ea8e49ad19506bd16194571aa03750a051d4555be7426b098187 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[7,4,8],[7,6,1]]⟩
def goal_6ca132b50b6aa7cc95acf9d145ab7c8c3ef1eb694325b5119a3574d40c52cfa0 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,1],[6,6]]⟩
theorem rule_6ca272ad37fc3db601112ea721b03b128113c1eedf9ff86ec49aa15d03c371b0 : ¬ Universal ⟨[[1,2],[2,3]],[[1,3],[2,4]]⟩ := fixed _ rfl
#print axioms rule_6ca272ad37fc3db601112ea721b03b128113c1eedf9ff86ec49aa15d03c371b0
def goal_6ca2864541a2f79c0a29c98e956dcb24613e114603a06440bd51216e196ee2e1 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[2,1,5],[5,1,3]]⟩
theorem rule_6ca2ae14fa39444b4438ed61453e23ec0744380c0e6b09e6f76f2d52646a434f : ¬ Universal ⟨[[1,2,1],[3,2,3]],[[1,4,5],[4,6,5],[6,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_6ca2ae14fa39444b4438ed61453e23ec0744380c0e6b09e6f76f2d52646a434f
theorem rule_6ca3461047dbaf64437146b1612af9d446db2d6b0421a0787f51d246030c5fec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,7,1],[7,7,2],[7,7,4]]⟩ := renews _ ⟨[0,5,6,7,7,1],[[7,7,2],[7,7,4]]⟩ (by decide)
#print axioms rule_6ca3461047dbaf64437146b1612af9d446db2d6b0421a0787f51d246030c5fec
theorem rule_6ca36b992529d968bc620a00e0f8a1e9ab75578a3f6cf197f0ec0d14d890ab89 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[3,2,5],[4,5,3],[4,6,6]]⟩ := renews _ ⟨[0,3,2,5,1,5],[[4,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_6ca36b992529d968bc620a00e0f8a1e9ab75578a3f6cf197f0ec0d14d890ab89
def goal_6ca3d45fe95cacba397d03aae20742f6070925ae2e2039f8ef81c5bd84634ef1 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,5],[2,1,3],[5,3,5]]⟩
theorem rule_6ca58e3ccd7be896fca4289dfd6081c5b98484b987adafc1334093390698fa5d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,3],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,3],[7,7,1]]⟩ (by decide)
#print axioms rule_6ca58e3ccd7be896fca4289dfd6081c5b98484b987adafc1334093390698fa5d
def goal_6ca597731abab923bcb511fc48d0da6c9bf2f6fa4bca1e9b546fcb67a038ff58 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,5,6],[3,6,5],[4,2,1],[4,6,4],[6,1,2]]⟩
theorem rule_6ca6af4aa7304757e54178aa50eb52a0c372a1b1def928271251721fa2a882b7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,1],[4,2,3],[4,2,4]]⟩ := renews _ ⟨[0,4,2,3,4,1],[[4,2,4]]⟩ (by decide)
#print axioms rule_6ca6af4aa7304757e54178aa50eb52a0c372a1b1def928271251721fa2a882b7
theorem rule_6ca72250d595452dfcae37deb25029df30d4030ea24366c77658501e1cdb95f5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_6ca72250d595452dfcae37deb25029df30d4030ea24366c77658501e1cdb95f5
theorem rule_6ca728f92d028b725ab63ae37fb3399648aacb03ec142f301e83998b6a2a2cc2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,2],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_6ca728f92d028b725ab63ae37fb3399648aacb03ec142f301e83998b6a2a2cc2
theorem rule_6ca8da4fb5a91040f3716bdccb832b0c8e3b537ed2cbf3c0ed3dfbae4492ea3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,2],[4,3,5],[6,1,6],[6,7,8]]⟩ := renews _ ⟨[0,6,1,6,7,8],[[2,2,2],[4,3,5]]⟩ (by decide)
#print axioms rule_6ca8da4fb5a91040f3716bdccb832b0c8e3b537ed2cbf3c0ed3dfbae4492ea3c
def goal_6ca9a02cd7ef44ffe70b0a68abdd5fe96737443799ca785b9475880b27062d26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,7,2],[7,2,7],[8,7,5]]⟩
theorem rule_6caa28dea0aca6554b8732ea3b2f035aed27e6a6ed7cc382814f4f2b558b7b15 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_6caa28dea0aca6554b8732ea3b2f035aed27e6a6ed7cc382814f4f2b558b7b15
def goal_6caaabd3cf4f57609f140ebc3cfddd86a4224e713e08d18664fe602aeb396755 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[3,5,4],[5,1,4]]⟩
def goal_6cac3a646d132548f65ff65729eba9204eac58f7f9e71ec342c1cf8aa6054835 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,2,2],[4,5,6],[6,3,3],[6,6,5]]⟩
def goal_6cac538635338af8db201102787d47dfba76ba779bf2bac003d4fbf7559955db : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[4,2]]⟩
def goal_6cae668f5164b4d658367fa40f8ac88ca34760cac560cbedc259d6b8c69a1947 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,2],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_6caf8612bca0b160d8b527c1cbda1bd2a36cfefef09989a168e9fcb49eb0991c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[5,7,3],[5,7,5]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[5,7,3],[5,7,5]]⟩ (by decide)
#print axioms rule_6caf8612bca0b160d8b527c1cbda1bd2a36cfefef09989a168e9fcb49eb0991c
def goal_6cb0a5b797d18687250bbf9c22a5abe6db8126bbbc065d9ca0b03b9ce749931b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[1,5,4],[3,3,3],[6,2,3],[7,5,5]]⟩
theorem rule_6cb2f01850c303cc0fcbed413c61b1f49f30518b475a5a2e07508045b7c4de50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,1,2],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_6cb2f01850c303cc0fcbed413c61b1f49f30518b475a5a2e07508045b7c4de50
def goal_6cb3e9e4b34e103a25a31e9376cd7e96f0080eaffa6f0e6fe27d868974cf08c1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,4],[4,5]]⟩
def goal_6cb46010d564d510577a93b824c792377b13d6301529475536366bec75ed3cc2 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,3]]⟩
theorem rule_6cb514111ce1c208c56c5f04ca276ca009c23820446de6df8fe1f97ad820b16d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[4,4,2],[4,6,4],[6,3,5]]⟩ := renews _ ⟨[0,3,1,4,4,2],[[4,6,4],[6,3,5]]⟩ (by decide)
#print axioms rule_6cb514111ce1c208c56c5f04ca276ca009c23820446de6df8fe1f97ad820b16d
def goal_6cb5758b641dc9d9f1af0b5a4e37fe5fc288463d8bec9fe9ef8fef2f0a5bd7bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[7,3,2],[7,4,5]]⟩
theorem rule_6cb6915f05dbd2f07f15fca1b0d45bb9d37a090743ce725ab788128f3fb5b71b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,8,9],[7,8,1],[8,6,7]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[6,8,9],[7,8,1]]⟩ (by decide)
#print axioms rule_6cb6915f05dbd2f07f15fca1b0d45bb9d37a090743ce725ab788128f3fb5b71b
def goal_6cb6e83c2ac80276dfba393432d700d2ac25a3a53338a2ebcbbc0c592286ab11 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,6],[6,1,2],[6,5,4]]⟩
def goal_6cb8174b5c804dd49613d9bee990198526ef512e79781c29d13b30f0ce9ab12a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,3,6],[6,5,6]]⟩
theorem rule_6cba55211c9ac52942e41600da469f84fdcc2435215e1e23db05679b66c5174f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[2,4,6],[3,3,3],[4,7,1],[4,7,8]]⟩ := renews _ ⟨[0,1,1,3,3,3],[[2,4,6],[4,7,1],[4,7,8]]⟩ (by decide)
#print axioms rule_6cba55211c9ac52942e41600da469f84fdcc2435215e1e23db05679b66c5174f
def goal_6cbaa3138a7598e877fe94e119ad7447c1b9f7d37136f07d0229ea6c0806d0fd : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[4,2],[5,4],[5,6],[7,4]]⟩
def goal_6cbb04e13514f204a4745bc0db167f2668d057b327bb5b1d6417839898a0a85b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[6,1,7],[7,1,4]]⟩
def goal_6cbb23ea9d434e983456f88ef63a5e1c530ce967f961b1ebc70862c9f0596a7b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,1],[3,4],[4,3]]⟩
theorem rule_6cbb7adb67bb066fa5ab008dae7a57d5a3957f6e6bd5526fd988983aab3310fd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_6cbb7adb67bb066fa5ab008dae7a57d5a3957f6e6bd5526fd988983aab3310fd
theorem rule_6cbcaf61244b3559c6342e20905fd5fc0cc148235bcfebed50e4b36f470f320e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_6cbcaf61244b3559c6342e20905fd5fc0cc148235bcfebed50e4b36f470f320e
def goal_6cbcbe33c968572068a0e8940298c74f7ae273fe098aaa4c0e36eff6da54ea21 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4]]⟩
theorem rule_6cbd705a05128b672cbd98db34793d3c7ef6d078aa72c2578893700a8cbd11d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_6cbd705a05128b672cbd98db34793d3c7ef6d078aa72c2578893700a8cbd11d9
def goal_6cbdb20ffae4071d296bf0630264e3af69321e5d61e5c2f8dfbccde44764181e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,3,3]]⟩
theorem rule_6cbfcc3cb690848f549fe84da41be39bd9aa6a801d2a95b99ddf9faa47718752 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,7],[7,5,1]]⟩ (by decide)
#print axioms rule_6cbfcc3cb690848f549fe84da41be39bd9aa6a801d2a95b99ddf9faa47718752
def goal_6cc13104d63e532cc01d8fe352448192bd93154a223d098155afa799509374a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_6cc1be74557dee0d929f060aa7ee116848692ba0a56ba90c8345818e60845c3a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,2],[7,3,7],[8,3,6]]⟩ := renews _ ⟨[0,1,6,6,8,3],[[2,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_6cc1be74557dee0d929f060aa7ee116848692ba0a56ba90c8345818e60845c3a
def goal_6cc20996fbd780e2f1ec7626dda1803ff83394f832c13da0b0640ff072f2d413 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,1],[2,5,4],[5,1,5],[6,4,2]]⟩
def goal_6cc3b0ab340c4fadc815b57d369868f60d551486e34cc0d2883aea4a258ce299 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,3,6],[8,1,8]]⟩
theorem rule_6cc4529e62ad7b930f7834fc0f48cd08ee31c1f8629703f4c2e0bd6e26959bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_6cc4529e62ad7b930f7834fc0f48cd08ee31c1f8629703f4c2e0bd6e26959bed
theorem rule_6cc49edb79ff9e7dd396485c5d1e2ce5243d903d0de896a61671b986b9a0cf04 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_6cc49edb79ff9e7dd396485c5d1e2ce5243d903d0de896a61671b986b9a0cf04
def goal_6cc5ee09ba0f88e0e2588a9e2bc9e29553f47097c5849535b8bb868375b4a0cf : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[4,4,1],[5,2,6],[6,3,1]]⟩
def goal_6cc6212e83654b475b03aee0a83a844a94db63f699c2ebfe839756b27a74163c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,3],[7,4,1],[7,6,6]]⟩
def goal_6cc6565697181fd05269054245a5d4c35998e9ab20bcf257c9b21f089263c645 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,3],[3,2]]⟩
def goal_6cc6bae73efad6490a2cb28eb50762560fbe7384f1cf138f1f24a417c963b276 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,2],[5,2,6],[7,1,5],[7,2,1]]⟩
theorem rule_6cc975d2cb25cf82ab38d1a45c3adac2670a6e73f898631aa6ed2da5f4b8f722 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_6cc975d2cb25cf82ab38d1a45c3adac2670a6e73f898631aa6ed2da5f4b8f722
theorem rule_6ccc6dba80fca53c60911aaf63ebd684525a7914b2a1097085bf6d5672b0380c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[5,6,5],[5,6,6]]⟩ := renews _ ⟨[0,5,6,5,6],[[3,5,3]]⟩ (by decide)
#print axioms rule_6ccc6dba80fca53c60911aaf63ebd684525a7914b2a1097085bf6d5672b0380c
def goal_6ccc7ece6d25c39c9cc9ecec270f219ceef1e4488cad2fe3f8b22d2a12cc788d : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,4],[1,4,1],[3,2,4],[3,4,2]]⟩
theorem rule_6ccd9176afce85a0bbd87c6378aea9510c5cd8f85b7a2612eac87752a4716f5b : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_6ccd9176afce85a0bbd87c6378aea9510c5cd8f85b7a2612eac87752a4716f5b
def goal_6ccee1c4ff4a0999e62ec34f228321b3b10325c86d4e55e095ecea55937bccb1 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,4],[2,1,5],[2,5,2],[3,2,2]]⟩
theorem rule_6ccf47d877e86186f54f26d89d487463339d14e2a71f6f900e79141b55614bfe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[3,5]]⟩ (by decide)
#print axioms rule_6ccf47d877e86186f54f26d89d487463339d14e2a71f6f900e79141b55614bfe
theorem rule_6cd0481b7e2ca85cb1d0b908372a62b48a37edcf078586fde3db5f9b2ae23afd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,7],[3,6,5],[5,7,5],[6,1,4]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[2,3,6],[2,4,7],[6,1,4]]⟩ (by decide)
#print axioms rule_6cd0481b7e2ca85cb1d0b908372a62b48a37edcf078586fde3db5f9b2ae23afd
def goal_6cd073a1e7830e1b61f80b1280e8a73dc9bcd0863d04964ef91c7dcd00ca79f2 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,3,3],[2,1,1],[3,2,2]]⟩
def goal_6cd08105f56cc27fefb05455bdfa277acab682ecbdc063b251fa35f82a1ddfbf : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[3,2],[3,2]]⟩
theorem rule_6cd18fe3dfd0ef24e1e036b0ac410aa9dde33a2c3fe206b1bb0c8e0777937491 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,5],[4,6,7],[6,1,4],[6,2,5]]⟩ := renews _ ⟨[0,4,6,7,1],[[3,4,5],[6,2,5]]⟩ (by decide)
#print axioms rule_6cd18fe3dfd0ef24e1e036b0ac410aa9dde33a2c3fe206b1bb0c8e0777937491
def goal_6cd2983dcc6b28b52139bd13ad9bb70133df9f802eda75ee40c13c6c5062c08f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,4],[3,1],[3,5],[4,5]]⟩
theorem rule_6cd2e3dbcd7d1b6b1ef5d73ead953a68aa704d4d4bbc6fa38725d4a025f33c62 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[1,2,1],[1,2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,2,3]]⟩ (by decide)
#print axioms rule_6cd2e3dbcd7d1b6b1ef5d73ead953a68aa704d4d4bbc6fa38725d4a025f33c62
def goal_6cd30c779a9504960cf73b929e83d1af0bbe848d6d53f577f9956d4f4778856d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,3],[2,4],[3,1]]⟩
def goal_6cd41c183ac9b9b6e7bb49886465706d0b5a4028f3a3140cd1ad44b300d81c8e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,5,5],[5,6,3],[6,6,7],[6,8,9]]⟩
theorem rule_6cd448f6e2d099e1310f2b0d1fa8ae84384149dda3d057e44dbad2687dc6dbe2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_6cd448f6e2d099e1310f2b0d1fa8ae84384149dda3d057e44dbad2687dc6dbe2
def goal_6cd4578998a8f5367ced4639cb94fed736b71cf0c3cd81c886614d87070069b5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,4]]⟩
def goal_6cd4745ffac2df7388ae48ce7f6128e74e2f7f17556c0399f907715dcf1d7d9a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,6,7],[5,6,2]]⟩
def goal_6cd5c26b131283207eace98ee3b3044a9e2b0f61de1bbdcef78e01b1581d6a25 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,4],[3,5,3],[5,6,5],[6,3,5]]⟩
def goal_6cd6e3b04643762aa88e793a73f98bb8bdee988acd5ce1e96df7708871563932 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[3,5,3],[5,2,3],[6,2,4]]⟩
theorem rule_6cd87dd0f23765b89f8fa4c5447f8a0f8f50ed51cf3d388f2f545e25e25a0141 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[8,1,2],[8,3,2],[8,4,6]]⟩ := renews _ ⟨[0,1,2,6,8,4],[[5,7,2],[8,1,2],[8,3,2]]⟩ (by decide)
#print axioms rule_6cd87dd0f23765b89f8fa4c5447f8a0f8f50ed51cf3d388f2f545e25e25a0141
theorem rule_6cd8de60fb899a5c0f782bc4c02853ce8d61d52f329ae939d68eb70cf570b02d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6cd8de60fb899a5c0f782bc4c02853ce8d61d52f329ae939d68eb70cf570b02d
def goal_6cd96ac25c5d33f700af7cc375bbe15b81dba1863814651276052381a4046776 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,1,2],[3,3,2],[3,4,2],[4,4,3]]⟩
theorem rule_6cda0c1b3bf1f0d4082aa79523dfacd0afe3ce92030bca1a6a3c9abc994371d3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[5,2],[6,5]]⟩ := renews _ ⟨[0,1,4,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_6cda0c1b3bf1f0d4082aa79523dfacd0afe3ce92030bca1a6a3c9abc994371d3
theorem rule_6cda34caeea011281533f981f4702b58f2ae0467626f54b392ff88b41b37bd61 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[3,6,7],[5,1,7],[5,7,4],[7,6,7]]⟩ := renews _ ⟨[0,1,6,1,3,7],[[5,1,7],[5,7,4],[7,6,7]]⟩ (by decide)
#print axioms rule_6cda34caeea011281533f981f4702b58f2ae0467626f54b392ff88b41b37bd61
theorem rule_6cdb650296a033f4a313ff810a859eb5d1c2c842b5874c569080588ab3f5a385 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_6cdb650296a033f4a313ff810a859eb5d1c2c842b5874c569080588ab3f5a385
theorem rule_6cdb6f7c62356444cf5e595f2189fb5e5aa6e2679e59e9526f908dd1a7136a95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_6cdb6f7c62356444cf5e595f2189fb5e5aa6e2679e59e9526f908dd1a7136a95
theorem rule_6cdbf4c28fefc0fdbff38cf60570d9030d6d1b250ad39b909bc3bfa92b4b3de2 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,3,5],[3,4,6],[4,1,3],[6,2,5]]⟩ := renews _ ⟨[0,3,5,4,6],[[4,1,3],[6,2,5]]⟩ (by decide)
#print axioms rule_6cdbf4c28fefc0fdbff38cf60570d9030d6d1b250ad39b909bc3bfa92b4b3de2
theorem rule_6cdd480254cf89ad3a4006fe245cbdf31905e9135814dd6db0b59d08572646ce : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[3,5,3],[4,1,3],[4,4,6],[5,6,1],[5,6,1]]⟩ := renews _ ⟨[0,3,5,4,1],[[4,4,6],[5,6,1],[5,6,1]]⟩ (by decide)
#print axioms rule_6cdd480254cf89ad3a4006fe245cbdf31905e9135814dd6db0b59d08572646ce
theorem rule_6cde2e495da6205ec1b2ca4d13fde4dd3a0f3e1ec84e75b54bd1cc8dc9959248 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,1],[3,3,3],[4,6,3],[7,3,2]]⟩ := renews _ ⟨[0,2,1,5,4],[[3,3,3],[4,6,3],[7,3,2]]⟩ (by decide)
#print axioms rule_6cde2e495da6205ec1b2ca4d13fde4dd3a0f3e1ec84e75b54bd1cc8dc9959248
def goal_6cde6a4c938a495b522471b286c0c00396b06fe430a66b8d0488a5b93aca9a33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_6cdeeb74fc71229f938ef5af9a21546db06d4055554171cbe82616c2532a2bfb : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,5],[6,1]]⟩ := decreases _ (by decide)
#print axioms rule_6cdeeb74fc71229f938ef5af9a21546db06d4055554171cbe82616c2532a2bfb
theorem rule_6cdf55c4fa381fb2e4dba6656541bfff50dcf02e6d9e7a255c7cdc5480bb4948 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_6cdf55c4fa381fb2e4dba6656541bfff50dcf02e6d9e7a255c7cdc5480bb4948
def goal_6cdffa65239ffd8bc64c8e2232c7ef7ec9b9cb5c36b0c6e59adc77800b39e9c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,6],[3,3,4],[3,7,2],[5,5,6],[5,5,7]]⟩
theorem rule_6ce06f2aef4b29a0b36907ea429bd7c1215e9223b89296466460d420ddc8ddcf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,5,1],[4,6,6],[5,6,6],[6,1,5]]⟩ := renews _ ⟨[0,5,6,6,1],[[1,4,1],[3,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_6ce06f2aef4b29a0b36907ea429bd7c1215e9223b89296466460d420ddc8ddcf
theorem rule_6ce1240786c21f18a47cabbc5a35734dfa55aee46840f5be441a5bfbc8dcb818 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_6ce1240786c21f18a47cabbc5a35734dfa55aee46840f5be441a5bfbc8dcb818
theorem rule_6ce1e0e41127e1e91148455ad404f6ac231ced12c420afd57de89e8263e4eaf5 : ¬ Universal ⟨[[1,2,2],[2,3,1]],[[3,4,5],[3,4,5],[5,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_6ce1e0e41127e1e91148455ad404f6ac231ced12c420afd57de89e8263e4eaf5
def goal_6ce1ff0cd3ea74308143a0de52d32bae5f55b54be3c7705c3ff9ce056f268eac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,3,8]]⟩
def goal_6ce246cdaa8a08b7e11330cbd5ce7fae6ec9cbb81d0902aff087dd67d44defaa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,2],[3,1,4],[5,1,2],[5,3,5]]⟩
def goal_6ce25627a8bf4b8a6d651d5d677ab000c56a398f575db59edb9014cffe7d56fe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[4,6,7],[7,5,5]]⟩
def goal_6ce4022d6fd097a8544dfbb3377a065f4c3352f4f2dcdcd5ba7b94339ebca12e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,5,1],[3,8,2]]⟩
theorem rule_6ce522128aa37323a40781aef36971d67b2a91a09b20cff625668de1af26d23a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,5],[5,3,5],[6,5,1],[6,5,2]]⟩ := renews _ ⟨[0,5,3,6,5],[[1,4,5],[6,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_6ce522128aa37323a40781aef36971d67b2a91a09b20cff625668de1af26d23a
def goal_6ce58f43400b0b74c42ec0cbd48bff4fff16021d509df3317f713b6801e4b10e : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,2,5]],[[1,1,1],[4,6,7],[6,3,5],[7,3,3],[7,7,1]]⟩
theorem rule_6ce63b0563af860f2b08ff93f5c56150a88edbea37a65470413e6d934a605ef8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[3,4,7],[7,5,4],[7,6,2]]⟩ := renews _ ⟨[0,1,6,5,7,2],[[3,4,7],[7,5,4]]⟩ (by decide)
#print axioms rule_6ce63b0563af860f2b08ff93f5c56150a88edbea37a65470413e6d934a605ef8
theorem rule_6ce64ce62884880bbc62db16de6d6e8ae45c77c38d7001b2093c47e61e982909 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,4,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_6ce64ce62884880bbc62db16de6d6e8ae45c77c38d7001b2093c47e61e982909
theorem rule_6ce70f3db963cd24ec359859f8bdf2c1fc7cae514b1f39f2af3faab539533790 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[6,6,6],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_6ce70f3db963cd24ec359859f8bdf2c1fc7cae514b1f39f2af3faab539533790
def goal_6ce7551175240147342b5b707e0a1f1285f032cce5e5bc538969cb205df4a3c1 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,4]],[[1,2,1],[3,3,6],[3,6,1],[6,5,3],[7,3,7]]⟩
def goal_6ce99e97a2c64ea634e8d4ad9e616c29bcb5d36d47ccfc772466e02731c3f221 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,1],[3,1,2],[3,3,1]]⟩
theorem rule_6ce9cbd9b98787d30bc80d8164f562e1dda189dbd75bd065ddb739923a619bf9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[3,7,6],[6,5,5],[8,4,6]]⟩ := renews _ ⟨[0,3,7,6,2,3],[[6,5,5],[8,4,6]]⟩ (by decide)
#print axioms rule_6ce9cbd9b98787d30bc80d8164f562e1dda189dbd75bd065ddb739923a619bf9
def goal_6cea2280f2ceaac239de64c106e5297bbef0659d85ed459f394f3f9f50e2ed34 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,2],[4,4,3],[5,5,2]]⟩
theorem rule_6ceb85219224c9051ee88273d39fd0250435a93c1abddd8fa700c4fa185b98f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[2,1],[5,4]]⟩ (by decide)
#print axioms rule_6ceb85219224c9051ee88273d39fd0250435a93c1abddd8fa700c4fa185b98f8
theorem rule_6cebc38aad63189728e6a485159fec0fb7c19ce459810f6d7ac77b6116a29a12 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,4],[6,1,4],[6,4,5]]⟩ := renews _ ⟨[0,3,2,4,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_6cebc38aad63189728e6a485159fec0fb7c19ce459810f6d7ac77b6116a29a12
theorem rule_6cec1ed0bf86746a495d06d9dad07f2102b5efe07034fb4e4c5ceb9b4060c5cc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[6,6,7],[7,8,1]]⟩ := renews _ ⟨[0,5,2,6,6,7],[[7,8,1]]⟩ (by decide)
#print axioms rule_6cec1ed0bf86746a495d06d9dad07f2102b5efe07034fb4e4c5ceb9b4060c5cc
theorem rule_6cecdd2894ef73abef8ad8bc627db4f82995aeaa69dc05a0e4d05729b6c1256d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,6,2],[4,6,5],[5,6,6]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[4,6,5],[5,6,6]]⟩ (by decide)
#print axioms rule_6cecdd2894ef73abef8ad8bc627db4f82995aeaa69dc05a0e4d05729b6c1256d
theorem rule_6cedf0b65eceb65bd1f1543c7fe14c2c34a58d83c79f4e5f67e922d377efaa59 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,5],[5,5],[5,6]]⟩ := renews _ ⟨[0,5,5,1],[[2,4],[5,5],[5,6]]⟩ (by decide)
#print axioms rule_6cedf0b65eceb65bd1f1543c7fe14c2c34a58d83c79f4e5f67e922d377efaa59
theorem rule_6cedf5369393bfcc2c9e1393081e97c4c58577474ad2fb397dea1bdf4668fa7e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,3],[5,2,6],[6,2,2],[6,4,2]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[5,2,6],[6,2,2],[6,4,2]]⟩ (by decide)
#print axioms rule_6cedf5369393bfcc2c9e1393081e97c4c58577474ad2fb397dea1bdf4668fa7e
theorem rule_6ceef040dd723447540f2c6df97dc997a823d04d5e9d0192255c4bbeec409875 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[2,5,2],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[2,5,2],[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6ceef040dd723447540f2c6df97dc997a823d04d5e9d0192255c4bbeec409875
def goal_6cefa31884e8b1bd3f745a63a54d0ab845571e2edf04c7f87fe248281e2a3227 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,1],[3,1],[4,2]]⟩
theorem rule_6cefbf48395ba823cd68c90be33f2beafd021b26148f92f12298f13f45017411 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,5,2],[8,6,1]]⟩ := renews _ ⟨[0,1,6,1,5,2],[[3,7,7],[5,8,4],[8,6,1]]⟩ (by decide)
#print axioms rule_6cefbf48395ba823cd68c90be33f2beafd021b26148f92f12298f13f45017411
def goal_6cf0265371d73cc1bc14bcba3f064d29fedd318273d643f1b18a25cf1ad9d724 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,4],[2,2,3],[4,1,2]]⟩
theorem rule_6cf1bc069cced2a232bc90fcd33b397a9e310c1c0b758febb9754784f1a273f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[4,5,5],[6,1,1],[7,5,4]]⟩ := renews _ ⟨[0,7,5,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_6cf1bc069cced2a232bc90fcd33b397a9e310c1c0b758febb9754784f1a273f6
theorem rule_6cf1e275493f1e45578a257f993776b491c3cae7bd156bea4631a357bcd89f07 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_6cf1e275493f1e45578a257f993776b491c3cae7bd156bea4631a357bcd89f07
def goal_6cf2a8f5aa944291a0ef5ff24d7377f064c0245994a31783bfa0a1fcf7261a45 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,4,5],[3,3,2],[6,1,7],[8,5,1]]⟩
def goal_6cf3643125c633ff820f410b5d74594ae9bb0ed0f406c8a51dccbe20706188f9 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_6cf3d784cd73410d7f11b22864b38b2e917d35b0417f6a62edd882133c6f7b85 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,4],[6,5,2]]⟩
def goal_6cf464223a1dd5fbe4c23412b6d95f606196521afaef5a9d4f8b70553a688b45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[7,4,5]]⟩
theorem rule_6cf490682a0086fdfb4b6e2ce39ea080a59b4e6d0a1d7f822b033d451e81f0ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,3,4],[6,7,7],[7,4,8],[9,6,5]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,2],[6,3,4],[9,6,5]]⟩ (by decide)
#print axioms rule_6cf490682a0086fdfb4b6e2ce39ea080a59b4e6d0a1d7f822b033d451e81f0ca
def goal_6cf4c73048edac0881656641b24c40ede4496aec97f7146dfe4bb6b6002585c1 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[5,5,3],[6,5,1]]⟩
theorem rule_6cf504b002448c0d3b93b3fa0e49ed0830b1d300fc8f9ad73017aa8873bee4fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,6]]⟩ (by decide)
#print axioms rule_6cf504b002448c0d3b93b3fa0e49ed0830b1d300fc8f9ad73017aa8873bee4fb
def goal_6cf59ab2f6ffa1ea0f33024ff589871e9450e79f3c8ae2017017fec044506b4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,1],[3,4,3],[5,6,7]]⟩
theorem rule_6cf6d5508cbe256d22050a43052530825a12c9cc8d35119f39a40be3d60cf8b5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,2,3],[2,4,2],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,5,5],[2,4,2]]⟩ (by decide)
#print axioms rule_6cf6d5508cbe256d22050a43052530825a12c9cc8d35119f39a40be3d60cf8b5
def goal_6cf7427d8398e55cff051a649f542702dcc6a271ae3499cda3d02f880e45bb0c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,4],[4,4]]⟩
theorem rule_6cf7632cb5b55a1bfd47af9ceba0cdc5df0d4532cae3f58e9cdddb0235d5b4b8 : ¬ Universal ⟨[[1,2],[2,3]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_6cf7632cb5b55a1bfd47af9ceba0cdc5df0d4532cae3f58e9cdddb0235d5b4b8
def goal_6cf7f5d486eee6b759b08cced49ab7b1dd013e557320909c4455c0c1006bc597 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,2],[4,3]]⟩
def goal_6cf845d71f13d4007b6ab6b7d33e97051287537aebe7157984c7e5cd58ce2a01 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_6cf91e8589d460b876fb965a6ae31a7d82a058ccfb9becafaaecbc9ff41fc860 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,1,2],[3,5,6],[3,6,4]]⟩
def goal_6cfa9766d75e08dd36a25384570e822456d8918b9f8deb1ba1826012fda26009 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,3,3],[3,5,2],[5,2,5]]⟩
theorem rule_6cfae33bb2653813973f22d5e0ef441504e4c069001a7dd0cefd7ffd5c47bf64 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,2,3],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_6cfae33bb2653813973f22d5e0ef441504e4c069001a7dd0cefd7ffd5c47bf64
def goal_6cfbb9e94403cc91b670381dc57e42684f560a1e78c40a106c1b8991a181b16d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[3,7,4],[7,4,7]]⟩
theorem rule_6cfbf772c609412a1264cbd1bc0420daca4427240aadb9dd0a8542ebec5d344d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[1,7,8],[4,7,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[1,7,8],[4,7,6]]⟩ (by decide)
#print axioms rule_6cfbf772c609412a1264cbd1bc0420daca4427240aadb9dd0a8542ebec5d344d
theorem rule_6cfc93752ac541f796e244fac26f4e71a5bf492e9ea0810e35b0713f5e51d1cb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,4],[3,5],[3,6],[5,5]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4]]⟩ (by decide)
#print axioms rule_6cfc93752ac541f796e244fac26f4e71a5bf492e9ea0810e35b0713f5e51d1cb
def goal_6cfced3cb93e5ff54572a82865405c7bc79fe17aed0e272ea2895f0a09099f7f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[5,2,6],[5,3,4]]⟩
theorem rule_6cfe351f865f1286b6fa6662bfbe662387db4b83a086b7b6d55c0f435d22b5f6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[5,2,4],[5,2,5],[6,5,7],[7,8,8]]⟩ := renews _ ⟨[0,5,2,2,4],[[6,5,7],[7,8,8]]⟩ (by decide)
#print axioms rule_6cfe351f865f1286b6fa6662bfbe662387db4b83a086b7b6d55c0f435d22b5f6
def goal_6cfe894430832b0d1994ad6f0e0a8e3fd1c481fea39a49e759ea033811e9abbd : Prop := Universal ⟨[[1,1],[1,2]],[[2,2],[3,1],[4,2],[4,2]]⟩
theorem rule_6cfeb49d3efef48e3381985f0aaf3176d504c703b6471cd5523d686789f225ec : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,4,4],[6,3,7],[8,7,8]]⟩ := renews _ ⟨[0,4,6,7,3,7],[[5,4,4],[8,7,8]]⟩ (by decide)
#print axioms rule_6cfeb49d3efef48e3381985f0aaf3176d504c703b6471cd5523d686789f225ec
def goal_6cffbf5b9a08c7642db04b4ef89c5f7b31cf136a6897c8977ef8ac5a6ee70f8b : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,1,1],[3,2,4],[3,4,1],[3,4,3],[5,2,2]]⟩
