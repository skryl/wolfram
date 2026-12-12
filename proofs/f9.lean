import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_f900b5f9b154269507aa324617ec4e80af22ed3999359a4b85285aa5d12def4d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,1,4],[5,4,4],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,1],[[1,5,2],[6,3,5]]⟩ (by decide)
#print axioms rule_f900b5f9b154269507aa324617ec4e80af22ed3999359a4b85285aa5d12def4d
def goal_f90102dce4ff54bc82bfbbe163743ad72de54770dcc5549661d62f1217f4fa07 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,7],[6,6,4],[7,8,1]]⟩
theorem rule_f9014fd63ef1b9d236e6b6813c6562b63a78418305e5131219cb5ce387cb554f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,1],[7,1,5],[7,3,6]]⟩ := renews _ ⟨[0,7,3,6,1,1],[[7,1,5]]⟩ (by decide)
#print axioms rule_f9014fd63ef1b9d236e6b6813c6562b63a78418305e5131219cb5ce387cb554f
def goal_f9024be0b1f2d44a8335821f92741b8c49343230d6210171baae622a1b488568 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,5],[5,1,6],[5,6,1],[7,2,8]]⟩
theorem rule_f902b7815c027108b63096b190f8bf5671aa452a595d4722eedf4dd288af558d : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_f902b7815c027108b63096b190f8bf5671aa452a595d4722eedf4dd288af558d
def goal_f902bb35338487d7feba6be17a32e35b45ddb3e622f6790fe361757b1c7de67c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,1],[6,4,2]]⟩
def goal_f90312c1af25fb7a2454aa47a72c64e5617cec61beb42a935fbe623ee4334b20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,3]]⟩
def goal_f904a0faa3fd9f08e4a38e6e2171a51a104c4ae92bc28e63b8d17664b8bb2d6b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,1],[4,3]]⟩
theorem rule_f904ed6dd198d23c0e48183a767e53a4f6f6433ef8cdd378abb734693f4e6b6a : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,4,2],[4,2,3],[5,1,6],[5,7,7]]⟩ := renews _ ⟨[0,3,4,2,3],[[5,1,6],[5,7,7]]⟩ (by decide)
#print axioms rule_f904ed6dd198d23c0e48183a767e53a4f6f6433ef8cdd378abb734693f4e6b6a
def goal_f904efb3b18aecee6b4dcd297e3cd959ac5287c75baa2d197d51bbba8a8d2890 : Prop := Universal ⟨[[1,1],[1,2]],[[2,3],[3,3],[4,1],[4,5]]⟩
theorem rule_f9075c94ed721a96d3fce949cebe284b0496e707e1fa6f02933fa883ce8d58bc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_f9075c94ed721a96d3fce949cebe284b0496e707e1fa6f02933fa883ce8d58bc
theorem rule_f90846724c72338e5becbb63f5117a9486c80483643944897f5b02d6153222ed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[5,6,7],[7,5,1]]⟩ := renews _ ⟨[0,3,6,2,5,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_f90846724c72338e5becbb63f5117a9486c80483643944897f5b02d6153222ed
def goal_f90850940dcb68a4ea3601c0c2784ea56e19b2e239212fa0ba7ebc949f230238 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,3,1],[3,5,1],[5,6,2],[5,6,7]]⟩
theorem rule_f909fc5fc437340307ca84dd001249e92ad2aaf3f9dd873bf62da5004cad7ba4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,6,2],[7,6,6]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,6,6]]⟩ (by decide)
#print axioms rule_f909fc5fc437340307ca84dd001249e92ad2aaf3f9dd873bf62da5004cad7ba4
theorem rule_f90b4753e21ca9404497e0e3ddc78e1a02c158513d6afb2684907532b59b8aa0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[4,1],[4,2],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,2,4],[[4,1],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_f90b4753e21ca9404497e0e3ddc78e1a02c158513d6afb2684907532b59b8aa0
theorem rule_f90bfee39c462ccac845c66969a9aea4770d8a92dc72034ccc55fe72ff3f40bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,6],[6,7,8],[8,2,8]]⟩ := renews _ ⟨[0,1,2,6,3,1],[[6,7,8],[8,2,8]]⟩ (by decide)
#print axioms rule_f90bfee39c462ccac845c66969a9aea4770d8a92dc72034ccc55fe72ff3f40bc
def goal_f90c5f3497946dd04552d4ebac78a052755f9c7d9e8bfb98b7c2d4cba6750471 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,1],[3,4],[4,3]]⟩
theorem rule_f90d6f771302015316e6bd70d538397896e26fd9a3ad385a41b7e21c09e19344 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[5,4,5],[5,5,3],[5,5,4]]⟩ := renews _ ⟨[0,5,4,5,5],[[3,5,6],[5,5,3]]⟩ (by decide)
#print axioms rule_f90d6f771302015316e6bd70d538397896e26fd9a3ad385a41b7e21c09e19344
theorem rule_f90d8c3124ba37aedded64b2f2dbbaf2f945b9ec2ed578e39785601b9f2b2077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,1,5],[5,2,5],[6,4,6]]⟩ := renews _ ⟨[0,3,6,4,4,6],[[4,1,5],[5,2,5]]⟩ (by decide)
#print axioms rule_f90d8c3124ba37aedded64b2f2dbbaf2f945b9ec2ed578e39785601b9f2b2077
def goal_f90fe7e947639b354847fbcc954c6170a4eafc056d7ac84a932ebd9ad1fea854 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,2,5],[4,2,1],[5,4,3]]⟩
theorem rule_f910cec8cf88d1f84d1b264451252ae3d804b8740836c307ff1b3ae51be28033 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,3,3],[2,6,1],[3,6,5],[6,3,6]]⟩ := renews _ ⟨[0,2,6,1,5],[[2,3,3],[3,6,5],[6,3,6]]⟩ (by decide)
#print axioms rule_f910cec8cf88d1f84d1b264451252ae3d804b8740836c307ff1b3ae51be28033
def goal_f9113fc1a36a0e00cb8f766aabb3f3dcccea0841aa4f333d8cd55203bdd90e88 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_f911688e00c27285772046470f2f3b53e884d65089c3e17f350fa68427535a7d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,5],[5,2,4],[5,3,6],[5,5,3],[6,5,1]]⟩ := renews _ ⟨[0,5,5,3,1],[[5,2,4],[5,3,6],[6,5,1]]⟩ (by decide)
#print axioms rule_f911688e00c27285772046470f2f3b53e884d65089c3e17f350fa68427535a7d
theorem rule_f9116d591f6ee978f31dcbda5433bced4181fc8b456bd61297abdbd5cef9abe6 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_f9116d591f6ee978f31dcbda5433bced4181fc8b456bd61297abdbd5cef9abe6
def goal_f912d86c7a04f00199da74d40d8a6f06a690ef54fe0627e4495e23bdc747f01d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[3,6,5],[6,6,4]]⟩
theorem rule_f9138fcdb658ee83dc5b844832117cdc07b1e66d975968c585707800acab51f0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[5,5,1],[7,1,2]]⟩ := renews _ ⟨[0,5,1,5,6],[[7,1,2]]⟩ (by decide)
#print axioms rule_f9138fcdb658ee83dc5b844832117cdc07b1e66d975968c585707800acab51f0
def goal_f913b8777f51507e94782c8108ace4c0a0cc4ab1ae55d1c75c1b078bddf85842 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[3,3,1],[3,4,2],[4,4,2]]⟩
theorem rule_f913d70ab9602bfcc0fa341cee092ed3a5fe79542d5387177f8e18905717be2d : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_f913d70ab9602bfcc0fa341cee092ed3a5fe79542d5387177f8e18905717be2d
theorem rule_f914be8fe9073551e1ed00b69a7906021ed8a9a1e24d160c1c9bb9206bb1c94b : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,4,2],[7,6,3]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,4,2],[7,6,3]]⟩ (by decide)
#print axioms rule_f914be8fe9073551e1ed00b69a7906021ed8a9a1e24d160c1c9bb9206bb1c94b
theorem rule_f9155a0a1b1103d7b1140f3a5aa9da9d27bb5fbd7b696f22dee80c07c3d8f086 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f9155a0a1b1103d7b1140f3a5aa9da9d27bb5fbd7b696f22dee80c07c3d8f086
def goal_f91585117aa8a741b6bbb7814a688c79b95c9327980591b8be23ec45653c9179 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,3],[3,4],[4,1]]⟩
def goal_f916ec5e37ed54c0aca0a528cffb2aeaa3945db0aca46af14ac589ca35f47dd9 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[4,1,5],[5,2,1]]⟩
theorem rule_f91798a5df9b5c31122d8a0780d751ed837595d670a972928c33fa8a44199267 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[1,4],[2,3]]⟩ (by decide)
#print axioms rule_f91798a5df9b5c31122d8a0780d751ed837595d670a972928c33fa8a44199267
def goal_f917d5da3515549417036b96da472365c79a876353e49ec78e5308955ad6329b : Prop := Universal ⟨[[1,2],[2,3]],[[4,2],[5,3],[5,3]]⟩
def goal_f917ed785f7d0434c5b2bffac7e2657616d63dbe7fa4e1b90c5d4cce71ce004f : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[3,3,1],[3,3,3],[4,3,1],[4,4,1]]⟩
theorem rule_f91a696a39440888f30c4204efaef794e87dd9e0720df51ded5888300305b5ef : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,2],[7,6,7],[8,8,7]]⟩ := renews _ ⟨[0,7,6,7,2,2],[[8,8,7]]⟩ (by decide)
#print axioms rule_f91a696a39440888f30c4204efaef794e87dd9e0720df51ded5888300305b5ef
def goal_f91b62dd01001a59ac918d2bfdb1b58ba289be2a2c1b03502ca1bb5dea860901 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[7,2,8],[9,2,1]]⟩
theorem rule_f91b699606b5342b766daa352f298a5d9f8dae3f1f4aa4478e158347e5b2c073 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,7,5],[4,1,8],[8,1,8],[9,7,6]]⟩ := renews _ ⟨[0,9,7,6,1,2],[[3,7,5],[4,1,8],[8,1,8]]⟩ (by decide)
#print axioms rule_f91b699606b5342b766daa352f298a5d9f8dae3f1f4aa4478e158347e5b2c073
theorem rule_f91b6c9aa1b7048eb55efa11c442112ba0530adf8f8749439129cebea41ad98b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,3]],[[2,1,1],[2,2,4],[4,2,1],[4,2,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,1,1],[4,2,1]]⟩ (by decide)
#print axioms rule_f91b6c9aa1b7048eb55efa11c442112ba0530adf8f8749439129cebea41ad98b
theorem rule_f91bcc898dc07f795ea932d3bc5ba4bf77e3530a31d30decc74b0ddb16e246b7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,1,6],[3,7,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,6,3,6],[[3,7,6],[5,1,5]]⟩ (by decide)
#print axioms rule_f91bcc898dc07f795ea932d3bc5ba4bf77e3530a31d30decc74b0ddb16e246b7
theorem rule_f91e9dbc04ceb26eccec329569ab6af8675c677a8b3a70cb8a4a4f7e82f06191 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f91e9dbc04ceb26eccec329569ab6af8675c677a8b3a70cb8a4a4f7e82f06191
theorem rule_f91ec89a7bab026a46ca2315775d9fbb3fcea5a57f9faa177cb484c4dcc4371d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,5],[5,1,5],[6,3,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,5,5],[6,3,2]]⟩ (by decide)
#print axioms rule_f91ec89a7bab026a46ca2315775d9fbb3fcea5a57f9faa177cb484c4dcc4371d
theorem rule_f91f00cf3b0f9da3501acc507b84df65ba1af85251ea37317f76895d8f57095a : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_f91f00cf3b0f9da3501acc507b84df65ba1af85251ea37317f76895d8f57095a
theorem rule_f91fa684d4fc0ebecf37297368bfc22fa395835997f7ea27482d3c997c3d4a57 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[2,5],[3,4],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_f91fa684d4fc0ebecf37297368bfc22fa395835997f7ea27482d3c997c3d4a57
theorem rule_f91fe78d6a22a3b1a0d9c80e4e5ad127d40908be9a4f05207818d5805fab44d8 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[3,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,4,5,3],[[5,5]]⟩ (by decide)
#print axioms rule_f91fe78d6a22a3b1a0d9c80e4e5ad127d40908be9a4f05207818d5805fab44d8
def goal_f9201d29384a0fe9c40c6e69b4715f0e88059987f2300f8f92c9ddd7d446b75b : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[5,4,5],[6,5,2]]⟩
theorem rule_f9202d01397facbb1df65473ca78ede6b1925b88dbfbbf3a74948f157797051b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,2],[3,6,2]]⟩ (by decide)
#print axioms rule_f9202d01397facbb1df65473ca78ede6b1925b88dbfbbf3a74948f157797051b
theorem rule_f920d7d44560686e0c490e52f96fb5ff179f58600aa088c426a31b0eb6afe2d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,8],[7,6,8]]⟩ := renews _ ⟨[0,4,7,8,6,8],[[1,6,7]]⟩ (by decide)
#print axioms rule_f920d7d44560686e0c490e52f96fb5ff179f58600aa088c426a31b0eb6afe2d8
def goal_f9222e2017970ff9c50af67b2c79575a27c157f7eb4d380c9f2f06a5422f7294 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,7],[6,1,5],[6,4,2],[7,1,3]]⟩
theorem rule_f92232366c68d7687e1853a511c677521a6357174c77e05f3974c925815009ea : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f92232366c68d7687e1853a511c677521a6357174c77e05f3974c925815009ea
theorem rule_f922b9df7152209f3aecb68ea87185d7a4e350b9f45d553b651159f0a233e1f9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,3,4,5],[[2,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_f922b9df7152209f3aecb68ea87185d7a4e350b9f45d553b651159f0a233e1f9
def goal_f9230ccbda4d5e3b21b5c8def51f2102bdf82d303a5aa6b5949dbf95d1c7b38c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[5,7,2],[8,1,7]]⟩
theorem rule_f9231648eb603831e78b776d076282305624ea12b6352a96d2b91bc12ed2b686 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[4,2,4],[4,3,4],[5,6,4],[6,5,4]]⟩ := renews _ ⟨[0,4,2,4,3],[[1,2,3],[5,6,4],[6,5,4]]⟩ (by decide)
#print axioms rule_f9231648eb603831e78b776d076282305624ea12b6352a96d2b91bc12ed2b686
def goal_f923960b0fa2ebbc49c2abc6599195f9b175c82696af9f4343689810fd77b4a3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,6,4],[5,3,6],[6,1,2],[6,5,5]]⟩
theorem rule_f9250fd0a4d2d7de88ca21a56f251edc7db90d2fb3a2634823ce7f793cfe46df : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[4,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_f9250fd0a4d2d7de88ca21a56f251edc7db90d2fb3a2634823ce7f793cfe46df
def goal_f926a91213d5065666e6bf07377b431610ac209ee41a5bf1b818db2527206665 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,1],[4,3,2],[4,5,1],[6,3,6]]⟩
theorem rule_f92756d954f3c7fe3c0c3e29b00fddeb773e2ee2946c43828596d3c4b51b1567 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,5,1],[5,3,6],[5,4,5],[6,6,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,5,3],[[1,5,1],[5,4,5],[6,6,2]]⟩ (by decide)
#print axioms rule_f92756d954f3c7fe3c0c3e29b00fddeb773e2ee2946c43828596d3c4b51b1567
theorem rule_f92896fa574fced164f6a09f58921b96a91ec2945ad90e1bcdb0e2549a21f26d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,1],[6,7,1],[7,1,7]]⟩ := renews _ ⟨[0,4,6,1,7,1],[[7,1,7]]⟩ (by decide)
#print axioms rule_f92896fa574fced164f6a09f58921b96a91ec2945ad90e1bcdb0e2549a21f26d
def goal_f928a07a7a0396630fc26e4ec85c5824a9dbc8c54ea7954dd2f790feb889aceb : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[5,3,5],[6,3,1],[6,7,4],[8,5,3]]⟩
def goal_f928e2439fd727fc71b829e37a6d7c4a4c930fa7449270f7ea67786d1110eceb : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,3,2],[3,1,2],[4,1,1],[4,2,4]]⟩
def goal_f92934f8825c6f4f7c8d1f421b3cf0f4bc9465dd7067301108d8e76dbfb60196 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,5],[3,1,5],[6,6,3],[7,7,4]]⟩
theorem rule_f929507a3f1d89f1e991ea5c12db0334d4d66adb776c1caf727da55d0af410a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,4],[2,4,3],[6,4,5]]⟩ := renews _ ⟨[0,2,4,3,6,5],[[1,6,4]]⟩ (by decide)
#print axioms rule_f929507a3f1d89f1e991ea5c12db0334d4d66adb776c1caf727da55d0af410a9
theorem rule_f9296bb480ae62500dba8071c80b4a61ad3d5a289d770aa4d7269fcc0cb9acb1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f9296bb480ae62500dba8071c80b4a61ad3d5a289d770aa4d7269fcc0cb9acb1
def goal_f929cb3120300ee58af1a383998ddbc50573ca385e1ac2b87b67e125f9eb9630 : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3]]⟩
theorem rule_f92ac409a75d8fa6c9149474de55cdfe4c45a2217bbc4f90c6fc3c7dbff31061 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,6,4],[6,4,1],[6,4,2]]⟩ := renews _ ⟨[0,6,4,1,4,2],[[1,2,5],[3,6,4]]⟩ (by decide)
#print axioms rule_f92ac409a75d8fa6c9149474de55cdfe4c45a2217bbc4f90c6fc3c7dbff31061
def goal_f92b2b9f15c731f80cfd8e0e76694d7789d55286ec58b5baa400397884e93cb5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,2,3],[1,4,5],[3,2,4],[3,2,5],[4,2,2]]⟩
def goal_f92b9fb6f2a3f69ac765d6448ea550ab10e9f2c67b077e8dd666a09990204429 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,4],[2,4],[3,1]]⟩
def goal_f92e6c2841c36352ab734c4131f998ca0f93128ca2a2cf7212df94b87063ea10 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,1,5],[6,1,1],[7,2,8]]⟩
theorem rule_f92ea0cbf4cdf8660887774f3f3ef0c6dbf50c1ab66fb0e0266da0db4e53db0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,4,5],[7,1,7]]⟩ := renews _ ⟨[0,3,6,2,4,5],[[7,1,7]]⟩ (by decide)
#print axioms rule_f92ea0cbf4cdf8660887774f3f3ef0c6dbf50c1ab66fb0e0266da0db4e53db0a
theorem rule_f92f0a8d0060f4cedc1839ee10a071255573a516b45efedd8d467fd7513c8f05 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[5,4],[5,4]]⟩ (by decide)
#print axioms rule_f92f0a8d0060f4cedc1839ee10a071255573a516b45efedd8d467fd7513c8f05
def goal_f92f87bfc67e98c88ad3e171e5b4baaf2e619fd9d015c7a30bc464934239e52f : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[1,4,3],[5,1,5]]⟩
def goal_f9311fcb27834e3655f2ed4574b531af58460f2017168a0cfd63d18d8e6ce510 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,2],[3,4]]⟩
def goal_f93163b57664c096ab87524f320de8fbd7a354fee0b4e9da136e990cd80048fd : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,1],[3,3,1],[3,3,2]]⟩
def goal_f9337fc54ec491dde62de9c73ba753f8d9b202487d8f9b8a2a7a802c06455259 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,3,5],[5,1,5],[5,2,6]]⟩
theorem rule_f93399103b6c86f60c59026cd1af21b128bf07781da80ad2b27cbebad2803580 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,4,5],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,4,5],[7,5,7]]⟩ (by decide)
#print axioms rule_f93399103b6c86f60c59026cd1af21b128bf07781da80ad2b27cbebad2803580
theorem rule_f933be7a1d949c06d6264924a52b50a722c4438a7bcfbc66532dbc0c242d3c00 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_f933be7a1d949c06d6264924a52b50a722c4438a7bcfbc66532dbc0c242d3c00
def goal_f933e5f653e01b23e6f90d49b0d96823030ae2de72e2d62d6015d3a73855d2b3 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,2,4],[2,5,5],[3,5,6],[6,6,5],[7,5,1]]⟩
def goal_f934dc7168f49e6e936b65f0008dd94b954182cba5d9520f6f50d01b073bbc9c : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[2,2]]⟩
def goal_f934ff20cdc0009514419ef9258e3663b511d2f9d59f2b246a85cbe6f5136070 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,6,6],[5,2,4],[6,1,3]]⟩
def goal_f9356bc33a2f85ccf9dcfa1acae6749446bed3d212584ee103336002188a74e3 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[4,1],[5,1]]⟩
theorem rule_f936c2b1fc83ff8350fb70acca115cdae0182355497a0d68e1cfb94c25c2da63 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,2,4,6,6,6],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f936c2b1fc83ff8350fb70acca115cdae0182355497a0d68e1cfb94c25c2da63
def goal_f936cda207a340df18032c73c3a850b88c399b570a7b54206a478166969adf56 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[5,2],[6,3]]⟩
theorem rule_f9377f96f401b1f4b8ee4430189fe67b502595e82ca585ce06bf254e401e2a9e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_f9377f96f401b1f4b8ee4430189fe67b502595e82ca585ce06bf254e401e2a9e
theorem rule_f9385fd96ed0652bddb9037c11e6bfac50b4c7efaf22ba9023d4027b73bc0d6f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,6],[7,2,3]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,4],[7,2,3]]⟩ (by decide)
#print axioms rule_f9385fd96ed0652bddb9037c11e6bfac50b4c7efaf22ba9023d4027b73bc0d6f
def goal_f9388209c7ae6d78fe4267b02e2734dc6d6fe0fd4fa04af0dd918624d948e8bf : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,2,3]],[[1,5,5],[2,3,6],[2,6,7],[3,6,1],[5,1,4]]⟩
def goal_f9391f392bf9eec4654e02e02bfd0929b3c6ffc1963a745821442bd78255cded : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[3,1],[3,4],[5,2]]⟩
def goal_f9397ce185f6e147a116acef6ca03ff98954499e08a10bd6645ba62467833c7d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,5],[2,3,6],[3,5,6]]⟩
theorem rule_f93aef15ef32d8644bf5f0e2416406a02dd37b1ecc3492da9658c79b71a64602 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,3]],[[3,1,2],[3,2,3],[3,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[3,1,2]]⟩ (by decide)
#print axioms rule_f93aef15ef32d8644bf5f0e2416406a02dd37b1ecc3492da9658c79b71a64602
theorem rule_f93b5f3f1b37a5061a6c36978f428f552e67f5b7e13f9bb0fd11fc2be73ab40d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,2,5],[3,3,5],[5,4,6]]⟩ := renews _ ⟨[0,3,3,5,2,5],[[1,2,6],[5,4,6]]⟩ (by decide)
#print axioms rule_f93b5f3f1b37a5061a6c36978f428f552e67f5b7e13f9bb0fd11fc2be73ab40d
def goal_f93b7ed2ced898edbdc3f355d5b9b6eadb17ee61c9eda54b0899e0704b8d6926 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[2,6],[3,5],[5,1]]⟩
def goal_f93be59665b7758f146102c4b943ba04ab8b81ab22a5fbbdafba15bc0cc6c46e : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[1,6,6],[2,2,2],[3,3,2],[3,5,2]]⟩
theorem rule_f93beb4cd2cf8fd58bc68fa894903fc52472ebc68f70773bdcd0965f0b9fa9f5 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,5],[2,3,6],[2,4,1],[6,1,4]]⟩ := renews _ ⟨[0,2,3,5,3,6],[[2,4,1],[6,1,4]]⟩ (by decide)
#print axioms rule_f93beb4cd2cf8fd58bc68fa894903fc52472ebc68f70773bdcd0965f0b9fa9f5
def goal_f93c9feb5a95be192aa5657f5d1bf725a2d31585cb316de985faa4f965f834c3 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[6,6,5],[7,8,6]]⟩
def goal_f93d7de6bf52664ad4b57f0519b13a280ffaef4c63e82e5a039a02f8c7e27347 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,5],[6,4,1]]⟩
theorem rule_f93ece3759917b9403497a9717becb220eb3ad5a2ceef538539e4345dfa2a537 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_f93ece3759917b9403497a9717becb220eb3ad5a2ceef538539e4345dfa2a537
theorem rule_f93edac2940a8dd5934f0ed6c5701b2a11f41479cb7eeff903fb5b8f378c72d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_f93edac2940a8dd5934f0ed6c5701b2a11f41479cb7eeff903fb5b8f378c72d4
def goal_f93f0c659b039505e85e8870c0ce9bd244c602cfed532a45dbfa1cf26dc941a2 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[2,1,1],[2,3,2],[3,2,1]]⟩
theorem rule_f93f1500273fc6d8ed4d6d5e2c048140bfb339a10ec85b9c018b6e87ef413fd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_f93f1500273fc6d8ed4d6d5e2c048140bfb339a10ec85b9c018b6e87ef413fd5
theorem rule_f94065c6c7dd02e641b06ad07bde7a7d1bdc0483dc38f68d673ef0dda69fd0e9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_f94065c6c7dd02e641b06ad07bde7a7d1bdc0483dc38f68d673ef0dda69fd0e9
def goal_f940cd51675c55d43b50f18c19d1716d22030ba12ebb80b2cf8a9cb76600eec8 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[5,2],[5,4]]⟩
def goal_f9417f9b7654c018a4df86ca827b9c8290813aeaa4a4a2ee8f38c44e0adb9dbc : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,3],[2,5,4],[3,2,5],[3,3,5]]⟩
theorem rule_f942a17a24bd9a97a38d0192e29087e33fb8a861f4d591c912457acbbe26e643 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,4],[2,6,7],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,4,8,6],[[2,6,7],[5,8,9],[6,3,10]]⟩ (by decide)
#print axioms rule_f942a17a24bd9a97a38d0192e29087e33fb8a861f4d591c912457acbbe26e643
def goal_f942e9a78de5336a573d297c39ef133fa58da1dad240c6cbf3e3e29cf269a761 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,1],[3,4],[4,1]]⟩
def goal_f94424b2870f21f7c202678cab14d5df91133c218b3ac1c783cc4f64ba7f8803 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[5,1,4],[5,4,1],[6,3,2],[6,3,2]]⟩
def goal_f944636b6d2eff180f015a773ce2874f36991cbee9bd3f2d9a27331707b6187b : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,3],[2,3,3],[3,2,2]]⟩
theorem rule_f94733526957423aaaec6a8bcf0f9a76bf7e915a2d0a55e0abe3ae33a8561815 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,2],[9,7,2]]⟩ := renews _ ⟨[0,3,6,7,9,2],[[8,5,2]]⟩ (by decide)
#print axioms rule_f94733526957423aaaec6a8bcf0f9a76bf7e915a2d0a55e0abe3ae33a8561815
def goal_f94770a50445ec94655f079b7b7f023f3c90b2488d3e48b735e617e2fd53a9d1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[4,1],[4,3],[4,5]]⟩
theorem rule_f94791a72e7221cf4b9bac807418cf1708039b9b897d2ec0ed59f0460902ea3b : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[3,3,5],[4,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,3,2,3,5],[[4,3,6],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f94791a72e7221cf4b9bac807418cf1708039b9b897d2ec0ed59f0460902ea3b
theorem rule_f94792a8376255340bf99b60d499a21c58a02b6673f6a61565c9f05b1eccde7f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,6,1,2,6,1],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_f94792a8376255340bf99b60d499a21c58a02b6673f6a61565c9f05b1eccde7f
def goal_f9485aaeb39e860791ae294ddbedc759c99b6a36bd3e43c7cc6f12beb3c2d33d : Prop := Universal ⟨[[1,2,3],[2,4,3],[5,3,6]],[[2,2,3],[3,7,1],[6,1,3],[6,8,6],[8,7,1]]⟩
theorem rule_f94904ba119294e9c2d35337baa9415113247b863d5f9a271f51805268a9102c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,2],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,2]]⟩ (by decide)
#print axioms rule_f94904ba119294e9c2d35337baa9415113247b863d5f9a271f51805268a9102c
def goal_f94937118e19b417b69dec056b72ea0f28a0250b0f6e1e73326a81003d455b80 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[3,2,4],[3,4,3],[3,5,5]]⟩
def goal_f9498bf7342b8a784801d6b0695835d5f65afe917c0ce21b6e0ecabad8a73dde : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,2,1],[3,2,1],[3,3,1]]⟩
theorem rule_f94bff83280284d514d6fb4ca20bce71cf0a70092f49613ad20332d507705c07 : ¬ Universal ⟨[[1,2,1],[1,3,1]],[[2,4,2],[5,4,3],[6,4,7]]⟩ := decreases _ (by decide)
#print axioms rule_f94bff83280284d514d6fb4ca20bce71cf0a70092f49613ad20332d507705c07
def goal_f94c26163d92f7d53176237e609a41f8b71f3a4319cf4e204f0f27267fb7a92a : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,1,2],[2,1,1],[2,1,1]]⟩
def goal_f94cd562ffacb70c6191fa85cff90baafdc58d437d99f507d2657df74420d26c : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,4,1],[3,5,5],[4,3,3],[5,4,2]]⟩
theorem rule_f94d1ebcb362e63c3302d84d8bf67001a7606b9ace03277403942c8927d03e90 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,2]]⟩ (by decide)
#print axioms rule_f94d1ebcb362e63c3302d84d8bf67001a7606b9ace03277403942c8927d03e90
theorem rule_f94d6190e84cab5c96ed53cbbbde8d04421a16d564e29cb94ca683feee36a1c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,5,5],[6,4,3],[7,5,6]]⟩ := renews _ ⟨[0,1,6,7,4,3],[[2,5,5],[7,5,6]]⟩ (by decide)
#print axioms rule_f94d6190e84cab5c96ed53cbbbde8d04421a16d564e29cb94ca683feee36a1c1
theorem rule_f94d664a8e6c18cb1ea614395c9bf4bf1b62fe8cd8d903711a766bdc206b62c0 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[2,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_f94d664a8e6c18cb1ea614395c9bf4bf1b62fe8cd8d903711a766bdc206b62c0
theorem rule_f94dc7e2a54591cb74a8184f681f76b475b4a78a0b4e93c124148b79bc95c32e : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,3,5],[1,5,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,1,3],[[1,3,5]]⟩ (by decide)
#print axioms rule_f94dc7e2a54591cb74a8184f681f76b475b4a78a0b4e93c124148b79bc95c32e
theorem rule_f94e5a3565c087effb4d248bb082f1277c153a36a7c7e3368de9fa4630a9cf42 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,4,1],[5,3,1],[5,5,2]]⟩ := renews _ ⟨[0,1,4,5,4],[[5,3,1],[5,5,2]]⟩ (by decide)
#print axioms rule_f94e5a3565c087effb4d248bb082f1277c153a36a7c7e3368de9fa4630a9cf42
theorem rule_f94e79aceb98ba8bee568431774bb58ab037ed077f4b002b86531fd37fddf741 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,3,5],[6,2,4],[6,4,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[6,2,4],[6,4,1]]⟩ (by decide)
#print axioms rule_f94e79aceb98ba8bee568431774bb58ab037ed077f4b002b86531fd37fddf741
def goal_f95003f905319fba9381d84aac94ee6fcc00c378c368fe1491cf881747c8c9d7 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,1,5],[4,6,5],[6,3,7],[7,3,2]]⟩
def goal_f950c5d926326b70de4df3519791d70ff7ca08832b7ec05995fb5e03be8403b6 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,3],[6,4],[6,7]]⟩
theorem rule_f951a9df197f96bf34a3310c07f3a3552957d765042242f1f3d1e05c0fe492a0 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[3,4,2],[4,1,2],[4,4,2]]⟩ := renews _ ⟨[0,4,2,3,1],[[3,4,2],[4,1,2]]⟩ (by decide)
#print axioms rule_f951a9df197f96bf34a3310c07f3a3552957d765042242f1f3d1e05c0fe492a0
theorem rule_f95415a10213aab51a65b42fb19bb259cc105afcdde0ab94ff877cf5f10a85b9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[4,2]]⟩ (by decide)
#print axioms rule_f95415a10213aab51a65b42fb19bb259cc105afcdde0ab94ff877cf5f10a85b9
def goal_f95460de382b0e63aa4c10283ee938f9b58416b3ed0e94ba9282205a60e7eb6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,2],[2,3,7],[3,7,5]]⟩
theorem rule_f954f66bedd1b07eb4897196807cf86d02b920c2bf69b8bdab5025e6a795202c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,2],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_f954f66bedd1b07eb4897196807cf86d02b920c2bf69b8bdab5025e6a795202c
def goal_f9550cf7c17c03a32c1865a7c366bce021fe8e39ee98d38df534b9b20636611a : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,3],[3,1]]⟩
def goal_f9556a9302ee5175f6ba526fee747406ba77fbd3b4abd236b5d031322dfbc83c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,6],[5,7,6],[7,2,7]]⟩
def goal_f9567021f469737fa77d5b0c12794c9e91cce8a785d7f160bc7c6a6632523989 : Prop := Universal ⟨[[1,2,1],[1,3,2],[2,3,3]],[[1,4,1],[2,2,4],[2,4,1],[4,2,3]]⟩
def goal_f956c03d3a128d205cbb08351aff98795851a3ab6e6601d68315ee725e9193d2 : Prop := Universal ⟨[[1,2],[2,3]],[[3,1],[4,2],[5,2]]⟩
theorem rule_f9583afd664d989c50fb3e20c13c7f5172b459321286b2abe778eef4e640e5a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,1],[3,2],[5,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,1],[5,3]]⟩ (by decide)
#print axioms rule_f9583afd664d989c50fb3e20c13c7f5172b459321286b2abe778eef4e640e5a9
theorem rule_f95a640bb825d652a33630455604a99332c40c091b8c00750578ce41eea4b74f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[3,4,3],[5,3,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,5,3,4,3],[[1,5,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_f95a640bb825d652a33630455604a99332c40c091b8c00750578ce41eea4b74f
theorem rule_f95b3b9cea16c2cbd9ad623d40be8729916d9be21347dd7c5ca3cc77597b59e8 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_f95b3b9cea16c2cbd9ad623d40be8729916d9be21347dd7c5ca3cc77597b59e8
def goal_f95b6cd1b63fe026758e295332bf351d51acf6691b759bc0868dcef3004737fa : Prop := Universal ⟨[[1,1],[2,1]],[[3,2],[4,3],[4,3],[4,4]]⟩
def goal_f95d8b7c85a0c6004ec28b6a9bb36ee22884465c7bf1c0fb381e262991f00f79 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[3,5,2],[4,1,4],[6,6,3]]⟩
def goal_f95dcba14e60584dd35c5c9fd98f9d2d3e19228a8022aa911222e7d76b4eb078 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,2]]⟩
theorem rule_f95ee207d2548df8f9ecc28ac6e339b52d69b774468140b36b8a4cb4a740232e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_f95ee207d2548df8f9ecc28ac6e339b52d69b774468140b36b8a4cb4a740232e
def goal_f95f8629e58f4eb274be6426f8a97492fab750fa463230ec9af38c37deb1944f : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,2]]⟩
def goal_f95fbc1dc128896302876dcb0407eebc095ea6a1f058a0e7aef6df92672d0fd7 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,1,5],[5,4,7]]⟩
def goal_f9606a7dec350044677fc9c121121d1add9958cc16fcf18f992db55e29276acb : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,1],[3,1,2],[4,2,4]]⟩
theorem rule_f9606aa07aaa24bd658921f712dcb5b80106fcec6e2e14f4a9bc718939e2bfbe : ¬ Universal ⟨[[1,2,2],[1,3,4]],[[3,5,6],[4,7,5],[8,5,2],[8,9,3]]⟩ := decreases _ (by decide)
#print axioms rule_f9606aa07aaa24bd658921f712dcb5b80106fcec6e2e14f4a9bc718939e2bfbe
def goal_f9618d2a658bc715aa2a0010f0f7d63075173f0329ec9a7abe7fe7bf55b6d485 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,3,5],[5,6,1],[6,5,2]]⟩
theorem rule_f96245150c46ad1284a7740fb3384c5a43e40ddbe3d8737da16653b714ed9cc4 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,4],[5,4,4]]⟩ := renews _ ⟨[0,5,4,3,1],[[1,3,5]]⟩ (by decide)
#print axioms rule_f96245150c46ad1284a7740fb3384c5a43e40ddbe3d8737da16653b714ed9cc4
theorem rule_f962da09a0569268bb7999bdfd515fe96405b75f716151ccf32108bce452e594 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[5,4,3],[6,1,5],[6,4,3]]⟩ := renews _ ⟨[0,6,1,5,4,2],[[5,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_f962da09a0569268bb7999bdfd515fe96405b75f716151ccf32108bce452e594
def goal_f9638d8378f24eb5ded492ba2fe38044d0953a92c21808478f61de806c482a2b : Prop := Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[1,1],[3,1],[3,3]]⟩
theorem rule_f96435d98f6237f56602e03cdd301d98abe3df5a63929a6934556f6fb904c70d : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,1,2],[4,3,5],[5,3,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,4,3],[[3,1,2],[5,4,5]]⟩ (by decide)
#print axioms rule_f96435d98f6237f56602e03cdd301d98abe3df5a63929a6934556f6fb904c70d
def goal_f96582e358b1cd73b674e13986cebabe078045133f77af414dd7d4e79a45f508 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,4],[3,1],[4,5]]⟩
def goal_f965ee62e4dd77528d4dadcd233bf35e08a838a2974219d501bf82e1254026db : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[2,1,2],[3,1,3],[3,2,3]]⟩
theorem rule_f966982cfdde52c978451c1e9e31981a0bf0be243f50042effef9ee6abc5986e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,3],[[1,1],[2,5],[3,5]]⟩ (by decide)
#print axioms rule_f966982cfdde52c978451c1e9e31981a0bf0be243f50042effef9ee6abc5986e
theorem rule_f966fb2fb49892299174cffbca9bddbf685cd3aa62a37e92536e7211737c2150 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[5,1],[5,5],[6,2]]⟩ := renews _ ⟨[0,5,1,4],[[5,5],[6,2]]⟩ (by decide)
#print axioms rule_f966fb2fb49892299174cffbca9bddbf685cd3aa62a37e92536e7211737c2150
theorem rule_f967395720be37ca2a1dc40cb2f49356f539662bf7d30ae78d1c3e85b10a9572 : ¬ Universal ⟨[[1,1],[1,2],[3,1]],[[2,4],[5,2],[6,4],[6,7]]⟩ := decreases _ (by decide)
#print axioms rule_f967395720be37ca2a1dc40cb2f49356f539662bf7d30ae78d1c3e85b10a9572
theorem rule_f9687f4c06930e3614b3726ae7cc8080016464de358a4f5a70afa0110e10b7e3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[2,6,6],[6,3,2]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[2,5,6]]⟩ (by decide)
#print axioms rule_f9687f4c06930e3614b3726ae7cc8080016464de358a4f5a70afa0110e10b7e3
def goal_f96959f715cabd55625b334f02189e2242a6dae2fad578fc13c0612044f9176b : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩
def goal_f96994b2bf986a9f845a698475b25a0a75f04d00a47868df127bb50530408135 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩
theorem rule_f969c6b03df9a7208f8a4bd1efb23a94ea65956e0213b0415216c94ea91939d2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,1,4],[6,3,6],[6,3,7]]⟩ := renews _ ⟨[0,6,3,6,2,7],[[5,1,4],[6,3,7]]⟩ (by decide)
#print axioms rule_f969c6b03df9a7208f8a4bd1efb23a94ea65956e0213b0415216c94ea91939d2
theorem rule_f96aa4b9b70eac1e4b8190106007c77ef17c33e0232f0c569f924bace0c61c1b : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_f96aa4b9b70eac1e4b8190106007c77ef17c33e0232f0c569f924bace0c61c1b
def goal_f96aeb7febb9f705b6f0809756fce32eec16d329569adecb4603656352eb0d27 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,6,2],[5,6,7],[6,4,8]]⟩
def goal_f96b265dc409f5c398f736c3de43c21911d1fe807a90b99d61b9b32646414e80 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,3],[4,1],[4,2]]⟩
theorem rule_f96b3eb99f80841d8529f611a76985441075169c809999507a6a45a82ac73377 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,4],[4,5,5],[5,3,5]]⟩ := renews _ ⟨[0,5,3,4,5],[[1,4,4]]⟩ (by decide)
#print axioms rule_f96b3eb99f80841d8529f611a76985441075169c809999507a6a45a82ac73377
theorem rule_f96b40a84d1398dae0d69a32c9d8901113e2644b31885fce029fd8038ab179d1 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[4,4,1],[5,4,1],[5,5,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,4,1]]⟩ (by decide)
#print axioms rule_f96b40a84d1398dae0d69a32c9d8901113e2644b31885fce029fd8038ab179d1
def goal_f96b646604ec248fbb585771af4995f37ee87dfb015952124536dea7426eee0f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,4],[3,3,3],[5,6,3],[7,6,7]]⟩
def goal_f96c795b680eb12a0f29b32f6b5559393c193f9c740449e5f1b2bb6aaed3d186 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,4],[3,3,3],[6,5,6]]⟩
theorem rule_f96d725fb5e6900fe99380f6057050b06c5e017cd00d728c9965dfca1300ea6e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[3,5],[6,5]]⟩ := renews _ ⟨[0,1,2,4],[[3,5],[6,5]]⟩ (by decide)
#print axioms rule_f96d725fb5e6900fe99380f6057050b06c5e017cd00d728c9965dfca1300ea6e
theorem rule_f96e06f1253d4e3154755e04bacea74e5204b870dc5450a9db039ea0a361e6eb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[3,2,7],[4,6,7]]⟩ := renews _ ⟨[0,1,5,6,4,7],[[3,2,7]]⟩ (by decide)
#print axioms rule_f96e06f1253d4e3154755e04bacea74e5204b870dc5450a9db039ea0a361e6eb
theorem rule_f96efb962b9442e8e89c31692c6700970972af4f67bcc3705c41f0519ddaf3db : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,4],[5,5,7],[7,5,3],[8,9,5]]⟩ := renews _ ⟨[0,8,9,5,5,7],[[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_f96efb962b9442e8e89c31692c6700970972af4f67bcc3705c41f0519ddaf3db
theorem rule_f970025c53e18bfd5714d3878a291f6f61ad1c9f5d9c153fd009560b1543ae43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[6,2,1],[7,2,4]]⟩ := renews _ ⟨[0,1,1,6,2,1],[[7,2,4]]⟩ (by decide)
#print axioms rule_f970025c53e18bfd5714d3878a291f6f61ad1c9f5d9c153fd009560b1543ae43
theorem rule_f97095da96a3e3cc6e0eef877301ff89056f786eedcb34f69025bcdca234a7f0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f97095da96a3e3cc6e0eef877301ff89056f786eedcb34f69025bcdca234a7f0
theorem rule_f970e857029bb208c694a44f1c5c482ea2319f12fd060de7cb156f2038a15d7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_f970e857029bb208c694a44f1c5c482ea2319f12fd060de7cb156f2038a15d7d
def goal_f97165c5aa007ec06994b0d4f1cffdf560e2269ab9d84a0989d7998956d43349 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,3],[6,1,5],[6,4,2]]⟩
theorem rule_f971b03e2ffb5a4067f1658189aa1532866f9ed166f3bbc282daa7a391232772 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[1,5,5],[3,6,1],[6,7,6],[7,3,7],[7,4,4]]⟩ := renews _ ⟨[0,6,7,7,3],[[1,5,5],[3,6,1],[7,4,4]]⟩ (by decide)
#print axioms rule_f971b03e2ffb5a4067f1658189aa1532866f9ed166f3bbc282daa7a391232772
def goal_f9728effd700dbf75f51cb28c1e9549e3786462374f619c9658fe53413b64f78 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[5,5,1],[5,5,3],[6,6,1]]⟩
def goal_f972cdbb9d6eb5f5c36b6b5ca5ccc5c4a6b501e2531a7b08c6b89306fbf11578 : Prop := Universal ⟨[[1,2,3],[2,4,5],[4,3,6]],[[1,4,1],[3,2,1],[7,5,4],[8,5,8]]⟩
def goal_f972d8d003938b9e41c94edd2eaf503acf99b1fb393f9fb725248924a8717a83 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,1],[2,3,1],[3,3,2]]⟩
def goal_f9738e905b6d3b2807c2134b56435b839f21db66c0e9757bb8f1c2f32071ddba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,5],[7,1,4]]⟩
theorem rule_f9738eeb3d61129671236d564c3e359f5d0c3a7af9f33205c61c5bd90cf9c8fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,2],[2,3],[2,4]]⟩ (by decide)
#print axioms rule_f9738eeb3d61129671236d564c3e359f5d0c3a7af9f33205c61c5bd90cf9c8fb
theorem rule_f973e0cd0e75df71f09ef1ba8662ec31cbaa2d144d92bee08f06000cc85ba402 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[2,3,2],[3,2,5],[5,3,2]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,2,3],[3,2,5]]⟩ (by decide)
#print axioms rule_f973e0cd0e75df71f09ef1ba8662ec31cbaa2d144d92bee08f06000cc85ba402
theorem rule_f976f899ea73d687630173ac90480eb3f36a64650919d7bfba790a65f238e551 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,8],[7,3,9],[10,10,5]]⟩ := renews _ ⟨[0,4,6,7,3,9],[[5,6,8],[10,10,5]]⟩ (by decide)
#print axioms rule_f976f899ea73d687630173ac90480eb3f36a64650919d7bfba790a65f238e551
theorem rule_f9782486c632f7657753c586ffc0170659f8bc01f36e2c74cfa7e51a90ba231b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,7,8],[6,1,3],[6,4,2]]⟩ := renews _ ⟨[0,3,2,6,1,3],[[5,7,8],[6,4,2]]⟩ (by decide)
#print axioms rule_f9782486c632f7657753c586ffc0170659f8bc01f36e2c74cfa7e51a90ba231b
def goal_f97839d84490679c7097777636926e442d34060c603ae6f4bd889334cb2a7988 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,2],[4,1],[5,1]]⟩
def goal_f97859e647964ce37c89a13c3b709e7b13a5ac92e7d0aa52ddd625f4bd727d52 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,5,3],[3,6,6],[7,8,2]]⟩
theorem rule_f978aa9e87777784497e9c82a59aa76e68d5a84fe2aeab7ebd0e73c60829c789 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,5],[3,3,1],[6,4,5]]⟩ := renews _ ⟨[0,3,2,5,6,4],[[2,3,6],[3,3,1]]⟩ (by decide)
#print axioms rule_f978aa9e87777784497e9c82a59aa76e68d5a84fe2aeab7ebd0e73c60829c789
def goal_f978c943c2dee0995c56cd3c4993ba5463149439a5a56b593819aa28b1ee0c91 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[4,2],[4,2],[4,3]]⟩
theorem rule_f9791e8a5216d37c34b00de6dee9399adca18495a2cdf99d66486c5dff26e523 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f9791e8a5216d37c34b00de6dee9399adca18495a2cdf99d66486c5dff26e523
theorem rule_f979c365828041d6565722a1298a796d3f52ee5e8c71cf01c8906d6951f25abb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[7,3,1],[7,8,4]]⟩ := renews _ ⟨[0,5,7,8,3,1],[[1,6,1],[7,8,4]]⟩ (by decide)
#print axioms rule_f979c365828041d6565722a1298a796d3f52ee5e8c71cf01c8906d6951f25abb
def goal_f97a460f14a218b9fbdebdcf2694025a391267aa7d067f8aa394afc5a7c03460 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,7,3],[4,7,7],[8,5,9]]⟩
theorem rule_f97aa335943ddaf31b6634dce7172a094639af64d3fb257fa226f90b132755d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,3],[6,7,2],[7,4,1]]⟩ := renews _ ⟨[0,6,7,2,4,1],[[6,1,3]]⟩ (by decide)
#print axioms rule_f97aa335943ddaf31b6634dce7172a094639af64d3fb257fa226f90b132755d5
def goal_f97b13ef19bc48b5303b7c85534ab5adeaa5a28b3550825db5863ff8bdb8a114 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[5,1,4],[6,2,5],[6,3,3]]⟩
def goal_f97b6623d422d5bf4d270e5958bb213db8b08a0a8d69e587d4e007ad6088373b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[2,3],[3,2],[4,1]]⟩
theorem rule_f97bed46ca6ee69424c34803bafdc28ef2ce5369c903d1b4e3cab4133a93f8ac : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,4],[3,3,2],[4,4,4],[6,5,6]]⟩ := renews _ ⟨[0,4,4,1,5],[[3,3,2],[6,5,6]]⟩ (by decide)
#print axioms rule_f97bed46ca6ee69424c34803bafdc28ef2ce5369c903d1b4e3cab4133a93f8ac
def goal_f97c4365b878ebeb642313a2e05d436f6af72a3789d831461cfe55614fc0b1d5 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[3,4],[6,1],[6,2]]⟩
def goal_f97d8661d7c6d6c204fba1bbca8c4dbc3ece87945faae1b31222b9b42e75cab7 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[3,2],[3,2]]⟩
theorem rule_f97dc9e0f19602605582eb1a072c263383a3ccc192558f275b88f65a7174f421 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,1,2],[2,4,3],[4,4,1],[4,4,4]]⟩ := renews _ ⟨[0,4,4,4,1],[[2,1,2],[2,4,3]]⟩ (by decide)
#print axioms rule_f97dc9e0f19602605582eb1a072c263383a3ccc192558f275b88f65a7174f421
theorem rule_f97e393a6b73ec24f2228219a72726d81e6f59e5c8dd18017d34d1b4e96d0730 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,4],[6,6],[7,5]]⟩ := renews _ ⟨[0,6,4,6,5],[[7,5]]⟩ (by decide)
#print axioms rule_f97e393a6b73ec24f2228219a72726d81e6f59e5c8dd18017d34d1b4e96d0730
def goal_f97ea3d1bf1d1115aab1110af057527495aec9525e75c7e9bfaf19e446ac7225 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,1],[4,3]]⟩
theorem rule_f97eb50362e83ad32db8c13a3aa26a848379d5422875a8b867b867c403b6a55c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,2],[7,5]]⟩ := renews _ ⟨[0,3,4,5],[[6,2],[7,5]]⟩ (by decide)
#print axioms rule_f97eb50362e83ad32db8c13a3aa26a848379d5422875a8b867b867c403b6a55c
theorem rule_f97f368bf8017f107d1f81ac2f6d04e32a865099a4444e368f6e6874ca06a194 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[2,4],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_f97f368bf8017f107d1f81ac2f6d04e32a865099a4444e368f6e6874ca06a194
def goal_f97f65ffef5180403f149f1606ae87f7df8d2e624f2e3026f7b3f1aa4c17ca80 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,3,1],[3,2,3],[3,3,3]]⟩
theorem rule_f97f95cc0d1469d2684ac8ff72c93b534d7ba746034dd419571d938baa8c9e5c : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[2,2],[3,5],[5,2]]⟩ := renews _ ⟨[0,3,5,2,2],[[1,1]]⟩ (by decide)
#print axioms rule_f97f95cc0d1469d2684ac8ff72c93b534d7ba746034dd419571d938baa8c9e5c
def goal_f97fd6799cdeea38566b840806b429be5bc41ea3e531cf7a67f0c7785de65667 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[6,2,4],[6,4,6]]⟩
def goal_f981693a184a032c556a665dbefc593296623827aff0d01c31f0aae4028527af : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[2,1,1],[2,3,3]]⟩
def goal_f9824089f09a08fbff06ff50261e848ae95753e9d5f110e94f3adf1c7c90b51b : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,2,2],[2,3,1],[2,3,1]]⟩
theorem rule_f982b9332da518e4546c945ac17b122281d5ad64ce0404faffb0837e0991ffa3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,4],[3,5],[4,3],[4,5]]⟩ := renews _ ⟨[0,3,5,4,4],[[4,3]]⟩ (by decide)
#print axioms rule_f982b9332da518e4546c945ac17b122281d5ad64ce0404faffb0837e0991ffa3
theorem rule_f984f18e6dd04a81dacb0ac045c2c5de2b6b7287b9de84351200e8adfad340d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,7,5]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,7,5]]⟩ (by decide)
#print axioms rule_f984f18e6dd04a81dacb0ac045c2c5de2b6b7287b9de84351200e8adfad340d1
def goal_f98611735c7557b0092e332c1f4c91a84e109fd951419edeb858d6cb15bd802e : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,5],[4,1,3],[6,5,5]]⟩
def goal_f988a02b59ab088ceeffa736cbb46880e93d097505248d9b247418f58263e8a8 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,6,1],[5,3,3],[5,5,3],[5,5,6]]⟩
theorem rule_f988e27a109fd960ae1c6077b6cb2e6f9faa49ff00c1f679939280cb33bf0997 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,6],[6,5]]⟩ := renews _ ⟨[0,1,4,6],[[1,5],[6,5]]⟩ (by decide)
#print axioms rule_f988e27a109fd960ae1c6077b6cb2e6f9faa49ff00c1f679939280cb33bf0997
theorem rule_f989069b58f00ddd656e8b01168d9a0842390076cf05491469366fb290c11004 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_f989069b58f00ddd656e8b01168d9a0842390076cf05491469366fb290c11004
theorem rule_f98a4762935b1f8b978bad435bf4da920442978160a9d054ce7bf7b3c88eb7c5 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[2,2,5],[3,5,1]]⟩ := renews _ ⟨[0,2,5,2,2],[[3,5,1]]⟩ (by decide)
#print axioms rule_f98a4762935b1f8b978bad435bf4da920442978160a9d054ce7bf7b3c88eb7c5
theorem rule_f98a5096206e5a32add350cf986f0509cf4555c5b78a1946c77859a6ce94d806 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,1,3],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_f98a5096206e5a32add350cf986f0509cf4555c5b78a1946c77859a6ce94d806
def goal_f98b0c1abce286a9d003975e9f84268678ff1ef08b437c27a5894d753e6a51a9 : Prop := Universal ⟨[[1,2],[2,3]],[[4,3],[4,5],[4,5],[4,6]]⟩
def goal_f98b80477e031705bffffea862ac4d7ec618f81888e31234754f63c5278c842f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,2],[2,3,4],[6,3,6]]⟩
def goal_f98d916fa738754cd0eb6fc61781cf8c3447cd3e4f34d9fff6ee91621f401bec : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,1,3],[2,3,1],[3,1,3],[3,3,1]]⟩
theorem rule_f99018494ae2aee98eb6eec519b25983cc4f1034a01ffb6a9d7de386b5d35e0c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,3],[1,5,2],[6,2,4],[6,6,4]]⟩ := renews _ ⟨[0,1,5,2,1,3],[[6,2,4],[6,6,4]]⟩ (by decide)
#print axioms rule_f99018494ae2aee98eb6eec519b25983cc4f1034a01ffb6a9d7de386b5d35e0c
theorem rule_f99125d9be5a25b63236dbe446b0c910f87f61557678b080f4b59ff8b8135448 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[3,4],[5,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_f99125d9be5a25b63236dbe446b0c910f87f61557678b080f4b59ff8b8135448
def goal_f9927cfe9f79557bd7d1c08a2c34e7bb41a78b092108df950eb703cbf401a1a4 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
def goal_f9936fcc0f8cbd422b38973203175c78b1635535e6d5ed21d92181dfe9a43b75 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,4],[2,2],[2,3],[5,1]]⟩
def goal_f9938ba7bbe88777ab8beac4a2d14b0c55d749d1b3397c98d7da9f8877357765 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[2,6,3],[5,3,1],[7,1,4]]⟩
theorem rule_f9941b5458a51c3507870ab48cda9b7d2d28c91183885687b111aa61da312501 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,5],[6,1,1],[6,4,5],[6,6,6]]⟩ := renews _ ⟨[0,2,3,6,6,6],[[5,6,5],[6,1,1],[6,4,5]]⟩ (by decide)
#print axioms rule_f9941b5458a51c3507870ab48cda9b7d2d28c91183885687b111aa61da312501
def goal_f9975b9e13771e9645257216a8aa0c6daccd400f1f6c5f0a5ba64b94c15563e8 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,4],[4,1],[4,3]]⟩
def goal_f997f0d1de3c42c1b8dcdc0126240f7bddf5ccb2ebe37063e99a4d056126f6fd : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[3,5],[4,5]]⟩
def goal_f9981b56206a5d8b72ff20187d6c8103b255c173108a81bed1fe095fcb85982a : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,2],[4,5]]⟩
theorem rule_f9987908cd98ed7e69ec1f57972c69891076791264e3a6678da691215539304e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[3,1],[4,4]]⟩ (by decide)
#print axioms rule_f9987908cd98ed7e69ec1f57972c69891076791264e3a6678da691215539304e
def goal_f999f409d103ba3b51ad864037bec5962897f9409fe2e4846b32975f7f73e61b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[1,1,6],[3,7,4],[5,7,2],[7,1,7]]⟩
def goal_f99a4fb4582eb71721a8483b3f7d4f0408b9478c13a83daf9e113951d38c5ecb : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,2],[3,5],[4,3]]⟩
theorem rule_f99a6ba63db623b1709de0ceee4ba945e5654b8dd972163d23dd67e89c3d19ee : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,6,6],[6,3,7],[8,7,8]]⟩ := renews _ ⟨[0,3,3,6,6],[[1,5,4],[6,3,7],[8,7,8]]⟩ (by decide)
#print axioms rule_f99a6ba63db623b1709de0ceee4ba945e5654b8dd972163d23dd67e89c3d19ee
theorem rule_f99b068d4abb90bb881cc5beb32bb2efbfcbeff9225aa7078a287caa0ad8a213 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[1,3],[1,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,3],[1,3],[1,3]]⟩ (by decide)
#print axioms rule_f99b068d4abb90bb881cc5beb32bb2efbfcbeff9225aa7078a287caa0ad8a213
theorem rule_f99cb708715d938bf07e2fd6e67591865850103c1a850deadcec2af7ea41cdb0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[2,5],[5,2]]⟩ := renews _ ⟨[0,1,2,5],[[1,4],[2,5],[2,5]]⟩ (by decide)
#print axioms rule_f99cb708715d938bf07e2fd6e67591865850103c1a850deadcec2af7ea41cdb0
theorem rule_f99d7f6fcac324784a49a90e8de5fae91426fcc7add30dc3c22fb4405c88e074 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,5],[2,6,4],[3,2,1]]⟩ := renews _ ⟨[0,1,6,5,2,4],[[3,2,1]]⟩ (by decide)
#print axioms rule_f99d7f6fcac324784a49a90e8de5fae91426fcc7add30dc3c22fb4405c88e074
def goal_f99d926fa443853b08f37d4f3e5a2621961d26818757c3be2d3777fd217d1042 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,2,1],[6,7,8],[8,5,4]]⟩
def goal_f99e6142e8180fdba3858d4329dba3c7795d14ff51ac4fc811dd2aefe4779ee9 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,2],[2,4]]⟩
def goal_f99edb45ccca903e04c7095e34c958dc97ecefe13afec920398f7c8e510efed4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,5],[5,7,2],[7,1,7]]⟩
def goal_f99fb3cc7c98184c6cf846e78784f033c25317d09fac04847cc08830c6fa6ddf : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,1],[2,3],[3,1],[4,3]]⟩
theorem rule_f9a15a305928fa7c65c350870d762984f939f51f613fc5fbe5ed9be305c71a83 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_f9a15a305928fa7c65c350870d762984f939f51f613fc5fbe5ed9be305c71a83
theorem rule_f9a1f4e717df9cdceb1cfbef3f388b1c7eb65cce1ce666bcf26a1dea7d2ed854 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,3,4,4],[[2,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_f9a1f4e717df9cdceb1cfbef3f388b1c7eb65cce1ce666bcf26a1dea7d2ed854
theorem rule_f9a29e1efd0575198c83d84165b54550cd4a0b44e4140ab7fd2f228135b08e85 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[1,3],[3,2],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_f9a29e1efd0575198c83d84165b54550cd4a0b44e4140ab7fd2f228135b08e85
def goal_f9a4f7a81787a69f6a8d60a2981dceb1651a3f5202c1b4803c9f33ff89e94612 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[3,3,5],[5,4,4]]⟩
theorem rule_f9a5ad2acd3171fc4b2cabfcc3400627859e297f0cfbcbc65ead5e0878368d50 : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f9a5ad2acd3171fc4b2cabfcc3400627859e297f0cfbcbc65ead5e0878368d50
def goal_f9a648bf91afc81bb0a3a089b0548809036fbf7ea019b7824a57a5c9818cf63c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,7],[5,7,1],[7,2,4]]⟩
def goal_f9a6855b4c86ed1c60d83e5202a21aefd2e9f07aaa54f977333900a6542d184c : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[1,5],[3,3],[4,4]]⟩
def goal_f9a7b97c2d652679b5666e389352749b0fdb715e63a47d3f996fd7836849cb32 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,8,4]]⟩
theorem rule_f9a8087e506859845de841ccbb10f2d1df3d57a6c07635ad08bf425c7624c03a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,4],[6,1],[7,4]]⟩ := renews _ ⟨[0,5,1,4,6],[[7,4]]⟩ (by decide)
#print axioms rule_f9a8087e506859845de841ccbb10f2d1df3d57a6c07635ad08bf425c7624c03a
theorem rule_f9a836d589091ca2837d2ea610e12bb56feb61025689dfc690f9cae819cc9046 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_f9a836d589091ca2837d2ea610e12bb56feb61025689dfc690f9cae819cc9046
theorem rule_f9a927207b38de53db34538ec48f4fddd3163f31ee8b85d72b61f6062dc76ff2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,3,3],[[1,2]]⟩ (by decide)
#print axioms rule_f9a927207b38de53db34538ec48f4fddd3163f31ee8b85d72b61f6062dc76ff2
theorem rule_f9ac8f63c44de314677dd21bf2613ceb80f24c45899dbdc9a9ebf1696187de8b : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_f9ac8f63c44de314677dd21bf2613ceb80f24c45899dbdc9a9ebf1696187de8b
def goal_f9ad91772f1b507aed9af3a29b4395f07e40062a01131ff7b29c74f564e2a617 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,3],[2,6,7],[6,2,3],[6,6,2]]⟩
theorem rule_f9ada1d35484a9433856e1af2a237d377772e3008e750552b42bfadb47800c26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[7,3,6]]⟩ := renews _ ⟨[0,1,3,6,7,3],[[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_f9ada1d35484a9433856e1af2a237d377772e3008e750552b42bfadb47800c26
theorem rule_f9adce004a0997bde1494ee455e815ea12f106ec96ca6766694ab220d4ba1ed8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,2,7],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,2,6,5,5,5],[[3,2,7],[5,1,5]]⟩ (by decide)
#print axioms rule_f9adce004a0997bde1494ee455e815ea12f106ec96ca6766694ab220d4ba1ed8
theorem rule_f9ae2b63cd15d622441dd198186ab4bff116aa4f9ec8c4b14605bba600a9cad2 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[6,3,6],[7,2,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[7,2,4],[7,6,1]]⟩ (by decide)
#print axioms rule_f9ae2b63cd15d622441dd198186ab4bff116aa4f9ec8c4b14605bba600a9cad2
def goal_f9af3c15076b881476b8e0b77c0a0eb272e38d2b55bbd827c894edfdf1dc68a8 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,4],[2,5],[3,3],[5,3]]⟩
theorem rule_f9afeca1c0242c8fa8385d35b763732b46947ffabfe75ef419e80f05f06a277d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1]]⟩ (by decide)
#print axioms rule_f9afeca1c0242c8fa8385d35b763732b46947ffabfe75ef419e80f05f06a277d
def goal_f9b101f102be7d4070d07856dd13e02d1eefd0d01dd708c99256fda69e888259 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3]]⟩
def goal_f9b259fd398334da8f9166b254b663a25473d039f54e9ca07734fb1aa2375af9 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,4],[4,1]]⟩
theorem rule_f9b262e1bb086e8c0b247f81a2bc0168d38d67071ddd12cd7dcd15e1628a2801 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,4]]⟩ (by decide)
#print axioms rule_f9b262e1bb086e8c0b247f81a2bc0168d38d67071ddd12cd7dcd15e1628a2801
theorem rule_f9b5ecf0c028a77df45cbfd0698819d676a1ea3a70f488e9137c58496657b875 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_f9b5ecf0c028a77df45cbfd0698819d676a1ea3a70f488e9137c58496657b875
theorem rule_f9b67e7f0377e8ca68219c97dacdb8c6b7dd4778416f2c2da518790f181ada19 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_f9b67e7f0377e8ca68219c97dacdb8c6b7dd4778416f2c2da518790f181ada19
def goal_f9b72c594f736c46e8465ebae4756f09786c9c77c2d9a72a43a726329c994a70 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[2,3],[4,1],[4,3]]⟩
def goal_f9b77b6e3979be4e7ea57b0e8973cb5fa4cf8b783365ed4b5c7e089d83b5ff44 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[8,8,1]]⟩
def goal_f9bc22c1856c75d6cf4a41f2b9fa7f2a42d50d08b1a6631709a214deea5e751a : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[3,1],[4,1],[4,3]]⟩
def goal_f9bc8975ce2b436c861e272561f6babe7eb10284325e31da1cee3590aa7f2ea5 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,1]],[[3,3,1],[4,5,6],[4,7,5],[7,6,1],[7,6,2]]⟩
theorem rule_f9bcdf529c83dc0362b008818198b353e6007449ee2f0ed0f22b1afd5620f264 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[3,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_f9bcdf529c83dc0362b008818198b353e6007449ee2f0ed0f22b1afd5620f264
def goal_f9bdebae902f466f0bfac661866c2f95fb04076529a31eb293199c81d5c7203c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,4],[6,4,1]]⟩
theorem rule_f9bea8f9e61b8ff1361287b7056dd7f27e4fe103bbd49ca618f23a01f0badfcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[3,3]]⟩ (by decide)
#print axioms rule_f9bea8f9e61b8ff1361287b7056dd7f27e4fe103bbd49ca618f23a01f0badfcb
theorem rule_f9beb4cac34a80d363eb65e2f47d94cee5da661644b77b83d1dd3ce65ff9f2e5 : ¬ Universal ⟨[[1,1,1],[2,1,1]],[[2,3,4],[3,5,2],[4,2,6],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_f9beb4cac34a80d363eb65e2f47d94cee5da661644b77b83d1dd3ce65ff9f2e5
def goal_f9bf2e4715a1d98e65f2b83d00b970206d064c9510fd5d95873ed8d683ec660c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[7,2,3]]⟩
theorem rule_f9c18130f3c39558f9ee3f7d602bf213dbae0d3f40d10367f1aec8385cdb5a29 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[2,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_f9c18130f3c39558f9ee3f7d602bf213dbae0d3f40d10367f1aec8385cdb5a29
def goal_f9c1d7ab57f20a5b8bd6a3b54de64fe79a37c4787db1cbaeeb114d2038f1a2cd : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,2],[1,1,2],[2,2,2]]⟩
def goal_f9c265fe775fde7db123865e8c34290731be1f7374187e913fd0ce9de704a346 : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,2],[5,2]]⟩
theorem rule_f9c46e12e8074f31c1ca811739ef4de4c3e1b124bc8ce9f1d97831ad50404bf4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[1,6,4],[3,6,1],[6,4,6]]⟩ := renews _ ⟨[0,1,6,4,3,1],[[1,2,5],[6,4,6]]⟩ (by decide)
#print axioms rule_f9c46e12e8074f31c1ca811739ef4de4c3e1b124bc8ce9f1d97831ad50404bf4
def goal_f9c5d805aa96fd30de5408443b02cf986190ff2fa2fa42ea8faf53c395eecbe6 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,4],[5,4],[5,5]]⟩
theorem rule_f9c6ac0832316a2497f04ab027f1a9e6f78d22ce14f04550a911a8fc4b9c73d9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,3],[3,2]]⟩ := renews _ ⟨[0,1,1,3],[[3,2]]⟩ (by decide)
#print axioms rule_f9c6ac0832316a2497f04ab027f1a9e6f78d22ce14f04550a911a8fc4b9c73d9
theorem rule_f9c6c19f28669fac1d20abbecb5b65dfd9f1af2fb5cd919dee8c240fb52afa1b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_f9c6c19f28669fac1d20abbecb5b65dfd9f1af2fb5cd919dee8c240fb52afa1b
def goal_f9c7470244b505a59a491ec71d39705b12509de2eb8bdf9c8bda182d5a289eac : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,4],[7,4,8],[7,6,5]]⟩
def goal_f9c87aca19a8877a1606951cd9b8decde4848e9d2ef0090a871ec7a638df6d3d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_f9c948973f34442937f2b62ee59af9542490e04fefc24319103753b65fa2ef95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,5],[7,2,6]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_f9c948973f34442937f2b62ee59af9542490e04fefc24319103753b65fa2ef95
theorem rule_f9ca0164647ddfd0ee2c802a4bf8b06d54b59ec5589d8e06d9e6a6bbc18b2816 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,1],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,1,5,3,5],[[6,7,4]]⟩ (by decide)
#print axioms rule_f9ca0164647ddfd0ee2c802a4bf8b06d54b59ec5589d8e06d9e6a6bbc18b2816
def goal_f9ca195fdaf475461f74a432e6b7a2dae7d5af15a64e82b79cf7262c7b4250aa : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,4,3],[5,3,1],[6,6,2]]⟩
theorem rule_f9ca68b552fd256e1d2a449cad5c1edda6305c1eddb53b16332fed87c9c87ea4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[2,5,1],[4,5,5]]⟩ (by decide)
#print axioms rule_f9ca68b552fd256e1d2a449cad5c1edda6305c1eddb53b16332fed87c9c87ea4
def goal_f9caafd1d8f391829f9b75cb507f2adfb4b4e26b0072d53deb5181cf6fc84be2 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_f9cbed4e5e9ec383d9476b18490ed566e8835e44ebdf52c3967a8c864228f45a : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[3,4],[5,1]]⟩
def goal_f9ccf7a9d2789804a9d1777b7542db76782a0d5e01af655797310736160e8aa5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,5],[6,3,6],[6,6,7]]⟩
theorem rule_f9cd09a30d5107b4ce51b549d1916443c6dafb2d38710fd239b73b4ed865f0af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,1],[3,5,5],[3,5,5],[4,5,3]]⟩ := renews _ ⟨[0,4,5,3,2,1],[[3,5,5],[3,5,5]]⟩ (by decide)
#print axioms rule_f9cd09a30d5107b4ce51b549d1916443c6dafb2d38710fd239b73b4ed865f0af
theorem rule_f9ce54fa97226c9ddf53681c18913644310145ce98810b2a562cee83b94bbeb8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_f9ce54fa97226c9ddf53681c18913644310145ce98810b2a562cee83b94bbeb8
def goal_f9ce8ed93ee8c88d7cb37de0ce555bb53f056d1c1bb1fd32f5631d0f58d2030d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,3,7],[6,5,6],[8,6,1]]⟩
theorem rule_f9ce95a106618fc887dba26ac98089eba20c45bd0179d6071fac31af5372d557 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,6],[7,2,1],[8,9,7]]⟩ := renews _ ⟨[0,8,9,7,2,1],[[3,6,6]]⟩ (by decide)
#print axioms rule_f9ce95a106618fc887dba26ac98089eba20c45bd0179d6071fac31af5372d557
theorem rule_f9cfe1ddcd40a2788a5081cb16e9cd13a1f2f6b28894cacbd196d77cc916b2ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[2,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[2,4],[5,1]]⟩ (by decide)
#print axioms rule_f9cfe1ddcd40a2788a5081cb16e9cd13a1f2f6b28894cacbd196d77cc916b2ae
theorem rule_f9d135fd6b76c2e21ac808050c631eb345ffb1b44e1b0d46f85737df77f8595b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[3,3,3],[3,7,2],[7,2,1]]⟩ := renews _ ⟨[0,3,3,7,2],[[1,5,1],[1,6,6],[7,2,1]]⟩ (by decide)
#print axioms rule_f9d135fd6b76c2e21ac808050c631eb345ffb1b44e1b0d46f85737df77f8595b
theorem rule_f9d25bc135c1f71725062f68bc766e930ac71846d024c82db5fb332b17d09482 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_f9d25bc135c1f71725062f68bc766e930ac71846d024c82db5fb332b17d09482
theorem rule_f9d29582dfb3ca101011656ccb3e65e710dbdaa8963839e7fd247498ba38cf8c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[1,3],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_f9d29582dfb3ca101011656ccb3e65e710dbdaa8963839e7fd247498ba38cf8c
def goal_f9d2deb778b40fa630cb869dd087316c474eac335bee005ca66503957a9f1ac7 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,3,4],[2,5,1],[5,3,3],[6,6,5]]⟩
theorem rule_f9d42ae466f485c09d6fa04ffabacacea8c2b3008e1c4732a6d6ab608d12fb17 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[3,7,6]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[3,7,5]]⟩ (by decide)
#print axioms rule_f9d42ae466f485c09d6fa04ffabacacea8c2b3008e1c4732a6d6ab608d12fb17
def goal_f9d54dd6e7ed9dd08a622f26bd13136859315ec0fe513a3f63d4bb15cbb672fe : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,4],[5,4]]⟩
theorem rule_f9d5cc8e721ec10fc79470e5ebc50d78f2d1fe41bf29253b31b6647a286dcbe7 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_f9d5cc8e721ec10fc79470e5ebc50d78f2d1fe41bf29253b31b6647a286dcbe7
def goal_f9d722912974063bed0279426267dae320b3f5ac0cc4629a66744727f3e998f2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,2],[2,2],[5,1]]⟩
def goal_f9d805c3151c78ce1d70c6c4132ab5c15e24b065f38786852642d9a3c21a5160 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,1],[2,1],[3,1]]⟩
theorem rule_f9da589d1b2974a9fc69d8144acecebf9708c52c906b08cb1fb5484c7c5a6622 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,1,2],[2,2,2],[2,3,2]]⟩ := renews _ ⟨[0,2,2,1],[[2,3,2]]⟩ (by decide)
#print axioms rule_f9da589d1b2974a9fc69d8144acecebf9708c52c906b08cb1fb5484c7c5a6622
def goal_f9dc3ce8039520aed7dcede14d96b9620509e5476ffb0d3abac8bdc27a8fd610 : Prop := Universal ⟨[[1,2,1],[3,1,4],[4,5,5]],[[5,3,5],[6,3,1],[6,6,1],[6,6,6]]⟩
def goal_f9dd0fa98be825616f19d866d06c37050ce2a62bb4b0ce499375352abaf62c28 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,2,1],[1,4,2],[1,4,4]]⟩
theorem rule_f9dd465d0d5854381321b79e421571918ae2d5bee903ce1464727a83adf2db47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,1],[6,2,6],[7,4,8]]⟩ := renews _ ⟨[0,5,6,1,2,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_f9dd465d0d5854381321b79e421571918ae2d5bee903ce1464727a83adf2db47
theorem rule_f9dd4fa24744105d3c60d6e00127b73058f523d73171d1ff2ed71d7430e3dac6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[3,1],[4,3]]⟩ := renews _ ⟨[0,2,2,1],[[3,1],[4,3]]⟩ (by decide)
#print axioms rule_f9dd4fa24744105d3c60d6e00127b73058f523d73171d1ff2ed71d7430e3dac6
def goal_f9dd78044ea8b76b9ffbcf3a644ba7a943e136154ec485c9f7a2001786f1a64d : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,2],[5,1,3],[6,2,4]]⟩
def goal_f9ddc3da33f796ea847f8b6f435a00108ef9f0627d73fd9ef2bd0f7d5b06b1ef : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,4],[2,5,4],[4,4,4],[6,3,6]]⟩
theorem rule_f9de5c9ff40a9c55874943bae61e5b8d0026948429f4f37217cdc7790388f327 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,1,1],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_f9de5c9ff40a9c55874943bae61e5b8d0026948429f4f37217cdc7790388f327
def goal_f9df5318fc4584f95073e2cb1fc19d800551369352668174dd4b8bb6189fae0c : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[3,5],[4,4],[4,4],[6,3],[7,6]]⟩
theorem rule_f9e1536aa3471b5533a36dba3c887840d2a383ae7866897de4e584f258543142 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[6,2,2],[7,1,4],[8,6,3]]⟩ := renews _ ⟨[0,1,6,4,2,2],[[7,1,4],[8,6,3]]⟩ (by decide)
#print axioms rule_f9e1536aa3471b5533a36dba3c887840d2a383ae7866897de4e584f258543142
def goal_f9e158920cc6d154abf66b0b346dacff2a0c47d67d5e3a932794de962e0e1e76 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,6],[4,7,7],[5,3,3],[5,5,2]]⟩
theorem rule_f9e1d5fef2abd835c9672cee863fbcf63ea04fff5949fe1c106bd99d9bb1d673 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,2],[2,3,4],[3,5,3],[6,2,6]]⟩ := renews _ ⟨[0,2,1,2,3,4],[[3,5,3],[6,2,6]]⟩ (by decide)
#print axioms rule_f9e1d5fef2abd835c9672cee863fbcf63ea04fff5949fe1c106bd99d9bb1d673
def goal_f9e272c4bb899c9c4f6519a0cce7c4b0095016a38ea08331600178cb92dd0801 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,1]]⟩
theorem rule_f9e2e06807e3b41d161e21faa0632408f3a898a54e885892eecd1634e79345d6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,4,1],[7,5,1]]⟩ := renews _ ⟨[0,6,4,1,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_f9e2e06807e3b41d161e21faa0632408f3a898a54e885892eecd1634e79345d6
theorem rule_f9e3b5813e63a6be18307dc8d4b69f3140948a0b1326b91f595fe09e83cbdbb2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_f9e3b5813e63a6be18307dc8d4b69f3140948a0b1326b91f595fe09e83cbdbb2
theorem rule_f9e3bcde3023cb3f4172dcedf91ffe71f21b13981612a922a2a937baa822420c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_f9e3bcde3023cb3f4172dcedf91ffe71f21b13981612a922a2a937baa822420c
def goal_f9e479b32a7705d4b6bdc2fe0cad0754e8522921fb8298714169de67b92cf9e1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[2,4,6],[3,1,2],[5,4,4],[6,3,5]]⟩
def goal_f9e549c123a44aba4fc01d016795e407f2937ff00c55ac4c72e28a4a52b93d4d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,4,6],[6,4,1]]⟩
def goal_f9e5ab330db97ccc2c97e34dc7fc6462a98a7fc4ef95fb1962e21cca423ea0f8 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[4,1],[4,2],[5,3]]⟩
def goal_f9e5f157c65c87033f13ce41ad8a4c82ed896fdd45061d423f8f6ccb059663d8 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[3,2],[5,2],[5,3]]⟩
theorem rule_f9e6cc7358de960aa031bb8b5e10bd25bde05cc13d9fe0afffac300355d8f76a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,3,5],[7,6,2]]⟩ := renews _ ⟨[0,2,6,3,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_f9e6cc7358de960aa031bb8b5e10bd25bde05cc13d9fe0afffac300355d8f76a
theorem rule_f9e71e61415920ae90c0201b97b2224924a125a9423739783e2dabb849e15916 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[3,5],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[3,5],[4,3]]⟩ (by decide)
#print axioms rule_f9e71e61415920ae90c0201b97b2224924a125a9423739783e2dabb849e15916
theorem rule_f9e7f5e50d17335d5ec38d39f2485a55bcf9eac177f0c4713a92af36e6bcccd4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,3,4,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_f9e7f5e50d17335d5ec38d39f2485a55bcf9eac177f0c4713a92af36e6bcccd4
def goal_f9e809436fd02c2b3f63d77ec2d59081d686d7dd5f506e73d9e5aff152d6bd18 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,1],[3,1],[3,1]]⟩
theorem rule_f9e837485e6f0d84a3d42fe01e95de7551914088e9c4d4a6526d3c7df2182438 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,1],[3,4,5],[4,6,2],[4,6,6]]⟩ := renews _ ⟨[0,3,4,5,6,2],[[2,5,1],[4,6,6]]⟩ (by decide)
#print axioms rule_f9e837485e6f0d84a3d42fe01e95de7551914088e9c4d4a6526d3c7df2182438
theorem rule_f9e89229b8c460d5888e7d7d5c251dda671d3243c900f2679f07d35eecc7cb4c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,4]]⟩ := renews _ ⟨[0,3,6,3,4,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_f9e89229b8c460d5888e7d7d5c251dda671d3243c900f2679f07d35eecc7cb4c
theorem rule_f9e917a0ed9739ddc5be6eee60f3dc01598ceb37b1390aa15b530508c108f397 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_f9e917a0ed9739ddc5be6eee60f3dc01598ceb37b1390aa15b530508c108f397
theorem rule_f9e975ae75cb8d98af7c3785070742c9c0c35fceb61b4ebb8697935a43c0e21c : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[2,4],[4,1]]⟩ (by decide)
#print axioms rule_f9e975ae75cb8d98af7c3785070742c9c0c35fceb61b4ebb8697935a43c0e21c
def goal_f9e9a9edde88c8061bf2888166d3d8fa6482ddb862ca569bf0e7bdff3a81b411 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,4,5],[3,1,3],[3,5,3],[5,1,4],[5,5,2]]⟩
theorem rule_f9e9df359a23b101e2564e62ef943fc946db5c92c02c3934759cbca1a09a8e5d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[1,4,1],[4,5,6],[5,3,7],[7,5,1]]⟩ := renews _ ⟨[0,7,5,1,3],[[1,4,1],[1,4,1],[4,5,6]]⟩ (by decide)
#print axioms rule_f9e9df359a23b101e2564e62ef943fc946db5c92c02c3934759cbca1a09a8e5d
theorem rule_f9eb64f04550b71aa891bd85885286fd1b8f19f49ac34828557cf46e020876ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,4,3],[3,6,2],[3,6,3]]⟩ := renews _ ⟨[0,1,6,3,3,2],[[3,4,3],[3,6,3]]⟩ (by decide)
#print axioms rule_f9eb64f04550b71aa891bd85885286fd1b8f19f49ac34828557cf46e020876ff
theorem rule_f9ecee8534c1e489b527214e2da9d4a1cd81f9ae24b451e041983f12e15c83f1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,4],[6,4]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_f9ecee8534c1e489b527214e2da9d4a1cd81f9ae24b451e041983f12e15c83f1
theorem rule_f9ed30b05575fddf493bc65e8af7337929103613b80f7c41dbdb04a45983c58f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,1],[4,1,5],[5,6,7],[7,7,8]]⟩ := renews _ ⟨[0,3,4,1,4,5],[[5,6,7],[7,7,8]]⟩ (by decide)
#print axioms rule_f9ed30b05575fddf493bc65e8af7337929103613b80f7c41dbdb04a45983c58f
def goal_f9ed4417665fdb0c9fe628d139b1fc279aec80594b1c633395c000f781d60911 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,7,4],[5,7,6]]⟩
def goal_f9ef1c4a4bf2d5368fc68fc244ab11c2b18734a1ac52e3f00ca726a358f861f5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,2],[2,1],[2,4],[5,2]]⟩
theorem rule_f9efd0f7dcb410f05637bea5d85bcbcb2454f2efafcb7a670c6c29491ab9f6b3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_f9efd0f7dcb410f05637bea5d85bcbcb2454f2efafcb7a670c6c29491ab9f6b3
def goal_f9f050405a121f700664ab1ee936b69a476c35dd8bcb12f10cc6bc4dc805bdab : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[5,6,4],[6,5,2]]⟩
theorem rule_f9f1f5feea98f16a7ce993380de8e3a25ac3f3229b71259d8b9ff714d4d7196a : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,3],[2,1,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,3,3]]⟩ (by decide)
#print axioms rule_f9f1f5feea98f16a7ce993380de8e3a25ac3f3229b71259d8b9ff714d4d7196a
def goal_f9f1f7b849b02e124873e89f86cf014f0b67c595d15cebd07ceda31f838ff5b2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,5],[4,6],[5,5],[6,6]]⟩
theorem rule_f9f2467693085d81ddd80c5cdd60c8ccd760c5dfa10493a9807c82d3a1b57584 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,4],[4,3]]⟩ (by decide)
#print axioms rule_f9f2467693085d81ddd80c5cdd60c8ccd760c5dfa10493a9807c82d3a1b57584
theorem rule_f9f31698b876b24502318239da229c8a438efb814d9b35d5e78228c9a2f54dc3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[5,6,4],[7,3,2]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[5,6,4],[7,3,2]]⟩ (by decide)
#print axioms rule_f9f31698b876b24502318239da229c8a438efb814d9b35d5e78228c9a2f54dc3
theorem rule_f9f457a1ccdffbfaecad89e67ccae901a3da5a2146a8a88e6e900722302950e5 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,1,2],[2,5,5],[3,5,2],[5,2,6]]⟩ := renews _ ⟨[0,1,2,5,6],[[2,5,5],[3,5,2]]⟩ (by decide)
#print axioms rule_f9f457a1ccdffbfaecad89e67ccae901a3da5a2146a8a88e6e900722302950e5
theorem rule_f9f45e47284bb8acf78010559a3800e65d94a9af2dd98cb9aa011c0e1de35421 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[1,5,4],[2,1,4],[3,2,2]]⟩ := renews _ ⟨[0,1,3,2,2],[[1,5,4],[2,1,4]]⟩ (by decide)
#print axioms rule_f9f45e47284bb8acf78010559a3800e65d94a9af2dd98cb9aa011c0e1de35421
def goal_f9f609c4abfd42495baecc26f10f3dcf0cbe371233c2d3570891b6f8194a6a09 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,3],[5,3]]⟩
theorem rule_f9f773d22819558f9466840c0fbb51077fbae9c7f251960ac1fb140b1ff8d2a2 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[2,2,5],[3,1,1],[4,1,4],[5,2,2]]⟩ := renews _ ⟨[0,2,5,5,2],[[3,1,1],[4,1,4]]⟩ (by decide)
#print axioms rule_f9f773d22819558f9466840c0fbb51077fbae9c7f251960ac1fb140b1ff8d2a2
theorem rule_f9f835ec7dc0e267b8441b4c9ca13040aeab64c43f0508f088d0a37c909fdb60 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[5,2]]⟩ := renews _ ⟨[0,5,2,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_f9f835ec7dc0e267b8441b4c9ca13040aeab64c43f0508f088d0a37c909fdb60
theorem rule_f9fab3f0f31969a2d3b54e1e3f2bd66568af1f1eb1b9a276712cc6effb9aebd4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,1,4],[[4,4],[5,1]]⟩ (by decide)
#print axioms rule_f9fab3f0f31969a2d3b54e1e3f2bd66568af1f1eb1b9a276712cc6effb9aebd4
def goal_f9fb50dc5bfaf71fff1f7f7d9f63b65868b5c0de5ce55ee82100347b4e934bd4 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,2,3]],[[1,3,5],[4,5,3],[5,2,2],[5,3,3]]⟩
theorem rule_f9fc8c581475b6190f1d92751c243db0b2bdc9f36c3d7b5ce2d727ec6a8e4f7e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,6],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[1,5],[2,6]]⟩ (by decide)
#print axioms rule_f9fc8c581475b6190f1d92751c243db0b2bdc9f36c3d7b5ce2d727ec6a8e4f7e
def goal_f9fca59fec8d5c55edced2b488467b57d427cc512a4ae4b2dd321db8c136ba52 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,3],[2,2],[2,3]]⟩
theorem rule_f9fdb20eacb507e09ea394d6f850ddaaad7d32f74be08444ffb2e50545c91d7b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,3,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_f9fdb20eacb507e09ea394d6f850ddaaad7d32f74be08444ffb2e50545c91d7b
theorem rule_f9fecb20037e535613761ba61ea2768c9fd4652bbf3846953aedac973ae9219f : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,6,5,2,5],[[4,5]]⟩ (by decide)
#print axioms rule_f9fecb20037e535613761ba61ea2768c9fd4652bbf3846953aedac973ae9219f
