import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_d800e5a8b15a679f25b71173418476d591e5ce02f91234455ac19d8b9da53db1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d800e5a8b15a679f25b71173418476d591e5ce02f91234455ac19d8b9da53db1
def goal_d8015c9014f0e51d292afc598ee6696af6dd0f2bb7074b59268d6509adcab702 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,2],[6,4,5]]⟩
def goal_d801f3db71eb5a4676b86589c42e186f9a24187c393dd75a7215b562ead961f6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,6],[6,6,2]]⟩
theorem rule_d802032d6e2ab61c66507093852d78c9d67d0844f354d99273a15b2717d11fd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,5,3],[3,6,6],[6,4,7]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[1,5,3],[6,4,7]]⟩ (by decide)
#print axioms rule_d802032d6e2ab61c66507093852d78c9d67d0844f354d99273a15b2717d11fd9
theorem rule_d802e90b666a783768c5364624e447998a5b3d178241847f768f1dcd4e6b800b : ¬ Universal ⟨[[1,2,2],[3,1,4]],[[5,3,6],[6,4,7],[7,8,6]]⟩ := decreases _ (by decide)
#print axioms rule_d802e90b666a783768c5364624e447998a5b3d178241847f768f1dcd4e6b800b
theorem rule_d8041fda696b2d958e4d877ca832f2208922b7e257d5263fdc12b2b6b0a2c029 : ¬ Universal ⟨[[1,2,1],[2,3,3]],[[1,4,5],[6,4,2],[6,7,6],[8,7,5]]⟩ := decreases _ (by decide)
#print axioms rule_d8041fda696b2d958e4d877ca832f2208922b7e257d5263fdc12b2b6b0a2c029
theorem rule_d804d0865248161283d4d183d92be3e01aef3cafc184155577fc156a743a978f : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,4],[3,5,3],[4,2,5],[6,5,5],[6,5,6]]⟩ := renews _ ⟨[0,3,5,4,2],[[1,5,4],[6,5,5],[6,5,6]]⟩ (by decide)
#print axioms rule_d804d0865248161283d4d183d92be3e01aef3cafc184155577fc156a743a978f
theorem rule_d804f6bb54306e447ecb4e471049d4a61917d143e47acbe9a90ebf2aecad96b9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,5,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,7,6,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_d804f6bb54306e447ecb4e471049d4a61917d143e47acbe9a90ebf2aecad96b9
def goal_d8051db09d393cc288020132c7c187277119232becfaaa4d17533c478e86d8e3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,5],[3,1,3],[5,5,5]]⟩
def goal_d8056066a7f3f4316ad9121e32c54efe71441b9d049ff9a70bd7e4be28b07c3c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,4],[6,4,5],[7,6,3]]⟩
def goal_d8059c716f7bd00393fa0f2a3a7ad12295bc7673aebf48530b7f671676dc4695 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,1],[3,4,4],[5,1,1],[6,4,1]]⟩
theorem rule_d805cfab726cc5510dafbb5c036d88bb613e9e02ad84b9d9fd0a08f28821a7ec : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[3,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[3,2],[4,2]]⟩ (by decide)
#print axioms rule_d805cfab726cc5510dafbb5c036d88bb613e9e02ad84b9d9fd0a08f28821a7ec
def goal_d8060fdd92bd3f1d4b1023113c913ab1be94cb6409642ef4903a7658943a6943 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[3,1]]⟩
theorem rule_d8066a6fb3e1b1511b1c4b2c0513767c5d79321a06e24c1fa6ff69657e67a433 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_d8066a6fb3e1b1511b1c4b2c0513767c5d79321a06e24c1fa6ff69657e67a433
theorem rule_d808367a74076e451e1b4453766a8358a6152f0bf4ca20afefb7c3cfc54d1c56 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_d808367a74076e451e1b4453766a8358a6152f0bf4ca20afefb7c3cfc54d1c56
def goal_d80b3aeaae84152d791e074596fcef960b4d58f4d682cc18eeeea0b29032549f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[4,6,3],[7,1,2]]⟩
theorem rule_d80b8583119af9c7a369a3ba74b29938370a0766543fa72e6296a2a2623c0660 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_d80b8583119af9c7a369a3ba74b29938370a0766543fa72e6296a2a2623c0660
theorem rule_d80c8f1143e9fd14a4129b68d37f66b5eff1e81e39671e8d8b3f70920f5718b5 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,4],[4,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_d80c8f1143e9fd14a4129b68d37f66b5eff1e81e39671e8d8b3f70920f5718b5
def goal_d80c90b908f024e70a8f661b212f78721c4f1a091dfd9743e7462b03db0fc90b : Prop := Universal ⟨[[1,2],[3,2]],[[4,2],[4,5],[4,6]]⟩
def goal_d80da2f883abb3aa5fdc4e228c21140ff73c3f0e9133a0d3509024195476ea76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[2,6,6],[6,5,6]]⟩
def goal_d80dc3612c904f5d55b765ec62ad65489cc552dfb368935138dedba323a1915a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,2,1],[3,6,6],[5,4,4]]⟩
def goal_d80ddd2d7ebbfa75da7d6377e5da05eaf10ed031cfd191fc83ecd49ea02eb85b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,3],[2,3,4],[4,4,5]]⟩
theorem rule_d80e020dd3a632ae3eb440fad43d15de97e9580b198fb359874e93aa93fbce5a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_d80e020dd3a632ae3eb440fad43d15de97e9580b198fb359874e93aa93fbce5a
theorem rule_d80e031bd97217ee5aff3e660047b356e8eca12028f56a178f11f0da961b4809 : ¬ Universal ⟨[[1,1],[2,1]],[[2,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_d80e031bd97217ee5aff3e660047b356e8eca12028f56a178f11f0da961b4809
theorem rule_d80e4147ba56e19609b23d19c8748896e88275cfd55ca8b031a5911639d102d7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,1,2],[6,3,4]]⟩ := renews _ ⟨[0,5,3,6,1,2],[[6,3,4]]⟩ (by decide)
#print axioms rule_d80e4147ba56e19609b23d19c8748896e88275cfd55ca8b031a5911639d102d7
def goal_d810571d464d963b13e4f604add0e948b4e947f7e2ee0e6dcd03f9676305d75f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[5,4],[6,4]]⟩
def goal_d8110dd86b33670ab76a012d022dcff670d96455416e494414d51024636531ac : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[3,2,2],[3,3,4],[4,5,6]]⟩
def goal_d81134bb8508e6408ccc2e910c101dedd7ab62d4239a5049a3a914d60ecfac7e : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[3,5]]⟩
theorem rule_d81435714f693e0a392e4e752c4dac61312b9f9f6afb57957d07860fa002eeb3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,2,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[4,2,5]]⟩ (by decide)
#print axioms rule_d81435714f693e0a392e4e752c4dac61312b9f9f6afb57957d07860fa002eeb3
theorem rule_d815b2d768bc24f35f9b0ad37087ecfde4df2c2b7a3322931e729ddbf459b40a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,3],[6,2,6],[7,3,1]]⟩ := renews _ ⟨[0,7,3,1,5,3],[[6,2,6]]⟩ (by decide)
#print axioms rule_d815b2d768bc24f35f9b0ad37087ecfde4df2c2b7a3322931e729ddbf459b40a
theorem rule_d815eede6cc0d9317f84d663e8d7f5fdfacd9011151d2cab84a2ad945222e9e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_d815eede6cc0d9317f84d663e8d7f5fdfacd9011151d2cab84a2ad945222e9e9
def goal_d8183e83c245d994e0d85be79f420f263483fb950b1f74f27d7c5d19ef7c6ad1 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,2],[2,3,2],[3,1,1]]⟩
def goal_d818498da692b220767c26c38e8ba6f6edc91e8c5057471a7d2e25d054cd24ff : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_d81979b975e8c76b844c8cdd6b71de43d3f4c191486bebca40f1cf5173265588 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,4,5]]⟩
theorem rule_d8198c21d8238ce9fcae384c4ae1d95f1e869a97f6c556faedc7eb94a39ca89a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[6,1,2],[7,4,6],[7,6,2]]⟩ := renews _ ⟨[0,7,4,6,7,2],[[3,1,5],[6,1,2]]⟩ (by decide)
#print axioms rule_d8198c21d8238ce9fcae384c4ae1d95f1e869a97f6c556faedc7eb94a39ca89a
theorem rule_d819a3bdcb2b0276bd3e8e23f3c36ca7196caf83099f18c6d339b84baf21eb8b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,2,4,2],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_d819a3bdcb2b0276bd3e8e23f3c36ca7196caf83099f18c6d339b84baf21eb8b
def goal_d81a37e4d3462df9ec4dcd3cacc44bd8dbe2407dba95d939a036ac3ca7abd58e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[2,6,2],[7,3,2],[7,7,1],[7,7,3]]⟩
def goal_d81a68ea717353241c64f95e5c5e225e58148e180f4215b8b9c248d0218d22ae : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[1,3,1],[5,3,5],[5,5,4],[5,5,4]]⟩
theorem rule_d81ba7f9fe7d67c60dfc56acd9cf760029ae6e9da7dcb885e1ae8b6fd8e5799f : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_d81ba7f9fe7d67c60dfc56acd9cf760029ae6e9da7dcb885e1ae8b6fd8e5799f
theorem rule_d81c35bce2d546811b68861d8702bcba584da67fda14ca5273ea5fa603d8f0ea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_d81c35bce2d546811b68861d8702bcba584da67fda14ca5273ea5fa603d8f0ea
def goal_d81c8715314fd36d8eab392e58e14dd04de264051ea80f56313cc6870860b73f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,2],[3,6,3],[5,6,4],[7,2,7]]⟩
theorem rule_d81d03cc313bd2c168c82a143fefcc952b4b4c3beed26ce6a264e03efbb6f0c4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,5,6]]⟩ (by decide)
#print axioms rule_d81d03cc313bd2c168c82a143fefcc952b4b4c3beed26ce6a264e03efbb6f0c4
def goal_d81dc94034c1d25f8f7a83f05f81f63158997cad1c5b644b27a6bdb99eda079a : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,1],[3,5],[5,4],[6,1]]⟩
def goal_d81f4769f1ff0ff608a47e02927ca4b352c98b9824b21e30199d038b37ec364c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,3],[4,6,3],[5,7,1],[7,2,1]]⟩
def goal_d81fe2b4b7819dd261eab770aa215583deb43fb4fb2fa644e04345ceee021f75 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,3,1],[2,2,1],[2,2,1],[2,3,1]]⟩
theorem rule_d8206d11e44a157b52491d3bca42de18b0988e44b9412a1703deeb1fe7a3a1dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_d8206d11e44a157b52491d3bca42de18b0988e44b9412a1703deeb1fe7a3a1dc
def goal_d8228ff01e32630a703b83ac02ad0f124d06b9333082f9f47fc9d8ef42038e07 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,2],[5,6,2],[7,6,1],[8,8,2]]⟩
theorem rule_d822cfc0749e7abecca86df841260edc588a138d91aecececf33505a8ec6a8a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_d822cfc0749e7abecca86df841260edc588a138d91aecececf33505a8ec6a8a7
theorem rule_d82308828848da5bb73fdf45393c6a1fd4ab2b3072d7d76bbd773363d5108fcd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[7,1,4],[7,2,6]]⟩ := renews _ ⟨[0,1,6,6,7,2],[[7,1,4]]⟩ (by decide)
#print axioms rule_d82308828848da5bb73fdf45393c6a1fd4ab2b3072d7d76bbd773363d5108fcd
def goal_d823d1c910bfefe212e01cb0296d04671a49458b9c147e30073481b496c15c24 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,1,5],[1,4,2],[2,4,5],[5,3,5]]⟩
theorem rule_d8240d7fd971e55cb1e45b5633dfacb4c466108e27d0c0970772333dd9a760ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,6,1],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,1,2,5,6],[[3,6,1],[6,4,6]]⟩ (by decide)
#print axioms rule_d8240d7fd971e55cb1e45b5633dfacb4c466108e27d0c0970772333dd9a760ef
def goal_d824d0060ef905c1f6b3dce8d61f5d1c20361799e9f873e551a7848ed5aeb4fe : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[2,4],[3,5],[5,1]]⟩
theorem rule_d824ed3c2168e3f936e41415eb4e996cf81d1032d0ab132f69ded16257342d5c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,1],[[4,5]]⟩ (by decide)
#print axioms rule_d824ed3c2168e3f936e41415eb4e996cf81d1032d0ab132f69ded16257342d5c
theorem rule_d827b9b2ce91f8bb12e20eb8cb86715d3e5e7f215cc1e27fd6f685c60cbea36a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,3,1],[5,3,4],[6,5,3]]⟩ := renews _ ⟨[0,1,4,6,5,3],[[2,3,1],[5,3,4]]⟩ (by decide)
#print axioms rule_d827b9b2ce91f8bb12e20eb8cb86715d3e5e7f215cc1e27fd6f685c60cbea36a
def goal_d828366f5938f9749d1f0fc3ead145f7c7068fe42e66505659a786d4088e8b45 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,6,7],[5,8,5],[8,3,3],[8,8,2]]⟩
theorem rule_d8285015f0165372a9ebffe83b5c352e29016755e484982ec7464f1506a035a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,1],[5,1,6],[6,4,4]]⟩ := renews _ ⟨[0,4,3,1,5,6],[[2,5,6],[6,4,4]]⟩ (by decide)
#print axioms rule_d8285015f0165372a9ebffe83b5c352e29016755e484982ec7464f1506a035a0
def goal_d82af79af8e053866190bc8933cedffe76d1c1c27aa32733a6fd2f1b833e8ba6 : Prop := Universal ⟨[[1,2,1],[1,3,2],[3,2,3]],[[1,1,4],[1,2,1],[1,2,3],[2,3,2],[2,3,4]]⟩
def goal_d82b12a10a04222acde56e9b64c7a3ce0a456a31623159b9a1b5fffc2295994e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,5,3],[5,3,3],[6,2,6]]⟩
def goal_d82b3a62bf0cc1fb0837d1f49eaadaa26e052abba0ecaf44c965ea0a9c0fe396 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,3],[1,6,5],[4,6,2],[7,3,7]]⟩
theorem rule_d82badea26d2a2d6ba5e9a419badcf1148886fca02b90f21e412c4ebd762152c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,6,3],[6,5,6]]⟩ := renews _ ⟨[0,1,4,6,6,5],[[4,6,3]]⟩ (by decide)
#print axioms rule_d82badea26d2a2d6ba5e9a419badcf1148886fca02b90f21e412c4ebd762152c
theorem rule_d82c076804b128b2087ad499500f3c33045877857d9900c0ee59ad4a307da8fe : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[1,5,4],[4,1,2],[4,6,4],[6,1,1]]⟩ := renews _ ⟨[0,1,5,4,1,2],[[1,3,2],[4,6,4],[6,1,1]]⟩ (by decide)
#print axioms rule_d82c076804b128b2087ad499500f3c33045877857d9900c0ee59ad4a307da8fe
theorem rule_d82d0ebf97d087e7786f44cacaa3cb50b8b18bc6266eac08a76ee38ae3a45872 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_d82d0ebf97d087e7786f44cacaa3cb50b8b18bc6266eac08a76ee38ae3a45872
theorem rule_d82d92e9814db59cd8e408e8e1a9abf62d294845b67b7974520e6820396bfc94 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,3],[4,7,2],[5,7,6]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[1,5,2],[4,7,2]]⟩ (by decide)
#print axioms rule_d82d92e9814db59cd8e408e8e1a9abf62d294845b67b7974520e6820396bfc94
def goal_d82e811d27043d2873769eee4b5e6cc1ffcec05b32d4374c4e2f1d3c4fbc7adc : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,3],[5,5]]⟩
def goal_d82f59a2fa6f05bfb8f34d1940e82ed2cf1984162bbea992240f07f9e3f2053e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,2,4],[5,1,3],[6,2,6]]⟩
theorem rule_d82fd91f34faf1e4a6e5fb67a1818fac0e7a579d2be3f5adbce78ea8fcd2eaa3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[3,7,8],[5,9,8],[10,7,11]]⟩ := renews _ ⟨[0,1,6,3,7,8],[[5,9,8],[10,7,11]]⟩ (by decide)
#print axioms rule_d82fd91f34faf1e4a6e5fb67a1818fac0e7a579d2be3f5adbce78ea8fcd2eaa3
def goal_d82ffa4d503114516ef45b09451f41aa9ebc901da77f50f5aa80e008e20312da : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,2],[2,3,3],[2,4,1]]⟩
theorem rule_d8302dbbdb3055a7fff5c5d663573fbeb87f25415a9845e71535a82a81693307 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,6,3],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_d8302dbbdb3055a7fff5c5d663573fbeb87f25415a9845e71535a82a81693307
theorem rule_d830ea3b64216acdb6b87f15d945c595bfbf4c7893dd752206192b2f21cbb481 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_d830ea3b64216acdb6b87f15d945c595bfbf4c7893dd752206192b2f21cbb481
theorem rule_d8311a597376cdcce3338392fc3f476be6aa3d48da68119c79ad553b195ea92d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,3],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d8311a597376cdcce3338392fc3f476be6aa3d48da68119c79ad553b195ea92d
def goal_d831e619cb6c72091372882ccdf8226a1f8c8b1fa1e9de88c5e74124d382dd63 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,2],[2,2,5],[3,4,3],[4,5,1]]⟩
def goal_d832b2ad0f8cd6c07bcf2182baff5164a9c056789c43a9fb8482cf9e47076271 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,3],[6,7]]⟩
def goal_d83319d2c7f82801c361121fcc6877beb9bddf77dda4abc920d273f600d27689 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[4,4,3],[5,5,2]]⟩
theorem rule_d833792cdc15d48caecc221a5312e08c8a6b3b98db801ce9a9c920e9b5228aea : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d833792cdc15d48caecc221a5312e08c8a6b3b98db801ce9a9c920e9b5228aea
theorem rule_d834206ccd5e56ffb5afb1174e085602e302f202fcb78cbc662f52ef8b0636be : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_d834206ccd5e56ffb5afb1174e085602e302f202fcb78cbc662f52ef8b0636be
def goal_d8352d366469caad75bad16c720590dee44a911175a4489cef7900d26c7ae3d5 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[3,6,5],[7,7,4]]⟩
theorem rule_d8357b1d707d761fe2e3fb6f78fc7c8eae4d32615f0a449c314bc9b001ecb628 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8357b1d707d761fe2e3fb6f78fc7c8eae4d32615f0a449c314bc9b001ecb628
theorem rule_d835a31529fe7be5247eadc6d0999d8365d41f6bd97ce3107543b763ada75cab : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1]]⟩ (by decide)
#print axioms rule_d835a31529fe7be5247eadc6d0999d8365d41f6bd97ce3107543b763ada75cab
theorem rule_d835d741ec056d3b7a3a4409791414c23982964376a57e9eb2c39df7b510614c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_d835d741ec056d3b7a3a4409791414c23982964376a57e9eb2c39df7b510614c
def goal_d83687bce40003b2e77273acd1e28b5e5d0b49b96670ed5c569d974aa663cf9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2],[3,1]]⟩
def goal_d836d78d4307cf84e9352e6185b5dcbf2a2f24c62f3aa2ac341af4fffeaa92cd : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[5,2],[5,6],[7,4]]⟩
theorem rule_d8370dc068322de0019f4577eebd1e59b9c6bd14870ca264a66c529f2f688bb0 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,2],[1,6,2],[1,6,3]]⟩ := renews _ ⟨[0,1,2,2,6,2],[[1,6,3]]⟩ (by decide)
#print axioms rule_d8370dc068322de0019f4577eebd1e59b9c6bd14870ca264a66c529f2f688bb0
def goal_d837a703228dac2a05bde1a535b7299c3561cabcb0dd5717e93227566bf3ee01 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_d837c00bad46cbca8b559b6df2a083513a1896b08744fa064cda9f4da4c04ee4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,7,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,7,5]]⟩ (by decide)
#print axioms rule_d837c00bad46cbca8b559b6df2a083513a1896b08744fa064cda9f4da4c04ee4
def goal_d839b87239703b4a184d5fe29fa85107dbe8934439974f9edd6caa3287e982dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[4,3,7],[5,6,5],[5,6,8]]⟩
def goal_d83a54c70a8e97d5e007b37e3b1f1ead88c7dcfa797a2c3085ad0defe17f76cc : Prop := Universal ⟨[[1,1,2],[1,2,3],[4,1,1]],[[2,1,4],[2,3,4],[2,5,1],[5,1,2]]⟩
def goal_d83a9b47cbb5ebbb58ed9f40eba8605db31b88df0a14ad1a416d9d09a9c1e649 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[5,1,6],[6,6,4]]⟩
theorem rule_d83b401fa3d792e9e43582017d745b55aa8736414d274d38615d01853c3f6e72 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,4,1],[3,3,4],[4,1,4],[4,2,3]]⟩ := renews _ ⟨[0,3,4,2],[[2,4,1],[4,1,4]]⟩ (by decide)
#print axioms rule_d83b401fa3d792e9e43582017d745b55aa8736414d274d38615d01853c3f6e72
def goal_d83ba9076a818d73d246233a1f2cc5647e564139cdc7e10bff1bd9617466da6f : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4]]⟩
theorem rule_d83bc7ded91b621dbcfa71e9e7222589b9388b4a17ffdcd0188e552e0facc929 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,5],[5,1,1],[5,4,6]]⟩ := renews _ ⟨[0,3,1,2,5,1],[[3,6,5],[5,4,6]]⟩ (by decide)
#print axioms rule_d83bc7ded91b621dbcfa71e9e7222589b9388b4a17ffdcd0188e552e0facc929
theorem rule_d83bf965959df703608574d551bdc318d3d026f0cef425f21f1470f538c93d96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,1,9]]⟩ := renews _ ⟨[0,1,2,6,1,9],[[4,7,6],[5,7,8]]⟩ (by decide)
#print axioms rule_d83bf965959df703608574d551bdc318d3d026f0cef425f21f1470f538c93d96
def goal_d83ca21501a1c6398a7180b84d0a0bb7ed7f87f804c0008c0e7b47d2ce7633fb : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,4]]⟩
def goal_d83ca50186335f45a73c09613e2ce7b0d60d21271ae1cbed86dc3b911355672c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,4,3],[3,5,7]]⟩
theorem rule_d83cb3c82276b19ca3960a216f4ed26cf01de2a51e250c12a2ace8b604e0d11b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,1],[7,6,7]]⟩ := renews _ ⟨[0,1,6,7,7,7],[[7,4,1]]⟩ (by decide)
#print axioms rule_d83cb3c82276b19ca3960a216f4ed26cf01de2a51e250c12a2ace8b604e0d11b
theorem rule_d83d0a06e1f233d7a27a1ee29140aa3c52dc81e33b3cac441924d5871dd357e1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_d83d0a06e1f233d7a27a1ee29140aa3c52dc81e33b3cac441924d5871dd357e1
theorem rule_d83d7a774c64b619883e499d5c0bf958ac80765038685beea8e6dbc1fe38a446 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,1],[4,1,5],[5,2,1],[6,6,3]]⟩ := renews _ ⟨[0,2,4,1,1,5],[[5,2,1],[6,6,3]]⟩ (by decide)
#print axioms rule_d83d7a774c64b619883e499d5c0bf958ac80765038685beea8e6dbc1fe38a446
def goal_d83ddb4752c2d01228dd6246de4ba761492843ae5c500223cc2d1c273023a405 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,3],[3,3,3],[5,2,4],[6,5,6]]⟩
def goal_d83e82771a1291b4d3e2f58864984dab8a36644c7e2e7fa66f8cb574b549ff59 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,2],[6,3]]⟩
def goal_d83fd43c84b5bd9add2b035215cad7724834fc97c2bd707f08a64533ec0fa666 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[6,7,6]]⟩
theorem rule_d83ff3dd1c0359160086edf5f08b4533f504274d7c858ee6383451e0fbf9d715 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[7,4,8],[9,7,9]]⟩ := renews _ ⟨[0,9,7,9,4,8],[[1,6,5]]⟩ (by decide)
#print axioms rule_d83ff3dd1c0359160086edf5f08b4533f504274d7c858ee6383451e0fbf9d715
theorem rule_d840c5d09e2ab3793a90558b9fcc26ea0866fc9345774118f0b1740e288fa9fc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_d840c5d09e2ab3793a90558b9fcc26ea0866fc9345774118f0b1740e288fa9fc
theorem rule_d841262737c6b9fe89db946cb73b54c176915bcc3f65c92091f6d7039e48a980 : ¬ Universal ⟨[[1,2],[1,2]],[[3,1],[3,3]]⟩ := fixed _ rfl
#print axioms rule_d841262737c6b9fe89db946cb73b54c176915bcc3f65c92091f6d7039e48a980
theorem rule_d8427bfad9631d4ff0a8ee3efde5dc418b4a9767e6106ee2fd38bafc6dd44689 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[3,6,4],[4,5,3],[6,4,2]]⟩ := renews _ ⟨[0,1,5,6,4,2],[[3,6,4],[4,5,3]]⟩ (by decide)
#print axioms rule_d8427bfad9631d4ff0a8ee3efde5dc418b4a9767e6106ee2fd38bafc6dd44689
def goal_d8433b65f17d9ee75dc5493ef4ecc11d786b6e4cfb12e55319499e39628cdca9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,4],[5,3],[5,4]]⟩
def goal_d84428cee2096829e9301d3768d2f326ffa13ad16bb9ac468a1d6367e88e4bb6 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[1,2,7],[4,2,5],[4,3,4],[7,5,1],[8,8,7]]⟩
def goal_d84442c355e42186c0442c4f1942c021cd98d6a6d956ee21428f3ee092a79217 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,1],[3,1,5],[3,5,2],[5,4,2]]⟩
def goal_d844cbae0c89433363d35cdfd39f7ac65261702c0974b415271a9bd40c6ed747 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,2]]⟩
def goal_d845e890953ef41f3047b687d64a0c4ed0236eac6347b9bceab587ab573c5361 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,6,8]]⟩
theorem rule_d846837b1287654e0b69d844e4bcb1e6b38a8a973590bb9d31ffe3e2da1c47d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_d846837b1287654e0b69d844e4bcb1e6b38a8a973590bb9d31ffe3e2da1c47d2
theorem rule_d848a9ca2728e0df2d474ec7ed4fcbcb4017aebb79fb727cd9e052a3d5dffa92 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,2],[5,6,3],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,4,2],[[5,6,3]]⟩ (by decide)
#print axioms rule_d848a9ca2728e0df2d474ec7ed4fcbcb4017aebb79fb727cd9e052a3d5dffa92
def goal_d8491b3458604e2815050de3ccd46f7c85de3b0a14f67f921a648527dffa92a2 : Prop := Universal ⟨[[1,2,3],[1,4,5],[6,3,1]],[[1,5,1],[3,3,5],[6,7,8],[8,9,5]]⟩
def goal_d849b97e5303c84665b7d045b8a3a10d13eeca0cb5f406acbdd2dffd2c89c694 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[4,1,8],[4,2,6]]⟩
theorem rule_d849decd59d1c6cf1d6cbcf17d788dda47bb1673f73cc299cbc2096bf8fd8e1e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,3,2],[2,6,4],[7,7,6]]⟩ := renews _ ⟨[0,1,2,5,3,2],[[2,6,4],[7,7,6]]⟩ (by decide)
#print axioms rule_d849decd59d1c6cf1d6cbcf17d788dda47bb1673f73cc299cbc2096bf8fd8e1e
theorem rule_d849fb9a8c9468e95a198247b9a47d03b78cc2f8c8fc43f4b5d633605fba2d39 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,3],[1,3,3],[2,1,1],[3,1,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_d849fb9a8c9468e95a198247b9a47d03b78cc2f8c8fc43f4b5d633605fba2d39
theorem rule_d84b6ccf9f8c1b69b932c3aab06caa9c29373bf10bcba75d8be7b98de662a102 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,1,8],[3,5,2],[3,8,8],[9,1,9]]⟩ := renews _ ⟨[0,2,1,8,3,8],[[1,6,7],[3,5,2],[9,1,9]]⟩ (by decide)
#print axioms rule_d84b6ccf9f8c1b69b932c3aab06caa9c29373bf10bcba75d8be7b98de662a102
def goal_d84b8ed0c6c208b482f161722ace14efa39775de6b42d0afc8f88c11ce82f22a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,3,1],[4,2,5],[6,6,3]]⟩
theorem rule_d84c9905b161996d86e4cbed6e6462e3dcd38ec8a6f469d4b777ce671ccb2055 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,1],[2,1,2],[2,2,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_d84c9905b161996d86e4cbed6e6462e3dcd38ec8a6f469d4b777ce671ccb2055
theorem rule_d84cd55a2973ae2383a6f9606aaa14b2692730de075b98bc91bdda180f3c5626 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[3,5],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d84cd55a2973ae2383a6f9606aaa14b2692730de075b98bc91bdda180f3c5626
def goal_d84d68d8afffca916ea2f55d8f6f1c229d6b85f0c8e088214b2d14c0dd483093 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,1,4],[2,2,1],[3,1,3],[4,4,1]]⟩
def goal_d84ef5b76da160f8fcc35492c15bacaa1a15634821d07aff49543e83c269dfcf : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[2,5],[4,6],[7,4]]⟩
theorem rule_d84efbb7d9ddd2db7e99ae0b6753f1227321f4d15c04a20ed061d797cd0e7a27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_d84efbb7d9ddd2db7e99ae0b6753f1227321f4d15c04a20ed061d797cd0e7a27
def goal_d84f2dafc5d1a15f8ff1205b0af133eebea5a7bc223e6da5b0c85b3f07013c49 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,2]]⟩
theorem rule_d84f4a6effa40a312f603d7858db8e4eaced041485951788bf280a096fe4dc54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,1],[6,5],[6,5]]⟩ := renews _ ⟨[0,6,5,6],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_d84f4a6effa40a312f603d7858db8e4eaced041485951788bf280a096fe4dc54
theorem rule_d84f99ba156d58551da453c9e67e14bc1f30a6c2f18b575320452336600b29f7 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_d84f99ba156d58551da453c9e67e14bc1f30a6c2f18b575320452336600b29f7
theorem rule_d851f9c9b74973569fd86670d76f5341af84b7e74e76262c819d3185de517b78 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,2,4],[6,4,3],[6,5,6]]⟩ := renews _ ⟨[0,4,2,4,6,3],[[3,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_d851f9c9b74973569fd86670d76f5341af84b7e74e76262c819d3185de517b78
def goal_d852f5324bbd13eefe8be831893c1f423c48f81114cb62ca3127262b6f68b2d0 : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[4,1,5],[4,4,6],[7,5,6],[8,7,8]]⟩
def goal_d8533ba5f7ef07846d3706590ca80099ff0775f018faa94e6d497b95d58f2633 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,3,3]]⟩
theorem rule_d85363d08d63849824ff5d9ec588d79c196945a939f5297fe4db22d564b15d22 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,3],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_d85363d08d63849824ff5d9ec588d79c196945a939f5297fe4db22d564b15d22
theorem rule_d854be74e00bed80d290a207054b7580a0501d4cd642ecb07d38ea641359bc2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_d854be74e00bed80d290a207054b7580a0501d4cd642ecb07d38ea641359bc2b
theorem rule_d854cec9d6db7cb4d4761f36aebdf5ce6ec061f3145bd8b8c84eec78b3c8b0bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[6,1,1],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,6,6,6,1,1],[[3,4,2],[6,4,5]]⟩ (by decide)
#print axioms rule_d854cec9d6db7cb4d4761f36aebdf5ce6ec061f3145bd8b8c84eec78b3c8b0bd
theorem rule_d8556b68f2320c09ba9afe56c4c6fb1470a67d74bc87c8e0ad95cc2b60c7ea80 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_d8556b68f2320c09ba9afe56c4c6fb1470a67d74bc87c8e0ad95cc2b60c7ea80
theorem rule_d8558343eea30565e137e0d1db4241351bf5c05d2682078b1b56ba38926c7fe3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,3],[1,3,5],[2,4,6],[2,6,2]]⟩ := renews _ ⟨[0,2,6,2,4,6],[[1,1,3],[1,3,5]]⟩ (by decide)
#print axioms rule_d8558343eea30565e137e0d1db4241351bf5c05d2682078b1b56ba38926c7fe3
def goal_d855bd9a4492271ca792f0aba704f5e30d6284d9af0458d7394a03cef16e1924 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,5],[8,4,8]]⟩
theorem rule_d855efce9165f994ae2294601ee64231dd17cc67d530dec7a302c6f655da981c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,3],[7,3,5]]⟩ := renews _ ⟨[0,3,6,3,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_d855efce9165f994ae2294601ee64231dd17cc67d530dec7a302c6f655da981c
def goal_d8569706fed2bb34ac8f74cba8d553583ce461cd6ec9e4dc0e1baf69d5944303 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[3,2],[5,1],[5,5]]⟩
def goal_d856ba5afdfd27f616e3e8d5cea7f65f73f2ae5d1f158b0ea02a1ce20ccbad82 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,3]]⟩
def goal_d8574eba069634f7c85977c0603ca38920d66a14a3779b09b8971b0488b88860 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[4,1],[5,3],[6,5],[6,7]]⟩
def goal_d857ae8c4c5f7473194edb6209d2158235b904ec564d649be3418de6864081a2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,4],[3,5,1],[5,1,1]]⟩
theorem rule_d857f3aeffaf73810fe4b3b5de8642632a4ad19e6aecc84a22fce7366dd6b162 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,4],[5,1],[5,6],[6,3]]⟩ := renews _ ⟨[0,5,6,3,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_d857f3aeffaf73810fe4b3b5de8642632a4ad19e6aecc84a22fce7366dd6b162
theorem rule_d8580284ab671d9d85733feb22b9a699faf51309a1a8b6c22bf4aa3d2d815e23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[1,2],[1,5]]⟩ (by decide)
#print axioms rule_d8580284ab671d9d85733feb22b9a699faf51309a1a8b6c22bf4aa3d2d815e23
def goal_d859666856f1be67cebaf73f8cdbcf399bf7d4b95a05a8a231777fcad65dc74c : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,1],[3,2],[3,3]]⟩
def goal_d859bd3fa3bc4a57f438c67fe797c8428f443b47bb72bbe6179223b0706dffe9 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[1,4],[5,1],[5,5]]⟩
theorem rule_d85a4771b6bfc9cdac2b9f1db5d3cdfdcce9587631aea176358e50f1145ab2c2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,7],[6,6,8],[9,5,1]]⟩ := renews _ ⟨[0,6,6,8,2,7],[[9,5,1]]⟩ (by decide)
#print axioms rule_d85a4771b6bfc9cdac2b9f1db5d3cdfdcce9587631aea176358e50f1145ab2c2
def goal_d85a520fe890e86d05a9c5dd7d85c9d07498843d8045b6f0e1ca2cb1cf721d38 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,1],[2,1,5],[5,6,5]]⟩
theorem rule_d85a8ed88abc929ad93d4a2bfddeae499801d4caf1b89eeb7395a5ee5ebe474f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,5,7],[7,7,6]]⟩ := renews _ ⟨[0,5,5,7,7,6],[[4,6,2]]⟩ (by decide)
#print axioms rule_d85a8ed88abc929ad93d4a2bfddeae499801d4caf1b89eeb7395a5ee5ebe474f
theorem rule_d85afceb7e554fc0e90ee7e90f3641b8d793feeb1ecc478e943bb696273ee7d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,6],[6,7,3]]⟩ := renews _ ⟨[0,1,2,6,3,4],[[6,7,3]]⟩ (by decide)
#print axioms rule_d85afceb7e554fc0e90ee7e90f3641b8d793feeb1ecc478e943bb696273ee7d1
theorem rule_d85d0e8a40b9f1e9ff7e8b768e4cdc765c9fb8ac66691057d23d47851d8c680c : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,5,3],[1,5,5],[5,5,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[1,5,3]]⟩ (by decide)
#print axioms rule_d85d0e8a40b9f1e9ff7e8b768e4cdc765c9fb8ac66691057d23d47851d8c680c
def goal_d85e0f807a72ddfdb69850f6794b65edca33d2825395b39b30789a2af9ae17ad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[6,6,3],[6,7,7]]⟩
theorem rule_d85ed9e2112715be03e223aefdcb43fc869871b5d288851a43304b5dac1008b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[3,6,7],[4,1,2],[5,6,7]]⟩ := renews _ ⟨[0,4,1,2,1,2],[[3,6,7],[5,6,7]]⟩ (by decide)
#print axioms rule_d85ed9e2112715be03e223aefdcb43fc869871b5d288851a43304b5dac1008b4
theorem rule_d85f6a1380c92eb4394697a71ab0116d234a1150da0283349f5d68c747b66400 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2],[7,3,7],[8,6,6]]⟩ := renews _ ⟨[0,1,2,6,8,6],[[3,7,5],[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_d85f6a1380c92eb4394697a71ab0116d234a1150da0283349f5d68c747b66400
theorem rule_d85fd222153bf0f3b9b271cba97f3fc2300c4341ff0976899d26246277e7c80a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_d85fd222153bf0f3b9b271cba97f3fc2300c4341ff0976899d26246277e7c80a
theorem rule_d860964fce1df64acbc16582f62f9a9427acbc1307c50267ee8fcc1a9fd2cbe1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,1],[3,3,3],[6,3,1],[7,5,7]]⟩ := renews _ ⟨[0,2,1,5,1],[[3,3,3],[6,3,1],[7,5,7]]⟩ (by decide)
#print axioms rule_d860964fce1df64acbc16582f62f9a9427acbc1307c50267ee8fcc1a9fd2cbe1
def goal_d86162d643676636b2e9686e739684ccd025ff29e1938b054e7e4f7818268a74 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,2,4],[4,2,4],[4,3,5],[4,5,5],[5,1,3]]⟩
theorem rule_d8626ec6b6559abdf72912ec3e559b369b1687bc7ba27196515efbe5062b766a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,7],[8,5,1],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[6,3,7],[8,5,1]]⟩ (by decide)
#print axioms rule_d8626ec6b6559abdf72912ec3e559b369b1687bc7ba27196515efbe5062b766a
theorem rule_d862911dda0cffec98382892169f14222798f1e368746e23d1265dbc86b3b75a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_d862911dda0cffec98382892169f14222798f1e368746e23d1265dbc86b3b75a
theorem rule_d862ce6875d0da019978baa3af988304ab866ecb9f307b5c2d5ed7b04c85714b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,3,3,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_d862ce6875d0da019978baa3af988304ab866ecb9f307b5c2d5ed7b04c85714b
def goal_d862e47d304ce6fe8c7b8cf8ed2068f3433440e95e4861a94a6b8166405eb66a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[4,4,4],[6,5,6]]⟩
def goal_d8632d26f268f5457736aca57b87cee4c948404bbdfc8f8634051fab78f403f0 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2]]⟩
def goal_d864e95f7d44883a75352e1ca69afdaf35311cff6080877fb462602014d6caad : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,2],[4,3],[4,4]]⟩
theorem rule_d865250898a0af2c36a32e922f587ceda0b03f161de7e228ec40db6ef3d934a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_d865250898a0af2c36a32e922f587ceda0b03f161de7e228ec40db6ef3d934a4
theorem rule_d86592b6f2b3cbbbfdca5d78e82e551bb029efd6644e6cec464ec34ed7787488 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4],[2,4],[3,1]]⟩ (by decide)
#print axioms rule_d86592b6f2b3cbbbfdca5d78e82e551bb029efd6644e6cec464ec34ed7787488
theorem rule_d866efcf02d84e490f5eadf16471d691f1df4164b5f29d294e501e9851abadb4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[3,4,7],[4,3,7],[6,4,5]]⟩ := renews _ ⟨[0,3,4,7,3,7],[[2,1,6],[6,4,5]]⟩ (by decide)
#print axioms rule_d866efcf02d84e490f5eadf16471d691f1df4164b5f29d294e501e9851abadb4
theorem rule_d867cd1b6303601cc1d0b953b689cff42ee5cda86b5c4455e0f66fabe31a526d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5],[5,5,2]]⟩ := renews _ ⟨[0,1,2,5,5],[[2,5,1],[5,3,5]]⟩ (by decide)
#print axioms rule_d867cd1b6303601cc1d0b953b689cff42ee5cda86b5c4455e0f66fabe31a526d
def goal_d869f37d0e25da05c5b69d356fa32dfe072c57e3b36b54bae3e9d6da7eb2b5a3 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,3,1],[2,1,1],[3,1,2]]⟩
def goal_d86bc9a45dde2255c5f05f22fd907d7238c7bda9f63ce34834c23e355cdcce04 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,5],[3,3,6],[6,7,4]]⟩
def goal_d86c0914bb261a193b0c385303f6aa0410569155b45fc91722e2d78b2739653d : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,1],[2,4,3],[5,3,3]]⟩
def goal_d86c5d462129d531449361a914fbaa254e9696aae59c3485c443de84f9f55eb8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,1,2],[4,3,2],[5,5,3],[5,5,4]]⟩
def goal_d86d07ffdb5f7228e560c2164722812d95c457704ec245841c5d29a57010f2a6 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,3],[2,3,4],[3,4,2],[5,1,3],[5,5,1]]⟩
theorem rule_d870e8e22a4cb69e3e04f6f0dbfade91c5534779869fd454f789f67e00be414f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,3],[2,6,7],[3,4,2],[7,7,3]]⟩ := renews _ ⟨[0,2,4,3,7,7],[[2,6,7],[3,4,2]]⟩ (by decide)
#print axioms rule_d870e8e22a4cb69e3e04f6f0dbfade91c5534779869fd454f789f67e00be414f
theorem rule_d87174c6e771a00c8939cc9d98406b6da7770219adf2682d8450a7eeca3bbe36 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,7,6],[3,7,6],[5,4,7]]⟩ := renews _ ⟨[0,2,7,6,3,7],[[1,6,3],[5,4,7]]⟩ (by decide)
#print axioms rule_d87174c6e771a00c8939cc9d98406b6da7770219adf2682d8450a7eeca3bbe36
def goal_d8721229732f2431df8724ca4a6fd947d450a938a6ee4cab6f65860df59fa49a : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,3,2],[2,2,4],[4,3,5],[6,3,2]]⟩
def goal_d87358f65c4f24316f7c13ec7ea6aa9271b104775c2b3f284f26dacf28901f15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,7,5],[5,8,9],[7,3,7]]⟩
theorem rule_d873f330982ac4491fcaea800bb4fce3673e3f25c79184ff7caf8c27133d4415 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_d873f330982ac4491fcaea800bb4fce3673e3f25c79184ff7caf8c27133d4415
theorem rule_d87695c9f4dab814e21a347ba3ed52159f01644281d4b3d99007816f9d823e1b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,1],[3,3,1],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,3,1,1,2],[[5,3,6],[5,5,6]]⟩ (by decide)
#print axioms rule_d87695c9f4dab814e21a347ba3ed52159f01644281d4b3d99007816f9d823e1b
def goal_d87740700ed5a6aaea5885df786e6ef5b173953f45d59f03701eaebab84a9866 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[5,4,2],[5,6,6]]⟩
def goal_d8774f089b9b2826befc2dd53561753e226c652a2fb3219dc5c6e9bf084beb25 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
def goal_d877887fc13e521b8f63b244a1d8031614c1ea9ebeb167c7202b31072246cfe0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[2,4],[5,4]]⟩
def goal_d87894e321e2ee31c262e3f3bcc9b606d6010fb3a156959d7af1db64dda68f71 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[6,4,3]]⟩
def goal_d878fd4eef5c552385b8f4361d6d6eb73f8434aeacf31f37297fdf041d65ada2 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[3,1],[4,1],[4,1]]⟩
def goal_d87a0f7fa1bf5d5c2ca38f799c3142a107832047a99744e6475ad80f5e81181c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,4],[4,5,6],[7,4,1]]⟩
theorem rule_d87a93396dd517ad14693eb70a710636318505fdc9aaabec73c0206a4b5953d4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_d87a93396dd517ad14693eb70a710636318505fdc9aaabec73c0206a4b5953d4
def goal_d87b1e261e004d95167b26cfb325ae6af53b77208882351bab4cff01226c00d7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,3,5]]⟩
theorem rule_d87dc6c3351d1f0237330e78b0926370acfaaa343dcc97181fb21b24c41f73b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,8],[7,6,8]]⟩ := renews _ ⟨[0,7,6,8,1,2],[[7,4,8]]⟩ (by decide)
#print axioms rule_d87dc6c3351d1f0237330e78b0926370acfaaa343dcc97181fb21b24c41f73b2
def goal_d87e256851527300c6ca11b112910f2cae95f05bddf7ef03f9743a3116db0c37 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[3,2,3],[4,3,1],[4,4,2]]⟩
theorem rule_d882245e817e7001db582d0b5572a04fa771b949b0462122a2acc9249e569748 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,5],[7,2,4],[7,4,1]]⟩ := renews _ ⟨[0,5,3,6,3],[[1,4,5],[7,2,4],[7,4,1]]⟩ (by decide)
#print axioms rule_d882245e817e7001db582d0b5572a04fa771b949b0462122a2acc9249e569748
theorem rule_d88267f587d4b65ff2be42ada955cb83e2d8c784db2dfff1def9c87af54809d4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,1]]⟩ := renews _ ⟨[0,3,1,6,5,1],[[3,7,6]]⟩ (by decide)
#print axioms rule_d88267f587d4b65ff2be42ada955cb83e2d8c784db2dfff1def9c87af54809d4
theorem rule_d88349c31cff31cc09dddbe7d21f085e76f2f8e9dbde464ad03074e738c1dd5e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,5,2],[3,7,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[2,7,2],[3,5,2],[6,4,3]]⟩ (by decide)
#print axioms rule_d88349c31cff31cc09dddbe7d21f085e76f2f8e9dbde464ad03074e738c1dd5e
def goal_d8850b2f0eae6e04cf7b75d0ba86d660f495c696d5af4987f7dbbe8df17bf708 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,6,1],[3,1,3],[5,7,8],[6,4,3]]⟩
def goal_d88624ea0f62f766754116dbcfe9ff84be7a19ebacf93e3c557afa467234e360 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,2]]⟩
theorem rule_d88665127a96f269a2ee881df2efa3ef55d5c1f9283a83e07604dcd70590f0ce : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_d88665127a96f269a2ee881df2efa3ef55d5c1f9283a83e07604dcd70590f0ce
theorem rule_d8866914e9f4f4d39773175ef8fa4822172059228f96624e45973e864dbe7218 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_d8866914e9f4f4d39773175ef8fa4822172059228f96624e45973e864dbe7218
theorem rule_d886929270bed0c365cffb4811a36d9efe317a9f73f730c8e74431d1adff08f8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_d886929270bed0c365cffb4811a36d9efe317a9f73f730c8e74431d1adff08f8
theorem rule_d88710ec6839dc9ff883741482820da12a7b25a2082e2a74cadf2e744d872b64 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_d88710ec6839dc9ff883741482820da12a7b25a2082e2a74cadf2e744d872b64
theorem rule_d8872a5322e58f61310aee14418849b1525ddb6cb34598a451f61c42e6a6abd7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_d8872a5322e58f61310aee14418849b1525ddb6cb34598a451f61c42e6a6abd7
def goal_d8875a891341c892aa013c5aa56102b72e75c30af8365b8082cc89537de15181 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[2,2,1],[5,2,6],[6,2,7]]⟩
theorem rule_d8881b4eb65631621a0b0383f8fd114752b7daf9b07eb81e67954172c25f54be : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[1,6,5],[3,4,5],[4,2,6],[6,1,2]]⟩ := renews _ ⟨[0,1,6,5,3,4],[[1,5,4],[4,2,6],[6,1,2]]⟩ (by decide)
#print axioms rule_d8881b4eb65631621a0b0383f8fd114752b7daf9b07eb81e67954172c25f54be
theorem rule_d8886907f6548b9b644c1c6cb756d06e4e28856403e358ba249c3e80aba88ddb : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,5],[2,5,2],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,2,5,6,3],[[1,4,5],[5,1,5]]⟩ (by decide)
#print axioms rule_d8886907f6548b9b644c1c6cb756d06e4e28856403e358ba249c3e80aba88ddb
def goal_d888c9d94198830ad8a7cb4501bf95a617d6e5e572f2ba865308503eb2ff4025 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,2],[5,3]]⟩
theorem rule_d88911afbd0c6f15e3b78f6e7f4a725436815f87603ade1ca1ad5374db7f0f7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,4],[3,4],[3,5]]⟩ (by decide)
#print axioms rule_d88911afbd0c6f15e3b78f6e7f4a725436815f87603ade1ca1ad5374db7f0f7b
def goal_d88932cf5c851a1f71cf98ede3b1711a13cf4cd8330ce5046b548e793a8d1dfe : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,4,7],[6,5,3],[8,7,6]]⟩
theorem rule_d8895dafb1fe19f18d9d946b1d863f9975284c13353f9b1453ffb12be6c3a723 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[8,8,7]]⟩ := renews _ ⟨[0,2,3,7,8,8],[[1,2,6],[3,7,5],[5,7,2]]⟩ (by decide)
#print axioms rule_d8895dafb1fe19f18d9d946b1d863f9975284c13353f9b1453ffb12be6c3a723
def goal_d88976619a6488e6b779c398c849a62c914a09cab3edf63b1fde7c36c2877505 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,1,4],[4,2,3],[5,3,5],[5,6,1]]⟩
def goal_d88af4c6586199c9a3677b96389ea86e32e8030ebb5fca47c9c141979fccc8a0 : Prop := Universal ⟨[[1,2,1],[3,1,2],[4,2,5]],[[1,3,4],[6,1,5],[6,4,4],[6,7,6]]⟩
theorem rule_d88bdf79b6f0fb4aff4341319a2eb89c7d5fb9bd42debe526dcd64c918741d16 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,5],[6,2],[6,4]]⟩ := renews _ ⟨[0,2,4,5],[[5,5],[6,2],[6,4]]⟩ (by decide)
#print axioms rule_d88bdf79b6f0fb4aff4341319a2eb89c7d5fb9bd42debe526dcd64c918741d16
theorem rule_d88db8f58fc9ad613ae7530c05928bda05243972795618fcdd62981d551977a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,6,2],[6,1,6],[6,2,4]]⟩ := renews _ ⟨[0,2,1,6,6,1],[[3,6,2],[6,2,4]]⟩ (by decide)
#print axioms rule_d88db8f58fc9ad613ae7530c05928bda05243972795618fcdd62981d551977a0
def goal_d88f6c251345dd3e5d1ba7b4b3608ab6918de6ef5b3af05bdd33c36ae603d7c1 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,5,6],[3,6,3],[6,2,5]]⟩
def goal_d890606b5357b66f50f44495b24a3b81f7a69417cd3d56a78e9504c39fbc802c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,2]]⟩
theorem rule_d890b705aaaac5f3e23239bd24f31804d85e6d987a5935feee8bfa656720d978 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_d890b705aaaac5f3e23239bd24f31804d85e6d987a5935feee8bfa656720d978
theorem rule_d891047612b6850e04341ccf9cbaa54f1c8a821fdb9bb066e80652cd1472c6fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,3,1],[[2,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_d891047612b6850e04341ccf9cbaa54f1c8a821fdb9bb066e80652cd1472c6fa
theorem rule_d8914c55a9fe8e0397e83306bf964339e60c277e406c5070f70d565b06b34903 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_d8914c55a9fe8e0397e83306bf964339e60c277e406c5070f70d565b06b34903
theorem rule_d8917abd607c856fd05f0f7cdddd0ef9bb5c72b308e2099a88708a953a34779c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1],[5,5]]⟩ (by decide)
#print axioms rule_d8917abd607c856fd05f0f7cdddd0ef9bb5c72b308e2099a88708a953a34779c
theorem rule_d8918208e194b2f3ea2bf0b42a8f03840e51d2392a2663ac38a0b4885dd42cb9 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_d8918208e194b2f3ea2bf0b42a8f03840e51d2392a2663ac38a0b4885dd42cb9
def goal_d892240a3a8482a45aad812c0cdd5279818d5b4cc3784c03ff1840e849d79828 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,1,2],[6,6,6]]⟩
def goal_d892e0f6849a6d1b2d9ad051b1a909a6453a5011d950c9f962637c8b31a5ea17 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,5],[4,3],[4,4]]⟩
theorem rule_d89524963d22cccc0734e39aa0f4bb1402190113f862e2e53b45c4a62ead47cd : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,3],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[6,2,6]]⟩ (by decide)
#print axioms rule_d89524963d22cccc0734e39aa0f4bb1402190113f862e2e53b45c4a62ead47cd
def goal_d895324370e1e13c5e7467b0f0e82b2e40b149d83542b8df6e82cf685ca99a9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[6,4,5],[6,6,2]]⟩
theorem rule_d895533f4f2647dff29bc834a0f5c13832fcbcb2d1c9aa8b9817bd90134d412c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,1],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_d895533f4f2647dff29bc834a0f5c13832fcbcb2d1c9aa8b9817bd90134d412c
theorem rule_d8955924fc08dc620d098eb562bbf0d3fc0e2c89ebd299e6301831ec0f16e572 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,4],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[2,2]]⟩ (by decide)
#print axioms rule_d8955924fc08dc620d098eb562bbf0d3fc0e2c89ebd299e6301831ec0f16e572
theorem rule_d8963821f54e5981e986e325da7951282adbfcf9dde28db11238a9043931b53c : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_d8963821f54e5981e986e325da7951282adbfcf9dde28db11238a9043931b53c
theorem rule_d897b97bce03f971346c8bbee2b3c26f330b4db17665d9668819cce8a534cbe3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,2],[4,6,3]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[4,6,2]]⟩ (by decide)
#print axioms rule_d897b97bce03f971346c8bbee2b3c26f330b4db17665d9668819cce8a534cbe3
theorem rule_d8981cd0dfb875416c9e84fbeb8f5317afbcf1e033e7ee50d79ff20dff3dd62d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,4,1],[2,7,1],[3,5,3],[6,1,1]]⟩ := renews _ ⟨[0,2,4,1,6,1],[[1,4,6],[2,7,1],[3,5,3]]⟩ (by decide)
#print axioms rule_d8981cd0dfb875416c9e84fbeb8f5317afbcf1e033e7ee50d79ff20dff3dd62d
theorem rule_d8983aa452c3c3b7ea9df586edb41e5bbc4ef85fda955051923ce6640fc2a632 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,2],[4,5]]⟩ (by decide)
#print axioms rule_d8983aa452c3c3b7ea9df586edb41e5bbc4ef85fda955051923ce6640fc2a632
theorem rule_d8984ae726919369c078e72c716506bc62bca7c2e8aad8fac64cfa274c48b7df : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[4,3,8],[5,1,8],[9,7,8]]⟩ := renews _ ⟨[0,2,6,7,9,8],[[4,3,8],[5,1,8]]⟩ (by decide)
#print axioms rule_d8984ae726919369c078e72c716506bc62bca7c2e8aad8fac64cfa274c48b7df
theorem rule_d898e45308b4ac33dabc47c0f87735851d4d087f0b3e5c70bb3c131ec1d0a7db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,6],[9,5,10],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,6],[9,5,10]]⟩ (by decide)
#print axioms rule_d898e45308b4ac33dabc47c0f87735851d4d087f0b3e5c70bb3c131ec1d0a7db
theorem rule_d8991aa526b59ecb081d83994447733a3fc26732161d05b7d9f7e7690abc7646 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2]]⟩ (by decide)
#print axioms rule_d8991aa526b59ecb081d83994447733a3fc26732161d05b7d9f7e7690abc7646
theorem rule_d8997eb65943c00c254ebc7f69b745924a48dca31524c0469080e60bebee7128 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[4,2],[4,4]]⟩ (by decide)
#print axioms rule_d8997eb65943c00c254ebc7f69b745924a48dca31524c0469080e60bebee7128
def goal_d899d0a289571c2d47c6bf732d361274803622805fdd68193685bbc72933d51e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,4],[5,2,2],[5,4,1]]⟩
def goal_d89aa3176b27acf196efdddb8b3e914a69794b37901e7c7d13891c6a34ad09d6 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[5,4,6],[7,4,1],[8,5,2]]⟩
def goal_d89b5bf5db502ee8998d65b640f4ee23c5867c64cfc8d41f15a7098de0c077c8 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[3,1],[3,2]]⟩
theorem rule_d89b90e8f25ad902f53d53b43ba922fc93a33188f997159d31e34dab0e50f0d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,7,2],[4,6,7]]⟩ := renews _ ⟨[0,3,5,6,4,7],[[3,7,2]]⟩ (by decide)
#print axioms rule_d89b90e8f25ad902f53d53b43ba922fc93a33188f997159d31e34dab0e50f0d6
theorem rule_d89c6acc79474684bfdfdef0bd80c72f9f75973a25ac732fc73e56d43c18f2df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,7],[7,6,3]]⟩ := renews _ ⟨[0,5,7,7,6,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_d89c6acc79474684bfdfdef0bd80c72f9f75973a25ac732fc73e56d43c18f2df
theorem rule_d89c89e9f7324973005365ab80ffab677d18439d1ee62b47a7f99fd8520d0354 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,4,3,6,1,2],[[6,5,4]]⟩ (by decide)
#print axioms rule_d89c89e9f7324973005365ab80ffab677d18439d1ee62b47a7f99fd8520d0354
def goal_d89e464333bfe681bfe7d8f40d4ed1db82f2254771a737457558eded043e060d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,6,7],[6,8,5],[8,1,6]]⟩
def goal_d89eb3739f9235e42a02da8a30599a4307d18453c0878ea079df723747a684c6 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,1,3],[2,3,1],[3,4,2],[4,4,3]]⟩
theorem rule_d89fa3c7056d4cbde77c97654de3f3032be1cdadffc14ff950aa890714f29f05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,4],[5,5],[6,5],[6,6]]⟩ := renews _ ⟨[0,5,5,4],[[1,4],[6,5],[6,6]]⟩ (by decide)
#print axioms rule_d89fa3c7056d4cbde77c97654de3f3032be1cdadffc14ff950aa890714f29f05
def goal_d8a0e91f9d5b666496d1ec0d3bc3af0273afc5f5e7fd700ba6118bc088e3c24e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,3,4],[5,1,3]]⟩
def goal_d8a0f29a8b7e546e43e9bff8c9c19946d7623557c74d3d8b3c8be7bc03687680 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[5,5,2],[6,7,5],[7,8,6]]⟩
def goal_d8a237a246d16d281c1af38de0aa2d0432186c53bbe2c74853e84d313f9d0321 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,2],[3,3]]⟩
theorem rule_d8a27613250b185b7f197508a9200c6ee7b96954807c9807717a5af83dc0b781 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,3,5],[4,6,1],[5,2,5],[5,3,3]]⟩ := renews _ ⟨[0,1,3,3,2,5],[[4,6,1],[5,2,5],[5,3,3]]⟩ (by decide)
#print axioms rule_d8a27613250b185b7f197508a9200c6ee7b96954807c9807717a5af83dc0b781
def goal_d8a2ac7de2736b739b1ef8db9062c2a60786ca2bd232285fb034d4bea7668dad : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,2,2],[5,2,3],[5,4,2]]⟩
theorem rule_d8a38c597832a2a3326243ec633a44911fbdd157c1b67c545473ce4e922c8f3b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,3],[6,5,1]]⟩ := renews _ ⟨[0,6,3,3,5,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_d8a38c597832a2a3326243ec633a44911fbdd157c1b67c545473ce4e922c8f3b
def goal_d8a3a5fdeac488173ba5847017256fe81ea1d63794c83970c92b42d0ba74dca3 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,2,1],[1,4,4],[4,3,3]]⟩
def goal_d8a3f783d7b50f0bcd3e7e87318caa2e0a219441e39efaa016a4a33283d9a34a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,3,3],[2,5,3],[4,1,4]]⟩
def goal_d8a46bf55c8ce607d32fb2f6512185fbd604141ca4c3a66da328b580e854daff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[6,5,4]]⟩
theorem rule_d8a532aa72983fe81f3a4e0fa61c9afe264e0a4f7a5b8d5ff95b4aa4522af83e : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_d8a532aa72983fe81f3a4e0fa61c9afe264e0a4f7a5b8d5ff95b4aa4522af83e
theorem rule_d8a64f3ebe3f63b91922165083ffe2f1ac5f8a3f29de57325341ba455bd48976 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[1,6,7],[7,3,6],[8,4,8]]⟩ := renews _ ⟨[0,1,6,2,6,7],[[7,3,6],[8,4,8]]⟩ (by decide)
#print axioms rule_d8a64f3ebe3f63b91922165083ffe2f1ac5f8a3f29de57325341ba455bd48976
theorem rule_d8a868b2b0c499dad565e47c3be84032f722ba6a425dd445423f9b5bf38b8477 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_d8a868b2b0c499dad565e47c3be84032f722ba6a425dd445423f9b5bf38b8477
def goal_d8a91e49d4323ed913baf3d7acae6fccecc1a87dfb953d0f962a6064f094b454 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_d8a95227759571f052085aa248f84ad0fe017103c0799ffc4d6a27f6af7db929 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[3,3]]⟩
def goal_d8ad8306742d5494fb0224ea43f190118ca6b46c1d18718433040cb06fb5a83f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,2,6],[3,7,6],[8,5,4]]⟩
theorem rule_d8aec56be1c3c647856ab0b1c9a43ed0b23f154065ae5b6ba73fc9d0955120bf : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_d8aec56be1c3c647856ab0b1c9a43ed0b23f154065ae5b6ba73fc9d0955120bf
def goal_d8aec5ca37f07f331d8bb09009bf3c22cf0b29165ae314082125705b19683b01 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,9,5],[7,3,7]]⟩
def goal_d8afd9eb0df06f48829a66b54225b1884ad47faf9c5c2775b75564007d18c3c0 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,1],[2,3],[3,1]]⟩
theorem rule_d8b033d2a884ae72f45491bc18603954a789c85499209461de5002cc41650781 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[5,2],[6,4]]⟩ (by decide)
#print axioms rule_d8b033d2a884ae72f45491bc18603954a789c85499209461de5002cc41650781
theorem rule_d8b0578b53b62d8a337a1a8e7dab84a0eda6045247cf972f0a10edeb88f124e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,6,7],[3,3,1],[5,8,6]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[1,6,7],[5,8,6]]⟩ (by decide)
#print axioms rule_d8b0578b53b62d8a337a1a8e7dab84a0eda6045247cf972f0a10edeb88f124e8
theorem rule_d8b08ce91a73d12d2fc302f8d95aa5fa68b95e5071bf1a081bb19f9a728f60ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,1],[5,5,6],[7,7,5],[7,8,1]]⟩ := renews _ ⟨[0,7,7,5,5,6],[[3,1,1],[7,8,1]]⟩ (by decide)
#print axioms rule_d8b08ce91a73d12d2fc302f8d95aa5fa68b95e5071bf1a081bb19f9a728f60ff
theorem rule_d8b215fa2e7d3d2e822edd933cef1f22fa0ad37e781e17b7f7dfccdbe15f0038 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,1],[[3,4]]⟩ (by decide)
#print axioms rule_d8b215fa2e7d3d2e822edd933cef1f22fa0ad37e781e17b7f7dfccdbe15f0038
theorem rule_d8b44b553825a182257d25b27871174c3637bda0b3b54b296adcc18a35167de1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4],[5,6,2]],[[1,7,8],[2,4,8],[4,2,4],[7,1,7],[7,2,2]]⟩ := renews _ ⟨[0,4,2,2,8,7,2],[[1,7,8],[7,1,7]]⟩ (by decide)
#print axioms rule_d8b44b553825a182257d25b27871174c3637bda0b3b54b296adcc18a35167de1
theorem rule_d8b5145f1b549a9d091e3c008cbf69569c810dbaa6c584ecb26fc1e1ef78b6d0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,5],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_d8b5145f1b549a9d091e3c008cbf69569c810dbaa6c584ecb26fc1e1ef78b6d0
def goal_d8b6720b8d95efb528e642fcc85b2a4c391b71012b0bc84b6419d0557834748e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,5,2],[4,4,6],[5,7,4]]⟩
def goal_d8b6905f288d5a0b33e140286b4f720aeef1f0282a52e85329eb6fb3b92ac2cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,3],[2,5,5],[5,6,1],[6,5,2]]⟩
theorem rule_d8b8397a3919a8ba44eaa655ae28c35fb2deb4a96ca6a35d6b2b9ef4f32f7be9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[5,2,5],[5,5,4],[5,6,1]]⟩ := renews _ ⟨[0,5,5,4,2,5],[[1,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_d8b8397a3919a8ba44eaa655ae28c35fb2deb4a96ca6a35d6b2b9ef4f32f7be9
theorem rule_d8b937d1e8a481f74fd95d332908b4616c07dd208f39a19873f2b82f971b2f20 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,2],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_d8b937d1e8a481f74fd95d332908b4616c07dd208f39a19873f2b82f971b2f20
theorem rule_d8bb1d5ad1fa76da521fc0594b4b328e5ec6ac93df1364ec4a05bad8861d85e5 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,2,3,4],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_d8bb1d5ad1fa76da521fc0594b4b328e5ec6ac93df1364ec4a05bad8861d85e5
def goal_d8bb3aabe98f9c3a9848bff29597661c8484cdc4a1dc4fab93e7c9249ba9d0be : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[2,1],[2,5],[3,4],[3,5]]⟩
theorem rule_d8bc290a14d9a223a8cab9c2e9a9e3db56cb48eca82e1f2cf59c2840f77220c0 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,2],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_d8bc290a14d9a223a8cab9c2e9a9e3db56cb48eca82e1f2cf59c2840f77220c0
def goal_d8bc9fd581e3e611f3aedefc984ba9297a75a0835c8f46131fb9dd7cfccca956 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,2],[5,3]]⟩
def goal_d8bcadaaa7d19ab8d50644b84ee7eda3f60a8b97d5445fdfe18b2c6e43c3a298 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,3],[2,4],[3,2],[5,2]]⟩
def goal_d8bd7900093869458a0f289dcbe39b21a0cf402aff0706e30ae4d82cb6a443b5 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[3,1,6],[3,4,3],[5,6,7],[6,7,5]]⟩
def goal_d8bd92ea7fe26219d0bac5a90eec27968d2b58e7deb52929a3bdf72404c110a9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[6,2]]⟩
theorem rule_d8bdbbc5706c61cc32bc07ae35c9dbae96618df74935f16d41b27b67b1bdbecb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,8,7],[8,7,1],[9,10,7]]⟩ := renews _ ⟨[0,5,8,7,7,1],[[1,6,1],[3,7,4],[9,10,7]]⟩ (by decide)
#print axioms rule_d8bdbbc5706c61cc32bc07ae35c9dbae96618df74935f16d41b27b67b1bdbecb
theorem rule_d8bdc7aa8a8513d6493a87f50a643b18b19d16c0eb693cf8cda489575467154d : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,1],[3,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,3,4,3,1],[[5,4]]⟩ (by decide)
#print axioms rule_d8bdc7aa8a8513d6493a87f50a643b18b19d16c0eb693cf8cda489575467154d
def goal_d8bf49dd77d2f5385ec03a064ff99e18ef5f9bfc8aabeed41b8c9742fd4beb46 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,4,4],[5,3,3],[6,5,6]]⟩
theorem rule_d8bf5248f847262425639ee270db5046eb1eae06736e4e3b1bb1528a40e864e0 : ¬ Universal ⟨[[1,2,2],[1,3,3]],[[2,4,5],[6,2,4],[6,3,6],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8bf5248f847262425639ee270db5046eb1eae06736e4e3b1bb1528a40e864e0
def goal_d8c017d0d85d9073d350e4ffc647eba974852092aee77c7d053bf9a64ff08b32 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[1,3],[3,2],[3,3]]⟩
def goal_d8c049e3b3b5edf04ae4ecda8826b3843a68d9a1c304973f20680557b516cc05 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[6,1,5],[7,4,6]]⟩
def goal_d8c085cc7bd6afda8e7289dcea5979b029521a6b456d273896c81c0fc854a0ba : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[5,4]]⟩
def goal_d8c0d77a9a457c6e11e2516910d9ef983ffe6a46dde5042ec84dd36bea1fba23 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[4,6,6],[7,1,6],[7,6,6]]⟩
def goal_d8c0e32f104fcc546e1d4d2ece81b37ab54c17dd8f905c33ed93c6436d28f89c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,3],[8,9,1],[10,11,4]]⟩
theorem rule_d8c16ff56217e39442f4aeef218f8409e29f6038f571c142d33c1a4697b6b78d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[1,6,6],[2,5,3],[3,3,3],[3,7,1]]⟩ := renews _ ⟨[0,3,3,7,1],[[1,5,5],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_d8c16ff56217e39442f4aeef218f8409e29f6038f571c142d33c1a4697b6b78d
def goal_d8c3872c7060727cbc54a1494cd19b0a68c465455e04945b51ddb30289ec9488 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[2,2],[2,2],[3,1],[3,2]]⟩
theorem rule_d8c42f9c4949586750937171d798f41073d363b49f64a084a3f87c80837d3e57 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[6,2,5],[6,5,5]]⟩ := renews _ ⟨[0,6,2,5,6,5],[[1,3,6]]⟩ (by decide)
#print axioms rule_d8c42f9c4949586750937171d798f41073d363b49f64a084a3f87c80837d3e57
def goal_d8c4ccfa69df9473c5e9bae312203a1d877a7be017e7ebe0131ea24d4a2d7efe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[3,6,2],[6,4,6]]⟩
theorem rule_d8c576a7e46fdd906638a5054a1f4643a3de25aa59856bf3b971f47f224f7fc3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,2,4],[4,1,7],[8,2,1],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[2,2,4],[8,2,1],[9,5,7]]⟩ (by decide)
#print axioms rule_d8c576a7e46fdd906638a5054a1f4643a3de25aa59856bf3b971f47f224f7fc3
theorem rule_d8c6605036375502daa776fc88d8b8ceca45c55735f46cf47b60eec4a1bf24f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_d8c6605036375502daa776fc88d8b8ceca45c55735f46cf47b60eec4a1bf24f2
def goal_d8c71206e3b6fdc44f475e0f9c0bc8462c14f22fc81c0d2c2c3de515020845eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,2,4],[5,7,1],[7,2,7],[7,3,8]]⟩
def goal_d8c836a4c968f5ea147e814ddce18175884577e74467242fdd82e2777742af68 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,4],[2,4,2],[3,2,2]]⟩
theorem rule_d8c83744b1b9b71eb18a84bf37865497de810175de76899c4833c10fa19142bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_d8c83744b1b9b71eb18a84bf37865497de810175de76899c4833c10fa19142bb
theorem rule_d8c841b7cf565e22f60abcd54bc0d92cb53cfcdcdd5119fd6c2140193a19ce73 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,7],[7,1,8]]⟩ := renews _ ⟨[0,6,7,7,1,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_d8c841b7cf565e22f60abcd54bc0d92cb53cfcdcdd5119fd6c2140193a19ce73
theorem rule_d8c93036eaf7c974f339f062d92f0fd2e4245ca71dd9b3ed51944b21bea67b61 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,5],[6,3,8],[6,7,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[4,7,5],[6,7,9],[10,4,10]]⟩ (by decide)
#print axioms rule_d8c93036eaf7c974f339f062d92f0fd2e4245ca71dd9b3ed51944b21bea67b61
def goal_d8c9ee14825c0be11b714e72013e2479e8c8e64c9d3beed848a98a41772906d1 : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,4,6]],[[1,1,2],[4,2,1],[5,7,8],[7,4,8]]⟩
def goal_d8cb44fad38e3dd011e7c995402e66ffe88f50408e61197d58f7fcc856b1ca2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[5,7,3],[7,5,4]]⟩
theorem rule_d8ccc28a128868b967c37339f95e1ddc9dd8ecf755a62502c6f9c21226282e54 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[1,3,4],[2,4,2],[2,5,5]]⟩ := renews _ ⟨[0,2,4,2,5,5],[[1,2,3],[1,3,4]]⟩ (by decide)
#print axioms rule_d8ccc28a128868b967c37339f95e1ddc9dd8ecf755a62502c6f9c21226282e54
def goal_d8cd679238ab5ab1913382bfe22daac5a6392778fbce2a79f3f883c0fef358f0 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,4,2],[3,3,3],[3,3,4],[5,5,3]]⟩
def goal_d8cdae8425783799dedff35d1b4f7159c8f0bdf63a67fb0138b7a53e45d9fb67 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,5,2],[6,3,3],[6,6,5],[7,4,7]]⟩
theorem rule_d8ceff4c2e043cfa13cb33ff21c8b65ae8c3570b19c07caf962c5d0498c0d16a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[4,4,3],[5,6,1],[6,7,1],[7,1,3]]⟩ := renews _ ⟨[0,5,6,1,7,1],[[3,3,3],[4,4,3],[7,1,3]]⟩ (by decide)
#print axioms rule_d8ceff4c2e043cfa13cb33ff21c8b65ae8c3570b19c07caf962c5d0498c0d16a
theorem rule_d8d2a2d1e5541e44aa21f602862847fcab21621c84301a580d2e0127c1d7b92d : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[3,4],[4,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8d2a2d1e5541e44aa21f602862847fcab21621c84301a580d2e0127c1d7b92d
def goal_d8d30818a6920da68602a606d8cc4013dc381d693095440897fc6452f30aae8e : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[3,5,3],[4,2,1]]⟩
def goal_d8d33141fc005fefc7f1d5531b09c4ea9a2875363e1e0033af7b7bd5951afc96 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,2],[4,3,2],[4,3,6],[5,2,2]]⟩
theorem rule_d8d48b7e176538f97dd7593052ce4603bce2801107fa5405f32d50f825d4de59 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,7,4],[5,7,2],[6,2,4],[6,2,6]]⟩ := renews _ ⟨[0,2,6,2,5,7],[[3,7,4],[6,2,4],[6,2,6]]⟩ (by decide)
#print axioms rule_d8d48b7e176538f97dd7593052ce4603bce2801107fa5405f32d50f825d4de59
def goal_d8d4a4dd49543ebe89be0e935e274e150e8e381bdb7ec2a66deae1c788725eab : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[2,5,2],[3,5,6]]⟩
theorem rule_d8d51bf755d4a8ed7e310b0e5e619529f8a8c9b9fdcb71ac3ee4d30994dce069 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[1,4],[2,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,5,3,1],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_d8d51bf755d4a8ed7e310b0e5e619529f8a8c9b9fdcb71ac3ee4d30994dce069
def goal_d8d57fe1acc92fcc16e97fd9db634326982105fc2551d857124f123ce6ab557b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[4,5],[5,2],[6,1],[7,3]]⟩
theorem rule_d8d59e7cf08ac7fe12180645a817d3e220535818e1381acc38120b80529ba307 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[3,5,6],[4,5,1],[5,3,5],[6,3,4]]⟩ := renews _ ⟨[0,4,5,1,2],[[3,5,6],[5,3,5],[6,3,4]]⟩ (by decide)
#print axioms rule_d8d59e7cf08ac7fe12180645a817d3e220535818e1381acc38120b80529ba307
theorem rule_d8d645482f08c9144c09f75f5c8d47b7eb8a6c9e28efb89c017bc17efbead29d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,1],[1,3,3],[4,5,3],[5,1,1]]⟩ := renews _ ⟨[0,1,1,1,5],[[1,3,3],[4,5,3]]⟩ (by decide)
#print axioms rule_d8d645482f08c9144c09f75f5c8d47b7eb8a6c9e28efb89c017bc17efbead29d
def goal_d8d6f99316aad91cff19fcd7ae1a482a005711313d37d2a8c4918bce5d993052 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,6],[7,1,5],[7,3,4]]⟩
theorem rule_d8d7147aea20d23250b19e5da7821f60c3158ba245d2b1ee3a86efda997cb59a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[3,4],[3,5]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_d8d7147aea20d23250b19e5da7821f60c3158ba245d2b1ee3a86efda997cb59a
theorem rule_d8d756aac42e01d87181557c93d2a8e22f534cd729f56980c7100650e02e6fd7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,6],[4,7,7],[5,5,4],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,3,6],[[4,7,7],[5,5,4],[6,4,3]]⟩ (by decide)
#print axioms rule_d8d756aac42e01d87181557c93d2a8e22f534cd729f56980c7100650e02e6fd7
def goal_d8d7f8727d66d54d782ffcd643cee63a59a0245525534d1205c2ee9b694565c5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,7],[2,8,3],[3,3,3],[4,2,3]]⟩
theorem rule_d8d86dae550dc91751ff64afb6b40394d5628d3191f17955a10a81c8cf0092bf : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,3],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8d86dae550dc91751ff64afb6b40394d5628d3191f17955a10a81c8cf0092bf
theorem rule_d8d96a926a1487b1e3a3baf20acf169de41c101d69e8d05f8a0be7111ffd46a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,3,6],[3,6,4],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,3,3,6,6,1],[[3,6,4],[6,7,3]]⟩ (by decide)
#print axioms rule_d8d96a926a1487b1e3a3baf20acf169de41c101d69e8d05f8a0be7111ffd46a5
def goal_d8da308dbee6597f9abbd9622c57552f99be2e72e1d38107133e0a6a2d33cfcd : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,2,6],[4,7,2],[8,4,4]]⟩
def goal_d8dafc41eee2ce351bd94509b10dd545236ff9176fcde1849b8b259caa046bf1 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,1],[3,5]]⟩
def goal_d8db4fd434aa2fcb4d1fa45dba571541ec5a8d8cea88ebdba57d28c32909baa1 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[6,2,2],[6,7,5],[7,6,5],[8,5,3]]⟩
def goal_d8dbeb78ed3a07a4367a53651c19a090ffb1b539215592bcb897ba9e54820593 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,4,5],[6,2,7]]⟩
theorem rule_d8dc0f7a125b9662bf230c41a09165fd710da11e64da4af353c1a4bef67416d4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[3,2,2],[3,2,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,4],[[3,2,2],[3,2,5]]⟩ (by decide)
#print axioms rule_d8dc0f7a125b9662bf230c41a09165fd710da11e64da4af353c1a4bef67416d4
def goal_d8dc3e7d9be780e78594cc1e1009c560604f4220592d96c34f49821355e0bf91 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[4,1],[5,4]]⟩
theorem rule_d8dd50c041fa53b2db730cd20f9b10f0fe6be753295de33071698bea03fbf6d2 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_d8dd50c041fa53b2db730cd20f9b10f0fe6be753295de33071698bea03fbf6d2
def goal_d8ddca5da4e40125ae848e7042fe88d96220009f1687d5314089bf86a6acc442 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[2,1,1],[2,2,1],[2,2,2],[2,3,1]]⟩
theorem rule_d8de2db229573c94f0402a340a46c888e37771e172fc6af71ec2e182b3fa7aa4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,2],[[4,2],[5,5]]⟩ (by decide)
#print axioms rule_d8de2db229573c94f0402a340a46c888e37771e172fc6af71ec2e182b3fa7aa4
theorem rule_d8de3ec46f175e33d697328ec404a3af3a1dea2f862bf504c539deccb133df17 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,1,3],[1,4,1],[2,3,2],[4,4,4],[5,4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1,3],[2,3,2],[5,4,4]]⟩ (by decide)
#print axioms rule_d8de3ec46f175e33d697328ec404a3af3a1dea2f862bf504c539deccb133df17
def goal_d8dec19ef3b37e6abe1039019247c92c9e2c530cab9cb17d2ff35302008c791a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,4]]⟩
theorem rule_d8dee6f73db334c63a4fb7e5ca211bfc22abe3e220755e7de32c9180e99eb379 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,3],[2,6,6],[4,2,3],[5,1,5]]⟩ := renews _ ⟨[0,2,2,3,6,6],[[4,2,3],[5,1,5]]⟩ (by decide)
#print axioms rule_d8dee6f73db334c63a4fb7e5ca211bfc22abe3e220755e7de32c9180e99eb379
def goal_d8defbea245e9d7cfc80b20164ceaad40430fe10be2da4749f0213834bb47ece : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,2,1],[3,6,2],[6,3,3]]⟩
theorem rule_d8df76d0339c8989dbbcde833ba742f38d2e6216af81122ed336b1a3cd8ac83a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,2,4,5,5],[[5,4]]⟩ (by decide)
#print axioms rule_d8df76d0339c8989dbbcde833ba742f38d2e6216af81122ed336b1a3cd8ac83a
def goal_d8e0a689ca9267f9dcdf188f29a3f93741668bba7a6c2c6259f7c61dd29f5211 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,2],[1,3,5],[3,5,1]]⟩
theorem rule_d8e0b83ef907141aefb9bf2afef022132cd023e8f37408f56bf2c6790baa2084 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,1,6],[6,3,4],[6,4,2]]⟩ := renews _ ⟨[0,5,1,6,3,4],[[6,4,2]]⟩ (by decide)
#print axioms rule_d8e0b83ef907141aefb9bf2afef022132cd023e8f37408f56bf2c6790baa2084
theorem rule_d8e0ce1c75a7ae796972001b3771df37a44b5a87ec86a3bf4a02cdd717012fb8 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,7],[8,5,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,7],[8,5,5]]⟩ (by decide)
#print axioms rule_d8e0ce1c75a7ae796972001b3771df37a44b5a87ec86a3bf4a02cdd717012fb8
theorem rule_d8e0d9963b256c60557baaa1105b1070285c83fe5c536ea75902ed3a770c9624 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[5,3,5],[5,3,6]]⟩ := renews _ ⟨[0,5,3,5,5,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_d8e0d9963b256c60557baaa1105b1070285c83fe5c536ea75902ed3a770c9624
theorem rule_d8e252379191ac33c929c937967a2f04139f144382d604ddd2a3d48033bf8084 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[2,3],[5,2]]⟩ (by decide)
#print axioms rule_d8e252379191ac33c929c937967a2f04139f144382d604ddd2a3d48033bf8084
theorem rule_d8e2c91b58849c50a6266fafd4e0576fc4ddb8bd6def8cba3536d01488ff857a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_d8e2c91b58849c50a6266fafd4e0576fc4ddb8bd6def8cba3536d01488ff857a
theorem rule_d8e2ca9ae0c776acab4409f579afaedc9489327ff2823db7f08514bb9433f74c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[5,4],[6,5]]⟩ := renews _ ⟨[0,1,4,5],[[6,5]]⟩ (by decide)
#print axioms rule_d8e2ca9ae0c776acab4409f579afaedc9489327ff2823db7f08514bb9433f74c
def goal_d8e46c021f86fe53727057304bc03d40ebb0dfa5dc15fff3c07a73e1939cd1f5 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,2,1],[1,2,2],[2,2,2]]⟩
def goal_d8e47bbd367f088e4d9d1e895c0e1b497d65b1720d9a8b0d1e1683a06d110b25 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,4],[2,2,3],[4,4,1]]⟩
theorem rule_d8e504147e22186d103a7bf094036954c6347e03b5cd739ad278b151af5cddf4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_d8e504147e22186d103a7bf094036954c6347e03b5cd739ad278b151af5cddf4
def goal_d8e65de59ed00c168bbb5c3a1d8fdbb015269496359e9a2834c91f1b55de6b33 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,3],[5,6]]⟩
def goal_d8e87dac82b720682219ff3a46bfec08d833ce881bbdc1686b2aa97446f83295 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,4,3],[2,4,5],[6,1,3],[6,6,2]]⟩
theorem rule_d8e966ef4b78ff5a61dcf8cce31d22e9c5a137bbb46882a7ac309e1af6be9559 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[7,1,4],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[7,1,4]]⟩ (by decide)
#print axioms rule_d8e966ef4b78ff5a61dcf8cce31d22e9c5a137bbb46882a7ac309e1af6be9559
theorem rule_d8e9c2b6453d4aaa17b7da0fc3e510c3a1807ce586716c9f7e8a19ab9c48ac99 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,4],[2,5]]⟩ := renews _ ⟨[0,1,2,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_d8e9c2b6453d4aaa17b7da0fc3e510c3a1807ce586716c9f7e8a19ab9c48ac99
theorem rule_d8ea05f7eef2fa3fde57497f81efad5a2d3311d0cfe194132cf9f564ee82d4aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,1,1],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_d8ea05f7eef2fa3fde57497f81efad5a2d3311d0cfe194132cf9f564ee82d4aa
theorem rule_d8ea6d3c4e77dc75be306617227311d233d9e8ebddc5e9c8e0172c063f3c9ae6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,3,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_d8ea6d3c4e77dc75be306617227311d233d9e8ebddc5e9c8e0172c063f3c9ae6
theorem rule_d8ea98e645a4b49e0fbe9bf6ef5305f5c71c01a9ad5239eb1ce1fc6834c22e9d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,4],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_d8ea98e645a4b49e0fbe9bf6ef5305f5c71c01a9ad5239eb1ce1fc6834c22e9d
def goal_d8eaf76070598bd140b704361e4aa5ebb9c08e44b2a1976346a0f448e426440f : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,2],[2,5,3],[3,4,3],[5,1,1],[5,4,3]]⟩
theorem rule_d8ec416ced2ef960bd8a77c5e11514301f7399074faacc871f83345301b99e23 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,4],[6,1,6],[6,3,5]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[3,6,4],[6,1,6]]⟩ (by decide)
#print axioms rule_d8ec416ced2ef960bd8a77c5e11514301f7399074faacc871f83345301b99e23
theorem rule_d8ece9c19dbd8bec5f18e9a4da5f5346f32bd9865c331ea45e88044b4baa262b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,2,6],[5,8,4],[6,8,1]]⟩ := renews _ ⟨[0,2,6,7,8,1],[[3,2,6],[5,8,4]]⟩ (by decide)
#print axioms rule_d8ece9c19dbd8bec5f18e9a4da5f5346f32bd9865c331ea45e88044b4baa262b
theorem rule_d8ed5eb4d1a099b0e6ab6588e33112c35d64fba54b738f87b644c151100a8ef9 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_d8ed5eb4d1a099b0e6ab6588e33112c35d64fba54b738f87b644c151100a8ef9
def goal_d8eeda9167298569e9d18d7f53e350cffad6c866eec701777fa27ed2dbe7bb2f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,6],[3,3,3],[7,3,1],[8,5,8]]⟩
theorem rule_d8ef0d5057b6917d9fc54ab5cafcc974bae49c31445f5d56d9d32299fdc0b623 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_d8ef0d5057b6917d9fc54ab5cafcc974bae49c31445f5d56d9d32299fdc0b623
theorem rule_d8ef291813afd71fcad305776f08afbb98d8d76de9eda83c69f99d0c289c75db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[4,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,5],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_d8ef291813afd71fcad305776f08afbb98d8d76de9eda83c69f99d0c289c75db
theorem rule_d8efd7d6d1fc872b433a5c8eeac3b890bf9f45f02c4e6a4d53b253b0df543121 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,1],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_d8efd7d6d1fc872b433a5c8eeac3b890bf9f45f02c4e6a4d53b253b0df543121
def goal_d8efe47a493e1c697908d9072caf7342156b87fc449f210139ccfe5a2b56de3e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7],[6,3,5]]⟩
def goal_d8f064fd092c571fc28b12664bf702cd9c630d7927b632eb43db6ca44e10fde2 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[3,1],[3,1],[3,3]]⟩
theorem rule_d8f11ca3e2b25061c0ff6e5fe6a284673acdeb638fa845f5fbe772a3d02655ca : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,5,2],[[1,4]]⟩ (by decide)
#print axioms rule_d8f11ca3e2b25061c0ff6e5fe6a284673acdeb638fa845f5fbe772a3d02655ca
theorem rule_d8f11ff89007a3aa82d621511d5af2d022fe99111321e8f5b59388cdb3a89022 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,1],[6,1,3],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,1,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_d8f11ff89007a3aa82d621511d5af2d022fe99111321e8f5b59388cdb3a89022
theorem rule_d8f17f2b251faf9a9d48b0dfa7764f44dc5e73081bc7d47553e8d9e6e80f165b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,5],[5,3,5],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,6,5,5,3],[[1,6,7],[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_d8f17f2b251faf9a9d48b0dfa7764f44dc5e73081bc7d47553e8d9e6e80f165b
def goal_d8f1acc486c589830fce25cf68e3296e8a742b01cde103a64050568c5aa4a957 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,3,1],[3,4,4],[5,4,5]]⟩
def goal_d8f2d49742a442a3f9c16fd8bf428c2846ba31a9db8a004e8d98f0b9fb51ab75 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[5,2,7],[7,1,3]]⟩
theorem rule_d8f493ef4c6c33349e8cdb697f7be08581d5130e2829a6e2bf71a8fdaa8ad5e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_d8f493ef4c6c33349e8cdb697f7be08581d5130e2829a6e2bf71a8fdaa8ad5e9
theorem rule_d8f57e3deb6c4d59ca6ccba321ffd5feff368a6b3587a18600c90fdf9aa5a076 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,3],[4,3,6],[5,6,1],[6,4,3]]⟩ := renews _ ⟨[0,4,3,6,4,3],[[2,2,3],[5,6,1]]⟩ (by decide)
#print axioms rule_d8f57e3deb6c4d59ca6ccba321ffd5feff368a6b3587a18600c90fdf9aa5a076
theorem rule_d8f7865e901ce9f98937c5798543a7f1f0b43c62d7e0b63b5f493569e04f6aa1 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,5,2],[4,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[4,3,5]]⟩ (by decide)
#print axioms rule_d8f7865e901ce9f98937c5798543a7f1f0b43c62d7e0b63b5f493569e04f6aa1
theorem rule_d8f8a52482ab4730d8340d7bc660179affd0e3ccec37a748da4c5652523425cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,6],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_d8f8a52482ab4730d8340d7bc660179affd0e3ccec37a748da4c5652523425cf
theorem rule_d8f9c97451ba8e70042a4d75b7406d7ad829957ed364ab00b2027c1ce7bf4fef : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[4,6,7],[8,5,4],[8,6,5]]⟩ := renews _ ⟨[0,2,3,5,8,4],[[4,6,7],[8,6,5]]⟩ (by decide)
#print axioms rule_d8f9c97451ba8e70042a4d75b7406d7ad829957ed364ab00b2027c1ce7bf4fef
theorem rule_d8f9db21ca6f94f961f6d302d0c5e9e72a63ecffd806cf9afbe243deb6d327ac : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,4,6],[3,6,1],[5,2,5],[6,4,1]]⟩ := renews _ ⟨[0,3,6,1,6,4],[[2,1,3],[2,4,6],[5,2,5]]⟩ (by decide)
#print axioms rule_d8f9db21ca6f94f961f6d302d0c5e9e72a63ecffd806cf9afbe243deb6d327ac
theorem rule_d8fa8fb8441d54fe2cc8f4df91af93d248fb60b63f852ed8c664fc255674e2bb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,2,3,3],[[3,4]]⟩ (by decide)
#print axioms rule_d8fa8fb8441d54fe2cc8f4df91af93d248fb60b63f852ed8c664fc255674e2bb
theorem rule_d8fb772863932b028699c98e1af975de6d923fd01d9d03b90ffbb8ae6b4ac54d : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_d8fb772863932b028699c98e1af975de6d923fd01d9d03b90ffbb8ae6b4ac54d
theorem rule_d8fbab6705f46874ec2b9e58c8346e9a84680d28cc69247af1ee8d85ace09838 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,2,5],[5,6,5],[7,3,6],[8,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_d8fbab6705f46874ec2b9e58c8346e9a84680d28cc69247af1ee8d85ace09838
theorem rule_d8fcdcaa0c922169d45e4d2f43fb71a894160aace1f200bf1370b554a9e87a05 : ¬ Universal ⟨[[1,1,2],[1,1,3]],[[2,4,5],[6,1,7],[6,8,2],[9,6,2]]⟩ := decreases _ (by decide)
#print axioms rule_d8fcdcaa0c922169d45e4d2f43fb71a894160aace1f200bf1370b554a9e87a05
theorem rule_d8fd3e44c93297df393d3c2e8236fc519c64b1cb003a0c28ca5a00cade2947d6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,4,3],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,6],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_d8fd3e44c93297df393d3c2e8236fc519c64b1cb003a0c28ca5a00cade2947d6
def goal_d8fd54050c50446078e0514691ce22de748fa671208e0da49c71a46e0c289415 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,1,2],[2,4,2],[3,1,3]]⟩
def goal_d8fd6c0e3acdad88580a3a0960da0c7c09e58c0d6fd3039085c9be706536a5ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,4],[3,4,5],[3,6,3]]⟩
def goal_d8fd6dfe8bb69233aeb696267763691ec58573f4f2d85394e916cf25ce086438 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,2],[1,3,4],[4,1,2]]⟩
def goal_d8fdd52045f9718108113de1402a164e269f7dee3e89fe6c586b34e210e495c9 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_d8fe26210f091d871e9d3aaacf650d942ca151317619492c78ba9f659428ae8e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,7,3],[6,5,8],[7,8,5]]⟩
theorem rule_d8fe44dc516faa7bbacdaa5fa84aaa02c70a11e2da32988c71345a837561d100 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_d8fe44dc516faa7bbacdaa5fa84aaa02c70a11e2da32988c71345a837561d100
def goal_d8ff8dcb9e580f79a7461a056f7e283a24efb8034abc225c58bbea6cc9940d9b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,2]]⟩
