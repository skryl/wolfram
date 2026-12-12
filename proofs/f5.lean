import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f501113e9db11799e66167cfce3f5705a9920d2283f9ff580df4c816bfb7f16c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_f501113e9db11799e66167cfce3f5705a9920d2283f9ff580df4c816bfb7f16c
theorem rule_f501761380b8453ecd638f4d44dbe3cdabd403606170fce3d0ec421e3072e065 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,3],[7,4]]⟩ := renews _ ⟨[0,4,2,5],[[6,3],[7,4]]⟩ (by decide)
#print axioms rule_f501761380b8453ecd638f4d44dbe3cdabd403606170fce3d0ec421e3072e065
def goal_f50355e37c96dff4d848a037b1f42f02ffcbb502f44bf1f21607fb67936cbac3 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,1],[2,2],[2,3],[3,3]]⟩
def goal_f504654338907dbc2f1e0d82996f450a5df769bfab05e963a9a608044a20acbc : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[5,4,3],[6,4,1]]⟩
theorem rule_f5056b0e2a4afbe8d653ada8cda18cac103a777a57925234fc9e5583f4cdf221 : ¬ Universal ⟨[[1,2,1],[1,3,4]],[[5,1,6],[5,2,7],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_f5056b0e2a4afbe8d653ada8cda18cac103a777a57925234fc9e5583f4cdf221
def goal_f50631d4d846feff01787769cfeb1b2694e024a8b410f9dc12cd38ecb6829fef : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,3],[3,1],[4,3]]⟩
def goal_f5087ed7acfa6661083b23195c6f6984508407c0aa72c04e2b4362bbd72152e0 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,3],[4,1,1],[5,5,2]]⟩
theorem rule_f50a1b01b6b8797d8e0589fea8af8586233a5402e89c890c494d6e6586ee18e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_f50a1b01b6b8797d8e0589fea8af8586233a5402e89c890c494d6e6586ee18e9
theorem rule_f50b7f805c27e9249855aede441b38e01271f9d7a1a531bea7377aec9381455d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f50b7f805c27e9249855aede441b38e01271f9d7a1a531bea7377aec9381455d
def goal_f50ce1e1c52f684361d815175b0e2b550c8b5784743daf624b3f2439a02fde10 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,6],[2,3,7],[8,4,5],[9,8,10]]⟩
def goal_f510fac58daa9ee0c9775fa3d31178626b7557ef1b45fa92d508934726dc15d9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,3],[2,5,1],[3,3,5],[6,3,7]]⟩
theorem rule_f51197120f42efba36ed4e0be343c196336f16042eaff88534c48d58ed2e2e37 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_f51197120f42efba36ed4e0be343c196336f16042eaff88534c48d58ed2e2e37
def goal_f5124a495308e5c75c5cd27ab985c2579e7b954c466a4c717267ed0f9f037ee9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,4],[5,3],[6,5]]⟩
def goal_f5155ab63fd22ef6ab8c3b7f11ca35b6a6f85ee3abda8046ae8d976c6fade1f7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[1,2,3],[2,2,1]]⟩
theorem rule_f5192c14ba86644fb2c1526eb0f6469caf06ec700a7a786aeda67223e8b6dd77 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_f5192c14ba86644fb2c1526eb0f6469caf06ec700a7a786aeda67223e8b6dd77
def goal_f5199bf638a5e5b06925a11b0f3c93594f35a230c0e859bc050290aaaca121b6 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,4,2],[3,5,6],[6,4,6]]⟩
theorem rule_f51aa4aeb52a49c521284c600f7986676d9c394683e5d5fe317c8710c88c2dbf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4]]⟩ (by decide)
#print axioms rule_f51aa4aeb52a49c521284c600f7986676d9c394683e5d5fe317c8710c88c2dbf
def goal_f5200d4f0d754e59fa18aff8670acb2a37d6cb4f786a02be264185867deed638 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[6,3,6],[6,5,7],[8,3,7]]⟩
theorem rule_f5213853a27b963cbc8681fa3c27d271e09d8f2db367fec50761c0fd7b007c18 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1]]⟩ (by decide)
#print axioms rule_f5213853a27b963cbc8681fa3c27d271e09d8f2db367fec50761c0fd7b007c18
def goal_f5235aec61918cfc2437c6e5a39706f49fef56a853da2f025e8d5afb2fac2932 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,4],[4,3],[5,2]]⟩
def goal_f5261ea224ea2ad101ee5696d2ebb37c48c43cbfdb3514c740365b2f599fad6b : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,4,3],[1,5,5],[1,6,7]]⟩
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
def goal_f539028edd91e50500b2848c8a74bed1e874cb1f8402703079b00e694297ac32 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,4],[2,3,4],[3,2,2],[4,4,1]]⟩
def goal_f53927640c5e545598a6231adfdfc81ec3edb67dba9c9a931010ef72f82a3f10 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[4,1],[4,2],[4,3]]⟩
def goal_f53ad45b19ff49caac25298510fd3f12f1748c0fbaa8ca922df5e2d0cdf2a795 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,4],[4,5,6],[7,1,6]]⟩
def goal_f53c2eeb2519ace2ae5fe0e851f31033e6d3e8f169d34b9b91b676627148b378 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,3]]⟩
theorem rule_f53c543cd71839e962749dba45dcd6d5d6563a7176400fcc5aa4d0aa493df81f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,3],[4,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f53c543cd71839e962749dba45dcd6d5d6563a7176400fcc5aa4d0aa493df81f
def goal_f53c62e3643c8b6aa762971ea3156c9abd7cf30de52137bffb2caad0add16bae : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,6],[3,6,3],[4,6,3]]⟩
def goal_f53cab9b770ff657eb639f2d272d33b0e9031285b3859407a80816d3b4ead82d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,1,4],[3,5,3],[4,3,2]]⟩
theorem rule_f53ec933abc098f1b1b96103f234b8834292056f97efed80368e1ffb8881c7f0 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_f53ec933abc098f1b1b96103f234b8834292056f97efed80368e1ffb8881c7f0
def goal_f53f66a2738122068c93a66ff194d1e95ea90d3a99df002b683def737dd7d126 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[5,1],[5,2]]⟩
def goal_f542737bfe7641e00d7c7a3e2aab67e95b74eab817423c59ca7263c6e76a64f5 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,3],[3,3]]⟩
def goal_f5428567fc84224f41c8f289415d2d8b33c06d46a206ebbdd1507bcd2bd831bf : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_f542c47f3c4e68036a6d034d233721d8aaf80d0a15b0337e0a18006754213d87 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_f542c47f3c4e68036a6d034d233721d8aaf80d0a15b0337e0a18006754213d87
theorem rule_f54759da42d68ba05f0635e50571ca1358566e440a48507fb3bdcbfa536134f3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,2]]⟩ := fixed _ rfl
#print axioms rule_f54759da42d68ba05f0635e50571ca1358566e440a48507fb3bdcbfa536134f3
def goal_f5482ed0c84bc8d82f28f91a2a978599ab293e816531e937447fba4d65a2d510 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,4,1],[2,3,2],[3,4,3],[4,4,2]]⟩
def goal_f54841c303dee3c504dc372fde7066ac48ee657c107fecc10bb3691e3241199e : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_f5487e9bbc1f23a61e16d305e93979efa25d94cd4bf0dec9936e08908c67530c : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,1],[2,2],[3,2]]⟩
def goal_f549ca9605963db67a46c229b0dc64861ee9e79056a1bf3497b25573c5b85ea7 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[2,4],[3,5],[6,4]]⟩
theorem rule_f54aa14995b90a6e28858ea905e56a8382988afa8d89c77719cae7c068c6b28f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[5,1]]⟩ (by decide)
#print axioms rule_f54aa14995b90a6e28858ea905e56a8382988afa8d89c77719cae7c068c6b28f
def goal_f54ac0c1cebe7e86e335ab14363bd250a4cadc57b227a26319adb22c6559b421 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,1]]⟩
def goal_f54b97785ca5a5c014ed1c62751f6485601560d016cbbefd284f85baa160dee5 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[4,4],[5,4],[5,6],[6,6]]⟩
def goal_f54ca0be3f97526a449d4daf0cfa9bdc37cace8bf0d1ebea7e8b85c4337e4855 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,2],[3,2],[3,3]]⟩
theorem rule_f54fae43a5e488b4ad6bfde26c3c62db918e37a9db36e2d737356c69df939f9c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_f54fae43a5e488b4ad6bfde26c3c62db918e37a9db36e2d737356c69df939f9c
theorem rule_f550859f626fb2eb1d8977f96a9a00014e7ef0b4794c5906f780cf11df526ddf : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,3],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_f550859f626fb2eb1d8977f96a9a00014e7ef0b4794c5906f780cf11df526ddf
theorem rule_f5550f4833e8db1853b285032ec432a3b41fd5aae1366e7341dd484daa8d77f3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_f5550f4833e8db1853b285032ec432a3b41fd5aae1366e7341dd484daa8d77f3
theorem rule_f555a8fe299418b546295159c83276c1e0eaa75820809795898a2ebdff0d033a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[6,7,1],[8,7,7],[9,10,3]]⟩ := renews _ ⟨[0,6,7,1,8,7],[[2,6,6],[9,10,3]]⟩ (by decide)
#print axioms rule_f555a8fe299418b546295159c83276c1e0eaa75820809795898a2ebdff0d033a
def goal_f556359d0f881fd99706ce28db783e0330da0c0e11a04eb5461eaa2a10b5cbaf : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,1],[2,1]]⟩
theorem rule_f556e1d7e3c18f9d469904781cd76508214b82fad9b0e4ffedf38834dd1d0bf5 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_f556e1d7e3c18f9d469904781cd76508214b82fad9b0e4ffedf38834dd1d0bf5
theorem rule_f558033768043868001df4a6abfa67e8fc6d7d7751d4b5adc9c4a435bdf0efdc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_f558033768043868001df4a6abfa67e8fc6d7d7751d4b5adc9c4a435bdf0efdc
def goal_f55c751c94985e6b4dc2a2a780cb7b34245e1fd2cdf96af0c16587721977d900 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,4,6],[5,5,1],[6,5,3]]⟩
theorem rule_f55eda83970031728952778100a2671e56fb10dbc5c1559fa9fc2a55737d18d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_f55eda83970031728952778100a2671e56fb10dbc5c1559fa9fc2a55737d18d6
def goal_f55f36eaf4a3e27560b5299b8640d4e89b3589160c9999568781b27d141b178d : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[5,5,6],[7,4,7]]⟩
def goal_f55f40d7eebc53ec027f6134f7571483f294676bac4eab8956a44aea66d8f707 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,5,5],[5,2,2],[5,4,4]]⟩
theorem rule_f561eee53b05f7cd88600a5e3d2f8880ea8e9a1240de70d604eb719762c78e06 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[1,3,3],[1,3,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,2,3],[1,3,3]]⟩ (by decide)
#print axioms rule_f561eee53b05f7cd88600a5e3d2f8880ea8e9a1240de70d604eb719762c78e06
def goal_f5627e30bfa0fa850bc77d9bf96e7c266a6a7a4a6565aa62b4084d0ed764c78a : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[4,1],[5,3],[6,4]]⟩
def goal_f5656c788d87eb9302efcf4291e533c5dd69d998b1def0bd0eb932bae03ca20e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,4],[3,1]]⟩
def goal_f56599f8f9202d93849a004be3151bcb9b29dd5a931d5a78afabba1da1566656 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[2,4,1],[5,2,4]]⟩
def goal_f568519d541190e5b7b5e029c355770dc71590a2f554dacae4a4d27a1509d427 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[6,7,2],[6,7,8]]⟩
def goal_f5693d57a5926db262770941c336d789483d16792e552440ade6b31638df1b8f : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,5],[5,1],[6,4]]⟩
def goal_f5696c463c9e3c734a2807a88caea399062aada4b8fbb5531496c110c959b316 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,4],[3,1,5],[4,3,3],[5,1,4]]⟩
theorem rule_f56cc48e3da7194bc272281a4cb2f5e3c8957d1eb742c9335616bf76c28db22f : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f56cc48e3da7194bc272281a4cb2f5e3c8957d1eb742c9335616bf76c28db22f
def goal_f56dac35d3e92519caf96508fec5ca0546f286f56e2018ff8fdb33f11edc088f : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[4,5],[4,6],[7,3]]⟩
def goal_f56e6e5aa8b714fac92b20c14fdaa39991d7b2182768f85b9a18bbb157444c18 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,3],[4,4],[5,3]]⟩
def goal_f57064a0f300aa3fa51892d657558fe59acee0b2a22aa027875c583ba8f8f02a : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,3],[1,3,1],[2,2,3]]⟩
theorem rule_f571a492830b8be4711e530f67bea50b82cd9c47bd36840148cb405611127a59 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_f571a492830b8be4711e530f67bea50b82cd9c47bd36840148cb405611127a59
theorem rule_f5728fa2499f6a4ced5b78c4033435c64db160f077e7d34aeabcdb8456c70222 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f5728fa2499f6a4ced5b78c4033435c64db160f077e7d34aeabcdb8456c70222
def goal_f5740976598c22b9335468c3e7273b66bfc042e2d81c5be913fc038f18e01a7f : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_f57497f39f6921d9719a5a680ba3460d8be4e30c5c214507faa96835fe8edd55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f57497f39f6921d9719a5a680ba3460d8be4e30c5c214507faa96835fe8edd55
theorem rule_f575d3ed1d8242546c3a2b4ae5828cc867cc58cdd816562141e631f21254bc44 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,5],[[5,3]]⟩ (by decide)
#print axioms rule_f575d3ed1d8242546c3a2b4ae5828cc867cc58cdd816562141e631f21254bc44
theorem rule_f575f332e9d13001f05718b87eaa3123fe128e84bed98aa63fbd3ee2af622b94 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,4,3],[3,1,4],[4,4,2]]⟩ := renews _ ⟨[0,1,4,3],[[3,1,4],[4,4,2]]⟩ (by decide)
#print axioms rule_f575f332e9d13001f05718b87eaa3123fe128e84bed98aa63fbd3ee2af622b94
def goal_f5767dfcb061c76b420bb677984176198ab4ac62c111ff27d635679826bbce1b : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[3,4,5],[4,5,2]]⟩
def goal_f577db7f22e4b547852736b4d99ca93fd8967a10d02976e30d46f4a9294119ac : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,3],[2,1,2],[2,2,2]]⟩
theorem rule_f57975a630f0a38229406b50001e605c0db601f46b8267c126fe836ba07ea9ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,4],[3,5],[5,3]]⟩ := renews _ ⟨[0,3,5,4],[[2,4]]⟩ (by decide)
#print axioms rule_f57975a630f0a38229406b50001e605c0db601f46b8267c126fe836ba07ea9ef
def goal_f57a53156a5a53e148e2d66db2a48100c716455cc4700ee0f3459332f31e0ef5 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[3,2,1],[3,2,2],[3,3,3]]⟩
def goal_f57a724abd05407a63d6738709c0d4591ac74925b06d4848d819cedcb28bb5b8 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[3,1],[4,1]]⟩
theorem rule_f57b92ed98242bac2c6019b5796562d73c80fbc288a3d047740c438f80785b5f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_f57b92ed98242bac2c6019b5796562d73c80fbc288a3d047740c438f80785b5f
theorem rule_f57c619d22de3f383590789b608859e75dfb29a31c97c3cc26fa1f082d2c8b14 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_f57c619d22de3f383590789b608859e75dfb29a31c97c3cc26fa1f082d2c8b14
def goal_f57dc1d3228d7d771e916dc60441489e883512d1afcea2a10d7b8e35d7e01bce : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,2,3],[3,3,4],[4,3,2]]⟩
theorem rule_f582fa6becc4a0c40f8d5ecae4b57307527459db5e614fa0f7d12b39c57dbdb2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_f582fa6becc4a0c40f8d5ecae4b57307527459db5e614fa0f7d12b39c57dbdb2
theorem rule_f584c7dbe89db72f514068be79988633918a74f346e8e161f6f612a4288edd0f : ¬ HaltUniversal ⟨[[1,1,1],[1,1,1]],[[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2],[[2,1,2]]⟩ (by decide)
#print axioms rule_f584c7dbe89db72f514068be79988633918a74f346e8e161f6f612a4288edd0f
theorem rule_f584d347e5610d0f9e90238173339927ce2544a6aee557f45ca08f5a8a4a471a : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,5,6],[3,7,8],[9,5,10],[11,7,10]]⟩ := renews _ ⟨[0,3,5,6,7,8],[[9,5,10],[11,7,10]]⟩ (by decide)
#print axioms rule_f584d347e5610d0f9e90238173339927ce2544a6aee557f45ca08f5a8a4a471a
def goal_f586c0c71a6f440dda61de2f5dd978670003452ad73c28cd3382b7645e24393d : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,6],[5,4]]⟩
theorem rule_f58a870e0e7cfba85824b9dade3890ede0e8bca3792f18826414fde9e2425ddd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_f58a870e0e7cfba85824b9dade3890ede0e8bca3792f18826414fde9e2425ddd
def goal_f58a97030fc75d8e72cb61ed0790b6481fc6ba8880a21d8c5627774c0ff0f78a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,2],[2,3,4],[4,1,1],[4,5,5]]⟩
def goal_f58b741128a13f306695c3ea75d88115bc3b07164591b3bb18ab6d8858ddfa65 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,3]]⟩
theorem rule_f58bea3acd1fa3f28c31e964f30376b0f558c6bcf87dc60e78974b23ff079857 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_f58bea3acd1fa3f28c31e964f30376b0f558c6bcf87dc60e78974b23ff079857
theorem rule_f58d2cac13bfca6289bb3b2e43e245798a52eb7e326df19b76fdb883ca130b5d : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,5],[4,6],[5,6]]⟩ := renews _ ⟨[0,4,5,6,2],[[5,6]]⟩ (by decide)
#print axioms rule_f58d2cac13bfca6289bb3b2e43e245798a52eb7e326df19b76fdb883ca130b5d
def goal_f5903721bcd1c229fea1011114f08ea4a7abf1570488c350edf10116193ce302 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[2,1,5],[5,4,6],[7,1,3]]⟩
def goal_f591693c26f9c99fdd0e5af517cd3b3304ee9d23004afcb19ffef3dab7647f70 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[5,6,7],[8,4,2],[8,8,7]]⟩
def goal_f5924dd283cfc219a86925b1ea4bb93b4d97114bfca8e0e9a0f375ddfc18a80c : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[2,5],[3,6]]⟩
def goal_f592c9e2af32995b896753bbd3925b9fe7227579a2c23d944e6cce2791142e65 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,2],[3,5],[6,2]]⟩
def goal_f594466528b508b9d7da680d5ae623c2c29348dc935c93dd7e583317cb593727 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[5,4,2],[5,5,6]]⟩
def goal_f5983f0309b7056389f807cae84489fc56f833394f5647bf74be3ab792a51497 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[3,2,2],[3,3,2],[3,3,2]]⟩
def goal_f5996dd067c7c0e2b9a186e8c0625e53c14552707ca7ddcb447b714ed7d8cf46 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,5],[6,6]]⟩
theorem rule_f59a5164763bc5aed77aa3ac0da2511e1e97d9414797dec2d9df54a47141fdb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[7,6,4],[7,8,8],[9,8,7]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[7,8,8],[9,8,7]]⟩ (by decide)
#print axioms rule_f59a5164763bc5aed77aa3ac0da2511e1e97d9414797dec2d9df54a47141fdb0
def goal_f59c289272c30276d9f56ca04379a7f3cf776185c848b90bfa16fc3f753894d8 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,3],[3,2]]⟩
theorem rule_f59fb1783950e10e133dfe3d1fd5d5f4a7916a858d819c03452aa50efc9f09e9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,3],[[2,1]]⟩ (by decide)
#print axioms rule_f59fb1783950e10e133dfe3d1fd5d5f4a7916a858d819c03452aa50efc9f09e9
theorem rule_f5a117dcb3a843e4d5ecf672e8706e84fa3d99c4cfd8bff5f23f15bedd58c1ee : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,3,3],[[4,1]]⟩ (by decide)
#print axioms rule_f5a117dcb3a843e4d5ecf672e8706e84fa3d99c4cfd8bff5f23f15bedd58c1ee
def goal_f5a15a44a28128f3de62861fe7bb0d64d4bb341090e4d9ec25efb815e237d1d8 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,3],[3,1],[4,3]]⟩
def goal_f5a23fa0f2343b2b3f92f056d0242042135f5e63321b1452be3dda5a6cf2de3c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[3,3],[4,1]]⟩
theorem rule_f5a45dea879f4f3771b077184b582bb4f7aa78e3996cc628a8d488f72d20fabd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,5]]⟩ (by decide)
#print axioms rule_f5a45dea879f4f3771b077184b582bb4f7aa78e3996cc628a8d488f72d20fabd
def goal_f5a6afd2b6a5994c156a4013f222beba668e8ab34894bef60ad8e368526f727b : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,1]]⟩
theorem rule_f5a866074925f5b9dc8937464b7737a1b114528d53140685e2d3055fd04bba69 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[6,6,7],[7,8,2]]⟩ := renews _ ⟨[0,1,2,6,6,7],[[7,8,2]]⟩ (by decide)
#print axioms rule_f5a866074925f5b9dc8937464b7737a1b114528d53140685e2d3055fd04bba69
def goal_f5a93acb002e002a73101bc09930719cc2e6c3a51bca6cc8db7052d27de6af28 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,4],[2,4],[3,1]]⟩
def goal_f5adb979d00528b68ca798cf6a5bd1dcdb3ae3a2d26ce94cab8dcabf2371d0fe : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[3,2],[4,2],[4,2]]⟩
def goal_f5afcbc7dc929e2c442d23fffe88c497e223e7e15a3ce0ea0cbf1ec494551659 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,6],[6,1,1]]⟩
def goal_f5b02a21d5f8710090e2fa5b5223986a18f78595408579bb4ea2d4d995f6a67d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,2],[3,3,4],[3,4,1],[4,2,3]]⟩
def goal_f5b1e6e43d11847294234deaba07d4f3f8b325e2110e390fc807b425decbfebf : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[5,7,4],[7,3,3],[7,8,6]]⟩
def goal_f5b26183f58c32c49dd5a5e70ee9ce923f826f459f3223f68dab770b41b36a21 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[5,4,3],[6,4,4],[7,5,8]]⟩
def goal_f5b2fc7ff83fab9df0d85aa517bfba6fc980c263e798f2067e7a9d514c91e3cb : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,1]]⟩
theorem rule_f5b4a0869a3f4da9f10c39dc0f78aac06cec09dec41b8011f19a510e7c6d9352 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,6],[6,7]]⟩ := renews _ ⟨[0,3,4,6],[[3,5],[6,7]]⟩ (by decide)
#print axioms rule_f5b4a0869a3f4da9f10c39dc0f78aac06cec09dec41b8011f19a510e7c6d9352
def goal_f5b5d8ff80247151780a494f980b2986b19e3d8b67c1a90f83d6fc7492e86093 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[3,2]]⟩
theorem rule_f5b72cd65d4923c376aaecd8fe4a6fff858e88ac738dbb39e4c8ce5470c6c021 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f5b72cd65d4923c376aaecd8fe4a6fff858e88ac738dbb39e4c8ce5470c6c021
def goal_f5b82632ed447c9c89c6e4d3e925394a6e09adf200269b92f7b6336cf403c295 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,4,1],[3,3,1],[4,3,2],[4,3,4]]⟩
theorem rule_f5ba41d7336719b14a09d75b58297baf9b680a5b6db28fb46ad6c64713e6d24d : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,1,1],[2,3,5],[2,4,1],[4,1,4]]⟩ := renews _ ⟨[0,2,1,3,5],[[2,4,1],[4,1,4]]⟩ (by decide)
#print axioms rule_f5ba41d7336719b14a09d75b58297baf9b680a5b6db28fb46ad6c64713e6d24d
theorem rule_f5bb5bb3cff986ffe1d641b9f5dea531517aa82d20eb15d812e9ee885bbab5f8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_f5bb5bb3cff986ffe1d641b9f5dea531517aa82d20eb15d812e9ee885bbab5f8
theorem rule_f5be0140630b689838574621a41b715ccaf4a1656d18ca4f7f6e372c285fcbf3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f5be0140630b689838574621a41b715ccaf4a1656d18ca4f7f6e372c285fcbf3
def goal_f5bf8cb99334960181b0c39113a9c1f966a2441b9c5699dcea8bd74074457c7e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,3],[4,1],[4,3]]⟩
def goal_f5c3cfd2c53198eda70b85962ebca0d6ac9138cced8cb9ed97750e0114a7caf4 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,6],[3,7,2],[6,6,5]]⟩
def goal_f5c42840e6aabfd8d6276eda0f0e9004581a1af4255ae8ad299cbe390e0d44dd : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,5]]⟩
def goal_f5c514170471b979fd7b13ebdfc3e98261112618102bbf9e3047384052b14304 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,3,4],[2,3,2],[2,4,2]]⟩
theorem rule_f5c7777911787b3a8144849fdd2115814cb2a1aeca90a2d9c3c9397e9e971fc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f5c7777911787b3a8144849fdd2115814cb2a1aeca90a2d9c3c9397e9e971fc8
theorem rule_f5c7db0cc850b4863ba60a4bcc78fe423022c0877657171675b413b8929296cd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_f5c7db0cc850b4863ba60a4bcc78fe423022c0877657171675b413b8929296cd
def goal_f5c7ed75676211c956c194405a1919a382705b72fcd896e6fa8e2d377ad65659 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4]]⟩
def goal_f5c801cf1653836230a073271a79cc6cf16fdd53ed3671923307aae0448357d3 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[3,3,2],[3,6,1],[4,2,7]]⟩
def goal_f5c8d24e1033282660e7aeb96469ead25fdb1dde88b21ce21a7437b65c8c133b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,4],[1,5,6],[2,7,1]]⟩
theorem rule_f5ca834815108a2b31b765aca797b28e511c4a024876f65eb5ac2af5aaffcafb : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,3],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_f5ca834815108a2b31b765aca797b28e511c4a024876f65eb5ac2af5aaffcafb
theorem rule_f5caf6b8ab7e6199577750352f1ef5dbf46758466e0ea68a4c470bdaa0ca9063 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_f5caf6b8ab7e6199577750352f1ef5dbf46758466e0ea68a4c470bdaa0ca9063
def goal_f5cb510b9846b263fbf8aa1b4bfe74be2e4471d47da356615fcd02ef5ad169c9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[1,6,7],[3,3,5],[7,8,2]]⟩
def goal_f5cbdf5ac53adab0c7bfec96fc790d05f8b2cd75758f0411ea8ba4a799418a67 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,3],[3,1,3],[3,1,3],[3,3,1]]⟩
theorem rule_f5ccf505f973e96b9e770754d75c413b9bdf27afe46e5c4edf8ab7ea6b965e2c : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[3,4],[4,5],[5,4],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_f5ccf505f973e96b9e770754d75c413b9bdf27afe46e5c4edf8ab7ea6b965e2c
theorem rule_f5cf8542ebab756514a9d2d529c4fd1937c954068c0695230a7f46291908e83a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,1]]⟩ (by decide)
#print axioms rule_f5cf8542ebab756514a9d2d529c4fd1937c954068c0695230a7f46291908e83a
theorem rule_f5cf97eadec05fda68e5d5e490ea184781b43f83f80da241f98f363122fd9bcb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[2,1,2],[2,1,3],[4,5,4]]⟩ := renews _ ⟨[0,2,1,2,1],[[2,1,3],[4,5,4]]⟩ (by decide)
#print axioms rule_f5cf97eadec05fda68e5d5e490ea184781b43f83f80da241f98f363122fd9bcb
def goal_f5cfa2af7e714e766b4a5ae74f8df1be66c78ca6b2513516215b88d3070455d6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,2,1],[2,3,1],[2,3,2]]⟩
theorem rule_f5d2a67bf592200f63c980d1034f77dae6f8b2d75d86bff13dbe2961e8207177 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,4],[2,5],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f5d2a67bf592200f63c980d1034f77dae6f8b2d75d86bff13dbe2961e8207177
def goal_f5d5f3584218565c33cced3753315fe60699de890c106e41ed882e587b16c137 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,2],[4,3]]⟩
def goal_f5d68b5e9e001483d7060a701533e1ae55f0fa1b60102dfd3586f6f38bd8c2ef : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,4],[2,3,1],[2,3,5],[5,3,4]]⟩
theorem rule_f5d68f30d3a0ec8fc27cf3f492d191b6591dd1259d646c3f3b721c44e697dea2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,1],[4,2]]⟩ := renews _ ⟨[0,2,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_f5d68f30d3a0ec8fc27cf3f492d191b6591dd1259d646c3f3b721c44e697dea2
theorem rule_f5d6bac1a41c09d5172064ad95bf7733d39020f88ee89ae2b08bea0ff89ce7b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_f5d6bac1a41c09d5172064ad95bf7733d39020f88ee89ae2b08bea0ff89ce7b8
theorem rule_f5d9981038a23641fd996ed362dc2a1d64ffc575722d94f0084bf6563e56f1a2 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[5,6,7],[7,7,7]]⟩ := decreases _ (by decide)
#print axioms rule_f5d9981038a23641fd996ed362dc2a1d64ffc575722d94f0084bf6563e56f1a2
def goal_f5da01b0f31ce5d9abcfc2d29e3392a95137628d3c80e83eb4e8e78905a62923 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[4,2,4],[5,5,1]]⟩
def goal_f5da9699818b1c681f49b26e13946333da98144dc00d057ea68943422ebd7485 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,5],[6,5]]⟩
def goal_f5dbaf3d0a001de53675835260b4bd7523ab09d9850f637bac0e5334a794ee12 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,2]]⟩
theorem rule_f5dc025e354bdba9dc7b129d645d564b69f7349cf27b7dd8fddcc11853231933 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,1]],[[1,4,3],[3,3,3],[3,4,2],[5,3,3]]⟩ := renews _ ⟨[0,3,3,5],[[1,4,3],[3,4,2]]⟩ (by decide)
#print axioms rule_f5dc025e354bdba9dc7b129d645d564b69f7349cf27b7dd8fddcc11853231933
theorem rule_f5de0ae318bf8f9f9765f45cf35ee841def06f4b72722b8a7e79a68f2cf2c1f8 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_f5de0ae318bf8f9f9765f45cf35ee841def06f4b72722b8a7e79a68f2cf2c1f8
def goal_f5de4376cde2823c014c35d678eb7785968766c946c9f5fbcb5a6d00f5fafeda : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,2],[2,2,2],[3,3,1],[3,3,3]]⟩
def goal_f5e30a4216ea529db8dae699e16073a639b0d7cedc9f11ff24ee1bdca1db9824 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,3],[1,3,1],[2,1,1],[2,3,3]]⟩
theorem rule_f5e4c3b400681000cce2f4677c9b294e0e698134536dde1b834e79f6b266da1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f5e4c3b400681000cce2f4677c9b294e0e698134536dde1b834e79f6b266da1e
theorem rule_f5e673053f9da21d3f675bb00e39d153d101c4f5375dbd5860d176348a1063a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_f5e673053f9da21d3f675bb00e39d153d101c4f5375dbd5860d176348a1063a4
theorem rule_f5e82a64cf71fc4528add9bf20061a26c8c6d6fbf38861a9466aa116d337db0c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_f5e82a64cf71fc4528add9bf20061a26c8c6d6fbf38861a9466aa116d337db0c
theorem rule_f5eb0c9a78b32e1f29ddaf32a40f85ea53689a068019dc7481461e419c4bba9e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_f5eb0c9a78b32e1f29ddaf32a40f85ea53689a068019dc7481461e419c4bba9e
def goal_f5ebfaaedf0275cc4131549a5d3da0eaf21170529849a902807295c66a73a634 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,3,4],[3,3,4],[4,1,5],[5,6,4]]⟩
def goal_f5ee820fb70d0a340b6eb62a798b325684d071adadba229cc34cfbeece1cb647 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[1,4,1],[2,3,2],[5,4,2]]⟩
theorem rule_f5ef83e4cd1d2c144de375b67a5cac45611a4009065ec10c2f838292c655ed65 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,8],[8,6,9]]⟩ := renews _ ⟨[0,8,6,9,5,2],[[6,7,8]]⟩ (by decide)
#print axioms rule_f5ef83e4cd1d2c144de375b67a5cac45611a4009065ec10c2f838292c655ed65
theorem rule_f5f0bc326a95f3b473385d0e721f350dfe10ec422a0e8dde8c1ac167a134f0bf : ¬ Universal ⟨[[1,2],[2,3]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_f5f0bc326a95f3b473385d0e721f350dfe10ec422a0e8dde8c1ac167a134f0bf
def goal_f5f1c852f9ab9b991029cfd54e894f10d469fa877d83cc641dbca57aef8a7efa : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,1,2],[5,3,4],[6,5,2]]⟩
theorem rule_f5f29a24537b1d212d451ef6c038275f1008cadbe291553dfd5cb935486e7afd : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,2],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,2,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_f5f29a24537b1d212d451ef6c038275f1008cadbe291553dfd5cb935486e7afd
def goal_f5f414fdc9332605cdb2eeb9342fb3c48de89ff635e53d4774ca4bcdfba0d8e4 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,2],[3,2]]⟩
theorem rule_f5f48e7802f89cacc3a7a7b31e63ad521d3dd2872f87096bf766731a8aeda895 : ¬ Universal ⟨[[1,2],[2,3]],[[1,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_f5f48e7802f89cacc3a7a7b31e63ad521d3dd2872f87096bf766731a8aeda895
def goal_f5f49519ac559d8b4e2504f21b2ac3c714aa25d95d99fabab152939c7a3b815c : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1]]⟩
theorem rule_f5f4d8135f50d8f3aa01ec89430f5c66d7b40e14b1cc84cb52a77540b28f8994 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f5f4d8135f50d8f3aa01ec89430f5c66d7b40e14b1cc84cb52a77540b28f8994
def goal_f5f5346d3960a98e5219fea4925344d8953adaeac570772abc597167ed5a513a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[2,5,4],[2,5,6],[3,3,5]]⟩
theorem rule_f5f63e8139499cfcd2eadd5cb3071b6baa814df27028270f245c97516567cfad : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,4],[7,2,8],[9,3,4],[9,5,10]]⟩ := renews _ ⟨[0,9,3,4,5,10],[[6,2,4],[7,2,8]]⟩ (by decide)
#print axioms rule_f5f63e8139499cfcd2eadd5cb3071b6baa814df27028270f245c97516567cfad
theorem rule_f5f6ee8c2aad8a576650dfa9f554477c47ccd95bcc2d3d70244fa2d210ad3de0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f5f6ee8c2aad8a576650dfa9f554477c47ccd95bcc2d3d70244fa2d210ad3de0
theorem rule_f5f770f8cf4382cb212ea411513ba00751804c44495223f75a112282181e0fd0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_f5f770f8cf4382cb212ea411513ba00751804c44495223f75a112282181e0fd0
def goal_f5f7745eabc081954ed33a578a67f3be73ebaa188df5836227d43fd2e559bcfc : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[1,3]]⟩
def goal_f5f77541392910c8ed0b051a19318a4c7fdaaa9d528c6468405fd37c49b577c8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,2],[4,2]]⟩
theorem rule_f5f85e56766228e37e8ebf7aed5d987a9db83edf7d43b3112560e8b9213621c1 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,4]]⟩ (by decide)
#print axioms rule_f5f85e56766228e37e8ebf7aed5d987a9db83edf7d43b3112560e8b9213621c1
theorem rule_f5f9ebb7849f2ec68d36e4a58fc8a9b0cd836fe51c718db001a63e7877ad0f50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,2,2,5],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_f5f9ebb7849f2ec68d36e4a58fc8a9b0cd836fe51c718db001a63e7877ad0f50
theorem rule_f5fa1103faa51dd48203b1a340ef1f89da3a641315a26d3dfcf8a35fce106ae8 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_f5fa1103faa51dd48203b1a340ef1f89da3a641315a26d3dfcf8a35fce106ae8
def goal_f5fb684aaf5d8520c87d4e60ed21df41f8acf0b75d0e4367dfe51544ac253005 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,2],[7,8,4],[9,8,9]]⟩
def goal_f5fee6f62aa383b8abee91689b93417332c51994ebedc0f7d08c6c29f0ca76dd : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[2,1,4],[4,3,4]]⟩
theorem rule_f5ffc1b0027650f3fe614727856d8cb251112ca0954ee6a7c18ce22ba06c27da : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,4,4],[3,5,1],[6,1,3],[6,6,4]]⟩ := renews _ ⟨[0,6,4,2,4],[[3,5,1],[6,1,3]]⟩ (by decide)
#print axioms rule_f5ffc1b0027650f3fe614727856d8cb251112ca0954ee6a7c18ce22ba06c27da
