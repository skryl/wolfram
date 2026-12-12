import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f000dbc90ff84f35aa9edc7c62e07d9b93de304e8df9f0799fcd49e7c70b3d67 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,4],[4,1],[4,1]]⟩
def goal_f002e6b3eb265ed911771f9a901d5bc2471e4cd2c8df3180162cd99667f954b9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,2,5],[6,4,2],[7,8,4]]⟩
theorem rule_f003784785f4a87f4c58a99b5191b09a063dfee30d6501ef5b579567b92caf9f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3,3],[[2,3]]⟩ (by decide)
#print axioms rule_f003784785f4a87f4c58a99b5191b09a063dfee30d6501ef5b579567b92caf9f
theorem rule_f00549c9da69f44d9a00fea93cd4ea61854cd1634ddc48284516682d158ed4a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[3,1],[5,1]]⟩ (by decide)
#print axioms rule_f00549c9da69f44d9a00fea93cd4ea61854cd1634ddc48284516682d158ed4a1
theorem rule_f00556b8ba7406ebbe2e716e4c938c8d0bb2f11af3160e00be2cd739e26147dd : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[5,7,3],[5,8,9],[10,11,2]]⟩ := decreases _ (by decide)
#print axioms rule_f00556b8ba7406ebbe2e716e4c938c8d0bb2f11af3160e00be2cd739e26147dd
def goal_f0074fd4b6a1a7e648ebac099e80afabd67e5cf097ffdbb6c651514ce149653b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_f00b59b8c0e2013886e72a31654b5c1ac73965a4cdfc72dd91cc67987e822517 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[7,8,9],[8,9,2],[9,3,10]]⟩
def goal_f00ecb44aeab00d1cce98701d5b644c500344a6a4c71f5efdadc15c60b9ae656 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[2,5],[6,3],[6,4]]⟩
def goal_f011141bd17adbf6fac25ad6baa9e50f218294e3b679b7cf39048d21f9bcf3aa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,5],[4,4],[6,3]]⟩
def goal_f012fb197290ce94b168d8b21c0abac04b01695dd1838c0ee51e1ca86c1829fa : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,1],[6,3,3],[6,7,6],[8,9,4]]⟩
def goal_f0144bb3d805df7587e891dac92c9437c80820b9a5001bc05146b5f57b062d54 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,2],[3,3],[3,3]]⟩
theorem rule_f014b3e4a62b5bd6702e008ec7fb64cfedbbda74b6866d471b647f2fd4b20947 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,1,6],[4,5,6],[7,5,2]]⟩ := renews _ ⟨[0,1,2,2,7,5],[[3,1,6],[4,5,6]]⟩ (by decide)
#print axioms rule_f014b3e4a62b5bd6702e008ec7fb64cfedbbda74b6866d471b647f2fd4b20947
def goal_f014bd8d121212a55c48d0ba9f8470375676bc94c9d059b89a4efc33646ec63e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[8,3,7],[9,6,9],[10,11,7]]⟩
def goal_f015d17ae82118e4fb6ef87ec56e555768f8e840461846d14da45a49506500cf : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,3]]⟩
def goal_f0166ef9572fd74f7afb6c74054ac47fcf4b618083268094599bbec82205238a : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,2],[5,2]]⟩
def goal_f0179a940f9157393a00843ee91b41a15b45f3aa303bbe7d8381a67eab1730bb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[2,1,1],[3,1,1],[3,2,2]]⟩
def goal_f01826925e1ee466808aba698e93861f0fcd42daf5bb134631d1e20b10d01b3f : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[3,3,6],[5,6,1]]⟩
theorem rule_f01c3d9058cea96c256d6fd8b84baa7fb329b707d9113d68f251cd86fb18036e : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,2,1],[4,3,4]]⟩ := renews _ ⟨[0,2,1,1],[[4,3,4]]⟩ (by decide)
#print axioms rule_f01c3d9058cea96c256d6fd8b84baa7fb329b707d9113d68f251cd86fb18036e
def goal_f01d51f76573afadc09ce4dcc0b896c4086f89d1941060bcd50fc091cf5ee760 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,5],[4,3]]⟩
def goal_f01dd864e75aabde5fe9bd8b94e88914d61c8b9ca7d23a8db81a05559467d0aa : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,3],[4,1]]⟩
theorem rule_f01fef3324bc0c62d202ec1e7134ae659812ffca566335a03756d6d9f975324d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_f01fef3324bc0c62d202ec1e7134ae659812ffca566335a03756d6d9f975324d
def goal_f0202da7e07531a47b938a7b085f14bd9e55f3d8026fde2eb5a6264ef4cd4de0 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,2],[1,3,2],[2,1,3],[3,3,1]]⟩
theorem rule_f0213927c7626e19c96b101cb7d5ca97a3e6ddedf850305d827db87baf14d8d7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_f0213927c7626e19c96b101cb7d5ca97a3e6ddedf850305d827db87baf14d8d7
theorem rule_f024c4911adf1d1b08105562bed0f0b819f98d432a42f2a2a4621849fdac53ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,2],[6,6,4],[7,8,4]]⟩ := renews _ ⟨[0,6,6,4,7,8],[[1,6,1],[3,1,2]]⟩ (by decide)
#print axioms rule_f024c4911adf1d1b08105562bed0f0b819f98d432a42f2a2a4621849fdac53ee
def goal_f027106d1303a323fdea10d50f596c2a1a9a757021dedef43dfc484061cb3a90 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,3,2],[2,1,2]]⟩
def goal_f0298091e359fe33bd2ef3e210dd83e367929ba5cba2d5979712a3ed49af942e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[5,3,2],[6,6,2]]⟩
def goal_f029b42b9b0aa68672da459104cfb0ab50069cc18a6adb4d52a132fc4a595281 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,1]]⟩
def goal_f02a37b8dd0abba88479c22154e70bbceb817bb0ad5ca3515b378cbc2ecc84b2 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,2,4],[3,1,2],[4,1,4],[4,2,4]]⟩
theorem rule_f02a43c299a9014557e30122d9d98d8275b3a40c1c182f9c83bdfb84b4ebd1fe : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[1,4,5],[3,1,1],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_f02a43c299a9014557e30122d9d98d8275b3a40c1c182f9c83bdfb84b4ebd1fe
theorem rule_f02d4925fd486bcc5f7fa47abc7f28e54712e77452fae9846a4226ba6e1874ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f02d4925fd486bcc5f7fa47abc7f28e54712e77452fae9846a4226ba6e1874ad
theorem rule_f0325819237435c0cdcf32d0594db3193ec1be82c898145681de22f46c278918 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,4,1],[[3,3],[6,4]]⟩ (by decide)
#print axioms rule_f0325819237435c0cdcf32d0594db3193ec1be82c898145681de22f46c278918
theorem rule_f0329435194e69166ba6958b6180f57aa6ce11cde1adfd2f919f3211c64ebe2f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[3,2,4],[4,4,5],[5,3,3]]⟩ := renews _ ⟨[0,4,5,3],[[3,2,4]]⟩ (by decide)
#print axioms rule_f0329435194e69166ba6958b6180f57aa6ce11cde1adfd2f919f3211c64ebe2f
def goal_f033819160c6e0d3be6bf8366b80e697a536a4259da7119c1fe8fedc07bf40cb : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,5],[3,6,6],[5,6,3]]⟩
theorem rule_f034e28adcccabd67687b8269ee1ebc4e5603e338abebb15c576ac64e8295bf1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,1,5],[3,6,7],[4,3,6],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3],[[2,1,5],[3,6,7]]⟩ (by decide)
#print axioms rule_f034e28adcccabd67687b8269ee1ebc4e5603e338abebb15c576ac64e8295bf1
theorem rule_f0354523b847d836c8ebc2ad7ca10ed4383228ca6da7aba0e2c76ee8f238d72d : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[2,1,1],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_f0354523b847d836c8ebc2ad7ca10ed4383228ca6da7aba0e2c76ee8f238d72d
def goal_f0361b27f3d7631cc9a4a9999154423ac639b30b23614e75569d955121a082ac : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_f036f8f8ecf430b94d4411e2f2619cc56b38460fa05d145f2a173353e2750856 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_f03a05309a76baaa266d9882f7df315abd5cd9ad0073d9f241240470690d91be : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3]]⟩ (by decide)
#print axioms rule_f03a05309a76baaa266d9882f7df315abd5cd9ad0073d9f241240470690d91be
theorem rule_f03aac6839c11367ad04172b6ada8e50a0b9659c1f70f31099058e9ca94801bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[4,5],[4,5]]⟩ (by decide)
#print axioms rule_f03aac6839c11367ad04172b6ada8e50a0b9659c1f70f31099058e9ca94801bf
def goal_f03dde11a708ff0288fa0c528277495f6281b17ad950d988c745671d07b54710 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,1]]⟩
def goal_f03e86f34e2f241e4a7a914fa54a1e575b64491aaeb2644da138f748bd13a1d6 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,3,3],[3,1,3],[3,3,4]]⟩
theorem rule_f041478d6f60ad9311f11a288bffa74c4e94f5a0d58f1df2a6893f6304601448 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_f041478d6f60ad9311f11a288bffa74c4e94f5a0d58f1df2a6893f6304601448
def goal_f0435fa2c424cf2fe1ed25d2da57db49494d32dfff5647b04e7997224f67bd09 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[3,3,4],[4,5,5]]⟩
theorem rule_f0478a8e38ec46c802897dd5a5851fe9bb92e5797e9eb847bc3a287e4604f4c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[1,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_f0478a8e38ec46c802897dd5a5851fe9bb92e5797e9eb847bc3a287e4604f4c6
def goal_f048d337fdbb11161dc64e2926a3ab8acc6187d8532443fb556340027641b333 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,1],[2,3,4],[3,2,3]]⟩
theorem rule_f04b6778d07351fd831bd428de0f2a5009c566d80f5ab2923b0bb4fd69490d34 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,6,7],[3,1,8]]⟩ := renews _ ⟨[0,1,4,6,1,7],[[3,1,8]]⟩ (by decide)
#print axioms rule_f04b6778d07351fd831bd428de0f2a5009c566d80f5ab2923b0bb4fd69490d34
theorem rule_f04d227a659243cce693b0d373a9fb48868bffcf9f739e6ac694291df9590584 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_f04d227a659243cce693b0d373a9fb48868bffcf9f739e6ac694291df9590584
theorem rule_f05326e41375f1f833245148a21563970f0137f94019b2fdf32f66c9c44a36ee : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_f05326e41375f1f833245148a21563970f0137f94019b2fdf32f66c9c44a36ee
def goal_f055478dde4b52597637614ee30f65f48662da79274623272b1751ffc79aee1b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,3],[3,1],[3,2]]⟩
def goal_f0564f276797fd671dcf49cf736d17e998c6bf7a560619aca304361e0cb6732e : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5],[5,5]]⟩
theorem rule_f056d70c7fe7b797b324b6cea4e827b96f0756b3532dfad2b1ef3ed5aeb90c07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[5,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_f056d70c7fe7b797b324b6cea4e827b96f0756b3532dfad2b1ef3ed5aeb90c07
theorem rule_f058ef36a52738f5306b6c5cc8bcb10723f9f18f21e16dddc0b9ca17f19a61ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_f058ef36a52738f5306b6c5cc8bcb10723f9f18f21e16dddc0b9ca17f19a61ee
theorem rule_f05a04a1c10b10852b981fc33724c660b430205920b91808a2aad6a15176a2ef : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_f05a04a1c10b10852b981fc33724c660b430205920b91808a2aad6a15176a2ef
def goal_f05a1f8a754954ee526b60a528b71ca6647a21b89e79885d4d6316efa2b6293c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,1,4],[4,3,2],[5,1,5],[5,3,4]]⟩
theorem rule_f05a3d4148876f00f72bae65b80e24f22980755b073ec90aac23616808b75533 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[3,1,3],[3,3,3],[5,3,1],[5,3,5]]⟩ := renews _ ⟨[0,3,1,3,3],[[5,3,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f05a3d4148876f00f72bae65b80e24f22980755b073ec90aac23616808b75533
def goal_f05a5e21a05cc8fa4ba9a4efcf6c5e43393e5057bd2c3973ed6a44af9a4f54ce : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[5,4,6],[6,7,1],[7,7,2],[7,7,5]]⟩
theorem rule_f05b993ef903f34908158454082822165bfbdc94170b30172ff0d7a990fd3498 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_f05b993ef903f34908158454082822165bfbdc94170b30172ff0d7a990fd3498
def goal_f05c7f64c62680aacc48c466f8c51fbc48657562a39e9cd64f691983a2c80305 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,6],[6,6]]⟩
def goal_f05d8cf1977ccba875fe5d11167d33363100f199f8da3adfdfc6ab8555afca55 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,2],[3,2,2],[5,6,3]]⟩
theorem rule_f0607a586d5ea3a46b3996f286784bbad9b0d6ebc72ebb50ebae7bacd649f15b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f0607a586d5ea3a46b3996f286784bbad9b0d6ebc72ebb50ebae7bacd649f15b
theorem rule_f0616c3c2a1d4b0126144846b4d6e603abf3aefd7ecd0ad913e48b2aec740bbc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_f0616c3c2a1d4b0126144846b4d6e603abf3aefd7ecd0ad913e48b2aec740bbc
def goal_f064459e94486c685d1146fedd73530287b326bf2061f1860099eb9107785e57 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[1,1,3],[1,3,1],[3,1,1]]⟩
theorem rule_f065460624b50520d291917f672ae55a0fee4569ac250ddd1f491c03076439be : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f065460624b50520d291917f672ae55a0fee4569ac250ddd1f491c03076439be
theorem rule_f0672f5153f97c0e250f9452c36ab85c6de4699e3909ff862f72405e01a7aaef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_f0672f5153f97c0e250f9452c36ab85c6de4699e3909ff862f72405e01a7aaef
def goal_f06a1f6f3325b063e134f2f741a037513349e8798dc385f944e69e14b9fe782a : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[5,2],[5,4]]⟩
theorem rule_f06b57390b6bbcdf75c9436a41058fc60a65799290f97341f835bae5c4529e48 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_f06b57390b6bbcdf75c9436a41058fc60a65799290f97341f835bae5c4529e48
def goal_f06c89dc081e2a3c7fd95122e9380d49277ee7f658a986b23f0f42fef3369f07 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,5]]⟩
theorem rule_f06d363f1a7746937231105ac04a691adeb0dc620d3ab126c8c0f6aac77468e7 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[4,1,4],[5,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f06d363f1a7746937231105ac04a691adeb0dc620d3ab126c8c0f6aac77468e7
def goal_f06d53dcafdbbcd2476a35d2b9960f26de9745dae2bd38f73cb7d2e649fb5116 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,3],[2,3],[3,2],[4,2]]⟩
theorem rule_f06dfcc6f9e67ac14be9389a3078f83a665e6668d0c3a301830b9264fa5ae062 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[5,1,6],[5,2,1],[5,2,4],[7,7,1]]⟩ := renews _ ⟨[0,7,1,5,6],[[5,2,1],[5,2,4]]⟩ (by decide)
#print axioms rule_f06dfcc6f9e67ac14be9389a3078f83a665e6668d0c3a301830b9264fa5ae062
def goal_f070acfe0f41e3e7b66b38e565b10e880206a21a6cf80a4476aa58fe68d205e6 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_f07217baaecb167d55f4db19691e911f4a22ef67565833b90ab93c19e61ed1f5 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_f07217baaecb167d55f4db19691e911f4a22ef67565833b90ab93c19e61ed1f5
theorem rule_f07234fd03435ba75f11bf6398b9035ac5f9806537a7fb24165c16a9733a006b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_f07234fd03435ba75f11bf6398b9035ac5f9806537a7fb24165c16a9733a006b
theorem rule_f073e9000b059c3c325c29051a9347c98ad1dba64feea1d1a7481431af9d5f81 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,5],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[3,5]]⟩ (by decide)
#print axioms rule_f073e9000b059c3c325c29051a9347c98ad1dba64feea1d1a7481431af9d5f81
theorem rule_f07562f7647e283f30214edf3f4db7ffd25a3938ba81549fba2bcaa3ead57525 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,3,4],[2,1,3],[3,2,2]]⟩ := renews _ ⟨[0,3,2,1,4],[[2,1,3]]⟩ (by decide)
#print axioms rule_f07562f7647e283f30214edf3f4db7ffd25a3938ba81549fba2bcaa3ead57525
def goal_f07808ce259859fe9fac5c67123504977d42e57e87e44a7fa62b55c29383675f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[5,4]]⟩
def goal_f0785d206f4417fb5d3525a76230d36fecf1deead95fe3426cffa3b18ae119c8 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,4,5],[6,3,2],[7,8,5]]⟩
theorem rule_f079181c3f3cf38b75650fd45d958f0454a87326250fe59ec8a011b309d31066 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_f079181c3f3cf38b75650fd45d958f0454a87326250fe59ec8a011b309d31066
theorem rule_f0791a2e0fed389e0b552aacacd9472617e2fd1bf6a9ed3e8754a8d82b6c05be : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,3,3],[2,2,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,3],[2,2,1]]⟩ (by decide)
#print axioms rule_f0791a2e0fed389e0b552aacacd9472617e2fd1bf6a9ed3e8754a8d82b6c05be
theorem rule_f079ecf14fac142da8ecd388a4a560af372b2a5022276deddc822d58ebf64044 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,4],[5,6],[6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[5,4]]⟩ (by decide)
#print axioms rule_f079ecf14fac142da8ecd388a4a560af372b2a5022276deddc822d58ebf64044
def goal_f079f421d1806ad52feadbb082ae4c8bf3777b22a50d8f394ed353e98e543730 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[2,1,3],[2,2,2]]⟩
theorem rule_f07a73f798fada5af7da9f7ed31e034e845f6066ba498458f668b3bfb2cfca19 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f07a73f798fada5af7da9f7ed31e034e845f6066ba498458f668b3bfb2cfca19
def goal_f07bf25a1b5014d2ed3c0b98fc0bf67c159c60cd069873d699b4cf14077fbfa8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩
def goal_f07e171be5eb0ddacda7d226dcef0ebc4f7fe38e16cbd336d4a7188012213946 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,1],[2,2,2]]⟩
def goal_f07f603f1931f431b7f3b5aef9285384646c06983e42e38b45d6fb6028b84169 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_f07f9450d0578a76909f326cd62cbbd88a2d2a7153252a4d2fe6ec60caebb9d6 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,1],[1,4,3],[1,4,4],[2,2,4]]⟩
theorem rule_f080fcfaa596dc62a6553fef1e7a29f31eddc9df19e0ada6679ae2f868ace81a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,1]]⟩ (by decide)
#print axioms rule_f080fcfaa596dc62a6553fef1e7a29f31eddc9df19e0ada6679ae2f868ace81a
theorem rule_f0816b3d76b7d783a5089111eea65c20f08e305b57e39f34a8a17f21846cacdb : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1]],[[1,3,1],[1,3,2],[1,3,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,3],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_f0816b3d76b7d783a5089111eea65c20f08e305b57e39f34a8a17f21846cacdb
def goal_f082e22b762ccd05075550babd4ada67b38889630085e19630159ed3597f1d17 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[4,3],[4,5],[5,5]]⟩
def goal_f083016d9b58f0537abf534d7142b729967b896afea34ba5e994eaf00a48fd07 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,1],[1,2,3],[1,2,4],[1,4,2]]⟩
theorem rule_f0836e31ecc80d380511bc665d4b727ee2e64e7f0d6996e3988f03e0f2859b8d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4]]⟩ (by decide)
#print axioms rule_f0836e31ecc80d380511bc665d4b727ee2e64e7f0d6996e3988f03e0f2859b8d
def goal_f08389777035a18d28bdffbaef1d1fb4aea3e3395b1104e112faf3099487274c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,3],[2,3],[3,3]]⟩
def goal_f0868194c25d2b373591350f3987e7d30570ff18bccd8edb4c3733624c0d60e4 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,1],[1,5,4],[3,1,6],[7,5,6]]⟩
def goal_f0880660be75ae749655c5900300bce5860a8203f591d25eaf5bc1f412d47aef : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,1,3],[2,4,2],[3,3,2]]⟩
theorem rule_f0883f24df14f8eca6ca32dacb317508624e57f885c85c075ef5dd0474914b42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[6,1,2],[7,5,1]]⟩ := renews _ ⟨[0,6,1,2,3,6],[[7,5,1]]⟩ (by decide)
#print axioms rule_f0883f24df14f8eca6ca32dacb317508624e57f885c85c075ef5dd0474914b42
def goal_f08a57634e86ec08eceb662460897ed66a43b47d18d7b91ffe615c64ad9537a7 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f08c565c800697e760895118ccca0937ff87b53d61070865b332294e3308b87c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_f08c565c800697e760895118ccca0937ff87b53d61070865b332294e3308b87c
theorem rule_f08c7e3c4291be3f237099d9015e08e06a5fa4585b56ff90a3b6d67d5a118f1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[2,1],[5,6]]⟩ := renews _ ⟨[0,2,1,1,5],[[5,6]]⟩ (by decide)
#print axioms rule_f08c7e3c4291be3f237099d9015e08e06a5fa4585b56ff90a3b6d67d5a118f1c
theorem rule_f08e66b3f362ab2b70ccbbb3a4ed0abf49a833ef901c22652cfcb7e6f0f32a40 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,7],[8,1,1],[8,4,9],[10,11,1]]⟩ := renews _ ⟨[0,8,1,1,4,9],[[2,6,7],[10,11,1]]⟩ (by decide)
#print axioms rule_f08e66b3f362ab2b70ccbbb3a4ed0abf49a833ef901c22652cfcb7e6f0f32a40
theorem rule_f08e9b6ecb02f7f6ff9a89420745358b2a8c2b4167fc9ab3055c24153a898b22 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_f08e9b6ecb02f7f6ff9a89420745358b2a8c2b4167fc9ab3055c24153a898b22
def goal_f08eca46f72dc3f093a8f1dd2e8ecc4d1f1a5b2f2ccf94ff2503e843a09e5a93 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[2,5,2],[3,4,6],[7,4,3]]⟩
theorem rule_f08edf7011d756e6c9e62ca0fb7f2e9bfb7a221ba8cf61061e20bdb3a2b74873 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[5,2,7],[5,6,7]]⟩ := renews _ ⟨[0,5,2,7,6,7],[[2,6,4]]⟩ (by decide)
#print axioms rule_f08edf7011d756e6c9e62ca0fb7f2e9bfb7a221ba8cf61061e20bdb3a2b74873
theorem rule_f093e225956b49af2b5e7b149496735036decb243d01de99b42d42607525d9d2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_f093e225956b49af2b5e7b149496735036decb243d01de99b42d42607525d9d2
theorem rule_f09542d95c0f570f76820cb3b7a95062eb947ceb43a8c4816821f9b1ed5aeb05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_f09542d95c0f570f76820cb3b7a95062eb947ceb43a8c4816821f9b1ed5aeb05
theorem rule_f095ef47057254437d783938e4f0763275355f8bf515d003809565f212883438 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4,1],[[3,2]]⟩ (by decide)
#print axioms rule_f095ef47057254437d783938e4f0763275355f8bf515d003809565f212883438
def goal_f095f608199e0dc2b5b83e255a70ca6a22774c22d4d9c032e3c6c7fcf2e88be3 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[3,4,2],[5,2,6],[6,5,5]]⟩
def goal_f099b071ee22adde52b1ff082c06f1b1a679c580775c3d7b5a38b1519708afb3 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,4],[4,2,2],[4,4,1]]⟩
def goal_f09bd1afe6d10de557f1694fed1839cae3811ae4b89c986dcb65d590bbce5870 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,5],[3,2,5],[6,1,4]]⟩
theorem rule_f09bed77b58d75c90de9a2f5b3715a1a154bba5fab6b340edc6a9bd05b65d9a7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,9],[7,2,10]]⟩ := renews _ ⟨[0,1,6,7,2,10],[[4,8,9]]⟩ (by decide)
#print axioms rule_f09bed77b58d75c90de9a2f5b3715a1a154bba5fab6b340edc6a9bd05b65d9a7
theorem rule_f09cba2360172a384703c3428453760f73cc2b783ee04e927ffd308ea108b299 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f09cba2360172a384703c3428453760f73cc2b783ee04e927ffd308ea108b299
def goal_f09dd4966f0903a454a7554779f424fb08f036799231a4ff7a0a612a4b1d8c78 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,6,4],[6,1,6]]⟩
theorem rule_f09e0074feefbec66483d97a855f28b9359f727986febbbcfa11e505a0859598 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,4],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[6,2]]⟩ (by decide)
#print axioms rule_f09e0074feefbec66483d97a855f28b9359f727986febbbcfa11e505a0859598
def goal_f09f362ff0bf5bd34972f0c00ffa71399d1502e89a0444f12573c894d0d60ac4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[3,3],[4,4]]⟩
def goal_f0a2c23db2db8a4291c9f32c5f74ff0f15359dbc360b9cf36f5733c550ca2954 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_f0a3cf1841ca84d108645db27807feec9f6181a8a5bd01b603dfa158685cdd8a : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_f0a3cf1841ca84d108645db27807feec9f6181a8a5bd01b603dfa158685cdd8a
def goal_f0a4d0e1ebe8e80ce6dd3c405ec6f79f42014b4dad16beaf5ffcc1644ec42309 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[3,2],[4,4],[4,4]]⟩
theorem rule_f0a5cfe2047e1f448e0d34c391e7e2e5f9a0126b7b13b460ebb06855b6808b7c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,1],[6,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[6,1]]⟩ (by decide)
#print axioms rule_f0a5cfe2047e1f448e0d34c391e7e2e5f9a0126b7b13b460ebb06855b6808b7c
theorem rule_f0a6a800ae5aaa3706fc6d7061ba95ea41eabcc6258e7abd858a27b3740d0b4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_f0a6a800ae5aaa3706fc6d7061ba95ea41eabcc6258e7abd858a27b3740d0b4f
theorem rule_f0a7b0cc31f66d48f7bc57f51c3adbd25a8013cf2e55cc0b2b0ad5e815b55250 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f0a7b0cc31f66d48f7bc57f51c3adbd25a8013cf2e55cc0b2b0ad5e815b55250
theorem rule_f0ab598f1538a46a86ef2fa668b0dd21344a3fd54886562a92eeb7708c03b6f0 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[4,1,5],[5,2,4],[5,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f0ab598f1538a46a86ef2fa668b0dd21344a3fd54886562a92eeb7708c03b6f0
def goal_f0abc9b31be573d3b48b6b7adad129883e23cd76fdb91bfd7e6fa10e163543ae : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,4],[2,2]]⟩
def goal_f0abd0d11521b2e3d0382a2a025525b3b62a195b8c08b11c62d7e622a7371463 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[4,7,7],[8,4,3]]⟩
theorem rule_f0ae7a903d122cffb85ce840023af29f5d4378f19927eb21dd53914997bc2664 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_f0ae7a903d122cffb85ce840023af29f5d4378f19927eb21dd53914997bc2664
def goal_f0aeb6bf7552a3d8975010a380d72de71495231a0cbcdd09232335c101e773a6 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[3,2],[4,3],[4,4]]⟩
def goal_f0afbedbd07fac4f0bb972ec4c7f6f1aaaf3229809132ed0bd1a8b266c0eb785 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,2],[4,5],[5,4]]⟩
def goal_f0afd2fe495945864d08778a705f53db7732f7d251cbf6bd108603afdd9da0cb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[5,6,7],[7,8,9],[9,4,4]]⟩
def goal_f0b146fc1fe142e9e26a78326a70a017434015220ed355ee58bfe0f81e639a8b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[3,4,2],[4,1,1]]⟩
theorem rule_f0b58a1899f8c3544df582e4db0e450dfbbac01024a365fadf0f2602b5147904 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,3]]⟩ (by decide)
#print axioms rule_f0b58a1899f8c3544df582e4db0e450dfbbac01024a365fadf0f2602b5147904
theorem rule_f0b793255d2c22cb0b32106a26cfda85bdbce5bc420961dd1512b5e1fbec0e67 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f0b793255d2c22cb0b32106a26cfda85bdbce5bc420961dd1512b5e1fbec0e67
def goal_f0b8b06de161863543a9ab8af0b85fc48b592433fa64328e6b03c9fa255ade9e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[2,1],[3,1]]⟩
def goal_f0b9bfd1f363baeb6048183f53d0bcf34fbd83ddd604a8ade267ef0c96c25d47 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[3,6],[4,4],[5,1]]⟩
def goal_f0b9d5cf0e91738634eacab61a303902b7e2dacde2ad345fbe51ec40a2286e89 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f0c0e493410f975d33269a13e98d92cc81cdd92ca756054d92b8a9c044d74a1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[5,1]]⟩ (by decide)
#print axioms rule_f0c0e493410f975d33269a13e98d92cc81cdd92ca756054d92b8a9c044d74a1d
theorem rule_f0c12f7f33f95c37c2a5bf5f3a7e63d60b71e4f0f9c65ccdea33ac85812c6729 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[4,4]]⟩ (by decide)
#print axioms rule_f0c12f7f33f95c37c2a5bf5f3a7e63d60b71e4f0f9c65ccdea33ac85812c6729
def goal_f0c285e7bdfdbb280fd80f3edfda1fe9c8b4685ac09e0c9acf3362ddf8bfbe56 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,5,2],[8,5,8]]⟩
def goal_f0c2e650c2fd4df95b3ffd6e0d37728797a0c8a8ceb40cf7e85ac6edd0bfdaab : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,2],[3,1,3]]⟩
def goal_f0c36eb9ef9a507e09466ffdf9d01e1326aa7bb5c3a212a00a2bea8a8225659f : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,4],[6,3,7],[6,5,4]]⟩
def goal_f0c54ac1a66afec630e276d6ca0569b783c8c4cbbe4c4e7b55def30259e4e5aa : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1]]⟩
theorem rule_f0c5f598eb7896fc6859720aa14645b8547a08af3e4542ddacd905301463ea6c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,3],[4,5],[5,4],[6,5]]⟩ := renews _ ⟨[0,4,5,3,6],[[5,4]]⟩ (by decide)
#print axioms rule_f0c5f598eb7896fc6859720aa14645b8547a08af3e4542ddacd905301463ea6c
def goal_f0c7fa6bdc6ebe499001b65f83f6608c893e1b667c8ab3b891dd109949bcec0b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,5],[4,1,5],[6,3,4]]⟩
def goal_f0cbb82496fc790567e1f34422dfd8b6bd0abb7ae6032a61211eca1afe3aaf75 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,4],[4,3]]⟩
def goal_f0cbf8824fbb2cf488d96c77f9e0371e24005d49485fed97e6cc576bd4f5c29b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[6,1,5],[6,1,7]]⟩
def goal_f0cd151063981f8eb25f717e532150d439335060dc15ace668ecce0cfff305c3 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,6,5],[4,7,5],[6,7,4]]⟩
def goal_f0cd9eeb889340744c4eb713e316f80ece9b99f72fc4c47046749c5beebe35d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[3,2]]⟩
theorem rule_f0ce9007af6710ba0d10c195ec90edc04419aff0add3bc4d926819d991a67661 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,2],[[3,5]]⟩ (by decide)
#print axioms rule_f0ce9007af6710ba0d10c195ec90edc04419aff0add3bc4d926819d991a67661
def goal_f0cfcc7c1ea3d8cdbbda1c856dc74901272f1d0c7f9f97a636ee1b971d5fe95a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,2],[6,3]]⟩
def goal_f0d01eaaf8bcb24ac0599f80cab78f9708758a95c7761194b4a5d6fcec88b496 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[3,1,4],[3,5,6],[5,6,7],[6,3,4]]⟩
theorem rule_f0d0b4ddda94de74e59de8be88f82e9651201195749df1110e20e156e0108edd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_f0d0b4ddda94de74e59de8be88f82e9651201195749df1110e20e156e0108edd
def goal_f0d105075b939ce1a447f9ec32513a89df2c2756187a73614f72a5194c9b9e1f : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,6],[5,1],[7,1]]⟩
def goal_f0d1fa8215fb3fabefeb9ac58feb4361df36bfbb97d64b1b95f650c8d43d8f1a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,2],[2,4,4],[4,3,3]]⟩
def goal_f0d2f86615c976b82760eff079e11947ca296d048bfe75c5145a566e12fd1dbe : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[5,1],[5,2],[5,3]]⟩
def goal_f0d3b7ed4082a43a4fc21c9409d8f926f0276adbff8f93f553e7b5c57bfa9a0b : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_f0d7e37db9663dcc4a4e05f0f6e92530c60aca22edf422528734388dc5d0e141 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,2],[4,3],[5,2],[5,2]]⟩
theorem rule_f0d8229c4e296f80f0b467c78df030d14d7eb94282ba4a429999018063d6850b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[2,3,2],[3,1,1],[3,3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,3,3]]⟩ (by decide)
#print axioms rule_f0d8229c4e296f80f0b467c78df030d14d7eb94282ba4a429999018063d6850b
theorem rule_f0d8fc9f5299561022dc275960eae5e9fe4eaa0dd959644721a505f608070d15 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,1],[3,5,3],[5,5,5]]⟩ := renews _ ⟨[0,5,5,3,3],[[2,2,1]]⟩ (by decide)
#print axioms rule_f0d8fc9f5299561022dc275960eae5e9fe4eaa0dd959644721a505f608070d15
def goal_f0da21dc288d0c84ed3e39feacd5cd625f6b072326f714929d7aaab6e760cacb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,1],[6,5,7],[7,5,8]]⟩
theorem rule_f0e01ddcdd8c6fb8605943d6df7e757a4801c3dd2281546ff39db6e0f19186b6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_f0e01ddcdd8c6fb8605943d6df7e757a4801c3dd2281546ff39db6e0f19186b6
theorem rule_f0e0847755c5a5242cffb031f572936db09af07ba93bae63b2a4c187fb031256 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_f0e0847755c5a5242cffb031f572936db09af07ba93bae63b2a4c187fb031256
def goal_f0e11b02ffc4be53f98768184e3e7eefb601aee7c36655fed5201618a84e2196 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,3],[2,3],[3,1]]⟩
theorem rule_f0e19a1132a7c117a79e0f0431685a855a2bfed8a2d6498f4526055b6b748f72 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3]]⟩ (by decide)
#print axioms rule_f0e19a1132a7c117a79e0f0431685a855a2bfed8a2d6498f4526055b6b748f72
theorem rule_f0e24c862a33acfa571476b02dc9968cd353e726a11dbbb6569d9daf9ed562b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_f0e24c862a33acfa571476b02dc9968cd353e726a11dbbb6569d9daf9ed562b8
def goal_f0e3214cc89516b78bae46cf7cdcf4e8eeec5998a1b1fc0a9a150a818198f01f : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,2],[5,5]]⟩
def goal_f0e3f7349379645066902b9d7a9304fae139bd327cf3c176f8fa68fa5ac52ae6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,3,2],[5,6,4],[6,5,4]]⟩
theorem rule_f0e43eaaad51db8017739ed0e39766611682aee49de654156371fc6a108e5f65 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,4,1,5],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_f0e43eaaad51db8017739ed0e39766611682aee49de654156371fc6a108e5f65
def goal_f0e723629952758b8632d5729d1eb5790c4aa38f1802dc7078b255f337c50081 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[3,5,6],[6,1,3]]⟩
theorem rule_f0e768279d6d5beeebd196a64af838ae71cdc108daef6a18d6ea477dfeb63749 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_f0e768279d6d5beeebd196a64af838ae71cdc108daef6a18d6ea477dfeb63749
def goal_f0e9acc51d2ca02fc9d3fded245ddbf64071f25dc45ca100c96eff32337eebe1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩
def goal_f0e9f18a9bdb9b4fa70e480b95517ce99d041372e9cd392f95df51c74779a4a2 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,2],[2,3,4],[2,3,5],[3,1,3]]⟩
def goal_f0edeee9b07b0fe0f74f8df0b8ed13a37ebf9ca23c29727a21f3278b19b4e2cb : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,2],[4,2]]⟩
theorem rule_f0ef1663256db43290edf4e5ec5dfe074fbd0e83a76b5043e49375c19aa3664a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_f0ef1663256db43290edf4e5ec5dfe074fbd0e83a76b5043e49375c19aa3664a
theorem rule_f0ef290f5068f6ed15d4b44efa2a4561ceffd73117344e9c3f2a0ad7726264c9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,3,4],[3,5,1],[6,5,2]]⟩ := renews _ ⟨[0,1,5,2,6,5],[[2,3,4],[3,5,1]]⟩ (by decide)
#print axioms rule_f0ef290f5068f6ed15d4b44efa2a4561ceffd73117344e9c3f2a0ad7726264c9
def goal_f0f458bf26fb8b9df44fe2d7c0c67f39892c86969baa8aa5fc81c7dda199ca78 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,8],[2,8,5],[5,3,2]]⟩
def goal_f0f6a234e3f6bdf5fbda6907501e5764762dbdc7f93b395aa312d179633e688f : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,2]]⟩
theorem rule_f0f75181697dcab70114fde8e1ece34ac74459eb33807b87079dc070ee8cddb9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f0f75181697dcab70114fde8e1ece34ac74459eb33807b87079dc070ee8cddb9
def goal_f0fb3e4c8acdd9d0e229a0b1b6abdf7ae4e3c9d1f6cb0e673df96547ccf6ae7e : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_f0fd07db8d5eaaf34422a17ff1ac9b025236c57206f21cc88e7f15cc64c5eb8a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_f0fd07db8d5eaaf34422a17ff1ac9b025236c57206f21cc88e7f15cc64c5eb8a
theorem rule_f0fd30d4eaa384b500b5315d743a6d930dd24f2be098356d34e774153590fbb5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,3],[6,2,7],[6,8,9]]⟩ := renews _ ⟨[0,6,2,7,8,9],[[2,1,3]]⟩ (by decide)
#print axioms rule_f0fd30d4eaa384b500b5315d743a6d930dd24f2be098356d34e774153590fbb5
def goal_f0fe8e64bd1e61be99ea8aeac728e8fb52b2e370d8541fc79d7e0a49e6eaf9f9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,5,6],[6,2,7],[6,5,8],[9,8,7]]⟩
theorem rule_f0ff7369f7b713abbb5644bdca4e814e193ede53fbfe63e7c82f38991f0b2c6d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_f0ff7369f7b713abbb5644bdca4e814e193ede53fbfe63e7c82f38991f0b2c6d
