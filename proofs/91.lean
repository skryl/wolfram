import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_9100a86ceccdcddcdbf991e2ca58e3e223fcc05e0be6179f1d4652c466917079 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_9100a86ceccdcddcdbf991e2ca58e3e223fcc05e0be6179f1d4652c466917079
theorem rule_9100d4b582c47819b89642946f3ec42dc0d052771538f53f9f74b5ad5f813f37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[3,8,8,3,3],[7,10,10,4,11],[11,12,6,10,10]]⟩ := renews _ ⟨[0,11,12,6,10,10,7,10,4,11],[[3,8,8,3,3]]⟩ (by decide)
#print axioms rule_9100d4b582c47819b89642946f3ec42dc0d052771538f53f9f74b5ad5f813f37
theorem rule_9100dda0f38486b19b33a4e34b6f41fd4efb49b0484d98aeeb457a86c85dba2d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,7,6,4],[8,9,3,10],[11,8,4,10]]⟩ := renews _ ⟨[0,11,8,4,10,9,3,10],[[6,7,6,4]]⟩ (by decide)
#print axioms rule_9100dda0f38486b19b33a4e34b6f41fd4efb49b0484d98aeeb457a86c85dba2d
theorem rule_9101309a58332b1ff8de768d205cdc6b79ffda58ebd6481dfe9a760a69fb9093 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_9101309a58332b1ff8de768d205cdc6b79ffda58ebd6481dfe9a760a69fb9093
def goal_9101b7bad43d2eaee5dc7551800abbd6c092732176b0c350a3b9aa524a1babbd : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[2,4,5],[3,6,6]]⟩
theorem rule_91020d01147957122342c81113724cad9f820f3800f55da21df3c4feed1905f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,5,9],[5,7,9,7],[7,9,5,4]]⟩ := renews _ ⟨[0,4,8,5,9,7,5,4],[[5,7,9,7]]⟩ (by decide)
#print axioms rule_91020d01147957122342c81113724cad9f820f3800f55da21df3c4feed1905f2
theorem rule_910230541f8f1a075fa2d57f20a7cc4b672256dc900b67d5892f08884270dbd0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,5,3],[6,6,1]]⟩ := renews _ ⟨[0,6,5,3,3,5],[[6,6,1]]⟩ (by decide)
#print axioms rule_910230541f8f1a075fa2d57f20a7cc4b672256dc900b67d5892f08884270dbd0
theorem rule_91029093821da8a550ded4cd979e6ab6109cf8a1435bdbffcbad7d90864421b4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[8,13,1,10,4],[12,6,12,11,13],[12,13,3,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,4,1,11,12,4],[[12,6,12,11,13],[12,13,3,12,9]]⟩ (by decide)
#print axioms rule_91029093821da8a550ded4cd979e6ab6109cf8a1435bdbffcbad7d90864421b4
def goal_91029587ea3686d6615642cdceca0a163d70939e7a96a8c394fcf10736c9efae : Prop := Universal ⟨[[1,2,1],[3,4,3]],[[1,5,2],[4,2,2],[5,2,6],[6,1,6],[7,7,6]]⟩
theorem rule_9102972ae9e58096cd0c4821bc432ee56e7b9bdcb9c1a8ba6145e957a982acfd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,12,13,8,3,3],[14,12,9,14,15,14],[15,15,13,2,16,12]]⟩ := renews _ ⟨[0,14,12,9,14,15,14,15,13,2,16,12],[[11,12,13,8,3,3]]⟩ (by decide)
#print axioms rule_9102972ae9e58096cd0c4821bc432ee56e7b9bdcb9c1a8ba6145e957a982acfd
theorem rule_9102a9f102c76705c9cc112a0fe621f66907029997d78258c5e85b10cfa7ea59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,17,17],[9,18,15,10,11,12,6,14],[18,19,18,3,4,5,13,17]]⟩ := renews _ ⟨[0,18,19,3,4,5,13,17,9,15,10,11,12,6,14],[[9,15,9,15,16,15,17,17]]⟩ (by decide)
#print axioms rule_9102a9f102c76705c9cc112a0fe621f66907029997d78258c5e85b10cfa7ea59
def goal_9102dbec9b2e6d7c540ed93085acc015e3f0bc71f68473c3c063a5df08ea122c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,1],[1,3,2],[2,3,1]]⟩
theorem rule_91030c07e7db2aed122e3cc314db96d316f6bb223cbb102d4b20b6a8458223dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,12,9,13],[12,14,12,12,4,10],[15,16,11,16,17,16]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,12,9,13],[[7,11,7,3,11,3],[15,16,11,16,17,16]]⟩ (by decide)
#print axioms rule_91030c07e7db2aed122e3cc314db96d316f6bb223cbb102d4b20b6a8458223dc
theorem rule_910355eb0037cf5235f317049a417c02475f4b08c93cd308d5a4137c4ecdb8bb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[2,6,6],[4,1,6],[5,3,2]]⟩ := renews _ ⟨[0,1,3,5,5,2],[[2,6,6],[4,1,6]]⟩ (by decide)
#print axioms rule_910355eb0037cf5235f317049a417c02475f4b08c93cd308d5a4137c4ecdb8bb
theorem rule_91038cb5a7a684e9b3a7d87112e6dcfdfd028fcf78fcd6791fa624ad755d66e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,9,10,3,4],[10,10,9,10,4]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,10,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_91038cb5a7a684e9b3a7d87112e6dcfdfd028fcf78fcd6791fa624ad755d66e5
theorem rule_91046147b14dd3ccc974cbf8e78eb6627eec84982b2a42363abf2c607b49ebd8 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[2,3]]⟩ (by decide)
#print axioms rule_91046147b14dd3ccc974cbf8e78eb6627eec84982b2a42363abf2c607b49ebd8
theorem rule_9104709f512bfa7be08296ab3205b0bcf334d418f1da91f4735f20afadc30a6c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,8],[5,13,7,12,4,12],[5,13,12,10,4,7]]⟩ := renews _ ⟨[0,5,13,7,12,4,12,2,5,9,3,8],[[5,13,12,10,4,7]]⟩ (by decide)
#print axioms rule_9104709f512bfa7be08296ab3205b0bcf334d418f1da91f4735f20afadc30a6c
theorem rule_9104ad86d251d295691a6a3798bfbb88d3a6806a0a129731edb91573a880176e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[3,4],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,4],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_9104ad86d251d295691a6a3798bfbb88d3a6806a0a129731edb91573a880176e
def goal_9104bd446c9f5c903c052c97325c37c420c62bbae86689710adceff434e2f0f2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[2,4,6],[3,6,3]]⟩
def goal_9105f53a872898d7a97838c7c141d5c3ef2d4724e045ea7ef40aa1e35b5b9706 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,1],[3,1,1],[3,1,2]]⟩
def goal_91063523610f301dc866e8098d6e10627cdb6a0849db598d889a4414a7395115 : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,7,3]],[[1,5,1],[1,8,2],[5,1,1],[6,8,2],[7,4,5]]⟩
def goal_9106430384185e19fc8906d7e6e958469359d006915b06c828e7018c6824f92b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,3],[6,7,7]]⟩
theorem rule_91079ea48e1f1bb6d988acf759eb581e08db6ace5e5cf9f2fa5dd7f11ce5add6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,1,5],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_91079ea48e1f1bb6d988acf759eb581e08db6ace5e5cf9f2fa5dd7f11ce5add6
theorem rule_9107d3d73747cd32fb669cce6573fca5180cf353e8fe3c1a1f78d4f730119cf1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[4,12,1,3,4,11],[9,13,12,9,8,2],[11,12,8,13,2,7]]⟩ := renews _ ⟨[0,11,12,8,13,2,7,9,12,9,8,2],[[4,12,1,3,4,11]]⟩ (by decide)
#print axioms rule_9107d3d73747cd32fb669cce6573fca5180cf353e8fe3c1a1f78d4f730119cf1
theorem rule_910851de7008a1df384d76072fef4c94821aaaa0f3e8ff75bbfef80a1822a807 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,7,9,2,10,10],[12,10,13,1,5,10],[13,14,8,10,12,3]]⟩ := renews _ ⟨[0,12,10,13,1,5,10,14,8,10,12,3],[[12,7,9,2,10,10]]⟩ (by decide)
#print axioms rule_910851de7008a1df384d76072fef4c94821aaaa0f3e8ff75bbfef80a1822a807
theorem rule_9108cf66b338d6c17ddad045607589b7e3fbdf826d995d77f8073248ddd3fb1e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,2,6],[6,7,8],[9,2,3]]⟩ := renews _ ⟨[0,2,3,6,2,6],[[6,7,8],[9,2,3]]⟩ (by decide)
#print axioms rule_9108cf66b338d6c17ddad045607589b7e3fbdf826d995d77f8073248ddd3fb1e
theorem rule_9109c6a477311be66d67be9fbc90854cd582a2631b2ee8febb76fa06e16e36dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,20,22,22,23,24],[21,20,22,20,23,19,19],[24,24,19,9,10,11,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,10,11,20,21,20,20,22,22,23],[[8,19,8,19,19,19,20],[21,20,22,20,23,19,19]]⟩ (by decide)
#print axioms rule_9109c6a477311be66d67be9fbc90854cd582a2631b2ee8febb76fa06e16e36dc
theorem rule_9109cfe063b4264a3963fea19fc46d256a547f76dcda2e5ff170925b96a16f65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,4,4],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,4,4],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9109cfe063b4264a3963fea19fc46d256a547f76dcda2e5ff170925b96a16f65
theorem rule_910aba48176ef3f7aaf4c8d6bfe134689b52878f4b52e8509b91e7222f9cf522 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,9,10],[12,11,12,3,8,5]]⟩ := renews _ ⟨[0,12,11,3,8,5,7,11,8,9,10],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_910aba48176ef3f7aaf4c8d6bfe134689b52878f4b52e8509b91e7222f9cf522
theorem rule_910bc5a605e3dae1d62909de780d6b2f81661147eb48db9787a71c78a8abac63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,10,9,9,10],[18,15,18,10,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,10,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_910bc5a605e3dae1d62909de780d6b2f81661147eb48db9787a71c78a8abac63
def goal_910bd99ec7b81edd6e3662dd0f421c94d9223a187a1688289d9ddf0efa1b3d38 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,5],[5,5]]⟩
theorem rule_910bfd7ec5497e21c247520d9bcd881596b311ac95f4ee3f1d350c09a88d1be2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,8,4,9],[7,5,4,1],[9,3,5,9]]⟩ := renews _ ⟨[0,3,8,4,9,3,5,9],[[7,5,4,1]]⟩ (by decide)
#print axioms rule_910bfd7ec5497e21c247520d9bcd881596b311ac95f4ee3f1d350c09a88d1be2
def goal_910c2eb83fd1a07334c0095858271ce560e5e3f4db8b61ebabe9285bcdaa1ad7 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[2,4],[2,4],[5,1],[6,4]]⟩
theorem rule_910cae0a52484fe96c0080de4f677c32c0f41494b046efe4aa0c6a0987194a5f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,17,15,10,17,12,13,14],[17,15,17,3,11,5,6,7]]⟩ := renews _ ⟨[0,17,15,3,11,5,6,7,9,15,10,17,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_910cae0a52484fe96c0080de4f677c32c0f41494b046efe4aa0c6a0987194a5f
theorem rule_910d147721a28094497f593c832d6862f414c1fcd55afbbe662058cba550ca48 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,4],[3,9,3,10],[6,11,5,7],[11,8,1,9]]⟩ := renews _ ⟨[0,6,11,5,7,8,1,9],[[1,8,1,4],[3,9,3,10]]⟩ (by decide)
#print axioms rule_910d147721a28094497f593c832d6862f414c1fcd55afbbe662058cba550ca48
def goal_910d30a117d0387b500af17ad9e26e1fe1ec8df413b682e10cbde6b4fc317be7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,6,2],[4,6,4],[4,6,7],[7,1,5]]⟩
theorem rule_910d319b576cffb252b6331cca2fa327c926c47762f6eb3571b1c5051e804a63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,5,6],[6,4,1]]⟩ := renews _ ⟨[0,2,3,1,6,4],[[3,5,6]]⟩ (by decide)
#print axioms rule_910d319b576cffb252b6331cca2fa327c926c47762f6eb3571b1c5051e804a63
theorem rule_910d4089f720669cc3277aac484352e441b7ffe107ec87f4a0e31bdb27114b2a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[6,7,4]]⟩ := renews _ ⟨[0,4,7,4,6,7],[[1,2,6]]⟩ (by decide)
#print axioms rule_910d4089f720669cc3277aac484352e441b7ffe107ec87f4a0e31bdb27114b2a
theorem rule_910d6ed90ae28cafd09bc0aea48d633af895d046a4726e197914318300f03384 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,8,5,3],[6,2,3,8],[8,2,8,6]]⟩ := renews _ ⟨[0,6,2,3,8,2,8,6],[[4,8,5,3]]⟩ (by decide)
#print axioms rule_910d6ed90ae28cafd09bc0aea48d633af895d046a4726e197914318300f03384
theorem rule_910d8ed46647b9f27d99e39c371e4fa37772dd58caa1eff2db904cd3b5b43c2c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_910d8ed46647b9f27d99e39c371e4fa37772dd58caa1eff2db904cd3b5b43c2c
theorem rule_910de8e6aeb388e6276b29f08129b6272525c453638bf3090ca3a869a1fc2206 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,17,19,19,16,20],[18,21,22,20,17,16],[20,20,16,8,9,17],[20,23,20,3,9,17]]⟩ := renews _ ⟨[0,20,23,3,9,17,20,16,8,9,17,18,17,19,19,16],[[7,16,7,16,16,17],[18,21,22,20,17,16]]⟩ (by decide)
#print axioms rule_910de8e6aeb388e6276b29f08129b6272525c453638bf3090ca3a869a1fc2206
def goal_910e9cc54728b17a20726f20cf138171997cfea9988b8ff9bb4c358e6540d45a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,4],[3,1,1],[5,3,6],[6,3,3]]⟩
theorem rule_910f9fbe79b52947677e5ec9b8838ba2e21c3bde7a22313357b73346e245e5ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,6,4],[2,6,3],[4,4,5]]⟩ := renews _ ⟨[0,1,6,4,4,5],[[1,5,6],[2,6,3]]⟩ (by decide)
#print axioms rule_910f9fbe79b52947677e5ec9b8838ba2e21c3bde7a22313357b73346e245e5ee
theorem rule_91101150f43166cc04f3e98e38484f30f662876c4a81a332b8d7b5b6bdf2907d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,3,10,1],[6,11,4,11,12],[8,12,8,7,8],[12,10,12,2,2]]⟩ := renews _ ⟨[0,12,10,12,2,2,8,8,7,8],[[3,10,3,10,1],[6,11,4,11,12]]⟩ (by decide)
#print axioms rule_91101150f43166cc04f3e98e38484f30f662876c4a81a332b8d7b5b6bdf2907d
theorem rule_9110d6ce2c44c9049200a2710fa2148dd5f993bc637a58a58b1e04ca61613bb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[8,4,6],[8,5,1]]⟩ := renews _ ⟨[0,8,5,1,6,7],[[8,4,6]]⟩ (by decide)
#print axioms rule_9110d6ce2c44c9049200a2710fa2148dd5f993bc637a58a58b1e04ca61613bb4
def goal_91135cefba7640ea3d8bac3a9235cdf3c8a0d8a8286141d2a29348b44dc43a88 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[3,6],[6,6]]⟩
theorem rule_9113602c13058de09210450e86c72c6ad3833f71ff695f2befb60a1e22257cc0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[9,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,11,12,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_9113602c13058de09210450e86c72c6ad3833f71ff695f2befb60a1e22257cc0
theorem rule_9113a4bcea42fd5d633536730f9e65ae9f226f48b8e73a956c6346793352214f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_9113a4bcea42fd5d633536730f9e65ae9f226f48b8e73a956c6346793352214f
theorem rule_9113fa24bc08721e7319a56cab9168e34232be58faa898b3ed83596a83a41446 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_9113fa24bc08721e7319a56cab9168e34232be58faa898b3ed83596a83a41446
theorem rule_9114277b6a56da34f1621e23a5d04f853810e695a629b1a4dd9f42640ba71f38 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,8,11,9],[4,7,1,12,3],[7,13,1,10,4],[13,2,13,11,4]]⟩ := renews _ ⟨[0,7,13,1,10,4,2,8,11,9],[[4,7,1,12,3],[13,2,13,11,4]]⟩ (by decide)
#print axioms rule_9114277b6a56da34f1621e23a5d04f853810e695a629b1a4dd9f42640ba71f38
theorem rule_911470822d80b7ff0c7341dbe356c08d8b9b13e265de86a81c7275004a15c5e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[5,5,5],[6,3,4],[6,5,2]]⟩ := renews _ ⟨[0,1,6,3,6,4],[[5,5,5],[6,5,2]]⟩ (by decide)
#print axioms rule_911470822d80b7ff0c7341dbe356c08d8b9b13e265de86a81c7275004a15c5e2
theorem rule_9114739f734453f2a05e422d19b0c236e01bb115bd96d1df5f798f0d6d5a5947 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[6,1,7],[6,7,2]]⟩ := renews _ ⟨[0,2,1,3,6,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_9114739f734453f2a05e422d19b0c236e01bb115bd96d1df5f798f0d6d5a5947
theorem rule_91153c2fdd844f4506a6da7054486c31f5278387ca60a14827d88733aa052e80 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,4,2],[5,1,2,2],[8,1,7,2]]⟩ := renews _ ⟨[0,5,1,2,2,1,4,2],[[8,1,7,2]]⟩ (by decide)
#print axioms rule_91153c2fdd844f4506a6da7054486c31f5278387ca60a14827d88733aa052e80
theorem rule_91156b77fb00d3bc8a48c3aa98d2b7b37f98d5c0abfb07832035722907152d07 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,2,5],[6,8,1,8],[8,4,4,6]]⟩ := renews _ ⟨[0,6,8,1,8,4,4,6],[[3,1,2,5]]⟩ (by decide)
#print axioms rule_91156b77fb00d3bc8a48c3aa98d2b7b37f98d5c0abfb07832035722907152d07
def goal_911572db4afaae652f474ec530d9aaea431a330fe32b6568db7fe516fcb737eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[3,6,1],[5,3,2],[6,4,4]]⟩
theorem rule_91159eeb9c61f649a1f133e8b1268fa70f7d440acc06d61a1a389c2a1f812e72 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_91159eeb9c61f649a1f133e8b1268fa70f7d440acc06d61a1a389c2a1f812e72
def goal_9115b3903e1440f51a530155870072aa5dfa5df322ab9dcb54fee9cc5735c6f9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[5,7,6]]⟩
theorem rule_9115f2a620b666bd93b1feab55034bd048eedab6d33b705382efbed1379b8273 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[4,6,2],[7,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[4,6,2],[7,6,3]]⟩ (by decide)
#print axioms rule_9115f2a620b666bd93b1feab55034bd048eedab6d33b705382efbed1379b8273
def goal_9116013e8e00b47dfa64a04ff9ab0c73b04966a7493e60d031dec26af7057a58 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[6,4,4],[6,4,7]]⟩
def goal_91161a37bf98897029905e4c4dcf7b661222fe67cae8a76cf91f40257e98efad : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,6,2],[6,1,6],[7,6,4]]⟩
theorem rule_91179b09cf9ab856df78ccf7e53e448e50aebc165d6bd293dfd23def91674ffe : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[8,12,11,8,11,3],[12,11,12,3,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,13,8,11,8,11,3],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_91179b09cf9ab856df78ccf7e53e448e50aebc165d6bd293dfd23def91674ffe
theorem rule_9117a006f1330760ae9d6992cb8124e56f3cb56aa11a91bf4f45901ae3a52210 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,11],[12,10,8,8,9],[12,10,10,7,8]]⟩ := renews _ ⟨[0,12,10,10,7,8,1,11,1,11],[[12,10,8,8,9]]⟩ (by decide)
#print axioms rule_9117a006f1330760ae9d6992cb8124e56f3cb56aa11a91bf4f45901ae3a52210
def goal_9117eb75837c61f0c9d155244147997148e9bab0a0309f9298b00ac14915ae9b : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,1],[4,5]]⟩
theorem rule_9118595d72cd8fa05c90b2838f7486bda0ee87e9ebdadacf4d6ccbf16301a7c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_9118595d72cd8fa05c90b2838f7486bda0ee87e9ebdadacf4d6ccbf16301a7c5
theorem rule_9118e7fdf1642f8e666d6debf4b85bdd21d5fa339269a2807eba5e4d67444d58 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,7,5,9,5,5],[12,2,13,4,12,10],[14,4,12,12,11,13]]⟩ := renews _ ⟨[0,14,4,12,12,11,13,2,13,4,12,10],[[9,7,5,9,5,5]]⟩ (by decide)
#print axioms rule_9118e7fdf1642f8e666d6debf4b85bdd21d5fa339269a2807eba5e4d67444d58
theorem rule_91197111aba08211e63df1bd32e196b154bffc9709f6a91b90c1b1dfe79690e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,6,3],[4,3,7],[5,1,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,3,3],[[4,3,7],[5,1,7],[8,6,7]]⟩ (by decide)
#print axioms rule_91197111aba08211e63df1bd32e196b154bffc9709f6a91b90c1b1dfe79690e5
theorem rule_9119b0fac69c09d669a896979f02257acdcce9aa022568e05dfad458693728bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,8,9,11],[11,13,13,11,11,13],[12,11,12,3,8,8]]⟩ := renews _ ⟨[0,12,11,3,8,8,7,11,8,9,11],[[7,11,7,11,11,11],[11,13,13,11,11,13]]⟩ (by decide)
#print axioms rule_9119b0fac69c09d669a896979f02257acdcce9aa022568e05dfad458693728bf
theorem rule_911a35f1e8c6746d503d2cf8cfef2b2b5159abb4be02cea8712d7e0c40b4271c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,2,2],[6,2,5]]⟩ := renews _ ⟨[0,6,1,5,6,2],[[1,4,6],[6,2,2]]⟩ (by decide)
#print axioms rule_911a35f1e8c6746d503d2cf8cfef2b2b5159abb4be02cea8712d7e0c40b4271c
theorem rule_911afd64d8c0e15325e135429f9c770cf6237aa429a17cef6fe55f85f03e8a16 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[6,7,2],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,2,5],[[6,7,2]]⟩ (by decide)
#print axioms rule_911afd64d8c0e15325e135429f9c770cf6237aa429a17cef6fe55f85f03e8a16
theorem rule_911b157c0761a1b0bc34b3d54ebc749a3b2f638f18d7ffceb019294e1d5ea0fc : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,3,3],[2,4,1],[4,2,5],[5,4,5]]⟩ := renews _ ⟨[0,2,3,4,5],[[2,4,1],[5,4,5]]⟩ (by decide)
#print axioms rule_911b157c0761a1b0bc34b3d54ebc749a3b2f638f18d7ffceb019294e1d5ea0fc
theorem rule_911cccabeb5bf08c2d7d29858f85b9251a3e72c12b08bd86289382fb042fb015 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,7],[4,6,8],[4,9,7],[7,3,10]]⟩ := renews _ ⟨[0,1,6,7,3,10],[[3,3,7],[4,6,8],[4,9,7]]⟩ (by decide)
#print axioms rule_911cccabeb5bf08c2d7d29858f85b9251a3e72c12b08bd86289382fb042fb015
theorem rule_911d0f27f7cdda43f2ed3eee81da1e4dfff39d8b02861cff98ec16305b637fbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,9],[16,17,13,9,10,11,18],[17,16,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,16,3,4,5,6,16,13,9,10,11,18],[[8,13,8,14,15,13,9]]⟩ (by decide)
#print axioms rule_911d0f27f7cdda43f2ed3eee81da1e4dfff39d8b02861cff98ec16305b637fbf
theorem rule_911d3be2c724bbc64728a00f811e56206d75a3bd4c139706cbd94f20f533d537 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,5,5],[5,7,5],[6,4,6],[7,6,3]]⟩ := renews _ ⟨[0,3,6,5,4,6],[[5,5,5],[5,7,5],[7,6,3]]⟩ (by decide)
#print axioms rule_911d3be2c724bbc64728a00f811e56206d75a3bd4c139706cbd94f20f533d537
theorem rule_911e13022596226dce7942351f4711145df12cb55165d788ed0da2a57688e521 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_911e13022596226dce7942351f4711145df12cb55165d788ed0da2a57688e521
theorem rule_911e51d099662bdaecffbf89e0df67f9ea48ea1524995510d0c444e835243632 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,23,25,22,25,23,25,22],[24,23,25,26,24,24,23,24],[24,27,24,27,4,12,6,23]]⟩ := renews _ ⟨[0,24,27,27,4,12,6,23,9,22,22,11,24,12,23,24,23,25,26,24,24,23],[[9,22,9,3,22,3,22,23],[24,23,25,22,25,23,25,22]]⟩ (by decide)
#print axioms rule_911e51d099662bdaecffbf89e0df67f9ea48ea1524995510d0c444e835243632
def goal_911e5542bd849cd93cf64f6da58530d0084c1d1a95acf6d90d7f7aebd0cbefa2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,3,6],[6,2,6]]⟩
def goal_911ec643aa8cef937292c0e5b8a2b4dadbd24c999752ecf52b6845e6fcafe375 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[3,1],[3,3],[4,3],[4,3]]⟩
theorem rule_911ed8497a9a2e3a92e74ca24d5522038f6bc8d9adffadddd8f60a50ec856c84 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,3,4],[7,11,11,5],[11,8,8,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,8,1],[[1,8,9,1],[4,10,3,4]]⟩ (by decide)
#print axioms rule_911ed8497a9a2e3a92e74ca24d5522038f6bc8d9adffadddd8f60a50ec856c84
def goal_911f437b84e05d3d0acc4695f4bf2ee0c560efb082cbd0f2f58b633ed6e8a8e4 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,5],[3,6,5],[4,6,6],[6,6,7]]⟩
def goal_91204a3b7867d75dccc018cd73719b409c107ea794b8524936858cbcd077df27 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[6,3,1],[7,5,7]]⟩
theorem rule_91205d654f6c2562c178a5ff3f8b07df3568ffd3d0d5fcdc4b3fe05195866ac8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,3,12],[13,14,11,8,14,10],[14,13,14,3,4,5]]⟩ := renews _ ⟨[0,14,13,3,4,5,13,11,8,14,10],[[7,11,7,12,3,12]]⟩ (by decide)
#print axioms rule_91205d654f6c2562c178a5ff3f8b07df3568ffd3d0d5fcdc4b3fe05195866ac8
theorem rule_912122902cfb529cec3232d59499da1fcdc5dd32c38ef163b196d2829de7f912 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,11,12],[10,12,10,3,8]]⟩ := renews _ ⟨[0,10,12,3,8,6,9,11,12],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_912122902cfb529cec3232d59499da1fcdc5dd32c38ef163b196d2829de7f912
theorem rule_91213c328b7ee429769ff28b159fe6218693e3b317f60598862bf01ff4dd6a6b : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_91213c328b7ee429769ff28b159fe6218693e3b317f60598862bf01ff4dd6a6b
theorem rule_912151e3ab1fe268faef3c65216bf217ebc5d6b08b7a4e49c5777d4afdaa9d8d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,1],[6,4,2],[6,4,6]]⟩ := renews _ ⟨[0,6,4,2,4,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_912151e3ab1fe268faef3c65216bf217ebc5d6b08b7a4e49c5777d4afdaa9d8d
theorem rule_91218f9c27705dfe85d83bac2c7ded89253a862301438ecd1829b56375fc9221 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,5],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,5],[6,4,1]]⟩ (by decide)
#print axioms rule_91218f9c27705dfe85d83bac2c7ded89253a862301438ecd1829b56375fc9221
theorem rule_9121a45e3598cb5701f1e21ef0c897e281bfbda82ab61bade233dd5ad1d71f8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[7,12,11,8,13,5],[12,11,12,3,8,14]]⟩ := renews _ ⟨[0,12,11,3,8,14,7,11,8,13,5],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_9121a45e3598cb5701f1e21ef0c897e281bfbda82ab61bade233dd5ad1d71f8f
theorem rule_9121cb4d20d3a58e650942418c5cf57322a91fddc7aa3b00b7a3f6a7285a6316 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,4]],[[4,4,2,6],[5,7,6,7],[6,1,6,1],[7,6,5,7]]⟩ := renews _ ⟨[0,5,7,6,7,7,5],[[4,4,2,6],[6,1,6,1]]⟩ (by decide)
#print axioms rule_9121cb4d20d3a58e650942418c5cf57322a91fddc7aa3b00b7a3f6a7285a6316
theorem rule_9121ec8bbc075401bb7e6a3a90b58609deb33ccfd6f35fd693884693726e3f63 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,11,13,3,4,13],[13,13,11,13,4,7]]⟩ := renews _ ⟨[0,13,11,3,4,13,13,11,13,4,7],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_9121ec8bbc075401bb7e6a3a90b58609deb33ccfd6f35fd693884693726e3f63
theorem rule_9121ee9b6b1f526e12a22f28167ccf6589f0b69734f16de0935c3512c2f763f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,12,13,12,12,10],[8,13,12,13,14,9],[12,12,12,5,12,13],[14,15,4,13,13,11]]⟩ := renews _ ⟨[0,12,12,12,5,12,13,14,15,4,13,11],[[5,12,13,12,12,10],[8,13,12,13,14,9]]⟩ (by decide)
#print axioms rule_9121ee9b6b1f526e12a22f28167ccf6589f0b69734f16de0935c3512c2f763f3
theorem rule_912216ef45a500721a95a547996978c7bd574e887bcf5fd55aca8be18cb9e7dd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,17,18],[17,16,17,3,17,18],[19,18,16,18,19,16],[19,18,20,20,17,17]]⟩ := renews _ ⟨[0,17,16,3,17,18,7,16,8,17,18,19,18,20,20,17],[[7,16,7,16,17,18],[19,18,16,18,19,16]]⟩ (by decide)
#print axioms rule_912216ef45a500721a95a547996978c7bd574e887bcf5fd55aca8be18cb9e7dd
theorem rule_9122490e5c54658c7051f0d1bf225b682bb6452350a8ea882bea0b459ff3891b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,3],[12,12,11,8,11,3],[12,13,12,3,3,5]]⟩ := renews _ ⟨[0,12,13,3,3,5,12,11,8,11,3],[[7,11,7,11,7,3]]⟩ (by decide)
#print axioms rule_9122490e5c54658c7051f0d1bf225b682bb6452350a8ea882bea0b459ff3891b
theorem rule_9122aaf645cb01de7c5217f4b84c391dcc81149cba5dace7fbbe5746aeed9108 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[3,6],[5,5],[5,7]]⟩ := renews _ ⟨[0,3,5,6,5],[[5,7]]⟩ (by decide)
#print axioms rule_9122aaf645cb01de7c5217f4b84c391dcc81149cba5dace7fbbe5746aeed9108
theorem rule_9122b52e1982958b7317d119fc96ec644c8d641aa0054a85fa3da7d4cfe98acf : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[7,2,8],[9,4,8],[9,5,7]]⟩ := renews _ ⟨[0,9,5,7,2,8],[[4,4,6],[9,4,8]]⟩ (by decide)
#print axioms rule_9122b52e1982958b7317d119fc96ec644c8d641aa0054a85fa3da7d4cfe98acf
def goal_9123094dacdd245a7c0ba16fbdfd717400c1e74f01f3b3ef7d36af1b43f21cff : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,3]],[[5,1,2],[5,3,1],[5,6,7],[6,1,4]]⟩
theorem rule_9123fb66727909436d6c730201f8129116c27041631ff2419673775cb20b6f92 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[4,3],[5,5]]⟩ (by decide)
#print axioms rule_9123fb66727909436d6c730201f8129116c27041631ff2419673775cb20b6f92
def goal_912482bb89f694269bf8fdfbce55619acd859331b37066c963b5afb09068d11e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,4,8],[5,6,5],[6,3,4]]⟩
theorem rule_91248a119a90ccc57c63afaaf7f9fe56fa71cd7e8d856b397f8df51664f57661 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,9,15,15],[16,16,15,11,11,15,15,16],[16,17,16,16,4,16,15,16]]⟩ := renews _ ⟨[0,16,17,16,4,16,15,16,16,15,11,11,15,15,16],[[9,15,9,3,15,9,15,15]]⟩ (by decide)
#print axioms rule_91248a119a90ccc57c63afaaf7f9fe56fa71cd7e8d856b397f8df51664f57661
def goal_912496f0259599e30cbc2b41bc5ce926ae4256e157ca657d844af1dfd0df9239 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,4,1],[3,1,1],[4,5,5],[6,3,5]]⟩
def goal_9124b3edaa2761a3bf918b400a5df629d46185ce8309859dfd5ab4d95f8c59e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[8,1,8],[9,2,6]]⟩
theorem rule_9124c679d13aaa289db2a6d08ef4ada2d1cb2368c50b096974f2a81a52f3248d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,3],[6,3,2]]⟩ := renews _ ⟨[0,3,5,1,3],[[1,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_9124c679d13aaa289db2a6d08ef4ada2d1cb2368c50b096974f2a81a52f3248d
theorem rule_9124e084823480429c4c6a920a8d9ae7ed62036fa9c8d8a5028b118dda9bea6c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_9124e084823480429c4c6a920a8d9ae7ed62036fa9c8d8a5028b118dda9bea6c
theorem rule_9125215b39b491db6f170c7009031586473f8ceeda13616c2c52ca08f37f8393 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,4],[6,1,3]]⟩ := renews _ ⟨[0,1,2,6,1,3],[[4,1,4]]⟩ (by decide)
#print axioms rule_9125215b39b491db6f170c7009031586473f8ceeda13616c2c52ca08f37f8393
theorem rule_91254c222b44d87634d525dae8cec4e877049e1a1a2dfdcfcef8fa188fadb852 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[5,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,1,5,5,6,3],[[5,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_91254c222b44d87634d525dae8cec4e877049e1a1a2dfdcfcef8fa188fadb852
theorem rule_9125739afbd64b2fd0dffe0e06ace1f57d99b820fedbb7d8ce696e96580c6001 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,9,9],[9,1,1,6],[9,9,9,10]]⟩ := renews _ ⟨[0,3,8,9,9,9,9,10],[[9,1,1,6]]⟩ (by decide)
#print axioms rule_9125739afbd64b2fd0dffe0e06ace1f57d99b820fedbb7d8ce696e96580c6001
theorem rule_9125b4ffe68d7f7649fb8fd95e4afe2b36ffc320e2efc5dbdad803fa0f486c73 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,11,2],[7,13,7,13,13,13],[14,14,13,8,9,10],[14,15,14,3,4,5]]⟩ := renews _ ⟨[0,14,15,3,4,5,14,13,8,9,10],[[2,11,2,12,11,2],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_9125b4ffe68d7f7649fb8fd95e4afe2b36ffc320e2efc5dbdad803fa0f486c73
theorem rule_9125b7eae75a8b8f75dd0eb99ce3c41e3d0af33a20999269e7adb3db423a0e20 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_9125b7eae75a8b8f75dd0eb99ce3c41e3d0af33a20999269e7adb3db423a0e20
theorem rule_9126a0e5c1137410c2df6919edc03da389f5f3e53dd919262653b89a61cf1d9a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_9126a0e5c1137410c2df6919edc03da389f5f3e53dd919262653b89a61cf1d9a
def goal_9126bae1c1ac186e26c77f76517a4f8bcb42ca3bc831adba4520e89e48f34d43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,4,2],[6,3,5]]⟩
theorem rule_912783c936f350e2dec370a4dc9ea38aa827aee1b61a1a91a91a48af4956fcfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_912783c936f350e2dec370a4dc9ea38aa827aee1b61a1a91a91a48af4956fcfa
def goal_9127cbfd9372c22bbcf61b59200430d949fb98d663318cdee8024321f7cc4ba6 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,4],[3,5,3],[4,3,1]]⟩
theorem rule_912822246f7155095f98f2058a2205439d8bed1af1540bb999597332cffd49d0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,7,7],[3,4,6],[6,1,2],[6,3,5]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[2,7,7],[6,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_912822246f7155095f98f2058a2205439d8bed1af1540bb999597332cffd49d0
theorem rule_912918c7666fb36539871bdd5ce9c1b13d2bd04f325e77daf8a406d1148c4463 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[9,22,19,9,10,11,21],[22,20,22,3,4,5,21],[23,21,23,16,23,24,19],[23,21,25,23,23,17,22]]⟩ := renews _ ⟨[0,22,20,3,4,5,21,9,19,9,10,11,21,23,21,25,23,23,17],[[8,19,8,19,19,20,21],[23,21,23,16,23,24,19]]⟩ (by decide)
#print axioms rule_912918c7666fb36539871bdd5ce9c1b13d2bd04f325e77daf8a406d1148c4463
theorem rule_912a761252d05073c54249f9857932f98c3f12af27daa5e572dbee15e4a9766a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[18,16,18,3,4,5,6,7],[18,18,15,10,11,12,13,15]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,18,15,10,11,12,13,15],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_912a761252d05073c54249f9857932f98c3f12af27daa5e572dbee15e4a9766a
theorem rule_912aba457d1157536ff375f652bc06a7b1a2905ea6160d05d88a5b075939eeb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[3,8,1],[4,9,6],[5,9,3]]⟩ := renews _ ⟨[0,4,9,6,2,7],[[3,8,1],[5,9,3]]⟩ (by decide)
#print axioms rule_912aba457d1157536ff375f652bc06a7b1a2905ea6160d05d88a5b075939eeb0
theorem rule_912b6fac2ed2d0c48bd007786fa40826a7f1ef47eea545f0fa1fa4f4b12c6e59 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,1,10,8,9],[6,2,11,4,3],[6,3,12,10,7],[7,12,11,4,6]]⟩ := renews _ ⟨[0,6,3,12,10,7,7,11,4,6],[[3,1,10,8,9],[6,2,11,4,3]]⟩ (by decide)
#print axioms rule_912b6fac2ed2d0c48bd007786fa40826a7f1ef47eea545f0fa1fa4f4b12c6e59
theorem rule_912b799853652ebd3a485fa04f44593ad981e677a742fb581f7cc94ca20e0068 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,1,2],[2,3,1],[4,2,5],[4,3,4],[5,2,3]]⟩ := renews _ ⟨[0,5,2,3,1],[[1,1,2],[4,2,5],[4,3,4]]⟩ (by decide)
#print axioms rule_912b799853652ebd3a485fa04f44593ad981e677a742fb581f7cc94ca20e0068
theorem rule_912be31d677a5120f448b7253cbe998cc52844e946b0a3d131a28b27b430be6e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[5,8,4],[7,7,1]]⟩ := renews _ ⟨[0,3,7,8,7,1],[[1,6,1],[5,8,4]]⟩ (by decide)
#print axioms rule_912be31d677a5120f448b7253cbe998cc52844e946b0a3d131a28b27b430be6e
theorem rule_912c049fd7e54e6c53c750d83582c7f4afa486db2b92eac2784951dbc0ee15d1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[12,10,12,12,11,13],[12,12,14,4,1,13],[12,13,12,1,12,12],[12,15,14,8,12,14]]⟩ := renews _ ⟨[0,12,13,12,1,12,12,12,10,12,11,13],[[12,12,14,4,1,13],[12,15,14,8,12,14]]⟩ (by decide)
#print axioms rule_912c049fd7e54e6c53c750d83582c7f4afa486db2b92eac2784951dbc0ee15d1
theorem rule_912c1e1678a0bfb71abb0e34226e72069cf1ca65c09847019118937f478ca436 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[4,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_912c1e1678a0bfb71abb0e34226e72069cf1ca65c09847019118937f478ca436
theorem rule_912c289c232b23b2e4a2ee005d98cbdde51cd32fe005a4843366b9f2c6810236 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_912c289c232b23b2e4a2ee005d98cbdde51cd32fe005a4843366b9f2c6810236
theorem rule_912d223558a43bec5e9b0d7df08dc65f5fec0a96bcb31a4faa86d9052969e498 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_912d223558a43bec5e9b0d7df08dc65f5fec0a96bcb31a4faa86d9052969e498
theorem rule_912d5b5f36e35f61108aefafa3b35cdcff14bf594b67e61c6efb4dd6465d5d92 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,5,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_912d5b5f36e35f61108aefafa3b35cdcff14bf594b67e61c6efb4dd6465d5d92
def goal_912de39bb26b124cb9dc5c319e0e09bb311c96bac1f3c01017b591e77e701977 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[1,5,5],[2,6,6],[3,6,2]]⟩
theorem rule_912e7f7692761aebe83d8564a8f2754ec5a1e78f35ea4c6d0a927806f135c824 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,10],[15,14,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,14,3,15,5,6,9,13,9,13,13,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_912e7f7692761aebe83d8564a8f2754ec5a1e78f35ea4c6d0a927806f135c824
theorem rule_912e90485a8ba4c7f277fe8411f5a07dbeae097b14fdb958dd37bcbacfb6a411 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,3],[1,6,2],[1,7,3],[4,2,7],[7,5,7]]⟩ := renews _ ⟨[0,1,5,3,1,7],[[1,6,2],[4,2,7],[7,5,7]]⟩ (by decide)
#print axioms rule_912e90485a8ba4c7f277fe8411f5a07dbeae097b14fdb958dd37bcbacfb6a411
theorem rule_912ec5cb2e70ecadc31b422005485507020c63b0b36fb10d453deaeee5a03bb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,9,5],[13,13,11,8,11,11]]⟩ := renews _ ⟨[0,13,11,3,9,5,13,11,8,11,11],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_912ec5cb2e70ecadc31b422005485507020c63b0b36fb10d453deaeee5a03bb3
theorem rule_912f308863f68fe51ec23cca4572efedfaf19f25b44cb90669bdcbc0e797e475 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,14,11,8,11,14],[14,13,14,3,14,4]]⟩ := renews _ ⟨[0,14,13,3,14,4,13,11,8,11,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_912f308863f68fe51ec23cca4572efedfaf19f25b44cb90669bdcbc0e797e475
theorem rule_912f6e7133d085c8a6a68333c0957fb9e98b3cae612c975bbf4b732c57533507 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_912f6e7133d085c8a6a68333c0957fb9e98b3cae612c975bbf4b732c57533507
theorem rule_912faf6374c8ff3a3a0bc40190f8a12e396a9868c8284dabe66b71113395e306 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,8,1,11],[7,12,7,3,12,3],[7,13,12,12,9,13],[13,14,13,14,4,10]]⟩ := renews _ ⟨[0,13,14,14,4,10,7,12,12,9,13],[[1,11,1,8,1,11],[7,12,7,3,12,3]]⟩ (by decide)
#print axioms rule_912faf6374c8ff3a3a0bc40190f8a12e396a9868c8284dabe66b71113395e306
theorem rule_912fd075c739663f5432b4134085267706c65e0a3a4000ab6f51b9dc77dc9ebf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[5,6],[6,1]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[5,6],[6,1]]⟩ (by decide)
#print axioms rule_912fd075c739663f5432b4134085267706c65e0a3a4000ab6f51b9dc77dc9ebf
theorem rule_9130a2f978daf987cc3b42d0788ff3d0e6bac64d455ff5876a1feb1ef1eaeade : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,2,5],[4,4,4],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,2,6],[[3,2,5],[4,4,4]]⟩ (by decide)
#print axioms rule_9130a2f978daf987cc3b42d0788ff3d0e6bac64d455ff5876a1feb1ef1eaeade
theorem rule_913119d5212643e022b5c66da0011389a2fea820fcc8c1297dd82bf6ca5c4969 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,3]],[[1,7,8,3],[2,3,1,8],[8,1,1,4]]⟩ := renews _ ⟨[0,1,7,8,3,2,1],[[8,1,1,4]]⟩ (by decide)
#print axioms rule_913119d5212643e022b5c66da0011389a2fea820fcc8c1297dd82bf6ca5c4969
theorem rule_91314ce6657e4604ded60bb349b65ce676e1a926bf998089d182d1ad07a3c119 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,16],[17,16,17,3,4,5,7,7],[17,17,15,10,11,12,15,13]]⟩ := renews _ ⟨[0,17,16,3,4,5,7,7,17,15,10,11,12,15,13],[[9,15,9,15,15,15,16,16]]⟩ (by decide)
#print axioms rule_91314ce6657e4604ded60bb349b65ce676e1a926bf998089d182d1ad07a3c119
def goal_91318c7ebc0c51439d31ce2988aceaa3d443ae0bdf1226753e65f3d72b7d0e38 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,7,8,6],[6,9,8,7],[8,4,8,3]]⟩
def goal_91327fc549614bb98e8ba3a370520122c3548a2c59ed9ea3f77b88707ff39bd2 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[2,3,4],[5,6,2],[6,6,1]]⟩
def goal_913293c699164bba2c93fdeb793cea5d5a3306ef9f37a23e95bdbb40a5a1d4a1 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[6,4]]⟩
theorem rule_91329a45b375e38c9cabf7a9ea9b1432c998bb84ab5583f7717d35cb603cb8b1 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2],[3,2]]⟩ (by decide)
#print axioms rule_91329a45b375e38c9cabf7a9ea9b1432c998bb84ab5583f7717d35cb603cb8b1
theorem rule_9132f8d90f4a4eb6e30bc21121020cc348a7fd6037584d50346bb2e877efda19 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[7,7,2],[7,7,6]]⟩ := renews _ ⟨[0,2,5,6,7,7],[[7,7,2]]⟩ (by decide)
#print axioms rule_9132f8d90f4a4eb6e30bc21121020cc348a7fd6037584d50346bb2e877efda19
theorem rule_91339bed59a23dab393e2be34b6941a5081929ec39f158120f36c2348a9dc582 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,2,7],[5,3,6]]⟩ := renews _ ⟨[0,5,3,6,6,6],[[4,2,7]]⟩ (by decide)
#print axioms rule_91339bed59a23dab393e2be34b6941a5081929ec39f158120f36c2348a9dc582
theorem rule_9134e2fee8380f51fab9de7a66020fc7cc68dec4b562eef7506695f0ff8cd13e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[1,3,2],[1,6,1],[4,4,5]]⟩ := renews _ ⟨[0,1,2,6,3,2],[[1,6,1],[4,4,5]]⟩ (by decide)
#print axioms rule_9134e2fee8380f51fab9de7a66020fc7cc68dec4b562eef7506695f0ff8cd13e
theorem rule_91353ca2ba9b2e51937f99567c7c0aa4d7aca3f9e45acecc2af95d827d04c205 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,5]]⟩ (by decide)
#print axioms rule_91353ca2ba9b2e51937f99567c7c0aa4d7aca3f9e45acecc2af95d827d04c205
theorem rule_91357ea35da6a1f89625c16120373f0cea6e1239c66477a510284a0685b2c3b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_91357ea35da6a1f89625c16120373f0cea6e1239c66477a510284a0685b2c3b1
theorem rule_9135e856fd2c8f807e555dbbbc445b70f488123c8523f3a56a7d967c50ff795d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_9135e856fd2c8f807e555dbbbc445b70f488123c8523f3a56a7d967c50ff795d
theorem rule_9136feb19ffc4476ccc0b0e0cbd3e1c93d76384370eb164eff112b21ec3cefd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,14,22,18],[20,17,21,20,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,14,22],[[7,16,7,16,16,17],[20,17,21,20,21,16]]⟩ (by decide)
#print axioms rule_9136feb19ffc4476ccc0b0e0cbd3e1c93d76384370eb164eff112b21ec3cefd7
theorem rule_91373037b6b07eaeebfbb133cfe5b6069a812dbc20c5f4c1e29b5c867a825b91 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,9,1],[5,3,2,9],[7,3,1,1]]⟩ := renews _ ⟨[0,2,8,9,1,7,3,1],[[5,3,2,9]]⟩ (by decide)
#print axioms rule_91373037b6b07eaeebfbb133cfe5b6069a812dbc20c5f4c1e29b5c867a825b91
theorem rule_91375b280505dc1a0adc8f8a71f75c48ef55368cd3bef96b40246d95d264fd31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,11,14,13,15],[14,15,13,16,10,11,12],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,14,13,16,10,11,12],[[8,13,8,11,14,13,15]]⟩ (by decide)
#print axioms rule_91375b280505dc1a0adc8f8a71f75c48ef55368cd3bef96b40246d95d264fd31
def goal_91382fd23ac308deacd1c2cda2d87672da5d5d7c5918aa39d76b376ea0effd9b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,2,2],[3,6,4],[5,7,6],[8,8,5]]⟩
theorem rule_9138bb76d04603f7c2f6e2d2febd3c2aa0783fa743d4affda6d818607c7b95a2 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,8,5],[9,3,5,6],[9,10,6,8]]⟩ := renews _ ⟨[0,9,10,6,8,1,8,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_9138bb76d04603f7c2f6e2d2febd3c2aa0783fa743d4affda6d818607c7b95a2
theorem rule_9138e8342db8829730f66b7e83798590eec30b3a8d71498ce61d58bdb4db29f6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,3,1],[9,7,6,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,3,1],[[9,7,6,5]]⟩ (by decide)
#print axioms rule_9138e8342db8829730f66b7e83798590eec30b3a8d71498ce61d58bdb4db29f6
def goal_913982803d5264a63faa2e1af0ef3ddcb873a1ea83748e7bbfa918a95094e5a8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,8,9],[6,3,6]]⟩
theorem rule_91398ecc8f9dff2459dbcfd23dd3e3983fa5ecfb0af4bca650720525c3ab4213 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,13,12,11],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,13,12,11]]⟩ (by decide)
#print axioms rule_91398ecc8f9dff2459dbcfd23dd3e3983fa5ecfb0af4bca650720525c3ab4213
theorem rule_9139c098d1f1b6a2d3c561258032d812f8a214694d36aaceae34a7eaa072c20a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[6,10,9,7,11],[10,9,10,3,9]]⟩ := renews _ ⟨[0,10,9,3,9,6,9,7,11],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_9139c098d1f1b6a2d3c561258032d812f8a214694d36aaceae34a7eaa072c20a
def goal_9139de7851a95072c2df3c648cf6547d5327f023fa367b1959a5fdc7ec728ac5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,5,6]]⟩
theorem rule_913a0c67e6d72b9e71dfc5777b111ad7af9f2fe6a38e52dd03a3a3c020a55357 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,14,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,14,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_913a0c67e6d72b9e71dfc5777b111ad7af9f2fe6a38e52dd03a3a3c020a55357
def goal_913a0dacf6dbf1dd3f935a39a89a1b3a098691df549fbda49d4d095e3c9e3703 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[3,1,6],[3,2,2],[6,5,6]]⟩
theorem rule_913a3583d7f6f5f5328e2b356f608c8aeefe66d01a95d1c9e46edc09d9121482 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,19],[17,19,15,10,11,12,13,14],[19,18,19,3,4,5,6,7]]⟩ := renews _ ⟨[0,19,18,3,4,5,6,7,17,15,10,11,12,13,14],[[9,15,9,15,16,17,18,19]]⟩ (by decide)
#print axioms rule_913a3583d7f6f5f5328e2b356f608c8aeefe66d01a95d1c9e46edc09d9121482
theorem rule_913a3ee3c5dc47a865938a997f466bae72dcc48a34f749d8cf5f008c4bd8af0d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,5,10,10,3],[3,11,7,8,12],[6,11,2,5,12],[10,13,3,1,3]]⟩ := renews _ ⟨[0,6,11,2,5,12,2,10,10,3],[[3,11,7,8,12],[10,13,3,1,3]]⟩ (by decide)
#print axioms rule_913a3ee3c5dc47a865938a997f466bae72dcc48a34f749d8cf5f008c4bd8af0d
theorem rule_913a4cfa0afab8e07537290008165f6e9a500225dfe3fe1e8770f737c07fe8bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,5],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_913a4cfa0afab8e07537290008165f6e9a500225dfe3fe1e8770f737c07fe8bf
theorem rule_913b5219ae4f5ef6813a3568050d5d08a495282a34e11a26cd8ecee33857f80b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,11],[12,12,11,8,11,11],[13,13,11,14,13,14],[15,13,11,15,13,15]]⟩ := renews _ ⟨[0,12,11,3,12,11,12,11,8,11,11],[[7,11,7,11,4,11],[13,13,11,14,13,14],[15,13,11,15,13,15]]⟩ (by decide)
#print axioms rule_913b5219ae4f5ef6813a3568050d5d08a495282a34e11a26cd8ecee33857f80b
def goal_913b8d37ed0ceb0d95e5613e8cf0e3bb96041d9983016c72703cdc560dadb4b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[5,7,6],[7,7,5]]⟩
theorem rule_913c42e211c53364d1e5bb89629e513f79472a07d317f2cc8476b81857f29754 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,11,9,11],[12,9,12,3,4],[12,12,9,7,8]]⟩ := renews _ ⟨[0,12,9,3,4,12,9,7,8],[[6,9,6,9,10],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_913c42e211c53364d1e5bb89629e513f79472a07d317f2cc8476b81857f29754
def goal_913c73cc9353b7fc01741b90e0871d573c2d7da346c7db562e2dabbc6576c74b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,5],[2,6,5],[6,1,4]]⟩
theorem rule_913c8c2e908b264c8fd43c7870881fef273c92df3cd06313f243cd6a6063c003 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,7,9],[6,10,9,9,8],[10,10,10,2,4]]⟩ := renews _ ⟨[0,10,10,2,4,6,9,9,8],[[6,9,6,7,9]]⟩ (by decide)
#print axioms rule_913c8c2e908b264c8fd43c7870881fef273c92df3cd06313f243cd6a6063c003
theorem rule_913ca1e7234630c748658d0303475cf7226cffca5525ca19942e8de54ef3c59f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[9,12,10,13,9,13],[12,7,13,12,3,12],[13,14,3,12,3,9],[15,3,5,15,5,5]]⟩ := renews _ ⟨[0,9,12,10,13,9,13,12,7,12,3,12],[[13,14,3,12,3,9],[15,3,5,15,5,5]]⟩ (by decide)
#print axioms rule_913ca1e7234630c748658d0303475cf7226cffca5525ca19942e8de54ef3c59f
def goal_913cbf4d0c95f4cd312052d3310edb4cc674e19b012b0fc5c7633f8bed48110a : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[2,2,4],[3,6,6],[4,5,3],[7,4,7]]⟩
theorem rule_913ce83fdd98bb1d1b7df82eb748c47faab9e3f724cb90f274c5b985aaa7723a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[5,5],[5,6],[6,1]]⟩ := renews _ ⟨[0,5,6,5,1],[[1,5]]⟩ (by decide)
#print axioms rule_913ce83fdd98bb1d1b7df82eb748c47faab9e3f724cb90f274c5b985aaa7723a
def goal_913d7252d9e973f5d24dffe56b97ddeef0c6c0ef2aaa4fb4e5a3cd990c2f31b1 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,3,2],[3,2,2]]⟩
def goal_913ea7674e5044bba1d4fe0f9602733adba3432078948d18508cac138ed5ba63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[6,1,2]]⟩
theorem rule_913eb0f4666b8a0bc30d0281ce842261be89a5f720c4842b8f3f6a73a147abcd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,3],[7,11,9,7,9],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,7,9,7,9],[[6,9,6,10,3]]⟩ (by decide)
#print axioms rule_913eb0f4666b8a0bc30d0281ce842261be89a5f720c4842b8f3f6a73a147abcd
def goal_913f28eb5c0802e5ceab1fcbc7bf1d34ec8dee467c862d5e8c7e8ec67a7f3218 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[4,5,1],[6,2,6]]⟩
theorem rule_913f42afcddf401ccf5da3990a39dde9e7cef9c194d1c97d4d6f3cc1e8808dc6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,17,18],[10,19,15,10,20,15,11,15],[19,18,19,3,19,11,6,7]]⟩ := renews _ ⟨[0,19,18,3,19,11,6,7,10,15,10,20,15,11,15],[[9,15,9,15,4,16,17,18]]⟩ (by decide)
#print axioms rule_913f42afcddf401ccf5da3990a39dde9e7cef9c194d1c97d4d6f3cc1e8808dc6
theorem rule_913f511c6f389b3f87cc307fedc84ea724df905dfc09b70a251ed6c0f0b7614b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,1],[3,4,1],[6,1,3]]⟩ := renews _ ⟨[0,6,1,3,4,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_913f511c6f389b3f87cc307fedc84ea724df905dfc09b70a251ed6c0f0b7614b
def goal_913f61ab197489e4a77c71f6e577935f2f6bbed4f166c9ce39ce0324c0371214 : Prop := Universal ⟨[[1,1,2],[1,3,2],[2,4,5]],[[1,5,3],[2,6,5],[5,5,6],[6,1,5],[7,5,3]]⟩
theorem rule_913f78f43e34691f3ddeb728b015464c5e13527c3736a8ac1644b934bc0c1f0e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,1,7,2],[1,3,7,4],[5,4,2,4],[6,7,3,2]]⟩ := renews _ ⟨[0,1,3,7,4,6,2],[[1,1,7,2],[5,4,2,4]]⟩ (by decide)
#print axioms rule_913f78f43e34691f3ddeb728b015464c5e13527c3736a8ac1644b934bc0c1f0e
theorem rule_9140b027e7e66b223b9e3b385ea196d530d7f87303a54aab7c24765968e7dd63 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,8,1],[5,9,9,5],[7,7,10,8],[7,10,10,7]]⟩ := renews _ ⟨[0,7,7,10,8,3,8,1],[[5,9,9,5],[7,10,10,7]]⟩ (by decide)
#print axioms rule_9140b027e7e66b223b9e3b385ea196d530d7f87303a54aab7c24765968e7dd63
theorem rule_9141133746ba4ea23c312c7fad8add5a5a31bc4281b7aa32f714de6199c67fb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_9141133746ba4ea23c312c7fad8add5a5a31bc4281b7aa32f714de6199c67fb8
theorem rule_9141180dedc98d913c02eda1c9059a46de69503c390dffa53f3a99e2951d07f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,15,15],[10,16,15,10,15,17,17,14],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,15,17,17,14],[[9,15,9,15,16,17,15,15]]⟩ (by decide)
#print axioms rule_9141180dedc98d913c02eda1c9059a46de69503c390dffa53f3a99e2951d07f3
def goal_91411d728a4ff9d4ce3a31959a5939caafce0feff9157faf8d139664a81d9cc3 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩
theorem rule_91411ee38e4fcf1e00701c6c67754bfcc338958a36e553659f0484e77a2523e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[3,3,6],[3,5,4],[5,2,6]]⟩ := renews _ ⟨[0,3,3,6,5,4],[[1,1,5],[5,2,6]]⟩ (by decide)
#print axioms rule_91411ee38e4fcf1e00701c6c67754bfcc338958a36e553659f0484e77a2523e4
def goal_914127736cf4efcd41998ec600d1c592bf1d86450653c168a58f18942ec0fe5d : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,2,2],[5,1,3],[6,4,3]]⟩
theorem rule_914130bfc5fe0ea8805c089f675460267f05a911032c3c599b06a06730b9ac63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,4,3,12,10,7],[11,8,1,13,6,11],[13,12,7,13,2,10]]⟩ := renews _ ⟨[0,8,4,3,12,10,7,13,7,13,2,10],[[11,8,1,13,6,11]]⟩ (by decide)
#print axioms rule_914130bfc5fe0ea8805c089f675460267f05a911032c3c599b06a06730b9ac63
def goal_9141de0c6019282ec45ec34b5b2e8f7db050fd140a75df293506d77ec81af2e3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,6,6]]⟩
def goal_914215d228cfcb7a417bbe30279a182b0f1fc7a8fb22ba0c4de149484eda2f0b : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,1,7]],[[2,8,4],[5,5,6],[7,6,4],[8,5,6]]⟩
def goal_9142520eab7ad701bdf9e332df24161951ee1e267fba751889e8fffb61247ece : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,2],[9,8,9]]⟩
theorem rule_914407738aed02d2267f7c19fa55e0ea324b300327f0bcfdb3614c9df120d271 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[1,4,8,11,9,12],[4,12,11,9,3,10],[7,8,12,3,5,6]]⟩ := renews _ ⟨[0,1,4,8,11,9,12,4,12,3,10],[[7,8,12,3,5,6]]⟩ (by decide)
#print axioms rule_914407738aed02d2267f7c19fa55e0ea324b300327f0bcfdb3614c9df120d271
theorem rule_9144b1f357f1d3a4b299a3634f5aa9cd0a5da3f6a7a89388a84b383733f8c728 : ¬ HaltUniversal ⟨[[1,2,3,4,2],[5,6,2,7,2],[8,9,10,2,2]],[[1,11,12,13,12],[3,11,14,9,9],[3,12,7,3,12],[10,11,13,10,13],[11,13,11,7,13],[13,5,11,12,12]]⟩ := renews _ ⟨[0,3,12,7,3,1,11,13,13,5,11],[[3,11,14,9,9],[10,11,13,10,13],[11,13,11,7,13]]⟩ (by decide)
#print axioms rule_9144b1f357f1d3a4b299a3634f5aa9cd0a5da3f6a7a89388a84b383733f8c728
theorem rule_91451b8c3cd659c61ae04e9213e7e60043e49f2a3f5c16420194695b12b47cf3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[4,2,6],[4,7,7]]⟩ := renews _ ⟨[0,4,2,6,7,7],[[2,3,5]]⟩ (by decide)
#print axioms rule_91451b8c3cd659c61ae04e9213e7e60043e49f2a3f5c16420194695b12b47cf3
theorem rule_91452df04b3025aa508190d92431a0df0a534fb55e335fd3eac28afdb7cce6b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,15,13,3,13,13]]⟩ := renews _ ⟨[0,13,15,3,13,13,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_91452df04b3025aa508190d92431a0df0a534fb55e335fd3eac28afdb7cce6b6
theorem rule_91454fa422d9caf776de995a8b532124b6a283a80a5020e761944410741fbb11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,1,11,1],[7,12,7,12,7,13],[7,14,12,8,13,10],[14,15,14,3,7,5]]⟩ := renews _ ⟨[0,14,15,3,7,5,7,12,8,13,10],[[1,11,11,1,11,1],[7,12,7,12,7,13]]⟩ (by decide)
#print axioms rule_91454fa422d9caf776de995a8b532124b6a283a80a5020e761944410741fbb11
def goal_91455fedbce38cbc47c3780fd4f2e5a85a72a4dadd43743a63087a8e8c167a31 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_9145bf8bde0e5bf0eded1ecf2b3581a76bfa066ebd76251f55b40bdc8eae7d8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[7,4,9,10],[8,7,11,6],[12,11,9,2]]⟩ := renews _ ⟨[0,8,7,11,6,12,9,2],[[1,2,8,2],[7,4,9,10]]⟩ (by decide)
#print axioms rule_9145bf8bde0e5bf0eded1ecf2b3581a76bfa066ebd76251f55b40bdc8eae7d8c
theorem rule_914601336f9f67ef7bf471dde2ee0b54fa2060d454fcba84ffcfc41f415f68f6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,3,10],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,3,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_914601336f9f67ef7bf471dde2ee0b54fa2060d454fcba84ffcfc41f415f68f6
theorem rule_9147ec5df4ff595f6dfc917497ff25155f59b1a4e39b6d7ba2a952e25ac796ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,6,2]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,6,2]]⟩ (by decide)
#print axioms rule_9147ec5df4ff595f6dfc917497ff25155f59b1a4e39b6d7ba2a952e25ac796ce
theorem rule_91486881b44b2efbe6ecda019ba62461e59ac12c4f4357895b3d59ebb870e957 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,10],[13,13,11,10,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,10,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_91486881b44b2efbe6ecda019ba62461e59ac12c4f4357895b3d59ebb870e957
theorem rule_9149237297ae16758bc6cc383790eb0a7ba76ec924be4e1eec6729cf3dc26321 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,10],[11,9,11,3,12]]⟩ := renews _ ⟨[0,11,9,3,12,7,9,7,10],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_9149237297ae16758bc6cc383790eb0a7ba76ec924be4e1eec6729cf3dc26321
theorem rule_914940e0efc0b420935a284a8ca086ec6ec9c8f361dcacc334e4a659d4505103 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,3],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_914940e0efc0b420935a284a8ca086ec6ec9c8f361dcacc334e4a659d4505103
theorem rule_91499452a80fe19346157e1fa55bf62fc4b43566edac2212e34ac49ba6f82aa3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,1],[7,1,2,5],[9,9,2,6]]⟩ := renews _ ⟨[0,7,1,2,5,5,8,1],[[9,9,2,6]]⟩ (by decide)
#print axioms rule_91499452a80fe19346157e1fa55bf62fc4b43566edac2212e34ac49ba6f82aa3
theorem rule_9149a3824e3c705f5f72b0112cbfef25c343306a7eba710b9eeb71ab799db5e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,6],[4,8,5,8],[8,7,8,8]]⟩ := renews _ ⟨[0,1,8,8,6,7,8,8],[[4,8,5,8]]⟩ (by decide)
#print axioms rule_9149a3824e3c705f5f72b0112cbfef25c343306a7eba710b9eeb71ab799db5e8
theorem rule_9149f9bc17606685c65d1a41986439e359e9d1403bff2e650792d7d162ee931b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,1,2],[5,4,7],[6,7,4]]⟩ := renews _ ⟨[0,5,4,7,6,4],[[2,6,6],[3,1,2]]⟩ (by decide)
#print axioms rule_9149f9bc17606685c65d1a41986439e359e9d1403bff2e650792d7d162ee931b
theorem rule_914a0ccecfa8ad5f96c0b23f45007fe9b1f215cb91fc3cb19b235350d5e62322 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,7,7],[1,8,9,5],[10,11,8,10]]⟩ := renews _ ⟨[0,10,11,8,10,1,9,5],[[1,4,7,7]]⟩ (by decide)
#print axioms rule_914a0ccecfa8ad5f96c0b23f45007fe9b1f215cb91fc3cb19b235350d5e62322
def goal_914a8b6abaa53189b1e31c110d4b27e62ecdf2c313445379aa34ad8204d0b972 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[5,2]]⟩
theorem rule_914a8e738841c46e8b02e03105f0102261b7e9f89db5e5419c8ea561825229d6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5],[3,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,5],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_914a8e738841c46e8b02e03105f0102261b7e9f89db5e5419c8ea561825229d6
theorem rule_914aab12bdcf7848029914ca8732cc4791d831d1c68fa02b4e282c4e26918c2e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,16,17],[16,16,15,10,4,15,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,4,15,13,14],[[9,15,9,15,16,15,16,17]]⟩ (by decide)
#print axioms rule_914aab12bdcf7848029914ca8732cc4791d831d1c68fa02b4e282c4e26918c2e
theorem rule_914b2c6253e791d1b55a14eb11425ef1404785b04e7d93d5452935eba38e0cf9 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[3,5,6],[7,4,8],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_914b2c6253e791d1b55a14eb11425ef1404785b04e7d93d5452935eba38e0cf9
theorem rule_914b31ff7d8b6ab2b1b33acf6447dc832fe3916a161ad35e2ed4576d646bdb26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[7,3]]⟩ (by decide)
#print axioms rule_914b31ff7d8b6ab2b1b33acf6447dc832fe3916a161ad35e2ed4576d646bdb26
def goal_914b5802bdd7ed62842624268e485d1af825ba162f8d0df2400dfcd2c997cec5 : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5]]⟩
def goal_914b8781adfdb9db4c311f8a1a99861ae90702ea404256771106cf217277378f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,1],[2,4,5],[3,6,6],[4,6,6]]⟩
theorem rule_914cd04cd957746f9cd8caf595ddda4a307dd7aae561d30a1eb59748a432fc6f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,5,9,12,4,7],[12,12,13,10,12,14],[14,2,8,3,15,12]]⟩ := renews _ ⟨[0,14,2,8,3,15,12,12,12,13,10,14],[[1,5,9,12,4,7]]⟩ (by decide)
#print axioms rule_914cd04cd957746f9cd8caf595ddda4a307dd7aae561d30a1eb59748a432fc6f
theorem rule_914cf8a816dffe8c10c556f6a891c62097e5fad54975055b02a27a255f6803a7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_914cf8a816dffe8c10c556f6a891c62097e5fad54975055b02a27a255f6803a7
theorem rule_914d1e2c25300a3d861d45c5e70157e7edfe401780b1d80227873096286d1f62 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,3,2],[3,8,2,8],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,3,2,6,6],[[3,8,2,8],[5,7,4,4]]⟩ (by decide)
#print axioms rule_914d1e2c25300a3d861d45c5e70157e7edfe401780b1d80227873096286d1f62
theorem rule_914d427a46b57718a3a3cd5883e734a41ab06132eb925547e413de51baa8dc95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[6,1,1],[6,7,1]]⟩ := renews _ ⟨[0,6,1,1,4,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_914d427a46b57718a3a3cd5883e734a41ab06132eb925547e413de51baa8dc95
theorem rule_914d6fba2cd619e3cf4b8d32f1bc333f2fbab5b720416d764f745aad44d30039 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,5,6],[7,6,2],[7,8,8]]⟩ := renews _ ⟨[0,6,5,6,7,2],[[7,8,8]]⟩ (by decide)
#print axioms rule_914d6fba2cd619e3cf4b8d32f1bc333f2fbab5b720416d764f745aad44d30039
theorem rule_914d8f7eedc7ae4b45a1f4f0f8a4d3db0607e7909bb4b4f82a3b2df97e5608dd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_914d8f7eedc7ae4b45a1f4f0f8a4d3db0607e7909bb4b4f82a3b2df97e5608dd
theorem rule_914dd743b10445867a4834cde9b70d7e249adebc9298e02df559ce5cbe850687 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_914dd743b10445867a4834cde9b70d7e249adebc9298e02df559ce5cbe850687
theorem rule_914e12c2a0736e9f8fbc78576b61b4147531da1e29788e8d95a5f47aa84b5709 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,7,8,4,10],[11,6,12,2,9],[13,10,11,10,4]]⟩ := renews _ ⟨[0,13,10,11,10,4,6,12,2,9],[[5,7,8,4,10]]⟩ (by decide)
#print axioms rule_914e12c2a0736e9f8fbc78576b61b4147531da1e29788e8d95a5f47aa84b5709
theorem rule_914e647ba734d33044c0e0be7e99c735dac76ebc2cff5abd9dcad39d7fff9ec7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[7,6,8],[9,8,2]]⟩ := renews _ ⟨[0,2,5,6,7,8],[[9,8,2]]⟩ (by decide)
#print axioms rule_914e647ba734d33044c0e0be7e99c735dac76ebc2cff5abd9dcad39d7fff9ec7
theorem rule_914eeafece3d4f48d4554e775fd50939cfd546c48b62ff6cfaa03268a600316a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,2],[[7,3,5]]⟩ (by decide)
#print axioms rule_914eeafece3d4f48d4554e775fd50939cfd546c48b62ff6cfaa03268a600316a
theorem rule_9150045c33a561ebfb108e742457dbbef309a177d952aa69eee377bd2acc791b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[4,5,8,1],[9,2,6,6],[9,3,2,1]]⟩ := renews _ ⟨[0,9,2,6,6,3,2,1],[[4,5,8,1]]⟩ (by decide)
#print axioms rule_9150045c33a561ebfb108e742457dbbef309a177d952aa69eee377bd2acc791b
theorem rule_915005471476e16458662b876dc4c1d27dfdd673f94eb45a42c9220294740047 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,16],[9,16,15,10,11,12,6,14],[16,17,16,3,4,5,13,6]]⟩ := renews _ ⟨[0,16,17,3,4,5,13,6,9,15,10,11,12,6,14],[[9,15,9,15,16,17,17,16]]⟩ (by decide)
#print axioms rule_915005471476e16458662b876dc4c1d27dfdd673f94eb45a42c9220294740047
theorem rule_91505ef525ea87a52db2d3fafdab2e2e30c0ea29a0e6171b4abf7d93520216b7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[1,2,2],[3,1,3]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_91505ef525ea87a52db2d3fafdab2e2e30c0ea29a0e6171b4abf7d93520216b7
theorem rule_91506a11e750dcbd16c71a88f49d640441940b6c47f58a3f5e3233b7319d2941 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,1],[7,5,5],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,3,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_91506a11e750dcbd16c71a88f49d640441940b6c47f58a3f5e3233b7319d2941
def goal_9150eedc0a5da892b4f8d7f4b6ccdd898cbeac0a8d3281b7e075be5e6edf2f1d : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[2,2,2]]⟩
def goal_9151627da4b3d1f7469232a1c1394eef5c82824f0359ac3c0a8b2c803a9f9046 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,4],[3,1],[4,2]]⟩
theorem rule_9151c4de12119417999fd88685619b160d1b3e4ce8666c2def8ea855a5eaecce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,1,12],[8,13,11,8,7,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,7,10],[[7,11,7,11,1,12]]⟩ (by decide)
#print axioms rule_9151c4de12119417999fd88685619b160d1b3e4ce8666c2def8ea855a5eaecce
theorem rule_9152392edb64dc20647239146c84b5ae5b2e19214a25bd0a5cdeeb60ae4b2721 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,6,6],[4,2,3]]⟩ := renews _ ⟨[0,2,6,6,1,1],[[4,2,3]]⟩ (by decide)
#print axioms rule_9152392edb64dc20647239146c84b5ae5b2e19214a25bd0a5cdeeb60ae4b2721
theorem rule_91528933cb93589e7a6ed318ceaafc4091943bf30f2b66ee2418907fbecdfc46 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[5,5,9,9],[8,9,8,3]]⟩ := renews _ ⟨[0,3,8,1,1,9,8,3],[[5,5,9,9]]⟩ (by decide)
#print axioms rule_91528933cb93589e7a6ed318ceaafc4091943bf30f2b66ee2418907fbecdfc46
def goal_91531dcedd7c4c0c0e21480630aa118f6ecbc894f5956a10452cfbcf6c506a3b : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,4]],[[4,2,7],[4,7,7],[6,1,5],[6,8,8]]⟩
def goal_9154e26ad32cbfa45e2507e1373f200d1dd8397947b9d358fdb4e94bcf045c41 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[6,6,5],[8,7,2]]⟩
theorem rule_915507aa09c5f7d9a48cfee0944dc3f4df0b8059020e257789eef68c05910958 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[4,6,4],[5,4,2]]⟩ := renews _ ⟨[0,4,6,4,5,2],[[2,6,1]]⟩ (by decide)
#print axioms rule_915507aa09c5f7d9a48cfee0944dc3f4df0b8059020e257789eef68c05910958
def goal_91558a1ffed85b4a5fdae31ec8756a0c272e8dcf0099e5f76737dfea4ae9a45b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,3,4],[8,1,8]]⟩
theorem rule_9155be26b54c1821ef2b8c91522d0f824f604e125a3bbffbf65446b94bf82ba5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,7,2],[3,6,7]]⟩ := renews _ ⟨[0,1,5,6,3,7],[[2,7,2]]⟩ (by decide)
#print axioms rule_9155be26b54c1821ef2b8c91522d0f824f604e125a3bbffbf65446b94bf82ba5
theorem rule_9155e0839881bc4962487e3a566f13c3a06e3e420e92b10d60cb06057fcb8e27 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,1],[9,5,5,5],[9,7,8,9]]⟩ := renews _ ⟨[0,1,2,8,1,9,7,9],[[9,5,5,5]]⟩ (by decide)
#print axioms rule_9155e0839881bc4962487e3a566f13c3a06e3e420e92b10d60cb06057fcb8e27
def goal_9156140579aa11925651e42087fa2deb09995d7f301aa85891803789c2243cbb : Prop := Universal ⟨[[1,1,1],[2,3,1],[4,5,2]],[[3,1,1],[4,3,6],[6,3,5],[7,3,4]]⟩
def goal_9156663452d7ec01baac68fcc0fd351e89de9c5a19c9575abc19c0ffa22e0aa4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,2],[3,2,4],[4,1,5],[5,1,5]]⟩
theorem rule_91567b85e7dfde8a1e2ba9d3164b06293c3a420055ec4015c4899b274e524a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,9,17,18],[18,19,15,10,11,20,13,14],[19,15,19,3,4,12,6,7]]⟩ := renews _ ⟨[0,19,15,3,4,12,6,7,18,15,10,11,20,13,14],[[9,15,9,16,15,9,17,18]]⟩ (by decide)
#print axioms rule_91567b85e7dfde8a1e2ba9d3164b06293c3a420055ec4015c4899b274e524a5a
theorem rule_915756c497b7a46d0334c64801d525bad2fe34b05dbc295460b763f85a80205d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,6,5],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,6,5]]⟩ (by decide)
#print axioms rule_915756c497b7a46d0334c64801d525bad2fe34b05dbc295460b763f85a80205d
theorem rule_9157659178862bbba93627e6c0dc80bd8ca1ea4a3cc550200e65c85b3591169a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,2],[6,7,9,6],[8,9,8,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,9,6,8,8,2],[[3,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_9157659178862bbba93627e6c0dc80bd8ca1ea4a3cc550200e65c85b3591169a
theorem rule_9157914e465d2f830f1a6020532a739afc1023f0bebc4756fa36bfb02966eea4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[2,6,3],[7,2,8],[7,9,9]]⟩ := renews _ ⟨[0,7,2,8,9,9],[[1,3,5],[2,6,3]]⟩ (by decide)
#print axioms rule_9157914e465d2f830f1a6020532a739afc1023f0bebc4756fa36bfb02966eea4
theorem rule_9158fdc406c9e55b16f5782215ea8dd7e4eb3338f05113ef6f9206c81bfb5e3c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[1,8,5,1],[9,5,10,5],[9,8,2,9]]⟩ := renews _ ⟨[0,1,8,5,1,9,2,9],[[9,5,10,5]]⟩ (by decide)
#print axioms rule_9158fdc406c9e55b16f5782215ea8dd7e4eb3338f05113ef6f9206c81bfb5e3c
theorem rule_9159b89d131940ce0ce594d3f35ec90b98754d6468695f628f473a899727e2b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,1,1],[6,9,8,2],[9,9,5,2]]⟩ := renews _ ⟨[0,6,9,8,2,9,5,2],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_9159b89d131940ce0ce594d3f35ec90b98754d6468695f628f473a899727e2b3
def goal_9159bb3a7660df8db75f8db5ee5c9b016d257d0ff13d22916e460b998fbdd5c3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[2,5,6],[6,3,4]]⟩
def goal_915a47b77d41ae40105e4a205be3d0ddbf7955fd256ae87df0f908b5f187d766 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,2]],[[1,4,8],[2,9,9],[5,8,3],[5,9,2],[6,8,8]]⟩
def goal_915a99ef4c9bee78b9cb8f6d7b01b49d72d8f94d406891db7e88682354d5e616 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,2],[4,2]]⟩
theorem rule_915b2fa32775f01dece9d6a489e42d722a88267d8382fee46cf3773068eb0e70 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,7],[6,8,5],[8,7,8],[9,6,3]]⟩ := renews _ ⟨[0,6,2,7,8,8],[[6,8,5],[9,6,3]]⟩ (by decide)
#print axioms rule_915b2fa32775f01dece9d6a489e42d722a88267d8382fee46cf3773068eb0e70
theorem rule_915b8419b329a4726ba74af89e20da45393b8f88b0a4e0a5cbb9b12ae37a1297 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,9,11,12],[12,13,12,13,4,10]]⟩ := renews _ ⟨[0,12,13,13,4,10,7,11,9,11,12],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_915b8419b329a4726ba74af89e20da45393b8f88b0a4e0a5cbb9b12ae37a1297
theorem rule_915ba95bb72de6e26e0fe5cdd9e226b0557c10073527bbcfc11e3f76513e3766 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,1],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,1],[7,5,5]]⟩ (by decide)
#print axioms rule_915ba95bb72de6e26e0fe5cdd9e226b0557c10073527bbcfc11e3f76513e3766
def goal_915be329e9ddecde2c6b36347eff513781008c6e5c1e4ddda0a17e3879a14ad7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[7,5,3],[7,8,7]]⟩
theorem rule_915cb13b87dbaae102e51a042742e68816d6db0e380f83cb3083515fdcf999ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,14,8],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,14,8],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_915cb13b87dbaae102e51a042742e68816d6db0e380f83cb3083515fdcf999ca
def goal_915cc6cd37865df174118c2c3001c4302f30af02f3e08a8ff7fcb177203512a3 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,4,1],[5,3,4]]⟩
def goal_915d94c819aa9de9ec14a31336e8f550ba515d23a44ffb3230ed77f89264a25e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,6],[6,4,5]]⟩
theorem rule_915dba6939b3c62cc3a578868f16d2ad9c54055a7e423f4b2d5c5278ed25a37a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,2],[8,12,7,8,8],[8,12,12,10,6],[9,13,6,6,6]]⟩ := renews _ ⟨[0,8,12,12,10,6,2,11,1,2],[[8,12,7,8,8],[9,13,6,6,6]]⟩ (by decide)
#print axioms rule_915dba6939b3c62cc3a578868f16d2ad9c54055a7e423f4b2d5c5278ed25a37a
theorem rule_915e9525763175ba3f520ca605e2797bb942927fb0076f4ee4f294930b0a1e48 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,11],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,2,10,7,11],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_915e9525763175ba3f520ca605e2797bb942927fb0076f4ee4f294930b0a1e48
theorem rule_915f84524c8a8fe45f19a216d95797d3d2f68cea648348b7c1a487216b7d3a42 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,12,13,13,8,14],[12,2,10,15,15,13],[14,10,8,1,12,3]]⟩ := renews _ ⟨[0,12,2,10,15,15,13,4,12,13,8,14],[[14,10,8,1,12,3]]⟩ (by decide)
#print axioms rule_915f84524c8a8fe45f19a216d95797d3d2f68cea648348b7c1a487216b7d3a42
theorem rule_91601de73243c8bc410d3eab6ac8073120bb0a8d118b2f9e25ac29bc665569a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[3,6,7],[5,3,7],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,3,7],[[1,5,1],[5,3,7]]⟩ (by decide)
#print axioms rule_91601de73243c8bc410d3eab6ac8073120bb0a8d118b2f9e25ac29bc665569a8
def goal_9160336330e2b165036251e2703019b3681658f0597a5a8ba0daddecd554bd95 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,2,5],[3,8,2],[5,8,4],[8,1,8]]⟩
def goal_916094b837506bada9d05c7749d64a2f3a47a80048ef57fb65ce71c1e35b6ac0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,2],[6,1,7],[8,4,2],[9,6,3]]⟩
theorem rule_9160a5bd67bbc7e81c2e320a2e288f9ec2944a496133d0afb9505d0126ed4078 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[4,4,5,7],[8,8,1,4],[8,8,5,1]]⟩ := renews _ ⟨[0,8,8,1,4,4,5,7],[[8,8,5,1]]⟩ (by decide)
#print axioms rule_9160a5bd67bbc7e81c2e320a2e288f9ec2944a496133d0afb9505d0126ed4078
def goal_9160d86b8f2cb094e0a9c78f853a521046c83790d388575465f56c2a7b7288b8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[3,1,1],[4,5,4],[5,2,3]]⟩
def goal_91610f6266f65e8f4034ff2439c77657a8387b1fef2900a8920c3bd0ddc53f84 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1]]⟩
theorem rule_91612c147a29df48fd61e845d2e047bd2cb6d35b7850e31a8bed0186ff8d4545 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,5],[3,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_91612c147a29df48fd61e845d2e047bd2cb6d35b7850e31a8bed0186ff8d4545
def goal_9161e3df5d3f86de8bf50efe879a6ce856f6b24b3f6c3284258e20f33c239906 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,2],[1,3,4],[2,1,4],[2,4,3],[3,1,1]]⟩
theorem rule_91621251b05997f15aa56428411da7728da8567f2c80f241fcc63f42c85791e3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,13,14],[9,15,13,9,13,10,12],[15,14,15,3,15,4,15]]⟩ := renews _ ⟨[0,15,14,3,15,4,15,9,13,9,13,10,12],[[8,13,8,13,8,13,14]]⟩ (by decide)
#print axioms rule_91621251b05997f15aa56428411da7728da8567f2c80f241fcc63f42c85791e3
theorem rule_9162224a748acbc99ec816b4613a81537502bf8624c2a63e1af98b8744211836 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,11,13],[16,14,16,3,3,3,6],[17,16,13,9,13,13,12]]⟩ := renews _ ⟨[0,16,14,3,3,3,6,17,13,9,13,13,12],[[8,13,8,14,15,11,13]]⟩ (by decide)
#print axioms rule_9162224a748acbc99ec816b4613a81537502bf8624c2a63e1af98b8744211836
theorem rule_91628a262d4c861bfa097dcd3474f83f252854d1a8159d0e0104ae86c6977cd5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,3,5,2],[[5,3]]⟩ (by decide)
#print axioms rule_91628a262d4c861bfa097dcd3474f83f252854d1a8159d0e0104ae86c6977cd5
theorem rule_91633fb7c571a4e1377bef5960e2fa07ceaf15a48eb8d97ac2e4b4ccae0833d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,8,9],[10,10,10,4,4],[11,10,9,12,8]]⟩ := renews _ ⟨[0,10,10,4,4,11,9,12,8],[[6,9,6,8,9]]⟩ (by decide)
#print axioms rule_91633fb7c571a4e1377bef5960e2fa07ceaf15a48eb8d97ac2e4b4ccae0833d3
def goal_91634eee1648bb1876e4ee016bb43d737d667d92784c36450875ad2f39958667 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[3,3],[3,4],[4,2]]⟩
theorem rule_91640599e5ab617c5e0a915fcc08dc3644affbad1e2e1b2d9901fb665e0f4403 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,1],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_91640599e5ab617c5e0a915fcc08dc3644affbad1e2e1b2d9901fb665e0f4403
theorem rule_91651e73337ff1b4c680e57353232fe4009a6a652bb200a2d1edb7d331351b1a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,7,8],[7,8,5]]⟩ := renews _ ⟨[0,3,7,8,7,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_91651e73337ff1b4c680e57353232fe4009a6a652bb200a2d1edb7d331351b1a
def goal_9165ce29bfea9b796ddbc80e4b4856969d9fc5b810104d504b3851cf9247de5c : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[2,3,2],[2,3,2],[4,3,2]]⟩
def goal_91667d085e9f95c5534921296333b120032b2e221ca85bef917a516a84b6ebbd : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,3,7],[6,8,1],[8,9,5],[10,7,4]]⟩
theorem rule_91668857ec13dcdfe57531bd13412d373dfbaa1282f6d1520b8461875dadfefe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,3,5],[2,5,1]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_91668857ec13dcdfe57531bd13412d373dfbaa1282f6d1520b8461875dadfefe
def goal_91669498f922d75f9d14221fdd4672a8d61e3ffd663e768264e313e1d03f1448 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,2,3],[3,1,3],[3,2,1]]⟩
def goal_9166bb4f65a4e8f5ad92a437e8b0b5ecee36178c767b80b67a8a2b29424ac895 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,4],[2,5,2],[3,2,1]]⟩
theorem rule_916743f1932a06f80188e46a8f1e9f973380ba51962d746ce4f74caa7b202ada : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,5,8],[8,6,1,6],[8,8,3,6]]⟩ := renews _ ⟨[0,1,3,5,8,8,3,6],[[8,6,1,6]]⟩ (by decide)
#print axioms rule_916743f1932a06f80188e46a8f1e9f973380ba51962d746ce4f74caa7b202ada
theorem rule_91675ca5436a55de66860c0f24e93c495a04f48b635a15dae63e570e6b1bf898 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,5,10]],[[3,8,8,3,11,3],[7,2,8,8,11,7],[12,5,11,5,9,3]]⟩ := renews _ ⟨[0,7,2,8,8,11,7,3,8,3,3],[[12,5,11,5,9,3]]⟩ (by decide)
#print axioms rule_91675ca5436a55de66860c0f24e93c495a04f48b635a15dae63e570e6b1bf898
def goal_916833db4234ca655d774fadf4691fd7824b884d45fcbe5edcfa6ca7221dac23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[4,7,2],[7,1,7],[7,8,1]]⟩
def goal_916870cbd0ace6bb75196f8c75dc6d9b2872613ccc9869ddd55ad43e38e25934 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,1],[1,3,2],[3,1,3]]⟩
def goal_9168981bf34e69cd4cd2c26d121cc1bc4e350ff276371ddfa71ab4409f5d1344 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,6]],[[1,4,3],[1,7,3],[1,8,4],[4,1,8],[5,8,1]]⟩
theorem rule_9168d1235bf77a608909d357de006da9e5d30806191fd2bef54e9f8312f68e74 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,16,13,11,12],[15,16,15,3,15,15,8]]⟩ := renews _ ⟨[0,15,16,3,15,15,8,9,13,16,13,11,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_9168d1235bf77a608909d357de006da9e5d30806191fd2bef54e9f8312f68e74
theorem rule_9168d1edbcee824fd69f80705e0c22a15204ef632af537b034e8fdb6a2b8f187 : ¬ Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,3,6],[4,7,8],[9,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_9168d1edbcee824fd69f80705e0c22a15204ef632af537b034e8fdb6a2b8f187
theorem rule_916921ff8d220eef78e8c0e7bf03dd03811ef73bd6e4da08ed122b75287e5749 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,6],[7,9,10,2],[11,8,9,11]]⟩ := renews _ ⟨[0,11,8,9,11,7,10,2],[[1,8,7,6]]⟩ (by decide)
#print axioms rule_916921ff8d220eef78e8c0e7bf03dd03811ef73bd6e4da08ed122b75287e5749
def goal_9169fe877d884b7106d5f432b9f83cd186a5e6c2dba9f1e0742f074d6954a9ea : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,3],[4,5],[5,5]]⟩
def goal_916a65af933e13c611ebdcbf3a5ed65026b3a0bcb8e076f26caca9b520271853 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,6,2],[3,7,4],[4,6,1]]⟩
def goal_916ab076c1b32b42c468b357059c53d4695ee6d8b89dabceb86b47cd6660899f : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,4,1],[3,4,3],[4,3,2]]⟩
theorem rule_916acb5fd90427f7dd88b7e04bb2a58e494d171af74cd443479a3b16e73d2e24 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,7,5],[8,2,6]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_916acb5fd90427f7dd88b7e04bb2a58e494d171af74cd443479a3b16e73d2e24
theorem rule_916ae2e8541c174fafce5fedc8b0b4939bf20c6e2175d96e4fbaca681d8187a8 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[1,5,5,5],[4,3,3,5],[6,2,6,3]]⟩ := renews _ ⟨[0,4,3,5,1,5],[[6,2,6,3]]⟩ (by decide)
#print axioms rule_916ae2e8541c174fafce5fedc8b0b4939bf20c6e2175d96e4fbaca681d8187a8
theorem rule_916b4a22b99132dd293dd90fea45d95adb3ae84ba3e6a64098b682d223cd4f09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,1,10,6],[12,3,12,11,1],[12,13,9,12,2]]⟩ := renews _ ⟨[0,8,13,1,10,6,1,11,12,7],[[12,3,12,11,1],[12,13,9,12,2]]⟩ (by decide)
#print axioms rule_916b4a22b99132dd293dd90fea45d95adb3ae84ba3e6a64098b682d223cd4f09
theorem rule_916b6a0e81b8e526740ca5f3a1ee50a7140cb011c578fbb6b68469f49c9ff138 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,2],[3,8,8],[8,4,7],[8,7,1]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[3,3,2],[3,8,8],[8,7,1]]⟩ (by decide)
#print axioms rule_916b6a0e81b8e526740ca5f3a1ee50a7140cb011c578fbb6b68469f49c9ff138
theorem rule_916b6d3bef617110f8d7f5589d4708bdb2d8872a447d31051f6342ade04ab93a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[3,3,7],[6,7,6]]⟩ := renews _ ⟨[0,3,3,7,6,6],[[2,6,6]]⟩ (by decide)
#print axioms rule_916b6d3bef617110f8d7f5589d4708bdb2d8872a447d31051f6342ade04ab93a
theorem rule_916c2faf92c2b565c942be56490638571c4282b08a92348ea6a371926f84e637 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,5],[5,6,7],[8,1,4],[8,6,4]]⟩ := renews _ ⟨[0,3,6,5,5,7],[[8,1,4],[8,6,4]]⟩ (by decide)
#print axioms rule_916c2faf92c2b565c942be56490638571c4282b08a92348ea6a371926f84e637
theorem rule_916c45acd99a296ca6236f24db67acb7719c09b3b0c758f449518d192d7a6463 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,5],[6,1,2],[7,6,2]]⟩ := renews _ ⟨[0,6,1,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_916c45acd99a296ca6236f24db67acb7719c09b3b0c758f449518d192d7a6463
theorem rule_916c5f5e4dde951b7f95738ee5b7db5065e63978d9df9fafd79c94f4764a24b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,11],[10,11,10,3,12],[13,13,4,4,13]]⟩ := renews _ ⟨[0,10,11,3,12,6,9,7,11],[[6,9,6,9,10],[13,13,4,4,13]]⟩ (by decide)
#print axioms rule_916c5f5e4dde951b7f95738ee5b7db5065e63978d9df9fafd79c94f4764a24b1
theorem rule_916c7a2f952e26b9a1ddc6b40626f06a10f6a8f0de65d3eb75edc41289184e73 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,3,3,9],[10,3,11,7],[11,5,9,11]]⟩ := renews _ ⟨[0,8,3,3,9,11,5,11],[[10,3,11,7]]⟩ (by decide)
#print axioms rule_916c7a2f952e26b9a1ddc6b40626f06a10f6a8f0de65d3eb75edc41289184e73
theorem rule_916d4f4ed800c01b43eaf344ce0e6071b071403ee8a555451b8d04e98d858b7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[1,6,3],[3,3,7],[5,7,3],[6,3,6]]⟩ := renews _ ⟨[0,1,6,1,1,3],[[3,3,7],[5,7,3],[6,3,6]]⟩ (by decide)
#print axioms rule_916d4f4ed800c01b43eaf344ce0e6071b071403ee8a555451b8d04e98d858b7f
def goal_916d7d635126a8fca3a104519745fa7901e53039fc89b7d2d78d676693508bd9 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[3,4,2],[4,2,4],[5,4,6]]⟩
def goal_916de446fcc839b9a1f97e9f363c90ecdfefc021f8447dad79cab56d17777490 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,5],[6,2,7],[6,5,1],[7,6,3]]⟩
theorem rule_916e98c3a09cb09c6378c92ad7dfc86e02ab28ca7c49855c022e7cd1c69a86c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,13],[14,14,13,9,9,11,15],[14,16,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,16,3,4,5,6,14,13,9,9,11,15],[[8,13,8,14,13,13,13]]⟩ (by decide)
#print axioms rule_916e98c3a09cb09c6378c92ad7dfc86e02ab28ca7c49855c022e7cd1c69a86c4
def goal_916eb16c34189660d493bde1e421575d40f683331a8e20aaaa130ad7e4a0e6fa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,3,4],[3,4,3],[4,2,5],[5,1,2]]⟩
def goal_916eea428be4349ee8e0efd3a4c91fb3ea8793946a1e87cfbf021e313a8ea9a7 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,2],[3,5,4],[4,4,1],[5,2,5],[6,5,6]]⟩
theorem rule_916ef48d1b8996f8b861b4b3883899c3f357d451d1528208e49410dead635b4c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[2,7,8],[5,7,5],[7,3,8]]⟩ := renews _ ⟨[0,2,7,8,3,8],[[1,6,5],[5,7,5]]⟩ (by decide)
#print axioms rule_916ef48d1b8996f8b861b4b3883899c3f357d451d1528208e49410dead635b4c
theorem rule_916ef89a6696827084bb64b85c0e5b462507005e9f57361dc04380c3e3f59756 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,17,13,14],[16,17,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,3,10,15,10,15,17,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_916ef89a6696827084bb64b85c0e5b462507005e9f57361dc04380c3e3f59756
theorem rule_916f2cb4845dfb22c0d399717a285f01bbe7ff09ebcdfc961144709923402ff1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,17,12,13,14],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,17,12,13,14],[[9,15,9,15,4,15,15,15]]⟩ (by decide)
#print axioms rule_916f2cb4845dfb22c0d399717a285f01bbe7ff09ebcdfc961144709923402ff1
def goal_916f66acee7e76a641cd4f1f417a078d8a256ed6515eac9f379b04fb8d9af484 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,4],[3,1,4],[3,6,1]]⟩
theorem rule_916fb8c665f960d7ed0cfcef363c6c02a15c76143d787123899988321c38db9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[6,1,6],[6,7,6]]⟩ := renews _ ⟨[0,6,1,6,6,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_916fb8c665f960d7ed0cfcef363c6c02a15c76143d787123899988321c38db9b
theorem rule_916fc7a80ad109f827d109d9857c3184278d2c450f9092ffb15fb3bbe28100c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,2]],[[1,9,3,3,9],[2,8,5,3,4],[6,9,9,7,9]]⟩ := renews _ ⟨[0,6,9,9,7,9,1,3,3],[[2,8,5,3,4]]⟩ (by decide)
#print axioms rule_916fc7a80ad109f827d109d9857c3184278d2c450f9092ffb15fb3bbe28100c5
def goal_917041d7a51fe99528a1d566ac60dfa6887672d0229284ad9b11f7d8419d75fa : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,3],[3,2,1],[3,2,3],[3,3,1]]⟩
theorem rule_9170676a18e5c9ee6f4317af955fb5e66983e29ce81768e73147c0c7cb9c5f70 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,8],[12,13,10,10,14]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[12,13,10,10,14]]⟩ (by decide)
#print axioms rule_9170676a18e5c9ee6f4317af955fb5e66983e29ce81768e73147c0c7cb9c5f70
theorem rule_9170c840e61baa2fae787934ed4b7a32bd0191157ae369c81865a382b4c881b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_9170c840e61baa2fae787934ed4b7a32bd0191157ae369c81865a382b4c881b3
theorem rule_9171428d07b27a91f5dbb29da107b614a7d277b8ece66464fd44ddfe68bfeea2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,2,6],[5,5,2]]⟩ := renews _ ⟨[0,5,5,2,3,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_9171428d07b27a91f5dbb29da107b614a7d277b8ece66464fd44ddfe68bfeea2
def goal_91730e8e9a03375ac72efb12ee78067ddec845d3e7f61b014dfc9c9be989b65d : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_917327cb04cf736539742388f2816cd2dd5eac854ce702eccb869956c9754a4e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,11,14],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_917327cb04cf736539742388f2816cd2dd5eac854ce702eccb869956c9754a4e
def goal_917383b2abf2dae8e6091159cb70dfe63fa51a4045f37adf91a9d6ad0d570107 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2]]⟩
theorem rule_917469dc29ab197e991b0d452ecd518ec1d3f023d570c0bae743fe4f8aea23cd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[4,7,6],[6,8,4],[8,9,9]]⟩ := renews _ ⟨[0,4,7,6,2,3],[[6,8,4],[8,9,9]]⟩ (by decide)
#print axioms rule_917469dc29ab197e991b0d452ecd518ec1d3f023d570c0bae743fe4f8aea23cd
theorem rule_9174b4b460d5bc7285d6a007550c951641b379df7eea9a59d33f312a5348ee75 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_9174b4b460d5bc7285d6a007550c951641b379df7eea9a59d33f312a5348ee75
def goal_91758a30209c8eb48efd6dbe939c9cef3bf3ff3e824b701fa5b81bc7b7fddb48 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,1]]⟩
theorem rule_9175bd6eb904dd696f438d40c0ae7f6fdc2a2279c81e74a43c62a10ba47dd27a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[2,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_9175bd6eb904dd696f438d40c0ae7f6fdc2a2279c81e74a43c62a10ba47dd27a
theorem rule_9175d7ddebf91c9a0747095b703fc613ecd9b8ae26e68d126d7649e7df458030 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[2,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[2,1],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_9175d7ddebf91c9a0747095b703fc613ecd9b8ae26e68d126d7649e7df458030
theorem rule_91760ee12a0b836294c84d75f110d164c29d213c04e337e8e86146731e15f001 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,5,8,7,9],[10,11,9,12,10],[11,13,14,11,10]]⟩ := renews _ ⟨[0,11,13,14,11,10,10,9,12,10],[[10,5,8,7,9]]⟩ (by decide)
#print axioms rule_91760ee12a0b836294c84d75f110d164c29d213c04e337e8e86146731e15f001
theorem rule_91761c38ccea5f10e651ef5ea0f42d7a9439cef81097a5b8d688f462593a4f05 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,1,1,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_91761c38ccea5f10e651ef5ea0f42d7a9439cef81097a5b8d688f462593a4f05
theorem rule_9176497cc6422a9c3a68a6569ca4fcf2524ecc944517ca8ba8545a08c78f0f83 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,7,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,5,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_9176497cc6422a9c3a68a6569ca4fcf2524ecc944517ca8ba8545a08c78f0f83
theorem rule_917696ae69f8eafd7f990006c4bb804e98964da93b4239c3bd37e39b3b0f563e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,1,10],[11,12,8,5,1],[12,12,10,4,5]]⟩ := renews _ ⟨[0,12,12,10,4,5,6,11,1,10],[[11,12,8,5,1]]⟩ (by decide)
#print axioms rule_917696ae69f8eafd7f990006c4bb804e98964da93b4239c3bd37e39b3b0f563e
def goal_9176a8c16da9d0958f1fa52a5b1948f5ddb0b1d08ab72dfa5f96bc3646bf3083 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[3,4],[4,1]]⟩
def goal_9176ace55e9dd6e4ae57494b2176901b8d9a1170ccd48690352084fec6b18910 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,2],[5,2],[6,3],[6,4]]⟩
theorem rule_9176c78b9c2195b3b8170a944ae2ddc132ce82d23b333d1bc88e06fe4171fe41 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[2,2,3],[3,3,3],[4,5,3],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,5,3],[6,4,5]]⟩ (by decide)
#print axioms rule_9176c78b9c2195b3b8170a944ae2ddc132ce82d23b333d1bc88e06fe4171fe41
theorem rule_9176cc26b620d04025dbed0895cfd04ac61f58212b878840b987934a262e4dde : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,8,3],[4,8,9,9],[7,2,5,4]]⟩ := renews _ ⟨[0,3,4,8,3,8,9,9],[[7,2,5,4]]⟩ (by decide)
#print axioms rule_9176cc26b620d04025dbed0895cfd04ac61f58212b878840b987934a262e4dde
theorem rule_9176eaacebd5ec13928633119c9ff5459b842cd7181862fe5de14d08fea7060b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,7,3],[7,7,2]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[4,7,3]]⟩ (by decide)
#print axioms rule_9176eaacebd5ec13928633119c9ff5459b842cd7181862fe5de14d08fea7060b
theorem rule_917727fd48c81f302f2252e5a7aef422cf9a14436d570c0dd07887dd9147e531 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[6,5,1],[7,2,1],[8,3,5],[8,6,7]]⟩ := renews _ ⟨[0,2,1,6,5,1],[[7,2,1],[8,3,5],[8,6,7]]⟩ (by decide)
#print axioms rule_917727fd48c81f302f2252e5a7aef422cf9a14436d570c0dd07887dd9147e531
theorem rule_91779be243f429f01adfc89a538b2d1b75723e00ccbdfa6de12ef0115e9b8a36 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_91779be243f429f01adfc89a538b2d1b75723e00ccbdfa6de12ef0115e9b8a36
theorem rule_917877b715e6ac9505c82158c49d985f2b5738394e214ed1872f6401abd1f571 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,1],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,3,1,4],[[3,2]]⟩ (by decide)
#print axioms rule_917877b715e6ac9505c82158c49d985f2b5738394e214ed1872f6401abd1f571
theorem rule_91788f5075121af9d8b9e29e1bd9f00cbebe369661bacc89f5633e76142dbf48 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,7,7,10,11],[4,12,1,13,1],[5,13,8,11,11],[8,2,12,11,6]]⟩ := renews _ ⟨[0,4,12,1,13,1,5,8,11,11],[[3,7,7,10,11],[8,2,12,11,6]]⟩ (by decide)
#print axioms rule_91788f5075121af9d8b9e29e1bd9f00cbebe369661bacc89f5633e76142dbf48
theorem rule_91789ba1c8e0d98334348eea2de674aaf05d9f9d1a8c64f9f6341a338854b379 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,1],[9,3,5,5],[9,8,8,9]]⟩ := renews _ ⟨[0,1,7,8,1,9,8,9],[[9,3,5,5]]⟩ (by decide)
#print axioms rule_91789ba1c8e0d98334348eea2de674aaf05d9f9d1a8c64f9f6341a338854b379
def goal_917a48ebedf651069d0b81a4415c4d6eadc8164ccd305f7b66ea0499d7fca946 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,7,5],[4,5,8],[6,7,2],[7,3,7]]⟩
theorem rule_917a56019fe05debf894f2bb02f20c26763e14c2be141908a6162bdd18d545e6 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,1],[6,9,9,3],[9,3,5,2]]⟩ := renews _ ⟨[0,1,8,9,1,6,9,3],[[9,3,5,2]]⟩ (by decide)
#print axioms rule_917a56019fe05debf894f2bb02f20c26763e14c2be141908a6162bdd18d545e6
def goal_917a69bc8d41d7b86ae10e14765eba109727673d5306de6f868b160ef871a6ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[2,1,7],[5,4,6],[6,7,3]]⟩
theorem rule_917a7cfec04a5490565a62c1fb44d2b6c9fcf11b90eb2de04a3ad51e71a98e2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,1]]⟩ (by decide)
#print axioms rule_917a7cfec04a5490565a62c1fb44d2b6c9fcf11b90eb2de04a3ad51e71a98e2e
theorem rule_917c3e41fb2cf2c8f4c86fa8605ca5520cd9fa361314803ab7f2c5dc87b3d6e1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,8,5,6]]⟩ := renews _ ⟨[0,14,15,3,8,5,6,14,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_917c3e41fb2cf2c8f4c86fa8605ca5520cd9fa361314803ab7f2c5dc87b3d6e1
def goal_917c5c5870e09f166d3f19c63ff393939c9dd6e52a02a87c0b980c34b5366ab4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[2,6]]⟩
def goal_917cd5c6650de26d17567918ac0b836d271f3a84fd963d242b3c1e2412586d14 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,6],[5,2,1],[5,3,3],[6,4,4]]⟩
theorem rule_917cf7d23979123ad0a1c18c63cc3aad9c7074d6088baca23f35776284779a21 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_917cf7d23979123ad0a1c18c63cc3aad9c7074d6088baca23f35776284779a21
theorem rule_917d9706be750ec87756e0bd5b4e110c65103c141f13853d08d5649a00c0ee11 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,7,11,3],[2,5,11,6,12],[11,11,2,12,12]]⟩ := renews _ ⟨[0,1,10,7,11,3,11,2,12,12],[[2,5,11,6,12]]⟩ (by decide)
#print axioms rule_917d9706be750ec87756e0bd5b4e110c65103c141f13853d08d5649a00c0ee11
def goal_917dc77749cf085cd6da8c32cc730acb9a5d4224628f32c49b8c6be5336d4d59 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[2,1,4],[3,5,3]]⟩
def goal_917df8c9bd2236a3b00c184903b93eb9885eedb0479798594608422753aa1500 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,3]]⟩
theorem rule_917e254326af08384d7f996ef5751195428a445e71efa9fd128fa9d3e91c2bf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,9],[10,9,10,3,10],[11,11,2,2,11]]⟩ := renews _ ⟨[0,10,9,3,10,6,9,7,9],[[6,9,6,9,4],[11,11,2,2,11]]⟩ (by decide)
#print axioms rule_917e254326af08384d7f996ef5751195428a445e71efa9fd128fa9d3e91c2bf8
theorem rule_917e365f982c63ba4c7905f33507a1287871b8afd5fa86159a55559714ade23b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_917e365f982c63ba4c7905f33507a1287871b8afd5fa86159a55559714ade23b
def goal_917f0ba0a143b747805441b931170f85af4d3aff818b6ed84b1c9123bcd6f600 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,5],[6,4,2]]⟩
def goal_917f575817527c4a21ffa9f75918898181ddec51a0b684fa6522ddc411f57b04 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,3,6],[5,6,6],[6,7,6]]⟩
theorem rule_917f614b0d14e44f2bc0c2fe32cb15ccc1b2b7713a2b6fb9e6527ea962b1a642 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,10,17],[15,16,16,18,13],[17,17,13,7,14],[17,19,17,3,14]]⟩ := renews _ ⟨[0,17,19,3,14,17,13,7,14,15,14,16,10],[[6,13,6,13,14],[15,16,16,18,13]]⟩ (by decide)
#print axioms rule_917f614b0d14e44f2bc0c2fe32cb15ccc1b2b7713a2b6fb9e6527ea962b1a642
theorem rule_917ff54b919380e0105bffab2bfa14d9c42e56182f3d0fb43d493c41179ed398 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[6,10,9,6,8],[10,9,10,11,4]]⟩ := renews _ ⟨[0,10,9,11,4,6,9,6,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_917ff54b919380e0105bffab2bfa14d9c42e56182f3d0fb43d493c41179ed398
theorem rule_91806e79b8c74772f45e6de106a717442d89276a8a7348b8d29d03c941ac4048 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,4,2],[3,4,4],[4,2,2]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2,2]]⟩ (by decide)
#print axioms rule_91806e79b8c74772f45e6de106a717442d89276a8a7348b8d29d03c941ac4048
theorem rule_9181b657fa1008ff822652cea16aa4c5711ac48602e1a9104a2f8dd83054dc4d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,2],[4,6,4],[5,1,6],[6,3,2]]⟩ := renews _ ⟨[0,5,1,6,4,4],[[4,5,2],[6,3,2]]⟩ (by decide)
#print axioms rule_9181b657fa1008ff822652cea16aa4c5711ac48602e1a9104a2f8dd83054dc4d
theorem rule_91820f70cd7fa27e1ebe017321f2e4fed919670c336f0f3e2f4dae0f213a5edd : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[4,7,4,6],[5,5,2,7],[5,6,8,8]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[4,7,4,6],[5,6,8,8]]⟩ (by decide)
#print axioms rule_91820f70cd7fa27e1ebe017321f2e4fed919670c336f0f3e2f4dae0f213a5edd
theorem rule_918266c1ab097576af6fc2b4d177250c69bc09d9a38abe96993c5d7bcb89e77c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,15,15,15],[10,17,15,10,15,12,18,14],[17,19,17,3,16,17,6,3]]⟩ := renews _ ⟨[0,17,19,3,16,17,6,3,10,15,10,15,12,18,14],[[9,15,9,15,16,15,15,15]]⟩ (by decide)
#print axioms rule_918266c1ab097576af6fc2b4d177250c69bc09d9a38abe96993c5d7bcb89e77c
def goal_918422a0ca87600247c6cf31ea9e168944f23beee4df2c64bf3188622041d0de : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,5],[6,7,4]]⟩
def goal_91842ad7b0756058ed2873bc55a8f1d8080f93a1e9886958267403663ee05cd9 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[4,5,3],[5,1,4],[5,2,2]]⟩
theorem rule_9184f307b51cfe370cc789572dd710d83e7e3da15cc968fcd29529c5358f84d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_9184f307b51cfe370cc789572dd710d83e7e3da15cc968fcd29529c5358f84d1
theorem rule_9185042f492e4c1ab0ef95257e46ba17cacc396a5a185e4d73a61aa12a9f480b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,3],[5,4]]⟩ (by decide)
#print axioms rule_9185042f492e4c1ab0ef95257e46ba17cacc396a5a185e4d73a61aa12a9f480b
theorem rule_918559fb21ff9ccd26a81d7230adaa8946ba7b5cff634d8fe08bab4e4db5da1f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,3,1],[7,7,4]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,3,1],[7,7,4]]⟩ (by decide)
#print axioms rule_918559fb21ff9ccd26a81d7230adaa8946ba7b5cff634d8fe08bab4e4db5da1f
theorem rule_91859e6c26d8e6f793d079c756ec16d25fecab844a51e95329b95184e6cf0c15 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[10,12,12,10,13],[11,10,11,3,8]]⟩ := renews _ ⟨[0,11,10,3,8,7,9,7,4],[[6,9,6,9,10],[10,12,12,10,13]]⟩ (by decide)
#print axioms rule_91859e6c26d8e6f793d079c756ec16d25fecab844a51e95329b95184e6cf0c15
theorem rule_9185e4f1c00c941ffad68f607cd53d5f950a84c62c69b8d7f57cd4e7883d1e27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9185e4f1c00c941ffad68f607cd53d5f950a84c62c69b8d7f57cd4e7883d1e27
theorem rule_91869ed337d7138bbda2a24069307328c4b3ac7db5be347bcfb767bf499f771c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,4,8]],[[2,9,10,10,8],[6,2,2,10,5],[10,10,7,3,2]]⟩ := renews _ ⟨[0,6,2,2,10,5,9,10,8],[[10,10,7,3,2]]⟩ (by decide)
#print axioms rule_91869ed337d7138bbda2a24069307328c4b3ac7db5be347bcfb767bf499f771c
theorem rule_9186b8d611b606cfbb8afca56e221cd8a474cc2adcf533d5e769f890ffaf96a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,4,17],[18,18,16,8,9,17],[19,17,20,16,19,16],[19,17,20,21,16,18]]⟩ := renews _ ⟨[0,18,16,3,4,17,18,16,8,9,17,19,17,20,21,16],[[7,16,7,16,16,17],[19,17,20,16,19,16]]⟩ (by decide)
#print axioms rule_9186b8d611b606cfbb8afca56e221cd8a474cc2adcf533d5e769f890ffaf96a5
theorem rule_9186bbd17124fba0218705434097e709a993ee1c1a1e456cdfc2aaf3b254d763 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[2,3,7],[6,4,7]]⟩ (by decide)
#print axioms rule_9186bbd17124fba0218705434097e709a993ee1c1a1e456cdfc2aaf3b254d763
def goal_91882b1b079f4189d3991a614b3cc54a07b1f24da7939b795176403a5f5308ee : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,5],[5,6,7],[8,5,6]]⟩
theorem rule_9188d33aa93ed21699b71d83d6a4d1d6fbe7eef0a83e6405df53af2db4d2977d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[1,7,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,5,6],[[1,7,6]]⟩ (by decide)
#print axioms rule_9188d33aa93ed21699b71d83d6a4d1d6fbe7eef0a83e6405df53af2db4d2977d
def goal_91890c2f62f284bf1dece8b84dc092db7d30a69a148094e67b51c58520c3920c : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[1,5],[4,2],[5,5]]⟩
theorem rule_9189250b411d914eafaaa569c97d7f0e4fffa12892cf17eaf69f9564e28cc905 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,10,2,11,5],[12,9,11,6,12],[13,12,12,4,10]]⟩ := renews _ ⟨[0,13,12,12,4,10,9,11,6,12],[[8,10,2,11,5]]⟩ (by decide)
#print axioms rule_9189250b411d914eafaaa569c97d7f0e4fffa12892cf17eaf69f9564e28cc905
theorem rule_91893dcc5b81e0bd42a24266c743d76289506c8f26847d5c4a031e6cc4916197 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,1,13,5],[13,11,13,3,14,5]]⟩ := renews _ ⟨[0,13,11,3,14,5,7,11,1,13,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_91893dcc5b81e0bd42a24266c743d76289506c8f26847d5c4a031e6cc4916197
theorem rule_9189431347426c3ffc620b23df019089b36de0f0a45ad19d12a57c6e9a680bde : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,3],[13,11,13,3,13,7]]⟩ := renews _ ⟨[0,13,11,3,13,7,8,11,8,11,3],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_9189431347426c3ffc620b23df019089b36de0f0a45ad19d12a57c6e9a680bde
theorem rule_918985d6d4cb9f11ac0176b34a2ffbba73e986ced3c0989520543654d02521c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[1,2,6],[5,7,7],[7,3,7]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[1,2,6],[5,7,7],[7,3,7]]⟩ (by decide)
#print axioms rule_918985d6d4cb9f11ac0176b34a2ffbba73e986ced3c0989520543654d02521c4
def goal_918994c443700e2ec8787b3e00d334f95d47e4371777c24fa817c31f9e041921 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,5]],[[1,5,6],[1,7,2],[2,8,3],[7,6,6]]⟩
theorem rule_9189bea05cf8258e056ee7db9ed5add56af4571b12478b62fc2101f53741b6a5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,5,8]],[[5,9,5,9,9],[9,1,3,8,4],[9,4,4,1,4],[10,8,5,5,9]]⟩ := renews _ ⟨[0,10,8,5,5,9,9,5,9],[[9,1,3,8,4],[9,4,4,1,4]]⟩ (by decide)
#print axioms rule_9189bea05cf8258e056ee7db9ed5add56af4571b12478b62fc2101f53741b6a5
theorem rule_918a5979690bf6487886838d8b7da4d310e04c97d25f524f32c98f7d850c422d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,1,1],[7,6,2]]⟩ := renews _ ⟨[0,4,2,6,7,2],[[7,1,1]]⟩ (by decide)
#print axioms rule_918a5979690bf6487886838d8b7da4d310e04c97d25f524f32c98f7d850c422d
def goal_918a677a81bf226f736fe5034a58a6a59a06a5e2c0556529724a0d8f58656b26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[5,5,5],[5,6,2]]⟩
theorem rule_918ac9abd6f81f24201bed24d81713f117e1eabeef05b5d38c665b032138d641 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,1],[3,11,2,5,1,3],[11,11,3,3,3,9]]⟩ := renews _ ⟨[0,11,11,3,3,3,9,2,5,1,3],[[1,8,7,7,9,1]]⟩ (by decide)
#print axioms rule_918ac9abd6f81f24201bed24d81713f117e1eabeef05b5d38c665b032138d641
theorem rule_918b0d3903b9f2f4d2525a18cb551bdd59bd16c3868df1acc056aad8dd74ad8c : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[6,5,8,9],[9,4,7,2],[9,5,8,6]]⟩ := renews _ ⟨[0,6,5,8,9,4,7,2],[[9,5,8,6]]⟩ (by decide)
#print axioms rule_918b0d3903b9f2f4d2525a18cb551bdd59bd16c3868df1acc056aad8dd74ad8c
def goal_918b372bd998d736e4b22c4af3ee4b20a9f8ced0fd2a7f10f725d98790ab21e7 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,3],[5,5,2],[6,7,2]]⟩
theorem rule_918bcbbf95014ac12fa9de4c3defadde87f57e9ad3bbe48f2fd7cd24a81c8496 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,6,1],[6,4,1]]⟩ := renews _ ⟨[0,1,3,4,6,1],[[3,6,1]]⟩ (by decide)
#print axioms rule_918bcbbf95014ac12fa9de4c3defadde87f57e9ad3bbe48f2fd7cd24a81c8496
theorem rule_918c57bdca8d9939fff8eab7361d5552e9d509e3b68fab0352e301018055dc09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,3,8]],[[6,4,3,2,9],[10,1,10,10,10],[10,7,1,10,1]]⟩ := renews _ ⟨[0,10,1,10,10,10,7,1,1],[[6,4,3,2,9]]⟩ (by decide)
#print axioms rule_918c57bdca8d9939fff8eab7361d5552e9d509e3b68fab0352e301018055dc09
theorem rule_918c5acb23c25cc9751852ac66e15f349fe260aa562875b38bd2a2dab2d4a48d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2]]⟩ (by decide)
#print axioms rule_918c5acb23c25cc9751852ac66e15f349fe260aa562875b38bd2a2dab2d4a48d
theorem rule_918e3a319194b4d3454fb68d9465bb40c823c91f1ff38196fd74f736f51db7ab : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,12,4,4,11],[13,14,6,10,15,14],[14,15,16,14,9,6]]⟩ := renews _ ⟨[0,13,14,6,10,15,14,15,16,14,9,6],[[11,4,12,4,4,11]]⟩ (by decide)
#print axioms rule_918e3a319194b4d3454fb68d9465bb40c823c91f1ff38196fd74f736f51db7ab
theorem rule_918e4c542852d35624266c03786c621513c1b646e4a968aad82508f24f271ec3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,6,5],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_918e4c542852d35624266c03786c621513c1b646e4a968aad82508f24f271ec3
theorem rule_918eeb3df60080fcd70ab0b0a8c43e9bc655d0f1a272f0a79fa2f25c8884f3d2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,1],[3,2],[4,4]]⟩ := renews _ ⟨[0,3,2,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_918eeb3df60080fcd70ab0b0a8c43e9bc655d0f1a272f0a79fa2f25c8884f3d2
def goal_918f7b65fa95cb446803d26ee82c932ebc871a1eb411a96a81a32a74836ca3b3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[5,2],[7,6]]⟩
def goal_918fc8ce821ddae820053251d4683ed7aa5aed32fbd7afc42eac990c829df132 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,5],[6,5],[6,6]]⟩
theorem rule_919148c5bd39e18606339aa718c518cc3242fe225acb96bc96a22a1ac43b17e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,1,9,7],[8,10,3,11],[10,8,11,9]]⟩ := renews _ ⟨[0,8,10,3,11,10,8,9],[[8,1,9,7]]⟩ (by decide)
#print axioms rule_919148c5bd39e18606339aa718c518cc3242fe225acb96bc96a22a1ac43b17e8
theorem rule_9191f0439798056f1e183293eac3f9f4738d84317c32584d7407d3e0be159906 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_9191f0439798056f1e183293eac3f9f4738d84317c32584d7407d3e0be159906
theorem rule_9192d29cd5fa3c8378c24363080c1eb6ae234a031702ba4a0edba502ff750bae : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,10,5],[10,8,1,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,1,1],[[1,8,3,1],[4,9,1,4]]⟩ (by decide)
#print axioms rule_9192d29cd5fa3c8378c24363080c1eb6ae234a031702ba4a0edba502ff750bae
theorem rule_9192dfcc5e186c8f1cb633e73437266b56f689c95643909ac08764b98a940bf0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,9,5],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,9,5],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_9192dfcc5e186c8f1cb633e73437266b56f689c95643909ac08764b98a940bf0
theorem rule_9193155e54feb9f07a646674810006421cf989fa59b68d403dbaed12d580c403 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,2],[1,5,6],[1,7,5],[8,8,5]]⟩ := renews _ ⟨[0,1,3,2,5,6],[[1,7,5],[8,8,5]]⟩ (by decide)
#print axioms rule_9193155e54feb9f07a646674810006421cf989fa59b68d403dbaed12d580c403
theorem rule_9194c398a284407f22f96490f3bfda38496491e987b3705242d0a1f34bd7b467 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,8,10],[13,11,13,3,13,2]]⟩ := renews _ ⟨[0,13,11,3,13,2,8,11,8,8,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_9194c398a284407f22f96490f3bfda38496491e987b3705242d0a1f34bd7b467
def goal_9194ca822a9d1de3948fc7c37a58c545a97e604de2eb37ecc4fa4b43de174b09 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,4]]⟩
theorem rule_91950d07949513824dbdf126b225a31c7c51ad1a9ae15e5eaff98d6a01b7166f : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_91950d07949513824dbdf126b225a31c7c51ad1a9ae15e5eaff98d6a01b7166f
theorem rule_91959e4cdc78dcddc3806c8ff0e33ed52fff8d5a813248693dca2436fb17652e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,12,11,8,4,12],[12,14,12,3,8,7],[15,15,12,14,11,12]]⟩ := renews _ ⟨[0,12,14,3,8,7,8,11,8,4,12],[[7,11,7,11,12,13],[15,15,12,14,11,12]]⟩ (by decide)
#print axioms rule_91959e4cdc78dcddc3806c8ff0e33ed52fff8d5a813248693dca2436fb17652e
theorem rule_9195a51136103b469cb9a0f25cb6e44f5004d0d17545d9d12f229ec0362d9d4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,2],[6,7,9,8],[9,7,9,7],[10,6,10,6]]⟩ := renews _ ⟨[0,6,7,9,8,4,3,2],[[9,7,9,7],[10,6,10,6]]⟩ (by decide)
#print axioms rule_9195a51136103b469cb9a0f25cb6e44f5004d0d17545d9d12f229ec0362d9d4e
theorem rule_9195bf01bde57efa315901ed93bef74b1ee824748d9cdae62e06d67e88e28513 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,4,7,8,9,10]],[[3,2,8,11,11,6],[11,1,4,3,9,12],[11,3,5,12,3,12]]⟩ := renews _ ⟨[0,11,1,4,3,9,12,5,12,3,12],[[3,2,8,11,11,6]]⟩ (by decide)
#print axioms rule_9195bf01bde57efa315901ed93bef74b1ee824748d9cdae62e06d67e88e28513
theorem rule_91962958d34f252561e1a3748d552d98d0f1c06e4ff2f0f5918c550d96f6348f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,7],[8,3,10,9],[11,11,10,3]]⟩ := renews _ ⟨[0,8,3,10,9,4,8,7],[[11,11,10,3]]⟩ (by decide)
#print axioms rule_91962958d34f252561e1a3748d552d98d0f1c06e4ff2f0f5918c550d96f6348f
theorem rule_91962e171f5b0423dd7acc4fec598782d697f7b0a070cd3fb922ab0e0bc41aaf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,7,8],[5,7,6]]⟩ := renews _ ⟨[0,3,7,8,5,6],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_91962e171f5b0423dd7acc4fec598782d697f7b0a070cd3fb922ab0e0bc41aaf
theorem rule_91964746a9a29c83e07ccd11ab0fd1ca84d281696f00f389472fab0fc06a992e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,9],[1,9,6,10],[3,11,11,5],[8,11,1,2]]⟩ := renews _ ⟨[0,1,8,5,9,11,1,2],[[1,9,6,10],[3,11,11,5]]⟩ (by decide)
#print axioms rule_91964746a9a29c83e07ccd11ab0fd1ca84d281696f00f389472fab0fc06a992e
theorem rule_91965d5a282eef2a4340a2b9c17eab864022019fdae00e8d1b430871eab0a7b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,1,6,7],[3,9,2,4,8],[9,9,1,3,8]]⟩ := renews _ ⟨[0,9,9,1,3,8,2,4,8],[[1,7,1,6,7]]⟩ (by decide)
#print axioms rule_91965d5a282eef2a4340a2b9c17eab864022019fdae00e8d1b430871eab0a7b3
theorem rule_91965ea4a04e43900fb7d51d4dad256bd1ce4346e32e32a0bb891eb3bfb9f324 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[7,1,6],[7,2,2]]⟩ := renews _ ⟨[0,7,2,2,4,6],[[7,1,6]]⟩ (by decide)
#print axioms rule_91965ea4a04e43900fb7d51d4dad256bd1ce4346e32e32a0bb891eb3bfb9f324
theorem rule_919677adf501c045683b5b2d12c2a56d734cb33cbcf08215b8d8f09b57b5cf1a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,12],[2,13,13,12,14,6],[12,2,15,9,9,2],[14,14,13,10,10,15]]⟩ := renews _ ⟨[0,2,13,13,12,14,6,1,12,5,7,12],[[12,2,15,9,9,2],[14,14,13,10,10,15]]⟩ (by decide)
#print axioms rule_919677adf501c045683b5b2d12c2a56d734cb33cbcf08215b8d8f09b57b5cf1a
def goal_91975d55485cf6e06c25c6588420b2ef0bebc99d414f42f4cd42f62c34e2d950 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,3]]⟩
theorem rule_9197a78032bfef2192cf65747f9784f202abba2c6e090a4654f2950bc506e3c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,9,6],[6,12,6,6,7],[8,13,7,8,4],[8,13,13,10,9]]⟩ := renews _ ⟨[0,8,13,13,10,9,2,11,9,6],[[6,12,6,6,7],[8,13,7,8,4]]⟩ (by decide)
#print axioms rule_9197a78032bfef2192cf65747f9784f202abba2c6e090a4654f2950bc506e3c5
theorem rule_919855ce4e36eb231dbabbc02ad32dec43b8d8c97e2c8893b30118c02135508b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,13,12,3,12,12],[14,14,1,5,5,14]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[14,14,1,5,5,14]]⟩ (by decide)
#print axioms rule_919855ce4e36eb231dbabbc02ad32dec43b8d8c97e2c8893b30118c02135508b
theorem rule_9199d0e507f36485b0096ccdb3f6fab8e56300676b8afe0b5200e1a2166aff65 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,1,1],[5,9,8,5],[7,10,10,8],[10,10,7,7]]⟩ := renews _ ⟨[0,7,10,10,8,2,1,1],[[5,9,8,5],[10,10,7,7]]⟩ (by decide)
#print axioms rule_9199d0e507f36485b0096ccdb3f6fab8e56300676b8afe0b5200e1a2166aff65
theorem rule_9199f2cc47577d6cc7aa5d9d430ff95cbad9e751a0b7ac1a5d93571b81636224 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,7,3],[7,8,4,5],[9,7,2,7]]⟩ := renews _ ⟨[0,9,7,2,7,7,3],[[4,3,5,3],[7,8,4,5]]⟩ (by decide)
#print axioms rule_9199f2cc47577d6cc7aa5d9d430ff95cbad9e751a0b7ac1a5d93571b81636224
theorem rule_919a35f19704e3d353d8dce0c226ab165b02a08dfd56e3bd9fbc4e12fce092ea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[3,4,4],[6,5,7],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,5,7],[[3,4,4],[7,7,5]]⟩ (by decide)
#print axioms rule_919a35f19704e3d353d8dce0c226ab165b02a08dfd56e3bd9fbc4e12fce092ea
theorem rule_919acc69ba86ef65857b0ab0e515ece3fa45715feaf4211b88a246f9b801c891 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,6],[6,1,2],[6,4,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,3,2],[[6,1,2],[6,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_919acc69ba86ef65857b0ab0e515ece3fa45715feaf4211b88a246f9b801c891
theorem rule_919b1758e37bd13f03710e306598cab3259e735e260fb4e9a1f732924d3c5242 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,2,2,9],[6,10,6,11,10],[12,11,12,3,4],[12,12,10,7,8]]⟩ := renews _ ⟨[0,12,11,3,4,12,10,7,8],[[2,9,2,2,9],[6,10,6,11,10]]⟩ (by decide)
#print axioms rule_919b1758e37bd13f03710e306598cab3259e735e260fb4e9a1f732924d3c5242
theorem rule_919b33f953b38950b173b74092e460b82436a8245276128e21bed3b02227ba55 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10],[11,12,13,1,14,1]],[[11,15,11,15,4,6],[13,14,16,15,17,15],[15,8,7,15,14,18],[16,6,5,16,11,18],[17,10,2,16,18,16]]⟩ := renews _ ⟨[0,15,8,7,14,18,11,11,15,4,6,13,14,16,17],[[16,6,5,16,11,18],[17,10,2,16,18,16]]⟩ (by decide)
#print axioms rule_919b33f953b38950b173b74092e460b82436a8245276128e21bed3b02227ba55
def goal_919b58283280957dc6952c288e738f732bcaa60c344ac65581b1d265da182d8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,3]]⟩
theorem rule_919b7e2b13f73494e6c969277cdcf782ffbeadb128de552440f48e3ff505b132 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,7,13],[15,14,16,7,17],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,7],[[6,13,6,13,14],[15,14,16,7,13]]⟩ (by decide)
#print axioms rule_919b7e2b13f73494e6c969277cdcf782ffbeadb128de552440f48e3ff505b132
theorem rule_919b8c22e9a16c7e411bb2e96ffb29c3a46eef6735bd436fcce5128ce455145b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,5,7],[2,8,2,5],[4,7,4,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,5,7,5,2],[[2,8,2,5],[4,7,4,6]]⟩ (by decide)
#print axioms rule_919b8c22e9a16c7e411bb2e96ffb29c3a46eef6735bd436fcce5128ce455145b
theorem rule_919c1515394c339557de35b96bd85da5e4391df55892d8142b767fa52355b6d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_919c1515394c339557de35b96bd85da5e4391df55892d8142b767fa52355b6d2
def goal_919c184fc2d99d2849433ae66a36b09ff146351725967d89b78692335376a614 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_919c42af67cfded9e3daba6c494014721a76875fc8ae417df014030b1369bbaf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,1,2],[4,2,5,8],[8,6,8,1],[8,8,6,9]]⟩ := renews _ ⟨[0,3,8,1,2,8,6,9],[[4,2,5,8],[8,6,8,1]]⟩ (by decide)
#print axioms rule_919c42af67cfded9e3daba6c494014721a76875fc8ae417df014030b1369bbaf
def goal_919c8595089ce8173bb0c993e1a9b3a89e1141a91f50ea6de5eda22f6d8c8517 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3]]⟩
def goal_919d626962cbb41949dbbe7415904d01ee943e144378f00e16640eb420ddbb9f : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,2,1]],[[2,2,5],[3,1,5],[4,2,2],[5,5,5],[6,7,1]]⟩
def goal_919d6686d694debee5767ee4b841c514297f5101933f8c31e951e8fcd776618c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,2]]⟩
theorem rule_919dced591d3c197ca5d2c6dd9b6db72b72bc448799d9c75c95519f1b0d5ab18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[11,14,13,13,13,12],[12,14,12,12,13,11],[13,11,13,3,9,5],[13,13,11,8,9,7]]⟩ := renews _ ⟨[0,13,11,3,9,5,13,11,8,9,7],[[7,11,7,11,12,13],[11,14,13,13,13,12],[12,14,12,12,13,11]]⟩ (by decide)
#print axioms rule_919dced591d3c197ca5d2c6dd9b6db72b72bc448799d9c75c95519f1b0d5ab18
def goal_919dd46f755b0d25e14c027754e896c721c5b7b5315b8d5b09c5fc6ef835188e : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[4,4]]⟩
theorem rule_919ddb543a694c0569079cdc1fb61ebbcbf39c8060f7ea708f717bdec31667bd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,8,11],[12,13,12,3,12,10]]⟩ := renews _ ⟨[0,12,13,3,12,10,8,11,8,8,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_919ddb543a694c0569079cdc1fb61ebbcbf39c8060f7ea708f717bdec31667bd
def goal_919e7e252962a72cc686e4a88c9c40087fe2e8a1a3c5e1860995885682bdfff0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,1],[4,1,4],[4,1,5],[5,5,3]]⟩
def goal_919e951fb3b4ed17982e749dd923f7f9eaf62be21205d9abb3822bfa14e759b0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,2]]⟩
theorem rule_919ec07787029944af6ab82997b34992a84b21fffe46fdad310af878cf301bff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,13,5,14],[10,6,8,10,1,4],[14,13,15,16,1,12]]⟩ := renews _ ⟨[0,7,12,13,13,5,14,14,15,16,1,12],[[10,6,8,10,1,4]]⟩ (by decide)
#print axioms rule_919ec07787029944af6ab82997b34992a84b21fffe46fdad310af878cf301bff
def goal_919ec20efa414bf06c85cdc16953e1dd4cda47f936034055ad6fad8da64dc327 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_919efdb4de6e66755a6da3afae0fbd20eedaffc4face39ef3aacf7646cadb10a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,2,9],[3,9,7,4],[10,8,9,7],[10,10,3,1]]⟩ := renews _ ⟨[0,3,8,2,9,3,7,4],[[10,8,9,7],[10,10,3,1]]⟩ (by decide)
#print axioms rule_919efdb4de6e66755a6da3afae0fbd20eedaffc4face39ef3aacf7646cadb10a
theorem rule_919f115e04b276ddf1df8b5390af9865df68bd409aefdea3d159ffc1e197ee11 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[2,8,2,9],[10,8,4,10],[10,10,9,9],[11,8,10,11],[11,11,5,9],[11,12,11,7]]⟩ := renews _ ⟨[0,11,5,9,12,7,8,10],[[2,8,2,9],[10,8,4,10],[10,10,9,9]]⟩ (by decide)
#print axioms rule_919f115e04b276ddf1df8b5390af9865df68bd409aefdea3d159ffc1e197ee11
def goal_919f20e150f98329e5d7ceddf8aedc95c97c919b41b498cd82f00a25c1aff022 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,3],[5,3]]⟩
theorem rule_919f5c5c87204a3a886fd8b26339e4f8b7359ff79a46d00d9b791e0cac91a76c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,12],[13,14,13,13,4,10]]⟩ := renews _ ⟨[0,13,14,13,4,10,7,11,8,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_919f5c5c87204a3a886fd8b26339e4f8b7359ff79a46d00d9b791e0cac91a76c
theorem rule_919feeb53745718a061c0d531fcdeb6d0ef88721f6c7e995819e367ef582a70b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[5,2,2],[5,2,2],[6,2,7],[8,3,6]]⟩ := renews _ ⟨[0,5,2,2,5],[[6,2,7],[8,3,6]]⟩ (by decide)
#print axioms rule_919feeb53745718a061c0d531fcdeb6d0ef88721f6c7e995819e367ef582a70b
theorem rule_91a018f26dc9be4a192322fde7e15a7555dd36fa75f516fce498481c0db174a2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,1,6],[2,5,1],[6,1,4],[6,2,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,1,6],[6,1,4],[6,2,3]]⟩ (by decide)
#print axioms rule_91a018f26dc9be4a192322fde7e15a7555dd36fa75f516fce498481c0db174a2
theorem rule_91a03ee982d27e342c93a20309c19d8988d440895652d70714385969601189b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,22,28,22,27,22],[26,23,27,27,29,27,28,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,23,27,27,29,27,28],[[9,22,9,3,22,3,22,23],[26,23,27,22,28,22,27,22]]⟩ (by decide)
#print axioms rule_91a03ee982d27e342c93a20309c19d8988d440895652d70714385969601189b3
theorem rule_91a06c344a3124ef7bc3295ea8885aa34118b701c9e12a4297c1d25a0d088a9a : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,5,6],[2,3,5],[6,7,7]]⟩ := renews _ ⟨[0,1,5,1,6],[[2,3,5],[6,7,7]]⟩ (by decide)
#print axioms rule_91a06c344a3124ef7bc3295ea8885aa34118b701c9e12a4297c1d25a0d088a9a
theorem rule_91a073776c4292491408b5114206f52dedab49927ed3bd18bff285eac5f93eb0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[4,3,3,3,5,5],[12,13,9,12,14,15],[14,13,10,15,14,13]]⟩ := renews _ ⟨[0,12,13,9,12,14,15,14,13,10,14,13],[[4,3,3,3,5,5]]⟩ (by decide)
#print axioms rule_91a073776c4292491408b5114206f52dedab49927ed3bd18bff285eac5f93eb0
theorem rule_91a07beecf29552ca0f85dabda1fa686330d32239f68f5c771adc2087f2fa507 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[3,7,2],[6,4,5],[7,1,1]]⟩ := renews _ ⟨[0,3,6,2,3,7],[[1,5,6],[6,4,5],[7,1,1]]⟩ (by decide)
#print axioms rule_91a07beecf29552ca0f85dabda1fa686330d32239f68f5c771adc2087f2fa507
theorem rule_91a086833b10355c088b06adadf03137439ae00c626232f5f350d4680ff8b553 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[10,2,9,11,8],[10,5,12,9,9],[11,6,12,12,1]]⟩ := renews _ ⟨[0,10,2,9,11,8,6,12,12,1],[[10,5,12,9,9]]⟩ (by decide)
#print axioms rule_91a086833b10355c088b06adadf03137439ae00c626232f5f350d4680ff8b553
def goal_91a09ce5e538963f6c5296093ee8878b5b7a646afd564ad2d9f35f44e32b990b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,4],[5,4]]⟩
theorem rule_91a0b8eec13ec79181dadaac5745b3f58f6777edf915f522a5e486f9394a48ea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,2,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,2,3],[6,5,6]]⟩ (by decide)
#print axioms rule_91a0b8eec13ec79181dadaac5745b3f58f6777edf915f522a5e486f9394a48ea
theorem rule_91a0cfba431d72c78492d4018d5212aa40a004b2b222b2a235bddf23c87dac93 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,5,2],[1,8,9,10],[6,8,11,9]]⟩ := renews _ ⟨[0,6,8,11,9,1,8,10],[[1,3,5,2]]⟩ (by decide)
#print axioms rule_91a0cfba431d72c78492d4018d5212aa40a004b2b222b2a235bddf23c87dac93
theorem rule_91a11132bfbb1e46c31615b00e7f7614d4da8af9fb81f9ac0e1eb39b44842f44 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,2],[5,9,8,9],[6,9,6,6]]⟩ := renews _ ⟨[0,1,2,8,2,5,9,9],[[6,9,6,6]]⟩ (by decide)
#print axioms rule_91a11132bfbb1e46c31615b00e7f7614d4da8af9fb81f9ac0e1eb39b44842f44
theorem rule_91a11ecf17b9d38237650507bd3dccb5afd464aeee13b1beab78c44e780bb4f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,1,6],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,5,1,6,5,2],[[6,4,6]]⟩ (by decide)
#print axioms rule_91a11ecf17b9d38237650507bd3dccb5afd464aeee13b1beab78c44e780bb4f5
theorem rule_91a1a3757b8b0773d3c31def99f79f68e236bb7e914b1be79e81fd968caa0ddb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,15],[8,16,13,9,10,11,12],[16,17,16,13,4,16,8]]⟩ := renews _ ⟨[0,16,17,13,4,16,8,8,13,9,10,11,12],[[8,13,8,13,13,14,15]]⟩ (by decide)
#print axioms rule_91a1a3757b8b0773d3c31def99f79f68e236bb7e914b1be79e81fd968caa0ddb
theorem rule_91a1d715e56ca038c91c4b8981b623497d361103d198150e569cda9671c496dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[3,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_91a1d715e56ca038c91c4b8981b623497d361103d198150e569cda9671c496dc
theorem rule_91a1f420ac5d17abde9f2d96d6c5b24322a898cc10ab01489f01d7b8861716cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[10,17,15,10,15,3,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,3,13,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_91a1f420ac5d17abde9f2d96d6c5b24322a898cc10ab01489f01d7b8861716cb
theorem rule_91a23baac4b233e0eae9f90569885a87cf95178754246774020dfe373b11c93d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,12,1,7,2,8],[11,11,13,12,10,14],[14,12,15,13,5,15]]⟩ := renews _ ⟨[0,14,12,15,13,5,15,11,11,12,10,14],[[2,12,1,7,2,8]]⟩ (by decide)
#print axioms rule_91a23baac4b233e0eae9f90569885a87cf95178754246774020dfe373b11c93d
def goal_91a2b00b4468ad1bdc5c48c5085edba6646f1458bb186a9c50b4d0a2b4880952 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,4,1],[5,7,6]]⟩
theorem rule_91a3b469faacc67f588c61152c9f659dd0a60bbca40c15e4d9f827800e57fffd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,6],[7,4,7]]⟩ := renews _ ⟨[0,6,7,6,4,7],[[6,1,6]]⟩ (by decide)
#print axioms rule_91a3b469faacc67f588c61152c9f659dd0a60bbca40c15e4d9f827800e57fffd
theorem rule_91a4268256ef426abf48850a20eb5c156e09d139c6935440b47c2351d026ab2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[3,5]]⟩ (by decide)
#print axioms rule_91a4268256ef426abf48850a20eb5c156e09d139c6935440b47c2351d026ab2a
def goal_91a47df1371cae65b517fc34141948f164025fc8d9566af3955a409a0ed38dc8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_91a4997439cd53d135b4720c550420a4b642c5c5976c3f9e4578e2949c90ab91 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[5,2,6],[7,5,5],[8,8,2]]⟩ := renews _ ⟨[0,7,5,2,6],[[8,8,2]]⟩ (by decide)
#print axioms rule_91a4997439cd53d135b4720c550420a4b642c5c5976c3f9e4578e2949c90ab91
theorem rule_91a4e21cdd192a4902640f2f729cfcee0a745b9e9c7366a5f782e7d77c81315b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[23,23,25,25,25,26,24,22],[24,27,24,3,24,24,6,23],[28,24,25,25,24,22,25,24]]⟩ := renews _ ⟨[0,24,27,3,24,24,6,23,10,22,10,22,12,12,23,28,24,25,25,24,22,25],[[9,22,9,22,4,22,22,23],[23,23,25,25,25,26,24,22]]⟩ (by decide)
#print axioms rule_91a4e21cdd192a4902640f2f729cfcee0a745b9e9c7366a5f782e7d77c81315b
def goal_91a4eb18ff665445bc3219ba546a18cc7e52e8fd0e5f5e2549ffe30bde4b9f63 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[3,2],[3,3],[3,4],[4,1]]⟩
theorem rule_91a5d0610fee5df7ca2641e8353b3a184297d8a6b2348fb35fce6c02aaad696c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,3,10],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,9,13,3,10],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_91a5d0610fee5df7ca2641e8353b3a184297d8a6b2348fb35fce6c02aaad696c
theorem rule_91a5dc89e8f7f1bbd348159d7991ee34f6b617529bbd7b41775317947a4aa10d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,10,12],[7,2,2,12,5,12],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,10,12],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_91a5dc89e8f7f1bbd348159d7991ee34f6b617529bbd7b41775317947a4aa10d
theorem rule_91a5dcfb8a596826e487da8b52fc0b94fff5debef9cd6b08f77ad2a979b44ad1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,6],[10,2,11,2,11],[11,10,11,2,3],[12,4,12,4,6]]⟩ := renews _ ⟨[0,7,8,10,7,6,11,11,2,3],[[10,2,11,2,11],[12,4,12,4,6]]⟩ (by decide)
#print axioms rule_91a5dcfb8a596826e487da8b52fc0b94fff5debef9cd6b08f77ad2a979b44ad1
theorem rule_91a6533391fb42ebdc5bf6d9a0a9c0e8f1257f6cd433e68c2b57da631dd1a9c3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,10],[6,11,9,7,8],[9,12,10,9,10],[11,9,11,3,3]]⟩ := renews _ ⟨[0,11,9,3,3,6,9,7,8],[[6,9,6,10,10],[9,12,10,9,10]]⟩ (by decide)
#print axioms rule_91a6533391fb42ebdc5bf6d9a0a9c0e8f1257f6cd433e68c2b57da631dd1a9c3
theorem rule_91a6621188c51bc86d1b882010945406a07ad5175a142e5c493f3959ea04e1b8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,1,4],[3,12,7,8,4],[6,12,2,10,10],[11,13,11,3,2]]⟩ := renews _ ⟨[0,6,12,2,10,10,2,11,1,4],[[3,12,7,8,4],[11,13,11,3,2]]⟩ (by decide)
#print axioms rule_91a6621188c51bc86d1b882010945406a07ad5175a142e5c493f3959ea04e1b8
theorem rule_91a6a40f392f2c42a956b77a770b16e160ab42136e6afa0b036ee2bc57a6150a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,1,3],[5,3,6],[5,5,7],[5,6,5]]⟩ := renews _ ⟨[0,5,5,7,6],[[4,1,3],[5,3,6]]⟩ (by decide)
#print axioms rule_91a6a40f392f2c42a956b77a770b16e160ab42136e6afa0b036ee2bc57a6150a
theorem rule_91a6ac8dc86f089665b620d6ad5f47741625c48633a25beba68493a9e5dabe04 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,2,13,14,3,12],[12,10,12,9,12,14],[15,9,8,16,7,7]]⟩ := renews _ ⟨[0,12,2,13,14,3,12,12,10,9,12,14],[[15,9,8,16,7,7]]⟩ (by decide)
#print axioms rule_91a6ac8dc86f089665b620d6ad5f47741625c48633a25beba68493a9e5dabe04
theorem rule_91a789f2d77f96411278f7b9db1cf4e21881c376c799d1c8cfae95612790b86c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_91a789f2d77f96411278f7b9db1cf4e21881c376c799d1c8cfae95612790b86c
def goal_91a7acb3a4da7638b5dc2a827dbd016b481b7a3896e3e3666a8b50c1be62cb9a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,2],[6,6,4]]⟩
theorem rule_91a7cb765c6d2cfee2ba76b7397261f81fd928cbd9eea38e5818a3e3dca5d58a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[4,4,1],[6,7,1]]⟩ := renews _ ⟨[0,1,1,1,4,4],[[1,3,6],[6,7,1]]⟩ (by decide)
#print axioms rule_91a7cb765c6d2cfee2ba76b7397261f81fd928cbd9eea38e5818a3e3dca5d58a
def goal_91a93e5d6b1e467b83296e9822b96da3e91ba2e6ef3dc88dfec1c5b5252775d7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[2,6,7],[4,5,3]]⟩
theorem rule_91a968f412d2c0879a2c3cc1e8b751202895616a93dbb58adb34ac0ed0ca7f9d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,8,14,11],[13,11,13,3,12,10]]⟩ := renews _ ⟨[0,13,11,3,12,10,7,11,8,14,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_91a968f412d2c0879a2c3cc1e8b751202895616a93dbb58adb34ac0ed0ca7f9d
def goal_91ab09bb77bb7d5cf13f22dd74ed8106fbd5cd5ea0963cfd8045549544c95b62 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,5],[5,5],[6,3]]⟩
theorem rule_91ab32a4ccd0c4a9e7ec712dde5d817bfb99e0647f6b84b503ac01e414503e82 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,1,10],[11,7,4,1,9],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,8,1,10],[[11,7,4,1,9]]⟩ (by decide)
#print axioms rule_91ab32a4ccd0c4a9e7ec712dde5d817bfb99e0647f6b84b503ac01e414503e82
theorem rule_91ab9d8298268c2dbc36acd371a8b42029be0290229296a76ccbce1fe761b3e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[3,4],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_91ab9d8298268c2dbc36acd371a8b42029be0290229296a76ccbce1fe761b3e8
theorem rule_91ac05f2e8e9a1db28fc2d3a6eb7ec0ce30b230a7358024ff108f60f1a42852d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,7,8],[3,8,3],[5,8,7],[7,7,1]]⟩ := renews _ ⟨[0,2,7,8,3,3],[[1,6,1],[5,8,7],[7,7,1]]⟩ (by decide)
#print axioms rule_91ac05f2e8e9a1db28fc2d3a6eb7ec0ce30b230a7358024ff108f60f1a42852d
theorem rule_91acbb8f330c70cb2e90447aeb10e4d474cf090cfdb183cb96ffdd694f685d8b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[15,15,13,9,16,11,12],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,15,13,9,16,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_91acbb8f330c70cb2e90447aeb10e4d474cf090cfdb183cb96ffdd694f685d8b
theorem rule_91af627e069d6277bd2436402d29441ab2bf43d4d1bec6c2090c3b0bf7fb7b18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[6,11,9,12,9,10],[8,12,8,13,12,13],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,6,9,12,9,10],[[8,12,8,13,12,13]]⟩ (by decide)
#print axioms rule_91af627e069d6277bd2436402d29441ab2bf43d4d1bec6c2090c3b0bf7fb7b18
theorem rule_91afa2200a2ac8d2c4ae52283aaf47edd76fc75c244d1c1d05f1a63491b91d6d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[2,6,4],[5,6,3],[6,4,2]]⟩ := renews _ ⟨[0,1,6,6,2,4],[[5,6,3],[6,4,2]]⟩ (by decide)
#print axioms rule_91afa2200a2ac8d2c4ae52283aaf47edd76fc75c244d1c1d05f1a63491b91d6d
theorem rule_91afb0caf203acdf99f1169015c1a7ff80d37e78840b75d40150022adde534ac : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,1],[6,7,6]]⟩ := renews _ ⟨[0,6,7,1,6,6],[[6,1,4]]⟩ (by decide)
#print axioms rule_91afb0caf203acdf99f1169015c1a7ff80d37e78840b75d40150022adde534ac
theorem rule_91afb5f9fd3ca8c4553f068e490b6b73284785d689ba1c1959d89847f5144f31 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[1,6,7],[2,6,8],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,1,6,7,2,8],[[1,5,3],[6,1,5],[6,3,5]]⟩ (by decide)
#print axioms rule_91afb5f9fd3ca8c4553f068e490b6b73284785d689ba1c1959d89847f5144f31
def goal_91b0c3d0ff9931d460d2d790f4888f916f4da3bf5eb395309fd944741f467275 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,2]],[[3,5,3],[4,4,4],[5,2,4],[6,3,3],[6,6,2]]⟩
def goal_91b0e59f0e13c6e6a9b64a9f8108fbfd7b9fe6fb5453e66ea22570c0d1dc521a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,3],[2,7,2],[3,3,3],[4,2,3]]⟩
def goal_91b1d4097527fa3d085159a084df232cebccaffae5c0c8d3c93aa48d921f6cc8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,3],[4,4]]⟩
def goal_91b1d9aa1f7df1ce1e0ae9262e35067084b8083b6dc019fc038cf6a46538e51f : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,1],[2,2,1],[3,2,2]]⟩
theorem rule_91b232c6fdc05d47da8f794c52ca0616581df2dc590e6ddbc8d5b057dd97709f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[4,3,5],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[4,3,5],[6,3,3]]⟩ (by decide)
#print axioms rule_91b232c6fdc05d47da8f794c52ca0616581df2dc590e6ddbc8d5b057dd97709f
theorem rule_91b240d0d595004252beb32f1fddc50756214ec5a876ed189876a6ff1d453626 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,3],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_91b240d0d595004252beb32f1fddc50756214ec5a876ed189876a6ff1d453626
theorem rule_91b2ba9a71dfcc8a82a06fd022c883c42916db7fb87be3b5b032b75697265f09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[8,5,7]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[8,5,7]]⟩ (by decide)
#print axioms rule_91b2ba9a71dfcc8a82a06fd022c883c42916db7fb87be3b5b032b75697265f09
theorem rule_91b2df72864939e17e8ffb0e00016ffaca86c025fadec39130a0f4f03ff7c8cb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,1],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_91b2df72864939e17e8ffb0e00016ffaca86c025fadec39130a0f4f03ff7c8cb
theorem rule_91b2f269fd40f163963e92280c9c2ba7fda7167d7d21d6fdd533ed303fedd927 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,6,2],[14,13,1,3,3,11],[14,13,8,12,1,7]]⟩ := renews _ ⟨[0,14,13,8,12,1,7,7,13,9,6,2],[[14,13,1,3,3,11]]⟩ (by decide)
#print axioms rule_91b2f269fd40f163963e92280c9c2ba7fda7167d7d21d6fdd533ed303fedd927
def goal_91b33550f7876fe8b594ea4c121632abfe062a405f70397d1fe6f32516cebda5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[4,3,2],[5,4,3]]⟩
theorem rule_91b350cc1366853af24560a42cb2c1f081f750801ec30b411c690148c1950aa4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[2,3,5],[6,5,1]]⟩ := renews _ ⟨[0,2,3,5,6,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_91b350cc1366853af24560a42cb2c1f081f750801ec30b411c690148c1950aa4
def goal_91b3683d99b4797ef53215fd88c22c123695285432512d6958c9bf93210eb99f : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,3],[5,4],[6,5],[6,6]]⟩
theorem rule_91b3afec0b7758b74eb6c8a98867eaa9f54686c1055ae1c1880ffc5f0f9f5035 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[6,5,6],[6,7,6]]⟩ := renews _ ⟨[0,6,5,6,6,7],[[1,2,2]]⟩ (by decide)
#print axioms rule_91b3afec0b7758b74eb6c8a98867eaa9f54686c1055ae1c1880ffc5f0f9f5035
theorem rule_91b507f19c99371018fbd6df322d66779c38575b96f0c0d3f000845f16acbf09 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,4,5,3,1],[[5,5]]⟩ (by decide)
#print axioms rule_91b507f19c99371018fbd6df322d66779c38575b96f0c0d3f000845f16acbf09
theorem rule_91b5d8ebda165584cd56006a422e17e44747338ac88a079697ecbab4fa38c82d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,18],[19,16,19,3,4,5,6,7],[20,19,15,21,10,10,11,9]]⟩ := renews _ ⟨[0,19,16,3,4,5,6,7,20,15,21,10,10,11,9],[[9,15,9,16,17,15,16,18]]⟩ (by decide)
#print axioms rule_91b5d8ebda165584cd56006a422e17e44747338ac88a079697ecbab4fa38c82d
theorem rule_91b60d5be15dcac5dc08d636c01196238e69866a1b67e27b865017d352ce4bae : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_91b60d5be15dcac5dc08d636c01196238e69866a1b67e27b865017d352ce4bae
def goal_91b6514d9a00338798ce44b1ecc424825ba1106bda3cee9e7f57683338695ef2 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,4],[5,2],[5,4],[5,6]]⟩
theorem rule_91b71fff83bce525d98aa2e5cb40de28d7b0b8e7a1b9c27733762ea41882d935 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,9],[10,2,11,2,10],[11,10,11,2,6],[12,4,12,4,5]]⟩ := renews _ ⟨[0,7,8,10,7,9,11,11,2,6],[[10,2,11,2,10],[12,4,12,4,5]]⟩ (by decide)
#print axioms rule_91b71fff83bce525d98aa2e5cb40de28d7b0b8e7a1b9c27733762ea41882d935
theorem rule_91b7d24558de3f02038d2036566c4c1ca788cb8ac7acb07eb8c72349d39fd70f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,8],[15,15,13,9,9,8,9],[15,16,15,3,4,14,16]]⟩ := renews _ ⟨[0,15,16,3,4,14,16,15,13,9,9,8,9],[[8,13,8,13,13,14,8]]⟩ (by decide)
#print axioms rule_91b7d24558de3f02038d2036566c4c1ca788cb8ac7acb07eb8c72349d39fd70f
theorem rule_91b86c03cc0041ac4555927d1ad63f4e22f9407ea819e5e34347340ee4150061 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[3,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_91b86c03cc0041ac4555927d1ad63f4e22f9407ea819e5e34347340ee4150061
def goal_91b86c67bbcfb50df3e3694c7802ffa3663cbb79887bc039a87ebe94bea36829 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[2,4],[4,2]]⟩
theorem rule_91b87df2b9264c86939dbaa6d486e8232250eb2fb743f6786169c1cf91cea94e : ¬ HaltUniversal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_91b87df2b9264c86939dbaa6d486e8232250eb2fb743f6786169c1cf91cea94e
theorem rule_91b8a0c87b8a985a267cfccf9b229b589999fa30040db646fba05a70ca59d17e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,10],[12,12,11,8,7,12]]⟩ := renews _ ⟨[0,12,11,3,13,10,12,11,8,7,12],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_91b8a0c87b8a985a267cfccf9b229b589999fa30040db646fba05a70ca59d17e
def goal_91b9322d814f2a16deeab378ad4056799027d04f055bbb9a1f0af4ba5c7798d8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[5,3,6],[6,1,4]]⟩
theorem rule_91b954e12dd6a0f0a92b06ff549432b23a982db8874fa007bff46f18cad94f95 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[7,10,11,12,12],[9,9,1,1,1],[12,12,6,11,5]]⟩ := renews _ ⟨[0,7,10,11,12,12,12,6,11,5],[[9,9,1,1,1]]⟩ (by decide)
#print axioms rule_91b954e12dd6a0f0a92b06ff549432b23a982db8874fa007bff46f18cad94f95
theorem rule_91b9ac9b0fc420b05b126418ceb6b3be5c2b7c4e35495b15c1da3e3d777fcdfa : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,4,6,3,2,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_91b9ac9b0fc420b05b126418ceb6b3be5c2b7c4e35495b15c1da3e3d777fcdfa
theorem rule_91ba7ee8ec4774a60e967e76dd657d61e534a88c0e0cae880a0df66ac5264077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,2],[2,2,5],[5,5,2],[6,3,7]]⟩ := renews _ ⟨[0,2,2,5,2],[[5,5,2],[6,3,7]]⟩ (by decide)
#print axioms rule_91ba7ee8ec4774a60e967e76dd657d61e534a88c0e0cae880a0df66ac5264077
theorem rule_91bae7d05125cff3d18418cec640763818a64007e6fe0c52f91631b5b52b6cf8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,11,12,3,12,12],[13,12,11,8,11,10]]⟩ := renews _ ⟨[0,12,11,3,12,12,13,11,8,11,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_91bae7d05125cff3d18418cec640763818a64007e6fe0c52f91631b5b52b6cf8
theorem rule_91bb390b8053c57627e32690d821ef1368a754ad9c7096f683eefbdb63dc861a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,17],[9,18,15,10,4,15,13,14],[18,16,18,3,11,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,11,5,6,7,9,15,10,4,15,13,14],[[9,15,9,15,16,12,17,17]]⟩ (by decide)
#print axioms rule_91bb390b8053c57627e32690d821ef1368a754ad9c7096f683eefbdb63dc861a
theorem rule_91bbc33dff9646fc1008b361e00354b498162e16174a4d2cc277752ed71fb7d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,1],[2,1,1],[3,3,5],[4,1,6],[4,6,1]]⟩ := renews _ ⟨[0,2,1,1,4,6],[[1,4,1],[3,3,5],[4,6,1]]⟩ (by decide)
#print axioms rule_91bbc33dff9646fc1008b361e00354b498162e16174a4d2cc277752ed71fb7d6
theorem rule_91bbeee4cb724b47fb12aa2ba483051e7f4868b034df949c4ac2ce8748472db1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[6,11,4,11,11],[7,12,7,8,9],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,7,7,8,9],[[1,10,1,10,10],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_91bbeee4cb724b47fb12aa2ba483051e7f4868b034df949c4ac2ce8748472db1
theorem rule_91bcc12494fa4e7e27554c33181dbfd8a7fe44ddfbd7a1c9c7370f077f5f4975 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,2,7],[7,5,1]]⟩ := renews _ ⟨[0,5,4,6,2,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_91bcc12494fa4e7e27554c33181dbfd8a7fe44ddfbd7a1c9c7370f077f5f4975
theorem rule_91bcc97935f1b2d5d6542802ff7855b59056072531638fc1a499f34f6783eace : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,5,9],[8,10,2,2],[10,9,1,6]]⟩ := renews _ ⟨[0,8,10,2,2,9,1,6],[[8,7,5,9]]⟩ (by decide)
#print axioms rule_91bcc97935f1b2d5d6542802ff7855b59056072531638fc1a499f34f6783eace
theorem rule_91bdac2c3308f7ff48c3974a987e7865b5a771607c272e243dd3280777813a52 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,7,6],[7,7,5]]⟩ := renews _ ⟨[0,3,2,6,6,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_91bdac2c3308f7ff48c3974a987e7865b5a771607c272e243dd3280777813a52
theorem rule_91bdb8402f8e06a04992ca65a276f3a70164510c8a93d9647b1e16ae7949a78a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_91bdb8402f8e06a04992ca65a276f3a70164510c8a93d9647b1e16ae7949a78a
def goal_91bdd3c15550053c764bc1444d4e884b824ba8eb8e43323aac71f5ebf5d98a88 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,4]]⟩
def goal_91be20b18c255ce138229be0bcb613d0b4fe5be3f1393b425193cb5f38518e7e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[2,1,2],[2,2,2]]⟩
def goal_91be94e69336a582c65df9f63b85ddeba2237d82a190485ce3c5f9a04cc5a6ba : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,1],[3,2]]⟩
def goal_91beafdd251bab334088ce10b1a301fa746b832de3db5a6b3a83ac8e03346f09 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,3,3],[3,1,1],[3,1,2],[3,2,2]]⟩
theorem rule_91bedce139e0023a05c33ca7cd74e231c9f31f7f8d7982ed991ad7a98a5bdbd8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[7,4,5]]⟩ (by decide)
#print axioms rule_91bedce139e0023a05c33ca7cd74e231c9f31f7f8d7982ed991ad7a98a5bdbd8
theorem rule_91bef4da2a408097ce602a935ae14b48f2762de537972a0672f5e03d9c08664e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,1],[6,2],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,1],[6,2],[6,4]]⟩ (by decide)
#print axioms rule_91bef4da2a408097ce602a935ae14b48f2762de537972a0672f5e03d9c08664e
def goal_91bf3caa8ce8658b7b906b3b037925529d2a8f017f5450c3d78c5d3c85688414 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[3,2],[3,2],[4,1],[4,2]]⟩
theorem rule_91c032d404d1141915f668efac28abcc32efcd83fbd8d594ef28041adf241050 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[3,1],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[4,4],[4,5]]⟩ (by decide)
#print axioms rule_91c032d404d1141915f668efac28abcc32efcd83fbd8d594ef28041adf241050
theorem rule_91c050427a2793fd60291a76d5f082d834c5bbe136bf24496302384a0e5f8fa1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[5,12,4,9,2,1],[12,7,13,14,14,10],[15,2,12,14,9,13]]⟩ := renews _ ⟨[0,15,2,12,14,9,13,7,13,14,14,10],[[5,12,4,9,2,1]]⟩ (by decide)
#print axioms rule_91c050427a2793fd60291a76d5f082d834c5bbe136bf24496302384a0e5f8fa1
theorem rule_91c0af21a34aa258a90aadb4b759e91b897a16dcfc395a44f7954d6f887f2141 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,1,2],[5,5,3],[6,4,3]]⟩ := renews _ ⟨[0,5,5,3,6,4],[[1,6,6],[3,1,2]]⟩ (by decide)
#print axioms rule_91c0af21a34aa258a90aadb4b759e91b897a16dcfc395a44f7954d6f887f2141
theorem rule_91c117b0a943c5df53f582056411680d125c004bfa8b5c22e8450ea8a65968a3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,2,5,6,6],[[1,4]]⟩ (by decide)
#print axioms rule_91c117b0a943c5df53f582056411680d125c004bfa8b5c22e8450ea8a65968a3
theorem rule_91c26f3b251fd78b895793ff19dbac1c6012eacf6a14fecea446e1f2486ca6d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,5,1,8],[3,9,3,9],[6,6,7,10],[10,10,1,8]]⟩ := renews _ ⟨[0,6,6,7,10,10,1,8],[[1,5,1,8],[3,9,3,9]]⟩ (by decide)
#print axioms rule_91c26f3b251fd78b895793ff19dbac1c6012eacf6a14fecea446e1f2486ca6d0
theorem rule_91c2bc63b123579f23de02531bcfccb0e82da2e0442f5bc2208aa50ea15a2ed5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[20,19,20,3,4,5,21],[22,20,19,9,10,11,21],[23,21,24,21,19,25,19],[23,21,24,21,21,26,20]]⟩ := renews _ ⟨[0,20,19,3,4,5,21,22,19,9,10,11,21,23,21,24,21,21,26],[[8,19,8,19,19,20,21],[23,21,24,21,19,25,19]]⟩ (by decide)
#print axioms rule_91c2bc63b123579f23de02531bcfccb0e82da2e0442f5bc2208aa50ea15a2ed5
def goal_91c2cd726f06b61096017f91edfa9f7351f0beff9460c0f69a205280841230d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,1],[6,4,5]]⟩
theorem rule_91c3ec2aa5a2a11403d923d6a8b82226c2d955a4d0eb44a99f87b646247e3439 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,1,8,7],[6,8,3,5],[9,3,2,9]]⟩ := renews _ ⟨[0,5,1,8,7,6,3,5],[[9,3,2,9]]⟩ (by decide)
#print axioms rule_91c3ec2aa5a2a11403d923d6a8b82226c2d955a4d0eb44a99f87b646247e3439
def goal_91c582db8fbf14a90f7613da91f181041740c983b3d59abea14fc38c377d09d4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[7,2,4]]⟩
theorem rule_91c5faabdbe8c5981309b3259cb32bd97c4dbcd9ed75d87e54d3e07a43cf135c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,1],[4,9,5,4],[7,10,10,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,8,1],[[1,8,2,1],[4,9,5,4]]⟩ (by decide)
#print axioms rule_91c5faabdbe8c5981309b3259cb32bd97c4dbcd9ed75d87e54d3e07a43cf135c
def goal_91c61b6d8879d6f4da47fd241ef9c4cd756649eafa34d6c86884f13cb8b1fad5 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[2,3],[3,2]]⟩
theorem rule_91c64f0103b9b8cfbaff92c94238142f95aee723de350b9afdfa159f93c160b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,3,5],[[2,2],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_91c64f0103b9b8cfbaff92c94238142f95aee723de350b9afdfa159f93c160b1
theorem rule_91c6e81f21447c150a960f0755db5ca4ac273d2389e68f1c66f63266afcfe619 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_91c6e81f21447c150a960f0755db5ca4ac273d2389e68f1c66f63266afcfe619
theorem rule_91c6f1fd2e57c2a70ae8c49ee00e429313eeb43bf986807fac18046ed63c25c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[1,6,6],[2,4,1],[4,4,7],[7,1,4]]⟩ := renews _ ⟨[0,2,4,1,4,7],[[1,3,1],[1,6,6],[7,1,4]]⟩ (by decide)
#print axioms rule_91c6f1fd2e57c2a70ae8c49ee00e429313eeb43bf986807fac18046ed63c25c8
theorem rule_91c7558dfe58b5428e237dcafc1b0e620a418fa8194b85dae7c807dfc87b6e6c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[4,3],[4,3],[6,1]]⟩ := renews _ ⟨[0,4,3,4,3],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_91c7558dfe58b5428e237dcafc1b0e620a418fa8194b85dae7c807dfc87b6e6c
theorem rule_91c80046e2677ab943ee66516135b96e56f8f57e13237a1cdab810511e5850c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,9,11,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,9,11,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_91c80046e2677ab943ee66516135b96e56f8f57e13237a1cdab810511e5850c2
theorem rule_91c81fd97d8a6a48024b6e0d984449791724cf40d2e1302764a395d2dac2b009 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_91c81fd97d8a6a48024b6e0d984449791724cf40d2e1302764a395d2dac2b009
theorem rule_91c8c6200d40e7f2d6dec4f38c2a195b246d1921d0f2eed17177d4e16ccbbfbc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[6,6,7],[7,7,5]]⟩ := renews _ ⟨[0,2,2,6,6,7],[[7,7,5]]⟩ (by decide)
#print axioms rule_91c8c6200d40e7f2d6dec4f38c2a195b246d1921d0f2eed17177d4e16ccbbfbc
theorem rule_91c92be7e41f859ca204d8416eb25f0a6a8dfb77f6b20fad2d835d4b3368b838 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[15,16,13,9,9,10,8],[16,15,16,3,4,5,6]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,15,13,9,9,10,8],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_91c92be7e41f859ca204d8416eb25f0a6a8dfb77f6b20fad2d835d4b3368b838
theorem rule_91c93bd0431a0454902b0752e50b7ddfa5b028dbeccbd301f2ccddf052c2868b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,1,5],[6,6,1]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[3,1,5]]⟩ (by decide)
#print axioms rule_91c93bd0431a0454902b0752e50b7ddfa5b028dbeccbd301f2ccddf052c2868b
theorem rule_91c9fdee93fb3fff557acdbe0f6f42ad8acde4cbca1bfbf41531eb637bc4efbf : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_91c9fdee93fb3fff557acdbe0f6f42ad8acde4cbca1bfbf41531eb637bc4efbf
theorem rule_91cb0b7a6c7e082703638e6c5206c7d76db29bb4eeb4925b2921c84c01bfced3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,4,4],[5,3,3],[6,2,6]]⟩ := renews _ ⟨[0,1,1,3,5,3],[[3,4,4],[6,2,6]]⟩ (by decide)
#print axioms rule_91cb0b7a6c7e082703638e6c5206c7d76db29bb4eeb4925b2921c84c01bfced3
theorem rule_91cb0ca7e71f69b07c4a11cae1889ee61798946a4e256cce819b79f4743ae5cd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,4,5],[13,12,13,3,9,4]]⟩ := renews _ ⟨[0,13,12,3,9,4,7,11,8,4,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_91cb0ca7e71f69b07c4a11cae1889ee61798946a4e256cce819b79f4743ae5cd
theorem rule_91cb0eb5c5ada612dc5a8d0699d7010912a28f35b2a27dbe7658f134198e2e98 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[4,1,5],[4,6,6],[5,2,5]]⟩ := renews _ ⟨[0,4,1,5,5],[[4,6,6],[5,2,5]]⟩ (by decide)
#print axioms rule_91cb0eb5c5ada612dc5a8d0699d7010912a28f35b2a27dbe7658f134198e2e98
theorem rule_91cb4e506e6dd98ada01b1e3406379e417e42868ac284e038df8c98af1b77a11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[15,14,15,3,4,16,15],[16,15,13,13,10,13,6]]⟩ := renews _ ⟨[0,15,14,3,4,16,15,16,13,13,10,13,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_91cb4e506e6dd98ada01b1e3406379e417e42868ac284e038df8c98af1b77a11
theorem rule_91cb9de00ccb282026d0b3261a9b15a02c07b24575eeefdf1dd1981c089acb35 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[1,3,8,8],[1,8,9,8],[5,10,9,9],[7,9,5,9],[7,10,5,7],[8,1,5,8]]⟩ := renews _ ⟨[0,8,1,5,1,9,1,3],[[5,10,9,9],[7,9,5,9],[7,10,5,7]]⟩ (by decide)
#print axioms rule_91cb9de00ccb282026d0b3261a9b15a02c07b24575eeefdf1dd1981c089acb35
theorem rule_91cb9fcf2b4f8ab2c1ec16e44e63f51b065802b26d08baeda0745b210ea100c5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_91cb9fcf2b4f8ab2c1ec16e44e63f51b065802b26d08baeda0745b210ea100c5
theorem rule_91cc1b56b9aaf76f3a705e1f4bbb265dd659c79d23c87271eb7f297e591cb1e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,3,10,2,2,8],[10,9,12,7,13,12],[14,3,12,8,12,15]]⟩ := renews _ ⟨[0,10,9,12,7,13,12,14,3,12,8,15],[[8,3,10,2,2,8]]⟩ (by decide)
#print axioms rule_91cc1b56b9aaf76f3a705e1f4bbb265dd659c79d23c87271eb7f297e591cb1e4
theorem rule_91cc60ee3579425165fe45345c69a917528de95b0d22c3fc765ed8ce65f4c248 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,2]],[[3,3,5,3],[3,6,6,2],[4,7,4,7],[7,4,4,7]]⟩ := renews _ ⟨[0,4,7,4,7,4,4],[[3,3,5,3],[3,6,6,2]]⟩ (by decide)
#print axioms rule_91cc60ee3579425165fe45345c69a917528de95b0d22c3fc765ed8ce65f4c248
theorem rule_91ccc78bfe17ca7909d290b0a07c4b13d504753659dff44ed4b90de80626a762 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,10,11,8],[6,10,6,7,11],[9,12,9,9,4]]⟩ := renews _ ⟨[0,9,12,9,4,1,10,11,8],[[6,10,6,7,11]]⟩ (by decide)
#print axioms rule_91ccc78bfe17ca7909d290b0a07c4b13d504753659dff44ed4b90de80626a762
theorem rule_91ccf854f832d9ecee929abef53f61dc0660206c0bfa18e89be32b4b21aab256 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,3]]⟩ (by decide)
#print axioms rule_91ccf854f832d9ecee929abef53f61dc0660206c0bfa18e89be32b4b21aab256
theorem rule_91cd559344d1433f0a992bf88167d4f22936f46f90b1ff0bb924c4bf9e002fec : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[1,4,5],[3,6,5],[5,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_91cd559344d1433f0a992bf88167d4f22936f46f90b1ff0bb924c4bf9e002fec
theorem rule_91cd6c6185cb909d2de6873b9b8716dc0f73b0844d13b95904fde4a3ec7fc7eb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,3,8],[4,8,9,8],[10,4,9,7]]⟩ := renews _ ⟨[0,4,8,3,8,4,8,9],[[10,4,9,7]]⟩ (by decide)
#print axioms rule_91cd6c6185cb909d2de6873b9b8716dc0f73b0844d13b95904fde4a3ec7fc7eb
theorem rule_91cd76c047a1d87f0048b887d4fcbb870d336a86e052ad423a3adb8fc6cbebef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[8,13,11,8,14,14],[13,15,13,3,10,9]]⟩ := renews _ ⟨[0,13,15,3,10,9,8,11,8,14,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_91cd76c047a1d87f0048b887d4fcbb870d336a86e052ad423a3adb8fc6cbebef
theorem rule_91cf338f338123b901e60025cd4048d341656aceddfd86419155327f8f676d25 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,3,8,8,5],[12,5,13,1,14,13],[14,4,7,12,10,8]]⟩ := renews _ ⟨[0,12,5,13,1,14,13,4,7,12,10,8],[[12,4,3,8,8,5]]⟩ (by decide)
#print axioms rule_91cf338f338123b901e60025cd4048d341656aceddfd86419155327f8f676d25
theorem rule_91cf569706afec8e9cd5e544bee6a0fce38752427c1899d1bff954653717a5f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[5,1]]⟩ (by decide)
#print axioms rule_91cf569706afec8e9cd5e544bee6a0fce38752427c1899d1bff954653717a5f6
theorem rule_91cfa791a5a48fad99a66e7c81864f7e9950aae364d39fc6a014c45581381523 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,7],[6,4,2],[7,7,7]]⟩ := renews _ ⟨[0,3,5,7,7,7],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_91cfa791a5a48fad99a66e7c81864f7e9950aae364d39fc6a014c45581381523
theorem rule_91cfab827ccbf098e471ce01327d981a8a76076204b9cf8fcddc90e29c060898 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,5,8]],[[3,3,7,9,8],[5,2,10,3,5],[9,10,9,8,3]]⟩ := renews _ ⟨[0,3,3,7,9,8,9,10,3],[[5,2,10,3,5]]⟩ (by decide)
#print axioms rule_91cfab827ccbf098e471ce01327d981a8a76076204b9cf8fcddc90e29c060898
theorem rule_91cfb1af2a85adf32838d6afc904a0aeab54ec9fbf7fdf63b2dcbebd9754da10 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,17,15],[9,16,15,10,11,13,13,14],[16,18,16,3,4,5,19,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,19,7,9,15,10,11,13,13,14],[[9,15,9,16,17,17,17,15]]⟩ (by decide)
#print axioms rule_91cfb1af2a85adf32838d6afc904a0aeab54ec9fbf7fdf63b2dcbebd9754da10
theorem rule_91d088584f5d979389cebed163af51425d9b50a1cf0ac265bffbad14f5b6abe1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,8,9,10],[8,9,11,2],[10,8,7,6]]⟩ := renews _ ⟨[0,7,8,9,10,8,11,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_91d088584f5d979389cebed163af51425d9b50a1cf0ac265bffbad14f5b6abe1
theorem rule_91d1a2f6b924a2406d2076caf294477f08b4cb54819eeb4ad7a9d08057860f59 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,4],[8,13,11,8,14,11],[13,12,13,3,13,14]]⟩ := renews _ ⟨[0,13,12,3,13,14,8,11,8,14,11],[[7,11,7,11,12,4]]⟩ (by decide)
#print axioms rule_91d1a2f6b924a2406d2076caf294477f08b4cb54819eeb4ad7a9d08057860f59
theorem rule_91d1c705100bccde087545c402d07397ded63c10fcea601efe84b856fced4e78 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,7,5,3,23],[21,20,22,20,21,19,19],[23,23,19,9,10,11,20],[23,24,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,24,3,4,5,20,23,19,9,10,11,20,21,20,22,7,5,3],[[8,19,8,19,19,19,20],[21,20,22,20,21,19,19]]⟩ (by decide)
#print axioms rule_91d1c705100bccde087545c402d07397ded63c10fcea601efe84b856fced4e78
theorem rule_91d2140ba2a3d03ce771590911ebb168664b6db98311a2c0d417ac0da7f025ed : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,2],[5,6,4],[6,1,6]]⟩ := renews _ ⟨[0,2,2,2,3,6],[[5,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_91d2140ba2a3d03ce771590911ebb168664b6db98311a2c0d417ac0da7f025ed
theorem rule_91d2183f625c8b758ac414436b5da1cf4a26db3d4f2735106152ca4c73257de0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[5,6,4],[7,3,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,4,5,6],[[7,3,4],[7,7,6]]⟩ (by decide)
#print axioms rule_91d2183f625c8b758ac414436b5da1cf4a26db3d4f2735106152ca4c73257de0
theorem rule_91d2ca6ada5aec6bb531b98b91a7ef4c2a04dcc238abde3a2409e909615f5896 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_91d2ca6ada5aec6bb531b98b91a7ef4c2a04dcc238abde3a2409e909615f5896
theorem rule_91d32c9751eb1e817a8937a77f872be0db5584eb3625a468d5e444ecb912f1d8 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[4,1],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_91d32c9751eb1e817a8937a77f872be0db5584eb3625a468d5e444ecb912f1d8
theorem rule_91d3bfca1ff1ba9e5e5bad61dbddf96432b966b51ad495723a2bae69fb6e8770 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,5,17,14],[9,18,15,10,11,19,13,17],[18,19,18,3,4,12,6,12]]⟩ := renews _ ⟨[0,18,19,3,4,12,6,12,9,15,10,11,19,13,17],[[9,15,9,16,17,5,17,14]]⟩ (by decide)
#print axioms rule_91d3bfca1ff1ba9e5e5bad61dbddf96432b966b51ad495723a2bae69fb6e8770
def goal_91d410dfaafad75facca6ca7a2966fdc3c032e2f4f49f67f2f02e23b058a967f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,4],[6,1,6],[7,6,2]]⟩
theorem rule_91d43337bd0458f7952621916b546176d36d3cf1c7931c871b50e76bdf284b1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_91d43337bd0458f7952621916b546176d36d3cf1c7931c871b50e76bdf284b1c
theorem rule_91d44023955df7f0b71ab71d16cc4f8fbf1ce570dcf47904b7044f7876683b4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,11,3],[14,13,1,3,2,14],[14,13,8,12,12,13]]⟩ := renews _ ⟨[0,14,13,8,12,12,13,7,13,9,11,3],[[14,13,1,3,2,14]]⟩ (by decide)
#print axioms rule_91d44023955df7f0b71ab71d16cc4f8fbf1ce570dcf47904b7044f7876683b4c
def goal_91d4d5804b4837954ec35248314a9ebb6e427af6c8ae74d8b9a3a52a31b9858b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,1],[6,4,6],[7,6,2]]⟩
theorem rule_91d4e3ad638acbc461aafba7eac0ebdfbec1861936b7ed9a7c43d8b3d902b815 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,4],[6,7,8],[7,9,1]]⟩ := renews _ ⟨[0,6,7,8,9,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_91d4e3ad638acbc461aafba7eac0ebdfbec1861936b7ed9a7c43d8b3d902b815
theorem rule_91d5066fe985c92fb4114d1f3455565599103eba7a2df487c1e0c5bbba8dbb8b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[5,9,7,6],[7,10,8,8],[9,7,9,3]]⟩ := renews _ ⟨[0,9,7,3,5,7,6],[[5,7,5,8],[7,10,8,8]]⟩ (by decide)
#print axioms rule_91d5066fe985c92fb4114d1f3455565599103eba7a2df487c1e0c5bbba8dbb8b
theorem rule_91d53eb02997a8bdaba8358668971191fc9d1629e4ed541f0581ac330f756363 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,2,1],[3,6,6]]⟩ := renews _ ⟨[0,3,6,6,1,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_91d53eb02997a8bdaba8358668971191fc9d1629e4ed541f0581ac330f756363
def goal_91d5592a6e6d4c615529ea6a3be5d23c9023655dd92b6c3a0b9291c3c3afa0be : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[3,4]]⟩
theorem rule_91d5a00712c93aae919dfa37439ecf12d788d1b0c4752972f1afcb6184a0dfd7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,13,6],[14,14,13,9,13,13,11]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,14,13,9,13,13,11],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_91d5a00712c93aae919dfa37439ecf12d788d1b0c4752972f1afcb6184a0dfd7
theorem rule_91d5a557d484c3f59e2ca76edafb46245a2116b662f9b25084212da1f5736752 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_91d5a557d484c3f59e2ca76edafb46245a2116b662f9b25084212da1f5736752
theorem rule_91d6badb05cb221618831fb3bc682ba82b086e763d57ddb28cdae5314f1af793 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,15,18,13],[18,14,18,14,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,18,14,18,14],[[6,13,6,13,14],[17,14,15,18,13]]⟩ (by decide)
#print axioms rule_91d6badb05cb221618831fb3bc682ba82b086e763d57ddb28cdae5314f1af793
theorem rule_91d6d9ff29e316817cc73324be344b86ab6b2463b9d2104179e5e9d9c15777a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,2,1,2],[6,5,8,9],[10,11,9,4]]⟩ := renews _ ⟨[0,6,5,8,9,10,11,4],[[5,2,1,2]]⟩ (by decide)
#print axioms rule_91d6d9ff29e316817cc73324be344b86ab6b2463b9d2104179e5e9d9c15777a5
theorem rule_91d72c5fad5770c753e58cc09f0823ea202e404e57363d5c84de7fe4b4b22996 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[1,9,6,2],[3,10,10,7],[8,10,1,8]]⟩ := renews _ ⟨[0,1,8,5,6,10,1,8],[[1,9,6,2],[3,10,10,7]]⟩ (by decide)
#print axioms rule_91d72c5fad5770c753e58cc09f0823ea202e404e57363d5c84de7fe4b4b22996
theorem rule_91d77b2034ab692d7a110102187ecd62447045810d0a0094e7b472663e5b58cf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,4,8,1],[9,6,8,9],[9,7,5,5]]⟩ := renews _ ⟨[0,1,4,8,1,9,6,9],[[9,7,5,5]]⟩ (by decide)
#print axioms rule_91d77b2034ab692d7a110102187ecd62447045810d0a0094e7b472663e5b58cf
def goal_91d7aade2f83bf9fdbfd962cd5b9c3f9ac45ae52cbd5ec8398d0ddadb30ec5b0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,4],[3,5],[4,6],[7,4]]⟩
def goal_91d81cd8b05898cc9f93c5af0b8bfa9aa135fcf9fe2fa8c8557818d66869d806 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[4,6,2],[7,4,4]]⟩
theorem rule_91d85ec58460db21fb6970f6d50211aab4ae10efc48736abe593c3073a8e6a2b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[2,3,6],[4,7,3],[7,5,4]]⟩ := renews _ ⟨[0,4,7,3,5],[[1,5,2],[2,3,6]]⟩ (by decide)
#print axioms rule_91d85ec58460db21fb6970f6d50211aab4ae10efc48736abe593c3073a8e6a2b
theorem rule_91d8fc2b465bd7d00b6f6ff7c612f9573e299194dd2144cbdb45b76852e93069 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,6,4],[4,4,4],[4,6,4],[6,5,6]]⟩ := renews _ ⟨[0,4,4,6,4],[[1,5,4],[3,6,4],[6,5,6]]⟩ (by decide)
#print axioms rule_91d8fc2b465bd7d00b6f6ff7c612f9573e299194dd2144cbdb45b76852e93069
def goal_91d901a9154e2e32b4ee7f7919634ab6569dc79d21ca8058974510b9513f0fc8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[7,6,2],[7,6,3]]⟩
theorem rule_91d920a037b4d1a232ed97a8e0ccebf85f8899d842b425ba60d8f2f67d5842db : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[3,12,12,4,4,12],[6,6,13,5,5,8],[14,5,12,5,8,13],[15,14,14,15,15,10]]⟩ := renews _ ⟨[0,15,14,14,15,15,10,5,12,5,8,13],[[3,12,12,4,4,12],[6,6,13,5,5,8]]⟩ (by decide)
#print axioms rule_91d920a037b4d1a232ed97a8e0ccebf85f8899d842b425ba60d8f2f67d5842db
def goal_91d93eb508bf85a46c3343580340b3b7635d0931d7dbe9181e6c58227ef4332f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,1],[3,6,4],[7,5,5],[8,9,2]]⟩
theorem rule_91da35bcf864b8287f4c04bfd012ec57394a009008dec98c2f031c1e44a184ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,10],[12,13,11,8,4,11],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,12,11,8,4,11],[[7,11,7,12,11,10]]⟩ (by decide)
#print axioms rule_91da35bcf864b8287f4c04bfd012ec57394a009008dec98c2f031c1e44a184ec
theorem rule_91da73ef8bcf320b466209b3b501f1657bb299161d560b5edb39ce3e735176b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,5,2],[5,4,6],[6,1,4]]⟩ := renews _ ⟨[0,3,5,2,1,6],[[5,4,6],[6,1,4]]⟩ (by decide)
#print axioms rule_91da73ef8bcf320b466209b3b501f1657bb299161d560b5edb39ce3e735176b9
theorem rule_91daa528c37a919fdc00bba44bfd3a3cf6d7335940c981155fb8798fe6b50818 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_91daa528c37a919fdc00bba44bfd3a3cf6d7335940c981155fb8798fe6b50818
theorem rule_91db608ccdab3719ccd7a01bbe3829c518993474ead6d42daae88897b15f5e65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,16,15,17],[9,16,15,10,4,12,13,14],[16,18,16,3,11,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,11,5,6,7,9,15,10,4,12,13,14],[[9,15,9,16,15,16,15,17]]⟩ (by decide)
#print axioms rule_91db608ccdab3719ccd7a01bbe3829c518993474ead6d42daae88897b15f5e65
def goal_91db901ea82a3de577a085f14efb1cae4bbf2372442b4c60bddbc458d65848c8 : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,1,5]],[[2,5,4],[3,3,2],[4,1,6],[6,6,7]]⟩
theorem rule_91db91d45db914e035e4bd0cb22222f4767e609c7f08e9f758912bf94ef0fb4d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,7],[10,11,10,3,7]]⟩ := renews _ ⟨[0,10,11,3,7,6,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_91db91d45db914e035e4bd0cb22222f4767e609c7f08e9f758912bf94ef0fb4d
theorem rule_91dbf4a71724600408b5e26c2440ce4987648b86c8e8b928d88691d4866d75a0 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,7,8,9],[2,8,1,2],[5,10,1,6],[9,11,10,6]]⟩ := renews _ ⟨[0,1,7,8,9,11,10,6],[[2,8,1,2],[5,10,1,6]]⟩ (by decide)
#print axioms rule_91dbf4a71724600408b5e26c2440ce4987648b86c8e8b928d88691d4866d75a0
def goal_91dc469a5221fbca1380eecdbf1af3138b6bdab6e08e13b8be073e8d7d1ff02d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,1,6],[5,4,1]]⟩
theorem rule_91dc4daf8b491ef9546bfc78593080d217840927a35d7f16105bce89408b77f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,2],[6,11,4,11,7],[8,12,8,5,1],[12,10,12,2,9]]⟩ := renews _ ⟨[0,12,10,12,2,9,8,8,5,1],[[1,10,1,10,2],[6,11,4,11,7]]⟩ (by decide)
#print axioms rule_91dc4daf8b491ef9546bfc78593080d217840927a35d7f16105bce89408b77f7
theorem rule_91dc6e3c9b70429edd2b9bb3fee10d16f437ad416f2ab3b7cb7890acabd670f2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,8,10,13,11],[13,9,12,1,5,11],[13,13,9,2,10,9]]⟩ := renews _ ⟨[0,13,9,12,1,5,11,1,8,10,13,11],[[13,13,9,2,10,9]]⟩ (by decide)
#print axioms rule_91dc6e3c9b70429edd2b9bb3fee10d16f437ad416f2ab3b7cb7890acabd670f2
theorem rule_91dc707837bdb09823b556cf17975c51691104693b306f91becc4ff5f722de68 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,11,13,3,9,14],[13,13,11,8,11,7]]⟩ := renews _ ⟨[0,13,11,3,9,14,13,11,8,11,7],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_91dc707837bdb09823b556cf17975c51691104693b306f91becc4ff5f722de68
theorem rule_91dc8f015d08267df747ca4d0801f8575ea347e02d5ce04a3dee447c11e9ccdf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,4],[1,5],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[1,5],[4,1]]⟩ (by decide)
#print axioms rule_91dc8f015d08267df747ca4d0801f8575ea347e02d5ce04a3dee447c11e9ccdf
theorem rule_91dcc7449616d7c6bd4e71c9a1d4ab41f0d362fada0c0ec5090cea0c86d2ebdb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,4,5],[2,5,2],[3,5,3],[5,1,6],[6,5,5]]⟩ := renews _ ⟨[0,6,5,2,4],[[2,5,2],[3,5,3],[5,1,6]]⟩ (by decide)
#print axioms rule_91dcc7449616d7c6bd4e71c9a1d4ab41f0d362fada0c0ec5090cea0c86d2ebdb
theorem rule_91dcdb897d689a4f6c023c8a258ed384cd345dee02a61ec6fc1b68d315c56de5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,15],[8,16,13,9,9,10,1],[16,14,16,3,4,5,11]]⟩ := renews _ ⟨[0,16,14,3,4,5,11,8,13,9,9,10,1],[[8,13,8,14,14,13,15]]⟩ (by decide)
#print axioms rule_91dcdb897d689a4f6c023c8a258ed384cd345dee02a61ec6fc1b68d315c56de5
theorem rule_91dd90f0dcca8ceb994b3d4c5a12b7f94f5e060a40a0df5dd9b2f87d7a5e361e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,9,9],[6,10,6,10,10],[7,11,10,7,8],[11,12,11,3,5]]⟩ := renews _ ⟨[0,11,12,3,5,7,10,7,8],[[1,9,1,9,9],[6,10,6,10,10]]⟩ (by decide)
#print axioms rule_91dd90f0dcca8ceb994b3d4c5a12b7f94f5e060a40a0df5dd9b2f87d7a5e361e
def goal_91de1caaacface09b75c77b573fb957a9a250dc5ef8fa0583d2b92c8ecffc929 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,5,6],[7,8,1]]⟩
theorem rule_91deb4bc875b6465a0a5579f8d85c82950bfa65c514253950abffa57a43ec2c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,2],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[5,8,2]]⟩ (by decide)
#print axioms rule_91deb4bc875b6465a0a5579f8d85c82950bfa65c514253950abffa57a43ec2c1
theorem rule_91df12509f7aee89965cedc898552c363837cfbfb4149d5fa678abcfa4923d5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,14],[8,14,13,9,10,11,12],[14,13,14,3,4,15,6]]⟩ := renews _ ⟨[0,14,13,3,4,15,6,8,13,9,10,11,12],[[8,13,8,13,14,14,14]]⟩ (by decide)
#print axioms rule_91df12509f7aee89965cedc898552c363837cfbfb4149d5fa678abcfa4923d5c
def goal_91df63dd53161fab484ff8fa784f4bf96767e11f584af2277d31e44420cc97e1 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,1,4],[3,1,4],[4,2,3]]⟩
theorem rule_91df8af15464cf48fd855e7a11d45bd081db5627b8ecd9fde589fe9d96a0494d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,14,13],[16,17,13,9,14,8,9],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,16,13,9,14,8,9],[[8,13,8,14,15,14,13]]⟩ (by decide)
#print axioms rule_91df8af15464cf48fd855e7a11d45bd081db5627b8ecd9fde589fe9d96a0494d
theorem rule_91e0cd0a67552959179bd9bdee9e6756cbe4f3d10250b3402769b166d5e94ac3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,6,2,4],[5,2,8,7],[9,2,8,2]]⟩ := renews _ ⟨[0,3,6,2,4,5,8,7],[[9,2,8,2]]⟩ (by decide)
#print axioms rule_91e0cd0a67552959179bd9bdee9e6756cbe4f3d10250b3402769b166d5e94ac3
theorem rule_91e0da75b5cc37f9ffe0bd00804a939fe5700e96b1b4d2cc325575d7b1591d2f : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_91e0da75b5cc37f9ffe0bd00804a939fe5700e96b1b4d2cc325575d7b1591d2f
def goal_91e18e07d2fa59fd304372ba7b16e19c4b6cb1e4510b610939d96406d9ef3a3d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_91e1fd9904b7e37ef3379a59f9e8eb3ae36b23d34a04209f083df993a93699a1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,5,1]]⟩
theorem rule_91e26afa4f4ef355bf54c0855e68fa6ec1be24e1208e3bf01dbb7c34b114d175 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,5],[5,1],[6,4]]⟩ := renews _ ⟨[0,1,2,5,1],[[6,4]]⟩ (by decide)
#print axioms rule_91e26afa4f4ef355bf54c0855e68fa6ec1be24e1208e3bf01dbb7c34b114d175
theorem rule_91e29299b6330dd5ed97f478d30a5198b7703d336c9f615642c5eb24d691b21e : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[1,7,8,9],[5,8,5,8],[7,10,7,3]]⟩ := renews _ ⟨[0,7,10,3,1,8,9],[[5,8,5,8]]⟩ (by decide)
#print axioms rule_91e29299b6330dd5ed97f478d30a5198b7703d336c9f615642c5eb24d691b21e
def goal_91e351eed2b76109036b16afd2537d2561b5ea566bae35dc4b8f566e1930614c : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[2,2],[3,2]]⟩
theorem rule_91e4020e6fef7f0fea1ff10c9cab883a45ab9046159a53eb26f604dea470cea0 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[3,4,4],[4,5,6],[5,6,6]]⟩ := renews _ ⟨[0,5,6,4,6],[[3,4,4]]⟩ (by decide)
#print axioms rule_91e4020e6fef7f0fea1ff10c9cab883a45ab9046159a53eb26f604dea470cea0
theorem rule_91e49cf23d3434acf02462d28827ff0cbcce1fc3e8c14974f432c947e1372da6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,4],[10,10,9,3,11]]⟩ := renews _ ⟨[0,10,9,3,4,10,9,3,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_91e49cf23d3434acf02462d28827ff0cbcce1fc3e8c14974f432c947e1372da6
theorem rule_91e51aaf03ef7980f1eeb310e6acabdb80421ef704739ca5ceaa99df968a6a83 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,2,3],[5,3,5,8],[8,9,2,8]]⟩ := renews _ ⟨[0,5,3,5,8,9,2,8],[[1,2,2,3]]⟩ (by decide)
#print axioms rule_91e51aaf03ef7980f1eeb310e6acabdb80421ef704739ca5ceaa99df968a6a83
def goal_91e5a1bbbed2233ae393433a0fef267ff3be6bf762987827be07c64002e8a7ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,4],[6,3,5]]⟩
theorem rule_91e6b58111622714e01e712062906d3a8c01580fe0fd57b4e9ca58f3b9b64f0a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,6,6,7,8,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_91e6b58111622714e01e712062906d3a8c01580fe0fd57b4e9ca58f3b9b64f0a
theorem rule_91e71357d156e4e9dcf3f97cfe775003790036e76b2f203cfb063be2f63a0d8d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_91e71357d156e4e9dcf3f97cfe775003790036e76b2f203cfb063be2f63a0d8d
theorem rule_91e7365713775c6b58b85fd531d1fe18451120ceb7d27ec71588dae7c9f084e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[19,16,19,3,4,18],[19,19,16,3,7,18],[20,18,21,22,4,19],[20,21,21,23,1,16]]⟩ := renews _ ⟨[0,19,16,3,4,18,19,16,3,7,18,20,18,21,22,4],[[7,16,7,16,17,18],[20,21,21,23,1,16]]⟩ (by decide)
#print axioms rule_91e7365713775c6b58b85fd531d1fe18451120ceb7d27ec71588dae7c9f084e9
theorem rule_91e7512bc6c8fa67f84a2dbf6b35c044d049a79a526aa210136acd27be1c717e : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_91e7512bc6c8fa67f84a2dbf6b35c044d049a79a526aa210136acd27be1c717e
theorem rule_91e7b7c7a4bda26187ce48c9ccb9d46da6c06e2fc34ed0f5616f2ffe3a326d1f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,8,9,1],[6,10,5,5],[7,11,5,7],[7,11,10,8]]⟩ := renews _ ⟨[0,7,11,10,8,2,9,1],[[6,10,5,5],[7,11,5,7]]⟩ (by decide)
#print axioms rule_91e7b7c7a4bda26187ce48c9ccb9d46da6c06e2fc34ed0f5616f2ffe3a326d1f
def goal_91e820836f8894aed17415d938df38477b9a6e01149d176fe37b8bdfb2490d5f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,1],[3,5,1],[3,5,5]]⟩
theorem rule_91e8856e45e8b8ba150e4ffdd906d00860717862ff6352a39520ceac3897b83e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,1],[3,3,2],[5,6,4]]⟩ := renews _ ⟨[0,3,3,1,3,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_91e8856e45e8b8ba150e4ffdd906d00860717862ff6352a39520ceac3897b83e
def goal_91e8cb673c2ef1101639e9e72a39b5a7a0c9e4a232b0c498d76e8a27adb084fe : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[2,3],[3,2]]⟩
theorem rule_91e8f3fbc73ac9ccd4c75f0d410ac69d7a651be285cb8cc121f85803f3fc4cac : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,16,15],[16,18,17,13,13],[19,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,19,13,7,14,16,14,17,16],[[6,13,6,13,14],[16,18,17,13,13]]⟩ (by decide)
#print axioms rule_91e8f3fbc73ac9ccd4c75f0d410ac69d7a651be285cb8cc121f85803f3fc4cac
def goal_91ea5160ae2d3db3c8417b67baee5cca3495e4a04bd08468036452a5fae6b187 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,2],[2,3,3],[3,2,2]]⟩
theorem rule_91ea87afa579002a0fbccc770d5383e240e3c91ee4dcf3478340d8d3c2b42f21 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[5,1,1,5],[6,8,9,10],[9,10,3,11]]⟩ := renews _ ⟨[0,6,8,9,10,9,3,11],[[5,1,1,5]]⟩ (by decide)
#print axioms rule_91ea87afa579002a0fbccc770d5383e240e3c91ee4dcf3478340d8d3c2b42f21
theorem rule_91eaed760e15fc1d16c2006f7076fe28d8331c6fe7c712357a7f583bfefeb1be : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,8,8],[9,1,6,6],[9,1,8,6]]⟩ := renews _ ⟨[0,9,1,6,6,5,8,8],[[9,1,8,6]]⟩ (by decide)
#print axioms rule_91eaed760e15fc1d16c2006f7076fe28d8331c6fe7c712357a7f583bfefeb1be
theorem rule_91eb287196177ffb656fa4a04b266bdb2b0ee6fc5f6f28b366fc6c3f7b1951ff : ¬ HaltUniversal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_91eb287196177ffb656fa4a04b266bdb2b0ee6fc5f6f28b366fc6c3f7b1951ff
theorem rule_91eb32b88a49d7591e2a9b705ddc9735afd218ee65419e280c6e5678a1252a39 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,16,18,3,9,17],[19,17,20,18,16,16],[19,17,20,21,22,18],[23,18,16,8,18,17]]⟩ := renews _ ⟨[0,18,16,3,9,17,23,16,8,18,17,19,17,20,21,22],[[7,16,7,16,9,17],[19,17,20,18,16,16]]⟩ (by decide)
#print axioms rule_91eb32b88a49d7591e2a9b705ddc9735afd218ee65419e280c6e5678a1252a39
theorem rule_91eb5b906601ee3b2a586ce7cf4347861252ead5bbf84fc92317a25ad001c2da : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[4,7,6],[5,7,5]]⟩ := renews _ ⟨[0,4,7,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_91eb5b906601ee3b2a586ce7cf4347861252ead5bbf84fc92317a25ad001c2da
theorem rule_91ec032d07a06a9eb1c9e2e144c6c0606ddd257aac977a41682c4c3ef47877cf : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,3,3],[1,5,3]]⟩ := renews _ ⟨[0,1,1,6,3,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_91ec032d07a06a9eb1c9e2e144c6c0606ddd257aac977a41682c4c3ef47877cf
theorem rule_91ecaf0649d97e287d644ac137b87bae8bf6d1e3327f39ef8887c25d9e43e513 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_91ecaf0649d97e287d644ac137b87bae8bf6d1e3327f39ef8887c25d9e43e513
theorem rule_91ed06774135790537a65b90bf42bf62aa1ea9126037ca15669b5949dcd6d739 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_91ed06774135790537a65b90bf42bf62aa1ea9126037ca15669b5949dcd6d739
theorem rule_91ed07511c5e9111b7e7df35ba91b967a42367f51c1fb391271feb414cf6bbac : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,1],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_91ed07511c5e9111b7e7df35ba91b967a42367f51c1fb391271feb414cf6bbac
def goal_91ed1c40371d82107a73917bbeeba5c5a9071a59215f7cbaea1c71551c455a9d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[3,6,3],[7,5,1]]⟩
def goal_91eeb72a8fb9719af32b80f11fb1f3c17440f6c83737b99f6b1aa54ba902974d : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,1,2],[5,4,1],[6,3,5]]⟩
theorem rule_91ef7a3f442ab8e37d93211d8df54649edf506721dd741faf736449bdc65cc1a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[7,2,1],[7,4,3]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[7,2,1]]⟩ (by decide)
#print axioms rule_91ef7a3f442ab8e37d93211d8df54649edf506721dd741faf736449bdc65cc1a
theorem rule_91efa56f80f84656ee04eeb744c8f06d293ed2a74f2832f4f00b1c0edb348c6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,13],[8,14,13,9,9,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,8,13,9,9,11,12],[[8,13,8,13,8,14,13]]⟩ (by decide)
#print axioms rule_91efa56f80f84656ee04eeb744c8f06d293ed2a74f2832f4f00b1c0edb348c6e
theorem rule_91efcb8d662e810b65efa7220a6978eff7a69778f316296dad9d1271d2df0153 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,5,1,2,10],[5,13,11,9,13,13],[7,13,12,7,3,13]]⟩ := renews _ ⟨[0,7,13,12,7,3,13,1,5,1,2,10],[[5,13,11,9,13,13]]⟩ (by decide)
#print axioms rule_91efcb8d662e810b65efa7220a6978eff7a69778f316296dad9d1271d2df0153
theorem rule_91f034971748be593dbd90dedf7a8ec0cc0b3e9823f26f127a7ee1bf6af9a18d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,17],[9,18,15,10,4,9,6,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,4,9,6,10],[[9,15,9,15,16,16,15,17]]⟩ (by decide)
#print axioms rule_91f034971748be593dbd90dedf7a8ec0cc0b3e9823f26f127a7ee1bf6af9a18d
def goal_91f04c8619746df3306f026ec2e761f4f9621276b647af55556e7afc83a1b98f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[3,8,3],[5,8,4],[8,1,8]]⟩
theorem rule_91f058faf321f3cb9c046afd0888384d8c02bea2898e861cf2b936401f40bd92 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,1,5,6]],[[1,7,1,8],[5,5,7,1],[7,1,5,3],[8,5,2,1]]⟩ := renews _ ⟨[0,1,7,1,8,5,3],[[5,5,7,1],[8,5,2,1]]⟩ (by decide)
#print axioms rule_91f058faf321f3cb9c046afd0888384d8c02bea2898e861cf2b936401f40bd92
theorem rule_91f075af6aa9a83f6996a8ebaaefcd7b776965e27e74f9e10bd483ddb87b27c8 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[6,10,9,1,8],[10,9,10,2,4]]⟩ := renews _ ⟨[0,10,9,2,4,6,9,1,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_91f075af6aa9a83f6996a8ebaaefcd7b776965e27e74f9e10bd483ddb87b27c8
theorem rule_91f078a4ce16c3f6f0d9a32486eec3f2bc1af10645ae31c9db62ef6e884b8677 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,8,9,2],[8,2,9,2],[10,4,10,4],[10,7,8,6]]⟩ := renews _ ⟨[0,10,7,8,6,6,9,2],[[8,2,9,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_91f078a4ce16c3f6f0d9a32486eec3f2bc1af10645ae31c9db62ef6e884b8677
theorem rule_91f0e1ff2ef3d3f72188210d0df5638003e1a12837dd11e0b3dffa3de15de865 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,2,9],[8,10,11,2],[10,5,5,12]]⟩ := renews _ ⟨[0,8,10,11,2,5,5,12],[[8,1,2,9]]⟩ (by decide)
#print axioms rule_91f0e1ff2ef3d3f72188210d0df5638003e1a12837dd11e0b3dffa3de15de865
theorem rule_91f1f36f45124587f9451ce0d6a886c5b09594eb19f0374d0968858cd9f5866e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,8,3],[1,5,8,3],[3,8,2,8]]⟩ := renews _ ⟨[0,1,2,8,3,1,5,3],[[3,8,2,8]]⟩ (by decide)
#print axioms rule_91f1f36f45124587f9451ce0d6a886c5b09594eb19f0374d0968858cd9f5866e
def goal_91f217cac25752bd80d0841665898d59e987ac19c88b05c89711ae17c76c6c81 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5]]⟩
theorem rule_91f229f76d35014afd3b530a9ba221fca103da75632ee85991c2bb7e1f52efdf : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,4,2],[[4,5]]⟩ (by decide)
#print axioms rule_91f229f76d35014afd3b530a9ba221fca103da75632ee85991c2bb7e1f52efdf
theorem rule_91f25f77d44db78fdc43e2ece66d82bea5d6c2b2b2be2ac9d71190131d980b98 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[8,8,8,8,5,5],[12,12,13,3,10,13],[13,14,4,8,13,14]]⟩ := renews _ ⟨[0,12,12,13,3,10,13,14,4,8,13,14],[[8,8,8,8,5,5]]⟩ (by decide)
#print axioms rule_91f25f77d44db78fdc43e2ece66d82bea5d6c2b2b2be2ac9d71190131d980b98
theorem rule_91f27292d892b225024d0a237c11fd711b432eaea3e13036db64744b1081d7f7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,12,4],[7,11,11,11,4],[11,3,6,10,1]]⟩ := renews _ ⟨[0,1,10,11,12,4,7,11,11,4],[[11,3,6,10,1]]⟩ (by decide)
#print axioms rule_91f27292d892b225024d0a237c11fd711b432eaea3e13036db64744b1081d7f7
def goal_91f2e2a742db34193952969380bdd1a334c4e208dc4073262a84d07be7f2f48d : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,1]]⟩
theorem rule_91f38ad720dd0a21312a090ec72c869785675ae727792624bcb456cc41ac0d42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,8,8],[5,9,1],[6,8,4]]⟩ := renews _ ⟨[0,1,6,7,8,4],[[3,8,8],[5,9,1]]⟩ (by decide)
#print axioms rule_91f38ad720dd0a21312a090ec72c869785675ae727792624bcb456cc41ac0d42
theorem rule_91f427b38be3c3861a05780f6ba170570334c88c0c5a8e3a149d0bd31d12fc7f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,6,5,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_91f427b38be3c3861a05780f6ba170570334c88c0c5a8e3a149d0bd31d12fc7f
theorem rule_91f4363bc1a559416c177ba32395c35da4350efa6a56f64b0af97f720e04028f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,6,7,10],[8,10,8,10,10],[9,10,9,3,4]]⟩ := renews _ ⟨[0,9,10,3,4,1,6,7,10],[[8,10,8,10,10]]⟩ (by decide)
#print axioms rule_91f4363bc1a559416c177ba32395c35da4350efa6a56f64b0af97f720e04028f
theorem rule_91f4a642c5c9c24cd9ff4b6533bea77ecb4a7ba0126d2155c9fb33cd8a34f9bc : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[5,5,6],[6,5,4]]⟩ := renews _ ⟨[0,5,5,6,6,4],[[1,3,1]]⟩ (by decide)
#print axioms rule_91f4a642c5c9c24cd9ff4b6533bea77ecb4a7ba0126d2155c9fb33cd8a34f9bc
def goal_91f4c3e5f32227232defdf57c858bb14d16533d5a161f83a96bead5cc1a7480c : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[3,5,4],[5,4,4],[5,4,5],[6,6,3]]⟩
theorem rule_91f4e59feda0af59ba4cf66102c82c7d78dd678c2efc3d0db05240226820f16c : ¬ Universal ⟨[[1,1],[1,2]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_91f4e59feda0af59ba4cf66102c82c7d78dd678c2efc3d0db05240226820f16c
def goal_91f52b3d4e831f34e41286a3c9b1eed87ab6f0dbdd93ff9ea78965e1333098d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,4,7],[3,6,2],[6,4,5]]⟩
theorem rule_91f5703b224cc8b2f4048d1107a88779cdfdc79cd8ee5b44cd140749eb402d7a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[7,10,7,2],[7,10,8,2]]⟩ := renews _ ⟨[0,7,10,8,2,5,9,4],[[7,10,7,2]]⟩ (by decide)
#print axioms rule_91f5703b224cc8b2f4048d1107a88779cdfdc79cd8ee5b44cd140749eb402d7a
theorem rule_91f5ccffe5bfbecacf307cbead22eac27e1edc445c0e696ad0cb5819c3b2fdb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[4,6,1],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[4,6,1],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_91f5ccffe5bfbecacf307cbead22eac27e1edc445c0e696ad0cb5819c3b2fdb4
theorem rule_91f5d17ba55b59e5ecdb921351614cd98f4544c4591aa45591e0bf7f57834840 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,11,10,3,10],[12,12,10,10,12]]⟩ := renews _ ⟨[0,10,11,3,10,6,9,7,11],[[6,9,6,9,9],[12,12,10,10,12]]⟩ (by decide)
#print axioms rule_91f5d17ba55b59e5ecdb921351614cd98f4544c4591aa45591e0bf7f57834840
theorem rule_91f5feb35e3886922edd2295e807fe5d400a463f7a5933221cc6903ee1faca49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_91f5feb35e3886922edd2295e807fe5d400a463f7a5933221cc6903ee1faca49
theorem rule_91f62799c7b06ef0c6fa0eaac2586cfb1e54b74dcdaf7e4fdc4dacf262ee3cf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_91f62799c7b06ef0c6fa0eaac2586cfb1e54b74dcdaf7e4fdc4dacf262ee3cf1
theorem rule_91f62f8c22be118c3d0b4fad3dc890165cfc795312586c10dfaeb84feed1cb67 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[9,18,15,10,10,11,10,7],[18,15,18,3,4,5,6,16]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,16,9,15,10,10,11,10,7],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_91f62f8c22be118c3d0b4fad3dc890165cfc795312586c10dfaeb84feed1cb67
theorem rule_91f6699cb200ed5d274c7a0bd243cc4715997e40d003daa20fc496fad6c29c48 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,5,7,7],[8,9,10,1],[8,10,11,4]]⟩ := renews _ ⟨[0,8,9,10,1,8,11,4],[[8,5,7,7]]⟩ (by decide)
#print axioms rule_91f6699cb200ed5d274c7a0bd243cc4715997e40d003daa20fc496fad6c29c48
theorem rule_91f7b3294d197acb41985cfde5cdd3cdef28918e605b402a448b636efcd7cf03 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,11,8],[13,14,9,8,9,5],[14,14,12,4,4,5]]⟩ := renews _ ⟨[0,14,14,12,4,4,5,7,13,1,11,8],[[13,14,9,8,9,5]]⟩ (by decide)
#print axioms rule_91f7b3294d197acb41985cfde5cdd3cdef28918e605b402a448b636efcd7cf03
def goal_91f7c18758f315027034de25e87642130739c5ec034303c0be3aacf2e75c2e31 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,2],[3,1],[3,3],[4,1]]⟩
def goal_91f7d9f1ac6a402490b609f690efe4edd9af18377837560664ac9ec47c105fd4 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[2,1,2],[2,1,2],[2,1,2]]⟩
def goal_91f7f25768a231717b9adc995ec5b3f4c6ae6a4f8c9334f06669c649d8cbc9ea : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[2,1,3],[2,2,3],[3,1,3]]⟩
theorem rule_91f7f4a32c913fc7c30d922976698da93f42765bbc32b3b76248889dd8f345a5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,4],[5,1,5],[6,2,4],[6,3,1]]⟩ := renews _ ⟨[0,5,1,4,5],[[1,6,4],[6,2,4],[6,3,1]]⟩ (by decide)
#print axioms rule_91f7f4a32c913fc7c30d922976698da93f42765bbc32b3b76248889dd8f345a5
theorem rule_91f8539f185672be5d1084f96c36c90cd9ee65a25955790f4457dd5a08bbf975 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,5,12],[9,15,9,1,4,6],[13,12,9,4,6,11],[14,14,14,9,5,13]]⟩ := renews _ ⟨[0,2,12,13,14,5,12,14,14,9,5,13],[[9,15,9,1,4,6],[13,12,9,4,6,11]]⟩ (by decide)
#print axioms rule_91f8539f185672be5d1084f96c36c90cd9ee65a25955790f4457dd5a08bbf975
theorem rule_91f8957596ce056ffa929662d3fc72726dfd7104dead131160111263018d8b2d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,7],[6,3,8,8]]⟩ := renews _ ⟨[0,6,3,8,8,1,9,4],[[5,1,9,7]]⟩ (by decide)
#print axioms rule_91f8957596ce056ffa929662d3fc72726dfd7104dead131160111263018d8b2d
theorem rule_91f8cabc3d19d714f3da9a02f042a5b75be76a56f37418ed2843f26b4c01717b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[1,4,5],[3,5,3],[5,3,5],[6,5,2]]⟩ := renews _ ⟨[0,1,1,4,5],[[3,5,3],[5,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_91f8cabc3d19d714f3da9a02f042a5b75be76a56f37418ed2843f26b4c01717b
theorem rule_91f93bc439bb7939057db8e9aa90bf366df16b9ebcebf8f18783c5977293c2a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[5,7,3],[7,6,4]]⟩ := renews _ ⟨[0,1,6,2,7,4],[[5,7,3]]⟩ (by decide)
#print axioms rule_91f93bc439bb7939057db8e9aa90bf366df16b9ebcebf8f18783c5977293c2a3
def goal_91f98bae361e1be9ffbc43f7d3dc9d2da9c49211d4ffb65a7034050015f3c49a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[5,3],[6,4]]⟩
def goal_91fa5a152e115c2291d7f5fb1b55287e887554906a1ca9f74a227f7b7a45fa71 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,1],[5,2,3],[6,6,2]]⟩
theorem rule_91fb84ac11db35f1b315f8b0bbf5505e692adf6c4faa2e0c5c980003d6d554f2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[5,1,7]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[5,1,7]]⟩ (by decide)
#print axioms rule_91fb84ac11db35f1b315f8b0bbf5505e692adf6c4faa2e0c5c980003d6d554f2
def goal_91fb87064027f96388a1fde0d5834fa15ea01722e3ab729ecf79d691c1db602e : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,5,6],[7,8,2],[9,8,9],[10,11,6]]⟩
theorem rule_91fb9396d85a0daca4dbdcf8aa32c061273a8f945bcdbdaaa65b2c0f6f2e8b78 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[3,3,5],[5,1,6]]⟩ := renews _ ⟨[0,1,3,3,3,5],[[5,1,6]]⟩ (by decide)
#print axioms rule_91fb9396d85a0daca4dbdcf8aa32c061273a8f945bcdbdaaa65b2c0f6f2e8b78
def goal_91fbcf20f0ca821cabe833febfd3925c3b3bcbe76aa3ea9d30c90638fc694709 : Prop := Universal ⟨[[1,1,2],[1,3,3],[4,5,2]],[[4,3,4],[4,6,6],[6,4,7],[8,3,2],[8,8,6]]⟩
theorem rule_91fc4aca39be511c5f9fff27b123066e371cf6afb235c9800972868581f9165d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,15,5],[8,14,13,9,8,9,15],[14,13,14,13,4,5,6]]⟩ := renews _ ⟨[0,14,13,13,4,5,6,8,13,9,8,9,15],[[8,13,8,14,15,15,5]]⟩ (by decide)
#print axioms rule_91fc4aca39be511c5f9fff27b123066e371cf6afb235c9800972868581f9165d
theorem rule_91fe2a1e2b05f2faa43ad0e5d0b12f1f4844d46faf6bdb34323d3f3eaac0144f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[4,5,5],[7,4,5],[8,5,1],[8,9,3]]⟩ := renews _ ⟨[0,7,4,5,5,5],[[2,6,3],[8,5,1],[8,9,3]]⟩ (by decide)
#print axioms rule_91fe2a1e2b05f2faa43ad0e5d0b12f1f4844d46faf6bdb34323d3f3eaac0144f
theorem rule_91fe64596b11a73f9aab999a2e78216d3fe6fd3d16727bd3875e521e3325f972 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,4,13],[7,12,7,12,13,12],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,4,13],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_91fe64596b11a73f9aab999a2e78216d3fe6fd3d16727bd3875e521e3325f972
theorem rule_91feb1166653d1c9a7912d0620d0fe8a48e69beec45838d40f88e36b33d31c94 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,6,8,10,6],[12,13,11,13,5,12],[14,12,13,14,12,8]]⟩ := renews _ ⟨[0,14,12,13,14,12,8,13,11,13,5,12],[[10,6,6,8,10,6]]⟩ (by decide)
#print axioms rule_91feb1166653d1c9a7912d0620d0fe8a48e69beec45838d40f88e36b33d31c94
theorem rule_91ff2119a24938ff2d2db3506453b8bcd0170394ffabbcb31e64b5b74aa919bc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,1,3],[5,9,6,7],[9,10,4,8]]⟩ := renews _ ⟨[0,5,9,6,7,10,4,8],[[4,8,1,3]]⟩ (by decide)
#print axioms rule_91ff2119a24938ff2d2db3506453b8bcd0170394ffabbcb31e64b5b74aa919bc
def goal_91ff23a72d65bb1afd8e0185741689f88e4ee4274abbc07c53e2206a3bd639e9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,1],[1,4,4],[4,3,2],[5,3,1],[5,5,3]]⟩
theorem rule_91ff747eee365dcebb457375759000b741f82f32cc3bb6e4c8dde74320d6f75e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,2,3],[2,6,2],[2,6,3],[5,6,5]]⟩ := renews _ ⟨[0,2,2,3,2,6],[[1,3,6],[2,6,2],[5,6,5]]⟩ (by decide)
#print axioms rule_91ff747eee365dcebb457375759000b741f82f32cc3bb6e4c8dde74320d6f75e
theorem rule_91ffed8fd5cb5b241fa068d4383aa0cd121c8e9e9142c7d7098dda87ddae8fd8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,3,5],[3,7,1]]⟩ := renews _ ⟨[0,3,3,5,7,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_91ffed8fd5cb5b241fa068d4383aa0cd121c8e9e9142c7d7098dda87ddae8fd8
