import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_0b00090bb613a2be5560b696c061b08258001d1f81d5b05b62f6933d1b55f243 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0b00090bb613a2be5560b696c061b08258001d1f81d5b05b62f6933d1b55f243
def goal_0b0056aeb1258c7bae871babcb95abb62372a207350eef3677d9c1acecbaab94 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,2],[1,2],[1,2],[3,2]]⟩
def goal_0b01390ff16cfac02ab117e6bf1cbec4da9c4874434dff3333c082077dad26ae : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,3]]⟩
theorem rule_0b0374e773741afcec3eacf4d67443b4f19e3aad9128e11b8aa60020e682e8ef : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_0b0374e773741afcec3eacf4d67443b4f19e3aad9128e11b8aa60020e682e8ef
theorem rule_0b03edfeb862af8eb80736934ca349672cd119d4693b521392ce79f180cf60c2 : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1],[[2,1]]⟩ (by decide)
#print axioms rule_0b03edfeb862af8eb80736934ca349672cd119d4693b521392ce79f180cf60c2
def goal_0b0a1db985b4883142cba1368fd40721c4ce975b2e3ce68c4c73302c54af9a2d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,5,4],[3,2,2],[4,6,2],[7,5,2]]⟩
theorem rule_0b0b77161e9a975513824d971ad2110db41cda2e0f664496e412f3ca13f86ab3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0b0b77161e9a975513824d971ad2110db41cda2e0f664496e412f3ca13f86ab3
theorem rule_0b0ea39a5d2f30647143145b8bfc2d7bab420b332c4891678eb9856432316014 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_0b0ea39a5d2f30647143145b8bfc2d7bab420b332c4891678eb9856432316014
def goal_0b12946a755ca87cfdc2c76879327041e9701a3b3852100bc597e5af6a699929 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[6,3,7],[7,4,6]]⟩
theorem rule_0b14c665df86b1d341c6bee652da6748897c9df52f80101b6cb7448283b8c02e : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[3,3],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_0b14c665df86b1d341c6bee652da6748897c9df52f80101b6cb7448283b8c02e
def goal_0b15ea2134d0b027ab4e5179263d182e849c0484c7ad865d80aa2912e278b9ea : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,5],[4,6,2],[4,7,8]]⟩
def goal_0b1792fdca4161051ca617620d191faa4bfab332eca7f3a0e517b9894d738f0f : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[2,1],[2,1]]⟩
def goal_0b1a7a5104f2c13341737821dc5df86efa64130a2950354e5f8547ce1fb2aa88 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,2],[1,3],[2,3]]⟩
theorem rule_0b1aa43b2b4af01869e65a693d7fbd2cac4d0ec87e293876f01f29abfa90f7a6 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[3,2,4],[3,4,3],[4,1,3]]⟩ := renews _ ⟨[0,3,4,2],[[4,1,3]]⟩ (by decide)
#print axioms rule_0b1aa43b2b4af01869e65a693d7fbd2cac4d0ec87e293876f01f29abfa90f7a6
theorem rule_0b1c7cc35135dae121fb987c90c7bdf645c5609efb0860d5003663317bf509f9 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_0b1c7cc35135dae121fb987c90c7bdf645c5609efb0860d5003663317bf509f9
theorem rule_0b1fd1d9e53888ec2df1329d615e4cb54d692cb1748a7b065c1694c2ccc45c95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,2],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,3,1,3,4],[[1,2]]⟩ (by decide)
#print axioms rule_0b1fd1d9e53888ec2df1329d615e4cb54d692cb1748a7b065c1694c2ccc45c95
def goal_0b21066309506f06b5e743dcfa36e78a98933f51c2fda95a4d803aa8af859b11 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[4,3]]⟩
theorem rule_0b217c929c6db608f19d63c54ca082b85bc3eeec8c44f1a74cf51d77d4c8e665 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[2,7,2],[2,8,7],[6,2,9]]⟩ := renews _ ⟨[0,1,3,6,2,9],[[2,7,2],[2,8,7]]⟩ (by decide)
#print axioms rule_0b217c929c6db608f19d63c54ca082b85bc3eeec8c44f1a74cf51d77d4c8e665
def goal_0b249728d85f7b4656d00dd1c08c1b52d330e77bf27e35f263c5e1f85484559b : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,3,2],[2,2,3],[3,2,1]]⟩
def goal_0b2677615169bd46f2a4f21b9a7846c7ae98597dfc939d6e78898bc5e2dc144c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,4,1],[3,3,1],[5,2,5]]⟩
def goal_0b2bfe172759881545188ad4290d65933c6cca34188114d2aa61bda7b6091d46 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[4,4,3],[5,4,1],[5,6,4],[7,4,4]]⟩
theorem rule_0b2d61ec18b289121891e44e19cd83fc84dc6bf8e51886117ff2667e9d854499 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[4,5,6],[7,3,2],[7,7,4],[8,5,5]]⟩ := renews _ ⟨[0,7,4,3,2],[[4,5,6],[8,5,5]]⟩ (by decide)
#print axioms rule_0b2d61ec18b289121891e44e19cd83fc84dc6bf8e51886117ff2667e9d854499
theorem rule_0b2e2e81f139bfcb0beb51df64b6ce45d9dfcf7573a24e56d6ff05c25486d675 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,2],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0b2e2e81f139bfcb0beb51df64b6ce45d9dfcf7573a24e56d6ff05c25486d675
def goal_0b2f5bddc18753be1031bbc7fef265cfa20cccf55ecd6d1d6b5f521d2876d2a9 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,2],[2,1,3],[3,1,3],[3,3,3]]⟩
def goal_0b3014aa9723d0c251fdac4efd2db4de4540522bd959fab200b5b44e538208a6 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,2],[3,2]]⟩
theorem rule_0b336817f14be38011650c02271b9ee4401e49acbc23a86034108e8820f8372d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[3,6,7],[6,8,7],[7,2,1]]⟩ := renews _ ⟨[0,3,6,7,8,7],[[3,2,5],[7,2,1]]⟩ (by decide)
#print axioms rule_0b336817f14be38011650c02271b9ee4401e49acbc23a86034108e8820f8372d
def goal_0b3909e81cced729edd1c34ef6b9c8fb1574839cab2946858cccdb16f6854891 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,3,1],[3,1,3],[3,3,3]]⟩
def goal_0b391f6ce31cf2bb96e682c01615d332119f2c237c898f2da512a0d3187027b0 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,4,2],[4,2,6],[4,3,3]]⟩
theorem rule_0b397cfc874fae5699605c41310f0cc0c03d87b01e816f008a25edd46b0b958e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,4],[5,6,3],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,6,3],[[2,1,4]]⟩ (by decide)
#print axioms rule_0b397cfc874fae5699605c41310f0cc0c03d87b01e816f008a25edd46b0b958e
def goal_0b3b725644b334af1ae52529ca4bd42662409aad707bc179bb67f60f57623e91 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,2],[3,1],[3,3]]⟩
theorem rule_0b3cc13f72005f703fc6382e3100a32f197ae2e39fd6647093ec424db48ad007 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_0b3cc13f72005f703fc6382e3100a32f197ae2e39fd6647093ec424db48ad007
def goal_0b3e70ad9f2dd20dab55535d32fde0b4a2a06e9faebb58d254111b2b4e345eeb : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,1],[1,5,1],[3,4,6],[6,3,7]]⟩
def goal_0b4090677f4ac5fe28ac2b307e255c34f72d85650e40d29cffdfdeadee7a7af7 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,3],[4,2]]⟩
theorem rule_0b43a86eb50a4bea52c332e7cfa8491d1dfe387b4ff0a5d56be773feac33da45 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,2],[4,5,1],[4,5,2],[5,5,3]]⟩ := renews _ ⟨[0,3,5,2,5],[[4,5,1],[4,5,2]]⟩ (by decide)
#print axioms rule_0b43a86eb50a4bea52c332e7cfa8491d1dfe387b4ff0a5d56be773feac33da45
def goal_0b4585e056167afc8173c2c346c7ca82a62904c3ae6f9144d9783f75314cbe16 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[4,2],[4,3]]⟩
def goal_0b468db446d9da057780e3c4636b41fe30536d8642e8c015d3321f7fbcfa4d16 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[1,4],[3,4],[3,4]]⟩
def goal_0b4694e980afb7c1b1ce878f7890e2292da1f5a91df04edfe03582ff3fc04807 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,2,4],[2,5,5],[2,6,7],[7,2,3]]⟩
theorem rule_0b4a1621e03eeb8eafb2ef573d9d3f72e733a688d13ea1ba3ae4e60d237e18fd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_0b4a1621e03eeb8eafb2ef573d9d3f72e733a688d13ea1ba3ae4e60d237e18fd
def goal_0b4b5d6fcc5dc2b4f490d6190ec49534c3fac6d1be6d6f896b60da4e33b3a5b6 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[2,1,1],[2,1,1],[2,1,2]]⟩
def goal_0b4c600a981b56950283d3c1f8c325860de3e83f7475e9a6318ff43ab9fa7a1a : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,2],[3,1,2],[3,2,1]]⟩
theorem rule_0b4d5aa80391a61de20d20ae2ebca32e8902cd02ccdeea729cb79f6b692c21c6 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[4,6],[5,4],[7,2]]⟩ := renews _ ⟨[0,4,5,4,6],[[7,2]]⟩ (by decide)
#print axioms rule_0b4d5aa80391a61de20d20ae2ebca32e8902cd02ccdeea729cb79f6b692c21c6
theorem rule_0b4d5ad663dfedff7480cbb7b5efb75cf62f02423fb9dd7c56e959b5f8174767 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_0b4d5ad663dfedff7480cbb7b5efb75cf62f02423fb9dd7c56e959b5f8174767
theorem rule_0b4e59bd621608c474a3a8584d45ef3937691780e32c34cb92edb159e5cea3b7 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,3,1],[[4,1]]⟩ (by decide)
#print axioms rule_0b4e59bd621608c474a3a8584d45ef3937691780e32c34cb92edb159e5cea3b7
theorem rule_0b4e7289695180d9e0b80d35ba962706556607a08b7ea2a012edb939ccfb48d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,5],[6,7]]⟩ := renews _ ⟨[0,3,4,5],[[6,5],[6,7]]⟩ (by decide)
#print axioms rule_0b4e7289695180d9e0b80d35ba962706556607a08b7ea2a012edb939ccfb48d1
theorem rule_0b553a72c5669e5b5bcdc05c83673a0006111bfd71e5745c04e9760e538919cf : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,5,3],[[5,4]]⟩ (by decide)
#print axioms rule_0b553a72c5669e5b5bcdc05c83673a0006111bfd71e5745c04e9760e538919cf
theorem rule_0b590a454569823116d8d64683d1bf5e331c212911b648ac714089bda5d97c75 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_0b590a454569823116d8d64683d1bf5e331c212911b648ac714089bda5d97c75
def goal_0b5afd2549820a17d37986937f3db6e0bfd0f21c9bfdf7d5b0b3419ec130b6fd : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_0b5b5b57d02eb3d2d7b2e4a68c4eb3d64b01806e6563b62ff61e27f04e63c178 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,5],[1,6,4],[2,4,5]]⟩
def goal_0b5b9e3a0c064e82c8e17aea55b85a9914d1c2f972d6d132a6917ee1275e609f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[1,5],[1,5],[5,2]]⟩
theorem rule_0b5c3b02935356b8bb72a93c8567665314fc6f06aac2279db29d70eb980c3cd7 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_0b5c3b02935356b8bb72a93c8567665314fc6f06aac2279db29d70eb980c3cd7
def goal_0b5db8c1bbd4bc52019ba1a0d89759ffde60f35af0ef6a82726a66f3b983b922 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,3],[3,3],[4,5],[6,4]]⟩
def goal_0b611a30c549bed53a96a278a058d71f67e480955f1a76726f79b677e8288b84 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,3,3],[4,1,3],[4,4,5],[5,2,5]]⟩
def goal_0b64961f245a44ccaf74f6c1025730dd28f89ed8ef0c4e09c17620890e3a7f0f : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[4,2],[5,2]]⟩
def goal_0b64a37fbfed361ba4365fc45f7285ff3a05701617209df06e7f23e82e6b0c20 : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,1],[2,2],[2,3]]⟩
def goal_0b65e0386f0481e6684f25bee56c067721344a7f8f87d45c733b24f985b3fdea : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[1,3],[2,1]]⟩
theorem rule_0b6922484907673da6337e1d9790cad95ff96eda20dc710482949d15ef8504e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[5,1]]⟩ (by decide)
#print axioms rule_0b6922484907673da6337e1d9790cad95ff96eda20dc710482949d15ef8504e9
def goal_0b694eaf3f602c1f2ec32b0568f6e7dbd5e9aafe5e08db8f6032d32d7bf21405 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,1,3],[2,3,1],[3,1,1]]⟩
def goal_0b6b216f32ccda2c5317e25299b87733ff7d84a52d741bf4d65a8a59c9dbceac : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,1]]⟩
def goal_0b6d58850de197dc84efd79dcc1585f2abe4b8b4df9a8dd4bde90875fffa11c6 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,4],[4,2,1],[5,1,6],[6,2,4]]⟩
def goal_0b6e16c3d92cffd23ea8222e8b22073ed2533bc66da80877617271e8f7352b4a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,1],[4,2],[5,4]]⟩
def goal_0b6eb4f0efa35fb4454ba57f9376800d605f48f6827f71712f67bfecbfd9c4f2 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[2,1,2],[2,3,2]]⟩
theorem rule_0b73606082704162f4c47feefe9712fdfbc0aa1c66534a9402f7cafdf4614d50 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[4,5]]⟩ (by decide)
#print axioms rule_0b73606082704162f4c47feefe9712fdfbc0aa1c66534a9402f7cafdf4614d50
theorem rule_0b7397635cec1614bddf12d82d062b7d3c4bad2b17157462b70a665d370e0f54 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_0b7397635cec1614bddf12d82d062b7d3c4bad2b17157462b70a665d370e0f54
theorem rule_0b762597e3478b9b687f4f039acd68a76a3bdef2d95a3468fabc2af40cd1deea : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,7,1],[4,3,2]]⟩ := renews _ ⟨[0,3,7,1,6,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_0b762597e3478b9b687f4f039acd68a76a3bdef2d95a3468fabc2af40cd1deea
def goal_0b7a67a9dedaadaa41fb5183a245a9b219c06f34d149ae5664a1e4074e463e3a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,2,4],[1,5,6],[7,8,3]]⟩
def goal_0b7b81f6269fd051eaf112ef16421c19e8d3ac54d9644960bbae54afe47e1820 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[6,2,7],[7,6,8],[8,5,9]]⟩
def goal_0b7cf4ae93e0fa1fe79a49f4f2ce5147437701577d463878d3b17bfda40670d3 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[5,1,6],[7,1,1]]⟩
theorem rule_0b7d3be9186512c458e2979e0aef8bd7f36083b0ce81bfdae2be1c4b0515ebe4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,4],[2,5],[4,6],[5,2]]⟩ := renews _ ⟨[0,2,4,5,5],[[4,6]]⟩ (by decide)
#print axioms rule_0b7d3be9186512c458e2979e0aef8bd7f36083b0ce81bfdae2be1c4b0515ebe4
theorem rule_0b7f68aa76cba192fdccd3f0b490b3c4f13f6fb32bee202c787479af2a126cd1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,5]]⟩ (by decide)
#print axioms rule_0b7f68aa76cba192fdccd3f0b490b3c4f13f6fb32bee202c787479af2a126cd1
theorem rule_0b82d49872b03b75c346d08b35543577473f1118344adc9b99e2134a9e5982ae : ¬ HaltUniversal ⟨[[1,1,2],[1,3,2]],[[2,2,4],[5,2,2],[5,3,4],[5,5,2]]⟩ := renews _ ⟨[0,5,2,2],[[2,2,4],[5,3,4]]⟩ (by decide)
#print axioms rule_0b82d49872b03b75c346d08b35543577473f1118344adc9b99e2134a9e5982ae
def goal_0b839edad6ecd94baa811f82baac1a11f01b97fced357392603a781613e61da5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,3,4],[5,6,4],[6,7,5]]⟩
theorem rule_0b854f216a5574a3d443ec1fb6475994f95ee05916252352a91c52df17680321 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,2],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_0b854f216a5574a3d443ec1fb6475994f95ee05916252352a91c52df17680321
theorem rule_0b85e54d7852af9b9bb6bb5e383777feb9f36144aa4a890d97b3ab0c33283cdd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_0b85e54d7852af9b9bb6bb5e383777feb9f36144aa4a890d97b3ab0c33283cdd
theorem rule_0b867e6b832ede077d4224ea4c5467967c8b22092a8ca3dd3f6494e0c3f6425c : ¬ Universal ⟨[[1,2,2],[2,3,1]],[[2,4,5],[6,1,5],[7,4,6]]⟩ := decreases _ (by decide)
#print axioms rule_0b867e6b832ede077d4224ea4c5467967c8b22092a8ca3dd3f6494e0c3f6425c
def goal_0b86951dd395a7db17e2cbc261b6df09444777147c20aba210a895946e2fbc08 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,2],[5,4],[6,3]]⟩
theorem rule_0b86c89ceefc51c869cf379a2490979659acb758d09775ab69a5da35e6b86114 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_0b86c89ceefc51c869cf379a2490979659acb758d09775ab69a5da35e6b86114
def goal_0b881fad702b8b9cea710cb97c93a6dcf7387c63050ef88667f8085d98016162 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[3,4],[4,5]]⟩
def goal_0b8a3046f42dae324db3f91dcea41700dac88ea9da07e4882f55b93c416de441 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[5,1,5],[6,2,4]]⟩
def goal_0b8d1703d097061f063251d8afd5bc024eff99afdd018ff3f48549985f161f08 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[3,4],[4,5]]⟩
def goal_0b8ee6aee5bb69aa7aa95d0ba6e977e41b0e0543a8fe5bce5bec34beb95bb28d : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,1,2],[2,2,1],[2,2,2]]⟩
def goal_0b8f41317b8b201779a7e16ab8d60aefb0d826476a081492eb3d7a634bbc3045 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[1,4,5],[4,1,5]]⟩
theorem rule_0b8fc8cf3119d0528d2b189be618e74f45b3538c3cf8935351e57615eeccefe3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_0b8fc8cf3119d0528d2b189be618e74f45b3538c3cf8935351e57615eeccefe3
theorem rule_0b914db685b3465c917e4164618c514bedda46f2cd73e42a1c4de670b6c03241 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[3,4,3],[3,4,5],[3,5,2],[5,5,2]]⟩ := renews _ ⟨[0,5,2,3,5],[[3,4,3],[3,4,5]]⟩ (by decide)
#print axioms rule_0b914db685b3465c917e4164618c514bedda46f2cd73e42a1c4de670b6c03241
theorem rule_0b93dde5f853275aed478bb1d672cf627fd9733be60f9ef3f4eff995f7c2fff4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[4,1]]⟩ (by decide)
#print axioms rule_0b93dde5f853275aed478bb1d672cf627fd9733be60f9ef3f4eff995f7c2fff4
def goal_0b953df0ef652dcbe4980b975fce98e3943900202970f26d11593c512dc7e1bd : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,1],[4,2],[4,3]]⟩
def goal_0b95cd73c7fda2e19daa604dc9cd2b830af097fabd81c158456fbbf0f55fdaa1 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,3],[4,3],[5,2],[5,5]]⟩
def goal_0b97a35c7020b182a10c4853a3383d4055b8bf65d28b89c04ad85392e354033f : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[2,2],[3,2],[3,4]]⟩
theorem rule_0b97cc709252e5a5473c763b1ef211cae4d7ec1633225ddea33548a50b5c93c3 : ¬ Universal ⟨[[1,2],[1,3]],[[2,3],[4,3]]⟩ := fixed _ rfl
#print axioms rule_0b97cc709252e5a5473c763b1ef211cae4d7ec1633225ddea33548a50b5c93c3
theorem rule_0b99dd360f5b2834f45e76be26c678b2f5be0bf6a9ddc7069b3ddc568ecfa40a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,4],[3,1]]⟩ := renews _ ⟨[0,1,2,4,3],[[2,4]]⟩ (by decide)
#print axioms rule_0b99dd360f5b2834f45e76be26c678b2f5be0bf6a9ddc7069b3ddc568ecfa40a
theorem rule_0b9b40c196e23330dc4e232e31391f2042ef4d9a169d1301cfda8ba8407f779e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,6,6],[3,1,3],[3,1,6]]⟩ := renews _ ⟨[0,3,1,3,1,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_0b9b40c196e23330dc4e232e31391f2042ef4d9a169d1301cfda8ba8407f779e
theorem rule_0b9d919ac2b6df84f66d3702ed707dfc23ff97d5a5a26bca3d4fbb3e2692b397 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0b9d919ac2b6df84f66d3702ed707dfc23ff97d5a5a26bca3d4fbb3e2692b397
theorem rule_0b9e8802710a179e970ade6ab3c1448028e018a4d9df89a4233d9e6cd4161124 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[6,1],[6,4]]⟩ := renews _ ⟨[0,5,1,5,6],[[6,4]]⟩ (by decide)
#print axioms rule_0b9e8802710a179e970ade6ab3c1448028e018a4d9df89a4233d9e6cd4161124
def goal_0b9fd53094702f0c46159610aa28d2a71dafed8e7fd9fae57d54ccf2e1817eac : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,4],[2,4,3],[6,7,5]]⟩
def goal_0ba15d86a66c85e96f08a19da004f6cb3c1ff21f4cc5a1c6446e6dc824917f7a : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,3],[1,2,3],[2,3,2]]⟩
def goal_0ba613547264fe9c8115fd38ae2ae08027c225d6555915338fc65d950c32ea1e : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,5],[6,2],[6,7]]⟩
def goal_0ba87447cbeeb3b7427d7c024ef078fab5915d901d2d316b668f9ac64c5eddbb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,3],[2,3],[2,4]]⟩
def goal_0baa8ad763d58b19139c6da3d6e275de7fdb35ec146b3421c4eeb49cd3e9c313 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[3,2,3],[4,4,4],[7,4,5]]⟩
theorem rule_0babde9ad4820475d7e19f407ecd42a589482c9e29ac9da38f912324fcbf9f4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[4,2]]⟩ (by decide)
#print axioms rule_0babde9ad4820475d7e19f407ecd42a589482c9e29ac9da38f912324fcbf9f4f
def goal_0bac7f178348fa7a8390d7f3200ab268563223e61ff7a6b5402a938b968742c7 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_0badf07da2887bd17d261de0dd7890c12bd0a61255b8f46f6a352a0dac8a135d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_0badf07da2887bd17d261de0dd7890c12bd0a61255b8f46f6a352a0dac8a135d
def goal_0bae4bff37e3d24f372ba9b169a03ea5d712e03604c38b43d4bf4a5d63254ae2 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,1]]⟩
theorem rule_0bae92c2255c4bc9ae5100a85a632471959b1ac00d4604b224cb0c928336a844 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[1,4,4],[1,5,6],[4,1,5],[7,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_0bae92c2255c4bc9ae5100a85a632471959b1ac00d4604b224cb0c928336a844
def goal_0baf03de5eb7589876cdca5b3e9fa8ed6b6d98769aba4bf21694ac3579cb9e70 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[3,1],[3,1],[3,3]]⟩
def goal_0bb0a90f474d2be7af3a7972a685f3dff979727f5bdc42d5d36453ccd5527a08 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[2,1],[3,1]]⟩
theorem rule_0bb1cb05decd8296f2b91e9efb085c9d015d932719d38fa2f72d3037a0f7f2ac : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_0bb1cb05decd8296f2b91e9efb085c9d015d932719d38fa2f72d3037a0f7f2ac
def goal_0bb31dbaa3e0407aacfc7dc22c9e92cce831d9688293934dfa6bd09a6ba12c20 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[3,2],[3,2],[4,1]]⟩
def goal_0bb3f681d6cf2861230ac9635308f6fc68cc9e05979d75c3585965c901d258b1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[8,3,7],[9,10,6]]⟩
theorem rule_0bb5bf303255bfabc07ae1a9840dedfd25cc7545609a4260428edf09f6d21928 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_0bb5bf303255bfabc07ae1a9840dedfd25cc7545609a4260428edf09f6d21928
def goal_0bb5fdbee65dfab1311e2f2c4e4a161143a1c37ac98c95970d4ca693c6928fec : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,5]]⟩
theorem rule_0bb70261302f618d57df695aa2396bca495ff9f48e0babb76edaaa86707d7a93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,4,5,1],[[2,5]]⟩ (by decide)
#print axioms rule_0bb70261302f618d57df695aa2396bca495ff9f48e0babb76edaaa86707d7a93
def goal_0bbd860294452924c7c155ee41d3abf9b837fc2e42adbbee1546b396a2f28833 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,2],[2,2],[3,2]]⟩
def goal_0bbff5a75d6a718d8f49463f00bc626cb62f709b395d1c59eb67a394bc730a86 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4]]⟩
def goal_0bbff98b52ec83171c733dc102ddcac40424475c555dac5bcd782e5ab4ac3407 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,1,2],[1,3,3],[2,4,1],[4,2,3]]⟩
def goal_0bc03108306eadfe80b37596dc149cf5cb546808ca5906355a6aec624bf0d0cb : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[1,1,2],[1,2,3]]⟩
theorem rule_0bc2b77101889a0e06dfa8e76e676f009d5992d165c6bc25b7dc5e9770eae21e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,5],[4,5,1],[6,1,2],[6,2,4]]⟩ := renews _ ⟨[0,6,1,2,1,5],[[4,5,1],[6,2,4]]⟩ (by decide)
#print axioms rule_0bc2b77101889a0e06dfa8e76e676f009d5992d165c6bc25b7dc5e9770eae21e
theorem rule_0bc3abc64b729c3d44d5a260846ceb86c0cebca26517a3725e2ba63f20cda34b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_0bc3abc64b729c3d44d5a260846ceb86c0cebca26517a3725e2ba63f20cda34b
def goal_0bc43bab28106910a346fcffda441c9cd6246fac95712926b8293c76579bc3ae : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[5,1]]⟩
theorem rule_0bc4658e1850ea5c483b25a89706b0ff87045d7db905191e639f4e1159bc8e66 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_0bc4658e1850ea5c483b25a89706b0ff87045d7db905191e639f4e1159bc8e66
theorem rule_0bc6b6aaaac36beec9eee345f94f684cc801f355360e70bf8db8543b1e677d70 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,5],[6,1]]⟩ := renews _ ⟨[0,1,4,4],[[2,5],[6,1]]⟩ (by decide)
#print axioms rule_0bc6b6aaaac36beec9eee345f94f684cc801f355360e70bf8db8543b1e677d70
def goal_0bc7859316da472fe33c8c02c51756769c113b946f3dbbda48ca5607934d486f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[5,1]]⟩
theorem rule_0bc80226bb5029639c8002c2762200aa3946fdcc444fd8aa19dd1360d01242f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0bc80226bb5029639c8002c2762200aa3946fdcc444fd8aa19dd1360d01242f4
theorem rule_0bc822f1c179eb6f0c4d6cdb5b7ad5e4a3966ae0913b13fbe7977a781291c782 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,7],[4,4,6]]⟩ := renews _ ⟨[0,4,4,6,1,5],[[2,1,7]]⟩ (by decide)
#print axioms rule_0bc822f1c179eb6f0c4d6cdb5b7ad5e4a3966ae0913b13fbe7977a781291c782
theorem rule_0bc8bd5daebdce4f97d1e23534b3a00b9153fb4aadfa3c3ba0cee8cbc1db4a06 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[4,5,1],[5,2,3]]⟩ := renews _ ⟨[0,3,5,2,2,3],[[4,5,1]]⟩ (by decide)
#print axioms rule_0bc8bd5daebdce4f97d1e23534b3a00b9153fb4aadfa3c3ba0cee8cbc1db4a06
theorem rule_0bc9dbfdd2294fb616de32bb175f1d949913790ca6cd8dac8c41c7976c11327a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1]]⟩ (by decide)
#print axioms rule_0bc9dbfdd2294fb616de32bb175f1d949913790ca6cd8dac8c41c7976c11327a
theorem rule_0bca3da298ed5014001f463cc7fed28ed2414b5d3993eedbfb60e9efed93fdff : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,4],[2,4],[4,4]]⟩ := renews _ ⟨[0,2,4,2,2],[[4,4]]⟩ (by decide)
#print axioms rule_0bca3da298ed5014001f463cc7fed28ed2414b5d3993eedbfb60e9efed93fdff
def goal_0bcb087a2d07de83e448c023e384da400f1b81479ab8e35ec0d28ada9da03926 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[6,3,3],[7,8,4],[8,9,5]]⟩
theorem rule_0bcb69a10618e4b75d20602013baf1501d79aa05ea155a3a293c095bbd4b3829 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,4],[3,3]]⟩ := renews _ ⟨[0,1,1,3],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_0bcb69a10618e4b75d20602013baf1501d79aa05ea155a3a293c095bbd4b3829
def goal_0bcd6f22ae95a3f5d4aae44b64061c9b6c6507d1db7a2f0facec61983696a025 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,2],[3,3],[5,5]]⟩
def goal_0bcdee23e309c44388118e17f13c061fde6ffd6602d623bd537a16260465d3b5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[4,2]]⟩
theorem rule_0bcdf7cd5156442a46a57530191f258c7be4839e133dfa23e676b0264735d652 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,5,7],[6,1,1],[6,8,4]]⟩ := renews _ ⟨[0,6,1,1,6,7],[[4,5,7],[6,8,4]]⟩ (by decide)
#print axioms rule_0bcdf7cd5156442a46a57530191f258c7be4839e133dfa23e676b0264735d652
def goal_0bce7a6a944e44376a11cbb469c2e9ba25017a07e8fc8002e0af5398546c927f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,5]]⟩
def goal_0bcea3abe4be3eb2b9bb1fec21d44b12ec48b2994a78334d5e183b34a710385c : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,1,4],[4,5,5],[6,3,5]]⟩
theorem rule_0bceae080d50625167287a0541d47361b6a4aa57d67ae4d17f499d50301e94de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_0bceae080d50625167287a0541d47361b6a4aa57d67ae4d17f499d50301e94de
def goal_0bcf317d9554af34812c9654b8e4d758d0438956037b10f706a822d58682a666 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,1],[4,1],[4,5]]⟩
theorem rule_0bcf8f68ba414d0af80b9300d9e5aac5a78379a52b377853f0505208cda0dcc0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,3,2],[[3,4],[4,2]]⟩ (by decide)
#print axioms rule_0bcf8f68ba414d0af80b9300d9e5aac5a78379a52b377853f0505208cda0dcc0
def goal_0bd0210d57b0e9cf7be5995b9cf83ee3885779167d891d183ff4de680a2a97fe : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[4,6,7],[6,5,2],[6,7,2]]⟩
def goal_0bd09343d09464c1aac0675f0e7bc0ab58530ee506cdd6dd02771b55373ea604 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,4],[4,5]]⟩
def goal_0bd1f7abea0e545f098b184c5eb2bb6caaaacf2f3a5174991cfbf028d6e56175 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,1],[1,3,4],[4,4,3]]⟩
theorem rule_0bd62892084ae0e43010bb824cdd59ca0d77ddfa39f4560748b3f12578451b54 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4]]⟩ (by decide)
#print axioms rule_0bd62892084ae0e43010bb824cdd59ca0d77ddfa39f4560748b3f12578451b54
def goal_0bd7f4ac6a38536326417892745614647bc4239724545ba53481dbf971813357 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[2,1,1],[2,1,1]]⟩
theorem rule_0bd8da8e232ffa88fe41185d0181cf268fd7dc67d3ab34bf16c119e9cc23c239 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[4,1],[5,2]]⟩ (by decide)
#print axioms rule_0bd8da8e232ffa88fe41185d0181cf268fd7dc67d3ab34bf16c119e9cc23c239
def goal_0bd8fc2d71b91a1fd78a524b3b0040a3faf2acac1e08a7935fc4a9f65fcc41cd : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,5],[2,2,2],[3,4,4],[4,4,3]]⟩
def goal_0bd931cf722327f9cbf68b61fa26a505cded3096c36dc5d2d6c4732b716c4814 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[1,3],[3,2],[3,3]]⟩
def goal_0bd98e83d9f1f1c973e38c65b5e9cbbb22e966ad198a87d1bf969e6943368007 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,2],[2,5],[3,4],[4,1]]⟩
theorem rule_0bdce4750c0dfffceef23c0f5c8e6e26bb79b011fc680cb32e7f15d66355314a : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,4]]⟩ (by decide)
#print axioms rule_0bdce4750c0dfffceef23c0f5c8e6e26bb79b011fc680cb32e7f15d66355314a
def goal_0bdeaf685106a97d74e25be3c38885962fb66d653c3b613ffdc2cb299e309dd3 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,3],[3,5],[4,3],[5,2]]⟩
def goal_0bdf9a4aea45eb11e9507c518c971a27280523bf810243c7c34f2be5ab3df6b1 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[2,3],[4,2]]⟩
theorem rule_0be02ebe2638affd8f08d65ac3cfd452a4291b9e021ad27f2e3df155931e0c49 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,4],[3,4]]⟩ (by decide)
#print axioms rule_0be02ebe2638affd8f08d65ac3cfd452a4291b9e021ad27f2e3df155931e0c49
def goal_0be3ddb11768c5cb97fd54d0232bfc2b70fcb7a918fc9ca567c6e916143bd387 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,3,1],[3,2,1],[4,2,2]]⟩
def goal_0be4a5215384e7926fe10c1b2fb760627e236019fe23e78482fc51e9af32c149 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[2,4],[5,3]]⟩
theorem rule_0be66743a585e8ab40da48684e3e5519682eaacca986671e3772a7d4f4a1ddfe : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[1,2,1],[2,2,2],[3,1,2],[3,2,1]]⟩ := renews _ ⟨[0,1,2,3],[[2,2,2],[3,1,2]]⟩ (by decide)
#print axioms rule_0be66743a585e8ab40da48684e3e5519682eaacca986671e3772a7d4f4a1ddfe
theorem rule_0be7d1003e46233156327709df8166cae95747b8029c98755763bec76746fe79 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,3],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,3,6],[[4,5]]⟩ (by decide)
#print axioms rule_0be7d1003e46233156327709df8166cae95747b8029c98755763bec76746fe79
def goal_0be7df3af18856ea9bdaa815f1678343a29aea071a709fdf35c58bf9b71764a3 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,1,6],[7,6,3]]⟩
def goal_0be9531d7123611066cf8df1b7e569139345563412360c0cc4b73311e8f67cad : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[3,1],[4,1],[4,3]]⟩
def goal_0bea57e5f686590337f72d86b32de21b878b75f85cf36078bf7516b90c7dde73 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,1,5],[3,5,3],[3,6,6],[5,1,1]]⟩
def goal_0beac8de6c9e2caa938d10c8689b7950e03f6512ea10df28da5cd422f81bff80 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,3],[2,2],[3,3]]⟩
theorem rule_0beb9ceea618115fd8d2811e4bf3da356d2df65c3ff9d5fe45f60e065b4f5f89 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_0beb9ceea618115fd8d2811e4bf3da356d2df65c3ff9d5fe45f60e065b4f5f89
def goal_0bec2224dfce65ff1030dfb6311423e5798a289ffd6ad933343d0e9f0877278c : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,3,1],[4,3,1],[5,4,1]]⟩
theorem rule_0bee85f3f8b56c8c278ac317cbff899a5d4c84bad77a361b5b8d234be521cc25 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_0bee85f3f8b56c8c278ac317cbff899a5d4c84bad77a361b5b8d234be521cc25
theorem rule_0beea4a9b50a8ccf1fea54fa3a6373dcbf8a1a410af4492897b0150baceaafde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_0beea4a9b50a8ccf1fea54fa3a6373dcbf8a1a410af4492897b0150baceaafde
def goal_0bf09722c65f2894b750cf92d91c0a5a453fa9d739cac5177fa805ec9b440357 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,3,2],[2,4,3],[3,1,4],[3,3,3]]⟩
theorem rule_0bf172174813d42556273086dc4fc089898a9452579a097e5e3e74a7fe0ddbf3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[4,5]]⟩ (by decide)
#print axioms rule_0bf172174813d42556273086dc4fc089898a9452579a097e5e3e74a7fe0ddbf3
theorem rule_0bf200a63d77ff03f9039a35d5f22e1690c48d0ab351b6574b6709c743c73309 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,2,7],[5,8,6]]⟩ := renews _ ⟨[0,3,2,7,6,4],[[5,8,6]]⟩ (by decide)
#print axioms rule_0bf200a63d77ff03f9039a35d5f22e1690c48d0ab351b6574b6709c743c73309
def goal_0bf56173fc61991f9140ffc240fa2328eec9908da823ecd1ec8fd3ff1c6a6653 : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[2,2,1],[2,2,1],[2,2,1],[2,2,2]]⟩
theorem rule_0bf593656041202d27c89f20ec680ed3d3cdd96962b6bc101219d2a18022bc5f : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_0bf593656041202d27c89f20ec680ed3d3cdd96962b6bc101219d2a18022bc5f
def goal_0bf6f0fcf1180ed9930455b36057023e233611527daaabb8c4fbc59eb280f1a1 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,1,1],[2,2,2],[4,4,3]]⟩
theorem rule_0bf9a2a69a0e3ff863056afe940cadb726e7260a73f79d2541857758217e123e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,2],[6,3,2],[6,4,3]]⟩ := renews _ ⟨[0,3,4,2,6,3],[[6,3,2]]⟩ (by decide)
#print axioms rule_0bf9a2a69a0e3ff863056afe940cadb726e7260a73f79d2541857758217e123e
def goal_0bf9e03142098939d2bf2772d56baad9957432e1553889cacfc106dcff968aba : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,3,2],[1,3,3],[3,2,2]]⟩
theorem rule_0bfadb6a3d41ac80af116fb7ca91b20846fe3024def34e76a72da1310e6812f8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[2,2]]⟩ (by decide)
#print axioms rule_0bfadb6a3d41ac80af116fb7ca91b20846fe3024def34e76a72da1310e6812f8
def goal_0bfc5bf927e7d8da367462d280a7afeddbe3bf91ed16a71d1d3f005f0b697a7e : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,2,1]]⟩
