import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_610057ae9b5a5fd4d85436889b89bd90d60eff88d251c0e67cad5d2b43ce6f72 : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4]]⟩
def goal_6103a6759e44995509e70828bc5cfc3c1f5d02ed5ff463be33e40ed5df20cfbd : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,4,3],[3,5,3],[5,4,1],[6,6,3]]⟩
theorem rule_610759cc90f90b9a27af4fefdd9882adec8e9c2910dc571e962217d271e083ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_610759cc90f90b9a27af4fefdd9882adec8e9c2910dc571e962217d271e083ec
def goal_6108030bc6128d3ccf207fe7a936ffa97d7f13c2b463256efef3a6d5e99b3984 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,1]]⟩
def goal_61095eb0af75f9be172298f7ad1532daf63e33075e18c761cfc3a7221c268165 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[3,2,1],[3,2,1],[3,2,2]]⟩
def goal_610a50f37a4425df8d0329cfa3aa8fad08331e95820dee22f7b97e20796465da : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,5],[4,3],[6,5]]⟩
theorem rule_610ce4d5ed9998c5ab3db031699c6172b081d6a9fe21133ee91ece4efb787497 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_610ce4d5ed9998c5ab3db031699c6172b081d6a9fe21133ee91ece4efb787497
theorem rule_610d146760b641792858c66751e2188c78ff12e4f0478f1a3355d95ae1caa8f9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[3,2,1],[5,3,1]]⟩ := renews _ ⟨[0,3,2,1,4,2],[[5,3,1]]⟩ (by decide)
#print axioms rule_610d146760b641792858c66751e2188c78ff12e4f0478f1a3355d95ae1caa8f9
theorem rule_610d9d3ad0dcc04bc063e73cbd5f9f2cac265ba006999fc7a129ebf605d2d99e : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,3],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_610d9d3ad0dcc04bc063e73cbd5f9f2cac265ba006999fc7a129ebf605d2d99e
theorem rule_610e4edd80e3bbe65ac91812ec294083cc8a3c8d967cf737f2b690c420f9de07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_610e4edd80e3bbe65ac91812ec294083cc8a3c8d967cf737f2b690c420f9de07
def goal_610ebf9787106d116939c3af55952ad6cf8a887ff41db2ee49cade010ea9b390 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,3,2],[6,5,7],[7,8,7]]⟩
theorem rule_610f3af227f18575197dcfe30b822a29d5e244edac1ea62eadffb3e33b934279 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_610f3af227f18575197dcfe30b822a29d5e244edac1ea62eadffb3e33b934279
theorem rule_610f46137f5df5832d8a49e1b90f3b901e07f7556be7c0ea4ff241a7bf94016b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,2,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_610f46137f5df5832d8a49e1b90f3b901e07f7556be7c0ea4ff241a7bf94016b
def goal_610f98ec6ff133ec24a128d4d977d911682dca9e919e1746c372adf2743a1ce9 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[1,3,3],[3,1,1],[3,3,3]]⟩
theorem rule_6110793a319ccf41d835dd25f96f5238abc0b11d487a78c7670474c66cb8161f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_6110793a319ccf41d835dd25f96f5238abc0b11d487a78c7670474c66cb8161f
def goal_6110d4ed6a0f7fc318acf6728d1c8b879469bc650bd65ec89010c0ff4c32ee43 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[4,1,2],[4,2,5]]⟩
def goal_6116094c7658cb5f1a76c3e29af5171a9feea38675d9c4d1cc35893f3e8ba508 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[3,5]]⟩
theorem rule_61168d23860c8492548ba208a4be907a3e59935a9564e5b216ec43b404c83484 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[1,5],[3,3]]⟩ := renews _ ⟨[0,1,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_61168d23860c8492548ba208a4be907a3e59935a9564e5b216ec43b404c83484
theorem rule_6116beb21ab3a330b7c18b80a9124e57b0fa9830c72a56eb2fcd3fdd183e677f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_6116beb21ab3a330b7c18b80a9124e57b0fa9830c72a56eb2fcd3fdd183e677f
def goal_611793b397bd7c593a21f9e5115e55ee7a9a66aefecbe4361ddab0e31370e44a : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,1,4],[4,3,2],[4,3,3],[5,3,5]]⟩
theorem rule_611a62be5945a4a8e6ebf196219bb48c3cd78e6c01ebec786dfbb42191da02fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_611a62be5945a4a8e6ebf196219bb48c3cd78e6c01ebec786dfbb42191da02fd
def goal_611e138d49310a37a9d044ae1cba4b81aa9850839a23567706ecf94c7e24f7f6 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,2,4],[4,3,4],[4,4,1]]⟩
def goal_6120805ae45f7710ee787017cbd64243db2ed5f35639f17fda23ebce7ab66fcf : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,4,2],[4,3,3]]⟩
theorem rule_612181519d21485ddff83c994f22e7e58fbab66a88fbd352476afabad9d025a2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_612181519d21485ddff83c994f22e7e58fbab66a88fbd352476afabad9d025a2
def goal_612213ac543ab21d5c455130d0d802ff199a39a9efb72eca449aeaf0598dbe38 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,5]]⟩
theorem rule_6123af7b38f013081a9f0d9f981af18f20ebecb4e1635e031ee7d52840ea3b91 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_6123af7b38f013081a9f0d9f981af18f20ebecb4e1635e031ee7d52840ea3b91
def goal_61243d25eb72c8b83410ef6389892b74f6120178e88149a5a9423f775785d636 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[2,6,1],[4,7,8]]⟩
def goal_6124e26e240649c041f6e41674d612a7b0fb4e4446a8ee44bb405446c8b3eff7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,4],[2,3,1],[2,5,6]]⟩
def goal_6127fa642bdb2e4817bda33e2af8a879e5cc11a11cb19e71fad3e1661079c490 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,1,5],[6,7,5],[8,6,9],[10,7,9]]⟩
def goal_6128b2132f929e881c21bc96e877271f28e50447cf88ae51e22ff0c6ca2969e4 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,4],[2,4],[4,2]]⟩
theorem rule_6129f23ae56afc5aaeafcbbb9f6b22c78e957bd6ec0d7b593aff45c1b8641740 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_6129f23ae56afc5aaeafcbbb9f6b22c78e957bd6ec0d7b593aff45c1b8641740
def goal_612a9eddd49ae71a1a961c7712f7cc80457189c0f031c8343e03eb1c97d09914 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,2],[1,4,2],[2,1,2],[4,4,2]]⟩
theorem rule_612c78efbc433c4659036115703f4df43a50004fe9732c3f855cab034969e3e8 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,3,1],[3,1,1],[3,1,3]]⟩ := renews _ ⟨[0,3,1,1],[[1,2,1],[2,3,1]]⟩ (by decide)
#print axioms rule_612c78efbc433c4659036115703f4df43a50004fe9732c3f855cab034969e3e8
theorem rule_612d6273f45eabbfcd3b22dec1b91cb6a144d4d62babbd0597c0d769631de45d : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[2,4,5],[3,2,6],[7,2,8]]⟩ := decreases _ (by decide)
#print axioms rule_612d6273f45eabbfcd3b22dec1b91cb6a144d4d62babbd0597c0d769631de45d
def goal_612d643fe010c049274c96ac354905c73df0ad4a1e3399512a05dcb4030ecf75 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_612f6886a40f5fe446ab5df46dc7bd36ceae7980a9c4104df71acb5e4f84b12c : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_612f6886a40f5fe446ab5df46dc7bd36ceae7980a9c4104df71acb5e4f84b12c
def goal_6130394a892c6f81e5e7df61d08059ccdcaf129a613e9dd8f8c809bb4f252d09 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,4],[1,3,3],[4,5,1],[5,5,5]]⟩
theorem rule_613280d014133cfb851b649dcbd66a143e6e742d2a0d9c0c9d9ac3753ec6290a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_613280d014133cfb851b649dcbd66a143e6e742d2a0d9c0c9d9ac3753ec6290a
def goal_61329ccff33ffe2e0ccb22f9b45bcee535923f538f384acfd69bb842247b21b4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,2,1],[1,2,2]]⟩
def goal_6133f022d4a0f9cc68814857b1def41fcc898e0a8f8e432810175adf969d2123 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩
theorem rule_613417e9cb6cd035ca18889f912f69119a762425e7ed1e7e852717a7216a3852 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,2,4,1],[[4,5],[4,6]]⟩ (by decide)
#print axioms rule_613417e9cb6cd035ca18889f912f69119a762425e7ed1e7e852717a7216a3852
def goal_6134e2188beb3206963991275a848705d60e8604fac1518a51cb5ea1bb5fb17d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[4,1],[4,2]]⟩
def goal_613763f1fb7f8c7273f2286941fd1d87717f3c17f9ba0aca3a02d28ce88c04d7 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,3],[3,1],[3,4]]⟩
theorem rule_6137ba1b6fa484131af308a5c58b9c75f2f1c3ebc642bd489d3d9ed78dc1c9db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6137ba1b6fa484131af308a5c58b9c75f2f1c3ebc642bd489d3d9ed78dc1c9db
theorem rule_6137d3279e2f9b8867f11065bc99d2b2a478ffa2b193d8722bd21a6743cb825d : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,2,1],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,2,1]]⟩ (by decide)
#print axioms rule_6137d3279e2f9b8867f11065bc99d2b2a478ffa2b193d8722bd21a6743cb825d
theorem rule_61380b9c0b2697cd76eca3e5f89c21fa0b84be3aacc6fffeda4e20b453277cd4 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_61380b9c0b2697cd76eca3e5f89c21fa0b84be3aacc6fffeda4e20b453277cd4
def goal_6138fd6bda8d70fcab58c3568847765e68d4fdecd3326758bc4782abb9a778a0 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_6139bb8d6a2e65636126129f6f60415ebd2afe8459948d2731d58bf677af1ea9 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_613a212aeb7de67c64c94c9735c1746e256dca482adca6230df1a79fa69ba6dd : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[4,1],[4,4]]⟩
def goal_613ad15ce4bad52e35cd97fd6bfd7de1571e9fdd834ef1af49e45c17c2c649c2 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_613d8923bed4d6f91a6d5f4e296c0cbc9c54ef239b903feed4322d10e13ab996 : ¬ Universal ⟨[[1,2],[1,3]],[[1,2],[2,2]]⟩ := fixed _ rfl
#print axioms rule_613d8923bed4d6f91a6d5f4e296c0cbc9c54ef239b903feed4322d10e13ab996
theorem rule_613dd50100f91fa6d8bfd7e508f862138498329cff852acc9f896c62f0a81025 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_613dd50100f91fa6d8bfd7e508f862138498329cff852acc9f896c62f0a81025
theorem rule_6141c22f24a7d1085bc76ca5bde3d4d37a6ed7a8e02d7f542397e13b96df26c9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_6141c22f24a7d1085bc76ca5bde3d4d37a6ed7a8e02d7f542397e13b96df26c9
def goal_61430c081a7773d4ef8beef8cc8bdd15f3fb468ac118dd092d514e456e316917 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,3,2],[2,4,4],[4,2,4]]⟩
def goal_6144928d2946b59a25648c6a25af7a0272f23ae668fd863ce1f417e5dc0eec35 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[2,2],[2,3]]⟩
def goal_614b39d115053dd11cff04287fadd8ac4453ba704ef9cdd43179f066651bf110 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,1]]⟩
def goal_614e92dcf9250ec768c900b223c6e80a445c554dfca092d0ee34f7e81a638469 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,3,4],[5,2,6],[7,4,8]]⟩
def goal_614ff7071777cc5558c3b433d46b3bb2f4abf0b1795e35dcc1ba836ddccaffa4 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,1,2]]⟩
theorem rule_615183621f905a0f788f2a9be46c416e1edda5a308e8908b2f5e25fef4fefab4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[5,5,5],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,2,5],[[5,5,5]]⟩ (by decide)
#print axioms rule_615183621f905a0f788f2a9be46c416e1edda5a308e8908b2f5e25fef4fefab4
theorem rule_615430b3f9931ef0952bec7600976aaca972f231a36690654b9e4145dc735692 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_615430b3f9931ef0952bec7600976aaca972f231a36690654b9e4145dc735692
def goal_6155425ef25dd47185fd381211947cc4e34120cb18f351d8e245969aff4ad6ad : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_61559c5391b184e97360bb6218b0282633eb2faba6a1040dc3beaa931b4d154a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,4],[2,3,1],[3,1,3]]⟩
theorem rule_6157da1dc1bedef54805eab8e5f5cee6bcefda1c02bc0a142748ad3905ef79af : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,2,2],[3,2,4],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3,3],[[3,2,2],[3,2,4]]⟩ (by decide)
#print axioms rule_6157da1dc1bedef54805eab8e5f5cee6bcefda1c02bc0a142748ad3905ef79af
def goal_615cc2909823f10625dc82eea1eb9a082ad7487980334c6403230997b94defb3 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,4],[2,1],[4,2]]⟩
def goal_615ff8b4a715a3c3a9c39336e51c7992a768cf62a198a21be87847e9202d0ef6 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,1,1],[3,2,4],[5,5,3]]⟩
theorem rule_61611bcc94c11a6f429102a9a4bd5326ed5d470a852404b84c60f9e05e44d5a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,5],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_61611bcc94c11a6f429102a9a4bd5326ed5d470a852404b84c60f9e05e44d5a4
theorem rule_6162227dd7721fb7798658b471d487327f697263e6a1da1c5cbc68579ca48b0b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[2,5,6],[7,7,2],[8,9,7],[8,10,11]]⟩ := renews _ ⟨[0,7,2,8,9],[[2,5,6],[8,10,11]]⟩ (by decide)
#print axioms rule_6162227dd7721fb7798658b471d487327f697263e6a1da1c5cbc68579ca48b0b
theorem rule_61627ae3edf557c5e5fbf5e9f859aeac1c32f3ee8f0be1542ac73c9aa54b5ff9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,4,7],[6,4,8],[8,5,1]]⟩ := renews _ ⟨[0,4,6,5,4,8],[[5,4,7],[8,5,1]]⟩ (by decide)
#print axioms rule_61627ae3edf557c5e5fbf5e9f859aeac1c32f3ee8f0be1542ac73c9aa54b5ff9
def goal_6164ef22e0a18f5b528ee0f56729bd076c3b2a980b2721bb3c8e4280e40b4e64 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,1],[3,1]]⟩
theorem rule_6165eb61b667f8062e39483d02af26d07a5b3a53aec05fb711fe3220e321bac9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,4],[4,5,4],[5,6,4]]⟩ := renews _ ⟨[0,4,5,4,6],[[1,2,4]]⟩ (by decide)
#print axioms rule_6165eb61b667f8062e39483d02af26d07a5b3a53aec05fb711fe3220e321bac9
def goal_61661cd0c3573f261f62c9d876ed0997641ea3315dca30f13def17b11b388e31 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,4,2],[3,2,1],[4,3,4]]⟩
def goal_6166c501b1aa379f9b65f67331906dbe7f5e1f22a4d2387f222bffb3ed0e00f1 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,3],[2,3],[3,1]]⟩
theorem rule_616a5d2af04283c00f8f4b02fa4014af48fc4fac39b2fad0d503b279d2fefdcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_616a5d2af04283c00f8f4b02fa4014af48fc4fac39b2fad0d503b279d2fefdcf
def goal_616c61a8e3a4f3b4784e55689aa4561fc2c23ad5b18f5fbb5079ee086446df2a : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[6,1],[6,4],[6,6]]⟩
theorem rule_6170761b6f483d8a7dcee0cf66e3089fea6a2fe734189a2c4fe0c1e85e1c56b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,1],[5,3]]⟩ := renews _ ⟨[0,2,4,1],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_6170761b6f483d8a7dcee0cf66e3089fea6a2fe734189a2c4fe0c1e85e1c56b9
def goal_617230dde6026a45142394c568c048d017a7363cc8981583b9b8db3d73000ffe : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,2],[3,3],[4,2],[4,3]]⟩
def goal_6172bb804d6e03ec9518382fa0aaf693721eeab80c133ab59578d677e3ab2ced : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,5],[4,5,6],[5,3,3]]⟩
theorem rule_6177898f1bb2511d8ce2288ab66efc8c9b03970c62dace21ab849bad82eb12ad : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_6177898f1bb2511d8ce2288ab66efc8c9b03970c62dace21ab849bad82eb12ad
theorem rule_617947d7fc35d9d5e1c197d745fff34e03e3ede333b4ae0e1c3729e94161b104 : ¬ Universal ⟨[[1,2],[1,3]],[[4,2],[5,4]]⟩ := fixed _ rfl
#print axioms rule_617947d7fc35d9d5e1c197d745fff34e03e3ede333b4ae0e1c3729e94161b104
def goal_617a0fa00cbb987e1b56afbd8ce82d55119d1bd6f018f85ccd4f9613d7c2156e : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,3],[1,4,3],[4,5,2]]⟩
theorem rule_617b0e7db0bd2a271bbc7e6020b5d23f694567f979a6d5dddf1f06fa4096ff19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_617b0e7db0bd2a271bbc7e6020b5d23f694567f979a6d5dddf1f06fa4096ff19
def goal_617babc457dc9f862f584d817a29024085a44889857cbcc81259b5a45df34aa6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_617d391fc2269957d2da1065366066dc6249573c30aacfe0d1ea40fd0399957e : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_617d391fc2269957d2da1065366066dc6249573c30aacfe0d1ea40fd0399957e
theorem rule_617d9c49a5f1cb7bcf27180d0633852696b6a6c8da9171a96fb11ca7a40e681a : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[3,5]]⟩ := decreases _ (by decide)
#print axioms rule_617d9c49a5f1cb7bcf27180d0633852696b6a6c8da9171a96fb11ca7a40e681a
theorem rule_617dffb9b88901021e35f2613773fa02afc6af08a02114f8e309b39861f565a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_617dffb9b88901021e35f2613773fa02afc6af08a02114f8e309b39861f565a4
def goal_617eb1f910981b0ce52536eea05d5a65f6985fa8c5115883b11d1a46fef5fb5e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[3,4,4],[4,3,1]]⟩
def goal_617ed3ba9e91567f94f72fe72980959bc3bd9ac435e925a2b606055a00f9641d : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,4],[2,5]]⟩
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
theorem rule_61929a73e48304f9da070b5af982ff7825bc4f81da6b08a66417c3e9281d72b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_61929a73e48304f9da070b5af982ff7825bc4f81da6b08a66417c3e9281d72b6
def goal_6193ab9099476680c071eab4273d51355371ed9d946765c830395284d5756957 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,2]]⟩
theorem rule_6196d78de4c7ee7f1fde86ce08615645e45528ffc25034da38a31338ac078c49 : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,2,1]]⟩ (by decide)
#print axioms rule_6196d78de4c7ee7f1fde86ce08615645e45528ffc25034da38a31338ac078c49
def goal_619bfafd15862de07fe4c372bd740dce04b213aa535c85cd5670fc47cc88d048 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[2,3,1],[3,3,3]]⟩
def goal_619c5fb52fde3913bbc64245c72fe8bf22d059a6ae62231169c1806ec839b779 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,3],[4,1]]⟩
def goal_619d0b3df36788a534d42f0e019670f56971bbcdc7f277653c4b7b96a786567f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,2,7],[6,3,6],[8,4,8]]⟩
def goal_619d673f88735abcc60bda7309886cf5f520a765bc50e0385da044e8528efb4e : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,1]]⟩
def goal_619e1c151a76295a0eb1ab0f80e825d08a66a9388751b828dd1b5eb9672571c6 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,1],[3,6,4],[4,2,1],[4,3,5]]⟩
theorem rule_619e4371c09426c1eeaed78ca62ee6f9fa5e4c4b4da63b20b8ad7b0220f51737 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_619e4371c09426c1eeaed78ca62ee6f9fa5e4c4b4da63b20b8ad7b0220f51737
def goal_619e7024b879216f309f96acdb887473310bbdf9fae16b1965351599d79332ad : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,3,4],[1,4,4],[5,1,5],[6,5,3]]⟩
theorem rule_61a5593562ab01ac9240b40128fcfe8302bbe0d9135145b824b9c071eb5b6136 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_61a5593562ab01ac9240b40128fcfe8302bbe0d9135145b824b9c071eb5b6136
theorem rule_61a8e1ce2caa87d3bad295f0672d24e8097e27a5030acef2e2bcda760d38c242 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[2,2,3],[3,2,1],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[2,2,3]]⟩ (by decide)
#print axioms rule_61a8e1ce2caa87d3bad295f0672d24e8097e27a5030acef2e2bcda760d38c242
theorem rule_61aafd7b304a4e5f58f09028895bd2e37dc5e8357faa2b1a1b84ace2d4f6f6aa : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2],[5,2]]⟩ (by decide)
#print axioms rule_61aafd7b304a4e5f58f09028895bd2e37dc5e8357faa2b1a1b84ace2d4f6f6aa
theorem rule_61ae664f7ab25e463b9ae58c1ada00d82b63a9e689797104d4f5406ccb6599f7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[5,3,1],[6,3,2],[7,4,4]]⟩ := renews _ ⟨[0,6,3,2,3,3],[[5,3,1],[7,4,4]]⟩ (by decide)
#print axioms rule_61ae664f7ab25e463b9ae58c1ada00d82b63a9e689797104d4f5406ccb6599f7
theorem rule_61aea8007801d68fef7854b234b09475a3559b56be65cbb288778c57ea13f5e1 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,5],[5,4,2],[6,4,6],[6,6,2]]⟩ := renews _ ⟨[0,6,4,6,6,2],[[2,6,5],[5,4,2]]⟩ (by decide)
#print axioms rule_61aea8007801d68fef7854b234b09475a3559b56be65cbb288778c57ea13f5e1
def goal_61af4894e154abf9295ffeaa0bd39ef07433d6cbb6d5c7a4e9eaa047fff6b9af : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,5,7],[6,8,1]]⟩
theorem rule_61b02a48670dde9ed1e35177977cb703849fe77ab131d9acfb7b6b00968201d1 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_61b02a48670dde9ed1e35177977cb703849fe77ab131d9acfb7b6b00968201d1
def goal_61b49b612903b49a7c486d0499dbe5849666ff2bba7f86024e4f788e8af9f1ee : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[7,1,8],[7,4,8],[7,6,1]]⟩
def goal_61b4d4c4fc8873a0c8765e22d7e10c351e3f36155a198e14837531ec8caab18e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[3,2],[4,3]]⟩
def goal_61b4e8b7524d07ee5e66b60384a04a246e45f02143db402fc5ca39bc29c2fec8 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[2,4,4],[5,4,2]]⟩
theorem rule_61b88d97344d3b70ebbaeb3ce6b67be0d62e11eeeba710d82e17eaeada443b73 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_61b88d97344d3b70ebbaeb3ce6b67be0d62e11eeeba710d82e17eaeada443b73
theorem rule_61ba9664f0a73c1d5cd4cb7cbfa59fe7e6a24531f6a7aa8c1c8eda16bf227769 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[1,3,4],[2,1,5],[4,6,1],[7,1,6]]⟩ := decreases _ (by decide)
#print axioms rule_61ba9664f0a73c1d5cd4cb7cbfa59fe7e6a24531f6a7aa8c1c8eda16bf227769
def goal_61bbf106f538b6cbdf29c5dbc120d23968925a35eaf78bfc008a5bcff74a836a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[4,5,4],[6,4,3]]⟩
def goal_61bd99c1a579926a4d0603c8aa42ea6463ec0d635e2bf4a349da175fbd7127f1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,1],[7,5,3],[7,5,8]]⟩
def goal_61bec3546ed9c20c618c400113b2daa6ce5712f82aae1c1d3d2c8b366cbd587c : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,5],[2,4,4],[2,6,3],[6,6,6]]⟩
theorem rule_61bf9e849fbed1d04d5c34310290a543a8d1fc5729350236e77b3f4841a568da : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_61bf9e849fbed1d04d5c34310290a543a8d1fc5729350236e77b3f4841a568da
def goal_61bfcfc1dd513e62f88f2716e87581b5d0e91bfa22739f6e438e3e0064472bfb : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,1,3],[3,1,2]]⟩
theorem rule_61c577110a4e8f24c39febe3bec078e00cef3ec896ffb2cbeec7424245bfb62c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_61c577110a4e8f24c39febe3bec078e00cef3ec896ffb2cbeec7424245bfb62c
def goal_61c5c7b6ac1e3a4bada84a0a080fa6ce51972b0fa382e4a20cc9a6f37e158674 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,1],[4,1,5],[4,2,1]]⟩
theorem rule_61c665a21234bc8e3c6bc8156eb0b90ce761d2e84bf616f4c7d358643ed650f5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[2,5,2],[3,3,1],[6,1,7],[8,2,9]]⟩ := renews _ ⟨[0,3,1,6,7],[[2,5,2],[8,2,9]]⟩ (by decide)
#print axioms rule_61c665a21234bc8e3c6bc8156eb0b90ce761d2e84bf616f4c7d358643ed650f5
theorem rule_61c7947381d45f788d36b743e959f28817afa0b73b91ccba3b30da79af8347fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_61c7947381d45f788d36b743e959f28817afa0b73b91ccba3b30da79af8347fb
theorem rule_61c863f7d41eac572b502f5a894fb84061256cc668df3bd4c6378004a8760719 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_61c863f7d41eac572b502f5a894fb84061256cc668df3bd4c6378004a8760719
def goal_61c9f7d1b482cbb06def15c5aacf7093718a13619692942c3800b912d00bf136 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,2]]⟩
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
def goal_61d087c147ecd8c7fe93a1dd58bc273c419532277f96f411311a1dd89964c5c5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,5],[6,1,5],[6,6,1]]⟩
def goal_61d1f0f6a10c7d71c9f9c718dfb6f922b86298efb2cbd4e16dea4cd502482f7c : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,1],[3,3]]⟩
def goal_61d241a8339ac6905b7a665f281c919c4f3a2f6f651b88886b3999512bf9da03 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,2],[8,1,4],[9,6,7]]⟩
theorem rule_61d58c2a2f2d86539fc4d64f8e6b0ec5ea4e8127c9000922f9ff9147302489b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_61d58c2a2f2d86539fc4d64f8e6b0ec5ea4e8127c9000922f9ff9147302489b9
theorem rule_61d67d01a61b2d40dfbaeefd287a4c2f01c82ba358cb92350211caac8b70b3dc : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[3,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_61d67d01a61b2d40dfbaeefd287a4c2f01c82ba358cb92350211caac8b70b3dc
def goal_61d71ca062d377f00621e8f3fcf0506d10dabcb9db84c5ff34d299c695fbae55 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,4],[4,5,1],[6,5,2]]⟩
def goal_61d7d884ee5fd2318023ed7a0ef4c3bd3483934d911c6c7518d8b8cc1ac15546 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,1],[4,4,5],[6,1,3]]⟩
theorem rule_61d82110c5a7404c706ca3f521d3ab7406be25fecf69d716990b60c0afe2110d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_61d82110c5a7404c706ca3f521d3ab7406be25fecf69d716990b60c0afe2110d
theorem rule_61db4f09b5c504b11637453e57b147e5f0f654f06e29eab6aac6cbd0370c4461 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_61db4f09b5c504b11637453e57b147e5f0f654f06e29eab6aac6cbd0370c4461
def goal_61dc132425cebe96d837c8026943bb0d0a4fa6701cbb6d5def6ce3da38dab2f7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[6,1,1],[7,4,8]]⟩
def goal_61ddef2f428c5dc83ac6221d5e7aea721bcd95761f8c50c3fd7e8c55cf158587 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[4,4],[5,2],[5,2]]⟩
def goal_61de243da2d89f0c32829966ae24e7d46fe6f8f3d0ac6c47c0d48b12ee607817 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,3,1],[1,3,2],[1,3,2],[3,1,2]]⟩
theorem rule_61e1fc83da0806a0e54fecb1998c8d4bcc827843b05bbcc81af61a4a1f6c8261 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_61e1fc83da0806a0e54fecb1998c8d4bcc827843b05bbcc81af61a4a1f6c8261
def goal_61e2a4ce6b624ddec4c7092655d2c7c055d7fbc135dfac1a24434fbc8836f477 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[5,6,3],[7,5,7]]⟩
def goal_61e33c76aeb4cf843b0dae51fa491d741525f28a61caac914366eb1b767a932f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[7,7,6],[8,7,5],[9,10,7]]⟩
theorem rule_61e40203d1a032448edfbd257cda4604d6da610371bef69f02251c102763e591 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_61e40203d1a032448edfbd257cda4604d6da610371bef69f02251c102763e591
def goal_61e4ff6e7251fbb26a698af78c7259f569fb0499d8279e113a5e10630878b99e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[4,1],[4,1]]⟩
def goal_61e7c7e2062b4c70911a0fe95403b0cffb88085d609fc875ce18c6de2d2684f9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[4,2],[4,2],[4,4]]⟩
def goal_61e7cd80af8ecc642d760d04372cf0b6467a7d1f9f2f6559e19905acaab6701b : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[6,5]]⟩
theorem rule_61e7d508d5bb61ffaa4908ab661feeccfb8343e8fd6d54eb57cda7f55d1a41ed : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[3,5],[6,2]]⟩ (by decide)
#print axioms rule_61e7d508d5bb61ffaa4908ab661feeccfb8343e8fd6d54eb57cda7f55d1a41ed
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
def goal_61f12e2f01ad9d9cdb3a32fdf21077a44cad3f7a515139c6fd66c6c62ea2d948 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[3,2,1],[4,4,2]]⟩
theorem rule_61f3a71fa52a28dec48a4703ea840b1ca30fbac6861d12ad312c37529d90045e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_61f3a71fa52a28dec48a4703ea840b1ca30fbac6861d12ad312c37529d90045e
def goal_61f4eb594d76046b23a8612ef17089ccf0255a8703492a1cdc1ffa6d23db2fcd : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[1,3],[2,2]]⟩
def goal_61f4fca4551e7a5819981210463968049ec2ebedd29e7bee9f29c98e1c109fc7 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,2],[3,2],[4,1]]⟩
def goal_61f50c8b556b433ad226049fd28232cea73e804aea0c9e9e94cb5ba169697080 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,2,2],[3,1,2],[3,2,1]]⟩
def goal_61f559586d6703ad72241bd86b3fca31b9ef7740cead9e8a7576878186e999f3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_61f6d814892acda1a5bd091244401c7bc16d3c2b0d4e3b541f8da8cf7b940861 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_61f6d814892acda1a5bd091244401c7bc16d3c2b0d4e3b541f8da8cf7b940861
def goal_61f75b74eea4a0f78009d21b1162cb7c6e33c67bb9b01778b5decef816f3526b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_61f81e1cb36112e9b43003e6f01c0249646fa1390be9012ec5e45327612c81fc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_61f81e1cb36112e9b43003e6f01c0249646fa1390be9012ec5e45327612c81fc
theorem rule_61f845f0b176b85e71ce179058874eb30d94a336ef7123adf29caf037f0750b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,1]]⟩ (by decide)
#print axioms rule_61f845f0b176b85e71ce179058874eb30d94a336ef7123adf29caf037f0750b4
theorem rule_61f8a402d86e3406e98c0e40b52b9b304785389f507dd860ca17d9d8ba256470 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,1,4],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2,1,3],[[1,1,4],[1,2,1]]⟩ (by decide)
#print axioms rule_61f8a402d86e3406e98c0e40b52b9b304785389f507dd860ca17d9d8ba256470
theorem rule_61fa8a07b271e67ec8d156573acbfde22e02007be78b555a7f1c6a21d094bdc5 : ¬ Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,5],[5,2],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_61fa8a07b271e67ec8d156573acbfde22e02007be78b555a7f1c6a21d094bdc5
theorem rule_61fd00eb368901b93fb56794e279e2c6972292cfaee2383cf742e4f60e2c9499 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,4,3],[[4,1]]⟩ (by decide)
#print axioms rule_61fd00eb368901b93fb56794e279e2c6972292cfaee2383cf742e4f60e2c9499
def goal_61fe063ff78d608fa5b0b9f320cdc12be5bf72da7b6b6e2494b424ccb5f61107 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,4],[4,2],[4,5],[6,1]]⟩
theorem rule_61fe1be09c0c1dced511600d604465867f50e63513d55c9498c6bc17a812dce1 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,4,6],[5,7,8],[8,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_61fe1be09c0c1dced511600d604465867f50e63513d55c9498c6bc17a812dce1
theorem rule_61fe67dc6a804ec541e9896c689d4ce6fd0a65eea90622c01098947aae668205 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,8],[8,6,9],[9,10,10]]⟩ := renews _ ⟨[0,8,6,9,4,1],[[7,4,8],[9,10,10]]⟩ (by decide)
#print axioms rule_61fe67dc6a804ec541e9896c689d4ce6fd0a65eea90622c01098947aae668205
