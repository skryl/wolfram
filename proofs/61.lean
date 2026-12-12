import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_610057ae9b5a5fd4d85436889b89bd90d60eff88d251c0e67cad5d2b43ce6f72 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4]]⟩
theorem rule_61020202eb4e5deb331277f28810e51b1250165d518e72ae88d4ea0e9e1419c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,1,1],[3,2,5],[6,4,7]]⟩ := renews _ ⟨[0,1,3,3,1,1],[[3,2,5],[6,4,7]]⟩ (by decide)
#print axioms rule_61020202eb4e5deb331277f28810e51b1250165d518e72ae88d4ea0e9e1419c4
theorem rule_61029f95c0724158712a7b2f50087dafdea1c2905162acf4fbdb1e12b3bc0906 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,1],[1,7,4],[6,4,4],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,6,4],[[1,5,2],[1,6,1],[7,1,7]]⟩ (by decide)
#print axioms rule_61029f95c0724158712a7b2f50087dafdea1c2905162acf4fbdb1e12b3bc0906
theorem rule_6102b14a677b3480c640dcb6d3310b37f0c6f3496eaca3ba36bc4a4fd21f2525 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,4,1],[3,1,6],[3,4,3],[5,4,7]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[1,4,1],[3,4,3],[5,4,7]]⟩ (by decide)
#print axioms rule_6102b14a677b3480c640dcb6d3310b37f0c6f3496eaca3ba36bc4a4fd21f2525
def goal_6103a6759e44995509e70828bc5cfc3c1f5d02ed5ff463be33e40ed5df20cfbd : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,3],[3,5,3],[5,4,1],[6,6,3]]⟩
theorem rule_6103cab8abdfe3e066f720bccafd9821e119f9b6820cb3cc11cfdce1840816ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_6103cab8abdfe3e066f720bccafd9821e119f9b6820cb3cc11cfdce1840816ef
theorem rule_610649a61f2cce471f18be5ab4c558f91cadbb16b68173d1db579f5ad1b9bb9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,5,8],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,5,8,8,7],[[1,6,1],[3,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_610649a61f2cce471f18be5ab4c558f91cadbb16b68173d1db579f5ad1b9bb9e
theorem rule_610722f4776eadaf9b3635534f895f9eeaf9ab801a5b2ece0bf0d5ed7af88fae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[3,1,3],[5,2,2],[5,4,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[5,2,2],[5,4,4]]⟩ (by decide)
#print axioms rule_610722f4776eadaf9b3635534f895f9eeaf9ab801a5b2ece0bf0d5ed7af88fae
theorem rule_610759cc90f90b9a27af4fefdd9882adec8e9c2910dc571e962217d271e083ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_610759cc90f90b9a27af4fefdd9882adec8e9c2910dc571e962217d271e083ec
def goal_6108030bc6128d3ccf207fe7a936ffa97d7f13c2b463256efef3a6d5e99b3984 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_61089162ece27522ed2759aa731d871833f6c91c79c78dc7be620085d04e7b68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_61089162ece27522ed2759aa731d871833f6c91c79c78dc7be620085d04e7b68
def goal_61095eb0af75f9be172298f7ad1532daf63e33075e18c761cfc3a7221c268165 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[3,2,1],[3,2,1],[3,2,2]]⟩
def goal_610a50f37a4425df8d0329cfa3aa8fad08331e95820dee22f7b97e20796465da : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,5],[4,3],[6,5]]⟩
def goal_610b7d0bb3bb57c603520b006a0da017bcc8278907e351cceeed6431a18cc369 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,3,7]]⟩
theorem rule_610ce4d5ed9998c5ab3db031699c6172b081d6a9fe21133ee91ece4efb787497 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_610ce4d5ed9998c5ab3db031699c6172b081d6a9fe21133ee91ece4efb787497
theorem rule_610d146760b641792858c66751e2188c78ff12e4f0478f1a3355d95ae1caa8f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[3,2,1],[5,3,1]]⟩ := renews _ ⟨[0,3,2,1,4,2],[[5,3,1]]⟩ (by decide)
#print axioms rule_610d146760b641792858c66751e2188c78ff12e4f0478f1a3355d95ae1caa8f9
theorem rule_610d9d3ad0dcc04bc063e73cbd5f9f2cac265ba006999fc7a129ebf605d2d99e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_610d9d3ad0dcc04bc063e73cbd5f9f2cac265ba006999fc7a129ebf605d2d99e
def goal_610e3c54912f8cf9286d7976ea2df723f9b17248c070a2f41106d0f44c17cb65 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,2,1]],[[1,2,7],[4,8,7],[5,6,7],[8,9,4],[9,2,6]]⟩
theorem rule_610e4edd80e3bbe65ac91812ec294083cc8a3c8d967cf737f2b690c420f9de07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_610e4edd80e3bbe65ac91812ec294083cc8a3c8d967cf737f2b690c420f9de07
def goal_610ebf9787106d116939c3af55952ad6cf8a887ff41db2ee49cade010ea9b390 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,3,2],[6,5,7],[7,8,7]]⟩
theorem rule_610ef0e3df93f8fbc42b9a70801c52c16d6bacf7a2d2134ae78556552ce64ce8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,4],[7,3],[7,7]]⟩ := renews _ ⟨[0,4,5,6,4],[[7,3],[7,7]]⟩ (by decide)
#print axioms rule_610ef0e3df93f8fbc42b9a70801c52c16d6bacf7a2d2134ae78556552ce64ce8
theorem rule_610f3af227f18575197dcfe30b822a29d5e244edac1ea62eadffb3e33b934279 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_610f3af227f18575197dcfe30b822a29d5e244edac1ea62eadffb3e33b934279
theorem rule_610f46137f5df5832d8a49e1b90f3b901e07f7556be7c0ea4ff241a7bf94016b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_610f46137f5df5832d8a49e1b90f3b901e07f7556be7c0ea4ff241a7bf94016b
def goal_610f98ec6ff133ec24a128d4d977d911682dca9e919e1746c372adf2743a1ce9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[1,3,3],[3,1,1],[3,3,3]]⟩
def goal_610fdfe528dd86b1fcc12c2907eebdcd71fc7e3707c1613709aa19c2d190cad7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,1,4],[7,7,5]]⟩
theorem rule_6110793a319ccf41d835dd25f96f5238abc0b11d487a78c7670474c66cb8161f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6110793a319ccf41d835dd25f96f5238abc0b11d487a78c7670474c66cb8161f
theorem rule_61108b58220e6f4813994c53b1d16759111a12a8bffeafead3b64d7ddded3282 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[5,5,6],[6,3,3]]⟩ := renews _ ⟨[0,6,3,5,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_61108b58220e6f4813994c53b1d16759111a12a8bffeafead3b64d7ddded3282
theorem rule_6110cc3bdc33ba909f3a805a3a7432bd4b8e026e6f969fad844e9c3209163a3e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[4,6,2],[5,1,5],[6,6,3]]⟩ := renews _ ⟨[0,1,1,2,5,5],[[4,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_6110cc3bdc33ba909f3a805a3a7432bd4b8e026e6f969fad844e9c3209163a3e
def goal_6110d4ed6a0f7fc318acf6728d1c8b879469bc650bd65ec89010c0ff4c32ee43 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[4,1,2],[4,2,5]]⟩
theorem rule_6110f68120a27e82001bd662c909e684b2309fc5bb36a95b2cfe36e6260301ae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_6110f68120a27e82001bd662c909e684b2309fc5bb36a95b2cfe36e6260301ae
def goal_61115f2beb5a7cc7920a643505121ca0792738d5d66c4d03080e4a044c178c3c : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,4],[2,4,5],[5,2,2],[5,3,2]]⟩
def goal_611208c976dedf20f99ea79a65447b3aaaf3ccb120ecef7993d77593e106f441 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,5],[6,5,4]]⟩
theorem rule_61124dc74c15456af538fb5d95749efd598ec615ff28761789b0d7cf2646558e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,4,2],[7,6,5]]⟩ := renews _ ⟨[0,1,6,6,7,5],[[2,4,2]]⟩ (by decide)
#print axioms rule_61124dc74c15456af538fb5d95749efd598ec615ff28761789b0d7cf2646558e
def goal_6113420fca2edeb82d96987688af22be56b6633f1f9b76e44c2035f6a17c6028 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[6,4,5],[7,6,7]]⟩
def goal_611559b090fca6217c4e3994bf8c823272ecbf8662cd8b5a8c60e2e1d3073bbf : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,4,3],[3,6,6],[5,3,3]]⟩
theorem rule_6115fbaa6c94c57db77f8e36cefa5e8a935c58a42df44eaad0ee02e1095274da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,1,3],[7,1,2],[7,4,1]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[6,1,3],[7,4,1]]⟩ (by decide)
#print axioms rule_6115fbaa6c94c57db77f8e36cefa5e8a935c58a42df44eaad0ee02e1095274da
def goal_6116094c7658cb5f1a76c3e29af5171a9feea38675d9c4d1cc35893f3e8ba508 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,5]]⟩
theorem rule_61168d23860c8492548ba208a4be907a3e59935a9564e5b216ec43b404c83484 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[1,5],[3,3]]⟩ := renews _ ⟨[0,1,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_61168d23860c8492548ba208a4be907a3e59935a9564e5b216ec43b404c83484
theorem rule_6116beb21ab3a330b7c18b80a9124e57b0fa9830c72a56eb2fcd3fdd183e677f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_6116beb21ab3a330b7c18b80a9124e57b0fa9830c72a56eb2fcd3fdd183e677f
def goal_611793b397bd7c593a21f9e5115e55ee7a9a66aefecbe4361ddab0e31370e44a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[4,3,2],[4,3,3],[5,3,5]]⟩
theorem rule_611970ea2f23188b9f002486e53124a2956d4a5e3d758f37b9691285b4ba2084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,4,6],[7,8,5]]⟩ := renews _ ⟨[0,7,4,6,4,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_611970ea2f23188b9f002486e53124a2956d4a5e3d758f37b9691285b4ba2084
def goal_611998d81a22ca3622ef61db0c5b5ba1dac32e95170fdc68c09aee65cd48df6b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,3],[8,5,1]]⟩
theorem rule_611a62be5945a4a8e6ebf196219bb48c3cd78e6c01ebec786dfbb42191da02fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_611a62be5945a4a8e6ebf196219bb48c3cd78e6c01ebec786dfbb42191da02fd
def goal_611b6f7af25fe55593607ed742a13be574d7ff9d9b0bbd1f2379e208bff0df0f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,3]]⟩
def goal_611c9fe420783a4459769c71d15aad759fba80d94095e25370519f8439daf9fa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,4,6],[4,2,2],[5,6,5]]⟩
def goal_611d7dd5ce077d741e731fdeee3296406c0b30f03bb53782828f6135d8e90799 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,5,5],[3,5,5]]⟩
theorem rule_611d90051508a74f15a04a1b8b3a0c0d169ccf8a07b5ef086569b2058c357bb7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,4],[2,2,3],[3,3,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,4],[7,1,7]]⟩ (by decide)
#print axioms rule_611d90051508a74f15a04a1b8b3a0c0d169ccf8a07b5ef086569b2058c357bb7
def goal_611e138d49310a37a9d044ae1cba4b81aa9850839a23567706ecf94c7e24f7f6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,4],[4,3,4],[4,4,1]]⟩
def goal_6120805ae45f7710ee787017cbd64243db2ed5f35639f17fda23ebce7ab66fcf : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,4,2],[4,3,3]]⟩
theorem rule_612181519d21485ddff83c994f22e7e58fbab66a88fbd352476afabad9d025a2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_612181519d21485ddff83c994f22e7e58fbab66a88fbd352476afabad9d025a2
def goal_612213ac543ab21d5c455130d0d802ff199a39a9efb72eca449aeaf0598dbe38 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5]]⟩
theorem rule_6123af7b38f013081a9f0d9f981af18f20ebecb4e1635e031ee7d52840ea3b91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_6123af7b38f013081a9f0d9f981af18f20ebecb4e1635e031ee7d52840ea3b91
theorem rule_6123e7ad7d4131a58e2ddec8685a34d54c34dc0f69ea96c9c840b2b3ce58aa05 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7]]⟩ (by decide)
#print axioms rule_6123e7ad7d4131a58e2ddec8685a34d54c34dc0f69ea96c9c840b2b3ce58aa05
theorem rule_6123eaa634d36c2fb6869abcd80a2d902121330a4b075fdba5b799e567623449 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6123eaa634d36c2fb6869abcd80a2d902121330a4b075fdba5b799e567623449
def goal_61243d25eb72c8b83410ef6389892b74f6120178e88149a5a9423f775785d636 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,6,1],[4,7,8]]⟩
def goal_6124e26e240649c041f6e41674d612a7b0fb4e4446a8ee44bb405446c8b3eff7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[2,3,1],[2,5,6]]⟩
theorem rule_612781aca5207d0358360f13b4db88b2e0afec95bebbe0045b6dba375c214ecd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,1,5]]⟩ := renews _ ⟨[0,3,6,5,7,1],[[2,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_612781aca5207d0358360f13b4db88b2e0afec95bebbe0045b6dba375c214ecd
def goal_6127fa642bdb2e4817bda33e2af8a879e5cc11a11cb19e71fad3e1661079c490 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,5],[6,7,5],[8,6,9],[10,7,9]]⟩
def goal_6128b2132f929e881c21bc96e877271f28e50447cf88ae51e22ff0c6ca2969e4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,4],[4,2]]⟩
theorem rule_6129aed079cc66e19f8312e997909476ff881ba3a1d582eab56b7a0ea066ddf7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[5,6,7],[6,1,7],[6,6,2],[6,8,4]]⟩ := renews _ ⟨[0,1,6,5,6,7],[[6,1,7],[6,6,2],[6,8,4]]⟩ (by decide)
#print axioms rule_6129aed079cc66e19f8312e997909476ff881ba3a1d582eab56b7a0ea066ddf7
theorem rule_6129b1930b429f1fadcccc0ea4468eedb20d57fb8fbf31f6cb8ee2fad0e230a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_6129b1930b429f1fadcccc0ea4468eedb20d57fb8fbf31f6cb8ee2fad0e230a7
theorem rule_6129f23ae56afc5aaeafcbbb9f6b22c78e957bd6ec0d7b593aff45c1b8641740 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_6129f23ae56afc5aaeafcbbb9f6b22c78e957bd6ec0d7b593aff45c1b8641740
def goal_612a9eddd49ae71a1a961c7712f7cc80457189c0f031c8343e03eb1c97d09914 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[1,4,2],[2,1,2],[4,4,2]]⟩
theorem rule_612b352bef14dca76f958ba5b5775feb90abca2e8d95c30c96a2b821ea0a38f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_612b352bef14dca76f958ba5b5775feb90abca2e8d95c30c96a2b821ea0a38f7
theorem rule_612c78efbc433c4659036115703f4df43a50004fe9732c3f855cab034969e3e8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_612c78efbc433c4659036115703f4df43a50004fe9732c3f855cab034969e3e8
theorem rule_612d6273f45eabbfcd3b22dec1b91cb6a144d4d62babbd0597c0d769631de45d : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,2,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_612d6273f45eabbfcd3b22dec1b91cb6a144d4d62babbd0597c0d769631de45d
def goal_612d643fe010c049274c96ac354905c73df0ad4a1e3399512a05dcb4030ecf75 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,2,1],[2,2,2]]⟩
def goal_612df5aefedda84ba6fd7ca992c2d2392c42e2edec5110fefdb36d5d43687355 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,1,2],[7,6,7]]⟩
theorem rule_612e240373285e408a60f70e275a0ed2d05b45e0ac4c688abf30aa98f43ed053 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,2,4],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,6,3,5,4,6],[[1,6,2],[3,2,4]]⟩ (by decide)
#print axioms rule_612e240373285e408a60f70e275a0ed2d05b45e0ac4c688abf30aa98f43ed053
def goal_612f5fc3d528b37eb32c29714c5af5a58babb7ac6376f54bb4d0a99d084073c4 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,4,5]],[[1,2,3],[5,5,6],[6,1,5],[6,2,6],[7,5,6]]⟩
theorem rule_612f6886a40f5fe446ab5df46dc7bd36ceae7980a9c4104df71acb5e4f84b12c : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_612f6886a40f5fe446ab5df46dc7bd36ceae7980a9c4104df71acb5e4f84b12c
theorem rule_612fc0b2ace5bab0e10b76abb3dab1ca430ea33c9be6e6ad740cf7fae9bbf718 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_612fc0b2ace5bab0e10b76abb3dab1ca430ea33c9be6e6ad740cf7fae9bbf718
def goal_6130394a892c6f81e5e7df61d08059ccdcaf129a613e9dd8f8c809bb4f252d09 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,4],[1,3,3],[4,5,1],[5,5,5]]⟩
theorem rule_61306172efb9f674e5c5ade960a5c3a3a6fbb7d9e53469f3dcff97e4ec10bf34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_61306172efb9f674e5c5ade960a5c3a3a6fbb7d9e53469f3dcff97e4ec10bf34
theorem rule_6130a03f0b692e7ea94fae3c10e4cbeb0ea82f3313fad7913ba6cb69d479eeff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_6130a03f0b692e7ea94fae3c10e4cbeb0ea82f3313fad7913ba6cb69d479eeff
theorem rule_613280d014133cfb851b649dcbd66a143e6e742d2a0d9c0c9d9ac3753ec6290a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_613280d014133cfb851b649dcbd66a143e6e742d2a0d9c0c9d9ac3753ec6290a
def goal_61329ccff33ffe2e0ccb22f9b45bcee535923f538f384acfd69bb842247b21b4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_6133f022d4a0f9cc68814857b1def41fcc898e0a8f8e432810175adf969d2123 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_613417e9cb6cd035ca18889f912f69119a762425e7ed1e7e852717a7216a3852 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,1],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_613417e9cb6cd035ca18889f912f69119a762425e7ed1e7e852717a7216a3852
theorem rule_61347bda634fa695be06791ba065bd080f6e8035b171a5bae16973d2561e6a15 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,3,8],[4,9,1],[9,2,1]]⟩ := renews _ ⟨[0,4,9,1,6,7],[[4,3,8],[9,2,1]]⟩ (by decide)
#print axioms rule_61347bda634fa695be06791ba065bd080f6e8035b171a5bae16973d2561e6a15
def goal_6134e2188beb3206963991275a848705d60e8604fac1518a51cb5ea1bb5fb17d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[4,1],[4,2]]⟩
def goal_6136af78ed0292f31ee1be67d878aa9634a6db7e4d1cd3f273cc6275aa3bed79 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩
theorem rule_613747eacead6ab0aaf14be7a74ef5499fe71d35aa273617379d101a30a73d04 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,7,7],[7,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,7,7,2,1],[[1,6,6],[8,5,9]]⟩ (by decide)
#print axioms rule_613747eacead6ab0aaf14be7a74ef5499fe71d35aa273617379d101a30a73d04
def goal_613763f1fb7f8c7273f2286941fd1d87717f3c17f9ba0aca3a02d28ce88c04d7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_6137ba1b6fa484131af308a5c58b9c75f2f1c3ebc642bd489d3d9ed78dc1c9db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6137ba1b6fa484131af308a5c58b9c75f2f1c3ebc642bd489d3d9ed78dc1c9db
def goal_6137bc9ba3ade239b630cce8c8089dbe508779f66f49680006e200659ed3a593 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,1],[3,5,5],[5,6,2]]⟩
theorem rule_6137d3279e2f9b8867f11065bc99d2b2a478ffa2b193d8722bd21a6743cb825d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_6137d3279e2f9b8867f11065bc99d2b2a478ffa2b193d8722bd21a6743cb825d
theorem rule_61380b9c0b2697cd76eca3e5f89c21fa0b84be3aacc6fffeda4e20b453277cd4 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_61380b9c0b2697cd76eca3e5f89c21fa0b84be3aacc6fffeda4e20b453277cd4
def goal_6138fd6bda8d70fcab58c3568847765e68d4fdecd3326758bc4782abb9a778a0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_6139bb8d6a2e65636126129f6f60415ebd2afe8459948d2731d58bf677af1ea9 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_613a212aeb7de67c64c94c9735c1746e256dca482adca6230df1a79fa69ba6dd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[4,4]]⟩
def goal_613ad15ce4bad52e35cd97fd6bfd7de1571e9fdd834ef1af49e45c17c2c649c2 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_613c008c16148fc5fcc5e41918e3fd40bb5588f3d0995218202121617e709c4f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[2,2,6],[3,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,5,2,6],[[3,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_613c008c16148fc5fcc5e41918e3fd40bb5588f3d0995218202121617e709c4f
theorem rule_613d8923bed4d6f91a6d5f4e296c0cbc9c54ef239b903feed4322d10e13ab996 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_613d8923bed4d6f91a6d5f4e296c0cbc9c54ef239b903feed4322d10e13ab996
theorem rule_613dd50100f91fa6d8bfd7e508f862138498329cff852acc9f896c62f0a81025 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_613dd50100f91fa6d8bfd7e508f862138498329cff852acc9f896c62f0a81025
def goal_613fa56819d53bdc4fe94049be6ef290ec28686d3b7707c1146429767348c8ad : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[6,6,4],[7,3,5],[7,6,4],[7,6,8]]⟩
theorem rule_61408701c33b986a5a289c8fd55ffadec2b2b8dfae3958bb2139251f564b7d6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,4,6],[5,2,4],[6,5,3]]⟩ := renews _ ⟨[0,4,4,6,5,3],[[1,2,2],[5,2,4]]⟩ (by decide)
#print axioms rule_61408701c33b986a5a289c8fd55ffadec2b2b8dfae3958bb2139251f564b7d6e
theorem rule_6141c22f24a7d1085bc76ca5bde3d4d37a6ed7a8e02d7f542397e13b96df26c9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_6141c22f24a7d1085bc76ca5bde3d4d37a6ed7a8e02d7f542397e13b96df26c9
def goal_61430c081a7773d4ef8beef8cc8bdd15f3fb468ac118dd092d514e456e316917 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,3,2],[2,4,4],[4,2,4]]⟩
def goal_614349bf452858d974d3e7aa04c7dcc5b89e2d15d7ecd6996c3cb313f85a4a4d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[6,5,1]]⟩
theorem rule_614359c42452b54c258e80c799355cbfa816f973bcc95a59af853b36c116db08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_614359c42452b54c258e80c799355cbfa816f973bcc95a59af853b36c116db08
def goal_61437b15b343c8faaf8ee53db4c305b2d38e23c522cba21712917c7a1500e2e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,3,6],[6,6,6]]⟩
def goal_6144928d2946b59a25648c6a25af7a0272f23ae668fd863ce1f417e5dc0eec35 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_61461f6c2b6b4e6ccfb87229711eae551a36608c58c818768dd3e6a5641dc6d9 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,4,6]],[[5,5,1],[5,7,5],[6,3,1],[6,5,1],[7,2,5]]⟩
theorem rule_61487f3a6d175484de98058c989af6bb0639484679ae80ba2fe6f97405bfb07a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,1],[2,6,6],[7,3,7]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[1,3,1],[7,3,7]]⟩ (by decide)
#print axioms rule_61487f3a6d175484de98058c989af6bb0639484679ae80ba2fe6f97405bfb07a
theorem rule_614a8808190f2d023fbe710ed9ae12e96a8096f96de330d0c5d914a7c809d6cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,1,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,1,5],[6,3,3]]⟩ (by decide)
#print axioms rule_614a8808190f2d023fbe710ed9ae12e96a8096f96de330d0c5d914a7c809d6cf
def goal_614a8e036c2be923cc9639cb5e9de09c7a6e43ce43a12088b5ff91e933ee22b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,3],[3,3,7],[4,6,2],[6,4,5]]⟩
theorem rule_614ac08443e08e793d5c20a361c8f349d08825716ecc04f9ff40d11809e2c4e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,3,1],[8,4,7]]⟩ := renews _ ⟨[0,8,4,7,3,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_614ac08443e08e793d5c20a361c8f349d08825716ecc04f9ff40d11809e2c4e1
def goal_614b39d115053dd11cff04287fadd8ac4453ba704ef9cdd43179f066651bf110 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,1]]⟩
theorem rule_614ca1fdbbd846a3e69d036e8bb8fec7a5dba7604f5d5e5f7148ede2d9cfad3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_614ca1fdbbd846a3e69d036e8bb8fec7a5dba7604f5d5e5f7148ede2d9cfad3f
theorem rule_614de1d2edd7b98e4e716ea0dd07f0855abf77886a93499371425ab9b52789ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[8,2,7]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_614de1d2edd7b98e4e716ea0dd07f0855abf77886a93499371425ab9b52789ab
theorem rule_614e59fe4cc06006f54e6934eebf78687a259d5b47b296bf8dbd9283d3c966e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,6,7],[7,8,4]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,8,4]]⟩ (by decide)
#print axioms rule_614e59fe4cc06006f54e6934eebf78687a259d5b47b296bf8dbd9283d3c966e1
def goal_614e92dcf9250ec768c900b223c6e80a445c554dfca092d0ee34f7e81a638469 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[5,2,6],[7,4,8]]⟩
theorem rule_614f80883a6f43ccdd58e59e144584939bde228e7dc95ff277cba12d3e222945 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,4],[4,3,6],[6,1,2],[6,5,6]]⟩ := renews _ ⟨[0,4,1,4,3,6],[[6,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_614f80883a6f43ccdd58e59e144584939bde228e7dc95ff277cba12d3e222945
theorem rule_614fedf86ee59f4ac59ff3e8118fb53599b35e2ebbe3fcc6224c7988f9c282a0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[4,2,5],[4,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,2,4,1],[[2,3,3],[4,2,5]]⟩ (by decide)
#print axioms rule_614fedf86ee59f4ac59ff3e8118fb53599b35e2ebbe3fcc6224c7988f9c282a0
def goal_614ff49ae62b034533eff3410d626c39b966e3f1cca57b7096a6cb3e70bedb00 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,5],[6,2,2],[6,2,3],[7,1,4]]⟩
def goal_614ff7071777cc5558c3b433d46b3bb2f4abf0b1795e35dcc1ba836ddccaffa4 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
theorem rule_6150b28557ffcb3e15be413b7501e2e2b4e9326d095deefefd108a66384377e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[5,1,4],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,1,4,4],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_6150b28557ffcb3e15be413b7501e2e2b4e9326d095deefefd108a66384377e1
def goal_6150c8aceb8fe492dbf29891e7e6090e042df8f142a819e9b1238b93a0234ba3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,4,5],[3,3,5],[5,3,4]]⟩
theorem rule_615183621f905a0f788f2a9be46c416e1edda5a308e8908b2f5e25fef4fefab4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,5,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,2,5],[[5,5,5]]⟩ (by decide)
#print axioms rule_615183621f905a0f788f2a9be46c416e1edda5a308e8908b2f5e25fef4fefab4
def goal_6151e6ed96d554dfe5e032a886c5403e85e799f8fe49a8f237371dae17517ca6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,6],[3,4,7],[7,3,5]]⟩
theorem rule_61533a7b593afa25e12dbf3550a8cb2ef02181b29f1b4978e4ce9c1126f5e24f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_61533a7b593afa25e12dbf3550a8cb2ef02181b29f1b4978e4ce9c1126f5e24f
def goal_61542c006757b000eddd8870862b9289f79910056807ad7e1a2f34431bb66938 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,5,1]],[[2,6,1],[4,6,3],[6,6,6],[7,3,7],[7,6,2]]⟩
theorem rule_615430b3f9931ef0952bec7600976aaca972f231a36690654b9e4145dc735692 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_615430b3f9931ef0952bec7600976aaca972f231a36690654b9e4145dc735692
def goal_6154441b99da5500f1472982c3abd963d0b209bb7e05d1f89c1e0ceb1deb907e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,1,7],[8,1,1],[9,5,10]]⟩
def goal_6155425ef25dd47185fd381211947cc4e34120cb18f351d8e245969aff4ad6ad : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_61559c5391b184e97360bb6218b0282633eb2faba6a1040dc3beaa931b4d154a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,3,1],[3,1,3]]⟩
theorem rule_6157da1dc1bedef54805eab8e5f5cee6bcefda1c02bc0a142748ad3905ef79af : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,2,2],[3,2,4],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3,3],[[3,2,2],[3,2,4]]⟩ (by decide)
#print axioms rule_6157da1dc1bedef54805eab8e5f5cee6bcefda1c02bc0a142748ad3905ef79af
theorem rule_615818ff2af6ff2d32f91725e121ad13764587ae84e678ef65a2e621a21486f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_615818ff2af6ff2d32f91725e121ad13764587ae84e678ef65a2e621a21486f0
theorem rule_61593bcc0d2f1f029350c1835c5071e5c5e725004fbe1876e51f422ff2b4d82e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,6,1],[4,4,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[1,6,1],[4,4,1],[4,7,2]]⟩ (by decide)
#print axioms rule_61593bcc0d2f1f029350c1835c5071e5c5e725004fbe1876e51f422ff2b4d82e
def goal_615cc2909823f10625dc82eea1eb9a082ad7487980334c6403230997b94defb3 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,1],[4,2]]⟩
def goal_615d51a2e83fbfc2c61383f7057388086b67d1d71804fa537c3a18f0d6e003e0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,3,4],[5,5,1],[6,6,2]]⟩
theorem rule_615eb09b51471367e07a47a924ed2efe31b229d58f914a689e6eedd03eda66c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[1,5,3],[2,3,4],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[1,1,5],[2,3,4]]⟩ (by decide)
#print axioms rule_615eb09b51471367e07a47a924ed2efe31b229d58f914a689e6eedd03eda66c1
def goal_615ff17791d9e4218a96e6547b97861512dd0d962b6585e5b4c97ed0f22b5dee : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[2,2,4],[3,4,3],[5,1,4]]⟩
def goal_615ff8b4a715a3c3a9c39336e51c7992a768cf62a198a21be87847e9202d0ef6 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,1],[3,2,4],[5,5,3]]⟩
def goal_61605fae55294273cc0fb3b2c280e09695f9e7bf40f280e36300df9a96cfce4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,6,5],[7,2,2]]⟩
def goal_6160a27f964a4bac3056bd83c521ae0226407211b6569cb79f751c9c462bfc9c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,3,3]]⟩
theorem rule_61611bcc94c11a6f429102a9a4bd5326ed5d470a852404b84c60f9e05e44d5a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_61611bcc94c11a6f429102a9a4bd5326ed5d470a852404b84c60f9e05e44d5a4
theorem rule_6161a6e21e593199fa352a5ddf4bdac860f634eebebcf5bc2da8b98a1b9b0cb0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,4]]⟩ (by decide)
#print axioms rule_6161a6e21e593199fa352a5ddf4bdac860f634eebebcf5bc2da8b98a1b9b0cb0
theorem rule_6162227dd7721fb7798658b471d487327f697263e6a1da1c5cbc68579ca48b0b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[7,7,2],[8,9,7],[8,10,11]]⟩ := renews _ ⟨[0,7,2,8,9],[[2,5,6],[8,10,11]]⟩ (by decide)
#print axioms rule_6162227dd7721fb7798658b471d487327f697263e6a1da1c5cbc68579ca48b0b
theorem rule_61623ed488b11085453230053d12267445de05977f0c353b2617d821c58abbd5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,2],[5,5],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,5,2,6],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_61623ed488b11085453230053d12267445de05977f0c353b2617d821c58abbd5
theorem rule_61627ae3edf557c5e5fbf5e9f859aeac1c32f3ee8f0be1542ac73c9aa54b5ff9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,4,7],[6,4,8],[8,5,1]]⟩ := renews _ ⟨[0,4,6,5,4,8],[[5,4,7],[8,5,1]]⟩ (by decide)
#print axioms rule_61627ae3edf557c5e5fbf5e9f859aeac1c32f3ee8f0be1542ac73c9aa54b5ff9
def goal_6164ef22e0a18f5b528ee0f56729bd076c3b2a980b2721bb3c8e4280e40b4e64 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_6165eb61b667f8062e39483d02af26d07a5b3a53aec05fb711fe3220e321bac9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[4,5,4],[5,6,4]]⟩ := renews _ ⟨[0,4,5,4,6],[[1,2,4]]⟩ (by decide)
#print axioms rule_6165eb61b667f8062e39483d02af26d07a5b3a53aec05fb711fe3220e321bac9
def goal_61661cd0c3573f261f62c9d876ed0997641ea3315dca30f13def17b11b388e31 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[3,2,1],[4,3,4]]⟩
theorem rule_6166990df91ae5d529174ee9c9f4067eebb2d5142f26bb77e6fe2bad31e745dc : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[2,5,4],[3,3,1],[4,5,5]]⟩ := renews _ ⟨[0,4,5,2],[[1,2,4],[3,3,1]]⟩ (by decide)
#print axioms rule_6166990df91ae5d529174ee9c9f4067eebb2d5142f26bb77e6fe2bad31e745dc
def goal_6166c501b1aa379f9b65f67331906dbe7f5e1f22a4d2387f222bffb3ed0e00f1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_616950cb57b410c05943a3dcb786a757779e3bb736eb3e3b031372b73b7daa14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,2],[5,3,5]]⟩ (by decide)
#print axioms rule_616950cb57b410c05943a3dcb786a757779e3bb736eb3e3b031372b73b7daa14
theorem rule_616954ae3d12eb4794c248dd804a66a0b9a2cbbd23c8d3d407f6e5ecf22a6588 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_616954ae3d12eb4794c248dd804a66a0b9a2cbbd23c8d3d407f6e5ecf22a6588
theorem rule_616a5d2af04283c00f8f4b02fa4014af48fc4fac39b2fad0d503b279d2fefdcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_616a5d2af04283c00f8f4b02fa4014af48fc4fac39b2fad0d503b279d2fefdcf
def goal_616c61a8e3a4f3b4784e55689aa4561fc2c23ad5b18f5fbb5079ee086446df2a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[6,1],[6,4],[6,6]]⟩
theorem rule_616cdb4661ed18cb4fc7c0b09077d4d1d7203033d847376ea9cad8d286d0cc21 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,2],[4,5,2],[4,6,7],[5,7,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[4,6,7],[5,7,5]]⟩ (by decide)
#print axioms rule_616cdb4661ed18cb4fc7c0b09077d4d1d7203033d847376ea9cad8d286d0cc21
theorem rule_6170761b6f483d8a7dcee0cf66e3089fea6a2fe734189a2c4fe0c1e85e1c56b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_6170761b6f483d8a7dcee0cf66e3089fea6a2fe734189a2c4fe0c1e85e1c56b9
theorem rule_61713ffc93438801bcec525da053c2d302522ec3362c91b4479c9229f59e3c28 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[3,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_61713ffc93438801bcec525da053c2d302522ec3362c91b4479c9229f59e3c28
def goal_617230dde6026a45142394c568c048d017a7363cc8981583b9b8db3d73000ffe : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,3],[4,2],[4,3]]⟩
def goal_6172bb804d6e03ec9518382fa0aaf693721eeab80c133ab59578d677e3ab2ced : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,5],[4,5,6],[5,3,3]]⟩
theorem rule_6172d0864e79fe5de38fdfb5fb1739c6954649a6aaf880c692dc4b54fe45805c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,5],[8,2,8]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[8,2,8]]⟩ (by decide)
#print axioms rule_6172d0864e79fe5de38fdfb5fb1739c6954649a6aaf880c692dc4b54fe45805c
def goal_6174e90372c8dabb8cdd0ceca252ca2472d828b6684c6eeb4a2044e415e58f18 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,2,3],[4,6,1],[5,6,2]]⟩
theorem rule_6177898f1bb2511d8ce2288ab66efc8c9b03970c62dace21ab849bad82eb12ad : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_6177898f1bb2511d8ce2288ab66efc8c9b03970c62dace21ab849bad82eb12ad
theorem rule_617947d7fc35d9d5e1c197d745fff34e03e3ede333b4ae0e1c3729e94161b104 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_617947d7fc35d9d5e1c197d745fff34e03e3ede333b4ae0e1c3729e94161b104
def goal_617a0fa00cbb987e1b56afbd8ce82d55119d1bd6f018f85ccd4f9613d7c2156e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,4,3],[4,5,2]]⟩
theorem rule_617a5cfb54b12a1fd124b39d883d2a4632aa89dd76b0fa1f484aa81b6277e4d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,8],[5,4,9],[7,3,10],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,3,8],[5,4,9],[9,2,7]]⟩ (by decide)
#print axioms rule_617a5cfb54b12a1fd124b39d883d2a4632aa89dd76b0fa1f484aa81b6277e4d6
theorem rule_617b0e7db0bd2a271bbc7e6020b5d23f694567f979a6d5dddf1f06fa4096ff19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_617b0e7db0bd2a271bbc7e6020b5d23f694567f979a6d5dddf1f06fa4096ff19
def goal_617babc457dc9f862f584d817a29024085a44889857cbcc81259b5a45df34aa6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_617c99190f6654801c712a7238ef75e7bb252bd5a2b463258688c577af32842c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_617c99190f6654801c712a7238ef75e7bb252bd5a2b463258688c577af32842c
theorem rule_617ccc4a0e17a146f7a0b6bef56d81e4ff32e6007d107ced3a4e68688286eb39 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,2,6],[3,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,2,2],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_617ccc4a0e17a146f7a0b6bef56d81e4ff32e6007d107ced3a4e68688286eb39
theorem rule_617d391fc2269957d2da1065366066dc6249573c30aacfe0d1ea40fd0399957e : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_617d391fc2269957d2da1065366066dc6249573c30aacfe0d1ea40fd0399957e
theorem rule_617d9c49a5f1cb7bcf27180d0633852696b6a6c8da9171a96fb11ca7a40e681a : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_617d9c49a5f1cb7bcf27180d0633852696b6a6c8da9171a96fb11ca7a40e681a
def goal_617dec4829b1f71e173b86c8ed178731797dc741f1c4e75771f7e0d9d25d319c : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,3],[2,4],[3,3]]⟩
theorem rule_617dffb9b88901021e35f2613773fa02afc6af08a02114f8e309b39861f565a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_617dffb9b88901021e35f2613773fa02afc6af08a02114f8e309b39861f565a4
def goal_617eb1f910981b0ce52536eea05d5a65f6985fa8c5115883b11d1a46fef5fb5e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[3,4,4],[4,3,1]]⟩
theorem rule_617ec99f56276ea5013da0508ac41daec2c1084d78674772a1a4302459864be5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_617ec99f56276ea5013da0508ac41daec2c1084d78674772a1a4302459864be5
def goal_617ed3ba9e91567f94f72fe72980959bc3bd9ac435e925a2b606055a00f9641d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,5]]⟩
theorem rule_6181e4772d357ddd2723751e2c09cb63b086de9cefdb0de9b9e78a5da76f1ebd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_6181e4772d357ddd2723751e2c09cb63b086de9cefdb0de9b9e78a5da76f1ebd
theorem rule_61844f399b52d9cdf2a147e2570ed6da19c42d5450ca1d8471a8a89b7dbc158f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_61844f399b52d9cdf2a147e2570ed6da19c42d5450ca1d8471a8a89b7dbc158f
theorem rule_618487c14887d78e98164ae7c9dc9dc89af44c9ef2ca49e8916dd39c68b3d15f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_618487c14887d78e98164ae7c9dc9dc89af44c9ef2ca49e8916dd39c68b3d15f
def goal_6184a61081415cf8965ceaba1933671f0ae9d49d5560db9cc3ad3861aca6d397 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[3,5],[5,6]]⟩
def goal_6184c5937ca602d2e0b25ec5888a7dbfe733c20859e6c42af46f88c534fbf716 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,2],[4,1],[5,1]]⟩
def goal_6184ca5f8c0a594a7c028d67805608e23390faad8c8649f5c7b24068c22dcc60 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,2],[4,1],[4,2]]⟩
def goal_6188a1668b75aa5713c2b3a1debae6facb105c71af3f0429bf0b1353239f4db1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[3,5],[6,3]]⟩
def goal_618a24196ff018c75be59287771b8f359ee93c1ae92a393644bb2c5b129e41f7 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,3],[6,1,2],[7,5,4],[7,6,6]]⟩
def goal_618b4542e0e8c8f915620b44194bab5dd0ab75049f7c2ef0a41b37d910c3fbb7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[5,3,6],[6,6,1]]⟩
def goal_618b52883796a9daf101943dc7013587e1de7aeece8f48db229164974cc783d7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,3],[4,5,2],[5,1,5]]⟩
def goal_618ce2ca8959b2a3a66e2e32a00bca192ca250fd373a60a3dd38d54ef2240901 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[4,2],[5,5],[6,5]]⟩
theorem rule_618da608740e5f4655faa539a29cc75d137a9a6561ec512d8197aed06f9a2542 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,6],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,8,6]]⟩ (by decide)
#print axioms rule_618da608740e5f4655faa539a29cc75d137a9a6561ec512d8197aed06f9a2542
theorem rule_61929a73e48304f9da070b5af982ff7825bc4f81da6b08a66417c3e9281d72b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_61929a73e48304f9da070b5af982ff7825bc4f81da6b08a66417c3e9281d72b6
def goal_6193ab9099476680c071eab4273d51355371ed9d946765c830395284d5756957 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,2]]⟩
theorem rule_619415e1434affff2aa3056f66129b486b55a74b5cebcfbff6f70f8194b9dbf0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[6,1,6],[6,7,7],[7,5,3]]⟩ := renews _ ⟨[0,6,1,6,7,7],[[4,2,3],[7,5,3]]⟩ (by decide)
#print axioms rule_619415e1434affff2aa3056f66129b486b55a74b5cebcfbff6f70f8194b9dbf0
theorem rule_6196d78de4c7ee7f1fde86ce08615645e45528ffc25034da38a31338ac078c49 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_6196d78de4c7ee7f1fde86ce08615645e45528ffc25034da38a31338ac078c49
theorem rule_6197031ace36da01070f4a79365ff9d60c433769cc4ac5dad993b2743442bd9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_6197031ace36da01070f4a79365ff9d60c433769cc4ac5dad993b2743442bd9b
theorem rule_6197d2f591f373c63a3ae31796e4c65b5babfc3b579ea177a7d04b3de50d3a77 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,1,4],[[2,4],[3,5],[6,6]]⟩ (by decide)
#print axioms rule_6197d2f591f373c63a3ae31796e4c65b5babfc3b579ea177a7d04b3de50d3a77
theorem rule_619b29877bb6e2821d71c04ac7ec042350b66536c76a480b6e773841dd8e8945 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,2,3],[3,4,6],[3,7,5]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[3,2,3],[3,7,5]]⟩ (by decide)
#print axioms rule_619b29877bb6e2821d71c04ac7ec042350b66536c76a480b6e773841dd8e8945
theorem rule_619b9e1a494abb605f88421aed600a6cc51c5ee888fc359b594c8dfb36f9d036 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,4],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_619b9e1a494abb605f88421aed600a6cc51c5ee888fc359b594c8dfb36f9d036
def goal_619bfafd15862de07fe4c372bd740dce04b213aa535c85cd5670fc47cc88d048 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,3,1],[3,3,3]]⟩
def goal_619c5fb52fde3913bbc64245c72fe8bf22d059a6ae62231169c1806ec839b779 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,1]]⟩
def goal_619d0b3df36788a534d42f0e019670f56971bbcdc7f277653c4b7b96a786567f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,2,7],[6,3,6],[8,4,8]]⟩
def goal_619d673f88735abcc60bda7309886cf5f520a765bc50e0385da044e8528efb4e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_619dcaae0f6efef5c493171e450a2624a9637b2f7a11386c7cfd928fd77692cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_619dcaae0f6efef5c493171e450a2624a9637b2f7a11386c7cfd928fd77692cc
def goal_619e1c151a76295a0eb1ab0f80e825d08a66a9388751b828dd1b5eb9672571c6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[3,6,4],[4,2,1],[4,3,5]]⟩
theorem rule_619e4371c09426c1eeaed78ca62ee6f9fa5e4c4b4da63b20b8ad7b0220f51737 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_619e4371c09426c1eeaed78ca62ee6f9fa5e4c4b4da63b20b8ad7b0220f51737
def goal_619e7024b879216f309f96acdb887473310bbdf9fae16b1965351599d79332ad : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,4,4],[5,1,5],[6,5,3]]⟩
theorem rule_619e8956151f00619bfa3d6b92617bcce0db62445ed2ce39855b67c0e12009ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,5],[2,7,7],[7,2,7]]⟩ := renews _ ⟨[0,2,7,5,2,6],[[2,7,7],[7,2,7]]⟩ (by decide)
#print axioms rule_619e8956151f00619bfa3d6b92617bcce0db62445ed2ce39855b67c0e12009ab
theorem rule_619ee35a84f8ae2586b326a1bc7b9f19b67ebad3f075b5a7eee15133cde03a8d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,3,5]]⟩ (by decide)
#print axioms rule_619ee35a84f8ae2586b326a1bc7b9f19b67ebad3f075b5a7eee15133cde03a8d
def goal_619f2cc879b0b5c37c70daf7306e3c4f22763b6350cd628ad03e513abdd3e354 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,4]]⟩
theorem rule_619f66471c4b1ebd24c227d7e83bc35bdcbb0455e64972b6536664c3efa597aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,5,6],[3,1,2],[5,1,5]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[1,4,6],[2,5,6]]⟩ (by decide)
#print axioms rule_619f66471c4b1ebd24c227d7e83bc35bdcbb0455e64972b6536664c3efa597aa
theorem rule_61a0c7a5cfc551595ddd402a61e7aa3d7ee2dc2e883a90dd92b804fe541d469a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,7,8]]⟩ := renews _ ⟨[0,5,7,6,7,8],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_61a0c7a5cfc551595ddd402a61e7aa3d7ee2dc2e883a90dd92b804fe541d469a
theorem rule_61a0e9119de013b39dc3f443e5794bdb0ed33ade54681b0c09564d9e9f29d678 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[7,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_61a0e9119de013b39dc3f443e5794bdb0ed33ade54681b0c09564d9e9f29d678
theorem rule_61a169890b188639d9c8280876ca71401f05a5fa6447cfe0af6e5aadb2bcc81c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,4,6],[4,1,5],[6,6,3]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[2,5,1],[4,1,5]]⟩ (by decide)
#print axioms rule_61a169890b188639d9c8280876ca71401f05a5fa6447cfe0af6e5aadb2bcc81c
theorem rule_61a5593562ab01ac9240b40128fcfe8302bbe0d9135145b824b9c071eb5b6136 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_61a5593562ab01ac9240b40128fcfe8302bbe0d9135145b824b9c071eb5b6136
def goal_61a55cc211f5815efde81aeac8e9c6c78e4771ea8b3eed9bd2704dc52024aefa : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,3,3],[3,3,4],[4,1,3],[4,2,3],[5,4,3]]⟩
theorem rule_61a8e1ce2caa87d3bad295f0672d24e8097e27a5030acef2e2bcda760d38c242 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,2,3],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,2,3]]⟩ (by decide)
#print axioms rule_61a8e1ce2caa87d3bad295f0672d24e8097e27a5030acef2e2bcda760d38c242
theorem rule_61aafd7b304a4e5f58f09028895bd2e37dc5e8357faa2b1a1b84ace2d4f6f6aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_61aafd7b304a4e5f58f09028895bd2e37dc5e8357faa2b1a1b84ace2d4f6f6aa
theorem rule_61ab8a9ada93ece4135fa82061e3f817182078209dbd842947391850e3aa5520 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_61ab8a9ada93ece4135fa82061e3f817182078209dbd842947391850e3aa5520
def goal_61ac120bf8293d870f9a6742aa78dee172fbe5fede1e7e040e652723dfb27c66 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,7,5],[2,2,6],[6,2,6],[6,3,8],[6,4,7]]⟩
theorem rule_61ac49619814f5d7bde846dbfa257212bd717ef4a0f3730be5c287e6ba4e4089 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_61ac49619814f5d7bde846dbfa257212bd717ef4a0f3730be5c287e6ba4e4089
theorem rule_61ac569c55e9e306048f181a2b14000ba30b64f918773174516a298ca8b2b5ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,2],[4,6,2],[6,1,5],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,6,1,5,6,1],[[4,4,2],[4,6,2],[6,1,5]]⟩ (by decide)
#print axioms rule_61ac569c55e9e306048f181a2b14000ba30b64f918773174516a298ca8b2b5ff
theorem rule_61ad50f599403cc483bffc9bb17baea3335c6b5f36b9aaa3d6c5546aa56ba0ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_61ad50f599403cc483bffc9bb17baea3335c6b5f36b9aaa3d6c5546aa56ba0ac
theorem rule_61ad8dbfda17d3f952feba9fa9dd229474f6c9b7a882d7e47a8e24ae2fd35a35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,1,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,1,3]]⟩ (by decide)
#print axioms rule_61ad8dbfda17d3f952feba9fa9dd229474f6c9b7a882d7e47a8e24ae2fd35a35
def goal_61ad8de6f15dbcd21e635baaafe9e79b3c6f50b81fd2b897ea996f791fcfcc4f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,1],[2,4,5],[3,4,5],[3,5,3]]⟩
theorem rule_61adc53128d07c26d27be978b07fa2f4c4a1452518d8aa537876e1cd74e9c826 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_61adc53128d07c26d27be978b07fa2f4c4a1452518d8aa537876e1cd74e9c826
theorem rule_61ae664f7ab25e463b9ae58c1ada00d82b63a9e689797104d4f5406ccb6599f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,3,1],[6,3,2],[7,4,4]]⟩ := renews _ ⟨[0,6,3,2,3,3],[[5,3,1],[7,4,4]]⟩ (by decide)
#print axioms rule_61ae664f7ab25e463b9ae58c1ada00d82b63a9e689797104d4f5406ccb6599f7
theorem rule_61aea8007801d68fef7854b234b09475a3559b56be65cbb288778c57ea13f5e1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,4,2],[6,4,6],[6,6,2]]⟩ := renews _ ⟨[0,6,4,6,6,2],[[2,6,5],[5,4,2]]⟩ (by decide)
#print axioms rule_61aea8007801d68fef7854b234b09475a3559b56be65cbb288778c57ea13f5e1
def goal_61af4894e154abf9295ffeaa0bd39ef07433d6cbb6d5c7a4e9eaa047fff6b9af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,5,7],[6,8,1]]⟩
def goal_61afd6c848d9f748c03cd7a11af1d4f3c0307ac4533fe60fc747fa3c0209b2ca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,4],[5,1],[6,5]]⟩
theorem rule_61b02a48670dde9ed1e35177977cb703849fe77ab131d9acfb7b6b00968201d1 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_61b02a48670dde9ed1e35177977cb703849fe77ab131d9acfb7b6b00968201d1
def goal_61b21649b15be42d44994990c9b1f8dec729deb0da858ac17147f4002188738d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,5],[7,6,7]]⟩
def goal_61b49b612903b49a7c486d0499dbe5849666ff2bba7f86024e4f788e8af9f1ee : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,1,8],[7,4,8],[7,6,1]]⟩
def goal_61b4d4c4fc8873a0c8765e22d7e10c351e3f36155a198e14837531ec8caab18e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,2],[4,3]]⟩
def goal_61b4e8b7524d07ee5e66b60384a04a246e45f02143db402fc5ca39bc29c2fec8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[2,4,4],[5,4,2]]⟩
def goal_61b5eee81109cd8bf31171ab00751b366d122df1f0ad1ed6aa87ed51e7908264 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,6,2],[4,6,7],[6,4,6]]⟩
def goal_61b748399a7d7595e76f9661997d96c4f5b2003468f9ae498d593f22aca7f5da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,6,3]]⟩
theorem rule_61b88d97344d3b70ebbaeb3ce6b67be0d62e11eeeba710d82e17eaeada443b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_61b88d97344d3b70ebbaeb3ce6b67be0d62e11eeeba710d82e17eaeada443b73
theorem rule_61b8eb3cbd077b611968dd3b1e682bfc6405bf5fb8b48a4bb9954a528b6c7ae8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,7,6,8,8,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_61b8eb3cbd077b611968dd3b1e682bfc6405bf5fb8b48a4bb9954a528b6c7ae8
theorem rule_61ba9664f0a73c1d5cd4cb7cbfa59fe7e6a24531f6a7aa8c1c8eda16bf227769 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[2,1,5],[4,6,1],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_61ba9664f0a73c1d5cd4cb7cbfa59fe7e6a24531f6a7aa8c1c8eda16bf227769
def goal_61bb1358ca60c7698b7648cebd5c863db78925d42b0cd52872a6196cbb587adc : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,4],[1,5,1],[3,5,1],[5,2,5]]⟩
def goal_61bbf106f538b6cbdf29c5dbc120d23968925a35eaf78bfc008a5bcff74a836a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[4,5,4],[6,4,3]]⟩
theorem rule_61bc0f75188fd2ce2e54af789f602ef2c4cc6544afc586381e851e32865c1018 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,7],[7,2,2]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[7,2,2]]⟩ (by decide)
#print axioms rule_61bc0f75188fd2ce2e54af789f602ef2c4cc6544afc586381e851e32865c1018
def goal_61bc68062364c815cee3cc1b3c1f416eeff454631ca83dd971ab06f57fc65e3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,1,5],[6,3,4]]⟩
theorem rule_61bc91cb7f976653ccd0eea227d6e7dcf59bc37721c5cf174a91f44f33cb7c87 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_61bc91cb7f976653ccd0eea227d6e7dcf59bc37721c5cf174a91f44f33cb7c87
def goal_61bd99c1a579926a4d0603c8aa42ea6463ec0d635e2bf4a349da175fbd7127f1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,1],[7,5,3],[7,5,8]]⟩
def goal_61bec3546ed9c20c618c400113b2daa6ce5712f82aae1c1d3d2c8b366cbd587c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,4,4],[2,6,3],[6,6,6]]⟩
theorem rule_61bf9e849fbed1d04d5c34310290a543a8d1fc5729350236e77b3f4841a568da : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_61bf9e849fbed1d04d5c34310290a543a8d1fc5729350236e77b3f4841a568da
def goal_61bfcfc1dd513e62f88f2716e87581b5d0e91bfa22739f6e438e3e0064472bfb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,1,3],[3,1,2]]⟩
theorem rule_61c01bd1ead629946029c93966e898e3899153fcc370a96c69e498640f193add : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_61c01bd1ead629946029c93966e898e3899153fcc370a96c69e498640f193add
def goal_61c0384d124f52bf8b54accda2a291df6c89bb74145a349645459972b351da2a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[3,2,1],[5,3,4],[5,5,4]]⟩
theorem rule_61c20c3ccd591cfe5d9417c79818cdb3764c4e1df31f8ca60b59281c04849e9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,2,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,2,6],[5,3,8]]⟩ (by decide)
#print axioms rule_61c20c3ccd591cfe5d9417c79818cdb3764c4e1df31f8ca60b59281c04849e9f
theorem rule_61c2c0f17d58ac0b8543ecbb117cbe17de27b0fef26450be0d41020950418288 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_61c2c0f17d58ac0b8543ecbb117cbe17de27b0fef26450be0d41020950418288
theorem rule_61c2c8761dd821f1919837bc391d2215961f90f7ca1dd1cc9e10c446fdd190f7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[5,3,6],[6,5,5],[7,3,6]]⟩ := renews _ ⟨[0,6,5,5,3],[[1,2,5],[7,3,6]]⟩ (by decide)
#print axioms rule_61c2c8761dd821f1919837bc391d2215961f90f7ca1dd1cc9e10c446fdd190f7
theorem rule_61c577110a4e8f24c39febe3bec078e00cef3ec896ffb2cbeec7424245bfb62c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_61c577110a4e8f24c39febe3bec078e00cef3ec896ffb2cbeec7424245bfb62c
def goal_61c5c7b6ac1e3a4bada84a0a080fa6ce51972b0fa382e4a20cc9a6f37e158674 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[4,1,5],[4,2,1]]⟩
theorem rule_61c5d2de7f97863e509362769b38e8d663dfbf47a156242f1fe5a25f28011759 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_61c5d2de7f97863e509362769b38e8d663dfbf47a156242f1fe5a25f28011759
theorem rule_61c665a21234bc8e3c6bc8156eb0b90ce761d2e84bf616f4c7d358643ed650f5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[3,3,1],[6,1,7],[8,2,9]]⟩ := renews _ ⟨[0,3,1,6,7],[[2,5,2],[8,2,9]]⟩ (by decide)
#print axioms rule_61c665a21234bc8e3c6bc8156eb0b90ce761d2e84bf616f4c7d358643ed650f5
def goal_61c761882c0ad31fc39b882bd97efe4350eb7d4f1d69fc83ecd7adee61654957 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,2,5],[5,1,2],[5,4,7],[7,3,4]]⟩
theorem rule_61c7947381d45f788d36b743e959f28817afa0b73b91ccba3b30da79af8347fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_61c7947381d45f788d36b743e959f28817afa0b73b91ccba3b30da79af8347fb
def goal_61c82dc34c22bcfe01da06b191465733b52fea3643b65153d06d1a5435f09fd9 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[3,6,7],[4,7,3],[6,6,6],[7,3,7],[8,7,6]]⟩
theorem rule_61c863f7d41eac572b502f5a894fb84061256cc668df3bd4c6378004a8760719 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_61c863f7d41eac572b502f5a894fb84061256cc668df3bd4c6378004a8760719
def goal_61c9f7d1b482cbb06def15c5aacf7093718a13619692942c3800b912d00bf136 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,2]]⟩
theorem rule_61caa76c20f69513d54a820e3263f80cbc858e2afd5f3cb12a958edcc03111df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,4,3],[6,3,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_61caa76c20f69513d54a820e3263f80cbc858e2afd5f3cb12a958edcc03111df
def goal_61cabc670736c0ce81398ecc894926cd4f787ee851013e6180c5207d463890f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,2],[7,4,5]]⟩
theorem rule_61cabcbc917134684e6a4da674a867ed6c23bf1366f6f570b684afdb77bf2e9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_61cabcbc917134684e6a4da674a867ed6c23bf1366f6f570b684afdb77bf2e9f
theorem rule_61cbfc680ef5f17e878f3dcc87271d9f3ca503bef080d98f7ffe1e496c0b4393 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_61cbfc680ef5f17e878f3dcc87271d9f3ca503bef080d98f7ffe1e496c0b4393
def goal_61cc30e9db49384d01f0ab8fac618f6677da42d463b992296011ded56eaea678 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[5,2,3],[5,2,5],[5,4,3]]⟩
def goal_61ccb30f0134ba45c4f4baab01b576e2c56d3692d4bca4beb7dd7abca8c1ac8b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[4,1,1],[6,1,7]]⟩
def goal_61cd3201ede8d00a97fa77c6fc9e32fb4e2c750d9a2a7964f8bf810a7ed2c4b5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4]]⟩
def goal_61ceda35900e2cdcdb5d9277f95658b64b0e8c593591333bf54a0aa32a268e2d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,2],[4,1,5],[5,1,3]]⟩
theorem rule_61cef91212a8eb4f3c2d7bff3a98497577f02bab7b0a38fa7a898c287b8e82d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_61cef91212a8eb4f3c2d7bff3a98497577f02bab7b0a38fa7a898c287b8e82d4
theorem rule_61cf654e29cc249e256f38b609a35ef74e686a16695d675790415ebbe3b61516 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,8],[5,8,5],[7,1,9]]⟩ := renews _ ⟨[0,4,5,8,5,5],[[3,6,7],[7,1,9]]⟩ (by decide)
#print axioms rule_61cf654e29cc249e256f38b609a35ef74e686a16695d675790415ebbe3b61516
theorem rule_61cfe70494b020db2e081df14d5ef0f3499cf39671a2ed02d28fb74e0f4478de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_61cfe70494b020db2e081df14d5ef0f3499cf39671a2ed02d28fb74e0f4478de
theorem rule_61d05c02676d6d522955695906afbf760d9a110f228692fd20127a0076e3cf79 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,3],[6,5]]⟩ (by decide)
#print axioms rule_61d05c02676d6d522955695906afbf760d9a110f228692fd20127a0076e3cf79
def goal_61d087c147ecd8c7fe93a1dd58bc273c419532277f96f411311a1dd89964c5c5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[6,1,5],[6,6,1]]⟩
def goal_61d1c709951fe5a08299376de86dfc5f904d0b161dffbd04562b104eeffd9b8a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,2,1],[5,3,2],[5,3,4]]⟩
def goal_61d1f0f6a10c7d71c9f9c718dfb6f922b86298efb2cbd4e16dea4cd502482f7c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_61d241a8339ac6905b7a665f281c919c4f3a2f6f651b88886b3999512bf9da03 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,2],[8,1,4],[9,6,7]]⟩
theorem rule_61d3f410b66f4aa670f3471ce58a16c160499e0aa10de0d8a1d8d71aabe2e110 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[5,6],[6,5],[6,7]]⟩ := renews _ ⟨[0,5,6,5,3],[[3,5],[6,7]]⟩ (by decide)
#print axioms rule_61d3f410b66f4aa670f3471ce58a16c160499e0aa10de0d8a1d8d71aabe2e110
def goal_61d3f740c7cc388da46403e19cafc8b6964edb54a70a8f248472f7f54ae8ef93 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,2,1]],[[1,5,1],[3,2,3],[3,3,2],[4,1,5],[4,4,2]]⟩
theorem rule_61d465800b51961fbf18e81adf1d3ffbd82a3e456d113d1bb52fbef271df31a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9],[10,11,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9],[10,11,1]]⟩ (by decide)
#print axioms rule_61d465800b51961fbf18e81adf1d3ffbd82a3e456d113d1bb52fbef271df31a0
def goal_61d48da2bbd316026260fdc9776691b82d8c223ea9ff38c19aa75a15aa6468ac : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[3,6,6],[4,6,1],[4,6,4]]⟩
theorem rule_61d58c2a2f2d86539fc4d64f8e6b0ec5ea4e8127c9000922f9ff9147302489b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_61d58c2a2f2d86539fc4d64f8e6b0ec5ea4e8127c9000922f9ff9147302489b9
def goal_61d646888886853856c046252ab1d5bad5d25e5a3495be45edf41a1567825038 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,2,1],[5,1,6],[6,3,3],[7,5,2]]⟩
def goal_61d67563af819edb7d49734c1aa163b3af42d55ba2d52d8ada3212b2202ebd0f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[2,3,1],[2,5,3],[5,1,2]]⟩
theorem rule_61d67d01a61b2d40dfbaeefd287a4c2f01c82ba358cb92350211caac8b70b3dc : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_61d67d01a61b2d40dfbaeefd287a4c2f01c82ba358cb92350211caac8b70b3dc
def goal_61d71ca062d377f00621e8f3fcf0506d10dabcb9db84c5ff34d299c695fbae55 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[4,5,1],[6,5,2]]⟩
def goal_61d7d884ee5fd2318023ed7a0ef4c3bd3483934d911c6c7518d8b8cc1ac15546 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,1],[4,4,5],[6,1,3]]⟩
theorem rule_61d82110c5a7404c706ca3f521d3ab7406be25fecf69d716990b60c0afe2110d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_61d82110c5a7404c706ca3f521d3ab7406be25fecf69d716990b60c0afe2110d
def goal_61d83f134496d1e83f7faf489fe5d7ab49aa57dca9caba9f53c172c44c3f3754 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,3],[3,3,2],[6,4,5]]⟩
def goal_61d9a84c43e3b0fb9122f27586460b2c9b4cb38b08b5809a2b262a330dbe4023 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[4,1,4],[4,5,5]]⟩
theorem rule_61db4f09b5c504b11637453e57b147e5f0f654f06e29eab6aac6cbd0370c4461 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_61db4f09b5c504b11637453e57b147e5f0f654f06e29eab6aac6cbd0370c4461
theorem rule_61db88d24bf0ab620434102f6cd0f272ae0b0ea66b7c2248a8826921c13c035f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,1],[6,2,3]]⟩ := renews _ ⟨[0,1,6,1,2,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_61db88d24bf0ab620434102f6cd0f272ae0b0ea66b7c2248a8826921c13c035f
theorem rule_61dbb4cc43dcca9b83852762c0c98660faa22d77d95879f0c8669482b63fc93a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,6,2],[4,6,3],[5,1,6]]⟩ := renews _ ⟨[0,3,5,3,1,6],[[4,6,2],[4,6,3]]⟩ (by decide)
#print axioms rule_61dbb4cc43dcca9b83852762c0c98660faa22d77d95879f0c8669482b63fc93a
def goal_61dc132425cebe96d837c8026943bb0d0a4fa6701cbb6d5def6ce3da38dab2f7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[6,1,1],[7,4,8]]⟩
def goal_61ddef2f428c5dc83ac6221d5e7aea721bcd95761f8c50c3fd7e8c55cf158587 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[4,4],[5,2],[5,2]]⟩
def goal_61de243da2d89f0c32829966ae24e7d46fe6f8f3d0ac6c47c0d48b12ee607817 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[1,3,2],[1,3,2],[3,1,2]]⟩
theorem rule_61deda1b98ccf85e809b4651471ea1adc7258b046e62fd0dd6c2d0c7a2f66a61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,2,3],[4,2,5],[6,1,6]]⟩ := renews _ ⟨[0,4,2,3,1,6],[[4,2,5],[6,1,6]]⟩ (by decide)
#print axioms rule_61deda1b98ccf85e809b4651471ea1adc7258b046e62fd0dd6c2d0c7a2f66a61
theorem rule_61e1acef950d132c62696d57a8ef58ed36a397dfd5ad82e05b959d592d0f32e8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_61e1acef950d132c62696d57a8ef58ed36a397dfd5ad82e05b959d592d0f32e8
theorem rule_61e1fc83da0806a0e54fecb1998c8d4bcc827843b05bbcc81af61a4a1f6c8261 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_61e1fc83da0806a0e54fecb1998c8d4bcc827843b05bbcc81af61a4a1f6c8261
def goal_61e2a4ce6b624ddec4c7092655d2c7c055d7fbc135dfac1a24434fbc8836f477 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[5,6,3],[7,5,7]]⟩
theorem rule_61e2ebe20fe97e470b44af56638fa24a0c9ec60334658222b5160cc7d112b508 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,2,2],[3,2,2],[4,2,3],[4,3,1],[4,3,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,2,3],[4,3,1],[4,3,2]]⟩ (by decide)
#print axioms rule_61e2ebe20fe97e470b44af56638fa24a0c9ec60334658222b5160cc7d112b508
def goal_61e302542fe2f1fbcd62b128142aa79ab31ab754577f1ac335fad9d9769062a6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,4,2],[7,6,7]]⟩
def goal_61e33c76aeb4cf843b0dae51fa491d741525f28a61caac914366eb1b767a932f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[7,7,6],[8,7,5],[9,10,7]]⟩
theorem rule_61e40203d1a032448edfbd257cda4604d6da610371bef69f02251c102763e591 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_61e40203d1a032448edfbd257cda4604d6da610371bef69f02251c102763e591
theorem rule_61e418ef8f7e24b95c319d82e923905e88973b28653f77880550c1d3ced886d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_61e418ef8f7e24b95c319d82e923905e88973b28653f77880550c1d3ced886d4
def goal_61e4ff6e7251fbb26a698af78c7259f569fb0499d8279e113a5e10630878b99e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,1]]⟩
theorem rule_61e57e084e3b351e8cf4c5ccc44ab6f1eabaf02db20ffa41dbae9b56fea7fb92 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_61e57e084e3b351e8cf4c5ccc44ab6f1eabaf02db20ffa41dbae9b56fea7fb92
def goal_61e7219e71495b568f14dd94db42080c2613cfff14f5c43790d7b6c2abbe3c08 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,3,4],[6,5,2]]⟩
def goal_61e7c7e2062b4c70911a0fe95403b0cffb88085d609fc875ce18c6de2d2684f9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,2],[4,2],[4,4]]⟩
def goal_61e7cd80af8ecc642d760d04372cf0b6467a7d1f9f2f6559e19905acaab6701b : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[6,5]]⟩
theorem rule_61e7d508d5bb61ffaa4908ab661feeccfb8343e8fd6d54eb57cda7f55d1a41ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_61e7d508d5bb61ffaa4908ab661feeccfb8343e8fd6d54eb57cda7f55d1a41ed
theorem rule_61e8df30df47c13a9fea4b560ce34a44ee76dafbd63bc47f66e70da7505dfd7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,8,9],[8,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,8,9],[8,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_61e8df30df47c13a9fea4b560ce34a44ee76dafbd63bc47f66e70da7505dfd7e
def goal_61eaa35193cea2afbbe0417d67741014fbe8d5bf9f12c50cd89f88ba8d248010 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,1,5],[6,5,6]]⟩
theorem rule_61eb3fc901d49e8835388f5f3ae555ec4daefa5e1240edb981089b0b4d9c0d9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[4,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,2,4,6,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_61eb3fc901d49e8835388f5f3ae555ec4daefa5e1240edb981089b0b4d9c0d9b
theorem rule_61eb9e1f096db6c6f10b2fde285e729289c03422e6ab80e5012fd01759500bb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_61eb9e1f096db6c6f10b2fde285e729289c03422e6ab80e5012fd01759500bb6
def goal_61ec4b11469d727ed9141e78340ac14596200824358a52178e032edc19271345 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,2]]⟩
theorem rule_61ec79104458833c45868e63c4a7ad8b641808446a282dc7963cd067de17830e : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_61ec79104458833c45868e63c4a7ad8b641808446a282dc7963cd067de17830e
theorem rule_61ecf17fa6d7e757164e6eed46f88bde674128cd23c4469cf036ee32d02b8733 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_61ecf17fa6d7e757164e6eed46f88bde674128cd23c4469cf036ee32d02b8733
def goal_61ee6711afd1b96abe36000d0c7336b6aa0dd6e0f899ef149c692ca9b8b4cb44 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,2],[3,4],[4,2]]⟩
theorem rule_61eee67d470f8aee743b1a7f328354b32f2ce203dd7189188b1ec1600e39e94e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_61eee67d470f8aee743b1a7f328354b32f2ce203dd7189188b1ec1600e39e94e
def goal_61ef288a8611746c31d6e8106b1670a1b1121ce4aad5cc5b1e952f5020348319 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,4],[5,4,4],[6,5,4]]⟩
def goal_61f00a763e62bac93d6f14c6b570aa80a4cd1fc08122f83a0bc4448ba147528f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[6,2,3],[7,7,1],[7,8,9]]⟩
def goal_61f03372614eedf1d7f2584c531880c9d8ed3f0ade47da6b0ee533dd383ab73f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_61f0489f1c87869916df2e304c50957ac947cbdfe0fc1a195f1baaa147e98319 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,3],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_61f0489f1c87869916df2e304c50957ac947cbdfe0fc1a195f1baaa147e98319
theorem rule_61f09f63cf6de59efa57da319a56639d2190a9175695ae47e0d5ebe7490853f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,5,6],[6,6,7],[7,8,5],[8,1,3]]⟩ := renews _ ⟨[0,7,8,5,1,3],[[1,4,5],[2,5,6],[6,6,7]]⟩ (by decide)
#print axioms rule_61f09f63cf6de59efa57da319a56639d2190a9175695ae47e0d5ebe7490853f8
def goal_61f12e2f01ad9d9cdb3a32fdf21077a44cad3f7a515139c6fd66c6c62ea2d948 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[3,2,1],[4,4,2]]⟩
def goal_61f214355694b0c83829098885167c750f10d3c24f5aa27bd05584ee0de64595 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[5,3],[6,5],[7,1]]⟩
def goal_61f37da0ddfb4ecc2b1c489f368ff25378a676734582dcfd2a84ae4274619738 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,4],[3,7,5],[5,7,2]]⟩
theorem rule_61f3a71fa52a28dec48a4703ea840b1ca30fbac6861d12ad312c37529d90045e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_61f3a71fa52a28dec48a4703ea840b1ca30fbac6861d12ad312c37529d90045e
def goal_61f4eb594d76046b23a8612ef17089ccf0255a8703492a1cdc1ffa6d23db2fcd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[1,3],[2,2]]⟩
def goal_61f4fca4551e7a5819981210463968049ec2ebedd29e7bee9f29c98e1c109fc7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[3,2],[4,1]]⟩
def goal_61f50c8b556b433ad226049fd28232cea73e804aea0c9e9e94cb5ba169697080 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[3,1,2],[3,2,1]]⟩
def goal_61f52038f46fc849041716ffb590e6c85643038312637b1b7afdcb2eb510b6e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,1,5],[6,2,4]]⟩
def goal_61f559586d6703ad72241bd86b3fca31b9ef7740cead9e8a7576878186e999f3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_61f575aaff73cbea609200d6b23f25d1f9f9e2b1b6d40a97d18ad3d9376f780c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,4],[5,4,5]]⟩
theorem rule_61f6d814892acda1a5bd091244401c7bc16d3c2b0d4e3b541f8da8cf7b940861 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_61f6d814892acda1a5bd091244401c7bc16d3c2b0d4e3b541f8da8cf7b940861
def goal_61f75b74eea4a0f78009d21b1162cb7c6e33c67bb9b01778b5decef816f3526b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_61f81e1cb36112e9b43003e6f01c0249646fa1390be9012ec5e45327612c81fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_61f81e1cb36112e9b43003e6f01c0249646fa1390be9012ec5e45327612c81fc
def goal_61f844569673484104928a57117991c48e9d8e097193d6f17b6fda8bdf327f3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,2],[7,3,5]]⟩
theorem rule_61f845f0b176b85e71ce179058874eb30d94a336ef7123adf29caf037f0750b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_61f845f0b176b85e71ce179058874eb30d94a336ef7123adf29caf037f0750b4
theorem rule_61f8a402d86e3406e98c0e40b52b9b304785389f507dd860ca17d9d8ba256470 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,1,4],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,1,4],[1,2,1]]⟩ (by decide)
#print axioms rule_61f8a402d86e3406e98c0e40b52b9b304785389f507dd860ca17d9d8ba256470
theorem rule_61fa8a07b271e67ec8d156573acbfde22e02007be78b555a7f1c6a21d094bdc5 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_61fa8a07b271e67ec8d156573acbfde22e02007be78b555a7f1c6a21d094bdc5
theorem rule_61fb445cbbd5752c215531e1359cd3e4df64207cc17995ea963c0ecaa42a6e71 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,3,1],[5,1,2],[5,3,3],[5,5,2]]⟩ := renews _ ⟨[0,2,2,3,1],[[5,1,2],[5,3,3],[5,5,2]]⟩ (by decide)
#print axioms rule_61fb445cbbd5752c215531e1359cd3e4df64207cc17995ea963c0ecaa42a6e71
def goal_61fbd1fab07e62c23d676e4b8282325c003ab3cbc03a6df23b7ea955ffac74e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,7]]⟩
theorem rule_61fd00eb368901b93fb56794e279e2c6972292cfaee2383cf742e4f60e2c9499 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_61fd00eb368901b93fb56794e279e2c6972292cfaee2383cf742e4f60e2c9499
def goal_61fd2079455d89134e2d8c5beae34d1e6fc9940446c1073d5e82740bb3a6683d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[4,1,2],[5,4,3]]⟩
theorem rule_61fd6f6e80b77f62151d1e2eb1180243f84ef80bbfe57ef2f41ad9ae88b404fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[7,1,2],[7,3,2]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[7,1,2],[7,3,2]]⟩ (by decide)
#print axioms rule_61fd6f6e80b77f62151d1e2eb1180243f84ef80bbfe57ef2f41ad9ae88b404fe
def goal_61fe063ff78d608fa5b0b9f320cdc12be5bf72da7b6b6e2494b424ccb5f61107 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,2],[4,5],[6,1]]⟩
theorem rule_61fe1be09c0c1dced511600d604465867f50e63513d55c9498c6bc17a812dce1 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,4,6],[5,7,8],[8,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_61fe1be09c0c1dced511600d604465867f50e63513d55c9498c6bc17a812dce1
theorem rule_61fe67dc6a804ec541e9896c689d4ce6fd0a65eea90622c01098947aae668205 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,8],[8,6,9],[9,10,10]]⟩ := renews _ ⟨[0,8,6,9,4,1],[[7,4,8],[9,10,10]]⟩ (by decide)
#print axioms rule_61fe67dc6a804ec541e9896c689d4ce6fd0a65eea90622c01098947aae668205
