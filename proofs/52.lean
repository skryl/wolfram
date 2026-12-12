import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5200a72df42c93a38f0dffd3672608fb10579ab4e707a0f04d7bc7859428e43e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,4],[2,5],[2,6],[5,3]]⟩ := renews _ ⟨[0,2,5,4,3],[[2,6]]⟩ (by decide)
#print axioms rule_5200a72df42c93a38f0dffd3672608fb10579ab4e707a0f04d7bc7859428e43e
theorem rule_5201b6116ca4f60ca0318cf565afb9ef1c0636b7a38a9adbbb11dbf77b453329 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_5201b6116ca4f60ca0318cf565afb9ef1c0636b7a38a9adbbb11dbf77b453329
theorem rule_5204b22a91d3847a43ca46f3b87d9b07edc925ce107ab945a77e184304cfd509 : ¬ Universal ⟨[[1,1,2],[1,2,2]],[[1,3,4],[5,1,6],[7,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_5204b22a91d3847a43ca46f3b87d9b07edc925ce107ab945a77e184304cfd509
theorem rule_5204d59416fba93dd5c4c78f4901863a1cbfe6b7aeadf032e7ca95ab8cb7fee5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[1,5,6],[7,1,1]]⟩ := renews _ ⟨[0,7,1,1,3,3],[[1,5,6]]⟩ (by decide)
#print axioms rule_5204d59416fba93dd5c4c78f4901863a1cbfe6b7aeadf032e7ca95ab8cb7fee5
theorem rule_520728e1225640de68df821d444a90f0181ce7ce6946eb8161dce0576679a254 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[3,2],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_520728e1225640de68df821d444a90f0181ce7ce6946eb8161dce0576679a254
def goal_5207f507265f3c348d3eb4bb8591125df93f8b01198a5e26f4d7dff5e988fa4c : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,1]]⟩
theorem rule_520a428ee011eced9c3c86244ed561da68af697b6b3941a62e0a72fcc53eaf4a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[5,7,4],[6,8,1]]⟩ := renews _ ⟨[0,1,6,6,8,1],[[5,7,4]]⟩ (by decide)
#print axioms rule_520a428ee011eced9c3c86244ed561da68af697b6b3941a62e0a72fcc53eaf4a
theorem rule_520a92d066a4cc511ad65f378669e25da38186001857f35b7a1e2f04cef7ba01 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_520a92d066a4cc511ad65f378669e25da38186001857f35b7a1e2f04cef7ba01
theorem rule_520b9dd0e1cd4a57850712d088795b5ac9b1ed249ba57a4e1e49b76be1da3a0e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[3,2],[4,1]]⟩ := renews _ ⟨[0,2,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_520b9dd0e1cd4a57850712d088795b5ac9b1ed249ba57a4e1e49b76be1da3a0e
theorem rule_520bf406dff9c104f90b4fb4ec1c6856a41ad56210470cff1999aecc76258839 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[2,3,1],[2,5,5],[6,1,3],[6,7,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[2,3,1],[2,5,5]]⟩ (by decide)
#print axioms rule_520bf406dff9c104f90b4fb4ec1c6856a41ad56210470cff1999aecc76258839
def goal_520c63fe0bd55a2fe761777d41bd91e10601cf87b44968d6fea295c51797d1aa : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,6],[6,7,7],[7,3,8],[8,9,4]]⟩
theorem rule_520d8c7d5103d27b2dd8090560ac0a57cadde4214c45de4262a74de301d8af37 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,6,4],[9,6,10],[11,9,6]]⟩ := renews _ ⟨[0,11,9,6,2,7],[[8,6,4],[9,6,10]]⟩ (by decide)
#print axioms rule_520d8c7d5103d27b2dd8090560ac0a57cadde4214c45de4262a74de301d8af37
theorem rule_520e0ccedb41794bbcc016a9c314167a2b63aab9ca98dce15e2a7184069c6b30 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_520e0ccedb41794bbcc016a9c314167a2b63aab9ca98dce15e2a7184069c6b30
def goal_5211408a6b37bdd20e6ae47ea2ab62c39eee51eee24b1c6260d217a007e4db4d : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[1,1,4],[3,4,3],[4,5,5]]⟩
def goal_52115f16aa95f3de714b75ac79a25066c73a08c201109b7aa35235c37268018e : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,4],[2,2],[3,1],[4,3]]⟩
theorem rule_52123a8754af5f314fcd8188393b76dafc76a2074b49221ffb36ac7bbdf90999 : ¬ Universal ⟨[[1,1],[1,2]],[[1,1],[2,3]]⟩ := fixed _ rfl
#print axioms rule_52123a8754af5f314fcd8188393b76dafc76a2074b49221ffb36ac7bbdf90999
def goal_5212ffb1e0ff6ce64e6223c5b7ede1ae9e132695ef8fe99fe30223a421a54f3e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,2],[2,3]]⟩
theorem rule_5213163556362a4029831e2c9a8e1c6649811e21babc24723282852a235a9643 : ¬ Universal ⟨[[1,2],[1,2]],[[2,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_5213163556362a4029831e2c9a8e1c6649811e21babc24723282852a235a9643
theorem rule_5215bf97b06333a441c92a28a4c023267f4ac41e7951585efbe438c838f82416 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,1],[3,3]]⟩ (by decide)
#print axioms rule_5215bf97b06333a441c92a28a4c023267f4ac41e7951585efbe438c838f82416
def goal_5217c73330186c4971556dd5fb2901e90e8087b7913400821b43b77d45dc351c : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,2,5],[2,2,5],[6,5,4]]⟩
theorem rule_52188299392b2ad215006ae21d3e9373c159d4aad610440eea4cc1e9b5cb3428 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[2,1,4],[6,7,2],[8,6,1]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[2,1,4],[8,6,1]]⟩ (by decide)
#print axioms rule_52188299392b2ad215006ae21d3e9373c159d4aad610440eea4cc1e9b5cb3428
def goal_52188ad377267965ae09fa022d8f28bb196e3bbd590fc36da00d5b8600607313 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,3],[3,1],[3,2]]⟩
theorem rule_521e3c7024c2fc6b440266c586a2bfc2597abc4123981d76f7c00f8c1898cb3f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4]]⟩ (by decide)
#print axioms rule_521e3c7024c2fc6b440266c586a2bfc2597abc4123981d76f7c00f8c1898cb3f
theorem rule_521f0134cc4843b041650a12be1eb7e04075ed6be4ca49e218a6f44a350eb66e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_521f0134cc4843b041650a12be1eb7e04075ed6be4ca49e218a6f44a350eb66e
theorem rule_521f3990a0772fa51e5df723f9d3330bdaf252dd6cbab8d6e66a06e16dd0e2db : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_521f3990a0772fa51e5df723f9d3330bdaf252dd6cbab8d6e66a06e16dd0e2db
def goal_522035a0ea084d56deee64338577c6f15f1e2902a2701f93db2510994a7d9450 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,5,3],[4,6,2]]⟩
theorem rule_522197ead78bee4857ea36958be745b0a989486c427ce30e6f2eb40e4eb08096 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,1]]⟩ (by decide)
#print axioms rule_522197ead78bee4857ea36958be745b0a989486c427ce30e6f2eb40e4eb08096
theorem rule_522459dd63d1a88fad6c882b0920d849a041cf5595b77bb0dbb3e50137cf4dac : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[5,1,3],[6,3,5],[6,6,6],[7,6,7]]⟩ := renews _ ⟨[0,6,6,7,7],[[5,1,3],[6,3,5]]⟩ (by decide)
#print axioms rule_522459dd63d1a88fad6c882b0920d849a041cf5595b77bb0dbb3e50137cf4dac
def goal_5226382f1c8c5587995a9ed84474e38f781e12a53341014ae1fbdbfa60b6d76c : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,2,3],[2,2,3],[2,3,2],[3,3,2]]⟩
def goal_52266580e2bfe6f98be519cb9057e308b65d81f45ce659fa17aa929c7f440b81 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,2,6],[5,3,2],[7,4,7],[8,7,1]]⟩
def goal_5227ff15e11721243377e84234049a8a50ff83e548023b2d0665d773e3048fbe : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[4,2,1],[4,2,5],[4,4,3]]⟩
def goal_522b14798df2d7f72e15648fccbd5f715e98d40fdc07d1635a52364a54e3f9d3 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,2],[5,4,4],[6,1,2],[6,4,4]]⟩
theorem rule_522c0a1eec441c41c0fefd2e19b6047470614ce196830cc8087bff39bc70fbe1 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,5],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_522c0a1eec441c41c0fefd2e19b6047470614ce196830cc8087bff39bc70fbe1
theorem rule_522c680d26e17bf83a5bf07bc3128d8bd75a4862416136ec03e8678409a75d49 : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,1]]⟩ := fixed _ rfl
#print axioms rule_522c680d26e17bf83a5bf07bc3128d8bd75a4862416136ec03e8678409a75d49
def goal_522c74eb536602110b468fe86a34d769a44fcabf19b172a310c150c76c7a4160 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[2,2],[3,3]]⟩
def goal_52310af39fcc16c6e323c997f17e23dd4808d642d165b357d792532b825a2b2e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,1],[4,2],[5,1]]⟩
def goal_523332e77f91d8848ca932a543a5c52eb0cf561338834178518e9c3c92db4d74 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,1],[3,1,6],[7,3,4],[7,8,6]]⟩
theorem rule_5233dfb7a68d69a9809a96f9bcc469ff16456fb2f7b25221f02bd084350d21c9 : ¬ Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[1,5,6],[4,7,2],[5,4,8]]⟩ := decreases _ (by decide)
#print axioms rule_5233dfb7a68d69a9809a96f9bcc469ff16456fb2f7b25221f02bd084350d21c9
theorem rule_5233f04f143e0363f8f525e6c6d7dfc13e2006547110bc1c9dd031e67439e021 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,3,5,6],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_5233f04f143e0363f8f525e6c6d7dfc13e2006547110bc1c9dd031e67439e021
def goal_5234e26bb46cecefdc3953894237bef72710d603726057ef37db8cf9bc005e4b : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,5],[1,6],[2,2]]⟩
theorem rule_523549afc5315e1b84b12d82c5baa0c05d7a472dff75ccfb75519be265ecff4d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[2,8,9],[10,2,7]]⟩ := renews _ ⟨[0,10,2,7,6,7],[[2,8,9]]⟩ (by decide)
#print axioms rule_523549afc5315e1b84b12d82c5baa0c05d7a472dff75ccfb75519be265ecff4d
def goal_52384ded540145332d7e39507784c29c803e30cf9eb66e4886827e5290b25e3c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,1],[2,3],[3,3]]⟩
def goal_52393b1f01ae34e67b3320447075600393eda33843eac11af4ff0997302a27dc : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[4,1],[5,2]]⟩
theorem rule_523b0ef9b1ed8b4adee9dfb29b932a0f7b59cf036bab74ee298599bf42705b3a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[5,2]]⟩ := renews _ ⟨[0,4,1,2],[[5,2]]⟩ (by decide)
#print axioms rule_523b0ef9b1ed8b4adee9dfb29b932a0f7b59cf036bab74ee298599bf42705b3a
def goal_523b867ad1a31fc77453361715594ea2ecac8b936de932c833f99da2a226ae5c : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[3,2],[3,2],[3,3]]⟩
theorem rule_523bea79f16f0ea960f4bc49e06931dfbbf82bb51eff6ddeafe01ed27bc495f3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_523bea79f16f0ea960f4bc49e06931dfbbf82bb51eff6ddeafe01ed27bc495f3
def goal_523cae0125708e0aac8e9f1fd543d4b3836a2a7f422bd31c79c1f45c67280b14 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1],[4,1]]⟩
theorem rule_523cfff181dd76ac29518fbc4b8fe082165859a3d0b6212a657a82e2ba21e0f3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_523cfff181dd76ac29518fbc4b8fe082165859a3d0b6212a657a82e2ba21e0f3
def goal_523dbea26afe0aaa0ddce91ba1124d8f05f80fa5f84e38a3dea1725ce9bd6e47 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,5],[5,6,7],[7,1,8]]⟩
def goal_523f6b61a299838e23a233f61be8b7e88fcc878043466540e0ce411a3c8aef83 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[2,1],[2,2],[2,2]]⟩
theorem rule_524559f8651e00c6cac1839396404328472fef1289aef73244013ccd0d4e7648 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,4],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_524559f8651e00c6cac1839396404328472fef1289aef73244013ccd0d4e7648
def goal_5246d16f4a34745b023d51f93838351ed8add04312db45a8b42134ab33a2fce3 : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,4,2],[4,2,3],[4,4,2]]⟩
theorem rule_5246ffffbbb1ef363289b3049ca4da94904f3410acbb1d56fa78f203ebb18546 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_5246ffffbbb1ef363289b3049ca4da94904f3410acbb1d56fa78f203ebb18546
def goal_52472411b60f8fd0a80a499bb80472ad9f1140e995546d63876f1498d7dcdf89 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,2],[2,1,1]]⟩
def goal_5247c770ddb4d5c00235d0d691fd24bb8233ba2b1a12084a50464f6344177b2d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,4],[5,6,7],[6,8,7]]⟩
theorem rule_5248c6ce0cf36fb90cc10c3b525827b1cacf62118263c5e29988e33e1355395d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[4,1]]⟩ (by decide)
#print axioms rule_5248c6ce0cf36fb90cc10c3b525827b1cacf62118263c5e29988e33e1355395d
def goal_524946ee74a9df8961491fa4afb4ff20739baf216665e4862eca0e3160ac5442 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[4,3]]⟩
theorem rule_52494cac4557e857ba6b2bac8cb8956796d7dd2863cbe1fdc455f402e7841e25 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,2]],[[2,1,2],[2,2,1],[2,2,1],[2,2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,2,1],[2,2,3]]⟩ (by decide)
#print axioms rule_52494cac4557e857ba6b2bac8cb8956796d7dd2863cbe1fdc455f402e7841e25
theorem rule_524c8581e54ab0fac40376572599d59b5e100172eb33ea9edfceccbc16c54499 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_524c8581e54ab0fac40376572599d59b5e100172eb33ea9edfceccbc16c54499
def goal_524e5120df331df202d384b471f8ec882f74fe7b606551cf68175b2e84b707a1 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,2,4],[5,3,2],[5,3,5]]⟩
theorem rule_524fc4bed6678ea0d20ea1b26412f93c04ec4f06f64164e7299eab3734ada328 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1]]⟩ := fixed _ rfl
#print axioms rule_524fc4bed6678ea0d20ea1b26412f93c04ec4f06f64164e7299eab3734ada328
def goal_524ff585be2a531397f399abd68847bc8228a2b49eaf9ab8c388c20bc0a9c248 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_5250660a3fe6826fb748fe32a16decc257fe7a1796dd5f81a5c868b4b9e2c651 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,2,1],[1,2,2],[4,5,1],[5,4,4]]⟩
def goal_52534a35d66ca5ef753afcdd65f9e3ab19e6d6c1c67cdac8044bff1fc05f951d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[1,1,2],[2,1,2]]⟩
theorem rule_5253bb78b31ba8ae21a7d3795904a4b15f0a34dc4d66544b1559bb59a6a3d443 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_5253bb78b31ba8ae21a7d3795904a4b15f0a34dc4d66544b1559bb59a6a3d443
def goal_52560ba0d22ec6d63c80fcdf097faea6969d0b1c21a8ad9261a9cb6206815970 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,1],[2,2,2],[2,3,2]]⟩
def goal_52583cece9e88f8a82185742062ab07a437345e4b3bdfc6e89ae6f559903ffd4 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[4,1,4],[4,3,1],[4,4,3]]⟩
def goal_525a1ed945352cf98b4bbaf88a367aa8de678c9ae3c734dfd2a778819943ec25 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[4,3]]⟩
theorem rule_525d45bbe3b40f5878a119601b148a82a33fb0d0d7ea611c0ce23895a0a7c703 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,2],[2,1,1],[2,2,3]]⟩ := renews _ ⟨[0,1,2],[[2,2,3]]⟩ (by decide)
#print axioms rule_525d45bbe3b40f5878a119601b148a82a33fb0d0d7ea611c0ce23895a0a7c703
def goal_525db35a7841bad26680c4cf0fd4e6eb3a9ebfbd90c35641eaf85b56f796a00e : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,4,3],[4,5,5],[6,2,5]]⟩
theorem rule_525ec407d975908f8b23c67d9a3d40168a58f39b0edf91bf02272f2eec19a1bd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[2,4,1],[7,4,8],[8,5,9]]⟩ := renews _ ⟨[0,2,4,1,4,6],[[7,4,8],[8,5,9]]⟩ (by decide)
#print axioms rule_525ec407d975908f8b23c67d9a3d40168a58f39b0edf91bf02272f2eec19a1bd
def goal_526333e9812168de6a4f3d8b0c00f1e1ef498393b121844fefec45150210dfa6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[5,3]]⟩
def goal_5264f6ed428c5186878476c0be4c7ffeee7768f248b8c7818c6f025c936844f5 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[3,2],[4,1],[5,3]]⟩
def goal_5265ea86216875145a447099792cdd6b8dd88ce1bb5bb08e9a5fafb9c0b3db4c : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[3,5,1],[4,6,7],[8,3,5]]⟩
theorem rule_52674d1378bf879fb8ee5f4dba2ae1679c475c0a5cdd1be1ce1d03a80b6ac3b0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_52674d1378bf879fb8ee5f4dba2ae1679c475c0a5cdd1be1ce1d03a80b6ac3b0
def goal_526831cbf5e3216c4904bbdb922eea1a54f63e5386eb91610f6e35d4bdd2538f : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[2,1,2],[2,2,2],[3,1,1]]⟩
def goal_5268b677548eb6463fdc400b99f7caf082c75da710cf0be6cf8f1805e6b50041 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,3]]⟩
theorem rule_5269992fdc2e5a7389e3f07c01f9c4d2a87c3902a33519ba75f058d8da00c2f1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[3,2],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_5269992fdc2e5a7389e3f07c01f9c4d2a87c3902a33519ba75f058d8da00c2f1
def goal_526a7e2f2448216c5f9b2a64beae471da139f75c13d8efee5910e48facad6702 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,3],[5,5],[6,2]]⟩
theorem rule_526c979cceccb2cbc4e7a1c62d892f510b3281ce92ef924cf624a06606a55a43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[5,5]]⟩ (by decide)
#print axioms rule_526c979cceccb2cbc4e7a1c62d892f510b3281ce92ef924cf624a06606a55a43
def goal_526d6243ec7d56c8c0fa7842c5359454518c3bf990a45c14dfa4b4dfc5742fa3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,5,1],[5,3,4],[5,5,4],[6,5,4]]⟩
def goal_526e34eb873349031db1bf57b2858f856a3cdbed046fb69d7279b71bb7fd8a0d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,5],[2,6,7],[5,7,8],[7,1,6]]⟩
def goal_527017933477ef57b32002a8ab1b3e29266eccc5bce93d346bc0611594e48b5c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[6,5,5],[7,2,7],[7,4,8]]⟩
theorem rule_52706346d75f7319988be114f0a4840ababd8ecde79d72a68026ad0e85e14f1b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_52706346d75f7319988be114f0a4840ababd8ecde79d72a68026ad0e85e14f1b
theorem rule_52722bb6e4566266c717cfdd30cf005dbfb56c476c80d6dce912f263d7ad0e9e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,3],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,4,1,5],[[2,3]]⟩ (by decide)
#print axioms rule_52722bb6e4566266c717cfdd30cf005dbfb56c476c80d6dce912f263d7ad0e9e
theorem rule_5278870dbe96e622fdaa05ad8a8dc3145e3f8c3f524608861905d95136a5c2ba : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5278870dbe96e622fdaa05ad8a8dc3145e3f8c3f524608861905d95136a5c2ba
def goal_5279556b8842c39f8f1d033501dca8877763b7b90f9fddfc8406862f780b2b9c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[2,3],[2,3]]⟩
def goal_527a1fff4156505e8f566b765789cbf35b3097fc0ca28e224148900c2ac47437 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[2,5,6],[6,5,2],[7,6,2]]⟩
def goal_527a9bd6ade8fff2223b692a05a83ab5aa7c1b5deb79b068a227dc2949af8fd7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,5],[3,3],[4,1]]⟩
theorem rule_527e79d872f0c306ac1fb41e7b8fb7492152ae2e107a4e0a63888b7277b05485 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,7],[8,3,9],[8,8,9]]⟩ := renews _ ⟨[0,8,3,9,8,8],[[2,3,6],[2,7,7]]⟩ (by decide)
#print axioms rule_527e79d872f0c306ac1fb41e7b8fb7492152ae2e107a4e0a63888b7277b05485
theorem rule_527f923ceeea34366ea1521891ece3e4c573645c5012b01a89dbca6b12540688 : ¬ Universal ⟨[[1,2,1],[3,2,4]],[[2,5,6],[5,7,2],[6,5,8],[7,3,9]]⟩ := decreases _ (by decide)
#print axioms rule_527f923ceeea34366ea1521891ece3e4c573645c5012b01a89dbca6b12540688
def goal_527fb0433cc709d0011e1beecfecd272315b73ac3272447642f4fb5ebf8003f5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[1,6,2],[3,6,7],[8,6,8]]⟩
theorem rule_52803c3da69019e7d79f28f8eaca08dd1ebe7c747d132fcacccb2205cd1363e3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[5,1],[5,1],[6,1]]⟩ := renews _ ⟨[0,5,1,5,5],[[6,1]]⟩ (by decide)
#print axioms rule_52803c3da69019e7d79f28f8eaca08dd1ebe7c747d132fcacccb2205cd1363e3
def goal_52804850e8736eaa3235401eb1f2dc99a2377dc9c0ef0ffa9f4b6cf70cc5e5fd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,5],[2,3,1],[2,6,7]]⟩
theorem rule_52821aa00886e04be5599f988fddbc579b513fe79eada8bcdd2e36ff7e62aee1 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,3],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,3,4,3],[[3,4]]⟩ (by decide)
#print axioms rule_52821aa00886e04be5599f988fddbc579b513fe79eada8bcdd2e36ff7e62aee1
def goal_5283ab15b0afc70408d3d3556c57a8e0ac1ed63bf5e11721d204cbb5172aeafa : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,6],[3,1],[7,2]]⟩
def goal_52857ec62da786d0f03c6c80024e7aed81e5dedd2824a979b5e91c26b89e5cdd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,2],[5,1,7],[5,7,8],[6,9,7]]⟩
def goal_528611f9a9ded586a27b3eb40c935a915e25ec52bbc85cdbce3fb2259cef2347 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[2,1],[2,2]]⟩
theorem rule_5286cf6383572e8e1192ad22a4837733f859782207a54d3d4b265e002ed74c34 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_5286cf6383572e8e1192ad22a4837733f859782207a54d3d4b265e002ed74c34
def goal_5288ebea4404c8c075fb386750a85465fa2fd1bb9a7310387fe7b0396e70cc2c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,1],[2,1,3],[2,2,2],[2,3,1]]⟩
theorem rule_528986ca0bbcd88963e7eeac7f8499fac24c8ca41b2cfb7126abda1922bf075d : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_528986ca0bbcd88963e7eeac7f8499fac24c8ca41b2cfb7126abda1922bf075d
theorem rule_528d0556a23229cf0c72db71e98ed61f559e80be8b37fceff579763fe69f7939 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_528d0556a23229cf0c72db71e98ed61f559e80be8b37fceff579763fe69f7939
def goal_528e8140b695bbb999398013e5f304e1d8ef87cd79cfb326f028285773d720eb : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,1,3],[2,3,1],[3,1,2]]⟩
theorem rule_529098dcfcdcfc7430e4183a427e3e668e24eb5d8cc0305854c53e087b1a1dd4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,1],[4,2,1],[5,2,3],[5,2,5]]⟩ := renews _ ⟨[0,5,2,3,3,1],[[4,2,1],[5,2,5]]⟩ (by decide)
#print axioms rule_529098dcfcdcfc7430e4183a427e3e668e24eb5d8cc0305854c53e087b1a1dd4
def goal_52926da28b31a5028a91ea978ace6a20d3c637b06c2d33f4cdcd5b87fb248217 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,4],[4,1]]⟩
def goal_5292b9276578c46d6ffa5c64e52bf8625ff2a8556aab4e169ac9d78e93ee59a2 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,3],[4,5],[5,4]]⟩
theorem rule_5292c0665d8a101dca5955f23278e8d67ea921f2a51ba84b0e15d4c1166bf737 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5292c0665d8a101dca5955f23278e8d67ea921f2a51ba84b0e15d4c1166bf737
def goal_529469f6a141402893d1d1a251b79659d11ce65538fb1dee93bdbebf9f896daf : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,2],[1,5,5],[4,2,4],[4,2,4]]⟩
theorem rule_5295d72e2ad4275fac78d7f1cf1f3dad8a64ae5245421aa6021a0d24edd552cf : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,1,3],[1,2,1],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,1,3],[3,3,1]]⟩ (by decide)
#print axioms rule_5295d72e2ad4275fac78d7f1cf1f3dad8a64ae5245421aa6021a0d24edd552cf
theorem rule_5297747d7fe026226b4e34cf7ddc55ed3e9120ed2cce8570a38b9d1a22f4a279 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,5],[7,7,2],[8,7,1]]⟩ := renews _ ⟨[0,7,7,2,4,5],[[3,6,6],[8,7,1]]⟩ (by decide)
#print axioms rule_5297747d7fe026226b4e34cf7ddc55ed3e9120ed2cce8570a38b9d1a22f4a279
theorem rule_529ac3002194da3f5d55087edd4b9fce36f8014db774e1318fa8e3d1ebc8bc4b : ¬ Universal ⟨[[1,2],[2,3]],[[4,3],[4,5]]⟩ := fixed _ rfl
#print axioms rule_529ac3002194da3f5d55087edd4b9fce36f8014db774e1318fa8e3d1ebc8bc4b
def goal_529ad5ccde19d1a6ff812ed2abe606f8977fe34182a80cffa73f928467329518 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,2],[2,4,1],[5,1,3],[5,4,5]]⟩
def goal_529b7ad4e760119cfb8baed46d05552e43794584b2e367eed53c41dee2c187c6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[4,2]]⟩
def goal_529e01997b28c4672a5a7222a15f95bfc9a26121e02db19ace50bcc8f8caddd9 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,6],[4,1,6],[4,1,7]]⟩
def goal_529fae622d0165406d91dcc21bc34338b23516d8695aabf3c3b60e14a27d2d64 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[3,1],[5,2],[6,5]]⟩
theorem rule_529fcd8b2385ce12f5facc019536c5ab4f4d755ede29b188be0c7b3838be97db : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_529fcd8b2385ce12f5facc019536c5ab4f4d755ede29b188be0c7b3838be97db
theorem rule_52a0bd6752d74382897a3fcbb43b2f144d22bdcc2411f52b92684c003e00e802 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[5,1,6],[5,3,3],[5,3,3]]⟩ := renews _ ⟨[0,5,1,6,3,3],[[2,4,4],[5,3,3]]⟩ (by decide)
#print axioms rule_52a0bd6752d74382897a3fcbb43b2f144d22bdcc2411f52b92684c003e00e802
def goal_52a1392efee3d7c901ad27061c349ea7d32b731ce15163ceeee7ff21cd0d3397 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,2]]⟩
theorem rule_52a2e28b93698c9171dfa6c15a0675768c4c3d52a32a585e92014b9ad4380c52 : ¬ Universal ⟨[[1,2],[2,3]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_52a2e28b93698c9171dfa6c15a0675768c4c3d52a32a585e92014b9ad4380c52
def goal_52a52eb7dbbe80927cb0f660bec5cceddcbd5bd5462c9b20829db14804696e1e : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,5,4],[5,6,7],[7,7,8]]⟩
def goal_52a5da9a25ed72322c39510bad932a8a5e02607cae648446758fa03be6da1d29 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[1,4,3],[3,4,3]]⟩
def goal_52a7764ab13633e5e9ecf965d92a50ee66531cbf9fff7ff31747f94ae6285f99 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,2],[2,3,3],[3,4,1],[4,3,1]]⟩
def goal_52a7eff28f17c7ede2fee48d7f2bcd704e61df30bac6278f09f406646cfad932 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,5,3],[2,1,1],[2,5,4],[2,6,6]]⟩
def goal_52a85bbe59b2ac7e83af62e99e82f8c84b79d8ff68bb2f2e6c39b5656cc4587a : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,4],[4,5,1],[5,4,2]]⟩
def goal_52a8decdddcb9a6920e2854d09ca6ddf23ba3291250cbf3599c92f723412172c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,4],[4,3],[5,3]]⟩
def goal_52aabd97443558565beec70c13de1d112eeb473ea1f21c603197c00619540c69 : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[3,2],[3,3],[3,4]]⟩
theorem rule_52ac15c4841ed82d49dfbccd2af7f769bdfbb03d22e14e628109dbb4a2c77b58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[2,2,3],[3,1,6],[3,5,2]]⟩ := renews _ ⟨[0,3,1,6,4,5],[[2,2,3],[3,5,2]]⟩ (by decide)
#print axioms rule_52ac15c4841ed82d49dfbccd2af7f769bdfbb03d22e14e628109dbb4a2c77b58
theorem rule_52ac850a0e6926c9cf7698bc20371e35722997f0cb4d4b07a98870169be4e965 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,1,1,3],[[3,3]]⟩ (by decide)
#print axioms rule_52ac850a0e6926c9cf7698bc20371e35722997f0cb4d4b07a98870169be4e965
def goal_52afd36077ff6c7b33d80a24bd2e6cface96ef24832220b1f7beb86455c0801d : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,5,4],[6,3,7],[8,6,8]]⟩
def goal_52b1fdac43e7870311a081a0d1604a9d5eb4e1f38f13831beb641bf17fdc90a3 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,5],[2,5,3],[2,5,6],[7,1,3]]⟩
def goal_52b22bacf878a17138ee4d498e85764c2baea4c93303a4aed5e64f46e7b0a73d : Prop := Universal ⟨[[1,2,2],[1,3,3]],[[1,2,3],[4,4,2],[5,6,2],[6,5,2]]⟩
theorem rule_52b45aa226f9361bbab8d16a1aed505988857e726085ff47920df1dc72beec20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_52b45aa226f9361bbab8d16a1aed505988857e726085ff47920df1dc72beec20
def goal_52b54b69d5a58e37d6ec58ecafcf1ecbd9f464f15227853bf0e74d3b91f19449 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,4],[3,4,1],[4,2,3],[4,5,6]]⟩
theorem rule_52b5c422de587812ff4d1c188f2284a1e7b4de2fd95873de1ef6666966eae631 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,3],[2,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_52b5c422de587812ff4d1c188f2284a1e7b4de2fd95873de1ef6666966eae631
theorem rule_52b677d9572dd35b1139a808ae039f342ba6619e91281ae6aeca70acc05ea2b0 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_52b677d9572dd35b1139a808ae039f342ba6619e91281ae6aeca70acc05ea2b0
def goal_52b7fc60a36d8eb488499896c933d4fe5413f446a8cf3d2dcbc09304e2d95638 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,3,2],[1,3,3],[1,3,3],[3,3,3]]⟩
theorem rule_52b8ff5b724d630495d6ea303ca9af5eb45f967116a43320c30064b382eb8218 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,3],[2,3],[3,5]]⟩ := renews _ ⟨[0,1,3,5,2],[[1,1]]⟩ (by decide)
#print axioms rule_52b8ff5b724d630495d6ea303ca9af5eb45f967116a43320c30064b382eb8218
def goal_52bc2b8328c3a5f1038239c342e5858b3850cdf1285277b66897bcf9ec0b2453 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,2],[3,4]]⟩
def goal_52c0eb54f84301cc7c5cfe9acc6c2bdffb0c3c3061d09fd3b4b3cb3dea8b3147 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,1,4],[1,3,4],[2,3,4]]⟩
theorem rule_52c25947258e5a7611ffd60b3b7960ee0bd6a2cb6e74e171d5d778d170462ff5 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_52c25947258e5a7611ffd60b3b7960ee0bd6a2cb6e74e171d5d778d170462ff5
def goal_52c38ab14e2a27c7185b0dfe17dd5f95729536dc0281254051b5f29463237dee : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,3],[2,3,2],[3,2,3]]⟩
def goal_52c3b9b573913ed7e606ec21e6a9fb89f7d04044664d71e44c339c74f6410258 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,3],[5,3]]⟩
theorem rule_52c523db7e375db9d31e9f24a05745f7b89e80eea2183bb9d8a6d1b29967af4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,1],[4,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,4,1,2],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_52c523db7e375db9d31e9f24a05745f7b89e80eea2183bb9d8a6d1b29967af4f
def goal_52c64228f53c655c58caa25d4756fe7f1ecf05627810b49817c5b26b9e0654fb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,5,6],[6,4,5],[6,6,1]]⟩
def goal_52ca25e106ad8ad9f6b05e080749e2261d61199fa16d2199d49ffd44e26aee34 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,3,2],[1,3,3],[2,5,1]]⟩
def goal_52caca0e80c0bd18f58b31a6ebe7eb857a8167084b8bf29093f0d553eb46511a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[4,3],[5,1],[6,2],[6,5]]⟩
theorem rule_52cbb66af82a40b6f239cacc01685d3f539ad55b1c2d0ba2f3e3eec9f6b53aaa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,3]]⟩ (by decide)
#print axioms rule_52cbb66af82a40b6f239cacc01685d3f539ad55b1c2d0ba2f3e3eec9f6b53aaa
def goal_52cc7905c9d5a1a5d27d48d014c186af7274f7eb642ea9abe6a861180765687f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[1,3],[2,3]]⟩
def goal_52cd735b1e9697e293bd25d9aaf9cf48de2eef012006c1c438a7eb3c1bdc056a : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[2,2],[4,3],[6,2]]⟩
theorem rule_52cdc03f98934d9ee56484f17fcf5876f8bbfffcdec17c55f6a649ab290258fa : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[1,4],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4]]⟩ (by decide)
#print axioms rule_52cdc03f98934d9ee56484f17fcf5876f8bbfffcdec17c55f6a649ab290258fa
def goal_52ce2fef54a8329c49d6498ee3f8df025fbe82433eaf1f103d95a175736af30c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,3,1],[5,5,1]]⟩
def goal_52ce67ec0add218d296613fe54ac7cc136581d7ee3483a7e0a54deb3ecc20b64 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,5,3],[6,1,4],[7,6,8]]⟩
def goal_52cf759c8876a703aa5e7474c371f1939a31740c38a8a70cb952624350c7faeb : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,3],[5,3],[6,4]]⟩
theorem rule_52cfa65dfe79d5badef8f30fd80dafc4400e1d6d2f1fcf6e8f15b8aee4e6a40b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,3],[3,2,2],[6,1,7],[6,2,5]]⟩ := renews _ ⟨[0,1,4,3,2,2],[[6,1,7],[6,2,5]]⟩ (by decide)
#print axioms rule_52cfa65dfe79d5badef8f30fd80dafc4400e1d6d2f1fcf6e8f15b8aee4e6a40b
theorem rule_52cfe91ebe54592496f48cd695e1638210855f69fdc29b2552cf30336c1077bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_52cfe91ebe54592496f48cd695e1638210855f69fdc29b2552cf30336c1077bc
def goal_52cff94a4ba6c5ad1b74e1b67780ac5619a5916ea3be127e3ba8c21756debeee : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,4],[6,1,7],[8,8,2],[9,10,7]]⟩
def goal_52d09021506f0f018b3866feb81e2e6eff351a1382fe5fe2759e2a7b8c2a1bf6 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,2,1],[3,1,1],[4,2,4],[4,4,2]]⟩
def goal_52d370b638712bb92d686cea94081b99048ee6d3e87477b55c95169204059feb : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,1],[2,1]]⟩
def goal_52d5b585def5d277988a55f5a9efab8cec8bbb2b4642f4bc35663ffedf3733f6 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,1],[4,1,4],[5,4,5]]⟩
theorem rule_52d7e37206fbb0239fa6285288a96c21713b47eece1101ca08ad65b3bd731f26 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,4,4],[6,7,6],[7,7,1]]⟩ := renews _ ⟨[0,6,7,7,1],[[3,4,5],[6,4,4]]⟩ (by decide)
#print axioms rule_52d7e37206fbb0239fa6285288a96c21713b47eece1101ca08ad65b3bd731f26
theorem rule_52d8058d4d17ae1f938f484a27d7781374b716dc3505dcfab88c6106119f11ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2]]⟩ (by decide)
#print axioms rule_52d8058d4d17ae1f938f484a27d7781374b716dc3505dcfab88c6106119f11ed
def goal_52d8460249b56b6df4f7aa224f0502a4d18c0054251c05c088c1900aee63fdbc : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,3,2],[2,4,2],[3,1,2],[3,1,2]]⟩
def goal_52d93f72fa40ef4554cc0c47704696cd6df17b88cb490fd4300efcbe359d5978 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[3,5,3],[6,5,1],[6,5,3]]⟩
theorem rule_52d9bd16a4b48720ea842bed85dd6b4c9eb23455b5e6b236ef5383d054a0c9ec : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,2],[3,1,5],[4,3,4],[4,4,3]]⟩ := renews _ ⟨[0,4,3,1,5],[[1,3,2],[4,4,3]]⟩ (by decide)
#print axioms rule_52d9bd16a4b48720ea842bed85dd6b4c9eb23455b5e6b236ef5383d054a0c9ec
theorem rule_52dd059e8550940d9282d163e835b339da3d374d350b0dee549077b9beb3ea3a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,4,4],[2,3,4],[4,4,3]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_52dd059e8550940d9282d163e835b339da3d374d350b0dee549077b9beb3ea3a
def goal_52ddba6455dfe9fabed6e407daed0cea8331f74f83a95c8b653cac577ff39805 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,1,1],[1,1,3],[3,2,1],[3,2,3]]⟩
def goal_52e02954a78103a0ce97d658f272c113d45bd3a1fed72cdb7864a0761c58c285 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,8,8],[5,2,9]]⟩
theorem rule_52e10ce7ad21e46f580c6bb956f0ff98debf3ff6f0ce844d984d59eecb256148 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,3,4],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_52e10ce7ad21e46f580c6bb956f0ff98debf3ff6f0ce844d984d59eecb256148
def goal_52e20113fc3ab3983f66aa8c5ee027b6a1f372b4707eaff9624c3f08de208d2f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,1,2],[2,1,2],[2,2,1]]⟩
def goal_52e3f625b60aebad72c7796d71e593e39559b59bf49c9fec12f7fee475b42760 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,2],[3,4],[5,3]]⟩
def goal_52e3fcad74b392daefd8d9aed86dd204a874cdf9674765ab63e4dbd5dc46bda6 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[2,5]]⟩
theorem rule_52e4a2ced78c7e66242cf1c5ceca1f12284108a4679fd876e2f8ced0eaf67957 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_52e4a2ced78c7e66242cf1c5ceca1f12284108a4679fd876e2f8ced0eaf67957
def goal_52ece871b46f7a629942fe7101dee69f5d4c981f9edf63280e30c8f97764464c : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,1,1],[1,4,4],[1,4,5],[5,1,5]]⟩
def goal_52ed702c4890ffd5b3ecf3001ebac08d16755c6ac9bf565e599a4d1d40a4e799 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,5],[6,2]]⟩
theorem rule_52ee3f237a3be9d9e166503d68b01b5e7dfa9016326fc281d0b0a080fb51eb58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,4,3],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_52ee3f237a3be9d9e166503d68b01b5e7dfa9016326fc281d0b0a080fb51eb58
theorem rule_52ef92c36c3e727d578f9c853ac54fb6e334587ba22cb300fdb9deba86c0e8de : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[6,3,4],[6,4,2]]⟩ := renews _ ⟨[0,6,3,4,6,2],[[2,3,6]]⟩ (by decide)
#print axioms rule_52ef92c36c3e727d578f9c853ac54fb6e334587ba22cb300fdb9deba86c0e8de
theorem rule_52f0904a43b29143fb653e8d86070824c11791cbbf33849006e1fb05fafd16e4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,5],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_52f0904a43b29143fb653e8d86070824c11791cbbf33849006e1fb05fafd16e4
theorem rule_52f0a0de11726433312742f7140b6bc67aacf189fd129f1c1251a30afe60b27b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_52f0a0de11726433312742f7140b6bc67aacf189fd129f1c1251a30afe60b27b
def goal_52f0e8d154a3d9f788fdcea08f52c5438cb6d4a8ef40e718af150c5d549a811a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[2,5,3],[3,6,3],[6,5,3]]⟩
theorem rule_52f30560e35e5ef91fa6b177c8419e01fbb306c38fa697ed748c76316dfeebe8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4],[[3,1]]⟩ (by decide)
#print axioms rule_52f30560e35e5ef91fa6b177c8419e01fbb306c38fa697ed748c76316dfeebe8
theorem rule_52f44dbe0751e63c3d01ac727b9bdbe52d7ee636f5a7b759f94121c27261d628 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,3],[[4,3]]⟩ (by decide)
#print axioms rule_52f44dbe0751e63c3d01ac727b9bdbe52d7ee636f5a7b759f94121c27261d628
def goal_52f6b5b25468ed56805472e3bba076f8f8fb265d014a1ef29fd77504e495b8b0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[5,2],[5,6],[6,6]]⟩
def goal_52f7bd0681d4103887a98608e6a397d0adca299903ffb9eaf575f8960c4cd248 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,3]]⟩
theorem rule_52fa7b8a06110e33812f5ed31dcc508eaaa3512a6266e52b3cb32cb95a21e73c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_52fa7b8a06110e33812f5ed31dcc508eaaa3512a6266e52b3cb32cb95a21e73c
def goal_52fb96d90ee15de4491b06f2f4bb205f0b307758f4c7d24b1db69dc8fd8ee9af : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,4],[4,3]]⟩
def goal_52fcb46a577ec7a9957d248af550161e0970487e8aced82ae2309ac7853cfd96 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,1],[2,2,1],[2,2,2]]⟩
def goal_52fd880a39bf8a51a7e3fb82efd9f76b7383ffaa776246440bf93f13f315f4ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,4],[6,2,6]]⟩
theorem rule_52fea959c7ec2e9b0f8407f1c41274575361c7cf064dc97c515d163d8542c8dc : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_52fea959c7ec2e9b0f8407f1c41274575361c7cf064dc97c515d163d8542c8dc
def goal_52feab860887fb44a5b289202271b9438536f8aeda4a6a01eefcbc95e7358236 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,1],[2,3]]⟩
