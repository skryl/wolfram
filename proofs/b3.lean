import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_b301d7036c9e11be0e3498c19ccfae557984dc008b533064ad9013e78be455ea : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_b301d7036c9e11be0e3498c19ccfae557984dc008b533064ad9013e78be455ea
theorem rule_b305955b75e938d1d29c948383028768ea4cc470797244e2555121beb63ecdd8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[6,2,1],[7,1,5],[8,7,9]]⟩ := renews _ ⟨[0,1,6,5,2,1],[[7,1,5],[8,7,9]]⟩ (by decide)
#print axioms rule_b305955b75e938d1d29c948383028768ea4cc470797244e2555121beb63ecdd8
def goal_b30754e98330409996a99e4a2f4684a20ef7c6da4b5532963e07245ee940048d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,4],[5,1]]⟩
def goal_b307611d0cbdbbc4746bce6b1f0641f80a754044456ef884fbe9cb5002c9331e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,6],[5,7,5],[6,7,8],[8,7,3]]⟩
def goal_b309db6133c9924d1a3ffa7b337ec38ea5f3da9627913ffa8caf2a0a4d5dad38 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,2],[2,2]]⟩
def goal_b30a3350e90aa210fdcd2c19dd33d176781c47c422aa1def49323bfed72480ce : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,1]]⟩
def goal_b3106a3ffb0f60a8f4d9c7be399601526065ab63687275c4054ea19194341a3e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,3],[2,1,5],[2,1,5],[3,3,5]]⟩
def goal_b3108419b33b77e8e11a1edc9a44f6e9a17eaf55888e5f37a77d6cb9fa51e5d9 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,1],[1,2,2],[1,2,2]]⟩
theorem rule_b310df386ea904747f7e0eb7f442d0eb229c9a72b962dea12fc194b54f4962f0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,2,4],[[1,3]]⟩ (by decide)
#print axioms rule_b310df386ea904747f7e0eb7f442d0eb229c9a72b962dea12fc194b54f4962f0
def goal_b315b19ff57bd47887e32178549e290334fb4a8134f925b143ce0e52390bf465 : Prop := Universal ⟨[[1,2,3],[2,1,3]],[[1,4,5],[4,5,5],[6,4,1]]⟩
def goal_b31673a05e7ab22079f8a054bed6ce0e06b3c31e44c3e1999a9f3336e2a9d2c2 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,1],[6,1,1],[7,6,5],[7,6,6]]⟩
def goal_b318b99c335f8a1521a8bbce1df04bca4a58587bd4d423a0a112d2a8b679d6d8 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,3,4],[5,1,6],[7,3,1],[8,3,5]]⟩
theorem rule_b31a4e3ab87c9611eb18c71a0ebbdef2b9bf7caf8484bfbe63066537552a01a5 : ¬ Universal ⟨[[1,2,1],[1,2,3]],[[1,4,5],[2,6,7],[3,8,7]]⟩ := decreases _ (by decide)
#print axioms rule_b31a4e3ab87c9611eb18c71a0ebbdef2b9bf7caf8484bfbe63066537552a01a5
def goal_b31bbc0dc67dcfefb6cc4dc8d216b219ba5c23446c638f974c64977fea6d064b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,2],[4,6,7],[8,3,9]]⟩
theorem rule_b31bf25dfea205792c99a878b7c5f66b7f2d5f85beb4badb3414bf1f8b0970f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_b31bf25dfea205792c99a878b7c5f66b7f2d5f85beb4badb3414bf1f8b0970f5
def goal_b31f0bc8c9e900b874c16f2d08b7f1a4bbc2ab70e40be404ecfe0f806eaf43f7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,4],[4,5]]⟩
theorem rule_b31f49e71c07adb65dfa8421fe64ebb15cdca119de693e8c2d9231bf66d9e5b5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_b31f49e71c07adb65dfa8421fe64ebb15cdca119de693e8c2d9231bf66d9e5b5
def goal_b3207664a81831d5a34868b0a7208ae4e23a7d9c7f6d612f4f3585bc823935a0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,1],[3,1]]⟩
def goal_b323fa5dce2df907c4cea69ba14fdef0eb44089b83894049dc690cebd22dc9f7 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,1],[4,3]]⟩
theorem rule_b3277793495ead77cb0ec467ab821afc3017a3e952d3fbf4070485785f3a5d48 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[2,1],[2,2],[5,1]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,2]]⟩ (by decide)
#print axioms rule_b3277793495ead77cb0ec467ab821afc3017a3e952d3fbf4070485785f3a5d48
def goal_b32abf33a060caed51278cd9bf19bc4748d965f6ba5573f3f7565fb7ced4c8e3 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[6,7,2],[6,8,6]]⟩
def goal_b32b6913018735ebeca95b7375ff1e9b942dceb8e533bb7143757d4d3754d142 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,2,6],[7,5,6],[8,7,8],[9,9,4]]⟩
def goal_b33065b84bfffb8b4daa124be07cfa811154b2a4cc2858138edfff330db40776 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,1],[4,5],[5,3],[5,4]]⟩
def goal_b331075e7819907f3112ef4f8d3a61ad87d104ebe7986922fbe3dc4e3db27f4f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,1],[3,1],[4,1]]⟩
theorem rule_b3314afd45c9b6a27efa1016455420cb0abccd73021a5d22a4161abc6d076a0f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_b3314afd45c9b6a27efa1016455420cb0abccd73021a5d22a4161abc6d076a0f
theorem rule_b331efb3fe3ea5b5c4c0873700c0d1936f77752076f991e8912d8835d5daaeff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_b331efb3fe3ea5b5c4c0873700c0d1936f77752076f991e8912d8835d5daaeff
theorem rule_b3321b7c90929e4e3ef909ef310a8d6ebba8f9010104335595f9c250c201d186 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,4]]⟩ (by decide)
#print axioms rule_b3321b7c90929e4e3ef909ef310a8d6ebba8f9010104335595f9c250c201d186
theorem rule_b332232a694888570d97c302d7d377146f3434f890696d619b3cb47d8f6cbae7 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[4,5,6],[7,7,6]]⟩ := decreases _ (by decide)
#print axioms rule_b332232a694888570d97c302d7d377146f3434f890696d619b3cb47d8f6cbae7
theorem rule_b338451abac030e4bb16f84a9f7df94b99368596c18f297d328471cc8e404625 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,2,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_b338451abac030e4bb16f84a9f7df94b99368596c18f297d328471cc8e404625
theorem rule_b33b6680aa311b751f1e4853210f4690386a4886dcea84b8b90d1a5ab901863c : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[7,3,8],[7,9,10],[10,11,9]]⟩ := decreases _ (by decide)
#print axioms rule_b33b6680aa311b751f1e4853210f4690386a4886dcea84b8b90d1a5ab901863c
def goal_b33d9005ef8159d92fc8655c35a149be4c8e7a8b65f477f44e6b91ac4974f3dc : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,3,1],[3,3,4],[5,5,2]]⟩
def goal_b33f80e0d3e6726109051794da17d313a3905c2a8ba9e4c2bafb5b9e833b2803 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[4,6],[4,7],[8,6]]⟩
def goal_b3405f573b55d543d44ef0eff6b59a71c8252c444dfbc94b42e0a62616d11e8c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[4,2,5],[4,7,7],[7,3,2]]⟩
theorem rule_b340a17fc03a154804c59022acc0028d59d8cc6bc262a5a1980c393f57ca6db9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,2,1],[[4,1]]⟩ (by decide)
#print axioms rule_b340a17fc03a154804c59022acc0028d59d8cc6bc262a5a1980c393f57ca6db9
theorem rule_b3413f762d159090ec886877c06897eb6de3a338654ce110219105e481749576 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,2,4,5],[[6,2],[6,5]]⟩ (by decide)
#print axioms rule_b3413f762d159090ec886877c06897eb6de3a338654ce110219105e481749576
theorem rule_b341d4de27602039a448b5e63d4478be0fdcb889fb32187a143557d419a53de4 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,3],[4,1],[4,5],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_b341d4de27602039a448b5e63d4478be0fdcb889fb32187a143557d419a53de4
theorem rule_b345b6bb31c018a63eb7321dbeefc541094c8f5dbfa49e9e06f14e7d6a9cae2e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,4,3],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_b345b6bb31c018a63eb7321dbeefc541094c8f5dbfa49e9e06f14e7d6a9cae2e
def goal_b3465c2a25bde14e32addc2476bd278f86d87cb5701546dd65caba36c9a1a38c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,3,3],[2,2,1],[2,2,2]]⟩
theorem rule_b346e5ed51921beaf3438fcc2ffada5fbf0ac41ed79a3c67bb778062093d29b5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,2],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,2,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_b346e5ed51921beaf3438fcc2ffada5fbf0ac41ed79a3c67bb778062093d29b5
theorem rule_b348f8151d8e99e7d84ec09fc09a160b70212d33c304634c7d1bebf23d2ae8a8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,5],[4,6],[5,7]]⟩ := renews _ ⟨[0,4,5,6],[[2,4],[5,7]]⟩ (by decide)
#print axioms rule_b348f8151d8e99e7d84ec09fc09a160b70212d33c304634c7d1bebf23d2ae8a8
def goal_b34a178f84945e47c8da09786c312965eb245506dfda165956264c3243c2a9e9 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[4,1]]⟩
theorem rule_b34bbfd9b02f006e0e1a7de00f447ca111111d80e37da3ac5d7360a604da4a8f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[1,4,3],[3,6,2],[7,1,5]]⟩ := renews _ ⟨[0,7,1,5,2,3],[[1,4,3],[3,6,2]]⟩ (by decide)
#print axioms rule_b34bbfd9b02f006e0e1a7de00f447ca111111d80e37da3ac5d7360a604da4a8f
theorem rule_b34ca32134cda422db5ac0ea86bfc5758ecff4af0de44ec48aa071610ef1024e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_b34ca32134cda422db5ac0ea86bfc5758ecff4af0de44ec48aa071610ef1024e
theorem rule_b34d1b896fbe5d49ab0179c8772d295a377a1940b2038723fe7301b5e543a259 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[2,6,7],[5,5,5],[7,4,2]]⟩ := renews _ ⟨[0,2,6,7,4],[[1,5,5],[5,5,5]]⟩ (by decide)
#print axioms rule_b34d1b896fbe5d49ab0179c8772d295a377a1940b2038723fe7301b5e543a259
def goal_b352908e854988bb01d2e4834cf6be313e898c66626a29d1bc2a9c3cfa0bbd36 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,3],[3,4,5],[5,2,6],[6,7,8]]⟩
theorem rule_b35337b66d1098d05fb313da8f196d9621d64059050615d2a282c8c4c25fd09b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_b35337b66d1098d05fb313da8f196d9621d64059050615d2a282c8c4c25fd09b
theorem rule_b355060734486c5cc431afae06976f4ce0c50bfaaa26d2ca1864e2dd0092b406 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2,2]]⟩ (by decide)
#print axioms rule_b355060734486c5cc431afae06976f4ce0c50bfaaa26d2ca1864e2dd0092b406
def goal_b357992f4d37a17d26f274d0949e2ac0660f934a3ba43e88380aff19cfff923c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,3],[4,3],[4,4]]⟩
def goal_b35fbf886da60a9c68b44360613b371122adb71e38bcf304cfeb3da32ee874af : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[3,1],[4,5]]⟩
def goal_b360d19e06f001464d55e7d2710ced6fa4fe248e3ddd60e43b0d6033e9b97bf4 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,5],[5,3],[6,1]]⟩
def goal_b3633a49fe38351c1befe6628e57c10b3998a26db6c8c4cbf7bfa3d5fc4faf66 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,2,2],[5,2,2],[5,5,2]]⟩
def goal_b3639093634bd7036cf073181fe9b00ea4fa90f7c4cfe5daff8de9f424514009 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,2],[2,4],[3,3]]⟩
theorem rule_b363a3455e2ba3a0a83fa9d343700218555790c97396e90b38d48a59c34b201b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_b363a3455e2ba3a0a83fa9d343700218555790c97396e90b38d48a59c34b201b
theorem rule_b363c44e55e3bdb232eb88f2b8fd8e123d93b1337a03762282db2aa9b1e5f411 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_b363c44e55e3bdb232eb88f2b8fd8e123d93b1337a03762282db2aa9b1e5f411
def goal_b3644b02fab1e9a174a31a31815e189538924b0decf9c23b9aa4d5d5a92e3af3 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[3,1],[5,2],[5,3]]⟩
theorem rule_b3671a1d7bfaed7658215737f74f69621c4e466deff3bda8a671305e195deb9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_b3671a1d7bfaed7658215737f74f69621c4e466deff3bda8a671305e195deb9d
theorem rule_b367350411159284dec03946363a61a2782f896c1d5794ef9492023fcf4a71b4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[4,1]]⟩ (by decide)
#print axioms rule_b367350411159284dec03946363a61a2782f896c1d5794ef9492023fcf4a71b4
def goal_b367b190b5eace09486aba236ed8ab4e49c724e86e78c707f0b2c2b160556501 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,1,2],[4,3,1],[4,3,3]]⟩
theorem rule_b36af65124ba90c0714c853c6c6d22e46d29c4539f43d85469fd322dc4391c63 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,1],[1,2,2],[3,1,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_b36af65124ba90c0714c853c6c6d22e46d29c4539f43d85469fd322dc4391c63
theorem rule_b36b7b142a15770a949c30039552bca22f68cdd08f13bb567c5c401c1f320118 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_b36b7b142a15770a949c30039552bca22f68cdd08f13bb567c5c401c1f320118
def goal_b36c13508596b73abd11f1dd27cfee70596cba7139a79853accc22712af2a397 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,2],[1,2,2]]⟩
theorem rule_b36d71a4e8370850f298ced99d7ce9428e4f9b6404381f73a728df7654f888fe : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[1,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_b36d71a4e8370850f298ced99d7ce9428e4f9b6404381f73a728df7654f888fe
theorem rule_b36e23c036cf5f2b2ef6988bb04370eca267dbc616daf7253242280413852f57 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,5,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_b36e23c036cf5f2b2ef6988bb04370eca267dbc616daf7253242280413852f57
def goal_b36fc2252c67e5161131d1ade1c098fa51f711964f91552ec2e457eb4d527c76 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[4,2],[4,3]]⟩
theorem rule_b3705cd2e5d85b05c04c0fad10b818c65fabfb5b06f3ecc4ca124dd050f073b0 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_b3705cd2e5d85b05c04c0fad10b818c65fabfb5b06f3ecc4ca124dd050f073b0
def goal_b371499dcfd39725505bfd7f7ecd6ca738dfc4a12acdc18352c26e978f576777 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,5],[5,3]]⟩
theorem rule_b371c4077a279a10fe4ce5bb9a66463ca73ab2225bb837d9c116b8da4e9423e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_b371c4077a279a10fe4ce5bb9a66463ca73ab2225bb837d9c116b8da4e9423e8
def goal_b371c748362fea48d1e496f1efcd58272288a9c42eaea11b106855a14d9b32d9 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,1],[1,5,6],[7,2,6],[7,8,8]]⟩
def goal_b371eb14d65605cbd19b4909cb585f5f6b4c45ea92b31f18925b04a7e156cf43 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,4,3],[2,5,6],[4,3,4],[7,7,5]]⟩
def goal_b3721e31ab01281a83ed0e721e938813ba23662671d81fc71153c2594e1dbdbd : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[4,3],[5,4],[5,6]]⟩
theorem rule_b372c25fb9a22b6a6111aa915afc1458f9d7dc0ab24bc6efc530b0eda33a0b02 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,4,3],[7,5,8],[8,8,9],[10,6,10]]⟩ := renews _ ⟨[0,7,5,8,8,9],[[6,4,3],[10,6,10]]⟩ (by decide)
#print axioms rule_b372c25fb9a22b6a6111aa915afc1458f9d7dc0ab24bc6efc530b0eda33a0b02
theorem rule_b372d3d1aded27dcf6cb37e45fac62eec853abea148d440d9ab565ddddc6d47a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_b372d3d1aded27dcf6cb37e45fac62eec853abea148d440d9ab565ddddc6d47a
def goal_b374cf89fbc8bd583462a60cb008f993dcee301f53a5b1643ff59f6ecaa847aa : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,3,4],[4,4,1],[4,5,3],[6,3,6]]⟩
theorem rule_b37700ce1a80bf34176969900cddd57a4bf80c504680c792c670df005a747dae : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_b37700ce1a80bf34176969900cddd57a4bf80c504680c792c670df005a747dae
theorem rule_b3779f7d0076cf9d65d51f11516eb5d3d3027ce3755281b9ef220a2826ae5b4f : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,2,5],[3,2,3],[5,1,5]]⟩ := renews _ ⟨[0,3,2,2,5],[[5,1,5]]⟩ (by decide)
#print axioms rule_b3779f7d0076cf9d65d51f11516eb5d3d3027ce3755281b9ef220a2826ae5b4f
def goal_b3792794912454c3610f681bafc7e66564fd118423aedc4d5fc4d12ebaf37b31 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[4,2,2],[4,3,1]]⟩
def goal_b37a95284c0a5ba60fce05456338e4564ccd52361c6b1aab528d3f325799608a : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,4],[3,3,5],[5,1,5]]⟩
def goal_b3807436f8e1c4d14bcfd6f8fd6c90162d6708098c9732d24d1feea993c558e1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,2,1],[1,2,1]]⟩
theorem rule_b380ca48e292d62b6ac8014ae86bad5ae093408186b085111d901a13238f7b7f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_b380ca48e292d62b6ac8014ae86bad5ae093408186b085111d901a13238f7b7f
theorem rule_b38144718e07fc8a34913d658c811ef1cf5b9453ad84086a3cb68b79f008b927 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[5,5,4],[5,6,7],[6,8,4],[9,8,7]]⟩ := renews _ ⟨[0,5,4,6,7],[[6,8,4],[9,8,7]]⟩ (by decide)
#print axioms rule_b38144718e07fc8a34913d658c811ef1cf5b9453ad84086a3cb68b79f008b927
def goal_b3825f38aeb7606519458fc10df05a02df52d39fd7fe6ddfa9e9d69d017c77ce : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[3,3,4],[3,4,1],[4,2,2]]⟩
def goal_b384aae24a6174170e264c936022bd539be5054afc010292161b4336df437c1e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,5],[2,6],[4,6]]⟩
def goal_b3850d349ea98a3179b585c461c81220f2d1049a25130fe6efb9efb97c22294c : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,3,1],[1,4,2],[3,1,2]]⟩
def goal_b385f3e14d1edf93dc40a6b3db98b271f6ef311f62276a0d3debe551546813e7 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2]]⟩
def goal_b3878148e760834b788836894dc878dd70560ece416ca85862e58ace18f8a072 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[3,2,2],[3,3,2],[3,3,3]]⟩
def goal_b3888a0ec0227ed5e23c138abdaab8c511726f0b68c89c4a1fc7c95d8c82f680 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[4,5,6],[5,4,1],[7,7,2]]⟩
def goal_b38cc2327f800a42ee1c8f13a91c6f99f1a420a7fe2f0597c3ed665911d1ba03 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[4,1],[5,2]]⟩
theorem rule_b38d521f33f9a79b8a5863740a915b5dd3f57dc18d40f8e25435d8dbb86a588d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,2,5],[[3,4]]⟩ (by decide)
#print axioms rule_b38d521f33f9a79b8a5863740a915b5dd3f57dc18d40f8e25435d8dbb86a588d
theorem rule_b38f1188cd2d462d9908d97ce88c92b88296569a4ab777afba31faaa2030aeab : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_b38f1188cd2d462d9908d97ce88c92b88296569a4ab777afba31faaa2030aeab
def goal_b393f6624a6061f3d191edc2ed50527152c9d5415334960f80d29aaae9d1f791 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,6],[5,1,6],[6,6,1]]⟩
theorem rule_b3943b82860639010a92a08e8100987efbc69b078af18ac5cf72df20a80809f8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[1,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5,1],[[1,3]]⟩ (by decide)
#print axioms rule_b3943b82860639010a92a08e8100987efbc69b078af18ac5cf72df20a80809f8
theorem rule_b394b9f9fa186c4a2190796fb7cd1a47d73d1389390f293ca88c4f104f77238a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,4,3,1],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_b394b9f9fa186c4a2190796fb7cd1a47d73d1389390f293ca88c4f104f77238a
def goal_b3954b5198f1e3ef60cddaf6f03ed31132c8d3c639965a706f0182a9da4b20f0 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[5,2,3],[6,2,7],[6,8,9],[8,3,8]]⟩
def goal_b39560dc45f7e505951ae5e482073ca76e04638d180565f94490a3b808564d7b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,4],[6,5,1],[6,6,6]]⟩
def goal_b39648bcf050ebfe44668a52dce235c4fb5dfd403239ebfa2d329e6bee5e9c89 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[5,7,5],[6,8,9],[10,11,4]]⟩
def goal_b39a6884c95b09853b7c0d6d3ad2ceb92e00f3a7af7c2e027e91c087971287a3 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,2,3],[5,3,6],[5,5,3],[7,3,7]]⟩
def goal_b39b45b444e28618a9adce5399c99ff6c7ad7c9a7dcebd6e9094a4c36735587e : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,4],[3,1],[4,3]]⟩
theorem rule_b39b84150bf246887da631e6adfbaeedad9f5274f5eaeadec52b1c112273a793 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,5],[5,3]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_b39b84150bf246887da631e6adfbaeedad9f5274f5eaeadec52b1c112273a793
theorem rule_b39be3a867b4e822ffe6490f1718eba040e38194c6367c7b32cc9b7d92e3b5ac : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[2,3],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,3,2],[[6,4]]⟩ (by decide)
#print axioms rule_b39be3a867b4e822ffe6490f1718eba040e38194c6367c7b32cc9b7d92e3b5ac
def goal_b39c2225e18e20bb7aab9eefe680b3a71238a6681c4f2ee3758b1af7e3082cd4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[4,1]]⟩
def goal_b3a00965eb993b5d61001312054d55ef0d31cd49fbd87556b30d780590a46140 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,1,1],[4,1,4]]⟩
def goal_b3a07cf1d1c6b2a3821b41a08705889cf7095a7b9425a18a75ba2cad1148ed21 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[2,2,4],[3,6,7]]⟩
theorem rule_b3a1fafd7abbc33b3f3f830e23e15d84745c1495cfcc9c5ea6c9afa2b0801c7b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_b3a1fafd7abbc33b3f3f830e23e15d84745c1495cfcc9c5ea6c9afa2b0801c7b
def goal_b3a3d8bbbc669e6a473ae7279b1761bb830e1dcac236cd668e72f2780317218d : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[2,5,4],[4,2,4],[5,5,5]]⟩
def goal_b3a5238f419b7680e7dc21eaf3cf9b9d0795b10e91aca1598f5d64bac60da26d : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,4,1],[5,3,2]]⟩
def goal_b3a6375f1d8038b25b2896b96f1090e04b3fc9f4af3f1c62a96b7f5c6a932a72 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,2],[2,2],[3,1],[3,3]]⟩
def goal_b3a770af0a35502ed88e99bfaa7f5c17f823e1e207d905443d91c6891c1733d2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[4,3,7],[8,3,5],[9,7,10]]⟩
theorem rule_b3a99e1ed4c3f0982cc261a07d20e4a44c9172e831b37fc9a1cc76b65532be25 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_b3a99e1ed4c3f0982cc261a07d20e4a44c9172e831b37fc9a1cc76b65532be25
def goal_b3ab71cdf857a89fc46185351d4d14b5b5fb22de86872910dde1f8406d9b6c3c : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,3],[4,3],[5,3]]⟩
theorem rule_b3ac9b8fdc091d8e2cd26156245c223ccb7550aac843c079b8ebe6ed55c48fc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_b3ac9b8fdc091d8e2cd26156245c223ccb7550aac843c079b8ebe6ed55c48fc8
def goal_b3acb10a69b87a5dc49e1caff5c80d220c748b3b5da91706d1a8960ad72b4e73 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,3],[3,1,2],[3,2,2]]⟩
def goal_b3acdcd5a98a17b5a8251e5fe18610ee12d329b6c2b0bac6088f765f3d0aab4c : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,2],[3,1,2],[3,3,2]]⟩
def goal_b3adfd834a1c87ab24b3ec9dc184619126165b773eed53e08c6e3fea1defda2a : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,3,4],[3,4,4]]⟩
def goal_b3af416269f029ac58b0828c69ca24ced547e7e78730b0a00c34e8e9e507f532 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[4,2],[4,4]]⟩
def goal_b3b071a51466c1d64908099dfb9f85db79e59f03e62f9225a0204254df2c82c6 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[5,1],[6,1]]⟩
def goal_b3b3c3745cd91d5a084a776ac5b6d95cf257f8448906448928f167ea09a061c2 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,3],[6,2,5],[7,6,5]]⟩
theorem rule_b3b7d4fd1b3efcb2666e189e026fce0040f7e936230b16bab1636b87dbe20407 : ¬ Universal ⟨[[1,2],[2,3]],[[1,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_b3b7d4fd1b3efcb2666e189e026fce0040f7e936230b16bab1636b87dbe20407
def goal_b3b9f6d5ef96d06c03b43d7d0e1d6e9943c97003a0da7d1143546b42aecba9df : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,5],[2,3],[4,6],[5,3]]⟩
def goal_b3ba532dee2d6ea73b6b8f439286a0633b70ee803e6b33470fa4f78e6ac4db7b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,6],[8,7,1]]⟩
theorem rule_b3babf2f7b6050983014bf2f5a32c84769731ba01ddefc92dda9699be8f8fe71 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1]]⟩ (by decide)
#print axioms rule_b3babf2f7b6050983014bf2f5a32c84769731ba01ddefc92dda9699be8f8fe71
theorem rule_b3bcfd73e9c10692ac71bef13015d9a10d4a2be58bb34cb9df69f25135653a74 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[2,1,1],[2,1,2],[2,3,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_b3bcfd73e9c10692ac71bef13015d9a10d4a2be58bb34cb9df69f25135653a74
def goal_b3be6b3732b4f776cdec07a8a80e59b3413bddcf4c1f3dc1fdb285b978a26258 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,3],[4,2]]⟩
def goal_b3bf6242b718c476a2291f2412644d08ff7ad521e0dad9c7ad2eab074bdd9ccd : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1]]⟩
theorem rule_b3bfee8a475d8e974025cbaf372b7a2cd562a905149d43506be57ce2b35d462a : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_b3bfee8a475d8e974025cbaf372b7a2cd562a905149d43506be57ce2b35d462a
def goal_b3c0b55e248c5a015e0e0e42906b37b211979ba87e1a5c5fbd5ec9d0ef5e7138 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,3],[2,3,1],[2,3,3]]⟩
def goal_b3c1a5ecd56f9fdbc0409a1ee6510da9070954d56db0ae8790784f8b263b3dd9 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[1,5,6],[2,1,7]]⟩
def goal_b3c2077e91cb686cfdb082b1cc8c9c3f689931a26002c21989b9bb9afdd99552 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,5],[5,3],[5,4],[6,2]]⟩
theorem rule_b3c3b3dc8739654745c0dc81e21a94c9ef9e8eb77e001e5a49a33e4be5db3a45 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4]]⟩ (by decide)
#print axioms rule_b3c3b3dc8739654745c0dc81e21a94c9ef9e8eb77e001e5a49a33e4be5db3a45
theorem rule_b3c407695093331ce615f6f0457f3508ed321b37e921b16b9c39e4cf982f4249 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,5]]⟩ := renews _ ⟨[0,2,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_b3c407695093331ce615f6f0457f3508ed321b37e921b16b9c39e4cf982f4249
theorem rule_b3c44dced779cc7376db56e511c59aac7d8542921c17577828cdf55b938daa4f : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_b3c44dced779cc7376db56e511c59aac7d8542921c17577828cdf55b938daa4f
def goal_b3c6187dd5f3da7039d944f934ca6eae676e89d35691e35e4715164d3ab39499 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,8],[9,6,5],[9,9,2]]⟩
theorem rule_b3c6b95266046270653652ed0d53f22c5261de950bf2a98f7fc072daae063ebe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_b3c6b95266046270653652ed0d53f22c5261de950bf2a98f7fc072daae063ebe
theorem rule_b3c7b9a7d473b5a05d92be3f17ea90124fdbce8d3d8a7c3d0e4a0567a636d157 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_b3c7b9a7d473b5a05d92be3f17ea90124fdbce8d3d8a7c3d0e4a0567a636d157
theorem rule_b3c8d32e0b44ee9ffc361375ded1767c0f1e110afb2d723ed70807f9b773a738 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_b3c8d32e0b44ee9ffc361375ded1767c0f1e110afb2d723ed70807f9b773a738
def goal_b3c9984803efb7b97a3e9dd28aa09fb1f9696847350bc241b4fed506f2393d05 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,1,5],[6,1,4],[6,2,3]]⟩
theorem rule_b3cd8f6844e110c5dec31c47d210d1aa5276d569cfe3ea9e8e5802d45eaa14f8 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[2,5],[6,2],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_b3cd8f6844e110c5dec31c47d210d1aa5276d569cfe3ea9e8e5802d45eaa14f8
theorem rule_b3cfa516c4f1b11002c8d7fa605ee8192c4c2352d1010bcd368e0b22369e2e99 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_b3cfa516c4f1b11002c8d7fa605ee8192c4c2352d1010bcd368e0b22369e2e99
def goal_b3d28de22d6a2e385fb2819e62f2e86b09bbb6b60e5009a68fb42e8c33d662c4 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,1,1],[1,3,3],[2,3,2]]⟩
theorem rule_b3d4a88e4ad416a6416aac85a9d13a73024fe5e17bc5cb6839829c47b4ee3c68 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,3],[3,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,1]]⟩ (by decide)
#print axioms rule_b3d4a88e4ad416a6416aac85a9d13a73024fe5e17bc5cb6839829c47b4ee3c68
theorem rule_b3d9e014a162b4ad3886e2171787f0b66d022d1c0eab79da4a35ec52a52e9b72 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_b3d9e014a162b4ad3886e2171787f0b66d022d1c0eab79da4a35ec52a52e9b72
theorem rule_b3db71d4a5d28af64ceeeb01dae728cd074a790d462baf1343953640299cf8d1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_b3db71d4a5d28af64ceeeb01dae728cd074a790d462baf1343953640299cf8d1
def goal_b3ddcdaf7b36077899bc7def0cc6ddde3fe1febaa1d35823ad65253469e148cb : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[3,1],[3,2],[3,3],[3,3]]⟩
def goal_b3de7b6c93c95a1bd0ece31ce21e8c27aa3abbf13ce6fe7dbc793a9271e9cb48 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,3,5],[4,4,5],[5,3,5]]⟩
def goal_b3df15bc425f167af6060e52ee86c9be7f2debe6c187b6cff4f77ecfc6af4d9b : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_b3df1c1ce848a124624c348efed33819d7b4f6e1d89dcd76bf40a93a404c4e13 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_b3e079b1ff2576c2d351b4480f0893bdb64effa6d36dce7b5fbaed763a7f6d07 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,5],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_b3e079b1ff2576c2d351b4480f0893bdb64effa6d36dce7b5fbaed763a7f6d07
theorem rule_b3e09cf743c9fcb84d2448eca878e3bd8b76d7c6c4c271bb01a45fa84c683397 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,6,2],[[3,4],[5,1]]⟩ (by decide)
#print axioms rule_b3e09cf743c9fcb84d2448eca878e3bd8b76d7c6c4c271bb01a45fa84c683397
def goal_b3e0ccb30eef2af5d405e6c4fc4406d8e68091f2597b7bde3dcf9dc1949c5e0e : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,3],[3,4],[4,3]]⟩
def goal_b3e1ec2c82bfcf5ebfae99bec75abbd37fa1fabff157ead1a62bbc545157d3aa : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,3,2],[1,3,3],[2,3,2],[4,2,3]]⟩
theorem rule_b3e3606169f082354523ae2e3df2ebb692bbcb421d0b68f74ae0716dabe202af : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_b3e3606169f082354523ae2e3df2ebb692bbcb421d0b68f74ae0716dabe202af
def goal_b3e3e8897cd9bdc0462166d017cfc04bc9fe498b58f05f3625441d22b3ecccaa : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,4],[2,4,2],[4,1,4]]⟩
def goal_b3e3e8d99a5fe0355ff8e5b9a763c58bcfc8343695e553a3cbeb967f92b8cb82 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,4],[1,5],[3,6]]⟩
def goal_b3e7713f56b1b13f847bd1b75536561c5515329696acf4aacf08427e32d6e137 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[2,5,5],[5,6,3]]⟩
theorem rule_b3e907d3a47cb0070d2d9fd4a8aefcebd920001c2b8bd083dc649ab54ffcc950 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,1,2],[2,2,2],[3,1,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,1,2]]⟩ (by decide)
#print axioms rule_b3e907d3a47cb0070d2d9fd4a8aefcebd920001c2b8bd083dc649ab54ffcc950
def goal_b3e946df1e855083fac478d4f42abc7c173024d044b2606c406f1398cb853771 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_b3f1033ec3f70f83892dfdb006f29dcfe5fd6d3b2e95776e26a28aeba669ed1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_b3f1033ec3f70f83892dfdb006f29dcfe5fd6d3b2e95776e26a28aeba669ed1a
def goal_b3f1d49bad8e22a2cf7290652254ebd0dd8765c9e8a0e1f9bf3fcc340de1f505 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[4,2],[4,3]]⟩
def goal_b3f63a647a1299f21f4cf7e7bb8dff0ceecd6068e651833a96a31d0aa712cc2d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,4],[3,4,2],[4,2,3]]⟩
def goal_b3f9368e8e329396036e72d9dd68aa27867127e3cbc81f397bb69f15ddfdc0ff : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[4,6,7],[8,6,5]]⟩
theorem rule_b3f936e191a5f6ce3f2254f60e36bfe750c667d9df1650fb40eb5973a89538ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,5],[6,5]]⟩ (by decide)
#print axioms rule_b3f936e191a5f6ce3f2254f60e36bfe750c667d9df1650fb40eb5973a89538ef
def goal_b3f987279d79d63397a7314418384fe8f859b0231d5b0b1159781d44d18d20ad : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[4,2,5],[4,6,7],[5,4,6],[8,8,7]]⟩
theorem rule_b3fc2d6b088160e6e29a9caaf41c8ffe50d619f312749481e81c2a1b6bb86948 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,1]]⟩ (by decide)
#print axioms rule_b3fc2d6b088160e6e29a9caaf41c8ffe50d619f312749481e81c2a1b6bb86948
