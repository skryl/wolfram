import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_f9024be0b1f2d44a8335821f92741b8c49343230d6210171baae622a1b488568 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,5],[5,1,6],[5,6,1],[7,2,8]]⟩
theorem rule_f902b7815c027108b63096b190f8bf5671aa452a595d4722eedf4dd288af558d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_f902b7815c027108b63096b190f8bf5671aa452a595d4722eedf4dd288af558d
def goal_f904a0faa3fd9f08e4a38e6e2171a51a104c4ae92bc28e63b8d17664b8bb2d6b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[4,3]]⟩
def goal_f904efb3b18aecee6b4dcd297e3cd959ac5287c75baa2d197d51bbba8a8d2890 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,5]]⟩
theorem rule_f9075c94ed721a96d3fce949cebe284b0496e707e1fa6f02933fa883ce8d58bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_f9075c94ed721a96d3fce949cebe284b0496e707e1fa6f02933fa883ce8d58bc
def goal_f90850940dcb68a4ea3601c0c2784ea56e19b2e239212fa0ba7ebc949f230238 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,1],[3,5,1],[5,6,2],[5,6,7]]⟩
def goal_f9113fc1a36a0e00cb8f766aabb3f3dcccea0841aa4f333d8cd55203bdd90e88 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
def goal_f913b8777f51507e94782c8108ace4c0a0cc4ab1ae55d1c75c1b078bddf85842 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[3,3,1],[3,4,2],[4,4,2]]⟩
theorem rule_f913d70ab9602bfcc0fa341cee092ed3a5fe79542d5387177f8e18905717be2d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_f913d70ab9602bfcc0fa341cee092ed3a5fe79542d5387177f8e18905717be2d
def goal_f91585117aa8a741b6bbb7814a688c79b95c9327980591b8be23ec45653c9179 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,1]]⟩
def goal_f917d5da3515549417036b96da472365c79a876353e49ec78e5308955ad6329b : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,3]]⟩
def goal_f917ed785f7d0434c5b2bffac7e2657616d63dbe7fa4e1b90c5d4cce71ce004f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,3,1],[3,3,3],[4,3,1],[4,4,1]]⟩
theorem rule_f91a696a39440888f30c4204efaef794e87dd9e0720df51ded5888300305b5ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[7,6,7],[8,8,7]]⟩ := renews _ ⟨[0,7,6,7,2,2],[[8,8,7]]⟩ (by decide)
#print axioms rule_f91a696a39440888f30c4204efaef794e87dd9e0720df51ded5888300305b5ef
theorem rule_f91b6c9aa1b7048eb55efa11c442112ba0530adf8f8749439129cebea41ad98b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,2,4],[4,2,1],[4,2,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1,1],[4,2,1]]⟩ (by decide)
#print axioms rule_f91b6c9aa1b7048eb55efa11c442112ba0530adf8f8749439129cebea41ad98b
theorem rule_f91e9dbc04ceb26eccec329569ab6af8675c677a8b3a70cb8a4a4f7e82f06191 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f91e9dbc04ceb26eccec329569ab6af8675c677a8b3a70cb8a4a4f7e82f06191
theorem rule_f91f00cf3b0f9da3501acc507b84df65ba1af85251ea37317f76895d8f57095a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f91f00cf3b0f9da3501acc507b84df65ba1af85251ea37317f76895d8f57095a
theorem rule_f91fa684d4fc0ebecf37297368bfc22fa395835997f7ea27482d3c997c3d4a57 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[3,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_f91fa684d4fc0ebecf37297368bfc22fa395835997f7ea27482d3c997c3d4a57
theorem rule_f92232366c68d7687e1853a511c677521a6357174c77e05f3974c925815009ea : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f92232366c68d7687e1853a511c677521a6357174c77e05f3974c925815009ea
theorem rule_f9250fd0a4d2d7de88ca21a56f251edc7db90d2fb3a2634823ce7f793cfe46df : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f9250fd0a4d2d7de88ca21a56f251edc7db90d2fb3a2634823ce7f793cfe46df
def goal_f928e2439fd727fc71b829e37a6d7c4a4c930fa7449270f7ea67786d1110eceb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[3,1,2],[4,1,1],[4,2,4]]⟩
theorem rule_f9296bb480ae62500dba8071c80b4a61ad3d5a289d770aa4d7269fcc0cb9acb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f9296bb480ae62500dba8071c80b4a61ad3d5a289d770aa4d7269fcc0cb9acb1
def goal_f929cb3120300ee58af1a383998ddbc50573ca385e1ac2b87b67e125f9eb9630 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3]]⟩
def goal_f92b9fb6f2a3f69ac765d6448ea550ab10e9f2c67b077e8dd666a09990204429 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[2,4],[3,1]]⟩
def goal_f92e6c2841c36352ab734c4131f998ca0f93128ca2a2cf7212df94b87063ea10 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[6,1,1],[7,2,8]]⟩
theorem rule_f92f0a8d0060f4cedc1839ee10a071255573a516b45efedd8d467fd7513c8f05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_f92f0a8d0060f4cedc1839ee10a071255573a516b45efedd8d467fd7513c8f05
def goal_f9311fcb27834e3655f2ed4574b531af58460f2017168a0cfd63d18d8e6ce510 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
def goal_f93163b57664c096ab87524f320de8fbd7a354fee0b4e9da136e990cd80048fd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,1],[3,3,1],[3,3,2]]⟩
theorem rule_f933be7a1d949c06d6264924a52b50a722c4438a7bcfbc66532dbc0c242d3c00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_f933be7a1d949c06d6264924a52b50a722c4438a7bcfbc66532dbc0c242d3c00
def goal_f934dc7168f49e6e936b65f0008dd94b954182cba5d9520f6f50d01b073bbc9c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2]]⟩
def goal_f9356bc33a2f85ccf9dcfa1acae6749446bed3d212584ee103336002188a74e3 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,1]]⟩
def goal_f936cda207a340df18032c73c3a850b88c399b570a7b54206a478166969adf56 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3]]⟩
theorem rule_f9377f96f401b1f4b8ee4430189fe67b502595e82ca585ce06bf254e401e2a9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f9377f96f401b1f4b8ee4430189fe67b502595e82ca585ce06bf254e401e2a9e
def goal_f9391f392bf9eec4654e02e02bfd0929b3c6ffc1963a745821442bd78255cded : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,4],[5,2]]⟩
def goal_f9397ce185f6e147a116acef6ca03ff98954499e08a10bd6645ba62467833c7d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[2,3,6],[3,5,6]]⟩
theorem rule_f93aef15ef32d8644bf5f0e2416406a02dd37b1ecc3492da9658c79b71a64602 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[3,1,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,2]]⟩ (by decide)
#print axioms rule_f93aef15ef32d8644bf5f0e2416406a02dd37b1ecc3492da9658c79b71a64602
def goal_f93b7ed2ced898edbdc3f355d5b9b6eadb17ee61c9eda54b0899e0704b8d6926 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,6],[3,5],[5,1]]⟩
theorem rule_f93edac2940a8dd5934f0ed6c5701b2a11f41479cb7eeff903fb5b8f378c72d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_f93edac2940a8dd5934f0ed6c5701b2a11f41479cb7eeff903fb5b8f378c72d4
def goal_f93f0c659b039505e85e8870c0ce9bd244c602cfed532a45dbfa1cf26dc941a2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,3,2],[3,2,1]]⟩
theorem rule_f93f1500273fc6d8ed4d6d5e2c048140bfb339a10ec85b9c018b6e87ef413fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_f93f1500273fc6d8ed4d6d5e2c048140bfb339a10ec85b9c018b6e87ef413fd5
theorem rule_f94065c6c7dd02e641b06ad07bde7a7d1bdc0483dc38f68d673ef0dda69fd0e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f94065c6c7dd02e641b06ad07bde7a7d1bdc0483dc38f68d673ef0dda69fd0e9
def goal_f940cd51675c55d43b50f18c19d1716d22030ba12ebb80b2cf8a9cb76600eec8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[5,2],[5,4]]⟩
def goal_f942e9a78de5336a573d297c39ef133fa58da1dad240c6cbf3e3e29cf269a761 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[4,1]]⟩
def goal_f944636b6d2eff180f015a773ce2874f36991cbee9bd3f2d9a27331707b6187b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,3,3],[3,2,2]]⟩
def goal_f94770a50445ec94655f079b7b7f023f3c90b2488d3e48b735e617e2fd53a9d1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,1],[4,3],[4,5]]⟩
theorem rule_f94904ba119294e9c2d35337baa9415113247b863d5f9a271f51805268a9102c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,2],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_f94904ba119294e9c2d35337baa9415113247b863d5f9a271f51805268a9102c
def goal_f9498bf7342b8a784801d6b0695835d5f65afe917c0ce21b6e0ecabad8a73dde : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[3,2,1],[3,3,1]]⟩
theorem rule_f94bff83280284d514d6fb4ca20bce71cf0a70092f49613ad20332d507705c07 : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[2,4,2],[5,4,3],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_f94bff83280284d514d6fb4ca20bce71cf0a70092f49613ad20332d507705c07
def goal_f94c26163d92f7d53176237e609a41f8b71f3a4319cf4e204f0f27267fb7a92a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
theorem rule_f94d1ebcb362e63c3302d84d8bf67001a7606b9ace03277403942c8927d03e90 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f94d1ebcb362e63c3302d84d8bf67001a7606b9ace03277403942c8927d03e90
def goal_f95003f905319fba9381d84aac94ee6fcc00c378c368fe1491cf881747c8c9d7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[4,6,5],[6,3,7],[7,3,2]]⟩
def goal_f950c5d926326b70de4df3519791d70ff7ca08832b7ec05995fb5e03be8403b6 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4],[6,7]]⟩
theorem rule_f951a9df197f96bf34a3310c07f3a3552957d765042242f1f3d1e05c0fe492a0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[3,4,2],[4,1,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,3,1],[[3,4,2],[4,1,2]]⟩ (by decide)
#print axioms rule_f951a9df197f96bf34a3310c07f3a3552957d765042242f1f3d1e05c0fe492a0
theorem rule_f95415a10213aab51a65b42fb19bb259cc105afcdde0ab94ff877cf5f10a85b9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_f95415a10213aab51a65b42fb19bb259cc105afcdde0ab94ff877cf5f10a85b9
theorem rule_f954f66bedd1b07eb4897196807cf86d02b920c2bf69b8bdab5025e6a795202c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_f954f66bedd1b07eb4897196807cf86d02b920c2bf69b8bdab5025e6a795202c
def goal_f9550cf7c17c03a32c1865a7c366bce021fe8e39ee98d38df534b9b20636611a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,1]]⟩
def goal_f9556a9302ee5175f6ba526fee747406ba77fbd3b4abd236b5d031322dfbc83c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,7,6],[7,2,7]]⟩
def goal_f956c03d3a128d205cbb08351aff98795851a3ab6e6601d68315ee725e9193d2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,2]]⟩
theorem rule_f95b3b9cea16c2cbd9ad623d40be8729916d9be21347dd7c5ca3cc77597b59e8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f95b3b9cea16c2cbd9ad623d40be8729916d9be21347dd7c5ca3cc77597b59e8
def goal_f95b6cd1b63fe026758e295332bf351d51acf6691b759bc0868dcef3004737fa : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,3],[4,4]]⟩
def goal_f95dcba14e60584dd35c5c9fd98f9d2d3e19228a8022aa911222e7d76b4eb078 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2]]⟩
def goal_f95f8629e58f4eb274be6426f8a97492fab750fa463230ec9af38c37deb1944f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2]]⟩
def goal_f9606a7dec350044677fc9c121121d1add9958cc16fcf18f992db55e29276acb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,1],[3,1,2],[4,2,4]]⟩
theorem rule_f9606aa07aaa24bd658921f712dcb5b80106fcec6e2e14f4a9bc718939e2bfbe : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[3,5,6],[4,7,5],[8,5,2],[8,9,3]]⟩ := decreases _ (by decide)
#print axioms rule_f9606aa07aaa24bd658921f712dcb5b80106fcec6e2e14f4a9bc718939e2bfbe
def goal_f9638d8378f24eb5ded492ba2fe38044d0953a92c21808478f61de806c482a2b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[3,1],[3,3]]⟩
def goal_f96582e358b1cd73b674e13986cebabe078045133f77af414dd7d4e79a45f508 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[3,1],[4,5]]⟩
def goal_f965ee62e4dd77528d4dadcd233bf35e08a838a2974219d501bf82e1254026db : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,1,2],[3,1,3],[3,2,3]]⟩
theorem rule_f966fb2fb49892299174cffbca9bddbf685cd3aa62a37e92536e7211737c2150 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,5],[6,2]]⟩ (by decide)
#print axioms rule_f966fb2fb49892299174cffbca9bddbf685cd3aa62a37e92536e7211737c2150
theorem rule_f967395720be37ca2a1dc40cb2f49356f539662bf7d30ae78d1c3e85b10a9572 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,2],[6,4],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f967395720be37ca2a1dc40cb2f49356f539662bf7d30ae78d1c3e85b10a9572
theorem rule_f9687f4c06930e3614b3726ae7cc8080016464de358a4f5a70afa0110e10b7e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[2,6,6],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_f9687f4c06930e3614b3726ae7cc8080016464de358a4f5a70afa0110e10b7e3
def goal_f96959f715cabd55625b334f02189e2242a6dae2fad578fc13c0612044f9176b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_f96994b2bf986a9f845a698475b25a0a75f04d00a47868df127bb50530408135 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_f96aa4b9b70eac1e4b8190106007c77ef17c33e0232f0c569f924bace0c61c1b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f96aa4b9b70eac1e4b8190106007c77ef17c33e0232f0c569f924bace0c61c1b
def goal_f96aeb7febb9f705b6f0809756fce32eec16d329569adecb4603656352eb0d27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,6,2],[5,6,7],[6,4,8]]⟩
def goal_f96b265dc409f5c398f736c3de43c21911d1fe807a90b99d61b9b32646414e80 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_f96d725fb5e6900fe99380f6057050b06c5e017cd00d728c9965dfca1300ea6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_f96d725fb5e6900fe99380f6057050b06c5e017cd00d728c9965dfca1300ea6e
theorem rule_f96efb962b9442e8e89c31692c6700970972af4f67bcc3705c41f0519ddaf3db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[5,5,7],[7,5,3],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,5,7],[[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_f96efb962b9442e8e89c31692c6700970972af4f67bcc3705c41f0519ddaf3db
theorem rule_f970025c53e18bfd5714d3878a291f6f61ad1c9f5d9c153fd009560b1543ae43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,2,1],[7,2,4]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[7,2,4]]⟩ (by decide)
#print axioms rule_f970025c53e18bfd5714d3878a291f6f61ad1c9f5d9c153fd009560b1543ae43
theorem rule_f97095da96a3e3cc6e0eef877301ff89056f786eedcb34f69025bcdca234a7f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f97095da96a3e3cc6e0eef877301ff89056f786eedcb34f69025bcdca234a7f0
theorem rule_f970e857029bb208c694a44f1c5c482ea2319f12fd060de7cb156f2038a15d7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_f970e857029bb208c694a44f1c5c482ea2319f12fd060de7cb156f2038a15d7d
def goal_f972d8d003938b9e41c94edd2eaf503acf99b1fb393f9fb725248924a8717a83 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,3,1],[3,3,2]]⟩
def goal_f97839d84490679c7097777636926e442d34060c603ae6f4bd889334cb2a7988 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[4,1],[5,1]]⟩
def goal_f97859e647964ce37c89a13c3b709e7b13a5ac92e7d0aa52ddd625f4bd727d52 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[3,6,6],[7,8,2]]⟩
def goal_f978c943c2dee0995c56cd3c4993ba5463149439a5a56b593819aa28b1ee0c91 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,2],[4,2],[4,3]]⟩
theorem rule_f9791e8a5216d37c34b00de6dee9399adca18495a2cdf99d66486c5dff26e523 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f9791e8a5216d37c34b00de6dee9399adca18495a2cdf99d66486c5dff26e523
def goal_f97b13ef19bc48b5303b7c85534ab5adeaa5a28b3550825db5863ff8bdb8a114 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[5,1,4],[6,2,5],[6,3,3]]⟩
def goal_f97c4365b878ebeb642313a2e05d436f6af72a3789d831461cfe55614fc0b1d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[6,1],[6,2]]⟩
def goal_f97d8661d7c6d6c204fba1bbca8c4dbc3ece87945faae1b31222b9b42e75cab7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_f97dc9e0f19602605582eb1a072c263383a3ccc192558f275b88f65a7174f421 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,4,3],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1,2],[2,4,3]]⟩ (by decide)
#print axioms rule_f97dc9e0f19602605582eb1a072c263383a3ccc192558f275b88f65a7174f421
theorem rule_f97e393a6b73ec24f2228219a72726d81e6f59e5c8dd18017d34d1b4e96d0730 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,4],[6,6],[7,5]]⟩ := renews _ ⟨[0,6,4,6,5],[[7,5]]⟩ (by decide)
#print axioms rule_f97e393a6b73ec24f2228219a72726d81e6f59e5c8dd18017d34d1b4e96d0730
def goal_f97ea3d1bf1d1115aab1110af057527495aec9525e75c7e9bfaf19e446ac7225 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,3]]⟩
theorem rule_f97eb50362e83ad32db8c13a3aa26a848379d5422875a8b867b867c403b6a55c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[7,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[7,5]]⟩ (by decide)
#print axioms rule_f97eb50362e83ad32db8c13a3aa26a848379d5422875a8b867b867c403b6a55c
def goal_f97f65ffef5180403f149f1606ae87f7df8d2e624f2e3026f7b3f1aa4c17ca80 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,1],[3,2,3],[3,3,3]]⟩
def goal_f981693a184a032c556a665dbefc593296623827aff0d01c31f0aae4028527af : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,1],[2,3,3]]⟩
def goal_f9824089f09a08fbff06ff50261e848ae95753e9d5f110e94f3adf1c7c90b51b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,3,1],[2,3,1]]⟩
theorem rule_f982b9332da518e4546c945ac17b122281d5ad64ce0404faffb0837e0991ffa3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_f982b9332da518e4546c945ac17b122281d5ad64ce0404faffb0837e0991ffa3
def goal_f98611735c7557b0092e332c1f4c91a84e109fd951419edeb858d6cb15bd802e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,5],[4,1,3],[6,5,5]]⟩
theorem rule_f988e27a109fd960ae1c6077b6cb2e6f9faa49ff00c1f679939280cb33bf0997 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_f988e27a109fd960ae1c6077b6cb2e6f9faa49ff00c1f679939280cb33bf0997
theorem rule_f989069b58f00ddd656e8b01168d9a0842390076cf05491469366fb290c11004 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f989069b58f00ddd656e8b01168d9a0842390076cf05491469366fb290c11004
def goal_f98b0c1abce286a9d003975e9f84268678ff1ef08b437c27a5894d753e6a51a9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,5],[4,6]]⟩
def goal_f98d916fa738754cd0eb6fc61781cf8c3447cd3e4f34d9fff6ee91621f401bec : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,3],[2,3,1],[3,1,3],[3,3,1]]⟩
theorem rule_f99125d9be5a25b63236dbe446b0c910f87f61557678b080f4b59ff8b8135448 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_f99125d9be5a25b63236dbe446b0c910f87f61557678b080f4b59ff8b8135448
def goal_f9927cfe9f79557bd7d1c08a2c34e7bb41a78b092108df950eb703cbf401a1a4 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
def goal_f9936fcc0f8cbd422b38973203175c78b1635535e6d5ed21d92181dfe9a43b75 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,3],[5,1]]⟩
def goal_f9975b9e13771e9645257216a8aa0c6daccd400f1f6c5f0a5ba64b94c15563e8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,3]]⟩
def goal_f997f0d1de3c42c1b8dcdc0126240f7bddf5ccb2ebe37063e99a4d056126f6fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[4,5]]⟩
def goal_f9981b56206a5d8b72ff20187d6c8103b255c173108a81bed1fe095fcb85982a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,5]]⟩
def goal_f99a4fb4582eb71721a8483b3f7d4f0408b9478c13a83daf9e113951d38c5ecb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[3,5],[4,3]]⟩
def goal_f99e6142e8180fdba3858d4329dba3c7795d14ff51ac4fc811dd2aefe4779ee9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,4]]⟩
def goal_f9a4f7a81787a69f6a8d60a2981dceb1651a3f5202c1b4803c9f33ff89e94612 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,3,5],[5,4,4]]⟩
theorem rule_f9a5ad2acd3171fc4b2cabfcc3400627859e297f0cfbcbc65ead5e0878368d50 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f9a5ad2acd3171fc4b2cabfcc3400627859e297f0cfbcbc65ead5e0878368d50
def goal_f9a6855b4c86ed1c60d83e5202a21aefd2e9f07aaa54f977333900a6542d184c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[3,3],[4,4]]⟩
theorem rule_f9a8087e506859845de841ccbb10f2d1df3d57a6c07635ad08bf425c7624c03a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,4],[6,1],[7,4]]⟩ := renews _ ⟨[0,5,1,4,6],[[7,4]]⟩ (by decide)
#print axioms rule_f9a8087e506859845de841ccbb10f2d1df3d57a6c07635ad08bf425c7624c03a
theorem rule_f9a836d589091ca2837d2ea610e12bb56feb61025689dfc690f9cae819cc9046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f9a836d589091ca2837d2ea610e12bb56feb61025689dfc690f9cae819cc9046
theorem rule_f9a927207b38de53db34538ec48f4fddd3163f31ee8b85d72b61f6062dc76ff2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f9a927207b38de53db34538ec48f4fddd3163f31ee8b85d72b61f6062dc76ff2
theorem rule_f9ac8f63c44de314677dd21bf2613ceb80f24c45899dbdc9a9ebf1696187de8b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_f9ac8f63c44de314677dd21bf2613ceb80f24c45899dbdc9a9ebf1696187de8b
def goal_f9af3c15076b881476b8e0b77c0a0eb272e38d2b55bbd827c894edfdf1dc68a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[3,3],[5,3]]⟩
theorem rule_f9afeca1c0242c8fa8385d35b763732b46947ffabfe75ef419e80f05f06a277d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_f9afeca1c0242c8fa8385d35b763732b46947ffabfe75ef419e80f05f06a277d
def goal_f9b259fd398334da8f9166b254b663a25473d039f54e9ca07734fb1aa2375af9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,1]]⟩
theorem rule_f9b262e1bb086e8c0b247f81a2bc0168d38d67071ddd12cd7dcd15e1628a2801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_f9b262e1bb086e8c0b247f81a2bc0168d38d67071ddd12cd7dcd15e1628a2801
theorem rule_f9b67e7f0377e8ca68219c97dacdb8c6b7dd4778416f2c2da518790f181ada19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_f9b67e7f0377e8ca68219c97dacdb8c6b7dd4778416f2c2da518790f181ada19
def goal_f9b72c594f736c46e8465ebae4756f09786c9c77c2d9a72a43a726329c994a70 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,1],[4,3]]⟩
def goal_f9b77b6e3979be4e7ea57b0e8973cb5fa4cf8b783365ed4b5c7e089d83b5ff44 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[8,8,1]]⟩
def goal_f9bc22c1856c75d6cf4a41f2b9fa7f2a42d50d08b1a6631709a214deea5e751a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[4,1],[4,3]]⟩
theorem rule_f9bea8f9e61b8ff1361287b7056dd7f27e4fe103bbd49ca618f23a01f0badfcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_f9bea8f9e61b8ff1361287b7056dd7f27e4fe103bbd49ca618f23a01f0badfcb
theorem rule_f9beb4cac34a80d363eb65e2f47d94cee5da661644b77b83d1dd3ce65ff9f2e5 : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[2,3,4],[3,5,2],[4,2,6],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_f9beb4cac34a80d363eb65e2f47d94cee5da661644b77b83d1dd3ce65ff9f2e5
def goal_f9c1d7ab57f20a5b8bd6a3b54de64fe79a37c4787db1cbaeeb114d2038f1a2cd : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[2,2,2]]⟩
def goal_f9c265fe775fde7db123865e8c34290731be1f7374187e913fd0ce9de704a346 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,2]]⟩
def goal_f9c5d805aa96fd30de5408443b02cf986190ff2fa2fa42ea8faf53c395eecbe6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,4],[5,4],[5,5]]⟩
theorem rule_f9c6ac0832316a2497f04ab027f1a9e6f78d22ce14f04550a911a8fc4b9c73d9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_f9c6ac0832316a2497f04ab027f1a9e6f78d22ce14f04550a911a8fc4b9c73d9
theorem rule_f9c6c19f28669fac1d20abbecb5b65dfd9f1af2fb5cd919dee8c240fb52afa1b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_f9c6c19f28669fac1d20abbecb5b65dfd9f1af2fb5cd919dee8c240fb52afa1b
def goal_f9c87aca19a8877a1606951cd9b8decde4848e9d2ef0090a871ec7a638df6d3d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
def goal_f9ca195fdaf475461f74a432e6b7a2dae7d5af15a64e82b79cf7262c7b4250aa : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,3],[5,3,1],[6,6,2]]⟩
def goal_f9caafd1d8f391829f9b75cb507f2adfb4b4e26b0072d53deb5181cf6fc84be2 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_f9cbed4e5e9ec383d9476b18490ed566e8835e44ebdf52c3967a8c864228f45a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1]]⟩
theorem rule_f9cd09a30d5107b4ce51b549d1916443c6dafb2d38710fd239b73b4ed865f0af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,5,5],[3,5,5],[4,5,3]]⟩ := renews _ ⟨[0,4,5,3,2,1],[[3,5,5],[3,5,5]]⟩ (by decide)
#print axioms rule_f9cd09a30d5107b4ce51b549d1916443c6dafb2d38710fd239b73b4ed865f0af
theorem rule_f9ce54fa97226c9ddf53681c18913644310145ce98810b2a562cee83b94bbeb8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_f9ce54fa97226c9ddf53681c18913644310145ce98810b2a562cee83b94bbeb8
theorem rule_f9d25bc135c1f71725062f68bc766e930ac71846d024c82db5fb332b17d09482 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_f9d25bc135c1f71725062f68bc766e930ac71846d024c82db5fb332b17d09482
def goal_f9d2deb778b40fa630cb869dd087316c474eac335bee005ca66503957a9f1ac7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,3,4],[2,5,1],[5,3,3],[6,6,5]]⟩
def goal_f9d54dd6e7ed9dd08a622f26bd13136859315ec0fe513a3f63d4bb15cbb672fe : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,4]]⟩
theorem rule_f9d5cc8e721ec10fc79470e5ebc50d78f2d1fe41bf29253b31b6647a286dcbe7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f9d5cc8e721ec10fc79470e5ebc50d78f2d1fe41bf29253b31b6647a286dcbe7
def goal_f9d722912974063bed0279426267dae320b3f5ac0cc4629a66744727f3e998f2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,2],[5,1]]⟩
def goal_f9d805c3151c78ce1d70c6c4132ab5c15e24b065f38786852642d9a3c21a5160 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_f9da589d1b2974a9fc69d8144acecebf9708c52c906b08cb1fb5484c7c5a6622 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,1,2],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_f9da589d1b2974a9fc69d8144acecebf9708c52c906b08cb1fb5484c7c5a6622
def goal_f9dd0fa98be825616f19d866d06c37050ce2a62bb4b0ce499375352abaf62c28 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[1,4,2],[1,4,4]]⟩
theorem rule_f9dd465d0d5854381321b79e421571918ae2d5bee903ce1464727a83adf2db47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[6,2,6],[7,4,8]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_f9dd465d0d5854381321b79e421571918ae2d5bee903ce1464727a83adf2db47
theorem rule_f9dd4fa24744105d3c60d6e00127b73058f523d73171d1ff2ed71d7430e3dac6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_f9dd4fa24744105d3c60d6e00127b73058f523d73171d1ff2ed71d7430e3dac6
def goal_f9dd78044ea8b76b9ffbcf3a644ba7a943e136154ec485c9f7a2001786f1a64d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[5,1,3],[6,2,4]]⟩
theorem rule_f9de5c9ff40a9c55874943bae61e5b8d0026948429f4f37217cdc7790388f327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f9de5c9ff40a9c55874943bae61e5b8d0026948429f4f37217cdc7790388f327
theorem rule_f9e1536aa3471b5533a36dba3c887840d2a383ae7866897de4e584f258543142 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,2,2],[7,1,4],[8,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[7,1,4],[8,6,3]]⟩ (by decide)
#print axioms rule_f9e1536aa3471b5533a36dba3c887840d2a383ae7866897de4e584f258543142
def goal_f9e272c4bb899c9c4f6519a0cce7c4b0095016a38ea08331600178cb92dd0801 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_f9e3b5813e63a6be18307dc8d4b69f3140948a0b1326b91f595fe09e83cbdbb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f9e3b5813e63a6be18307dc8d4b69f3140948a0b1326b91f595fe09e83cbdbb2
theorem rule_f9e3bcde3023cb3f4172dcedf91ffe71f21b13981612a922a2a937baa822420c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_f9e3bcde3023cb3f4172dcedf91ffe71f21b13981612a922a2a937baa822420c
def goal_f9e5f157c65c87033f13ce41ad8a4c82ed896fdd45061d423f8f6ccb059663d8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,2],[5,2],[5,3]]⟩
theorem rule_f9e71e61415920ae90c0201b97b2224924a125a9423739783e2dabb849e15916 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_f9e71e61415920ae90c0201b97b2224924a125a9423739783e2dabb849e15916
theorem rule_f9e7f5e50d17335d5ec38d39f2485a55bcf9eac177f0c4713a92af36e6bcccd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f9e7f5e50d17335d5ec38d39f2485a55bcf9eac177f0c4713a92af36e6bcccd4
def goal_f9e809436fd02c2b3f63d77ec2d59081d686d7dd5f506e73d9e5aff152d6bd18 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[3,1],[3,1]]⟩
theorem rule_f9e917a0ed9739ddc5be6eee60f3dc01598ceb37b1390aa15b530508c108f397 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_f9e917a0ed9739ddc5be6eee60f3dc01598ceb37b1390aa15b530508c108f397
theorem rule_f9ecee8534c1e489b527214e2da9d4a1cd81f9ae24b451e041983f12e15c83f1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_f9ecee8534c1e489b527214e2da9d4a1cd81f9ae24b451e041983f12e15c83f1
def goal_f9ef1c4a4bf2d5368fc68fc244ab11c2b18734a1ac52e3f00ca726a358f861f5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[5,2]]⟩
theorem rule_f9efd0f7dcb410f05637bea5d85bcbcb2454f2efafcb7a670c6c29491ab9f6b3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_f9efd0f7dcb410f05637bea5d85bcbcb2454f2efafcb7a670c6c29491ab9f6b3
theorem rule_f9f1f5feea98f16a7ce993380de8e3a25ac3f3229b71259d8b9ff714d4d7196a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[2,1,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_f9f1f5feea98f16a7ce993380de8e3a25ac3f3229b71259d8b9ff714d4d7196a
def goal_f9f1f7b849b02e124873e89f86cf014f0b67c595d15cebd07ceda31f838ff5b2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,6],[5,5],[6,6]]⟩
theorem rule_f9f457a1ccdffbfaecad89e67ccae901a3da5a2146a8a88e6e900722302950e5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[2,5,5],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,1,2,5,6],[[2,5,5],[3,5,2]]⟩ (by decide)
#print axioms rule_f9f457a1ccdffbfaecad89e67ccae901a3da5a2146a8a88e6e900722302950e5
theorem rule_f9f45e47284bb8acf78010559a3800e65d94a9af2dd98cb9aa011c0e1de35421 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[1,5,4],[2,1,4],[3,2,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,5,4],[2,1,4]]⟩ (by decide)
#print axioms rule_f9f45e47284bb8acf78010559a3800e65d94a9af2dd98cb9aa011c0e1de35421
theorem rule_f9f773d22819558f9466840c0fbb51077fbae9c7f251960ac1fb140b1ff8d2a2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,5],[3,1,1],[4,1,4],[5,2,2]]⟩ := renews _ ⟨[0,2,5,5,2],[[3,1,1],[4,1,4]]⟩ (by decide)
#print axioms rule_f9f773d22819558f9466840c0fbb51077fbae9c7f251960ac1fb140b1ff8d2a2
theorem rule_f9fc8c581475b6190f1d92751c243db0b2bdc9f36c3d7b5ce2d727ec6a8e4f7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_f9fc8c581475b6190f1d92751c243db0b2bdc9f36c3d7b5ce2d727ec6a8e4f7e
def goal_f9fca59fec8d5c55edced2b488467b57d427cc512a4ae4b2dd321db8c136ba52 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_f9fdb20eacb507e09ea394d6f850ddaaad7d32f74be08444ffb2e50545c91d7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_f9fdb20eacb507e09ea394d6f850ddaaad7d32f74be08444ffb2e50545c91d7b
