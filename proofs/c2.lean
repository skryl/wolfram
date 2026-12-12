import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c202014c71b6d267b832431c7b788fa99adf70f67c71802238785dae37f60848 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,5],[4,3,2],[6,2,5]]⟩
def goal_c2029695a35acd41de027bc808a56d2f09d23e1b10c84ff7dbab1d0554f27023 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[5,7,7],[6,6,5]]⟩
def goal_c2039f620312f279c7827d0edaf15556c115e53e05365a47d2e98f1cdfa8c8dd : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[3,2,3],[4,4,2]]⟩
theorem rule_c203f099dd63a1f1b54cb71dd6b44d7080fe8db1425ca5331eec396a40614bff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c203f099dd63a1f1b54cb71dd6b44d7080fe8db1425ca5331eec396a40614bff
def goal_c204cd21e9cc33b19c0887b14a84f507f64868bfb5dd10bd0e3bdca99d78c048 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,2],[1,2,2],[4,5,5],[5,3,2]]⟩
theorem rule_c207d66e253e442506caef6cc5592d77f70c900fdc48c99285b50a5c8de1f33a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,5,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_c207d66e253e442506caef6cc5592d77f70c900fdc48c99285b50a5c8de1f33a
theorem rule_c20921be0c4c078a6dfe6dfc12e5c186f783d6a713fb6cfe17263e008e66c75c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_c20921be0c4c078a6dfe6dfc12e5c186f783d6a713fb6cfe17263e008e66c75c
def goal_c2094ca57c5d62fa68093c41b785813d3570d688ab9aa39178f7ee6eb8de9f06 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,1],[2,2,3],[3,2,2],[3,3,2]]⟩
theorem rule_c2094dfce4708ae7c81fd86ad8f09ca7a3a944802a931d1d3f1be83a02c447d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_c2094dfce4708ae7c81fd86ad8f09ca7a3a944802a931d1d3f1be83a02c447d5
def goal_c20981f752b297225f5fca2835e0e739b43f7215a727e53c170609701b4fd417 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[6,3,5],[7,4,3]]⟩
def goal_c2099a55dfd8c0fb303dfa8b6f8bb9edaaf976b33dbfddd5d66a3bba7a297d13 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,3],[4,5]]⟩
theorem rule_c20ac9453bd9a956064f7cfa4120cdf8be285e6eb8d0208f58c617f46cc0cfe3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[4,3,6],[5,2,1],[6,6,5]]⟩ := renews _ ⟨[0,4,3,6,6,5],[[1,6,2],[5,2,1]]⟩ (by decide)
#print axioms rule_c20ac9453bd9a956064f7cfa4120cdf8be285e6eb8d0208f58c617f46cc0cfe3
theorem rule_c20b03e86bd1f2824f347e9762618f1aaeffe1cdec86daf0c21edef2e192d12a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[1,5,6],[3,7,4],[5,7,1],[7,2,7]]⟩ := renews _ ⟨[0,1,2,1,5,7],[[1,5,6],[3,7,4],[7,2,7]]⟩ (by decide)
#print axioms rule_c20b03e86bd1f2824f347e9762618f1aaeffe1cdec86daf0c21edef2e192d12a
def goal_c20b74e9dc86ef1ee3ce173fe89d4bc0fd9722678c8d1206d5de66b900b38b91 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,3],[4,6,6]]⟩
def goal_c20c00f3273f8278bff491f9a3372a8860c7824c7006a2810872aaf93eed089d : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,5],[2,5],[2,6],[6,3]]⟩
theorem rule_c20cd45d45850eb8f014c29eecd0007bb6a1f8bc43bb1b93d2ab22dd6c09da87 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c20cd45d45850eb8f014c29eecd0007bb6a1f8bc43bb1b93d2ab22dd6c09da87
def goal_c20d2577c33eebc0219f3755d07a228b6e8dd6c28e370eeffb0c033c54e7f558 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,1],[4,1],[4,3]]⟩
def goal_c20e131e65a1bb1d9960052c6d66293e199f1ffed1d84ba2bb72985fe82a4fdc : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,2],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_c20e828ecc457ee09777400fd9a4940ad116a3fe444aea59b9d773886368892f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,1,2],[6,4,3],[6,5,5]]⟩
theorem rule_c20edc6db98d43ec39eaa182b077c31e7f47417395c3a8297242a1ae0bc1b930 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,2],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_c20edc6db98d43ec39eaa182b077c31e7f47417395c3a8297242a1ae0bc1b930
def goal_c20f82b13019264bf780474c59d8476a8106659cbe788b534bb5f725350100b4 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_c20fc4164fee1795da4e706af4e6f82c96e72f7b0442151f895142dab1abe7e9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,1,4],[3,5,3],[6,4,4],[6,5,6]]⟩ := renews _ ⟨[0,6,4,3,1],[[3,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c20fc4164fee1795da4e706af4e6f82c96e72f7b0442151f895142dab1abe7e9
def goal_c2154ae5661d7b0d481613502b301d5bf1275f4c2b3aaa6ea7bfe871ea0a8a4a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,1],[7,2,3],[7,3,8]]⟩
def goal_c21665ce0fae4d90625cc1fd04612ba2dde9e90f98f57a2b9f19cf7660dd03f3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,2],[5,6,4],[5,7,7]]⟩
theorem rule_c21757f001c91659898c28398c0468d3055af380291085e810e3b38b61a3d2b2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_c21757f001c91659898c28398c0468d3055af380291085e810e3b38b61a3d2b2
def goal_c217c063e0b2081dcfccba08eef05299914733f610374c9b495e67f1db53f80c : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,4]]⟩
theorem rule_c21859c2648d77bd8091ace6f1911ed7d8bcece70a07da0e0f6fde4821d8586c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,3,7],[7,8,3],[8,4,4]]⟩ := renews _ ⟨[0,8,4,3,7],[[1,5,6],[7,8,3]]⟩ (by decide)
#print axioms rule_c21859c2648d77bd8091ace6f1911ed7d8bcece70a07da0e0f6fde4821d8586c
def goal_c218658c7437ebc46fdc8ef842910234754a3e4e18fb7bac0a6070db9ffec5a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,4,5],[6,6,2]]⟩
def goal_c21885707a7f1405de5dd770f4d5675500b4ee2a51310f4d702228defabc30c6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[3,1,2],[3,2,2],[3,4,6],[6,6,6]]⟩
def goal_c21939f9919c5adfe1906751c982740f152c5c538b734993c4d59d4d6f54c590 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,4],[3,3,3],[6,5,3]]⟩
theorem rule_c219f3d4739516f390517566c465d5d80698180f39776ef03055e42cc5cf3d82 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[1,4],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,2]]⟩ (by decide)
#print axioms rule_c219f3d4739516f390517566c465d5d80698180f39776ef03055e42cc5cf3d82
theorem rule_c21a655edace561b9c8025a800cbce21f4fe857a021f33dc6a1aa30577cf8e7d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[2,6,6],[6,3,4]]⟩ := renews _ ⟨[0,2,5,1,6,6],[[6,3,4]]⟩ (by decide)
#print axioms rule_c21a655edace561b9c8025a800cbce21f4fe857a021f33dc6a1aa30577cf8e7d
theorem rule_c21abfcaad143b5cacd8869cd4869bad82e0f83a9c4f415df25a5e201481092f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_c21abfcaad143b5cacd8869cd4869bad82e0f83a9c4f415df25a5e201481092f
def goal_c21acb9502d3a813a5b27f0cf6d28ded3a52162f9568fcd07f9512fc997a84b6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,6,6],[7,1,5],[7,3,7]]⟩
theorem rule_c21af20837d32da61a8d49a09cdf4b10e510a4ff01b492b654d73421269932e1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c21af20837d32da61a8d49a09cdf4b10e510a4ff01b492b654d73421269932e1
theorem rule_c21b62d931a8d446013f1f3143e090112d4f2429ce1eb8cb27a6beee7d652124 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_c21b62d931a8d446013f1f3143e090112d4f2429ce1eb8cb27a6beee7d652124
theorem rule_c21cad2bbb66c67a64fee7f3861893ad21b11726c90638ab5a5a1cc07bae6208 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,6,7],[2,8,8],[7,2,2],[9,1,6]]⟩ := renews _ ⟨[0,1,2,6,1,7],[[2,8,8],[7,2,2],[9,1,6]]⟩ (by decide)
#print axioms rule_c21cad2bbb66c67a64fee7f3861893ad21b11726c90638ab5a5a1cc07bae6208
theorem rule_c21d47f39fcce6e674da7f5739b34f8fb8d6cfddf96e72df2469b2e03a85becc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[6,2,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,6,2],[[1,6,6],[7,1,7]]⟩ (by decide)
#print axioms rule_c21d47f39fcce6e674da7f5739b34f8fb8d6cfddf96e72df2469b2e03a85becc
theorem rule_c21eaa5e3c31cffc38858acae9089395455de7b2c34cc991ab5810b7adfb03e1 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,1,1],[3,1,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,1,1]]⟩ (by decide)
#print axioms rule_c21eaa5e3c31cffc38858acae9089395455de7b2c34cc991ab5810b7adfb03e1
theorem rule_c221500809f5bc3193deed787d7614727c6735b215e6b600e754d1364104be5b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,7],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,7],[6,5,5]]⟩ (by decide)
#print axioms rule_c221500809f5bc3193deed787d7614727c6735b215e6b600e754d1364104be5b
theorem rule_c22172af5fc90cf39431e7cd6065c0ae55fc6aa62384383abfb4d6ed3e4b31c2 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_c22172af5fc90cf39431e7cd6065c0ae55fc6aa62384383abfb4d6ed3e4b31c2
theorem rule_c222067a2a6c4ab4c72b9099da53208ca836724a817d68d11eef73703ebe0a92 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,5,7],[5,2,5]]⟩ := renews _ ⟨[0,5,2,5,4,7],[[2,4,6]]⟩ (by decide)
#print axioms rule_c222067a2a6c4ab4c72b9099da53208ca836724a817d68d11eef73703ebe0a92
def goal_c2221171ca2fb0f81c6b4c25a6baf2bdde5a3acd55ed761f7f439e3159f0f0d1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,5,6],[5,7,4],[5,8,6],[8,9,3]]⟩
theorem rule_c223337cc3f49208bc78478704001b292b2d5873c0a1c867544bbb73190882f9 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c223337cc3f49208bc78478704001b292b2d5873c0a1c867544bbb73190882f9
def goal_c22334c7daa3a6b9771a1edef4234c0d0ee660df1e8830709024e2ce3a83d053 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[5,2,6],[7,3,2],[8,4,1]]⟩
theorem rule_c22392bce45911b50cd7d27490eafdcc714a85bc2cbf21813d754bf49850f68f : ¬ Universal ⟨[[1,2],[2,1]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_c22392bce45911b50cd7d27490eafdcc714a85bc2cbf21813d754bf49850f68f
theorem rule_c22396466e60b6e083ffdd7826ea1910795fcab4729212427dbc7f6f06bc82f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c22396466e60b6e083ffdd7826ea1910795fcab4729212427dbc7f6f06bc82f3
theorem rule_c223b2e083ccac4fe927446ea85e85ad887a0f8ca0714a8197b69f2a1451b88e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1,1],[[4,4]]⟩ (by decide)
#print axioms rule_c223b2e083ccac4fe927446ea85e85ad887a0f8ca0714a8197b69f2a1451b88e
theorem rule_c223da12ac0c53a5db960127975a26b8c10dd716be4ac505958f66c0b8638ca2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,3],[6,4]]⟩ := renews _ ⟨[0,5,3,3],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_c223da12ac0c53a5db960127975a26b8c10dd716be4ac505958f66c0b8638ca2
theorem rule_c22422217f8d73d6235f731648ddf6bf9ddb8f0644382b774114c84b520f50b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,5],[4,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,5],[4,2],[5,5]]⟩ (by decide)
#print axioms rule_c22422217f8d73d6235f731648ddf6bf9ddb8f0644382b774114c84b520f50b1
def goal_c224e23c73a3f8e35157899e6d3655c56149bc72e2c6e309b40de95fcc9da5d1 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3],[4,1],[4,3]]⟩
theorem rule_c22500c3d564c4c88f2386b62e4718272b194941dfd9821e7f2c1491101eaff4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_c22500c3d564c4c88f2386b62e4718272b194941dfd9821e7f2c1491101eaff4
def goal_c22517e27fbedd78427d202f4e2fed40c7b472c4bf0f6545690ae6cd5bf92459 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,5],[2,5,1],[3,6,2],[4,3,2]]⟩
theorem rule_c225361f380f8504ae4e9f3ead67aca9dd8b3690a1a0c668f7ea0ebc4c68cf4f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,3,4],[2,4,2],[4,4,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,1,3],[[2,4,2],[4,4,3]]⟩ (by decide)
#print axioms rule_c225361f380f8504ae4e9f3ead67aca9dd8b3690a1a0c668f7ea0ebc4c68cf4f
def goal_c225d86dd23b49f331d8526edc59643c29dc7e28b2178593f55bd9b9553ff9e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[8,2,3],[9,8,10],[10,11,11]]⟩
def goal_c225d8989e3c0e803fba934161216f24d2469f5f765f0e22fb4c75d172c0860a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[3,1],[5,4]]⟩
def goal_c2269b2d3c6e1ea24e6925383187492ca2aac938ed960ae3b099dd8d8df822f8 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[3,1,3],[3,4,4],[4,1,1],[4,2,4]]⟩
def goal_c226aa9464aef17026c9840752544257ec67a47e9310eb524f3bb2f923ef40d3 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,1],[6,3,7],[7,4,4]]⟩
theorem rule_c227c45f5cbb699181cb555a326ac7f88dcd5babbf73a977486fdcd05ef5f787 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[4,3,1],[6,6,5]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[4,3,1]]⟩ (by decide)
#print axioms rule_c227c45f5cbb699181cb555a326ac7f88dcd5babbf73a977486fdcd05ef5f787
theorem rule_c22bbf70260979f53b060958a51ad89fc2252ff7bae8253b4a733c0e54646cc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,7],[2,6,1],[5,6,6],[7,1,3]]⟩ := renews _ ⟨[0,1,6,6,5,6],[[2,1,7],[2,6,1],[7,1,3]]⟩ (by decide)
#print axioms rule_c22bbf70260979f53b060958a51ad89fc2252ff7bae8253b4a733c0e54646cc4
def goal_c22bfafeae37f253953a95f1977798cfab51c220af87ccdbbdc8d5f6028f96cd : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,5,1],[1,5,4],[4,5,1]]⟩
theorem rule_c22c378ef36469d67133933d5acf467837c5a6d5c9fd2d6552bbaa9928914b21 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,2,3],[2,5,4],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,4],[2,5,4]]⟩ (by decide)
#print axioms rule_c22c378ef36469d67133933d5acf467837c5a6d5c9fd2d6552bbaa9928914b21
theorem rule_c22cadc5a4bc2a1d6d94ced7897197077f25198d98121d69e82cb76eab0497b1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_c22cadc5a4bc2a1d6d94ced7897197077f25198d98121d69e82cb76eab0497b1
theorem rule_c22dc80bdb357490122fdc73cc5c0e5fea4c57760b1014ceed6aa547eb72b15f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,1,6,5,7,6],[[7,4,3]]⟩ (by decide)
#print axioms rule_c22dc80bdb357490122fdc73cc5c0e5fea4c57760b1014ceed6aa547eb72b15f
theorem rule_c22df2dba96ce18637739f283714ba376d794bb3adc8dd2a6b490c8360a6a070 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_c22df2dba96ce18637739f283714ba376d794bb3adc8dd2a6b490c8360a6a070
theorem rule_c22e54fd3760462fa56f212e062c0bde69a34d33b3dc64e939748e4461463bf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,7],[3,1,6],[3,7,5],[7,4,1]]⟩ := renews _ ⟨[0,1,3,6,3,1],[[2,3,7],[3,7,5],[7,4,1]]⟩ (by decide)
#print axioms rule_c22e54fd3760462fa56f212e062c0bde69a34d33b3dc64e939748e4461463bf6
theorem rule_c22e75fd01f7a372e878242d51fc7080c6b5b08138051498ff1f0b347a7e92c8 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c22e75fd01f7a372e878242d51fc7080c6b5b08138051498ff1f0b347a7e92c8
theorem rule_c22ef366ab123f538ea78b0f0ecbab34f751b2c27e9d402b0175a27affbce716 : ¬ Universal ⟨[[1,1],[2,1]],[[1,2],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c22ef366ab123f538ea78b0f0ecbab34f751b2c27e9d402b0175a27affbce716
theorem rule_c22f43b12e9c07e4b5336d9300977743eec3e91e392f713664697cc240d1a955 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,1],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_c22f43b12e9c07e4b5336d9300977743eec3e91e392f713664697cc240d1a955
theorem rule_c2300422a71dbc105f0cdeb161466f018223db8f3aba1021229d1319d6e05b05 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[3,4,3],[5,1,6]]⟩ := renews _ ⟨[0,1,3,5,1,6],[[3,4,3]]⟩ (by decide)
#print axioms rule_c2300422a71dbc105f0cdeb161466f018223db8f3aba1021229d1319d6e05b05
def goal_c2306ab074bfe6f945898153e32df8c004742f3c3383af20af5f2575107d0f63 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_c230b14a97fecb44e6487e7e8111562455c7061bb9f7cdbfa647e4787a752ae1 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,2],[3,3]]⟩
theorem rule_c230b3b7d4f8cf858f04c037a090605f5a29713721338090d8039ceb7ce5357c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,4,2],[3,4,4],[6,2,2]]⟩ := renews _ ⟨[0,3,4,2,6,2],[[2,2,1],[3,4,4]]⟩ (by decide)
#print axioms rule_c230b3b7d4f8cf858f04c037a090605f5a29713721338090d8039ceb7ce5357c
theorem rule_c230bd70489fb8e2822bfeeed1b92210ea7f06223e78d068ee240b4fd0448a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_c230bd70489fb8e2822bfeeed1b92210ea7f06223e78d068ee240b4fd0448a35
def goal_c2329e8ced254ac56960bcfdabcae5bc599c5892cd35b20702bd94bd66fe190e : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,1],[3,2,2],[4,2,3]]⟩
def goal_c232eed5799e5fcc215cc7f1908baa3b35ab7b5d50ecd68cbf2151d5e4ce417a : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[5,2],[5,5]]⟩
def goal_c2337e0e6b0d0c6dac58d782971ddb814b4f1115cbb4498a9e4893c287d79e2c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[7,2,8],[7,6,9]]⟩
def goal_c233d9c2a5535cd9e1635a4e5d96208260660406b126053195364f9c61228b0d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,5],[5,4,5],[5,4,6],[6,5,3]]⟩
def goal_c234a4c51c3801c61ce3556226a0e3d090883fa87fe286dbbb7eb974de8033d9 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,3],[3,1,1],[5,4,5]]⟩
def goal_c23597162aeae36e2de68c00c1621f0f7c1659b7d2a56c23a526303aeec0f1d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,2],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_c235a24208aa46bd8c4a6ebd3baf7cdd9b5e187638db8a0e7fcf6c137328b253 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c235a24208aa46bd8c4a6ebd3baf7cdd9b5e187638db8a0e7fcf6c137328b253
def goal_c237d462f5acfb2ca90f5180fe748cc4c1a69fe1863dfe1a9ec3f8bcf468914e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,1,3],[6,1,2]]⟩
def goal_c2391697663e3ee1de106abf3c69aa7f0b2398c649b13c552efdfd462709bca0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,2,4],[5,1,4],[5,6,6]]⟩
def goal_c23b3dbc07af8c097f90067757826a1781ee5e4f957e8b0f6c73e9ae5877beb8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,2],[3,5,2],[3,5,3],[3,6,6],[7,3,1]]⟩
theorem rule_c23b62d591db5482730383965e5bc08401cef0c6ed26f4fc2b7a8812d548bc0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[5,1]]⟩ (by decide)
#print axioms rule_c23b62d591db5482730383965e5bc08401cef0c6ed26f4fc2b7a8812d548bc0d
def goal_c23bc1e3196dbeaee662dfdfc01faa15ff8be1b4295309b167582694d92604a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,3],[4,6,7],[5,6,2],[6,5,8]]⟩
def goal_c23d28b4af441f66aa4bc5c0af531877d4e785b94b2e678ac356aca631e06a79 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[5,3,3],[7,6,3]]⟩
theorem rule_c23d5f090174c27505645e0cb77cd80fa5f66186c58bfe1ec4dfd8d521d066e9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_c23d5f090174c27505645e0cb77cd80fa5f66186c58bfe1ec4dfd8d521d066e9
theorem rule_c23d8611a0a2fa2e270792d46d57e17f3f5682cc2b769cd274464b4d69d5c6af : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[3,2,3],[5,1,6],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,1],[[1,2,4],[3,2,3]]⟩ (by decide)
#print axioms rule_c23d8611a0a2fa2e270792d46d57e17f3f5682cc2b769cd274464b4d69d5c6af
theorem rule_c23dbaa0dab93c32f05653a6dc59d79e0af7ed77b0f12245371562055b962ce9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,3,1],[6,1,6]]⟩ := renews _ ⟨[0,4,3,1,5,2],[[6,1,6]]⟩ (by decide)
#print axioms rule_c23dbaa0dab93c32f05653a6dc59d79e0af7ed77b0f12245371562055b962ce9
def goal_c23e3969addb1b70480de0319f91c0f5ec49906189b23d79d5a7d83f16129772 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,5],[6,2,6],[6,3,4],[6,6,5],[7,7,2]]⟩
def goal_c23ebe5152d54eff776d470a68a5b5ffda41309af8c4d4017277d9845364eb8c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[3,3,3],[4,7,2],[5,5,1],[5,5,3]]⟩
def goal_c240401eefaa6b4808fd3fb0aa43500a3f09b77a154a489b61affe2618bac048 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,2],[2,4,1],[3,1,3]]⟩
def goal_c2409e0dc8a763b97aa5f6bb83f7e5b8f4180bfe8acf52597c353cac98ea4269 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[3,3,3],[4,2,3]]⟩
def goal_c24115db0d260db346bb74f6a531f68be41f1ca9f7e52b21a0e90ad13d02d507 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[2,4,5],[4,3,1],[5,4,2]]⟩
theorem rule_c24175ea6b900d990ac0c0aba82559d3362888d7c8bb6039686c56e79705a499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[5,3,5],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[5,3,5]]⟩ (by decide)
#print axioms rule_c24175ea6b900d990ac0c0aba82559d3362888d7c8bb6039686c56e79705a499
def goal_c241ea361af6ed3340fd0f0afeae91de53773fd191ae0d3af97647808b1b7c89 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,2],[4,1],[4,1],[4,3]]⟩
theorem rule_c242f22013288b149972db733090cf7b10ac396755399bb1d4aca407ffc6ae6b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_c242f22013288b149972db733090cf7b10ac396755399bb1d4aca407ffc6ae6b
def goal_c243c834411c4d023c24cf45f787bf8c01806ddba7ed11a7606092ada888a11d : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,1]],[[1,1,4],[2,3,2],[2,3,5],[4,1,4]]⟩
def goal_c2443ef0aa81c93f0aa4cd76e56df24865089b844ad7fc45887d0e273486ebbc : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,3],[4,1],[4,5],[4,5]]⟩
theorem rule_c244577903c6362443b12520638550c8e0da8be3f9e403e4462e5f6c7b2a6185 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_c244577903c6362443b12520638550c8e0da8be3f9e403e4462e5f6c7b2a6185
def goal_c2449d062f1e47ed7146681a00c617c5bd05a9307c649f78dd20fedd4feaffc4 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[5,5,5],[6,5,2],[7,6,4]]⟩
theorem rule_c244b47e1986ebcf1d3771503ed66abc89b83188a1ab164bc4e6522a120f2075 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[2,4,3],[6,1,5]]⟩ := renews _ ⟨[0,2,4,3,2,6],[[6,1,5]]⟩ (by decide)
#print axioms rule_c244b47e1986ebcf1d3771503ed66abc89b83188a1ab164bc4e6522a120f2075
def goal_c2459134dbbfd87e9969410cdb34ce68c99c23d633de7df5d51de8f1918c9046 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[3,7,5],[5,6,8],[7,3,7]]⟩
def goal_c245a5bfdb685c4f5e79331d805a898d9fab341cf426b1b3cfc9c0c87317cdd8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,3]]⟩
def goal_c246c5ab5bfb577d919a3702b74e1e1ef0969a4b879f66bb671ecab2ee3a916d : Prop := Universal ⟨[[1,2,3],[2,1,4],[5,1,4]],[[1,2,1],[3,6,5],[4,7,6],[6,1,7],[7,6,5]]⟩
theorem rule_c247bdee763fccc5d276d2cce9190e63dc6818f2ab52f57b600f161d0169a2fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c247bdee763fccc5d276d2cce9190e63dc6818f2ab52f57b600f161d0169a2fc
def goal_c2487de0e2b43c12ae9e0d60e1bb04355d6a07c12106ffc4e64ea993068b6126 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,3]]⟩
def goal_c248e1e0afbba20dc74e8fa28fc2e2e93cd88b470699f264f4489882257c1c9e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,2],[4,5,3],[6,5,6]]⟩
def goal_c24a0bdcfaa8924cd4d32b689517837e85e31baf9c9fbcb7bf03420f0386bde6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,4],[3,3],[4,4]]⟩
theorem rule_c24a550d25f1023a18b12cbd9e5b04665f7021fe63bfaf11260b49bafa6bb40b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[5,3,3],[5,3,5],[6,1,3]]⟩ := renews _ ⟨[0,5,3,3,1,1],[[5,3,5],[6,1,3]]⟩ (by decide)
#print axioms rule_c24a550d25f1023a18b12cbd9e5b04665f7021fe63bfaf11260b49bafa6bb40b
def goal_c24a896c2aaf819bc1d73d3ba2ebf34b6887d95802877c8a5bd194b93bdecc85 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,2,2]]⟩
def goal_c24cff6834de8a03c8aed0f78d99ab16be35da9a072e3d2ebb19fd6ff12b2b54 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[4,3,5],[6,2,6],[6,4,4]]⟩
def goal_c24d9aa04e7b4858bcc44b2938bf492f7ceb869d6d147928da741faed3bfc6fb : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,4],[4,1,3],[5,1,4],[5,3,5]]⟩
theorem rule_c250d0610cc047943a2148c11c6734ae7a094b26756b1b51ef129a567a1abaa7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,4],[3,5,6],[5,3,5],[6,3,1]]⟩ := renews _ ⟨[0,5,3,2,4],[[1,4,5],[3,5,6],[6,3,1]]⟩ (by decide)
#print axioms rule_c250d0610cc047943a2148c11c6734ae7a094b26756b1b51ef129a567a1abaa7
theorem rule_c250e90de004c7b69a02c1a74ae4e813493c50da42dc6ee1d26ffedabfa45dc9 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,1,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,5,1],[[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_c250e90de004c7b69a02c1a74ae4e813493c50da42dc6ee1d26ffedabfa45dc9
def goal_c2515eac903039ac591132d9a9c6715b79b7ef672184fe9a5196d506c6fbe62d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_c251de879d086a4afc5efbecf8150c9afd5bf5374ece906f5d5129711980a885 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,4,6],[3,2,7],[8,1,8],[8,7,6]]⟩ := renews _ ⟨[0,2,3,6,2,4],[[3,2,7],[8,1,8],[8,7,6]]⟩ (by decide)
#print axioms rule_c251de879d086a4afc5efbecf8150c9afd5bf5374ece906f5d5129711980a885
theorem rule_c252fb96d4185d1edafed95e79a68555d6f22cbb3c752709c2e7becde459508d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c252fb96d4185d1edafed95e79a68555d6f22cbb3c752709c2e7becde459508d
theorem rule_c2531a21236f5b6f89eaab75e61f27067f1e80b92d76af1d11014ee0aefa6a1e : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c2531a21236f5b6f89eaab75e61f27067f1e80b92d76af1d11014ee0aefa6a1e
def goal_c2534d5264d965a13881bd40618ae3a6320687f1ef35db6488b57f409de72146 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[2,2],[3,1]]⟩
def goal_c253d2bf70c84edcbc5044b172fb37e8fe6fba285c5a5b635687059fca0ad2b5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[3,7,2],[7,4,7]]⟩
def goal_c254723cc3edeee86b4fefb133b7782ec11666a7cdff440afd213993b0794cbd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,3,3],[4,5,3],[6,1,2]]⟩
theorem rule_c2551ff717ab884a81dea4fb08ee18819e1072e6d1c01c042d20bfbc898e857d : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,2],[4,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2551ff717ab884a81dea4fb08ee18819e1072e6d1c01c042d20bfbc898e857d
theorem rule_c2561534c2fe91d078507713cec84d2bce05e538e18f11a8028f8852120e7422 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,2],[[4,1],[5,6]]⟩ (by decide)
#print axioms rule_c2561534c2fe91d078507713cec84d2bce05e538e18f11a8028f8852120e7422
def goal_c2562e7bda12c7ab6d9a1c167322d5c16f7800c354f522008be0f90247c43d52 : Prop := Universal ⟨[[1,2,2],[1,3,4],[2,1,5]],[[3,4,3],[5,1,5],[5,2,6],[6,2,6]]⟩
theorem rule_c25665c19e24291109c75a2844eff4a1ae12bc7ccf3cb197a9a972e54f4cd3a7 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_c25665c19e24291109c75a2844eff4a1ae12bc7ccf3cb197a9a972e54f4cd3a7
def goal_c256b3756659becd0a000f7f525e7fc3c18b26eb49b89db067e4e91577e4311a : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,4],[2,4,3],[3,1,2],[3,2,2]]⟩
theorem rule_c257188cfee5d690168898054c8eb69947be8fa5c5be15dc5de3283e2c9aed08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_c257188cfee5d690168898054c8eb69947be8fa5c5be15dc5de3283e2c9aed08
theorem rule_c2579fcae37d0f7e52becc48d0586b2a5cf033a541fb8dd9095c08fac851fefd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,3,6],[3,6,5],[5,6,2]]⟩ := renews _ ⟨[0,1,2,5,3,6],[[2,3,6],[5,6,2]]⟩ (by decide)
#print axioms rule_c2579fcae37d0f7e52becc48d0586b2a5cf033a541fb8dd9095c08fac851fefd
theorem rule_c2584fa0fa907e33e6e18494d986b1674cca8425d6dda33ae1f17846ec0fc207 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,5,5]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_c2584fa0fa907e33e6e18494d986b1674cca8425d6dda33ae1f17846ec0fc207
theorem rule_c2586cc718ec3b2a71bdf6b7fc0282e2f09711b2835d1283be3a836be05c808e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_c2586cc718ec3b2a71bdf6b7fc0282e2f09711b2835d1283be3a836be05c808e
def goal_c258eb63bfcb732d68b0c2a7c2b714e7c71883ffb9397fbff0107570bf3c9887 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,2,7],[5,4,7],[7,3,6]]⟩
def goal_c2598363f4780120ebbf08e962f691f560b9762653db90b9aeb4350b9968aa61 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,2],[7,6,2],[8,6,7]]⟩
def goal_c25a352c7b3a8acb80c986edee920d33333f74d7c77147fa3582ddab5a22ba52 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[2,5,4],[5,3,4],[5,5,1]]⟩
def goal_c25acfa10ddfa59cb148aa52d9f430a7b98d3b4efbcb497a53be631ca46a3db9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,1],[1,3,4],[2,3,4],[2,4,2]]⟩
def goal_c25bad7efedc72625e0070f37cd329ab4382a24b3f1169bd860f7378c1b1a248 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,4],[2,4,1],[3,3,1],[3,4,3]]⟩
theorem rule_c25bceedbb14452bfaaf5d99b481bc0001bc37cfc94ed8e5c8859502b3e6fc23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[1,5,6],[6,6,3],[7,4,3]]⟩ := renews _ ⟨[0,6,6,3,7,4],[[1,5,1],[1,5,6]]⟩ (by decide)
#print axioms rule_c25bceedbb14452bfaaf5d99b481bc0001bc37cfc94ed8e5c8859502b3e6fc23
def goal_c25c7453420801af89cdf040639730d4f50d365128d6a4743852859133d14e3c : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,2],[4,1],[4,4]]⟩
theorem rule_c25df2164903e80154cf64aa64766abcdd13b720f6458dc4a5ea023787feeee8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,4],[5,7,7],[7,2,7]]⟩ := renews _ ⟨[0,5,7,7,7,2],[[1,2,6],[3,1,4]]⟩ (by decide)
#print axioms rule_c25df2164903e80154cf64aa64766abcdd13b720f6458dc4a5ea023787feeee8
theorem rule_c25fc47be0338ff8dfe506203583951e1d0b50dc39b86fea6ec17a7836bd5faf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,2],[7,6,2]]⟩ := renews _ ⟨[0,4,7,2,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_c25fc47be0338ff8dfe506203583951e1d0b50dc39b86fea6ec17a7836bd5faf
def goal_c260c9fed94ac8000c306ad3d8468c87e4121b80655ea83e734168903c76b82f : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,2],[3,1,6],[5,3,3]]⟩
theorem rule_c2649f60e4efe2c075f71c6b67b7e16f7ac70df0c579175c2afda7ccb1b51f07 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,2,5],[3,3,3],[4,2,4]]⟩ := renews _ ⟨[0,2,3,2,5],[[1,5,4],[3,3,3],[4,2,4]]⟩ (by decide)
#print axioms rule_c2649f60e4efe2c075f71c6b67b7e16f7ac70df0c579175c2afda7ccb1b51f07
theorem rule_c2650737a1f6b93b47f1af864df0472cffede3a651f2d53d2eee8be60a72bc5b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_c2650737a1f6b93b47f1af864df0472cffede3a651f2d53d2eee8be60a72bc5b
theorem rule_c2673c70ec60ed4709f1a0ed5c3118b7638d3df8423f89e26bc30cd4bce101ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,3],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_c2673c70ec60ed4709f1a0ed5c3118b7638d3df8423f89e26bc30cd4bce101ef
theorem rule_c267dec6c05dc0235c959b97bc198af7b024046871df46b643f477ea322478a7 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,1],[5,3,5],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,5,3,3,1],[[1,4,5],[6,5,3],[6,6,4]]⟩ (by decide)
#print axioms rule_c267dec6c05dc0235c959b97bc198af7b024046871df46b643f477ea322478a7
def goal_c268b0af8c3ade401516f989edecc91da18f278c752eac6db2bd362262a23532 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,3,1],[5,3,6],[7,6,7]]⟩
theorem rule_c2692d7e335c123b1c582802d0bd047c7f71884d8b77ce7cfb50b4705d1bd6cd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[3,2],[3,5]]⟩ := renews _ ⟨[0,2,2,3,3],[[3,5]]⟩ (by decide)
#print axioms rule_c2692d7e335c123b1c582802d0bd047c7f71884d8b77ce7cfb50b4705d1bd6cd
def goal_c26b17c5121d690d037737587ac7c116ab274caabb61db53942680f887bfd212 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,2,3],[6,3,3]]⟩
theorem rule_c26ba7e2b55d47a6c9cc014501d5defd9b2ae5c25fb51636d01542e2c1e40c9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,6],[8,7,9]]⟩ := renews _ ⟨[0,8,7,9,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_c26ba7e2b55d47a6c9cc014501d5defd9b2ae5c25fb51636d01542e2c1e40c9b
def goal_c26d0307b3688717bde20f11f2950ce89bb4231bc57162bace478308b7fce451 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,4],[6,4,2]]⟩
theorem rule_c26d5a364567f7902bd502227f6f02b336041911e5d836fdb26c2bb4e98b3131 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_c26d5a364567f7902bd502227f6f02b336041911e5d836fdb26c2bb4e98b3131
theorem rule_c26d7d7e5988471cc6c3dc7afd38718b6cc004bd9e5341194a044ac99bb0d989 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,5,6],[5,7,6],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,7],[[4,5,6]]⟩ (by decide)
#print axioms rule_c26d7d7e5988471cc6c3dc7afd38718b6cc004bd9e5341194a044ac99bb0d989
def goal_c26e307f5b21a0fe2175ff6eed35bca9745e787e137578175cf294c774696bdc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,5,4]]⟩
theorem rule_c26f14eaf975853db1b277d5f4e887620875f46b6a1eceb4cff238d99f475018 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,5,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,5,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_c26f14eaf975853db1b277d5f4e887620875f46b6a1eceb4cff238d99f475018
def goal_c26fc116317744f4567444070bf30b85f4166dd36f42628cdec5231d3d2b304a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,2],[7,7,1]]⟩
theorem rule_c2703ea11195c12fdf0058e926ef66ee1922a14b44a3cced5f75246dec9136e7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,6],[6,2,6],[6,6,5],[7,7,1]]⟩ := renews _ ⟨[0,3,6,4,2,6],[[5,7,6],[6,6,5],[7,7,1]]⟩ (by decide)
#print axioms rule_c2703ea11195c12fdf0058e926ef66ee1922a14b44a3cced5f75246dec9136e7
theorem rule_c27100513165c412ac9465a83f66d9085ec0d946c166172ca96785c837b6ce13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,2],[3,7,7],[7,1,5],[7,2,2]]⟩ := renews _ ⟨[0,2,6,2,3,6],[[3,7,7],[7,1,5],[7,2,2]]⟩ (by decide)
#print axioms rule_c27100513165c412ac9465a83f66d9085ec0d946c166172ca96785c837b6ce13
theorem rule_c2712a56afb62b80cda764ecaa303fdd04869b5eb55c0e5a550ae55b7c970a7b : ¬ HaltUniversal ⟨[[1,1,2],[2,1,3],[4,5,1]],[[1,4,6],[1,5,5],[4,6,1],[6,6,4]]⟩ := renews _ ⟨[0,6,4,1,1,4],[[1,5,5]]⟩ (by decide)
#print axioms rule_c2712a56afb62b80cda764ecaa303fdd04869b5eb55c0e5a550ae55b7c970a7b
theorem rule_c2728703ac5ba52c6e8e9940270fe331dc01d2ceb79e16897da3e2bbf37b570e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[7,5,6],[7,8,2]]⟩ := renews _ ⟨[0,7,5,6,3,6],[[7,8,2]]⟩ (by decide)
#print axioms rule_c2728703ac5ba52c6e8e9940270fe331dc01d2ceb79e16897da3e2bbf37b570e
theorem rule_c274b863f144961c00f8a3c3ec2864d8e818c892e6800e00d28d7e5eecf70217 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_c274b863f144961c00f8a3c3ec2864d8e818c892e6800e00d28d7e5eecf70217
theorem rule_c274e01860a0b104bbda42d696c007941ab594475a98971e841b3d04456c71f5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c274e01860a0b104bbda42d696c007941ab594475a98971e841b3d04456c71f5
theorem rule_c27613e6851b06c5d7048d2508b6a0d19caec2977ad8cfe433a93a7d7b611e43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,4],[3,5,2],[4,5,1]]⟩ := renews _ ⟨[0,3,3,4,5,1],[[3,5,2]]⟩ (by decide)
#print axioms rule_c27613e6851b06c5d7048d2508b6a0d19caec2977ad8cfe433a93a7d7b611e43
def goal_c2790547e746a31b4f12c43b42b31156658b2858ac1b2996555ba2ced903421e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[2,4,2],[5,2,1],[5,5,3]]⟩
theorem rule_c2796c6150f971aa797bc0e6d04f689a2642c80244a25d2db215c5a7f3b1d1f4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,4],[5,6,1],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,6,5,3,6,4],[[2,3,4],[5,6,1]]⟩ (by decide)
#print axioms rule_c2796c6150f971aa797bc0e6d04f689a2642c80244a25d2db215c5a7f3b1d1f4
theorem rule_c279fb538bbb1ebd6f380c8f0b646caba61d54468adb52865303918e41dfa762 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1]]⟩ (by decide)
#print axioms rule_c279fb538bbb1ebd6f380c8f0b646caba61d54468adb52865303918e41dfa762
def goal_c27a605b28d944304996bba914bc9a54b69722ff6c09e4e480ac47ff2ef7cd14 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,2,2],[1,3,2],[3,3,1]]⟩
theorem rule_c27abed891c0f0e16d4c562adccc3e06cb27066dd4deb073907bd837b9fba52c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,6],[6,4,1]]⟩ := renews _ ⟨[0,2,3,6,3,3],[[6,4,1]]⟩ (by decide)
#print axioms rule_c27abed891c0f0e16d4c562adccc3e06cb27066dd4deb073907bd837b9fba52c
theorem rule_c27b0795b3c94a3646ac7b57a17048a05e48be2bf2bfd87bd7cb009aea2f0f7b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,3,1],[5,2,6],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,3,1],[[2,5,4],[5,2,6]]⟩ (by decide)
#print axioms rule_c27b0795b3c94a3646ac7b57a17048a05e48be2bf2bfd87bd7cb009aea2f0f7b
def goal_c27b53fc32764bc1351c89b82e58c6633cb71d11da6206d9974699eb9ee855fe : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,3],[3,1],[4,3]]⟩
def goal_c27b86406455a39e20fce7f728f199de505a05928fb2be5ba24818c3a4ca7fd3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[3,6,7],[6,4,4],[8,8,6]]⟩
def goal_c27d1fc25e0dc57042f4821e0cd03aafc19ae7466c65a7880944dd7fdc694327 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[4,2]]⟩
theorem rule_c27e57ed42311e8713e54517d41b6bb060c459f2a264893b08022255cc489c11 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[1,3],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_c27e57ed42311e8713e54517d41b6bb060c459f2a264893b08022255cc489c11
theorem rule_c27f6a9cdd547fe811ffb5fd59d50f0ffb017856682f9244374a178bde852c1f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2],[5,6]]⟩ := renews _ ⟨[0,2,4,5],[[4,2],[5,6]]⟩ (by decide)
#print axioms rule_c27f6a9cdd547fe811ffb5fd59d50f0ffb017856682f9244374a178bde852c1f
theorem rule_c27f8853128477d744d09fe54fed24c5a235b4497df14579c46f8e0c57bb10bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_c27f8853128477d744d09fe54fed24c5a235b4497df14579c46f8e0c57bb10bc
def goal_c27ff9746759d2deaba895987fa6a7f375edeb4ddc74a8b9ff2d9994f442999f : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,3],[6,2,7],[8,3,4]]⟩
theorem rule_c28086dbfa9b4c155f9a29ec2a621d44c1a063fbaf777a8333deab03e433b56d : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_c28086dbfa9b4c155f9a29ec2a621d44c1a063fbaf777a8333deab03e433b56d
theorem rule_c280e9b62dfb738f3d240cd5979152d2f65126e2d4577d0feb6f7b66f54d9647 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[2,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,5]]⟩ (by decide)
#print axioms rule_c280e9b62dfb738f3d240cd5979152d2f65126e2d4577d0feb6f7b66f54d9647
def goal_c28156e5e094a63a087ae3ed74961b945647d861f7597f1f32ec1a5a9665fc61 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,5,6],[3,4,6],[6,1,3]]⟩
theorem rule_c28215cde1d82e699563207b57dc76d316a32540b0a7633157e96b4ac57a1f4b : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[2,4,2],[3,3,5],[5,6,6],[6,6,5]]⟩ := renews _ ⟨[0,2,4,2,2],[[3,3,5],[5,6,6],[6,6,5]]⟩ (by decide)
#print axioms rule_c28215cde1d82e699563207b57dc76d316a32540b0a7633157e96b4ac57a1f4b
def goal_c283bcd54d57b4e32652bfb20102b99aeee3af30c7cd0ca77d25106570f61db2 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,2],[1,5,2],[2,2,2],[4,5,4],[4,6,1]]⟩
theorem rule_c285c3c4ff4a8bd55a0160b1b20271a364f099477c50277d49aacfcbd06f3412 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_c285c3c4ff4a8bd55a0160b1b20271a364f099477c50277d49aacfcbd06f3412
def goal_c2875dc53a5415ba29e9641bc34cf2221f412c97d6144d04257c1cacf30e3dd9 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,2],[2,1,2],[2,2,4],[4,1,3]]⟩
def goal_c2876eb5728117df0a5213970ea8e3c96bd2a13525b96074178b3ef12079de5d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[5,1,4],[6,3,6]]⟩
theorem rule_c287df80328af2a3aa87777d9c4594236f2f11a42d12e6f34588cb46634b1354 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_c287df80328af2a3aa87777d9c4594236f2f11a42d12e6f34588cb46634b1354
theorem rule_c28811132ab685820c81215b4dc37c383e498efd38b52a37cde5cd18f2614410 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,5],[7,1,2]]⟩ := renews _ ⟨[0,4,6,5,7,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_c28811132ab685820c81215b4dc37c383e498efd38b52a37cde5cd18f2614410
def goal_c288b84caafb1f0bb83d4121ed692c1e8e02c68148f7621c17d4b561375d7517 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,7,5]]⟩
theorem rule_c288cf6c8e7c6fdb90a47ba6ab67f5ee170fdb7eda054272e5fdc19564f1acc4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,6,3],[7,1,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,6,3],[7,1,5]]⟩ (by decide)
#print axioms rule_c288cf6c8e7c6fdb90a47ba6ab67f5ee170fdb7eda054272e5fdc19564f1acc4
theorem rule_c2891900cfeba0a2ea0ba4a7c6b9d763e2a146dd8b47afd9acb352491e7b2d80 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,3,4],[5,6,2]]⟩ := renews _ ⟨[0,1,6,4,3,3],[[5,6,2]]⟩ (by decide)
#print axioms rule_c2891900cfeba0a2ea0ba4a7c6b9d763e2a146dd8b47afd9acb352491e7b2d80
def goal_c289533fc2cba3b441f5d5e0805e912e2a0c4ff2b0234c51a836d1eb92e0aa69 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,2,7],[7,3,8],[7,7,1]]⟩
def goal_c28ac7a5569647c88d87114d62b6cefc3b9d9041ead567712e6e476720999dc2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,5,8]]⟩
theorem rule_c28ad472bd2fe224d4855cb79bb43903f8202131e8a7facdac086a53f5ec9185 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,4],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,1,5],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_c28ad472bd2fe224d4855cb79bb43903f8202131e8a7facdac086a53f5ec9185
def goal_c28b9f6ccdc33d355a74f27c62a8771f2ab150bb64c0d3f51b01fc43b4de803f : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,4],[4,2,4],[5,4,6],[6,7,8]]⟩
def goal_c28daf8e49e8785c29214b3b0a169f083df8c6546c5a9f51696335bb39ed0c9f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,6],[6,1,3]]⟩
theorem rule_c28e756c4cdc73c154a5c8a9b416a4da985686458c1cb5f3e2bd70ed2b2a9ee4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,5],[2,6,7],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,7],[[2,5,5]]⟩ (by decide)
#print axioms rule_c28e756c4cdc73c154a5c8a9b416a4da985686458c1cb5f3e2bd70ed2b2a9ee4
def goal_c28efd4c1b7f30e5328b9188b38a77cae8840c26bd8cbd4e248f87f6d28b45df : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,1],[5,1,5],[5,3,2],[6,3,6]]⟩
theorem rule_c28f2a8f170ec521789c0e183f347b7a0a63001ce25dee43abea12aea444b554 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2],[4,4,5],[5,2,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[2,1,4],[4,3,2],[4,4,5]]⟩ (by decide)
#print axioms rule_c28f2a8f170ec521789c0e183f347b7a0a63001ce25dee43abea12aea444b554
def goal_c290bc465ed9b3423ad3a57bfda6d038ec12ca655645b735e6102d983877a680 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,6],[4,5],[5,5],[7,3]]⟩
theorem rule_c290d14646c58805cf58b3e16eb040306d32c4ce6839a448cddd08cca2028715 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_c290d14646c58805cf58b3e16eb040306d32c4ce6839a448cddd08cca2028715
theorem rule_c292c1909c3b20d26bed6939f2ab4e036c5ae2e83d3b73068ec01e26524d17c8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,6,4],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,2,6,4,3,7],[[1,6,6],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_c292c1909c3b20d26bed6939f2ab4e036c5ae2e83d3b73068ec01e26524d17c8
theorem rule_c292dac9af845379af90890394f81fb307c3381e971331157e3da93aedad6968 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_c292dac9af845379af90890394f81fb307c3381e971331157e3da93aedad6968
def goal_c2932784d3ec9b1400066bce11f0dd4e8b27c943ead82a25fb5ade28e1e89830 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[2,3,4],[3,2,2],[6,7,4]]⟩
def goal_c294fa00c9c94bc2d01623d9fb7d202eb3a3a573b04eec309bdfa6d95a2c036b : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,1]]⟩
theorem rule_c29534ca82d799c934ffc91afb7d8b12ed86a4cf4471d35a78e530071f7ebe3a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[2,1,5],[5,3,4],[5,4,3]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,1,4],[2,1,5]]⟩ (by decide)
#print axioms rule_c29534ca82d799c934ffc91afb7d8b12ed86a4cf4471d35a78e530071f7ebe3a
def goal_c296a8c643515ae39e831e702fa3e831e6fe5597a5528bffe42faf017caaf33e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[3,2,2],[5,2,3],[5,2,4]]⟩
def goal_c29758839c2758a594f0d9a89383082633d358180a95ed51bf897bd30a3890b9 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,1,3],[3,1,3],[3,3,2]]⟩
def goal_c298bb8d2222d625cf967247cb64396fd4991833e7ccb2a2db46c437300e9f21 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[1,4,4],[2,4,2]]⟩
theorem rule_c29969d357618a735a62b4d8c70c52f124af167d57122a101597364c406f7d0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[6,2,7],[6,5,2],[6,6,3],[7,5,6]]⟩ := renews _ ⟨[0,6,6,3,2,7],[[4,1,6],[6,5,2],[7,5,6]]⟩ (by decide)
#print axioms rule_c29969d357618a735a62b4d8c70c52f124af167d57122a101597364c406f7d0a
theorem rule_c29c581e2a2d30e84d1331e2d4ab86f6e7e21bbbfb6788e4677be9e0bee46965 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,6],[8,3,1]]⟩ := renews _ ⟨[0,8,3,1,6,7],[[5,4,6]]⟩ (by decide)
#print axioms rule_c29c581e2a2d30e84d1331e2d4ab86f6e7e21bbbfb6788e4677be9e0bee46965
theorem rule_c29ec720d202438378371c4e14d38c17666e3dae55f1dccbe398377ac8b5d3ca : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,3,5]]⟩ := renews _ ⟨[0,3,7,5,7,3],[[1,2,6],[5,6,8],[5,7,2]]⟩ (by decide)
#print axioms rule_c29ec720d202438378371c4e14d38c17666e3dae55f1dccbe398377ac8b5d3ca
theorem rule_c29ee27c12e2d87ee8219359479942a7aaed587d3d837969a3e9f241769f717a : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_c29ee27c12e2d87ee8219359479942a7aaed587d3d837969a3e9f241769f717a
theorem rule_c29eef418d736e8d8469826ceff26425ee12f5e26dc12c84c8ded4aca4ad7bdf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_c29eef418d736e8d8469826ceff26425ee12f5e26dc12c84c8ded4aca4ad7bdf
def goal_c29efbd192a9e4c8dcb826bbb02a45e8ee60b116abfae1b22f4b1047cbcfea63 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_c29f33d1575d2e92a3922a8b670e45efff3902df7ea2f7d7d366ff855e3ee7eb : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,5,6],[7,7,2],[8,8,7]]⟩
def goal_c2a02c2ac6945a42ef2cf611b09867c6c82ac5c8fde1602ec3d0948241baa328 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_c2a2d3571177e8d2803e439f41842ac2bf2735cb93e3f175740f64c63ca6ef10 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,2],[2,4],[4,3]]⟩
theorem rule_c2a30bdce6fa3872dac4beb66c03fecb085613000ac6303cc58e568766b6862d : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,5,6],[4,4,6],[5,5,1],[6,2,4],[6,5,4]]⟩ := renews _ ⟨[0,4,6,6,2],[[3,5,6],[5,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_c2a30bdce6fa3872dac4beb66c03fecb085613000ac6303cc58e568766b6862d
theorem rule_c2a4231ee48f487504816768ffcdb78868afae8f881f732c9c32203090177a04 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,4],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_c2a4231ee48f487504816768ffcdb78868afae8f881f732c9c32203090177a04
def goal_c2a5648c38165365e36f3b10aca4b2391d1bcee42b70a42eda603fe1696ad4d8 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,2],[4,1]]⟩
theorem rule_c2a6de56f038571632a9dc4471cf94b16682350861b2229efa1111ac40fcc6ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,3],[[4,4],[5,3]]⟩ (by decide)
#print axioms rule_c2a6de56f038571632a9dc4471cf94b16682350861b2229efa1111ac40fcc6ca
def goal_c2a70ac0ebe1d09dd643754c1ad93ef4aa1ff8c14f4632d75532e5eaa671ad87 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[5,7,6],[7,1,4]]⟩
theorem rule_c2a72595db3c6ff6cc566d36196561c0733dc73de0113eb5e2bc192f98a84a8c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,1,7],[8,7,8]]⟩ := renews _ ⟨[0,5,1,7,6,1],[[3,7,4],[8,7,8]]⟩ (by decide)
#print axioms rule_c2a72595db3c6ff6cc566d36196561c0733dc73de0113eb5e2bc192f98a84a8c
def goal_c2a72b0bb6380032c41863d3960a2fa6635c52904aa0479ec9e19dadba419099 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,7],[6,3,1],[7,6,4]]⟩
theorem rule_c2a8726abcd5dedfd017ef32ffe0f008f38be2feb4529fa08819bfec6fe2a4a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,5],[6,4,2],[6,5,6],[6,6,4]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[5,6,5],[6,4,2],[6,6,4]]⟩ (by decide)
#print axioms rule_c2a8726abcd5dedfd017ef32ffe0f008f38be2feb4529fa08819bfec6fe2a4a5
theorem rule_c2a97047ae4f09c7dc66a3e73fb1fccda043cfb218c7c00fde039d431064fd45 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,2],[4,1,3],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,6,1,6,6,5],[[2,5,2],[4,1,3]]⟩ (by decide)
#print axioms rule_c2a97047ae4f09c7dc66a3e73fb1fccda043cfb218c7c00fde039d431064fd45
def goal_c2aadfd3d0c450517bb2b885c49ba172456533144cc165411f36dc04e03027e8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,4],[6,6,3],[7,8,5]]⟩
theorem rule_c2ab394e8b6fe128274619078998b531bc9aecc6e066a48975b24e3ed4c7ed1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,6],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,1,5],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_c2ab394e8b6fe128274619078998b531bc9aecc6e066a48975b24e3ed4c7ed1a
def goal_c2abaea55bcce99159fe4315de5e6a174cc7cdf07d2b40ee46a82c6026562caa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[4,7,2],[7,1,7]]⟩
def goal_c2ad486221b357c6b57fbe905ad098a80e8d8461cb8a8ddc1b7eb1419aec7a35 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,2,1],[2,1,2],[2,1,2]]⟩
theorem rule_c2af9efee2b5e5fe7ba8e4acb4af48035c3af27203f642c07096f8972b7eb4d4 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,1],[2,4,3],[3,2,2],[4,4,2],[4,5,1]]⟩ := renews _ ⟨[0,3,2,1,1],[[2,4,3],[4,4,2],[4,5,1]]⟩ (by decide)
#print axioms rule_c2af9efee2b5e5fe7ba8e4acb4af48035c3af27203f642c07096f8972b7eb4d4
theorem rule_c2afb0982c4937a4f4e24abe3108cb410e74650d45fc31e19a1fa66de3874454 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,5],[3,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,5,4,4],[[3,2],[5,5]]⟩ (by decide)
#print axioms rule_c2afb0982c4937a4f4e24abe3108cb410e74650d45fc31e19a1fa66de3874454
theorem rule_c2afe0bb344391abdce4f96d318fded14f6051f40956ab74dc412b821cd69d5f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,8,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,8,5]]⟩ (by decide)
#print axioms rule_c2afe0bb344391abdce4f96d318fded14f6051f40956ab74dc412b821cd69d5f
def goal_c2b04c1535c8d9368367a694f975efff89b4a3cfd095ddbf95bc3b6618b0ad71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_c2b0587bf64a7b119462905f3a25eb700b635066c9a96bdda63cffcc293bda23 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,4,3],[5,7,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,4,3],[5,7,7]]⟩ (by decide)
#print axioms rule_c2b0587bf64a7b119462905f3a25eb700b635066c9a96bdda63cffcc293bda23
def goal_c2b1ddcce0cb37385aee784edbec0b828c9ddbf8c352b326d38030f3999fcc18 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[3,3,1],[4,4,2]]⟩
def goal_c2b1f0b0e852699bf421ff16668790426683da47c75e01e235c550cb4c089bff : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,5],[5,1,4],[5,3,6]]⟩
theorem rule_c2b4a7fcc7f91c9d03ba7210f2e7473de8d7676c816c189abd73209152e4760e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_c2b4a7fcc7f91c9d03ba7210f2e7473de8d7676c816c189abd73209152e4760e
theorem rule_c2b4e9a9424a0a9d0caa84cb8901001f99e47b69f3e97a307b1a57827f1a5c82 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2b4e9a9424a0a9d0caa84cb8901001f99e47b69f3e97a307b1a57827f1a5c82
theorem rule_c2b54a4b07a2a81290811e0ab7147622ba2cc27640578a96d21a29610bee5480 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_c2b54a4b07a2a81290811e0ab7147622ba2cc27640578a96d21a29610bee5480
theorem rule_c2b56b81442e300c54eef2ed1e6a20a53c1c8da58f83b3184cfb51955f350d63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[5,4,2],[7,1,7]]⟩ := renews _ ⟨[0,1,7,7,7,1],[[1,1,6],[5,4,2]]⟩ (by decide)
#print axioms rule_c2b56b81442e300c54eef2ed1e6a20a53c1c8da58f83b3184cfb51955f350d63
theorem rule_c2b5ef4ab165aa467766820f4ec4150f5e12752d714f0ace9b25dea8f10c7195 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2],[[2,1]]⟩ (by decide)
#print axioms rule_c2b5ef4ab165aa467766820f4ec4150f5e12752d714f0ace9b25dea8f10c7195
def goal_c2b6ae687e7e119255e2f9676c6e6bf92f49b6cff29aa704f4c4aad751f6bdbd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
def goal_c2b6cd58b5aa4035d1f7ff29d4ac61eaeb2b74996c3f6778468867343ff49c78 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,2],[4,3,2],[5,4,1],[5,6,4]]⟩
theorem rule_c2b7e5f92ba6f0134d90c7db5e42e3b9ae58fa858ea8024cbdbe4a855757ddb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[4,5,1],[5,1,1]]⟩ := renews _ ⟨[0,4,5,1,1],[[1,1,5]]⟩ (by decide)
#print axioms rule_c2b7e5f92ba6f0134d90c7db5e42e3b9ae58fa858ea8024cbdbe4a855757ddb3
theorem rule_c2b9beb8ae04efbea9743b12074420e845a3ac0677891aaf3012ce701075c855 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[3,5,5],[4,2,5],[6,1,2]]⟩ := renews _ ⟨[0,3,5,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_c2b9beb8ae04efbea9743b12074420e845a3ac0677891aaf3012ce701075c855
def goal_c2bac9bc0d5ac2e77d8e3e986d566b11f9617cf48e58098edb6efd493b16e4b5 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[3,2],[3,2],[3,3]]⟩
def goal_c2bb2c2712cea214e0a2b7c2c9b6cb1c5be68048dbe786d4934f00f9fa883732 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,1,1],[6,1,4],[6,4,5]]⟩
theorem rule_c2bf29142374cab4902bbb122e3bb93bea99bcd490e94638ca206959b40d4cb8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,2],[4,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_c2bf29142374cab4902bbb122e3bb93bea99bcd490e94638ca206959b40d4cb8
def goal_c2bf95d79466a516ac8b3ddc7379542bf347500f827f7dd5fdbab65ddd580b80 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,3],[3,5,1],[4,6,2],[4,6,5]]⟩
theorem rule_c2c081aba0c6fded9d122e56a66d7e2c0ba4a887ff760acbb5e7d2b33cb6c455 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[1,2],[4,3]]⟩ (by decide)
#print axioms rule_c2c081aba0c6fded9d122e56a66d7e2c0ba4a887ff760acbb5e7d2b33cb6c455
def goal_c2c08d11d06b0a9bc9e609ba2a64ae4d7d0a49c39672274f6818071b932d80ff : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[3,6],[7,2]]⟩
def goal_c2c0b6d51f0a720fd3b2eacccf22b3e706c6357f7163502219e34e0c08432d53 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,5],[4,1,4],[4,5,3],[5,3,1]]⟩
def goal_c2c1451a4789f25ef8c50b4172f9ef92a7728326541ef109787de8a1e5f74a0a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_c2c14f07285a53cd364d1f2628a6ed338c3a1856f703c5c89bcdad4890e6944c : ¬ Universal ⟨[[1,2],[2,1]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_c2c14f07285a53cd364d1f2628a6ed338c3a1856f703c5c89bcdad4890e6944c
def goal_c2c1b3c882b8a4c2656a7245ca256913615501e761def70b1134ab3079655d29 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[4,6,6],[5,3,3],[5,5,7]]⟩
theorem rule_c2c29d29565984f8ed408cf8c9d84709dd61bd70cc4a554be778eba2b330b6cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c2c29d29565984f8ed408cf8c9d84709dd61bd70cc4a554be778eba2b330b6cd
def goal_c2c39fd1b0956a48e80893238558ee58590e95f2aaced6e29387979b75da4b3d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,6,7],[6,3,6],[7,4,3]]⟩
def goal_c2c3ddc4ff48db00301cf2c17fde736fc4596222e2163261d9cf86eedd8e15ca : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[1,7,7],[5,6,2],[6,1,6]]⟩
theorem rule_c2c4063344fa476303ef60f7945f5e369753255bb67d5f90649472efba30abcb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,2,3],[4,3,5],[6,1,3],[6,3,6],[6,4,3]]⟩ := renews _ ⟨[0,6,3,4,5],[[4,2,3],[6,1,3],[6,4,3]]⟩ (by decide)
#print axioms rule_c2c4063344fa476303ef60f7945f5e369753255bb67d5f90649472efba30abcb
theorem rule_c2c5b7098e28d661cfa0ffcf7a2f2aac65c8891e4801d0eff3549809d77140ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c2c5b7098e28d661cfa0ffcf7a2f2aac65c8891e4801d0eff3549809d77140ed
theorem rule_c2c6edcabc42ff6e44a524e1400068fd76f985b6de95cf3f85eec073e34c2232 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_c2c6edcabc42ff6e44a524e1400068fd76f985b6de95cf3f85eec073e34c2232
def goal_c2c7b34747e0e4209d934ca523b55def4ac93943dc30f3caa6b9d2a203dca15b : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,2],[1,3,3],[2,1,3]]⟩
theorem rule_c2c80304e47c1eae6f501efb0f0481dbf84c8461ca5d426ef3a66ec4ae9f01a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_c2c80304e47c1eae6f501efb0f0481dbf84c8461ca5d426ef3a66ec4ae9f01a3
theorem rule_c2c89001b0f3b2ad0da4a6b79e49552255ceb2e662759dcbc8176dab9cbfaead : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[6,6,3],[7,6,2]]⟩ := renews _ ⟨[0,6,6,3,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_c2c89001b0f3b2ad0da4a6b79e49552255ceb2e662759dcbc8176dab9cbfaead
def goal_c2c8ad0b67a95e3f77250fac3ceb95ffe02f7668b35fa663f496d0a1d9679f6f : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,1],[6,3]]⟩
def goal_c2c9154a59571c2c6f43a6c8a2992777d28d34a6e8c05fe7bb535e8df1832a01 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[2,2,4],[5,4,2]]⟩
theorem rule_c2ca0f16858b84ad6a3a7e820bf9db3c35a490afacbd681a6202b81cb1d205b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[4,7,6],[8,8,5],[8,9,5]]⟩ := renews _ ⟨[0,3,4,6,7,6],[[8,8,5],[8,9,5]]⟩ (by decide)
#print axioms rule_c2ca0f16858b84ad6a3a7e820bf9db3c35a490afacbd681a6202b81cb1d205b5
def goal_c2cab06c727499bd059d9f8615d207e2f4554ea542d7be9b19ab48c7779f5c9f : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,3],[3,3,1],[4,1,1],[4,2,1]]⟩
theorem rule_c2cb0048bb5e06cecad65cbd698424ee60f7c7f3ddb029bbac8ae8c7360f15f2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,1],[3,5]]⟩ (by decide)
#print axioms rule_c2cb0048bb5e06cecad65cbd698424ee60f7c7f3ddb029bbac8ae8c7360f15f2
theorem rule_c2cb146bc25b49a5c849ef8c3482860de713810681d9422a86cf53f9305db534 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,5],[5,6]]⟩ := renews _ ⟨[0,3,5,6],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_c2cb146bc25b49a5c849ef8c3482860de713810681d9422a86cf53f9305db534
def goal_c2cb993846a35b4422b3fb15dcf6bf17b981475369d520e9423996096d9f3b48 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,3,5],[4,1,2],[6,6,1]]⟩
theorem rule_c2cba11af091f8f15531eee92f813c409cec89426ebf5abaad84a4f045f1f737 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,2,3]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[7,2,3]]⟩ (by decide)
#print axioms rule_c2cba11af091f8f15531eee92f813c409cec89426ebf5abaad84a4f045f1f737
def goal_c2cc7c59f94ce03033ed06723be4660acd0ddc52927d8f25a5ed0aa2a43baa16 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,1]]⟩
def goal_c2cda204a7076ee01de39c1e8b600ccb5eae41a1e4af26cab46e34494b12f738 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,4,6],[4,3,4],[6,1,5]]⟩
theorem rule_c2cf1fb07f00e636ba8e740c36df8b9d09617d77167870d67c8758e2bfe83027 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,2,6],[3,6,3],[4,3,5],[7,5,6]]⟩ := renews _ ⟨[0,3,2,6,2,4],[[3,6,3],[4,3,5],[7,5,6]]⟩ (by decide)
#print axioms rule_c2cf1fb07f00e636ba8e740c36df8b9d09617d77167870d67c8758e2bfe83027
def goal_c2cf9de2779d9035275571a284e64b61a660eef2329af93a1e8ae1ea5719710c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[2,1,4],[2,5,4],[4,6,2],[6,5,2]]⟩
def goal_c2d0dc705ffde80bdeca3ae109ffd969ba5832e732b081d1df1f84b88c18567a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[1,2,3],[3,2,2]]⟩
def goal_c2d16d5e5293beeee3edc56b4a19631ce2724c93a0c86a86e1c48f141355e44f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,4,4],[3,4,1],[3,4,3]]⟩
def goal_c2d2127892332cb98cf7a85062039ee9a7c137e59976b26b1e4cff002c5c4fba : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[2,3,5],[2,6,3],[7,8,6]]⟩
def goal_c2d219bb77a6f3b527661949fb0d3e5b1b6e51a611a3728c5ad683ac414423f7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[7,4,7],[8,5,6]]⟩
def goal_c2d379445e279321b5cc2e264beb7e9caa9d5637f61b1455d16fca0ccb2b47e9 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,2],[1,1,5],[6,1,3]]⟩
theorem rule_c2d396cf728c225ec47812097b0eb8c3ff6a1f6b3e124228fc21a8c2861c5c68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,4],[5,2,6],[6,3,1]]⟩ := renews _ ⟨[0,1,4,6,5,2],[[3,5,4],[6,3,1]]⟩ (by decide)
#print axioms rule_c2d396cf728c225ec47812097b0eb8c3ff6a1f6b3e124228fc21a8c2861c5c68
theorem rule_c2d39d0045b2940640e14adc61467ef548955f5a8b2012e5f73bbb61bbc550d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,4]]⟩ (by decide)
#print axioms rule_c2d39d0045b2940640e14adc61467ef548955f5a8b2012e5f73bbb61bbc550d6
def goal_c2d404d140ed802a7100c8c26b0bc60a718d3a055079550e09b577dcb56a2c76 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,2],[1,4,2],[4,5,3]]⟩
theorem rule_c2d4550c11c99ba25d60c1b1ee3f1d73f9fe4c870738662f69b145c486753567 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_c2d4550c11c99ba25d60c1b1ee3f1d73f9fe4c870738662f69b145c486753567
theorem rule_c2d460c106a0ea237b262d45accb2701338af5d693d2c47f5219425a65051865 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_c2d460c106a0ea237b262d45accb2701338af5d693d2c47f5219425a65051865
def goal_c2d52f4c13ba99409b18248cea96b901a9787f4540c4cdf1e1a13b2c4ec3f584 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,2],[2,2],[5,4]]⟩
def goal_c2d5400d03e374a38645844036e8c621617d1c6da60a67ce0d16744f01069cde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,1],[5,6,2],[6,4,3]]⟩
def goal_c2d60ea59ce8400a7cb62457320a8d4e3eac52f08f9daf31110694550c1b7f1c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[3,1,1],[6,5,5]]⟩
def goal_c2d64809f0241f755996371b08fd334094c69c003bec7e3ca0cebd698b08f6e5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,1],[4,1],[5,1]]⟩
theorem rule_c2d6cc712e3c02f7a120d1d41568282b1cab49a3c5ceb40d8833b2a7566e8651 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[7,8,2]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[4,7,2],[7,8,2]]⟩ (by decide)
#print axioms rule_c2d6cc712e3c02f7a120d1d41568282b1cab49a3c5ceb40d8833b2a7566e8651
def goal_c2d7f80410695e8dad3c491b782fa0b25de96726cc0531e0e6b45318961dd22a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[5,1,2],[5,3,3],[5,6,7],[6,4,5]]⟩
theorem rule_c2d85b315ed973bdde703525dfa5ca0a2338864a84fd02a0a6c19885a9051ab1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,3],[4,5],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,5,3,1],[[2,5],[6,5]]⟩ (by decide)
#print axioms rule_c2d85b315ed973bdde703525dfa5ca0a2338864a84fd02a0a6c19885a9051ab1
theorem rule_c2d8d342698dcbe91f6dff7e3cd79df59d09b3fa630a80b8056758540ff0b32b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_c2d8d342698dcbe91f6dff7e3cd79df59d09b3fa630a80b8056758540ff0b32b
def goal_c2d8d9a3a599b2e142fec75aced0497912b9ff65965e0ad09ccf5dfc22d20cd8 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,1],[5,6],[6,3]]⟩
theorem rule_c2d8ea68701718d8edc8c09ee612ce318f109cec876f3285bf14587010511530 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,4],[6,4,6],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,6,4,6,6,7],[[3,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_c2d8ea68701718d8edc8c09ee612ce318f109cec876f3285bf14587010511530
def goal_c2d9c04c23060a1a0827e031bd619312d60a7bf97bae2c95796bbad14c3228d1 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,4,1],[2,3,3],[3,2,2]]⟩
theorem rule_c2dabd8dda4a9eff859754f75bf505ac8888cca71625c0fbc8accadbcb487172 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_c2dabd8dda4a9eff859754f75bf505ac8888cca71625c0fbc8accadbcb487172
def goal_c2dbdad9be0f1c0b83912ce20909d78887c1db2994b2bb06df49d084b45ba896 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,7],[7,8,4]]⟩
def goal_c2dc9693c3256d601e8dd9c81027815b73b2a8555304c84a4e3306182d07c237 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_c2dcc5dcb06c38c3a2c29f48e3cfeec075d8873ec23fdd44a5b39bb3da07faa8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_c2dcc5dcb06c38c3a2c29f48e3cfeec075d8873ec23fdd44a5b39bb3da07faa8
def goal_c2dd6ef9e33d571a8c9c0299234515181590b0b27dbd0d2c1351fcfe8602a08e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[2,4],[3,2]]⟩
def goal_c2de47fd3be022b52df0fceb30dce0ef65e56b5c0f895964cc7cd05d1ec4a1ff : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,3,4],[2,4,1],[4,4,5],[6,1,6]]⟩
theorem rule_c2dfac3116fe8bf1de8a261ffb62e706ffad86b94055f2a856b319ca22fb607e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,1],[3,4,6],[5,7,6]]⟩ := renews _ ⟨[0,3,4,1,3,6],[[3,1,3],[5,7,6]]⟩ (by decide)
#print axioms rule_c2dfac3116fe8bf1de8a261ffb62e706ffad86b94055f2a856b319ca22fb607e
theorem rule_c2e046c14682c77ce02c96c02d901a4744a36794942d361dea928a22db229d4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,6,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_c2e046c14682c77ce02c96c02d901a4744a36794942d361dea928a22db229d4c
theorem rule_c2e1925810405a18fedc17c40b96ed559aaf0b79b7afbd2878aba72103bda8dc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_c2e1925810405a18fedc17c40b96ed559aaf0b79b7afbd2878aba72103bda8dc
theorem rule_c2e1f1c573198ca37311f3e6a94f7b7188356992243c1531393d64f956e73e5a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[1,6,7],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_c2e1f1c573198ca37311f3e6a94f7b7188356992243c1531393d64f956e73e5a
theorem rule_c2e2457b7cd63446883514d5b0536655d826e891aaf38a13391675ffd1e479a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[5,3]]⟩ (by decide)
#print axioms rule_c2e2457b7cd63446883514d5b0536655d826e891aaf38a13391675ffd1e479a4
def goal_c2e24db41b8695779f2311a8f7d2c63ef21e094fa48753f125664adf5963b92b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,2],[3,4],[4,2]]⟩
def goal_c2e3f8bf0e03ea50c90ef7e4d19c372c7c18ea74326bf89e7d762d3c870da311 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[1,7,7],[2,5,2],[3,3,3]]⟩
theorem rule_c2e41e016bb32f22266fcaf0cf8ba2fcfb746d3788fb458b096cb48855e1a2f2 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_c2e41e016bb32f22266fcaf0cf8ba2fcfb746d3788fb458b096cb48855e1a2f2
theorem rule_c2e48e85cd9af6c4f4a6610246d950e7f93093c9d4e3539f05f1ee4ed0ce1d86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_c2e48e85cd9af6c4f4a6610246d950e7f93093c9d4e3539f05f1ee4ed0ce1d86
def goal_c2e5163575980b791858564335c8d06b9bb74af609b9c1d474c644f975387f47 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4]]⟩
theorem rule_c2e5865bf4755d0b643e0fd5743a0dcc8bfd311c56ab83d23d816fff5f2b9287 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_c2e5865bf4755d0b643e0fd5743a0dcc8bfd311c56ab83d23d816fff5f2b9287
def goal_c2e59bb5d8ff0e4ceb58e8a4fa75f20e7d76bbc57f1e05c025c832d5be123a99 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,2],[5,5],[5,5]]⟩
theorem rule_c2e698af6b17699b1a1644a156b035c848ba092916c2b0d3fe91b1ec07603d9a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_c2e698af6b17699b1a1644a156b035c848ba092916c2b0d3fe91b1ec07603d9a
theorem rule_c2e81b41fa6818f074c0ce0984753f0a20c128a9d3b065ef13fa07d950ed2627 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[6,4,6],[7,8,6],[8,9,8]]⟩ := renews _ ⟨[0,6,4,6,7,8],[[2,1,1],[8,9,8]]⟩ (by decide)
#print axioms rule_c2e81b41fa6818f074c0ce0984753f0a20c128a9d3b065ef13fa07d950ed2627
theorem rule_c2e845b4604caab56be2585fbed651a32471f6eafd915930b9b4237a9c53b514 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_c2e845b4604caab56be2585fbed651a32471f6eafd915930b9b4237a9c53b514
theorem rule_c2ea575f836d7cfc568be642007c5995480308bd84c0c479f1feffc89883543b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,3],[4,3,4],[4,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,3,4,4],[[4,5,6],[6,1,6]]⟩ (by decide)
#print axioms rule_c2ea575f836d7cfc568be642007c5995480308bd84c0c479f1feffc89883543b
def goal_c2ea95aba9ba6aa02e1ec94af7f862f872dc9c345b9d72dd5b62ad091e6aeeaa : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_c2eb5f4bc389e2703897896378c52b7cec4d9fed7db0cb129cd0e593054b4cd7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_c2eb5f4bc389e2703897896378c52b7cec4d9fed7db0cb129cd0e593054b4cd7
def goal_c2ec376eb7bc61411d60f67d3082f470f9e027b572bd0b915f1100088b556c30 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1]]⟩
theorem rule_c2ec5d0a4b53328e9c58941a61296243bf9e285181e5fa03dbb431f38ba8c7c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,2,1]]⟩ := renews _ ⟨[0,5,8,7,2,1],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_c2ec5d0a4b53328e9c58941a61296243bf9e285181e5fa03dbb431f38ba8c7c6
theorem rule_c2ec7b62e04938b66d9f3af9dd4a5ff8b186f4323cb8fddc49f4e10877ca2fd8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[4,3,3],[6,2,5],[6,4,1]]⟩ := renews _ ⟨[0,2,5,6,2],[[4,3,3],[6,4,1]]⟩ (by decide)
#print axioms rule_c2ec7b62e04938b66d9f3af9dd4a5ff8b186f4323cb8fddc49f4e10877ca2fd8
theorem rule_c2ed24808380fe91c337c6306b504942a279ec5a6adc6cb2b8b387ac9e708269 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,3,5],[6,6,2]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_c2ed24808380fe91c337c6306b504942a279ec5a6adc6cb2b8b387ac9e708269
def goal_c2ed6f2e3e3f62da93f551f9ea597b9123091fc0eb89254b04b6a74602e85243 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,1],[6,2]]⟩
theorem rule_c2edf432df24701317b92961bf47ed2b19e74bc19918991272fa1c508faf2a50 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_c2edf432df24701317b92961bf47ed2b19e74bc19918991272fa1c508faf2a50
def goal_c2eeb68e2ee62ea15479b093c131326fa832ebc34ff0e54781eec19de453a904 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[4,4,1],[4,4,3],[5,5,4],[6,5,4]]⟩
def goal_c2ef5968af4630eafade853b8d3ff67057aa472ddc535369311149b91d3e820c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4],[3,2],[4,3]]⟩
def goal_c2f070c4eb4a1015573b0cb0ab4a6daccfb4bf2d4f75eda6fdadeaa4ad414a54 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[3,5],[6,4]]⟩
theorem rule_c2f092d60f73806569750c578cf519c0d5a4ca8fe4a1e8f4859479196ba198c4 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,6,2],[7,8,3]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,6,2],[7,8,3]]⟩ (by decide)
#print axioms rule_c2f092d60f73806569750c578cf519c0d5a4ca8fe4a1e8f4859479196ba198c4
def goal_c2f1ff1edfe132a2452f54ca532e1638f7e0ea11529a977fe2952d0cb28d61ab : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,4],[3,2],[4,4]]⟩
theorem rule_c2f26ba31359da30ab9794f69ec11ef33b1f9e6607fdacc5cd5da844e1a689e6 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[5,3,6],[6,5,4],[6,7,6],[7,4,4]]⟩ := renews _ ⟨[0,6,7,5,3],[[6,5,4],[7,4,4]]⟩ (by decide)
#print axioms rule_c2f26ba31359da30ab9794f69ec11ef33b1f9e6607fdacc5cd5da844e1a689e6
theorem rule_c2f3042aa172ff4f353c5b5a0ae4faf6dbcb27b75d96341a7dd43efc6370adae : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[1,4]]⟩ (by decide)
#print axioms rule_c2f3042aa172ff4f353c5b5a0ae4faf6dbcb27b75d96341a7dd43efc6370adae
def goal_c2f3b7fd2a640a19892401ebb6daa95ac7bb9331ac7458700221c9d604a2d5c6 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[5,1],[6,4]]⟩
def goal_c2f435e2769e7eaf181d566512a5d05fe309f1001d1ac685c373fd439e964684 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,3],[3,1,5],[3,5,2],[4,4,3]]⟩
theorem rule_c2f45cf0198c17c88903b9dd1069183e5832ac84a718c2083e11dc733d759c3b : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,3,2],[5,3,6],[5,6,2]]⟩ := renews _ ⟨[0,5,3,6,6,2],[[2,1,6],[4,3,2]]⟩ (by decide)
#print axioms rule_c2f45cf0198c17c88903b9dd1069183e5832ac84a718c2083e11dc733d759c3b
theorem rule_c2f5c03b53a1f8d91941c20d5713e237d5f1d23f2282746bbd01af435436f30d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,5,6,7,3,1],[[6,7,4]]⟩ (by decide)
#print axioms rule_c2f5c03b53a1f8d91941c20d5713e237d5f1d23f2282746bbd01af435436f30d
theorem rule_c2f607fd57511a205b408b2670f700d80ef69dc92c4df71648b78fd562a8bac8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,4],[2,3],[4,5]]⟩ (by decide)
#print axioms rule_c2f607fd57511a205b408b2670f700d80ef69dc92c4df71648b78fd562a8bac8
def goal_c2f7dbdff1f7685e5a9af0305a6c37acf1079a4dcb0463d5e6369dbf67b77033 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,5],[6,8,5]]⟩
theorem rule_c2f8722542dd75bb8eba2b9165d8972bed1459fd2d3951a9723b1999d8fdb13c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,1],[[5,4]]⟩ (by decide)
#print axioms rule_c2f8722542dd75bb8eba2b9165d8972bed1459fd2d3951a9723b1999d8fdb13c
theorem rule_c2f98fdfb81edca31bb3c1f8cc1430ee4a147a599d2231a3638f3d324be25d45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,1],[8,8,7]]⟩ := renews _ ⟨[0,5,8,1,8,7],[[1,6,1],[3,7,4]]⟩ (by decide)
#print axioms rule_c2f98fdfb81edca31bb3c1f8cc1430ee4a147a599d2231a3638f3d324be25d45
def goal_c2f9c03a66696a2178c908973c2273a126520a069bd25db6c329791b6c566a48 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,4,5],[3,6,5],[5,4,6],[6,5,1]]⟩
theorem rule_c2fa97537c996dbe6893beb6e3b3c9fca48672b50c69755d350b01e1a0ae4515 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,4,5,2],[[4,1],[6,4]]⟩ (by decide)
#print axioms rule_c2fa97537c996dbe6893beb6e3b3c9fca48672b50c69755d350b01e1a0ae4515
theorem rule_c2fa9fdd3c1238b31d354af41821f37d5cdfa5613e44f3cc79bb9a1588aad6c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[5,2,6],[6,4,3]]⟩ := renews _ ⟨[0,5,2,6,3,1],[[6,4,3]]⟩ (by decide)
#print axioms rule_c2fa9fdd3c1238b31d354af41821f37d5cdfa5613e44f3cc79bb9a1588aad6c3
def goal_c2fc372bd10222441518060313079053d4e5913fc6a47a83b0e04bb992daec73 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,4]],[[1,7,3],[3,8,8],[5,1,7],[8,2,7]]⟩
theorem rule_c2fc966adab7da1a0a245d4e1119dc5a82a80ec76f1645cab41fec7c99e95b08 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,4],[2,6,2],[3,6,3],[6,2,4]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[1,5,4],[3,6,3]]⟩ (by decide)
#print axioms rule_c2fc966adab7da1a0a245d4e1119dc5a82a80ec76f1645cab41fec7c99e95b08
theorem rule_c2fd2401210e5c7151094a5e9e1db743a2b63f7d1d4010ec7f611b04b512d32c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,1],[3,5,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,1]]⟩ (by decide)
#print axioms rule_c2fd2401210e5c7151094a5e9e1db743a2b63f7d1d4010ec7f611b04b512d32c
theorem rule_c2fd6232331532bf494b2d1f4eda43f934094d1c823f14470325c915f57ca504 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,2],[2,4,6],[6,3,5],[6,6,2]]⟩ := renews _ ⟨[0,2,2,6,2,4],[[2,3,2],[6,3,5],[6,6,2]]⟩ (by decide)
#print axioms rule_c2fd6232331532bf494b2d1f4eda43f934094d1c823f14470325c915f57ca504
theorem rule_c2ff95046c3d68f2d259e74ed0022d36a4bffaf9574c2b9590a896d8e4bd2107 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,5],[5,4],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_c2ff95046c3d68f2d259e74ed0022d36a4bffaf9574c2b9590a896d8e4bd2107
