import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f4000923ebace8fddaf852717ddc46e113d6df022ad0480ff7b287425b722f85 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[7,3,7],[8,3,9],[9,6,7]]⟩
theorem rule_f40071b9e07f8afa53ead8c627ff81d08a08f1a9e5b7a0ad3b51d9cf14504c43 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f40071b9e07f8afa53ead8c627ff81d08a08f1a9e5b7a0ad3b51d9cf14504c43
theorem rule_f4010bb95294185735015cd9a2029708ad3f140c3a7e70a4510267dc1906b965 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,2,3],[1,4,1],[2,2,2],[2,2,2],[2,4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4,1],[2,2,2],[2,4,4]]⟩ (by decide)
#print axioms rule_f4010bb95294185735015cd9a2029708ad3f140c3a7e70a4510267dc1906b965
theorem rule_f4017e1b162a11fcdcf672b569d53dd4317ff3088f9ae8a06396e649e9029acb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_f4017e1b162a11fcdcf672b569d53dd4317ff3088f9ae8a06396e649e9029acb
theorem rule_f40231fb9f0670e2b57de110b421318d4745980e525eaca6ae1bb38ed3f76a64 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,1],[7,2,4],[7,4,5]]⟩ := renews _ ⟨[0,1,6,7,2,4],[[3,6,1],[7,4,5]]⟩ (by decide)
#print axioms rule_f40231fb9f0670e2b57de110b421318d4745980e525eaca6ae1bb38ed3f76a64
def goal_f402b6bb9f5b3aef997e79115f2825c5b669e20830ea37197073d6833a566201 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[3,1,1],[4,6,6]]⟩
def goal_f40369d1bfff4af8bdf73eefb2c917fea537b61d784b64b8b3f04622ea188268 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[2,2],[3,1]]⟩
theorem rule_f406601a8c387a824bc7bef9e59deb1b3527d0e8dad6c29603c545383c4fc105 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_f406601a8c387a824bc7bef9e59deb1b3527d0e8dad6c29603c545383c4fc105
def goal_f4067b1896cb2b3a4d50e1818502ad94fa9bfeeab3e22d810a108f3d358cb8ef : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,1],[2,2,1]]⟩
def goal_f407472e131f74ffec5fb24477f6f1b6286dbff5fe63cae103ce5efb96517354 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[3,1,3],[3,2,3],[3,3,2]]⟩
theorem rule_f408344d5469ab8d67c0f67fb7f3aef342e5ce30b6f95ebe7559e62a623945c9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,4]]⟩ (by decide)
#print axioms rule_f408344d5469ab8d67c0f67fb7f3aef342e5ce30b6f95ebe7559e62a623945c9
theorem rule_f408dcba61d05535975e46d54ea4bb4056c1bf4f3c69120f0f9a53dfef6bdd18 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_f408dcba61d05535975e46d54ea4bb4056c1bf4f3c69120f0f9a53dfef6bdd18
def goal_f409689414be2df4536cb5c56af69b200e03399f8464dd34a0aaafeeb8174adb : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,6,6],[5,4,1]]⟩
def goal_f409ca6384785f3f12d1bac1e0d24fd8886ae2c6cedff58a7abcabb9b07e9450 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,2,2],[5,4,4],[6,3,5]]⟩
def goal_f40ad1bb19f18b959c2a41d31031e67071dd622cc160a4ad9b2c5f6b6999b725 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,3,2],[6,4,5]]⟩
def goal_f40b7d8f7060ba87ea4e96c36274bd1304b5de345f8c9ec8c87eb3c79cc57358 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,8]]⟩
theorem rule_f40bde37ebc936a94a05ddf4a3beec1690cc8d459acf7f5f1e16c458eb1eb35a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_f40bde37ebc936a94a05ddf4a3beec1690cc8d459acf7f5f1e16c458eb1eb35a
theorem rule_f40c8513240a77a72bbd3ea265177f1b19994f05585ddb60a6253df6e887b22d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,5],[5,6,2],[6,1,4]]⟩ := renews _ ⟨[0,5,3,5,6,2],[[6,1,4]]⟩ (by decide)
#print axioms rule_f40c8513240a77a72bbd3ea265177f1b19994f05585ddb60a6253df6e887b22d
def goal_f40cd2951cb5eff84389fd3e248b68602579b1948e720dcf4769700964f3f4c5 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,2],[1,5,6],[3,4,4],[4,2,3]]⟩
theorem rule_f40d54efb16084201839e2542ec93f7731ed8485e6d36e264f0e2053693e97a7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,4]]⟩ (by decide)
#print axioms rule_f40d54efb16084201839e2542ec93f7731ed8485e6d36e264f0e2053693e97a7
theorem rule_f40e2ffd8630eceab11ce5ccd6990ae5b75a0a7ed0a023a6197d66d1636083f8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_f40e2ffd8630eceab11ce5ccd6990ae5b75a0a7ed0a023a6197d66d1636083f8
theorem rule_f40e3ac6ae5cadfc8dd2e0a89b95343c2608633a4c89172864bf758f4403e7cf : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[1,7,2],[2,6,7]]⟩ := renews _ ⟨[0,1,5,6,2,7],[[1,7,2]]⟩ (by decide)
#print axioms rule_f40e3ac6ae5cadfc8dd2e0a89b95343c2608633a4c89172864bf758f4403e7cf
def goal_f40ff90db84f8723b3a1446a6bfebe3061f7955ad43f157d0ae733846cbe1e26 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,3,5],[6,2,3],[6,2,5]]⟩
def goal_f4109e9de8b42d614c281ead1dc08bbe25b0942b08ad6560bea404080b235ef3 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,1,2],[5,4,6],[6,7,3],[8,6,2]]⟩
def goal_f411378651096ea5d5cba1d89e3e0b1e5a9f2c6f3b963f01860f65b5e5ef83cb : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3]]⟩
theorem rule_f411770d2d549fe17cf0ad60392b0062701c1d54fd6e389faca82831338d3251 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_f411770d2d549fe17cf0ad60392b0062701c1d54fd6e389faca82831338d3251
theorem rule_f4123aa79e62aa91e06889f9d8babc0917ae15865edc7e1fe9e2769593fc836b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,6,3],[6,7,1]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_f4123aa79e62aa91e06889f9d8babc0917ae15865edc7e1fe9e2769593fc836b
theorem rule_f4126e64dc4946f02f050eed54f7a5ae6378f0a5dcf27acfaa123b96291f0fb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[3,4],[4,5]]⟩ (by decide)
#print axioms rule_f4126e64dc4946f02f050eed54f7a5ae6378f0a5dcf27acfaa123b96291f0fb2
def goal_f412b485c7eb0f407ab6a950e266d889a7e87e637a28895c527eb502f0d3791b : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[1,3],[2,1]]⟩
def goal_f4143adeeb763fcae52b48b52ee1415ca35057cc6880da84581a9ed156d780c8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,1,1],[3,6,1],[5,6,1]]⟩
theorem rule_f414cee73b6ed1bd44fa9c7d0055e5005129b01bb1f9ce124d465f4311921d68 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,3,9],[10,5,11]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,3,9],[10,5,11]]⟩ (by decide)
#print axioms rule_f414cee73b6ed1bd44fa9c7d0055e5005129b01bb1f9ce124d465f4311921d68
def goal_f41561b9cedb5efac98732f20a03d8738b67c06543674ab42d88013c56bd84da : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,6,2],[6,3,7],[6,5,6],[7,5,8]]⟩
def goal_f415929f42b4f0f3e8e4dff79934b4109bd293b7799a81aaf10ac4ab8dd06148 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,2,2],[1,2,3],[2,3,2],[3,3,1]]⟩
def goal_f41748db45715019c300fc420dd863367b28dbf7d38f0c37bca7adfedb2b45c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[4,3,6],[6,3,4]]⟩
def goal_f41788f5752359ab3d373c4b5b9c36a14b4e3bff87d59c09fd804e3cd9781d23 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,3],[1,3,1],[3,1,2]]⟩
theorem rule_f417d034ab3eb210c7db4b02ec538ab3798f3c21c79918871e1b739e1d5a6d1f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_f417d034ab3eb210c7db4b02ec538ab3798f3c21c79918871e1b739e1d5a6d1f
theorem rule_f4181872ae3501c407bd670950ab778775823b608ae110e2e98807349678939b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,4],[3,5]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[3,5]]⟩ (by decide)
#print axioms rule_f4181872ae3501c407bd670950ab778775823b608ae110e2e98807349678939b
theorem rule_f41871d32508d125d332a62abc198bf6421f1ad2e5927eb0a247ee539cc4e058 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_f41871d32508d125d332a62abc198bf6421f1ad2e5927eb0a247ee539cc4e058
def goal_f418ffa65094672fdd1bb0a3bdd71c7a6e67f7c9e9050f3439adbb893abc4d8a : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,4]]⟩
def goal_f41a32adc2bd0409f4b830b7d1f58dc7d5f982831ab7a9a06350b594a05fa41e : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,2],[4,3]]⟩
theorem rule_f41a6cde2c22f112d57eac3790e59f348f8091321c009f617f3a711d24f2f46e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,7,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[4,8,6],[5,7,9]]⟩ (by decide)
#print axioms rule_f41a6cde2c22f112d57eac3790e59f348f8091321c009f617f3a711d24f2f46e
def goal_f41cca212f55f865c7d766b191185cfd136cded139f3d2aa9b04843deb8d4f44 : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,3],[4,3]]⟩
def goal_f41d8d2b79b7a4ff06f8603b79dee7b70eecb7416627b6ae51e9bdaa5de677b0 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,1],[5,3],[6,4]]⟩
def goal_f41fdaf666269a33da04caf3aa49b655dfb04a3d80b264b8040fa27d008b712a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,2,1],[1,3,5],[2,3,4],[2,4,5],[3,4,3]]⟩
theorem rule_f420734c2c5ed7b8bb55739bcce201587913aedb297d963093fd4a1fc9e962d1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,2,4],[5,3,1]]⟩ := renews _ ⟨[0,2,3,2,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_f420734c2c5ed7b8bb55739bcce201587913aedb297d963093fd4a1fc9e962d1
def goal_f42109593310c2151f850b8166c5e26730d026a1baf56b98f84b25e9fab0fc80 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,4]]⟩
theorem rule_f4236aa18ea95996a9430987c1e4c62db642c78d3b30479b63ae85c178b2572b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,1,5],[5,5,4]]⟩ := renews _ ⟨[0,2,6,5,5,4],[[3,1,5]]⟩ (by decide)
#print axioms rule_f4236aa18ea95996a9430987c1e4c62db642c78d3b30479b63ae85c178b2572b
theorem rule_f4249a3a66cf1f443f9804d292ee68bac62036e426636b546e3829670feebf36 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,1,5],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,1,5],[2,6,3]]⟩ (by decide)
#print axioms rule_f4249a3a66cf1f443f9804d292ee68bac62036e426636b546e3829670feebf36
def goal_f424d67a42f71d0b6720113c1af5d67d2affbd09a41cdb569e46920e62d23661 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,5],[5,2,3],[5,2,4],[5,6,1],[6,2,4]]⟩
theorem rule_f424e0e3fcecefa5b0231da3d42adef529f4a86e5ce0bf388cd866d0996b212f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,5],[6,1,7],[7,2,6],[7,4,4]]⟩ := renews _ ⟨[0,3,4,5,7,4],[[1,6,3],[6,1,7],[7,2,6]]⟩ (by decide)
#print axioms rule_f424e0e3fcecefa5b0231da3d42adef529f4a86e5ce0bf388cd866d0996b212f
def goal_f425c2be53453512cc63869d70f8de05b6e7bcea543c5dd1fb594ded22c0eb3f : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,6],[6,2],[7,3]]⟩
def goal_f4265bc3da22de4ad38a525f4d774de49fe24405f2e386f27231be46ede85c62 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,3,5],[4,1,5],[4,2,4],[4,4,1]]⟩
theorem rule_f426c4b7b7cfae8b8b2763129a6aad11ad02048145cef11df568483f8a1e3874 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_f426c4b7b7cfae8b8b2763129a6aad11ad02048145cef11df568483f8a1e3874
theorem rule_f4278d453be641a600fb0e33809b859eeaba5de106476d61f76a189bca9c803f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[1,2,6],[7,2,4],[8,3,2]]⟩ := renews _ ⟨[0,1,2,4,7,2],[[1,2,6],[8,3,2]]⟩ (by decide)
#print axioms rule_f4278d453be641a600fb0e33809b859eeaba5de106476d61f76a189bca9c803f
theorem rule_f428cd7d5b96b8bacd3944286b80b0892a70d47fa690f27babeea5948c41053f : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,1,5],[6,3,5],[7,6,5],[8,6,6]]⟩ := renews _ ⟨[0,1,5,6,3],[[7,6,5],[8,6,6]]⟩ (by decide)
#print axioms rule_f428cd7d5b96b8bacd3944286b80b0892a70d47fa690f27babeea5948c41053f
theorem rule_f4296b635ee74b7c49ed5768033367508a2a8807abd3d7656411c9abd3c3ab7d : ¬ HaltUniversal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_f4296b635ee74b7c49ed5768033367508a2a8807abd3d7656411c9abd3c3ab7d
def goal_f429f63ca86380a28793a1e558d408e759e85984452da9e762479cd3317c24fa : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,3,2],[2,4,2],[4,2,1]]⟩
def goal_f429ffc53b0170ef4f6842f92c0084db1d930cecc0bc48bbb896800fa64c6e4b : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,3,2]],[[1,6,5],[3,2,6],[4,2,6],[5,4,2]]⟩
def goal_f42acfeced32783f43542194ac5bea6eb71d258f8e261dd068cdf6295f9bcc57 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[5,4,5],[6,2,7],[6,5,2]]⟩
theorem rule_f42b11b9ef46e583f3ae08517b887205f196be9465f92739055ad5f06b9d9b0d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f42b11b9ef46e583f3ae08517b887205f196be9465f92739055ad5f06b9d9b0d
theorem rule_f42b2058718a061bfb9780b503e80e2eada12202484c4b47908d32c69fea7c0a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,2,3],[[2,4]]⟩ (by decide)
#print axioms rule_f42b2058718a061bfb9780b503e80e2eada12202484c4b47908d32c69fea7c0a
theorem rule_f43026707fa43695d903c45411c7cae60429844349859d662b7502f1762e0522 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[1,1,2],[1,2,2],[2,2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[1,1,2]]⟩ (by decide)
#print axioms rule_f43026707fa43695d903c45411c7cae60429844349859d662b7502f1762e0522
theorem rule_f4306f92c51e19e063e4f9395e339d8321527c47b4f8cc0f54996caa64b04fb8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,1],[6,2],[6,3]]⟩ := renews _ ⟨[0,5,1,2],[[3,4],[6,2],[6,3]]⟩ (by decide)
#print axioms rule_f4306f92c51e19e063e4f9395e339d8321527c47b4f8cc0f54996caa64b04fb8
def goal_f430b93270e29f8207bfbfb29dec825309dfe66b6c67ef163fbc05cc68ee8fea : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[4,5],[6,1],[6,5]]⟩
theorem rule_f430ca2310f947158cd68e25a93a32232aaf760a7999e115baf2df0015b035ef : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,1,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,1,1]]⟩ (by decide)
#print axioms rule_f430ca2310f947158cd68e25a93a32232aaf760a7999e115baf2df0015b035ef
def goal_f431a98b782500963e602dd0a7e9e5e9d0d968f13ee13cad9aff3b51ae06c7d0 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,3],[2,1,3],[3,1,2]]⟩
theorem rule_f4326c41723a33192d27eb71d2139442ae36f2eed19f592ffc5ec037ca03221a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1],[3,4],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[1,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_f4326c41723a33192d27eb71d2139442ae36f2eed19f592ffc5ec037ca03221a
def goal_f432704c213c3c5c52eea554f09aed335b40f4c70ac64f5d68bc11551fc3cc66 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3]]⟩
def goal_f4329e546d6e9c6706a0e2492a608d49dec4c066561fbfccdfeebeab76fe9c54 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,2],[4,1,5],[4,5,6]]⟩
theorem rule_f4344c63f6000968225a29c6b2723076061810bf645910ff9f4df6156b028e3b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_f4344c63f6000968225a29c6b2723076061810bf645910ff9f4df6156b028e3b
def goal_f43470107256255842114a4873d745b7f2d57f08c8381d4f0187a64528ec897d : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,4,5]],[[2,1,6],[3,3,4],[4,3,3],[6,5,4]]⟩
theorem rule_f4354d95a787aadcec70b7d266b70fec804341726a53a4fac04c3265a1375be3 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,5,4],[3,1,5],[3,2,2],[5,1,4]]⟩ := renews _ ⟨[0,1,5,4,4],[[3,1,5],[3,2,2]]⟩ (by decide)
#print axioms rule_f4354d95a787aadcec70b7d266b70fec804341726a53a4fac04c3265a1375be3
def goal_f435f6e7a1e9ac40f4d99f63d2f312ca061c7296ba35e943314159abfaf11b10 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,4,5],[4,6,7],[6,8,4],[6,8,6]]⟩
def goal_f43669f0d58b16054e24bce2576109d8cc5315b3043c73285ba2c5bddaa67796 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[2,3,5],[2,4,2],[4,3,1]]⟩
def goal_f437344200d151b501fca9d1422d15b5146a36cdab36ee3c304d09063d95051d : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[4,4,4],[6,5,2]]⟩
theorem rule_f43734fdcccd5e098abc9b25d6c40e2f6212dfb70c0ae1fc4cde9dd40c1d12b8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,5,5]]⟩ (by decide)
#print axioms rule_f43734fdcccd5e098abc9b25d6c40e2f6212dfb70c0ae1fc4cde9dd40c1d12b8
theorem rule_f4379161138475b2862345945a704522cf16164d6d3cee23adc20b79e5eb1099 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[6,2]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_f4379161138475b2862345945a704522cf16164d6d3cee23adc20b79e5eb1099
theorem rule_f43a069af69bee796d39fa9e0f4d3bfa5d8ebd836e60e7974c96e75e5129c16f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,2],[4,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_f43a069af69bee796d39fa9e0f4d3bfa5d8ebd836e60e7974c96e75e5129c16f
theorem rule_f43a41e0dd07459db5b7c9b352f69998f3b847c84cb678c20ac1eacb9b6253fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f43a41e0dd07459db5b7c9b352f69998f3b847c84cb678c20ac1eacb9b6253fd
def goal_f43c069c7fc246c6d44a06737bb6b7124414737dce88f33cdf832854078a735c : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[4,1],[5,4],[6,5],[7,6]]⟩
def goal_f43cb9e74fc332b794c0d60ec6bd21aa991b2b9f29a510d7a1a8ca9f9d0e6982 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,4],[4,1],[5,1]]⟩
def goal_f43ccd280c05eb31c640e974b42829797652665d3485e0fda5875086d05a6ef8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[6,7,2],[7,4,3]]⟩
def goal_f43d581c3c279014b60f3741065d2d08177389d9029a975ec2787586d8748914 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,3],[3,7,5],[5,7,2]]⟩
theorem rule_f43dbbb7e62b7f7f2f4c4d33a8a2a75dc202c19106261965d8ed6762e5aae17f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f43dbbb7e62b7f7f2f4c4d33a8a2a75dc202c19106261965d8ed6762e5aae17f
def goal_f43deb2bd63e3571f2e4328485fa47e377b75fc6685244a507ef12cfdf185ece : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[2,5,6],[5,6,2],[6,4,3]]⟩
def goal_f43e3687928c82990efab63b95f5723d976a1b0c775d36948fcc13f40d40d32b : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,4],[4,3,6],[5,2,6]]⟩
def goal_f43fa9483f482020447cd15d6baf428dc832742aac7e5e6d190285857d1ffb33 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[3,1],[3,3],[3,4],[5,1],[5,4]]⟩
theorem rule_f4405f29a2faea678c8381804111682cba237ed92ffed6b69f973ff0428c5f8f : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[3,2,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[3,2,2]]⟩ (by decide)
#print axioms rule_f4405f29a2faea678c8381804111682cba237ed92ffed6b69f973ff0428c5f8f
def goal_f44064be3bb9d7e474e13e15da2553c3e9556c5fd74297e9ba4cb6cf59c6a196 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[5,6,2],[6,4,3]]⟩
def goal_f440ad07d386a9676ed978dc07dc664b0e2e377b491e896d695309771d7404b7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,4],[5,2]]⟩
def goal_f440f4209af4dcee57ed837ba5df035c682313ef41b5c9b7899202a5135bff7a : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,3],[2,4,2]]⟩
theorem rule_f441defe804739e65c732b879968635c51cd4e305b0be8b6981731138bd537e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[8,7,7]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[8,5,6]]⟩ (by decide)
#print axioms rule_f441defe804739e65c732b879968635c51cd4e305b0be8b6981731138bd537e0
def goal_f445ac2ef89c510414c710bac86408fe09e6faff258b4a042692189d584f5734 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,1,2],[2,2,4],[2,4,2],[3,4,4]]⟩
def goal_f445b77122457faa7065faf3df3c97f323f759e30d893f0529960b82bd9ab511 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3],[4,1]]⟩
def goal_f44697355919ebcd4e433813e3166bf3c7c0103dd88ef2ed7c33770bcf176039 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[5,5,4]]⟩
def goal_f44702b32b9abd16a6e32bf0e9efbfc1386b2bc8dee0182fc8a0dc691740ce0b : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[4,1],[4,2]]⟩
theorem rule_f4472c97ffc7aa5ff81da308a28bdf65f722de6df040e686f11fb46cf1f4ff42 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[5,5,6],[6,1,3]]⟩ := renews _ ⟨[0,5,5,6,1,3],[[2,6,4]]⟩ (by decide)
#print axioms rule_f4472c97ffc7aa5ff81da308a28bdf65f722de6df040e686f11fb46cf1f4ff42
theorem rule_f4475cac71ea57ad17f8d4f8737740f5572ea3feb1d2347cb9bb6d56b2b0b865 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,3],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_f4475cac71ea57ad17f8d4f8737740f5572ea3feb1d2347cb9bb6d56b2b0b865
def goal_f447d40e0555abaa2c0b7b62b9c1dec16d6ffcaeefa6a05ad826f47cb41736eb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[2,1,1],[2,2,2]]⟩
theorem rule_f4480e50096a7b88c91d61354db7ef7c9b4f90ed2cbe5cf43a823b6c1d3a6f23 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,5],[4,4,6],[5,5,2]]⟩ := renews _ ⟨[0,4,1,5,5,2],[[4,4,6]]⟩ (by decide)
#print axioms rule_f4480e50096a7b88c91d61354db7ef7c9b4f90ed2cbe5cf43a823b6c1d3a6f23
theorem rule_f4480eccd31a9f4f91e27805a2200c7b6ec3394397daa4bf6eed3d45f36dbc5c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,4,4],[4,4,5],[5,5,5]]⟩ := renews _ ⟨[0,5,5,4,4],[[2,4,4]]⟩ (by decide)
#print axioms rule_f4480eccd31a9f4f91e27805a2200c7b6ec3394397daa4bf6eed3d45f36dbc5c
def goal_f448b7f15ac4fd9a0148cb817b0f8b241161ae8d602d5fb89c9fd27b082402b2 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[3,6,1],[4,2,5],[5,1,2],[5,5,4]]⟩
theorem rule_f4494661433fe8205588a05a105d7eb41e7a899a8520284b01bab4aea84e368d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,3,4,2],[[4,5],[5,2]]⟩ (by decide)
#print axioms rule_f4494661433fe8205588a05a105d7eb41e7a899a8520284b01bab4aea84e368d
def goal_f449f9b9bd9cee119274441b34b7c1dd7e61eccd18a4225397d1fbfd6e476411 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[3,2],[3,3],[4,3]]⟩
def goal_f44a51b7394e5097dc0214d10e4e6151d41a7440ec64bbbfe70fc84146be33ed : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,1],[3,6,6],[4,6,6],[5,4,1]]⟩
def goal_f44a84d21ac56ed3b0a3fc06c6c36674d59ec71365b91c76f686b015603e5c87 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,5,7],[3,8,8],[4,7,6]]⟩
theorem rule_f44bcb088cbf5c25660425c4c7f0ce2e143e84954967680b520f7722b23e2fc3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,4,8],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[5,4,8]]⟩ (by decide)
#print axioms rule_f44bcb088cbf5c25660425c4c7f0ce2e143e84954967680b520f7722b23e2fc3
theorem rule_f44cca0bd99dabdad721fdbf4895be9d3563b5901b448d2927cd3d3c849aaee3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[2,4,5],[2,6,6],[5,4,3]]⟩ := renews _ ⟨[0,2,4,5,5,3],[[1,5,4],[2,6,6]]⟩ (by decide)
#print axioms rule_f44cca0bd99dabdad721fdbf4895be9d3563b5901b448d2927cd3d3c849aaee3
theorem rule_f44d01a7f8422589af00e8760e4d0f394ef004bdc64c875b157e028bf9fdcba9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[1,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1,2],[[5,4]]⟩ (by decide)
#print axioms rule_f44d01a7f8422589af00e8760e4d0f394ef004bdc64c875b157e028bf9fdcba9
theorem rule_f44e12cea37da06571b53f8df1f65e24773cec97f8744e95eed24ce117b51bcc : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,1],[5,3]]⟩ := renews _ ⟨[0,2,1,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_f44e12cea37da06571b53f8df1f65e24773cec97f8744e95eed24ce117b51bcc
def goal_f44f2fb8e1939f4d7037982ad279eb4906472540807f13384bd26407a304c67e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[3,5,3],[4,5,2],[5,5,2]]⟩
def goal_f44f96f73191b57bea0d0ac1f1f15387fe72bd813c16a5bb80431ba67270caa1 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,1,3],[3,2,2],[5,1,2],[5,5,1]]⟩
def goal_f44fd225d30c076028b5467f2d2303967ae441e8ad7a265ec6367bad84e71c88 : Prop := Universal ⟨[[1,2,3],[3,2,1],[4,2,5]],[[1,1,2],[1,4,4],[1,6,2],[4,1,3],[7,1,6]]⟩
theorem rule_f44fdc756fdba77ff874ec20bd20814a235b7ccb6cbc2421467263ba79b8eefd : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f44fdc756fdba77ff874ec20bd20814a235b7ccb6cbc2421467263ba79b8eefd
theorem rule_f44febd36d6d0475b5c1a9b7031c20c75387503931ea3330ad774c3575a93a8e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[7,5,2]]⟩ (by decide)
#print axioms rule_f44febd36d6d0475b5c1a9b7031c20c75387503931ea3330ad774c3575a93a8e
theorem rule_f450096e91ff7c75ce302daa9a46d10c11fbad7598ea0d64a5e4fe860e44b97e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[2,4],[4,1]]⟩ (by decide)
#print axioms rule_f450096e91ff7c75ce302daa9a46d10c11fbad7598ea0d64a5e4fe860e44b97e
def goal_f4510a3c2ec29d26ad2108a73e7184fbc328317d44474940a161d42252d9a1bf : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,4],[5,3,4],[6,1,3]]⟩
def goal_f451f2e9e3177e131beee72309aa394656fd0f0f1325d5e54372738d826e2ad5 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,5],[2,5,6],[3,5,6]]⟩
theorem rule_f4526e8d1f00af49230d4b5f0996d59f3b220a0b79fbdf3e0178af410929f16f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f4526e8d1f00af49230d4b5f0996d59f3b220a0b79fbdf3e0178af410929f16f
def goal_f4529f6492dda2fc8720b64f9db3a30a3ff2bd337e30902979342ec294a50ece : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_f455015967d2ebe9fc5a5882e7f6190e7f8f176ba0b1921de5021bffbdf6c70c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,2,3],[5,6,7],[6,7,7]]⟩
theorem rule_f456bfe1327554efed7e90d1f60577a14a56e2ac1dd7bbdfc98bd8f308a5d3c7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_f456bfe1327554efed7e90d1f60577a14a56e2ac1dd7bbdfc98bd8f308a5d3c7
theorem rule_f457409082971f75d2b45db3357975c3940549fc61fae4474abf72784cc374a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,9],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,9]]⟩ (by decide)
#print axioms rule_f457409082971f75d2b45db3357975c3940549fc61fae4474abf72784cc374a9
theorem rule_f45871c907eff24d83986ee3b4b2d34978692af0a86d758d9d2078b26b101368 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,6,4],[7,7,4]]⟩ := renews _ ⟨[0,1,6,1,7,4],[[7,7,4]]⟩ (by decide)
#print axioms rule_f45871c907eff24d83986ee3b4b2d34978692af0a86d758d9d2078b26b101368
def goal_f458c7cd0e26f55a0b4f5db79508dd3c5158749ed6bb8ea2e0e05cb6c6279943 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,3,3],[2,4,3],[5,4,5]]⟩
theorem rule_f459c798baaea89e22a72fc5b1617157184c30829a0fc233fbc5b38d9d891185 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,2,5],[2,2,6],[3,4,1]]⟩ := renews _ ⟨[0,3,4,1,3,6],[[2,2,5],[2,2,6]]⟩ (by decide)
#print axioms rule_f459c798baaea89e22a72fc5b1617157184c30829a0fc233fbc5b38d9d891185
theorem rule_f45a55c0e8945d73f169ebe1ebf70987c53cc8686cca21c73bef4b38b34a8e3c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,3],[4,2,3],[6,2,1]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[1,5,3],[4,2,3]]⟩ (by decide)
#print axioms rule_f45a55c0e8945d73f169ebe1ebf70987c53cc8686cca21c73bef4b38b34a8e3c
theorem rule_f45aaab661779e646dc1f9b783560a5d809f69495ace4d4e4dca7fac3ef0d75a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,2],[2,5]]⟩ := renews _ ⟨[0,1,2,2,1],[[2,5]]⟩ (by decide)
#print axioms rule_f45aaab661779e646dc1f9b783560a5d809f69495ace4d4e4dca7fac3ef0d75a
theorem rule_f45b9d2071d4948747a9c64d87d82358862e58c74202fc58bdc030201bbe32bb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,4],[[5,3,5]]⟩ (by decide)
#print axioms rule_f45b9d2071d4948747a9c64d87d82358862e58c74202fc58bdc030201bbe32bb
def goal_f45c74ca7bf2bfee13dcab32568b9529cb0e66f4d43fe84ae9a964575e1de381 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[2,2,2],[3,5,6],[4,6,5]]⟩
theorem rule_f45e619222a9b2db65d36161a1842b557af490b43c74578ec9d66a54cdae6f00 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[4,1],[5,3]]⟩ := renews _ ⟨[0,3,1],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_f45e619222a9b2db65d36161a1842b557af490b43c74578ec9d66a54cdae6f00
theorem rule_f45e87757fdf86a6719c7232fb275092a474b1a23fb9b4e013ecbee0b13a68f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[6,3,8],[9,4,9],[9,6,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,6],[9,4,9],[9,6,10]]⟩ (by decide)
#print axioms rule_f45e87757fdf86a6719c7232fb275092a474b1a23fb9b4e013ecbee0b13a68f4
def goal_f45f785107c7ef7b6f89154910003e4f86265731814967c65dbf9772dc2b72e1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3],[5,5]]⟩
def goal_f46075280975d3d37d50111eff022af5c3909974450f247ea15b4ac204c2c626 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,1,2],[2,2,2],[3,3,1]]⟩
theorem rule_f46259cb29c698afdd9b979a83f06a3e8b7ef39fa8c14addcb778a9bd29f5bd7 : ¬ Universal ⟨[[1,1,1],[2,3,1]],[[4,5,3],[5,6,3],[7,8,3]]⟩ := decreases _ (by decide)
#print axioms rule_f46259cb29c698afdd9b979a83f06a3e8b7ef39fa8c14addcb778a9bd29f5bd7
def goal_f4633f2e0eaee55f0743f41e79224f453364e580311a8f95cadd44776b21c6d8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[2,3,3],[2,4,4],[4,4,3]]⟩
theorem rule_f4634cb632b3484141af6d445e3ad9fb618159fabf839d554e11e71c81d8b58a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,4],[2,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,2]]⟩ (by decide)
#print axioms rule_f4634cb632b3484141af6d445e3ad9fb618159fabf839d554e11e71c81d8b58a
theorem rule_f4639a6fa9f41f9bf02c53a70ff9298ae7e76ae80d68e28e688fb6ed79bf98a9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_f4639a6fa9f41f9bf02c53a70ff9298ae7e76ae80d68e28e688fb6ed79bf98a9
theorem rule_f4648875810ef8a2cf4f60c7d9d585423484fb4a97c1b5bf0ad603a9003d6617 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[7,3,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[7,3,7],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f4648875810ef8a2cf4f60c7d9d585423484fb4a97c1b5bf0ad603a9003d6617
theorem rule_f46597552a78fe9a2e2d7729a37f604b2a22cb43510bbcb9d599dca720d6e81e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[4,2,1],[6,3,5],[6,6,5]]⟩ := renews _ ⟨[0,6,3,5,3,6],[[4,2,1],[6,6,5]]⟩ (by decide)
#print axioms rule_f46597552a78fe9a2e2d7729a37f604b2a22cb43510bbcb9d599dca720d6e81e
def goal_f465d1b666c26f7ae19dd76ff2d26630fcbca32ea56c1f169791c6b61292670e : Prop := Universal ⟨[[1,2,3],[1,3,4],[4,5,2]],[[2,3,3],[4,6,4],[5,4,6],[7,4,1]]⟩
theorem rule_f4669b8e2edf18ff5af9191ea5b11ba855e540323a4e150b6065132e66c07a59 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,4]]⟩ (by decide)
#print axioms rule_f4669b8e2edf18ff5af9191ea5b11ba855e540323a4e150b6065132e66c07a59
theorem rule_f467204f1b15606e0bdc42222669fbfb3cda895d06ca0eaed65c9ff2d91343de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_f467204f1b15606e0bdc42222669fbfb3cda895d06ca0eaed65c9ff2d91343de
theorem rule_f468588ef81bc272e6f7bb086da5f8eb2f257086bdf932877715fbc10f0dc339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_f468588ef81bc272e6f7bb086da5f8eb2f257086bdf932877715fbc10f0dc339
theorem rule_f4688de5969ceca561a56c38ff6a0934747cb0190c12b8a3fedb671b4415e108 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[1,5,6],[2,4,1],[3,6,6]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[1,3,3],[2,4,1]]⟩ (by decide)
#print axioms rule_f4688de5969ceca561a56c38ff6a0934747cb0190c12b8a3fedb671b4415e108
theorem rule_f469a8294c4a90dc66365b668bfaabeeaa08622bb7ad25cffb54a0dde99578c8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,5],[3,6,3],[4,5,3]]⟩ := renews _ ⟨[0,2,3,4,5],[[3,6,3],[4,5,3]]⟩ (by decide)
#print axioms rule_f469a8294c4a90dc66365b668bfaabeeaa08622bb7ad25cffb54a0dde99578c8
def goal_f46a39fd9eb55f3cb510b7e0a13bb3451f2de02e6615fd4d4b95ef83fd0d13c4 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,6],[5,1,5],[5,1,5]]⟩
theorem rule_f46a75d513ddfa0bbf6884366a6e4cf6efcea97f5cad9793303a961c8ba63680 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[5,6,2],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[5,6,2],[6,5,2]]⟩ (by decide)
#print axioms rule_f46a75d513ddfa0bbf6884366a6e4cf6efcea97f5cad9793303a961c8ba63680
theorem rule_f46b783c30387b68d3581c04f495857f9069834c8cca1815e499d677075b9b25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_f46b783c30387b68d3581c04f495857f9069834c8cca1815e499d677075b9b25
theorem rule_f46e05c1e800d29e0c22adeb3af6b3bff47d23b4fe2135ff864b0350b3b03743 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_f46e05c1e800d29e0c22adeb3af6b3bff47d23b4fe2135ff864b0350b3b03743
theorem rule_f470fbeb6a9e48cc9a9a985ac6684172a073f79676d3b773e47f5bf04be0ee0e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,5,3],[3,3,3],[6,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,5,3],[6,5,7]]⟩ (by decide)
#print axioms rule_f470fbeb6a9e48cc9a9a985ac6684172a073f79676d3b773e47f5bf04be0ee0e
def goal_f4711f50ef4c13d30e4487d9224eae36e6682731ca2891df0d2dc64d3e1b0297 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[2,2],[3,2],[3,3]]⟩
theorem rule_f4713d0e5a46fec9c60139c9a001a2bf461664c0df8f7e9600b8394d1149ae46 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,1],[7,1,1]]⟩ := renews _ ⟨[0,4,6,3,7,1],[[7,1,1]]⟩ (by decide)
#print axioms rule_f4713d0e5a46fec9c60139c9a001a2bf461664c0df8f7e9600b8394d1149ae46
def goal_f472cb5398aabc3d5b1fbe7d06339a0f909984e2b4e57c675875d8a603e157b6 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,2,1],[3,4,4],[4,2,1],[4,3,3]]⟩
theorem rule_f4734c528715be70e659e2334116b40ce1e7a5dbd56fbf09af213bb7d90d6c6c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5,4,4],[[5,3]]⟩ (by decide)
#print axioms rule_f4734c528715be70e659e2334116b40ce1e7a5dbd56fbf09af213bb7d90d6c6c
theorem rule_f473dae075f9107c2c9dea3aef0d6552ebcf06bdd396643369a21bdae8edd1fa : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f473dae075f9107c2c9dea3aef0d6552ebcf06bdd396643369a21bdae8edd1fa
theorem rule_f473f70e44ae09dd617a092c49808b2e805311d7e20317621da57204665dcd5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,1,7],[3,7,4],[5,7,7]]⟩ := renews _ ⟨[0,2,1,7,5,7],[[1,6,6],[3,7,4]]⟩ (by decide)
#print axioms rule_f473f70e44ae09dd617a092c49808b2e805311d7e20317621da57204665dcd5e
theorem rule_f474fc4d273eb68224202a8ce77fa7646be9a714d9529f63e782eff52fd225d5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[5,1,5],[6,4,1],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[5,1,5],[6,4,1],[7,5,3]]⟩ (by decide)
#print axioms rule_f474fc4d273eb68224202a8ce77fa7646be9a714d9529f63e782eff52fd225d5
theorem rule_f476aa0a1626ff663dcf74f61eda861536eac6a194afce7ba2a8d9a9b9d568c3 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[7,2,1],[8,3,9],[8,7,7]]⟩ := renews _ ⟨[0,8,3,9,7,7],[[1,6,1],[7,2,1]]⟩ (by decide)
#print axioms rule_f476aa0a1626ff663dcf74f61eda861536eac6a194afce7ba2a8d9a9b9d568c3
theorem rule_f478124ec90fcc414b64ac41f4ca0319696904abc6dbaa560f7b32502adddd60 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_f478124ec90fcc414b64ac41f4ca0319696904abc6dbaa560f7b32502adddd60
theorem rule_f478667fbfebe0dc46bbd786b987bcc38558ee75e85191126808e625af7080bc : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,7,6],[4,6,2],[7,8,5]]⟩ := renews _ ⟨[0,2,1,6,4,2],[[3,7,6],[7,8,5]]⟩ (by decide)
#print axioms rule_f478667fbfebe0dc46bbd786b987bcc38558ee75e85191126808e625af7080bc
theorem rule_f47874887e0366d6812fc2a779e99a2f57933beae5994ce4b131c14840abdff8 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[3,5],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f47874887e0366d6812fc2a779e99a2f57933beae5994ce4b131c14840abdff8
def goal_f478dac5955d61b9a6b45ad7f87d33470650a16c1697e631960e3b1521ad305a : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,1],[3,1,1],[3,2,3]]⟩
theorem rule_f479c03288744471325798e02ccea06c6029d6cc1a1062e9cbd97ef6bf572677 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,5,5],[9,5,10]]⟩ := renews _ ⟨[0,8,5,5,9,10],[[5,6,7]]⟩ (by decide)
#print axioms rule_f479c03288744471325798e02ccea06c6029d6cc1a1062e9cbd97ef6bf572677
theorem rule_f479ea471719cd7719c61fd26de1d3835a97379e65cd9bf8fc0a9f7b953edf32 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,4],[2,5],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f479ea471719cd7719c61fd26de1d3835a97379e65cd9bf8fc0a9f7b953edf32
theorem rule_f47b43c32a50764d1411b1fad4d3d9f8ee0afe7529d40e6595d62e3177ea044f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[6,1,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5],[6,1,6]]⟩ (by decide)
#print axioms rule_f47b43c32a50764d1411b1fad4d3d9f8ee0afe7529d40e6595d62e3177ea044f
theorem rule_f47b455d7a62712007c7a3c4094844d9ec55cedbcf3821eb5d61950c3898c7d5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_f47b455d7a62712007c7a3c4094844d9ec55cedbcf3821eb5d61950c3898c7d5
def goal_f47b719409d48aa281504a25c0c6ed52cbe9b086fef8784c8496f00c20b3c39b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,7,2],[6,1,6]]⟩
def goal_f47c9f8e7377080bde6e0d9e7667e52c392bc9775c20c4aa4b78c23b5a23021a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1]]⟩
theorem rule_f47d42f5d1ad4d33ce52b66c81e071b713cfde6d08cab096625b08ffbe653088 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,1],[6,2,3]]⟩ := renews _ ⟨[0,2,3,3,1],[[1,5,4],[6,2,3]]⟩ (by decide)
#print axioms rule_f47d42f5d1ad4d33ce52b66c81e071b713cfde6d08cab096625b08ffbe653088
theorem rule_f47d54b765fd32b5baf4cd276d539e65d3c3cb91102a083c3d446a211154e972 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_f47d54b765fd32b5baf4cd276d539e65d3c3cb91102a083c3d446a211154e972
theorem rule_f47e2ecc7dc24e7f4f40974a8e30688b0c3bbd3852cc6b60f5da7c225f3e0a23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_f47e2ecc7dc24e7f4f40974a8e30688b0c3bbd3852cc6b60f5da7c225f3e0a23
theorem rule_f47f6567ec97d89bb9c1d091adcd90496a24803bea817114ee287e097b2a9037 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[6,3,3],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,3,6,7,3,3],[[5,6,2],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_f47f6567ec97d89bb9c1d091adcd90496a24803bea817114ee287e097b2a9037
def goal_f4803e705506261d9e1b2c902ed9a95fb7155655cd7c6e07866fa566936c91e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,6,4],[6,3,7],[6,5,8]]⟩
def goal_f480c6df54e4a28666aac635ce61fcca19ad33a32ed9bd3613c6344478fb8e41 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_f4811e0d48a1cdb24eae4bb2ee741e29c50db0b7adfbcb5c302dd183e5bef0d2 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,4],[2,5]]⟩ := decreases _ (by decide)
#print axioms rule_f4811e0d48a1cdb24eae4bb2ee741e29c50db0b7adfbcb5c302dd183e5bef0d2
def goal_f4812205fcb31622c923abbc3309d5fae93749b7e9a0cfe7ae57bbf0ec2b5e93 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,1],[1,2,3],[2,1,3],[2,2,1]]⟩
theorem rule_f4813571cdd14a1e86696f49dcd9dc4d841a2634a5bdc52015f4604bc5ebe19a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,5,2],[3,6,2],[6,4,5]]⟩ := renews _ ⟨[0,2,5,2,3,6],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_f4813571cdd14a1e86696f49dcd9dc4d841a2634a5bdc52015f4604bc5ebe19a
theorem rule_f482f4f82e7f02881bdf90e36de0e50550151419daa4c476e11acbf92a62e08b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,1,4],[6,6,4]]⟩ := renews _ ⟨[0,6,1,4,6,6],[[2,6,5]]⟩ (by decide)
#print axioms rule_f482f4f82e7f02881bdf90e36de0e50550151419daa4c476e11acbf92a62e08b
theorem rule_f484ee88e8ac3eb0ad3afec9da9a2709ed96523054de8f56b8b6b57a33296124 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f484ee88e8ac3eb0ad3afec9da9a2709ed96523054de8f56b8b6b57a33296124
theorem rule_f48533a9bfad277e83aca38dbccd482d67ac400478df9cb51e18d5237d0c1c17 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[4,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f48533a9bfad277e83aca38dbccd482d67ac400478df9cb51e18d5237d0c1c17
def goal_f485db7eb4e2eee00a96f4ca078b54cac5bdb16dfac9dabac35b49c268fc13bb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,4,1],[6,7,4],[8,5,3]]⟩
theorem rule_f485f98709a21fa20d35232db165e383110b70e6683353f5eb0906bcf46878fb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f485f98709a21fa20d35232db165e383110b70e6683353f5eb0906bcf46878fb
theorem rule_f4862adfffab997dcafaf9826529ff50610bf6f174b8e67f74fd4557456510cd : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_f4862adfffab997dcafaf9826529ff50610bf6f174b8e67f74fd4557456510cd
theorem rule_f486d31876f97c1a6501440926c0a879f520374009960e3519698185271ad605 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,5,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_f486d31876f97c1a6501440926c0a879f520374009960e3519698185271ad605
def goal_f48716709cabea605c273c01675cf38d2aae2e88d9bc2c11c21b16ef939e8be0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,3,3],[4,6,7],[7,3,3]]⟩
def goal_f4876d6e25e4d686127c73af4f7205aa58dcb98b3076cbf30f52e2ebf116a92d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[4,6,2],[6,4,3]]⟩
def goal_f488b31d20f9c4c3431ae3824f4416b722db726f8021c16cb5f2ca7c09753a4f : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,5,3],[4,2,6],[6,7,2],[7,6,4]]⟩
def goal_f489260b51e5762300045c222ad11fb7221858ee56113859c1d35bcf7615de87 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,5],[1,4,1],[2,2,6]]⟩
theorem rule_f4893cab24a757cf8d3b7dc5d5fa024ad09d50bc9ff266343c4772953cc3a80f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,5],[2,1],[4,5]]⟩ := renews _ ⟨[0,2,1,5,4],[[1,3]]⟩ (by decide)
#print axioms rule_f4893cab24a757cf8d3b7dc5d5fa024ad09d50bc9ff266343c4772953cc3a80f
def goal_f4899534f25bd97273fc6fe22e6f674895b3820965afe4f33f1e8919bbafc818 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,4],[2,3]]⟩
def goal_f489c3c41353e8251b3d9ba347235c85daa5a63189a9cf48f446b06d6a457026 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,2,2],[4,5,6],[5,2,2]]⟩
theorem rule_f489d3a76a69c980f278ff4031f278a53c40d2301830e7f87fc332373494b216 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[2,2,2],[2,3,2],[3,1,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,2],[3,1,2]]⟩ (by decide)
#print axioms rule_f489d3a76a69c980f278ff4031f278a53c40d2301830e7f87fc332373494b216
def goal_f48b3abeb1564195a70138da7b4219097a602d87475350264d9d8502e5212ef2 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
theorem rule_f48bc59e5f19086fdb5bef0583f0a3ec4399bf48aadaec9e866c06a48e71b9ec : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,1],[[1,1]]⟩ (by decide)
#print axioms rule_f48bc59e5f19086fdb5bef0583f0a3ec4399bf48aadaec9e866c06a48e71b9ec
def goal_f48e298d20bcd197cd7263ea48ec0e8e0c20ad29e94e80af1952ae1e43041f60 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[2,1,2],[3,4,4],[5,1,1]]⟩
theorem rule_f48fa8b6a36669ec0b96598ae917cf01818a9dd726225232fa0655aa47dea55d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_f48fa8b6a36669ec0b96598ae917cf01818a9dd726225232fa0655aa47dea55d
theorem rule_f490751007fc22a663e4abcef4487c54e038bd4fce124a8e4f6681665dab3a6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_f490751007fc22a663e4abcef4487c54e038bd4fce124a8e4f6681665dab3a6a
theorem rule_f49095c36c107c123998a6da304d9f60ac15419faf04e68567e2e7dc6f5559ba : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[3,1,3],[3,3,1],[3,3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,3,1],[3,3,1]]⟩ (by decide)
#print axioms rule_f49095c36c107c123998a6da304d9f60ac15419faf04e68567e2e7dc6f5559ba
def goal_f4913cfa07a17e6503fe1c72a5479b56efbecae27aadaa1195308d8a435c4d71 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,4,2],[4,2,2],[4,5,1],[5,4,5]]⟩
theorem rule_f491baa651b445cff673d0fe2265bf2c256cc4e51452bd533b09ba449a1d4933 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[5,7,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[5,7,1]]⟩ (by decide)
#print axioms rule_f491baa651b445cff673d0fe2265bf2c256cc4e51452bd533b09ba449a1d4933
def goal_f4964ab7c71fc464c867b7dfe0792a399abc0c167b16b7849fd123ffb1e0a128 : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,2,6]],[[2,5,3],[3,7,3],[5,3,7],[6,1,6]]⟩
def goal_f496c59b88bce5cb3c990729115cfa075ab445507f00ae928c3b17196214417b : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[4,3,5],[7,4,5],[7,6,5]]⟩
def goal_f4977d8e2989c5e00ecb7c422b71a69250d724ee45166620e77be0446dad0ac1 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[3,2],[5,1]]⟩
theorem rule_f4987698e4f300e286cf28273329326e5e59b247e731bae696707eeb56b2a2a4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,2]]⟩ := renews _ ⟨[0,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_f4987698e4f300e286cf28273329326e5e59b247e731bae696707eeb56b2a2a4
theorem rule_f498979179a415d17f66bef63e92107c2734dd62f624ebc82c28e4324d583ef5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5]]⟩ (by decide)
#print axioms rule_f498979179a415d17f66bef63e92107c2734dd62f624ebc82c28e4324d583ef5
def goal_f498d7e526c460bf5a8abf5b045efe6439d3066d56e1a0a813e0157281ddde8b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,8],[5,7,2],[7,3,7]]⟩
theorem rule_f49916009345b28eedb8a3b3141196d3ec1ca7fcbc866bbb1dac65877ac1c722 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,1,2],[6,4,5],[7,1,7],[7,7,7]]⟩ := renews _ ⟨[0,7,1,7,7,7],[[3,1,6],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f49916009345b28eedb8a3b3141196d3ec1ca7fcbc866bbb1dac65877ac1c722
def goal_f499da5315d7a7634259c36eccd88b6255622ba451d170e09c6decbbaa19ab2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,6,5]]⟩
def goal_f49d255c720d75e4d9e1eb16a7745990388b545ab480265cd496d5cf345eedc1 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,3],[3,6],[4,5]]⟩
def goal_f49e78283735f3cea9fa99fb111d5a059535eef63e7c9ebbac0febd363d633af : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[2,4,2],[5,3,6]]⟩
theorem rule_f49f90d4f4a296407c13e99617dafdbe737e03c1642363177e56e8b85b6246ad : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,1,1],[1,1,1],[1,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_f49f90d4f4a296407c13e99617dafdbe737e03c1642363177e56e8b85b6246ad
theorem rule_f4a03ce600c22e1dc401fb844a292ee4621a9ba2b385f1e97581f594550fb58c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,6,1],[4,2,3],[5,6,5]]⟩ := renews _ ⟨[0,1,6,1,3,6],[[4,2,3],[5,6,5]]⟩ (by decide)
#print axioms rule_f4a03ce600c22e1dc401fb844a292ee4621a9ba2b385f1e97581f594550fb58c
theorem rule_f4a0d02d718809bd37768454bb95b8cbfef87dd65aa14f7e504348f6e3817e5e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,2],[3,4],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,5]]⟩ (by decide)
#print axioms rule_f4a0d02d718809bd37768454bb95b8cbfef87dd65aa14f7e504348f6e3817e5e
def goal_f4a0dbd99f63d31be71b7546ab861adef8733ee3293815bf30ac66a0955736ef : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,5],[5,3,6],[7,3,2],[8,8,4]]⟩
theorem rule_f4a215eb968c6e122320a7a40f0f56023411474cfd64f6bce85304ef08b58e27 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,2],[3,1,4],[4,5,3]]⟩ := renews _ ⟨[0,3,1,4,5,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_f4a215eb968c6e122320a7a40f0f56023411474cfd64f6bce85304ef08b58e27
def goal_f4a24308d4539dc0c31ec0b4c883bbecf4c86263eb60105349340a550e22e19a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[2,2],[2,3]]⟩
def goal_f4a28dc68f398a5dd9a649cf62f30e42d277bd8b6bcec5f4db60344ea689ac80 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[4,1,6],[4,2,5],[6,2,5],[6,5,5]]⟩
def goal_f4a5270f4985be5fce697612d59dc54bea17765fa5be8acc27d564a518a22c3f : Prop := Universal ⟨[[1,2,1],[3,4,1],[5,3,6]],[[3,4,6],[5,3,7],[6,2,1],[7,8,4],[9,6,8]]⟩
def goal_f4a52765697fb64f9d17bb8ffc2695434eaebae874af5857fd168ec7876db1f9 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,3]]⟩
def goal_f4a59a34a9c2b1a87433e2d294b952367939d4bc2724c6081eb9c61031804185 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,1],[3,2],[3,3]]⟩
theorem rule_f4a5b4691bde4425603d646cd5c19111c670894f7f783adc3416101175999dac : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[6,1,1],[7,7,4]]⟩ := renews _ ⟨[0,6,1,1,3,3],[[7,7,4]]⟩ (by decide)
#print axioms rule_f4a5b4691bde4425603d646cd5c19111c670894f7f783adc3416101175999dac
def goal_f4a64653504cc0c9ec9b9a45c1fa1a8daa0771629c767c07f940c9d93ef638e6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,2,2]]⟩
theorem rule_f4a6877e1f807b3144b2439e03a32e773d999218f40a5eff2f976ee4f18264e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,7,6],[7,6,7]]⟩ := renews _ ⟨[0,4,7,6,6,7],[[1,6,1]]⟩ (by decide)
#print axioms rule_f4a6877e1f807b3144b2439e03a32e773d999218f40a5eff2f976ee4f18264e5
def goal_f4a6c2d44f12cad591fc79701125837cc9fd2e3106c5df09d575ae729375da00 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,2],[2,5,2],[3,5,2]]⟩
def goal_f4a7a1c9b377321597d3f8c1145b821cfbf31df11be697bc37dafa455131cb25 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,5],[7,2,2]]⟩
theorem rule_f4a8461175b29f48dc3dba211e0384d8f4335b451c874ba66ddad7171b5b1634 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,3,4],[[5,1],[6,5]]⟩ (by decide)
#print axioms rule_f4a8461175b29f48dc3dba211e0384d8f4335b451c874ba66ddad7171b5b1634
def goal_f4a895b38f326097052556f224e56b159acde6d17ff37c1d988abea8e15c9120 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[3,2,2],[4,2,3],[4,4,4]]⟩
theorem rule_f4a8af24c6cf02a036afcef7bcbb6f49df96c6e40ef5b5414334141eeb12839b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f4a8af24c6cf02a036afcef7bcbb6f49df96c6e40ef5b5414334141eeb12839b
theorem rule_f4a8c0004b631043091fc3d1f928aa6a3496a2e352c79bf3388d143cb04c84d5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,3],[6,8,4],[9,7,5]]⟩ := renews _ ⟨[0,3,7,3,9,5],[[3,1,6],[6,8,4]]⟩ (by decide)
#print axioms rule_f4a8c0004b631043091fc3d1f928aa6a3496a2e352c79bf3388d143cb04c84d5
def goal_f4a8e9efd59b5b041bac9d5b8de34dddc9793df929de1ea92032d983b5417336 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[2,7,8],[9,3,4],[10,11,4]]⟩
theorem rule_f4a9a0e15cf5719be9d981ee822bca8800ee45cd4125daeff9de65deab864904 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_f4a9a0e15cf5719be9d981ee822bca8800ee45cd4125daeff9de65deab864904
theorem rule_f4a9c18496f8af8b37e914489789349ccb6ba0319980b735ccc01d4dff78374e : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1],[2,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,1]]⟩ (by decide)
#print axioms rule_f4a9c18496f8af8b37e914489789349ccb6ba0319980b735ccc01d4dff78374e
theorem rule_f4aa8746ad78ff3963047f089b98e57b137a9ba9544d4d51b6d6e7b68eb909dd : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f4aa8746ad78ff3963047f089b98e57b137a9ba9544d4d51b6d6e7b68eb909dd
def goal_f4aab14b95a7e8d825b0960e5e07b28f273e48bc9a8736da74ab1589cc42ac84 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[4,2],[4,5],[6,2],[7,5]]⟩
theorem rule_f4aaed5ec42a8f4c4e0bef57f73af11f89c8a92b3e6c85617ebe7cd4a9f3f7d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[6,5,2]]⟩ := renews _ ⟨[0,5,7,2,6,5],[[1,1,6]]⟩ (by decide)
#print axioms rule_f4aaed5ec42a8f4c4e0bef57f73af11f89c8a92b3e6c85617ebe7cd4a9f3f7d4
def goal_f4abdcc0873ab164890dc15623f902e82a96a515d0dbf3624ce0c88ebb901f17 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[3,1,2],[3,1,6],[5,1,4]]⟩
def goal_f4acb7ae0b66dd5f379e3bd9218e6cb92f6c38d637068c40492a5f6a4f5cb7c8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[5,7,5],[6,5,2],[7,2,8]]⟩
def goal_f4ad1a5208f27453611e4623bc5f6bef51d69938f153bb8186a06f2509c73168 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[2,5,4],[3,3,3],[4,6,3],[7,6,1]]⟩
def goal_f4aecb3b8b01c1f7ce0d05ab2515b26d34d93a1fed1e03b1a6da24ecd2dfd51c : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,1,2],[1,3,3],[2,2,3]]⟩
def goal_f4aedafd1f7e4672386c11209e2efaa7b318eb0988121e26dca0fb29340a752e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,6,3],[7,8,4],[9,8,9],[9,10,9]]⟩
def goal_f4afc08d46b9d276779715e315da04d03aa93756a78a87a9012f742e9505e397 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,4],[1,3,3],[2,5,3],[5,5,3]]⟩
theorem rule_f4b01b936ce1454295b659d39814af5fa346ac5e4e5d5a6aa80530db89909134 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f4b01b936ce1454295b659d39814af5fa346ac5e4e5d5a6aa80530db89909134
def goal_f4b166f5d4e440ded5a10360ff2700c9cfd01b3af864c0a88a919434476ce8c9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,2],[3,3]]⟩
def goal_f4b19597ef8c33f52881361d52e5cba6a2a99e644d62cac374d504aa79e2ec3b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,4,1],[3,5,6],[6,7,1]]⟩
def goal_f4b2d67a37bd5ea55ee6c719f43871ccc072de70f72d25afda67dc6e1af2729f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,5],[6,7,5]]⟩
theorem rule_f4b2e97b1c65cf88bdc5e516a70f2e547c929df9f66f46dda15e2177ac16d92b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[2,3],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_f4b2e97b1c65cf88bdc5e516a70f2e547c929df9f66f46dda15e2177ac16d92b
def goal_f4b3380180b95facd9b82d451f735f7263a30d429f010f779c8d817b117b5353 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,1],[5,4],[5,6]]⟩
def goal_f4b366f14bc88d10fa7df484d57a9da2d5947b33fae9d847d23287d65a92b385 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[6,2,6],[7,5,6],[7,6,4]]⟩
def goal_f4b371896c85b14322a09e4db6f9789915705df89a07bd30c54e5f503b10dfdf : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,1,2],[6,5,3]]⟩
theorem rule_f4b3f4f1fbca2aa1bebb888347ee290a7c9906a223f2b09d912d97c6b2de8e5f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,1,3],[3,4,7],[7,6,5]]⟩ := renews _ ⟨[0,2,6,6,7,5],[[3,1,3],[3,4,7]]⟩ (by decide)
#print axioms rule_f4b3f4f1fbca2aa1bebb888347ee290a7c9906a223f2b09d912d97c6b2de8e5f
def goal_f4b403b95064c1f808651150699124550e257f945a125e9634869bfb8fe6d46a : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,6],[3,4,5],[6,1,5]]⟩
def goal_f4b44749fc6ff09d610fc4008b7281af3e4382105ea74954b33164345e7f2610 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[2,5],[3,4]]⟩
def goal_f4b4515146ed49d9809c9e60660ef4c6c85fb64396de8d937b85d5179c0e4fe7 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[3,3,4],[3,4,1],[4,4,5]]⟩
def goal_f4b49848aefb049d1aed36e639688cd1aa3c9c45b04b86a8cb02966205e7416b : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[2,5,5],[3,6,7],[8,1,6],[8,8,1]]⟩
def goal_f4b4ad1a59242fc5fa61b51eb250912588e5a339df0a4c8b32b0bc0d8604483f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,2,8],[7,8,1],[9,7,4]]⟩
def goal_f4b644f5ae18c2c627e9595de26e8ae48dacda9176127385fd2c38074e56a68b : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,5,4],[5,3,6],[6,1,6]]⟩
theorem rule_f4b746ecd8a74c1b5887eb5932e5e2cff73122538da438a96df5bdd9e13eed44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_f4b746ecd8a74c1b5887eb5932e5e2cff73122538da438a96df5bdd9e13eed44
theorem rule_f4b7733ab4f301e6a72c506ff73291705e3736aa131170c8dbf462a6f1b3962e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,2],[4,3]]⟩ (by decide)
#print axioms rule_f4b7733ab4f301e6a72c506ff73291705e3736aa131170c8dbf462a6f1b3962e
theorem rule_f4b7df3729d6ca33cef363841c29adc425541103cfa3cf1f615a4a745d432e32 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,5,4],[3,7,6],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,2,5,6,7,2],[[3,5,4],[3,7,6],[8,8,7]]⟩ (by decide)
#print axioms rule_f4b7df3729d6ca33cef363841c29adc425541103cfa3cf1f615a4a745d432e32
def goal_f4b866eaaa82be50dc17dcbcd63e5b9b481b5002e0d0a98c4600021615f073b8 : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,4],[5,2]]⟩
theorem rule_f4b91fefb9acf7969424c0cf1c25535df55e353e582781ad7d6b71bac00ff055 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,1,5],[4,3,4],[5,6,6]]⟩ := renews _ ⟨[0,4,1,5,6,6],[[1,2,3],[4,3,4]]⟩ (by decide)
#print axioms rule_f4b91fefb9acf7969424c0cf1c25535df55e353e582781ad7d6b71bac00ff055
def goal_f4ba578205625920c6ba347471aec5e163008a857593f100ab63bf13a3102f5a : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,4],[5,2]]⟩
theorem rule_f4bb1cbacdaf26d2ce2c8996424e43c12093cc599112ea254d27608fea0e564d : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,2],[5,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_f4bb1cbacdaf26d2ce2c8996424e43c12093cc599112ea254d27608fea0e564d
def goal_f4bbb0b65cf9a6f58afd4033679b6f28eab68bb31535cd403f9b0b90fe8dd5a6 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,6,7],[6,8,8]]⟩
theorem rule_f4bbda081090658231cececa3d1932c4b7a6d326544392ae26147f784383a8fe : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,6],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_f4bbda081090658231cececa3d1932c4b7a6d326544392ae26147f784383a8fe
def goal_f4bc3fa8995781981b7b7cab7aa57885fb22a533c486ecad7bf862b5d3da00a2 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[1,4],[3,3],[4,1]]⟩
def goal_f4bdf6c6ad233920f5a15ac56ea01e9c3c9c24985fe8716d9193e7718367a6d6 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,2],[1,4,3],[2,4,1],[3,2,2]]⟩
theorem rule_f4be66c381ceee4b9149ffc90f0b8367d2e786b0ae8afa1e9698a7667fc3d765 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,6],[6,7,7]]⟩ := renews _ ⟨[0,5,3,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_f4be66c381ceee4b9149ffc90f0b8367d2e786b0ae8afa1e9698a7667fc3d765
def goal_f4be8e92c28863712299ce9c364a6b96e8809a588b198fd4b38d69e1e8972f8d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,2],[5,5,1],[5,5,3],[7,3,3]]⟩
theorem rule_f4be9c280a59418bcb27502d44f6c0326e66a55a78d092d22772930a7d9bce2b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,2],[6,3],[7,5]]⟩ := renews _ ⟨[0,6,3,4],[[5,2],[7,5]]⟩ (by decide)
#print axioms rule_f4be9c280a59418bcb27502d44f6c0326e66a55a78d092d22772930a7d9bce2b
theorem rule_f4bf39159e489c348588f9ee0e78d2c8ea24bcabc7053ac793f01781349f7160 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[1,3],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,3],[[1,2],[1,3],[2,2]]⟩ (by decide)
#print axioms rule_f4bf39159e489c348588f9ee0e78d2c8ea24bcabc7053ac793f01781349f7160
def goal_f4bf996c0dfd264d08a783ef5d8019da3a6afc69f8f3fdcfe5683ed852f42cf5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[5,7,2],[6,8,5],[7,1,7],[8,1,4]]⟩
def goal_f4bfcb1848f444c8f6094476934c6bb3d4b5b491a98904b3b02c0bbcdde07f82 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[2,2,3],[6,6,5]]⟩
theorem rule_f4c07267305c6d496e304b5b17d5fada560ed5106a642b5b22d6222efb724d54 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,5,4],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_f4c07267305c6d496e304b5b17d5fada560ed5106a642b5b22d6222efb724d54
def goal_f4c0eebaffa5f0a8abc75894604ab93be20732fd189ad79223e4662fd90aaddd : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,3],[1,6,5],[6,2,5]]⟩
theorem rule_f4c13c2b9f3412a8f0a563694fae4bfc1d53daa540a6d5d9d39b2b4e56608cf4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_f4c13c2b9f3412a8f0a563694fae4bfc1d53daa540a6d5d9d39b2b4e56608cf4
theorem rule_f4c1d1e2a98f9719908313e60ee5f05807026a4ab1ec97b3e37bd2a74d9d695d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,2,4],[7,3,8],[8,6,1],[8,9,1]]⟩ := renews _ ⟨[0,8,6,1,8,9],[[6,2,4],[7,3,8]]⟩ (by decide)
#print axioms rule_f4c1d1e2a98f9719908313e60ee5f05807026a4ab1ec97b3e37bd2a74d9d695d
theorem rule_f4c26cea998e528c8bfba30758253a92d9de17a286568ec47bf3fc1c6d0f7763 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,2],[[1,3],[4,1]]⟩ (by decide)
#print axioms rule_f4c26cea998e528c8bfba30758253a92d9de17a286568ec47bf3fc1c6d0f7763
def goal_f4c2a96ee76af3235edb4244739fae772ea1ff621129804e601593588a6c8b3e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,2,5],[7,7,8],[7,9,4]]⟩
def goal_f4c3181ba06ae5b4c7ecf2e5ae78b3a7d02ee427feff5bda22cab503d8dd4da1 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,2,1],[1,4,1],[3,2,2]]⟩
def goal_f4c391608e2b76a2cca2f9a4c8f22959342c134c4f974b10e0cac48f7873375e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,4],[5,7,1],[7,7,7]]⟩
theorem rule_f4c49cb117f99491cdbfdb11e4f982ab395a166de712e81abff0ce97aaf51327 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,1],[3,2]]⟩ (by decide)
#print axioms rule_f4c49cb117f99491cdbfdb11e4f982ab395a166de712e81abff0ce97aaf51327
def goal_f4c4c055c5a998070f52189132dbd50fe0e6ecfda58e1f25bcd97ef9b824e023 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,2],[1,5,1],[2,5,3],[3,3,3],[6,2,3]]⟩
def goal_f4c4d3b4d4817a87067ea24e82387a51b8afe3bd52b6db801b7ad9faa2d38afa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,7,8],[9,7,10],[9,10,11]]⟩
def goal_f4c4dc069c9d2951c76e141209d234166318c18b617dfad6495045c641561266 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[5,1,7],[5,4,5]]⟩
def goal_f4c50242041a485dd1d5c67215922f8847ffb4366ba0a9cc29869bc46ca3a0c8 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[4,3,1],[4,5,6],[7,8,4]]⟩
theorem rule_f4c6b4adfc8b9bae1a842c075a9b06de23f900b9547e7f008de1e75b6f8d725a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,5,5,6,4],[[2,4,6],[6,1,2]]⟩ (by decide)
#print axioms rule_f4c6b4adfc8b9bae1a842c075a9b06de23f900b9547e7f008de1e75b6f8d725a
def goal_f4c77d940481148371d109419de4d8f5db5681bd04886e88089c12d2996632dd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,1],[3,2],[3,3]]⟩
def goal_f4c79567b97fe1c2704974ffcf6694103b3551f60bb4888267dc87082d150002 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[3,3],[3,4],[5,1],[5,2]]⟩
theorem rule_f4c79cdcb280e2113c8b636b7a417e96ab909e18c577f7d7246057efae577bba : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[6,2,3],[6,6,5],[6,7,5]]⟩ := renews _ ⟨[0,1,6,6,6,5],[[6,2,3],[6,7,5]]⟩ (by decide)
#print axioms rule_f4c79cdcb280e2113c8b636b7a417e96ab909e18c577f7d7246057efae577bba
theorem rule_f4c8d400671a7718db241fa239b766a68f70563d6b27864a6f66106931433215 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,1,3],[1,5,5],[2,3,2],[4,2,4]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,3,2],[4,2,4]]⟩ (by decide)
#print axioms rule_f4c8d400671a7718db241fa239b766a68f70563d6b27864a6f66106931433215
def goal_f4ca37514164facf259b782ef000b91a151f1f6515ac92cc5f6bef8bf62bdd89 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,1],[6,7,4],[7,4,7]]⟩
theorem rule_f4cb4451dca52f68fd14c8fca11f749c390c3414dde972b55612bc4c917f3f06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,4,6],[7,7,1],[8,5,1]]⟩ := renews _ ⟨[0,1,6,7,7,1],[[3,4,6],[8,5,1]]⟩ (by decide)
#print axioms rule_f4cb4451dca52f68fd14c8fca11f749c390c3414dde972b55612bc4c917f3f06
def goal_f4cf0a170842ebf4b74b27212a0cae0b4898693b6c5dbee759184cad804178c9 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[3,2],[3,2],[4,3]]⟩
theorem rule_f4cf25d3d5f88d78c79db72f2e710549baaac0f366ee4b06d1a843f4b5fa6de0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,8],[7,9,6]]⟩ := renews _ ⟨[0,7,9,6,2,1],[[7,3,8]]⟩ (by decide)
#print axioms rule_f4cf25d3d5f88d78c79db72f2e710549baaac0f366ee4b06d1a843f4b5fa6de0
def goal_f4cf4f8a0ea4f3d04a13dad3289e26522d74501bb9565e2e742f692315c7ebfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,3],[5,6,2],[7,4,8]]⟩
def goal_f4d04a8ac2f50b920ada675d783134743576b67a1931c0795aac1d4e7af765af : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[5,2,6],[5,5,3]]⟩
theorem rule_f4d0644d8784425ad7523fd1f7bced3a329e2f223df72eb39b1d8981469fdd61 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,7,5]]⟩ := renews _ ⟨[0,5,1,7,7,5],[[2,5,6]]⟩ (by decide)
#print axioms rule_f4d0644d8784425ad7523fd1f7bced3a329e2f223df72eb39b1d8981469fdd61
theorem rule_f4d1f614535847d713dfa45e6984269e6023ecd8be6749988ee6a26507c0e709 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,8],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[3,7,8],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_f4d1f614535847d713dfa45e6984269e6023ecd8be6749988ee6a26507c0e709
def goal_f4d268ebec7c744574e88ef6b955c070f251c36fa19dd883534121d34b7c314e : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,3],[5,6,1],[6,1,1],[7,7,1]]⟩
def goal_f4d26e263bb00b6e631f7f1dfb508ab09edcfac779f59e1ed31d3693f2853de2 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[2,3],[3,3]]⟩
def goal_f4d2e3c3ca2f49807766d00d787ce8b37dd56deb98df39364730bbd23a0786a5 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,1],[3,3,4],[4,2,2],[4,3,2]]⟩
def goal_f4d3a7bbb554d9b0bf766aa9146993a8477ca734d09397b1482b656b51bc2afe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,3,6],[5,7,4],[6,7,1]]⟩
def goal_f4d409a27b0f12aea4e5280e2f074d7f6567085d3227a7cfa84317aec007e914 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,1],[1,4,1],[2,1,3],[4,3,4]]⟩
def goal_f4d5a284815e1e276927647f73c2ebbc0ada3637e423350ede16c9dc79a85529 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,3,2],[4,5,2],[6,6,1],[6,6,3],[6,6,3]]⟩
def goal_f4d5a54fb14535720b9df514fc6083af6d148dac26113c03fee4bedae8c8dd2a : Prop := Universal ⟨[[1,2,2],[1,3,4],[4,3,5]],[[1,6,7],[2,4,1],[5,5,7],[6,3,5],[7,2,4]]⟩
theorem rule_f4d5efb216823a85c9dd4714f561833b6f6f2a25e87a2b697fc41e4e0e84581a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_f4d5efb216823a85c9dd4714f561833b6f6f2a25e87a2b697fc41e4e0e84581a
theorem rule_f4d660109eb920db1dcbd3e7bde1cf787f6702eee56789099399285cdd995f3f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,6,2],[2,2,2],[4,6,2],[6,4,5]]⟩ := renews _ ⟨[0,1,6,2,2,2],[[1,3,6],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f4d660109eb920db1dcbd3e7bde1cf787f6702eee56789099399285cdd995f3f
def goal_f4d6681d1e4e6bd9c8e6b43d476ed5dcff416a26d3e200c7fc60fb93ccdf9a92 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_f4d9f92636bcc7a304bea746e7d02e87b66aae68e33071b1a1890a127a7ce9d5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,5],[3,3,1],[5,3,2]]⟩ := renews _ ⟨[0,1,4,5,3,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_f4d9f92636bcc7a304bea746e7d02e87b66aae68e33071b1a1890a127a7ce9d5
theorem rule_f4dae19509667962df3afc82e4ec0b39ccb0148d618eba58f1ff00acd781cd6a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,3],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[1,5,3],[4,6,6]]⟩ (by decide)
#print axioms rule_f4dae19509667962df3afc82e4ec0b39ccb0148d618eba58f1ff00acd781cd6a
theorem rule_f4df0c204083b7867f9ca88791bc7cdae75ec2a60ab3e9110feea5b749e61fcd : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4]]⟩ (by decide)
#print axioms rule_f4df0c204083b7867f9ca88791bc7cdae75ec2a60ab3e9110feea5b749e61fcd
def goal_f4dfdc79292ecfd0bd90ec41debbd523686d1829396a8718fb69a408ea3ec80f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[1,3,1],[2,1,2]]⟩
theorem rule_f4e051642826ecccb7dba83bea533db59411ffa93923f47253baffbc86fbfb9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,4,3],[[5,4]]⟩ (by decide)
#print axioms rule_f4e051642826ecccb7dba83bea533db59411ffa93923f47253baffbc86fbfb9e
theorem rule_f4e11b163faec35d2eb888d0633cb93c6cc3aaaabbd846757294e96616d60dc6 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[2,4,2],[3,4,5],[6,1,5],[7,4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f4e11b163faec35d2eb888d0633cb93c6cc3aaaabbd846757294e96616d60dc6
theorem rule_f4e17bb027c0fa937cc1560dc6defdc373315153c8c5a3e16e1a79de41997f6a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,3],[3,3]]⟩ (by decide)
#print axioms rule_f4e17bb027c0fa937cc1560dc6defdc373315153c8c5a3e16e1a79de41997f6a
def goal_f4e19b438a2ccea7dd6eab680cc22cf96e84e929b798968e1515e4f4a60ca96d : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[3,6],[7,6]]⟩
def goal_f4e234f4dd3f0cca4e3cea22075477812bf392bce3c737465a6c45a30424fa9b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,5],[3,5,1],[3,5,4],[5,6,1]]⟩
def goal_f4e367123851ca97dbefa2e60a8e363ca373f43e1369d771adecf0825c2195bb : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,4],[2,4],[4,4]]⟩
theorem rule_f4e412dd367e21b5511ee078e482b0b0c75ca7959f361cce921ef38c071d32e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[3,4,4],[6,1,3]]⟩ := renews _ ⟨[0,2,4,3,6,1],[[3,4,4]]⟩ (by decide)
#print axioms rule_f4e412dd367e21b5511ee078e482b0b0c75ca7959f361cce921ef38c071d32e7
theorem rule_f4e4471dd4545c01faab97be626dbb86ac9780748694b1b2e887d86f70422826 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_f4e4471dd4545c01faab97be626dbb86ac9780748694b1b2e887d86f70422826
theorem rule_f4e519c67b30a831e6e82d8c34c8d1d5573288fc5b3fab34d01524712910c604 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[3,6,7]],[[3,4,8],[7,3,3],[7,9,5],[8,7,4]]⟩ := renews _ ⟨[0,7,3,3,9,5,4,8],[[8,7,4]]⟩ (by decide)
#print axioms rule_f4e519c67b30a831e6e82d8c34c8d1d5573288fc5b3fab34d01524712910c604
def goal_f4e52e2d1ae71ec11ab7896914934458c526b1c7202c64a1380249fe17db5776 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,6],[4,1,1],[4,6,1],[5,1,2],[6,3,1]]⟩
def goal_f4e5cf7b5afa92f22ad9ae5165206b9883a03ccdbd8a1f4fb28d0e71b7b6337e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,6],[6,2,6],[6,3,4],[6,5,4]]⟩
theorem rule_f4e67e2d3b6886b7bf2b645947960719c06451c6f1cf60c62b8e05913d426e73 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[1,5,5],[2,2,3],[3,5,1]]⟩ := renews _ ⟨[0,2,3,5,1],[[1,5,3],[1,5,5]]⟩ (by decide)
#print axioms rule_f4e67e2d3b6886b7bf2b645947960719c06451c6f1cf60c62b8e05913d426e73
theorem rule_f4e8ee38ece2733ba89e7b989fc37b38441f137c0eda9e7e3570a32c99b8a90a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[2,5,3],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_f4e8ee38ece2733ba89e7b989fc37b38441f137c0eda9e7e3570a32c99b8a90a
def goal_f4e995bcd9bbecf970501ed05072470b240ec2aed04c399df51fe51a0d2e4cac : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,7,2],[8,6,7]]⟩
theorem rule_f4ea03d6f29c6f9adedec4aae52e028ec9c8026908950ac036a7fc0374091828 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5],[[1,3],[2,3],[4,1]]⟩ (by decide)
#print axioms rule_f4ea03d6f29c6f9adedec4aae52e028ec9c8026908950ac036a7fc0374091828
theorem rule_f4eb5b88ee77a2ea7685b8b307da544fce7eb9d45fda8e0201104d2483a72998 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_f4eb5b88ee77a2ea7685b8b307da544fce7eb9d45fda8e0201104d2483a72998
theorem rule_f4ec2d58d8d18a9b77760856bd624495ab487d15bf934334d1041615b4fbcf49 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,8,8],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,6,7],[[3,6,4],[5,8,8]]⟩ (by decide)
#print axioms rule_f4ec2d58d8d18a9b77760856bd624495ab487d15bf934334d1041615b4fbcf49
theorem rule_f4ec2ef8a3cd40c700cca483c89dc13826213f2e983e9366f228c6831833b71c : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_f4ec2ef8a3cd40c700cca483c89dc13826213f2e983e9366f228c6831833b71c
theorem rule_f4ec782e0fe0ea4d7de8ee31e1423c7deefc2aeffafecf39138c0a82f6610f19 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[4,3]]⟩ (by decide)
#print axioms rule_f4ec782e0fe0ea4d7de8ee31e1423c7deefc2aeffafecf39138c0a82f6610f19
def goal_f4ed59e96f2f70f5ac6c0e9f2f18475c54489d5a8066b6cfa3bfd0d4a31e56f6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,2],[5,3]]⟩
theorem rule_f4ee419d92b077be0dc896220a0bcbb7774de27ad8a7393616583aefffebe20f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,1],[2,5,6],[4,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[1,4,1],[4,3,7]]⟩ (by decide)
#print axioms rule_f4ee419d92b077be0dc896220a0bcbb7774de27ad8a7393616583aefffebe20f
def goal_f4ee4385e9fabd3c524a14742ae1507474178ba3199d09141c31a3e370913680 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,1],[4,5,5],[5,6,1]]⟩
theorem rule_f4ef2949c72c0f6fa04f1ae768745e5a82a9ac2e2260cf6b1a16b3cbe72ba5e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[9,3,5]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[9,3,5]]⟩ (by decide)
#print axioms rule_f4ef2949c72c0f6fa04f1ae768745e5a82a9ac2e2260cf6b1a16b3cbe72ba5e1
theorem rule_f4ef731f1e2a4721b5ee6995454c01de9a9f09cf7e7176578a8f9076f508c970 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_f4ef731f1e2a4721b5ee6995454c01de9a9f09cf7e7176578a8f9076f508c970
theorem rule_f4efec0ff21203af8f4150b7646efbe4b646be4681e5de2dc360c557738b7b6b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,4,6],[8,8,2]]⟩ := renews _ ⟨[0,5,4,6,1,7],[[8,8,2]]⟩ (by decide)
#print axioms rule_f4efec0ff21203af8f4150b7646efbe4b646be4681e5de2dc360c557738b7b6b
def goal_f4f12fd026f773506e9f43e097a1c436e7463d8b5f33657a4df4b9664bc2c0c0 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,3],[4,4]]⟩
theorem rule_f4f285de6b6baad314513737757c97730bd6778aea4a6fd05934bcf43327ab1c : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,1],[3,2,1]]⟩ := renews _ ⟨[0,2,1,1],[[3,2,1]]⟩ (by decide)
#print axioms rule_f4f285de6b6baad314513737757c97730bd6778aea4a6fd05934bcf43327ab1c
theorem rule_f4f321cb5492e371264a7228b8559d5af83e0a0737e65278fd112e219accebe5 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,1],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,5,1,4],[[6,4]]⟩ (by decide)
#print axioms rule_f4f321cb5492e371264a7228b8559d5af83e0a0737e65278fd112e219accebe5
def goal_f4f33745a7b64e07e72579c64815d4a482ad80b713e9d543e8bb892405f0531c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[2,6,3],[3,3,3],[7,4,7]]⟩
theorem rule_f4f3570e56cb7ff296a0da241a9f4a7ed4b486893712e57ccc9cd6a5c7ec8933 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,1,4,5],[[4,3]]⟩ (by decide)
#print axioms rule_f4f3570e56cb7ff296a0da241a9f4a7ed4b486893712e57ccc9cd6a5c7ec8933
def goal_f4f4fd93dfc55f7b6292decb96945687e63e6d01531db4a0a2bb662551bdc452 : Prop := Universal ⟨[[1,2,3],[1,4,3],[5,6,3]],[[6,1,2],[6,7,2],[8,1,8],[8,9,5],[9,5,7]]⟩
theorem rule_f4f8856ebb7b538e8d605abfbfde6860b75859b019cf01898ee861365abbb825 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,1,1],[5,1,6],[6,3,6],[7,3,1]]⟩ := renews _ ⟨[0,1,1,5,6],[[6,3,6],[7,3,1]]⟩ (by decide)
#print axioms rule_f4f8856ebb7b538e8d605abfbfde6860b75859b019cf01898ee861365abbb825
def goal_f4f8a4f0613ee7fab6949c442e093a104780a05aabd15d2cd23cd8e5cf72bdff : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,3]]⟩
theorem rule_f4f9d0540d7c83a2c97964a5c69bf904eb89b948b18f72fdbd6e4f415ee51f29 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f4f9d0540d7c83a2c97964a5c69bf904eb89b948b18f72fdbd6e4f415ee51f29
def goal_f4fa238edbc9948133e1a8ea6caffea30bdf6830add0cc4a00d820f2188c5f45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,6,4],[3,3,2]]⟩
theorem rule_f4fb5afac4d245ff58436b2d3a256d6ed7e26f2ad869bc58f93df9316f6a5c49 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,3],[4,4]]⟩ (by decide)
#print axioms rule_f4fb5afac4d245ff58436b2d3a256d6ed7e26f2ad869bc58f93df9316f6a5c49
theorem rule_f4fca3f662d6c61ffc0050474fec0cca5be700b8f6129ab1abb19774ca1fdf44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,1,4],[2,3,7],[4,6,7]]⟩ := renews _ ⟨[0,1,6,5,4,7],[[2,1,4],[2,3,7]]⟩ (by decide)
#print axioms rule_f4fca3f662d6c61ffc0050474fec0cca5be700b8f6129ab1abb19774ca1fdf44
def goal_f4fca488b2e15402c565b6d77c07cc215544648ab19de361778404acd3ba39a3 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[3,1,3],[4,4,2]]⟩
def goal_f4fda098c8e0e0a125bdef43aa8965a42973c04e9287b4a9d5054b62e20d7ddd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,3],[5,4],[5,6],[7,5]]⟩
def goal_f4fe82fca602c0dd43bc3ba17f891a6a663b1a05e0a84cae1921dabd61fbd7d1 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,3],[4,6,3],[7,1,7]]⟩
