import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_67052d59ab22409d13ca003ec163cf7b722d345f0fb72e17d1f3c028c9077eb4 : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,1],[4,5]]⟩
theorem rule_670892ac2f02243597bb58246db4ae1f1321e84052869ab59eb6aaf1e92c0ce5 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_670892ac2f02243597bb58246db4ae1f1321e84052869ab59eb6aaf1e92c0ce5
def goal_670a20dabb3048ea3fd8434f02f7e1205d0091eb0c3c124e012618eb747191d8 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,2],[2,1,2],[5,4,4]]⟩
theorem rule_670af486adda34738cf0b557a2f9add105eb0784bfbf3c1e676618ef7bad88cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_670af486adda34738cf0b557a2f9add105eb0784bfbf3c1e676618ef7bad88cf
theorem rule_670b03cbf1855a3c801d868bc47c9feb11386ebb66669d562a7b7f8028de32f2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,3]]⟩ (by decide)
#print axioms rule_670b03cbf1855a3c801d868bc47c9feb11386ebb66669d562a7b7f8028de32f2
theorem rule_670dd6e71840e7455ccdaf8110fcecc460926c7b59438ac3cfc97149721d1544 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[5,1],[5,6]]⟩ := renews _ ⟨[0,1,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_670dd6e71840e7455ccdaf8110fcecc460926c7b59438ac3cfc97149721d1544
theorem rule_670df99b1c082b7d95affd04a124f9777bb4327334595bf61dd3d44a45243bd5 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,2,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,2],[2,2,1]]⟩ (by decide)
#print axioms rule_670df99b1c082b7d95affd04a124f9777bb4327334595bf61dd3d44a45243bd5
def goal_670e9d4046663afb3fe10cb211831645752cb46035871e95c366951ee87e369d : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_670edf0d95eb15115db2065fafeec682a465a384b1b0d0461c14abc6a6e6804d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,1],[4,6,3],[7,1,3],[8,7,6]]⟩
def goal_6710be52774683dd33879153f3d7c4dd235d0ee52421fe8368726a08eb9ee9b7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_6710fcb0b5160f0e8e8f1328c472725a9fba14d65a7fb9e27c2d296b19694916 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,3],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_6710fcb0b5160f0e8e8f1328c472725a9fba14d65a7fb9e27c2d296b19694916
def goal_6712ac71f364cf6599c55415377b073ae760394cd34f644d4ddc3d3d731b6497 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[3,5,1],[5,2,4],[5,3,3]]⟩
theorem rule_67158251bed63b3e528e585244221b618923e5264655a2f752e82197cd10cc29 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,1],[[3,2]]⟩ (by decide)
#print axioms rule_67158251bed63b3e528e585244221b618923e5264655a2f752e82197cd10cc29
def goal_67166f954347522476b367e39fdc5452a8e0c35c193ba6405c07a860f14096f9 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,3],[2,3],[4,2],[4,4]]⟩
def goal_67196a76e72cea268b25d91e604d1bc300f58480a37f87f858a7360715ea5350 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[7,3,8],[9,4,9]]⟩
theorem rule_671a0004f6251a80e01b335f2a0ae13b077f8fcf225fe5aac4c28b28e0e77837 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,3],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_671a0004f6251a80e01b335f2a0ae13b077f8fcf225fe5aac4c28b28e0e77837
def goal_671d1d2cbb92896139408f0d240f8c41bdd2dfcaea21ef187a420b577c892d02 : Prop := Universal ⟨[[1,2],[2,3]],[[2,3],[4,3],[4,5],[4,6]]⟩
theorem rule_671e156ee417d0ef61d4f623659e2e1dc209d67672963786857abe65c06a625d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_671e156ee417d0ef61d4f623659e2e1dc209d67672963786857abe65c06a625d
theorem rule_67206a78a9af1b2ca062933e72d50dc487b26cf94d19163fd57690060811a422 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_67206a78a9af1b2ca062933e72d50dc487b26cf94d19163fd57690060811a422
def goal_672556bf2bed31ef59a82f18c1751cdff94a2283f1700e487aedabce5f848f42 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,6,3],[7,8,2]]⟩
def goal_6725c9f909fbafd59156367901b2bd98ec56a5877f2842f34ea4c52a94c8b75e : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[1,3]]⟩
theorem rule_6726367821f10e5d4bb735655f60aa7811b7144d688dd6c640f6052edc99439b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,4,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_6726367821f10e5d4bb735655f60aa7811b7144d688dd6c640f6052edc99439b
theorem rule_672772df7f1545d36006a8c5c87b3238ad4894d1c66eee5309fcd8e9a50d7d61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,3,4],[[4,5]]⟩ (by decide)
#print axioms rule_672772df7f1545d36006a8c5c87b3238ad4894d1c66eee5309fcd8e9a50d7d61
def goal_67280227e0e100f8144681f908a22f3daf5800c3e750c13bae3fb6aacbf3b83f : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[2,2],[2,2]]⟩
def goal_672c80070ba9d8893f3441d6f5206fc010ed94ec6777a57f4e586d8351b0aca4 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[2,3],[4,2],[4,3]]⟩
def goal_672d474dd1326e9f4c675144738e05f82acaddbcb81c8eb4f94fbb35aa8f783b : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[2,1,3],[2,2,1],[2,3,1]]⟩
def goal_672ea43c95e4b66af47e3957a95a8716600514e7273548a7f7e4da0f8bd0511b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,5,2],[6,1,6],[6,5,2]]⟩
def goal_672fd53afe3387c60b473cd26dee128e7515dea37c2c0cecf4c96fbde3d25f4e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[2,3,1],[3,2,3],[3,2,3]]⟩
def goal_673161ede0c891799d101331c99c93fe1d46ebf3e7e429a6f2feb94d21974107 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[2,4,5],[3,6,5],[6,7,7],[8,5,7]]⟩
def goal_6735a50df11bd24bb77e1f41ffd00977cc02132adefa621a1f2a21e24796e44c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[6,7,8],[9,5,7],[10,9,11]]⟩
theorem rule_6737542d46e04a84c8f72171b1c9b1bb2c8dc43df69ceef2056b11624533c81a : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[4,5,3],[6,1,3],[6,4,4],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,3],[[6,1,3],[6,4,5]]⟩ (by decide)
#print axioms rule_6737542d46e04a84c8f72171b1c9b1bb2c8dc43df69ceef2056b11624533c81a
def goal_6738bb5c716f93fc9eb41eb7bef8bbb631341bdfbfa456636e7acb4e0c0fc45c : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_67396a9720d59b7803b0a95c000c130ae686560350bc33c068f7c8612b97e229 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,3,1,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_67396a9720d59b7803b0a95c000c130ae686560350bc33c068f7c8612b97e229
def goal_6739bbc3646f752970eed19189c66f27afae9759dd120ec1362cd00acdecc7e2 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,2],[2,3,1],[4,2,5],[5,6,1]]⟩
def goal_673a9c4e77bc40bc4b6871b2a8bdcdd42a4e91ca0cc56b056e77d084244d1cfd : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[2,1],[2,2],[3,1],[3,1]]⟩
theorem rule_673b6dc4ad65203398d86fd14143789cac39721d452be48ac5ee69a04225d9e8 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_673b6dc4ad65203398d86fd14143789cac39721d452be48ac5ee69a04225d9e8
def goal_6745905b49390dd98de72dad3afde51bb509de7ff6bac41d7531ae365a8dcbbc : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,4],[3,4]]⟩
def goal_6747513848fe1f97519b9c7a54db88dd110244593f218bf154a50f087f021e06 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,3],[1,5,6],[7,5,4],[7,5,8]]⟩
theorem rule_67479acc30eb803df5d56c4e5657c64a5c8484db1b3817475bb25a241ebf6d2f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_67479acc30eb803df5d56c4e5657c64a5c8484db1b3817475bb25a241ebf6d2f
def goal_674b8d3526755fceefb196956279b1bdfeb450538935c6975c54a5dbb5bdf80b : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,7,8],[4,4,9],[9,6,4]]⟩
def goal_674c4c4e5c283654da97d58bfd79840b6064c5f7be867d360fc28cb677148813 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[3,4]]⟩
def goal_674e8069f27271700218c683b3af2a6016264b47d241b209975c151cf849768a : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,3]]⟩
theorem rule_674eb2e1c3d4ee9b752b69226e986f94cd8d2ad2d5f7b31a9019028e2dfd9e1f : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,1],[2,2],[2,4],[4,2]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,4]]⟩ (by decide)
#print axioms rule_674eb2e1c3d4ee9b752b69226e986f94cd8d2ad2d5f7b31a9019028e2dfd9e1f
def goal_674eeb888be71ffa245eca59ba887a517964662eb17d6efacd5a395429850dc1 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,1],[2,3],[3,3]]⟩
theorem rule_675040b5d3325d261c021e7f77a0be6321f6dd39ad3594219089976db1f734f8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[5,3,2],[5,3,4]]⟩ := renews _ ⟨[0,5,3,2,3,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_675040b5d3325d261c021e7f77a0be6321f6dd39ad3594219089976db1f734f8
def goal_6754e1b9c51396df253323b246683a055e5317e95dfe5dcadfec1c503a256d5b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,3,5],[3,6,1],[6,7,2],[8,9,3]]⟩
theorem rule_67559618a31fd9515c9272d1c28057075869601bf9cb5bc7ef42bdacb05ff86e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,5]]⟩ (by decide)
#print axioms rule_67559618a31fd9515c9272d1c28057075869601bf9cb5bc7ef42bdacb05ff86e
theorem rule_6756c73c3b3e760f842b2f55c634e705640cbb5de0ba55d3ad9833c1ff837dfa : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_6756c73c3b3e760f842b2f55c634e705640cbb5de0ba55d3ad9833c1ff837dfa
theorem rule_67574d9da1fed1470025af56f6e6aa7f6dd49eaf534772c954bf65168775491f : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[1,4,5],[2,4,1],[4,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_67574d9da1fed1470025af56f6e6aa7f6dd49eaf534772c954bf65168775491f
theorem rule_6757c867482d9c51525e935b3eb32d476a9645d11d3b7c28039527201b1ceefb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,4]]⟩ (by decide)
#print axioms rule_6757c867482d9c51525e935b3eb32d476a9645d11d3b7c28039527201b1ceefb
def goal_6758c860c5eb6231f2aee3667d637d7d1d3e60d231dfeae9558794fb422b240e : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,3,5],[2,4,6],[4,3,3],[6,4,1]]⟩
theorem rule_6758ce9694401c5d999c03c69ef3ce856e7d260b54dd5fc4898338bb159ce054 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,3]],[[1,1,4],[1,4,5],[4,5,5]]⟩ := renews _ ⟨[0,1,4,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_6758ce9694401c5d999c03c69ef3ce856e7d260b54dd5fc4898338bb159ce054
theorem rule_675ac8e907c962375329100b9377194fb7530abdbceb785263f537e25168a1be : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_675ac8e907c962375329100b9377194fb7530abdbceb785263f537e25168a1be
def goal_675b8027d9c9b5789cafd81c04761789cbf59563b81b3bcc2b876c9d6e136d83 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[4,3],[5,4]]⟩
def goal_675ce5e9cc2c6bcebdf8fb6fe053ceca1a925ad5dd4e3933bf975507154db28d : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,2],[1,3,3],[2,2,2],[3,2,1]]⟩
def goal_675daaaf22f443db84fd34921758257c145bde20f0413bf5d20847fac1440660 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,2,1],[2,3,1],[5,4,5],[5,6,2]]⟩
theorem rule_675fd4e70c8b6a27317b1c93884acd6448f71099ccb3a8b511c3ebdc33a1a5c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[2,7,8],[3,6,3],[6,8,2]]⟩ := renews _ ⟨[0,1,6,7,3,3],[[2,7,8],[6,8,2]]⟩ (by decide)
#print axioms rule_675fd4e70c8b6a27317b1c93884acd6448f71099ccb3a8b511c3ebdc33a1a5c7
theorem rule_67608a68d323ea3a8b8e03604d11808093a51453438c40703c17d728645f73e8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_67608a68d323ea3a8b8e03604d11808093a51453438c40703c17d728645f73e8
theorem rule_6762aab733b90f9f9d6d550acd7a07d0af0ad177f36a12d329e5d3963cfba516 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_6762aab733b90f9f9d6d550acd7a07d0af0ad177f36a12d329e5d3963cfba516
def goal_67655ebfa5ba6e0a23a516084a38d849c829afbba464f64059525be08c82df03 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,2],[2,3],[3,1]]⟩
theorem rule_6767aa95d1b6fc5d6736820d72182cd20dd87ce3bcbd447de527164026dd1d8c : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[4,3,5],[4,4,5],[5,2,3]]⟩ := renews _ ⟨[0,4,5,4,3],[[5,2,3]]⟩ (by decide)
#print axioms rule_6767aa95d1b6fc5d6736820d72182cd20dd87ce3bcbd447de527164026dd1d8c
theorem rule_676b5d1e1651f7bfd059686af7805ee04bef6f048843375830441e867252eb88 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[1,5],[3,3],[5,5]]⟩ := renews _ ⟨[0,1,5,5,5],[[3,3]]⟩ (by decide)
#print axioms rule_676b5d1e1651f7bfd059686af7805ee04bef6f048843375830441e867252eb88
def goal_676d8451d76e6ce7cba2d3cfa33e8631c60ee1d47c57bdde448e4c0f2328ccee : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[5,2],[5,6],[7,2]]⟩
theorem rule_676dd81ac66d50118757b486200d0516c34ce8d65239cbae184c5d882a8137af : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,3],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_676dd81ac66d50118757b486200d0516c34ce8d65239cbae184c5d882a8137af
theorem rule_676eac6f7fd1c2bff91fb572526fa903fd5c9df06dbc46a2fa20367a505c9b86 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,1],[5,4]]⟩ := renews _ ⟨[0,3,1,4],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_676eac6f7fd1c2bff91fb572526fa903fd5c9df06dbc46a2fa20367a505c9b86
theorem rule_676efae67c6f804674c307075c8a36e6c42bfcc3f4b2840751d21df05bfcb7ec : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,2,5,5,2],[[3,4]]⟩ (by decide)
#print axioms rule_676efae67c6f804674c307075c8a36e6c42bfcc3f4b2840751d21df05bfcb7ec
def goal_676f6c44981f8b600ef6137b0d4560c90510c04f6f25d41a5061d5cd1b95762a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,2,2],[2,1,1],[2,1,2]]⟩
theorem rule_677011bd00f3d57a8d1a3485155da12bb700637cca77318ecf2d8ec646a28514 : ¬ Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[4,5],[4,6],[7,5]]⟩ := decreases _ (by decide)
#print axioms rule_677011bd00f3d57a8d1a3485155da12bb700637cca77318ecf2d8ec646a28514
def goal_67705f0327faef043ea6d47de9f9dc1ac6744c6caba9404e8f33c28802cd18bf : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,3,3],[3,1,1],[3,2,1]]⟩
theorem rule_6771955cd13e8ed9b94f7a34fd0c7cf3a50f8c8ce4630dd00da617ecf1c18388 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[3,5],[4,6]]⟩ := renews _ ⟨[0,1,4,6],[[3,5],[3,5]]⟩ (by decide)
#print axioms rule_6771955cd13e8ed9b94f7a34fd0c7cf3a50f8c8ce4630dd00da617ecf1c18388
theorem rule_6771bd62e3fb9c2c9f8d049e8450dd1a3227ea0505a262229c163b69343be95c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,1],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,1,4],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_6771bd62e3fb9c2c9f8d049e8450dd1a3227ea0505a262229c163b69343be95c
def goal_677241ad97338ace71a411ad39e773754ac7033e6a05821c8464549ead682cdc : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[4,3]]⟩
theorem rule_6772ec2f7293ebb4b9e8d60e9992a859b5b2692cfa1770816fccc1efe7cb16ec : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[4,2]]⟩ (by decide)
#print axioms rule_6772ec2f7293ebb4b9e8d60e9992a859b5b2692cfa1770816fccc1efe7cb16ec
def goal_67744a64519dda8549f79a291c2be31830b6032e2105da8bb5e43f27afd3e5e1 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[2,2,1],[3,2,2],[3,2,2]]⟩
theorem rule_677454153c894d10080c5948458137ccb35e6756f5fba521413c5a352f4a932d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,3],[6,4],[7,6]]⟩ := renews _ ⟨[0,5,3,4],[[6,4],[7,6]]⟩ (by decide)
#print axioms rule_677454153c894d10080c5948458137ccb35e6756f5fba521413c5a352f4a932d
def goal_6775f81e3239c2ca4e4e273c4d2ffe1c2e58675e527a7ec75338a580ea8aead0 : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,2],[3,4,2],[4,3,2]]⟩
def goal_677771ccde8d3771c6f45bf9a990414801153b75cd4f25738ed2efa023eec6a9 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[2,3,4],[2,4,4],[4,2,1]]⟩
def goal_677853df6850ed0700faba50aed9ce285dfe54a3c7bf12f26d3578a18b12a67b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,1],[3,1]]⟩
def goal_677ae3915ec0b358b78d72652943a99e4cbbfd88276bf6ddd2496fcf695efa5c : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,1],[3,2,5],[4,6,3]]⟩
theorem rule_677c144b0d29c6ef05bc22786351f1330a7e0b49dc59484b2fba561a4b67b621 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[1,4]]⟩ (by decide)
#print axioms rule_677c144b0d29c6ef05bc22786351f1330a7e0b49dc59484b2fba561a4b67b621
def goal_67804e388c3ed8bf38509f9fb8ed753810680d19f9919c34a768f68b6ff7bf37 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_6780ce4d9bfb452e4e7925e1fb3d9b19fb638ace522bf34e420462d4031ada27 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,4],[5,3,3],[5,6,3],[7,7,4]]⟩
def goal_67827cc5c2a2919b99c6afa3ec6d02b914e62860e646ec88024654ae826db1b2 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,2,6],[5,5,5],[6,4,4]]⟩
theorem rule_6783e841a246815f306d02dbdd9d73c8e51cfd0e2ecb4f61f073de50e6934197 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,1],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_6783e841a246815f306d02dbdd9d73c8e51cfd0e2ecb4f61f073de50e6934197
def goal_67842bde6a7dc07459cf99f09f088a13e70fa650d4f5f9f8db3f8c338eeb2d52 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,4],[3,5]]⟩
def goal_678464acf1a4723afa40e28d2cdc57c6763195db3eac52751dc938f677cdceb6 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,2],[3,1,5],[3,4,5],[5,1,5]]⟩
def goal_678602685bd563199257cf7d06a025c42bd718a0bdac8f3416f5cc404323f1c4 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,3],[3,4]]⟩
theorem rule_67889ead2500f6da999ef71e3cc8ff0a62eea4a8e8ec6b094f5caa6273a8cc63 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_67889ead2500f6da999ef71e3cc8ff0a62eea4a8e8ec6b094f5caa6273a8cc63
theorem rule_6789504a8aee1e189c288bddb7d29952d1d431de1b7f2d8bc184d51d782d51a0 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,5,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_6789504a8aee1e189c288bddb7d29952d1d431de1b7f2d8bc184d51d782d51a0
def goal_678d86cda31152add063f416b7056c2339b4849921626d3502ffca5b85029809 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[5,4,6],[7,3,1]]⟩
theorem rule_678ddb2c16d6c3e91b4c7284f81bd6c8cab0143726082d0340a86f66e70b535d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2],[[1,3]]⟩ (by decide)
#print axioms rule_678ddb2c16d6c3e91b4c7284f81bd6c8cab0143726082d0340a86f66e70b535d
theorem rule_678e2e343577ff9b65c317102362aa3ac5f7714efb4c35160c275244a383d0ef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,3,1,4,3],[[5,2]]⟩ (by decide)
#print axioms rule_678e2e343577ff9b65c317102362aa3ac5f7714efb4c35160c275244a383d0ef
def goal_678f37e0b88b7bee54dded55d5263c75d5b3d451512316b33f46659a1cb7a03a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,1],[1,5,5],[6,5,4]]⟩
def goal_6793542451064c14d4c6341839d924fbb4d12628238409263fe9badebdf3c7ca : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,3],[2,3],[3,1]]⟩
def goal_67936e02a983e1af6015095ee69962026c08d4e506d4f35dfab350c5b3ce795c : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,1,5],[3,4,4]]⟩
def goal_67938600070516f8c14c7e1469f0fa1ae24841a619602e823579123c50a0a1db : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,1],[4,2]]⟩
def goal_67943847be2961c95d99570f5e2e3900444e954c480c56f6ec67b1509c5024fe : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,4,5],[3,1,4],[5,1,5]]⟩
def goal_679534c4726841e7a62a4c198b5022e067017f2511f72a0c3b2380a23d2a86f9 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[2,5],[5,6]]⟩
def goal_6795ecfcdaece5c13b672f0f336f4388379d42ca68426935de0b1fceef94d53e : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_679a67c5f170a3e92c963c653e99b6389d1a8901e23f08eb65c8e5e9a266c07b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[2,4,7],[3,8,1],[4,4,3]]⟩
def goal_679a6d66665812ea00ebefa6cff6a1b48216927568ed2c5b3dcba85178f7aa94 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,2,4],[5,3,6],[7,7,2]]⟩
theorem rule_679b07439036dc3b863c5558230c5b811f644f04397e05c66dc177ba5ebf50c5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_679b07439036dc3b863c5558230c5b811f644f04397e05c66dc177ba5ebf50c5
def goal_679c7d2f89932aaa6ef1a6dafd3a9957fabbe2ebbec9e70880fbf51d01caa14c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,3],[5,2,2],[6,4,7]]⟩
theorem rule_679d63f2a461c4bf1157371aba74c615a387eeec51398afd8d12c2ddcbea762a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[2,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_679d63f2a461c4bf1157371aba74c615a387eeec51398afd8d12c2ddcbea762a
def goal_679e2674d47768aa3aabfec261e824d33ef65ea8993641612cf63488207d19e7 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[3,1]]⟩
def goal_67a1842517a39339cd4c3aba6031f118e1d2e7fc7d85349bc6e4035b23fca784 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[4,7,8],[5,2,5],[9,4,9]]⟩
theorem rule_67a46f8f348a8b6dfdc2d2e6106276bab1adea412fea4d9b8fd1d84560bfdd76 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_67a46f8f348a8b6dfdc2d2e6106276bab1adea412fea4d9b8fd1d84560bfdd76
def goal_67a4e3289981bf4bd93e850791ef625cba85898c25037c16def8bb46da84a04c : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,2],[2,3],[5,4],[5,5]]⟩
def goal_67a4fee5eeff0a53e757df7dd0af42a5ee201495d3050962b7162cdff7ee939d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[2,2,1],[2,4,2],[2,5,3],[3,5,3]]⟩
def goal_67a569e35d2d999323d8d5d755fb793e0e88f170bcf5885e951f6cd4feb60163 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[3,1],[3,3]]⟩
def goal_67a62e2c46acd28069fa86ad0fe1ae037725b01c753fb570de362e1466a6e46b : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,5,6],[3,7,8]]⟩
def goal_67a67026c61ff22856920f39b508ea50b244cdde220aa59dde82221939fe3fcd : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,3],[1,3],[3,1],[3,3]]⟩
theorem rule_67a7db35f9f341bb9a7d842879bc6476d8a727b7ce5edabc2b414c6ddf4400cb : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_67a7db35f9f341bb9a7d842879bc6476d8a727b7ce5edabc2b414c6ddf4400cb
def goal_67a89d85dda929de3efee3cdf12b7c74557b70c036de2724a9ff38f55eb6f842 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[2,1,1],[2,3,1],[3,1,3]]⟩
def goal_67a8c3daf2f1e1716defec76a31c85aa5284a64878af9cc515c8d5bfbbc4f793 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,2],[3,1],[3,3]]⟩
theorem rule_67a9f7acd8a1c8f3214368af40bdb3ffed089d1537ae52ffb27c7c51c68b7ac4 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_67a9f7acd8a1c8f3214368af40bdb3ffed089d1537ae52ffb27c7c51c68b7ac4
theorem rule_67ab10acec10dfd43ce2781184f62d79f266dab79f316f97fc3089645ee33c06 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,4,2],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,4,2,6,7],[[2,2,6],[7,8,1]]⟩ (by decide)
#print axioms rule_67ab10acec10dfd43ce2781184f62d79f266dab79f316f97fc3089645ee33c06
def goal_67aff5a065bc5f8e08f68caa66f45d2ee72e67390dba82adf9157a785d85adbe : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,1],[3,3,1],[3,4,3],[4,1,3]]⟩
def goal_67b3def6f32cc8f0fee29d572aef5d94f5907a2e4371a8795d80b1f6849388c2 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[2,3],[3,3]]⟩
def goal_67ba5280f7ba50b75c3f891a7af26db813cdf77d942486073e87f3780bb56b5f : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[2,4,1],[4,2,2],[4,3,4],[4,4,4]]⟩
theorem rule_67bb2747ff7f9bedf76fcaed37cb02fe65b214963a2a4c211c95062c9c8ee90f : ¬ Universal ⟨[[1,1,1],[1,2,3]],[[4,5,3],[6,4,5],[7,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_67bb2747ff7f9bedf76fcaed37cb02fe65b214963a2a4c211c95062c9c8ee90f
def goal_67bbe1cc132f0fc39b98fa61ead17bd148dabc783a64166f616ae576fe11211b : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[5,5],[6,3]]⟩
def goal_67be25b92adec01c39dd82971de6ff2eef8a7eb2fb402c528b3f3935599e58af : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,4],[5,5,4],[6,5,4]]⟩
theorem rule_67bf921fb3be31a158f1c0a5a9609d23fd059e274b1d94cb3c0778b6db7cf029 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[5,4,7],[6,3,8]]⟩ := renews _ ⟨[0,3,6,4,5,7],[[6,3,8]]⟩ (by decide)
#print axioms rule_67bf921fb3be31a158f1c0a5a9609d23fd059e274b1d94cb3c0778b6db7cf029
theorem rule_67bf95a74292ac2b25bf43a6f2dd9547bf6f356f43f2beaa90496c8b69baf617 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[1,4],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_67bf95a74292ac2b25bf43a6f2dd9547bf6f356f43f2beaa90496c8b69baf617
def goal_67c13eab55ad30f07f05146f26ddf861c5b2c261b3671cb0521f2b5b53c988ed : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[3,4],[5,1],[5,4],[6,2]]⟩
def goal_67c174d5fcc73cb3672c7cd5140e13daf43b9aa41336307d3987c72ec5bcc4ae : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,3]]⟩
def goal_67c191faff3add4b4ba667ad15769b0aec01615c7df6ed87e3ec83528ebd5bb9 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[4,2]]⟩
def goal_67c2c1bbefaee3eac80f6b0cdc9ae230bdc68a271d931a018b9157bcb76f7f08 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[3,1],[3,3],[4,2]]⟩
theorem rule_67c38621312781f26a08ff9d640c77676e72f253023c7a40556bb1b70b6ff867 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,5],[[4,1]]⟩ (by decide)
#print axioms rule_67c38621312781f26a08ff9d640c77676e72f253023c7a40556bb1b70b6ff867
theorem rule_67c53770f60bc6e68a1444c37711f4baf7ee7118141544a51a88a0046217c09d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_67c53770f60bc6e68a1444c37711f4baf7ee7118141544a51a88a0046217c09d
def goal_67c55882e1e4d5ee19bc32b2eea541dbdf8213eb4a1ab7e800db4a45883034ed : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[4,5]]⟩
def goal_67c880dee2e937e6d2ef3cd532cacc242666f696a1b702ea2fa1c9f1032f1469 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,3],[4,1,5],[5,6,6],[6,3,3]]⟩
def goal_67cd8a32388b44e6f8e9610e8dbe7a8f22c88970b5bedb638ca72cfe4483cfb9 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[2,3],[3,2]]⟩
def goal_67cf30704d6aa9efdfd2641d5aa9cb7c71d93bacbdf0ab3c5dc292f44167cece : Prop := Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,1],[4,4]]⟩
theorem rule_67cfe16d3cb940c671e712e46f928488f416441672ef6fc50196bb500835f28b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_67cfe16d3cb940c671e712e46f928488f416441672ef6fc50196bb500835f28b
theorem rule_67d04d178771850f7f3d91310d6808ebd9d4a9efdf093f1f1339d61c10de9c9c : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1]]⟩ := fixed _ rfl
#print axioms rule_67d04d178771850f7f3d91310d6808ebd9d4a9efdf093f1f1339d61c10de9c9c
theorem rule_67d0835bff76cf0472afbf97f905f6c58813aed3817f8d74a0ba5ca0269f60df : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,2],[2,4,2],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,4,1,1,2],[[1,1,2],[2,4,2]]⟩ (by decide)
#print axioms rule_67d0835bff76cf0472afbf97f905f6c58813aed3817f8d74a0ba5ca0269f60df
theorem rule_67d12f8c928de22e653fd5aef44ef7d80c682e18ae90d80e7890b8fbcf8b6c19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_67d12f8c928de22e653fd5aef44ef7d80c682e18ae90d80e7890b8fbcf8b6c19
def goal_67d1dbadf490f7e217ed309e46e16fbe4ceae80c9361601f1def38bfd8d1b197 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[3,2,4],[3,3,5],[4,3,3],[5,5,2]]⟩
theorem rule_67d2bb709bcba9084a6c5b27e4f643cf6e6682c5ce5ad603253df52de220add8 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[2,4],[5,3]]⟩ := renews _ ⟨[0,1,3],[[2,4],[5,3]]⟩ (by decide)
#print axioms rule_67d2bb709bcba9084a6c5b27e4f643cf6e6682c5ce5ad603253df52de220add8
def goal_67d2c7676bd3f64db7d9b72bc59bcf7a2dd34fd5da27150878161d6fced0f65e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[7,4,3],[7,8,9]]⟩
def goal_67d40a375227a7393fb9d55421bef8cd2bba4d5e5e4e48e8493e2a810a2360c0 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[4,2],[5,3],[5,6],[6,6]]⟩
def goal_67d62332fa04e11ce791d03f712588a7e2addfb6bfc5b50a46ad87fe882c38d7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[3,3],[5,6]]⟩
theorem rule_67d7ae159324614542564eb5b959376f93f6ad4bc044de23c1efd0474428054f : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_67d7ae159324614542564eb5b959376f93f6ad4bc044de23c1efd0474428054f
theorem rule_67dca21b5e0207a69cfb2c50b0766f49453cde3f54bfba5e70c55fd85b08a445 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,4,5],[4,4,6],[6,6,5]]⟩ := renews _ ⟨[0,4,6,1,5],[[6,6,5]]⟩ (by decide)
#print axioms rule_67dca21b5e0207a69cfb2c50b0766f49453cde3f54bfba5e70c55fd85b08a445
def goal_67dca2db7d1f8fe8008cfc6230cc65b76b173acf8347f75c1cb462c0931152f7 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[2,5],[6,2],[7,3],[7,5]]⟩
theorem rule_67ddfa05226e8fbe4e282a70b2e09eb48e0293ea7966619f93a7a8bc5df12e09 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[4,2,5],[6,5,4]]⟩ := renews _ ⟨[0,2,1,6,5,4],[[4,2,5]]⟩ (by decide)
#print axioms rule_67ddfa05226e8fbe4e282a70b2e09eb48e0293ea7966619f93a7a8bc5df12e09
def goal_67e00c50c24630e5e8c7cf7c87db595461beb10b11e9b1cf1c9bf4b6934ac2e7 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[2,3,2],[3,2,3]]⟩
def goal_67e1fcc820914675e9b8f3a5643b2ca7b5964003a381da68e945a85bb54aeb9f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[6,7,1],[8,9,4]]⟩
theorem rule_67e387743c6d122baa8dc5ea18104b723dae7e92537854b4645606271e213a7d : ¬ Universal ⟨[[1,2,2],[2,3,4]],[[3,5,6],[4,7,8],[7,9,8],[10,7,4]]⟩ := decreases _ (by decide)
#print axioms rule_67e387743c6d122baa8dc5ea18104b723dae7e92537854b4645606271e213a7d
theorem rule_67e39f6e5dc2f8fe985a3f910836f268edcfd0db0842b297514e071c68c607c0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,3]],[[1,2,3],[1,3,1],[2,2,3],[3,1,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2,3],[2,2,3]]⟩ (by decide)
#print axioms rule_67e39f6e5dc2f8fe985a3f910836f268edcfd0db0842b297514e071c68c607c0
def goal_67e3f2b7d81cd203aaed0d353c49717bb58fb0acfc7b3a7b7d9b4851b2b8455d : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,3],[2,3],[3,2],[3,3]]⟩
def goal_67e59e7ad8e03e6e77dc43b3d1892c10772bdb8cd6f100329cc1e906970f0c74 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,2],[3,3]]⟩
theorem rule_67e674507617e59afe41a6b98b2c839322d569b59a5c4e075a610443ba55f8de : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,1]]⟩ (by decide)
#print axioms rule_67e674507617e59afe41a6b98b2c839322d569b59a5c4e075a610443ba55f8de
def goal_67e80812d0715368f747edad6f6af76c4f780d8fedc81f48cffedca91d115ffd : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,2],[1,2,2],[2,1,1],[2,2,1]]⟩
theorem rule_67eadfddf21baf415737edccf27b4f2fb0ecf4897f5b7f5e7c071b4940d033ff : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,2],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_67eadfddf21baf415737edccf27b4f2fb0ecf4897f5b7f5e7c071b4940d033ff
def goal_67eb064ee90a5f1a3d67e1d254ef7310cdca55c9e3ab47d03ac6d65b22cc5fab : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,7,2],[6,7,1]]⟩
def goal_67ed8edaec117c165f3f175794bc194d931067347e26d98094f40cdd90abaf2f : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,1],[3,2],[3,2]]⟩
def goal_67eeec7f787c5c15c87454fd0b98fed862de6edd25a08fc12a1d5246df29ab58 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,3,1],[2,3,2]]⟩
def goal_67efab6ed6d1d156671877ff26bca9bcd933c4313e2b71852ee981cc5dde11df : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,4]]⟩
theorem rule_67eff07274d9216fd614fcd31f7a5bd6ba780a27812f008f07ded4701f81285d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_67eff07274d9216fd614fcd31f7a5bd6ba780a27812f008f07ded4701f81285d
theorem rule_67f482ea415c1aee0fdb98b456dafbbbf7add9742e3ceaf3da6f24fb01ec64f6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_67f482ea415c1aee0fdb98b456dafbbbf7add9742e3ceaf3da6f24fb01ec64f6
def goal_67f5f7e93b792161aaf8662fb258aa36a7b5601ade4142d02b92ba657a209f64 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,6]]⟩
theorem rule_67f636f700908092c92dd07c4093059907fe156fc7f4231aed435c552b47f20e : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3]]⟩ := decreases _ (by decide)
#print axioms rule_67f636f700908092c92dd07c4093059907fe156fc7f4231aed435c552b47f20e
def goal_67f767e03f3d1a6258de060ecd0ae2e9caa316368e94be20b2744118b378d654 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_67f878175dddfd8738076a0ee8a34268057b4675628fc0de04bdf9b39e6b2814 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,5,6],[5,1,7],[8,8,6]]⟩
def goal_67f9c19822b05d60012ff8d4796dcc77a8ff4b36d69236b267e45e864d7e741b : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[1,3,1],[3,3,2]]⟩
def goal_67febd23ef6c36fcb737acc1e5af979670b3e57f23791478635eda96b8b801fb : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,1]]⟩
theorem rule_67ff2124056fe89c332ddf90bf24a33885a692b9fa9139d99244d54068c105ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_67ff2124056fe89c332ddf90bf24a33885a692b9fa9139d99244d54068c105ac
theorem rule_67ff3d87b5bff782851c3d124c99b8aa2e2e7b77da29f6e29fbabd44577307b6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,3],[3,6,1],[5,6,7]]⟩ := renews _ ⟨[0,3,6,1,5,7],[[1,2,3]]⟩ (by decide)
#print axioms rule_67ff3d87b5bff782851c3d124c99b8aa2e2e7b77da29f6e29fbabd44577307b6
