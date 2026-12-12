import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_6d042456a170c65387b28c5221d011714ffa86a5458a2419d07f67899abc4af2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,5],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,5,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_6d042456a170c65387b28c5221d011714ffa86a5458a2419d07f67899abc4af2
def goal_6d04756daef0927cf95e79fa646ce992d0baebeb789ff877142daff0278d4fd0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,2],[1,2,3],[2,3,2]]⟩
def goal_6d082915e3c208c9f53f2fae32e0af74513b4592712f5f32316ea0653215a859 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[4,2,5],[4,3,2]]⟩
def goal_6d0b91a07d9fdcebf774ccc843d4dd920cb7dee70145a8181ba3e8acb00940a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,2],[5,7,3],[7,6,7]]⟩
theorem rule_6d0bd0903f205336b0d8bf23bb478c1949321f3950fd816e4e8c7b6850d76f49 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,2],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,2,5,1],[[3,2]]⟩ (by decide)
#print axioms rule_6d0bd0903f205336b0d8bf23bb478c1949321f3950fd816e4e8c7b6850d76f49
def goal_6d0d338bc3d4ffb678d3bfd2243f77475ca2c548d8d06d84d03fb152d41d00d7 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,3,3],[4,2,4],[5,5,4]]⟩
theorem rule_6d0df8db1775259cf6c7544a5b5bb38c0fbaebddf1954f4f17ee51e09ed75046 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_6d0df8db1775259cf6c7544a5b5bb38c0fbaebddf1954f4f17ee51e09ed75046
def goal_6d0e6886df3129186872fd465eefebc5183a6a43930cbb09f3852e745931226b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,1,4],[4,1,1],[4,3,1],[4,3,2]]⟩
def goal_6d105adac07567b59c3e785df318ce116af4eb27c4cb8cd5b8f7ecf5160c19df : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[7,6,2],[8,9,5]]⟩
theorem rule_6d14173da3f4393b5fe94a2f96de4230db49ce0c64a42bff46d8eebbf86c8cb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[6,6,6],[6,7,3],[7,8,5],[9,7,10]]⟩ := renews _ ⟨[0,6,7,3,9,10],[[6,6,6],[7,8,5]]⟩ (by decide)
#print axioms rule_6d14173da3f4393b5fe94a2f96de4230db49ce0c64a42bff46d8eebbf86c8cb4
def goal_6d14e6e5994f5072ba5bb9eed7feddb47b3708b1ff18c6d5cd24eb7bc14ad402 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,5],[4,6,7],[6,6,5],[8,9,6]]⟩
theorem rule_6d161834f154e67da601cadcc050fd1962d21da6a31b307a8d74e8fc995d0b7e : ¬ Universal ⟨[[1,2],[3,2]],[[4,2],[4,5]]⟩ := fixed _ rfl
#print axioms rule_6d161834f154e67da601cadcc050fd1962d21da6a31b307a8d74e8fc995d0b7e
def goal_6d16ba4934c23a3f442afec88917764b6227e7c0aab800ff1318cc1a4b40ae28 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,2],[4,3],[4,5]]⟩
def goal_6d16c24d61f1dc2c1321aaa24e0d4fa83c8d16e7c7fccb4c4f52f4820f0f1225 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,5,1],[6,7,4],[8,9,5]]⟩
def goal_6d18afe7ccf9cc5ae08c03cee01248a2b0c75d5ab68851b1a42edd2891aaf7c3 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,2],[2,3]]⟩
def goal_6d197aa8d1e36b09705fdd98ac306ae245744ea85e9e52edf209de2663a4a9bd : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,6,7],[8,5,3],[9,10,7]]⟩
theorem rule_6d19f5a36e8fd3191126297daceb87d739da96b1530df41d196ac4a78a301030 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_6d19f5a36e8fd3191126297daceb87d739da96b1530df41d196ac4a78a301030
theorem rule_6d1c9269930af88bc0aa2314acf0c3408f497e2539b86a68fbb2ab94c9b9e349 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_6d1c9269930af88bc0aa2314acf0c3408f497e2539b86a68fbb2ab94c9b9e349
def goal_6d1d5f0fd64522bf65944e9b77089add92f953c7c3e7e74572830a146e6c197e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[2,5,4],[5,1,2],[5,1,3]]⟩
theorem rule_6d1f24fd09dfdd723639555564b26c2f9908f353d204d065946f9439e101076b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[4,2,2],[7,6,1]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[7,6,1]]⟩ (by decide)
#print axioms rule_6d1f24fd09dfdd723639555564b26c2f9908f353d204d065946f9439e101076b
theorem rule_6d1f4b7aa58f84d3d83eab448ed3ac2c6ba3810f5fbff1f279f58e5e31284f3e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_6d1f4b7aa58f84d3d83eab448ed3ac2c6ba3810f5fbff1f279f58e5e31284f3e
def goal_6d208626b93467892c0136ef47865ac124389d6faea4f39674a8dd480d8607ba : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[2,3,3],[3,2,4]]⟩
theorem rule_6d20c6a83c8498944b28df1e11fd6d9992cd2c795dfd5128acb7fbffba4bcc2b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,1,4],[6,1,1]]⟩ := renews _ ⟨[0,2,1,4,6,1],[[1,6,5]]⟩ (by decide)
#print axioms rule_6d20c6a83c8498944b28df1e11fd6d9992cd2c795dfd5128acb7fbffba4bcc2b
def goal_6d20f50a3626e4a6e0176b0966c61c085d0225cd39b82396eb57ae75c3a852ca : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[2,3],[4,1]]⟩
def goal_6d2155240dbeca7e4884ac85ddbb2e45cb72d9b88fd3a2ee1f58d5d3612242f7 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[2,4,3],[4,2,4]]⟩
def goal_6d21c84aa5822360c194895a108c0d4a7b44fb7de7932275c1b4d516b562da26 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[3,4,3],[6,1,3],[7,3,4]]⟩
theorem rule_6d24b273148b45612783fc17c4045c7b223a9df8baf11fee089fd83cd540e679 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,3],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,3,3,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_6d24b273148b45612783fc17c4045c7b223a9df8baf11fee089fd83cd540e679
def goal_6d27c6da35c4cd2573a6ec2f61228b19ee11348c2de780d5ac232427245c45a7 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,1,3],[1,2,1],[1,2,2],[3,1,2]]⟩
def goal_6d2c6c3d6f26a63202e4d640ae3b558a0891d7b09bbae8bab275ed92187cbacf : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[3,2],[5,2],[5,5]]⟩
theorem rule_6d2ed9b88d68f2c69b019577ad41975ec8a528bbbe2e734b864e6bf0c1ed1761 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_6d2ed9b88d68f2c69b019577ad41975ec8a528bbbe2e734b864e6bf0c1ed1761
def goal_6d2fa96977d3f23aac7b47ad433125e8ae697dbd635f097cf7636dacbcc1e501 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[4,2],[4,4]]⟩
def goal_6d30118d8efa7484b8624294653b28412001a642c439632601e3a251028fdaf6 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,1,2],[3,2,2],[3,3,2]]⟩
def goal_6d310055f5003c48a40f586a3abc409a55fa9c9bb69d6c1768cda3b2b0085747 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[6,1,6],[7,8,5]]⟩
def goal_6d31b1c699f3d95076c4a5692dc687232c4f7692f4515723c03f6bf85944435f : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,3],[4,3]]⟩
def goal_6d31e1e122e447625d5ae2ef6604b493a2ac6a75094f2412999f9162f0cdc42d : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_6d31eadc88a768c1fbed1a4b7c3d6b95530d57c35d0b4d7e75db3bc84a050c84 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_6d31eadc88a768c1fbed1a4b7c3d6b95530d57c35d0b4d7e75db3bc84a050c84
def goal_6d3245d19e0322d26fbdb0e545fcfa936fc75baaa629e31874746d357fd96c96 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,3],[2,1,2],[3,4,3],[4,1,3]]⟩
theorem rule_6d32671a8a79bf2bd90043079730fb0053cac4fe5d74138561935a1908c4677a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_6d32671a8a79bf2bd90043079730fb0053cac4fe5d74138561935a1908c4677a
theorem rule_6d32eb940fb8524c4531f2dc74b6d68e63e0092a8f8d0156dfc1ba4ae663fd0c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_6d32eb940fb8524c4531f2dc74b6d68e63e0092a8f8d0156dfc1ba4ae663fd0c
def goal_6d35b4bf6b33fd15515006962fb7c7127dbfea04347942478fa335c7690f6b37 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,4],[3,3],[3,5]]⟩
theorem rule_6d3613aa032ab2e094510d29b47855196e296664c48f7dee85161f78004b44e3 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_6d3613aa032ab2e094510d29b47855196e296664c48f7dee85161f78004b44e3
theorem rule_6d3796107eabcfdacb72a86dad6d51ce9843c9312fb7233cb4c2c1e654831e47 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_6d3796107eabcfdacb72a86dad6d51ce9843c9312fb7233cb4c2c1e654831e47
theorem rule_6d37d9613333633e0eb4ac06ae97a241f12e8130cb330ade46338deff070b1cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_6d37d9613333633e0eb4ac06ae97a241f12e8130cb330ade46338deff070b1cb
theorem rule_6d384c38aba18a9f897cdee0be959b7593ddcde62ab14056812d23d564a90f18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_6d384c38aba18a9f897cdee0be959b7593ddcde62ab14056812d23d564a90f18
theorem rule_6d46383551dd34d62efbaf3abedbada9e28c81b4ef0753e7c35316369c5ec34f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_6d46383551dd34d62efbaf3abedbada9e28c81b4ef0753e7c35316369c5ec34f
theorem rule_6d4641abcc3b37a77d3b1ef79fbab87e09c4bba97d6d6c3b0959d8f2a363f477 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[4,6,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,7],[[1,1,2]]⟩ (by decide)
#print axioms rule_6d4641abcc3b37a77d3b1ef79fbab87e09c4bba97d6d6c3b0959d8f2a363f477
theorem rule_6d475bc2e06ed40e2da28ab1a50440dbc85ca5ecffc761649365f0af827a9002 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_6d475bc2e06ed40e2da28ab1a50440dbc85ca5ecffc761649365f0af827a9002
theorem rule_6d4d96ceeb09663b8e0bb9f8fbb39a6b1884a3fd6ec006e9028390d1d54248a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[2,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_6d4d96ceeb09663b8e0bb9f8fbb39a6b1884a3fd6ec006e9028390d1d54248a9
theorem rule_6d51513b9dd74f162d071250748efaba65c667b1b8979eb92045511f3963f497 : ¬ Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[2,7,8],[9,2,5]]⟩ := decreases _ (by decide)
#print axioms rule_6d51513b9dd74f162d071250748efaba65c667b1b8979eb92045511f3963f497
def goal_6d518009070fc65f2f84e3366bf3b500835abd10dce57c172ec8d7cd2a08fe09 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,1,5],[6,2,7]]⟩
def goal_6d5521acc2702e2680d34a70f4f010b7440457ac9c9b6a0f8da8fe249e03d1b7 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,1],[2,3,1],[3,2,3]]⟩
theorem rule_6d577c11416788c7efb40aadf78ef6860070624d37882caf83472cd09407f10a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,2],[2,3,4],[4,4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3,4],[4,4,2]]⟩ (by decide)
#print axioms rule_6d577c11416788c7efb40aadf78ef6860070624d37882caf83472cd09407f10a
theorem rule_6d57f551149100e85e0ff9ca330a96c24b4cc26288c9087cd49271dcc975f2f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,1]]⟩ (by decide)
#print axioms rule_6d57f551149100e85e0ff9ca330a96c24b4cc26288c9087cd49271dcc975f2f5
def goal_6d59f76efe94d4ef060275999c223e15b108d1653f052ceac105c265a77b74c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[2,6],[6,5]]⟩
theorem rule_6d5ab3ba53767f99c6b3f08fa9e07cd393489d04b8ee765cba00d37ec388737d : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_6d5ab3ba53767f99c6b3f08fa9e07cd393489d04b8ee765cba00d37ec388737d
theorem rule_6d5ada0d9e1bf303b9774ecb3d285a81482057587e9e9cb03e17ee5341eba7b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_6d5ada0d9e1bf303b9774ecb3d285a81482057587e9e9cb03e17ee5341eba7b0
def goal_6d5d56d962cf84323185f35fd0d0c64160beae25bb2a26ba32203036b02e9662 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,2],[5,2]]⟩
def goal_6d5eff61b6e8018a34f0d5501146631f1c86f590c5e44fd23e25792b03f1fa41 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,4],[4,4],[5,3]]⟩
def goal_6d5fce529f1f9bd09a9354144aa125352473b4dc92eb62094bd89db429b4ce9d : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[2,2,1],[2,3,3]]⟩
theorem rule_6d625e3a84d74d1ea667002a312317acf0fc85a1f12981119b0d6c83a8e1f444 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,2],[5,2]]⟩ := renews _ ⟨[0,5,2,5],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_6d625e3a84d74d1ea667002a312317acf0fc85a1f12981119b0d6c83a8e1f444
def goal_6d636ed8fd64bdddb20f54fccf3b9e67aa0b292eb4412d4d53225978a702ef28 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,3,4],[4,2,3],[5,3,1],[5,4,3]]⟩
def goal_6d66d616ba06b510546c70c500782da3f1ddee32b07778b07796b59e791ac7d1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[4,1],[4,4]]⟩
def goal_6d680d0ff050145cef87dd2031b6eb4c943c568174f01307d4a58a15b7283889 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,2],[2,6,4],[7,4,3]]⟩
def goal_6d6929dd159dce09765f1e22e736ec111644608682d1d2ef1500eb2fd3ca711f : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[1,4],[2,2]]⟩
theorem rule_6d6e7b9428a9d744f9e7d5d353283dc1a788bcb335fdf044771308c5264c0d23 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[3,2,2],[5,5,6],[5,7,3]]⟩ := renews _ ⟨[0,5,6,7,3],[[3,2,2]]⟩ (by decide)
#print axioms rule_6d6e7b9428a9d744f9e7d5d353283dc1a788bcb335fdf044771308c5264c0d23
theorem rule_6d6f8258884749bdbdc6237d6dffd9d51d99ef0259d78a36de24e3591ad6cd9e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_6d6f8258884749bdbdc6237d6dffd9d51d99ef0259d78a36de24e3591ad6cd9e
theorem rule_6d72e771922587535fb33502814ed9159468255692ea98f244be6db3b47967a7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[5,5],[6,3],[7,5]]⟩ := renews _ ⟨[0,1,5,5,7],[[6,3]]⟩ (by decide)
#print axioms rule_6d72e771922587535fb33502814ed9159468255692ea98f244be6db3b47967a7
def goal_6d72eb110e615d56e0d8dd3f2f66a60001865934d87400e9400f792845e89a67 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,4],[5,3,2],[5,6,1],[7,4,4]]⟩
def goal_6d7302bb098cb21c231eb7c3d226ab201c1cb1c4efd9854bcac18f77c9622344 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,2],[2,2],[2,5],[3,6]]⟩
def goal_6d734b0522e82cad01c2eb48e56ceafb3429fe9ce62211f94ba996440e80b50f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[2,5,6],[7,8,1],[9,7,9]]⟩
def goal_6d76bf00ef2521affcb25957affc7790fc3dd11c82507948898d26e6fad8d000 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_6d7976fdd790f31927c39c248a34bb74353e60f50c0f4fcc2b1d45d2957c60d5 : ¬ HaltUniversal ⟨[[1,2],[3,2],[4,2]],[[1,3],[4,5],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,4,6],[[1,3]]⟩ (by decide)
#print axioms rule_6d7976fdd790f31927c39c248a34bb74353e60f50c0f4fcc2b1d45d2957c60d5
theorem rule_6d7a512d5f125984c140e90584b2ea913cc8cc096703a5891a0027be6086b2fb : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,1,5,3,6],[[4,6]]⟩ (by decide)
#print axioms rule_6d7a512d5f125984c140e90584b2ea913cc8cc096703a5891a0027be6086b2fb
def goal_6d7c19443ec39fa1a850ca6cb96cb15750e97c5d3ef89079f0a76c8295672bac : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[1,3],[2,2]]⟩
theorem rule_6d7c548432f9162169e26de80c40131d788b362d5fd13fc8c30dd6ebbdacd905 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[9,9,1],[10,10,1]]⟩ := renews _ ⟨[0,2,8,1,9,9],[[1,6,7],[10,10,1]]⟩ (by decide)
#print axioms rule_6d7c548432f9162169e26de80c40131d788b362d5fd13fc8c30dd6ebbdacd905
theorem rule_6d7cfd965221ce7afeeb90d8757d2cefab226597ab668de1f54a232984f0b54e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_6d7cfd965221ce7afeeb90d8757d2cefab226597ab668de1f54a232984f0b54e
def goal_6d801ca9a2220f71899a519ead9afc7aad1e16440cbde2886fa57ea9cc2741e1 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,4],[3,3],[3,4]]⟩
def goal_6d80ee17b5d0c1024185fc24df09a442a4eda5d3e77f04d534abb4731959966d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,4],[6,4,2],[6,7,7]]⟩
def goal_6d8273caab9c55d31e3877b55aae1316b30c94ec666b11b02b01c5b97a463a95 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,4],[1,5,4],[3,4,4],[3,5,6]]⟩
theorem rule_6d82af2b3953749827f9489dc0dbfe5d474883650bfce9aa113a0f13b7975826 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_6d82af2b3953749827f9489dc0dbfe5d474883650bfce9aa113a0f13b7975826
def goal_6d82f87768192770dede16c9c1df288b92c6d918240b5ece9f318ccf5c25e1f2 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,2],[1,3,1],[2,4,1],[4,4,4]]⟩
def goal_6d83fbfa0d13789fb3b69997b0f898fd1509bf9dd8e6d25c66c48be848fa890a : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,4],[4,4]]⟩
theorem rule_6d8410a482aef9ba7539c39cfdd9c4d8035eb10507906214902b5b4c188cdf10 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[5,3,6],[7,8,2],[9,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_6d8410a482aef9ba7539c39cfdd9c4d8035eb10507906214902b5b4c188cdf10
theorem rule_6d8489d6c7edc2aa8c207638a1958ad155f420ee969e4c65ae9ebceb6637249f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_6d8489d6c7edc2aa8c207638a1958ad155f420ee969e4c65ae9ebceb6637249f
theorem rule_6d84da24dca6267fecc993fcc89a65c24ea2cc1726ea0ea69512534a26aaaeb0 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_6d84da24dca6267fecc993fcc89a65c24ea2cc1726ea0ea69512534a26aaaeb0
def goal_6d86241492db11a44624bd5bf307c1418c78e8e4546fc4bd687c8553e1a0a99c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,3,5],[5,5,1],[6,1,3]]⟩
def goal_6d868c95899f9bec882a1f74f771a81f99857df2acd3a3ad975b95c7c6b0fd1e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,3,4],[5,2,6]]⟩
theorem rule_6d87182500a3c364b3524e5657f3900766d8c8cad6b76a8aba2506677ef401ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_6d87182500a3c364b3524e5657f3900766d8c8cad6b76a8aba2506677ef401ca
def goal_6d873d496c78e8e6192ff856586d6e666ccc143bb7ac0468cbb04ccdc99f5335 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[4,6,5],[7,5,8],[8,7,7]]⟩
theorem rule_6d89351fabb702e77915970ee330b3df06d7daa8d4580d5eda8ab7aaafb497d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,6],[5,1,1],[7,4,3]]⟩ := renews _ ⟨[0,7,4,3,1,6],[[5,1,1]]⟩ (by decide)
#print axioms rule_6d89351fabb702e77915970ee330b3df06d7daa8d4580d5eda8ab7aaafb497d2
theorem rule_6d8afdcdc58fe4a608099280f899f5956e251e0d5ebeaa181006bf7b8c196718 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_6d8afdcdc58fe4a608099280f899f5956e251e0d5ebeaa181006bf7b8c196718
def goal_6d8ceae3d639f81bdcf3e82e8ca736171769d390b8b832f78c57ef29e5f646d8 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,4],[2,3,3],[2,5,2]]⟩
def goal_6d8f1492dc5e86e504067da4f0fa2c781493c1b8aa4d06caaa89edfce92a3f1a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,1],[2,1,2],[2,2,1],[2,2,2]]⟩
def goal_6d911993447c552a59324f1bfd701d30b6130fbb25075ad89f94b3357f6f5c9f : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,4],[5,6,3],[7,5,7]]⟩
def goal_6d918c1f3768497099f70e6250441c6254a35c5d7c75bae085b920583ac6be0d : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[2,4],[4,4]]⟩
theorem rule_6d91a4c7e65dc8b2b488b111e5ce3c4d0ca8ceaaf37b43770b9b250aa3fd683a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_6d91a4c7e65dc8b2b488b111e5ce3c4d0ca8ceaaf37b43770b9b250aa3fd683a
def goal_6d92f36d67c711e67fe561c10b319b12ec04ad63cd0567ca9f0964726ab893cd : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[2,3],[3,1],[4,4]]⟩
theorem rule_6d9330f2b32d483a0fc3fbc40e55697450643dcad784baf21173983d6da9cc49 : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[4,3]]⟩ := fixed _ rfl
#print axioms rule_6d9330f2b32d483a0fc3fbc40e55697450643dcad784baf21173983d6da9cc49
def goal_6d93bf49adea2f8c6ef7150018b14da184b93d2a3eecc52208d83ac1e6c37f63 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
theorem rule_6d9579d262a87f4a972bf195d2cc1abf8690786c3ec7e491f5cf17e1af931cd1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_6d9579d262a87f4a972bf195d2cc1abf8690786c3ec7e491f5cf17e1af931cd1
def goal_6d96b275dfa2907a8c2fc94622d7ab3a433ffb94ac02722cee17fd7abd873c95 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,1,2],[4,5,5],[6,2,7]]⟩
def goal_6d99d0a490cf73134611219d5a8fa9a87874dfdbf2849c778af631bf32c63671 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,2],[2,3],[2,3],[2,3]]⟩
def goal_6d9bc9ad53bca8b89bd1aee5fba70eff9e4a4e48d35f96758269fff2262a38e5 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[6,2],[6,7],[8,5]]⟩
def goal_6d9c83578e98c1af6271cd659733093b33b994e014fda38c8c0cb44952661400 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_6d9ccd56ecc12e93fc24bbbf2eeaa8656c011d809895799e9746722d2406b362 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,4],[3,2],[3,3],[4,3]]⟩
def goal_6d9dc13dbeaf5a60988cd03ade1f783e41036f6dafe5dda589ea004be4e699e1 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,3],[1,2,2],[3,3,1]]⟩
theorem rule_6d9e34c5a9f9980705785402851c68b88afb7bc44bd009f6a0793e6351f5a938 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[3,1],[4,5]]⟩ (by decide)
#print axioms rule_6d9e34c5a9f9980705785402851c68b88afb7bc44bd009f6a0793e6351f5a938
def goal_6d9f7e9e50d3d63ea94138c5ed45eb19d08c60afe2f06c6c3dca03cde75664ae : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[2,2,1],[3,2,4],[4,2,4]]⟩
def goal_6da1b0fea34c7eaad41637cda19391422ac73790a87ed6fe8afa39648b042959 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_6da1cd79b3a9524ed447d6d48436f252751c306bb602001057a39c4284364909 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[6,1,7],[6,8,9],[10,4,5]]⟩
def goal_6da1f7d4f1ee44c5ad368d90924636228463761b7f0028539f7232bc5e6ce90d : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,1,3],[1,2,3],[1,3,3]]⟩
def goal_6da3917bc0442e00559a9557788e8a9f5b96aff93f5c77ae683fbb97b6f67401 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,2]]⟩
theorem rule_6da620e3cd754fcedd736d93b70303e99797f575034d68287f908d91bbac953d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[3,1,6],[7,8,5],[8,9,10]]⟩ := renews _ ⟨[0,2,3,6,1,6],[[7,8,5],[8,9,10]]⟩ (by decide)
#print axioms rule_6da620e3cd754fcedd736d93b70303e99797f575034d68287f908d91bbac953d
def goal_6da7d87974168447ee4def354a1499e48aa9a661c1a2792279cd29a9d2495b3d : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,3],[4,5]]⟩
def goal_6da882fbc0551b8738248b593fc722b8e08196a43fba693978f7e8433d6133dd : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_6da9d45d09d1cbb409f9ff382f245b5c84b9662e034dd1fe1fd6a4f87ceb7215 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_6da9d45d09d1cbb409f9ff382f245b5c84b9662e034dd1fe1fd6a4f87ceb7215
def goal_6dac6dec37d432caec66345c231021a96c03d015bf52c039d67465d769a9a95f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[2,3],[3,1]]⟩
def goal_6dadc23ca9d20389b760e09305522da2b9747a7335264e239622090f800ed283 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[2,5],[4,6],[6,5]]⟩
theorem rule_6db095e44a9f4277509534a02881426073ef32c6655a01e346258f297c43c29d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,5],[[1,5,1]]⟩ (by decide)
#print axioms rule_6db095e44a9f4277509534a02881426073ef32c6655a01e346258f297c43c29d
theorem rule_6db11d8e43c9fb097ffe0681be030e8c64870a290e18045dbf1102cef39f73d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,7],[7,2,6]]⟩ := renews _ ⟨[0,1,6,7,5,8],[[7,2,6]]⟩ (by decide)
#print axioms rule_6db11d8e43c9fb097ffe0681be030e8c64870a290e18045dbf1102cef39f73d1
theorem rule_6db303afffa6187670d6d13617be9a6d83719a41e12ad14d7dfd284703c2ff19 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_6db303afffa6187670d6d13617be9a6d83719a41e12ad14d7dfd284703c2ff19
def goal_6db47ec61e9bf4ae2b8f86afe0f4242497bfa99225b59b3886b21880e5c18211 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,2],[3,2],[3,2]]⟩
def goal_6db637506de0a56669716be6f3591fdec0a0f1e9fdcff3f0ba559164057decfb : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,2]]⟩
def goal_6db769fc66fd1020a4492e11e6f86453ea0a0490f7f695bbcb726758d1152486 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[2,1,2],[2,1,2]]⟩
def goal_6db7720becd7bc8796cd3db47c1b814b38dfca12ff3b6a6b289d284ec40436ce : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[3,3]]⟩
def goal_6dba37be53bbc52425706d3922b40528881c71385d5bdbe20bcfd2e34bfcce49 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,1,2],[3,3,4],[4,4,1]]⟩
def goal_6dbc4f7e3115103f8279019797594b509e094500629df0f001a1c422b0216445 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,2],[4,3]]⟩
theorem rule_6dc110963f5f5b4161865411bf29a4aa32bec1e43a61de95e5e6483f8975464e : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[1,3,3],[4,3,1]]⟩ := renews _ ⟨[0,4,3,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_6dc110963f5f5b4161865411bf29a4aa32bec1e43a61de95e5e6483f8975464e
def goal_6dc26586cc5fb83edde7a4cdedef46037608c505a6172b8bc0255685724880c4 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,5],[1,2,3],[1,4,2],[3,3,1]]⟩
def goal_6dc61dd2e565979180309735291a5d16b78c13d813143010e226e2f3eea93cec : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
def goal_6dc643d773b0f90344b0c4a65028d9b23b8e6e100fae2e60b99ea2516a301988 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[3,1],[3,3]]⟩
theorem rule_6dc743d20cec5924fb9ca28645267d6957b207451bdde383a39643ffdd079294 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[2,5],[2,5]]⟩ := renews _ ⟨[0,2,1,5,4],[[2,5]]⟩ (by decide)
#print axioms rule_6dc743d20cec5924fb9ca28645267d6957b207451bdde383a39643ffdd079294
theorem rule_6dc84cbd88893f446bfd199e0bb7e9a46fbe96eef8d9dac6f07feaf43f9135aa : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_6dc84cbd88893f446bfd199e0bb7e9a46fbe96eef8d9dac6f07feaf43f9135aa
theorem rule_6dc863a167812c3b808161bd02430439f1717f0748b681454402b3a88454efd9 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[1,2,2]]⟩ (by decide)
#print axioms rule_6dc863a167812c3b808161bd02430439f1717f0748b681454402b3a88454efd9
theorem rule_6dc9c9731c9da1f5f27aea24b34a94c8348aca41dc9da7dd73b753c9aa5b7b77 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,5],[3,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_6dc9c9731c9da1f5f27aea24b34a94c8348aca41dc9da7dd73b753c9aa5b7b77
def goal_6dcfbf213e718d6550deccf12ae41d3f44f345b01b7a22d6f94b0b5d4f77d352 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,3],[3,1,2],[4,3,3]]⟩
theorem rule_6dd21bdf5e1729ce9bc2bd763535a4a5b1ae03b0ca962fe2fab54c0bef1534dc : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_6dd21bdf5e1729ce9bc2bd763535a4a5b1ae03b0ca962fe2fab54c0bef1534dc
def goal_6dd6bf27a3ad63addcd264a8515ae1f92c9eb7c73045bce5fdb376d5d1cc91a0 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[1,1,3],[1,2,1],[3,2,1]]⟩
def goal_6dd796474d360380793dbfba52188c723e4057ead0d2bcce84c9383eb3f927e6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[4,2]]⟩
theorem rule_6dd8552069b6725a27636de94490ba38e815f9b49c210cede578a936ccdcadaf : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[2,2,2],[4,2,3],[5,4,5]]⟩ := renews _ ⟨[0,2,2,4,3],[[5,4,5]]⟩ (by decide)
#print axioms rule_6dd8552069b6725a27636de94490ba38e815f9b49c210cede578a936ccdcadaf
theorem rule_6dd89816821dd682934cfee4b3dfe45ae4058b6d7bc7eafbe7804ed4168bc790 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,2],[1,3,1],[1,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1,3],[[1,1,2],[1,3,1]]⟩ (by decide)
#print axioms rule_6dd89816821dd682934cfee4b3dfe45ae4058b6d7bc7eafbe7804ed4168bc790
def goal_6dd9fe0f89f0dd502591cf8ca2748e80c2571e4a8da5a5b060aae30e05f31abb : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,3],[4,3],[4,3]]⟩
def goal_6dda39abecd065f2e1831d040930683d37211f8ac342a4a5241599ae7ec09147 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3]]⟩
def goal_6ddc5353974da0f86611879306d84b1cca2902b7df3921d242311e443ab6c4cd : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[3,1,2],[3,2,3],[3,3,1]]⟩
def goal_6ddd9c65d2b0f37e3d6b7c4ba3d6d4b33e12c16b7a1f352e5ac9b687950eb0ec : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[4,4]]⟩
def goal_6ddee7ef1d616fff8df00102ed27080afa6a7ee1f14d1764c8948becb2dc6111 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[4,1,5],[4,2,6],[5,5,4]]⟩
def goal_6de1e7d5f7b1dac1516b75c071671483cc6f7c2db525ecad226a9cf1fc57a51e : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,2],[5,3]]⟩
def goal_6de2584b38ab230e073cafa6830c3b9b5bf068583ee64baf374eba21d48118c6 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[6,4]]⟩
def goal_6de54f5aeedd55940c24aea8b7097829776fd0135a52a4331cb3831c91a7e1cc : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,4,5],[1,5,6],[2,7,8],[7,3,2]]⟩
theorem rule_6de7942f79d3d911f718ee028d0c84d29e5f85a3cfd7a940c91e91adde63637e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,2,6],[5,6,7],[8,5,8]]⟩ := renews _ ⟨[0,2,5,6,6,7],[[3,2,6],[8,5,8]]⟩ (by decide)
#print axioms rule_6de7942f79d3d911f718ee028d0c84d29e5f85a3cfd7a940c91e91adde63637e
theorem rule_6de8b2e2bf13b08d2f18541632288e97ee744740dcfffe462737d7c8bc8d7d6b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[2,3],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_6de8b2e2bf13b08d2f18541632288e97ee744740dcfffe462737d7c8bc8d7d6b
theorem rule_6de9458d3c7c17a16fdd044adaa62140d360b2745e1627310e71ce3bf7fdc6c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_6de9458d3c7c17a16fdd044adaa62140d360b2745e1627310e71ce3bf7fdc6c9
theorem rule_6deaaf5034302c1eda06ef5e8a16c9283a4a717454406f787a777e085eb54900 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_6deaaf5034302c1eda06ef5e8a16c9283a4a717454406f787a777e085eb54900
def goal_6dee750f6aebf78b9288dc37eacbac209e5fef4606bee638f3644fa774f25186 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[2,1],[2,3],[3,3]]⟩
theorem rule_6df045d273e9c4421c499cb0e4f6357a3cf7042e6fced1af1706f9580fde75d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[3,1,2],[4,3,6]]⟩ := renews _ ⟨[0,3,1,2,1,4],[[4,3,6]]⟩ (by decide)
#print axioms rule_6df045d273e9c4421c499cb0e4f6357a3cf7042e6fced1af1706f9580fde75d5
theorem rule_6df0544eb9c66d38f5a28375b6f745872bf7e31a8d247f122b930217bf3d99f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_6df0544eb9c66d38f5a28375b6f745872bf7e31a8d247f122b930217bf3d99f4
theorem rule_6df17018077561200a64f3dae88a2a454ff3a612b3a9f9fad1c6dfc43613f111 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_6df17018077561200a64f3dae88a2a454ff3a612b3a9f9fad1c6dfc43613f111
theorem rule_6df226278b5fba691e2ec4a3d010c6b7d2b93891b70bcfebbe15c230b34077a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[5,3,5],[7,8,6],[7,8,6]]⟩ := renews _ ⟨[0,2,3,6,5,5],[[7,8,6],[7,8,6]]⟩ (by decide)
#print axioms rule_6df226278b5fba691e2ec4a3d010c6b7d2b93891b70bcfebbe15c230b34077a5
theorem rule_6df23372fe797e2baa9eaf80769df4eb3e60bccf68f3d8c68d71a58ea83d0576 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,1,2],[1,1,2]]⟩ := renews _ ⟨[0,1,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_6df23372fe797e2baa9eaf80769df4eb3e60bccf68f3d8c68d71a58ea83d0576
def goal_6df2678241e4e5a531d36ef48a0dcd7497d0405c2aea9a407952ba47ddee2c05 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,1],[2,6],[4,6]]⟩
theorem rule_6df383d0936edec0c42ca4faf03bbd1cabb830aeadbb5dcdfa63725be4109ab7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_6df383d0936edec0c42ca4faf03bbd1cabb830aeadbb5dcdfa63725be4109ab7
theorem rule_6df52ea92d3104de34404e32ec88c07b2a62085f3ebfec42b04cbadf5dcb8dde : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_6df52ea92d3104de34404e32ec88c07b2a62085f3ebfec42b04cbadf5dcb8dde
theorem rule_6df576c0e6ddc955eee81e4c69c9dcde112ce76a59d8c028b803f2594517ed7d : ¬ Universal ⟨[[1,2],[3,2]],[[2,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_6df576c0e6ddc955eee81e4c69c9dcde112ce76a59d8c028b803f2594517ed7d
def goal_6df5d5912a12ec58475ee81ba001b17ec3863fb8226baf78fabd4d98ebde44a5 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,1],[3,1],[3,2]]⟩
def goal_6df776439290cd28ab34be486b2a7ad6cd302aeaefb108857c769cd9b8193a22 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,2,1]]⟩
theorem rule_6df817ad49c6317d7a03a65f4506da75050e17911ebb3b4c3e1af3d2a789f9df : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,3],[1,5]]⟩ (by decide)
#print axioms rule_6df817ad49c6317d7a03a65f4506da75050e17911ebb3b4c3e1af3d2a789f9df
theorem rule_6df990b4d16526c82c3ccabbf7924c2bdaf1b1196b31c290166bb0215e8e4275 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,5,1,5,4],[[4,3]]⟩ (by decide)
#print axioms rule_6df990b4d16526c82c3ccabbf7924c2bdaf1b1196b31c290166bb0215e8e4275
def goal_6dfa2490e7199ef0b344349dc7b5fde683d5b013f3892fe95cdd55b7c65f0638 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[2,1,1],[3,2,2],[3,3,1]]⟩
theorem rule_6dfa2e99d6be54779a156fac01960023ed4c421519996457276a00400f64b460 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,2,3],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_6dfa2e99d6be54779a156fac01960023ed4c421519996457276a00400f64b460
theorem rule_6dff4aa783717f61d47ea795994607dc12343f340c36ea26e60b32f4d7a5657e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,2],[6,5]]⟩ (by decide)
#print axioms rule_6dff4aa783717f61d47ea795994607dc12343f340c36ea26e60b32f4d7a5657e
