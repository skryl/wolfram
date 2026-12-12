import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_000073ba6f87e9a39a5d2d6e01cc554fd7892af667c0f5319a003dab5b6e2075 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,4,3],[3,3,3],[3,3,4],[4,4,4],[5,4,3]]⟩
theorem rule_0000dc805e4e05456ec635de7f1fd1cbdbef8b96e7ff50cc45a2f0b2548e0865 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,4,1],[[2,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_0000dc805e4e05456ec635de7f1fd1cbdbef8b96e7ff50cc45a2f0b2548e0865
def goal_000126bbc0089929535d8742e65c26b85d01c1927cfd85219d0da39587a55ad6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[4,6,2],[6,4,5]]⟩
theorem rule_0001d25201cec2d944df1ce0bc745ebdb5086bf8dd35c5108fde63181741e3cd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,7,4],[4,7,4],[6,4,5]]⟩ := renews _ ⟨[0,4,7,4,4,7],[[1,3,6],[4,6,2],[6,4,5]]⟩ (by decide)
#print axioms rule_0001d25201cec2d944df1ce0bc745ebdb5086bf8dd35c5108fde63181741e3cd
def goal_0002ba8a54ca37b51b3d04bcc2f440b9db946b273c19c3452ed392baab0eba28 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,3,2],[6,4,5],[6,5,7]]⟩
theorem rule_00035b4755e2d6014f596c80148ec2088d09c30d27a06cee203c3368c81cd07b : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,2,4],[6,5,1]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_00035b4755e2d6014f596c80148ec2088d09c30d27a06cee203c3368c81cd07b
theorem rule_00035d77da98b06cf33c502135e4d3af98da75046db6e85526f8af7980e03d76 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,5,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_00035d77da98b06cf33c502135e4d3af98da75046db6e85526f8af7980e03d76
def goal_00037bc296945487e9555f387e6aece8a707e2987efae5a16329ba3b86446739 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[6,3,6],[7,8,2],[8,9,10]]⟩
def goal_00053a2b78dc6a6b550432dfa7cf32b5d9b6326fa92a436cecdfb51afe19700e : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,6],[5,3],[5,5]]⟩
def goal_00053fb94350ec5898cca0a872b55767aa3ffabf49e5e913008200aa98891a6d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,5],[3,3,3],[4,5,3]]⟩
theorem rule_0005757e5dc9282b953fcbba1210d63aab793cbd2027a3c285c8ca6d03302c4d : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,4],[3,4],[4,1],[5,3]]⟩ := renews _ ⟨[0,4,1,3],[[5,3]]⟩ (by decide)
#print axioms rule_0005757e5dc9282b953fcbba1210d63aab793cbd2027a3c285c8ca6d03302c4d
def goal_0005aef8efe418f2850212cf41f94781ee37ba8370821cd379db95b0f86c9bc7 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[2,2,1],[3,1,4],[4,2,1]]⟩
def goal_0009f67db8299c9ac9e36b6d86e18137f27b0054b981b5bab63de63c8927b51f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,3,3],[2,2,2]]⟩
theorem rule_000a3987e04de481845bb1b9793587a5b9286aa9257c5ec4164a8091f10a8025 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_000a3987e04de481845bb1b9793587a5b9286aa9257c5ec4164a8091f10a8025
theorem rule_000b55aaf7797c51594c69c4b8795a2b35879a44dd8c7a124acd54137ce876aa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,3],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_000b55aaf7797c51594c69c4b8795a2b35879a44dd8c7a124acd54137ce876aa
def goal_000c5690e584764ef199c02c961a03e37b088bb463f8df4bc3e9b7785c9d5928 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,4,5],[7,4,1]]⟩
def goal_000de2c5c0c545b6bdcb399ae38f1927afb76717b6fb90b9e767cff95c058e82 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[3,3,5],[5,1,2],[5,5,3]]⟩
def goal_000e567755a8fefafad8fd183f308397388e7306519da21f5eafb43a5ed80229 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,4],[2,1],[3,3]]⟩
theorem rule_000e919269d00fe5a0129296cbf3abfc5348d2ff2be6add5b5a0ba707db9ac20 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,5,7],[4,5,5]]⟩ := renews _ ⟨[0,2,6,5,3,7],[[4,5,5]]⟩ (by decide)
#print axioms rule_000e919269d00fe5a0129296cbf3abfc5348d2ff2be6add5b5a0ba707db9ac20
def goal_000f58436c9c6fb8a6e5ef5b423c494e6bc1ccee8d64422aa0d7d143af701454 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,1],[1,4,1],[3,2,1],[4,4,4]]⟩
theorem rule_00105a754d1b8dfd5e4604f4d9ab4876ad636feaaf0a07ed4e96eaa2d57ccf1d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_00105a754d1b8dfd5e4604f4d9ab4876ad636feaaf0a07ed4e96eaa2d57ccf1d
def goal_0011647db528e4cacb7e2eb1ecf0eedc0fe05ee0a94b8e433c211421ec86786e : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,3,3],[2,3,1],[2,3,1]]⟩
theorem rule_0011ade52ac7a37aefe3e364f61696b4a950244fcba8402917942868a149fdfa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_0011ade52ac7a37aefe3e364f61696b4a950244fcba8402917942868a149fdfa
theorem rule_0012a3c86541222d144681d31d4bdb42bb259e1639a7c0f545c44f7fc9c17e24 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[4,1],[5,2],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_0012a3c86541222d144681d31d4bdb42bb259e1639a7c0f545c44f7fc9c17e24
def goal_00137ed568cf789ae6b57d630613dac8c6f5730947104561042b7fe1f1a55e42 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,1],[2,2],[2,3]]⟩
theorem rule_0014c4ea05ca2a6c3aeb74ac38452e147ff13f33b3771da1cafbd3aa9e092de1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[7,4,2],[7,6,1]]⟩ := renews _ ⟨[0,7,6,1,1,6],[[7,4,2]]⟩ (by decide)
#print axioms rule_0014c4ea05ca2a6c3aeb74ac38452e147ff13f33b3771da1cafbd3aa9e092de1
theorem rule_0014d5bba9713911b5420b87aedf4fa378ee322b4d446c77e2b2ccce64464f74 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2],[[3,3],[4,3]]⟩ (by decide)
#print axioms rule_0014d5bba9713911b5420b87aedf4fa378ee322b4d446c77e2b2ccce64464f74
def goal_0015a4feb5b5e85b23402a89bd78152962aebd08e6ef4d33f0620d5d453c8d4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,2,2],[6,4,5]]⟩
theorem rule_00161cb70f39cbd1da499a06e327eaea6c17a8a29a234cc56ae957c7a032a510 : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[1,4,1],[1,5,5],[2,2,2],[3,3,2],[3,4,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,4,1],[1,5,5],[3,4,2]]⟩ (by decide)
#print axioms rule_00161cb70f39cbd1da499a06e327eaea6c17a8a29a234cc56ae957c7a032a510
def goal_00177369cd121f276b3084a6770fe6824cbb3677dcf5358ac1ce42cf8dc93674 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[6,1,2],[6,3,5]]⟩
def goal_00184969d20fa5dc1ec996fce3f778fc9b1219183c399cfd8386c33751098996 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,2]]⟩
theorem rule_001a38dbf3c19a360380631f31c81901a76c7a6b1a3cb92daa22ec9023c2dcbe : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,1,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_001a38dbf3c19a360380631f31c81901a76c7a6b1a3cb92daa22ec9023c2dcbe
theorem rule_001acff05562d4256225a948afbee63548c095a143feb163acc81e0a0cadea2b : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,2,3],[2,2,5],[5,5,1]]⟩ := renews _ ⟨[0,2,5,2,1],[[2,2,3],[5,5,1]]⟩ (by decide)
#print axioms rule_001acff05562d4256225a948afbee63548c095a143feb163acc81e0a0cadea2b
theorem rule_001b9908c9d0c4365bcf462d85cba5c2021a42f6cd82993db4dc412f2d4d46ef : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,4],[3,4],[3,5],[4,1],[5,5]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_001b9908c9d0c4365bcf462d85cba5c2021a42f6cd82993db4dc412f2d4d46ef
def goal_001bc310f082dff9635517c8b2b454013827054c82e2d405821b803761194bd3 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,4,2],[5,2,2],[5,3,4]]⟩
theorem rule_001c9b9e09007d65a75760dc3940583d186ddabc0412f947d65f6049b61a5763 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[2,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[1,2],[2,5],[6,4]]⟩ (by decide)
#print axioms rule_001c9b9e09007d65a75760dc3940583d186ddabc0412f947d65f6049b61a5763
theorem rule_001e0fa4a3bf5a7f7f0c2ee584e1652303aa736e4bca2e5100201a8f639d3164 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,7,6],[5,7,8],[6,9,9],[10,4,10]]⟩ := renews _ ⟨[0,1,2,6,9,9],[[4,7,6],[5,7,8],[10,4,10]]⟩ (by decide)
#print axioms rule_001e0fa4a3bf5a7f7f0c2ee584e1652303aa736e4bca2e5100201a8f639d3164
def goal_001ed8c702c2059adcfd1bbfae3c4448cbdf13e645cb1766ac24660d2fbb872e : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,5],[3,6],[5,3]]⟩
def goal_001ee1394a51316cdf6ea5a893271004e84361f0d5c932daeb0a5e54267be234 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,1,6],[3,6,4],[5,5,6]]⟩
theorem rule_001ee4d6605d6e82716f31b8da8e4321645011ec4b364da7d0cdbc092b835aa4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,5,1],[2,4,6],[5,6,2],[6,6,2],[7,2,5]]⟩ := renews _ ⟨[0,5,6,2,6],[[1,5,1],[2,4,6],[7,2,5]]⟩ (by decide)
#print axioms rule_001ee4d6605d6e82716f31b8da8e4321645011ec4b364da7d0cdbc092b835aa4
def goal_00203a47c9b1c63cd6e59190162287293e1e4a0d9ce4eee957083885a30c5ba8 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,5],[3,6]]⟩
def goal_00205b8ccf691dcb2f3911a6926326a81df123a76056def423cd1f450229e88e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[5,2,3],[6,5,6]]⟩
theorem rule_002090071abd39f7f927a130dd3644fa913dc89320da6cad4ee179fc0f950ab5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,5],[5,3]]⟩ (by decide)
#print axioms rule_002090071abd39f7f927a130dd3644fa913dc89320da6cad4ee179fc0f950ab5
def goal_0020983d3dabc1e8e35b0499b4f7ce8b82258a30410347306c40509106bfea4e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,1,5],[5,6,7],[5,8,2],[8,3,8]]⟩
def goal_0020ae53ddb198c2fd697c369bfaffee0e9824668fac0d370ca77614a3b3332b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,1,4],[3,3,5],[4,6,2],[7,1,3]]⟩
theorem rule_0020c4037c3a411f4c1746a4e6fc1030a4ac1f55193f33907920e549e6d5df8c : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,2,3],[[4,4]]⟩ (by decide)
#print axioms rule_0020c4037c3a411f4c1746a4e6fc1030a4ac1f55193f33907920e549e6d5df8c
theorem rule_0021992d7022528335143086e9cdd03a0c97481a1522f844ee7bda5550c28077 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[3,3,1]]⟩ := renews _ ⟨[0,1,1,1,3,3],[[1,3,6]]⟩ (by decide)
#print axioms rule_0021992d7022528335143086e9cdd03a0c97481a1522f844ee7bda5550c28077
def goal_00223ac1889f6f37070b88f11a6a3f50bf3357f39a3e8d82738a7a7bd798b3c6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,4],[4,2]]⟩
def goal_0022c90ff518124e9fe2390e014c1d7377ad51fb4be364325f5efe480e602b71 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,1],[5,5,5]]⟩
theorem rule_002311f877d250f3d74d51894d7fd5a353ceabbee32a695c6900e3a9e516f547 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,3,3],[6,3,1],[7,4,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,6],[6,3,1],[7,4,6]]⟩ (by decide)
#print axioms rule_002311f877d250f3d74d51894d7fd5a353ceabbee32a695c6900e3a9e516f547
theorem rule_00231a69626370b502d5df190b720b45ebd0c592c8250545e963855f3dad3bfc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_00231a69626370b502d5df190b720b45ebd0c592c8250545e963855f3dad3bfc
theorem rule_00235ce61c62b3411393bab87f6033b6e445dc2e36debf46fc4b6ae2c09732c6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,2],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,2,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_00235ce61c62b3411393bab87f6033b6e445dc2e36debf46fc4b6ae2c09732c6
def goal_00259fea642773e712268e874b018fa60637349d19f8f145d899e2c4dda99bea : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,4],[5,4,6],[7,1,7],[8,5,6]]⟩
def goal_0025f96969744c6e6a021ae803a750bb7ceb554b756c974444c5d12f8b1b52ed : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,5,2],[4,6,4],[5,6,4]]⟩
theorem rule_0026f75bc3e3bc01ad24b5ce4ade5a46a90fa6b508c8f292d50a7fca8c8508a5 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,1]],[[2,3,2],[3,1,4],[3,2,4],[4,3,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,1,4],[3,2,4]]⟩ (by decide)
#print axioms rule_0026f75bc3e3bc01ad24b5ce4ade5a46a90fa6b508c8f292d50a7fca8c8508a5
theorem rule_002893a98b30b358143640dbaaabc4abc03e4a8aac64da5766bf2f2a2aa2f76e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[1,2],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_002893a98b30b358143640dbaaabc4abc03e4a8aac64da5766bf2f2a2aa2f76e
theorem rule_002906c22a1087ebb885d639505b51666e293197695445db0fe23cb593d10bb4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[7,3,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[7,3,7]]⟩ (by decide)
#print axioms rule_002906c22a1087ebb885d639505b51666e293197695445db0fe23cb593d10bb4
theorem rule_002934dba62652db3fa7f5852483f0a53dfb28ea9f17c952a88c30cdd9c43b95 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[4,2],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_002934dba62652db3fa7f5852483f0a53dfb28ea9f17c952a88c30cdd9c43b95
def goal_0029525540c581518edf674bb30c6aabef5c75ba32f751c1426fd84e3994f64b : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[2,1],[2,2],[2,3]]⟩
theorem rule_002a53d12a07dccea4461ad96d1a825c7146390a0263f42aa991418b03ef1c23 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[6,3]]⟩ (by decide)
#print axioms rule_002a53d12a07dccea4461ad96d1a825c7146390a0263f42aa991418b03ef1c23
def goal_002b7a1f1c0c6f623650e5f9a87188734aa8523bb8d73620743ed62457439a53 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,3],[2,5],[4,5],[5,6]]⟩
def goal_002c215ec029a7cdd0fbb4f2501180cbaf66b98b23ffca0862aae4b5bed16190 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,4],[2,1,4],[4,5,4],[5,3,5]]⟩
def goal_002c8252f5fadd98997f44a094d9ff13a895dd3bb64d1195487882ae32002ebe : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,1],[1,6,1],[2,2,5],[5,7,1]]⟩
theorem rule_002cab5025a57d471054e33117906e3ddfda5727ea5db329cb9ee44c58295dac : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,2],[5,2,3],[6,4,1],[6,6,6],[7,5,4]]⟩ := renews _ ⟨[0,5,2,3,3,2],[[6,4,1],[6,6,6],[7,5,4]]⟩ (by decide)
#print axioms rule_002cab5025a57d471054e33117906e3ddfda5727ea5db329cb9ee44c58295dac
def goal_002d49fea493d265d4ed5757009abe38b1d06e422167050df56ac15dabf7f673 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,1,2],[5,3,6],[6,4,4],[7,6,5]]⟩
theorem rule_002db2661bbfb63e78bb89c742abcab1931a1339b3be6989cb50d089cba15b7e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,3,3]]⟩ (by decide)
#print axioms rule_002db2661bbfb63e78bb89c742abcab1931a1339b3be6989cb50d089cba15b7e
theorem rule_002e654d2bb9042c60a1d4f7b43aed2ab2094ff795d386dea7c4425aec98f231 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[4,3],[4,3],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,3,4],[[5,3]]⟩ (by decide)
#print axioms rule_002e654d2bb9042c60a1d4f7b43aed2ab2094ff795d386dea7c4425aec98f231
def goal_0031421f27369d94ed30d7bae01a848475944870d6455ddb6f7695f5330211df : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[7,2,3]]⟩
theorem rule_00323cecb285b55a6edf96a93a19ec51d16cfd612812d7289a3dade497edf708 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[2,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_00323cecb285b55a6edf96a93a19ec51d16cfd612812d7289a3dade497edf708
def goal_00347b7177c9611d7e5f5b0bc3d48978c93f670da29d30808525a0090342de14 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,1],[3,2],[3,4]]⟩
def goal_0034c115482842585367a5452c49796810154d0243f9e9acdd663d3df0dbe2af : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,2,2],[3,2,1]]⟩
theorem rule_00351f0038b879f66258f45a1ce04eee2cd2ca0d0aead90a4e9c885edd1b8294 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[1,5,2],[4,2,2],[6,1,5],[6,3,3]]⟩ := renews _ ⟨[0,1,4,3,6,3],[[1,5,2],[4,2,2],[6,1,5]]⟩ (by decide)
#print axioms rule_00351f0038b879f66258f45a1ce04eee2cd2ca0d0aead90a4e9c885edd1b8294
def goal_00368901291f1f3d5d5ea5e728d9d7fa1da7cc79da1ad3e6d7979a0663dacdc4 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,2,5],[3,4,2],[6,5,6]]⟩
def goal_00368a07dfd78d2527de2b3c7c7d548dfc39ed966bb58caf630b2d30de055180 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[2,6,5],[3,4,1],[6,7,3]]⟩
def goal_0036b44b26c78e54133d344a0569f0316418c008597a161c8cf0db5dae823768 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,3],[5,6],[6,4],[6,7]]⟩
def goal_003728c6a93f3af2ac2b0d08c184e5e4a98b74ca63249e87b1b3d1eb8e18c860 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[5,1,6],[5,7,7],[6,5,1]]⟩
theorem rule_003741363036363d86d04073048d1394a14f6fd928ab2a1ce7e1ff2ac9ab9e0e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,5,7],[5,6,7],[7,5,1],[7,6,3]]⟩ := renews _ ⟨[0,5,5,7,6,7],[[1,6,1],[7,5,1],[7,6,3]]⟩ (by decide)
#print axioms rule_003741363036363d86d04073048d1394a14f6fd928ab2a1ce7e1ff2ac9ab9e0e
def goal_003893aed3516f7c8b38e13d2944f5a156fc8179d30f51f784fb6fbdaef924f8 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[5,3]]⟩
def goal_00389af02683417e3d1f9020e14b53e5f9d9c3b197dc4c21aac49469525e3afa : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,1]]⟩
theorem rule_0039a02aa57cfd9d7a63f7d53c740c3cf2b59643b913295ed92a1d92c8921819 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5],[3,4]]⟩ (by decide)
#print axioms rule_0039a02aa57cfd9d7a63f7d53c740c3cf2b59643b913295ed92a1d92c8921819
theorem rule_0039b187d389cd13c34ee5c25942084f8c5fbf6f6f3494d0fea765db6bcf21e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[3,6,7],[5,1,7],[5,4,5]]⟩ := renews _ ⟨[0,2,1,6,5,7],[[3,6,7],[5,4,5]]⟩ (by decide)
#print axioms rule_0039b187d389cd13c34ee5c25942084f8c5fbf6f6f3494d0fea765db6bcf21e3
def goal_003a5f572cd992b43262bc5162a16fbd376659c3ad002e8f5369f79e9f64b596 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[2,1,2],[3,2,2]]⟩
theorem rule_003b9561579d0ad4506fd4d06deebbed5815e981ed82788b8e64100c80597875 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,5,6],[8,6,7]]⟩ := renews _ ⟨[0,7,5,6,8,7],[[6,3,7]]⟩ (by decide)
#print axioms rule_003b9561579d0ad4506fd4d06deebbed5815e981ed82788b8e64100c80597875
def goal_003cce1f93114fa9692e93d7b4567b95179b5f95a8fe8a6d058abf73d067d5e0 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[4,4,3],[5,2,5],[6,5,2]]⟩
def goal_003dec88a0b204dd3d0349034e5e4aae4868fba163ac87f3a800c4e549fca072 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[2,1,2],[3,1,1],[3,2,2]]⟩
theorem rule_003e951b75d0d6eabff2dc15cb305b4477a89b74a83da0bc0e5d698165ae8486 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,4,2],[1,5,3],[2,5,1],[5,3,5]]⟩ := renews _ ⟨[0,1,5,3,5],[[1,4,2],[2,5,1]]⟩ (by decide)
#print axioms rule_003e951b75d0d6eabff2dc15cb305b4477a89b74a83da0bc0e5d698165ae8486
theorem rule_003eddebcc8d4c363ec46ad344caea3bd3c030fccd1ba4a5f4aa5d0744bacd4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,5]]⟩ := renews _ ⟨[0,3,6,5,6,1],[[2,3,6]]⟩ (by decide)
#print axioms rule_003eddebcc8d4c363ec46ad344caea3bd3c030fccd1ba4a5f4aa5d0744bacd4f
def goal_004299c664b72dde0c060a2f2a60d053894630e759ad90b48933b022522c0258 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,4],[2,1],[3,1],[4,5]]⟩
theorem rule_0042d9a032592554f624141d17ea81c3bbe0c573c2d0a04e0c773411fcb52c3c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_0042d9a032592554f624141d17ea81c3bbe0c573c2d0a04e0c773411fcb52c3c
theorem rule_004317d9a793a0fbd1d4ed2d53e35c664536df0c0aa849dc389001eeca625ff6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,5,7],[8,7,6]]⟩ := renews _ ⟨[0,5,5,7,8,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_004317d9a793a0fbd1d4ed2d53e35c664536df0c0aa849dc389001eeca625ff6
theorem rule_0045623460697b428f38ec0d60c46a563520319471ad9a4093aa9694fde80c3a : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[4,2],[4,2],[4,3],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_0045623460697b428f38ec0d60c46a563520319471ad9a4093aa9694fde80c3a
def goal_004562a174fa0a1b3a2da716546d6cde6fd45440dbaab7b927de614c6fd9ca1d : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,4],[2,3,4],[4,2,1],[4,2,4]]⟩
theorem rule_0045f48045d6464215820460e26d3b576a2781457f7e63560d5a462ba1b0cb43 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[7,1,8],[9,7,4]]⟩ (by decide)
#print axioms rule_0045f48045d6464215820460e26d3b576a2781457f7e63560d5a462ba1b0cb43
theorem rule_00462a3f9c1164a0e94ec611d2fbe967b29345cfe151483f90e4b8049a0bb4a6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,4,1],[[1,4],[1,5]]⟩ (by decide)
#print axioms rule_00462a3f9c1164a0e94ec611d2fbe967b29345cfe151483f90e4b8049a0bb4a6
def goal_00468662ac9e4d8bf837f7f0ddbe81900dcf0a599ede345359fff6a9e5ddb024 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,3],[2,3,2],[5,4,3]]⟩
theorem rule_00484c332cd9cac3f079c1639d4a1d9c4a3f26f4fb569a30da680ebb72c8774f : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,3],[3,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_00484c332cd9cac3f079c1639d4a1d9c4a3f26f4fb569a30da680ebb72c8774f
theorem rule_0048c2c140e543b819742a13bc637d99351820b3143a916c42828680db7bf4d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[1,2],[4,4]]⟩ (by decide)
#print axioms rule_0048c2c140e543b819742a13bc637d99351820b3143a916c42828680db7bf4d6
theorem rule_0048c56599864eec77be4994fdae54af4cebf20008e1338d3070c4b91139d26d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,3,5],[5,1,3],[6,5,5],[6,6,4]]⟩ := renews _ ⟨[0,2,3,5,1],[[6,5,5],[6,6,4]]⟩ (by decide)
#print axioms rule_0048c56599864eec77be4994fdae54af4cebf20008e1338d3070c4b91139d26d
def goal_0048f254a356483352493383fdae8e0194f6c46e893e749633bf76196d14b660 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,4,5],[6,3,3],[7,4,8]]⟩
theorem rule_0049af9939152639a26780fbb755f44417fe96a1681dba45653c3f7dfe46b296 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,3,7],[3,6,4],[5,7,7]]⟩ := renews _ ⟨[0,2,3,7,5,7],[[1,6,6],[3,6,4]]⟩ (by decide)
#print axioms rule_0049af9939152639a26780fbb755f44417fe96a1681dba45653c3f7dfe46b296
theorem rule_004a5b051a18375d9deb52ee924c1ba1126fbeffa0e2f83ed770851f480b6710 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_004a5b051a18375d9deb52ee924c1ba1126fbeffa0e2f83ed770851f480b6710
def goal_004b01385ba75bb6fbb2ce785f6949aa9c859517f710c4395951ebb63cbbfb3c : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,2],[2,1,2],[2,2,2]]⟩
theorem rule_004be9b80dbfb87e039f1e9b7c231cc38ab34186140156389e92b9bb4bb6c296 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,3],[2,5,3],[4,6,3],[5,6,1]]⟩ := renews _ ⟨[0,1,2,3,5,3],[[4,6,3],[5,6,1]]⟩ (by decide)
#print axioms rule_004be9b80dbfb87e039f1e9b7c231cc38ab34186140156389e92b9bb4bb6c296
theorem rule_004c0b683c827d87bfbfda1b4ec094db5639c413577e84756709c407958982ad : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,1,3],[7,6,6]]⟩ := renews _ ⟨[0,3,1,6,6,3],[[3,4,3],[5,6,4],[7,6,6]]⟩ (by decide)
#print axioms rule_004c0b683c827d87bfbfda1b4ec094db5639c413577e84756709c407958982ad
def goal_004c75ea8cd9f475a5d5160397b87901e5333ee2c21012b1fef1c1a2eea2df80 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[5,2,2],[5,5,6]]⟩
def goal_004d10ab3c78a88aafaa1b6e6367f0756438c4abd114ce656f0fe4fdf93b5000 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,1,3],[4,4,6],[5,2,6]]⟩
def goal_0052e6a7b0649fcfcb27d7fa32ce05210925b4dbbf39972e3c8d3e246bb47426 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,1],[8,7,9]]⟩
def goal_00538e3d6a194077a381f683d816360d1f49bef3b2e2841d753ab25029718932 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,4],[5,1]]⟩
def goal_0054db024bf74d9084f6f1bf82a78d2c6ea9cca09fb9b16abec33f44f7af41f0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,1],[4,3,2],[4,5,2],[4,5,4],[6,4,6]]⟩
def goal_0056115fc5d9a64d5eefb1ec980616874fce3e482b419986aea4d9aece1efac8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,7,3]]⟩
def goal_00567555897f22ff1277fcd0822b72ed2d00b8b101029113288d32d684e26761 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,4],[5,1,6],[5,4,3],[6,6,6]]⟩
theorem rule_0056c5038b284c52a2efa4e06ef486384da25f0e28f5b89cc75167914b791998 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[2,4,1],[4,2,6]]⟩ := renews _ ⟨[0,2,4,1,2,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_0056c5038b284c52a2efa4e06ef486384da25f0e28f5b89cc75167914b791998
theorem rule_0058a0da1729a4f7479ee462558b1415312bd04430f8d742d4fe18dc1d9e0e44 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,5],[5,4]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_0058a0da1729a4f7479ee462558b1415312bd04430f8d742d4fe18dc1d9e0e44
def goal_005992c9c3127bc1c4207e3edd712ca5b6bff53d88889e1cd40a5a5cbb02ebdf : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,3,1],[4,1,5],[5,4,1]]⟩
theorem rule_005a61bfb60c261c7652a02126d7f878389e3ad3ee473981803e77bc1799eee0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,2],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,2,4,4],[[1,1]]⟩ (by decide)
#print axioms rule_005a61bfb60c261c7652a02126d7f878389e3ad3ee473981803e77bc1799eee0
theorem rule_005aa493c486a10d8f4f5924265f846c37b43d5a8a2e122cf34a3ac0d8633c35 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,4],[4,1,2],[4,2,2],[4,3,3]]⟩ := renews _ ⟨[0,3,4,1,2],[[4,2,2],[4,3,3]]⟩ (by decide)
#print axioms rule_005aa493c486a10d8f4f5924265f846c37b43d5a8a2e122cf34a3ac0d8633c35
def goal_005ac62432ba8541295ab118a62e11c59c57a16f6e0cbe7c20f6835bcd204fc1 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[5,6,4],[5,6,6]]⟩
theorem rule_005b33e868ef8d9491c6035f194d4559aa3d0337007b107025edb82bc0a74362 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,2,1],[[1,3]]⟩ (by decide)
#print axioms rule_005b33e868ef8d9491c6035f194d4559aa3d0337007b107025edb82bc0a74362
def goal_005ba9e6cadd6c4269222813e03c5caed1b86f778786a169b6d663e26b8de719 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,1,5],[2,2,3],[3,5,1],[6,2,6]]⟩
def goal_005bcd27456bba117b595387b227d35e923b34344f902c551a8e59edba674933 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,2],[3,3,1],[3,4,1],[5,3,2]]⟩
theorem rule_005c5e5bd08137b6894636f4e0029b908c56acb47fa8f54b809e5d7b355230c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,4],[6,6,7]]⟩ := renews _ ⟨[0,5,6,4,6,7],[[3,1,6],[3,4,3]]⟩ (by decide)
#print axioms rule_005c5e5bd08137b6894636f4e0029b908c56acb47fa8f54b809e5d7b355230c4
theorem rule_005d1c5687b3b7f8d6afa39f327c5a9aeee773a6cd9292a7f3874cdab6cc1b04 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_005d1c5687b3b7f8d6afa39f327c5a9aeee773a6cd9292a7f3874cdab6cc1b04
theorem rule_005dd3e47d48bc7792260cce2c07f2c05a6ffe3f3c52a37852990619a7fc6604 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,2,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_005dd3e47d48bc7792260cce2c07f2c05a6ffe3f3c52a37852990619a7fc6604
theorem rule_005de62caf2240606412fd9c03440969ecc25c9c83d1a4967e86a1ebe998ad0b : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,5],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,3,2],[[5,5]]⟩ (by decide)
#print axioms rule_005de62caf2240606412fd9c03440969ecc25c9c83d1a4967e86a1ebe998ad0b
def goal_005ed49aacd528dfe1e0354fcd03255c51845a924b36f8a38f2cf59e66344020 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,1]]⟩
theorem rule_0060ec257dd7b9d37a86021921c7f6e6fd11376225ff30e06068c49f76a5015e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,2,4],[[1,5]]⟩ (by decide)
#print axioms rule_0060ec257dd7b9d37a86021921c7f6e6fd11376225ff30e06068c49f76a5015e
theorem rule_0062123236783d69d7dad3476dbe26cff2c581d6cc583fc94004e5237971c019 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,3],[5,1,2],[6,5,3],[7,4,6]]⟩ := renews _ ⟨[0,6,5,3,6,3],[[5,1,2],[7,4,6]]⟩ (by decide)
#print axioms rule_0062123236783d69d7dad3476dbe26cff2c581d6cc583fc94004e5237971c019
theorem rule_0063914cbd81168ca14bc2b169e4bf58e17692ba93174d6349db2c9b210f4428 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_0063914cbd81168ca14bc2b169e4bf58e17692ba93174d6349db2c9b210f4428
theorem rule_0063a567ba84405e317ea371e8b1d058f9a2206f6c67527ed79bbb9aa8cf92b3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,1]],[[2,2,2],[2,3,3],[3,3,2],[4,3,2]]⟩ := renews _ ⟨[0,3,2,3],[[2,2,2],[4,3,2]]⟩ (by decide)
#print axioms rule_0063a567ba84405e317ea371e8b1d058f9a2206f6c67527ed79bbb9aa8cf92b3
def goal_0066040677f5e5c3b358ace45b7a559cdbe84022dc7482b9e773c0773cc43441 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,1,1],[1,2,3],[2,3,2]]⟩
theorem rule_00689168730d77191009ca9a0bb6ac38257007b8c4ac6fd913b975be269a9743 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,5],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,3,5],[[2,4],[3,5],[4,1]]⟩ (by decide)
#print axioms rule_00689168730d77191009ca9a0bb6ac38257007b8c4ac6fd913b975be269a9743
def goal_006907ed896886f5ce7e2cc926303cb8cf500290fccc3bd574951459510bb085 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[1,5],[6,2],[6,2]]⟩
theorem rule_0069c15d885c096c97a922b35363a96bc726452638aee6af79b0a2819b4491dc : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_0069c15d885c096c97a922b35363a96bc726452638aee6af79b0a2819b4491dc
theorem rule_006a788b0defbddc63e6b23faa88e4e86979359a3fb1739796e05de5102f2503 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,3,6],[4,4,6],[5,4,3]]⟩ := renews _ ⟨[0,5,4,3,4,6],[[1,6,2],[3,3,6]]⟩ (by decide)
#print axioms rule_006a788b0defbddc63e6b23faa88e4e86979359a3fb1739796e05de5102f2503
def goal_006bcdc6b93b454f7ef51662bbc5b194506cf3cd6d6944e01b5ac409b0a18d58 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[5,1,5],[5,2,5],[5,3,4]]⟩
theorem rule_006db6763c9bb1e6ca42121a29b61f980a696f67a9afc03469aa284843a6f39d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,8,7],[9,2,10],[10,11,5]]⟩ := renews _ ⟨[0,1,6,7,7,8],[[9,2,10],[10,11,5]]⟩ (by decide)
#print axioms rule_006db6763c9bb1e6ca42121a29b61f980a696f67a9afc03469aa284843a6f39d
theorem rule_006e1a35edd3e6073024e56d28958ae4739139816ced48ffcf7e5789e3bc120e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,6],[6,3,3]]⟩ := renews _ ⟨[0,1,2,6,4,7],[[6,3,3]]⟩ (by decide)
#print axioms rule_006e1a35edd3e6073024e56d28958ae4739139816ced48ffcf7e5789e3bc120e
theorem rule_006febccf13753fbd391d2365d7f554f223e571fd9b5f1777f3ef80c12db3b2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,2,4],[5,1,6],[6,7,1],[7,2,5]]⟩ := renews _ ⟨[0,5,1,6,7],[[2,2,4],[7,2,5]]⟩ (by decide)
#print axioms rule_006febccf13753fbd391d2365d7f554f223e571fd9b5f1777f3ef80c12db3b2a
def goal_006ff3b477e66f81fe9252e634e1d184067e55faaf78c6b5ec092623ae0bb5be : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,3],[5,8,5],[6,6,5]]⟩
theorem rule_0070547853666596ce94a1c4b03e53d9a39d2376a6758365d030d0b91e5adaf5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,3],[[5,2]]⟩ (by decide)
#print axioms rule_0070547853666596ce94a1c4b03e53d9a39d2376a6758365d030d0b91e5adaf5
theorem rule_0070e97d677b896e4243904ae32636a0d927c87fc1eedd6b903d70b000ba3370 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,3],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_0070e97d677b896e4243904ae32636a0d927c87fc1eedd6b903d70b000ba3370
theorem rule_0071939328779d757cc5a81b8612019644e77391736b7807c1bb87c8f60fa36e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[2,6,5],[2,7,5],[3,7,4],[6,2,1]]⟩ := renews _ ⟨[0,2,6,5,2,7],[[1,1,6],[3,7,4],[6,2,1]]⟩ (by decide)
#print axioms rule_0071939328779d757cc5a81b8612019644e77391736b7807c1bb87c8f60fa36e
theorem rule_0074094631bfb1f95bda1dc09182a3c6d1b3bd841a23b45022094499bbdfbb58 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[5,7,6],[7,2,3]]⟩ := renews _ ⟨[0,5,7,6,2,3],[[1,6,4]]⟩ (by decide)
#print axioms rule_0074094631bfb1f95bda1dc09182a3c6d1b3bd841a23b45022094499bbdfbb58
def goal_0074caf0f71ede2ddf90373834e920f4bc702f5bd33aeaf2e8106b5e7c4fd885 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,4],[5,1]]⟩
theorem rule_0075bd3dd653e13b5c3604c628c2045e613410a314b908d59c860c95a9a028a1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[2,2,5],[5,3,4]]⟩ := renews _ ⟨[0,1,3,2,2,5],[[5,3,4]]⟩ (by decide)
#print axioms rule_0075bd3dd653e13b5c3604c628c2045e613410a314b908d59c860c95a9a028a1
theorem rule_0075ef04470a03a50e50ac454ffa772b5a02c54ecfd5a1e98c5a400d2d42f143 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,7],[6,3,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,7],[6,3,3]]⟩ (by decide)
#print axioms rule_0075ef04470a03a50e50ac454ffa772b5a02c54ecfd5a1e98c5a400d2d42f143
theorem rule_0075efbd3018f85dd3e5ced7b768fcdead795a21a297110834670c4f224da67f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,2],[3,4,3],[5,6,1],[6,1,3]]⟩ := renews _ ⟨[0,3,4,3,1,2],[[5,6,1],[6,1,3]]⟩ (by decide)
#print axioms rule_0075efbd3018f85dd3e5ced7b768fcdead795a21a297110834670c4f224da67f
def goal_00781d4081e294e6d80438097d1f759e69d93023d96d1ff1a0b7750176b627be : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,5,1],[4,6,6],[5,3,6],[6,1,1]]⟩
def goal_0078426ce298a3d47dd7e51623d57d2ab3b2fd4915bcdf6541f1537e5c28e9d0 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,2],[2,4],[3,1]]⟩
theorem rule_0078b147c3fe91f6543578aede50cc850fc6e389374a6b45f8490b123a122640 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[1,4,6],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,1,3,5,6,1],[[1,4,6],[6,4,2]]⟩ (by decide)
#print axioms rule_0078b147c3fe91f6543578aede50cc850fc6e389374a6b45f8490b123a122640
def goal_00793950be07b52398ad01f03a2bd52abdc96c8a485d1d8574bb21271bfb393c : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,3],[5,6,3],[6,5,6]]⟩
def goal_007998ced676792d74ef2032b7922ead033e12faabb20e94afba9d6fc4227f5f : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,5],[2,3],[2,6],[3,5]]⟩
theorem rule_0079d2eba29b4bb1e7880f69a4a2ce1afac525f37cb1b8f81c2fcb1ef8e536c8 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,4,1],[[5,2]]⟩ (by decide)
#print axioms rule_0079d2eba29b4bb1e7880f69a4a2ce1afac525f37cb1b8f81c2fcb1ef8e536c8
theorem rule_0079fa526660f88ef582d6ea537369a7c2c4c0c0e0f43b5abe637cf83e4cb9f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[5,6,6],[7,6,7]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[5,6,6],[7,6,7]]⟩ (by decide)
#print axioms rule_0079fa526660f88ef582d6ea537369a7c2c4c0c0e0f43b5abe637cf83e4cb9f6
def goal_007a338ff8d4114f9f34305ef2dd67ad94df61f57a14e8013f56021a95dc56f5 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,4,3],[4,5,2],[5,3,6],[6,3,5],[7,2,8]]⟩
theorem rule_007a580fa6469e42fda718fc38497130bb2e0eca35e067ca0cbc827109ca7ada : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_007a580fa6469e42fda718fc38497130bb2e0eca35e067ca0cbc827109ca7ada
def goal_007a81306a2f46ffc9212bce9b70fff69118350841bd1f02c05de6841462c4ab : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,7],[5,7,6],[7,1,5]]⟩
theorem rule_007d7c8955d5af003d3fb3f96700a3ba0232753a8140c5c32cdb30c73e644563 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,3,1],[6,6,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,3,1],[6,6,4]]⟩ (by decide)
#print axioms rule_007d7c8955d5af003d3fb3f96700a3ba0232753a8140c5c32cdb30c73e644563
def goal_007dae07843ed1f6d5652963275a0da6dd4a67a415f6bcafb634c23e4940c626 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,4],[3,4],[5,4],[5,4]]⟩
theorem rule_007dd75c7296c8bc18104c84cf6a0b1cafb5c21ae7857740d385f75d0650301c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[4,1],[5,2]]⟩ (by decide)
#print axioms rule_007dd75c7296c8bc18104c84cf6a0b1cafb5c21ae7857740d385f75d0650301c
def goal_007e2b22e9da49c51a1443cecaaeb22ec45df06be7aaba244b8fddd6885c9b32 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[3,1],[3,4],[4,5]]⟩
def goal_007f4d9611f7252ad134b7abb7e4179ce83d26b0847430bb043786977c490f0b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,4]]⟩
def goal_007f6e16bc50a8bd915608e053f60006557fa35e52b15374d6dfac89927575b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[5,6,2],[6,4,3]]⟩
def goal_0080bedeb3ebce330f6bd4cdf43f1c672e3305a22c99da5640c4f3221f334d21 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,3],[4,4,5],[6,4,1]]⟩
def goal_0082ea4a90162b9b9775f6f03c5da2a48314a47ecef38be2ad0d60af05ece0cf : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[5,3,2],[5,6,7],[6,8,9]]⟩
theorem rule_00832677c4bb5ea8471579c470c1ce6cedb79e599e57659bb83ad38fae79ba31 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[4,6,2],[5,7,2],[8,6,4]]⟩ := renews _ ⟨[0,4,6,2,5,7],[[1,2,6],[3,7,5],[8,6,4]]⟩ (by decide)
#print axioms rule_00832677c4bb5ea8471579c470c1ce6cedb79e599e57659bb83ad38fae79ba31
theorem rule_0084dbfd0119c13fd762179ad2c180cd879204952cdd686b212d3128feef25f6 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_0084dbfd0119c13fd762179ad2c180cd879204952cdd686b212d3128feef25f6
theorem rule_0085f75c949fa6b341a2d05b9997bc1abbb14306aaa335168ba9b4378e362ff3 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[5,1,1],[6,1,6],[6,6,5]]⟩ := renews _ ⟨[0,6,1,6,5],[[5,1,1]]⟩ (by decide)
#print axioms rule_0085f75c949fa6b341a2d05b9997bc1abbb14306aaa335168ba9b4378e362ff3
theorem rule_008606e96e713a31aef6022a5549fba90faaee3629033bde7146a8183f85062b : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,2,3],[3,1,5],[3,2,2],[5,1,3],[5,3,3]]⟩ := renews _ ⟨[0,5,3,2,2],[[3,1,5],[3,2,2],[5,1,3]]⟩ (by decide)
#print axioms rule_008606e96e713a31aef6022a5549fba90faaee3629033bde7146a8183f85062b
def goal_00878f41b2b1ae1f708965dffa11621174511dc11ed08b6f5189e359bbb5cc61 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,4,3],[8,1,6]]⟩
theorem rule_0087bc254249859e79aabc4a94e3288424ef2f0f8f5110d168482e08f72f1198 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[4,6,7],[6,4,6],[6,6,4],[6,6,4]]⟩ := renews _ ⟨[0,2,6,4,6,7],[[6,4,6],[6,6,4],[6,6,4]]⟩ (by decide)
#print axioms rule_0087bc254249859e79aabc4a94e3288424ef2f0f8f5110d168482e08f72f1198
theorem rule_0087d2c35a852a772c86a327f06841f2c1e33c2f95730ff2a549247179c9c067 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,2],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_0087d2c35a852a772c86a327f06841f2c1e33c2f95730ff2a549247179c9c067
theorem rule_0088cf244a0cbfaade977cec1af3507ae0bbde0c3383cac50bd3d8474f59f6a2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,5,4],[6,3,6],[6,7,7]]⟩ := renews _ ⟨[0,1,6,4,3,6],[[3,5,4],[6,7,7]]⟩ (by decide)
#print axioms rule_0088cf244a0cbfaade977cec1af3507ae0bbde0c3383cac50bd3d8474f59f6a2
theorem rule_0088d7f5105d3643ef366ec9a6f09fd6ea1ff44c8b5f043e82404d6f30543e8c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,7,8],[7,3,6],[9,2,7]]⟩ := renews _ ⟨[0,9,2,7,3,6],[[4,6,6],[5,7,8]]⟩ (by decide)
#print axioms rule_0088d7f5105d3643ef366ec9a6f09fd6ea1ff44c8b5f043e82404d6f30543e8c
def goal_008926796d9be04f3be60247e6fe0d380c7062bea3a335e7ffe2c4e605529293 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,2],[3,2,2],[4,1,4]]⟩
def goal_008bb3be19d00f49037f2a433f27939f8b2a5b00c92ff84d031c1bdb5f320a91 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,6,3],[7,2,1],[8,5,5]]⟩
def goal_008cc00481408b1a33dbbc795854da8595bc3f1a7ef7a8dc1bc9ea6b11550901 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,2,1],[5,1,3],[6,2,3],[7,8,2]]⟩
def goal_008cdd4a493b2692e1568aa0096a287b8223d433f8e2effd4d711ea2e817bac1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,4],[3,5,2],[3,5,4],[4,5,6],[6,1,3]]⟩
def goal_008d0b3878f7a6af40018e2c8b13a6b596d37dc8d70b0f72734bee9a06486f70 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,3],[7,5,8]]⟩
def goal_008d1e9dd648888500197420cbf06163e076e6e6276a28cb234ee55640b784fd : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,1,2],[3,1,1],[3,1,3],[4,1,4]]⟩
def goal_008decc186f6bd9389f047de6b82db1c76b9b3498bcf93b408ef87f9b72afed9 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,4,2],[3,1,2],[4,1,2]]⟩
theorem rule_008e148f80e30e11eb6546fa394a9563dd94e9d2d644ec2767332d5f64a7cf1e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,5,4,5],[[1,2],[3,4],[6,4]]⟩ (by decide)
#print axioms rule_008e148f80e30e11eb6546fa394a9563dd94e9d2d644ec2767332d5f64a7cf1e
theorem rule_008e3f4f869af025562da38b242a32fb231873c0a69d6dd86d10fb195c2d90b4 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,5],[5,2],[6,5]]⟩ := renews _ ⟨[0,2,2,5,6],[[5,2]]⟩ (by decide)
#print axioms rule_008e3f4f869af025562da38b242a32fb231873c0a69d6dd86d10fb195c2d90b4
theorem rule_008e87853886927754ed4bf7ba22a4715cdbe1af14bdb65fcfdb9242af3ca170 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[3,7,3],[4,8,7],[6,7,8]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[3,7,3],[4,8,7]]⟩ (by decide)
#print axioms rule_008e87853886927754ed4bf7ba22a4715cdbe1af14bdb65fcfdb9242af3ca170
def goal_008eafa4867f61c84c48d44d71344d1e540e99ffa5b6e567145d513508e35eab : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[3,3,3],[5,6,7]]⟩
def goal_008f494b2cb6267a6cc28eaf64b9068edacba850b0e37a4a0db62a5978acf12a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,2,2],[1,3,1],[3,3,2]]⟩
def goal_009006e10a680c1f7b68729a71b33075b8e00177eb39ba4b838aefdbd72454d4 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,3],[3,6,2],[6,6,4]]⟩
theorem rule_009016dc2533c9c5a9255c299fc91c72f34e1aed54fa9b75c419f228376cca55 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,6],[3,1,5],[5,5,3],[5,6,7]]⟩ := renews _ ⟨[0,5,5,3,6,7],[[2,5,6],[3,1,5]]⟩ (by decide)
#print axioms rule_009016dc2533c9c5a9255c299fc91c72f34e1aed54fa9b75c419f228376cca55
theorem rule_009030bee0207df88346c4241586fa7904d1cb3edf4ea0823a849817a62a3411 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[6,7,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,4,1],[6,7,2]]⟩ (by decide)
#print axioms rule_009030bee0207df88346c4241586fa7904d1cb3edf4ea0823a849817a62a3411
theorem rule_00904824df1fdaf8d8583d6a442d41c56d7e45f82b97cc9e38b4171b20c2932a : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,1,3],[1,2,2],[1,2,3],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[1,2,3],[3,3,2]]⟩ (by decide)
#print axioms rule_00904824df1fdaf8d8583d6a442d41c56d7e45f82b97cc9e38b4171b20c2932a
def goal_009064b17b9a9d2ce6ded720d2a02ac6334c60fc94a194b42ccbdffcfb3d99c5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,6],[2,5],[4,3]]⟩
def goal_00911f688d7d0d9c0221718cc8628aecb6bb8c2afcb8014dea090580e189aa34 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,2,2],[5,1,5],[6,5,2]]⟩
theorem rule_00930a181b08647f2ccaae057cf00621aa973e8af426c73ef54a429771b4eecd : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_00930a181b08647f2ccaae057cf00621aa973e8af426c73ef54a429771b4eecd
def goal_00934930eb4b4df2b9d5de7763695d21c211edf5c4be1c77d4a3bfff374a8b2b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,1],[5,2,3],[6,4,5]]⟩
def goal_00935d0a9ae78388c1ca1c0224dfaf3af032b97094760c9d184ae504da414534 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,3],[3,2,1],[3,3,3]]⟩
theorem rule_0093b7ff917e5739e6ce477790f23eceec38170ed06091963e15fe4f13f68bdd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,5],[3,2,6],[6,3,6]]⟩ := renews _ ⟨[0,6,3,6,2,6],[[1,4,5]]⟩ (by decide)
#print axioms rule_0093b7ff917e5739e6ce477790f23eceec38170ed06091963e15fe4f13f68bdd
theorem rule_0094b0b74b096140e60c6c3534b1d955294024f2b87caa5a4104144d609c6d68 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,4],[5,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_0094b0b74b096140e60c6c3534b1d955294024f2b87caa5a4104144d609c6d68
theorem rule_00951c1c9cd550afcb66a57eb3d665f9dbcb538383b66e89de9446e511f13c46 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,8],[6,3,6],[8,4,6]]⟩ := renews _ ⟨[0,6,3,6,8,4],[[2,6,2],[2,7,8]]⟩ (by decide)
#print axioms rule_00951c1c9cd550afcb66a57eb3d665f9dbcb538383b66e89de9446e511f13c46
def goal_00951c2a5fce9a128f338d01112dac83afecbc8d38e78aa694af395db9b8006f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[6,5,1],[7,5,2]]⟩
theorem rule_0095ea0a0714404f01281fb028d361b861e1560994b02d6bf82526743098ccd9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,7],[3,3,7],[7,1,4]]⟩ := renews _ ⟨[0,1,7,7,3,3],[[1,1,6],[7,1,4]]⟩ (by decide)
#print axioms rule_0095ea0a0714404f01281fb028d361b861e1560994b02d6bf82526743098ccd9
theorem rule_0095ef249fad46a1cc9ee9266d00b0d55a60a240e3695e4cf7c459c3a232c78e : ¬ Universal ⟨[[1,2],[2,3]],[[3,4],[4,5]]⟩ := fixed _ rfl
#print axioms rule_0095ef249fad46a1cc9ee9266d00b0d55a60a240e3695e4cf7c459c3a232c78e
theorem rule_009670e461108f38ce5376b336db848cceaec4ccdce88bba3d74322e36de637b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,1],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_009670e461108f38ce5376b336db848cceaec4ccdce88bba3d74322e36de637b
def goal_009693273a09433a3f8504af22a00a6e33aede5066261f1314a49aed279ee553 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[4,3,3],[5,3,1]]⟩
theorem rule_0098af3b13aee17dd9375bf623a74656e8c0e1ddc3666846d0b9e3ea93ee334c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,5],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,3],[3,5]]⟩ (by decide)
#print axioms rule_0098af3b13aee17dd9375bf623a74656e8c0e1ddc3666846d0b9e3ea93ee334c
def goal_0098db389b5f5a955d5e317cdcef0bab971ed32b49972713003d8988f524c017 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[2,1,1],[2,1,2],[2,3,1]]⟩
theorem rule_0098f8c529c8640d8113d2b8d978f29476a06b49e82b9bc220fb1b4ba2ea5a3d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,1,5,6,6,4],[[5,6,2]]⟩ (by decide)
#print axioms rule_0098f8c529c8640d8113d2b8d978f29476a06b49e82b9bc220fb1b4ba2ea5a3d
theorem rule_009911428b1657d302eefd41bec1c9ffcec5d03f262de3d8cc741d0b7d71308d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1]]⟩ (by decide)
#print axioms rule_009911428b1657d302eefd41bec1c9ffcec5d03f262de3d8cc741d0b7d71308d
def goal_009994be75728e5a846c96f5b56dc3e72cb7ebf259c5dddfe8dedd4bc8fe12a9 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,4],[3,1,6],[5,1,7],[6,3,5],[8,9,7]]⟩
theorem rule_00999b1c47b5db77bcafd0e3b904ae78de6d08117c5d9ef99d1348204e70f782 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,5]]⟩ (by decide)
#print axioms rule_00999b1c47b5db77bcafd0e3b904ae78de6d08117c5d9ef99d1348204e70f782
def goal_009a40e529a09ff340114de2203938e2921cc67265bc64b41cca1964dbedd46d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,3],[2,1,3],[2,2,1]]⟩
def goal_009af5f57cc441d317e17875c355a8a4c800e024d28240db02a78453a5f3aa60 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,1],[3,4,1],[5,5,4]]⟩
theorem rule_009bad2262eea4bafc4f36484e32f3aaafb0b1b970f13306b5237ce7a7c94f51 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[3,2],[3,2]]⟩ (by decide)
#print axioms rule_009bad2262eea4bafc4f36484e32f3aaafb0b1b970f13306b5237ce7a7c94f51
def goal_009bd7027ffb601452d76298fe70f9b0446835bf86105a798b02bb61604565be : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,2],[2,2],[2,2]]⟩
theorem rule_009bdc52108ad82c91df25310332b861609b5582e098ee1bba70f99e0005fd97 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,2,6],[5,7,2],[6,3,1],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,4,2],[[5,7,2],[6,3,1],[7,1,7]]⟩ (by decide)
#print axioms rule_009bdc52108ad82c91df25310332b861609b5582e098ee1bba70f99e0005fd97
def goal_009c8a36b12a37257d9b088dace734c6d82956a4a1da9dfaace29c46a6922305 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[2,6,7],[4,5,3]]⟩
def goal_009c9bf323561a202ad58f9c4963ded6aad2c33028421f43ec233f35068930b3 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,4,3],[2,2,1],[4,2,4]]⟩
def goal_009dff20cc9787fbd234a3da75be58e980625532636ac56e2ad8b959ecdc7b67 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,2],[3,3],[4,1]]⟩
def goal_009e1d089bd6cab21811dcfac9c01108772285d6fdf6b03e697dd7004298a2b3 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,3],[6,1,5],[6,3,6]]⟩
theorem rule_009ef900ea90b5f4bb04811d2590abce3e7e9a752b2d21781baa29deefc679b7 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,4,2],[4,5,4],[5,3,5],[6,5,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[5,3,5],[6,5,5]]⟩ (by decide)
#print axioms rule_009ef900ea90b5f4bb04811d2590abce3e7e9a752b2d21781baa29deefc679b7
theorem rule_009f0a85315946ce06f4ea3614513b6cc37c82057bc2103bb451642ae72d6837 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,2,1],[1,2,2],[2,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,1]]⟩ (by decide)
#print axioms rule_009f0a85315946ce06f4ea3614513b6cc37c82057bc2103bb451642ae72d6837
theorem rule_009fcc3e48cd1fd3f4e6275fdc8f047bdf6f2bb23fe70eb2830b689d6d9e0b63 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,4,3],[6,3,3],[7,7,2]]⟩ := renews _ ⟨[0,5,4,3,6,3],[[1,6,2],[7,7,2]]⟩ (by decide)
#print axioms rule_009fcc3e48cd1fd3f4e6275fdc8f047bdf6f2bb23fe70eb2830b689d6d9e0b63
def goal_00a00c14d57276110a6c18dcbc5e02d3f86c5358fe662fd29f84844bb4be6ff8 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,1,5],[2,6,5],[7,5,3]]⟩
theorem rule_00a01ba09b17883ac7502794d532e33e2b4e8de30dabaf0835329c9c8d0289bc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[6,7,6],[7,1,2]]⟩ := renews _ ⟨[0,6,1,2,7,1],[[6,4,5],[6,7,6]]⟩ (by decide)
#print axioms rule_00a01ba09b17883ac7502794d532e33e2b4e8de30dabaf0835329c9c8d0289bc
def goal_00a0792d1e8ae311e584f2f5280f920849f031d363c19495c3f47a64e281abaf : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,2],[4,3]]⟩
theorem rule_00a159d964b3c487cbf0c252d1c2c5248fff84a2cf392e36ed410b710abe2555 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,4]]⟩ (by decide)
#print axioms rule_00a159d964b3c487cbf0c252d1c2c5248fff84a2cf392e36ed410b710abe2555
theorem rule_00a1796929d6d94864cecbc63077c55cacd02eb40065fb2e01933101b020a6ed : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_00a1796929d6d94864cecbc63077c55cacd02eb40065fb2e01933101b020a6ed
def goal_00a1d38a05358bfc5878fc2674c7f0b4f451299ac473586ac75f42542fe8b81e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,5],[3,3,6],[6,1,4]]⟩
theorem rule_00a29d21585bde922f49f8cb6749360949490ffc42919c17aca2558731bd65f0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[3,1,4],[4,8,3],[6,7,3],[9,8,2]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[3,1,4],[4,8,3],[9,8,2]]⟩ (by decide)
#print axioms rule_00a29d21585bde922f49f8cb6749360949490ffc42919c17aca2558731bd65f0
theorem rule_00a2d0060a169b90f35beb53e1e4b1ed386506fafdb12bd37ad3e8b96d7b8952 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,2,7],[8,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,7],[[5,1,7],[6,2,7]]⟩ (by decide)
#print axioms rule_00a2d0060a169b90f35beb53e1e4b1ed386506fafdb12bd37ad3e8b96d7b8952
def goal_00a37b08f9cb3ca9b11246c9c903c34cb8477a342ff926799a74b6a8a17be54d : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,3],[6,3,2],[6,5,4],[7,3,7]]⟩
theorem rule_00a381a9e165daf98870eacc7e4b49b0515b2f0c331f768cd466dcfa9d23f9fa : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,1],[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,3],[5,4],[5,4]]⟩ (by decide)
#print axioms rule_00a381a9e165daf98870eacc7e4b49b0515b2f0c331f768cd466dcfa9d23f9fa
def goal_00a485d1efd38d4216e5e1759126a257e7ba01ccd55853f917fbe2ff91593036 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[3,2],[3,2]]⟩
theorem rule_00a48a46fcee3cf8e3c1ad8d4d3ebb60ecde499aa2a2ad8ed5cb75b452866c1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,1],[1,5,4],[2,2,3],[3,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,1],[1,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_00a48a46fcee3cf8e3c1ad8d4d3ebb60ecde499aa2a2ad8ed5cb75b452866c1f
theorem rule_00a537f826e5e352a20292d3466811000574f924150ffd0b423412aa4a3549e7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[3,2],[5,4]]⟩ := renews _ ⟨[0,2,5,4],[[1,4],[1,4],[3,2]]⟩ (by decide)
#print axioms rule_00a537f826e5e352a20292d3466811000574f924150ffd0b423412aa4a3549e7
theorem rule_00a73df935d2dedd389a42c231add6989fcedaadbedff24f2ab749242bfda511 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[3,6,1],[5,6,2],[6,4,6],[7,7,4]]⟩ := renews _ ⟨[0,2,2,2,5,6],[[3,6,1],[6,4,6],[7,7,4]]⟩ (by decide)
#print axioms rule_00a73df935d2dedd389a42c231add6989fcedaadbedff24f2ab749242bfda511
theorem rule_00a7b2350d4c42b18f7b2dd0abe9e43e827855855bae8f2e15738b4a96b8fe29 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[3,4],[4,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_00a7b2350d4c42b18f7b2dd0abe9e43e827855855bae8f2e15738b4a96b8fe29
theorem rule_00a87d7b76ae5720a39f4274f947404e0a3828cb8c1059a9c511653b74e5fb4c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,2],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_00a87d7b76ae5720a39f4274f947404e0a3828cb8c1059a9c511653b74e5fb4c
theorem rule_00a8d1f95af41ec62a633b08056a1d6d4ba34723de3fc4d55dc8cfb9d1555486 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,4],[6,4,1],[6,7,5]]⟩ := renews _ ⟨[0,3,5,3,4],[[1,4,5],[6,4,1],[6,7,5]]⟩ (by decide)
#print axioms rule_00a8d1f95af41ec62a633b08056a1d6d4ba34723de3fc4d55dc8cfb9d1555486
theorem rule_00a91b75d964ad0cf74092864cdc13c8be311615b1328a43ce40946e574479a3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,6,2],[4,6,6],[5,2,6],[6,4,1]]⟩ := renews _ ⟨[0,1,6,1,6,4],[[3,6,2],[4,6,6],[5,2,6]]⟩ (by decide)
#print axioms rule_00a91b75d964ad0cf74092864cdc13c8be311615b1328a43ce40946e574479a3
theorem rule_00a9b97dd3befc350279d11d8946f217f477f6569d50f1865031f37dba09695b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,2],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,4]]⟩ (by decide)
#print axioms rule_00a9b97dd3befc350279d11d8946f217f477f6569d50f1865031f37dba09695b
def goal_00aa1ee05da0ca531f08ac0ada28bdaebc0324e897508f62b3b8f1784c5d8071 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,7,4]],[[1,3,8],[4,6,5],[6,9,9],[7,7,6],[9,2,5]]⟩
theorem rule_00aaaa420c08fcf38d9c3e792d636a2c56cedc744414981ad4818825d42a87fa : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[3,2,4],[3,5,6],[6,7,7],[7,7,2]]⟩ := renews _ ⟨[0,7,2,3,4],[[3,5,6],[6,7,7]]⟩ (by decide)
#print axioms rule_00aaaa420c08fcf38d9c3e792d636a2c56cedc744414981ad4818825d42a87fa
theorem rule_00ab22176487b54895eb251b478f410223a0fecf9c8986fa2983655c91d0fd48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,4],[7,1,4]]⟩ := renews _ ⟨[0,4,6,4,7,4],[[7,1,4]]⟩ (by decide)
#print axioms rule_00ab22176487b54895eb251b478f410223a0fecf9c8986fa2983655c91d0fd48
theorem rule_00ac61c260dbde159beca04b89d2cf8469b6ed8e66c1563dba2441a93dbb3d2e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,1,2],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_00ac61c260dbde159beca04b89d2cf8469b6ed8e66c1563dba2441a93dbb3d2e
def goal_00ace88d9aad1b8fcfd87357e42471f0d1aafb8c6a8cd7749a574aacb54180e9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[6,4,7],[7,7,4]]⟩
def goal_00ad6a13dffb58176d5e592744914c58f20509fa8a6c3b1ad23ea5d92a43da0b : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1]]⟩
theorem rule_00ad7e20035203785bb5c95091c61c0571cfd7798f5b19f79f7a5153a60d8129 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_00ad7e20035203785bb5c95091c61c0571cfd7798f5b19f79f7a5153a60d8129
theorem rule_00adb88d0ec639edc53bd8e5f1e503d07e8afbbcaf6e25a3db75a420a9476e49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,2],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,2],[3,3]]⟩ (by decide)
#print axioms rule_00adb88d0ec639edc53bd8e5f1e503d07e8afbbcaf6e25a3db75a420a9476e49
theorem rule_00ae96991ed4648bf40b7ff8bfdc8587c5b15013d019b7e5e446168e5b8640fc : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,1],[5,2],[6,3]]⟩ (by decide)
#print axioms rule_00ae96991ed4648bf40b7ff8bfdc8587c5b15013d019b7e5e446168e5b8640fc
theorem rule_00af6213f919fbf152ceb9416aacbae7460a2986e5014863f958c09eb32e96ca : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,1,4],[[3,5],[5,3]]⟩ (by decide)
#print axioms rule_00af6213f919fbf152ceb9416aacbae7460a2986e5014863f958c09eb32e96ca
def goal_00b11b5a8f2e0b04b6e05fe65f7d5e9be0a587a096927a9043e13dc45edd3751 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,3,4],[5,6,6]]⟩
def goal_00b17578065c46cf328765220bc002660549d1d3b9d14b5c50aeb834faadb887 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,5,5]]⟩
def goal_00b1e4f8eef3ef4bc058c764aa1462d9b9bce9bf9740426e3a3c46cccc6bca4b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,4,5],[6,5,2]]⟩
theorem rule_00b318c09512c26c03e0798d0a8bf33e115e06a9e3f81a2765fcdb6e559154e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,2],[5,5,2],[5,6,2],[6,6,6]]⟩ := renews _ ⟨[0,2,2,2,5,5],[[5,6,2],[6,6,6]]⟩ (by decide)
#print axioms rule_00b318c09512c26c03e0798d0a8bf33e115e06a9e3f81a2765fcdb6e559154e7
theorem rule_00b329cca6129115c3d4a75f950237ca68b7dfcfe452068e1eecb77567602138 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[5,3],[5,6],[6,6],[6,6]]⟩ := renews _ ⟨[0,5,6,3,6],[[6,6]]⟩ (by decide)
#print axioms rule_00b329cca6129115c3d4a75f950237ca68b7dfcfe452068e1eecb77567602138
def goal_00b37fe158ef22ec2cedbe164b4d928db52d8dafd4d8ebdfe31dad4ee9e6b34d : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
theorem rule_00b382b391f6a63154180947674115dddbf243f5160d3523501e016817a56b61 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,5],[6,1,3],[6,3,5]]⟩ := renews _ ⟨[0,2,3,3,5],[[1,5,4],[6,1,3],[6,3,5]]⟩ (by decide)
#print axioms rule_00b382b391f6a63154180947674115dddbf243f5160d3523501e016817a56b61
def goal_00b3ab18834eac371f4062dfacfdee1ae00c58fa7fac353d74d7506c92fc1e6b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,5,7],[7,1,2],[7,4,1]]⟩
def goal_00b41dd2816e4f565e1ab5bd898aa01c9f30532ecd787f3e4dacf9a1ddf3f6e8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,6],[8,5,7]]⟩
theorem rule_00b4da129fb8cf7d8ef03514bd9f3fe7c97fcd6072149ef05c04c90f9392b551 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,1],[5,2,5],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,6,2],[[4,4,1],[5,2,5]]⟩ (by decide)
#print axioms rule_00b4da129fb8cf7d8ef03514bd9f3fe7c97fcd6072149ef05c04c90f9392b551
theorem rule_00b4f020f124ce768b97ab3d2e0df59bd34eb1695ce6394e6d7588221182a6e6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,5],[[1,2]]⟩ (by decide)
#print axioms rule_00b4f020f124ce768b97ab3d2e0df59bd34eb1695ce6394e6d7588221182a6e6
def goal_00b5d357ec8c1254f140042c2581fd7b1c67f4efbee5d4115a6d8510b1bbc4fb : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,3]]⟩
def goal_00b6342c1aa022deb3f10f50c89725b6200c52f2969ee7c57070eb5efc860622 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,3],[2,3,1],[3,3,2]]⟩
def goal_00b7c466fdbeac7157f2c40be46b3e0df00728d299847631ae280d00e1f9d557 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_00b7da84a6763b961442dd17ddb71dee1cf1f4c19398e5fdaee01d74c7a79cbd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_00b7da84a6763b961442dd17ddb71dee1cf1f4c19398e5fdaee01d74c7a79cbd
def goal_00b99915aab943e6c56429b24e11a411f634162604d54d01b4e7e18bee5728f9 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,5],[5,2]]⟩
def goal_00b9bfb1498e59d66a9ae557b7cd45de5864367b87534580c09698845fe8fbf7 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[4,3,3],[5,4,3]]⟩
def goal_00bb733fe8640c030f568b23edfa67ecaff41099c2b2eab20259ea0064382be0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[3,3],[4,2]]⟩
theorem rule_00bb8f0077fe1b0a5b84fbbc152f158077e6224bf137a0af7844bcf35c8be885 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,7]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,7]]⟩ (by decide)
#print axioms rule_00bb8f0077fe1b0a5b84fbbc152f158077e6224bf137a0af7844bcf35c8be885
theorem rule_00bc6aec66a5abf81e325684059db1867a72b6d1c34d017e2564a4087dcdaf00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[4,7,2],[5,3,6]]⟩ := renews _ ⟨[0,1,6,3,5,6],[[4,7,2]]⟩ (by decide)
#print axioms rule_00bc6aec66a5abf81e325684059db1867a72b6d1c34d017e2564a4087dcdaf00
theorem rule_00bd21a6983de2d5ff32cac9d51052e5f4efc5b5f5f67046eeb3f0f1f6e7f37c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,9,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[2,4,7],[4,8,6],[5,9,9]]⟩ (by decide)
#print axioms rule_00bd21a6983de2d5ff32cac9d51052e5f4efc5b5f5f67046eeb3f0f1f6e7f37c
theorem rule_00be1157bde52c96775d21043a387d9ee60fce709f9330546d07c63013473476 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,1],[2,2],[5,4]]⟩ (by decide)
#print axioms rule_00be1157bde52c96775d21043a387d9ee60fce709f9330546d07c63013473476
theorem rule_00be1d35728f537d54e5eebd3a576eecb107dfc93bf1c8779eeb40168b63c7ed : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_00be1d35728f537d54e5eebd3a576eecb107dfc93bf1c8779eeb40168b63c7ed
def goal_00be5f4a16044d5f586274b0969bdc6f294469fe7ce6a0f2bf8ccf2f4a76dbe3 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,3],[3,4]]⟩
theorem rule_00be77977b36c5ddcbee3f8294d1226ae01be5f95451a47e1e258c8e61b9c0da : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[4,1]]⟩ (by decide)
#print axioms rule_00be77977b36c5ddcbee3f8294d1226ae01be5f95451a47e1e258c8e61b9c0da
theorem rule_00bed9b95a202d792b6ce13d28f8a44ba4fdef041b38a56b5e144f7ff2ef2396 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[2,1,3],[2,2,1]]⟩ := renews _ ⟨[0,2,2,1,2],[[2,1,3]]⟩ (by decide)
#print axioms rule_00bed9b95a202d792b6ce13d28f8a44ba4fdef041b38a56b5e144f7ff2ef2396
theorem rule_00bf4de08a71a94401003575f53fffcb28b7943ef911360471cec7f6ca7246d3 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,4],[5,3],[5,6]]⟩ := decreases _ (by decide)
#print axioms rule_00bf4de08a71a94401003575f53fffcb28b7943ef911360471cec7f6ca7246d3
def goal_00c0880fd34ceb4387ae0a58388eb2cb9efdae047e3275933b9ddd5dc787d046 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,5],[6,3]]⟩
def goal_00c131642d6a4a2bda420a9cc254688be62f078d544a79bbcd8c2a5c5b070fae : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[1,4,4],[2,4,1],[3,3,2]]⟩
def goal_00c1eff11fa7d0696a3243736cb5224116dbeb62ea7ee9d6d870022d178fd9d9 : Prop := Universal ⟨[[1,1,1],[1,2,3],[2,4,2]],[[3,5,4],[4,1,1],[4,4,5],[5,3,3]]⟩
def goal_00c1f4e8161d80c82631164fd5ae4d86e1f47cebb02dfc321243ff9e7afa71cc : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1]]⟩
theorem rule_00c444d8e486160ae767acbad7247be9027e61aeeb33c06c2f83cb77ac1e982c : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,2],[5,4,4],[5,5,4],[6,3,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[1,5,6],[3,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_00c444d8e486160ae767acbad7247be9027e61aeeb33c06c2f83cb77ac1e982c
def goal_00c485497d1a7303b73f8478ae05feecc58282b929eb6980cbdc45eb0782df4f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,1,3],[1,2,2],[3,1,2],[4,1,3]]⟩
theorem rule_00c4d59c4d71f97f1c36bcab7fc86f975bac3c513a3ff5105a480ccc56104caf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_00c4d59c4d71f97f1c36bcab7fc86f975bac3c513a3ff5105a480ccc56104caf
theorem rule_00c6a9052bc955242a31f177c3e872c1d9c47c8d16b0d335c2ca6f9c464dfe47 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_00c6a9052bc955242a31f177c3e872c1d9c47c8d16b0d335c2ca6f9c464dfe47
def goal_00c70f86dc5dbc301c6a651a01eff5dd51ea2875aa04c9e74fcf99cda2c2930b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[3,3,4],[4,1,4],[4,2,3]]⟩
def goal_00c7b54a8a67041bd6020f25c28c2d43bb6412be82d17e2893b3c3883bff0a97 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,4],[3,6,4],[7,7,6]]⟩
def goal_00c7f05ffbd248fa007a898bfb8cd406f23c19ae6626b3e6945f50026ad29483 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,2,3],[3,4,2],[3,5,4],[5,5,2]]⟩
def goal_00c8ed8bac429dd6b3b14db371c1eaabee82986ff988ef50a1cfd48e06ae4fc7 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[2,3],[4,3],[5,3]]⟩
theorem rule_00c95f925821f22bba2ef0273adbf60d481e1c6de10312d198e4315875b521b3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,4],[5,3],[6,4]]⟩ (by decide)
#print axioms rule_00c95f925821f22bba2ef0273adbf60d481e1c6de10312d198e4315875b521b3
theorem rule_00c98454836825359444bc6553b58555da540079d20492e3a67e1db504c4efa0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,2],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_00c98454836825359444bc6553b58555da540079d20492e3a67e1db504c4efa0
def goal_00c9bf8915966e4f78a5396637ae2e3cc56c1f6dc7ae30bd3d1f92231565bb6a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,2,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_00ccc3946a4cce44ed411c81258e6b62eabfe7c5735a34f6e901d29bc08bce3d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,1],[5,6,4],[6,7,1],[8,7,7]]⟩ := renews _ ⟨[0,5,6,4,7,1],[[1,3,1],[8,7,7]]⟩ (by decide)
#print axioms rule_00ccc3946a4cce44ed411c81258e6b62eabfe7c5735a34f6e901d29bc08bce3d
def goal_00cf35f957548acfdf989a3501043e4e519e70f4120cf94918d7769f2617a5fe : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[2,1,3],[2,3,3],[2,3,3],[4,2,4]]⟩
theorem rule_00cfa55e297bcfc8d7d2221ccfb045b9d3c024772abb7651917285a5deed5811 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[5,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[5,7,3]]⟩ (by decide)
#print axioms rule_00cfa55e297bcfc8d7d2221ccfb045b9d3c024772abb7651917285a5deed5811
theorem rule_00cfc5be4a6d3047f5876c8c704651cda03aa1e0dc5b0624fce1a187cef6a410 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,2,6,2,5],[[5,6,2],[6,4,3]]⟩ (by decide)
#print axioms rule_00cfc5be4a6d3047f5876c8c704651cda03aa1e0dc5b0624fce1a187cef6a410
def goal_00d024c3c7d94e84f41d4e1d98ee4147a5e57905a2796f725d743f10cb7a5842 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,2],[5,2],[5,5]]⟩
theorem rule_00d02e94ba7328376decc546d378c4f89e2521764cc28908c1f1b028c9eafdf7 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[1,2,5],[2,4,6],[3,4,3],[4,5,5],[4,6,3]]⟩ := renews _ ⟨[0,4,5,2,6],[[1,2,5],[3,4,3],[4,6,3]]⟩ (by decide)
#print axioms rule_00d02e94ba7328376decc546d378c4f89e2521764cc28908c1f1b028c9eafdf7
theorem rule_00d0dbd5c42f101a6f8b50da7143292145f9faab377568e5ee9dcc01bbcb65f4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[3,1]]⟩ (by decide)
#print axioms rule_00d0dbd5c42f101a6f8b50da7143292145f9faab377568e5ee9dcc01bbcb65f4
theorem rule_00d130c497b04f99053dabe31b0c8a0cd2d870567592aaed7352c94b9a99bef1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,3,5],[8,2,7],[9,6,10]]⟩ := renews _ ⟨[0,4,6,7,3,5],[[8,2,7],[9,6,10]]⟩ (by decide)
#print axioms rule_00d130c497b04f99053dabe31b0c8a0cd2d870567592aaed7352c94b9a99bef1
theorem rule_00d13b48a372d60ef03782334437e7e54bb192d7bdc33b5db058f29e8b45ffa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,4],[4,2,4],[5,6,1]]⟩ := renews _ ⟨[0,4,2,4,3,4],[[5,6,1]]⟩ (by decide)
#print axioms rule_00d13b48a372d60ef03782334437e7e54bb192d7bdc33b5db058f29e8b45ffa9
theorem rule_00d19d096d56ee6bdba4abeaaf309f1fb42394b2149a08920dc304b40d008af5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,6,3],[6,4,6],[7,6,3]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[3,6,3],[7,6,3]]⟩ (by decide)
#print axioms rule_00d19d096d56ee6bdba4abeaaf309f1fb42394b2149a08920dc304b40d008af5
theorem rule_00d3a1d28972ec1dbe112904c5bd994ca0d2af2f9ba94b5afea2f9d9eab9eae8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[5,1,7],[5,8,2],[8,5,8]]⟩ := renews _ ⟨[0,8,5,8,5,2],[[2,5,6],[4,3,7],[5,1,7]]⟩ (by decide)
#print axioms rule_00d3a1d28972ec1dbe112904c5bd994ca0d2af2f9ba94b5afea2f9d9eab9eae8
theorem rule_00d45f960be4a243c7c50e47f2fdab1352ece56a7820226f61f30f6e4fc336ca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,8,2,3,6],[[9,7,4]]⟩ (by decide)
#print axioms rule_00d45f960be4a243c7c50e47f2fdab1352ece56a7820226f61f30f6e4fc336ca
theorem rule_00d48199f732147d8c5119ff6cddac542ae208e7efc3099d926e51b0343a797a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[2,4],[3,1]]⟩ (by decide)
#print axioms rule_00d48199f732147d8c5119ff6cddac542ae208e7efc3099d926e51b0343a797a
theorem rule_00d52c095e392dec99a9458c89c77d9fc24e067c9dc47088160fb3349d93e988 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,4],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,1,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_00d52c095e392dec99a9458c89c77d9fc24e067c9dc47088160fb3349d93e988
theorem rule_00d57e8128fb7d39d3f7d08dc99f8233ac170f836eb227cfbd66ecb4700a6f85 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_00d57e8128fb7d39d3f7d08dc99f8233ac170f836eb227cfbd66ecb4700a6f85
theorem rule_00d5d3ffd864dbc148a8909b4c06220434a68d4b14ea6bb70dabeefe822377af : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[5,4,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[5,4,7]]⟩ (by decide)
#print axioms rule_00d5d3ffd864dbc148a8909b4c06220434a68d4b14ea6bb70dabeefe822377af
def goal_00d5f692df0cd47258ff42d6a744b61bc1caa165eaaa9a3f6af7b371e2cf7d89 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,3],[6,3,2],[7,8,1],[8,7,5]]⟩
def goal_00d69477bd97462f56f62a90c3a73ca223e2eb7ae50d561281b5da899717edeb : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1]]⟩
def goal_00d7fd75a680f9a9653c3bf95de3a7c76e60979932fc56bca50e49b07e2d2105 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,1],[2,4],[3,5]]⟩
def goal_00d84a47b26473763df4f09f6b442e9ba82a07a34918ad92073b3b3b1b99eaa9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[7,2,6]]⟩
def goal_00d935e2d1b81fe298039d17451051bb107e6de07f9c4bc0baa477209c5f8bae : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
def goal_00db2b669ea95e9cacb50d46ec601cdc7eb5f92be37b8e39fea3281368062a6c : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,2,2],[5,5,2],[6,2,5]]⟩
theorem rule_00dca57265be60663eb0906d9b87dbb3b701f87cf62ff2a0252f87ee31f512eb : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,2,5],[5,3,7],[6,3,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[4,2,5],[6,3,7]]⟩ (by decide)
#print axioms rule_00dca57265be60663eb0906d9b87dbb3b701f87cf62ff2a0252f87ee31f512eb
theorem rule_00dd0555e336b6906b8241879f2582658a3f6ffee28e426bdc11f3363b00f6d3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[3,3,3],[4,1,7],[4,6,1]]⟩ := renews _ ⟨[0,4,1,7,6,3],[[3,3,3],[4,6,1]]⟩ (by decide)
#print axioms rule_00dd0555e336b6906b8241879f2582658a3f6ffee28e426bdc11f3363b00f6d3
def goal_00de96ce52ded8c7b5df0ad771de9f44900d46de4e5057bb21c3812982cac22a : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[4,6],[7,4],[8,5]]⟩
def goal_00debebf19c2f8e1a8dcbd2b22aebdbd54d91ae93ece580b6e7bd3f02f986e67 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,2],[3,1,6],[6,4,5]]⟩
theorem rule_00ded0394b6c86ebf6717f87ceeeeb6302b598987e4d79e4bf9b965db54169fd : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,5],[5,6],[5,7],[6,3]]⟩ := renews _ ⟨[0,5,6,7,3],[[3,5]]⟩ (by decide)
#print axioms rule_00ded0394b6c86ebf6717f87ceeeeb6302b598987e4d79e4bf9b965db54169fd
theorem rule_00df842506bf00005417155162d7023e642ddc4be71456ad6832f1d1a5f694aa : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_00df842506bf00005417155162d7023e642ddc4be71456ad6832f1d1a5f694aa
theorem rule_00e0462faeb1b0e9ed63351fc08d81db8993403bd77acab1c442f98d66328551 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,4,3,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_00e0462faeb1b0e9ed63351fc08d81db8993403bd77acab1c442f98d66328551
def goal_00e159fbd4ff8288f71aa1c2b1ac4bdc78da3982b6fb6b5d50b5ce2cf9b0958f : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,5],[5,1,1],[6,3,2],[6,3,6],[6,6,2]]⟩
theorem rule_00e1a36f09a546b0ba809ea3c1b2f85373a90ed3f723adffb19e95eb5d94cf13 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,7,5],[[1,6,2]]⟩ (by decide)
#print axioms rule_00e1a36f09a546b0ba809ea3c1b2f85373a90ed3f723adffb19e95eb5d94cf13
theorem rule_00e1b4824d07fa45f932cfadf2b41bc711c4e7b136abd437102b6e256af6fbd3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[1,3],[1,4],[2,4]]⟩ (by decide)
#print axioms rule_00e1b4824d07fa45f932cfadf2b41bc711c4e7b136abd437102b6e256af6fbd3
theorem rule_00e241a98bf8f6fd3fa2642d00223002f5f9b4217651395b341a308d0ed646d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,4,2],[5,1,4],[5,2,5],[5,5,1]]⟩ := renews _ ⟨[0,5,5,1,2],[[3,4,2],[5,1,4]]⟩ (by decide)
#print axioms rule_00e241a98bf8f6fd3fa2642d00223002f5f9b4217651395b341a308d0ed646d8
theorem rule_00e2f145578b8f5cd14408611fa510db52258c11cf1110ef0e121801fc6b156a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,6],[5,7,7],[8,2,1],[9,5,6]]⟩ := renews _ ⟨[0,9,5,6,7,7],[[4,1,6],[8,2,1]]⟩ (by decide)
#print axioms rule_00e2f145578b8f5cd14408611fa510db52258c11cf1110ef0e121801fc6b156a
def goal_00e3484544da0fb9ece6b03a4ef0bf2bc6f0e88bf78db0b24f2807819503c675 : Prop := Universal ⟨[[1,1,2],[1,3,4],[3,1,4]],[[1,5,2],[2,4,5],[4,1,2],[5,2,1]]⟩
theorem rule_00e504249ac9de5c126567167d2697983b08888be8cdab7e93aee9f608d41a4f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,6],[4,6]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,6],[4,6]]⟩ (by decide)
#print axioms rule_00e504249ac9de5c126567167d2697983b08888be8cdab7e93aee9f608d41a4f
def goal_00e74c09de6e8093727418a96d5bdece813df966682e8dee1f818239f1995c94 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,5],[6,2,4]]⟩
theorem rule_00e84094a699136115a5ff5782d9191dc970276a5e72c91ac7a51a66915fef63 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,3],[4,1,2],[6,1,4]]⟩ := renews _ ⟨[0,6,1,4,1,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_00e84094a699136115a5ff5782d9191dc970276a5e72c91ac7a51a66915fef63
theorem rule_00e8eded05c318a7f22050dafc30cfc178eeceafd48eb032daadd985b5dafb42 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,6],[3,6,4],[5,1,4],[7,7,1]]⟩ := renews _ ⟨[0,2,2,6,3,4],[[5,1,4],[7,7,1]]⟩ (by decide)
#print axioms rule_00e8eded05c318a7f22050dafc30cfc178eeceafd48eb032daadd985b5dafb42
theorem rule_00e901a3edc390c47eaf668de48505b4ece2aa7add1b4ce7938e68a4aa8c3a72 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,1],[3,1,6],[4,6,2],[5,4,2]]⟩ := renews _ ⟨[0,2,6,1,3,6],[[4,6,2],[5,4,2]]⟩ (by decide)
#print axioms rule_00e901a3edc390c47eaf668de48505b4ece2aa7add1b4ce7938e68a4aa8c3a72
def goal_00e935c398c578b5e922b8411687ee9c6142c0da70f06a28f5690b996379fc54 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[3,2],[3,3]]⟩
theorem rule_00e9928d53336873dfb29a74b15153bf04a9c50a31345ec89c07ac50a2ecf70d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_00e9928d53336873dfb29a74b15153bf04a9c50a31345ec89c07ac50a2ecf70d
def goal_00e9aa7a4b4d487d1941782ad72734787801d87fb361de0f451fac1642b508aa : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[5,3,4],[5,4,2],[6,6,1]]⟩
theorem rule_00e9b984d3f8be68e79b28f30eea1396d653154f24cda4891b0fc686a03d3c19 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,5],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[1,5],[4,1]]⟩ (by decide)
#print axioms rule_00e9b984d3f8be68e79b28f30eea1396d653154f24cda4891b0fc686a03d3c19
theorem rule_00ea0a9ed62c32aa70a526579cf9f5d7315b4d59b5134725a6d98caf1cc902d7 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[1,5],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_00ea0a9ed62c32aa70a526579cf9f5d7315b4d59b5134725a6d98caf1cc902d7
theorem rule_00eb878adbe31c5a46c022ee9d2c46a146fc0ea29f75de0a98f65eacc4c64c89 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,1],[5,7,8],[9,2,9],[9,3,10]]⟩ := renews _ ⟨[0,9,2,9,3,10],[[2,4,6],[4,7,1],[5,7,8]]⟩ (by decide)
#print axioms rule_00eb878adbe31c5a46c022ee9d2c46a146fc0ea29f75de0a98f65eacc4c64c89
def goal_00ec299a8b5526d8ed7d712f56447ba7d4aa55d0cf6df1b93665c07e70ccf5cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,5,4],[6,4,5]]⟩
def goal_00ec7118fc9dfd6cc91f793ae9fe8030c2d0406089b373c4935d2ccdf8414dbd : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,2],[2,4],[2,4]]⟩
def goal_00ec991e5c84752ee40fbe6237ba72d026dd97fa4912a101eb392f378af49e56 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,3],[2,3,5],[2,5,1],[6,1,3],[6,6,2]]⟩
theorem rule_00eccbb4b4c18ec532d6c2811e5a1975d8eb5349087cdd08c2b99eff2a2fb948 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,1,6],[4,1,6],[5,8,6]]⟩ := renews _ ⟨[0,2,1,6,1,7],[[4,1,6],[5,8,6]]⟩ (by decide)
#print axioms rule_00eccbb4b4c18ec532d6c2811e5a1975d8eb5349087cdd08c2b99eff2a2fb948
theorem rule_00ecd6e3352c570fb2bde40ca88b7d87ff5a925e26c9d9e72906be945c1adc76 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[3,2,1],[4,2,1],[4,3,3],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3],[[3,2,1],[4,2,1]]⟩ (by decide)
#print axioms rule_00ecd6e3352c570fb2bde40ca88b7d87ff5a925e26c9d9e72906be945c1adc76
theorem rule_00ef33f8e33013be14980ccc6f2ce06c83182bd90857e5c04cd8693945c12bfe : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[1,3],[3,2]]⟩ (by decide)
#print axioms rule_00ef33f8e33013be14980ccc6f2ce06c83182bd90857e5c04cd8693945c12bfe
theorem rule_00efcdffeb62a362d01a9eede5f744bda66e9d15f476e5a242cbe16b28ca8122 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,3],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,3]]⟩ (by decide)
#print axioms rule_00efcdffeb62a362d01a9eede5f744bda66e9d15f476e5a242cbe16b28ca8122
theorem rule_00f059c85e75e38cc8f20747d077977737fb5590fbffc69f07bb353bb9e919f5 : ¬ Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_00f059c85e75e38cc8f20747d077977737fb5590fbffc69f07bb353bb9e919f5
def goal_00f0d585956bfacb370a5c80eb1a71cf708033cce40b495465cfe90b71778977 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[1,4],[2,2],[4,3]]⟩
def goal_00f10e6293d202f3e078aedc6e1ce0cb1a6aff55474143916385cadc9665d237 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,1,8],[9,6,5]]⟩
theorem rule_00f14c94820bc8486bad7e8688bb6bf7a417ba6e7e021bd339a6b2ac9c7f3537 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[5,5,2],[6,1,2],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[5,5,2],[6,1,2]]⟩ (by decide)
#print axioms rule_00f14c94820bc8486bad7e8688bb6bf7a417ba6e7e021bd339a6b2ac9c7f3537
theorem rule_00f18e05b166280536b9e1748a20dc932cf8a8c6bde1a211281b0427feef2bf9 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,3],[[1,3],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_00f18e05b166280536b9e1748a20dc932cf8a8c6bde1a211281b0427feef2bf9
def goal_00f1ff5cdedcabe391ece56d69a4af2d4a3683f43360b8676c503fa2730c608a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[5,1,3]]⟩
theorem rule_00f3be864b4540ed1dbe1ad64a239258699abd0f81f58f4b982153fd73fe47ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[4,7,1],[5,3,8],[9,2,9],[9,3,10]]⟩ := renews _ ⟨[0,9,2,9,3,10],[[2,4,6],[4,7,1],[5,3,8]]⟩ (by decide)
#print axioms rule_00f3be864b4540ed1dbe1ad64a239258699abd0f81f58f4b982153fd73fe47ff
def goal_00f3eb5703cc9b5f7657e6745edbbae0d7ec18fe5cc2debf101f44d0de57af88 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[2,5,5],[3,6,2],[7,3,5]]⟩
def goal_00f49080f5f61fbd0a981d835be1e7f90ac415cecd73f2279a37050874e12ac1 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,2,3],[3,1,2],[3,3,1],[3,3,3]]⟩
def goal_00f5730f89c3839bbf600a59633b79910a09b9d33e946a4fc15f49ed1db0b935 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[6,3,7],[6,5,6]]⟩
theorem rule_00f6438c70ce58e6ca981914481b4399c4d35e5a8a35b909a90b48d631411a09 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,5],[2,3,3],[3,3,6],[4,1,6]]⟩ := renews _ ⟨[0,2,3,3,3,6],[[2,2,5],[4,1,6]]⟩ (by decide)
#print axioms rule_00f6438c70ce58e6ca981914481b4399c4d35e5a8a35b909a90b48d631411a09
def goal_00f650ffa258b9476860b606c4c395af3440f5c96ceeb66ad60e20530b07968a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,3],[6,5]]⟩
theorem rule_00f65b4b1e8934ec379d82df1c93e159427e04d86c527ba210fa0d85f71e8535 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,1],[3,3],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[3,1],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_00f65b4b1e8934ec379d82df1c93e159427e04d86c527ba210fa0d85f71e8535
def goal_00f700aaf629ee6a843546a373b37d82335965e4f03ce164508a88dda40ec0fe : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[1,4],[1,4]]⟩
def goal_00f7cdc1b5aa2d96778bff33b2d2eaadbc49eb2eccf0d03f471af70c6dceee4e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,3],[2,4,1],[5,3,4],[5,4,4]]⟩
def goal_00f8b47b52b6ec967fba63e3d8f392816a644e8ba83b41e878db7ce26d2ce9fb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[2,6,5],[5,2,6],[6,1,3]]⟩
theorem rule_00f9d364cc773befb8c7ce528c2b80ead03ae5f6025dbfe186ccb61b7ece2349 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[1,5,1],[6,2,7],[6,8,4],[6,9,7]]⟩ := renews _ ⟨[0,6,2,7,9],[[1,5,1],[6,8,4]]⟩ (by decide)
#print axioms rule_00f9d364cc773befb8c7ce528c2b80ead03ae5f6025dbfe186ccb61b7ece2349
def goal_00fa4acceae892f8d569a014c970e92378cc1cdcdbe9c635a3710ae3ef84f555 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,5,2],[5,6,1],[6,3,2]]⟩
def goal_00fa7214692e4b0aea91b4d9d4617ee0486b717569c08abdaec6d8d5ce5365b3 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,4],[1,5,4],[5,1,2],[6,3,7]]⟩
theorem rule_00fbef10b60676cddfc6369048a72fc4451eb6f7639046a900536f415940ebbe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_00fbef10b60676cddfc6369048a72fc4451eb6f7639046a900536f415940ebbe
def goal_00fc859b4c82b8376431f46946c2f180e35768f340f53544fccb9a7db63ad9fb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,6,5],[5,6,2]]⟩
def goal_00fdcfa915ad257bf51ba78b915346dc2d33f3ddc5e33c6194f91a90d3e840dd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,1],[4,2,6],[5,2,1],[7,8,4]]⟩
def goal_00fe870f504bb8379750832be7f82a9e32f574774fad618abb51a6fd2b1ffcec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,1],[7,3,3]]⟩
theorem rule_00fecf565e33845eb7885d5a18055e2e174dd2c2063003c0f68c9f5b3f1410e1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,6,1],[3,6,1],[6,7,6]]⟩ := renews _ ⟨[0,3,6,1,3,6],[[2,4,5],[6,7,6]]⟩ (by decide)
#print axioms rule_00fecf565e33845eb7885d5a18055e2e174dd2c2063003c0f68c9f5b3f1410e1
theorem rule_00ffcc45b51e4fdb0829c7602ddd2761dd08960f1f8d1a092c4dcb00a37813e7 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,3],[2,2,2],[3,4,2],[4,2,1],[5,1,5]]⟩ := renews _ ⟨[0,2,2,4,1],[[1,4,3],[3,4,2],[5,1,5]]⟩ (by decide)
#print axioms rule_00ffcc45b51e4fdb0829c7602ddd2761dd08960f1f8d1a092c4dcb00a37813e7
