import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_db0081482482b4b4ae8fd8f304e2af3d36ce82ad3ea0e73e4ea91916d700e54f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,7,8],[5,6,4],[6,3,6]]⟩
def goal_db017ef2f7d4de298ed0ab6e80a16587598149de64052b2a984199974dabe813 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[2,4],[5,1],[6,4]]⟩
def goal_db01a84631a6c8dc981a07916c5a3a00192faaf43400b40e179797d064d6ed1c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,5,5],[5,3,3],[5,4,1]]⟩
def goal_db01b7c2700559acef24be8e7d53f4aacbd2ead7071188a3a72e3a7bd7ef238d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,7,5],[4,7,6]]⟩
def goal_db02c45b691f45410f4e46d44b84dbd9536f440f7dc73dba54936fff45804431 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[6,5,1],[7,8,1]]⟩
def goal_db02d4a92f05445ed0b010eaa7fff1964c324d315cf9dea62b2b3e1382f264c1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,2,5]]⟩
theorem rule_db03a60fefefb6454b3b79bc6ab9626731a541b3ec6b00d197128a9ec2eb58bd : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,4]]⟩ (by decide)
#print axioms rule_db03a60fefefb6454b3b79bc6ab9626731a541b3ec6b00d197128a9ec2eb58bd
def goal_db03db43f1f7ee993391b240776fc6d47913e6a477984758793b313c496ef759 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,1,4],[3,4,4]]⟩
def goal_db0487f93db4104197d7701699174567c02e5d72625afcae204062fc6c8d4f21 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[3,3,3],[4,2,4]]⟩
def goal_db05bcc3a54e18c0f153aee0b948af5d13d5a109bd6e930e4a60f77ba964c1d6 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,2],[2,1],[2,1]]⟩
theorem rule_db0784b059ad6aa1ab92b2bc3c6d9aff205f27b4752d7dec563ac49a95657395 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_db0784b059ad6aa1ab92b2bc3c6d9aff205f27b4752d7dec563ac49a95657395
theorem rule_db07b7237895c4367ce0994c925f18c6ea163309b8aac2238632477983f7cd2e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_db07b7237895c4367ce0994c925f18c6ea163309b8aac2238632477983f7cd2e
theorem rule_db08472c5c074c4e59d0064431550374292daefb8f9f25995655317e59b917cd : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,4],[[1,3],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_db08472c5c074c4e59d0064431550374292daefb8f9f25995655317e59b917cd
theorem rule_db09d8fc26ef40313a3478775a12346148cca0d9faf55337f9386222eb8f9cf3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_db09d8fc26ef40313a3478775a12346148cca0d9faf55337f9386222eb8f9cf3
theorem rule_db0adb1e3921bc92b61abc9e7e20d2be3356c962e40b79ef39d2a3836de3bf39 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,4],[4,5,1],[5,4,4],[5,6,2]]⟩ := renews _ ⟨[0,5,4,5,1],[[3,2,4],[5,6,2]]⟩ (by decide)
#print axioms rule_db0adb1e3921bc92b61abc9e7e20d2be3356c962e40b79ef39d2a3836de3bf39
def goal_db0b97e4ac0289c797d53ede68b0b27fd28b995ef617fe2b7ea097c2d94198b7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,2,3],[5,4,5],[6,7,1]]⟩
theorem rule_db0ce2693fd2badac4c859a47e26127c416707dc99a89946fbb6b83bbfe8263d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_db0ce2693fd2badac4c859a47e26127c416707dc99a89946fbb6b83bbfe8263d
theorem rule_db0d65425309bd0b98c1ff51607a2adaf19899562785ea0b09d4de89edb58c90 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,4],[2,7,6],[6,5,7],[7,2,4],[8,6,8]]⟩ := renews _ ⟨[0,2,6,4,7,6],[[6,5,7],[7,2,4],[8,6,8]]⟩ (by decide)
#print axioms rule_db0d65425309bd0b98c1ff51607a2adaf19899562785ea0b09d4de89edb58c90
theorem rule_db0e811c255f21d0683bf4cedf7ad3a82cdaac29eab58cd0a19e004d4c09f1e9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,1],[2,1,2],[3,4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,4,3]]⟩ (by decide)
#print axioms rule_db0e811c255f21d0683bf4cedf7ad3a82cdaac29eab58cd0a19e004d4c09f1e9
theorem rule_db0f6da036e751f1847b751ebc6c4f8fa1742aa20474629c0e703f6320597d26 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_db0f6da036e751f1847b751ebc6c4f8fa1742aa20474629c0e703f6320597d26
theorem rule_db0f74c81e6e66d7e6a7ec43914d7e41526737a26d44e546100e11b4f713d04a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,1],[4,5,3]]⟩ := renews _ ⟨[0,1,3,6,2,1],[[4,5,3]]⟩ (by decide)
#print axioms rule_db0f74c81e6e66d7e6a7ec43914d7e41526737a26d44e546100e11b4f713d04a
def goal_db0f8e71c30edc53634b0f96a9db366b558a38416f98a153815d71cad0fdd394 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[1,3],[4,1],[4,4]]⟩
def goal_db10516a2747caaf2ddb61bf2e614911fa85d55c6b3a21c21312f9920a410607 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,1,2],[6,4,5],[6,6,3]]⟩
theorem rule_db10d10329b6f890dc6012cf926cd720e0dcfecb8e6b31c32db3f29ca471b8fb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,7,1],[9,4,4]]⟩ := renews _ ⟨[0,5,8,4,7,1],[[1,6,1],[3,7,7],[9,4,4]]⟩ (by decide)
#print axioms rule_db10d10329b6f890dc6012cf926cd720e0dcfecb8e6b31c32db3f29ca471b8fb
def goal_db11226bd900ac246ddd7452764ab282c8d05aadea3bbd0745f1c4fc28907e1e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,1,6],[5,6,1]]⟩
theorem rule_db1151501d7dbbe5d013e5205337ac7002785200ae7bdad703d0014e6519b417 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_db1151501d7dbbe5d013e5205337ac7002785200ae7bdad703d0014e6519b417
theorem rule_db115b24ba6bcfd9b0ffc4d0ec264c9a78ce27e2abc095b1cd4d13fa738204f5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,1],[3,1,2],[6,2,2]]⟩ := renews _ ⟨[0,1,6,2,2],[[1,4,5],[3,1,2]]⟩ (by decide)
#print axioms rule_db115b24ba6bcfd9b0ffc4d0ec264c9a78ce27e2abc095b1cd4d13fa738204f5
def goal_db11a488cabdb1cb390bb93b7f168064398eb21b54b0492318c481c4e19e120b : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3]]⟩
def goal_db11d337723fc2986e23d5c93b67442de951c61781810e96ca20b18ee294a857 : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,6,2]],[[2,7,7],[3,6,7],[5,4,5],[8,3,7],[9,4,4]]⟩
theorem rule_db120c87e345c79d3cc7be7dfdbcfb4a3ac3083cd8104a1cae4acb682e034d3c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_db120c87e345c79d3cc7be7dfdbcfb4a3ac3083cd8104a1cae4acb682e034d3c
theorem rule_db12b53a45729fa68fdc4c087f827f82b7cefb99f191395509ae4c2c5902bcf2 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_db12b53a45729fa68fdc4c087f827f82b7cefb99f191395509ae4c2c5902bcf2
theorem rule_db133ee7be07281baa9f3a0b84e87f8d7c022d6942f5e01f0d864fb1a6867641 : ¬ Universal ⟨[[1,1,2],[3,2,2]],[[4,3,5],[6,4,5],[7,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_db133ee7be07281baa9f3a0b84e87f8d7c022d6942f5e01f0d864fb1a6867641
def goal_db13bc7d7c67522ca0c24a6a318206e12b4c31ae209c1d4f345098747bd7de39 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[5,5,6],[6,6,5]]⟩
theorem rule_db1458464053b1c49fec3b958659be71bd92b2ca8c984e41d36886e7b735b87c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,5,2],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,5,2]]⟩ (by decide)
#print axioms rule_db1458464053b1c49fec3b958659be71bd92b2ca8c984e41d36886e7b735b87c
def goal_db145f97e49c50a17ed85c7098ad7224a9b53e70a7cc44ffd6b2eba7e2da270d : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[1,4],[3,1],[4,3]]⟩
def goal_db15809bc40eb646dfd66fd857c24fcac14b6d380914447ee0da0286b89d60ef : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[3,2],[4,3]]⟩
def goal_db183c2162ba26c5c9babd22cf3294b9f8a5bb82b369b587e4d3c5cccc433c09 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[5,2,5],[5,7,2],[8,2,6]]⟩
theorem rule_db18b5de24279223059959b864e65e15bfe23ad0511afd723bde4eab5b057dc9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,2],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,2],[6,5,6]]⟩ (by decide)
#print axioms rule_db18b5de24279223059959b864e65e15bfe23ad0511afd723bde4eab5b057dc9
def goal_db18d9ac11759e0aea076dde36b6d815dcd6e54c3a654d0e670de98ad502dc18 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,2],[3,3,1],[3,6,7],[5,1,5]]⟩
theorem rule_db19b768e46b1447842fb21d67b7f24509542765488553a8aa97ad5749381c1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,4,7],[[3,3,6],[7,1,2]]⟩ (by decide)
#print axioms rule_db19b768e46b1447842fb21d67b7f24509542765488553a8aa97ad5749381c1e
def goal_db19de950b2887845be7217520c92d7ef101122812821d6b9364c2d33a9ec3d9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,1]]⟩
theorem rule_db19e8e8457d33155916588c77320a5a8b6b8298325abf5478c4c8b113038be1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[5,5]]⟩ (by decide)
#print axioms rule_db19e8e8457d33155916588c77320a5a8b6b8298325abf5478c4c8b113038be1
def goal_db19f3998fe7486dae3b4637e849e5861257298ee58fb3294faf55a3df7bc2e1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,2],[3,4,1],[4,3,1]]⟩
def goal_db1c3b6edb1f3f1ab0763eb5842473d27864df10f24e91f65a8324051d5a5e82 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[1,3,8],[2,7,7],[3,3,8],[3,7,8],[4,7,8]]⟩
def goal_db1ca89069fdb1dd86b0aa2919cd641bda07a201ad31fd79c473672c3ce32942 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,3],[2,4,3],[4,1,1]]⟩
theorem rule_db1cd10b3a3fa61a39a97ff991c877d61d575eb6cae2529f7a6f61b32f9dfd01 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,2],[6,1,3],[7,3,7],[8,7,2]]⟩ := renews _ ⟨[0,6,1,2,8,7],[[1,1,6],[6,1,3],[7,3,7]]⟩ (by decide)
#print axioms rule_db1cd10b3a3fa61a39a97ff991c877d61d575eb6cae2529f7a6f61b32f9dfd01
def goal_db1d36eea80c1df76d81e5c0bfc24829d8cb2be5ecb3bddf8a661a5e2439721d : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[4,3]]⟩
theorem rule_db1d400b6e31f7a8f8f789a278cbd069ba0f41191b4755081c92c2826a88799b : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,3,5],[3,4,2],[4,5,5],[4,6,4],[6,3,6]]⟩ := renews _ ⟨[0,4,6,6,3],[[1,3,5],[3,4,2],[4,5,5]]⟩ (by decide)
#print axioms rule_db1d400b6e31f7a8f8f789a278cbd069ba0f41191b4755081c92c2826a88799b
def goal_db1d4f5b486d9afe736797eb46e4c517791de08d4e24dc9e9f6c32359058c6fb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[4,1]]⟩
def goal_db1d60415bcb85000f25bbf61eb5bf1ec5ceed37d87640c8b6478821a42face7 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[3,3],[3,4]]⟩
def goal_db1e223ea28e1ba8560c3365990a52a1f91eb617f955ddb53d22344a6989bf6f : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[3,2],[4,4]]⟩
def goal_db1e6c1dbeabc3dc2e4f7511556211b33f64356648457581d69a6f8a326dbfa0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,5],[2,5,6],[3,5,3],[4,2,5],[5,6,2]]⟩
theorem rule_db1fc3cc0d3b9e43f679ffda0078326edfa419bf6216c372aff877390ffb0a05 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,5],[4,6,2],[5,7,8],[7,3,8]]⟩ := renews _ ⟨[0,1,5,5,7,8],[[4,6,2],[7,3,8]]⟩ (by decide)
#print axioms rule_db1fc3cc0d3b9e43f679ffda0078326edfa419bf6216c372aff877390ffb0a05
theorem rule_db22275bbe6aed1a4ed1d512967315616588529d19502d40074da36fff72deaf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_db22275bbe6aed1a4ed1d512967315616588529d19502d40074da36fff72deaf
theorem rule_db224887f65e7735a1db6464ef4080b0ea88069bc0cf725cbeea135e467296a6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,5,6],[5,4,7],[7,1,2],[7,4,4]]⟩ := renews _ ⟨[0,2,1,2,7,1],[[2,5,6],[5,4,7],[7,4,4]]⟩ (by decide)
#print axioms rule_db224887f65e7735a1db6464ef4080b0ea88069bc0cf725cbeea135e467296a6
theorem rule_db233048e7f252d562c22e1dc323dbef5d15f96231bb62b07d9c16273ce7b519 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_db233048e7f252d562c22e1dc323dbef5d15f96231bb62b07d9c16273ce7b519
theorem rule_db2400758397cee1c6fbb4ee36f6411bc16f256894806981cd67126293c525f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_db2400758397cee1c6fbb4ee36f6411bc16f256894806981cd67126293c525f9
def goal_db2440d88536356f31fde9a308184dd42b41a1b32ff88c70624710cd90327818 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,2,2],[7,3,6],[7,8,8]]⟩
def goal_db24e403c7599434ad81f584bf38b9e5707b528818b47fc50f8ecf65ddae014b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[3,6,7],[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_db255d169abb2a94769e89aac0f8c5a926cdf46042ece87e403d3779e6c5f020 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,1],[4,6,1],[5,2,2],[5,5,6]]⟩ := renews _ ⟨[0,3,3,5,1],[[4,6,1],[5,2,2],[5,5,6]]⟩ (by decide)
#print axioms rule_db255d169abb2a94769e89aac0f8c5a926cdf46042ece87e403d3779e6c5f020
def goal_db260b10e9546acb9ada0fdb58d30e117c7e7c388d93f10d37bf0c8205da05a1 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,6],[5,2],[7,6]]⟩
theorem rule_db261fad456d5ffb11562ae36a3803f461d829188328e7a0a3275c53d1f38072 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,3,5],[6,4,2]]⟩ := renews _ ⟨[0,6,4,2,1,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_db261fad456d5ffb11562ae36a3803f461d829188328e7a0a3275c53d1f38072
theorem rule_db26789ab4e7680c8d6baafd65904438fabd5ddf5f380b3290e4fb4d88c8ae41 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,7],[7,4,5]]⟩ := renews _ ⟨[0,3,4,3,7,5],[[3,1,6],[5,6,7],[6,7,7]]⟩ (by decide)
#print axioms rule_db26789ab4e7680c8d6baafd65904438fabd5ddf5f380b3290e4fb4d88c8ae41
def goal_db27460f1aceaa27c8e92949a22fc82ccd6f3c6fb74c9caaef48e9ace198cdbe : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[5,6,5],[6,4,1]]⟩
def goal_db27552aecb1f8996cf1429dfd56ae67307b3faf78259ace77cffe4499da2ac6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,3],[2,3,4],[3,4,2]]⟩
def goal_db288cfb236bd27a6829a38a4b9d09a5da12f65268a41c8be89d5699be3c4d42 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,2],[3,4],[4,1]]⟩
theorem rule_db28cbe6728c4efeb819e1a97f98f45c8f5b9ab21f11d2e961f33e6a01d67817 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[2,3,7],[8,1,6],[9,8,4]]⟩ := renews _ ⟨[0,1,6,2,3,7],[[8,1,6],[9,8,4]]⟩ (by decide)
#print axioms rule_db28cbe6728c4efeb819e1a97f98f45c8f5b9ab21f11d2e961f33e6a01d67817
def goal_db290c87217156d21c2abe79be5a1a7b1d3d5790e0e4e082187600830bd54920 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,2],[6,3]]⟩
theorem rule_db2b641c0895e1e4d23056076a5de70e4d88c16de1bd2ddad3fa1611e0f17157 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,2,4],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_db2b641c0895e1e4d23056076a5de70e4d88c16de1bd2ddad3fa1611e0f17157
theorem rule_db2bdcfe5c797b412ed05da19c097d8ca372c589bdd0f904fcbd2747e8edce17 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_db2bdcfe5c797b412ed05da19c097d8ca372c589bdd0f904fcbd2747e8edce17
theorem rule_db2c7e32baa4efd712977a11187f4d185146a3f17cff892cbd450f3910e55ccc : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[1,7,8],[5,8,4]]⟩ := decreases _ (by decide)
#print axioms rule_db2c7e32baa4efd712977a11187f4d185146a3f17cff892cbd450f3910e55ccc
theorem rule_db2caad77586b3d941e2352038fa28de39e39c974204c4ff72ff15590b188939 : ¬ Universal ⟨[[1,1,1],[1,2,2]],[[3,2,4],[3,5,1],[4,4,2]]⟩ := decreases _ (by decide)
#print axioms rule_db2caad77586b3d941e2352038fa28de39e39c974204c4ff72ff15590b188939
def goal_db2cd4f3091cc13ef538f0ea598f865985b1f47d7007b1019e6cbb5089a069ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[5,2,4]]⟩
theorem rule_db2de3ed8e28e7df5f19af78a487f34e0ec0b7dfee6d4d426519bc8c9649dd53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3],[[4,1]]⟩ (by decide)
#print axioms rule_db2de3ed8e28e7df5f19af78a487f34e0ec0b7dfee6d4d426519bc8c9649dd53
theorem rule_db2de4dd53e6a8e117e990f8e22f89ec0663b9cf28ce46673670831675602ceb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,3],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_db2de4dd53e6a8e117e990f8e22f89ec0663b9cf28ce46673670831675602ceb
def goal_db2dfe4109b66368e87ea8567a9d7db248bba9d5e08b1cfdfb5d1256be490063 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[3,2],[4,1],[4,4]]⟩
def goal_db2fe626c5bb14dfc4c73b163c905852ae0191646a4f6599d82ea3c0cf7ba4ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,4,1],[7,2,7]]⟩
def goal_db30bcc9e9983a1be50d7d118f3962432392182fd1376cf2df6892ebd40e6b87 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,4],[2,3,6],[7,6,2],[8,6,4]]⟩
theorem rule_db30c54c5a3590efe9f1906bacd755cb6b35e1e10ce75e2b0e614e40c6dc5a72 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,2,6],[6,7,6],[8,6,2]]⟩ := renews _ ⟨[0,2,6,6,6,2],[[6,7,6],[8,6,2]]⟩ (by decide)
#print axioms rule_db30c54c5a3590efe9f1906bacd755cb6b35e1e10ce75e2b0e614e40c6dc5a72
theorem rule_db30ee483f70d4873da4074561835692add31b4cd6dc12147a26eb266dd26bb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_db30ee483f70d4873da4074561835692add31b4cd6dc12147a26eb266dd26bb6
def goal_db31445236ef1c182ef2d9aac058fe87bd137f00e256c9aee8be8805ab31ddaf : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,3],[1,6,6],[2,1,4],[5,5,5]]⟩
theorem rule_db32c72df02193ee75beb5b3608d599afd0c25df4d6b5cd6f7476b63849061eb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[5,3,6],[5,6,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[1,4,1],[5,6,6]]⟩ (by decide)
#print axioms rule_db32c72df02193ee75beb5b3608d599afd0c25df4d6b5cd6f7476b63849061eb
theorem rule_db3347f21104f12fe6b5534ed6b8bacb728fb55f4c331a263665f6e891ef39a2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[4,5],[6,1]]⟩ := renews _ ⟨[0,4,1,5],[[2,1],[6,1]]⟩ (by decide)
#print axioms rule_db3347f21104f12fe6b5534ed6b8bacb728fb55f4c331a263665f6e891ef39a2
def goal_db34a1a16924a7f33da7c242c54441c713b946570015cd07600b02681dc0d772 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_db355a0fa780c0d3d7dd0b9ee2bcff10f98841a056f61a03badeddd858083bb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[2,6,5],[4,6,5],[5,5,1],[5,7,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[2,6,5],[4,6,5],[5,7,1]]⟩ (by decide)
#print axioms rule_db355a0fa780c0d3d7dd0b9ee2bcff10f98841a056f61a03badeddd858083bb9
theorem rule_db3613fb9b9c0b0e6cd53bfd81303cb9c5113852ff100ec29279460f63e830e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,5,5],[4,2,6]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[3,5,5]]⟩ (by decide)
#print axioms rule_db3613fb9b9c0b0e6cd53bfd81303cb9c5113852ff100ec29279460f63e830e1
theorem rule_db36392763e3c3b62942f877f5f61877d11ceb976b7e8c9abbce978257a7de84 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[5,6,7],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[1,1,6]]⟩ (by decide)
#print axioms rule_db36392763e3c3b62942f877f5f61877d11ceb976b7e8c9abbce978257a7de84
def goal_db36de12cd4ed294afb405cd734906c203894acf3db2996a974967b779c2c43c : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[2,4],[3,4]]⟩
theorem rule_db36ef0f17bb15c1be9f578159bc70edd42fabcc762b3c3a8d84289f51eae207 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_db36ef0f17bb15c1be9f578159bc70edd42fabcc762b3c3a8d84289f51eae207
def goal_db37d90897e47043388500244f19ca2be1a3e3bbdeaaf6a5da6aacb84ecbdc38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,5,2],[2,2,6],[2,6,3],[3,3,3]]⟩
theorem rule_db37db014eb3a51fd292b7a9735a2fdb64a02ae1f448532edd24640fb0205287 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,4,8],[8,1,2]]⟩ := renews _ ⟨[0,5,6,7,4,8],[[8,1,2]]⟩ (by decide)
#print axioms rule_db37db014eb3a51fd292b7a9735a2fdb64a02ae1f448532edd24640fb0205287
theorem rule_db3902a10c130662ebfb05d5dcc32511db0839065fa551894903765179c05e4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_db3902a10c130662ebfb05d5dcc32511db0839065fa551894903765179c05e4a
def goal_db3935fdf0f27a5ccd1c8c006b3fb17076ca84ce7608128727c06f637532c5dc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,5,3],[6,2,1]]⟩
def goal_db394721d9b4524fe163633037a8db37b68ee161c48c6e28e3b78f2722c80a90 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,4],[4,3,2]]⟩
theorem rule_db3a54465f871e012518dc710cd11a6f90f7f933225c89efbf4197f337af134d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,4],[6,1,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,4],[6,1,6]]⟩ (by decide)
#print axioms rule_db3a54465f871e012518dc710cd11a6f90f7f933225c89efbf4197f337af134d
def goal_db3ad0ddbaf9f867eaaeeaa709180632d1dbc344dff24f4371ec89e773b09ee9 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,5],[3,5,1],[5,4,1]]⟩
theorem rule_db3cb4e4264f45ded9e0f759643aea912d9280e87447d6695819010cfc6e8c6b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,5,5],[3,6,4],[6,2,1]]⟩ := renews _ ⟨[0,1,6,2,3,4],[[2,5,5],[6,2,1]]⟩ (by decide)
#print axioms rule_db3cb4e4264f45ded9e0f759643aea912d9280e87447d6695819010cfc6e8c6b
theorem rule_db3e0151d1d4a052cfb29c0e3b0fda9b5773227a5e48e1ccca0fee886f1652b9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_db3e0151d1d4a052cfb29c0e3b0fda9b5773227a5e48e1ccca0fee886f1652b9
theorem rule_db3e26e2d2807367cf7c8221a38cb1af1cbae1931b37d0d15af55489a6a638ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_db3e26e2d2807367cf7c8221a38cb1af1cbae1931b37d0d15af55489a6a638ee
def goal_db3e364f8c560bc2a217e883e4ac95d8aafe6e54ce6358ddf72014439884635c : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,1,2],[3,2,1],[4,1,1]]⟩
def goal_db3e5a27cb16ca141effd19b8cbf387b1cf17e4c3730f0086de692b5ddff5fe3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,5],[3,4,3],[6,6,5],[6,7,5]]⟩
theorem rule_db3e8009cd31a40ad5af33ab37632cfe6662cc32d13dbd2dd60c11831b9920b2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[6,4,3]]⟩ := renews _ ⟨[0,3,4,6,6,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_db3e8009cd31a40ad5af33ab37632cfe6662cc32d13dbd2dd60c11831b9920b2
def goal_db3f866800372ba64e5833b5e43f16088f1a57fb8626e6e55a0560af49753fcf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[6,5,8],[7,1,7]]⟩
theorem rule_db4008d52da03b4318c662f63b171c81c073c41b2cc92ec8f8ca9fe35701ff63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,3],[6,5]]⟩ := renews _ ⟨[0,1,4,2],[[5,3],[6,5]]⟩ (by decide)
#print axioms rule_db4008d52da03b4318c662f63b171c81c073c41b2cc92ec8f8ca9fe35701ff63
def goal_db403310112b1e7d4df13aebeba468ec6ef9eed2ce1b95f35bdfa06b233af52a : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4]]⟩
theorem rule_db411139df5dc3750d2584691efedfd70714d1e128d5a521e1227b3d791a9845 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,6],[5,1,5],[5,1,7]]⟩ := renews _ ⟨[0,1,5,2,5],[[4,6,6],[5,1,7]]⟩ (by decide)
#print axioms rule_db411139df5dc3750d2584691efedfd70714d1e128d5a521e1227b3d791a9845
theorem rule_db41cad7868948d9159089d780474f3f9c0d5abe23fd1a7fab9efdbee305b815 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_db41cad7868948d9159089d780474f3f9c0d5abe23fd1a7fab9efdbee305b815
def goal_db42a4fe8a8fe178ba55c71e2ba85da845782c5f3c5d6dd228ab29826e1320c2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,3,4],[7,5,7]]⟩
theorem rule_db42f788371e51ade7d595fd64b2d5e7c60683fce30a95c580d1896007c90c0c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_db42f788371e51ade7d595fd64b2d5e7c60683fce30a95c580d1896007c90c0c
def goal_db436c28327c1356ce11a212959755fb1be1ef89c2788a6c3e8a435a3f0fbca9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,1],[3,1,1],[3,2,1],[4,5,5]]⟩
def goal_db43b0fda0c732c5d13b0d5c370e4e61da3953bca2a59becd25653560c0555e5 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[1,4],[1,4]]⟩
def goal_db43d87443aa2401c30d36a7121800ca24d56f92d899c565580ace2770ae2189 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,1],[3,3],[4,1]]⟩
theorem rule_db440f07b6d818c5158e0e011e273356f8a6f169f6d74f3fc6972a6c2e2435cb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,2,5],[3,6,3],[4,4,1],[6,3,6],[7,2,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[3,2,5],[4,4,1],[7,2,4]]⟩ (by decide)
#print axioms rule_db440f07b6d818c5158e0e011e273356f8a6f169f6d74f3fc6972a6c2e2435cb
theorem rule_db44768b3080b6888d4e99873e12e701cf6de27e53cd312a5dcd0f87be1f9f51 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,2,6],[7,2,3],[7,4,1],[7,6,2]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[7,2,3],[7,4,1],[7,6,2]]⟩ (by decide)
#print axioms rule_db44768b3080b6888d4e99873e12e701cf6de27e53cd312a5dcd0f87be1f9f51
def goal_db45142ed032dd0dada97ea849e91b5fb365d2e62f527a01960d16a237000e2c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,3],[2,1,1],[2,3,2],[2,3,3]]⟩
def goal_db459b6e39472af01b2f679973c7d856beee0f12d3d9a3dd439152fa8b8aa5d5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,2,1],[5,1,3],[5,2,4]]⟩
theorem rule_db4672dbe05d8132048db04588710b60c639ffaabe8d521e7c251f87e6c48881 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_db4672dbe05d8132048db04588710b60c639ffaabe8d521e7c251f87e6c48881
def goal_db470daf9cc0c1a7b47c9bf2eebe3c1bf7775fc12bab7090a646260e2e51fbcb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,5],[1,5,4],[2,3,4],[3,4,5]]⟩
def goal_db477d1f4bdb11b09e9c04bd4ab727c1ff1be2da7407c5096dade08b9a883683 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,3],[3,1,2],[4,4,3]]⟩
theorem rule_db4791818e0d76b233c0d68e5e3abefd13c1239c46db0ead5b9dcf27cb5b1a35 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[4,5,7],[7,7,6]]⟩ := renews _ ⟨[0,4,5,7,7,6],[[4,2,6]]⟩ (by decide)
#print axioms rule_db4791818e0d76b233c0d68e5e3abefd13c1239c46db0ead5b9dcf27cb5b1a35
def goal_db480cbf88064cd3b648a2732978e8ad602d79065ca69b72476fe0afbbe6af41 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,4],[6,4]]⟩
def goal_db4995a70fab65bf52d1369c826656a658498c870d0e6a54fdab29d9616cd3f2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,7,5],[3,2,1],[7,4,6]]⟩
def goal_db49a1c7f1bd101a93a3303aff6bcbc3cca0212836e9cbbe2d5798f5e464857d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,4,7],[5,5,1],[7,4,2]]⟩
def goal_db4ad871911aee83c5b1764c5300a313c2ef7e5e0f5d788a0b1a8eccb95e0b8c : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,4],[2,3,1],[3,1,5],[3,1,5]]⟩
def goal_db4b5ee1fb27878b1b2d0569a38404e393c382a1698ec742395bc0385ac4770c : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,1],[2,3,3],[3,2,3]]⟩
theorem rule_db4c0e3db660946b0f38d9373a508cdc4ad058706f50eaad9d42499dd3cfcbc6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_db4c0e3db660946b0f38d9373a508cdc4ad058706f50eaad9d42499dd3cfcbc6
theorem rule_db4c4b273a26793db0319ed6f66e312b57736ab650e429a04cee546b253f3a9b : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,1,4],[4,4,1],[4,4,1],[4,4,2]]⟩ := renews _ ⟨[0,4,1],[[2,2,2],[3,1,4],[4,4,2]]⟩ (by decide)
#print axioms rule_db4c4b273a26793db0319ed6f66e312b57736ab650e429a04cee546b253f3a9b
theorem rule_db4d8e1271d05e75b248f6c2f8eb435d6f9a47b063f834fa699ba04cbca84cdf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,2],[2,5,2],[3,3,3]]⟩ := renews _ ⟨[0,2,2,5,2],[[1,5,2],[3,3,3]]⟩ (by decide)
#print axioms rule_db4d8e1271d05e75b248f6c2f8eb435d6f9a47b063f834fa699ba04cbca84cdf
def goal_db4dff9b2bcb3ea97c8da6b0b1e8eea3fd55489db70bb4f2764f0166e4b76e30 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,5],[1,4,6],[7,2,1]]⟩
theorem rule_db4e69dbc59c4088ad0b0e7853fbf528adc75963d24eab224d893a6398acfe97 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[3,3],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,3,5,3],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_db4e69dbc59c4088ad0b0e7853fbf528adc75963d24eab224d893a6398acfe97
def goal_db4edcccc0c9815863e9e788fddb64423441c88a0e4fc19a4b49fe39993e43c7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[2,3],[4,1],[4,4]]⟩
theorem rule_db4fe076ba528c2abf993a6f5ac79d18e4ed380951b853a6b4565aef87b79786 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[3,5,3],[6,5,3],[6,7,4]]⟩ := renews _ ⟨[0,6,5,3,5,3],[[2,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_db4fe076ba528c2abf993a6f5ac79d18e4ed380951b853a6b4565aef87b79786
theorem rule_db50b16b28a954dde7c8e471808abe3cb1319d3abe5faee3e4b36afe03479256 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,5],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,4,6,5,6,3],[[1,2,6],[6,4,2]]⟩ (by decide)
#print axioms rule_db50b16b28a954dde7c8e471808abe3cb1319d3abe5faee3e4b36afe03479256
def goal_db510e0e5ff9bb5f59a432b280d3b789b94b994c98a93c3dd01e30ac7b8944bd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,1],[3,3,5],[5,6,6],[6,4,4]]⟩
def goal_db516dc84e2e41d0668e7ccce07993a0a51d40b01fd327141a94ab5e0e746168 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,1,2],[2,1,1],[3,2,1]]⟩
theorem rule_db51e7767c08d22d1c542a62abc1595258a3c171ad2fcfe89ca72cac1c68fcb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[3,6,5],[5,6,2],[6,3,6]]⟩ := renews _ ⟨[0,1,2,2,5,6],[[3,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_db51e7767c08d22d1c542a62abc1595258a3c171ad2fcfe89ca72cac1c68fcb0
theorem rule_db52499ef3a100ae8ba855d2b55c3f2b13543b537aaf007cdb2cd0e4fd74e6bf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_db52499ef3a100ae8ba855d2b55c3f2b13543b537aaf007cdb2cd0e4fd74e6bf
theorem rule_db53bcd2096ae21f01f1b48909294674c03640546af726691843963649b04e01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_db53bcd2096ae21f01f1b48909294674c03640546af726691843963649b04e01
def goal_db54051fb7dd6ccdb54ab2adc2a1cc929512251bb98fc33d5ec6e5b94b0b0fb0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[4,4,2],[5,5,4]]⟩
def goal_db5690ed0956a74355d64a9054c3478c63b0fd5b2b437f4ef567f551d59e1d72 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,4],[5,8,2],[8,1,8]]⟩
theorem rule_db57535fe839a11a2d2e113ae3731ca3966670dbc5a8594ac980bb49db8b817a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,1,6,6,5,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_db57535fe839a11a2d2e113ae3731ca3966670dbc5a8594ac980bb49db8b817a
def goal_db5864d9b59d62c7fd5afc20cb082c250e6cebdb3883f6fe5cf2518d1540718f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[3,3,4],[3,6,2],[5,2,3],[6,2,3]]⟩
theorem rule_db595702628be550118278b3e245439cbf1b4a4150f3e95a92c566d4fa581ed6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[7,7,1],[8,6,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[3,4,3],[7,7,1]]⟩ (by decide)
#print axioms rule_db595702628be550118278b3e245439cbf1b4a4150f3e95a92c566d4fa581ed6
theorem rule_db5a3cb98de8eb4016fa45663f20ee09ae98e410c3352d2077243a33ea32314e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,2,7],[6,5,3]]⟩ := renews _ ⟨[0,1,6,7,5,3],[[4,2,7]]⟩ (by decide)
#print axioms rule_db5a3cb98de8eb4016fa45663f20ee09ae98e410c3352d2077243a33ea32314e
def goal_db5ae221558fbea7f919d7fe2597d4b589ec74e639d1ff1c04c17bf41523e176 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[1,3,1],[2,1,3]]⟩
def goal_db5b3a34bbacedb660ace4a82f2ae0a9d92990ad834a43b02bd79055f19ef36d : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,4],[3,1],[4,4]]⟩
def goal_db5b4bbeb41561ab4ff1eb1ddccae499891728a3b03647dff327dbcd116d3cfc : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,2,2]]⟩
theorem rule_db5b9b7192c13857f7bda5dc88f6fc7dbfa4e33650d06107e409586f51122469 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[2,2,4],[5,4,2],[6,1,5],[6,5,5]]⟩ := renews _ ⟨[0,6,1,5,5],[[1,5,2],[2,2,4],[5,4,2]]⟩ (by decide)
#print axioms rule_db5b9b7192c13857f7bda5dc88f6fc7dbfa4e33650d06107e409586f51122469
theorem rule_db5bb149daf9821c16bd294e2476ccd2b911b56ae11024506cb7e2172f0c6957 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_db5bb149daf9821c16bd294e2476ccd2b911b56ae11024506cb7e2172f0c6957
theorem rule_db5d468abc3d34b03de1423a010cb935a3c4a8293dd670b0034770d91e15f27b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1],[6,2,5]]⟩ := renews _ ⟨[0,5,6,1,2],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_db5d468abc3d34b03de1423a010cb935a3c4a8293dd670b0034770d91e15f27b
theorem rule_db5e2b1a1e4f2b85583b19256d7bcd2d833cabb7ea2398cb05d0fbc83eb1e000 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[5,2]]⟩ (by decide)
#print axioms rule_db5e2b1a1e4f2b85583b19256d7bcd2d833cabb7ea2398cb05d0fbc83eb1e000
def goal_db5e8f10ac7ab6fe17662379e1db10eb8516997c52d723f51cbeef9c87f84505 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[3,3,2],[4,4,2],[4,4,4],[5,4,3]]⟩
theorem rule_db602439467db2ab1d868bc84107b5cc29f68ebca0476aad904c17894a54ca2a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[1,5,4],[1,7,5],[6,7,5]]⟩ := renews _ ⟨[0,1,5,4,1,6],[[1,7,5],[6,7,5]]⟩ (by decide)
#print axioms rule_db602439467db2ab1d868bc84107b5cc29f68ebca0476aad904c17894a54ca2a
theorem rule_db60b64544fe63ca4670f339a9d3bfad39195034f475b5a7eb3d9981c90c1384 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,2],[3,4,6]]⟩ := renews _ ⟨[0,1,5,6,3,4],[[2,7,2]]⟩ (by decide)
#print axioms rule_db60b64544fe63ca4670f339a9d3bfad39195034f475b5a7eb3d9981c90c1384
def goal_db6102923cec00df199f1db95811f07f3d369897ed569011cfe91eb030fe5cb8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[2,7,2],[3,4,5],[7,3,7],[7,7,8]]⟩
theorem rule_db613fa3ed7f2d04bcc93be5d11d8dc03b518297b20ddc98cbbe3d80a1be1ebb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,5,3],[6,2,4]]⟩ := renews _ ⟨[0,1,6,5,2,4],[[5,5,3]]⟩ (by decide)
#print axioms rule_db613fa3ed7f2d04bcc93be5d11d8dc03b518297b20ddc98cbbe3d80a1be1ebb
def goal_db61cbca3007563260a65887615147b4982db44fe0e5e2a2ef0b28d7b08ec1a6 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[4,1],[4,4]]⟩
def goal_db633027bf373082a6271b51a55da9b6d99fe2a45aadb09c1fde1a27261561bf : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,3,7],[4,8,1],[9,4,5]]⟩
def goal_db6404a783550479dccbff33fcebe2c71830c09c0de7061347175c42a46f6ee1 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[1,2,3],[2,3,1],[3,3,1]]⟩
theorem rule_db6556ab69ad780139a6597d02a72d5c8d42689db1054b33be2722f47a8c3058 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_db6556ab69ad780139a6597d02a72d5c8d42689db1054b33be2722f47a8c3058
def goal_db658154598d38e2a11f7a8a435f4cb4c8d0f7c3e184111d4a7c101dc8f7f115 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[2,3,5],[7,4,1]]⟩
theorem rule_db68f5576c3594d50b5144d3fe15a267dfc43979edd8a7e8529c21d2beaee947 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,3,4],[[2,1],[5,3]]⟩ (by decide)
#print axioms rule_db68f5576c3594d50b5144d3fe15a267dfc43979edd8a7e8529c21d2beaee947
def goal_db6990d899147c0820f3edd8986c3a9a7a5a63f68aa582e1e028031ca995c8b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,4],[6,1,5]]⟩
def goal_db69e4c5689f95bc0dcd06223e9cfef01a83982b69d3a4bb1d0490c74edeeca0 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,2,1],[3,2,2]]⟩
theorem rule_db6a7efc123a4e6688c21ccd201d84ea8007ddb6833f3c1562273cfc8401a915 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_db6a7efc123a4e6688c21ccd201d84ea8007ddb6833f3c1562273cfc8401a915
theorem rule_db6bc74d82cb9f06e7d0db020f72f9fd2f713f7effa983230b9c80f9ff6dbf3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5],[4,4],[5,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,5],[4,4],[5,5]]⟩ (by decide)
#print axioms rule_db6bc74d82cb9f06e7d0db020f72f9fd2f713f7effa983230b9c80f9ff6dbf3b
theorem rule_db6c1b85d499547ef1e0a7ff2b68cc8c8583bab0fdf156235e3c7cd0c5873e46 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,4],[[1,4],[2,1],[4,2]]⟩ (by decide)
#print axioms rule_db6c1b85d499547ef1e0a7ff2b68cc8c8583bab0fdf156235e3c7cd0c5873e46
def goal_db6d3d693d63547e9f6911209835640ee6e992ac8d45c369b711f5d3f4c8fec0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[4,6,3],[6,3,6]]⟩
theorem rule_db6ec05ec4d48cdaf96541021b1c2de40ec7f1f6f3f5eff5bc8174acc0cb8b07 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_db6ec05ec4d48cdaf96541021b1c2de40ec7f1f6f3f5eff5bc8174acc0cb8b07
theorem rule_db6f448ade9c5396809b7749cb4caa29dcfb6976748c4c8d8a49a5590770dda4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_db6f448ade9c5396809b7749cb4caa29dcfb6976748c4c8d8a49a5590770dda4
def goal_db6f8459927311f2a199282ea46764b0dbae236fdfd5d42bbcf3104461ec64b5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,6,2],[3,5,6],[5,3,5]]⟩
def goal_db6f8b8bbdb0e11d2039e24e51b4812f5162ae186662517587d3a28d40a5b67b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[6,3,2]]⟩
theorem rule_db6fd9dbec6a47f0d1b0de22867e0f1bea63320e7768ec77e74c5e91a181404a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_db6fd9dbec6a47f0d1b0de22867e0f1bea63320e7768ec77e74c5e91a181404a
def goal_db70db407150b1034a204cc2a41afb92f0ef935d2dbe1ce0dcc66ad2b7123c86 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_db712e2cb0765a3043b625d06f343e78d596bad3d6b42956aa66845b06a39742 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,1],[6,4,7],[7,1,2],[7,6,8]]⟩ := renews _ ⟨[0,3,6,1,4,7],[[7,1,2],[7,6,8]]⟩ (by decide)
#print axioms rule_db712e2cb0765a3043b625d06f343e78d596bad3d6b42956aa66845b06a39742
def goal_db71a017266aa21bf4181d5da1aec4cdbda4dff0b63e7b275b78275378cdf015 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_db71fb90d9c26239e8addd7a37388c0e51f4a867f95a7d3ccfe2829d83d29a98 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[4,6,6],[4,7,3],[4,8,4]]⟩
def goal_db7250a13ab83afa905ea35bbc467fb3146cb37629959aa9d73c0f9d095a91ca : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,4],[2,5,1],[3,4,5]]⟩
def goal_db73878b516a37419904088fac4684d8ebb9b1b86430c577a930e251174c0fb2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,3],[4,2],[4,3]]⟩
theorem rule_db74b8f8f05ad7e224ae4d514632e5a52fabd90a6a2b33ce41048df95f488578 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,5,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,5,6]]⟩ (by decide)
#print axioms rule_db74b8f8f05ad7e224ae4d514632e5a52fabd90a6a2b33ce41048df95f488578
theorem rule_db74c5feb5dd0b64e8d9be18535a71668125ba5ecbe8e7b1a857231df1712e84 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_db74c5feb5dd0b64e8d9be18535a71668125ba5ecbe8e7b1a857231df1712e84
def goal_db74e76bab7db8ce70554b6b167351132135e3873e1cb8ea91f54240f2760fcd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,1],[1,4,5],[6,1,5]]⟩
def goal_db7543776c8a344e6e6766cd25d880f058486dcf4bd3606776cb23e88319c844 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,7,5]]⟩
def goal_db7611663a8f84150502f508e36810fce041e25e2b9dd38d6d8e9b9d89cd8ca9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[5,4,6],[7,1,2],[7,6,8]]⟩
theorem rule_db767ff1b9c1e2fbd7e157f67afde369c0541c9be6b87468b36972f7830cf653 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[3,6,7],[7,8,2],[8,3,5]]⟩ := renews _ ⟨[0,7,8,2,3,5],[[3,6,2],[3,6,7]]⟩ (by decide)
#print axioms rule_db767ff1b9c1e2fbd7e157f67afde369c0541c9be6b87468b36972f7830cf653
def goal_db776d7fc55f210b72e1fc0d66dbc640b58b11f47cb6d511f92a0dae91dca09c : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[5,1,6],[5,5,1],[7,8,1],[7,8,6]]⟩
theorem rule_db789d8e40a3f0c2fde2a8285b4932609b2e340f1d87739111e7f798ea441be2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_db789d8e40a3f0c2fde2a8285b4932609b2e340f1d87739111e7f798ea441be2
theorem rule_db78d0d5c751cd7950a3bb38e76e3ce0704e0ee9a88bd5410083fb4eb06de251 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,3],[5,1],[5,5]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_db78d0d5c751cd7950a3bb38e76e3ce0704e0ee9a88bd5410083fb4eb06de251
theorem rule_db78e68087c4daf6e60ea20e925483af91eac8207f1472aec020a2c65ff7b9fa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,3,6],[6,1,5],[6,6,3]]⟩ := renews _ ⟨[0,1,6,4,1,5],[[3,3,6],[6,6,3]]⟩ (by decide)
#print axioms rule_db78e68087c4daf6e60ea20e925483af91eac8207f1472aec020a2c65ff7b9fa
theorem rule_db7950a47d378be8aef9b56ba359f2adccef5f1106374dbfa58c66fb776af6b1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_db7950a47d378be8aef9b56ba359f2adccef5f1106374dbfa58c66fb776af6b1
def goal_db7b69784e0d0ed7c11427b5d631c8fedb6f7f41638854cf8e7c68a4de3fde87 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[8,6,2],[8,9,6]]⟩
theorem rule_db7cd69550972c0c2615cf55420ad9ead5c0dba0c1ed17b41d349755e282697a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,9,3]]⟩ := renews _ ⟨[0,5,7,8,9,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_db7cd69550972c0c2615cf55420ad9ead5c0dba0c1ed17b41d349755e282697a
def goal_db812ecff917daca58ac04847ba143a67e7b8bafe0467725925038df54ad37f0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,5,4],[4,1,7],[6,8,2],[8,3,7]]⟩
def goal_db81339d1cd378a073454c99ef506d1859cac0b731b51be37d78f232536e0a96 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[3,4]]⟩
def goal_db81b7c79f745efd6758c4aa52e281bbf44cf0f4f95575c140c41f9d65d55c53 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,1,1],[3,1,4],[4,3,3]]⟩
theorem rule_db821b5425ef97115feec6492aaf0c2c2af22ef4753d922d1d0ee7de29046c51 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_db821b5425ef97115feec6492aaf0c2c2af22ef4753d922d1d0ee7de29046c51
theorem rule_db8258b4b624b7aea170f17daa8a8215c425008bee7cfb0a52c14b62c628a286 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_db8258b4b624b7aea170f17daa8a8215c425008bee7cfb0a52c14b62c628a286
theorem rule_db82606eac18dc562d38e60ca787ec51492f1a49311d66ff1aff6bdd50f5ae67 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_db82606eac18dc562d38e60ca787ec51492f1a49311d66ff1aff6bdd50f5ae67
def goal_db82679f8b6eb5862cd4c18a7f8c03d61f76c6b6795c2b9d5eaf25d1f191292b : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,1],[3,1,1],[3,2,1]]⟩
def goal_db8277b620eab61d1cfd2ce2d7d6430e7abb3e4378a193638aee6462cbce3960 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,2],[3,4],[4,1],[4,4]]⟩
def goal_db837515384e220a95c9435c4cffacb9eea62e9b51732eaef56345bf5d6cade3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,2]]⟩
def goal_db842bed332741fbd4c68d71a747d04ec5559b649b70beee31a770aa0df10fff : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,3,2],[3,4,1],[3,4,2]]⟩
def goal_db84fcbed94a70af3a44800b9ca22d2eb873f59e46b86ae249af83662f990ac7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,2]]⟩
theorem rule_db84fcc3b0b8e5ae71a198385592af3b9da94644e6594e54c8eb5b10026c71cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_db84fcc3b0b8e5ae71a198385592af3b9da94644e6594e54c8eb5b10026c71cf
theorem rule_db8698216d517b6f0af70796e96981dac6f7f35a6840529d6e28ef667cd647b2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1,3],[[3,4]]⟩ (by decide)
#print axioms rule_db8698216d517b6f0af70796e96981dac6f7f35a6840529d6e28ef667cd647b2
theorem rule_db8754a5e76fa1d2fa18da8e019e6fab5e48f0c0c9e016597c6b8700b172e38d : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,1,3],[1,2,1],[2,2,2],[2,3,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_db8754a5e76fa1d2fa18da8e019e6fab5e48f0c0c9e016597c6b8700b172e38d
theorem rule_db877a2970df423e7c4d1f181a18b1a753e21ea0522f676d19493e99e496b723 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[4,5,2],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,6,5,3,7],[[4,5,2]]⟩ (by decide)
#print axioms rule_db877a2970df423e7c4d1f181a18b1a753e21ea0522f676d19493e99e496b723
theorem rule_db89b82baaec225b2f9963b29629182ad0e954e8f73d5e25e42d081cd41ee147 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[7,7,7]]⟩ := renews _ ⟨[0,5,7,6,7,7],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_db89b82baaec225b2f9963b29629182ad0e954e8f73d5e25e42d081cd41ee147
def goal_db89ded65db2d195ad107b92cab77522c1f0a04a402b93287f06c032fcddb8a8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,6],[7,4]]⟩
theorem rule_db8a49dfa51b1628297b85c62c8b62fedc43f6b42607c9812183e8ef51f6a6ab : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[2,2],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_db8a49dfa51b1628297b85c62c8b62fedc43f6b42607c9812183e8ef51f6a6ab
def goal_db8a6ee57dd55f0390fa4381f4b69831e0d31391f749dd7e9de0c3fbd8fc4658 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,6,7],[6,8,5],[8,7,1]]⟩
def goal_db8cbc0d826c0d06af3fe43c4958981b7c4413363c9db0a6ff3da201c789ced9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,7,7],[3,7,1],[6,1,5],[6,4,2]]⟩
theorem rule_db8d0f7763046bb8d6cad78c4e3b24691e57089b7d200260e809fb57a9ae580a : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[3,2,5],[4,1,4],[4,4,4]]⟩ := renews _ ⟨[0,4,1,4,4],[[3,2,5]]⟩ (by decide)
#print axioms rule_db8d0f7763046bb8d6cad78c4e3b24691e57089b7d200260e809fb57a9ae580a
def goal_db8e0aa999947496eb4188eca4e42af1b7e695d579836f1e421f9e2e481d59a0 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,3],[4,1],[5,3],[5,3]]⟩
theorem rule_db8e8bb93f460c270365654d6658445bd27d1b532e348daf210c87741cf011c5 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[1,5,6],[3,5,2],[3,6,3],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,3],[1,5,6],[3,5,2]]⟩ (by decide)
#print axioms rule_db8e8bb93f460c270365654d6658445bd27d1b532e348daf210c87741cf011c5
theorem rule_db8f5252640297622c1a35f4075f458a2fb00170ad7bdb70fa35bba8a18ae1ff : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_db8f5252640297622c1a35f4075f458a2fb00170ad7bdb70fa35bba8a18ae1ff
def goal_db91e249c7b3a18321ec385ce81e8221484e086f5e67f65618dfeb70630c67b8 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,3,1]],[[2,6,2],[4,7,4],[5,7,6],[7,3,2]]⟩
def goal_db93cd12e043aeeae1b9b121b959328ce5a2223fbf7d772a6dd1e0641da93dc3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,3],[4,3,5],[6,2,7],[8,5,3]]⟩
theorem rule_db9455d59e2f5b2c866a1e3533538e2ee4fecbaa935fd3c4d5b3833ba6e57c89 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,4,7],[6,7,7]]⟩ := renews _ ⟨[0,3,4,3,5,7],[[3,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_db9455d59e2f5b2c866a1e3533538e2ee4fecbaa935fd3c4d5b3833ba6e57c89
def goal_db94c0790e51d527d4581b90263f03498052db00dc59e9312225b799fed6c0d1 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,2],[5,3,5],[6,3,3]]⟩
theorem rule_db9640ca6ec46457f6eb62da89292b94b32ddeb9e4fc9a7d996c9976d4b44ebd : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[2,5,1],[5,2,6],[5,5,6]]⟩ := renews _ ⟨[0,5,6,2,6],[[2,5,1]]⟩ (by decide)
#print axioms rule_db9640ca6ec46457f6eb62da89292b94b32ddeb9e4fc9a7d996c9976d4b44ebd
def goal_db969ec9854dac37f5a62422e65639cc7230d4f531ef111b7eb0c0924abb45a9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,6,3],[3,3,3],[4,7,3],[8,7,3]]⟩
def goal_db97863c597246741989c2abc36d703602ad6ed1988a3d82462011a99ffc2c6b : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,3,4],[3,5,1],[4,5,2],[5,2,2]]⟩
def goal_db979ee0d58bb05172df9b58f22dea8cdfd97316fe8da05291dcccac1b7cb628 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,2],[2,1,2],[2,1,2],[3,1,1]]⟩
theorem rule_db98695c3e0efb84b2c58b5e9eeec0c4711680b71b6598d1d6b05b224173ea22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,2,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_db98695c3e0efb84b2c58b5e9eeec0c4711680b71b6598d1d6b05b224173ea22
theorem rule_db987d6774f71a38c1b23f23ffa9e0c70714396acaf729f0e1fd5217fde925c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,5],[[1,4],[1,4],[5,6]]⟩ (by decide)
#print axioms rule_db987d6774f71a38c1b23f23ffa9e0c70714396acaf729f0e1fd5217fde925c7
def goal_db9899d1624a6ea1a53672f7476d23bf8606f4ed17d0b99dbad29f1c2fd58002 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,6,7],[7,4,3],[7,7,4]]⟩
def goal_db98c9e85c38eb8952d0b89c4ea43df4703175208e1bb2b6011f55f80e44a55c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,2,6],[6,6,4]]⟩
theorem rule_db9b87546102cfdb1b4ef49664ed9e20d805f1c28ce2a6c75732c14331e9247f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_db9b87546102cfdb1b4ef49664ed9e20d805f1c28ce2a6c75732c14331e9247f
def goal_db9c87af3ca5fbed99eba8ff7cb3f005f75a5f2cb81d75e8e8d153fd06fb74a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,1],[6,4,2]]⟩
def goal_db9d1309b598156fe3d91e85804d28d4b1e8d5affe2feeef0e63f9a35b9461b2 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[3,4],[4,5],[4,5]]⟩
theorem rule_db9d6b6ce1ac51a518f90a2dc580d6ba37caa47f8a83e9bbf08b3361d555b46a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,3],[4,4]]⟩ := renews _ ⟨[0,2,3,3],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_db9d6b6ce1ac51a518f90a2dc580d6ba37caa47f8a83e9bbf08b3361d555b46a
theorem rule_db9d6e327d5b42263aef99491f25760d5b268ec36cfcd9e2c37bf427e8dc6028 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,1,5],[2,4,3],[2,5,3],[3,5,5]]⟩ := renews _ ⟨[0,2,5,3,5],[[1,1,5],[2,4,3]]⟩ (by decide)
#print axioms rule_db9d6e327d5b42263aef99491f25760d5b268ec36cfcd9e2c37bf427e8dc6028
theorem rule_db9d91c69ed7cf69297da1c1eca7546d8adf56c3abc74efa3eb57b0c16e6892f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[7,6,7],[8,8,7]]⟩ := renews _ ⟨[0,8,7,6,7],[[1,5,6],[2,2,3]]⟩ (by decide)
#print axioms rule_db9d91c69ed7cf69297da1c1eca7546d8adf56c3abc74efa3eb57b0c16e6892f
theorem rule_db9da55ee67fb5821bd60dc647be802587b72ce8c4cd247e12e08f4d5c455885 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_db9da55ee67fb5821bd60dc647be802587b72ce8c4cd247e12e08f4d5c455885
def goal_db9ee89289e9f1ddb43364c8502fffdb55c2245f3385e9ce47a4672da492cb7d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[2,3,6],[3,5,1],[5,6,1]]⟩
theorem rule_db9f01373b54ab6ec6ae2e9f99f3ef5a1c1318958313925621ea0a244d608013 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,7],[6,7,4],[7,6,2],[8,7,3]]⟩ := renews _ ⟨[0,3,6,7,7,2],[[6,7,4],[8,7,3]]⟩ (by decide)
#print axioms rule_db9f01373b54ab6ec6ae2e9f99f3ef5a1c1318958313925621ea0a244d608013
def goal_dba09124a85e9d958ade66fc4ddd40f30b693cd176ca6feae803614d15c170c4 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[2,4],[3,1]]⟩
def goal_dba0a7e281c3674f424191e54cc23d74a5d5415dd840c15142c0a7f479758ff4 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,3],[2,4,2],[3,2,2],[3,3,4]]⟩
theorem rule_dba0dbb8f3f3880ca17c6271c1698290846471a9ebb0b8a8ea6e3dba06667821 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,4],[4,4,6],[5,3,6]]⟩ := renews _ ⟨[0,1,4,4,4,6],[[5,3,6]]⟩ (by decide)
#print axioms rule_dba0dbb8f3f3880ca17c6271c1698290846471a9ebb0b8a8ea6e3dba06667821
theorem rule_dba0f94d87bc8e14dcb242f8a1fbab8dae958c7f7569b983f814f727558b0b63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[6,1,7]]⟩ := renews _ ⟨[0,1,6,7,6,1],[[2,1,8]]⟩ (by decide)
#print axioms rule_dba0f94d87bc8e14dcb242f8a1fbab8dae958c7f7569b983f814f727558b0b63
theorem rule_dba17ce8afd44e1c7b00ea0b72605509796c2afdbcd4433598d6a86347df9dd1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,3],[3,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_dba17ce8afd44e1c7b00ea0b72605509796c2afdbcd4433598d6a86347df9dd1
def goal_dba19220bb1d0aedc5e2541a67cc4992f345258700172bca9f8fe40aa9f30f65 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,3],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_dba19bce5019e69c5452e46de4b483ea24552e39a9a3779275623c603bd683de : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[3,2,1],[4,2,3],[5,2,5]]⟩
def goal_dba264699d40b47327756b9387272942f0843e1d8ff4db22c5fdd58f2ab79e95 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[3,2,5],[5,4,6],[5,7,6]]⟩
def goal_dba2b9b3ae55b9473a68d49977aa4e3d995a4a6f5026edbc033767de5019a2ae : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,4],[3,2,5],[4,5,3],[6,1,2],[6,5,5]]⟩
theorem rule_dba3ec8b20c0849ec2629ad72a07c24e3c8fd7ccc163107f7e13a04ad5ffce38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[4,7,7],[6,3,7]]⟩ := renews _ ⟨[0,6,3,7,5],[[4,7,7]]⟩ (by decide)
#print axioms rule_dba3ec8b20c0849ec2629ad72a07c24e3c8fd7ccc163107f7e13a04ad5ffce38
theorem rule_dba4ee366678776a0c80ab81c1b979043bde378890b45430f98e9332525df6b8 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[5,1,5],[6,7,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[5,1,5],[6,7,5]]⟩ (by decide)
#print axioms rule_dba4ee366678776a0c80ab81c1b979043bde378890b45430f98e9332525df6b8
theorem rule_dba56feae6e87cdc55ab97eb3d4127f481eeac66fb38cb8347294905ff8605c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[2,2,3],[6,7,2]]⟩ := renews _ ⟨[0,1,1,5,4],[[2,2,3],[6,7,2]]⟩ (by decide)
#print axioms rule_dba56feae6e87cdc55ab97eb3d4127f481eeac66fb38cb8347294905ff8605c8
def goal_dba58005cb9eccc41a52b985972824da5bc4d2facd890bd9faa8e06469547012 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,4],[5,4,2],[6,3,5]]⟩
def goal_dba7b571f569a32a42f90c8bb1484d98e38b2f92a2b03636b24cd3465c67f6d8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[3,3,4],[4,3,7],[4,3,8]]⟩
theorem rule_dba83f27b94c7245ad1f0aa168590a84309fc228fa8dc1246aabef42d2b641c3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_dba83f27b94c7245ad1f0aa168590a84309fc228fa8dc1246aabef42d2b641c3
theorem rule_dba9521c1fb70b2af799a6fbd455d41e424e9fac0565f7c7ba3331665098f37d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_dba9521c1fb70b2af799a6fbd455d41e424e9fac0565f7c7ba3331665098f37d
theorem rule_dbaab77d24e4556df0561321fb248fffd4279351ad82573f36b94c40727b227a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_dbaab77d24e4556df0561321fb248fffd4279351ad82573f36b94c40727b227a
theorem rule_dbaabb33cbe18db55555039ba1fa469e501593149cfdadd7d52ece30e168e5ee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,8],[5,7,6],[6,3,9]]⟩ := renews _ ⟨[0,1,2,6,3,9],[[4,7,8],[5,7,6]]⟩ (by decide)
#print axioms rule_dbaabb33cbe18db55555039ba1fa469e501593149cfdadd7d52ece30e168e5ee
def goal_dbaba859337a506d19db1e55f4f1c5ed9bdae85ffcd736031f2b6b5c09aeecb5 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,2,4],[1,3,4],[2,1,3],[4,3,4]]⟩
def goal_dbacd93b6d7e07e2bf112eb9c850077732386aa0518c6bbe4288366093c8c60c : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,2,3],[2,1,3],[3,1,1]]⟩
theorem rule_dbad327e86dce4134c8ff980c79923ed8d2dae324d6d77972cfb2426b65490e6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,1,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,1,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_dbad327e86dce4134c8ff980c79923ed8d2dae324d6d77972cfb2426b65490e6
theorem rule_dbad89d3dc9dc9c75b4bf81db394b7d1cbca64245bc31b30107fd9be8288be21 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,4,7],[7,1,2],[7,4,3]]⟩ := renews _ ⟨[0,1,6,7,5,4],[[7,1,2],[7,4,3]]⟩ (by decide)
#print axioms rule_dbad89d3dc9dc9c75b4bf81db394b7d1cbca64245bc31b30107fd9be8288be21
theorem rule_dbad9883eef9b3b167f0fde94504696cdb811a036f5f2e139f1c74601845280a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[7,4,5],[7,6,2]]⟩ := renews _ ⟨[0,1,6,4,7,2],[[7,4,5]]⟩ (by decide)
#print axioms rule_dbad9883eef9b3b167f0fde94504696cdb811a036f5f2e139f1c74601845280a
theorem rule_dbaf79b72d3dc739e36d12244a01b732a66b770c51f0e68156784ea5ca0ab504 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_dbaf79b72d3dc739e36d12244a01b732a66b770c51f0e68156784ea5ca0ab504
def goal_dbafbba93024d50a5015029ce98ad0948e98a14b820ad155edd98a005a792723 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,6,7],[5,1,5],[6,7,7]]⟩
theorem rule_dbb03c242e77b9dc612f1e847c3cb99ef93956d5d2411438c1155a9d794c3c38 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,7,5],[7,7,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_dbb03c242e77b9dc612f1e847c3cb99ef93956d5d2411438c1155a9d794c3c38
theorem rule_dbb1aa796444c891660ca31355915bb92aa064723c9d060b20610b252482f44f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dbb1aa796444c891660ca31355915bb92aa064723c9d060b20610b252482f44f
def goal_dbb1ed08ee01e926d3fceee2a95de83c5c5d50dcf5dd474b4a8539dc9b70d7aa : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,3,5],[2,6,6],[3,2,5],[4,6,5],[5,3,2]]⟩
theorem rule_dbb245ac8108ce3504147a82d49e0e318ebf9357c7e93fae6019223bf22bf5f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[3,7,5],[6,4,1]]⟩ := renews _ ⟨[0,3,6,5,3,7],[[2,3,6],[6,4,1]]⟩ (by decide)
#print axioms rule_dbb245ac8108ce3504147a82d49e0e318ebf9357c7e93fae6019223bf22bf5f3
theorem rule_dbb29a48ff6d03dc1e387f6b5bdb39bfa015856dd5a37c84bb07d7414dfc3be9 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,2],[2,2,2]]⟩ (by decide)
#print axioms rule_dbb29a48ff6d03dc1e387f6b5bdb39bfa015856dd5a37c84bb07d7414dfc3be9
theorem rule_dbb34a1fbc4c3989fb9fb32bfa449717f349604970e07d233c014a504b9bb66c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,5]]⟩ (by decide)
#print axioms rule_dbb34a1fbc4c3989fb9fb32bfa449717f349604970e07d233c014a504b9bb66c
def goal_dbb4641fadb844b7af9e038aacd72512581c1eec3b95e41da933d4c3fa7342d1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,1,3],[6,4,5]]⟩
theorem rule_dbb4daf7b317e7ea0d21f02cf71fda3bbf2c87fa9793fd030f34044ebba940a5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_dbb4daf7b317e7ea0d21f02cf71fda3bbf2c87fa9793fd030f34044ebba940a5
theorem rule_dbb53c5b861a9c2dce173ec2d7eb8b03bef5d3d105125b89bfe1284229c92f23 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[3,6],[4,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,3,5,6,4],[[5,2],[6,5]]⟩ (by decide)
#print axioms rule_dbb53c5b861a9c2dce173ec2d7eb8b03bef5d3d105125b89bfe1284229c92f23
def goal_dbb60950b6dfc5c615c30a6040a233729e2d80553b52f5537f5ae352bd7720de : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[2,2,3],[2,2,3],[3,3,2]]⟩
theorem rule_dbb65bff0532be90e6f0ace0087797fc775f972fb7a2fe459126c37b90ff6112 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[1,6,6],[4,1,7],[8,5,7]]⟩ := renews _ ⟨[0,4,1,7,2,1],[[1,6,6],[8,5,7]]⟩ (by decide)
#print axioms rule_dbb65bff0532be90e6f0ace0087797fc775f972fb7a2fe459126c37b90ff6112
theorem rule_dbb6cc55bae7f24a3d0fe91370927fbcd755d33035ae96503997ae525a2ac492 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,4],[2,2,6],[6,5,6]]⟩ := renews _ ⟨[0,2,6,5,6],[[1,2,2],[1,5,4]]⟩ (by decide)
#print axioms rule_dbb6cc55bae7f24a3d0fe91370927fbcd755d33035ae96503997ae525a2ac492
def goal_dbb72fe78341ab608a70a29722e90ea11f1d1d8ae7d4f63e894e88a4db600270 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[4,1],[4,3]]⟩
def goal_dbb77e9aa99aabe48904bc729adb4d693b38f40b93b6723c635a9fd66ab3ad5f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,3],[4,1,5],[6,7,4]]⟩
theorem rule_dbb8696f0a9b40ca897d58f254ae55c8d76bf9cff14fdee33a694b8d942364f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_dbb8696f0a9b40ca897d58f254ae55c8d76bf9cff14fdee33a694b8d942364f0
theorem rule_dbb9fc318ff3719c9db73a61aaf521faca5c15467886465515cdd9a0e88e1342 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_dbb9fc318ff3719c9db73a61aaf521faca5c15467886465515cdd9a0e88e1342
theorem rule_dbba8c74014db6f1b0634c3320d48f9ac5046cb00554c59da65d67472e53e0c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,4,6]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[3,3,2],[6,4,5]]⟩ (by decide)
#print axioms rule_dbba8c74014db6f1b0634c3320d48f9ac5046cb00554c59da65d67472e53e0c4
def goal_dbbaeceea51d61c3b559634c09cda8f403185702c868cfe5a6eb5da7db88d921 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[5,2]]⟩
theorem rule_dbbc637fafedd3c7780c4ca26de5f843fb4be1fba9563f1b30f1dfd05402a4ab : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,1,5],[6,2,4],[6,3,4]]⟩ := renews _ ⟨[0,6,2,4,6,3],[[1,3,2],[5,1,5]]⟩ (by decide)
#print axioms rule_dbbc637fafedd3c7780c4ca26de5f843fb4be1fba9563f1b30f1dfd05402a4ab
def goal_dbbc9a3ab5b24af14e83ec6611ea14461bbf28f531420ad07296e05f75e52631 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,3],[3,6,4],[6,1,6]]⟩
theorem rule_dbbd1dee41ef21232b151eb3199b0cce23ce00f427f7e390149438c0010039a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,4],[5,2]]⟩ := renews _ ⟨[0,1,3,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_dbbd1dee41ef21232b151eb3199b0cce23ce00f427f7e390149438c0010039a5
def goal_dbbdaebf69c166852dbb00728b6be3e1343be792432fe2d39c621b3d7c330703 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[3,5,1],[4,7,8]]⟩
def goal_dbbece9e4024839d28f44f880b85c06a84b709df0e34deaaf0feb05913164f8d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,3]]⟩
def goal_dbc056e3a434769f9d00727332c294174f8d16d57f6ec549b8824efe42188cac : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[3,4],[5,2],[5,5]]⟩
def goal_dbc0c16155a84326bdf22ad8abd8ac2259ff47b47f1c9d076b25d2bd5436e728 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[5,1,2],[6,3,2]]⟩
def goal_dbc0e822a96ce6a2db01ab398c54ae231083e277355835c0ba4e76dc2fafacd1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,2]]⟩
theorem rule_dbc1141cb84699ed813d8e5f480e55967fdc61db2ea8466a8c7bcd059f3d827f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5],[[3,2],[4,3],[5,5]]⟩ (by decide)
#print axioms rule_dbc1141cb84699ed813d8e5f480e55967fdc61db2ea8466a8c7bcd059f3d827f
def goal_dbc14b0798db44c9a2bcc3c8c5e4f2bc0cbecbd112cfa92313bba36e3f9fa59d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,4],[2,2,1],[3,1,5],[4,3,2]]⟩
def goal_dbc32a90770488fc3baecae3796ab9b5ae807523805557d2f3a42e82bdd2dd26 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_dbc49e2d5326d2e2292bbbbd820f7ea82dbf7d9cc38a1f0472dbeea04bea612b : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,2],[1,4,5],[3,2,3],[6,2,2]]⟩
theorem rule_dbc5d6020a7a35a089836c9af19fb4fa4349f0c9fe1264457c09a89f536cc42d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_dbc5d6020a7a35a089836c9af19fb4fa4349f0c9fe1264457c09a89f536cc42d
theorem rule_dbc67d41718561a0375ad1f00bba606a579c9d27f3a0c0fe287dff8f19f203c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_dbc67d41718561a0375ad1f00bba606a579c9d27f3a0c0fe287dff8f19f203c0
theorem rule_dbc682753651732f78853669bd1143b4cab6ec69549345640ce22319d6ac77a4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[3,5,3],[6,6,4],[6,6,6]]⟩ := renews _ ⟨[0,6,6,4,6],[[1,5,1],[3,5,3]]⟩ (by decide)
#print axioms rule_dbc682753651732f78853669bd1143b4cab6ec69549345640ce22319d6ac77a4
def goal_dbc7a263d4aaa813a76ed74daffcadf66b6afac2ddd10da3bc2430477d7862e9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,6,1],[5,4,3]]⟩
theorem rule_dbc827f0cbc01e996f0b9b98374abe7f709618b49a561f175475abe02e8a3dc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,4,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_dbc827f0cbc01e996f0b9b98374abe7f709618b49a561f175475abe02e8a3dc0
def goal_dbc89b3fbafcca58e382c667ec42e560e2e90ce4392f8ad994e7869d5220f3f9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[5,1,6],[6,6,5]]⟩
def goal_dbc8f90625b0ef3e561c6a1abf9f03fa47065244fefe988114812930b230bd45 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,8],[7,8,8]]⟩
theorem rule_dbca773b4a7a305678d65ad81f048be9e491468807671218c4d97bcc4bc07637 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,3],[6,7]]⟩ := renews _ ⟨[0,2,4,5],[[6,3],[6,7]]⟩ (by decide)
#print axioms rule_dbca773b4a7a305678d65ad81f048be9e491468807671218c4d97bcc4bc07637
theorem rule_dbcad077b4d8fb8dec25b38c0d78d534b2fa510597daea1dc0ec20da06f062b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[6,3,3],[6,4,5],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,6,5],[[3,1,6],[6,3,3],[6,7,5]]⟩ (by decide)
#print axioms rule_dbcad077b4d8fb8dec25b38c0d78d534b2fa510597daea1dc0ec20da06f062b0
theorem rule_dbcb6eaecedaaced569424e72646a5f109e0a42947546ddfc9d257dc932aa9c6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_dbcb6eaecedaaced569424e72646a5f109e0a42947546ddfc9d257dc932aa9c6
theorem rule_dbcbcdfcfc9ba5602fece4bc7537bb34462472724198784c5567dfa2fd75a017 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,5,4],[4,6,3],[6,4,2]]⟩ := renews _ ⟨[0,3,5,4,6,3],[[1,5,2],[6,4,2]]⟩ (by decide)
#print axioms rule_dbcbcdfcfc9ba5602fece4bc7537bb34462472724198784c5567dfa2fd75a017
def goal_dbccd18b4f0f368d5f5939880bbdbd6da781f1f9b81d44e03f132db856d50b84 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[4,6,4],[5,3,6],[6,5,5]]⟩
def goal_dbcd2d968e077d32649ffab09b73d5cd4b3666dee2147c7fbbd135b8c9fe5afb : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,2,7],[8,7,5]]⟩
def goal_dbcfc90591dbca62bab2f4a0ae1c6c69cc14abb9af0bbdc47baf4c3dd434f88c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,6],[6,3,5]]⟩
def goal_dbd00419d644d69bf99918807b22726b3a1e1f0d2bb99da17fe5625303ef19e4 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,3],[3,1],[3,3]]⟩
theorem rule_dbd2b5e5f9d1044adfe9b0edb4c3642415ebb11b59ad665613ed27837fd0cc19 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[3,4,5],[5,6,1],[7,4,4],[8,5,3]]⟩ := decreases _ (by decide)
#print axioms rule_dbd2b5e5f9d1044adfe9b0edb4c3642415ebb11b59ad665613ed27837fd0cc19
def goal_dbd2dd612b665f289c9e4304c73568d58bebb899b89a24de47ad5c20bbeca230 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,5],[5,6,2],[6,4,3]]⟩
def goal_dbd3555b5e900af76d30e4a13638527172256f391715276097d574a6576c905d : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,1],[2,2]]⟩
def goal_dbd3c3c4cc7fa1aede42afd530da1bb4baa9f210be7f3e93b8e24470921bcc94 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,3,4]],[[2,2,2],[4,1,4],[4,3,3],[4,4,6],[5,3,4]]⟩
def goal_dbd43b18bac1c1505f4322bc99244549d990ec707debec396f0332542616ebde : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,6,5],[8,6,2]]⟩
theorem rule_dbd49565c65429f20a3291d7aa877644a8f3a4c1d72b13b1db5c75e779d6ec4c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,3,4],[2,2,2],[3,2,3]]⟩ := renews _ ⟨[0,2,3],[[1,3,4]]⟩ (by decide)
#print axioms rule_dbd49565c65429f20a3291d7aa877644a8f3a4c1d72b13b1db5c75e779d6ec4c
theorem rule_dbd548e4e6e36713b5a98b1799a343da518c2bda052091e10fcbd29ee3a996ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_dbd548e4e6e36713b5a98b1799a343da518c2bda052091e10fcbd29ee3a996ba
theorem rule_dbd58693e0a2ce2558c4fcef160e7c5368bd546ecf85a0cab64cdca17251dfe8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,5,2],[3,5,1],[4,6,6]]⟩ := renews _ ⟨[0,1,5,6,4,6],[[2,5,2],[3,5,1]]⟩ (by decide)
#print axioms rule_dbd58693e0a2ce2558c4fcef160e7c5368bd546ecf85a0cab64cdca17251dfe8
theorem rule_dbd660616adfadc00e208c06a12700bf9247551897e96f7b2d128ba2b90f7122 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,7],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,7],[3,8,4]]⟩ (by decide)
#print axioms rule_dbd660616adfadc00e208c06a12700bf9247551897e96f7b2d128ba2b90f7122
theorem rule_dbd7c68a78e395e1bea8189f5519e56a8d3fdeb2dc800465b4e4ba12baa371af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,3,3,1],[[6,6,5]]⟩ (by decide)
#print axioms rule_dbd7c68a78e395e1bea8189f5519e56a8d3fdeb2dc800465b4e4ba12baa371af
theorem rule_dbd7d6244d82368e37037f714392d3951c55f6dd4264f6166181eb8cacc11808 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,7,8],[6,4,6],[7,7,1]]⟩ := renews _ ⟨[0,2,6,1,7,7],[[3,7,8],[6,4,6]]⟩ (by decide)
#print axioms rule_dbd7d6244d82368e37037f714392d3951c55f6dd4264f6166181eb8cacc11808
def goal_dbd81be03e3f4259264b4c4c8d0cdc641c57440ae49a82b75af2d5aaa97a3e5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,6,2],[1,7,8],[6,3,6],[7,6,4]]⟩
theorem rule_dbd848b1a918145158d42a9c3e0eac1e948ff85e80ec1064a29bad518a066754 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_dbd848b1a918145158d42a9c3e0eac1e948ff85e80ec1064a29bad518a066754
theorem rule_dbd8afa0fbf8c0d93e3da005877878addeef8694f6bb65579d52febbfab49b69 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_dbd8afa0fbf8c0d93e3da005877878addeef8694f6bb65579d52febbfab49b69
def goal_dbd8fc2d14a569a2cd101527ebeddc2b6ba0fef16f601cb172b89537233b13d1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,1,2],[5,3,6],[5,5,7],[5,8,9],[8,6,4]]⟩
def goal_dbdabb9fc0a0a9514b99927b0049903ec4ede32f1c2b707c6604deb38b75065f : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩
def goal_dbdb34926fc69bd1af84c34cd56531cba9f40ef1cd2324bb907a0b00c3633f64 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,5],[3,6],[6,5]]⟩
def goal_dbdb65d3a48f37b61990f591fcd170e55a7cba198eaf2a9841b57c7a79643e36 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,1,5],[7,3,2],[8,4,3]]⟩
theorem rule_dbdc4647592dece6a04fde435da41cc6f3abbea351e731e2009374763452b3f5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,5],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,5],[7,5,3]]⟩ (by decide)
#print axioms rule_dbdc4647592dece6a04fde435da41cc6f3abbea351e731e2009374763452b3f5
def goal_dbe06f51c7c2e60201a34e5f5c54aa3d67c924a107736e90a5ad00ac13fa691d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,1,7],[3,7,4],[5,7,2]]⟩
def goal_dbe19bcd5435f3fc851a1a3030e4aa6e73967473d148359859f825cec47e1c8b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,2,7],[6,3,7],[7,5,6]]⟩
theorem rule_dbe223d917ff42263af15abe441ba14a6c16853fd2974a6ab19fd4619371e658 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[6,3],[6,5]]⟩ := renews _ ⟨[0,5,2,4],[[6,3],[6,5]]⟩ (by decide)
#print axioms rule_dbe223d917ff42263af15abe441ba14a6c16853fd2974a6ab19fd4619371e658
def goal_dbe229def1a514e228fa46641b21cd0f59735b55a4e32a248e640bcaa76ddc8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,4],[5,6,6]]⟩
def goal_dbe506406361380e8654268ff080afdcbba32f4113470f84c6d57ffe31ca4bc0 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_dbe66c16cbb4f51b4f033a2a1f4fcb0f365b97f8cd963c18012cea1b79950a03 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_dbe66c16cbb4f51b4f033a2a1f4fcb0f365b97f8cd963c18012cea1b79950a03
def goal_dbe67cca30914c32f51e5d3dd9de19357a8b6443fb3e73f9a005bc52ca4e98fc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[6,2,6],[6,4,4]]⟩
theorem rule_dbe6d9ce03d3f8d546d28f7695d071a3564c861165e60e091919c6486a08897f : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_dbe6d9ce03d3f8d546d28f7695d071a3564c861165e60e091919c6486a08897f
def goal_dbeb45e25fdb92fe9ac3cea47630547393f3eaaeb93b8356c1d1f2d4fd3a4d83 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,3],[6,1]]⟩
theorem rule_dbebcbfbcee914c41a06638e4ed0fae6c09bfa236a38956c0b5026fb1e7ef1d0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[6,8,3],[8,1,1]]⟩ := renews _ ⟨[0,4,6,7,8,3],[[8,1,1]]⟩ (by decide)
#print axioms rule_dbebcbfbcee914c41a06638e4ed0fae6c09bfa236a38956c0b5026fb1e7ef1d0
def goal_dbec4f0e6fdd37649f4f370b65c9ac99f2af7556958cffc740a6cb3d7aeaaccd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,7,1],[6,1,2],[6,3,5]]⟩
theorem rule_dbecd2c9944689db5c6721fac5b208f99c58ecde5f68a19421e5129718212541 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,3,3],[7,4,1]]⟩ := renews _ ⟨[0,7,3,3,6,5],[[7,4,1]]⟩ (by decide)
#print axioms rule_dbecd2c9944689db5c6721fac5b208f99c58ecde5f68a19421e5129718212541
def goal_dbed2ef6bd13b1ddff62d632f06710fb2b7c070e0bf4c7afa40460aaaf489cb3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,6,6],[5,1,7],[7,6,6]]⟩
def goal_dbed68f2a04d299291a51aa8c7c0b865125c9894fbc4c8a70297280d1d8c84c8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,1,7],[5,6,2],[6,4,6]]⟩
def goal_dbee12706b0846c97dd439c3f7c52dfa3cecdb1e40286987beaec0a2efefda5d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,7,5],[4,6,7]]⟩
theorem rule_dbee1757380394edddba16a36f8392b30e65ff73c0259255058b8ffd832061c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_dbee1757380394edddba16a36f8392b30e65ff73c0259255058b8ffd832061c7
theorem rule_dbee1830dcb0dac723b2434249dac3c0fc2bbcdd130bda613930c8ee4ef3886d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[2,2,1],[2,7,2],[6,4,2]]⟩ := renews _ ⟨[0,1,1,1,2,2],[[1,4,6],[2,7,2],[6,4,2]]⟩ (by decide)
#print axioms rule_dbee1830dcb0dac723b2434249dac3c0fc2bbcdd130bda613930c8ee4ef3886d
theorem rule_dbee36d5418108d245ac8c85ad24271289c07471ae59c336960b6371d61b44e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,4],[3,6,4],[5,6,5]]⟩ := renews _ ⟨[0,1,6,4,3,4],[[1,2,6],[5,6,5]]⟩ (by decide)
#print axioms rule_dbee36d5418108d245ac8c85ad24271289c07471ae59c336960b6371d61b44e1
theorem rule_dbee46f70d7cb3a9eeff2466676a4bafb6701816261764b3bdd0dd9278417a7e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,3,2],[2,2,3],[3,4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,3,2]]⟩ (by decide)
#print axioms rule_dbee46f70d7cb3a9eeff2466676a4bafb6701816261764b3bdd0dd9278417a7e
theorem rule_dbee4b69a667a4a247bc8d12b8bf31dbe06d80a4f9bc410569d0101c39044e84 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[4,6,3],[7,4,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[4,6,3],[7,4,2]]⟩ (by decide)
#print axioms rule_dbee4b69a667a4a247bc8d12b8bf31dbe06d80a4f9bc410569d0101c39044e84
theorem rule_dbefa50a0da0e9268fc600b85f02104097079e6c2852b61f135c7bd5932c7249 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,2],[4,2,3]]⟩ := renews _ ⟨[0,3,2,7,3],[[1,2,5],[1,6,2],[4,2,3]]⟩ (by decide)
#print axioms rule_dbefa50a0da0e9268fc600b85f02104097079e6c2852b61f135c7bd5932c7249
def goal_dbefc1865000e193e82151bb37f26178d441956a7d7fbc46e08aaf89989e0771 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[5,1,2],[5,6,8],[7,3,7]]⟩
def goal_dbf1ab0dfae69ccd60136d90376f340f006c365ed7d555873a4cb0460bc3de4f : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,1],[3,4,2],[3,4,4]]⟩
def goal_dbf22388f1a8907a8765e69ef0922b518319ec8918b6c3ffea14d8167c15d5ef : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[5,2,2],[6,1,3],[6,4,5]]⟩
theorem rule_dbf295a913557b51622fe0a8f971ed3851835834416e3c3b39ffa86b180b7f1e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[3,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[3,6,4]]⟩ (by decide)
#print axioms rule_dbf295a913557b51622fe0a8f971ed3851835834416e3c3b39ffa86b180b7f1e
theorem rule_dbf2e25fc619012afd717ba75489ff394c8e683b719ac128fce24b936e99d8d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[5,6]]⟩ (by decide)
#print axioms rule_dbf2e25fc619012afd717ba75489ff394c8e683b719ac128fce24b936e99d8d5
def goal_dbf338a66f0c4cfb0dffaabca3b951df4d79d5ca02a77a30aa9ebdd9f3a8f9c7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,6],[3,7,5]]⟩
def goal_dbf4316b79ea8219953d3cd9ba3396e8c3d2f1b640ebbab62e17c2938774b5be : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,6],[5,1,5]]⟩
def goal_dbf4d69dfc6a002899b11ee0ec54ab8cce461298ae8465d08db340e670ae23e9 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[2,2,1],[3,3,2]]⟩
theorem rule_dbf54c807ce5f9f9015a7f1932376a38551cf155bd0b2cf2a8184e54a86333fb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[1,6,2],[2,1,5],[3,5,6],[7,7,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[1,6,2],[2,1,5],[7,7,6]]⟩ (by decide)
#print axioms rule_dbf54c807ce5f9f9015a7f1932376a38551cf155bd0b2cf2a8184e54a86333fb
def goal_dbf576ad864c62caa56dde254e73408baeec66056b450ce12cf47bdf21286dc9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,5],[2,2,6],[4,7,8],[6,1,7]]⟩
def goal_dbf6af540bc64ce7df16c46e8dfb2ab8eda9d242b7bcf4f777c6498dd0ed1f48 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_dbf6d797a90138bd72fd870caa1d77af49ed4d068d8ae0a1fdd977d64ca2c9a6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,6,1],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,3,5],[1,6,1],[2,6,3]]⟩ (by decide)
#print axioms rule_dbf6d797a90138bd72fd870caa1d77af49ed4d068d8ae0a1fdd977d64ca2c9a6
def goal_dbf732d87f38a2a29a4bfe7871fc14858fabf232f7ea071b2c40b4cb470ade0a : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[2,4,2],[4,3,2],[4,3,5],[6,7,2]]⟩
theorem rule_dbf783ab49ac44be0c43d03e33dceba82ec97ebcceb36ae9772006634e329e46 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[4,5],[5,6]]⟩ := renews _ ⟨[0,1,5,6,4],[[1,1]]⟩ (by decide)
#print axioms rule_dbf783ab49ac44be0c43d03e33dceba82ec97ebcceb36ae9772006634e329e46
def goal_dbf83f76d3120b7c1609e850b695c0414e512b2a6d89406ac5d795aacb25bc91 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[1,5,2],[3,2,4],[6,2,3]]⟩
def goal_dbf86917cb14d0ec20b921712596bb2f8496b170d4b0c6e72b028095ba1fdecf : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[4,1],[4,2]]⟩
def goal_dbf8e59e706f7b22d0c023bf782611ba9668ee4b140a398494ad74c955cb3f9f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,3],[2,3,5],[5,1,6],[5,4,4]]⟩
def goal_dbfa70d29a72ba728eef5b0789e10c2b248d744303361a316b300871a069400b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,3,6],[3,6,5],[6,1,4]]⟩
theorem rule_dbfb190b993e9277fd119d45c0852ca855e11307937aef1b1a282aa6400d1a9c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,6,5],[4,1,1],[7,6,3],[7,6,8]]⟩ := renews _ ⟨[0,1,3,5,3,6],[[4,1,1],[7,6,3],[7,6,8]]⟩ (by decide)
#print axioms rule_dbfb190b993e9277fd119d45c0852ca855e11307937aef1b1a282aa6400d1a9c
theorem rule_dbfb4d92bf181d10f4ca0196d2e1683f31a2306f817bca795ef495dac30d54bd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[2,3],[3,2]]⟩ (by decide)
#print axioms rule_dbfb4d92bf181d10f4ca0196d2e1683f31a2306f817bca795ef495dac30d54bd
theorem rule_dbfb71c0fd41766d0dfe597cd2134c4096e10834abb91c68c1c29cc5bb59be44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,4]]⟩ (by decide)
#print axioms rule_dbfb71c0fd41766d0dfe597cd2134c4096e10834abb91c68c1c29cc5bb59be44
def goal_dbfb7ee9bc0a971a772350b9d2544ac641ac0861129d7a694ff76ed27b86a7aa : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,4],[3,6,3],[4,7,8],[9,8,10]]⟩
theorem rule_dbfb95f4a1b157d23ba7948a66089a029558de889c5d545317bd196cccc5011f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[6,2]]⟩ (by decide)
#print axioms rule_dbfb95f4a1b157d23ba7948a66089a029558de889c5d545317bd196cccc5011f
theorem rule_dbfe20c66781bd5991bb932f11c17ec6fdf0f59383443acc509f5f5efa175122 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[5,1]]⟩ (by decide)
#print axioms rule_dbfe20c66781bd5991bb932f11c17ec6fdf0f59383443acc509f5f5efa175122
