import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f500810f84faadd91766350b818564d43d2db2128db5712ee5c1a644005d989c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,4,3]]⟩
theorem rule_f501113e9db11799e66167cfce3f5705a9920d2283f9ff580df4c816bfb7f16c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_f501113e9db11799e66167cfce3f5705a9920d2283f9ff580df4c816bfb7f16c
theorem rule_f501761380b8453ecd638f4d44dbe3cdabd403606170fce3d0ec421e3072e065 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,3],[7,4]]⟩ := renews _ ⟨[0,4,2,5],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_f501761380b8453ecd638f4d44dbe3cdabd403606170fce3d0ec421e3072e065
def goal_f502817b7dd4b5d99028ddc91d59a2f1079479564740001a9c466bd7b62ea20e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,3,6],[6,4,4]]⟩
def goal_f50355e37c96dff4d848a037b1f42f02ffcbb502f44bf1f21607fb67936cbac3 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,3],[3,3]]⟩
def goal_f504654338907dbc2f1e0d82996f450a5df769bfab05e963a9a608044a20acbc : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,4,3],[6,4,1]]⟩
theorem rule_f5050748be03caeb98f443e94e945d19abb20e53c6bc8dbb0ccdcf53055b879b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[6,7,7],[7,1,7],[7,6,8]]⟩ := renews _ ⟨[0,2,6,7,7,7],[[7,1,7],[7,6,8]]⟩ (by decide)
#print axioms rule_f5050748be03caeb98f443e94e945d19abb20e53c6bc8dbb0ccdcf53055b879b
theorem rule_f5056b0e2a4afbe8d653ada8cda18cac103a777a57925234fc9e5583f4cdf221 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,1,6],[5,2,7],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_f5056b0e2a4afbe8d653ada8cda18cac103a777a57925234fc9e5583f4cdf221
def goal_f50631d4d846feff01787769cfeb1b2694e024a8b410f9dc12cd38ecb6829fef : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[3,1],[4,3]]⟩
theorem rule_f5080c684042d9fd6479f7ae6af4f87de4b8e5c4b83154bff59f9631a1ea02b0 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[3,4,1],[4,1,6],[4,3,5],[6,6,6]]⟩ := renews _ ⟨[0,3,4,1,6],[[1,5,2],[4,3,5],[6,6,6]]⟩ (by decide)
#print axioms rule_f5080c684042d9fd6479f7ae6af4f87de4b8e5c4b83154bff59f9631a1ea02b0
def goal_f5087ed7acfa6661083b23195c6f6984508407c0aa72c04e2b4362bbd72152e0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[4,1,1],[5,5,2]]⟩
def goal_f508bf3ca4225ad5929f3403df9a63ecd60a386afb9bd0caedc04e8499bd148a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,6,4],[4,5,2]]⟩
theorem rule_f5093e7c7b0fa498c564eb91e65a4f264dbf697ce3a349f33b865840b3996f55 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,5],[6,1,1],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_f5093e7c7b0fa498c564eb91e65a4f264dbf697ce3a349f33b865840b3996f55
def goal_f509b5e5f833c5a23ef951b47d71517ad11ed71829b4334137cdb975d0aa3673 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,3,4]],[[2,3,2],[3,1,2],[3,2,3],[3,5,6]]⟩
theorem rule_f509ee492dd5882d2e08a8d07bf90b37c24f786bdfc01050fa40d04c5128ce56 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,3],[6,2,1],[6,2,5]]⟩ := renews _ ⟨[0,6,2,1,2,5],[[3,4,3]]⟩ (by decide)
#print axioms rule_f509ee492dd5882d2e08a8d07bf90b37c24f786bdfc01050fa40d04c5128ce56
theorem rule_f509f0c8e67619f7f83ba6f78ab4880dbc012384491cdb52b44166bdfff23861 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,2,3],[4,1,2],[6,6,3]]⟩ := renews _ ⟨[0,1,3,6,6,3],[[2,2,3],[4,1,2]]⟩ (by decide)
#print axioms rule_f509f0c8e67619f7f83ba6f78ab4880dbc012384491cdb52b44166bdfff23861
theorem rule_f50a1b01b6b8797d8e0589fea8af8586233a5402e89c890c494d6e6586ee18e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_f50a1b01b6b8797d8e0589fea8af8586233a5402e89c890c494d6e6586ee18e9
def goal_f50a89950863e9a913656eed991fb957eb71798888490adcf3ce25c4bb1fd09d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,1],[3,7,1],[6,7,4]]⟩
theorem rule_f50b7f805c27e9249855aede441b38e01271f9d7a1a531bea7377aec9381455d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f50b7f805c27e9249855aede441b38e01271f9d7a1a531bea7377aec9381455d
def goal_f50ce1e1c52f684361d815175b0e2b550c8b5784743daf624b3f2439a02fde10 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,3,7],[8,4,5],[9,8,10]]⟩
def goal_f50db1415ffa3746072a118c09a77c70cc4deb86346cfd1cef8fe29e16fd3a8e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,5],[6,4,2]]⟩
def goal_f50e87ed1d19eb4119621baf9f3feba33a1982e3c9ceb6cb216cb47511ab0e58 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,2],[2,6,4],[3,3,4],[4,4,4],[7,6,1]]⟩
theorem rule_f50f025d98be90bcda071c01d42e6cc17cb7871bf4704c3209c97a29a5bd841b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f50f025d98be90bcda071c01d42e6cc17cb7871bf4704c3209c97a29a5bd841b
theorem rule_f510247178015d473803606f91699612cd852d8a677b187ef7151a33d0ff96c8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[5,1,3],[5,6,5],[6,2,4]]⟩ := renews _ ⟨[0,5,6,5,1,3],[[1,2,4],[6,2,4]]⟩ (by decide)
#print axioms rule_f510247178015d473803606f91699612cd852d8a677b187ef7151a33d0ff96c8
def goal_f510fac58daa9ee0c9775fa3d31178626b7557ef1b45fa92d508934726dc15d9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,3],[2,5,1],[3,3,5],[6,3,7]]⟩
theorem rule_f5114aa22768625f5dc27cc5880fe481fb4de05efa7ca0dd8ec0d70f3be82dfe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,4,6],[3,2,4],[3,5,3]]⟩ := renews _ ⟨[0,1,4,6,2,4],[[3,2,4],[3,5,3]]⟩ (by decide)
#print axioms rule_f5114aa22768625f5dc27cc5880fe481fb4de05efa7ca0dd8ec0d70f3be82dfe
theorem rule_f51197120f42efba36ed4e0be343c196336f16042eaff88534c48d58ed2e2e37 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_f51197120f42efba36ed4e0be343c196336f16042eaff88534c48d58ed2e2e37
def goal_f5124a495308e5c75c5cd27ab985c2579e7b954c466a4c717267ed0f9f037ee9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,4],[5,3],[6,5]]⟩
def goal_f512c3791ab3787f4b3563f1735f98c82b43a6f09f1714840b54ffb8b6f8745e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[4,7,8],[6,3,5],[9,5,8],[9,9,10]]⟩
def goal_f512d55a5b27693068e1220bacc7e5cbadc421fb36458b7e35f4054191c2a9d3 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,1],[4,5,2],[5,3,4]]⟩
def goal_f513a2c9efe9b2afd6eb84b370df062959815725013de123a6a4574b99cc72a7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,4],[5,7,2],[7,1,6]]⟩
def goal_f5155ab63fd22ef6ab8c3b7f11ca35b6a6f85ee3abda8046ae8d976c6fade1f7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,2,3],[2,2,1]]⟩
theorem rule_f515ccd80a024eb1970341bda1ac5a5dbe0176402ff8b0faa17e38d855e9c821 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[4,1,6],[5,6,2],[8,8,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[4,1,6],[8,8,6]]⟩ (by decide)
#print axioms rule_f515ccd80a024eb1970341bda1ac5a5dbe0176402ff8b0faa17e38d855e9c821
def goal_f517ede6982d694159e0ce45eb5fbcb24e0ea126baf5ed900044a7730ca583c5 : Prop := Universal ⟨[[1,2,2],[2,3,1],[2,4,5]],[[1,1,6],[3,4,6],[6,2,1],[6,3,2],[7,1,7]]⟩
theorem rule_f5185e9be45c65528b021eb407bf0b6862f73533cb38327becd29d31072aeff3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,5]]⟩ (by decide)
#print axioms rule_f5185e9be45c65528b021eb407bf0b6862f73533cb38327becd29d31072aeff3
theorem rule_f51882ea1d04022fae3fd167b970466fb278ccf325319c398e0bf0527f4b6e1d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,4,5],[6,3,1],[6,6,3]]⟩ := renews _ ⟨[0,6,3,1,4,5],[[2,4,6],[6,6,3]]⟩ (by decide)
#print axioms rule_f51882ea1d04022fae3fd167b970466fb278ccf325319c398e0bf0527f4b6e1d
theorem rule_f5192c14ba86644fb2c1526eb0f6469caf06ec700a7a786aeda67223e8b6dd77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_f5192c14ba86644fb2c1526eb0f6469caf06ec700a7a786aeda67223e8b6dd77
def goal_f5199bf638a5e5b06925a11b0f3c93594f35a230c0e859bc050290aaaca121b6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,2],[3,5,6],[6,4,6]]⟩
theorem rule_f51aa4aeb52a49c521284c600f7986676d9c394683e5d5fe317c8710c88c2dbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_f51aa4aeb52a49c521284c600f7986676d9c394683e5d5fe317c8710c88c2dbf
def goal_f51b677ea107a69d54141189084d3416057beb4b4093cfcdb1ab3a3b3a593127 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,4,6],[7,7,4]]⟩
theorem rule_f51bc10c380ae531d4a5ff2d8e56810922f64a6463bb820bd16943a65a8ee274 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,4,5],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,4,5],[[1,2,6]]⟩ (by decide)
#print axioms rule_f51bc10c380ae531d4a5ff2d8e56810922f64a6463bb820bd16943a65a8ee274
theorem rule_f51be5ca2b1fbe8024d7ccfeb0b40b813a94fd1a25008e33357d22a3f3efc06e : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,1,4],[1,2,2],[2,5,1],[3,2,1],[5,2,5]]⟩ := renews _ ⟨[0,5,2,2,1],[[1,1,4],[1,2,2],[3,2,1]]⟩ (by decide)
#print axioms rule_f51be5ca2b1fbe8024d7ccfeb0b40b813a94fd1a25008e33357d22a3f3efc06e
def goal_f51cb7416508e656e17435ac6a424fa08a0530d96e8039f319277ea386e8a095 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,4,6],[6,6,5]]⟩
theorem rule_f51ccf5a0f1c98e599a9bb61ce909897ca10d9ca10ee5c2783f1283739adbb7e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,6],[7,2,6],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,4,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_f51ccf5a0f1c98e599a9bb61ce909897ca10d9ca10ee5c2783f1283739adbb7e
theorem rule_f51efad191e057abbb4466652c0e64fdfcc648640a6181a4b49727a825ba8294 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[4,5],[5,1]]⟩ (by decide)
#print axioms rule_f51efad191e057abbb4466652c0e64fdfcc648640a6181a4b49727a825ba8294
def goal_f5200d4f0d754e59fa18aff8670acb2a37d6cb4f786a02be264185867deed638 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[6,3,6],[6,5,7],[8,3,7]]⟩
def goal_f5204c7c6b5fd58d44e0dbc68d8dda219c245b10c03f1c1c7a6260623dd18406 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[1,6,3],[3,3,4],[3,5,4],[4,4,4]]⟩
theorem rule_f52100d234331261b99a861b298af5d584867a97232e175259355752205bc9d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,3],[7,4,3],[7,4,7],[7,5,4]]⟩ := renews _ ⟨[0,7,4,3,7,7],[[3,6,3],[7,5,4]]⟩ (by decide)
#print axioms rule_f52100d234331261b99a861b298af5d584867a97232e175259355752205bc9d7
theorem rule_f5211d9a52c42df8fe6abce1001b3da7476f8ebae0274e314ef6fd5ae1c558ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,2,1,6,7,3],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_f5211d9a52c42df8fe6abce1001b3da7476f8ebae0274e314ef6fd5ae1c558ac
theorem rule_f5213853a27b963cbc8681fa3c27d271e09d8f2db367fec50761c0fd7b007c18 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_f5213853a27b963cbc8681fa3c27d271e09d8f2db367fec50761c0fd7b007c18
theorem rule_f521aee2c10b7d233811f7989f0425ee70a00843bffb52b2b703f2a383487d0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f521aee2c10b7d233811f7989f0425ee70a00843bffb52b2b703f2a383487d0d
def goal_f5235aec61918cfc2437c6e5a39706f49fef56a853da2f025e8d5afb2fac2932 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,3],[5,2]]⟩
theorem rule_f523b781829ce07146f3ea7da655aef6908b069b906e9797c589f3ff6aaf56f3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,5],[2,6,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,2,6],[[1,5,5]]⟩ (by decide)
#print axioms rule_f523b781829ce07146f3ea7da655aef6908b069b906e9797c589f3ff6aaf56f3
theorem rule_f5260d3a4a26b0983e0303c3d69d08ab4ab058e45f6f9d95564ce522f9f97276 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_f5260d3a4a26b0983e0303c3d69d08ab4ab058e45f6f9d95564ce522f9f97276
def goal_f5261ea224ea2ad101ee5696d2ebb37c48c43cbfdb3514c740365b2f599fad6b : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,3],[1,5,5],[1,6,7]]⟩
theorem rule_f528389bd37e70af377d15897d054658cd4d8b117dc2ec9102666a43d1abe1b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,4],[4,6,7],[5,3,7]]⟩ := renews _ ⟨[0,4,6,7,5,3],[[1,3,6],[2,6,4]]⟩ (by decide)
#print axioms rule_f528389bd37e70af377d15897d054658cd4d8b117dc2ec9102666a43d1abe1b7
theorem rule_f5288e58c4a2492bd8a9f1a2413d81d1f662b265e893dc4bc1ae1d671d051b0f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,6,1],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[1,6,1],[5,3,5]]⟩ (by decide)
#print axioms rule_f5288e58c4a2492bd8a9f1a2413d81d1f662b265e893dc4bc1ae1d671d051b0f
theorem rule_f52b914f6dde7bd9df17382731c223d833dd40b52ef8caf24fa843ea8f1051ac : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[3,2,3],[4,1,5],[5,2,6]]⟩ := renews _ ⟨[0,5,2,6,1,4],[[3,2,3],[4,1,5]]⟩ (by decide)
#print axioms rule_f52b914f6dde7bd9df17382731c223d833dd40b52ef8caf24fa843ea8f1051ac
theorem rule_f52ce57094b059e0a380079510139c5d2cc3d9dad38f34977d3ec8a681714851 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,3,1],[[5,4],[5,5]]⟩ (by decide)
#print axioms rule_f52ce57094b059e0a380079510139c5d2cc3d9dad38f34977d3ec8a681714851
def goal_f53007dbe9e63b8b9c148af7d50fbbf4dedc079dc335eba371b305f5288311a4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,2],[4,4],[5,1]]⟩
def goal_f5303b2209f107f562ea4cd4bbf37cea9c67233f284f44aee3c1d58181199ef2 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,2,1]]⟩
theorem rule_f5319a4eea26338980119ce1e3fac777e26195b3278f97c9c586b9209ba849c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[7,8,5],[8,9,5]]⟩ := renews _ ⟨[0,7,8,5,9,5],[[5,6,1]]⟩ (by decide)
#print axioms rule_f5319a4eea26338980119ce1e3fac777e26195b3278f97c9c586b9209ba849c8
def goal_f531b9a08ad18a476e44466b6f9a0fa36012850fd410b299040f5df3c288fe2f : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[2,1],[3,1]]⟩
theorem rule_f532b7dd3f95a3e77a9127ec01bbe50ba551a5dbf60658e928bd1e40f545a702 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,2],[5,4],[5,6]]⟩ := renews _ ⟨[0,4,2,2],[[5,4],[5,6]]⟩ (by decide)
#print axioms rule_f532b7dd3f95a3e77a9127ec01bbe50ba551a5dbf60658e928bd1e40f545a702
theorem rule_f533e39063558b813d6393c35c000afcfd2c82caa29b35dbfec7dc43f8b176ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,3],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_f533e39063558b813d6393c35c000afcfd2c82caa29b35dbfec7dc43f8b176ba
def goal_f5373c032efc60551b5cdd71eeed568fa73a31ea677c84a985a4b70f934c0565 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,1],[3,4],[3,5],[3,6]]⟩
def goal_f53775ca19e07c24d4a85a395f37a912020b48cf89ec5b74796dbd4b3a3aa87b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,4],[3,5,6],[7,4,4],[8,7,2]]⟩
theorem rule_f537e0c47cbef1b4b331bbf7916fbb0eccb5a840cf3ea159f1ad754ad8219c54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_f537e0c47cbef1b4b331bbf7916fbb0eccb5a840cf3ea159f1ad754ad8219c54
def goal_f538bab1188aa1dcc5de719154c75389b3e0f558fd83b8c5aa30afb745571856 : Prop := Universal ⟨[[1,1,2],[2,3,1],[3,3,4]],[[3,1,5],[3,2,2],[3,3,6],[6,1,2],[6,5,6]]⟩
def goal_f539028edd91e50500b2848c8a74bed1e874cb1f8402703079b00e694297ac32 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[2,3,4],[3,2,2],[4,4,1]]⟩
def goal_f53927640c5e545598a6231adfdfc81ec3edb67dba9c9a931010ef72f82a3f10 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,1],[4,2],[4,3]]⟩
def goal_f53a73eb5e96dbd5bec8986d04af6d39f44b2951540588f58db65a805a7bc56f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,5],[4,2,6],[4,3,2]]⟩
def goal_f53ad45b19ff49caac25298510fd3f12f1748c0fbaa8ca922df5e2d0cdf2a795 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,4],[4,5,6],[7,1,6]]⟩
def goal_f53c2eeb2519ace2ae5fe0e851f31033e6d3e8f169d34b9b91b676627148b378 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3]]⟩
theorem rule_f53c543cd71839e962749dba45dcd6d5d6563a7176400fcc5aa4d0aa493df81f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f53c543cd71839e962749dba45dcd6d5d6563a7176400fcc5aa4d0aa493df81f
def goal_f53c62e3643c8b6aa762971ea3156c9abd7cf30de52137bffb2caad0add16bae : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,6,3],[4,6,3]]⟩
def goal_f53cab9b770ff657eb639f2d272d33b0e9031285b3859407a80816d3b4ead82d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2]]⟩
def goal_f53cb837e254efa840040e3a2909c277ce8da752416bb2fff6003109265c1a74 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,4,1],[3,6,5]]⟩
def goal_f53d1e0fc5ed98037cdf997d01c54e3ba764aeb015bb2d5953bff36e9c6d125a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,2],[3,1,6],[3,4,3],[5,7,6]]⟩
theorem rule_f53e3f961f8e2e0755e71c30a69eb9471ad4b6a16b3cd390a1de3fc09e918c9e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,1,2],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[6,1,2]]⟩ (by decide)
#print axioms rule_f53e3f961f8e2e0755e71c30a69eb9471ad4b6a16b3cd390a1de3fc09e918c9e
theorem rule_f53ec933abc098f1b1b96103f234b8834292056f97efed80368e1ffb8881c7f0 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_f53ec933abc098f1b1b96103f234b8834292056f97efed80368e1ffb8881c7f0
theorem rule_f53ef5baba197969aea6b3331eed09df4a810ca39daa06ee2cd918ab0e841034 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,3,4,6,7,3],[[3,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f53ef5baba197969aea6b3331eed09df4a810ca39daa06ee2cd918ab0e841034
def goal_f53f66a2738122068c93a66ff194d1e95ea90d3a99df002b683def737dd7d126 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[5,1],[5,2]]⟩
theorem rule_f54057360cf60c0d0901e7444e093ccd1a0cf427647b1cf60270c3e83a1ab2f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f54057360cf60c0d0901e7444e093ccd1a0cf427647b1cf60270c3e83a1ab2f1
def goal_f542737bfe7641e00d7c7a3e2aab67e95b74eab817423c59ca7263c6e76a64f5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_f5428567fc84224f41c8f289415d2d8b33c06d46a206ebbdd1507bcd2bd831bf : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_f542941962bb8201f37003b27c8f2d19f4b20b58776c62543c03c5a670866fae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[1,6,4],[6,4,3],[7,2,6]]⟩ := renews _ ⟨[0,7,2,6,4,3],[[1,2,5],[1,6,4]]⟩ (by decide)
#print axioms rule_f542941962bb8201f37003b27c8f2d19f4b20b58776c62543c03c5a670866fae
theorem rule_f542c47f3c4e68036a6d034d233721d8aaf80d0a15b0337e0a18006754213d87 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_f542c47f3c4e68036a6d034d233721d8aaf80d0a15b0337e0a18006754213d87
theorem rule_f54305881cd523c10942bb47b753913d9406efc1fc9f2df27b8fc1dfc46cb89d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,1],[3,6,5],[6,3,1],[6,5,5],[6,6,2]]⟩ := renews _ ⟨[0,3,6,1,6,5],[[6,3,1],[6,5,5],[6,6,2]]⟩ (by decide)
#print axioms rule_f54305881cd523c10942bb47b753913d9406efc1fc9f2df27b8fc1dfc46cb89d
def goal_f544455389f336808565b998b8310272a96b4c7b5841dd60e1df398ce0e9beaa : Prop := Universal ⟨[[1,2,1],[3,1,4],[3,5,6]],[[4,7,3],[4,8,7],[6,1,5],[6,2,8],[6,8,7]]⟩
def goal_f5459164d4ed41eb5954bd04dda1e9158b654173f1d2a0f698983617a0a169b9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,5,7],[6,1,2],[6,4,5]]⟩
theorem rule_f54759da42d68ba05f0635e50571ca1358566e440a48507fb3bdcbfa536134f3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_f54759da42d68ba05f0635e50571ca1358566e440a48507fb3bdcbfa536134f3
theorem rule_f548119e21c7e4ae23666b257671029173013ddb655c4baade185fafc80316e9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,3],[5,6,4],[6,6,1]]⟩ := renews _ ⟨[0,5,6,4,6,1],[[2,3,3]]⟩ (by decide)
#print axioms rule_f548119e21c7e4ae23666b257671029173013ddb655c4baade185fafc80316e9
def goal_f5482ed0c84bc8d82f28f91a2a978599ab293e816531e937447fba4d65a2d510 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,3,2],[3,4,3],[4,4,2]]⟩
def goal_f54841c303dee3c504dc372fde7066ac48ee657c107fecc10bb3691e3241199e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_f5487e9bbc1f23a61e16d305e93979efa25d94cd4bf0dec9936e08908c67530c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,2],[3,2]]⟩
def goal_f54973a9c90338a26d8c386a6d18234671fcd36fb732015d14b37f9df198310f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6],[8,5,7]]⟩
def goal_f549ca9605963db67a46c229b0dc64861ee9e79056a1bf3497b25573c5b85ea7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[2,4],[3,5],[6,4]]⟩
def goal_f549cf7f4627dfd9f4d9c4b4d0af4fc1a0ffaf8ae1af3b77140c363d39edde8c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[3,6,6],[5,4,4],[6,1,3]]⟩
theorem rule_f54aa14995b90a6e28858ea905e56a8382988afa8d89c77719cae7c068c6b28f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_f54aa14995b90a6e28858ea905e56a8382988afa8d89c77719cae7c068c6b28f
def goal_f54ac0c1cebe7e86e335ab14363bd250a4cadc57b227a26319adb22c6559b421 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1]]⟩
def goal_f54b97785ca5a5c014ed1c62751f6485601560d016cbbefd284f85baa160dee5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,4],[5,4],[5,6],[6,6]]⟩
theorem rule_f54ba8e8a54558d0c83b444ac27ad4253f7fb89bfe5a3c771da1982996e99fa9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,5],[4,4]]⟩ (by decide)
#print axioms rule_f54ba8e8a54558d0c83b444ac27ad4253f7fb89bfe5a3c771da1982996e99fa9
def goal_f54ca0be3f97526a449d4daf0cfa9bdc37cace8bf0d1ebea7e8b85c4337e4855 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,2],[3,3]]⟩
def goal_f54d07c9133a140e2e9cd5f8577c339300284cd1c2f8cde2b3f6d011cfb19a0c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,3],[7,1,2],[7,7,5]]⟩
theorem rule_f54d36cf291d74d0aa3ccdaae11fca19f9c83824ff7708e24829e74ea4f6f52f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,8],[4,5,8],[6,7,3],[7,3,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[3,7,8],[4,5,8],[7,3,3]]⟩ (by decide)
#print axioms rule_f54d36cf291d74d0aa3ccdaae11fca19f9c83824ff7708e24829e74ea4f6f52f
theorem rule_f54e2cc4919e399b8262f74ca2e00617e3bc891871620bfd844b8bb89f7c735f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[4,6,6],[6,4,6],[6,5,5]]⟩ := renews _ ⟨[0,4,6,6,4,6],[[3,2,1],[6,5,5]]⟩ (by decide)
#print axioms rule_f54e2cc4919e399b8262f74ca2e00617e3bc891871620bfd844b8bb89f7c735f
theorem rule_f54f84e6d64d413f8da7ae365bf1f56a53f636e1ae2482911817e3b7eff0b9ba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,4,3],[5,6,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,4,3],[5,6,7]]⟩ (by decide)
#print axioms rule_f54f84e6d64d413f8da7ae365bf1f56a53f636e1ae2482911817e3b7eff0b9ba
theorem rule_f54fae43a5e488b4ad6bfde26c3c62db918e37a9db36e2d737356c69df939f9c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_f54fae43a5e488b4ad6bfde26c3c62db918e37a9db36e2d737356c69df939f9c
theorem rule_f550859f626fb2eb1d8977f96a9a00014e7ef0b4794c5906f780cf11df526ddf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_f550859f626fb2eb1d8977f96a9a00014e7ef0b4794c5906f780cf11df526ddf
def goal_f5515faa8a5c200f7854a8b0c2cb140554e3806348611cebb017ebcebe929938 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,2,5],[5,4,1],[6,5,5]]⟩
def goal_f551e8058115d9a5ca7976f03c231ac00e34ec3b294fab04627a5e4e331f6c92 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4],[6,1,4]]⟩
theorem rule_f5531cb471555675014bd244bb7ea140e4849e6119d7b341e752858dcd0c4632 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[8,6,1],[8,7,8]]⟩ := renews _ ⟨[0,8,6,1,4,7],[[8,7,8]]⟩ (by decide)
#print axioms rule_f5531cb471555675014bd244bb7ea140e4849e6119d7b341e752858dcd0c4632
def goal_f553cd814d151b730d71a98b633b130b54b08e4906fcf5e3fd115148d2c0390c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,4],[6,5,6]]⟩
def goal_f553cf7a5e665183e3bd161b7c31a16fe8541c91ab7a841993c83bb471fff594 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[5,1,6],[5,4,4],[6,3,5]]⟩
theorem rule_f5550f4833e8db1853b285032ec432a3b41fd5aae1366e7341dd484daa8d77f3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f5550f4833e8db1853b285032ec432a3b41fd5aae1366e7341dd484daa8d77f3
theorem rule_f555a8fe299418b546295159c83276c1e0eaa75820809795898a2ebdff0d033a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[6,7,1],[8,7,7],[9,10,3]]⟩ := renews _ ⟨[0,6,7,1,8,7],[[2,6,6],[9,10,3]]⟩ (by decide)
#print axioms rule_f555a8fe299418b546295159c83276c1e0eaa75820809795898a2ebdff0d033a
theorem rule_f555cffe6318a8f4f22c6ec86da05d0bf361ac3871549c51c6698db4ff7f4c32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,2,2],[6,1,3],[7,7,5]]⟩ := renews _ ⟨[0,4,2,2,1,6],[[6,1,3],[7,7,5]]⟩ (by decide)
#print axioms rule_f555cffe6318a8f4f22c6ec86da05d0bf361ac3871549c51c6698db4ff7f4c32
def goal_f556359d0f881fd99706ce28db783e0330da0c0e11a04eb5461eaa2a10b5cbaf : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_f55651db84f93bf100620b8e8af07d45bfc1617e877b6512f139a2d3a67a93ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[3,6,3],[4,3,5]]⟩ := renews _ ⟨[0,3,6,3,4,5],[[2,6,4]]⟩ (by decide)
#print axioms rule_f55651db84f93bf100620b8e8af07d45bfc1617e877b6512f139a2d3a67a93ee
theorem rule_f556e1d7e3c18f9d469904781cd76508214b82fad9b0e4ffedf38834dd1d0bf5 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_f556e1d7e3c18f9d469904781cd76508214b82fad9b0e4ffedf38834dd1d0bf5
def goal_f5579a84eb0cb194c1e6d073f1222bb684e743269aeed84b55df294a8c2b8cdd : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,5],[2,2,3],[2,3,1],[3,2,6],[4,6,2]]⟩
theorem rule_f558033768043868001df4a6abfa67e8fc6d7d7751d4b5adc9c4a435bdf0efdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_f558033768043868001df4a6abfa67e8fc6d7d7751d4b5adc9c4a435bdf0efdc
def goal_f558476f54af8658b7627c87c47ed853250fae42aba6244a397395274d371578 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,2],[3,5,7],[6,5,4]]⟩
def goal_f5586aabcdeadfc99f3eaa3e67ce45c232640d632ca8a9dd125a93a6a04e428f : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,3],[5,1,5],[5,6,7]]⟩
def goal_f5594ddfb88effcc5bcc346f71cbf5b7211066e88736a75b1045f4d62f971a39 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,8],[6,5,9],[6,6,3]]⟩
def goal_f55aa5ff59daea302e77134b87334af05f74d4f206348796999c0139ece0f51f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,5,6],[5,5,1]]⟩
theorem rule_f55b0766574db11fa15befdb87d8ec008ff3f977accc7f06e34932720c43a70a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[3,2],[4,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_f55b0766574db11fa15befdb87d8ec008ff3f977accc7f06e34932720c43a70a
def goal_f55c3416e7aa4b2ac3f8c4993543c6cf1513b397e8e31c722571f7023e0f0e3d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[6,3,1],[6,6,5]]⟩
def goal_f55c751c94985e6b4dc2a2a780cb7b34245e1fd2cdf96af0c16587721977d900 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[5,5,1],[6,5,3]]⟩
def goal_f55c9eac92ee65656ddb74425506a72aa15db889ff95413e661fffe18f32c483 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,3],[5,7,2],[7,1,7]]⟩
theorem rule_f55d1af42175bdcae71bd26d8001d8e69daf3f3ef245fc0811d654f121a8583d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[2,5,6],[3,1,7],[8,6,7],[9,8,7]]⟩ := renews _ ⟨[0,2,2,6,8,7],[[2,5,6],[3,1,7],[9,8,7]]⟩ (by decide)
#print axioms rule_f55d1af42175bdcae71bd26d8001d8e69daf3f3ef245fc0811d654f121a8583d
theorem rule_f55eda83970031728952778100a2671e56fb10dbc5c1559fa9fc2a55737d18d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_f55eda83970031728952778100a2671e56fb10dbc5c1559fa9fc2a55737d18d6
def goal_f55f36eaf4a3e27560b5299b8640d4e89b3589160c9999568781b27d141b178d : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[5,5,6],[7,4,7]]⟩
def goal_f55f40d7eebc53ec027f6134f7571483f294676bac4eab8956a44aea66d8f707 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[5,2,2],[5,4,4]]⟩
theorem rule_f560408c63b0fcba34870a6c141b618e1eccea9a28931aa497508513f65bc7a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,1,7],[6,2,6],[7,1,1],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[5,1,7],[6,2,6],[7,1,1]]⟩ (by decide)
#print axioms rule_f560408c63b0fcba34870a6c141b618e1eccea9a28931aa497508513f65bc7a5
theorem rule_f561eee53b05f7cd88600a5e3d2f8880ea8e9a1240de70d604eb719762c78e06 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[1,3,3],[1,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,2,3],[1,3,3]]⟩ (by decide)
#print axioms rule_f561eee53b05f7cd88600a5e3d2f8880ea8e9a1240de70d604eb719762c78e06
def goal_f5627e30bfa0fa850bc77d9bf96e7c266a6a7a4a6565aa62b4084d0ed764c78a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,1],[5,3],[6,4]]⟩
theorem rule_f5633885623256efb15fa601d0946c3b278204a938a9cb744a88dbd9fe47e2dc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,6],[8,7,5]]⟩ := renews _ ⟨[0,3,7,6,1,2],[[8,7,5]]⟩ (by decide)
#print axioms rule_f5633885623256efb15fa601d0946c3b278204a938a9cb744a88dbd9fe47e2dc
theorem rule_f5639dd658506b3ab93d22b8f7151a85088a7abdb2576ee1344c51e6ebb48c81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[3,5,6],[7,6,6]]⟩ := renews _ ⟨[0,1,5,5,3,6],[[2,1,5],[7,6,6]]⟩ (by decide)
#print axioms rule_f5639dd658506b3ab93d22b8f7151a85088a7abdb2576ee1344c51e6ebb48c81
def goal_f5648cb1b0a44e3bc21719b9b8a6484b51c5e20b85655063db2c043910cf5c6c : Prop := Universal ⟨[[1,2,2],[3,1,4],[4,1,5]],[[1,2,4],[2,2,6],[2,5,6],[3,4,5],[4,6,6]]⟩
theorem rule_f565142c34cc8eb017b3178f34d2321bf8538dd878b144d803fa5b0b61c19682 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[5,3,6],[6,5,1],[6,6,6]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1],[6,6,6]]⟩ (by decide)
#print axioms rule_f565142c34cc8eb017b3178f34d2321bf8538dd878b144d803fa5b0b61c19682
def goal_f5656c788d87eb9302efcf4291e533c5dd69d998b1def0bd0eb932bae03ca20e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,4],[3,1]]⟩
def goal_f56599f8f9202d93849a004be3151bcb9b29dd5a931d5a78afabba1da1566656 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[2,4,1],[5,2,4]]⟩
theorem rule_f565f355083e8fc89612c52d75fa80bfc4071c5f342c681cdd280865d7db5008 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[5,3,6],[6,1,5],[7,7,1]]⟩ := renews _ ⟨[0,5,3,6,1,5],[[1,6,3],[7,7,1]]⟩ (by decide)
#print axioms rule_f565f355083e8fc89612c52d75fa80bfc4071c5f342c681cdd280865d7db5008
def goal_f568519d541190e5b7b5e029c355770dc71590a2f554dacae4a4d27a1509d427 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[6,7,2],[6,7,8]]⟩
def goal_f5693d57a5926db262770941c336d789483d16792e552440ade6b31638df1b8f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,5],[5,1],[6,4]]⟩
def goal_f5696c463c9e3c734a2807a88caea399062aada4b8fbb5531496c110c959b316 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[3,1,5],[4,3,3],[5,1,4]]⟩
theorem rule_f56c11c63909a1f9be528238a87951b2f29c721185c0a8d9843dee0fea235e93 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[4,5,3],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[4,5,3],[6,2,6]]⟩ (by decide)
#print axioms rule_f56c11c63909a1f9be528238a87951b2f29c721185c0a8d9843dee0fea235e93
def goal_f56c8428ee91592ece2c0952f99fa5fb722a70f4a9c9435ad43b18a9ffe32c46 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[5,5,7],[6,3,8],[6,4,6]]⟩
theorem rule_f56cc48e3da7194bc272281a4cb2f5e3c8957d1eb742c9335616bf76c28db22f : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f56cc48e3da7194bc272281a4cb2f5e3c8957d1eb742c9335616bf76c28db22f
def goal_f56dac35d3e92519caf96508fec5ca0546f286f56e2018ff8fdb33f11edc088f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[4,5],[4,6],[7,3]]⟩
def goal_f56e5a746a44f97b9b48e643ba6a1b9a6a74cf78440e807618aa96b9c06623fd : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,7,6],[6,5,6]]⟩
def goal_f56e6e5aa8b714fac92b20c14fdaa39991d7b2182768f85b9a18bbb157444c18 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[4,4],[5,3]]⟩
def goal_f56e73f4ec0c9a81b0a9838f0a7efb5cfe593d98085212f917bac7f33f02d8ac : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[4,2]]⟩
theorem rule_f5701d564fecd218b620e667786228a6604f277f0c23362a5891cebb0e60cd60 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[6,7,2],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,3,6],[[5,6,8],[6,7,2],[9,2,7]]⟩ (by decide)
#print axioms rule_f5701d564fecd218b620e667786228a6604f277f0c23362a5891cebb0e60cd60
def goal_f57064a0f300aa3fa51892d657558fe59acee0b2a22aa027875c583ba8f8f02a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[1,3,1],[2,2,3]]⟩
theorem rule_f571a492830b8be4711e530f67bea50b82cd9c47bd36840148cb405611127a59 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_f571a492830b8be4711e530f67bea50b82cd9c47bd36840148cb405611127a59
def goal_f571f1ae3987cca06d9135c4a7408ea3ab392d95519e7f444bd0519333cf12b6 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3],[3,2],[3,3]]⟩
theorem rule_f5728fa2499f6a4ced5b78c4033435c64db160f077e7d34aeabcdb8456c70222 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f5728fa2499f6a4ced5b78c4033435c64db160f077e7d34aeabcdb8456c70222
def goal_f5740976598c22b9335468c3e7273b66bfc042e2d81c5be913fc038f18e01a7f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_f57451c050c893e59688f373537a22a5ed31471773e4231c53f62d6d5ef515b1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f57451c050c893e59688f373537a22a5ed31471773e4231c53f62d6d5ef515b1
theorem rule_f5747b8217b4c47e8e77b95fcb52b8cb1aba545e7d2838b06c32c00e1c7fbc39 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[6,8,8],[8,2,1],[9,5,10]]⟩ := renews _ ⟨[0,1,6,6,8,8],[[4,1,7],[8,2,1],[9,5,10]]⟩ (by decide)
#print axioms rule_f5747b8217b4c47e8e77b95fcb52b8cb1aba545e7d2838b06c32c00e1c7fbc39
theorem rule_f57497f39f6921d9719a5a680ba3460d8be4e30c5c214507faa96835fe8edd55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f57497f39f6921d9719a5a680ba3460d8be4e30c5c214507faa96835fe8edd55
theorem rule_f575d3ed1d8242546c3a2b4ae5828cc867cc58cdd816562141e631f21254bc44 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_f575d3ed1d8242546c3a2b4ae5828cc867cc58cdd816562141e631f21254bc44
theorem rule_f575f332e9d13001f05718b87eaa3123fe128e84bed98aa63fbd3ee2af622b94 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,4,3],[3,1,4],[4,4,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,1,4],[4,4,2]]⟩ (by decide)
#print axioms rule_f575f332e9d13001f05718b87eaa3123fe128e84bed98aa63fbd3ee2af622b94
def goal_f5767dfcb061c76b420bb677984176198ab4ac62c111ff27d635679826bbce1b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,4,5],[4,5,2]]⟩
theorem rule_f576af6027b08c463a424cb800d567d6fae4d6ea6667b056a745258d25ebb861 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[3,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f576af6027b08c463a424cb800d567d6fae4d6ea6667b056a745258d25ebb861
def goal_f577db7f22e4b547852736b4d99ca93fd8967a10d02976e30d46f4a9294119ac : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,1,2],[2,2,2]]⟩
theorem rule_f577f20ac4a4543d99297de71ebd33ce3795b3f9022f9de57136412ac82bc53c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,2],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_f577f20ac4a4543d99297de71ebd33ce3795b3f9022f9de57136412ac82bc53c
def goal_f578275cf5e326094f4573801c9f12a1537ea960710125de1d04d2808b81c8ab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,7,7],[8,1,6]]⟩
def goal_f5787d98d8cc7e6d540ee3cc7c4f28655fa470adad5a645d37a6e203c1ffaa02 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[2,5,6],[4,3,4],[6,3,4]]⟩
theorem rule_f5789d5df018bd5aaa906f090152c1e565923c33660b796c66eece21eff47d06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[1,6,1],[5,7,1],[6,8,1]]⟩ := renews _ ⟨[0,1,1,1,6,1],[[5,7,1],[6,8,1]]⟩ (by decide)
#print axioms rule_f5789d5df018bd5aaa906f090152c1e565923c33660b796c66eece21eff47d06
theorem rule_f57975a630f0a38229406b50001e605c0db601f46b8267c126fe836ba07ea9ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_f57975a630f0a38229406b50001e605c0db601f46b8267c126fe836ba07ea9ef
theorem rule_f579e025bba4ff6ac6ac9bebf5472b90e3f204fc17240e88dba92ad94d18a2e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,8,3],[7,2,9],[8,2,1],[9,6,8]]⟩ := renews _ ⟨[0,5,8,3,2,1],[[4,6,7],[7,2,9],[9,6,8]]⟩ (by decide)
#print axioms rule_f579e025bba4ff6ac6ac9bebf5472b90e3f204fc17240e88dba92ad94d18a2e4
def goal_f57a53156a5a53e148e2d66db2a48100c716455cc4700ee0f3459332f31e0ef5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,2,1],[3,2,2],[3,3,3]]⟩
def goal_f57a724abd05407a63d6738709c0d4591ac74925b06d4848d819cedcb28bb5b8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[3,1],[4,1]]⟩
def goal_f57b81ae0e577ef6cc9aa68aeebc4da0c6f8b3a6b72297a938397f33fa2f06ab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,6,3],[3,7,7],[5,5,3]]⟩
theorem rule_f57b92ed98242bac2c6019b5796562d73c80fbc288a3d047740c438f80785b5f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_f57b92ed98242bac2c6019b5796562d73c80fbc288a3d047740c438f80785b5f
theorem rule_f57bdbe049144e3208ebbe65c3511c4b2c9a755cd9a8f6b07e8734f4d854f8d9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[2,3,6],[6,4,4],[6,5,4]]⟩ := renews _ ⟨[0,6,5,4,6,4],[[1,5,1],[2,3,6]]⟩ (by decide)
#print axioms rule_f57bdbe049144e3208ebbe65c3511c4b2c9a755cd9a8f6b07e8734f4d854f8d9
theorem rule_f57c428f77a8752c214a8ba49953e07dfae213fd5f152583443e5d03d2128324 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3],[[2,2],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f57c428f77a8752c214a8ba49953e07dfae213fd5f152583443e5d03d2128324
theorem rule_f57c619d22de3f383590789b608859e75dfb29a31c97c3cc26fa1f082d2c8b14 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_f57c619d22de3f383590789b608859e75dfb29a31c97c3cc26fa1f082d2c8b14
def goal_f57dc1d3228d7d771e916dc60441489e883512d1afcea2a10d7b8e35d7e01bce : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,3],[3,3,4],[4,3,2]]⟩
theorem rule_f57f01bbae736caaf6910a391d56ee8af142aa7682db643580c57c23600a5568 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[5,1,5],[6,1,6]]⟩ := renews _ ⟨[0,6,1,6,1,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_f57f01bbae736caaf6910a391d56ee8af142aa7682db643580c57c23600a5568
def goal_f57f9bc90e15d0c1b15de4aed04107d799ec116056c58598cf95c34b2227e06d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,1,1],[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_f582fa6becc4a0c40f8d5ecae4b57307527459db5e614fa0f7d12b39c57dbdb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f582fa6becc4a0c40f8d5ecae4b57307527459db5e614fa0f7d12b39c57dbdb2
theorem rule_f584c7dbe89db72f514068be79988633918a74f346e8e161f6f612a4288edd0f : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_f584c7dbe89db72f514068be79988633918a74f346e8e161f6f612a4288edd0f
theorem rule_f584d347e5610d0f9e90238173339927ce2544a6aee557f45ca08f5a8a4a471a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[3,7,8],[9,5,10],[11,7,10]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[9,5,10],[11,7,10]]⟩ (by decide)
#print axioms rule_f584d347e5610d0f9e90238173339927ce2544a6aee557f45ca08f5a8a4a471a
def goal_f585e24e90bee53e9d8509d1ceba9c54b23ca81426900c89492de27d3f5ca02e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,5,2],[6,3,3],[6,6,5],[7,4,7]]⟩
def goal_f586c0c71a6f440dda61de2f5dd978670003452ad73c28cd3382b7645e24393d : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,6],[5,4]]⟩
theorem rule_f5871ab977f1159da85a27f09cac726c90461d4f89fa8fbd0f328e03fa66880c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[5,6,4],[6,6,1],[6,6,3]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[6,6,1],[6,6,3]]⟩ (by decide)
#print axioms rule_f5871ab977f1159da85a27f09cac726c90461d4f89fa8fbd0f328e03fa66880c
theorem rule_f5897b48f09cc8e9179b6b225a20bcbbb2ec0e4f938411643fbd5f717238370f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[8,6,1],[9,7,8]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[9,7,8]]⟩ (by decide)
#print axioms rule_f5897b48f09cc8e9179b6b225a20bcbbb2ec0e4f938411643fbd5f717238370f
def goal_f5898632f48c067a86c9642de443fff4f2fd9e0b648d1d406ff7ab0ad592d2e6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[3,4,2],[5,2,1],[5,4,3]]⟩
theorem rule_f589f9cf52f7db95cc61e857081475c38abbb16a4a7f3e1e912def05a614e301 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,5],[6,7,7],[7,4,8]]⟩ := renews _ ⟨[0,6,7,7,4,8],[[6,1,5]]⟩ (by decide)
#print axioms rule_f589f9cf52f7db95cc61e857081475c38abbb16a4a7f3e1e912def05a614e301
theorem rule_f58a870e0e7cfba85824b9dade3890ede0e8bca3792f18826414fde9e2425ddd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_f58a870e0e7cfba85824b9dade3890ede0e8bca3792f18826414fde9e2425ddd
def goal_f58a97030fc75d8e72cb61ed0790b6481fc6ba8880a21d8c5627774c0ff0f78a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,2],[2,3,4],[4,1,1],[4,5,5]]⟩
def goal_f58b079b6ddf31e7d57b55e14992ed61acb2ab0dd44e468041396620b123fb9f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,2],[5,3,4],[6,4,5]]⟩
def goal_f58b741128a13f306695c3ea75d88115bc3b07164591b3bb18ab6d8858ddfa65 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,3]]⟩
def goal_f58bc51f61e827e910feb5ce112bf5bd723e1f9baee1ff25b0ab2d0556793fec : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,4],[4,5,2],[5,6,5],[6,1,7]]⟩
theorem rule_f58bea3acd1fa3f28c31e964f30376b0f558c6bcf87dc60e78974b23ff079857 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_f58bea3acd1fa3f28c31e964f30376b0f558c6bcf87dc60e78974b23ff079857
theorem rule_f58c9af3b53eee3cd0e4ca772dc9c265086ea1bd7733db3ddfea403bca949ac9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,7,6],[4,1,8],[9,2,1]]⟩ := renews _ ⟨[0,4,1,8,2,6],[[3,7,6],[9,2,1]]⟩ (by decide)
#print axioms rule_f58c9af3b53eee3cd0e4ca772dc9c265086ea1bd7733db3ddfea403bca949ac9
theorem rule_f58d2cac13bfca6289bb3b2e43e245798a52eb7e326df19b76fdb883ca130b5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,6]]⟩ (by decide)
#print axioms rule_f58d2cac13bfca6289bb3b2e43e245798a52eb7e326df19b76fdb883ca130b5d
def goal_f58e87d34548fdd5e8ccbf88b4cd7688f57e09fdabedfc887285f65f49018b0d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,2],[5,4,5],[6,1,7],[7,5,6]]⟩
def goal_f58f1f0c104f0f217063fea90c349d19b386a1bef7fa99f9414e937f9611308f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,4,4],[7,6,2],[8,9,3]]⟩
theorem rule_f58f8543f8a8afdc13b93d04cec334c1e0e4ef5df84cf2b9e496288f6565e59a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,1],[6,2,3],[6,2,6],[7,8,4]]⟩ := renews _ ⟨[0,6,2,6,2,3],[[5,6,1],[7,8,4]]⟩ (by decide)
#print axioms rule_f58f8543f8a8afdc13b93d04cec334c1e0e4ef5df84cf2b9e496288f6565e59a
theorem rule_f58fccdb0e785160f44e1790db31a77b13d9c1670f008897e4911b2f2165034f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,1],[3,5,5],[4,6,4],[5,1,5]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,6,1],[3,5,5],[4,6,4]]⟩ (by decide)
#print axioms rule_f58fccdb0e785160f44e1790db31a77b13d9c1670f008897e4911b2f2165034f
def goal_f5903721bcd1c229fea1011114f08ea4a7abf1570488c350edf10116193ce302 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[2,1,5],[5,4,6],[7,1,3]]⟩
def goal_f590ae2103bd1e78c1c666b845823ef363e165bb7b0f566aab055ee86a20fc90 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,2],[3,1],[3,5],[5,1]]⟩
theorem rule_f590d6ab64a0107726748aff293839c77e21ee41855b85e2f6ac7e25d98a0987 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,4,5],[6,7,1],[6,7,6]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[3,6,2],[6,4,5],[6,7,1]]⟩ (by decide)
#print axioms rule_f590d6ab64a0107726748aff293839c77e21ee41855b85e2f6ac7e25d98a0987
theorem rule_f590fbb3dd8261d5d4fc38ace97fe19a21b796656599dcde6f5daab39af75619 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[3,5,1],[5,6,5]]⟩ := renews _ ⟨[0,3,3,5,1],[[5,6,5]]⟩ (by decide)
#print axioms rule_f590fbb3dd8261d5d4fc38ace97fe19a21b796656599dcde6f5daab39af75619
def goal_f5911c7acd091478418797545c5d4577e4f3fe2921139e9012ecb4316b8a79d8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,4],[3,5,2],[5,4,2]]⟩
def goal_f591693c26f9c99fdd0e5af517cd3b3304ee9d23004afcb19ffef3dab7647f70 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[5,6,7],[8,4,2],[8,8,7]]⟩
def goal_f5924dd283cfc219a86925b1ea4bb93b4d97114bfca8e0e9a0f375ddfc18a80c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[2,5],[3,6]]⟩
def goal_f592c9e2af32995b896753bbd3925b9fe7227579a2c23d944e6cce2791142e65 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[3,5],[6,2]]⟩
def goal_f594466528b508b9d7da680d5ae623c2c29348dc935c93dd7e583317cb593727 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[5,4,2],[5,5,6]]⟩
def goal_f595882dd2e9a4c1b5ba8d289484f39db5b4f044a0c2a98f53570d19cdfb4fc1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,5,6],[7,3,8],[8,5,2]]⟩
def goal_f5958da5b3ddbcf922e98a8017adc92e38d902a65ecc01b1d7731e682533b674 : Prop := Universal ⟨[[1,2,3],[1,2,4],[5,3,6]],[[1,7,8],[2,6,6],[2,6,8],[7,5,2],[8,3,3]]⟩
theorem rule_f596d11cc08259379071f5f8515b9959978e8486f730eef954a10115ff8e2d61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,5,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_f596d11cc08259379071f5f8515b9959978e8486f730eef954a10115ff8e2d61
theorem rule_f5977d8046edff32844a9849ae4c86187ca90d1fe068db79f812a6b66a44bccc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[5,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[5,1],[5,4]]⟩ (by decide)
#print axioms rule_f5977d8046edff32844a9849ae4c86187ca90d1fe068db79f812a6b66a44bccc
def goal_f597bc166866c9ecdce32215ed38c2b5a6b0f1e1471ce8bc47083a8583d484e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[6,2,3],[7,3,8]]⟩
theorem rule_f597bc7ec7408b015619148d03ec7312ad7bd1f836185e6f342cd39889afc7af : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,3,2],[3,3,6],[5,3,7]]⟩ := renews _ ⟨[0,2,2,2,3,3],[[3,3,6],[5,3,7]]⟩ (by decide)
#print axioms rule_f597bc7ec7408b015619148d03ec7312ad7bd1f836185e6f342cd39889afc7af
theorem rule_f5983164f9a291ee11891a897705de1563832f05dcfdd7442d88a989258c767a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,6,4],[5,3,5],[6,4,4]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,6,4],[5,3,5],[6,4,4]]⟩ (by decide)
#print axioms rule_f5983164f9a291ee11891a897705de1563832f05dcfdd7442d88a989258c767a
def goal_f5983f0309b7056389f807cae84489fc56f833394f5647bf74be3ab792a51497 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[3,2,2],[3,3,2],[3,3,2]]⟩
theorem rule_f5985674d9dcc709f84b58d29370e149032f840e8a86605d379c8991490a08a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,1],[4,6,3],[6,1,6],[7,7,4]]⟩ := renews _ ⟨[0,4,4,1,6,3],[[6,1,6],[7,7,4]]⟩ (by decide)
#print axioms rule_f5985674d9dcc709f84b58d29370e149032f840e8a86605d379c8991490a08a2
theorem rule_f5986a8fa971c4487428d94618e3eaa7bcc45e7e45285738ec2cf2dc358e8e8b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,7,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_f5986a8fa971c4487428d94618e3eaa7bcc45e7e45285738ec2cf2dc358e8e8b
theorem rule_f598dcfd35e66d8fbabb2b4e67bccdb7f1cdb82b9bb40fd802e323e859af2ef9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_f598dcfd35e66d8fbabb2b4e67bccdb7f1cdb82b9bb40fd802e323e859af2ef9
def goal_f5996dd067c7c0e2b9a186e8c0625e53c14552707ca7ddcb447b714ed7d8cf46 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,5],[6,6]]⟩
theorem rule_f59a5164763bc5aed77aa3ac0da2511e1e97d9414797dec2d9df54a47141fdb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[7,6,4],[7,8,8],[9,8,7]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[7,8,8],[9,8,7]]⟩ (by decide)
#print axioms rule_f59a5164763bc5aed77aa3ac0da2511e1e97d9414797dec2d9df54a47141fdb0
def goal_f59aa4974030482254bf504cae579c4b9649f641095c0ce5b004a711a14839fe : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[3,3],[4,1],[5,1]]⟩
theorem rule_f59ac562908c0cab2f4fd986ca7f5f7bd2306d30b53148a67ee2ef332a45112b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,5],[4,2,1]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,5]]⟩ (by decide)
#print axioms rule_f59ac562908c0cab2f4fd986ca7f5f7bd2306d30b53148a67ee2ef332a45112b
def goal_f59be27d5919507028b904b48e68cd9f546daca948a5de430fc1e4b66cb1d5a4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[4,3,6],[5,1,6],[6,5,2]]⟩
def goal_f59c289272c30276d9f56ca04379a7f3cf776185c848b90bfa16fc3f753894d8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,2]]⟩
def goal_f59c72dfcda2947a1c2ffa3e1abf3c1750cead6bdc4038fb3e9e92770d4dc060 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,4,2],[1,5,2],[2,3,1],[5,3,4],[5,4,5]]⟩
theorem rule_f59ee47d8371d780a88e2e5fc6da1a875a7a30780ca1ac6c8528adcb2dda95d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,6,4],[6,7,4],[7,7,4]]⟩ := renews _ ⟨[0,2,6,4,6,7],[[2,5,6],[7,7,4]]⟩ (by decide)
#print axioms rule_f59ee47d8371d780a88e2e5fc6da1a875a7a30780ca1ac6c8528adcb2dda95d8
theorem rule_f59fb1783950e10e133dfe3d1fd5d5f4a7916a858d819c03452aa50efc9f09e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_f59fb1783950e10e133dfe3d1fd5d5f4a7916a858d819c03452aa50efc9f09e9
theorem rule_f5a117dcb3a843e4d5ecf672e8706e84fa3d99c4cfd8bff5f23f15bedd58c1ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_f5a117dcb3a843e4d5ecf672e8706e84fa3d99c4cfd8bff5f23f15bedd58c1ee
def goal_f5a15a44a28128f3de62861fe7bb0d64d4bb341090e4d9ec25efb815e237d1d8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,1],[4,3]]⟩
def goal_f5a215acc69009782853af44688b37cef7f3e7f3eaacd2bde33e1f75c34b7a6b : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,4],[3,4,5],[3,5,2],[4,1,5]]⟩
def goal_f5a23fa0f2343b2b3f92f056d0242042135f5e63321b1452be3dda5a6cf2de3c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,3],[4,1]]⟩
theorem rule_f5a45dea879f4f3771b077184b582bb4f7aa78e3996cc628a8d488f72d20fabd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,5]]⟩ (by decide)
#print axioms rule_f5a45dea879f4f3771b077184b582bb4f7aa78e3996cc628a8d488f72d20fabd
theorem rule_f5a5b2ebd1e290e5c28120f36495f397aeb16e2bab899399182d5f294ff56058 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,8,5],[7,4,2],[7,8,2],[8,2,4]]⟩ := renews _ ⟨[0,7,4,2,7,8],[[2,6,7],[3,8,5],[8,2,4]]⟩ (by decide)
#print axioms rule_f5a5b2ebd1e290e5c28120f36495f397aeb16e2bab899399182d5f294ff56058
def goal_f5a5fe2cd262235c243a1b98dddb4245e309a0c58bc6dc18271dccfeb9a7f86e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[2,6,4],[5,5,1]]⟩
def goal_f5a6afd2b6a5994c156a4013f222beba668e8ab34894bef60ad8e368526f727b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,1]]⟩
def goal_f5a703fcc91093976c86ae700cd733ffcf1cdbf7af76bab30056ad42e0e4e2ac : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,1]],[[2,5,6],[4,1,1],[4,5,4],[5,3,6],[6,6,4]]⟩
theorem rule_f5a7e155c708749363dec045488adaa65e2eb70b6d6cf6822adb84fce63cee80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[4,5]]⟩ (by decide)
#print axioms rule_f5a7e155c708749363dec045488adaa65e2eb70b6d6cf6822adb84fce63cee80
def goal_f5a80e734dc651d3993f4e9877a758890db94a661328a111814c380d3d110e8b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,1,3],[5,4,4]]⟩
theorem rule_f5a866074925f5b9dc8937464b7737a1b114528d53140685e2d3055fd04bba69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,6,7],[7,8,2]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_f5a866074925f5b9dc8937464b7737a1b114528d53140685e2d3055fd04bba69
def goal_f5a93acb002e002a73101bc09930719cc2e6c3a51bca6cc8db7052d27de6af28 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[2,4],[3,1]]⟩
def goal_f5aa2e0033c2d561c251d6806c788089cf1dd0f0694e8656525349bd8fb39ea5 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,5],[5,5],[5,5]]⟩
def goal_f5adb979d00528b68ca798cf6a5bd1dcdb3ae3a2d26ce94cab8dcabf2371d0fe : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[4,2],[4,2]]⟩
theorem rule_f5aeef9e8be8aaadad009f99118fda2db40ef17b7bebc250c9fa5dc7c40eed04 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,7,3],[6,4,5],[7,6,5]]⟩ := renews _ ⟨[0,6,4,5,7,6],[[1,6,7],[2,7,3]]⟩ (by decide)
#print axioms rule_f5aeef9e8be8aaadad009f99118fda2db40ef17b7bebc250c9fa5dc7c40eed04
theorem rule_f5af3c4d55fb354581eb0d2dde04770195c5663c7335d89012c9e54432104d91 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[6,4,6]]⟩ := renews _ ⟨[0,3,1,6,6,4],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f5af3c4d55fb354581eb0d2dde04770195c5663c7335d89012c9e54432104d91
def goal_f5afcbc7dc929e2c442d23fffe88c497e223e7e15a3ce0ea0cbf1ec494551659 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,6],[6,1,1]]⟩
def goal_f5b02a21d5f8710090e2fa5b5223986a18f78595408579bb4ea2d4d995f6a67d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,2],[3,3,4],[3,4,1],[4,2,3]]⟩
theorem rule_f5b0583ed50d6669f0e82611a205675edf6c82e6ff4e696c43df3e5b72a3fc18 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,1],[6,2,4]]⟩ := renews _ ⟨[0,6,2,4,4,3],[[6,1,1]]⟩ (by decide)
#print axioms rule_f5b0583ed50d6669f0e82611a205675edf6c82e6ff4e696c43df3e5b72a3fc18
theorem rule_f5b0d13d5d575478c5a18bd33dbb40661a957c686abd52fe41f948bc3d46babf : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[2,3,3],[3,5,1],[5,4,3]]⟩ := renews _ ⟨[0,2,3,5,1],[[5,4,3]]⟩ (by decide)
#print axioms rule_f5b0d13d5d575478c5a18bd33dbb40661a957c686abd52fe41f948bc3d46babf
def goal_f5b1e6e43d11847294234deaba07d4f3f8b325e2110e390fc807b425decbfebf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[5,7,4],[7,3,3],[7,8,6]]⟩
def goal_f5b26183f58c32c49dd5a5e70ee9ce923f826f459f3223f68dab770b41b36a21 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,3],[6,4,4],[7,5,8]]⟩
def goal_f5b2fc7ff83fab9df0d85aa517bfba6fc980c263e798f2067e7a9d514c91e3cb : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,1]]⟩
theorem rule_f5b3189dfb72ef61692256a72f7b922cbe94e97c4f39f895b15b8b5f0ffc3bb9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_f5b3189dfb72ef61692256a72f7b922cbe94e97c4f39f895b15b8b5f0ffc3bb9
def goal_f5b3e28523784b40786424722343148a29dc4055c636c7f24f87f70548b61ebe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,4,4],[5,1,2]]⟩
theorem rule_f5b4a0869a3f4da9f10c39dc0f78aac06cec09dec41b8011f19a510e7c6d9352 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6],[6,7]]⟩ := renews _ ⟨[0,3,4,6],[[3,5],[6,7]]⟩ (by decide)
#print axioms rule_f5b4a0869a3f4da9f10c39dc0f78aac06cec09dec41b8011f19a510e7c6d9352
def goal_f5b5d39379c53bc9b69ee6e207555a0558b91099a99d160c68a2d2e6e8a2321d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,2],[4,1,7],[6,5,7]]⟩
def goal_f5b5d695589d717c8086da97a1d18c87c870deb378cdb70399ab1242cd59d194 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[6,4,3]]⟩
def goal_f5b5d8ff80247151780a494f980b2986b19e3d8b67c1a90f83d6fc7492e86093 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[3,2]]⟩
theorem rule_f5b72cd65d4923c376aaecd8fe4a6fff858e88ac738dbb39e4c8ce5470c6c021 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f5b72cd65d4923c376aaecd8fe4a6fff858e88ac738dbb39e4c8ce5470c6c021
theorem rule_f5b73dcd4972e5787977a091598b0533a3912c0590bce4dd8862f4d334da0bf9 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,4,4],[3,1,2],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,2,4,5,4],[[1,5,6],[3,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_f5b73dcd4972e5787977a091598b0533a3912c0590bce4dd8862f4d334da0bf9
def goal_f5b82632ed447c9c89c6e4d3e925394a6e09adf200269b92f7b6336cf403c295 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,1],[3,3,1],[4,3,2],[4,3,4]]⟩
theorem rule_f5b96bea7f668f9daa29bff05ada0e5147b30e9d0b34c206f7dcf1de54697d00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,5,7],[4,8,5],[5,7,6],[7,1,7]]⟩ := renews _ ⟨[0,4,5,7,1,7],[[2,3,6],[4,8,5],[5,7,6]]⟩ (by decide)
#print axioms rule_f5b96bea7f668f9daa29bff05ada0e5147b30e9d0b34c206f7dcf1de54697d00
def goal_f5b96d2317f5b33ef7283265aec4c228f8e690b10ae209d44573de7ed32439fe : Prop := Universal ⟨[[1,1,2],[1,3,2],[4,5,3]],[[2,4,3],[4,6,3],[4,6,6],[4,6,6],[7,6,3]]⟩
theorem rule_f5ba08b8cc55f14b3ddfaaa3f862cfc11ad2169ea659ce350e0a078fc6e1a5b3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[2,3,5],[7,6,2],[8,7,4],[8,8,9]]⟩ := renews _ ⟨[0,7,6,2,1,6],[[2,3,5],[8,7,4],[8,8,9]]⟩ (by decide)
#print axioms rule_f5ba08b8cc55f14b3ddfaaa3f862cfc11ad2169ea659ce350e0a078fc6e1a5b3
theorem rule_f5ba41d7336719b14a09d75b58297baf9b680a5b6db28fb46ad6c64713e6d24d : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,1,1],[2,3,5],[2,4,1],[4,1,4]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,4,1],[4,1,4]]⟩ (by decide)
#print axioms rule_f5ba41d7336719b14a09d75b58297baf9b680a5b6db28fb46ad6c64713e6d24d
def goal_f5ba601fc9029362b1e7149436fb189a179e762cd7d5f64993d74ef655f49ba3 : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,3,5]],[[3,3,3],[4,6,6],[6,4,1],[6,4,1]]⟩
def goal_f5bae67bd0724d0dc5eef17f5f845e3e184a5dbd650f96ac9c896ed43c9fc7e0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,1,6],[5,5,3],[5,6,2]]⟩
theorem rule_f5bb5bb3cff986ffe1d641b9f5dea531517aa82d20eb15d812e9ee885bbab5f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_f5bb5bb3cff986ffe1d641b9f5dea531517aa82d20eb15d812e9ee885bbab5f8
theorem rule_f5bcb239243ced004c88f6bb29c7da8fea1fa24de95fbfbabacfa417d01ea6c1 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,2],[2,4,4],[3,5,4]]⟩ := renews _ ⟨[0,2,4,3,5],[[2,2,2]]⟩ (by decide)
#print axioms rule_f5bcb239243ced004c88f6bb29c7da8fea1fa24de95fbfbabacfa417d01ea6c1
theorem rule_f5bd1e1c02e5df3b8908636033f41200e9794286f5243ecc148e4aae53310d9c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,4,4],[5,1,1],[5,1,5],[5,5,1],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,1,5],[5,5,1],[6,5,2]]⟩ (by decide)
#print axioms rule_f5bd1e1c02e5df3b8908636033f41200e9794286f5243ecc148e4aae53310d9c
theorem rule_f5be0140630b689838574621a41b715ccaf4a1656d18ca4f7f6e372c285fcbf3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f5be0140630b689838574621a41b715ccaf4a1656d18ca4f7f6e372c285fcbf3
theorem rule_f5be71d11125e179404ac16c7b7ed13726b70107524164fbb211f7534dc797bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[7,1,2],[7,5,6]]⟩ := renews _ ⟨[0,3,2,6,7,5],[[7,1,2]]⟩ (by decide)
#print axioms rule_f5be71d11125e179404ac16c7b7ed13726b70107524164fbb211f7534dc797bd
def goal_f5bf8cb99334960181b0c39113a9c1f966a2441b9c5699dcea8bd74074457c7e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[4,1],[4,3]]⟩
theorem rule_f5c0a5c26e2ee9a8a3e53e1ad1aeefbc6599de8d8810aed793e63dbd10a562b6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,2,1],[4,6,3],[7,8,3]]⟩ := renews _ ⟨[0,2,3,2,1],[[1,5,3],[4,6,3],[7,8,3]]⟩ (by decide)
#print axioms rule_f5c0a5c26e2ee9a8a3e53e1ad1aeefbc6599de8d8810aed793e63dbd10a562b6
def goal_f5c0a86425990cbcfc686b5b359c261ff693fba291855e9d463f052b24a7c6ea : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[4,5,2],[5,1,5],[5,2,6],[5,4,1]]⟩
theorem rule_f5c29f97f7e6d55a0b46fbbf77e354ca36737014c4801424d0e7d10317b79f0c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,3],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_f5c29f97f7e6d55a0b46fbbf77e354ca36737014c4801424d0e7d10317b79f0c
def goal_f5c3cfd2c53198eda70b85962ebca0d6ac9138cced8cb9ed97750e0114a7caf4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,7,2],[6,6,5]]⟩
def goal_f5c42840e6aabfd8d6276eda0f0e9004581a1af4255ae8ad299cbe390e0d44dd : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5]]⟩
def goal_f5c514170471b979fd7b13ebdfc3e98261112618102bbf9e3047384052b14304 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,3,4],[2,3,2],[2,4,2]]⟩
theorem rule_f5c615333c94a893a378a95b0278d66ac778263f71aa8041d5ea64cb0263f663 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,8,1],[9,3,9]]⟩ := renews _ ⟨[0,5,8,7,8,1],[[1,6,1],[3,7,4],[9,3,9]]⟩ (by decide)
#print axioms rule_f5c615333c94a893a378a95b0278d66ac778263f71aa8041d5ea64cb0263f663
theorem rule_f5c677ee84629221dd354c664c7b01b9851f9f725b5f3007265ad3173798cd7b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,2,4],[6,3,7]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,2,4],[6,3,7]]⟩ (by decide)
#print axioms rule_f5c677ee84629221dd354c664c7b01b9851f9f725b5f3007265ad3173798cd7b
def goal_f5c6ba87d11d5a3320dbc855e5a592fdbccca014074b954b40c0b580355823fa : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[2,1,3],[5,6,3]]⟩
theorem rule_f5c7777911787b3a8144849fdd2115814cb2a1aeca90a2d9c3c9397e9e971fc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f5c7777911787b3a8144849fdd2115814cb2a1aeca90a2d9c3c9397e9e971fc8
theorem rule_f5c7cf03750a1584191745a886d84e04d1415764d4c38fe62d8ff1a1564f8c55 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,2],[7,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,2],[7,6,1]]⟩ (by decide)
#print axioms rule_f5c7cf03750a1584191745a886d84e04d1415764d4c38fe62d8ff1a1564f8c55
theorem rule_f5c7db0cc850b4863ba60a4bcc78fe423022c0877657171675b413b8929296cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_f5c7db0cc850b4863ba60a4bcc78fe423022c0877657171675b413b8929296cd
def goal_f5c7ed75676211c956c194405a1919a382705b72fcd896e6fa8e2d377ad65659 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4]]⟩
def goal_f5c801cf1653836230a073271a79cc6cf16fdd53ed3671923307aae0448357d3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[3,3,2],[3,6,1],[4,2,7]]⟩
def goal_f5c8d24e1033282660e7aeb96469ead25fdb1dde88b21ce21a7437b65c8c133b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,4],[1,5,6],[2,7,1]]⟩
def goal_f5c9a47d7d495410149440a08b1258e69bfb44ee52c58c7d0290b5a95801f5c5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,4,6],[5,7,4],[6,7,1]]⟩
theorem rule_f5c9a9b79efc1496630f7d05602d4c459ba4c93d8eb75b8652a8afb32f4e0481 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_f5c9a9b79efc1496630f7d05602d4c459ba4c93d8eb75b8652a8afb32f4e0481
theorem rule_f5ca834815108a2b31b765aca797b28e511c4a024876f65eb5ac2af5aaffcafb : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_f5ca834815108a2b31b765aca797b28e511c4a024876f65eb5ac2af5aaffcafb
theorem rule_f5caa7dff130cb9ed59d48808fd5f18684de36405e4db00c97203235aaabeb37 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[3,6,5],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[3,6,5],[4,7,2]]⟩ (by decide)
#print axioms rule_f5caa7dff130cb9ed59d48808fd5f18684de36405e4db00c97203235aaabeb37
theorem rule_f5caf6b8ab7e6199577750352f1ef5dbf46758466e0ea68a4c470bdaa0ca9063 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_f5caf6b8ab7e6199577750352f1ef5dbf46758466e0ea68a4c470bdaa0ca9063
def goal_f5cb510b9846b263fbf8aa1b4bfe74be2e4471d47da356615fcd02ef5ad169c9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,6,7],[3,3,5],[7,8,2]]⟩
def goal_f5cbdf5ac53adab0c7bfec96fc790d05f8b2cd75758f0411ea8ba4a799418a67 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[3,1,3],[3,1,3],[3,3,1]]⟩
theorem rule_f5ccd10818ee98d73f1bff6f2fa2a391ce06b4fead114e38f39606898c6af0f1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_f5ccd10818ee98d73f1bff6f2fa2a391ce06b4fead114e38f39606898c6af0f1
theorem rule_f5ccf505f973e96b9e770754d75c413b9bdf27afe46e5c4edf8ab7ea6b965e2c : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_f5ccf505f973e96b9e770754d75c413b9bdf27afe46e5c4edf8ab7ea6b965e2c
def goal_f5cd9149d024b94d1deb2aed59eb1f1b3bb8aca6f996d3236d484c0094f4eaa5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,3,5],[7,6,4]]⟩
def goal_f5ce8680f6ebafae6e9aafdcf4d541eb9c2daa31a06b1c8e771e8087b664643b : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,2,2],[3,3,1],[3,3,2]]⟩
theorem rule_f5cf8542ebab756514a9d2d529c4fd1937c954068c0695230a7f46291908e83a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_f5cf8542ebab756514a9d2d529c4fd1937c954068c0695230a7f46291908e83a
theorem rule_f5cf97eadec05fda68e5d5e490ea184781b43f83f80da241f98f363122fd9bcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[2,1,2],[2,1,3],[4,5,4]]⟩ := renews _ ⟨[0,2,1,2,1],[[2,1,3],[4,5,4]]⟩ (by decide)
#print axioms rule_f5cf97eadec05fda68e5d5e490ea184781b43f83f80da241f98f363122fd9bcb
def goal_f5cfa2af7e714e766b4a5ae74f8df1be66c78ca6b2513516215b88d3070455d6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,3,1],[2,3,2]]⟩
theorem rule_f5d04cf43c2062432784d4c0868d76a5640d1ecd2608d6d3786aee92bc9417f1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,4,8],[8,3,7]]⟩ := renews _ ⟨[0,5,4,8,3,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_f5d04cf43c2062432784d4c0868d76a5640d1ecd2608d6d3786aee92bc9417f1
theorem rule_f5d2a67bf592200f63c980d1034f77dae6f8b2d75d86bff13dbe2961e8207177 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,4],[2,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f5d2a67bf592200f63c980d1034f77dae6f8b2d75d86bff13dbe2961e8207177
theorem rule_f5d4afb33af8c1bd6f299eb78c1c330172e57a9944f84953006faa9d7cb7e5fc : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,5],[4,4],[5,1],[5,6],[6,1]]⟩ := renews _ ⟨[0,5,1,6,1],[[4,4],[6,1]]⟩ (by decide)
#print axioms rule_f5d4afb33af8c1bd6f299eb78c1c330172e57a9944f84953006faa9d7cb7e5fc
def goal_f5d4b541194a38703aadd6d27d51047a872803659a76cb6bae1ad9ba96dd21c7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[5,1,5],[7,2,8],[8,6,9],[9,2,1]]⟩
theorem rule_f5d50b913935096d6d9e0ba27abedc6bc1f215c218850067c96f57bf140f0568 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[2,4],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,1],[3,3]]⟩ (by decide)
#print axioms rule_f5d50b913935096d6d9e0ba27abedc6bc1f215c218850067c96f57bf140f0568
def goal_f5d50bdc77e1682bc662d11306991993b13cb2f156d29577412133d41be607e5 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,4],[2,2,5],[4,5,2],[5,3,3]]⟩
theorem rule_f5d54b92756bf782457aceb3dfd3ad6413c15964ac90982e108d299c56727ef1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,7],[6,8,9]]⟩ := renews _ ⟨[0,1,6,7,8,9],[[4,8,7]]⟩ (by decide)
#print axioms rule_f5d54b92756bf782457aceb3dfd3ad6413c15964ac90982e108d299c56727ef1
def goal_f5d5f3584218565c33cced3753315fe60699de890c106e41ed882e587b16c137 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,2],[4,3]]⟩
def goal_f5d68b5e9e001483d7060a701533e1ae55f0fa1b60102dfd3586f6f38bd8c2ef : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[2,3,1],[2,3,5],[5,3,4]]⟩
theorem rule_f5d68f30d3a0ec8fc27cf3f492d191b6591dd1259d646c3f3b721c44e697dea2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_f5d68f30d3a0ec8fc27cf3f492d191b6591dd1259d646c3f3b721c44e697dea2
theorem rule_f5d6bac1a41c09d5172064ad95bf7733d39020f88ee89ae2b08bea0ff89ce7b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_f5d6bac1a41c09d5172064ad95bf7733d39020f88ee89ae2b08bea0ff89ce7b8
def goal_f5d6d2402f0f6264a16fb6ff321f481c34c6449f3a126ab99e2de5d5b1710a98 : Prop := Universal ⟨[[1,2,2],[1,3,2],[3,4,1]],[[1,3,3],[1,5,1],[2,4,5],[5,1,2]]⟩
theorem rule_f5d75130ffbe90814a873dec6d883d554479be26bf35b5275b3930d8e0d45d4a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[1,4],[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f5d75130ffbe90814a873dec6d883d554479be26bf35b5275b3930d8e0d45d4a
theorem rule_f5d7a058f6cae5b05a131aace1fef85212deb68f776959df6198c370a5543964 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[4,5,6],[7,3,6],[7,3,7]]⟩ := renews _ ⟨[0,7,3,7,6],[[4,5,6]]⟩ (by decide)
#print axioms rule_f5d7a058f6cae5b05a131aace1fef85212deb68f776959df6198c370a5543964
def goal_f5d83bea437aa5e2b4abf6da16fc4acd657bd56a767c07139f4f30906da78a8c : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[1,2,1],[4,4,5],[5,3,3]]⟩
theorem rule_f5d843fe84de12ec68eab99313dd55a9e8ee8a3a578de5437a6f54e9bf50a150 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[1,6,4],[2,2,3],[3,3,3],[5,6,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,5],[1,6,4],[5,6,5]]⟩ (by decide)
#print axioms rule_f5d843fe84de12ec68eab99313dd55a9e8ee8a3a578de5437a6f54e9bf50a150
theorem rule_f5d9981038a23641fd996ed362dc2a1d64ffc575722d94f0084bf6563e56f1a2 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[5,6,7],[7,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_f5d9981038a23641fd996ed362dc2a1d64ffc575722d94f0084bf6563e56f1a2
def goal_f5da01b0f31ce5d9abcfc2d29e3392a95137628d3c80e83eb4e8e78905a62923 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[4,2,4],[5,5,1]]⟩
def goal_f5da9699818b1c681f49b26e13946333da98144dc00d057ea68943422ebd7485 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[6,5]]⟩
def goal_f5db001e45d617d19ac78360d0b2662d2601bd6de95de2ada4cb644a4891be23 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,2,1],[6,3,5]]⟩
def goal_f5dbaf3d0a001de53675835260b4bd7523ab09d9850f637bac0e5334a794ee12 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,2]]⟩
theorem rule_f5dc025e354bdba9dc7b129d645d564b69f7349cf27b7dd8fddcc11853231933 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,4,3],[3,3,3],[3,4,2],[5,3,3]]⟩ := renews _ ⟨[0,3,3,5],[[1,4,3],[3,4,2]]⟩ (by decide)
#print axioms rule_f5dc025e354bdba9dc7b129d645d564b69f7349cf27b7dd8fddcc11853231933
def goal_f5dd327539f80adf46c9366c680f5adf3ad7e055cf28a5474ea27db693b99230 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,5],[4,1],[5,5]]⟩
def goal_f5dd7c182cd2e25a07a0fe86e128741d479633794dc03e9da6d1c4cf1249c5cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,2]]⟩
theorem rule_f5de0ae318bf8f9f9765f45cf35ee841def06f4b72722b8a7e79a68f2cf2c1f8 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_f5de0ae318bf8f9f9765f45cf35ee841def06f4b72722b8a7e79a68f2cf2c1f8
def goal_f5de4376cde2823c014c35d678eb7785968766c946c9f5fbcb5a6d00f5fafeda : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,2,2],[3,3,1],[3,3,3]]⟩
def goal_f5e043bca599c11f7cdbedae74d62ff0eddc90b0cef9cc5df2ac8f7f45d44ab0 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[3,3,1],[4,2,5],[5,1,2]]⟩
theorem rule_f5e0bd70450e9bbc14a30c0346701feb2c75dc351f35c6863ac6e3f982428de8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f5e0bd70450e9bbc14a30c0346701feb2c75dc351f35c6863ac6e3f982428de8
def goal_f5e27ed3875e1fd31d701d2f466204bfee27030b0f611a5730cdc4a66c84c0e2 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,6],[6,6,1]]⟩
def goal_f5e30a4216ea529db8dae699e16073a639b0d7cedc9f11ff24ee1bdca1db9824 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[1,3,1],[2,1,1],[2,3,3]]⟩
theorem rule_f5e4c3b400681000cce2f4677c9b294e0e698134536dde1b834e79f6b266da1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f5e4c3b400681000cce2f4677c9b294e0e698134536dde1b834e79f6b266da1e
theorem rule_f5e673053f9da21d3f675bb00e39d153d101c4f5375dbd5860d176348a1063a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_f5e673053f9da21d3f675bb00e39d153d101c4f5375dbd5860d176348a1063a4
theorem rule_f5e82a64cf71fc4528add9bf20061a26c8c6d6fbf38861a9466aa116d337db0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_f5e82a64cf71fc4528add9bf20061a26c8c6d6fbf38861a9466aa116d337db0c
def goal_f5e893ee39adaa5ce0bffe8a55cb2f796708d81fe7c5c656a8b2f1756ad486d8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[6,1,3],[6,4,5]]⟩
def goal_f5e9ab5dcf932e63941150ee4bed9121bcfcd3e32e368d43802b2c77cbd4fe3d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,7,3],[4,7,2],[7,1,7]]⟩
def goal_f5eaba6602876e8d8daaaac819eeb82f5a0f22ba985fedf4f5b2908fe9586110 : Prop := Universal ⟨[[1,2,3],[2,3,1],[4,5,3]],[[4,2,1],[5,6,2],[6,3,5],[6,4,2]]⟩
theorem rule_f5ead5a1cd39075d3967ed9b5f374160a1e1b0fe1822395a668e999fbf7d4845 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,6],[4,6,1],[6,5,3],[7,1,7]]⟩ := renews _ ⟨[0,4,2,6,5,3],[[4,6,1],[7,1,7]]⟩ (by decide)
#print axioms rule_f5ead5a1cd39075d3967ed9b5f374160a1e1b0fe1822395a668e999fbf7d4845
theorem rule_f5eb0c9a78b32e1f29ddaf32a40f85ea53689a068019dc7481461e419c4bba9e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_f5eb0c9a78b32e1f29ddaf32a40f85ea53689a068019dc7481461e419c4bba9e
def goal_f5ebfaaedf0275cc4131549a5d3da0eaf21170529849a902807295c66a73a634 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[3,3,4],[4,1,5],[5,6,4]]⟩
def goal_f5ee820fb70d0a340b6eb62a798b325684d071adadba229cc34cfbeece1cb647 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[1,4,1],[2,3,2],[5,4,2]]⟩
theorem rule_f5ef83e4cd1d2c144de375b67a5cac45611a4009065ec10c2f838292c655ed65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,8],[8,6,9]]⟩ := renews _ ⟨[0,8,6,9,5,2],[[6,7,8]]⟩ (by decide)
#print axioms rule_f5ef83e4cd1d2c144de375b67a5cac45611a4009065ec10c2f838292c655ed65
def goal_f5f09a160a322a83cfa23fd2a745d4abbb8dd91787791f2984bbd1fc5595d49a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[2,4,6],[6,1,2]]⟩
theorem rule_f5f0a28394f54ab214c2517ed55d3e922faf19ec8397c733e1dbfbee8b078708 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,6,4],[5,7,4],[8,1,1]]⟩ := renews _ ⟨[0,5,7,4,6,4],[[1,5,2],[8,1,1]]⟩ (by decide)
#print axioms rule_f5f0a28394f54ab214c2517ed55d3e922faf19ec8397c733e1dbfbee8b078708
theorem rule_f5f0bc326a95f3b473385d0e721f350dfe10ec422a0e8dde8c1ac167a134f0bf : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_f5f0bc326a95f3b473385d0e721f350dfe10ec422a0e8dde8c1ac167a134f0bf
theorem rule_f5f0e99518cc6646c730e1f2a2d9f6dbb797b8015f035e98e1001cf7d2c5b9ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,1,7]]⟩ := renews _ ⟨[0,6,7,7,1,7],[[6,1,2]]⟩ (by decide)
#print axioms rule_f5f0e99518cc6646c730e1f2a2d9f6dbb797b8015f035e98e1001cf7d2c5b9ae
def goal_f5f194e33c9b76c8e1c148cd1ef69daffedcac6e1843d29e98bfdf2942a48495 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,4,5],[3,2,3],[3,4,3],[3,4,4],[5,1,3]]⟩
def goal_f5f1c852f9ab9b991029cfd54e894f10d469fa877d83cc641dbca57aef8a7efa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,2],[5,3,4],[6,5,2]]⟩
theorem rule_f5f29a24537b1d212d451ef6c038275f1008cadbe291553dfd5cb935486e7afd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_f5f29a24537b1d212d451ef6c038275f1008cadbe291553dfd5cb935486e7afd
def goal_f5f2d30ee38bfd16eb71689042c5c5586a08c1663b2852514a7a2c8e4fab32d5 : Prop := Universal ⟨[[1,1,2],[2,1,1],[3,2,1]],[[1,2,4],[2,5,5],[4,2,5],[4,3,2],[4,4,3]]⟩
def goal_f5f414fdc9332605cdb2eeb9342fb3c48de89ff635e53d4774ca4bcdfba0d8e4 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,2]]⟩
theorem rule_f5f43a741dbe5c38a4ea39f7ef63acf7daeb76a3b73b1d15f32a89741819ad67 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,3,6],[3,5,5],[6,4,3]]⟩ := renews _ ⟨[0,3,3,6,4,3],[[1,2,1],[3,5,5]]⟩ (by decide)
#print axioms rule_f5f43a741dbe5c38a4ea39f7ef63acf7daeb76a3b73b1d15f32a89741819ad67
theorem rule_f5f489e836f7d1d7aed3e725e0361090ef7fab15870f44db8bf654f5ab9686a5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,2],[2,1,2],[2,4,6],[4,5,6]]⟩ := renews _ ⟨[0,2,1,2,3,2],[[2,4,6],[4,5,6]]⟩ (by decide)
#print axioms rule_f5f489e836f7d1d7aed3e725e0361090ef7fab15870f44db8bf654f5ab9686a5
theorem rule_f5f48e7802f89cacc3a7a7b31e63ad521d3dd2872f87096bf766731a8aeda895 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_f5f48e7802f89cacc3a7a7b31e63ad521d3dd2872f87096bf766731a8aeda895
def goal_f5f49519ac559d8b4e2504f21b2ac3c714aa25d95d99fabab152939c7a3b815c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1]]⟩
theorem rule_f5f4d8135f50d8f3aa01ec89430f5c66d7b40e14b1cc84cb52a77540b28f8994 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f5f4d8135f50d8f3aa01ec89430f5c66d7b40e14b1cc84cb52a77540b28f8994
def goal_f5f5346d3960a98e5219fea4925344d8953adaeac570772abc597167ed5a513a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[2,5,4],[2,5,6],[3,3,5]]⟩
theorem rule_f5f57697fbd2b9c27196be9b40270949c2a6c588a603cc1754e1bd32961723da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[2,2],[3,2]]⟩ (by decide)
#print axioms rule_f5f57697fbd2b9c27196be9b40270949c2a6c588a603cc1754e1bd32961723da
def goal_f5f5afacc4556b8a75d79f09d4d3e0da405718275953cc29ffbc25363cc81f44 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,2,1],[2,4,5],[4,4,1],[5,5,1]]⟩
theorem rule_f5f63e8139499cfcd2eadd5cb3071b6baa814df27028270f245c97516567cfad : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,4],[7,2,8],[9,3,4],[9,5,10]]⟩ := renews _ ⟨[0,9,3,4,5,10],[[6,2,4],[7,2,8]]⟩ (by decide)
#print axioms rule_f5f63e8139499cfcd2eadd5cb3071b6baa814df27028270f245c97516567cfad
theorem rule_f5f6ee8c2aad8a576650dfa9f554477c47ccd95bcc2d3d70244fa2d210ad3de0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f5f6ee8c2aad8a576650dfa9f554477c47ccd95bcc2d3d70244fa2d210ad3de0
theorem rule_f5f770f8cf4382cb212ea411513ba00751804c44495223f75a112282181e0fd0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_f5f770f8cf4382cb212ea411513ba00751804c44495223f75a112282181e0fd0
def goal_f5f7745eabc081954ed33a578a67f3be73ebaa188df5836227d43fd2e559bcfc : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[1,3]]⟩
def goal_f5f77541392910c8ed0b051a19318a4c7fdaaa9d528c6468405fd37c49b577c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2],[4,2]]⟩
def goal_f5f84c745e6510ac2dac96aa57c9bcdef19b63b0575b2fa6e0df5541c9b899f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[1,5,4],[1,6,6],[3,3,3],[6,1,2]]⟩
theorem rule_f5f85e56766228e37e8ebf7aed5d987a9db83edf7d43b3112560e8b9213621c1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_f5f85e56766228e37e8ebf7aed5d987a9db83edf7d43b3112560e8b9213621c1
theorem rule_f5f9c23a8ae04896b0faef323582d4cd297e0c588a3d564e2f71531a69fbe96a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,4],[5,2],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[2,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_f5f9c23a8ae04896b0faef323582d4cd297e0c588a3d564e2f71531a69fbe96a
theorem rule_f5f9ebb7849f2ec68d36e4a58fc8a9b0cd836fe51c718db001a63e7877ad0f50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_f5f9ebb7849f2ec68d36e4a58fc8a9b0cd836fe51c718db001a63e7877ad0f50
theorem rule_f5fa1103faa51dd48203b1a340ef1f89da3a641315a26d3dfcf8a35fce106ae8 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_f5fa1103faa51dd48203b1a340ef1f89da3a641315a26d3dfcf8a35fce106ae8
theorem rule_f5faa15c85afee1f50e2b9ef317bf5a6d4a624cb693708280f692f605d5c9fe3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,2,6],[7,6,4]]⟩ := renews _ ⟨[0,1,3,6,7,2],[[7,6,4]]⟩ (by decide)
#print axioms rule_f5faa15c85afee1f50e2b9ef317bf5a6d4a624cb693708280f692f605d5c9fe3
def goal_f5fafb86837f930b051cabb88b5a29ba548d2e111e366ab175fcda45b047a3ba : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[3,1],[3,1]]⟩
def goal_f5fb684aaf5d8520c87d4e60ed21df41f8acf0b75d0e4367dfe51544ac253005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[7,8,4],[9,8,9]]⟩
theorem rule_f5fd809b6505a6350d895d65618e1adeecd38287a709d62c27ccc119bffbb0d8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_f5fd809b6505a6350d895d65618e1adeecd38287a709d62c27ccc119bffbb0d8
def goal_f5fee6f62aa383b8abee91689b93417332c51994ebedc0f7d08c6c29f0ca76dd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[2,1,4],[4,3,4]]⟩
theorem rule_f5ffc1b0027650f3fe614727856d8cb251112ca0954ee6a7c18ce22ba06c27da : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,4,4],[3,5,1],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,6,4,2,4],[[3,5,1],[6,1,3]]⟩ (by decide)
#print axioms rule_f5ffc1b0027650f3fe614727856d8cb251112ca0954ee6a7c18ce22ba06c27da
