import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_610057ae9b5a5fd4d85436889b89bd90d60eff88d251c0e67cad5d2b43ce6f72 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4]]⟩
theorem rule_61020202eb4e5deb331277f28810e51b1250165d518e72ae88d4ea0e9e1419c4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[3,1,1],[3,2,5],[6,4,7]]⟩ := renews _ ⟨[0,1,3,3,1,1],[[3,2,5],[6,4,7]]⟩ (by decide)
#print axioms rule_61020202eb4e5deb331277f28810e51b1250165d518e72ae88d4ea0e9e1419c4
theorem rule_610278fcf23d678ecfa398ee0056dbddb3e408327cf4ebb99a48f22cff4c480c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,11,8,13],[12,9,1,14,1,14],[14,3,12,9,10,1]]⟩ := renews _ ⟨[0,12,9,1,14,1,14,3,12,9,10,1],[[12,3,7,11,8,13]]⟩ (by decide)
#print axioms rule_610278fcf23d678ecfa398ee0056dbddb3e408327cf4ebb99a48f22cff4c480c
theorem rule_61029a9066a2a71dcc9cfe10b20414ffec7ea4259f25ad9eaad2f347d5d41533 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[13,11,13,3,14,12],[13,13,11,8,5,5]]⟩ := renews _ ⟨[0,13,11,3,14,12,13,11,8,5,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_61029a9066a2a71dcc9cfe10b20414ffec7ea4259f25ad9eaad2f347d5d41533
theorem rule_61029f95c0724158712a7b2f50087dafdea1c2905162acf4fbdb1e12b3bc0906 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[1,6,1],[1,7,4],[6,4,4],[7,1,7]]⟩ := renews _ ⟨[0,1,7,4,6,4],[[1,5,2],[1,6,1],[7,1,7]]⟩ (by decide)
#print axioms rule_61029f95c0724158712a7b2f50087dafdea1c2905162acf4fbdb1e12b3bc0906
theorem rule_6102b14a677b3480c640dcb6d3310b37f0c6f3496eaca3ba36bc4a4fd21f2525 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[1,4,1],[3,1,6],[3,4,3],[5,4,7]]⟩ := renews _ ⟨[0,1,1,1,3,6],[[1,4,1],[3,4,3],[5,4,7]]⟩ (by decide)
#print axioms rule_6102b14a677b3480c640dcb6d3310b37f0c6f3496eaca3ba36bc4a4fd21f2525
def goal_6103a6759e44995509e70828bc5cfc3c1f5d02ed5ff463be33e40ed5df20cfbd : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,3],[3,5,3],[5,4,1],[6,6,3]]⟩
theorem rule_6103cab8abdfe3e066f720bccafd9821e119f9b6820cb3cc11cfdce1840816ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,3],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,1,2],[[7,4,3]]⟩ (by decide)
#print axioms rule_6103cab8abdfe3e066f720bccafd9821e119f9b6820cb3cc11cfdce1840816ef
theorem rule_61056e965bae785f106381f7d0ded4e8b9e1c3f1951a86794de01b22cd86be9e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,11,9,7,3],[11,10,11,3,12],[11,13,13,11,14]]⟩ := renews _ ⟨[0,11,10,3,12,10,9,7,3],[[6,9,6,9,9],[11,13,13,11,14]]⟩ (by decide)
#print axioms rule_61056e965bae785f106381f7d0ded4e8b9e1c3f1951a86794de01b22cd86be9e
theorem rule_610649a61f2cce471f18be5ab4c558f91cadbb16b68173d1db579f5ad1b9bb9e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,5,8],[5,8,7],[8,7,1]]⟩ := renews _ ⟨[0,5,5,8,8,7],[[1,6,1],[3,7,4],[8,7,1]]⟩ (by decide)
#print axioms rule_610649a61f2cce471f18be5ab4c558f91cadbb16b68173d1db579f5ad1b9bb9e
theorem rule_6106b479abc1526e97f7ac940a3ecdb18f672f3a4c3534eac8ae754a36964221 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,3],[3,6,6],[4,6,4],[6,5,3]]⟩ := renews _ ⟨[0,3,6,6,4,4],[[3,2,3],[6,5,3]]⟩ (by decide)
#print axioms rule_6106b479abc1526e97f7ac940a3ecdb18f672f3a4c3534eac8ae754a36964221
theorem rule_610722f4776eadaf9b3635534f895f9eeaf9ab801a5b2ece0bf0d5ed7af88fae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[3,1,3],[5,2,2],[5,4,4]]⟩ := renews _ ⟨[0,1,3,3,1],[[5,2,2],[5,4,4]]⟩ (by decide)
#print axioms rule_610722f4776eadaf9b3635534f895f9eeaf9ab801a5b2ece0bf0d5ed7af88fae
theorem rule_610759cc90f90b9a27af4fefdd9882adec8e9c2910dc571e962217d271e083ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_610759cc90f90b9a27af4fefdd9882adec8e9c2910dc571e962217d271e083ec
def goal_6108030bc6128d3ccf207fe7a936ffa97d7f13c2b463256efef3a6d5e99b3984 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,1]]⟩
theorem rule_61089162ece27522ed2759aa731d871833f6c91c79c78dc7be620085d04e7b68 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_61089162ece27522ed2759aa731d871833f6c91c79c78dc7be620085d04e7b68
theorem rule_6108b30c768b370355503a0357b852f6b6382034deb064659609ef83cd399ecf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[4,11,12,9,12,10],[7,12,7,8,7,12],[11,13,11,11,4,5]]⟩ := renews _ ⟨[0,11,13,11,4,5,4,12,9,12,10],[[7,12,7,8,7,12]]⟩ (by decide)
#print axioms rule_6108b30c768b370355503a0357b852f6b6382034deb064659609ef83cd399ecf
theorem rule_61091b767086d3c79d2a8f18c9268a5b4b50a55deed9b650e73175388baed7dc : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,5],[8,10,1,9],[9,3,6,7]]⟩ := renews _ ⟨[0,8,10,1,9,3,6,7],[[8,1,9,5]]⟩ (by decide)
#print axioms rule_61091b767086d3c79d2a8f18c9268a5b4b50a55deed9b650e73175388baed7dc
theorem rule_61093f661c29d1f091a48bcce633bf978961d3a9f75b011afd47b1ed8f980081 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,12,14],[16,17,16,3,16,17,6,15]]⟩ := renews _ ⟨[0,16,17,3,16,17,6,15,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_61093f661c29d1f091a48bcce633bf978961d3a9f75b011afd47b1ed8f980081
def goal_61095eb0af75f9be172298f7ad1532daf63e33075e18c761cfc3a7221c268165 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[3,2,1],[3,2,1],[3,2,2]]⟩
def goal_610a50f37a4425df8d0329cfa3aa8fad08331e95820dee22f7b97e20796465da : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,5],[4,3],[6,5]]⟩
theorem rule_610a83c803c7c7d50696737b129c6da22e0e2c226f1e248b8e6e0d1911b9aa9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,2],[11,9,11,3,9]]⟩ := renews _ ⟨[0,11,9,3,9,7,9,7,2],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_610a83c803c7c7d50696737b129c6da22e0e2c226f1e248b8e6e0d1911b9aa9a
theorem rule_610ae69a947e4163749562782d4f08220ee3685a0a0e5cbf274075a5d5598d0f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[8,2,3,9],[8,10,9,9],[10,10,3,6]]⟩ := renews _ ⟨[0,8,2,3,9,8,10,9],[[10,10,3,6]]⟩ (by decide)
#print axioms rule_610ae69a947e4163749562782d4f08220ee3685a0a0e5cbf274075a5d5598d0f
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
theorem rule_610ed95b566780d74d690a990b1339d145164bd26422c98c88de99253be9cf18 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,1]],[[1,7,1,2],[5,5,8,8],[7,5,9,6],[8,4,3,5]]⟩ := renews _ ⟨[0,5,5,8,8,4,3],[[1,7,1,2],[7,5,9,6]]⟩ (by decide)
#print axioms rule_610ed95b566780d74d690a990b1339d145164bd26422c98c88de99253be9cf18
theorem rule_610ef0e3df93f8fbc42b9a70801c52c16d6bacf7a2d2134ae78556552ce64ce8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[4,6],[5,4],[7,3],[7,7]]⟩ := renews _ ⟨[0,4,5,6,4],[[7,3],[7,7]]⟩ (by decide)
#print axioms rule_610ef0e3df93f8fbc42b9a70801c52c16d6bacf7a2d2134ae78556552ce64ce8
theorem rule_610f3af227f18575197dcfe30b822a29d5e244edac1ea62eadffb3e33b934279 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_610f3af227f18575197dcfe30b822a29d5e244edac1ea62eadffb3e33b934279
theorem rule_610f46137f5df5832d8a49e1b90f3b901e07f7556be7c0ea4ff241a7bf94016b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_610f46137f5df5832d8a49e1b90f3b901e07f7556be7c0ea4ff241a7bf94016b
theorem rule_610f71fba1e95cce628579b0bb8b6ded36555934609bad370d73a2ff5395e379 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,12],[4,2,11,13,4],[5,4,13,4,12],[14,8,10,7,12]]⟩ := renews _ ⟨[0,14,8,10,7,12,3,11,2,12],[[4,2,11,13,4],[5,4,13,4,12]]⟩ (by decide)
#print axioms rule_610f71fba1e95cce628579b0bb8b6ded36555934609bad370d73a2ff5395e379
def goal_610f98ec6ff133ec24a128d4d977d911682dca9e919e1746c372adf2743a1ce9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[1,3,3],[3,1,1],[3,3,3]]⟩
theorem rule_610fdc7f7eb70b0caee9628528dfeae6b2835aee57ffc00c6fd2c9ad658e2c29 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[6,6,8,9],[10,2,10,9],[10,4,9,10],[10,10,11,12],[11,2,11,12],[11,6,9,11]]⟩ := renews _ ⟨[0,10,11,12,2,9,4,9],[[6,6,8,9],[11,2,11,12],[11,6,9,11]]⟩ (by decide)
#print axioms rule_610fdc7f7eb70b0caee9628528dfeae6b2835aee57ffc00c6fd2c9ad658e2c29
def goal_610fdfe528dd86b1fcc12c2907eebdcd71fc7e3707c1613709aa19c2d190cad7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[7,1,4],[7,7,5]]⟩
theorem rule_610fe64b1acd47b947c592eef0bb3c57db24c4329ea30a243a4cec321c31c2a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[13,14,11,8,12,13],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,12,13],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_610fe64b1acd47b947c592eef0bb3c57db24c4329ea30a243a4cec321c31c2a1
theorem rule_6110793a319ccf41d835dd25f96f5238abc0b11d487a78c7670474c66cb8161f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6110793a319ccf41d835dd25f96f5238abc0b11d487a78c7670474c66cb8161f
theorem rule_61108b58220e6f4813994c53b1d16759111a12a8bffeafead3b64d7ddded3282 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,2],[5,5,6],[6,3,3]]⟩ := renews _ ⟨[0,6,3,5,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_61108b58220e6f4813994c53b1d16759111a12a8bffeafead3b64d7ddded3282
theorem rule_6110a489563d60ff6c75441a3b612bb7c323d94a9d528a229f8177919aa9fdb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,9,1,10],[11,11,10,4,4],[12,11,8,7,5]]⟩ := renews _ ⟨[0,11,11,10,4,4,6,9,1,10],[[12,11,8,7,5]]⟩ (by decide)
#print axioms rule_6110a489563d60ff6c75441a3b612bb7c323d94a9d528a229f8177919aa9fdb0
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
theorem rule_6113943dce4f707d610088adb504cdbb31b1270d110e95449abe0e605bbec830 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,5],[9,6,2,2,10],[10,3,9,10,11]]⟩ := renews _ ⟨[0,10,3,9,10,11,9,4,5],[[9,6,2,2,10]]⟩ (by decide)
#print axioms rule_6113943dce4f707d610088adb504cdbb31b1270d110e95449abe0e605bbec830
theorem rule_6113e55a7a93ed9b8ad4380235cbd3ec801ae27cebb280a3ef74d443c7f07a8c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,5,4,8,10],[10,11,7,2,12],[13,10,9,2,12]]⟩ := renews _ ⟨[0,13,10,9,2,12,11,7,2,12],[[3,5,4,8,10]]⟩ (by decide)
#print axioms rule_6113e55a7a93ed9b8ad4380235cbd3ec801ae27cebb280a3ef74d443c7f07a8c
theorem rule_611447cfa51eb666d44e52d941cb862d838287e10dc296fa948f30969fce736f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,7],[2,9,8,9],[10,9,7,10],[10,11,5,10]]⟩ := renews _ ⟨[0,2,9,8,9,1,7,7],[[10,9,7,10],[10,11,5,10]]⟩ (by decide)
#print axioms rule_611447cfa51eb666d44e52d941cb862d838287e10dc296fa948f30969fce736f
theorem rule_6114a3492e0a1615ec589447106c4247914eefd17cb4d973a405f0aca2a18504 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[9,7,10]]⟩ := renews _ ⟨[0,3,6,7,9,10],[[8,2,6]]⟩ (by decide)
#print axioms rule_6114a3492e0a1615ec589447106c4247914eefd17cb4d973a405f0aca2a18504
def goal_6114e1c7012b8e713c0ee8e7d45be69259c7189df5da58b396de66e5d913f942 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,3,3],[4,5,5],[5,6,2]]⟩
theorem rule_6114e243e9721bb180e747d963f121351c62c2c85dfe7c4d74a96ad3ad540a84 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,5],[6,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[6,4,5],[8,2,6]]⟩ (by decide)
#print axioms rule_6114e243e9721bb180e747d963f121351c62c2c85dfe7c4d74a96ad3ad540a84
def goal_611559b090fca6217c4e3994bf8c823272ecbf8662cd8b5a8c60e2e1d3073bbf : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[3,4,3],[3,6,6],[5,3,3]]⟩
theorem rule_6115910434366508e4937a02332087ee2a87e3d16ef1615c3afc1ad31938b619 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[8,10,12,13,11,3],[12,8,14,15,13,6],[13,12,12,10,14,3]]⟩ := renews _ ⟨[0,13,12,12,10,14,3,12,8,15,13,6],[[8,10,12,13,11,3]]⟩ (by decide)
#print axioms rule_6115910434366508e4937a02332087ee2a87e3d16ef1615c3afc1ad31938b619
theorem rule_6115dbe26d4939b6cabe3a24bf358cf53ab0bfa588d1b336ae5915dfe347f262 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[9,14,13,9,13,11,3],[14,15,14,3,14,14,15],[15,16,16,15,15,15,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,15,9,13,9,13,11,3],[[8,13,8,13,4,13,4],[15,16,16,15,15,15,16]]⟩ (by decide)
#print axioms rule_6115dbe26d4939b6cabe3a24bf358cf53ab0bfa588d1b336ae5915dfe347f262
theorem rule_6115fbaa6c94c57db77f8e36cefa5e8a935c58a42df44eaad0ee02e1095274da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,1,3],[7,1,2],[7,4,1]]⟩ := renews _ ⟨[0,1,6,2,7,1],[[6,1,3],[7,4,1]]⟩ (by decide)
#print axioms rule_6115fbaa6c94c57db77f8e36cefa5e8a935c58a42df44eaad0ee02e1095274da
def goal_6116094c7658cb5f1a76c3e29af5171a9feea38675d9c4d1cc35893f3e8ba508 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,5]]⟩
theorem rule_61168d23860c8492548ba208a4be907a3e59935a9564e5b216ec43b404c83484 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[1,5],[3,3]]⟩ := renews _ ⟨[0,1,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_61168d23860c8492548ba208a4be907a3e59935a9564e5b216ec43b404c83484
theorem rule_61169bb49b472f584fff035eee5a764817ce82abbfe0a54e86463143d2c57abf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,11],[6,12,4,12,4],[8,11,8,1,11],[9,10,11,2,7]]⟩ := renews _ ⟨[0,9,10,11,2,7,8,8,1,11],[[1,10,1,10,11],[6,12,4,12,4]]⟩ (by decide)
#print axioms rule_61169bb49b472f584fff035eee5a764817ce82abbfe0a54e86463143d2c57abf
theorem rule_6116beb21ab3a330b7c18b80a9124e57b0fa9830c72a56eb2fcd3fdd183e677f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_6116beb21ab3a330b7c18b80a9124e57b0fa9830c72a56eb2fcd3fdd183e677f
def goal_61170e0a3c8cbb8923ed253e5169260df6124157d920114fd710e441feb58bae : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,5,8],[9,7,1]]⟩
def goal_611793b397bd7c593a21f9e5115e55ee7a9a66aefecbe4361ddab0e31370e44a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[4,3,2],[4,3,3],[5,3,5]]⟩
theorem rule_61180d19a13ab15a38778966eb2ebfa6cb5094e160cf61923c08376840869498 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,10],[6,8,7,4],[7,11,7,1],[10,10,10,7]]⟩ := renews _ ⟨[0,2,8,9,10,10,10,7],[[6,8,7,4],[7,11,7,1]]⟩ (by decide)
#print axioms rule_61180d19a13ab15a38778966eb2ebfa6cb5094e160cf61923c08376840869498
theorem rule_611970ea2f23188b9f002486e53124a2956d4a5e3d758f37b9691285b4ba2084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,4,6],[7,8,5]]⟩ := renews _ ⟨[0,7,4,6,4,1],[[7,8,5]]⟩ (by decide)
#print axioms rule_611970ea2f23188b9f002486e53124a2956d4a5e3d758f37b9691285b4ba2084
def goal_611998d81a22ca3622ef61db0c5b5ba1dac32e95170fdc68c09aee65cd48df6b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,3],[8,5,1]]⟩
theorem rule_611a62be5945a4a8e6ebf196219bb48c3cd78e6c01ebec786dfbb42191da02fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_611a62be5945a4a8e6ebf196219bb48c3cd78e6c01ebec786dfbb42191da02fd
def goal_611b6f7af25fe55593607ed742a13be574d7ff9d9b0bbd1f2379e208bff0df0f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[4,6,3],[6,6,3]]⟩
def goal_611c9fe420783a4459769c71d15aad759fba80d94095e25370519f8439daf9fa : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,3,5],[3,4,6],[4,2,2],[5,6,5]]⟩
theorem rule_611ca5087aeb0d885a1ea68261dc939bb5cf8f8d72bb9cc797ebe0836033890f : ¬ HaltUniversal ⟨[[1,2,2,3,4,5],[6,2,7,8,9,2],[10,11,12,13,2,14]],[[3,15,16,17,18,15],[4,17,1,13,17,19],[8,17,17,16,2,19],[15,17,20,15,9,17],[20,15,15,3,12,19]]⟩ := renews _ ⟨[0,8,17,16,2,19,15,20,15,9,4,17,1,13,19],[[3,15,16,17,18,15],[20,15,15,3,12,19]]⟩ (by decide)
#print axioms rule_611ca5087aeb0d885a1ea68261dc939bb5cf8f8d72bb9cc797ebe0836033890f
def goal_611d7dd5ce077d741e731fdeee3296406c0b30f03bb53782828f6135d8e90799 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,5,5],[3,5,5]]⟩
theorem rule_611d90051508a74f15a04a1b8b3a0c0d169ccf8a07b5ef086569b2058c357bb7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,4],[2,2,3],[3,3,3],[7,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,4],[7,1,7]]⟩ (by decide)
#print axioms rule_611d90051508a74f15a04a1b8b3a0c0d169ccf8a07b5ef086569b2058c357bb7
theorem rule_611db6870fa30899a88f104483b4f43a3000187cb9b981bea335b2bec2b9476b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,6,9,13],[7,12,7,14,12,11],[11,15,11,16,4,5]]⟩ := renews _ ⟨[0,11,15,16,4,5,3,12,6,9,13],[[7,12,7,14,12,11]]⟩ (by decide)
#print axioms rule_611db6870fa30899a88f104483b4f43a3000187cb9b981bea335b2bec2b9476b
theorem rule_611decea3a77cfe7207ae201f0da84b2898ce39b1ca3007f277ee2b7049c3442 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[4,9,7,3,7],[6,10,10,11,12],[12,8,2,13,11]]⟩ := renews _ ⟨[0,12,8,2,13,11,6,10,10,12],[[4,9,7,3,7]]⟩ (by decide)
#print axioms rule_611decea3a77cfe7207ae201f0da84b2898ce39b1ca3007f277ee2b7049c3442
def goal_611e138d49310a37a9d044ae1cba4b81aa9850839a23567706ecf94c7e24f7f6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,4],[4,3,4],[4,4,1]]⟩
theorem rule_611edae504c1193e8fb56f3f857ed3fd1d3775d9437a69c15cf03ce8c6b6bebf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,5],[10,2,11,2,12],[11,10,11,2,3],[12,4,12,4,13]]⟩ := renews _ ⟨[0,7,8,10,7,5,11,11,2,3],[[10,2,11,2,12],[12,4,12,4,13]]⟩ (by decide)
#print axioms rule_611edae504c1193e8fb56f3f857ed3fd1d3775d9437a69c15cf03ce8c6b6bebf
theorem rule_611ef0b1399972c26a5528cf16a14519337849a0bdff57f7e2cf9c22c52871c9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,4,8,9],[10,2,3,8],[10,4,9,7]]⟩ := renews _ ⟨[0,4,4,8,9,10,4,7],[[10,2,3,8]]⟩ (by decide)
#print axioms rule_611ef0b1399972c26a5528cf16a14519337849a0bdff57f7e2cf9c22c52871c9
theorem rule_611ff38a6a9e5dc9eed46aebe81781ea0c3662ff33e0f56d96faac5a9ab0ef6c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,1,1],[7,12,7,3,12,3],[7,13,12,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,12,13,9,14],[[1,11,11,1,1,1],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_611ff38a6a9e5dc9eed46aebe81781ea0c3662ff33e0f56d96faac5a9ab0ef6c
def goal_6120805ae45f7710ee787017cbd64243db2ed5f35639f17fda23ebce7ab66fcf : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,4,2],[4,3,3]]⟩
theorem rule_612181519d21485ddff83c994f22e7e58fbab66a88fbd352476afabad9d025a2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_612181519d21485ddff83c994f22e7e58fbab66a88fbd352476afabad9d025a2
def goal_612213ac543ab21d5c455130d0d802ff199a39a9efb72eca449aeaf0598dbe38 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5]]⟩
theorem rule_6122a2c0cc5f5d083c15777caaa697c6ae4c2e0fc4d34105d9302de395a15825 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,1,6,12,13,4],[7,14,3,13,14,6],[10,4,7,12,11,4]]⟩ := renews _ ⟨[0,6,1,6,12,13,4,7,14,3,14,6],[[10,4,7,12,11,4]]⟩ (by decide)
#print axioms rule_6122a2c0cc5f5d083c15777caaa697c6ae4c2e0fc4d34105d9302de395a15825
theorem rule_6123af7b38f013081a9f0d9f981af18f20ebecb4e1635e031ee7d52840ea3b91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_6123af7b38f013081a9f0d9f981af18f20ebecb4e1635e031ee7d52840ea3b91
theorem rule_6123e7ad7d4131a58e2ddec8685a34d54c34dc0f69ea96c9c840b2b3ce58aa05 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[3,1,7]]⟩ (by decide)
#print axioms rule_6123e7ad7d4131a58e2ddec8685a34d54c34dc0f69ea96c9c840b2b3ce58aa05
theorem rule_6123eaa634d36c2fb6869abcd80a2d902121330a4b075fdba5b799e567623449 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6123eaa634d36c2fb6869abcd80a2d902121330a4b075fdba5b799e567623449
def goal_61243d25eb72c8b83410ef6389892b74f6120178e88149a5a9423f775785d636 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,6,1],[4,7,8]]⟩
theorem rule_61244a26f8e076a52cc3ceb9b627b43f528017d352e1617f40db1c81c6c6b5c6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,8,13,14,7],[4,12,1,3,14,11],[8,13,12,9,7,2]]⟩ := renews _ ⟨[0,2,12,8,13,14,7,8,12,9,7,2],[[4,12,1,3,14,11]]⟩ (by decide)
#print axioms rule_61244a26f8e076a52cc3ceb9b627b43f528017d352e1617f40db1c81c6c6b5c6
def goal_6124e26e240649c041f6e41674d612a7b0fb4e4446a8ee44bb405446c8b3eff7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[2,3,1],[2,5,6]]⟩
theorem rule_612518b8ff244fffde1b7330b9eddecd1a926d485aa84fcc84aff656d70d8194 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[6,5,4],[6,7,1],[7,5,4]]⟩ := renews _ ⟨[0,6,7,1,5,4],[[6,2,2],[6,5,4]]⟩ (by decide)
#print axioms rule_612518b8ff244fffde1b7330b9eddecd1a926d485aa84fcc84aff656d70d8194
theorem rule_61254d128ff600c3fcc6e9f75ecd1402cf534bc485f2bc4e6fcfaee14da0c9f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[4,8,4,2],[7,8,4,6],[9,8,1,9]]⟩ := renews _ ⟨[0,4,8,4,2,7,8,6],[[9,8,1,9]]⟩ (by decide)
#print axioms rule_61254d128ff600c3fcc6e9f75ecd1402cf534bc485f2bc4e6fcfaee14da0c9f5
theorem rule_6125b4d142416f72ab6cd16670316b4d4b6dd9baddbe7bc13919623182cf9924 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,2,5],[8,9,8,10],[10,3,8,7]]⟩ := renews _ ⟨[0,8,9,8,10,3,8,7],[[8,1,2,5]]⟩ (by decide)
#print axioms rule_6125b4d142416f72ab6cd16670316b4d4b6dd9baddbe7bc13919623182cf9924
theorem rule_612781aca5207d0358360f13b4db88b2e0afec95bebbe0045b6dba375c214ecd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,1,5]]⟩ := renews _ ⟨[0,3,6,5,7,1],[[2,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_612781aca5207d0358360f13b4db88b2e0afec95bebbe0045b6dba375c214ecd
def goal_6127fa642bdb2e4817bda33e2af8a879e5cc11a11cb19e71fad3e1661079c490 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,5],[6,7,5],[8,6,9],[10,7,9]]⟩
def goal_6128b2132f929e881c21bc96e877271f28e50447cf88ae51e22ff0c6ca2969e4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,4],[4,2]]⟩
theorem rule_6129aed079cc66e19f8312e997909476ff881ba3a1d582eab56b7a0ea066ddf7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[5,6,7],[6,1,7],[6,6,2],[6,8,4]]⟩ := renews _ ⟨[0,1,6,5,6,7],[[6,1,7],[6,6,2],[6,8,4]]⟩ (by decide)
#print axioms rule_6129aed079cc66e19f8312e997909476ff881ba3a1d582eab56b7a0ea066ddf7
theorem rule_6129b1930b429f1fadcccc0ea4468eedb20d57fb8fbf31f6cb8ee2fad0e230a7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,2],[3,2],[5,3],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,3,5,5],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_6129b1930b429f1fadcccc0ea4468eedb20d57fb8fbf31f6cb8ee2fad0e230a7
theorem rule_6129d89083d8645cda53fba3e4fbdd62d7df9497d44fea552b32cc2b46974620 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,3,10,8,7],[8,11,10,12,12],[10,12,6,10,13]]⟩ := renews _ ⟨[0,8,11,10,12,12,10,6,10,13],[[4,3,10,8,7]]⟩ (by decide)
#print axioms rule_6129d89083d8645cda53fba3e4fbdd62d7df9497d44fea552b32cc2b46974620
theorem rule_6129f23ae56afc5aaeafcbbb9f6b22c78e957bd6ec0d7b593aff45c1b8641740 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_6129f23ae56afc5aaeafcbbb9f6b22c78e957bd6ec0d7b593aff45c1b8641740
theorem rule_612a095e3c3ea31d5a8609b46290f5e406f24656ab40520077c3ef1a59f9fd6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,22,22,17,20,21],[22,23,24,18,24,25,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,22,22,17,20],[[8,19,8,19,4,19,20],[22,23,24,18,24,25,19]]⟩ (by decide)
#print axioms rule_612a095e3c3ea31d5a8609b46290f5e406f24656ab40520077c3ef1a59f9fd6d
theorem rule_612a535a572708a6e2fb19aae9819cd7443ee0813ffc1e8d61671dd403f4f8e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,9],[10,16,15,10,15,17,15,18],[16,18,16,3,18,16,3,7]]⟩ := renews _ ⟨[0,16,18,3,18,16,3,7,10,15,10,15,17,15,18],[[9,15,9,15,4,15,15,9]]⟩ (by decide)
#print axioms rule_612a535a572708a6e2fb19aae9819cd7443ee0813ffc1e8d61671dd403f4f8e8
def goal_612a9eddd49ae71a1a961c7712f7cc80457189c0f031c8343e03eb1c97d09914 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[1,4,2],[2,1,2],[4,4,2]]⟩
theorem rule_612b352bef14dca76f958ba5b5775feb90abca2e8d95c30c96a2b821ea0a38f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_612b352bef14dca76f958ba5b5775feb90abca2e8d95c30c96a2b821ea0a38f7
theorem rule_612b3cfd8b1a4ca3c7005004bd55adb23897733119ae9fb54f778fd6cba292ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,20,22,23,4,20,21],[22,22,19,19,10,20,21],[24,21,25,21,24,21,22],[24,24,25,26,24,21,19]]⟩ := renews _ ⟨[0,22,20,23,4,20,21,22,19,19,10,20,21,24,21,25,21,24,21],[[8,19,8,20,19,3,21],[24,24,25,26,24,21,19]]⟩ (by decide)
#print axioms rule_612b3cfd8b1a4ca3c7005004bd55adb23897733119ae9fb54f778fd6cba292ac
theorem rule_612b4da99c076ef2a974e8fc15e7b105058057a94242b6bf0f67283dbea94c94 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7],[19,19,1,20,1,19,21,19]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17],[19,19,1,20,1,19,21,19]]⟩ (by decide)
#print axioms rule_612b4da99c076ef2a974e8fc15e7b105058057a94242b6bf0f67283dbea94c94
theorem rule_612c78efbc433c4659036115703f4df43a50004fe9732c3f855cab034969e3e8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_612c78efbc433c4659036115703f4df43a50004fe9732c3f855cab034969e3e8
theorem rule_612cc82b27daccfe25f3ad2081fc1d4a200651353296d402f220f3a11ada0ae8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,6,7],[8,4,4]]⟩ := renews _ ⟨[0,1,6,1,5,7],[[8,4,4]]⟩ (by decide)
#print axioms rule_612cc82b27daccfe25f3ad2081fc1d4a200651353296d402f220f3a11ada0ae8
theorem rule_612d17922e38cb4cc47ab95472523002ebbe802ddff34013ada47517050ce26a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,5,10],[7,13,11,8,13,12],[13,11,13,3,4,5]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,13,12],[[7,11,7,12,5,10]]⟩ (by decide)
#print axioms rule_612d17922e38cb4cc47ab95472523002ebbe802ddff34013ada47517050ce26a
theorem rule_612d6273f45eabbfcd3b22dec1b91cb6a144d4d62babbd0597c0d769631de45d : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,2,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_612d6273f45eabbfcd3b22dec1b91cb6a144d4d62babbd0597c0d769631de45d
def goal_612d643fe010c049274c96ac354905c73df0ad4a1e3399512a05dcb4030ecf75 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_612de3d57c7cc37f89ab7bc08870883971510c4dd7e849a2d0152763b7269f1b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,4],[3,2,5],[3,6,2],[4,4,2],[5,6,5]]⟩ := renews _ ⟨[0,2,2,4,4],[[3,2,5],[3,6,2],[5,6,5]]⟩ (by decide)
#print axioms rule_612de3d57c7cc37f89ab7bc08870883971510c4dd7e849a2d0152763b7269f1b
def goal_612df5aefedda84ba6fd7ca992c2d2392c42e2edec5110fefdb36d5d43687355 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[4,1,2],[7,6,7]]⟩
theorem rule_612e240373285e408a60f70e275a0ed2d05b45e0ac4c688abf30aa98f43ed053 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[3,2,4],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,6,3,5,4,6],[[1,6,2],[3,2,4]]⟩ (by decide)
#print axioms rule_612e240373285e408a60f70e275a0ed2d05b45e0ac4c688abf30aa98f43ed053
theorem rule_612f110c0c766937431c08979b6151828d147d42c84e288d82d72dbe72c65d64 : ¬ HaltUniversal ⟨[[1,2,3,4,4,5],[6,4,7,8,9,10],[11,12,13,14,4,4]],[[3,3,2,7,15,15],[5,15,16,4,15,13],[8,4,12,15,15,17],[11,6,18,17,17,5],[11,8,1,1,17,17]]⟩ := renews _ ⟨[0,8,4,12,15,17,5,16,4,15,13,3,3,2,7],[[11,6,18,17,17,5],[11,8,1,1,17,17]]⟩ (by decide)
#print axioms rule_612f110c0c766937431c08979b6151828d147d42c84e288d82d72dbe72c65d64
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
theorem rule_6132118be04b15fe483cf0641a6f533754586b2b50d131eec820d1806d88ff50 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[4,1,3],[6,3,2],[6,7,3]]⟩ := renews _ ⟨[0,1,4,6,3,2],[[4,1,3],[6,7,3]]⟩ (by decide)
#print axioms rule_6132118be04b15fe483cf0641a6f533754586b2b50d131eec820d1806d88ff50
theorem rule_613211d3d9c5548c05d4691afe2f703d9763d293a763f8a54068a4e3a7862788 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,3,8,1],[5,9,8,9],[7,10,7,9]]⟩ := renews _ ⟨[0,7,10,7,9,5,8,9],[[4,3,8,1]]⟩ (by decide)
#print axioms rule_613211d3d9c5548c05d4691afe2f703d9763d293a763f8a54068a4e3a7862788
theorem rule_61324b87e95c28503f619dc48f3dfd5e6feb526669b3c692d876f8ed43d582d0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,13,13,13],[6,11,8,6,3,6],[13,7,13,14,12,13]]⟩ := renews _ ⟨[0,1,12,12,13,13,13,13,7,14,12,13],[[6,11,8,6,3,6]]⟩ (by decide)
#print axioms rule_61324b87e95c28503f619dc48f3dfd5e6feb526669b3c692d876f8ed43d582d0
theorem rule_613280d014133cfb851b649dcbd66a143e6e742d2a0d9c0c9d9ac3753ec6290a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_613280d014133cfb851b649dcbd66a143e6e742d2a0d9c0c9d9ac3753ec6290a
def goal_61329ccff33ffe2e0ccb22f9b45bcee535923f538f384acfd69bb842247b21b4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
theorem rule_61334cf811aef6bd55c425b5ed019744141382e7d0d831e1601ceb92fd135a97 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,7,11],[7,12,7,12,11,12],[11,12,11,3,7,5]]⟩ := renews _ ⟨[0,11,12,3,7,5,2,12,8,7,11],[[7,12,7,12,11,12]]⟩ (by decide)
#print axioms rule_61334cf811aef6bd55c425b5ed019744141382e7d0d831e1601ceb92fd135a97
def goal_6133f022d4a0f9cc68814857b1def41fcc898e0a8f8e432810175adf969d2123 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_61340055f7351abb77006a38c94856effd14acc5d2f3c13e19a9723dadf8f0e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,5,8,3],[4,8,7,1],[8,6,2,9]]⟩ := renews _ ⟨[0,4,5,8,3,6,2,9],[[4,8,7,1]]⟩ (by decide)
#print axioms rule_61340055f7351abb77006a38c94856effd14acc5d2f3c13e19a9723dadf8f0e2
theorem rule_613417e9cb6cd035ca18889f912f69119a762425e7ed1e7e852717a7216a3852 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,1],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_613417e9cb6cd035ca18889f912f69119a762425e7ed1e7e852717a7216a3852
theorem rule_61347bda634fa695be06791ba065bd080f6e8035b171a5bae16973d2561e6a15 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,3,8],[4,9,1],[9,2,1]]⟩ := renews _ ⟨[0,4,9,1,6,7],[[4,3,8],[9,2,1]]⟩ (by decide)
#print axioms rule_61347bda634fa695be06791ba065bd080f6e8035b171a5bae16973d2561e6a15
def goal_6134e2188beb3206963991275a848705d60e8604fac1518a51cb5ea1bb5fb17d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[4,1],[4,2]]⟩
theorem rule_6135aca4c5a411a76f57079e1d008e5d8cb64981400446985d7530be12006101 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[3,10,8,10],[10,10,7,7]]⟩ := renews _ ⟨[0,3,10,8,10,2,9,5],[[10,10,7,7]]⟩ (by decide)
#print axioms rule_6135aca4c5a411a76f57079e1d008e5d8cb64981400446985d7530be12006101
def goal_6136af78ed0292f31ee1be67d878aa9634a6db7e4d1cd3f273cc6275aa3bed79 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,3,5],[6,2,4],[6,3,1]]⟩
theorem rule_6136e77eb4e93425e0fb56fa6d0cae555712c63ec15ab80207bc52cd628127db : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,5,8,3],[6,8,1,1],[7,3,8,8]]⟩ := renews _ ⟨[0,6,5,8,3,6,1,1],[[7,3,8,8]]⟩ (by decide)
#print axioms rule_6136e77eb4e93425e0fb56fa6d0cae555712c63ec15ab80207bc52cd628127db
theorem rule_6137262c0b7aebd5ec0b26387c26656600a1c47f63a0612d458bbae744acee2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[14,15,13,9,14,13,15],[15,16,15,3,15,10,14]]⟩ := renews _ ⟨[0,15,16,3,15,10,14,14,13,9,14,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_6137262c0b7aebd5ec0b26387c26656600a1c47f63a0612d458bbae744acee2f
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
theorem rule_6139089e8156e3bb0b7ff087bcd8d29b05a629fc62573d20f51dcbb805fa1db3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,5],[5,9,7,6],[9,8,4,2]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,2],[[4,8,3,5]]⟩ (by decide)
#print axioms rule_6139089e8156e3bb0b7ff087bcd8d29b05a629fc62573d20f51dcbb805fa1db3
theorem rule_613970081789562c8e01e34472120408c3fc70f6c67f06d9759fd14380ed7b0b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,9],[10,6,3,8],[10,9,9,7]]⟩ := renews _ ⟨[0,4,2,8,9,10,9,7],[[10,6,3,8]]⟩ (by decide)
#print axioms rule_613970081789562c8e01e34472120408c3fc70f6c67f06d9759fd14380ed7b0b
def goal_6139bb8d6a2e65636126129f6f60415ebd2afe8459948d2731d58bf677af1ea9 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_613a212aeb7de67c64c94c9735c1746e256dca482adca6230df1a79fa69ba6dd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[4,4]]⟩
def goal_613ad15ce4bad52e35cd97fd6bfd7de1571e9fdd834ef1af49e45c17c2c649c2 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_613bb78e2f9d163dffe989e6b86e195f9ec149ca12e0744089c36df66d6884a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,7],[10,18,15,10,15,12,12,19],[18,19,18,3,18,18,6,14]]⟩ := renews _ ⟨[0,18,19,3,18,18,6,14,10,15,10,15,12,12,19],[[9,15,9,15,16,15,17,7]]⟩ (by decide)
#print axioms rule_613bb78e2f9d163dffe989e6b86e195f9ec149ca12e0744089c36df66d6884a8
theorem rule_613be1819c96cecf4710d09ff8ea79fe582e89e6433b81767289cbee4601ff52 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,13],[7,12,7,12,13,14],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,2,12,8,12,13],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_613be1819c96cecf4710d09ff8ea79fe582e89e6433b81767289cbee4601ff52
theorem rule_613c008c16148fc5fcc5e41918e3fd40bb5588f3d0995218202121617e709c4f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[2,2,6],[3,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,5,2,6],[[3,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_613c008c16148fc5fcc5e41918e3fd40bb5588f3d0995218202121617e709c4f
theorem rule_613c274d08f6ac53e6744c1a2ad7b3898e47843c83adba27ccfb1bd37edab066 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[3,13,14,15,16],[6,15,6,15,13],[6,16,15,7,13],[16,17,16,3,13],[18,13,14,19,15]]⟩ := renews _ ⟨[0,16,17,3,13,6,15,7,13,3,13,14,15],[[6,15,6,15,13],[18,13,14,19,15]]⟩ (by decide)
#print axioms rule_613c274d08f6ac53e6744c1a2ad7b3898e47843c83adba27ccfb1bd37edab066
theorem rule_613d8923bed4d6f91a6d5f4e296c0cbc9c54ef239b903feed4322d10e13ab996 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_613d8923bed4d6f91a6d5f4e296c0cbc9c54ef239b903feed4322d10e13ab996
theorem rule_613dd50100f91fa6d8bfd7e508f862138498329cff852acc9f896c62f0a81025 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_613dd50100f91fa6d8bfd7e508f862138498329cff852acc9f896c62f0a81025
theorem rule_613e9e2486414b9a02d0dc377a085cf7de39dc0c3269507f3116b078f2a42f6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[9,21,19,9,19,11,20],[21,19,21,3,21,21,20],[22,20,23,21,13,23,21],[22,20,23,22,24,19,19]]⟩ := renews _ ⟨[0,21,19,3,21,21,20,9,19,9,19,11,20,22,20,23,21,13,23],[[8,19,8,19,4,19,20],[22,20,23,22,24,19,19]]⟩ (by decide)
#print axioms rule_613e9e2486414b9a02d0dc377a085cf7de39dc0c3269507f3116b078f2a42f6e
def goal_613fa56819d53bdc4fe94049be6ef290ec28686d3b7707c1146429767348c8ad : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[6,6,4],[7,3,5],[7,6,4],[7,6,8]]⟩
theorem rule_61408701c33b986a5a289c8fd55ffadec2b2b8dfae3958bb2139251f564b7d6e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[4,4,6],[5,2,4],[6,5,3]]⟩ := renews _ ⟨[0,4,4,6,5,3],[[1,2,2],[5,2,4]]⟩ (by decide)
#print axioms rule_61408701c33b986a5a289c8fd55ffadec2b2b8dfae3958bb2139251f564b7d6e
theorem rule_61408ddaef5995cd556f4b31c08d0431912d58c45adaa9937d229e260abd6000 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,12,12],[14,14,13,10,13,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[14,14,13,10,13,14]]⟩ (by decide)
#print axioms rule_61408ddaef5995cd556f4b31c08d0431912d58c45adaa9937d229e260abd6000
theorem rule_614162c5e88e9ce832d17f8b91154dc778d098ce64cfd87ec5156bedf616b524 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,2,7],[4,7,8,6],[5,5,6,7]]⟩ := renews _ ⟨[0,1,5,2,7,5,6],[[4,7,8,6]]⟩ (by decide)
#print axioms rule_614162c5e88e9ce832d17f8b91154dc778d098ce64cfd87ec5156bedf616b524
theorem rule_61416faf0273192ba352ead9a595ad227707a3a923434e737b9593eb9b0693a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,4],[8,3,7,1]]⟩ := renews _ ⟨[0,8,3,7,1,7,4],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_61416faf0273192ba352ead9a595ad227707a3a923434e737b9593eb9b0693a5
theorem rule_6141c22f24a7d1085bc76ca5bde3d4d37a6ed7a8e02d7f542397e13b96df26c9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_6141c22f24a7d1085bc76ca5bde3d4d37a6ed7a8e02d7f542397e13b96df26c9
theorem rule_6141cb940a3e4f65a6d4fedd4c557b0a0eb893268a6c0e0dd73a3a2256502913 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[12,13,11,13,12,13],[12,14,12,14,4,10]]⟩ := renews _ ⟨[0,12,14,14,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[12,13,11,13,12,13]]⟩ (by decide)
#print axioms rule_6141cb940a3e4f65a6d4fedd4c557b0a0eb893268a6c0e0dd73a3a2256502913
theorem rule_61425b275a43983c7ca1cecb68dfcd817257c8f172096371121446d20b9db3e0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,2,4],[3,1,7,8],[9,1,2,8]]⟩ := renews _ ⟨[0,3,1,7,8,1,2,4],[[9,1,2,8]]⟩ (by decide)
#print axioms rule_61425b275a43983c7ca1cecb68dfcd817257c8f172096371121446d20b9db3e0
theorem rule_61427e432ebf12527837ee5f5826fbc28f08716f338ab3954758b19dae70c195 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,4,2],[5,6,9,7],[9,9,8,3]]⟩ := renews _ ⟨[0,5,6,9,7,9,8,3],[[2,8,4,2]]⟩ (by decide)
#print axioms rule_61427e432ebf12527837ee5f5826fbc28f08716f338ab3954758b19dae70c195
theorem rule_61430763a13d8326d4634ca964860f3dc4f84fa6bc1fee2cc4ec212110fce421 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,6,10],[7,12,7,13,12,12],[11,14,11,6,4,5]]⟩ := renews _ ⟨[0,11,14,6,4,5,5,12,13,6,10],[[7,12,7,13,12,12]]⟩ (by decide)
#print axioms rule_61430763a13d8326d4634ca964860f3dc4f84fa6bc1fee2cc4ec212110fce421
def goal_61430c081a7773d4ef8beef8cc8bdd15f3fb468ac118dd092d514e456e316917 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,3,2],[2,4,4],[4,2,4]]⟩
def goal_614349bf452858d974d3e7aa04c7dcc5b89e2d15d7ecd6996c3cb313f85a4a4d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,2,4],[6,5,1]]⟩
theorem rule_614359c42452b54c258e80c799355cbfa816f973bcc95a59af853b36c116db08 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_614359c42452b54c258e80c799355cbfa816f973bcc95a59af853b36c116db08
def goal_61437b15b343c8faaf8ee53db4c305b2d38e23c522cba21712917c7a1500e2e9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,3,6],[6,6,6]]⟩
theorem rule_6144530b74d50ce60c274321f2d46e94e18c0e635f90aec89ad649b961253546 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,13,11,8,8,4],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,8,4],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_6144530b74d50ce60c274321f2d46e94e18c0e635f90aec89ad649b961253546
def goal_6144928d2946b59a25648c6a25af7a0272f23ae668fd863ce1f417e5dc0eec35 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_61461f6c2b6b4e6ccfb87229711eae551a36608c58c818768dd3e6a5641dc6d9 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,4,6]],[[5,5,1],[5,7,5],[6,3,1],[6,5,1],[7,2,5]]⟩
theorem rule_61487f3a6d175484de98058c989af6bb0639484679ae80ba2fe6f97405bfb07a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,3,1],[2,6,6],[7,3,7]]⟩ := renews _ ⟨[0,1,1,6,2,6],[[1,3,1],[7,3,7]]⟩ (by decide)
#print axioms rule_61487f3a6d175484de98058c989af6bb0639484679ae80ba2fe6f97405bfb07a
theorem rule_6149aa46ec3ad701d095ae25117bc75c9d1bc4ce5993e1f7d8e04224da40122c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,10,10,1,10,10],[7,12,5,13,13,12],[13,13,12,14,3,11]]⟩ := renews _ ⟨[0,7,12,5,13,13,12,13,12,14,3,11],[[1,10,10,1,10,10]]⟩ (by decide)
#print axioms rule_6149aa46ec3ad701d095ae25117bc75c9d1bc4ce5993e1f7d8e04224da40122c
theorem rule_614a8808190f2d023fbe710ed9ae12e96a8096f96de330d0c5d914a7c809d6cf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,1,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,1,5],[6,3,3]]⟩ (by decide)
#print axioms rule_614a8808190f2d023fbe710ed9ae12e96a8096f96de330d0c5d914a7c809d6cf
def goal_614a8e036c2be923cc9639cb5e9de09c7a6e43ce43a12088b5ff91e933ee22b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,3],[3,3,7],[4,6,2],[6,4,5]]⟩
theorem rule_614ac08443e08e793d5c20a361c8f349d08825716ecc04f9ff40d11809e2c4e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,3,1],[8,4,7]]⟩ := renews _ ⟨[0,8,4,7,3,1],[[6,1,5]]⟩ (by decide)
#print axioms rule_614ac08443e08e793d5c20a361c8f349d08825716ecc04f9ff40d11809e2c4e1
def goal_614b39d115053dd11cff04287fadd8ac4453ba704ef9cdd43179f066651bf110 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,1]]⟩
theorem rule_614bf115bf3610e2dcb30e0e5f9d252de609467c92efa3b9ff013e04a72728da : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,13,11,14,9,7],[13,12,13,7,4,12]]⟩ := renews _ ⟨[0,13,12,7,4,12,7,11,14,9,7],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_614bf115bf3610e2dcb30e0e5f9d252de609467c92efa3b9ff013e04a72728da
theorem rule_614c2506d9d4373dd74086eb6387530f72efebb1a71c53473e97d0f7dff849a8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,13,4,10],[13,12,13,8,4,13]]⟩ := renews _ ⟨[0,13,12,8,4,13,7,11,13,4,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_614c2506d9d4373dd74086eb6387530f72efebb1a71c53473e97d0f7dff849a8
theorem rule_614c46f7d34b2afb6303f469552c87b4a034681c4a8c8e98184c16eaba395f1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,11,3],[6,12,2,10,2],[11,13,3,1,10],[13,12,7,8,12]]⟩ := renews _ ⟨[0,6,12,2,10,2,2,11,11,3],[[11,13,3,1,10],[13,12,7,8,12]]⟩ (by decide)
#print axioms rule_614c46f7d34b2afb6303f469552c87b4a034681c4a8c8e98184c16eaba395f1b
theorem rule_614ca1fdbbd846a3e69d036e8bb8fec7a5dba7604f5d5e5f7148ede2d9cfad3f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_614ca1fdbbd846a3e69d036e8bb8fec7a5dba7604f5d5e5f7148ede2d9cfad3f
theorem rule_614db0868d59581a732dfec575c09dd5534dfb06d2a0a34e203c24269e610e7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,15,17],[18,15,18,3,4,12,13,14],[18,18,15,3,9,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,12,13,14,18,15,3,9,5,6,7],[[9,15,9,15,15,16,15,17]]⟩ (by decide)
#print axioms rule_614db0868d59581a732dfec575c09dd5534dfb06d2a0a34e203c24269e610e7e
theorem rule_614dd9826c733d7641a290e9028ae69619dfefe039021dd7cd69c07c72186c05 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,5,4,11,11],[12,13,3,12,14,5],[14,12,8,9,6,12]]⟩ := renews _ ⟨[0,14,12,8,9,6,12,13,3,12,14,5],[[11,4,5,4,11,11]]⟩ (by decide)
#print axioms rule_614dd9826c733d7641a290e9028ae69619dfefe039021dd7cd69c07c72186c05
theorem rule_614de1d2edd7b98e4e716ea0dd07f0855abf77886a93499371425ab9b52789ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[4,6,7],[8,2,7]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[8,2,7]]⟩ (by decide)
#print axioms rule_614de1d2edd7b98e4e716ea0dd07f0855abf77886a93499371425ab9b52789ab
theorem rule_614e4e7988c082b4e7afd45c8c59125ccf16d48def5d4e752f33dac5b571b48c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[11,11,2,2,4,8],[12,13,5,14,6,15],[14,13,9,16,14,7]]⟩ := renews _ ⟨[0,12,13,5,14,6,15,13,9,16,14,7],[[11,11,2,2,4,8]]⟩ (by decide)
#print axioms rule_614e4e7988c082b4e7afd45c8c59125ccf16d48def5d4e752f33dac5b571b48c
theorem rule_614e59fe4cc06006f54e6934eebf78687a259d5b47b296bf8dbd9283d3c966e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,6,7],[7,8,4]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,8,4]]⟩ (by decide)
#print axioms rule_614e59fe4cc06006f54e6934eebf78687a259d5b47b296bf8dbd9283d3c966e1
theorem rule_614e67428dcb87dd31408d244c8cbd74f08c1c688114a265369f4f3821b7c87d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,10,1,9,3],[7,11,10,4,10],[11,11,6,10,8]]⟩ := renews _ ⟨[0,7,11,10,4,10,11,6,10,8],[[3,10,1,9,3]]⟩ (by decide)
#print axioms rule_614e67428dcb87dd31408d244c8cbd74f08c1c688114a265369f4f3821b7c87d
def goal_614e92dcf9250ec768c900b223c6e80a445c554dfca092d0ee34f7e81a638469 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[5,2,6],[7,4,8]]⟩
theorem rule_614f2fe8e02a4d81f6bc2a04c941079d90da944f403bff1801f95607975ee316 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,2,4,7],[8,5,9,10],[11,7,8,10]]⟩ := renews _ ⟨[0,11,7,8,10,5,9,10],[[2,2,4,7]]⟩ (by decide)
#print axioms rule_614f2fe8e02a4d81f6bc2a04c941079d90da944f403bff1801f95607975ee316
theorem rule_614f78f96204f9309b8b51e377bfeda99b09196d0c7fd5f315c9509338f5fc57 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,4,8],[3,7,1,7],[4,8,6,2]]⟩ := renews _ ⟨[0,1,8,4,8,4,6,2],[[3,7,1,7]]⟩ (by decide)
#print axioms rule_614f78f96204f9309b8b51e377bfeda99b09196d0c7fd5f315c9509338f5fc57
theorem rule_614f80883a6f43ccdd58e59e144584939bde228e7dc95ff277cba12d3e222945 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,4],[4,3,6],[6,1,2],[6,5,6]]⟩ := renews _ ⟨[0,4,1,4,3,6],[[6,1,2],[6,5,6]]⟩ (by decide)
#print axioms rule_614f80883a6f43ccdd58e59e144584939bde228e7dc95ff277cba12d3e222945
theorem rule_614fedf86ee59f4ac59ff3e8118fb53599b35e2ebbe3fcc6224c7988f9c282a0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[4,2,5],[4,5,1],[5,5,2]]⟩ := renews _ ⟨[0,5,2,4,1],[[2,3,3],[4,2,5]]⟩ (by decide)
#print axioms rule_614fedf86ee59f4ac59ff3e8118fb53599b35e2ebbe3fcc6224c7988f9c282a0
def goal_614ff49ae62b034533eff3410d626c39b966e3f1cca57b7096a6cb3e70bedb00 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,5],[6,2,2],[6,2,3],[7,1,4]]⟩
def goal_614ff7071777cc5558c3b433d46b3bb2f4abf0b1795e35dcc1ba836ddccaffa4 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
theorem rule_6150b28557ffcb3e15be413b7501e2e2b4e9326d095deefefd108a66384377e1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[5,1,4],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,1,4,4],[[5,6,1],[6,1,5]]⟩ (by decide)
#print axioms rule_6150b28557ffcb3e15be413b7501e2e2b4e9326d095deefefd108a66384377e1
def goal_6150c8aceb8fe492dbf29891e7e6090e042df8f142a819e9b1238b93a0234ba3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,4,5],[3,3,5],[5,3,4]]⟩
theorem rule_6150e053dcd93be3d10d8e602b6a696df0f8f5479eb0a346db9fe85133e44441 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,1,5],[6,7,1,1]],[[2,8,9,9],[3,9,9,10],[4,8,4,8],[4,8,11,11],[6,11,11,10],[9,11,9,6]]⟩ := renews _ ⟨[0,9,11,6,3,10,2,8],[[4,8,4,8],[4,8,11,11],[6,11,11,10]]⟩ (by decide)
#print axioms rule_6150e053dcd93be3d10d8e602b6a696df0f8f5479eb0a346db9fe85133e44441
theorem rule_6150fde8c62959e0629a94d4192f5ac8ae4f13123cde6ddb00601f62998c2515 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[2,1,8,1],[9,2,8,1],[9,5,7,4]]⟩ := renews _ ⟨[0,2,1,8,1,9,2,1],[[9,5,7,4]]⟩ (by decide)
#print axioms rule_6150fde8c62959e0629a94d4192f5ac8ae4f13123cde6ddb00601f62998c2515
theorem rule_61512bc242c903103121cf16d5716877bb9443b99f97780e35f1ddf54b01fba3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,6,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,4,5,6],[[7,6,3]]⟩ (by decide)
#print axioms rule_61512bc242c903103121cf16d5716877bb9443b99f97780e35f1ddf54b01fba3
theorem rule_615183621f905a0f788f2a9be46c416e1edda5a308e8908b2f5e25fef4fefab4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,5,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,2,5],[[5,5,5]]⟩ (by decide)
#print axioms rule_615183621f905a0f788f2a9be46c416e1edda5a308e8908b2f5e25fef4fefab4
def goal_6151e6ed96d554dfe5e032a886c5403e85e799f8fe49a8f237371dae17517ca6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[1,6,6],[3,4,7],[7,3,5]]⟩
theorem rule_6151f0db115d13ae197d1ed2266096504890b7204ef11632a1d3db307d0e6fc0 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,7,1],[9,3,6,6],[9,10,8,4]]⟩ := renews _ ⟨[0,9,10,8,4,2,7,1],[[9,3,6,6]]⟩ (by decide)
#print axioms rule_6151f0db115d13ae197d1ed2266096504890b7204ef11632a1d3db307d0e6fc0
theorem rule_6152db991355721a666b0046a38967cee72b46196d425a85baea93133589b529 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,2],[3,9,10,11],[4,6,11,2],[10,2,8,11]]⟩ := renews _ ⟨[0,3,9,10,11,2,8,11],[[1,5,8,2],[4,6,11,2]]⟩ (by decide)
#print axioms rule_6152db991355721a666b0046a38967cee72b46196d425a85baea93133589b529
theorem rule_615311b570353cb3eef1157cf9ce3685a47af27aa51a3d381d9fb6ae7147fd2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,10],[7,2,2,12,5,6],[12,12,8,5,13,4]]⟩ := renews _ ⟨[0,7,2,2,12,5,6,11,12,12,10],[[12,12,8,5,13,4]]⟩ (by decide)
#print axioms rule_615311b570353cb3eef1157cf9ce3685a47af27aa51a3d381d9fb6ae7147fd2d
theorem rule_615335dfdf7eb6cb0250f7a36a35086a1f79fa6c0bbfe26756c089d1aebbc05b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,20,23,23,20,24,21],[22,20,23,25,24,22,19]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,23,20,24],[[8,19,8,19,4,19,20],[22,20,23,25,24,22,19]]⟩ (by decide)
#print axioms rule_615335dfdf7eb6cb0250f7a36a35086a1f79fa6c0bbfe26756c089d1aebbc05b
theorem rule_61533a7b593afa25e12dbf3550a8cb2ef02181b29f1b4978e4ce9c1126f5e24f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_61533a7b593afa25e12dbf3550a8cb2ef02181b29f1b4978e4ce9c1126f5e24f
theorem rule_61534803f8625b27654a9081c8173081fc9276f8266f14cb9f0a5e4024c9fb5e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[7,4,3],[7,6,4]]⟩ := renews _ ⟨[0,1,6,6,7,4],[[7,4,3]]⟩ (by decide)
#print axioms rule_61534803f8625b27654a9081c8173081fc9276f8266f14cb9f0a5e4024c9fb5e
theorem rule_615386085fa6e91240484c2c888db94aca87856263fb1ba5598a6abe4b42a563 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,6,11,12],[10,12,10,2,1],[12,11,8,5,7]]⟩ := renews _ ⟨[0,10,12,10,2,1,11,8,5,7],[[10,7,6,11,12]]⟩ (by decide)
#print axioms rule_615386085fa6e91240484c2c888db94aca87856263fb1ba5598a6abe4b42a563
def goal_61542c006757b000eddd8870862b9289f79910056807ad7e1a2f34431bb66938 : Prop := Universal ⟨[[1,2,3],[1,2,3],[4,5,1]],[[2,6,1],[4,6,3],[6,6,6],[7,3,7],[7,6,2]]⟩
theorem rule_615430b3f9931ef0952bec7600976aaca972f231a36690654b9e4145dc735692 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_615430b3f9931ef0952bec7600976aaca972f231a36690654b9e4145dc735692
def goal_6154441b99da5500f1472982c3abd963d0b209bb7e05d1f89c1e0ceb1deb907e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[4,1,7],[8,1,1],[9,5,10]]⟩
theorem rule_61552b4be36deecb22999cbcc79ac7beba6d3aa57ecc0120815ae402300a0f0a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,8,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_61552b4be36deecb22999cbcc79ac7beba6d3aa57ecc0120815ae402300a0f0a
def goal_6155425ef25dd47185fd381211947cc4e34120cb18f351d8e245969aff4ad6ad : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_61559c5391b184e97360bb6218b0282633eb2faba6a1040dc3beaa931b4d154a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,3,1],[3,1,3]]⟩
theorem rule_6155d234ac59da5c4357126919649c28fa6fc1ed0c7c677359c6f71c95ba06b5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,9,8,11,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,8,9,8,11,10],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_6155d234ac59da5c4357126919649c28fa6fc1ed0c7c677359c6f71c95ba06b5
theorem rule_61562258f199561c347bac84ef1811bcfd843664df28c59616a1fe5569d07252 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[1,3,7,9,8],[1,10,9,8,3],[9,7,10,3,5]]⟩ := renews _ ⟨[0,1,3,7,9,8,1,10,3],[[9,7,10,3,5]]⟩ (by decide)
#print axioms rule_61562258f199561c347bac84ef1811bcfd843664df28c59616a1fe5569d07252
theorem rule_61564f865a5701ee47e2e857792d3927284df0d0f78be3927d0b9310474df5d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,9],[2,2,10,11],[5,6,11,5],[11,1,8,1]]⟩ := renews _ ⟨[0,5,6,11,5,1,8,1],[[1,1,8,9],[2,2,10,11]]⟩ (by decide)
#print axioms rule_61564f865a5701ee47e2e857792d3927284df0d0f78be3927d0b9310474df5d1
theorem rule_6157da1dc1bedef54805eab8e5f5cee6bcefda1c02bc0a142748ad3905ef79af : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,2,2],[3,2,4],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3,3],[[3,2,2],[3,2,4]]⟩ (by decide)
#print axioms rule_6157da1dc1bedef54805eab8e5f5cee6bcefda1c02bc0a142748ad3905ef79af
theorem rule_615810b93633e8e3887d1e940e9b1e5e2a8d98dffe04d90f1b462ad46b9f3cf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,7,4,8],[3,11,1,4,3,7],[11,11,1,3,5,8]]⟩ := renews _ ⟨[0,11,11,1,3,5,8,1,4,3,7],[[1,8,3,7,4,8]]⟩ (by decide)
#print axioms rule_615810b93633e8e3887d1e940e9b1e5e2a8d98dffe04d90f1b462ad46b9f3cf4
theorem rule_615818ff2af6ff2d32f91725e121ad13764587ae84e678ef65a2e621a21486f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,1],[[2,1],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_615818ff2af6ff2d32f91725e121ad13764587ae84e678ef65a2e621a21486f0
theorem rule_615922a1839d80dc58db536ab23a03b3c2bac6fa4d69479797ee273a4eb0d3ed : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,11,6],[6,2,11,3,4],[6,3,12,9,2],[7,12,11,1,2]]⟩ := renews _ ⟨[0,6,3,12,9,2,7,11,1,2],[[3,1,10,11,6],[6,2,11,3,4]]⟩ (by decide)
#print axioms rule_615922a1839d80dc58db536ab23a03b3c2bac6fa4d69479797ee273a4eb0d3ed
theorem rule_61593bcc0d2f1f029350c1835c5071e5c5e725004fbe1876e51f422ff2b4d82e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,6,1],[4,4,1],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,1],[[1,6,1],[4,4,1],[4,7,2]]⟩ (by decide)
#print axioms rule_61593bcc0d2f1f029350c1835c5071e5c5e725004fbe1876e51f422ff2b4d82e
theorem rule_6159a6acf4960e39bf6661efb8070203bbf83fcf60033fbf08a08179010ba010 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,7,13,10,13],[13,5,14,1,12,13],[13,8,1,8,8,1]]⟩ := renews _ ⟨[0,13,5,14,1,12,13,4,7,13,10,13],[[13,8,1,8,8,1]]⟩ (by decide)
#print axioms rule_6159a6acf4960e39bf6661efb8070203bbf83fcf60033fbf08a08179010ba010
theorem rule_615b0ffc93035b37d89113665650a1c52e3544bdddc4102b566a8cf235661156 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,6,5,3],[8,3,1,9],[8,6,6,4]]⟩ := renews _ ⟨[0,8,6,6,4,2,5,3],[[8,3,1,9]]⟩ (by decide)
#print axioms rule_615b0ffc93035b37d89113665650a1c52e3544bdddc4102b566a8cf235661156
theorem rule_615bb5ea92829affcd9a84539ac31608b55e839bce0117e128fc41027ae48fab : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,7],[2,4,9,9],[3,10,9,2],[5,2,10,6]]⟩ := renews _ ⟨[0,5,2,10,6,3,9,2],[[1,2,8,7],[2,4,9,9]]⟩ (by decide)
#print axioms rule_615bb5ea92829affcd9a84539ac31608b55e839bce0117e128fc41027ae48fab
theorem rule_615c464966350bed007e48706e9f1a6d5974324ebbdb7042b655dd332ca64a1e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,7,7,8],[4,9,8,1],[9,3,1,5]]⟩ := renews _ ⟨[0,4,9,8,1,3,1,5],[[2,7,7,8]]⟩ (by decide)
#print axioms rule_615c464966350bed007e48706e9f1a6d5974324ebbdb7042b655dd332ca64a1e
def goal_615cc2909823f10625dc82eea1eb9a082ad7487980334c6403230997b94defb3 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,1],[4,2]]⟩
theorem rule_615d46edfe9b25de0f55c8b2a4ca43e7d1f364d4dc86c0cf2993e3828c94f40e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[1,9,2,4,9],[9,6,10,7,3],[9,10,7,2,5]]⟩ := renews _ ⟨[0,9,6,10,7,3,9,2,5],[[1,9,2,4,9]]⟩ (by decide)
#print axioms rule_615d46edfe9b25de0f55c8b2a4ca43e7d1f364d4dc86c0cf2993e3828c94f40e
def goal_615d51a2e83fbfc2c61383f7057388086b67d1d71804fa537c3a18f0d6e003e0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,3,4],[5,5,1],[6,6,2]]⟩
theorem rule_615d69842ce19bfc4f407f2cd7c9f4c9665c4c5b2034e04f65e85c86eae2f416 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,2,10,2],[12,9,13,14,13,5],[13,13,14,7,5,8]]⟩ := renews _ ⟨[0,12,9,13,14,13,5,13,14,7,5,8],[[10,2,2,2,10,2]]⟩ (by decide)
#print axioms rule_615d69842ce19bfc4f407f2cd7c9f4c9665c4c5b2034e04f65e85c86eae2f416
theorem rule_615eb09b51471367e07a47a924ed2efe31b229d58f914a689e6eedd03eda66c1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,5],[1,5,3],[2,3,4],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[1,1,5],[2,3,4]]⟩ (by decide)
#print axioms rule_615eb09b51471367e07a47a924ed2efe31b229d58f914a689e6eedd03eda66c1
theorem rule_615fdb8d882169cdf83d76421ec3bdc4837ecf0ec34b7c873f911e54317a7ee1 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,4],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,4],[[7,5,2,4]]⟩ (by decide)
#print axioms rule_615fdb8d882169cdf83d76421ec3bdc4837ecf0ec34b7c873f911e54317a7ee1
def goal_615ff17791d9e4218a96e6547b97861512dd0d962b6585e5b4c97ed0f22b5dee : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,4],[2,2,4],[3,4,3],[5,1,4]]⟩
def goal_615ff8b4a715a3c3a9c39336e51c7992a768cf62a198a21be87847e9202d0ef6 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,1],[3,2,4],[5,5,3]]⟩
def goal_61605fae55294273cc0fb3b2c280e09695f9e7bf40f280e36300df9a96cfce4c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,6,5],[7,2,2]]⟩
theorem rule_61606b441ecfdd90c93afce656b5ac9105ae8c52f978b3b3863f922671957b56 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[2,2,5],[3,3,3],[5,6,4]]⟩ := renews _ ⟨[0,2,5,6,4],[[1,2,3],[3,3,3]]⟩ (by decide)
#print axioms rule_61606b441ecfdd90c93afce656b5ac9105ae8c52f978b3b3863f922671957b56
def goal_6160a27f964a4bac3056bd83c521ae0226407211b6569cb79f751c9c462bfc9c : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[3,3,3]]⟩
theorem rule_6160ada5d0083a6ed1980ee61154451ba518883ee5b85dfa3bb2913a9a0c64c1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[9,17,13,9,13,13,12],[17,16,17,3,3,3,6]]⟩ := renews _ ⟨[0,17,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_6160ada5d0083a6ed1980ee61154451ba518883ee5b85dfa3bb2913a9a0c64c1
theorem rule_6160ea0203df4f80b6f2427d2d5486ec5f7779bfc6ff8e16fd617175470a53d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[13,13,11,8,2,10],[13,14,13,3,14,5]]⟩ := renews _ ⟨[0,13,14,3,14,5,13,11,8,2,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_6160ea0203df4f80b6f2427d2d5486ec5f7779bfc6ff8e16fd617175470a53d3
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
theorem rule_6162a3a2804e8e042a0abd242e9f4812590788845dc81c25bdb1616ac30ceeb1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,9,5],[5,7,8,6],[9,4,9,10],[11,2,11,2]]⟩ := renews _ ⟨[0,5,7,8,6,2,9,5],[[9,4,9,10],[11,2,11,2]]⟩ (by decide)
#print axioms rule_6162a3a2804e8e042a0abd242e9f4812590788845dc81c25bdb1616ac30ceeb1
theorem rule_6164519c3bcdc05e92985b6cbef683c98aa9cf5474b5be78607d91eb94186711 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,3],[2,9,10,2],[5,8,7,6]]⟩ := renews _ ⟨[0,1,8,9,3,2,10,2],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_6164519c3bcdc05e92985b6cbef683c98aa9cf5474b5be78607d91eb94186711
theorem rule_6164c98693aba672f279dc9bafd5ce5e8937a93f04fa7e01fa058a4af4296a80 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,1],[1,3,1],[4,3,6]]⟩ := renews _ ⟨[0,1,1,1,3,1],[[4,3,6]]⟩ (by decide)
#print axioms rule_6164c98693aba672f279dc9bafd5ce5e8937a93f04fa7e01fa058a4af4296a80
def goal_6164ef22e0a18f5b528ee0f56729bd076c3b2a980b2721bb3c8e4280e40b4e64 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_61653c36ff614cc5f2273a9d973c950cd07888ff2e771045186fce44c5295034 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,10,13],[13,8,11,2,6,6],[13,12,4,13,12,4]]⟩ := renews _ ⟨[0,13,12,4,13,12,4,7,4,9,10,13],[[13,8,11,2,6,6]]⟩ (by decide)
#print axioms rule_61653c36ff614cc5f2273a9d973c950cd07888ff2e771045186fce44c5295034
theorem rule_61658edb2581a7354c6ae2242a6f3788e36929869902830dc40d4953ca6ff2e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,10],[11,11,9,7,6]]⟩ := renews _ ⟨[0,11,9,3,10,11,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_61658edb2581a7354c6ae2242a6f3788e36929869902830dc40d4953ca6ff2e2
theorem rule_6165a1c836d03af81e4ec12322a3b3652b20b171e667f0ca923f7e5c46fffe17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,7],[6,5,8],[9,8,6]]⟩ := renews _ ⟨[0,6,5,8,9,6],[[4,6,7]]⟩ (by decide)
#print axioms rule_6165a1c836d03af81e4ec12322a3b3652b20b171e667f0ca923f7e5c46fffe17
theorem rule_6165b84030e83084981ddcda9157835aeca8fdd52a0b8edda81c5364ae2e7cce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,9,17],[18,19,18,3,9,17],[20,17,17,21,16,18],[20,17,22,16,18,16]]⟩ := renews _ ⟨[0,18,19,3,9,17,8,16,8,9,17,20,17,17,21,16],[[7,16,7,16,16,17],[20,17,22,16,18,16]]⟩ (by decide)
#print axioms rule_6165b84030e83084981ddcda9157835aeca8fdd52a0b8edda81c5364ae2e7cce
theorem rule_6165eb61b667f8062e39483d02af26d07a5b3a53aec05fb711fe3220e321bac9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[4,5,4],[5,6,4]]⟩ := renews _ ⟨[0,4,5,4,6],[[1,2,4]]⟩ (by decide)
#print axioms rule_6165eb61b667f8062e39483d02af26d07a5b3a53aec05fb711fe3220e321bac9
def goal_61661cd0c3573f261f62c9d876ed0997641ea3315dca30f13def17b11b388e31 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[3,2,1],[4,3,4]]⟩
theorem rule_616697c2f899a5b891e8a82d13b1acf1d86027cc0bfecffc39b3403580631c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,3],[3,6,2],[6,6,6]]⟩ := renews _ ⟨[0,3,6,2,3,3],[[6,6,6]]⟩ (by decide)
#print axioms rule_616697c2f899a5b891e8a82d13b1acf1d86027cc0bfecffc39b3403580631c27
theorem rule_6166990df91ae5d529174ee9c9f4067eebb2d5142f26bb77e6fe2bad31e745dc : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,4],[2,5,4],[3,3,1],[4,5,5]]⟩ := renews _ ⟨[0,4,5,2],[[1,2,4],[3,3,1]]⟩ (by decide)
#print axioms rule_6166990df91ae5d529174ee9c9f4067eebb2d5142f26bb77e6fe2bad31e745dc
def goal_6166c501b1aa379f9b65f67331906dbe7f5e1f22a4d2387f222bffb3ed0e00f1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
def goal_616906ebacb63086404a5963f33d289318565130c397a0a1f05014ff40ed1533 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,2,8],[7,3,9,8],[8,4,2,8]]⟩
theorem rule_616950cb57b410c05943a3dcb786a757779e3bb736eb3e3b031372b73b7daa14 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,2],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,2],[5,3,5]]⟩ (by decide)
#print axioms rule_616950cb57b410c05943a3dcb786a757779e3bb736eb3e3b031372b73b7daa14
theorem rule_616954ae3d12eb4794c248dd804a66a0b9a2cbbd23c8d3d407f6e5ecf22a6588 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_616954ae3d12eb4794c248dd804a66a0b9a2cbbd23c8d3d407f6e5ecf22a6588
theorem rule_6169832feaaa38863cfd0f64c5b662547659d8fb9d6971d58c42fc4c69895113 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,1],[10,8,3,1],[11,8,7,7],[11,8,8,6]]⟩ := renews _ ⟨[0,11,8,8,6,1,9,1],[[10,8,3,1],[11,8,7,7]]⟩ (by decide)
#print axioms rule_6169832feaaa38863cfd0f64c5b662547659d8fb9d6971d58c42fc4c69895113
theorem rule_6169b3d362eadb5d1e7c434b263ae31d08a3e595b83ed441ed79a8a71286230c : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,17,18,16,19],[15,17,16,15,17,11,11,12],[16,3,2,16,17,5,6,7]]⟩ := renews _ ⟨[0,15,17,16,17,11,11,12,8,8,16,17,18,16,19],[[16,3,2,16,17,5,6,7]]⟩ (by decide)
#print axioms rule_6169b3d362eadb5d1e7c434b263ae31d08a3e595b83ed441ed79a8a71286230c
theorem rule_616a5d2af04283c00f8f4b02fa4014af48fc4fac39b2fad0d503b279d2fefdcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_616a5d2af04283c00f8f4b02fa4014af48fc4fac39b2fad0d503b279d2fefdcf
theorem rule_616b0e4f8a404d8196151d1a5265123ac5f67bf0ef8a8badfa536191e6bafea5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,1],[7,13,11,8,13,13],[13,12,13,3,13,8]]⟩ := renews _ ⟨[0,13,12,3,13,8,7,11,8,13,13],[[7,11,7,11,12,1]]⟩ (by decide)
#print axioms rule_616b0e4f8a404d8196151d1a5265123ac5f67bf0ef8a8badfa536191e6bafea5
theorem rule_616b87015f3567bd083d5023722488e65ea294aed073e4a5faaf19c474f81a27 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,2,1],[4,12,1,13,7],[6,11,13,2,1],[13,10,8,7,9]]⟩ := renews _ ⟨[0,3,10,11,2,1,6,13,2,1],[[4,12,1,13,7],[13,10,8,7,9]]⟩ (by decide)
#print axioms rule_616b87015f3567bd083d5023722488e65ea294aed073e4a5faaf19c474f81a27
theorem rule_616bc2d7538bd6e4c85e050cae4c378ee4f05002657f34808a6a0202b5ce2d4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[17,18,15,10,11,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_616bc2d7538bd6e4c85e050cae4c378ee4f05002657f34808a6a0202b5ce2d4a
def goal_616c61a8e3a4f3b4784e55689aa4561fc2c23ad5b18f5fbb5079ee086446df2a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[6,1],[6,4],[6,6]]⟩
theorem rule_616cdb4661ed18cb4fc7c0b09077d4d1d7203033d847376ea9cad8d286d0cc21 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[2,4,2],[4,5,2],[4,6,7],[5,7,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[4,6,7],[5,7,5]]⟩ (by decide)
#print axioms rule_616cdb4661ed18cb4fc7c0b09077d4d1d7203033d847376ea9cad8d286d0cc21
theorem rule_616e1a7e475f94694ba6e68ac19140e66f36f82d11ebac01ba550baa0101d941 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,14,15,12],[7,7,6,6,7,6],[12,15,12,15,1,11]]⟩ := renews _ ⟨[0,12,15,12,15,1,11,5,13,14,15,12],[[7,7,6,6,7,6]]⟩ (by decide)
#print axioms rule_616e1a7e475f94694ba6e68ac19140e66f36f82d11ebac01ba550baa0101d941
theorem rule_616ed01a7beaae4ee7babfd5ddfdba0c14ad26d095080bc038e629a3fc8eb6f1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,8,3,12,8,8],[13,7,3,9,14,13],[15,12,13,12,13,13]]⟩ := renews _ ⟨[0,15,12,13,12,13,13,7,3,9,14,13],[[11,8,3,12,8,8]]⟩ (by decide)
#print axioms rule_616ed01a7beaae4ee7babfd5ddfdba0c14ad26d095080bc038e629a3fc8eb6f1
theorem rule_616f9784446501a20791089acafba972fc245719818e13acea01c6ef0b759658 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,13,9],[12,13,12,3,12,9]]⟩ := renews _ ⟨[0,12,13,3,12,9,8,11,8,13,9],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_616f9784446501a20791089acafba972fc245719818e13acea01c6ef0b759658
theorem rule_6170116c3fecfff1fa877c7ceca79a37a0406b8bfa1f570b1f1fc71dbf0c9f9d : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,4,13],[11,14,12,11,9,6],[12,3,2,12,5,2]]⟩ := renews _ ⟨[0,11,14,12,9,6,6,6,12,4,13],[[12,3,2,12,5,2]]⟩ (by decide)
#print axioms rule_6170116c3fecfff1fa877c7ceca79a37a0406b8bfa1f570b1f1fc71dbf0c9f9d
theorem rule_6170761b6f483d8a7dcee0cf66e3089fea6a2fe734189a2c4fe0c1e85e1c56b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_6170761b6f483d8a7dcee0cf66e3089fea6a2fe734189a2c4fe0c1e85e1c56b9
theorem rule_61707a3a8dc548adb2360fd4d6a6df5aa38ef2631668399b0c944cb39a8133d7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[2,3,6,6],[6,7,6,3],[8,8,6,6]]⟩ := renews _ ⟨[0,2,3,6,6,8,8],[[6,7,6,3]]⟩ (by decide)
#print axioms rule_61707a3a8dc548adb2360fd4d6a6df5aa38ef2631668399b0c944cb39a8133d7
theorem rule_61713ffc93438801bcec525da053c2d302522ec3362c91b4479c9229f59e3c28 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[3,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_61713ffc93438801bcec525da053c2d302522ec3362c91b4479c9229f59e3c28
theorem rule_61718fc28d2e61d5a9e790720985b271c976caeac919bbe52c0a1eb2b0ac8a98 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,9,10],[14,12,11,8,4,8]]⟩ := renews _ ⟨[0,12,14,3,9,10,14,11,8,4,8],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_61718fc28d2e61d5a9e790720985b271c976caeac919bbe52c0a1eb2b0ac8a98
theorem rule_61721dbfbc06a9aa969d42892835460450190a79fb20cd8a881d204c461bffaa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,6],[6,2,2],[7,2,8]]⟩ := renews _ ⟨[0,6,1,6,2,2],[[7,2,8]]⟩ (by decide)
#print axioms rule_61721dbfbc06a9aa969d42892835460450190a79fb20cd8a881d204c461bffaa
def goal_617230dde6026a45142394c568c048d017a7363cc8981583b9b8db3d73000ffe : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,3],[4,2],[4,3]]⟩
theorem rule_6172a47dd0d0814cccfa483b6a74900a760238412b81bea02564f5113e6af731 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,12,11,11,9,12],[12,13,12,13,4,13]]⟩ := renews _ ⟨[0,12,13,13,4,13,12,11,11,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_6172a47dd0d0814cccfa483b6a74900a760238412b81bea02564f5113e6af731
theorem rule_6172aff469857f5fea2a860722e2411d43e3e135cfb796ff08d95ea56834d535 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,11],[13,1,12,6,10,13],[13,9,9,2,12,5]]⟩ := renews _ ⟨[0,13,1,12,6,10,13,1,5,7,4,11],[[13,9,9,2,12,5]]⟩ (by decide)
#print axioms rule_6172aff469857f5fea2a860722e2411d43e3e135cfb796ff08d95ea56834d535
def goal_6172bb804d6e03ec9518382fa0aaf693721eeab80c133ab59578d677e3ab2ced : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,5],[4,5,6],[5,3,3]]⟩
theorem rule_6172d0864e79fe5de38fdfb5fb1739c6954649a6aaf880c692dc4b54fe45805c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,7,5],[8,2,8]]⟩ := renews _ ⟨[0,3,6,7,6,5],[[8,2,8]]⟩ (by decide)
#print axioms rule_6172d0864e79fe5de38fdfb5fb1739c6954649a6aaf880c692dc4b54fe45805c
theorem rule_6173960a8a5ed02b3540a82661ec76ba51c41df93f285c4e88b412e4f4cd2910 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[8,12,8,5,5,8],[13,7,14,14,10,3],[14,15,6,16,14,15]]⟩ := renews _ ⟨[0,13,7,14,14,10,3,15,6,16,14,15],[[8,12,8,5,5,8]]⟩ (by decide)
#print axioms rule_6173960a8a5ed02b3540a82661ec76ba51c41df93f285c4e88b412e4f4cd2910
theorem rule_61743303dfaa8c109ba4678a5ff50ea6e0d79c659ab2244b1b2508179ddafd88 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,8,1,1],[9,5,5,2],[9,7,2,5]]⟩ := renews _ ⟨[0,9,5,5,2,8,1,1],[[9,7,2,5]]⟩ (by decide)
#print axioms rule_61743303dfaa8c109ba4678a5ff50ea6e0d79c659ab2244b1b2508179ddafd88
def goal_6174ba7493ed248c7507edc1efd073dadb81d9b57d772ddf29539c583f51062e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[1,5,1],[2,2,3],[2,5,3],[3,1,3]]⟩
def goal_6174e90372c8dabb8cdd0ceca252ca2472d828b6684c6eeb4a2044e415e58f18 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,2,3],[4,6,1],[5,6,2]]⟩
theorem rule_617663e0af6e6d8f86fed2810dd1d61ecf280b721572c06bfa6ac8f8407bb8fc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,11,12,17,18],[9,16,15,18,18,5,5,14],[16,18,16,3,4,19,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,19,6,7,9,15,18,18,5,5,14],[[9,15,9,16,11,12,17,18]]⟩ (by decide)
#print axioms rule_617663e0af6e6d8f86fed2810dd1d61ecf280b721572c06bfa6ac8f8407bb8fc
theorem rule_6176686a1c8525d397e18660d9e4690ab08dc8d3870e7b9749e6556d35e19616 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,5,12,2,12,13],[14,5,12,13,14,9],[15,12,13,12,12,10],[15,15,4,13,13,11]]⟩ := renews _ ⟨[0,11,5,12,2,12,13,15,15,4,13,11],[[14,5,12,13,14,9],[15,12,13,12,12,10]]⟩ (by decide)
#print axioms rule_6176686a1c8525d397e18660d9e4690ab08dc8d3870e7b9749e6556d35e19616
theorem rule_61769e17e2aeb1192e6d15c185d8e470c1e35564fbcf2a1082f4c247c46fb676 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,9],[13,14,1,14,14]]⟩ := renews _ ⟨[0,10,12,3,9,6,9,7,11],[[6,9,6,9,9],[13,14,1,14,14]]⟩ (by decide)
#print axioms rule_61769e17e2aeb1192e6d15c185d8e470c1e35564fbcf2a1082f4c247c46fb676
theorem rule_617713510583deb4f38450e872286e102d7641e799b4808a34b09c4e7097ada1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,11,10],[13,11,13,3,12,5]]⟩ := renews _ ⟨[0,13,11,3,12,5,8,11,8,11,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_617713510583deb4f38450e872286e102d7641e799b4808a34b09c4e7097ada1
theorem rule_617728d89fdecaf39d39d85facf1f958ed69bb617256a52a37295f82709bfeda : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,3],[7,5,2,6],[8,3,7,5]]⟩ := renews _ ⟨[0,8,3,7,5,7,3],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_617728d89fdecaf39d39d85facf1f958ed69bb617256a52a37295f82709bfeda
theorem rule_61773dfc848e59f31f1e633e46370eeba1e0262298255e41cfa91d78b2b5b694 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[11,13,14,14,11,11],[12,14,12,3,12,12]]⟩ := renews _ ⟨[0,12,14,3,12,12,8,11,8,11,11],[[7,11,7,11,4,11],[11,13,14,14,11,11]]⟩ (by decide)
#print axioms rule_61773dfc848e59f31f1e633e46370eeba1e0262298255e41cfa91d78b2b5b694
theorem rule_6177898f1bb2511d8ce2288ab66efc8c9b03970c62dace21ab849bad82eb12ad : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_6177898f1bb2511d8ce2288ab66efc8c9b03970c62dace21ab849bad82eb12ad
theorem rule_6178db1080949514caaf65ea39b0b014b261eb4c78791e9f241dd928bc46514d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,3,10,10,11],[3,2,11,3,9],[11,6,10,6,5],[12,7,13,10,1]]⟩ := renews _ ⟨[0,2,3,10,10,11,3,2,3,9],[[11,6,10,6,5],[12,7,13,10,1]]⟩ (by decide)
#print axioms rule_6178db1080949514caaf65ea39b0b014b261eb4c78791e9f241dd928bc46514d
theorem rule_617947d7fc35d9d5e1c197d745fff34e03e3ede333b4ae0e1c3729e94161b104 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_617947d7fc35d9d5e1c197d745fff34e03e3ede333b4ae0e1c3729e94161b104
theorem rule_6179e91b66d8a29dc0652ff8eaa572cf31cb19eb126943c27a15a5adb25f7dd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,10],[6,2,2,10,5],[10,10,7,5,11]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,10],[[10,10,7,5,11]]⟩ (by decide)
#print axioms rule_6179e91b66d8a29dc0652ff8eaa572cf31cb19eb126943c27a15a5adb25f7dd6
def goal_617a0fa00cbb987e1b56afbd8ce82d55119d1bd6f018f85ccd4f9613d7c2156e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,4,3],[4,5,2]]⟩
theorem rule_617a5cfb54b12a1fd124b39d883d2a4632aa89dd76b0fa1f484aa81b6277e4d6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,8],[5,4,9],[7,3,10],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[5,3,8],[5,4,9],[9,2,7]]⟩ (by decide)
#print axioms rule_617a5cfb54b12a1fd124b39d883d2a4632aa89dd76b0fa1f484aa81b6277e4d6
theorem rule_617afb0be2e5733069986ff5ff202156db5ce943e8cf3d1546dda0bbe776182b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,1,11,10],[14,12,9,6,5,14],[14,12,12,8,8,9]]⟩ := renews _ ⟨[0,14,12,12,8,8,9,1,13,1,11,10],[[14,12,9,6,5,14]]⟩ (by decide)
#print axioms rule_617afb0be2e5733069986ff5ff202156db5ce943e8cf3d1546dda0bbe776182b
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
theorem rule_617dfe0e64febade6742a8d3593ecf662e1c79cf4db5d62b931c74290f8066a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,10],[8,10,5,2],[10,6,8,9]]⟩ := renews _ ⟨[0,10,6,8,9,1,8,10],[[8,10,5,2]]⟩ (by decide)
#print axioms rule_617dfe0e64febade6742a8d3593ecf662e1c79cf4db5d62b931c74290f8066a9
theorem rule_617dffb9b88901021e35f2613773fa02afc6af08a02114f8e309b39861f565a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_617dffb9b88901021e35f2613773fa02afc6af08a02114f8e309b39861f565a4
theorem rule_617e9b2d1e6dbbf09e80738c33867d0bd31ebcf9f02d3433d3fca87602d8eefe : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,8],[3,9,3,10],[6,10,5,2],[10,8,1,5]]⟩ := renews _ ⟨[0,6,10,5,2,8,1,5],[[1,8,1,8],[3,9,3,10]]⟩ (by decide)
#print axioms rule_617e9b2d1e6dbbf09e80738c33867d0bd31ebcf9f02d3433d3fca87602d8eefe
def goal_617eb1f910981b0ce52536eea05d5a65f6985fa8c5115883b11d1a46fef5fb5e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[3,4,4],[4,3,1]]⟩
theorem rule_617ec99f56276ea5013da0508ac41daec2c1084d78674772a1a4302459864be5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_617ec99f56276ea5013da0508ac41daec2c1084d78674772a1a4302459864be5
def goal_617ed3ba9e91567f94f72fe72980959bc3bd9ac435e925a2b606055a00f9641d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,5]]⟩
theorem rule_617ef41262a6ed51e1ce4d57f04c1b2853610d4757d0726a5403e163bcb085d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,14,13,13,9,8,16],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,8,13,13,9,8,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_617ef41262a6ed51e1ce4d57f04c1b2853610d4757d0726a5403e163bcb085d9
theorem rule_6180254cbf3e19266591f4ebf6012ab1678ee1d839369b5978281aa118347149 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[8,10,1,11,1],[12,3,1,12,4],[12,10,6,12,5],[13,11,13,12,2]]⟩ := renews _ ⟨[0,8,10,1,11,1,13,13,12,2],[[12,3,1,12,4],[12,10,6,12,5]]⟩ (by decide)
#print axioms rule_6180254cbf3e19266591f4ebf6012ab1678ee1d839369b5978281aa118347149
theorem rule_618134da82ebd06b6dde8737257206854c97644b37bdd1231d786c9356ce4a30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[9,19,15,19,11,12,13,14],[19,16,19,3,4,5,6,1]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,1,9,15,19,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_618134da82ebd06b6dde8737257206854c97644b37bdd1231d786c9356ce4a30
theorem rule_61813abed36c730ecaa9345ac137fa8efabc52152a3603300fb0f19e92feb57e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,4,10],[9,6,2,9,9],[10,3,9,4,5],[11,5,7,6,2]]⟩ := renews _ ⟨[0,10,3,9,4,5,9,4,10],[[9,6,2,9,9],[11,5,7,6,2]]⟩ (by decide)
#print axioms rule_61813abed36c730ecaa9345ac137fa8efabc52152a3603300fb0f19e92feb57e
theorem rule_6181498dc1d787d70e5ed7abbb8a1a6a6c7055b1d8cf0ea77bbd33c10dddec9f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,3,1,10,10,1],[9,10,8,12,13,12],[12,14,7,4,12,15]]⟩ := renews _ ⟨[0,9,10,8,12,13,12,12,14,7,4,15],[[1,3,1,10,10,1]]⟩ (by decide)
#print axioms rule_6181498dc1d787d70e5ed7abbb8a1a6a6c7055b1d8cf0ea77bbd33c10dddec9f
theorem rule_6181717d1f5dfd5aed90bae60f3e0afa12017d018f431ed5d881e35b582fff46 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[2,1,2,5],[5,6,5,6],[7,5,2,8],[8,6,6,8]]⟩ := renews _ ⟨[0,8,6,6,8,5,5],[[2,1,2,5],[7,5,2,8]]⟩ (by decide)
#print axioms rule_6181717d1f5dfd5aed90bae60f3e0afa12017d018f431ed5d881e35b582fff46
theorem rule_6181e4772d357ddd2723751e2c09cb63b086de9cefdb0de9b9e78a5da76f1ebd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_6181e4772d357ddd2723751e2c09cb63b086de9cefdb0de9b9e78a5da76f1ebd
theorem rule_61830ebfa1511e71e9f7df8c00f545eeeab0e226819c7074aaea3d6885e5ad25 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,22,22,22,23],[24,23,25,22,26,27,24,22],[24,23,25,23,24,24,28,28],[28,28,22,10,22,28,13,23],[28,29,28,3,4,5,6,23]]⟩ := renews _ ⟨[0,28,29,3,4,5,6,23,28,22,10,22,28,13,23,24,23,25,23,24,24,28],[[9,22,9,22,22,22,22,23],[24,23,25,22,26,27,24,22]]⟩ (by decide)
#print axioms rule_61830ebfa1511e71e9f7df8c00f545eeeab0e226819c7074aaea3d6885e5ad25
theorem rule_61844f399b52d9cdf2a147e2570ed6da19c42d5450ca1d8471a8a89b7dbc158f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_61844f399b52d9cdf2a147e2570ed6da19c42d5450ca1d8471a8a89b7dbc158f
theorem rule_618487c14887d78e98164ae7c9dc9dc89af44c9ef2ca49e8916dd39c68b3d15f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,4,1,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_618487c14887d78e98164ae7c9dc9dc89af44c9ef2ca49e8916dd39c68b3d15f
def goal_6184a61081415cf8965ceaba1933671f0ae9d49d5560db9cc3ad3861aca6d397 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[3,5],[5,6]]⟩
def goal_6184c5937ca602d2e0b25ec5888a7dbfe733c20859e6c42af46f88c534fbf716 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,2],[4,1],[5,1]]⟩
def goal_6184ca5f8c0a594a7c028d67805608e23390faad8c8649f5c7b24068c22dcc60 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[3,2],[4,1],[4,2]]⟩
theorem rule_618512683b27d96c5506bab041693fa79f6bf487bc4af9bbe19d57c38d018914 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[14,15,13,9,15,11,12],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,14,13,9,15,11,12],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_618512683b27d96c5506bab041693fa79f6bf487bc4af9bbe19d57c38d018914
theorem rule_61864810683508b8fb7a151e28a40a82d39f881fcce053ee445aed6481de9987 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,4,2,4],[5,5,1,7],[8,3,5,1]]⟩ := renews _ ⟨[0,5,5,1,7,4,2,4],[[8,3,5,1]]⟩ (by decide)
#print axioms rule_61864810683508b8fb7a151e28a40a82d39f881fcce053ee445aed6481de9987
theorem rule_61867916656b290bed7293a2e7ef70d84d567e83169905e902c0e4be00643ba5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[2,2,3],[2,5,3],[3,3,3],[5,1,1]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,4],[2,5,3],[5,1,1]]⟩ (by decide)
#print axioms rule_61867916656b290bed7293a2e7ef70d84d567e83169905e902c0e4be00643ba5
theorem rule_6186e5dd5ae0cf3abcbe48f59cf9a14a816074336427c2d7e2f3a6317108701f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,3,9,10]],[[7,4,3,2,11,9],[11,1,11,11,10,5],[11,8,1,11,4,6]]⟩ := renews _ ⟨[0,11,1,11,11,10,5,8,1,4,6],[[7,4,3,2,11,9]]⟩ (by decide)
#print axioms rule_6186e5dd5ae0cf3abcbe48f59cf9a14a816074336427c2d7e2f3a6317108701f
theorem rule_618805a7d62ac40de35bad35703664e5f3620e3b17cdc436c303ff6fe8d930f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,14],[8,16,13,13,2,9,8],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,8,13,13,2,9,8],[[8,13,8,13,14,15,14]]⟩ (by decide)
#print axioms rule_618805a7d62ac40de35bad35703664e5f3620e3b17cdc436c303ff6fe8d930f0
theorem rule_6188491701e1e4cd667818c753598895a9e3aefbfa88042579fc7963a77942b7 : ¬ HaltUniversal ⟨[[1,2,3,2,4],[5,6,2,2,7],[8,9,10,2,2]],[[3,4,11,11,12],[6,5,13,5,14],[7,5,14,15,15],[7,11,10,11,12],[12,7,15,15,12],[15,5,8,11,11]]⟩ := renews _ ⟨[0,7,11,10,12,3,4,12,15,5,8],[[6,5,13,5,14],[7,5,14,15,15],[12,7,15,15,12]]⟩ (by decide)
#print axioms rule_6188491701e1e4cd667818c753598895a9e3aefbfa88042579fc7963a77942b7
def goal_6188a1668b75aa5713c2b3a1debae6facb105c71af3f0429bf0b1353239f4db1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[3,4],[3,5],[6,3]]⟩
theorem rule_6188f886deaf93672f835868a844f9a0faf0fd472ecb0c0d210ee5aa57abc6f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,1,11,1],[10,12,2,7,10],[12,6,10,1,7]]⟩ := renews _ ⟨[0,10,12,2,7,10,6,10,1,7],[[10,4,1,11,1]]⟩ (by decide)
#print axioms rule_6188f886deaf93672f835868a844f9a0faf0fd472ecb0c0d210ee5aa57abc6f7
theorem rule_61894ea8e4bdf56d77ac0477da9d63d63c5dd3eda3ef262f7f814fac44ab7d95 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,1,1],[9,5,8,5],[9,8,3,9]]⟩ := renews _ ⟨[0,1,8,1,1,9,3,9],[[9,5,8,5]]⟩ (by decide)
#print axioms rule_61894ea8e4bdf56d77ac0477da9d63d63c5dd3eda3ef262f7f814fac44ab7d95
def goal_618a24196ff018c75be59287771b8f359ee93c1ae92a393644bb2c5b129e41f7 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,5,3],[6,1,2],[7,5,4],[7,6,6]]⟩
def goal_618b4542e0e8c8f915620b44194bab5dd0ab75049f7c2ef0a41b37d910c3fbb7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[5,3,6],[6,6,1]]⟩
def goal_618b52883796a9daf101943dc7013587e1de7aeece8f48db229164974cc783d7 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,4,3],[4,5,2],[5,1,5]]⟩
theorem rule_618b71ac878fdf091342972f134a3b6421d59d54e7223380ea4704fcd7b19c09 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,20,21],[22,21,23,24,20,19,24],[22,21,23,25,26,19,19],[24,24,19,9,20,19,21],[24,26,24,3,24,24,21]]⟩ := renews _ ⟨[0,24,26,3,24,24,21,24,19,9,20,19,21,22,21,23,24,20,19],[[8,19,8,19,20,20,21],[22,21,23,25,26,19,19]]⟩ (by decide)
#print axioms rule_618b71ac878fdf091342972f134a3b6421d59d54e7223380ea4704fcd7b19c09
theorem rule_618bd85d3d03a1a3e870adaaefcfa0c33ebff11a85140d7b4652693c5832e465 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,8,6],[7,4,9,2],[8,7,8,9]]⟩ := renews _ ⟨[0,8,7,8,9,6,8,6],[[7,4,9,2]]⟩ (by decide)
#print axioms rule_618bd85d3d03a1a3e870adaaefcfa0c33ebff11a85140d7b4652693c5832e465
theorem rule_618cd8f1499bbed17fe4e88bec49fd756b8efe1611b2be4f725a16d9d6d723e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,1,3,10,10],[8,12,8,13,8,3],[14,13,12,9,2,1]]⟩ := renews _ ⟨[0,8,12,8,13,8,3,14,12,9,2,1],[[5,12,1,3,10,10]]⟩ (by decide)
#print axioms rule_618cd8f1499bbed17fe4e88bec49fd756b8efe1611b2be4f725a16d9d6d723e8
def goal_618ce2ca8959b2a3a66e2e32a00bca192ca250fd373a60a3dd38d54ef2240901 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[2,5],[4,2],[5,5],[6,5]]⟩
theorem rule_618da608740e5f4655faa539a29cc75d137a9a6561ec512d8197aed06f9a2542 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,8,6],[4,5,1]]⟩ := renews _ ⟨[0,4,5,1,6,7],[[3,8,6]]⟩ (by decide)
#print axioms rule_618da608740e5f4655faa539a29cc75d137a9a6561ec512d8197aed06f9a2542
theorem rule_618f53453a0efd9b85450b70825f4482c11ec77c1d84c472bb199479944916b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[7,3,5],[7,7,4]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[7,7,4]]⟩ (by decide)
#print axioms rule_618f53453a0efd9b85450b70825f4482c11ec77c1d84c472bb199479944916b1
theorem rule_61907b39d29f7f8e1034c80db3d4bba75a6ec2094a83e1770570e3c292624bc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,8,7],[8,12,11,8,3,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,3,11],[[7,11,7,11,8,7]]⟩ (by decide)
#print axioms rule_61907b39d29f7f8e1034c80db3d4bba75a6ec2094a83e1770570e3c292624bc1
theorem rule_6190fff1bb889664c425e21b07d0fb88f06525eff69488274721d4558464b38d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[1,4,2],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,2],[1,4,2]]⟩ (by decide)
#print axioms rule_6190fff1bb889664c425e21b07d0fb88f06525eff69488274721d4558464b38d
theorem rule_61911cdaf1f4fa31effb82b22e1cb6ce90fa6529deab00b5374d214fe46750b7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,12,3,12,12],[14,12,11,8,7,11]]⟩ := renews _ ⟨[0,12,13,3,12,12,14,11,8,7,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_61911cdaf1f4fa31effb82b22e1cb6ce90fa6529deab00b5374d214fe46750b7
theorem rule_6191f2a89bdac03bfd91a95997f2f3128c59bc83c2a6c2706c46a36aebd18865 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,9,9,6],[14,13,14,3,4,3,6]]⟩ := renews _ ⟨[0,14,13,3,4,3,6,8,13,9,9,9,6],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_6191f2a89bdac03bfd91a95997f2f3128c59bc83c2a6c2706c46a36aebd18865
theorem rule_61929a73e48304f9da070b5af982ff7825bc4f81da6b08a66417c3e9281d72b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_61929a73e48304f9da070b5af982ff7825bc4f81da6b08a66417c3e9281d72b6
theorem rule_6192e6dfa1ca91857969210396813932646e77f24c5e06e3fb45b0141e579412 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,12,4,13,13,11],[14,12,13,12,12,2],[15,12,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,12,4,13,11],[[14,12,13,12,12,2],[15,12,12,13,15,9]]⟩ (by decide)
#print axioms rule_6192e6dfa1ca91857969210396813932646e77f24c5e06e3fb45b0141e579412
def goal_6193ab9099476680c071eab4273d51355371ed9d946765c830395284d5756957 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,2]]⟩
theorem rule_6193d18b1f3c8d203920adcc8425d4ed3021fd1361d54c8650be1b6fdeed9504 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,5,11,11],[5,7,12,9,11],[13,11,3,14,11]]⟩ := renews _ ⟨[0,1,10,5,11,11,13,3,14,11],[[5,7,12,9,11]]⟩ (by decide)
#print axioms rule_6193d18b1f3c8d203920adcc8425d4ed3021fd1361d54c8650be1b6fdeed9504
theorem rule_619415e1434affff2aa3056f66129b486b55a74b5cebcfbff6f70f8194b9dbf0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[6,1,6],[6,7,7],[7,5,3]]⟩ := renews _ ⟨[0,6,1,6,7,7],[[4,2,3],[7,5,3]]⟩ (by decide)
#print axioms rule_619415e1434affff2aa3056f66129b486b55a74b5cebcfbff6f70f8194b9dbf0
def goal_6194c8890c366d99a591b4b00dfc68aa49cafce42a2d7d731b4fd9f6f0ffe46b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,5,8],[8,9,3]]⟩
theorem rule_6196a69d937dbf8a4552dc98e7ba9d19631bc6746259300a367a9667195e094d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,7,12,4,9,13],[7,2,13,12,11,14],[7,3,14,12,9,9],[8,14,13,4,4,10]]⟩ := renews _ ⟨[0,7,3,14,12,9,9,8,13,4,4,10],[[3,7,12,4,9,13],[7,2,13,12,11,14]]⟩ (by decide)
#print axioms rule_6196a69d937dbf8a4552dc98e7ba9d19631bc6746259300a367a9667195e094d
theorem rule_6196c36e6b07a0166cd579b41dca77d397773afbff6ffa0aa1b22c506286d28a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,6,2],[6,5,6],[7,7,1]]⟩ := renews _ ⟨[0,1,2,6,1,2],[[6,5,6],[7,7,1]]⟩ (by decide)
#print axioms rule_6196c36e6b07a0166cd579b41dca77d397773afbff6ffa0aa1b22c506286d28a
theorem rule_6196d78de4c7ee7f1fde86ce08615645e45528ffc25034da38a31338ac078c49 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_6196d78de4c7ee7f1fde86ce08615645e45528ffc25034da38a31338ac078c49
theorem rule_6197031ace36da01070f4a79365ff9d60c433769cc4ac5dad993b2743442bd9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,2],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[7,5,7],[7,6,7]]⟩ (by decide)
#print axioms rule_6197031ace36da01070f4a79365ff9d60c433769cc4ac5dad993b2743442bd9b
theorem rule_619736e65260430c1f3bff34b71e2b103ee2239187140acb8d633c3f11556d3e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[15,16,13,3,8,5,6],[16,13,16,3,4,11,12]]⟩ := renews _ ⟨[0,16,13,3,4,11,12,15,13,3,8,5,6],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_619736e65260430c1f3bff34b71e2b103ee2239187140acb8d633c3f11556d3e
theorem rule_6197d2f591f373c63a3ae31796e4c65b5babfc3b579ea177a7d04b3de50d3a77 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,5],[6,1],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,1,4],[[2,4],[3,5],[6,6]]⟩ (by decide)
#print axioms rule_6197d2f591f373c63a3ae31796e4c65b5babfc3b579ea177a7d04b3de50d3a77
theorem rule_61981d034869510c8cf96401f1045d60f6ee4d74e99c23c338ab8b569a281800 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,6],[11,7,1,1,12],[11,10,2,2,9]]⟩ := renews _ ⟨[0,11,10,2,2,9,6,8,1,6],[[11,7,1,1,12]]⟩ (by decide)
#print axioms rule_61981d034869510c8cf96401f1045d60f6ee4d74e99c23c338ab8b569a281800
theorem rule_6198475e4eea65b13cbe059f893802934ea213fd5e5e6675c856ae1ed2142661 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,3,4,14],[8,15,13,9,9,11,12],[15,16,15,3,3,9,12]]⟩ := renews _ ⟨[0,15,16,3,3,9,12,8,13,9,9,11,12],[[8,13,8,13,3,4,14]]⟩ (by decide)
#print axioms rule_6198475e4eea65b13cbe059f893802934ea213fd5e5e6675c856ae1ed2142661
def goal_619914bbd0e6699401074d49a57e926a03e3f38df567d8dd1c582047174ff52d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,2,7],[7,6,1]]⟩
theorem rule_619977ed54339435f90f2b2745b2299a74db0a5d9c9083500c3981a4a1b50e1e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[5,2,9,8,8,9],[5,4,11,3,5,9],[8,11,11,4,4,1]]⟩ := renews _ ⟨[0,8,11,11,4,4,1,5,3,5,9],[[5,2,9,8,8,9]]⟩ (by decide)
#print axioms rule_619977ed54339435f90f2b2745b2299a74db0a5d9c9083500c3981a4a1b50e1e
theorem rule_619a07815561569a1566feb1156ddf12752809b5535a3c059419dd2f21d32731 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,2,6],[7,1,5,2],[7,7,7,1]]⟩ := renews _ ⟨[0,7,7,7,1,5,2],[[5,2,2,6]]⟩ (by decide)
#print axioms rule_619a07815561569a1566feb1156ddf12752809b5535a3c059419dd2f21d32731
theorem rule_619a39dc0800a2954315eaf312d3b6e275a6b68c77b55805b9d4838d9bde1b0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,19,7,18],[20,18,21,20,21,16],[22,18,21,21,20,19]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,19,7,18,22,18,21,21,20],[[7,16,7,16,17,18],[20,18,21,20,21,16]]⟩ (by decide)
#print axioms rule_619a39dc0800a2954315eaf312d3b6e275a6b68c77b55805b9d4838d9bde1b0c
theorem rule_619b217c156c10278c8aa497ed2e69750bafac06317b141d0138f53748a9dcaf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,3,7,8]],[[2,4,9,3,5],[8,9,9,2,4],[10,2,8,2,7]]⟩ := renews _ ⟨[0,8,9,9,2,4,2,3,5],[[10,2,8,2,7]]⟩ (by decide)
#print axioms rule_619b217c156c10278c8aa497ed2e69750bafac06317b141d0138f53748a9dcaf
theorem rule_619b29877bb6e2821d71c04ac7ec042350b66536c76a480b6e773841dd8e8945 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,2,3],[3,4,6],[3,7,5]]⟩ := renews _ ⟨[0,2,6,6,3,4],[[3,2,3],[3,7,5]]⟩ (by decide)
#print axioms rule_619b29877bb6e2821d71c04ac7ec042350b66536c76a480b6e773841dd8e8945
theorem rule_619b9e1a494abb605f88421aed600a6cc51c5ee888fc359b594c8dfb36f9d036 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,4],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,4],[[1,5,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_619b9e1a494abb605f88421aed600a6cc51c5ee888fc359b594c8dfb36f9d036
theorem rule_619bd042417f0ba3322dad172b0962b7b5d624c95d0fdde5e0ed5712ec37ae86 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[6,9,1,10],[7,10,10,7],[10,8,5,3]]⟩ := renews _ ⟨[0,7,10,10,7,8,5,3],[[1,8,3,4],[6,9,1,10]]⟩ (by decide)
#print axioms rule_619bd042417f0ba3322dad172b0962b7b5d624c95d0fdde5e0ed5712ec37ae86
def goal_619bfafd15862de07fe4c372bd740dce04b213aa535c85cd5670fc47cc88d048 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,3,1],[3,3,3]]⟩
def goal_619c5fb52fde3913bbc64245c72fe8bf22d059a6ae62231169c1806ec839b779 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,1]]⟩
theorem rule_619c82d29dd4acec2f2f3fc6908b49f459a47eff760f7a0349b34100f90b4c59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,5],[8,12,11,8,13,14],[12,11,12,3,9,10]]⟩ := renews _ ⟨[0,12,11,3,9,10,8,11,8,13,14],[[7,11,7,11,4,5]]⟩ (by decide)
#print axioms rule_619c82d29dd4acec2f2f3fc6908b49f459a47eff760f7a0349b34100f90b4c59
theorem rule_619cb8f7ecf578ef349ccf8f079c3c03a3555d26784e595445bdb26ba938d742 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[1,15,1,1,15,1,15,15],[1,15,1,15,15,1,1,1],[9,16,9,16,17,17,16,18],[9,19,16,10,10,9,9,10],[19,16,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,9,16,10,10,9,9,10],[[1,15,1,1,15,1,15,15],[1,15,1,15,15,1,1,1],[9,16,9,16,17,17,16,18]]⟩ (by decide)
#print axioms rule_619cb8f7ecf578ef349ccf8f079c3c03a3555d26784e595445bdb26ba938d742
theorem rule_619ce1485b7220c2885cfc793ccc3a814d7b59d6bbb8bb4cb7dfeac3e35b4a5e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,11,14,10],[12,14,12,8,4,5]]⟩ := renews _ ⟨[0,12,14,8,4,5,7,11,11,14,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_619ce1485b7220c2885cfc793ccc3a814d7b59d6bbb8bb4cb7dfeac3e35b4a5e
def goal_619d0b3df36788a534d42f0e019670f56971bbcdc7f277653c4b7b96a786567f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,2,7],[6,3,6],[8,4,8]]⟩
theorem rule_619d622d9dca040cce2110607097810562074b99315958c08aab4c6171fbd541 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,14,6],[14,14,12,4,14,11]]⟩ := renews _ ⟨[0,14,14,12,4,14,11,7,13,1,13,14],[[13,10,9,8,14,6]]⟩ (by decide)
#print axioms rule_619d622d9dca040cce2110607097810562074b99315958c08aab4c6171fbd541
def goal_619d673f88735abcc60bda7309886cf5f520a765bc50e0385da044e8528efb4e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_619dcaae0f6efef5c493171e450a2624a9637b2f7a11386c7cfd928fd77692cc : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,6,3],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[4,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_619dcaae0f6efef5c493171e450a2624a9637b2f7a11386c7cfd928fd77692cc
theorem rule_619e0acaed6ca499d06ddcdf5735752c86a04dbd5c8ba37004250bf351003e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,5],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,6],[[7,4,5]]⟩ (by decide)
#print axioms rule_619e0acaed6ca499d06ddcdf5735752c86a04dbd5c8ba37004250bf351003e0e
def goal_619e1c151a76295a0eb1ab0f80e825d08a66a9388751b828dd1b5eb9672571c6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[3,6,4],[4,2,1],[4,3,5]]⟩
theorem rule_619e3510d6714c9f725ce465d63290cddfefe8e4dafa91c63347e8cc8427e557 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[3,9,10,11,8],[6,10,6,7,11],[9,11,9,12,4]]⟩ := renews _ ⟨[0,9,11,12,4,3,10,11,8],[[6,10,6,7,11]]⟩ (by decide)
#print axioms rule_619e3510d6714c9f725ce465d63290cddfefe8e4dafa91c63347e8cc8427e557
theorem rule_619e4371c09426c1eeaed78ca62ee6f9fa5e4c4b4da63b20b8ad7b0220f51737 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_619e4371c09426c1eeaed78ca62ee6f9fa5e4c4b4da63b20b8ad7b0220f51737
def goal_619e7024b879216f309f96acdb887473310bbdf9fae16b1965351599d79332ad : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,4,4],[5,1,5],[6,5,3]]⟩
theorem rule_619e8956151f00619bfa3d6b92617bcce0db62445ed2ce39855b67c0e12009ab : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[2,7,5],[2,7,7],[7,2,7]]⟩ := renews _ ⟨[0,2,7,5,2,6],[[2,7,7],[7,2,7]]⟩ (by decide)
#print axioms rule_619e8956151f00619bfa3d6b92617bcce0db62445ed2ce39855b67c0e12009ab
theorem rule_619ee35a84f8ae2586b326a1bc7b9f19b67ebad3f075b5a7eee15133cde03a8d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[3,3,5]]⟩ (by decide)
#print axioms rule_619ee35a84f8ae2586b326a1bc7b9f19b67ebad3f075b5a7eee15133cde03a8d
def goal_619f2cc879b0b5c37c70daf7306e3c4f22763b6350cd628ad03e513abdd3e354 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,2],[4,4]]⟩
theorem rule_619f447c7348e14ad834ae86dd1109705e1762b6376dd6c9e327886ebcd80ffd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[5,2,6],[6,3,2]]⟩ := renews _ ⟨[0,5,2,6,3,2],[[3,1,3]]⟩ (by decide)
#print axioms rule_619f447c7348e14ad834ae86dd1109705e1762b6376dd6c9e327886ebcd80ffd
theorem rule_619f66471c4b1ebd24c227d7e83bc35bdcbb0455e64972b6536664c3efa597aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[2,5,6],[3,1,2],[5,1,5]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[1,4,6],[2,5,6]]⟩ (by decide)
#print axioms rule_619f66471c4b1ebd24c227d7e83bc35bdcbb0455e64972b6536664c3efa597aa
theorem rule_61a056783d5e6bb997e0a5b45b16066a9c61b044030b9b2092c6af2d6d57fd15 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[6,5,5,7,5],[9,6,10,11,10],[11,11,12,10,10]]⟩ := renews _ ⟨[0,11,11,12,10,10,9,6,11,10],[[6,5,5,7,5]]⟩ (by decide)
#print axioms rule_61a056783d5e6bb997e0a5b45b16066a9c61b044030b9b2092c6af2d6d57fd15
theorem rule_61a0c7a5cfc551595ddd402a61e7aa3d7ee2dc2e883a90dd92b804fe541d469a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,7,6],[7,7,8]]⟩ := renews _ ⟨[0,5,7,6,7,8],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_61a0c7a5cfc551595ddd402a61e7aa3d7ee2dc2e883a90dd92b804fe541d469a
theorem rule_61a0e9119de013b39dc3f443e5794bdb0ed33ade54681b0c09564d9e9f29d678 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[7,8,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[7,8,4]]⟩ (by decide)
#print axioms rule_61a0e9119de013b39dc3f443e5794bdb0ed33ade54681b0c09564d9e9f29d678
theorem rule_61a169890b188639d9c8280876ca71401f05a5fa6447cfe0af6e5aadb2bcc81c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,1],[3,4,6],[4,1,5],[6,6,3]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[2,5,1],[4,1,5]]⟩ (by decide)
#print axioms rule_61a169890b188639d9c8280876ca71401f05a5fa6447cfe0af6e5aadb2bcc81c
theorem rule_61a1d152213914e7e64c4b320f6b8e4f5fec9aded74a5b4c522cc2296dc5f766 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,6,9],[10,9,10,3,10]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,6,9],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_61a1d152213914e7e64c4b320f6b8e4f5fec9aded74a5b4c522cc2296dc5f766
theorem rule_61a1e905b5dda799e313612cbd7b75717d8944464d0d31468cb68d24d59e6b5e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,2,5],[8,9,6,2],[9,10,9,1]]⟩ := renews _ ⟨[0,8,9,6,2,10,9,1],[[8,7,2,5]]⟩ (by decide)
#print axioms rule_61a1e905b5dda799e313612cbd7b75717d8944464d0d31468cb68d24d59e6b5e
theorem rule_61a26272dd13df39af87b6e4bc997b5386b89711c07029df6062b5e3b8663f19 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,11,10,9,12],[10,3,2,10,13]]⟩ := renews _ ⟨[0,9,11,10,12,5,5,10,11],[[10,3,2,10,13]]⟩ (by decide)
#print axioms rule_61a26272dd13df39af87b6e4bc997b5386b89711c07029df6062b5e3b8663f19
def goal_61a2a034a573807ca5d69a5f25f801082d081e70186309a73760eba7ff48f8af : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[5,7,6],[6,5,6]]⟩
def goal_61a2d42c56d404bdb8545f87945ad23b94c098cc20c8dff3c22d5f1947b0c101 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,7,8],[9,2,10,3],[11,12,10,8]]⟩
theorem rule_61a330cce77fb1dbcfdddac23fc2f7d0f570d93e569c843b48cb66a88ac74657 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,5,10,1,11],[7,12,11,11,11],[11,11,11,13,10]]⟩ := renews _ ⟨[0,7,12,11,11,11,11,11,13,10],[[6,5,10,1,11]]⟩ (by decide)
#print axioms rule_61a330cce77fb1dbcfdddac23fc2f7d0f570d93e569c843b48cb66a88ac74657
theorem rule_61a471ea78268bbf0f31b952a186535c0328d92fb9bc73f773dfce5424d50d1c : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,5],[9,11,10,9,7],[10,3,2,10,8]]⟩ := renews _ ⟨[0,9,11,10,7,5,5,10,5],[[10,3,2,10,8]]⟩ (by decide)
#print axioms rule_61a471ea78268bbf0f31b952a186535c0328d92fb9bc73f773dfce5424d50d1c
theorem rule_61a4ceb1f5d6db038eac135b6aaa8c5a8c628d1ad14167d446d1ec0c15cb7ea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,8],[6,10,6,10,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,8],[[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_61a4ceb1f5d6db038eac135b6aaa8c5a8c628d1ad14167d446d1ec0c15cb7ea6
theorem rule_61a51d715f548e3cdd08965a56f34a08bbd3eff3de8a8f67c223f097ebeaa168 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,3,1,5],[9,7,1,6],[9,10,8,8]]⟩ := renews _ ⟨[0,9,10,8,8,3,1,5],[[9,7,1,6]]⟩ (by decide)
#print axioms rule_61a51d715f548e3cdd08965a56f34a08bbd3eff3de8a8f67c223f097ebeaa168
theorem rule_61a5593562ab01ac9240b40128fcfe8302bbe0d9135145b824b9c071eb5b6136 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_61a5593562ab01ac9240b40128fcfe8302bbe0d9135145b824b9c071eb5b6136
def goal_61a55cc211f5815efde81aeac8e9c6c78e4771ea8b3eed9bd2704dc52024aefa : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[3,3,3],[3,3,4],[4,1,3],[4,2,3],[5,4,3]]⟩
theorem rule_61a7200314745ba301fda182a0a61fb310f68baf19eb5d5832284d48bea646c6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[6,7,7,1],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[4,3,5,3],[6,7,7,1]]⟩ (by decide)
#print axioms rule_61a7200314745ba301fda182a0a61fb310f68baf19eb5d5832284d48bea646c6
def goal_61a745f558876b87c39f2cb5e9c98e8b3855de36b3684bacda2fa3f50d8e8343 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[3,7,4],[8,5,4],[8,9,5]]⟩
theorem rule_61a85bea99ee776c0458dcf482051b01dc92921da925030fc9b39bddeaec696b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,8],[6,11,2,11,5],[8,12,8,7,11],[12,10,12,4,3]]⟩ := renews _ ⟨[0,12,10,12,4,3,8,8,7,11],[[1,10,1,10,8],[6,11,2,11,5]]⟩ (by decide)
#print axioms rule_61a85bea99ee776c0458dcf482051b01dc92921da925030fc9b39bddeaec696b
theorem rule_61a871cbb3551be44f8dbf88fd1ff93fd860b611510000077db4d98ef5fae64f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,11],[10,9,10,3,11]]⟩ := renews _ ⟨[0,10,9,3,11,6,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_61a871cbb3551be44f8dbf88fd1ff93fd860b611510000077db4d98ef5fae64f
theorem rule_61a8e1ce2caa87d3bad295f0672d24e8097e27a5030acef2e2bcda760d38c242 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,2,3],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,2,3]]⟩ (by decide)
#print axioms rule_61a8e1ce2caa87d3bad295f0672d24e8097e27a5030acef2e2bcda760d38c242
theorem rule_61a8e838f76e813e787169535506801e687accc38e589ce4a036f065b415325b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,10,11,4,1],[5,10,10,1,5],[9,11,12,12,7],[12,13,11,7,1]]⟩ := renews _ ⟨[0,9,11,12,12,7,13,11,7,1],[[1,10,11,4,1],[5,10,10,1,5]]⟩ (by decide)
#print axioms rule_61a8e838f76e813e787169535506801e687accc38e589ce4a036f065b415325b
theorem rule_61a8ec8792b7f07d076d549c2fa9303857603588877a7604c53bd039ca484c8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,17],[17,17,15,10,16,15,9,12],[17,18,17,3,17,17,1,5]]⟩ := renews _ ⟨[0,17,18,3,17,17,1,5,17,15,10,16,15,9,12],[[9,15,9,15,16,16,17,17]]⟩ (by decide)
#print axioms rule_61a8ec8792b7f07d076d549c2fa9303857603588877a7604c53bd039ca484c8f
theorem rule_61a9b3e368e21d0ad339be647e29fef422d9150782c547c35a0963d620c9aa3f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,3,5],[7,4,8,9],[9,1,4,7]]⟩ := renews _ ⟨[0,9,1,4,7,7,8,9],[[1,7,3,5]]⟩ (by decide)
#print axioms rule_61a9b3e368e21d0ad339be647e29fef422d9150782c547c35a0963d620c9aa3f
theorem rule_61a9f315c498df6d7bd513e2910c68f42218d115be606915c0b81cb0d5d45897 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,8],[9,6,9,7],[9,8,9,8]]⟩ := renews _ ⟨[0,9,6,9,7,9,8,8],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_61a9f315c498df6d7bd513e2910c68f42218d115be606915c0b81cb0d5d45897
theorem rule_61aafd7b304a4e5f58f09028895bd2e37dc5e8357faa2b1a1b84ace2d4f6f6aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_61aafd7b304a4e5f58f09028895bd2e37dc5e8357faa2b1a1b84ace2d4f6f6aa
theorem rule_61ab8a9ada93ece4135fa82061e3f817182078209dbd842947391850e3aa5520 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[5,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,4,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_61ab8a9ada93ece4135fa82061e3f817182078209dbd842947391850e3aa5520
def goal_61ac120bf8293d870f9a6742aa78dee172fbe5fede1e7e040e652723dfb27c66 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,7,5],[2,2,6],[6,2,6],[6,3,8],[6,4,7]]⟩
theorem rule_61ac49619814f5d7bde846dbfa257212bd717ef4a0f3730be5c287e6ba4e4089 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_61ac49619814f5d7bde846dbfa257212bd717ef4a0f3730be5c287e6ba4e4089
theorem rule_61ac569c55e9e306048f181a2b14000ba30b64f918773174516a298ca8b2b5ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,2],[4,6,2],[6,1,5],[6,1,5],[6,5,1]]⟩ := renews _ ⟨[0,6,1,5,6,1],[[4,4,2],[4,6,2],[6,1,5]]⟩ (by decide)
#print axioms rule_61ac569c55e9e306048f181a2b14000ba30b64f918773174516a298ca8b2b5ff
theorem rule_61ac6ec1bd4f09573a17d99e38be3268643e339ef5a80a8731723eee8ac1f808 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,4],[9,6,9,4],[9,8,9,1]]⟩ := renews _ ⟨[0,9,6,9,4,9,8,1],[[3,8,2,4]]⟩ (by decide)
#print axioms rule_61ac6ec1bd4f09573a17d99e38be3268643e339ef5a80a8731723eee8ac1f808
theorem rule_61ad0f91606ccbe43ee2d150101f18af4c13c126e9bcc143a352d38c1ffa146c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,10,11,3,4],[11,11,9,7,3],[12,12,1,13,12]]⟩ := renews _ ⟨[0,11,10,3,4,11,9,7,3],[[6,9,6,10,7],[12,12,1,13,12]]⟩ (by decide)
#print axioms rule_61ad0f91606ccbe43ee2d150101f18af4c13c126e9bcc143a352d38c1ffa146c
theorem rule_61ad145dbbf2f7983e72de3775440781ed25919b32c32ad04d6c98c7a323528c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,13,3,11,14],[15,13,11,8,13,12]]⟩ := renews _ ⟨[0,13,14,3,11,14,15,11,8,13,12],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_61ad145dbbf2f7983e72de3775440781ed25919b32c32ad04d6c98c7a323528c
theorem rule_61ad403bdffb02f6fd4dd854a49df3dd94e808f6d14da14f36f839db031b321f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,1,8]],[[7,4,2,3,8],[9,2,2,9,5],[9,9,6,9,7]]⟩ := renews _ ⟨[0,9,9,6,9,7,2,2,5],[[7,4,2,3,8]]⟩ (by decide)
#print axioms rule_61ad403bdffb02f6fd4dd854a49df3dd94e808f6d14da14f36f839db031b321f
theorem rule_61ad4b8352c44a08f8fc23a998280cb297d631d12e520546a61b062d764f3787 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[7,13,11,8,1,5],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,1,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_61ad4b8352c44a08f8fc23a998280cb297d631d12e520546a61b062d764f3787
theorem rule_61ad50f599403cc483bffc9bb17baea3335c6b5f36b9aaa3d6c5546aa56ba0ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_61ad50f599403cc483bffc9bb17baea3335c6b5f36b9aaa3d6c5546aa56ba0ac
theorem rule_61ad8dbfda17d3f952feba9fa9dd229474f6c9b7a882d7e47a8e24ae2fd35a35 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,1,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,1,3]]⟩ (by decide)
#print axioms rule_61ad8dbfda17d3f952feba9fa9dd229474f6c9b7a882d7e47a8e24ae2fd35a35
def goal_61ad8de6f15dbcd21e635baaafe9e79b3c6f50b81fd2b897ea996f791fcfcc4f : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,1],[2,4,5],[3,4,5],[3,5,3]]⟩
theorem rule_61adc53128d07c26d27be978b07fa2f4c4a1452518d8aa537876e1cd74e9c826 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,5,6]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,5,6]]⟩ (by decide)
#print axioms rule_61adc53128d07c26d27be978b07fa2f4c4a1452518d8aa537876e1cd74e9c826
theorem rule_61ae3fe39830ddf0dd1a2dbef76f2f28b2d2e0a88dedc19f25188846e656caba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,10,7,1,12,13],[10,14,15,12,5,13],[13,4,14,15,13,12]]⟩ := renews _ ⟨[0,13,4,14,15,13,12,10,14,12,5,13],[[9,10,7,1,12,13]]⟩ (by decide)
#print axioms rule_61ae3fe39830ddf0dd1a2dbef76f2f28b2d2e0a88dedc19f25188846e656caba
theorem rule_61ae664f7ab25e463b9ae58c1ada00d82b63a9e689797104d4f5406ccb6599f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,3,1],[6,3,2],[7,4,4]]⟩ := renews _ ⟨[0,6,3,2,3,3],[[5,3,1],[7,4,4]]⟩ (by decide)
#print axioms rule_61ae664f7ab25e463b9ae58c1ada00d82b63a9e689797104d4f5406ccb6599f7
theorem rule_61aea8007801d68fef7854b234b09475a3559b56be65cbb288778c57ea13f5e1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,4,2],[6,4,6],[6,6,2]]⟩ := renews _ ⟨[0,6,4,6,6,2],[[2,6,5],[5,4,2]]⟩ (by decide)
#print axioms rule_61aea8007801d68fef7854b234b09475a3559b56be65cbb288778c57ea13f5e1
theorem rule_61aebfca439ee26344b6573f6d3d47848fbb45147437287d8bc61f8f079eea58 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,2],[3,8,3,1],[6,3,6,5]]⟩ := renews _ ⟨[0,3,8,3,1,6,6,5],[[2,8,2,2]]⟩ (by decide)
#print axioms rule_61aebfca439ee26344b6573f6d3d47848fbb45147437287d8bc61f8f079eea58
theorem rule_61aed527395cc292293849eb2ff0055b3ccc5026473d27f3bb144992eeeb4974 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,4],[5,9,6,3],[10,8,9,11]]⟩ := renews _ ⟨[0,10,8,9,11,5,6,3],[[1,8,2,4]]⟩ (by decide)
#print axioms rule_61aed527395cc292293849eb2ff0055b3ccc5026473d27f3bb144992eeeb4974
theorem rule_61af1fee0a720aaa00c8a81056caf5a76df7b4ba254204d3517c9b45db096798 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,9,12],[7,12,8,2,5],[12,12,10,2,13]]⟩ := renews _ ⟨[0,12,12,10,2,13,6,11,9,12],[[7,12,8,2,5]]⟩ (by decide)
#print axioms rule_61af1fee0a720aaa00c8a81056caf5a76df7b4ba254204d3517c9b45db096798
theorem rule_61af3a6bbeef554981f3ae215d4b4890a17862ddf59a9aa205d82a6de02000dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,8],[3,11,2,5,8,7],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,5,8,7],[[1,8,7,7,9,8]]⟩ (by decide)
#print axioms rule_61af3a6bbeef554981f3ae215d4b4890a17862ddf59a9aa205d82a6de02000dd
def goal_61af4894e154abf9295ffeaa0bd39ef07433d6cbb6d5c7a4e9eaa047fff6b9af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,5,7],[6,8,1]]⟩
theorem rule_61af95b199c1f1a2c28ca3b8ed991d3845ff7f38f71e61b4228f899d2d71b755 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,10,8,6,1,4],[13,10,12,10,3,13],[13,13,9,3,1,11]]⟩ := renews _ ⟨[0,13,10,12,10,3,13,10,8,6,1,4],[[13,13,9,3,1,11]]⟩ (by decide)
#print axioms rule_61af95b199c1f1a2c28ca3b8ed991d3845ff7f38f71e61b4228f899d2d71b755
def goal_61afd6c848d9f748c03cd7a11af1d4f3c0307ac4533fe60fc747fa3c0209b2ca : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,4],[5,1],[6,5]]⟩
theorem rule_61b02a48670dde9ed1e35177977cb703849fe77ab131d9acfb7b6b00968201d1 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_61b02a48670dde9ed1e35177977cb703849fe77ab131d9acfb7b6b00968201d1
def goal_61b04e72f620e4411f5dbd31f3dc2124790df9d4890f4cce2b3fb8455e384eeb : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[2,2,3],[3,4,2]]⟩
def goal_61b0c44e2664714c549e54cfe97a20dbc1e8f48f314b77dcf5e3626ff75175a6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,5],[6,6,2]]⟩
def goal_61b11de41e5d854f14072106a5b5ec67a53650dd5bf0b7636a09561362cc6696 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,3],[2,4,3],[4,5,6],[6,3,3]]⟩
theorem rule_61b149bc2f78aa7ecb48cd7b86a7a857c54cb0a9cc1f47b502eb61e316484b40 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,6,4,6],[9,8,7,10],[9,9,7,7],[10,11,1,3]]⟩ := renews _ ⟨[0,9,8,7,10,11,1,3],[[8,6,4,6],[9,9,7,7]]⟩ (by decide)
#print axioms rule_61b149bc2f78aa7ecb48cd7b86a7a857c54cb0a9cc1f47b502eb61e316484b40
def goal_61b21649b15be42d44994990c9b1f8dec729deb0da858ac17147f4002188738d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[3,6,5],[7,6,7]]⟩
theorem rule_61b2682228c2775e0fb0eff1fac9e3dd3f2e0a9595a433b2d37688c178180a9b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[4,10,7,11,11],[4,11,10,8,3],[5,10,1,3,8]]⟩ := renews _ ⟨[0,4,10,7,11,11,4,10,8,3],[[5,10,1,3,8]]⟩ (by decide)
#print axioms rule_61b2682228c2775e0fb0eff1fac9e3dd3f2e0a9595a433b2d37688c178180a9b
theorem rule_61b2c58ec47a7726eb785d52040decc3a74a52e9abad697291474b97672f275c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,9,9,5],[10,11,10,3,9]]⟩ := renews _ ⟨[0,10,11,3,9,10,9,9,5],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_61b2c58ec47a7726eb785d52040decc3a74a52e9abad697291474b97672f275c
theorem rule_61b338a66eb832d25b73f9372184076f4e501f62f981994e97d461b308631f42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,2,12],[7,12,7,12,13,12],[11,13,11,3,4,11]]⟩ := renews _ ⟨[0,11,13,3,4,11,1,12,8,2,12],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_61b338a66eb832d25b73f9372184076f4e501f62f981994e97d461b308631f42
theorem rule_61b385bb383d682647e1f0b900c817fb82c358c10234965127b21d698de8957e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,1],[6,10,6,10,11],[11,9,9,11,11],[12,10,12,3,4],[12,12,10,3,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,3,6],[[1,9,1,9,1],[6,10,6,10,11],[11,9,9,11,11]]⟩ (by decide)
#print axioms rule_61b385bb383d682647e1f0b900c817fb82c358c10234965127b21d698de8957e
theorem rule_61b448f0a6531919bf3f42e02fe4b43c3d14bc89abbb8ac2739a7ef43023a9f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,10,8],[6,12,6,6,5],[8,13,7,8,4],[8,13,13,10,4]]⟩ := renews _ ⟨[0,8,13,13,10,4,2,11,10,8],[[6,12,6,6,5],[8,13,7,8,4]]⟩ (by decide)
#print axioms rule_61b448f0a6531919bf3f42e02fe4b43c3d14bc89abbb8ac2739a7ef43023a9f7
def goal_61b49b612903b49a7c486d0499dbe5849666ff2bba7f86024e4f788e8af9f1ee : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,1,8],[7,4,8],[7,6,1]]⟩
def goal_61b4d4c4fc8873a0c8765e22d7e10c351e3f36155a198e14837531ec8caab18e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,2],[4,3]]⟩
def goal_61b4e8b7524d07ee5e66b60384a04a246e45f02143db402fc5ca39bc29c2fec8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[2,4,4],[5,4,2]]⟩
def goal_61b5eee81109cd8bf31171ab00751b366d122df1f0ad1ed6aa87ed51e7908264 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,5],[3,6,2],[4,6,7],[6,4,6]]⟩
theorem rule_61b5f08a67cec5e4c3726814316077b538ebaf02f8702722f0b967bc1897509e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[1,12,9,13,14,14],[7,10,3,3,10,3],[11,14,14,8,5,13]]⟩ := renews _ ⟨[0,1,12,9,13,14,14,11,14,8,5,13],[[7,10,3,3,10,3]]⟩ (by decide)
#print axioms rule_61b5f08a67cec5e4c3726814316077b538ebaf02f8702722f0b967bc1897509e
theorem rule_61b6b46297fd9a67bb86e194d54961f5770bed9b634a8cb64944256c99e407f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,2,6,7,8]],[[1,9,1,6,1],[1,9,10,1,7],[2,3,9,2,6],[10,11,11,3,8]]⟩ := renews _ ⟨[0,1,9,1,6,1,10,1,7],[[2,3,9,2,6],[10,11,11,3,8]]⟩ (by decide)
#print axioms rule_61b6b46297fd9a67bb86e194d54961f5770bed9b634a8cb64944256c99e407f8
def goal_61b748399a7d7595e76f9661997d96c4f5b2003468f9ae498d593f22aca7f5da : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,6,3],[7,6,3]]⟩
theorem rule_61b74c6c2131d272bc3beb228e2c949c00cca55dfac364bbb8dcd6f7b7b7d753 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,18],[9,19,15,10,11,12,6,14],[19,20,19,3,4,5,13,7]]⟩ := renews _ ⟨[0,19,20,3,4,5,13,7,9,15,10,11,12,6,14],[[9,15,9,15,16,17,18,18]]⟩ (by decide)
#print axioms rule_61b74c6c2131d272bc3beb228e2c949c00cca55dfac364bbb8dcd6f7b7b7d753
theorem rule_61b759fe03cc27ae8e321a106ba96892fc7465d5b1637182398e65cfcfa00540 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,2,9,9,11],[10,11,9,12,12],[11,3,1,2,3],[13,9,7,13,7]]⟩ := renews _ ⟨[0,10,2,9,9,11,3,1,2,3],[[10,11,9,12,12],[13,9,7,13,7]]⟩ (by decide)
#print axioms rule_61b759fe03cc27ae8e321a106ba96892fc7465d5b1637182398e65cfcfa00540
theorem rule_61b80da084f6c7c60d752ba63987f948346e62134b54a162568c4bd432626d40 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,2,10,10,3,13],[12,5,1,13,5,11],[13,6,1,6,8,5]]⟩ := renews _ ⟨[0,12,5,1,13,5,11,6,1,6,8,5],[[12,2,10,10,3,13]]⟩ (by decide)
#print axioms rule_61b80da084f6c7c60d752ba63987f948346e62134b54a162568c4bd432626d40
theorem rule_61b88d97344d3b70ebbaeb3ce6b67be0d62e11eeeba710d82e17eaeada443b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_61b88d97344d3b70ebbaeb3ce6b67be0d62e11eeeba710d82e17eaeada443b73
theorem rule_61b8eb3cbd077b611968dd3b1e682bfc6405bf5fb8b48a4bb9954a528b6c7ae8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[7,6,8],[8,8,2]]⟩ := renews _ ⟨[0,7,6,8,8,2],[[4,6,5]]⟩ (by decide)
#print axioms rule_61b8eb3cbd077b611968dd3b1e682bfc6405bf5fb8b48a4bb9954a528b6c7ae8
theorem rule_61b90ebac1d4a338cf356d6685ad09642bf1a8ed9a11864042c3ae1e7932dab1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,9],[3,3,6,6],[8,10,5,8]]⟩ := renews _ ⟨[0,8,10,5,8,1,8,9],[[3,3,6,6]]⟩ (by decide)
#print axioms rule_61b90ebac1d4a338cf356d6685ad09642bf1a8ed9a11864042c3ae1e7932dab1
theorem rule_61ba8d6e63967cf179a87e7f92d64531eb5a3d94075ac022326eb5bea55d8a57 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,10,22,13,24],[25,26,25,3,3,13,6,24],[27,24,28,25,25,24,29,25],[27,24,28,29,24,28,22,22]]⟩ := renews _ ⟨[0,25,26,3,3,13,6,24,10,22,10,10,22,13,24,27,24,28,25,25,24,29],[[9,22,9,22,23,12,22,24],[27,24,28,29,24,28,22,22]]⟩ (by decide)
#print axioms rule_61ba8d6e63967cf179a87e7f92d64531eb5a3d94075ac022326eb5bea55d8a57
theorem rule_61ba9664f0a73c1d5cd4cb7cbfa59fe7e6a24531f6a7aa8c1c8eda16bf227769 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[2,1,5],[4,6,1],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_61ba9664f0a73c1d5cd4cb7cbfa59fe7e6a24531f6a7aa8c1c8eda16bf227769
def goal_61bb1358ca60c7698b7648cebd5c863db78925d42b0cd52872a6196cbb587adc : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,4],[1,5,1],[3,5,1],[5,2,5]]⟩
theorem rule_61bb67c4b5349d779c9d7b71ad6f1f862618671fc102e1fc5d3bc7e1ad9de6b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[14,17,13,9,17,9,11],[17,18,17,3,9,5,3]]⟩ := renews _ ⟨[0,17,18,3,9,5,3,14,13,9,17,9,11],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_61bb67c4b5349d779c9d7b71ad6f1f862618671fc102e1fc5d3bc7e1ad9de6b6
def goal_61bbf106f538b6cbdf29c5dbc120d23968925a35eaf78bfc008a5bcff74a836a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[4,5,4],[6,4,3]]⟩
theorem rule_61bc0f75188fd2ce2e54af789f602ef2c4cc6544afc586381e851e32865c1018 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,5],[3,6,7],[5,1,7],[7,2,2]]⟩ := renews _ ⟨[0,1,1,5,5,7],[[3,6,7],[7,2,2]]⟩ (by decide)
#print axioms rule_61bc0f75188fd2ce2e54af789f602ef2c4cc6544afc586381e851e32865c1018
theorem rule_61bc30124ae672b2f295037d637f0f0dd075ba9b4d970feaca2c9046b5e3c4cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,10,16],[10,16,15,10,15,12,10,10],[16,17,16,3,16,16,3,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,3,3,10,15,10,15,12,10,10],[[9,15,9,15,4,15,10,16]]⟩ (by decide)
#print axioms rule_61bc30124ae672b2f295037d637f0f0dd075ba9b4d970feaca2c9046b5e3c4cd
def goal_61bc68062364c815cee3cc1b3c1f416eeff454631ca83dd971ab06f57fc65e3e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,3],[6,1,5],[6,3,4]]⟩
theorem rule_61bc91cb7f976653ccd0eea227d6e7dcf59bc37721c5cf174a91f44f33cb7c87 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3],[[2,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_61bc91cb7f976653ccd0eea227d6e7dcf59bc37721c5cf174a91f44f33cb7c87
def goal_61bd99c1a579926a4d0603c8aa42ea6463ec0d635e2bf4a349da175fbd7127f1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,1],[7,5,3],[7,5,8]]⟩
theorem rule_61be023aad18335acc6ba16b6b2137561b1c14d68b315521721e18293c006f8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,7,8],[7,9,10,3],[9,6,8,10]]⟩ := renews _ ⟨[0,1,8,7,8,9,6,10],[[7,9,10,3]]⟩ (by decide)
#print axioms rule_61be023aad18335acc6ba16b6b2137561b1c14d68b315521721e18293c006f8b
theorem rule_61be063ddaff6bc58d9cb351b2b0a647ac3ea4b2b0d2de18870695b72de62359 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,3],[2,9,7,9],[5,9,8,9]]⟩ := renews _ ⟨[0,2,9,7,9,5,9,8],[[1,2,8,3]]⟩ (by decide)
#print axioms rule_61be063ddaff6bc58d9cb351b2b0a647ac3ea4b2b0d2de18870695b72de62359
def goal_61bec3546ed9c20c618c400113b2daa6ce5712f82aae1c1d3d2c8b366cbd587c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,4,4],[2,6,3],[6,6,6]]⟩
theorem rule_61beca9d428d670919e19fb3ad67e75d04537ce31e359f813fd3efa2cf6c11f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,7,5],[4,6,2],[6,2,7]]⟩ := renews _ ⟨[0,4,6,2,6,7],[[1,6,4],[3,7,5]]⟩ (by decide)
#print axioms rule_61beca9d428d670919e19fb3ad67e75d04537ce31e359f813fd3efa2cf6c11f3
theorem rule_61bf943387178338870526ea671be85298f9ebb04c0fad69519620d854e5c29a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,7,5,8],[6,7,9,3],[6,8,4,1],[9,6,3,6]]⟩ := renews _ ⟨[0,6,7,9,3,6,3],[[2,7,5,8],[6,8,4,1]]⟩ (by decide)
#print axioms rule_61bf943387178338870526ea671be85298f9ebb04c0fad69519620d854e5c29a
theorem rule_61bf9e849fbed1d04d5c34310290a543a8d1fc5729350236e77b3f4841a568da : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_61bf9e849fbed1d04d5c34310290a543a8d1fc5729350236e77b3f4841a568da
def goal_61bfcfc1dd513e62f88f2716e87581b5d0e91bfa22739f6e438e3e0064472bfb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,1,3],[3,1,2]]⟩
theorem rule_61c01bd1ead629946029c93966e898e3899153fcc370a96c69e498640f193add : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_61c01bd1ead629946029c93966e898e3899153fcc370a96c69e498640f193add
def goal_61c0384d124f52bf8b54accda2a291df6c89bb74145a349645459972b351da2a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[3,2,1],[5,3,4],[5,5,4]]⟩
theorem rule_61c187a0950fed886e9c7bcc8779bcb80724f2bab35ea4977d46e0f761a1605f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[2,2,9,9,9],[4,6,4,4,5],[10,8,9,2,8]]⟩ := renews _ ⟨[0,10,8,9,2,8,2,9,9],[[4,6,4,4,5]]⟩ (by decide)
#print axioms rule_61c187a0950fed886e9c7bcc8779bcb80724f2bab35ea4977d46e0f761a1605f
theorem rule_61c19f7afa1fc82e56e101dd26ef21aef91fed50e9d5422e1ba1d2ceaa1c86b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,4,3],[5,7,5],[8,7,6]]⟩ := renews _ ⟨[0,8,7,6,1,2],[[4,4,3],[5,7,5]]⟩ (by decide)
#print axioms rule_61c19f7afa1fc82e56e101dd26ef21aef91fed50e9d5422e1ba1d2ceaa1c86b0
theorem rule_61c1f2675a791efa9309538179a80003e713eeaadb9118b97f797d7958a9dddb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[12,8,5,1,7,12],[13,14,11,15,16,14],[14,16,14,14,5,12]]⟩ := renews _ ⟨[0,14,16,14,14,5,12,13,11,15,16,14],[[12,8,5,1,7,12]]⟩ (by decide)
#print axioms rule_61c1f2675a791efa9309538179a80003e713eeaadb9118b97f797d7958a9dddb
theorem rule_61c20c3ccd591cfe5d9417c79818cdb3764c4e1df31f8ca60b59281c04849e9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,2,6],[5,3,8],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[2,4,7],[4,2,6],[5,3,8]]⟩ (by decide)
#print axioms rule_61c20c3ccd591cfe5d9417c79818cdb3764c4e1df31f8ca60b59281c04849e9f
theorem rule_61c2c0f17d58ac0b8543ecbb117cbe17de27b0fef26450be0d41020950418288 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[4,4],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_61c2c0f17d58ac0b8543ecbb117cbe17de27b0fef26450be0d41020950418288
theorem rule_61c2c8761dd821f1919837bc391d2215961f90f7ca1dd1cc9e10c446fdd190f7 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[5,3,6],[6,5,5],[7,3,6]]⟩ := renews _ ⟨[0,6,5,5,3],[[1,2,5],[7,3,6]]⟩ (by decide)
#print axioms rule_61c2c8761dd821f1919837bc391d2215961f90f7ca1dd1cc9e10c446fdd190f7
theorem rule_61c577110a4e8f24c39febe3bec078e00cef3ec896ffb2cbeec7424245bfb62c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_61c577110a4e8f24c39febe3bec078e00cef3ec896ffb2cbeec7424245bfb62c
theorem rule_61c5b7ac541d6a59e2e2bda5ee8f30f1c1446ff0d2e05f32982bc0965152676d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,13,11,11],[13,15,16,13,16,15,16],[14,17,14,3,14,14,6],[17,15,15,16,15,18,16]]⟩ := renews _ ⟨[0,14,17,3,14,14,6,9,13,9,13,11,11],[[8,13,8,13,4,13,13],[13,15,16,13,16,15,16],[17,15,15,16,15,18,16]]⟩ (by decide)
#print axioms rule_61c5b7ac541d6a59e2e2bda5ee8f30f1c1446ff0d2e05f32982bc0965152676d
def goal_61c5c7b6ac1e3a4bada84a0a080fa6ce51972b0fa382e4a20cc9a6f37e158674 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[4,1,5],[4,2,1]]⟩
theorem rule_61c5d2de7f97863e509362769b38e8d663dfbf47a156242f1fe5a25f28011759 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[5,2],[5,2]]⟩ (by decide)
#print axioms rule_61c5d2de7f97863e509362769b38e8d663dfbf47a156242f1fe5a25f28011759
theorem rule_61c665a21234bc8e3c6bc8156eb0b90ce761d2e84bf616f4c7d358643ed650f5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[3,3,1],[6,1,7],[8,2,9]]⟩ := renews _ ⟨[0,3,1,6,7],[[2,5,2],[8,2,9]]⟩ (by decide)
#print axioms rule_61c665a21234bc8e3c6bc8156eb0b90ce761d2e84bf616f4c7d358643ed650f5
theorem rule_61c6fde291b1b69cf89bb700f48150778aa9e6bb4397e04486f0611fb52b92de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,13],[8,14,13,9,15,13,15],[14,13,14,16,14,10,6]]⟩ := renews _ ⟨[0,14,13,16,14,10,6,8,13,9,15,13,15],[[8,13,8,13,4,4,13]]⟩ (by decide)
#print axioms rule_61c6fde291b1b69cf89bb700f48150778aa9e6bb4397e04486f0611fb52b92de
def goal_61c761882c0ad31fc39b882bd97efe4350eb7d4f1d69fc83ecd7adee61654957 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,2,5],[5,1,2],[5,4,7],[7,3,4]]⟩
theorem rule_61c7947381d45f788d36b743e959f28817afa0b73b91ccba3b30da79af8347fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_61c7947381d45f788d36b743e959f28817afa0b73b91ccba3b30da79af8347fb
theorem rule_61c7e5ff1d05a02cd26d8a61fd0dd122ba123ccadd8dee76e03eba9621d7d8f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,7,11],[7,13,11,8,12,10],[13,11,13,3,4,5],[14,14,11,11,14,14],[14,14,11,14,14,11]]⟩ := renews _ ⟨[0,13,11,3,4,5,7,11,8,12,10],[[7,11,7,12,7,11],[14,14,11,11,14,14],[14,14,11,14,14,11]]⟩ (by decide)
#print axioms rule_61c7e5ff1d05a02cd26d8a61fd0dd122ba123ccadd8dee76e03eba9621d7d8f4
def goal_61c82dc34c22bcfe01da06b191465733b52fea3643b65153d06d1a5435f09fd9 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[3,6,7],[4,7,3],[6,6,6],[7,3,7],[8,7,6]]⟩
theorem rule_61c863f7d41eac572b502f5a894fb84061256cc668df3bd4c6378004a8760719 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_61c863f7d41eac572b502f5a894fb84061256cc668df3bd4c6378004a8760719
theorem rule_61c971ba315d91935d820010909ad4531485bc285159e2ba1303ef401f611615 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,7,11,11],[3,11,10,8,3],[7,10,1,3,6]]⟩ := renews _ ⟨[0,2,10,7,11,11,3,10,8,3],[[7,10,1,3,6]]⟩ (by decide)
#print axioms rule_61c971ba315d91935d820010909ad4531485bc285159e2ba1303ef401f611615
def goal_61c9f7d1b482cbb06def15c5aacf7093718a13619692942c3800b912d00bf136 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,2]]⟩
theorem rule_61ca965a8281b767113c7f32b9267c19cf566d86ce5871f1d75c58a0f8f9b7bd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,2,8],[9,6,9,8],[9,8,9,6]]⟩ := renews _ ⟨[0,9,6,9,8,9,8,6],[[1,8,2,8]]⟩ (by decide)
#print axioms rule_61ca965a8281b767113c7f32b9267c19cf566d86ce5871f1d75c58a0f8f9b7bd
theorem rule_61caa76c20f69513d54a820e3263f80cbc858e2afd5f3cb12a958edcc03111df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[5,4,3],[6,3,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[6,3,4]]⟩ (by decide)
#print axioms rule_61caa76c20f69513d54a820e3263f80cbc858e2afd5f3cb12a958edcc03111df
def goal_61cabc670736c0ce81398ecc894926cd4f787ee851013e6180c5207d463890f4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,1,2],[7,4,5]]⟩
theorem rule_61cabcbc917134684e6a4da674a867ed6c23bf1366f6f570b684afdb77bf2e9f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_61cabcbc917134684e6a4da674a867ed6c23bf1366f6f570b684afdb77bf2e9f
theorem rule_61cad8de59e412f60107e808792ef6a7a8339cf7bbb765b4240b8dd2bc5aa153 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,9,12,11,11,9],[13,14,11,5,12,12],[15,13,15,13,10,6]]⟩ := renews _ ⟨[0,15,13,15,13,10,6,14,11,5,12,12],[[11,9,12,11,11,9]]⟩ (by decide)
#print axioms rule_61cad8de59e412f60107e808792ef6a7a8339cf7bbb765b4240b8dd2bc5aa153
theorem rule_61cbe6d7625580398e7cd68ac6cf2a5e3fafb1181ca0db513edef61933a88a2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,4,9,5,12],[13,2,14,12,1,1],[13,7,8,6,10,4]]⟩ := renews _ ⟨[0,13,2,14,12,1,1,1,4,9,5,12],[[13,7,8,6,10,4]]⟩ (by decide)
#print axioms rule_61cbe6d7625580398e7cd68ac6cf2a5e3fafb1181ca0db513edef61933a88a2c
theorem rule_61cbfc680ef5f17e878f3dcc87271d9f3ca503bef080d98f7ffe1e496c0b4393 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_61cbfc680ef5f17e878f3dcc87271d9f3ca503bef080d98f7ffe1e496c0b4393
def goal_61cc30e9db49384d01f0ab8fac618f6677da42d463b992296011ded56eaea678 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,1,1],[5,2,3],[5,2,5],[5,4,3]]⟩
def goal_61ccb30f0134ba45c4f4baab01b576e2c56d3692d4bca4beb7dd7abca8c1ac8b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[4,1,1],[6,1,7]]⟩
def goal_61cd3201ede8d00a97fa77c6fc9e32fb4e2c750d9a2a7964f8bf810a7ed2c4b5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,3],[3,4]]⟩
theorem rule_61cd49d9de94b69bddf09738a866f0217a2acd5e14ab4ac03234cf6c13a82351 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,6,10],[12,11,12,3,13,12]]⟩ := renews _ ⟨[0,12,11,3,13,12,8,11,8,6,10],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_61cd49d9de94b69bddf09738a866f0217a2acd5e14ab4ac03234cf6c13a82351
theorem rule_61cd7417b06a56a17c3c03244831e613fd736aad60552a9a4099be963a35ec9e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,1,7,8],[4,3,7,1],[9,8,9,7]]⟩ := renews _ ⟨[0,1,1,7,8,9,9,7],[[4,3,7,1]]⟩ (by decide)
#print axioms rule_61cd7417b06a56a17c3c03244831e613fd736aad60552a9a4099be963a35ec9e
theorem rule_61ce087cbf99fc435e46942f4b340fd3a588370537c338ae00c3a74857bcbfa3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,2,2,11,5,6],[2,12,11,11,11,10],[11,11,8,5,13,7]]⟩ := renews _ ⟨[0,2,2,2,11,5,6,12,11,11,10],[[11,11,8,5,13,7]]⟩ (by decide)
#print axioms rule_61ce087cbf99fc435e46942f4b340fd3a588370537c338ae00c3a74857bcbfa3
theorem rule_61ce77ae0490a361886f259ac8d9c67769132e60ce6060e48a20a77341bc73cc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,2,9],[5,10,6,3],[11,8,10,9]]⟩ := renews _ ⟨[0,11,8,10,9,5,6,3],[[1,8,2,9]]⟩ (by decide)
#print axioms rule_61ce77ae0490a361886f259ac8d9c67769132e60ce6060e48a20a77341bc73cc
theorem rule_61ce805e8fe61de44d50ca46dd9d8d91119180eb0cb5971312c7e2f57bba58b4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,2,5],[7,5,7],[7,6,7]]⟩ := renews _ ⟨[0,7,5,7,7,6],[[1,6,2],[5,2,5]]⟩ (by decide)
#print axioms rule_61ce805e8fe61de44d50ca46dd9d8d91119180eb0cb5971312c7e2f57bba58b4
theorem rule_61ce9f1f2ac623120ba92e87efcdd9710079e4ba7b7a527e78e19383c33f7d8a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,13],[11,8,1,13,6,13],[13,12,7,13,2,14]]⟩ := renews _ ⟨[0,8,4,3,12,10,13,13,7,13,2,14],[[11,8,1,13,6,13]]⟩ (by decide)
#print axioms rule_61ce9f1f2ac623120ba92e87efcdd9710079e4ba7b7a527e78e19383c33f7d8a
def goal_61ceda35900e2cdcdb5d9277f95658b64b0e8c593591333bf54a0aa32a268e2d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,2],[4,1,5],[5,1,3]]⟩
theorem rule_61cef91212a8eb4f3c2d7bff3a98497577f02bab7b0a38fa7a898c287b8e82d4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_61cef91212a8eb4f3c2d7bff3a98497577f02bab7b0a38fa7a898c287b8e82d4
theorem rule_61cf654e29cc249e256f38b609a35ef74e686a16695d675790415ebbe3b61516 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,5,8],[5,8,5],[7,1,9]]⟩ := renews _ ⟨[0,4,5,8,5,5],[[3,6,7],[7,1,9]]⟩ (by decide)
#print axioms rule_61cf654e29cc249e256f38b609a35ef74e686a16695d675790415ebbe3b61516
theorem rule_61cf82c73cdc57183d47ab04a6c9451a4421d82f4be543f6172f383c7c92d041 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[9,10,8,3,8],[10,11,11,4,2],[12,10,10,10,10]]⟩ := renews _ ⟨[0,12,10,10,10,10,11,11,4,2],[[9,10,8,3,8]]⟩ (by decide)
#print axioms rule_61cf82c73cdc57183d47ab04a6c9451a4421d82f4be543f6172f383c7c92d041
theorem rule_61cfe70494b020db2e081df14d5ef0f3499cf39671a2ed02d28fb74e0f4478de : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_61cfe70494b020db2e081df14d5ef0f3499cf39671a2ed02d28fb74e0f4478de
theorem rule_61d05c02676d6d522955695906afbf760d9a110f228692fd20127a0076e3cf79 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,5],[5,3],[6,5]]⟩ (by decide)
#print axioms rule_61d05c02676d6d522955695906afbf760d9a110f228692fd20127a0076e3cf79
def goal_61d087c147ecd8c7fe93a1dd58bc273c419532277f96f411311a1dd89964c5c5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[6,1,5],[6,6,1]]⟩
theorem rule_61d1b680622ae566aa3f801db40b6842c1a67387e014b7649639b31931bb556f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,15],[18,18,15,2,11,12,13,14],[18,19,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,6,7,18,15,2,11,12,13,14],[[9,15,9,15,16,17,17,15]]⟩ (by decide)
#print axioms rule_61d1b680622ae566aa3f801db40b6842c1a67387e014b7649639b31931bb556f
def goal_61d1c709951fe5a08299376de86dfc5f904d0b161dffbd04562b104eeffd9b8a : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,5],[2,2,1],[5,3,2],[5,3,4]]⟩
theorem rule_61d1e598d87a68e9458f2336715b953e51053de942c3d6fcb055685a840a4a63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,11,8,4],[8,13,12,14,5,13],[13,13,7,5,1,1]]⟩ := renews _ ⟨[0,8,13,12,14,5,13,13,7,5,1,1],[[3,12,1,11,8,4]]⟩ (by decide)
#print axioms rule_61d1e598d87a68e9458f2336715b953e51053de942c3d6fcb055685a840a4a63
def goal_61d1f0f6a10c7d71c9f9c718dfb6f922b86298efb2cbd4e16dea4cd502482f7c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_61d241a8339ac6905b7a665f281c919c4f3a2f6f651b88886b3999512bf9da03 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,2],[8,1,4],[9,6,7]]⟩
theorem rule_61d3b120acb991c7ae9a7ccdfcb6be7c5ea23368ba1121e45559b1a1923d91d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,11,9,9],[12,11,12,3,12],[13,12,9,7,12]]⟩ := renews _ ⟨[0,12,11,3,12,13,9,7,12],[[6,9,6,9,4],[9,10,11,9,9]]⟩ (by decide)
#print axioms rule_61d3b120acb991c7ae9a7ccdfcb6be7c5ea23368ba1121e45559b1a1923d91d3
theorem rule_61d3f410b66f4aa670f3471ce58a16c160499e0aa10de0d8a1d8d71aabe2e110 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[3,5],[5,6],[6,5],[6,7]]⟩ := renews _ ⟨[0,5,6,5,3],[[3,5],[6,7]]⟩ (by decide)
#print axioms rule_61d3f410b66f4aa670f3471ce58a16c160499e0aa10de0d8a1d8d71aabe2e110
def goal_61d3f740c7cc388da46403e19cafc8b6964edb54a70a8f248472f7f54ae8ef93 : Prop := Universal ⟨[[1,2,2],[1,3,2],[4,2,1]],[[1,5,1],[3,2,3],[3,3,2],[4,1,5],[4,4,2]]⟩
theorem rule_61d447dfc57143e4ffd6ad949944f0b134e84102ff8d01e88a3e6f21cec25ea6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,6,13,17],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,6,13,17],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_61d447dfc57143e4ffd6ad949944f0b134e84102ff8d01e88a3e6f21cec25ea6
theorem rule_61d449b5772ef45db6474f4adc9ecbcd53aa269a0f66cb6a4f5d0b7af42db40b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,14,14],[14,13,14,3,4,5,6],[15,14,13,9,14,9,10]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,15,13,9,14,9,10],[[8,13,8,14,13,14,14]]⟩ (by decide)
#print axioms rule_61d449b5772ef45db6474f4adc9ecbcd53aa269a0f66cb6a4f5d0b7af42db40b
theorem rule_61d465800b51961fbf18e81adf1d3ffbd82a3e456d113d1bb52fbef271df31a0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,5,9],[10,11,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,5,9],[10,11,1]]⟩ (by decide)
#print axioms rule_61d465800b51961fbf18e81adf1d3ffbd82a3e456d113d1bb52fbef271df31a0
def goal_61d48da2bbd316026260fdc9776691b82d8c223ea9ff38c19aa75a15aa6468ac : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,5],[3,6,6],[4,6,1],[4,6,4]]⟩
theorem rule_61d49358c8f9a0d26903a609e0b8ffe4bd919be6c4527f0d85604d58968bd221 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,4,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,4,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_61d49358c8f9a0d26903a609e0b8ffe4bd919be6c4527f0d85604d58968bd221
theorem rule_61d58c2a2f2d86539fc4d64f8e6b0ec5ea4e8127c9000922f9ff9147302489b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_61d58c2a2f2d86539fc4d64f8e6b0ec5ea4e8127c9000922f9ff9147302489b9
theorem rule_61d5bcd96cec8170a98fe0f35dbea84a1d56745cd4254804bf8489af4c7971b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[2,11,3,12,9,2],[13,4,12,14,15,16],[15,6,8,14,12,10]]⟩ := renews _ ⟨[0,13,4,12,14,15,16,6,8,14,12,10],[[2,11,3,12,9,2]]⟩ (by decide)
#print axioms rule_61d5bcd96cec8170a98fe0f35dbea84a1d56745cd4254804bf8489af4c7971b8
def goal_61d646888886853856c046252ab1d5bad5d25e5a3495be45edf41a1567825038 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,2,1],[5,1,6],[6,3,3],[7,5,2]]⟩
theorem rule_61d6618ef70ca6b637a7a50ce6cc473c0ca0f3f551d8b5ecb28ef7a15218f97f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,10,11,3,11],[12,11,9,7,5],[12,13,9,10,12]]⟩ := renews _ ⟨[0,11,10,3,11,12,9,7,5],[[6,9,6,9,10],[12,13,9,10,12]]⟩ (by decide)
#print axioms rule_61d6618ef70ca6b637a7a50ce6cc473c0ca0f3f551d8b5ecb28ef7a15218f97f
def goal_61d67563af819edb7d49734c1aa163b3af42d55ba2d52d8ada3212b2202ebd0f : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,5],[2,3,1],[2,5,3],[5,1,2]]⟩
theorem rule_61d67d01a61b2d40dfbaeefd287a4c2f01c82ba358cb92350211caac8b70b3dc : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_61d67d01a61b2d40dfbaeefd287a4c2f01c82ba358cb92350211caac8b70b3dc
theorem rule_61d6c2f9a5699ab9f68ec4a99e49ead755611328b540a272a0efb64571dfc1fb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,11,13,12],[11,12,11,3,12,5]]⟩ := renews _ ⟨[0,11,12,3,12,5,2,12,8,12,10],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_61d6c2f9a5699ab9f68ec4a99e49ead755611328b540a272a0efb64571dfc1fb
def goal_61d71ca062d377f00621e8f3fcf0506d10dabcb9db84c5ff34d299c695fbae55 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[4,5,1],[6,5,2]]⟩
theorem rule_61d770508c3a3dfd754b05c1ef3c831c4ec83b88563eb390c322c48a33ca37d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,8,14],[15,13,15,3,15,13,16],[15,15,13,9,13,13,6]]⟩ := renews _ ⟨[0,15,13,3,15,13,16,15,13,9,13,13,6],[[8,13,8,13,4,8,14]]⟩ (by decide)
#print axioms rule_61d770508c3a3dfd754b05c1ef3c831c4ec83b88563eb390c322c48a33ca37d2
theorem rule_61d7ab188368fe25f3265c71b8e9dd67791e694b4707b6a509954f977ee9257f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,12],[9,15,13,9,10,13,13],[15,14,15,3,4,10,13]]⟩ := renews _ ⟨[0,15,14,3,4,10,13,9,13,9,10,13,13],[[8,13,8,13,14,15,12]]⟩ (by decide)
#print axioms rule_61d7ab188368fe25f3265c71b8e9dd67791e694b4707b6a509954f977ee9257f
def goal_61d7d884ee5fd2318023ed7a0ef4c3bd3483934d911c6c7518d8b8cc1ac15546 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,1],[4,4,5],[6,1,3]]⟩
theorem rule_61d82110c5a7404c706ca3f521d3ab7406be25fecf69d716990b60c0afe2110d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_61d82110c5a7404c706ca3f521d3ab7406be25fecf69d716990b60c0afe2110d
def goal_61d83f134496d1e83f7faf489fe5d7ab49aa57dca9caba9f53c172c44c3f3754 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,3],[3,3,2],[6,4,5]]⟩
theorem rule_61d863d2b2d8a354cb042442866af3bbbcc1075b6ac7ebaae0e3a6145706761e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,11,7,12],[10,5,8,8,13],[11,6,12,1,10]]⟩ := renews _ ⟨[0,10,2,11,7,12,6,12,1,10],[[10,5,8,8,13]]⟩ (by decide)
#print axioms rule_61d863d2b2d8a354cb042442866af3bbbcc1075b6ac7ebaae0e3a6145706761e
theorem rule_61d8aeaa581e7ecc73938e97f1607fd1b47a997cdb98be0bc267d42195d3540d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,10],[13,14,11,14,12,13]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,4,5],[[7,11,7,11,12,12],[13,14,11,14,12,13]]⟩ (by decide)
#print axioms rule_61d8aeaa581e7ecc73938e97f1607fd1b47a997cdb98be0bc267d42195d3540d
theorem rule_61d92f3927ef8a8f708ec9b238afec19b93f1698efaf7ca9e8e62174ea92d3f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,13],[13,11,13,3,13,3]]⟩ := renews _ ⟨[0,13,11,3,13,3,8,11,8,11,13],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_61d92f3927ef8a8f708ec9b238afec19b93f1698efaf7ca9e8e62174ea92d3f9
def goal_61d9a84c43e3b0fb9122f27586460b2c9b4cb38b08b5809a2b262a330dbe4023 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,2],[4,1,4],[4,5,5]]⟩
theorem rule_61d9b20a0da43e12d0f64870de6d910c161dd756c2f5ba693d21495ff12f2321 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,9,4],[8,8,5,5],[8,9,9,7]]⟩ := renews _ ⟨[0,1,8,9,4,8,9,7],[[8,8,5,5]]⟩ (by decide)
#print axioms rule_61d9b20a0da43e12d0f64870de6d910c161dd756c2f5ba693d21495ff12f2321
theorem rule_61dad251316d92ca27f506d2ed85c86afbb25fd65fc6e607b07d13e06b142fb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,10],[13,14,13,3,4,5],[15,15,2,2,2,2]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,10],[[7,11,7,11,11,12],[15,15,2,2,2,2]]⟩ (by decide)
#print axioms rule_61dad251316d92ca27f506d2ed85c86afbb25fd65fc6e607b07d13e06b142fb5
theorem rule_61db051a4ab6ae4682b2602b1bcd011f9fb5eae3583831a5b423361ec342a4cb : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,9,8],[4,4,7,9],[10,3,7,11],[11,11,9,9]]⟩ := renews _ ⟨[0,10,3,7,11,11,9,9],[[2,8,9,8],[4,4,7,9]]⟩ (by decide)
#print axioms rule_61db051a4ab6ae4682b2602b1bcd011f9fb5eae3583831a5b423361ec342a4cb
theorem rule_61db4f09b5c504b11637453e57b147e5f0f654f06e29eab6aac6cbd0370c4461 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_61db4f09b5c504b11637453e57b147e5f0f654f06e29eab6aac6cbd0370c4461
theorem rule_61db88d24bf0ab620434102f6cd0f272ae0b0ea66b7c2248a8826921c13c035f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[1,6,1],[6,2,3]]⟩ := renews _ ⟨[0,1,6,1,2,3],[[1,5,4]]⟩ (by decide)
#print axioms rule_61db88d24bf0ab620434102f6cd0f272ae0b0ea66b7c2248a8826921c13c035f
theorem rule_61dbb4cc43dcca9b83852762c0c98660faa22d77d95879f0c8669482b63fc93a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[4,6,2],[4,6,3],[5,1,6]]⟩ := renews _ ⟨[0,3,5,3,1,6],[[4,6,2],[4,6,3]]⟩ (by decide)
#print axioms rule_61dbb4cc43dcca9b83852762c0c98660faa22d77d95879f0c8669482b63fc93a
theorem rule_61dbee72b0645f823958e6e2fbbba40115c9b678b01c7d610c873284010f4e9f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[2,6,2],[5,7,2]]⟩ := renews _ ⟨[0,2,6,2,2,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_61dbee72b0645f823958e6e2fbbba40115c9b678b01c7d610c873284010f4e9f
def goal_61dc132425cebe96d837c8026943bb0d0a4fa6701cbb6d5def6ce3da38dab2f7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[6,1,1],[7,4,8]]⟩
theorem rule_61dcb1e0b91d6359f1429eb775167d5a442762438e4bb8485b735a906acafdb6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,1,1,12,1],[13,15,13,3,3,3]]⟩ := renews _ ⟨[0,13,15,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,1,1,12,1]]⟩ (by decide)
#print axioms rule_61dcb1e0b91d6359f1429eb775167d5a442762438e4bb8485b735a906acafdb6
theorem rule_61dd00caa8338ef74eb71e7dc62dce52982704ef3411b2b407e8dc155a4b0156 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,7,8,1],[9,9,6,3],[9,9,7,6]]⟩ := renews _ ⟨[0,9,9,6,3,7,8,1],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_61dd00caa8338ef74eb71e7dc62dce52982704ef3411b2b407e8dc155a4b0156
theorem rule_61dd7a1b0df1c9083e2283390a6d6808fad606809a5e217bd9da75d45dde568d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,10],[13,11,13,3,7,13]]⟩ := renews _ ⟨[0,13,11,3,7,13,8,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_61dd7a1b0df1c9083e2283390a6d6808fad606809a5e217bd9da75d45dde568d
theorem rule_61dda0e844b8bbd33c7c35082d7b5fd2519d1051bcc607c4f5ae14c31a1a9282 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,6,5],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,1,6,4,2,5],[[6,7,1],[7,3,6]]⟩ (by decide)
#print axioms rule_61dda0e844b8bbd33c7c35082d7b5fd2519d1051bcc607c4f5ae14c31a1a9282
def goal_61ddef2f428c5dc83ac6221d5e7aea721bcd95761f8c50c3fd7e8c55cf158587 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[4,4],[5,2],[5,2]]⟩
def goal_61de243da2d89f0c32829966ae24e7d46fe6f8f3d0ac6c47c0d48b12ee607817 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[1,3,2],[1,3,2],[3,1,2]]⟩
theorem rule_61deda1b98ccf85e809b4651471ea1adc7258b046e62fd0dd6c2d0c7a2f66a61 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,2,3],[4,2,5],[6,1,6]]⟩ := renews _ ⟨[0,4,2,3,1,6],[[4,2,5],[6,1,6]]⟩ (by decide)
#print axioms rule_61deda1b98ccf85e809b4651471ea1adc7258b046e62fd0dd6c2d0c7a2f66a61
theorem rule_61df3d7131889753f841520a163f7ebcb822ba495f4f24a18ed87d1d606deb83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[8,14,13,14,13,15,16],[14,13,14,3,15,14,6]]⟩ := renews _ ⟨[0,14,13,3,15,14,6,8,13,14,13,15,16],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_61df3d7131889753f841520a163f7ebcb822ba495f4f24a18ed87d1d606deb83
theorem rule_61dfb42279cc61972e1bb241ba21a96f4074f931a9f649c48627632bf7dadfc5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,1,10,11,11],[7,12,1,11,4],[8,3,9,12,9]]⟩ := renews _ ⟨[0,8,3,9,12,9,7,1,11,4],[[6,1,10,11,11]]⟩ (by decide)
#print axioms rule_61dfb42279cc61972e1bb241ba21a96f4074f931a9f649c48627632bf7dadfc5
theorem rule_61e0bb6ed8ea2b818236a963be144b61c8b93f486b22a74395a788cce712cbc6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,3,8],[3,6,9,10],[9,8,9,7]]⟩ := renews _ ⟨[0,1,8,3,8,9,9,7],[[3,6,9,10]]⟩ (by decide)
#print axioms rule_61e0bb6ed8ea2b818236a963be144b61c8b93f486b22a74395a788cce712cbc6
theorem rule_61e11cdea0e5f4683ab4a061aeb4b0c9536fbb6b45fdbd34facdf1e95c4ccd42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[2,4,1,8],[2,4,8,1],[6,1,6,9]]⟩ := renews _ ⟨[0,2,4,1,8,2,8,1],[[6,1,6,9]]⟩ (by decide)
#print axioms rule_61e11cdea0e5f4683ab4a061aeb4b0c9536fbb6b45fdbd34facdf1e95c4ccd42
theorem rule_61e162b8ab833306e4cd253c6120126fe5fd86fdaffda6ce665b64531b7965eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,10],[8,6,11,9],[11,3,5,1]]⟩ := renews _ ⟨[0,8,6,11,9,2,8,10],[[11,3,5,1]]⟩ (by decide)
#print axioms rule_61e162b8ab833306e4cd253c6120126fe5fd86fdaffda6ce665b64531b7965eb
theorem rule_61e1acef950d132c62696d57a8ef58ed36a397dfd5ad82e05b959d592d0f32e8 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,1,1],[7,2,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,1,1],[7,2,4]]⟩ (by decide)
#print axioms rule_61e1acef950d132c62696d57a8ef58ed36a397dfd5ad82e05b959d592d0f32e8
theorem rule_61e1c89a2c5972036900aedeefc72330a845f4563127052ffc610ce08d7e9336 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,12,13,11],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,12,13,11]]⟩ (by decide)
#print axioms rule_61e1c89a2c5972036900aedeefc72330a845f4563127052ffc610ce08d7e9336
theorem rule_61e1d5524cf14e1b191010f68708f07fcf95305516fbcd5ba8a985db78ec4da2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,9],[10,7,11,7,12],[11,11,4,5,6],[12,8,8,8,3]]⟩ := renews _ ⟨[0,10,7,11,7,12,11,4,5,6],[[10,6,7,7,9],[12,8,8,8,3]]⟩ (by decide)
#print axioms rule_61e1d5524cf14e1b191010f68708f07fcf95305516fbcd5ba8a985db78ec4da2
theorem rule_61e1fc83da0806a0e54fecb1998c8d4bcc827843b05bbcc81af61a4a1f6c8261 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_61e1fc83da0806a0e54fecb1998c8d4bcc827843b05bbcc81af61a4a1f6c8261
def goal_61e23a957d22b1d91d405fc7c474453c4de0faa96d10793306b240cb88b2fd80 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,3],[2,3],[3,1],[3,3]]⟩
def goal_61e2a4ce6b624ddec4c7092655d2c7c055d7fbc135dfac1a24434fbc8836f477 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[5,6,3],[7,5,7]]⟩
theorem rule_61e2b7247e4d7946636f183e7b82504f22449aa98466e4de77a19f6160d4b05e : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,8],[9,11,10,9,10],[10,3,2,10,6]]⟩ := renews _ ⟨[0,9,11,10,10,5,5,10,8],[[10,3,2,10,6]]⟩ (by decide)
#print axioms rule_61e2b7247e4d7946636f183e7b82504f22449aa98466e4de77a19f6160d4b05e
theorem rule_61e2ebe20fe97e470b44af56638fa24a0c9ec60334658222b5160cc7d112b508 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,2]],[[2,2,2],[3,2,2],[4,2,3],[4,3,1],[4,3,2]]⟩ := renews _ ⟨[0,2,2,3],[[4,2,3],[4,3,1],[4,3,2]]⟩ (by decide)
#print axioms rule_61e2ebe20fe97e470b44af56638fa24a0c9ec60334658222b5160cc7d112b508
def goal_61e302542fe2f1fbcd62b128142aa79ab31ab754577f1ac335fad9d9769062a6 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[5,4,2],[7,6,7]]⟩
def goal_61e33c76aeb4cf843b0dae51fa491d741525f28a61caac914366eb1b767a932f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[7,7,6],[8,7,5],[9,10,7]]⟩
theorem rule_61e40203d1a032448edfbd257cda4604d6da610371bef69f02251c102763e591 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_61e40203d1a032448edfbd257cda4604d6da610371bef69f02251c102763e591
theorem rule_61e418ef8f7e24b95c319d82e923905e88973b28653f77880550c1d3ced886d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,2],[[3,4],[5,4]]⟩ (by decide)
#print axioms rule_61e418ef8f7e24b95c319d82e923905e88973b28653f77880550c1d3ced886d4
def goal_61e4b637c21ce5271d134d42a75c904fba6c7343fbdd51acb341d32569b00517 : Prop := Universal ⟨[[1,2,3,4],[5,6,4,7]],[[1,6,2,7],[8,3,9,3],[8,4,9,4]]⟩
def goal_61e4ff6e7251fbb26a698af78c7259f569fb0499d8279e113a5e10630878b99e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,1]]⟩
theorem rule_61e557f945929cb73ebf7ba362afa53b2689fce4be6731399149da4846553474 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[8,6,8,4,4],[10,2,3,2,11],[12,10,10,7,10]]⟩ := renews _ ⟨[0,12,10,10,7,10,2,3,2,11],[[8,6,8,4,4]]⟩ (by decide)
#print axioms rule_61e557f945929cb73ebf7ba362afa53b2689fce4be6731399149da4846553474
theorem rule_61e57e084e3b351e8cf4c5ccc44ab6f1eabaf02db20ffa41dbae9b56fea7fb92 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_61e57e084e3b351e8cf4c5ccc44ab6f1eabaf02db20ffa41dbae9b56fea7fb92
theorem rule_61e5e64a7722cdfb081cc27b47aac4129cb7dacdb5c7a30840c82e38fac6eca6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,2],[3,3,1],[6,3,7],[6,7,1]]⟩ := renews _ ⟨[0,3,3,1,1,2],[[6,3,7],[6,7,1]]⟩ (by decide)
#print axioms rule_61e5e64a7722cdfb081cc27b47aac4129cb7dacdb5c7a30840c82e38fac6eca6
theorem rule_61e5ef36e4b068481f95efa9de618469123f1371da7fdf49d528c981db0bc10a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,8],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,2],[[8,2,9,8],[8,4,10,4]]⟩ (by decide)
#print axioms rule_61e5ef36e4b068481f95efa9de618469123f1371da7fdf49d528c981db0bc10a
def goal_61e679d25fd0205a351517ee9e18beade5d1ee2ea98fc25dff5ab46192a13022 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,2,1],[5,8,8,5],[8,8,9,1]]⟩
theorem rule_61e6b33e2b9acbb38dbdc3126eaa740d2a5dd6f2f0cfd80be763fc412824676f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,14],[14,15,13,9,9,9,10],[15,16,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,16,3,4,5,6,14,13,9,9,9,10],[[8,13,8,13,14,13,14]]⟩ (by decide)
#print axioms rule_61e6b33e2b9acbb38dbdc3126eaa740d2a5dd6f2f0cfd80be763fc412824676f
def goal_61e7219e71495b568f14dd94db42080c2613cfff14f5c43790d7b6c2abbe3c08 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,3,4],[6,5,2]]⟩
theorem rule_61e7b2426d0e1a3d60c9764051cb8ff463ba135cd60eafb94127b7df18796a41 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,5],[10,10,9,7,6]]⟩ := renews _ ⟨[0,10,9,3,5,10,9,7,6],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_61e7b2426d0e1a3d60c9764051cb8ff463ba135cd60eafb94127b7df18796a41
def goal_61e7c7e2062b4c70911a0fe95403b0cffb88085d609fc875ce18c6de2d2684f9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,2],[4,2],[4,4]]⟩
def goal_61e7cd80af8ecc642d760d04372cf0b6467a7d1f9f2f6559e19905acaab6701b : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[6,5]]⟩
theorem rule_61e7d2306214b67caf48346705f2e9aa4fb036ada77f4c140cb2f8bbb6d756bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,12,13,14],[9,15,13,9,13,11,12],[15,13,15,3,16,15,6]]⟩ := renews _ ⟨[0,15,13,3,16,15,6,9,13,9,13,11,12],[[8,13,8,13,12,13,14]]⟩ (by decide)
#print axioms rule_61e7d2306214b67caf48346705f2e9aa4fb036ada77f4c140cb2f8bbb6d756bc
theorem rule_61e7d508d5bb61ffaa4908ab661feeccfb8343e8fd6d54eb57cda7f55d1a41ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_61e7d508d5bb61ffaa4908ab661feeccfb8343e8fd6d54eb57cda7f55d1a41ed
theorem rule_61e8df30df47c13a9fea4b560ce34a44ee76dafbd63bc47f66e70da7505dfd7e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[5,8,9],[8,2,1],[10,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[5,8,9],[8,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_61e8df30df47c13a9fea4b560ce34a44ee76dafbd63bc47f66e70da7505dfd7e
def goal_61eaa35193cea2afbbe0417d67741014fbe8d5bf9f12c50cd89f88ba8d248010 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,1,5],[6,5,6]]⟩
theorem rule_61eab1c6bb0b8f95f706993b694e3970448e05a6a7fdb3be732611426ca2c0b1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,2,10,5,5],[7,4,11,4,7],[7,12,13,1,11],[10,13,10,13,13]]⟩ := renews _ ⟨[0,7,12,13,1,11,10,10,13,13],[[1,2,10,5,5],[7,4,11,4,7]]⟩ (by decide)
#print axioms rule_61eab1c6bb0b8f95f706993b694e3970448e05a6a7fdb3be732611426ca2c0b1
theorem rule_61eb3fc901d49e8835388f5f3ae555ec4daefa5e1240edb981089b0b4d9c0d9b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[4,6,5],[6,3,6]]⟩ := renews _ ⟨[0,1,2,4,6,5],[[6,3,6]]⟩ (by decide)
#print axioms rule_61eb3fc901d49e8835388f5f3ae555ec4daefa5e1240edb981089b0b4d9c0d9b
theorem rule_61eb9e1f096db6c6f10b2fde285e729289c03422e6ab80e5012fd01759500bb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,5],[5,2]]⟩ (by decide)
#print axioms rule_61eb9e1f096db6c6f10b2fde285e729289c03422e6ab80e5012fd01759500bb6
theorem rule_61ebfdd9d7f0ce13bba8debb245898ebe53f3e390e887f380947295a056d1720 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,10],[6,11,10,7,8],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,6,10,7,8],[[1,9,1,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_61ebfdd9d7f0ce13bba8debb245898ebe53f3e390e887f380947295a056d1720
theorem rule_61ec49c6fee8d682df9f38facaa92d0115618ba7a00265969d77225a9647c333 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[7,7,3,3,3,3],[12,2,12,9,13,8],[14,12,11,15,12,13]]⟩ := renews _ ⟨[0,14,12,11,15,12,13,2,12,9,13,8],[[7,7,3,3,3,3]]⟩ (by decide)
#print axioms rule_61ec49c6fee8d682df9f38facaa92d0115618ba7a00265969d77225a9647c333
def goal_61ec4b11469d727ed9141e78340ac14596200824358a52178e032edc19271345 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,2]]⟩
theorem rule_61ec79104458833c45868e63c4a7ad8b641808446a282dc7963cd067de17830e : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_61ec79104458833c45868e63c4a7ad8b641808446a282dc7963cd067de17830e
theorem rule_61ecd9fa9369a2e6b3c4d9ce2d46d31ee19e94cf048faf5e4572b3f14897b08e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,5],[4,2,3],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,4,3],[[3,6,5]]⟩ (by decide)
#print axioms rule_61ecd9fa9369a2e6b3c4d9ce2d46d31ee19e94cf048faf5e4572b3f14897b08e
theorem rule_61ecf17fa6d7e757164e6eed46f88bde674128cd23c4469cf036ee32d02b8733 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,2],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_61ecf17fa6d7e757164e6eed46f88bde674128cd23c4469cf036ee32d02b8733
theorem rule_61ed98937015cfeb88bb42760b05360942ae0dc979e0eb2388586a1a8279823a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,1],[6,7,7],[7,8,1]]⟩ := renews _ ⟨[0,6,7,7,8,1],[[6,5,1]]⟩ (by decide)
#print axioms rule_61ed98937015cfeb88bb42760b05360942ae0dc979e0eb2388586a1a8279823a
theorem rule_61edb7e57149af9c1093313146c6c63af0a52f621388b3ba5a9dc4b46d7db22d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,1],[7,12,11,12,9,13],[12,14,12,12,4,15]]⟩ := renews _ ⟨[0,12,14,12,4,15,7,11,12,9,13],[[7,11,7,3,11,1]]⟩ (by decide)
#print axioms rule_61edb7e57149af9c1093313146c6c63af0a52f621388b3ba5a9dc4b46d7db22d
theorem rule_61ee10cab144b7cd8df1824927da58f3aa5f7d614ab21a8fb5c5e0b58a212b1b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,9],[13,10,9,8,14,15],[14,14,12,4,14,15]]⟩ := renews _ ⟨[0,14,14,12,4,14,15,7,13,1,13,9],[[13,10,9,8,14,15]]⟩ (by decide)
#print axioms rule_61ee10cab144b7cd8df1824927da58f3aa5f7d614ab21a8fb5c5e0b58a212b1b
def goal_61ee6711afd1b96abe36000d0c7336b6aa0dd6e0f899ef149c692ca9b8b4cb44 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[3,2],[3,4],[4,2]]⟩
theorem rule_61ee867f3b9b5aad09af0a372f269f3754330c742758ddfa1a620725e842fd48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[9,16,13,9,13,13,11],[16,17,16,3,16,16,10]]⟩ := renews _ ⟨[0,16,17,3,16,16,10,9,13,9,13,13,11],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_61ee867f3b9b5aad09af0a372f269f3754330c742758ddfa1a620725e842fd48
theorem rule_61eee67d470f8aee743b1a7f328354b32f2ce203dd7189188b1ec1600e39e94e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_61eee67d470f8aee743b1a7f328354b32f2ce203dd7189188b1ec1600e39e94e
def goal_61ef288a8611746c31d6e8106b1670a1b1121ce4aad5cc5b1e952f5020348319 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,2,4],[5,4,4],[6,5,4]]⟩
theorem rule_61ef787befccca8bf1043a1e18a326b9997f337623423e13ade27a5e98138475 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,8,12,12],[12,13,12,12,4,14]]⟩ := renews _ ⟨[0,12,13,12,4,14,12,11,8,12,12],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_61ef787befccca8bf1043a1e18a326b9997f337623423e13ade27a5e98138475
theorem rule_61efebad166c920112dff60e87b3ceeee4a00c03d1f58a7239ed8247843f4080 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,10,11],[2,2,12,1,8],[6,7,13,3,6],[13,1,10,13,11]]⟩ := renews _ ⟨[0,6,7,13,3,6,1,10,13,11],[[1,1,10,10,11],[2,2,12,1,8]]⟩ (by decide)
#print axioms rule_61efebad166c920112dff60e87b3ceeee4a00c03d1f58a7239ed8247843f4080
def goal_61f00a763e62bac93d6f14c6b570aa80a4cd1fc08122f83a0bc4448ba147528f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[6,2,3],[7,7,1],[7,8,9]]⟩
def goal_61f03372614eedf1d7f2584c531880c9d8ed3f0ade47da6b0ee533dd383ab73f : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_61f0444345b8d12255b2d7428c54a36666a6ef1b77b75f155f063e2785da4e99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[3,6,1,4,8],[10,4,11,12,13],[11,13,4,12,10]]⟩ := renews _ ⟨[0,11,13,4,12,10,4,11,12,13],[[3,6,1,4,8]]⟩ (by decide)
#print axioms rule_61f0444345b8d12255b2d7428c54a36666a6ef1b77b75f155f063e2785da4e99
theorem rule_61f0489f1c87869916df2e304c50957ac947cbdfe0fc1a195f1baaa147e98319 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[4,2],[4,3],[5,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_61f0489f1c87869916df2e304c50957ac947cbdfe0fc1a195f1baaa147e98319
theorem rule_61f09f63cf6de59efa57da319a56639d2190a9175695ae47e0d5ebe7490853f8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,5,6],[6,6,7],[7,8,5],[8,1,3]]⟩ := renews _ ⟨[0,7,8,5,1,3],[[1,4,5],[2,5,6],[6,6,7]]⟩ (by decide)
#print axioms rule_61f09f63cf6de59efa57da319a56639d2190a9175695ae47e0d5ebe7490853f8
def goal_61f12e2f01ad9d9cdb3a32fdf21077a44cad3f7a515139c6fd66c6c62ea2d948 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[3,2,1],[4,4,2]]⟩
theorem rule_61f1d53dddc883ba4d6a89137140a3571e71860a3c27847e0343c2d42d1dded6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,6,12,13,2,12],[2,9,13,9,9,8],[3,14,15,5,14,12],[15,7,13,15,15,12]]⟩ := renews _ ⟨[0,15,7,13,15,15,12,3,14,5,14,12],[[1,6,12,13,2,12],[2,9,13,9,9,8]]⟩ (by decide)
#print axioms rule_61f1d53dddc883ba4d6a89137140a3571e71860a3c27847e0343c2d42d1dded6
def goal_61f214355694b0c83829098885167c750f10d3c24f5aa27bd05584ee0de64595 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[5,3],[6,5],[7,1]]⟩
theorem rule_61f29a81f0959e3e080375479d09db69c943aed970d89fa624826e62e0d61350 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,10,9,8,8],[10,11,10,12,4]]⟩ := renews _ ⟨[0,10,11,12,4,10,9,8,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_61f29a81f0959e3e080375479d09db69c943aed970d89fa624826e62e0d61350
theorem rule_61f306e381ff7972a4915972033c01aa3a50308586a76aef0fa5380a7d83cc61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,2,6],[5,2,4]]⟩ := renews _ ⟨[0,1,6,6,2,2],[[5,2,4]]⟩ (by decide)
#print axioms rule_61f306e381ff7972a4915972033c01aa3a50308586a76aef0fa5380a7d83cc61
def goal_61f37da0ddfb4ecc2b1c489f368ff25378a676734582dcfd2a84ae4274619738 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,4],[3,7,5],[5,7,2]]⟩
theorem rule_61f38c60ca3c710a419a96726831a13d713db04376059daf99b6389c4796d7b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,3,6,8],[3,9,1,4,9],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,1,4,9],[[1,7,3,6,8]]⟩ (by decide)
#print axioms rule_61f38c60ca3c710a419a96726831a13d713db04376059daf99b6389c4796d7b6
theorem rule_61f3a71fa52a28dec48a4703ea840b1ca30fbac6861d12ad312c37529d90045e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_61f3a71fa52a28dec48a4703ea840b1ca30fbac6861d12ad312c37529d90045e
theorem rule_61f46f364b66e5e998cf04645473f6e37ab1af7773f1bbf52597f8466f23000a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,14,12],[13,13,11,8,13,14]]⟩ := renews _ ⟨[0,13,11,3,14,12,13,11,8,13,14],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_61f46f364b66e5e998cf04645473f6e37ab1af7773f1bbf52597f8466f23000a
def goal_61f4eb594d76046b23a8612ef17089ccf0255a8703492a1cdc1ffa6d23db2fcd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[1,3],[2,2]]⟩
def goal_61f4fca4551e7a5819981210463968049ec2ebedd29e7bee9f29c98e1c109fc7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[3,2],[4,1]]⟩
def goal_61f50c8b556b433ad226049fd28232cea73e804aea0c9e9e94cb5ba169697080 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[3,1,2],[3,2,1]]⟩
def goal_61f52038f46fc849041716ffb590e6c85643038312637b1b7afdcb2eb510b6e2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[6,1,5],[6,2,4]]⟩
def goal_61f559586d6703ad72241bd86b3fca31b9ef7740cead9e8a7576878186e999f3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,1]]⟩
def goal_61f575aaff73cbea609200d6b23f25d1f9f9e2b1b6d40a97d18ad3d9376f780c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,4],[5,4,5]]⟩
theorem rule_61f59ed0653d5eeabed40125b39d6dc2a0a949da7d2fe5cd59ca86f2c4a8d99a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,8,14],[13,15,13,3,15,15]]⟩ := renews _ ⟨[0,13,15,3,15,15,7,11,8,8,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_61f59ed0653d5eeabed40125b39d6dc2a0a949da7d2fe5cd59ca86f2c4a8d99a
theorem rule_61f5b042e53a433ba93984fd5c5039ae5014b3246e446a440a26ae280df42c24 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,11],[11,7,1,3,10],[11,10,2,1,5]]⟩ := renews _ ⟨[0,11,10,2,1,5,6,8,1,11],[[11,7,1,3,10]]⟩ (by decide)
#print axioms rule_61f5b042e53a433ba93984fd5c5039ae5014b3246e446a440a26ae280df42c24
theorem rule_61f675a199eca5724142659d0c18620c5914b6910aa157947af2d1d693ce83d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,9],[10,9,10,3,10],[11,11,2,2,2]]⟩ := renews _ ⟨[0,10,9,3,10,7,9,7,9],[[6,9,6,9,10],[11,11,2,2,2]]⟩ (by decide)
#print axioms rule_61f675a199eca5724142659d0c18620c5914b6910aa157947af2d1d693ce83d1
theorem rule_61f6d814892acda1a5bd091244401c7bc16d3c2b0d4e3b541f8da8cf7b940861 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_61f6d814892acda1a5bd091244401c7bc16d3c2b0d4e3b541f8da8cf7b940861
def goal_61f75b74eea4a0f78009d21b1162cb7c6e33c67bb9b01778b5decef816f3526b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_61f81e1cb36112e9b43003e6f01c0249646fa1390be9012ec5e45327612c81fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_61f81e1cb36112e9b43003e6f01c0249646fa1390be9012ec5e45327612c81fc
def goal_61f844569673484104928a57117991c48e9d8e097193d6f17b6fda8bdf327f3a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,4,2],[7,3,5]]⟩
theorem rule_61f845f0b176b85e71ce179058874eb30d94a336ef7123adf29caf037f0750b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_61f845f0b176b85e71ce179058874eb30d94a336ef7123adf29caf037f0750b4
theorem rule_61f84c8301d72b9b5462e3f2ae76ffeba424b14317ce44c75671f487a7ec5d29 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[7,10,9,7,5],[10,11,10,3,5],[12,12,1,1,12]]⟩ := renews _ ⟨[0,10,11,3,5,7,9,7,5],[[6,9,6,9,9],[12,12,1,1,12]]⟩ (by decide)
#print axioms rule_61f84c8301d72b9b5462e3f2ae76ffeba424b14317ce44c75671f487a7ec5d29
theorem rule_61f8a402d86e3406e98c0e40b52b9b304785389f507dd860ca17d9d8ba256470 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,1,4],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,1,4],[1,2,1]]⟩ (by decide)
#print axioms rule_61f8a402d86e3406e98c0e40b52b9b304785389f507dd860ca17d9d8ba256470
theorem rule_61f961176c3499a93f6de79bbe1d1fdc3e62f0ce49d4b80eca070730de023bda : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,3],[7,11,1,3,8],[10,11,7,10,10]]⟩ := renews _ ⟨[0,10,11,7,10,10,6,11,8,3],[[7,11,1,3,8]]⟩ (by decide)
#print axioms rule_61f961176c3499a93f6de79bbe1d1fdc3e62f0ce49d4b80eca070730de023bda
theorem rule_61f990ab197ea9c91ced914347e7caecd04b0939c04a9886c23f40e28baaee22 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,2,8,9],[7,2,5,6],[7,5,7,4]]⟩ := renews _ ⟨[0,1,2,8,9,7,5,6],[[7,5,7,4]]⟩ (by decide)
#print axioms rule_61f990ab197ea9c91ced914347e7caecd04b0939c04a9886c23f40e28baaee22
theorem rule_61fa8a07b271e67ec8d156573acbfde22e02007be78b555a7f1c6a21d094bdc5 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_61fa8a07b271e67ec8d156573acbfde22e02007be78b555a7f1c6a21d094bdc5
theorem rule_61faa4513258c21dfa6d793cdfcc7a08be7ae9da45e7683ca70412892395b69b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[19,19,1,1,19,19,19,1]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[19,19,1,1,19,19,19,1]]⟩ (by decide)
#print axioms rule_61faa4513258c21dfa6d793cdfcc7a08be7ae9da45e7683ca70412892395b69b
theorem rule_61fb1d1ad88082161713ad6dddd995a3b37daf0caa6855ccd2788a7940587637 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,9,10,11]],[[3,3,4,2,12,1],[13,12,5,14,7,13],[13,13,15,13,8,15]]⟩ := renews _ ⟨[0,13,12,5,14,7,13,13,15,13,8,15],[[3,3,4,2,12,1]]⟩ (by decide)
#print axioms rule_61fb1d1ad88082161713ad6dddd995a3b37daf0caa6855ccd2788a7940587637
theorem rule_61fb445cbbd5752c215531e1359cd3e4df64207cc17995ea963c0ecaa42a6e71 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,2,3],[2,3,1],[5,1,2],[5,3,3],[5,5,2]]⟩ := renews _ ⟨[0,2,2,3,1],[[5,1,2],[5,3,3],[5,5,2]]⟩ (by decide)
#print axioms rule_61fb445cbbd5752c215531e1359cd3e4df64207cc17995ea963c0ecaa42a6e71
def goal_61fbd1fab07e62c23d676e4b8282325c003ab3cbc03a6df23b7ea955ffac74e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,7]]⟩
theorem rule_61fc18f8807fcf38e8ebea9fc2a91a20910819f2a5f7e3fedb58c0fc16edae74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[9,16,13,9,10,16,16],[16,14,16,3,4,14,16]]⟩ := renews _ ⟨[0,16,14,3,4,14,16,9,13,9,10,16,16],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_61fc18f8807fcf38e8ebea9fc2a91a20910819f2a5f7e3fedb58c0fc16edae74
theorem rule_61fc3b024837d7e30ca8315655bcb525b2dbcaa6d131d2126c4c8742da095c90 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,8,11,10],[12,13,9,7,13],[13,12,13,3,4]]⟩ := renews _ ⟨[0,13,12,3,4,12,9,7,13],[[6,9,6,9,9],[10,10,8,11,10]]⟩ (by decide)
#print axioms rule_61fc3b024837d7e30ca8315655bcb525b2dbcaa6d131d2126c4c8742da095c90
theorem rule_61fc8564148452156b0c39f7266c12428f72863f6e59d48f6eab5fea6977390f : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,8,2,6],[3,7,9,10],[8,4,6,7],[10,1,8,9]]⟩ := renews _ ⟨[0,2,8,2,6,4,6,7],[[3,7,9,10],[10,1,8,9]]⟩ (by decide)
#print axioms rule_61fc8564148452156b0c39f7266c12428f72863f6e59d48f6eab5fea6977390f
theorem rule_61fd00eb368901b93fb56794e279e2c6972292cfaee2383cf742e4f60e2c9499 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_61fd00eb368901b93fb56794e279e2c6972292cfaee2383cf742e4f60e2c9499
def goal_61fd2079455d89134e2d8c5beae34d1e6fc9940446c1073d5e82740bb3a6683d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[4,1,2],[5,4,3]]⟩
theorem rule_61fd6f6e80b77f62151d1e2eb1180243f84ef80bbfe57ef2f41ad9ae88b404fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[6,4,3],[7,1,2],[7,3,2]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[6,4,3],[7,1,2],[7,3,2]]⟩ (by decide)
#print axioms rule_61fd6f6e80b77f62151d1e2eb1180243f84ef80bbfe57ef2f41ad9ae88b404fe
theorem rule_61fd7b28aa5a1a5d52a24ada315bbb3cd47fbf5699f1e6b8b2c98815a2039cf6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,13],[15,13,15,3,6,16,6],[17,15,13,9,9,10,10]]⟩ := renews _ ⟨[0,15,13,3,6,16,6,17,13,9,9,10,10],[[8,13,8,13,14,13,13]]⟩ (by decide)
#print axioms rule_61fd7b28aa5a1a5d52a24ada315bbb3cd47fbf5699f1e6b8b2c98815a2039cf6
theorem rule_61fdab247b711d226ac1c7d75d129523c6151e74d5f7a5d4be790f9a1adaa7b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,3,9],[8,14,13,9,9,9,15],[14,15,14,3,3,3,3]]⟩ := renews _ ⟨[0,14,15,3,3,3,3,8,13,9,9,9,15],[[8,13,8,13,10,3,9]]⟩ (by decide)
#print axioms rule_61fdab247b711d226ac1c7d75d129523c6151e74d5f7a5d4be790f9a1adaa7b1
theorem rule_61fde0160e68010985057c2a5d6e204800c2c38bd89211b3aa066ba333f5bb2e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,4,9],[11,1,4,3,1,12],[11,3,7,12,8,5]]⟩ := renews _ ⟨[0,11,1,4,3,1,12,7,12,8,5],[[3,2,8,11,4,9]]⟩ (by decide)
#print axioms rule_61fde0160e68010985057c2a5d6e204800c2c38bd89211b3aa066ba333f5bb2e
theorem rule_61fe00966d906fd7216727f784c76d48aa25b0f9446e4b2d3038becc053594db : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,3,5],[8,9,4,2],[9,7,4,1]]⟩ := renews _ ⟨[0,8,9,4,2,7,4,1],[[8,7,3,5]]⟩ (by decide)
#print axioms rule_61fe00966d906fd7216727f784c76d48aa25b0f9446e4b2d3038becc053594db
def goal_61fe063ff78d608fa5b0b9f320cdc12be5bf72da7b6b6e2494b424ccb5f61107 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,2],[4,5],[6,1]]⟩
theorem rule_61fe1be09c0c1dced511600d604465867f50e63513d55c9498c6bc17a812dce1 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,4,6],[5,7,8],[8,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_61fe1be09c0c1dced511600d604465867f50e63513d55c9498c6bc17a812dce1
theorem rule_61fe67dc6a804ec541e9896c689d4ce6fd0a65eea90622c01098947aae668205 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,8],[8,6,9],[9,10,10]]⟩ := renews _ ⟨[0,8,6,9,4,1],[[7,4,8],[9,10,10]]⟩ (by decide)
#print axioms rule_61fe67dc6a804ec541e9896c689d4ce6fd0a65eea90622c01098947aae668205
theorem rule_61ff6e1ac61b844f2c916d92f79bf43c45bc9fc3666bbcc0d2c22f75cd9c979f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,13,11,8,12,11],[13,14,13,3,13,13],[15,16,10,16,10,10]]⟩ := renews _ ⟨[0,13,14,3,13,13,13,11,8,12,11],[[7,11,7,11,12,12],[15,16,10,16,10,10]]⟩ (by decide)
#print axioms rule_61ff6e1ac61b844f2c916d92f79bf43c45bc9fc3666bbcc0d2c22f75cd9c979f
theorem rule_61ffe931230d56e8d5a9bd632883ce6ce7574026316d7964eb6a77ee9a7855cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,6,15],[10,16,15,10,15,12,6,14],[16,17,16,3,16,16,17,7]]⟩ := renews _ ⟨[0,16,17,3,16,16,17,7,10,15,10,15,12,6,14],[[9,15,9,15,4,15,6,15]]⟩ (by decide)
#print axioms rule_61ffe931230d56e8d5a9bd632883ce6ce7574026316d7964eb6a77ee9a7855cb
