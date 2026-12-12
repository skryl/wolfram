import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_310036a9e1aa4dda4424fb6ee33a83e5f962e36144723983459b57a61b9952ec : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[1,3],[4,5],[6,2]]⟩
theorem rule_31007e0d9b3599d522fca07ce266a09c9de7f8d0528921da1cf523a78ce43f1c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,2,2,5],[[4,4]]⟩ (by decide)
#print axioms rule_31007e0d9b3599d522fca07ce266a09c9de7f8d0528921da1cf523a78ce43f1c
def goal_3100d06f82586b9168e0f71ff9c80dbb630cba60dffaec3448592747d1dbc627 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[5,3,3]]⟩
theorem rule_3100ffa71f8e20be1507ed7d571f286107369c62ea6547caf445a447c1e37e7e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[4,2],[4,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5],[[2,3],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_3100ffa71f8e20be1507ed7d571f286107369c62ea6547caf445a447c1e37e7e
theorem rule_31017f02036aa198cbd4a71821973aafa87fe793bc837774b97ff7db19f5d5de : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_31017f02036aa198cbd4a71821973aafa87fe793bc837774b97ff7db19f5d5de
theorem rule_3102676e3bdf0fa1f97114f8c4dada92836c447ac8150cdcfe3f0d4feeecd0fc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_3102676e3bdf0fa1f97114f8c4dada92836c447ac8150cdcfe3f0d4feeecd0fc
def goal_31028b3fd46f5a7cc0d57d01257c8b10277a76f7f17d809a131be02a3b3fd075 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,6,3],[7,4,3],[8,9,5]]⟩
def goal_31029c0734a13cea5cfb805bdb944ff819b6a38965a107aa83a3e1e4460c7bd7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,2,3],[3,4,4],[4,1,1],[4,2,3]]⟩
theorem rule_3103b9eb45734fe0de4a2c756bd9239bc9805730d0258d54df7c491ce90dd412 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,4],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,3],[[1,5,6],[5,3,4]]⟩ (by decide)
#print axioms rule_3103b9eb45734fe0de4a2c756bd9239bc9805730d0258d54df7c491ce90dd412
theorem rule_31042b3433bead108309944ba21b63ac7b4a0dd80c00afa5b70df3c7ab855754 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[6,6,2],[8,9,6]]⟩ := renews _ ⟨[0,3,6,7,6,2],[[3,5,4],[8,9,6]]⟩ (by decide)
#print axioms rule_31042b3433bead108309944ba21b63ac7b4a0dd80c00afa5b70df3c7ab855754
def goal_3105ed340d42ca491f19f0318d8515111cec511090ff67b8f91df5a3fae93e6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,6,3],[7,1,4]]⟩
theorem rule_310631a78a65270c0358955dd8019089913b7390881657608e54c38e1083272c : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,1,3],[5,1,3],[5,2,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,1,3],[[5,1,3],[5,2,1]]⟩ (by decide)
#print axioms rule_310631a78a65270c0358955dd8019089913b7390881657608e54c38e1083272c
def goal_3109709af3cf1098c18043125d05a1cad47bcfa2b55c99e03d7fcb20c45ffb5b : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
def goal_310aea5210fcb5a22f28c1db85f30a563dc5d1b074d6c8870f0a0aef62a51f89 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,1],[5,6,4],[7,3,3],[7,5,5]]⟩
theorem rule_310b0c3d064bd5158c22aed7382ca8df8c2a27e82659ea424bf53df1b869a5bf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,4,3],[4,6,2],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,6,1,6,1,5],[[3,4,3],[4,6,2],[6,4,2]]⟩ (by decide)
#print axioms rule_310b0c3d064bd5158c22aed7382ca8df8c2a27e82659ea424bf53df1b869a5bf
def goal_310b3ad127a089ad53fc942e981ff2634d0876268d7a33f6315cee3824e8fd0e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,3],[4,1],[5,2],[5,6]]⟩
theorem rule_310c72a5ccf20813d53e7c6cd7d1abdfb200dea6c0a7d127c7bdb8a983a59c09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[4,2,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,1,5,6,4],[[4,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_310c72a5ccf20813d53e7c6cd7d1abdfb200dea6c0a7d127c7bdb8a983a59c09
def goal_310cada78dba5b104a8a2534f621b919e3979b810c8d5dbea43d81dfe8ee5186 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,3,5],[3,2,4],[4,4,2]]⟩
def goal_310cb8266cd0bede8c5058e5006975a91039d329de224f7ce071479852be9faa : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,4],[2,5,3],[6,2,3],[7,5,8]]⟩
def goal_310d0eb39ddf435cfb355d81b4cd71583eea05a17ae37231f988b45c227dbdeb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,3,4],[6,3,7],[6,5,6],[7,5,8]]⟩
theorem rule_310d36fd34c7e760c7e5acbb88686587bc2fb33c7873495c045e817314caf3a4 : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,4]]⟩ := fixed _ rfl
#print axioms rule_310d36fd34c7e760c7e5acbb88686587bc2fb33c7873495c045e817314caf3a4
theorem rule_310d7d16c0f777c2b5d991fd953f87080e104ff3dd85dec0e6e8a5848f284566 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,1],[5,4,5],[7,4,6],[7,5,7]]⟩ := renews _ ⟨[0,1,5,6,7,7],[[1,7,1],[5,4,5],[7,4,6]]⟩ (by decide)
#print axioms rule_310d7d16c0f777c2b5d991fd953f87080e104ff3dd85dec0e6e8a5848f284566
def goal_310dd2fc90529418c72811393561a8b7f3264d8dcd90122b2dc652cdc321689d : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[3,1],[3,3]]⟩
def goal_310ddf6acd1cfd311b2145b418a035a510c76ffda7a4b0b57c4f265ad0c65cb7 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,3],[2,6,3],[3,3,3],[6,3,6]]⟩
def goal_310e08d3fef0ca1885dae767d422b57fe6534198f954e8bf28be75a314338bf2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,1],[5,2]]⟩
theorem rule_310ed9c870c6f8717164f765656ae55856e20c437856c2746f8f98e0287b96d1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,2],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[5,2]]⟩ (by decide)
#print axioms rule_310ed9c870c6f8717164f765656ae55856e20c437856c2746f8f98e0287b96d1
theorem rule_310eed39815823ed42e6d649f288f68e5284268b126cda8398e50a808b57fe07 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[4,4],[4,4],[4,5]]⟩ (by decide)
#print axioms rule_310eed39815823ed42e6d649f288f68e5284268b126cda8398e50a808b57fe07
def goal_310fa709b0b19918baed0dafc9827033cf7ac793242d40e39cd2a19248b61193 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[3,4,1],[4,1,3],[5,1,1],[5,4,5]]⟩
theorem rule_310fb5078567d42b6ebcbb0ec94fe81ff08839372e40e17d73690587d78fd855 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[2,2]]⟩ (by decide)
#print axioms rule_310fb5078567d42b6ebcbb0ec94fe81ff08839372e40e17d73690587d78fd855
def goal_3110952ff71aed7b16d033733ddf2eb9124244d8b5cd8575229db6b59dde394b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,3,4],[6,4,5],[6,5,3]]⟩
def goal_3111347f4d19ec57ab929e6e28fc38e584b5378bb2f59fe802fcd0ab54e5c660 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[6,4]]⟩
def goal_3112255c6fc3c64b734967fee7870c9dfd518bec2563f5cc4774055ad618875d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_311341079ed4c0e92f0bee5b9a3326e40562b67f8e1d1c9bf58bea9ef6cfdb76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_311341079ed4c0e92f0bee5b9a3326e40562b67f8e1d1c9bf58bea9ef6cfdb76
theorem rule_3113b5a87df02bc1dbe18406a612927171725d0ce4412c3c808c9d2713bdd41a : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,6],[3,7,3],[4,2,6],[7,3,7]]⟩ := renews _ ⟨[0,3,7,3,7],[[2,5,6],[4,2,6]]⟩ (by decide)
#print axioms rule_3113b5a87df02bc1dbe18406a612927171725d0ce4412c3c808c9d2713bdd41a
theorem rule_31140519687c9c72e4f2d355c49bfc9d6dac9168ae04f5998d0b2f1bd9c1706e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,1],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,1],[5,3]]⟩ (by decide)
#print axioms rule_31140519687c9c72e4f2d355c49bfc9d6dac9168ae04f5998d0b2f1bd9c1706e
theorem rule_3114b14e3c845ad74fa1fd6245ea7995f66fa7df6186d3db51c974f6013b9d06 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,4,3],[1,5,5],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,1],[1,4,3],[1,5,5]]⟩ (by decide)
#print axioms rule_3114b14e3c845ad74fa1fd6245ea7995f66fa7df6186d3db51c974f6013b9d06
theorem rule_3114b5b4aeb421df8f7090a38509893cd0dd0f6d6a76af9b7134c055de85040e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,2,2],[5,3,2],[6,6,4]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[5,2,2],[5,3,2]]⟩ (by decide)
#print axioms rule_3114b5b4aeb421df8f7090a38509893cd0dd0f6d6a76af9b7134c055de85040e
def goal_3115082b9349740f37db2703f32f9eaed3e34828733057a4d5b37c2d03166631 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,1],[3,4],[5,4]]⟩
def goal_31157418a98563bc0e520e9fd4daa3bb88ceb5fbf990ec642dd3e46cbf2de63f : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[2,6,7],[3,4,8],[8,8,9]]⟩
theorem rule_3115838e554a99afc94d6084600d292517548849b9cd68c5103844d76efb86ee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,1,5],[4,6,6],[6,6,2]]⟩ := renews _ ⟨[0,4,6,6,1,3],[[2,1,5],[6,6,2]]⟩ (by decide)
#print axioms rule_3115838e554a99afc94d6084600d292517548849b9cd68c5103844d76efb86ee
theorem rule_3115ea1ee6231a6849b87a1e3211069e5a43beb8a5feea9d88d393944b7572ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6],[[2,1],[3,4],[5,4]]⟩ (by decide)
#print axioms rule_3115ea1ee6231a6849b87a1e3211069e5a43beb8a5feea9d88d393944b7572ca
theorem rule_3116d5dcd1b1295e1805eb898c7acbf39bbfee0ac28717e3f0cd4bba18bbe533 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_3116d5dcd1b1295e1805eb898c7acbf39bbfee0ac28717e3f0cd4bba18bbe533
theorem rule_3117f54ca926a518bd8ddf386713437c44078485ef9bbfc5d66bd1bc7ae1794b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[2,4]]⟩ (by decide)
#print axioms rule_3117f54ca926a518bd8ddf386713437c44078485ef9bbfc5d66bd1bc7ae1794b
theorem rule_3118aa1e6ea117763140fd11f6dd7f1a6e090ee81d519ee20c859d3232ea9bea : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,5,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,5,6]]⟩ (by decide)
#print axioms rule_3118aa1e6ea117763140fd11f6dd7f1a6e090ee81d519ee20c859d3232ea9bea
def goal_311acf005ae64b3463d75e23bf9bfffd159b591e1b8ebfc489331b48d3551a0d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,3,1],[3,3,4],[5,5,1]]⟩
theorem rule_311c0b6af3554a33e90777650bac192211f278c0b51bd7ded65beedd49f51107 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,5],[5,5]]⟩ (by decide)
#print axioms rule_311c0b6af3554a33e90777650bac192211f278c0b51bd7ded65beedd49f51107
def goal_311c904e32f3692ef6965b98599551ebe95d385654b5d26839297539cf5b2e1a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,2],[2,2,1]]⟩
def goal_311d84bd32f3e391da46ebeef15b93b2148aa1022f91b1acf5cac760f01ca03c : Prop := Universal ⟨[[1,2,2],[3,4,2],[3,5,2]],[[3,2,4],[3,6,3],[3,7,7],[5,2,5],[6,1,5]]⟩
theorem rule_311e08cc84fb1469e4ce29dc4a688df4111dcab4b223dfb972c5055421360d78 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[2,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_311e08cc84fb1469e4ce29dc4a688df4111dcab4b223dfb972c5055421360d78
def goal_311efb188d71ca99355381240b9e9510f7e255df26d8c7ff442a5fae1dfafade : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[4,2,5],[5,1,5],[5,3,4]]⟩
def goal_311f3d638a43ab445c689e702b180adf3da2b2fde83552f43094b6d817e7aeef : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3]]⟩
def goal_311ff3519eca7d8452046fbf7f13d620a5615bad322d837262a5c75da442e175 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,1,5],[3,4,2],[4,4,4]]⟩
theorem rule_312082fbedd583269faebe48f019887ba9b075edabee3ada7f657531bd7077e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[4,3,5],[6,1,2]]⟩ := renews _ ⟨[0,3,6,6,1,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_312082fbedd583269faebe48f019887ba9b075edabee3ada7f657531bd7077e1
def goal_31213d612900120dd6c94a20b720c72f9457fa81d64629beab5f82604ee32b6f : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,1,2],[5,2,3],[6,4,7],[6,4,7]]⟩
def goal_3121ad17d386f75f2e7dcd6087c06f486304dcf9a3dcee1d46c06dd01c6adcdc : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[6,7,3],[6,8,4]]⟩
def goal_3121e2f556ad48ce11e4d4da637a491785563e10b533e0002867ccd2153e969c : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,3]]⟩
def goal_3122ff4b0fc29a6d79d2edac2958b8fb7cef0b00304177efe9c0566a2a912f5c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[3,4],[4,1]]⟩
def goal_31241672f977d265c7caa280296b7dfcc8ed7acd636abb056a5eb0342bf86ffc : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[6,6,1],[7,8,2]]⟩
theorem rule_3124b6541a979acda4188e8efe046853275deb22ec09addb79cfd83410c87505 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_3124b6541a979acda4188e8efe046853275deb22ec09addb79cfd83410c87505
theorem rule_3124e4eca8849a550fe32f8bbf743fbb4e4c4a0f9a6b9a808cb44a3d53ba84b7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[1,7,8],[3,8,4],[7,7,1]]⟩ := renews _ ⟨[0,1,7,8,7,1],[[1,6,1],[3,8,4]]⟩ (by decide)
#print axioms rule_3124e4eca8849a550fe32f8bbf743fbb4e4c4a0f9a6b9a808cb44a3d53ba84b7
theorem rule_3124f972db31fa767f76e111156a9e3bbe8c6c139df670a9496c16e6ff79f3f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,3,9],[5,4,10],[7,3,11]]⟩ := renews _ ⟨[0,1,6,7,3,11],[[4,8,7],[5,3,9],[5,4,10]]⟩ (by decide)
#print axioms rule_3124f972db31fa767f76e111156a9e3bbe8c6c139df670a9496c16e6ff79f3f2
theorem rule_31251817c523dd2c73796f32ad355d5a0f8aab7bb587b2dc0e84faccbeacbf17 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,2],[2,3],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,3,4],[[4,1]]⟩ (by decide)
#print axioms rule_31251817c523dd2c73796f32ad355d5a0f8aab7bb587b2dc0e84faccbeacbf17
def goal_312666276bc4f838111bd77f5d24a203526e4ac4bd6cd40d0a34f8949d2f4dfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,1],[6,4,5]]⟩
def goal_3127beacd95ababdbcd596ba4221a1310da42a8d1be909b6d77e790a89d93dc0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[3,1,6],[3,6,5],[7,4,3],[7,5,7]]⟩
theorem rule_3127d433b1531a09f485de5aa66b0a1c89112cd7c5802c34b2f7fe672fc054cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[2,1,6],[4,3,1],[6,3,6],[6,6,5]]⟩ := renews _ ⟨[0,1,2,3,4,1],[[2,1,6],[6,3,6],[6,6,5]]⟩ (by decide)
#print axioms rule_3127d433b1531a09f485de5aa66b0a1c89112cd7c5802c34b2f7fe672fc054cf
theorem rule_3128c3bddcfa5973aceaaa285046e8ae0405c92cb3f2f4399f6e878594e240eb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,3,4],[6,6,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,3,4],[6,6,1]]⟩ (by decide)
#print axioms rule_3128c3bddcfa5973aceaaa285046e8ae0405c92cb3f2f4399f6e878594e240eb
def goal_3128c4abdcdb7a8a82a71f249b31f77308c5335516ba8aa0fef9b07a21b77f13 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,2],[2,2,2],[3,1,3],[3,3,2]]⟩
def goal_3128cca3b773cd0dad9d6c9b9bbc70aae0671208dbcd02dfd6c9e08810a67924 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[5,6,7],[5,7,6],[8,1,3]]⟩
theorem rule_31290c3bd7c0c8f149f787ff97d2231460b53b76f2c6ff1217f9b21729f03793 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,8]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,8]]⟩ (by decide)
#print axioms rule_31290c3bd7c0c8f149f787ff97d2231460b53b76f2c6ff1217f9b21729f03793
theorem rule_3129a12ad61e08ccde56b2ad877979a0b57924ecfaebc1e2b09d9f3889ed0b95 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[3,4]]⟩ (by decide)
#print axioms rule_3129a12ad61e08ccde56b2ad877979a0b57924ecfaebc1e2b09d9f3889ed0b95
theorem rule_312a889432e6a056e6247eb3fe094b1ea9dcaa22ab0cd0185dfc5580752450cd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_312a889432e6a056e6247eb3fe094b1ea9dcaa22ab0cd0185dfc5580752450cd
def goal_312b2a33e7d5afd81eb7a757daa421b75eb1a2934b534901b3e4b2ac4de8d8a6 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,2],[3,2,2]]⟩
def goal_312b3643ed8148b2e2f7015eaa54576c76fe4dd08e679704a64377144f63043d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,7,5]]⟩
def goal_312c45c354ef42d71955722497757fddfa330b9aef6966aabc99ee0b9b2388a1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,4],[1,4,1],[2,4,1],[3,3,3]]⟩
def goal_312cbaecc9ca68b5bd4d32803ea7317a65b8e68e82c1074dbadc7cc28f389c5b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[6,6,6],[7,3,6]]⟩
def goal_312cc6bf1a0e376df0cc9e153e638e108b6600eb9b0b6e663e08ca8b50df0271 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,2],[4,3,5],[5,2,5]]⟩
theorem rule_312cd86995f1d2689fa4910b0ba3b03bef506603f7fd7264d73ebb4451426ec6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,4,2],[[2,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_312cd86995f1d2689fa4910b0ba3b03bef506603f7fd7264d73ebb4451426ec6
def goal_312da42a6ccb5a5b8fca36c9025beb330f72055c9df488e70e94c01a8748fd68 : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[5,4],[6,5],[7,6]]⟩
theorem rule_312e4c1bdfa381b8cf832a148913e8f4ab7b3a7d3b7f6f23edc49a1106ebf44b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1]]⟩ (by decide)
#print axioms rule_312e4c1bdfa381b8cf832a148913e8f4ab7b3a7d3b7f6f23edc49a1106ebf44b
theorem rule_312f359666fad61d6cc62771e2ffc2e1290eddd5713c673111facce14789ec65 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,6,5]]⟩ := renews _ ⟨[0,3,2,6,5,5],[[5,1,5]]⟩ (by decide)
#print axioms rule_312f359666fad61d6cc62771e2ffc2e1290eddd5713c673111facce14789ec65
theorem rule_312f8edb3e82a9e864d0085ca5e05754c1f24b6b6d78da91487c6cd918a79c14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,6,6]]⟩ := renews _ ⟨[0,3,6,3,5,6],[[3,1,4]]⟩ (by decide)
#print axioms rule_312f8edb3e82a9e864d0085ca5e05754c1f24b6b6d78da91487c6cd918a79c14
theorem rule_312fcff3ec25d2daa413d652ff6c053b5b1e0dbe2350c3dc47c767bb6c5022c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_312fcff3ec25d2daa413d652ff6c053b5b1e0dbe2350c3dc47c767bb6c5022c1
theorem rule_31300d7ff59cc0ab5de842709af460c379f8e04731afdd98c990b7a5eb53cf0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_31300d7ff59cc0ab5de842709af460c379f8e04731afdd98c990b7a5eb53cf0d
def goal_3131c13ec86261e66e353d4d25ab339f9deecdf228998ebb0b2a15b018fd392c : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,2],[2,3,3],[2,4,4]]⟩
def goal_313201d45bd2230b8206b4142f7bfe8886fddd0adc12b29a0016eb609e08f5bf : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,4,6],[4,3,2],[5,6,6]]⟩
def goal_313203aab2a08ce61fef88aa122e157fc4ea47fdcbafa8b3f1d94685b35d50ff : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,2,4],[1,5,2],[2,6,3],[3,3,3],[7,2,3]]⟩
def goal_31322af1a7dcb64b21b0c25ae47f9319f43fc6f0a8e46512befb85633103d2ba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,3],[6,7,2]]⟩
def goal_3133d8103d20ce4c9b552f9e41106ba458ddaca387694765831f9bf794560c9b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[2,3],[4,1]]⟩
def goal_313500d93ec4e1141b58ceec6a1c09145da6610d9caa894d1ad55bd77573d177 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
def goal_31350eca853ef2cc3fabf5fc91be16b7b6199886ebf23b20f864ab483558c67c : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,4,3],[4,5,3],[5,3,2],[5,4,4]]⟩
def goal_3135980751f1472b0ece82604c2079b26cd13cd5d9f4ee0942b0071a70b784ee : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,3],[2,3],[3,3]]⟩
def goal_3136a3fa7cec191ddbd2cbfae0695036f1d0e477cee6b5769a24b57a4e8780ff : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[2,3],[3,4]]⟩
theorem rule_31378a32105bf26bf87acd50348de464cefbbf8d09c0b3409bfd04ea0226ee27 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[3,2,6],[4,1,6]]⟩ (by decide)
#print axioms rule_31378a32105bf26bf87acd50348de464cefbbf8d09c0b3409bfd04ea0226ee27
def goal_31389c793b814800be4e654ddbdd7eeadef7a71fc883eadfdc2e1a95a3cd4db4 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,4],[5,1,6],[6,6,3]]⟩
def goal_3138b7010164847332ed7d7bb47c48cd0f221572dbdde89363a9c78e52571af0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,1,3],[5,7,2],[7,1,7]]⟩
theorem rule_31393b55e330c98c2229a964e14779adfa8cc9bc72024df3215707d27acb2122 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_31393b55e330c98c2229a964e14779adfa8cc9bc72024df3215707d27acb2122
def goal_3139f004627ec6d0aab0ce77f96ff6573d7dbfda9582b089aae99353de53e8ab : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[7,5,8],[9,9,7]]⟩
def goal_313a8408b65a00cae56283381e7f1fafaa344a0f37a706998a774fdb70e1c031 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,1,2],[2,2,2]]⟩
def goal_313b19bf78122c81961898809d8888295b4c288b1d9a1646833df6d3e61762f7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,4],[2,3,5],[5,3,3]]⟩
theorem rule_313b818a39e614f66a136e5d1ac68db6d1ccb611c07b755f3536b58e6f616820 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,3],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,3],[6,5,4]]⟩ (by decide)
#print axioms rule_313b818a39e614f66a136e5d1ac68db6d1ccb611c07b755f3536b58e6f616820
theorem rule_313bb666cacacd8a8daadf48d98c4d36feecc05a1c33cf94cdfd82038df53193 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,6],[3,7,2],[7,3,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[3,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_313bb666cacacd8a8daadf48d98c4d36feecc05a1c33cf94cdfd82038df53193
theorem rule_313bf6ee81ea71a311948992f53a857769f2b3206e4d95e846d6f9ac94f1611b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[5,5,1],[6,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[5,5,1],[6,4,5]]⟩ (by decide)
#print axioms rule_313bf6ee81ea71a311948992f53a857769f2b3206e4d95e846d6f9ac94f1611b
theorem rule_313c58640ade2c3fb48c7612d0d62f2079a105968c2da504304c286a05808b4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,1,7],[6,2,6],[7,3,2],[7,4,5]]⟩ := renews _ ⟨[0,1,6,5,7,4],[[3,1,7],[6,2,6],[7,3,2]]⟩ (by decide)
#print axioms rule_313c58640ade2c3fb48c7612d0d62f2079a105968c2da504304c286a05808b4a
theorem rule_313c63ea7b5b196e85e2582326bde5cd69e181cf6e7e744af3b24e1928f94600 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_313c63ea7b5b196e85e2582326bde5cd69e181cf6e7e744af3b24e1928f94600
def goal_313cd54553e10604d6eecfa39ac6ed39efbadd24dc211baa5b78045042d45b0e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,3,1],[3,5,4],[4,4,5],[5,1,3],[5,1,4]]⟩
theorem rule_313dc507e0f3ddf836af42157b26e06bf2fac7fbb1f66e90dda10224f2895bfc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_313dc507e0f3ddf836af42157b26e06bf2fac7fbb1f66e90dda10224f2895bfc
def goal_313de48a50479a128a698354950b96f2251c21ae4947c097d5f421317e8739cf : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,6],[6,6,3]]⟩
theorem rule_313edfd7a199ad7a5cc2bcf79e7b6664ce3b73b1e6e28f1f64298e2294f8fd72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_313edfd7a199ad7a5cc2bcf79e7b6664ce3b73b1e6e28f1f64298e2294f8fd72
def goal_313f3556e5dfef815222eacfed4d47a953e766c5e3c060481c6447658a9edcff : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,3],[2,3,4],[4,1,1],[4,1,3]]⟩
def goal_313fe972745d7d4d9264bfef5ae8ad23a3e43196e23af8a51b2b14d86c1aedd1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[6,4,3],[7,7,3]]⟩
theorem rule_31417c16d022c644f5b4f99b2b28900ddc95ca52d446d29ac944464511ba441c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[3,3,6],[6,2,1],[7,5,1],[7,8,3]]⟩ := renews _ ⟨[0,2,6,3,2,1],[[3,3,6],[7,5,1],[7,8,3]]⟩ (by decide)
#print axioms rule_31417c16d022c644f5b4f99b2b28900ddc95ca52d446d29ac944464511ba441c
theorem rule_314183b36271028907388831473bcab30452264265e65713743da82e96f5c24c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,2,4],[2,4,5],[4,3,2],[5,4,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[2,4,5],[4,3,2]]⟩ (by decide)
#print axioms rule_314183b36271028907388831473bcab30452264265e65713743da82e96f5c24c
theorem rule_314190e4b86cfbac9949f247a0fcb811543c0815d2018b916ded13ad74ecef00 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,4],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_314190e4b86cfbac9949f247a0fcb811543c0815d2018b916ded13ad74ecef00
theorem rule_3141a42420641983bc1896a36f780880efd81664a207f977b3eee7a8476cc1d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,6],[5,4,2],[6,2,6]]⟩ := renews _ ⟨[0,1,3,6,3,3],[[5,4,2],[6,2,6]]⟩ (by decide)
#print axioms rule_3141a42420641983bc1896a36f780880efd81664a207f977b3eee7a8476cc1d4
theorem rule_314243b7d89a2b4c5b5ef1d7eb8615381e081ab83b7c58ea5e9e0555bb3230f1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,4,2],[[6,5]]⟩ (by decide)
#print axioms rule_314243b7d89a2b4c5b5ef1d7eb8615381e081ab83b7c58ea5e9e0555bb3230f1
theorem rule_3142c9c681cfca0afab9de55b572679749b8a78d4aac8167829616e92e968824 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[5,7,3],[6,8,2],[9,3,10]]⟩ := decreases _ (by decide)
#print axioms rule_3142c9c681cfca0afab9de55b572679749b8a78d4aac8167829616e92e968824
theorem rule_31444fee5b08a4d6d972f119b0553a3fa639bfce97fd91d833d3a31ec2388c2e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,3,4],[7,5,6]]⟩ := renews _ ⟨[0,1,3,6,7,5],[[7,3,4]]⟩ (by decide)
#print axioms rule_31444fee5b08a4d6d972f119b0553a3fa639bfce97fd91d833d3a31ec2388c2e
def goal_31445ede466bc2bcb9e1f9c3e70ff944e28b8173c249270305216cb634fd4199 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[3,2,2],[4,1,4],[4,5,5]]⟩
def goal_314466f4c1566b4f098857d66f7aed42d870d5eedef7efa7fcf6ac4181186f0b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[2,5],[4,1],[5,4],[5,5]]⟩
theorem rule_3144ef8d8d5e55ef7df11ae4a2ec35cee9787802683a8120938a4d2378e33508 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,1,5],[6,7,3],[7,1,4],[8,3,4]]⟩ := renews _ ⟨[0,5,1,5,7,4],[[1,2,6],[6,7,3],[8,3,4]]⟩ (by decide)
#print axioms rule_3144ef8d8d5e55ef7df11ae4a2ec35cee9787802683a8120938a4d2378e33508
def goal_314635184c8970e2ba8baf98e2610513f6381354375d2a1d6843bc872aa02a44 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[6,6,3]]⟩
theorem rule_3146e29dd56cae203152ecf79b9a679baf157f589cb39b62696b1c96062e4d58 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[4,7,8],[5,8,5],[9,9,4]]⟩ := renews _ ⟨[0,4,7,8,5,5],[[4,6,4],[9,9,4]]⟩ (by decide)
#print axioms rule_3146e29dd56cae203152ecf79b9a679baf157f589cb39b62696b1c96062e4d58
theorem rule_3147bd820d92ea4b4652664dd4ce0ea22be5aab02143846c1ad5ad72ca512db3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,8],[9,2,7],[9,6,10]]⟩ := renews _ ⟨[0,4,6,7,3,8],[[9,2,7],[9,6,10]]⟩ (by decide)
#print axioms rule_3147bd820d92ea4b4652664dd4ce0ea22be5aab02143846c1ad5ad72ca512db3
theorem rule_3147c08e86ecbc44675f6b0c422d4a77043eb507bcd2c4dfb31c4c774be9bf12 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_3147c08e86ecbc44675f6b0c422d4a77043eb507bcd2c4dfb31c4c774be9bf12
theorem rule_31480b317b959fa48fa1c518b5ac2547537dc091d60971c3a65a51f677e127e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[2,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,3],[2,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_31480b317b959fa48fa1c518b5ac2547537dc091d60971c3a65a51f677e127e3
theorem rule_314aefcf2a351f4831dd33d5009ae02513104c9bba94a8190938919c748fcc0c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[1,3,5],[2,5,2],[4,3,4],[5,4,1]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,5,2],[4,3,4],[5,4,1]]⟩ (by decide)
#print axioms rule_314aefcf2a351f4831dd33d5009ae02513104c9bba94a8190938919c748fcc0c
theorem rule_314be823335a3466a64d0c18c747e43cfff5c81ded933fec8a0ad2e7e661487f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,1,6],[6,3,5],[6,4,2]]⟩ := renews _ ⟨[0,1,2,6,5,1],[[6,3,5],[6,4,2]]⟩ (by decide)
#print axioms rule_314be823335a3466a64d0c18c747e43cfff5c81ded933fec8a0ad2e7e661487f
def goal_314ce9b3cbbf4af047bc5a1f6df8355cd17d0a548d7cff1a900ee32936d240c2 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[1,1,3],[3,1,4]]⟩
def goal_314e184972cd300568c245eae3a1034f13534814310e8543c6229682f1a02426 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[6,1,4],[7,8,3],[9,8,9]]⟩
def goal_314f2cfd542039679da81af305ffc647c86a88e0dd936d3361cdd6a003b7eb8e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,3,3],[5,3,3]]⟩
def goal_314f69ce1fc89c8aa0be3c8cff02c223b5baa9cf7fa0ae6ea4a6c1dbba6de9f6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,2],[6,1,3],[6,6,5],[7,1,4]]⟩
def goal_3151a90148ff4e969594d5177fb6239d8c3af78497a39c421bcb53e1cf69a809 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[1,7,1],[3,7,4],[7,2,7],[7,3,8]]⟩
theorem rule_3152595d80ba9a70b841af0b71e16264e09825c6eff0bbbf5fdcb3fb3755cedb : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,1],[1,5,2],[2,2,6],[2,4,6],[6,6,6]]⟩ := renews _ ⟨[0,2,6,6],[[1,4,1],[1,5,2],[2,4,6]]⟩ (by decide)
#print axioms rule_3152595d80ba9a70b841af0b71e16264e09825c6eff0bbbf5fdcb3fb3755cedb
def goal_31526aeac29a773e78c6fb49660551e0a069c4291689d47dfae5e4ea6c1e2da3 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,4]]⟩
def goal_315390087b9d868f6183bc4607000ea5160b7c6b29206ca5fba56b6239e77006 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[3,1]]⟩
def goal_3153fe6aa1fb5ccf6afab34c1a0e67353279c5aaa494422404526b872ee2119b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[3,2],[4,1]]⟩
def goal_31542c4d996aa1d14c90b618e85c9b742b2ea666c6207dad2ea8c4d9264f358e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,4,1],[6,6,5]]⟩
def goal_3154dd835c3dca7551d289c5f4ec737211ffe2258d9518294c4b7c8c61f11855 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[1,5,5],[2,1,3]]⟩
theorem rule_3155b086479a409a71608cf3127641f4006d3ec91b6d9324f5cefc7e46fd667f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,1],[2,3],[2,3]]⟩ (by decide)
#print axioms rule_3155b086479a409a71608cf3127641f4006d3ec91b6d9324f5cefc7e46fd667f
theorem rule_315710c14d44234a14b2017f8fcde77665d0e3bacd935e2d1d309c09bd2439de : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_315710c14d44234a14b2017f8fcde77665d0e3bacd935e2d1d309c09bd2439de
def goal_31571827fc1cc3bfba278d4c64d32567ede90f0023f6ce56630873403d3b6160 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,1],[2,2,1]]⟩
def goal_3157a18e74930ba6fd6df03a4309c719e76005d4ea30ff776957c27e30d5c5cf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[4,5,3],[6,1,7],[8,9,5]]⟩
def goal_31588a294a08c2e37a8c491278d4fbff1702cdca880096ddc0c16017223311ad : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,6],[7,4,3]]⟩
def goal_31591192315c7e40556e8b4a1dd81431e18b96c4a26404a0166f8521ce465d08 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,4],[3,3,3]]⟩
def goal_315a7fcc9d2439d9b98341cf9a6acd360f7644d8c989184546e2ed4efb041d81 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,1,5],[3,5,4],[5,2,3]]⟩
def goal_315a86044c3b378ea63ad6fb0a32225ef13d0c5c5110a7b6588c9b5154f4a998 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,2,3],[5,4,4],[5,5,6]]⟩
theorem rule_315be7894e2452d7814da066a2aa740a14905cc165e0083dc508458e62cf60df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,1],[5,6,1],[6,2,5],[6,4,3]]⟩ := renews _ ⟨[0,2,6,1,2,5],[[5,6,1],[6,4,3]]⟩ (by decide)
#print axioms rule_315be7894e2452d7814da066a2aa740a14905cc165e0083dc508458e62cf60df
def goal_315bea1a202806b4811adf43e90bbbbdac265c7114570bad5a80c58ea9f2101b : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[3,4],[3,4],[3,4]]⟩
theorem rule_315bee378f2e56465906e1ad52329863d131f8a1722d04100e4a86f742446a52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_315bee378f2e56465906e1ad52329863d131f8a1722d04100e4a86f742446a52
def goal_315c0c519a1073acd472ea60d86919dbf371300d31deb56604462bef486dc100 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,3,5],[5,4,5],[5,6,1],[7,5,5]]⟩
theorem rule_315c5b335a7eccd51324f2f688edb76c65907951bc98b4ac7e2132316e5a5cb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_315c5b335a7eccd51324f2f688edb76c65907951bc98b4ac7e2132316e5a5cb1
theorem rule_315d772d87168b88326225aa6d3c90f63856c026bc6b7d013b9d479d55f883b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,3,5],[3,3,5],[5,5,1]]⟩ := renews _ ⟨[0,1,3,5,3],[[1,1,2],[5,5,1]]⟩ (by decide)
#print axioms rule_315d772d87168b88326225aa6d3c90f63856c026bc6b7d013b9d479d55f883b6
theorem rule_315dbdf9b7ff018aa97faa92edacab662ec3a6e9b6c59c870d6a8b22d4ca71bf : ¬ Universal ⟨[[1,2],[1,2]],[[2,2],[3,2]]⟩ := fixed _ rfl
#print axioms rule_315dbdf9b7ff018aa97faa92edacab662ec3a6e9b6c59c870d6a8b22d4ca71bf
def goal_31608ba2b7375d7bd521c140dee8e4ea6f7cb327659fcb1769ca96e129ebc942 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[3,4]]⟩
def goal_3160c9ff4e81eca2d58f29114212b1e77096a52dbc6229d73f3c3c3558232977 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,5],[3,2,3],[5,5,3]]⟩
def goal_316102e4dc3573618e2cc10dcb1e16d6168b0e10797cd99c45aed7ee9bc30185 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[2,4,3],[3,1,3]]⟩
theorem rule_31614a79e37eaaf4caee0b5bd810733c39e18bb9c2dcda7c8a03eab7707b97a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[6,6,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[6,6,5]]⟩ (by decide)
#print axioms rule_31614a79e37eaaf4caee0b5bd810733c39e18bb9c2dcda7c8a03eab7707b97a9
theorem rule_31627d38ff686c801be506d9889dd9fd54251955abebf50e2ec7cd4f7b89aeec : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_31627d38ff686c801be506d9889dd9fd54251955abebf50e2ec7cd4f7b89aeec
theorem rule_31627d59a5a0148d587141914d4e7e7ccf82db28ce380383163f54090c24232d : ¬ Universal ⟨[[1,2],[2,3]],[[3,2],[4,2]]⟩ := fixed _ rfl
#print axioms rule_31627d59a5a0148d587141914d4e7e7ccf82db28ce380383163f54090c24232d
def goal_3162e36fc999c117be2f360981675fccba0cb890877c691e92b381be460322d1 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[5,6,5],[6,7,2],[7,4,2]]⟩
theorem rule_316387b38ffafe40ea23bb2c0a2a2f98b17a8d19a7ae679351228ced596d5575 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[9,5,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[9,5,1]]⟩ (by decide)
#print axioms rule_316387b38ffafe40ea23bb2c0a2a2f98b17a8d19a7ae679351228ced596d5575
theorem rule_316621cdf3d73889552563f573fac2eaa6e8d532f77edcec87a0777214a695c3 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_316621cdf3d73889552563f573fac2eaa6e8d532f77edcec87a0777214a695c3
theorem rule_316655c272f80965c2f75a9be1a2ce198f1d2eb96e6c5921698d97d256cf7516 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,5],[6,3,2],[6,7,2],[7,7,4]]⟩ := renews _ ⟨[0,6,7,2,7,4],[[1,3,5],[6,3,2]]⟩ (by decide)
#print axioms rule_316655c272f80965c2f75a9be1a2ce198f1d2eb96e6c5921698d97d256cf7516
theorem rule_3166ad105123f631e7a1d40fcfd8d230b6be1a592b1d958052d3662dfb2834f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,2],[2,4,6],[7,2,1],[8,3,5],[8,9,7]]⟩ := renews _ ⟨[0,2,3,2,4,6],[[7,2,1],[8,3,5],[8,9,7]]⟩ (by decide)
#print axioms rule_3166ad105123f631e7a1d40fcfd8d230b6be1a592b1d958052d3662dfb2834f4
def goal_3166b22e0c66872caa40c7f6983e74a37caceeb4110c1059c1ba963000207fa3 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,5],[6,1,7],[7,1,8]]⟩
theorem rule_316728e18ee948e02e686f98230bd96928d16a3d3dc6286d2caa3e3991fae5f9 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[3,4],[5,1],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_316728e18ee948e02e686f98230bd96928d16a3d3dc6286d2caa3e3991fae5f9
theorem rule_316769065f845cfc3460e6eb01d811d39300fb6bf265f63642f40e8fda082c0b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,6,2],[3,3,2],[6,5,1]]⟩ := renews _ ⟨[0,1,3,6,2,2],[[3,3,2],[6,5,1]]⟩ (by decide)
#print axioms rule_316769065f845cfc3460e6eb01d811d39300fb6bf265f63642f40e8fda082c0b
def goal_3167aaaf78a9be01f2a0b6b75f680101b4be514f2756a5e1becb2740da6f8c3e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[3,1,1],[3,3,2],[4,1,2]]⟩
theorem rule_316844b6e98c456d1a533e246718f2e26ccf553778094d01d12430468d61ea43 : ¬ Universal ⟨[[1,1,2],[3,1,3]],[[3,4,5],[5,2,4],[6,4,1]]⟩ := decreases _ (by decide)
#print axioms rule_316844b6e98c456d1a533e246718f2e26ccf553778094d01d12430468d61ea43
theorem rule_31686b4f22141179b9cd36b471718a1ffe91a636e7a9acc3f9dbf2559ccae47b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,1,3],[2,1,2],[3,3,2]]⟩ := renews _ ⟨[0,3,2,1],[[1,1,3]]⟩ (by decide)
#print axioms rule_31686b4f22141179b9cd36b471718a1ffe91a636e7a9acc3f9dbf2559ccae47b
theorem rule_31694f7b244e7aa8ab59e388acf50293e7ba53f426ff5ac8c1e72a5cd59ac3f0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,3],[4,4,6],[5,6,5]]⟩ := renews _ ⟨[0,4,4,6,5,5],[[2,1,3]]⟩ (by decide)
#print axioms rule_31694f7b244e7aa8ab59e388acf50293e7ba53f426ff5ac8c1e72a5cd59ac3f0
def goal_316a9dc88f1022af5068ac550f356aebb93fe68ed4ff5a802e7265721b46263e : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,3]]⟩
theorem rule_316b6a93b9fd53c1e9c8879efa1cef50147bf185e7ba74c569427ab213576103 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[2,4,5],[3,7,2],[6,7,7]]⟩ := renews _ ⟨[0,3,7,2,6,7],[[1,6,3],[2,4,5]]⟩ (by decide)
#print axioms rule_316b6a93b9fd53c1e9c8879efa1cef50147bf185e7ba74c569427ab213576103
def goal_316bfe901a5894622fe70888cce5a4fc01910e36dce96412317f97beba9fb41d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[3,4,5],[6,1,5],[7,6,3]]⟩
def goal_316e21c93013f8b2e9ed694069feeffa7a6b1895db7cb1093ac2d38b871996e3 : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,5,2]],[[2,3,3],[2,4,5],[3,5,2],[5,3,1],[5,6,5]]⟩
def goal_316fa46753600b2210a99fab5fa2209c123996216596738fea781df314925cc6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,7,2],[5,6,6],[7,4,1]]⟩
def goal_3171b250c3aa4a21814d5915102f42071eb807b1febbc5afea2bc8ab3f7b2a43 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,6,2],[6,1,8]]⟩
def goal_3172208e3a6ea8616b550f062cc3a6673b2366b838cf2c1a9cdaf41e0d5571e8 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[2,4,5],[2,6,7]]⟩
theorem rule_317272c5edbab6bccb953959c69d9624fb4c70a06b45b2a3b0da652b560c1bcb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,5],[5,7,2],[7,3,7]]⟩ := renews _ ⟨[0,3,7,5,5,6],[[1,2,6],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_317272c5edbab6bccb953959c69d9624fb4c70a06b45b2a3b0da652b560c1bcb
def goal_3172c39fa09624ecd7071bde2ad17eb22d919c6513cf24aa2034b2138d796222 : Prop := Universal ⟨[[1,2,3],[4,3,2],[5,6,2]],[[1,2,4],[2,7,1],[4,8,8],[6,5,4],[9,1,4]]⟩
def goal_3174bff781d960324bb255860cf7145e0d60647386fa815a2acb60d654c9c476 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,9,5],[9,3,9]]⟩
theorem rule_31751c2b7c261b745a52f4f90debcc56e3902ae969bf9ef195e9076cd19a5a6a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,1,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_31751c2b7c261b745a52f4f90debcc56e3902ae969bf9ef195e9076cd19a5a6a
def goal_3175a2006767156b85b1b666ed01d68aa49641c0d8cc56e381db51b42437104c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,6,5],[5,2,4]]⟩
theorem rule_3176078367411c408fadc526ba84c64c58edacca704e2496a20d7a7eb74f16ce : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[3,8,9],[5,5,1],[10,3,10]]⟩ := renews _ ⟨[0,10,3,10,6,7],[[3,8,9],[5,5,1]]⟩ (by decide)
#print axioms rule_3176078367411c408fadc526ba84c64c58edacca704e2496a20d7a7eb74f16ce
def goal_31762ab8ca60b378f219e5fb6e07fe04859ef912464dcbea768420ef6316872c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,2],[3,1,1],[4,4,4],[4,6,6],[6,5,1]]⟩
def goal_317712b5f0916db581d5d5d8866891dd69125e540882fee3ec0797b736d3e7ce : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,1],[4,5,5],[5,6,1],[6,3,5]]⟩
def goal_3177c313cbaff3979169aa2d654e4cd7ad5b5c267590ad788aff1171dce25eaf : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,3],[1,5,1],[1,6,2],[2,2,3],[2,5,3]]⟩
def goal_3177c4c52a265d7d036ef8e9e254f986ac0ca9e67dc8acd856339c070fcda666 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,3],[3,5,6],[3,6,6],[7,2,1]]⟩
def goal_3178d9cd31de49bdf88ec99e117f8dfd53ac41664130bcdda5ca6dd795d3decf : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[3,2,2],[3,3,2]]⟩
theorem rule_3178dd3e77998aac886fc20775d0c848bcd2e88d4253f6fb7aef26a54446d586 : ¬ Universal ⟨[[1,1],[2,1]],[[2,1],[2,2]]⟩ := fixed _ rfl
#print axioms rule_3178dd3e77998aac886fc20775d0c848bcd2e88d4253f6fb7aef26a54446d586
def goal_317929764c14aae364fcceeb1535ffd1a4e5cc7ea1dd0de361d1c804f5eb9da5 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,2],[3,4],[4,4]]⟩
theorem rule_317a1cca76f737cd7fd8628472a4f5018dbb12ce978b4c820a1e1ac4493b7cb8 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,5,1],[2,2,4],[3,6,6],[6,6,3]]⟩ := renews _ ⟨[0,3,6,6,6],[[1,5,1],[2,2,4]]⟩ (by decide)
#print axioms rule_317a1cca76f737cd7fd8628472a4f5018dbb12ce978b4c820a1e1ac4493b7cb8
def goal_317a6bc6c2221a620848e2b8b12e1c9f305ef9edd2871d81a7135812827ccde1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[2,3,1],[4,1,1],[4,3,3]]⟩
theorem rule_317c28ee0825f0e86c422eb587c20720cc0f22e257d89811739f7d8b69561cd1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,3,5],[3,6,3],[5,2,5],[5,6,2],[7,5,2]]⟩ := renews _ ⟨[0,5,2,3,5],[[3,6,3],[5,6,2],[7,5,2]]⟩ (by decide)
#print axioms rule_317c28ee0825f0e86c422eb587c20720cc0f22e257d89811739f7d8b69561cd1
theorem rule_317caab4b20cc0f8dabb2cf91292057387239af655b18b0dce0663e7a6d6bd64 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_317caab4b20cc0f8dabb2cf91292057387239af655b18b0dce0663e7a6d6bd64
theorem rule_317d14f365b73590ec1ff7bf1828462a6e0e8b659a9665e4ef45ef55c9e4cf4b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,4],[3,4,2],[6,4,5],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,4,5],[[1,5,4],[3,4,2]]⟩ (by decide)
#print axioms rule_317d14f365b73590ec1ff7bf1828462a6e0e8b659a9665e4ef45ef55c9e4cf4b
def goal_317d82ddefee46135274fa7846045528f5dbb8dd7aeb6a6ca1662d6ed5c7b14f : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,2]]⟩
theorem rule_317f6211ecfed5977c062bea3081bb1c716bc18f90cb2b2d91c2d2bd5d84756a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[4,7,7],[5,1,6]]⟩ := renews _ ⟨[0,1,4,6,7,7],[[5,1,6]]⟩ (by decide)
#print axioms rule_317f6211ecfed5977c062bea3081bb1c716bc18f90cb2b2d91c2d2bd5d84756a
theorem rule_317f63376e4c2b77fa36622fc7b1cbfb648dcb0f1ca7a1b1a6bf3f1e756af5db : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4]]⟩ (by decide)
#print axioms rule_317f63376e4c2b77fa36622fc7b1cbfb648dcb0f1ca7a1b1a6bf3f1e756af5db
def goal_318011df21f655b9716cc2f6adbacf268e28d8815233df55d2a5e327cf24dfb7 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,1],[3,4]]⟩
def goal_31803002e3bff49587e3f3e27179df5db1436a0a0ab7d41f8b18d43dbd795e65 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[1,2,3],[3,1,1],[3,2,3]]⟩
def goal_3181c207f763f3417d7296a043581e650da1e5a401e3d59bf135e395e6cd53e9 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,3,5],[2,4,4],[6,7,2]]⟩
theorem rule_31834a49e51c4fda0b1dc59958fe04f694f2968c6e26e1e6002cd7e2732551cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,5],[6,3]]⟩ (by decide)
#print axioms rule_31834a49e51c4fda0b1dc59958fe04f694f2968c6e26e1e6002cd7e2732551cb
theorem rule_3184d6f38e19738d4b1abbeeaeaffbabf5a4b6848a0157c15c92994dd74d6f30 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,8,2],[8,5,4],[9,9,8]]⟩ := renews _ ⟨[0,5,8,2,5,4],[[3,6,7],[9,9,8]]⟩ (by decide)
#print axioms rule_3184d6f38e19738d4b1abbeeaeaffbabf5a4b6848a0157c15c92994dd74d6f30
def goal_3185094fe47270d3396f8bc5c12ad7bcbd7c42959f4e7c305873109de39f457f : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,4],[2,6,7],[3,5,2],[5,3,5],[8,4,6]]⟩
theorem rule_3185225a6ceac061594f39697ebf9212a591e5325ef8049f0092687c065950ea : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,1],[2,4,3],[3,1,3],[5,5,4]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4,3],[5,5,4]]⟩ (by decide)
#print axioms rule_3185225a6ceac061594f39697ebf9212a591e5325ef8049f0092687c065950ea
theorem rule_3186158f5633fc45fb348f07386812fa1ee3df6cd1451d10a90d0a67f517125b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[3,1],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_3186158f5633fc45fb348f07386812fa1ee3df6cd1451d10a90d0a67f517125b
theorem rule_31861ab00ad2006d200f474775af9e4407ac1d793e0a488c6999ddbfb9cbb799 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,7,4],[5,7,4],[7,1,7]]⟩ := renews _ ⟨[0,3,7,4,5,7],[[1,6,6],[7,1,7]]⟩ (by decide)
#print axioms rule_31861ab00ad2006d200f474775af9e4407ac1d793e0a488c6999ddbfb9cbb799
def goal_3186bd999a4096ac5d065fc55ee11fc49ce998b1211a0f2721e1ff6313204490 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[3,5,6],[6,3,2],[6,6,6]]⟩
def goal_3186feebfe4fa9451d7e85f86b0b7579cc2a6f7e7dcba0f88fb1f7711ffc6af5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,1],[3,6,7],[7,4,3]]⟩
theorem rule_31874663d59eac7cae8713847ac9f2882cae985728ead327363ba606a04fc4dd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_31874663d59eac7cae8713847ac9f2882cae985728ead327363ba606a04fc4dd
theorem rule_3187cc8d12781eae40ec1359197b7af412256b9c0157e8776565916304abdb55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_3187cc8d12781eae40ec1359197b7af412256b9c0157e8776565916304abdb55
theorem rule_3189df6bebcf7c1860e9e5218723e3796ae4478b04b62db9ee564f765397be0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_3189df6bebcf7c1860e9e5218723e3796ae4478b04b62db9ee564f765397be0e
def goal_318ab5777015c6248d9741d24b7081aebc565bae46d13e58781ede3cc194ffcb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[4,1],[5,4]]⟩
def goal_318beca113835aed6428d04f51745dadccbab132fc6659b5e205fb9526fd8c63 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,4],[3,3,3],[6,3,7]]⟩
def goal_318c45cf6b1b2780eccb975df64258f8c9e1c7a95f8273084e0847e940dfa25c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,6,3],[3,3,3],[4,7,3],[8,7,2]]⟩
def goal_318d13b4dbd3356e7c6d797db066ff4c38d9f284420527dcb2f1ca87afb9f455 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[7,2,3],[8,9,4]]⟩
def goal_318d184a969ec7eb7bc34b8bd64d147b29d60e41166d587c459a56d38b2fcda7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,3,4]]⟩
theorem rule_318d872158d35a4ba6cf85e19ae9c0caaccc8442c2dda259e40a5bbc049f5efb : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,6,1],[4,1,1],[4,5,2]]⟩ := renews _ ⟨[0,1,1,4,4,1],[[1,6,1],[4,5,2]]⟩ (by decide)
#print axioms rule_318d872158d35a4ba6cf85e19ae9c0caaccc8442c2dda259e40a5bbc049f5efb
def goal_318d9dc1e934e529071043c26f16626029cc5122ed725cab6c5622d17eb4ca73 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[4,3],[4,4]]⟩
def goal_318e453de4574dfc4da33905f421dcc06948ca065e4bc0d47a728c6cae4e45fc : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,4],[4,5],[5,3]]⟩
theorem rule_318ed69eec5d79d9e8ecdc1717ad19ce8aab58a99a2bd5b3d9ed7b0928f4bbbb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,3]]⟩ := renews _ ⟨[0,3,6,3,4,3],[[2,6,2]]⟩ (by decide)
#print axioms rule_318ed69eec5d79d9e8ecdc1717ad19ce8aab58a99a2bd5b3d9ed7b0928f4bbbb
theorem rule_318efae1eb41d982ccf5648dc26bbc6c608983536d4ccf373091395d186d0544 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_318efae1eb41d982ccf5648dc26bbc6c608983536d4ccf373091395d186d0544
theorem rule_318efd58eee68c53788f1f99600de5d381e78aa2c83af2f22d57332a1718e677 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_318efd58eee68c53788f1f99600de5d381e78aa2c83af2f22d57332a1718e677
theorem rule_318f3c9480feecda8b45007ba7ba6a59067e01148fca1a572337deb1cc29dcd6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[3,1]]⟩ (by decide)
#print axioms rule_318f3c9480feecda8b45007ba7ba6a59067e01148fca1a572337deb1cc29dcd6
theorem rule_318faa8b5ea135a10a22654e2443b7bccb02f712fed9118347d25e66dbddb2fd : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,5],[3,6],[5,6]]⟩ := renews _ ⟨[0,1,3,5,6],[[3,6]]⟩ (by decide)
#print axioms rule_318faa8b5ea135a10a22654e2443b7bccb02f712fed9118347d25e66dbddb2fd
theorem rule_31906417f50d36c813aea12911f8316c7ec8bac4d218f04509cdb8f6a2051a7f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,4,3],[5,7,6]]⟩ := renews _ ⟨[0,1,4,6,3,3],[[5,7,6]]⟩ (by decide)
#print axioms rule_31906417f50d36c813aea12911f8316c7ec8bac4d218f04509cdb8f6a2051a7f
theorem rule_31908782265c3ab0d7d2e574c18b353faa733d48a6503a9ff1542552587b6497 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,6],[6,7,5],[7,6,2]]⟩ := renews _ ⟨[0,4,6,6,7,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_31908782265c3ab0d7d2e574c18b353faa733d48a6503a9ff1542552587b6497
theorem rule_31918497e2d22cbe3a2495d9386a3f2be03500cc2f0e02578f92eed9012b0a42 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[7,5,7]]⟩ (by decide)
#print axioms rule_31918497e2d22cbe3a2495d9386a3f2be03500cc2f0e02578f92eed9012b0a42
theorem rule_31919ba66ba9c41f8e2cd284f3ce07b6e995f1726ba137fe3c7e898b8ad6ff51 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,7,1],[7,8,4]]⟩ := renews _ ⟨[0,5,7,8,7,1],[[1,6,1],[7,8,4]]⟩ (by decide)
#print axioms rule_31919ba66ba9c41f8e2cd284f3ce07b6e995f1726ba137fe3c7e898b8ad6ff51
def goal_31924af29a46f1be8ab6dd6729f2066d21bb6546e3beb3e56a61a6792b2f21c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,7],[6,7,8],[7,4,8]]⟩
theorem rule_31924f5a878718dedabbfc83183265bd39373516efb77e9717d6db14e67e1220 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,3],[4,5],[5,3],[6,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,2],[4,5],[6,5]]⟩ (by decide)
#print axioms rule_31924f5a878718dedabbfc83183265bd39373516efb77e9717d6db14e67e1220
def goal_319337b97083ce4ce2359abf69639d1ccebe23fd49e05e51535e286fee4af3ba : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,3,5]],[[2,6,2],[6,4,7],[6,6,6],[7,2,1]]⟩
def goal_3193cf3993caafdfc7d8a990fa48f4e19b05ce4c3ab76e7fb0c09f96a695cfbd : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,3],[1,3,3],[2,3,2],[3,3,1]]⟩
theorem rule_31942f2bf551e0dc1c5a7e4987c359a7b447fd42ac663ce9301e185d3017a8ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[7,2,2]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[7,2,2]]⟩ (by decide)
#print axioms rule_31942f2bf551e0dc1c5a7e4987c359a7b447fd42ac663ce9301e185d3017a8ed
theorem rule_3194a12143f1d60897b666c1670028093336cc846d909c3784b31dbcbabb9ffd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,1],[6,6,1],[7,1,2],[7,7,1]]⟩ := renews _ ⟨[0,3,6,1,6,6],[[7,1,2],[7,7,1]]⟩ (by decide)
#print axioms rule_3194a12143f1d60897b666c1670028093336cc846d909c3784b31dbcbabb9ffd
theorem rule_3195b3e7abadb6e187607f3f9f41b8a3fb67f6f261046885762767afbec202e5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_3195b3e7abadb6e187607f3f9f41b8a3fb67f6f261046885762767afbec202e5
theorem rule_3195e6753111a73bedc50809482c0261f0198d57a75c9242561885e506926491 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,2],[7,9,3],[8,4,1]]⟩ := renews _ ⟨[0,6,8,2,4,1],[[6,1,7],[7,9,3]]⟩ (by decide)
#print axioms rule_3195e6753111a73bedc50809482c0261f0198d57a75c9242561885e506926491
theorem rule_319646d181cfb35d45376a6e0a364e364f9d17b9e8ae6cb5c3b4b76d151d2cf7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[5,4,6],[5,7,4],[5,7,8]]⟩ := renews _ ⟨[0,1,3,5,4,6],[[5,7,4],[5,7,8]]⟩ (by decide)
#print axioms rule_319646d181cfb35d45376a6e0a364e364f9d17b9e8ae6cb5c3b4b76d151d2cf7
def goal_3196714b38136ada8206f2d9ef590d33e7cfe20f09b64b612b011ceb6c2cbd29 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,1],[3,3],[4,3]]⟩
theorem rule_3196e8907ea114c0d816d1a6d026814930d3e9989a84673f2ace2d218227a6ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_3196e8907ea114c0d816d1a6d026814930d3e9989a84673f2ace2d218227a6ce
theorem rule_3196fbbab9dbd2e187d7ef131d47d8057947afbdb7974b4c49e8c4b7f83a13cf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,1],[3,4],[4,5],[5,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,4],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_3196fbbab9dbd2e187d7ef131d47d8057947afbdb7974b4c49e8c4b7f83a13cf
theorem rule_3197201090bb9763d2f074bf22ea7dad11b1718d58d97e500a28aa98a94ac014 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[4,7,1],[7,2,5]]⟩ := renews _ ⟨[0,4,7,1,2,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_3197201090bb9763d2f074bf22ea7dad11b1718d58d97e500a28aa98a94ac014
theorem rule_31976cd86d0a1df0d922eee9fd4c46ecbc91e0a65270b390bfdb517415c46f0b : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_31976cd86d0a1df0d922eee9fd4c46ecbc91e0a65270b390bfdb517415c46f0b
theorem rule_31978596ffcfaf6ea1142d808da7fec5e3a9e817c2e328ec8d314837da2542c4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_31978596ffcfaf6ea1142d808da7fec5e3a9e817c2e328ec8d314837da2542c4
theorem rule_31981d2cc436665d34ef2a0b2600a6cbee3c63b7c15e8993971bf13f9e054ef8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[3,5],[3,5],[5,2]]⟩ (by decide)
#print axioms rule_31981d2cc436665d34ef2a0b2600a6cbee3c63b7c15e8993971bf13f9e054ef8
def goal_319827801f799384a3e1050abf6b2714c5cf5ab2b5c655ec47d38e23b7f3b0e0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[5,6,6],[6,4,7]]⟩
theorem rule_3198d0ac95cfa1d7d55bb7d2e5fa26b8f358026ee2816b9bd8f3ded4843b58ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[3,4,4],[5,2,4],[6,2,4]]⟩ := renews _ ⟨[0,5,2,4,3,4],[[1,6,1],[6,2,4]]⟩ (by decide)
#print axioms rule_3198d0ac95cfa1d7d55bb7d2e5fa26b8f358026ee2816b9bd8f3ded4843b58ca
def goal_3199094cfe5a2852169aa58e3884cf19aec256c46c4b89da92cfcd3eddebdd8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,4,2],[6,5,1]]⟩
theorem rule_319a1364646947299f953a3cd5edd6bf6ffbd76c5d40703b402715df14a65d9f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[5,6,1],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[5,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_319a1364646947299f953a3cd5edd6bf6ffbd76c5d40703b402715df14a65d9f
def goal_319a81080a4fcfb1e673906561b33ea8ed256c7987c5dae12058d9290052528a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[2,3,6],[4,5,6],[6,4,4]]⟩
def goal_319b01d4d4707fb19e5a8e080634cd9629ea71bece6deaa6b3b7775b0c452c39 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,2],[5,1]]⟩
theorem rule_319bcdb506f2871190503f8ca419ad768a52dc5dc698283980bc4daa15f0dd6a : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_319bcdb506f2871190503f8ca419ad768a52dc5dc698283980bc4daa15f0dd6a
def goal_319c481ca1b53231531ff72549ced6038e31f6470693d18578981583911dfcd5 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,3],[3,2,4],[3,5,2]]⟩
theorem rule_319d150d9ccd2c48bcfb045769bc8a34497d4fffbd759902e9289facd560f56e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_319d150d9ccd2c48bcfb045769bc8a34497d4fffbd759902e9289facd560f56e
theorem rule_319da584324f8a9f4a32b604d4ca798110eca19a1a35a1998a6c2646051ac650 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,5,6],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,4,6,2,5],[[3,6,1],[6,4,5]]⟩ (by decide)
#print axioms rule_319da584324f8a9f4a32b604d4ca798110eca19a1a35a1998a6c2646051ac650
def goal_319df380ba43eb2914bc8282dd37108595c92f7c5800410953d178774190c0f4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,5,6],[6,4,5],[7,3,2]]⟩
theorem rule_319ed22d574d56b2ffac59d5905a9814615987869e6d2b68b57206c464e942d0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[3,6,3],[5,3,2],[6,3,6]]⟩ := renews _ ⟨[0,1,5,3,2],[[3,6,3],[6,3,6]]⟩ (by decide)
#print axioms rule_319ed22d574d56b2ffac59d5905a9814615987869e6d2b68b57206c464e942d0
def goal_319fde8138a7c81c70172f1211e4dbe08b42f5ad0d5edd2adcced0c62d477b22 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,4],[2,5],[3,4]]⟩
theorem rule_31a0387c178b87e47da52fcf954630b92e5ad2f20dacd065dc865f14f213b470 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,6,7],[5,7,4],[6,2,1]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[1,6,7],[5,7,4]]⟩ (by decide)
#print axioms rule_31a0387c178b87e47da52fcf954630b92e5ad2f20dacd065dc865f14f213b470
theorem rule_31a0d7749dbc4c01ebadabd4fc9cce994896f78056546e4a3361cb66ba38b5b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[3,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,3,1,3,5],[[4,4]]⟩ (by decide)
#print axioms rule_31a0d7749dbc4c01ebadabd4fc9cce994896f78056546e4a3361cb66ba38b5b1
theorem rule_31a0fe2d360fcc451e1be1acec96de0f95887619de227be12d0b18476b02f3ec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[6,4,5]]⟩ := renews _ ⟨[0,2,4,5,6,4],[[3,6,1]]⟩ (by decide)
#print axioms rule_31a0fe2d360fcc451e1be1acec96de0f95887619de227be12d0b18476b02f3ec
def goal_31a1197ce0b86d699ef2cdde5bde2ca11413b626239a3e9f52fba7d5aab1aebb : Prop := Universal ⟨[[1,2],[2,3]],[[2,1],[3,4],[5,4],[6,4]]⟩
theorem rule_31a15cbde69790b8d5ded925081ee2b8d97041b1837213af0fdca6f68fe58004 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,7],[6,6,3]]⟩ := renews _ ⟨[0,1,6,7,6,3],[[1,4,3]]⟩ (by decide)
#print axioms rule_31a15cbde69790b8d5ded925081ee2b8d97041b1837213af0fdca6f68fe58004
def goal_31a58bc0109cdd6cff64467416aa146047f7e012bdd52f424641e0a8df40ed21 : Prop := Universal ⟨[[1,1,1],[2,1,3],[4,1,3]],[[2,4,2],[2,5,2],[4,2,3],[5,3,4],[5,5,6]]⟩
theorem rule_31a5d69486480c1595a3880e071a8f3139606a00f3ae76fa6b8f4b06ca8ab20b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[6,6,6]]⟩ := renews _ ⟨[0,6,6,1,5],[[5,3,7],[6,3,7]]⟩ (by decide)
#print axioms rule_31a5d69486480c1595a3880e071a8f3139606a00f3ae76fa6b8f4b06ca8ab20b
def goal_31a65eec033643bec86014685d67d689718107afc1b86844089f66e5c7622294 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2]]⟩
theorem rule_31a811d7efda16addf3d271862b6a732ebeee8c1d03d378b2cdb8c4dcd3836ac : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[6,2]]⟩ := renews _ ⟨[0,5,2,6],[[4,1],[4,3],[4,5]]⟩ (by decide)
#print axioms rule_31a811d7efda16addf3d271862b6a732ebeee8c1d03d378b2cdb8c4dcd3836ac
def goal_31a861e2f5207ea55756f5d1ec5c727c946c330b996563ba012cb574a715763d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,2],[2,4,4],[3,6,6],[6,5,5]]⟩
theorem rule_31a95ef4193e1d0511d52d7969cfcdc5e1ba8c885747f5d89e0bb0c1ad59694c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[5,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,2,3],[[2,4],[4,1],[5,3]]⟩ (by decide)
#print axioms rule_31a95ef4193e1d0511d52d7969cfcdc5e1ba8c885747f5d89e0bb0c1ad59694c
theorem rule_31a96d657e7e0ef2216c6d81d9f433d49e9da04668ed47acea6da454d3e264fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,2],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_31a96d657e7e0ef2216c6d81d9f433d49e9da04668ed47acea6da454d3e264fe
theorem rule_31a9a8ae943049080218ad0d519398909c32a4668d3ef20eb42eccc50a2f5fb6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_31a9a8ae943049080218ad0d519398909c32a4668d3ef20eb42eccc50a2f5fb6
theorem rule_31aa1f3776577b7c246b41ac06cf3a72261cc3be03ec1eaadd06d135fb56b4fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,4],[3,6,7],[6,5,6],[7,1,7]]⟩ := renews _ ⟨[0,2,1,4,7,7],[[3,6,7],[6,5,6]]⟩ (by decide)
#print axioms rule_31aa1f3776577b7c246b41ac06cf3a72261cc3be03ec1eaadd06d135fb56b4fd
def goal_31aa310c4329c952b62a9f9a3bd3167f922f427d73f2816c1af7f272f4b71ac3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,1]]⟩
theorem rule_31aa3daa99be43c6725c3dd5f1394ffe8ecc59e1e4a266a8d5ec8af4374c6be2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,1],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,1],[5,1]]⟩ (by decide)
#print axioms rule_31aa3daa99be43c6725c3dd5f1394ffe8ecc59e1e4a266a8d5ec8af4374c6be2
theorem rule_31aa3fea90996bfbe132035e6d6afd6aab5923a33d150a6d7d269720034ab303 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_31aa3fea90996bfbe132035e6d6afd6aab5923a33d150a6d7d269720034ab303
theorem rule_31aa7d4af5b94aa37cd8d7695659752a22cb28ce0cc8eb041e181bcf78f33e73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,8,5],[8,6,1]]⟩ := renews _ ⟨[0,4,8,5,6,1],[[1,6,7]]⟩ (by decide)
#print axioms rule_31aa7d4af5b94aa37cd8d7695659752a22cb28ce0cc8eb041e181bcf78f33e73
def goal_31aafd6c6f2a9af1b44f7c7e9d57b43e86b7577912dfba3165523aade6bad741 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,2],[3,4]]⟩
def goal_31ab8930bbad3e6188cd75de22bb57db47d48a023f6733b1138e7476362333ff : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,2,3],[4,1,2],[4,4,1]]⟩
theorem rule_31acd4e4e68ae92d76bf78d8d7bf4d86910ca4c4771a25abafd5e0af2e4008a9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,4,1],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_31acd4e4e68ae92d76bf78d8d7bf4d86910ca4c4771a25abafd5e0af2e4008a9
def goal_31ad1d7bb68a026242cb4ac6414a0c654bc9af9a03c9a50a5cd3bffb8ff67fff : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,3],[4,1],[5,4],[5,5]]⟩
def goal_31adba7b4920ed35001f0e73e431a96a94c142211db932e4f03e5328a11b5f8d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,4],[3,4,1],[4,5,5],[5,1,5],[5,5,2]]⟩
theorem rule_31af53ea58bbeaf2fa67aa23bf743953741b679faa0289621579eb89c1bd4dd6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,1,6],[6,3,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,5,6,4],[[2,1,6],[6,3,2]]⟩ (by decide)
#print axioms rule_31af53ea58bbeaf2fa67aa23bf743953741b679faa0289621579eb89c1bd4dd6
theorem rule_31b008900f4e7f88537cb5b4c97384498034f9d689856756cdfd5205f65e20c6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,3,4],[[2,2],[4,5]]⟩ (by decide)
#print axioms rule_31b008900f4e7f88537cb5b4c97384498034f9d689856756cdfd5205f65e20c6
theorem rule_31b0163480bf13e62b321f612514e884c780bcce7734929736dc4199ee4367d9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_31b0163480bf13e62b321f612514e884c780bcce7734929736dc4199ee4367d9
def goal_31b02a8ac83e73a4fd9870a545f3244ba892207e6714d66d5bdf25ec675d8d29 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,7],[2,3,7],[7,7,3],[8,6,5]]⟩
def goal_31b0accd82829bd8e09a9a9aebe4da0bf7b8eef1e13a415c7e3f2b9fbc36b90e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,3,1],[6,2,7]]⟩
def goal_31b11f1b5f2eba8938b3155675b4c3c3ccbc9ae375d2b2f78032dca2f23d7c54 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,3,3],[4,2,3]]⟩
def goal_31b177febc87b92904f19b13067c1834800c8d279c8c739f87cb83b485f0c946 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,7],[8,6,5]]⟩
theorem rule_31b20a72d986b05d0fd4b83cf4325ce9c5909b11f06b043589c541428e076004 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,1,3],[2,2,4],[2,5,3]]⟩ := renews _ ⟨[0,2,4,5,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_31b20a72d986b05d0fd4b83cf4325ce9c5909b11f06b043589c541428e076004
def goal_31b2cd44ae840176ad2e106dba0cb1a04180b4329d50aa63938216b232fcef6c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[2,6],[5,3]]⟩
theorem rule_31b3a45f230f4ae8ad716e8777ce3019c9510003ab6e67c80c0374955f110215 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[6,5,7]]⟩ := renews _ ⟨[0,1,5,5,6,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_31b3a45f230f4ae8ad716e8777ce3019c9510003ab6e67c80c0374955f110215
def goal_31b3e24de750e0e1576b23822bdd996340c8b542d910db56639891bd038e27ae : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[5,4],[5,6],[6,5]]⟩
theorem rule_31b450dad2278471911c126590e080670fbc3c69a7218f174d4474378f10e278 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,4,5],[5,4,4],[5,5,1]]⟩ := renews _ ⟨[0,2,5,3,4],[[2,2,3],[5,4,4],[5,5,1]]⟩ (by decide)
#print axioms rule_31b450dad2278471911c126590e080670fbc3c69a7218f174d4474378f10e278
def goal_31b5ba6b5914201b975654a327a7de92505be2e7760cec2eacb10692b89bb4bb : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,1],[6,6,4]]⟩
theorem rule_31b60487f5f31e1fe604b55b0b8c230acc6abb937d998ac222de096e3dbc30eb : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[5,1],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3,5],[[2,5],[3,3]]⟩ (by decide)
#print axioms rule_31b60487f5f31e1fe604b55b0b8c230acc6abb937d998ac222de096e3dbc30eb
def goal_31b6263a35f3a6329791efd9007b76d0c63a8be6ee549570381a5104913db24a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,4],[7,1,7],[7,7,2]]⟩
def goal_31b6efcee63d77b6307021e71b000447a8f9808ea0ae72e04ddac215526d4410 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,4],[4,4],[5,1],[5,4]]⟩
theorem rule_31b7eaf135e1dce5a46469f5856a09b51d8f82da26a16b19d670ade1442eaaa5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,1,5],[[6,2]]⟩ (by decide)
#print axioms rule_31b7eaf135e1dce5a46469f5856a09b51d8f82da26a16b19d670ade1442eaaa5
def goal_31b8f03ea06362ac7c5e693418b02a0f2a7c5b92924aec62fe2d61c47f32cbea : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1]]⟩
theorem rule_31b90e4ca55401aef628ec3fc07dad931f9781653fa2966d7af6794a2a9a32e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[7,2,5],[8,3,3],[8,5,9]]⟩ := renews _ ⟨[0,8,3,3,5,9],[[2,6,2],[7,2,5]]⟩ (by decide)
#print axioms rule_31b90e4ca55401aef628ec3fc07dad931f9781653fa2966d7af6794a2a9a32e4
theorem rule_31b98b6afff149cf3fc56787b4ddc44ffa41b5dccba3cc8524934a1fd2ea5aec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,2,2],[5,2,3],[6,2,2]]⟩ := renews _ ⟨[0,5,2,2,6,2],[[1,6,4],[5,2,3]]⟩ (by decide)
#print axioms rule_31b98b6afff149cf3fc56787b4ddc44ffa41b5dccba3cc8524934a1fd2ea5aec
def goal_31ba6831c328adf83cbcb30da4897aef89af1fc4486e4d0b155e7b32f0f36b6c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2]]⟩
def goal_31ba70b4047773525b66b5f2d843938276ded74dc1965e2fc1eb262b600f7b71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,6,5],[5,8,8],[8,3,6]]⟩
def goal_31ba7feb6c985ed35771a063ab9564add4baa4cef5fc4c62679c5ca45dffcee1 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,4]]⟩
def goal_31bacb9ecfe4c85de5f4709cf28a583447d786bd3b65ef2e5ef6212efc9c8170 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,4],[6,5,7],[8,5,5]]⟩
theorem rule_31bafcbcc5b5f4247f1f81a6ce0dfae2a4977fcfa89f68a7822f23ef407b73f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[6,2,1],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,2,3,6,2,1],[[7,1,8],[7,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_31bafcbcc5b5f4247f1f81a6ce0dfae2a4977fcfa89f68a7822f23ef407b73f3
def goal_31bb0ef46dfbca60e2b80070513ac03b55b074f7825e98529ec5fac639b9ae12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,4,5],[7,3,2]]⟩
def goal_31bbe5e27514cb94cc82a7b5fd53f3d941b96bbe2c70f85aaf8d781bc9ec4d53 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,1],[3,3,4],[3,5,2]]⟩
theorem rule_31bc1adfc2f3afe0e889f084c50e35746b5fdd16fc956fe82acba3a3920e0782 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_31bc1adfc2f3afe0e889f084c50e35746b5fdd16fc956fe82acba3a3920e0782
theorem rule_31bd4d73a163be49e304bcfb4f6493557c53aba1735a929fef4cf43f9819d894 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,5],[3,5]]⟩ (by decide)
#print axioms rule_31bd4d73a163be49e304bcfb4f6493557c53aba1735a929fef4cf43f9819d894
theorem rule_31bda4490a7155c6afec84f8184d66dcb43aab821f0b6e32d1c72e8963f0f41c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_31bda4490a7155c6afec84f8184d66dcb43aab821f0b6e32d1c72e8963f0f41c
def goal_31be15bc1d78d680d85a6416f658a2e3da1ae4701cae1603b9d9c0a7cb6dd5d4 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[2,2],[2,4],[3,4]]⟩
def goal_31bf98b3ff94b18e27d9cb5492d1c29c27dacde3ef4c4b57d236af14932073ec : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,3],[3,3]]⟩
theorem rule_31bfa97cb6baea49a3f5ea3721bb050cfc109418e343db3d6c48a3147289ad92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,5],[6,4,7],[7,8,1]]⟩ := renews _ ⟨[0,6,4,7,8,1],[[6,3,5]]⟩ (by decide)
#print axioms rule_31bfa97cb6baea49a3f5ea3721bb050cfc109418e343db3d6c48a3147289ad92
theorem rule_31c010d5cce80117836728e257561533249504c49f024191849feed9acb88861 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,3],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_31c010d5cce80117836728e257561533249504c49f024191849feed9acb88861
def goal_31c241474e9a01cb9fee0d417d44c3253e3364d6231db32e1a8927d402f81c54 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[3,4,2],[4,5,5]]⟩
theorem rule_31c25ba54412b2887853464a32289cce53b9ba269895259ece53f68f5ba87944 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,2,3,3],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_31c25ba54412b2887853464a32289cce53b9ba269895259ece53f68f5ba87944
theorem rule_31c37688f994091f9a79375d95d669b3b98e432310dd06c0738a5a0224d1fbfd : ¬ HaltUniversal ⟨[[1,2,1],[3,1,2]],[[2,3,2],[3,1,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,1,3]]⟩ (by decide)
#print axioms rule_31c37688f994091f9a79375d95d669b3b98e432310dd06c0738a5a0224d1fbfd
def goal_31c4a9dfcce40c3fc55f524231eb6c839f0deb6aaf3ea6706cc1657e9da245d9 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,1],[3,4,1],[4,4,3]]⟩
theorem rule_31c5b78939a076bd9465c2b49043478d0c28e600b14c80e3f4634d9e0ab22821 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[5,1],[6,5]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[5,1],[6,5]]⟩ (by decide)
#print axioms rule_31c5b78939a076bd9465c2b49043478d0c28e600b14c80e3f4634d9e0ab22821
def goal_31c629fd8c0e1ec75f2067c28020ff85af5faf6858f2f048fa74d2b0ef6f013a : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,5],[1,6],[7,1],[7,8]]⟩
def goal_31c6f4b786800a932040e9682af1d3897143eaaaab4d13c89c86532f09dbd620 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,2],[4,3],[5,3]]⟩
def goal_31c8570883ca6b5d2720bc3ced252525150ef9b7eec2212a481cf7941448c5dd : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,1],[2,2,1]]⟩
theorem rule_31c9345ce05ef734661d252c66b499861e54221d6bdf20f62111a3f9fc1def46 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,1],[[1,3],[5,3]]⟩ (by decide)
#print axioms rule_31c9345ce05ef734661d252c66b499861e54221d6bdf20f62111a3f9fc1def46
theorem rule_31c93f51067ec8981404a5ddd3baf7c0059a5697ea3724f688f729ee6dfbf6e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[1,6,4],[2,6,5],[7,1,7]]⟩ := renews _ ⟨[0,7,1,7,4,3],[[1,6,4],[2,6,5]]⟩ (by decide)
#print axioms rule_31c93f51067ec8981404a5ddd3baf7c0059a5697ea3724f688f729ee6dfbf6e8
theorem rule_31c9922f1ae6cafecfb38b69776804f7f7a19729d3405bd247ba94f8540126be : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_31c9922f1ae6cafecfb38b69776804f7f7a19729d3405bd247ba94f8540126be
def goal_31ca204fc3f9db45da85d56a43bce5736956b94c35bccff4b549bb272a99c049 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[3,5,5],[6,5,4]]⟩
theorem rule_31cb49cbd3723b086e3fe714749efc58eed2dc8ed3009cc5facf4543becb1284 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,6,6],[2,2,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,3],[1,6,6]]⟩ (by decide)
#print axioms rule_31cb49cbd3723b086e3fe714749efc58eed2dc8ed3009cc5facf4543becb1284
def goal_31cc9efbf67ad9f0577a970349b59be3b8b2c80a04967726848e9579c20b6384 : Prop := Universal ⟨[[1,1,2],[3,4,1],[4,5,6]],[[1,1,7],[4,2,5],[4,8,7],[7,6,8]]⟩
theorem rule_31cd2bdabe6bd4d5386ce827899e34341057cef8c0f0949f326ddf83117f5dcf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[5,4,5],[6,4,2]]⟩ := renews _ ⟨[0,5,4,5,6,2],[[1,2,6]]⟩ (by decide)
#print axioms rule_31cd2bdabe6bd4d5386ce827899e34341057cef8c0f0949f326ddf83117f5dcf
theorem rule_31cd33972d0958f6250e82a88d99e0780999e99214d4c87ed19061efa53eb643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,4,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_31cd33972d0958f6250e82a88d99e0780999e99214d4c87ed19061efa53eb643
theorem rule_31cd722ceab96cb88622048f4dae47740a62c27adec8dd460fb5db1bb2926bfb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[4,7,7],[5,8,8],[9,9,2]]⟩ := renews _ ⟨[0,3,5,6,8,8],[[4,7,7],[9,9,2]]⟩ (by decide)
#print axioms rule_31cd722ceab96cb88622048f4dae47740a62c27adec8dd460fb5db1bb2926bfb
def goal_31cdf5d925684abcaab758df90b5e244a31ae88427f7b6831830d36a2e060024 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[3,3,4],[3,5,4],[5,4,1],[6,4,3]]⟩
theorem rule_31ce0312c8b55a4ca79f0ce09b77f4abbb12f4b29e0d45b5077faa63e5d97578 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,7],[4,1,7],[5,7,2]]⟩ := renews _ ⟨[0,3,7,7,4,1],[[1,2,6],[5,7,2]]⟩ (by decide)
#print axioms rule_31ce0312c8b55a4ca79f0ce09b77f4abbb12f4b29e0d45b5077faa63e5d97578
theorem rule_31cf5bfe6a6d9a4fe8a64c32b631fd146816c26ef5bd9717304c4895aefa38f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_31cf5bfe6a6d9a4fe8a64c32b631fd146816c26ef5bd9717304c4895aefa38f5
def goal_31cfa26fd37ed4672ac8266aa255ca9a13e9440cf736e119e43aed47f77d9666 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2]]⟩
def goal_31cfa6845223e77a46d068f6e37294c4d5e1beffa11a285ed6b8fddad9a0c6aa : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_31d00c216a2e3bf6eac533db2d2f8b664a858f3539c6dc2346b9f27c617dfc9c : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[5,1],[6,3]]⟩
def goal_31d068c0e5244aea3029d92a35cf73c526abb6d4ddefd1bc616dd06f3b62d6a8 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[6,4]]⟩
def goal_31d088b8ba5567e07b3bbe4446a8b9f9fdfa8d6cde20bc71e9e0f1906290cb86 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,1,4],[5,2,6]]⟩
theorem rule_31d0da0f003cd8634d9d96266ac2af6ca74661c38b5ba47821f7a3d12c1e493a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_31d0da0f003cd8634d9d96266ac2af6ca74661c38b5ba47821f7a3d12c1e493a
theorem rule_31d1393d42a2db5204cfab1655be2b177a48d88fde14026cb0df75c524f1f88f : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_31d1393d42a2db5204cfab1655be2b177a48d88fde14026cb0df75c524f1f88f
def goal_31d175d459e5799b559d1d38e14d3cac82a1dfc587086178de296646a2d3d145 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[6,2,6],[7,4,5]]⟩
def goal_31d17d91b1b5efe602b555edafbb11f2b9622a8ac9faeb60530961c9cc102ca4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[6,1,3],[6,4,2]]⟩
theorem rule_31d21c0f125e20f81870812a4d97db2bc825f8511d4ca2d114a9c1bcdc041baf : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩ := renews _ ⟨[0,1,1,2],[[2,1,1],[2,2,1]]⟩ (by decide)
#print axioms rule_31d21c0f125e20f81870812a4d97db2bc825f8511d4ca2d114a9c1bcdc041baf
def goal_31d469a320d32165afa299d4d42a6602f242cf2faaa65f73a578a7d56066ea37 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,2],[1,2,2],[2,2,2]]⟩
theorem rule_31d62a9ee76cf646de3b0fcd047e66a177310b44fafc13a277126d9239825568 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,3],[2,1,2],[2,2,3],[2,3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_31d62a9ee76cf646de3b0fcd047e66a177310b44fafc13a277126d9239825568
theorem rule_31d68f6ee7a0bbbd9a992967673eecb3ae63fed624792d1f4490a16097286e39 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[4,1],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,6],[[4,1]]⟩ (by decide)
#print axioms rule_31d68f6ee7a0bbbd9a992967673eecb3ae63fed624792d1f4490a16097286e39
theorem rule_31d6c3fc4bd727bcd543aaa395b7fbe760bd62da077efff2a93a28ac06f08a5e : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[4,1],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_31d6c3fc4bd727bcd543aaa395b7fbe760bd62da077efff2a93a28ac06f08a5e
def goal_31d81d7538ca9fab90142ed2785445e8a049b89690cca9a07712b1bb234cec34 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,4],[3,4],[4,1],[4,3]]⟩
theorem rule_31d82a3c64e536c47b998e32e87ef4261dee7d3413bac98e420a37325e271601 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,1],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_31d82a3c64e536c47b998e32e87ef4261dee7d3413bac98e420a37325e271601
def goal_31d8edb6d7335bdc042bc850878ca09e5b9d563ab0a4d5ac5387d50bac62f05f : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,5,5],[4,4,2],[5,3,2]]⟩
theorem rule_31d907f344feff69c60ca447e8a7e33b8e9a72af310a30322b76e8952968c76b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,2],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_31d907f344feff69c60ca447e8a7e33b8e9a72af310a30322b76e8952968c76b
def goal_31d98c33b4508ea298d0bf4113089a728758bd2ac730fa3e16bcdf0aed10a228 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[3,5]]⟩
def goal_31db9cff0ffda5f1c1014d8e89cbd63726b3448e74f91a0cc0875fcbe97c6559 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,3],[2,1],[2,2]]⟩
theorem rule_31dcaf90c8959862e2aaa6ce69b04a15020f4227e3f9974645fe79c1287eae1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,2],[6,3,6],[7,7,2]]⟩ := renews _ ⟨[0,3,6,2,7,7],[[2,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_31dcaf90c8959862e2aaa6ce69b04a15020f4227e3f9974645fe79c1287eae1a
def goal_31de17470360ffa61b3b1fffee73ea8a0cde090de9f4e4977597b92457d12bf3 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,2],[1,3,1],[2,3,2],[2,3,3]]⟩
def goal_31de57376c98a9857e9f93b3b6f97633cfe56fb149119506275e031eac17169a : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[5,1,3],[6,4,4]]⟩
def goal_31dea96b2533a2bfa9d4c48e3ad66ee448234b670cda27410be7e4154374113a : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,3],[2,2,1],[2,2,2],[2,3,3]]⟩
theorem rule_31e12ce714bdc31b5d0379ab5327168eb4c8b6e43623aa71bec639eb3a2ba29c : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,6],[5,5,1],[5,7,7]]⟩ := renews _ ⟨[0,5,7,4,6],[[5,5,1]]⟩ (by decide)
#print axioms rule_31e12ce714bdc31b5d0379ab5327168eb4c8b6e43623aa71bec639eb3a2ba29c
theorem rule_31e1d55b17d86cccb28b64f7716c796be7aa0bd66b2a0763428cee60440310f7 : ¬ HaltUniversal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,1,3],[2,2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1,1]]⟩ (by decide)
#print axioms rule_31e1d55b17d86cccb28b64f7716c796be7aa0bd66b2a0763428cee60440310f7
theorem rule_31e21b283a811a4147d41bc6d8a6a00a8d2486a7638c71837bc7190153359637 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[5,4],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[2,1],[6,4]]⟩ (by decide)
#print axioms rule_31e21b283a811a4147d41bc6d8a6a00a8d2486a7638c71837bc7190153359637
def goal_31e312fad15c8b079b79c18f6b933daf31a6abe2d9e46c1b9f504f0652b0bb3e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,4,5],[5,6,7],[8,5,7],[8,8,3]]⟩
theorem rule_31e32490e09b9a54fa8e3c107f28ccd17bb7cb065e7dd2c024681d693dcd6647 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,8,2],[7,9,8],[10,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,9,8],[10,7,4]]⟩ (by decide)
#print axioms rule_31e32490e09b9a54fa8e3c107f28ccd17bb7cb065e7dd2c024681d693dcd6647
theorem rule_31e3692151d7b85250d4f7537fbafb1b2c2626aa6de0afb9cece1b29a52ea156 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,4,5],[4,1,4],[4,1,5],[4,5,1]]⟩ := renews _ ⟨[0,4,1,5,1],[[2,4,5],[4,1,4]]⟩ (by decide)
#print axioms rule_31e3692151d7b85250d4f7537fbafb1b2c2626aa6de0afb9cece1b29a52ea156
theorem rule_31e372b05a80e05b7c4ebecd66be52f1cac69994f865cb3754fe6519d4f0d166 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,6],[1,2,2],[1,5,5],[1,6,6],[2,3,7]]⟩ := renews _ ⟨[0,1,1,6,2,2],[[1,5,5],[1,6,6],[2,3,7]]⟩ (by decide)
#print axioms rule_31e372b05a80e05b7c4ebecd66be52f1cac69994f865cb3754fe6519d4f0d166
theorem rule_31e397ada0de2d49b8077856d38ef5b3b6778da57c6f4419ed917f17e61b952f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,1],[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[4,1],[4,4],[5,3]]⟩ (by decide)
#print axioms rule_31e397ada0de2d49b8077856d38ef5b3b6778da57c6f4419ed917f17e61b952f
theorem rule_31e3dd3e1b462c550f675467c44febf4553ed8401ce6c6809f2b4e23b8af3029 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,3],[6,1,7],[7,5,2],[7,5,6]]⟩ := renews _ ⟨[0,6,1,7,5,2],[[4,6,3],[7,5,6]]⟩ (by decide)
#print axioms rule_31e3dd3e1b462c550f675467c44febf4553ed8401ce6c6809f2b4e23b8af3029
theorem rule_31e3eb89ae8e39af196688af31514c875192685db40ceba35328c94a50b8c720 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,1],[6,3,5],[7,4,1]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,5,5],[7,4,1]]⟩ (by decide)
#print axioms rule_31e3eb89ae8e39af196688af31514c875192685db40ceba35328c94a50b8c720
def goal_31e46a12e2183f3f0b42e24709abc403c81e261844786ec4abe816b2d4905f92 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,2]]⟩
def goal_31e4bcc2d7f7ef2e078fea2702e996c3e49cdbe57b98ee495c7d71c0c8ddd2a9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,2,6],[6,3,3],[7,1,2]]⟩
theorem rule_31e86187ff251dc2ab443bf59326e2034cca5e2aa7398cb7c2951618df423d30 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,1],[2,2,2],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,1],[2,2,2],[3,3,2]]⟩ (by decide)
#print axioms rule_31e86187ff251dc2ab443bf59326e2034cca5e2aa7398cb7c2951618df423d30
def goal_31e933e9378fd53fa622323b645538be8e56449d15954162b8aff55d6faa8d84 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_31ea18c671032b8fa2b76d79fa8f0558dc07beb4ca3c7d076b986f3bbde30377 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,6],[7,1,6],[7,3,5]]⟩ := renews _ ⟨[0,3,6,6,7,1],[[7,3,5]]⟩ (by decide)
#print axioms rule_31ea18c671032b8fa2b76d79fa8f0558dc07beb4ca3c7d076b986f3bbde30377
theorem rule_31ea8b8c1e04167d6bbe8ab332ad7ce0c6c2b8dc1f472a76a792843447978cc7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,2,3,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_31ea8b8c1e04167d6bbe8ab332ad7ce0c6c2b8dc1f472a76a792843447978cc7
def goal_31eaf252ede426ce044e0c3ef08aa6e8dcc6e3b5b7809ed3c2440f41680aac5d : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[2,1,1],[3,1,3]]⟩
def goal_31eb395ec4570d511b43cd02e9f303a827fd3860ea78a0a257932fa66628c1f3 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,1]]⟩
def goal_31eb452f3b9d1a966ae79ff62cfe8e745d54d42f85cc89313c71ddeda8047536 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[5,8,4],[8,1,8],[9,8,2]]⟩
theorem rule_31ed0bdfc1c2749ebfafdecc0e4f638ad321185e5141358b364af6793eb3ac16 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,2],[6,1,7],[8,4,4],[9,10,7]]⟩ := renews _ ⟨[0,1,1,2,6,7],[[8,4,4],[9,10,7]]⟩ (by decide)
#print axioms rule_31ed0bdfc1c2749ebfafdecc0e4f638ad321185e5141358b364af6793eb3ac16
theorem rule_31ef846e4365893c9dc62b2d91735c8cb1384df91f827f124e73d713c39dd4db : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,1]]⟩ := decreases _ (by decide)
#print axioms rule_31ef846e4365893c9dc62b2d91735c8cb1384df91f827f124e73d713c39dd4db
theorem rule_31efad8453388425f3df87a2ded563357516ca2b93a34fb2cb5955c3d62d2348 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,6,3],[7,1,2]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,6,3],[7,1,2]]⟩ (by decide)
#print axioms rule_31efad8453388425f3df87a2ded563357516ca2b93a34fb2cb5955c3d62d2348
theorem rule_31efb6742fd7f2b3b18226ceaab2ca197ce3a9f615ba139b63e4ed163e23ebf2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[4,3,3],[4,5,6],[6,4,2]]⟩ := renews _ ⟨[0,4,5,6,4,2],[[1,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_31efb6742fd7f2b3b18226ceaab2ca197ce3a9f615ba139b63e4ed163e23ebf2
def goal_31efcf1223dcc29ef527c42406a563bf3430d36c64bf5d8d773d54b4d4e9abf5 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_31f01e547ce2bddec9cb33979166edfe7eb5687516dbc63718a0cd74c58fa3b6 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_31f150ea8b6952db873195462841f10a23707b74e1e42832f80ddc113a25f048 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,4],[7,4,4],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,1,4],[[7,4,4]]⟩ (by decide)
#print axioms rule_31f150ea8b6952db873195462841f10a23707b74e1e42832f80ddc113a25f048
theorem rule_31f1b1560aad95f7d4e022fc251f47dc7c070184ed365ede542b0d742613f0b5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[3,2,4],[5,5,6],[6,3,4]]⟩ := renews _ ⟨[0,1,5,4,5,6],[[3,2,4],[6,3,4]]⟩ (by decide)
#print axioms rule_31f1b1560aad95f7d4e022fc251f47dc7c070184ed365ede542b0d742613f0b5
theorem rule_31f3661589ff5dcd615c8196318c77c86601417e7cf1148f5b461889f448b267 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,7,7],[3,1,2],[4,5,6]]⟩ := renews _ ⟨[0,1,6,7,2,7],[[3,1,2],[4,5,6]]⟩ (by decide)
#print axioms rule_31f3661589ff5dcd615c8196318c77c86601417e7cf1148f5b461889f448b267
def goal_31f386312ca9ee930dd4c6b0bf30a572ef376f0f2e9339145f61daff5f2544c3 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,3],[4,1,1],[4,4,2],[5,3,3]]⟩
theorem rule_31f3dba3d7458c934a1af639176f8a42f17db1733d8cf9fe22db1b266d76e67d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[5,5,2],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,2,4],[[5,5,2]]⟩ (by decide)
#print axioms rule_31f3dba3d7458c934a1af639176f8a42f17db1733d8cf9fe22db1b266d76e67d
theorem rule_31f42577ffe9f7303a7ccb409a653936b32d51886257fc353db368b74e1daab4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[4,3,3],[5,3,7],[7,6,6]]⟩ := renews _ ⟨[0,2,1,6,7,6],[[4,3,3],[5,3,7]]⟩ (by decide)
#print axioms rule_31f42577ffe9f7303a7ccb409a653936b32d51886257fc353db368b74e1daab4
theorem rule_31f4dcae2111d2e49d329a73ae5746447f0cbcba5a396212d73957ee2427a9c4 : ¬ Universal ⟨[[1,1,2],[2,3,3]],[[3,4,2],[5,4,6],[7,5,8],[9,10,6]]⟩ := decreases _ (by decide)
#print axioms rule_31f4dcae2111d2e49d329a73ae5746447f0cbcba5a396212d73957ee2427a9c4
theorem rule_31f574ae159443ca83ac948ee8abcdc75d8b69cd756aedd574f67b03e281e7c6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,7,3],[7,8,6]]⟩ := renews _ ⟨[0,2,7,3,8,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_31f574ae159443ca83ac948ee8abcdc75d8b69cd756aedd574f67b03e281e7c6
def goal_31f5cc13709d3f6bc67ee101bb82f040d257aadb441c044149c07a31cacad088 : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[2,1,1],[4,2,4],[5,6,1]]⟩
theorem rule_31f6b283a29d1ae836507ecdbedbf5565c9bb0d3e1e63a9717978e0e54c4b423 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_31f6b283a29d1ae836507ecdbedbf5565c9bb0d3e1e63a9717978e0e54c4b423
def goal_31f6cfb64d92febab5af51ea7638af44025964a666415648af514ee7c8d7c890 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[1,2,6],[3,6,5]]⟩
def goal_31f74dd6b62c7906969c580d4f0138a72693623d89dd727c224ff6fb7a5f3e1e : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_31f7c6726e0e5147d755c88c77251fa0166ff45e00dc4eaafccf4e633120483d : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,2],[2,3]]⟩
def goal_31f906b66da2487b3fb98a671f961ebaf408c494c54a2be3b4e1a10626962135 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_31f951b6bdfda776154e6413cc2e35e012dcb4900142448bb03cd1d5fd521870 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[4,5,6],[5,1,6],[5,4,1]]⟩ := renews _ ⟨[0,3,2,4,5,6],[[5,1,6],[5,4,1]]⟩ (by decide)
#print axioms rule_31f951b6bdfda776154e6413cc2e35e012dcb4900142448bb03cd1d5fd521870
def goal_31f9911a2013c032ef8afd2a8491efaac06ec17a9c3b3abc2101c155551b5a0e : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[4,1,5],[5,5,5]]⟩
theorem rule_31fad2c6f97fcfae6988b323be3ad606ad26b8e2755d27413235db8769774da8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_31fad2c6f97fcfae6988b323be3ad606ad26b8e2755d27413235db8769774da8
theorem rule_31fb8d5dc3875fe8079a8b26f81d86cd416bf0d7e08f5d921e5337352ab4108c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,7,6],[6,3,7]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[4,7,2],[5,7,6]]⟩ (by decide)
#print axioms rule_31fb8d5dc3875fe8079a8b26f81d86cd416bf0d7e08f5d921e5337352ab4108c
def goal_31fd416b658af7bd9a74b589121879535c5851e378b7ce21f53fe78f1cd20b11 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,6,6],[6,3,6],[7,1,1]]⟩
def goal_31fda6163909f282a45df35d7df434a012e25e806a8bf5475f174ef3f039f859 : Prop := Universal ⟨[[1,1,2],[2,3,1],[2,4,5]],[[1,6,2],[2,3,4],[5,2,1],[6,6,4],[7,4,7]]⟩
theorem rule_31fdaf4e4cfdf4082fedea86881efacec7a3e08d4f69fb0995a4807b36fe25ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,3],[5,4]]⟩ (by decide)
#print axioms rule_31fdaf4e4cfdf4082fedea86881efacec7a3e08d4f69fb0995a4807b36fe25ec
theorem rule_31fdb91a4680215cdd943e816b0a7eb797b26a84e7b9e56e7911cfe4285df6c9 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_31fdb91a4680215cdd943e816b0a7eb797b26a84e7b9e56e7911cfe4285df6c9
def goal_31fdcbab2410abdde3f76e92a770c2a65bfa8a0592877e7fca793f23d7291c4b : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,6,1]],[[2,7,6],[3,4,4],[3,5,8],[5,7,9],[7,4,8]]⟩
def goal_31fea8fd0ed4229e50b08f532345ddeb5ea3aa9c6c2457bb56883ee34da19be4 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,4],[2,1,2],[4,3,2]]⟩
def goal_31feaba0a52f48474c27296311e57ea1da081d1b4a518a42c7d266594c2b0156 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[2,6,6],[3,6,4]]⟩
