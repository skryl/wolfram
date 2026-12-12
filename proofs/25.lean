import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_25007ca2f3989c6daa4bf9b4d15a63ae57972342d597dc74f957cb87ec73642d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,6],[7,5,4],[7,8,3],[8,8,1]]⟩ := renews _ ⟨[0,7,8,3,8,1],[[1,5,6],[7,5,4]]⟩ (by decide)
#print axioms rule_25007ca2f3989c6daa4bf9b4d15a63ae57972342d597dc74f957cb87ec73642d
theorem rule_25018bc14ec2899715bdf837bbdcb1bdf32633052115d319bed5232c98b5737e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[1,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_25018bc14ec2899715bdf837bbdcb1bdf32633052115d319bed5232c98b5737e
theorem rule_2501999ad2e89c9c120e778c7f6cf127add3119c5bc1ab4495fb3a2b7b389a62 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,4,6],[7,5,4]]⟩ := renews _ ⟨[0,1,4,6,7,4],[[7,5,4]]⟩ (by decide)
#print axioms rule_2501999ad2e89c9c120e778c7f6cf127add3119c5bc1ab4495fb3a2b7b389a62
theorem rule_2501fbb9f9ef26e6f213d19bd18b37d7509d05649c2ee6f3d131fe5f05e9aa3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,11,14],[9,15,13,9,10,12,12],[15,16,15,3,3,14,6]]⟩ := renews _ ⟨[0,15,16,3,3,14,6,9,13,9,10,12,12],[[8,13,8,13,14,11,14]]⟩ (by decide)
#print axioms rule_2501fbb9f9ef26e6f213d19bd18b37d7509d05649c2ee6f3d131fe5f05e9aa3c
theorem rule_25020ff2322afc9cbf0c6cfac5d537748320534a995150d5a3d6b375c4b040e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,6],[9,14,13,9,4,13,14],[14,13,14,13,4,14,15]]⟩ := renews _ ⟨[0,14,13,13,4,14,15,9,13,9,4,13,14],[[8,13,8,13,13,4,6]]⟩ (by decide)
#print axioms rule_25020ff2322afc9cbf0c6cfac5d537748320534a995150d5a3d6b375c4b040e5
def goal_250210d220f4cdced6f4d15acc240f8d7af8dfd276c51dca7c7b6c209bb1b45b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,2],[5,7,4],[7,1,7]]⟩
def goal_250215c05167fc20a34dc0a3a746e2ed41b6849e6ec3e0e7eb562845a4ce9f8a : Prop := Universal ⟨[[1,2,2],[3,1,4],[5,2,6]],[[1,3,7],[1,5,8],[5,2,1],[6,7,6],[8,6,7]]⟩
theorem rule_25027db6444d4d229b0535be13aa3362a02a689b01eba765871a1eaf8d2923b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,6,7],[5,7,1],[7,5,1]]⟩ := renews _ ⟨[0,5,7,1,5,1],[[3,6,4],[5,6,7]]⟩ (by decide)
#print axioms rule_25027db6444d4d229b0535be13aa3362a02a689b01eba765871a1eaf8d2923b2
theorem rule_250294139d6db72658afeda14526ab7e3f989aa3e76ee6bb5d95538adf1f816c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,6,6],[5,6,4],[6,1,3]]⟩ := renews _ ⟨[0,2,6,6,1,5],[[5,6,4],[6,1,3]]⟩ (by decide)
#print axioms rule_250294139d6db72658afeda14526ab7e3f989aa3e76ee6bb5d95538adf1f816c
def goal_2502da041091269c7d0f8f2968959a8e0ef37d47145351bcae9f0c512e991de1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,4,7],[7,1,2],[8,3,5]]⟩
theorem rule_250356cc8d4194cb011bca44a3c0a2a9256dfa01c0bed48225984d183c5d4366 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,2,5],[6,3,1],[6,7,4]]⟩ := renews _ ⟨[0,3,5,2,5],[[1,4,5],[6,3,1],[6,7,4]]⟩ (by decide)
#print axioms rule_250356cc8d4194cb011bca44a3c0a2a9256dfa01c0bed48225984d183c5d4366
theorem rule_25037be658cfe417eac91bcfc7b4f3e34d72bd922632d940517aa3664b842b05 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[13,13,11,8,12,5],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,13,11,8,12,5],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_25037be658cfe417eac91bcfc7b4f3e34d72bd922632d940517aa3664b842b05
theorem rule_2503c181573a54f5a3f9b3d9bf0c33f7f6137c79b7ec6d419d632a5fa00cfabe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,13],[13,10,9,12,14,6],[14,14,12,4,12,11]]⟩ := renews _ ⟨[0,14,14,12,4,12,11,7,13,1,13,13],[[13,10,9,12,14,6]]⟩ (by decide)
#print axioms rule_2503c181573a54f5a3f9b3d9bf0c33f7f6137c79b7ec6d419d632a5fa00cfabe
theorem rule_2504ae9d93b1a29b17bdd340283ee3c11f1e6948758f6c8a9eb67330ee010845 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,15],[10,16,15,10,15,12,13,14],[11,17,18,18,19,11,17,17],[16,18,16,3,16,16,6,3]]⟩ := renews _ ⟨[0,16,18,3,16,16,6,3,10,15,10,15,12,13,14],[[9,15,9,15,4,15,15,15],[11,17,18,18,19,11,17,17]]⟩ (by decide)
#print axioms rule_2504ae9d93b1a29b17bdd340283ee3c11f1e6948758f6c8a9eb67330ee010845
theorem rule_2504cbc37f9c58508026ccfb9b5bd82778ad5d2c31e8f230160dbefbfe63d163 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,2,9],[10,2,5,8],[10,9,9,7]]⟩ := renews _ ⟨[0,7,8,2,9,10,9,7],[[10,2,5,8]]⟩ (by decide)
#print axioms rule_2504cbc37f9c58508026ccfb9b5bd82778ad5d2c31e8f230160dbefbfe63d163
theorem rule_2504e1c354828e1166191af60152d9e1298467638aa36484af59ddc1bd54695c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[2,6,10,10,10],[7,11,7,3,12],[11,9,4,9,12],[13,8,8,13,11]]⟩ := renews _ ⟨[0,13,8,8,13,11,9,4,9,12],[[2,6,10,10,10],[7,11,7,3,12]]⟩ (by decide)
#print axioms rule_2504e1c354828e1166191af60152d9e1298467638aa36484af59ddc1bd54695c
theorem rule_2504f165519b51700b591a1aa54ab172573197c45343e2e3783049eace159554 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[5,2,6],[5,4,4],[6,5,6]]⟩ := renews _ ⟨[0,1,3,4,5,4],[[5,2,6],[6,5,6]]⟩ (by decide)
#print axioms rule_2504f165519b51700b591a1aa54ab172573197c45343e2e3783049eace159554
def goal_25051ec4fa74e589cfffb65208b0fe3c907708a79952ab8d2822f2c0ee943710 : Prop := Universal ⟨[[1,1,2],[2,1,3],[2,4,5]],[[3,1,1],[4,3,6],[4,4,7],[6,5,6]]⟩
theorem rule_25061b03bdd0eb8cdf716d9920a84f738ae613b40f3cc6d8892aa29cf0d7f2a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[8,12,11,8,11,11],[12,13,12,3,4,12]]⟩ := renews _ ⟨[0,12,13,3,4,12,8,11,8,11,11],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_25061b03bdd0eb8cdf716d9920a84f738ae613b40f3cc6d8892aa29cf0d7f2a0
theorem rule_25061b11fdcc656e13aaf5fa15fdf546f75c967f6524f4ab248f62af4509911f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,9,10,2,10],[6,2,11,1,2],[6,3,12,6,2],[7,12,11,13,4]]⟩ := renews _ ⟨[0,6,3,12,6,2,7,11,13,4],[[3,9,10,2,10],[6,2,11,1,2]]⟩ (by decide)
#print axioms rule_25061b11fdcc656e13aaf5fa15fdf546f75c967f6524f4ab248f62af4509911f
def goal_250630d75b2a500afbb1e50e0054fd0f8a44a78a179cc088eeb7e446916d6965 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,4],[2,5],[6,4]]⟩
theorem rule_25068aa208ba642c4c0e1d05904b8a4ba42890a592c3c775c2e812b38445dda9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,15,10,16,17],[15,17,15,15,4,11,8]]⟩ := renews _ ⟨[0,15,17,15,4,11,8,8,13,15,10,16,17],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_25068aa208ba642c4c0e1d05904b8a4ba42890a592c3c775c2e812b38445dda9
theorem rule_2506ad4b50219bbdce30d8834e385454be81edcb39c82517b46f68604be1d77d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_2506ad4b50219bbdce30d8834e385454be81edcb39c82517b46f68604be1d77d
theorem rule_25070a35b7ab417edfc319d9d37c2c59bf946519a211bcd91f515239bdeb6854 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,7],[7,2,2]]⟩ := renews _ ⟨[0,5,7,2,7,2],[[1,1,6],[1,7,4],[7,1,7]]⟩ (by decide)
#print axioms rule_25070a35b7ab417edfc319d9d37c2c59bf946519a211bcd91f515239bdeb6854
theorem rule_250762910e0f6114a7b994b06d137d3fa796212df29e4640d9b20a3440525eef : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,1],[2,1,4],[3,5,5]]⟩ := renews _ ⟨[0,2,1,1,4],[[3,5,5]]⟩ (by decide)
#print axioms rule_250762910e0f6114a7b994b06d137d3fa796212df29e4640d9b20a3440525eef
def goal_25079224e96e9e7fce05b59e8eceed858c6c17f4e0397d076293eec2c87de64a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,3,4],[5,3,6],[6,1,2]]⟩
theorem rule_250806628dc908eefc5ca209468fff0593132a5747f264ca10218adc021b77d1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,9],[10,8,9,8],[11,9,6,3]]⟩ := renews _ ⟨[0,5,2,8,9,10,9,8],[[11,9,6,3]]⟩ (by decide)
#print axioms rule_250806628dc908eefc5ca209468fff0593132a5747f264ca10218adc021b77d1
theorem rule_25087722deb86f1868f108726149222170f85037fb4fa224f05d65bc0ec63d4f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,8,4],[1,9,3,9],[6,4,1,7]]⟩ := renews _ ⟨[0,6,4,1,7,6,8,4],[[1,9,3,9]]⟩ (by decide)
#print axioms rule_25087722deb86f1868f108726149222170f85037fb4fa224f05d65bc0ec63d4f
theorem rule_2508b13e3e17133e8c73e44c9380732cd404a15949e5427fbdbbbb3a4b04ec17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,16,15],[16,16,15,10,18,10,9,10],[16,19,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,16,15,10,18,10,9,10],[[9,15,9,16,17,15,16,15]]⟩ (by decide)
#print axioms rule_2508b13e3e17133e8c73e44c9380732cd404a15949e5427fbdbbbb3a4b04ec17
def goal_25091b48176b8a73f6606334d0d8674cea3e2790efa1c974be2de8f7c6280daa : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,3,5],[1,5,5],[3,6,6]]⟩
def goal_25093acfd4a589d33d60ae3ccc18eda8fe2b5d7d928e63348edb402efafd6763 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,4],[2,3,3],[3,5,2],[4,1,5]]⟩
theorem rule_250983d60a093c280743c5843f2dab89dee89df810e72e362d06164fa80bcdc7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[1,10,1,10,1],[3,2,4,11,7],[7,2,8,12,8],[12,13,2,10,3]]⟩ := renews _ ⟨[0,7,2,8,12,8,13,2,10,3],[[1,10,1,10,1],[3,2,4,11,7]]⟩ (by decide)
#print axioms rule_250983d60a093c280743c5843f2dab89dee89df810e72e362d06164fa80bcdc7
def goal_250997087b64ed03692a1b3f5bfeb11a466335a5d06df74b0fd10329b53ea221 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,2],[2,1],[3,2]]⟩
def goal_2509c738c8f6653a844fe586520d0b45b805146638a11dba635e20a805ec3b79 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,7,8],[9,8,5]]⟩
theorem rule_250a144119e9a04772ec080bb0987b63feef0ed063c5b8078e278259c8972268 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[5,5,1],[6,3,4],[6,6,3]]⟩ := renews _ ⟨[0,2,3,6,3,4],[[5,5,1],[6,6,3]]⟩ (by decide)
#print axioms rule_250a144119e9a04772ec080bb0987b63feef0ed063c5b8078e278259c8972268
theorem rule_250a4a1b26a8c4c8627935d85a017efb1114c350b1c0ea7ebd78823dc7694ad5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,12,11,8,13,11],[12,14,12,3,4,10]]⟩ := renews _ ⟨[0,12,14,3,4,10,8,11,8,13,11],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_250a4a1b26a8c4c8627935d85a017efb1114c350b1c0ea7ebd78823dc7694ad5
def goal_250a9bce7732a99089f2206dfd6a9cc0802e3fe9880c7f0a1c959f5441fb9a26 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[3,2],[3,3],[3,3]]⟩
theorem rule_250ac33b26012c6a0dfcae64ca9dbe7b56294d634fe75dd523e6630ef420a45b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[11,8,12,5,8,9],[12,13,7,12,3,13],[14,12,14,15,14,12]]⟩ := renews _ ⟨[0,12,13,7,12,3,13,14,14,15,14,12],[[11,8,12,5,8,9]]⟩ (by decide)
#print axioms rule_250ac33b26012c6a0dfcae64ca9dbe7b56294d634fe75dd523e6630ef420a45b
theorem rule_250b2cda82966e9f448b81f76021b5570bb96fbf8b304ab33bbced6ec033e276 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[7,1,2],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,7,2],[[7,1,2]]⟩ (by decide)
#print axioms rule_250b2cda82966e9f448b81f76021b5570bb96fbf8b304ab33bbced6ec033e276
theorem rule_250b4a382349c08a7d2982b28ddf3abbbfe53496d995db025582eb84f2971c81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,18],[10,17,15,10,15,15,13,14],[17,19,17,3,3,3,6,7]]⟩ := renews _ ⟨[0,17,19,3,3,3,6,7,10,15,10,15,15,13,14],[[9,15,9,15,16,12,17,18]]⟩ (by decide)
#print axioms rule_250b4a382349c08a7d2982b28ddf3abbbfe53496d995db025582eb84f2971c81
theorem rule_250ccb2cc843f7b1691def883247de132e5b34043629809f43d11f4ffa595a1b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,7],[8,13,5,10,9],[12,3,12,11,12],[12,13,5,12,11]]⟩ := renews _ ⟨[0,8,13,5,10,9,1,11,12,7],[[12,3,12,11,12],[12,13,5,12,11]]⟩ (by decide)
#print axioms rule_250ccb2cc843f7b1691def883247de132e5b34043629809f43d11f4ffa595a1b
theorem rule_250ce36b1dee4865954fdde732eae8f531819050bce0804dff4fe0ec9b2eb8ae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[3,3,5],[3,6,1],[4,3,6],[6,1,2]]⟩ := renews _ ⟨[0,1,3,1,3,6],[[3,3,5],[4,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_250ce36b1dee4865954fdde732eae8f531819050bce0804dff4fe0ec9b2eb8ae
theorem rule_250e677e5d83ccead44f19c3bd1201fef180c611be68abbe6b0e94e4e479e324 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,6],[5,6,7],[8,2,9],[9,3,9]]⟩ := renews _ ⟨[0,8,2,9,3,9],[[4,6,6],[5,6,7]]⟩ (by decide)
#print axioms rule_250e677e5d83ccead44f19c3bd1201fef180c611be68abbe6b0e94e4e479e324
theorem rule_250e6788103a9a401a7a2cb26a7753d4e82ebb4af7ccb7c09216c35879870838 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,8],[10,9,10,3,4],[10,11,12,11,10]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,10],[10,11,12,11,10]]⟩ (by decide)
#print axioms rule_250e6788103a9a401a7a2cb26a7753d4e82ebb4af7ccb7c09216c35879870838
theorem rule_250e964e8ff403463ebc4836984c5792281ec8fdbde1002ac3b8904e45468980 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,6,11,4,10,5],[12,2,13,10,8,14],[14,15,12,16,15,15]]⟩ := renews _ ⟨[0,12,2,13,10,8,14,15,12,16,15,15],[[4,6,11,4,10,5]]⟩ (by decide)
#print axioms rule_250e964e8ff403463ebc4836984c5792281ec8fdbde1002ac3b8904e45468980
theorem rule_250ee6fb7d9af2b404c44445e46b20a9031d14e3602753bd317ffd2603624e93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,8,19,20,7,16],[18,17,19,21,3,22],[22,16,22,3,4,17],[23,22,16,8,9,17]]⟩ := renews _ ⟨[0,22,16,3,4,17,23,16,8,9,17,18,17,19,21,3],[[7,16,7,16,16,17],[18,8,19,20,7,16]]⟩ (by decide)
#print axioms rule_250ee6fb7d9af2b404c44445e46b20a9031d14e3602753bd317ffd2603624e93
theorem rule_250efd13d0f6a1a935c99c30d200afe30bcfc36d7c9aa8e538b1121e61dda51e : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,7,11],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,10,9,7,11],[[6,9,6,9,4]]⟩ (by decide)
#print axioms rule_250efd13d0f6a1a935c99c30d200afe30bcfc36d7c9aa8e538b1121e61dda51e
theorem rule_250f23c860f6a09e54bd5de529aa20fd1c7ceffe08da9ebafa8e654041ce7332 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,4],[3,11,12,1,7],[6,11,11,10,10]]⟩ := renews _ ⟨[0,6,11,11,10,10,2,3,8,4],[[3,11,12,1,7]]⟩ (by decide)
#print axioms rule_250f23c860f6a09e54bd5de529aa20fd1c7ceffe08da9ebafa8e654041ce7332
theorem rule_250ff4cf8b62659aa272778819961f855bdf9b72e91a1517acf7f5f553e7a682 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[2,7,8],[3,6,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,1],[2,7,8],[3,6,4]]⟩ (by decide)
#print axioms rule_250ff4cf8b62659aa272778819961f855bdf9b72e91a1517acf7f5f553e7a682
theorem rule_2510044513d83d9ede9dea43709c3146dc6fffb01ded643cd17306b1c257b047 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,11,9,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,7,11,11,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2510044513d83d9ede9dea43709c3146dc6fffb01ded643cd17306b1c257b047
theorem rule_2510234d234420168151b0242a4ae30ffdce64ef2f78bffb557d96d24eda6e00 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,3],[4,3],[5,1],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,3],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_2510234d234420168151b0242a4ae30ffdce64ef2f78bffb557d96d24eda6e00
def goal_2510386a16202fd12ad7e9a58679e5043b95a3f12e373b517ca9f97f80b4da25 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[6,4,2],[6,5,1]]⟩
theorem rule_251048e53667478555874cab9a23f07b859f396b47ede99ac52a375f835b9e05 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,11,9,7,8],[11,12,11,3,4],[13,14,11,14,14]]⟩ := renews _ ⟨[0,11,12,3,4,6,9,7,8],[[6,9,6,10,9],[13,14,11,14,14]]⟩ (by decide)
#print axioms rule_251048e53667478555874cab9a23f07b859f396b47ede99ac52a375f835b9e05
theorem rule_2510ff49fe407a33344bad829d663212e2030d85cc4b769793d46773eef4edae : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[2,3,7],[2,6,1],[3,7,5],[6,2,6]]⟩ := renews _ ⟨[0,2,2,6,6,2],[[2,3,7],[2,6,1],[3,7,5]]⟩ (by decide)
#print axioms rule_2510ff49fe407a33344bad829d663212e2030d85cc4b769793d46773eef4edae
theorem rule_2511150a9797d7fe1b042215e39bb2341fe12e2800ec7baa7aee65c8bf0a26d3 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,3]],[[3,4,2,2],[3,6,7,8],[4,8,8,3],[6,3,1,4]]⟩ := renews _ ⟨[0,4,8,8,3,6,7],[[3,4,2,2],[6,3,1,4]]⟩ (by decide)
#print axioms rule_2511150a9797d7fe1b042215e39bb2341fe12e2800ec7baa7aee65c8bf0a26d3
theorem rule_25115deb65b04db24991400c72d420b9784d31df811a45422485cf7988a08ef1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,6,2,1,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_25115deb65b04db24991400c72d420b9784d31df811a45422485cf7988a08ef1
def goal_2511c1f7fcd68243d620530e338e72df4c176c37e4ed240f36b9e9e05be266bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,6,7],[8,4,8],[9,6,4]]⟩
theorem rule_2511e46574e349ca203f25afef78b5af3c671b43a7ee71e7a6f340fc66c3d16a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[4,3]]⟩ (by decide)
#print axioms rule_2511e46574e349ca203f25afef78b5af3c671b43a7ee71e7a6f340fc66c3d16a
theorem rule_251233783e9b6ac22e1090727caf603855417db84f20e3574cfdf11763a58ed8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,2],[5,3],[5,6]]⟩ := renews _ ⟨[0,5,2,4],[[5,3],[5,6]]⟩ (by decide)
#print axioms rule_251233783e9b6ac22e1090727caf603855417db84f20e3574cfdf11763a58ed8
theorem rule_2512795cad62e39508e94e0ded375850397648025ed28beb87abf8b2a6085d01 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2512795cad62e39508e94e0ded375850397648025ed28beb87abf8b2a6085d01
theorem rule_2512a69db2d534320101c92b73a8187883c0511db87918c58a03950bce9795df : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,2]]⟩ := renews _ ⟨[0,2,3,3,2],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_2512a69db2d534320101c92b73a8187883c0511db87918c58a03950bce9795df
theorem rule_25130eeeb4de06fedcc5f4f00483dbac417a8b1b0989ded53b90647c8a77010d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,3,7]]⟩ := renews _ ⟨[0,8,2,6,3,7],[[8,3,7]]⟩ (by decide)
#print axioms rule_25130eeeb4de06fedcc5f4f00483dbac417a8b1b0989ded53b90647c8a77010d
theorem rule_2513638e6007d869f4fc5fdc1460cfa5b1b4454159a76ef1b4130612e9292e99 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,12,10],[12,4,8,2,1],[12,8,10,6,10]]⟩ := renews _ ⟨[0,12,8,10,6,10,1,11,12,10],[[12,4,8,2,1]]⟩ (by decide)
#print axioms rule_2513638e6007d869f4fc5fdc1460cfa5b1b4454159a76ef1b4130612e9292e99
theorem rule_2513a1587d5677d063372dd80acd576db3e15477a901273fd8a239f67186c5c1 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[7,3,7,8],[9,7,5,9],[9,9,5,7],[9,10,9,11],[11,11,1,8],[11,12,1,11]]⟩ := renews _ ⟨[0,9,5,7,10,11,7,5],[[7,3,7,8],[11,11,1,8],[11,12,1,11]]⟩ (by decide)
#print axioms rule_2513a1587d5677d063372dd80acd576db3e15477a901273fd8a239f67186c5c1
def goal_2513b4c4b879ff116b1df392cd7a09ae4b4e82c75ad7ae50548418d5279ef561 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,6],[3,1,4],[7,4,5]]⟩
def goal_2513b82e7a739e26cc47836ea1bc6c5758e88fb3a712b3991bda86b6a997d0bb : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,1],[4,4]]⟩
def goal_251432c9f5c055ebcde07c393a16241da744c08666f549cae3542a8caeb46468 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,3],[3,5,2],[4,4,6],[6,5,2]]⟩
theorem rule_2514be293c3d3686a6e4bbb12fd83aef6a3cad7062626c91e9bd2e3915c562f0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[8,14,11,8,13,14],[14,11,14,3,12,10]]⟩ := renews _ ⟨[0,14,11,3,12,10,8,11,8,13,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2514be293c3d3686a6e4bbb12fd83aef6a3cad7062626c91e9bd2e3915c562f0
theorem rule_2515b6afccb06f65ccaf95092cd18c3d9faa69e718782c3094d2998c6883467b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2]]⟩ (by decide)
#print axioms rule_2515b6afccb06f65ccaf95092cd18c3d9faa69e718782c3094d2998c6883467b
def goal_25162b6384d4ed817fda135429677c05b4cc63d76ed8defd3ff10d4b17450dd4 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,3],[2,5,1],[6,1,7],[7,2,6]]⟩
theorem rule_25163498d5c35565a5a3b7227c28ec1530807062179ecb69fb67573b4a13be20 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,1,13,13],[9,14,13,9,13,11,11],[14,15,14,3,14,14,16]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,11],[[8,13,8,13,1,13,13]]⟩ (by decide)
#print axioms rule_25163498d5c35565a5a3b7227c28ec1530807062179ecb69fb67573b4a13be20
def goal_25168b2f9972fa629577bd9cfdaa27ccf8fa298143fef2c0f39d51a4bcda97b3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[1,2,6],[6,6,3],[7,3,8],[7,8,1]]⟩
def goal_251708ca589da91cfb1f2357ddf1299aa4501e43477aec5f306a63b3906bbb22 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,7],[8,1,9],[8,6,2]]⟩
theorem rule_25170f8f7a967e51e3456b5fde116011f56fc26531464929c42acc53daeaf2de : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,1,1],[11,8,10,9,5],[11,11,8,3,6]]⟩ := renews _ ⟨[0,11,8,10,9,5,1,7,1,1],[[11,11,8,3,6]]⟩ (by decide)
#print axioms rule_25170f8f7a967e51e3456b5fde116011f56fc26531464929c42acc53daeaf2de
def goal_25176b6060b347f8c1f7e68a1c02330be31b9ec2dbe7b28fbb640680a82ad06f : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,2],[5,1],[6,4]]⟩
theorem rule_25178806b69b1edf1745c8bbbb8188b4aec1480669b6e5c7092f59dbcd286b47 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[5,8,9,2],[7,2,10,2],[10,4,9,11]]⟩ := renews _ ⟨[0,3,7,8,6,5,9,2],[[7,2,10,2],[10,4,9,11]]⟩ (by decide)
#print axioms rule_25178806b69b1edf1745c8bbbb8188b4aec1480669b6e5c7092f59dbcd286b47
def goal_2517f48a8cae34c9c8a73fa6934f96600366e11df70f347491d1846bed44e0cb : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,4,3],[2,3,1],[4,1,4],[4,3,4]]⟩
theorem rule_2518166f948f33e286344f9ae3eebb2d10321865a9f622e068ed09f3e67a2cbe : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[8,2,3,12,10,12],[11,8,1,13,6,5],[13,12,7,13,4,14]]⟩ := renews _ ⟨[0,8,2,3,12,10,12,13,7,13,4,14],[[11,8,1,13,6,5]]⟩ (by decide)
#print axioms rule_2518166f948f33e286344f9ae3eebb2d10321865a9f622e068ed09f3e67a2cbe
def goal_25182480af694e04c24206a97a8de9e7bef7f386be26db594af0ad4536f25549 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[2,3,4],[5,1,2],[6,5,1],[6,6,2]]⟩
theorem rule_2518d34272e832191db5dc7af613c6e4adba10b74015ea5502e5737aa61ea15a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,13],[8,15,13,9,5,11,12],[15,13,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,13,3,4,5,6,8,13,9,5,11,12],[[8,13,8,13,14,14,13]]⟩ (by decide)
#print axioms rule_2518d34272e832191db5dc7af613c6e4adba10b74015ea5502e5737aa61ea15a
def goal_25196d688933669cd2b1c9c9d53f7b958df0a06f6b8576ee06763b8bf4a39959 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,3,1],[6,7,8]]⟩
def goal_251a2dc6ee61cab61f45c3c36eeb9f71407b76967f19e36bbf63bf7b86780612 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,6,1]],[[3,7,2],[5,5,8],[6,6,3],[7,4,3],[8,7,1]]⟩
theorem rule_251af1f082557baa2fd4b611f143625c606ee5374f887dc9c40e9b4a6dd56bcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,1],[3,5],[5,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,4],[3,5],[5,1]]⟩ (by decide)
#print axioms rule_251af1f082557baa2fd4b611f143625c606ee5374f887dc9c40e9b4a6dd56bcf
theorem rule_251b42959a6888ffac913bcc5dfc2585e9c4763f03668d0efef1baa2c1a712f9 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,12,10,9,1],[10,3,2,10,11]]⟩ := renews _ ⟨[0,9,12,10,1,5,5,10,11],[[10,3,2,10,11]]⟩ (by decide)
#print axioms rule_251b42959a6888ffac913bcc5dfc2585e9c4763f03668d0efef1baa2c1a712f9
theorem rule_251b6de10e122f4934686d3a0571130759b95abd80b80182dd350003a3da8e20 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,1],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,5,4,6],[[1,1]]⟩ (by decide)
#print axioms rule_251b6de10e122f4934686d3a0571130759b95abd80b80182dd350003a3da8e20
theorem rule_251bd6d4981cac51bfbb5d8bf1fad966f231edbff4c26edb37647cf795f6ae3e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_251bd6d4981cac51bfbb5d8bf1fad966f231edbff4c26edb37647cf795f6ae3e
def goal_251bfecac2dba0aff43828e9616288365e9af2f66362a2111e1e597c46f48d8d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,3],[4,2]]⟩
theorem rule_251d0a9df033a6c1f2d05faee4774a094cc8d2d738b8bf5c9d263f4c88609937 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,11,13,3,4,3],[13,13,11,8,7,5]]⟩ := renews _ ⟨[0,13,11,3,4,3,13,11,8,7,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_251d0a9df033a6c1f2d05faee4774a094cc8d2d738b8bf5c9d263f4c88609937
def goal_251d66020f7269fbb64b199bb2a8fc77cd4c7b2607669a259cc4333a99030bc5 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,1],[2,3,2],[2,5,3],[6,7,3]]⟩
theorem rule_251e646bcaf3567d75610c7ef5905cd2bdc0a733803dd70eaeae37c05833728e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,17],[9,17,15,10,11,5,13,14],[17,15,17,3,4,12,6,7]]⟩ := renews _ ⟨[0,17,15,3,4,12,6,7,9,15,10,11,5,13,14],[[9,15,9,15,16,17,18,17]]⟩ (by decide)
#print axioms rule_251e646bcaf3567d75610c7ef5905cd2bdc0a733803dd70eaeae37c05833728e
def goal_251f0d0d8cb321a36f61bf6e5cde652af07b7dd817560c9f659569e568f7df12 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,2],[7,4,8]]⟩
def goal_251f1f7f24af4017dea0cef794ec79d1dec53fb38eb6487ad8bfd2cf970e12fd : Prop := Universal ⟨[[1,2,2],[3,2,4],[4,3,5]],[[1,4,2],[2,2,6],[2,3,6],[5,1,5],[5,1,5]]⟩
theorem rule_251f2f26dcb0a51713ae147648a790f2d08cf3f12410056c768ce3f506e26b47 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[6,7,7],[7,1,6]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[7,1,6]]⟩ (by decide)
#print axioms rule_251f2f26dcb0a51713ae147648a790f2d08cf3f12410056c768ce3f506e26b47
theorem rule_25216df175bb121dde5b9e882c8371585ac90c38d603f343d642b280e994cdf5 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[2,4,3],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,1],[[2,4,3]]⟩ (by decide)
#print axioms rule_25216df175bb121dde5b9e882c8371585ac90c38d603f343d642b280e994cdf5
def goal_252236b9f86b23dd73fcbb48abde07ebc3958f3889b43a2e358469f17985b7ea : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,6,4]],[[5,1,2],[5,7,6],[7,7,7],[8,8,7]]⟩
theorem rule_25224201bb48ab0ddf19bcffca1629d52482f4219dad9e20f18d3b846f991df3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,3],[5,2,1],[6,1,6],[6,4,2]]⟩ := renews _ ⟨[0,1,5,3,2,1],[[6,1,6],[6,4,2]]⟩ (by decide)
#print axioms rule_25224201bb48ab0ddf19bcffca1629d52482f4219dad9e20f18d3b846f991df3
def goal_25229a4f6cc39501cbb980bdb98b989cd43e69cb7188a00de1efa1592a5a6294 : Prop := Universal ⟨[[1,2,3],[2,4,1],[3,2,5]],[[2,5,6],[5,2,1],[5,7,4],[6,2,2]]⟩
theorem rule_25235b8ff5300a24b0945a40eb5a1d3dad49c04561de151bc947275fead301c9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,2,6],[6,1,6]]⟩ := renews _ ⟨[0,5,2,6,1,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_25235b8ff5300a24b0945a40eb5a1d3dad49c04561de151bc947275fead301c9
theorem rule_2523efd5e3291ecb6d3351db27c200a6f9f38dd3a76c29a6c074a50e9138f93a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,9,10,3,4],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,4],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_2523efd5e3291ecb6d3351db27c200a6f9f38dd3a76c29a6c074a50e9138f93a
theorem rule_2524649c6c709d1bba19ac392179a07c07d46b01d527b6ddb5bd3f783b49b33d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,9],[12,13,11,8,9,11],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,12,11,8,9,11],[[7,11,7,12,13,9]]⟩ (by decide)
#print axioms rule_2524649c6c709d1bba19ac392179a07c07d46b01d527b6ddb5bd3f783b49b33d
def goal_25247a91bdbe6d4f538ac91710e0c98c39d9bd9527d53d0a6f9b08f7d0246cac : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,3],[2,4],[4,5],[4,6]]⟩
theorem rule_252507503e787a4f52f669160ea6e81a052258f786e1f59fff4759c854f81aa5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,12,13,5,13,14],[12,4,13,14,12,9],[15,3,14,13,13,10],[15,13,4,14,14,11]]⟩ := renews _ ⟨[0,11,12,13,5,13,14,15,13,4,14,11],[[12,4,13,14,12,9],[15,3,14,13,13,10]]⟩ (by decide)
#print axioms rule_252507503e787a4f52f669160ea6e81a052258f786e1f59fff4759c854f81aa5
theorem rule_252547b66ffc3d3bccdf5431a6b24927da3831fb1e4365d55e7423b8dd58b10d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,7,4,10],[14,12,14,3,13,2]]⟩ := renews _ ⟨[0,14,12,3,13,2,7,11,7,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_252547b66ffc3d3bccdf5431a6b24927da3831fb1e4365d55e7423b8dd58b10d
def goal_25257c90c989f1b5f9ff5abeb68bb85a066fedaff5a57397d1b1bbeb8bd0f36d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,5,5],[4,1,2]]⟩
theorem rule_2526cbc6329feec7c00af716854dd86d23672924c17e53f56e703874cb4fd340 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,9,10,4],[9,11,8,8]]⟩ := renews _ ⟨[0,9,11,8,8,1,3,5],[[9,3,5,6],[9,9,10,4]]⟩ (by decide)
#print axioms rule_2526cbc6329feec7c00af716854dd86d23672924c17e53f56e703874cb4fd340
theorem rule_2526de5b52785ee5aba00a11222cf791f7dfe0cc046412f42d7ff50464c99b0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[1,5,7,1],[1,8,2,9],[4,6,1,1],[4,9,8,2]]⟩ := renews _ ⟨[0,4,9,8,2,1,2],[[1,5,7,1],[4,6,1,1]]⟩ (by decide)
#print axioms rule_2526de5b52785ee5aba00a11222cf791f7dfe0cc046412f42d7ff50464c99b0d
theorem rule_25271615c0a1049c2086352abb0201f2313050a708bc5d4f48f258745c3f1c4d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,2],[2,5,2],[3,3,4],[5,3,3]]⟩ := renews _ ⟨[0,3,3,4,5,3],[[2,1,2],[2,5,2]]⟩ (by decide)
#print axioms rule_25271615c0a1049c2086352abb0201f2313050a708bc5d4f48f258745c3f1c4d
theorem rule_252762be6a06f1efb2ec07ae3adb0c07f76d7f8deaa0fb7d13f505727265e46f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,3,9],[10,11,9,12,8],[11,13,11,13,4]]⟩ := renews _ ⟨[0,11,13,13,4,10,9,12,8],[[6,9,6,3,9]]⟩ (by decide)
#print axioms rule_252762be6a06f1efb2ec07ae3adb0c07f76d7f8deaa0fb7d13f505727265e46f
def goal_252820238ae10e8b71be806045e4b80ab0573b52c798fd584044ea8dfbe054f4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,4,2],[4,5,2],[5,6,1],[6,2,2]]⟩
theorem rule_25284129e098577d281c4a7e3a893117ece6e5a20eea4588e2fb659fd4ec1e02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,14],[8,15,13,13,10,15,16],[15,14,15,14,4,10,6]]⟩ := renews _ ⟨[0,15,14,14,4,10,6,8,13,13,10,15,16],[[8,13,8,3,13,3,14]]⟩ (by decide)
#print axioms rule_25284129e098577d281c4a7e3a893117ece6e5a20eea4588e2fb659fd4ec1e02
theorem rule_25285820cb8baa2d625ea9cb53dfecbb9e8cb275da0cfa6ef7d6002443a09d32 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,9,2,7,5,13],[12,13,3,2,12,10],[13,10,4,1,6,11]]⟩ := renews _ ⟨[0,12,13,3,2,12,10,10,4,1,6,11],[[12,9,2,7,5,13]]⟩ (by decide)
#print axioms rule_25285820cb8baa2d625ea9cb53dfecbb9e8cb275da0cfa6ef7d6002443a09d32
def goal_2528bf11430dea778ba6b0e1645642829ba799234316b2fa20caff23b0776752 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,7],[4,7,5]]⟩
theorem rule_25290deeed8819d0e17048077330f7b6828951e933547a8311aa7f34b2fc5a68 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[3,4,5],[5,5,5],[6,4,6]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,4,5],[6,4,6]]⟩ (by decide)
#print axioms rule_25290deeed8819d0e17048077330f7b6828951e933547a8311aa7f34b2fc5a68
theorem rule_252967c6baaa6515f794a9ac389f339cf51c5d1313d545352d3aec88c30f1502 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[2,7,5],[6,4,7],[7,7,3]]⟩ := renews _ ⟨[0,6,4,7,2,5],[[1,6,2],[7,7,3]]⟩ (by decide)
#print axioms rule_252967c6baaa6515f794a9ac389f339cf51c5d1313d545352d3aec88c30f1502
def goal_2529775abb56df4ae70f9a49c54b12886c9e2812a381e8eba9c85ef438a83989 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,1],[2,3],[3,3]]⟩
theorem rule_2529dde8bb6861d410dede9ff11bf6f6e660ae0fc796690b2d7c1e2b1214ffdb : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_2529dde8bb6861d410dede9ff11bf6f6e660ae0fc796690b2d7c1e2b1214ffdb
def goal_252a1c3e0f749c8ec3f4bf481b88b4e43524b57d7e259d9fd631eef772304dd8 : Prop := Universal ⟨[[1,1,2],[3,4,1],[5,6,1]],[[3,7,1],[6,3,5],[7,6,8],[7,7,5],[8,3,1]]⟩
theorem rule_252a818ebda4dd067be9391977321f04b6b11ec3a31ddeb0f835382064e3b5db : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_252a818ebda4dd067be9391977321f04b6b11ec3a31ddeb0f835382064e3b5db
theorem rule_252aa638666a31ecab129b4e7a704241da5977ad1d2f82d1f2cf1a33ce8ea849 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,2],[5,2],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[6,2]]⟩ (by decide)
#print axioms rule_252aa638666a31ecab129b4e7a704241da5977ad1d2f82d1f2cf1a33ce8ea849
def goal_252ac8cb8afc9f2945c29f51e956588e6c1b01ae46b4e144cf691f3c7a82d315 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,4],[2,3,5],[5,2,3],[5,2,4]]⟩
def goal_252b2a20d7dd9b57d8b570bece2e9cc65a38523cb66964b543110b51c8c3e0fd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,4],[5,8,2],[8,1,8],[8,2,3]]⟩
def goal_252ba4d410e494198c27054113717edee889f089e6d4c898dd54002108f95047 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,1,4],[5,5,6],[6,2,6]]⟩
theorem rule_252bcb2591bf22c0657152be813769515ceac74d8e4d3d3b02c82192aabc0042 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[7,13,11,4,13,13],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,7,11,4,13,13],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_252bcb2591bf22c0657152be813769515ceac74d8e4d3d3b02c82192aabc0042
theorem rule_252c461cbdbde8235ba441ab5236bceb319f4047fb96e104c2e299648658dd2a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[3,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,3,4],[[1,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_252c461cbdbde8235ba441ab5236bceb319f4047fb96e104c2e299648658dd2a
theorem rule_252c51192db5bc6ab30cc605b8c2f3759dfeef612044557918ccc79b7a9e67dd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,8,5],[11,11,11,3,1,9],[12,11,7,11,9,5]]⟩ := renews _ ⟨[0,12,11,7,11,9,5,11,3,1,9],[[4,3,7,3,8,5]]⟩ (by decide)
#print axioms rule_252c51192db5bc6ab30cc605b8c2f3759dfeef612044557918ccc79b7a9e67dd
theorem rule_252ccdc4a2773d4c542d35862618fda120c1d42de441adf9ed4cdf2e24d02cb7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[17,17,2,17,6,6,6]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[17,17,2,17,6,6,6]]⟩ (by decide)
#print axioms rule_252ccdc4a2773d4c542d35862618fda120c1d42de441adf9ed4cdf2e24d02cb7
theorem rule_252d025b934e9c4a1e62b35c36883f17f24fa392c05b865d90737390745beadd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,15,16,17],[16,18,15,10,11,5,13,14],[18,15,18,3,4,12,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,12,6,7,16,15,10,11,5,13,14],[[9,15,9,16,15,15,16,17]]⟩ (by decide)
#print axioms rule_252d025b934e9c4a1e62b35c36883f17f24fa392c05b865d90737390745beadd
theorem rule_252d5b900005c8c604aa8e24bd67bfbc11e8ee1fe2020bc68f6e8aabc94e5999 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5],[7,2,6]]⟩ := renews _ ⟨[0,2,4,6,7,2],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_252d5b900005c8c604aa8e24bd67bfbc11e8ee1fe2020bc68f6e8aabc94e5999
def goal_252de33e7d36575087dfa7b213eeea70a539c281b32abcc2e317c977051bcc21 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[3,2,1],[3,3,5],[5,6,7],[8,4,6]]⟩
def goal_252e23c0255a9d9dc647c2b3c98ac5bf5d8f35d7fdc32ee3c529417187f69a00 : Prop := Universal ⟨[[1,1,2],[3,1,4],[3,5,6]],[[2,6,2],[3,2,2],[3,2,3],[6,3,7]]⟩
theorem rule_252e32362623af45a136d45cd121586cd4e1c1508eb3f5fb4480f9f5319ac9a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,8],[12,13,11,12,11]]⟩ := renews _ ⟨[0,10,12,3,8,6,9,7,11],[[6,9,6,9,9],[12,13,11,12,11]]⟩ (by decide)
#print axioms rule_252e32362623af45a136d45cd121586cd4e1c1508eb3f5fb4480f9f5319ac9a0
def goal_252e4e6ae5d73904b2d7a70e99542ae0a8f56fc9e572d00167aa208531ded90e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,5],[2,1,5],[4,5,6]]⟩
theorem rule_252e9806d2071dd5fb0e72f8f1bb38b2f416bfe2256947e34c50358341478bb1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,12,11,8,12,11],[12,13,12,3,14,9]]⟩ := renews _ ⟨[0,12,13,3,14,9,8,11,8,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_252e9806d2071dd5fb0e72f8f1bb38b2f416bfe2256947e34c50358341478bb1
theorem rule_252f21458229745b4035c036c2210412ef24e73b2fb0c6aef651d4ac35419638 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,1,1],[4,9,6,4],[7,10,11,5],[10,8,3,1]]⟩ := renews _ ⟨[0,7,10,11,5,8,3,1],[[1,8,1,1],[4,9,6,4]]⟩ (by decide)
#print axioms rule_252f21458229745b4035c036c2210412ef24e73b2fb0c6aef651d4ac35419638
def goal_252fc8feb228842c3dfec1e5a9bd740e8ba9987973f4dd5a11bf32bf755da280 : Prop := Universal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,2],[4,3]]⟩
theorem rule_25313b4897d587dd3cb22ef4e1c4773c9dc8e59543abfd14376ff2dd2e80804e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,4],[7,4,5]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,4],[7,4,5]]⟩ (by decide)
#print axioms rule_25313b4897d587dd3cb22ef4e1c4773c9dc8e59543abfd14376ff2dd2e80804e
theorem rule_25319c47a7f5ff22b7ffb48d5bd05a9f4bc50b673a061e6af6fa208a4a4dc9b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,11,3,14],[12,7,9,3,4,13],[13,4,14,2,5,9]]⟩ := renews _ ⟨[0,12,1,13,11,3,14,4,14,2,5,9],[[12,7,9,3,4,13]]⟩ (by decide)
#print axioms rule_25319c47a7f5ff22b7ffb48d5bd05a9f4bc50b673a061e6af6fa208a4a4dc9b6
theorem rule_2531dad87f154f5ce530694435ba28070133113c61ede1904e89f4e449796ff1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_2531dad87f154f5ce530694435ba28070133113c61ede1904e89f4e449796ff1
theorem rule_25321c6fe39c7a089d7ef03d95cb56e3c0d86da48fd7c12ef34ecdc213edb418 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_25321c6fe39c7a089d7ef03d95cb56e3c0d86da48fd7c12ef34ecdc213edb418
theorem rule_25333f28d771809e3d1f3a04c63aa27b4433ebea35317a0942490c9869adc259 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,4],[4,9,1,5],[7,10,10,2],[10,8,5,5]]⟩ := renews _ ⟨[0,7,10,10,2,8,5,5],[[1,8,3,4],[4,9,1,5]]⟩ (by decide)
#print axioms rule_25333f28d771809e3d1f3a04c63aa27b4433ebea35317a0942490c9869adc259
theorem rule_253368dcddf52fc94d3ad2e12734e425cdc0671db697150842ac671ab9d5e1a5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,1],[2,2,9,10],[5,6,11,2],[11,1,8,7]]⟩ := renews _ ⟨[0,5,6,11,2,1,8,7],[[1,1,8,1],[2,2,9,10]]⟩ (by decide)
#print axioms rule_253368dcddf52fc94d3ad2e12734e425cdc0671db697150842ac671ab9d5e1a5
theorem rule_253380643d21863da1876a15d62e2d0e05ac58fc0514c096cc6d66ca104420dc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,8,6,11,12],[10,12,2,10,7],[12,11,1,5,1]]⟩ := renews _ ⟨[0,10,12,2,10,7,11,1,5,1],[[10,8,6,11,12]]⟩ (by decide)
#print axioms rule_253380643d21863da1876a15d62e2d0e05ac58fc0514c096cc6d66ca104420dc
def goal_25340511a781d1ab0048b50b38093a1ce45c6535afab9a991d248e5fefae7664 : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[4,5,6],[7,2,1],[8,9,6]]⟩
theorem rule_253429c150d5260c8467d53a62dd221361b9fb052d521d6eda2f329e77a8838c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_253429c150d5260c8467d53a62dd221361b9fb052d521d6eda2f329e77a8838c
theorem rule_2535330e711f4cdb3c8c02974cdd02d35773f6d009249698b1d27461d5e0395f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,2,6],[2,5,2]]⟩ := renews _ ⟨[0,2,5,2,1,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_2535330e711f4cdb3c8c02974cdd02d35773f6d009249698b1d27461d5e0395f
theorem rule_25355bd3fbccf72575c6f3efde73f6e617894e75f2c57bcfac41b817a3a8b218 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_25355bd3fbccf72575c6f3efde73f6e617894e75f2c57bcfac41b817a3a8b218
def goal_253587266a5eec435c0c1899a17df46ee7fa967b8186ad6a348ea9163dc039e8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[6,6,7]]⟩
theorem rule_253614553014fcaae8be94eef376215a19774f8a696142ff38f10df34b0e200f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,3,3],[15,15,9,16,16,9]]⟩ := renews _ ⟨[0,13,14,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[15,15,9,16,16,9]]⟩ (by decide)
#print axioms rule_253614553014fcaae8be94eef376215a19774f8a696142ff38f10df34b0e200f
theorem rule_2536267e53ed91b264a7c9a8d6488380a6d40c3b2f28119f402a93924ffa521e : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,2],[2,5],[3,6],[5,1]]⟩ := renews _ ⟨[0,2,5,2,1],[[3,6]]⟩ (by decide)
#print axioms rule_2536267e53ed91b264a7c9a8d6488380a6d40c3b2f28119f402a93924ffa521e
theorem rule_25367f9dfe30f2f48efb0588a34468d8d6a7161c35e0c78f6ceaa25df3a37b09 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,6],[4,3,7,7],[7,5,2,2]]⟩ := renews _ ⟨[0,4,3,7,7,7,6],[[7,5,2,2]]⟩ (by decide)
#print axioms rule_25367f9dfe30f2f48efb0588a34468d8d6a7161c35e0c78f6ceaa25df3a37b09
theorem rule_2536d0cb09e937ed150efe48bf23b3d63e4d041a31299cd04deba642d25a1c41 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[3,1]]⟩ (by decide)
#print axioms rule_2536d0cb09e937ed150efe48bf23b3d63e4d041a31299cd04deba642d25a1c41
theorem rule_2536d9e0d08f4aff2c28cccf0dbc3cef9d7ff801f5fce3b7d5115e8cb192c8d5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,3,6],[6,3,6],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,6],[[2,3,6]]⟩ (by decide)
#print axioms rule_2536d9e0d08f4aff2c28cccf0dbc3cef9d7ff801f5fce3b7d5115e8cb192c8d5
theorem rule_25372dfda4fab8c5df5d307a11d529f8a096526df1789a7980e006f3674f568f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_25372dfda4fab8c5df5d307a11d529f8a096526df1789a7980e006f3674f568f
theorem rule_2537a3932af50a5ae7d56fc04eef3c68c41d12ecdcab017459a7517c03b49d16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,4,4,5,12,3],[13,14,1,13,2,15],[14,15,3,9,16,4]]⟩ := renews _ ⟨[0,13,14,1,13,2,15,15,3,9,16,4],[[8,4,4,5,12,3]]⟩ (by decide)
#print axioms rule_2537a3932af50a5ae7d56fc04eef3c68c41d12ecdcab017459a7517c03b49d16
theorem rule_2537d6e29cab29f3265e6d82a56b22ea7d03c7bb0d082720a8e7511d9777d806 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,15],[14,13,14,3,11,12]]⟩ := renews _ ⟨[0,14,13,3,11,12,7,11,8,14,15],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_2537d6e29cab29f3265e6d82a56b22ea7d03c7bb0d082720a8e7511d9777d806
theorem rule_25383389a888160573ef6cd2f63fd90b459ee4f114525a0cb7013460a1773920 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,4,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_25383389a888160573ef6cd2f63fd90b459ee4f114525a0cb7013460a1773920
theorem rule_25384640a1470e9682262e51c68148a0d49cad79a9974b88a96d95fb925069f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,2,8,2],[1,4,9,10],[3,11,9,2],[7,7,11,6]]⟩ := renews _ ⟨[0,7,7,11,6,3,9,2],[[1,2,8,2],[1,4,9,10]]⟩ (by decide)
#print axioms rule_25384640a1470e9682262e51c68148a0d49cad79a9974b88a96d95fb925069f9
theorem rule_2538711165a64ab362cb1b968b6fe99ce709a1e2a56ee2d6884d83d90410f725 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,6,9,10]],[[6,2,4,8,11,4],[11,8,11,11,5,4],[12,13,11,3,4,11]]⟩ := renews _ ⟨[0,12,13,11,3,4,11,8,11,5,4],[[6,2,4,8,11,4]]⟩ (by decide)
#print axioms rule_2538711165a64ab362cb1b968b6fe99ce709a1e2a56ee2d6884d83d90410f725
theorem rule_2538d0f2633b9d4498140f5a60a036d1502b9a6f250b3e5ff36c5d3e6f4cddf2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,7,12,10],[7,13,8,2,2,4],[14,12,9,4,9,3]]⟩ := renews _ ⟨[0,3,12,13,7,12,10,7,8,2,2,4],[[14,12,9,4,9,3]]⟩ (by decide)
#print axioms rule_2538d0f2633b9d4498140f5a60a036d1502b9a6f250b3e5ff36c5d3e6f4cddf2
theorem rule_2539b3511fcd9c7c57d3cfd93e2c97a0044bd86519761e9639a7b1df78b90f17 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[4,8,7],[5,8,9],[7,3,6],[10,4,10]]⟩ := renews _ ⟨[0,1,6,7,3,6],[[4,8,7],[5,8,9],[10,4,10]]⟩ (by decide)
#print axioms rule_2539b3511fcd9c7c57d3cfd93e2c97a0044bd86519761e9639a7b1df78b90f17
def goal_253a4d270982f62c6f856c02d149ec3fd6654dd7baf0d3e47cb393b10303655e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[6,4,5],[7,1,6]]⟩
def goal_253a928680582d9e176b44b3ae0a3edaff88ce294b31752a57f492bd1dc06631 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_253aa4d973c9fd7f986153691d1c56df45047a1324d4075f053945cc5b5dc206 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,2]]⟩ (by decide)
#print axioms rule_253aa4d973c9fd7f986153691d1c56df45047a1324d4075f053945cc5b5dc206
theorem rule_253aa810d6eba25cb9c1f67f26a300bfad12e1ac156ed734e5dbe9235886e8a7 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[1,2,3],[1,2,3],[3,5,3]]⟩ := renews _ ⟨[0,1,2,3,3],[[3,5,3]]⟩ (by decide)
#print axioms rule_253aa810d6eba25cb9c1f67f26a300bfad12e1ac156ed734e5dbe9235886e8a7
theorem rule_253ab20195820e7002881b0cce0ec0ef3852855b40ae703708c59ae3bedbd046 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,13,13],[9,15,13,9,4,15,12],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,9,13,9,4,15,12],[[8,13,8,14,15,13,13]]⟩ (by decide)
#print axioms rule_253ab20195820e7002881b0cce0ec0ef3852855b40ae703708c59ae3bedbd046
theorem rule_253b0cc3c89a04614a0d70787bbeb6b61c395061589532fe884e4faa1c2fe878 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_253b0cc3c89a04614a0d70787bbeb6b61c395061589532fe884e4faa1c2fe878
theorem rule_253b95f8c4bded4c224b5857b71332e9298032452fe4b5ebe1ae2b52f13ae58f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[4,1],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,1,2,4],[[5,2]]⟩ (by decide)
#print axioms rule_253b95f8c4bded4c224b5857b71332e9298032452fe4b5ebe1ae2b52f13ae58f
theorem rule_253bb4fe3503e99f7946b464acf23961d90e00e86387244b9d2fc7e3fcceeb08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,5,3,3,2],[10,11,7,10,7],[11,6,8,1,1]]⟩ := renews _ ⟨[0,10,11,7,10,7,6,8,1,1],[[10,5,3,3,2]]⟩ (by decide)
#print axioms rule_253bb4fe3503e99f7946b464acf23961d90e00e86387244b9d2fc7e3fcceeb08
theorem rule_253bdb9d6ee5024d829a57dd73c85fe32cb9b12bf42df65502d4df6c88905c36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,8,14],[13,15,13,15,4,10]]⟩ := renews _ ⟨[0,13,15,15,4,10,7,11,8,8,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_253bdb9d6ee5024d829a57dd73c85fe32cb9b12bf42df65502d4df6c88905c36
theorem rule_253bfeb1bf395b86ebe7a0857fdab623b238fc53188edd76738ae6021c939eb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,7,2],[6,5,6]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[3,7,2]]⟩ (by decide)
#print axioms rule_253bfeb1bf395b86ebe7a0857fdab623b238fc53188edd76738ae6021c939eb0
theorem rule_253cc7d3731216cf4714c87a97c7fc50e376ba2c19b27a73c32a29346a18eb7f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,9,11],[7,13,11,8,13,10],[13,12,13,3,12,5]]⟩ := renews _ ⟨[0,13,12,3,12,5,7,11,8,13,10],[[7,11,7,12,9,11]]⟩ (by decide)
#print axioms rule_253cc7d3731216cf4714c87a97c7fc50e376ba2c19b27a73c32a29346a18eb7f
def goal_253d3a49e231b8bf252947695aeaec0f6387a43039a9d68c803c40c7248b0296 : Prop := Universal ⟨[[1,2,2],[3,2,4],[5,4,6]],[[5,7,4],[7,4,3],[7,4,7],[7,6,7]]⟩
theorem rule_253da6f44de5ce517f2e473d0d65e40cf75a287b280177cc24c2831bf01bbab6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[5,10,11,2,9],[11,12,12,8,4],[11,13,13,13,9],[13,12,3,3,6]]⟩ := renews _ ⟨[0,11,13,13,13,9,12,3,3,6],[[5,10,11,2,9],[11,12,12,8,4]]⟩ (by decide)
#print axioms rule_253da6f44de5ce517f2e473d0d65e40cf75a287b280177cc24c2831bf01bbab6
theorem rule_253dda4330cfba2a94a0573f30f4414d3221147242eeee26b6b0a5791db5fbda : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,6,7,7],[2,7,8,2],[8,6,3,3]]⟩ := renews _ ⟨[0,2,6,7,7,2,8,2],[[8,6,3,3]]⟩ (by decide)
#print axioms rule_253dda4330cfba2a94a0573f30f4414d3221147242eeee26b6b0a5791db5fbda
def goal_253dda70f613837b661e663f302feb142a37054baab8894b25f7a5bb54dbb34b : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,3],[1,3,2],[3,3,2],[3,3,2]]⟩
theorem rule_253ed2fd998da7a7b1b89ee2d730156e56a4b54235e88b1423e8a0969cb2a523 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,7,1,1,12],[11,13,14,15,11,6],[12,12,15,13,14,12]]⟩ := renews _ ⟨[0,11,13,14,15,11,6,12,12,13,14,12],[[1,12,7,1,1,12]]⟩ (by decide)
#print axioms rule_253ed2fd998da7a7b1b89ee2d730156e56a4b54235e88b1423e8a0969cb2a523
theorem rule_253f00cf7d44a9509b715854643579303f5b53f8f4098e45f28a7662be0f9981 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[2,4,4,8],[5,1,5,8],[9,1,5,7]]⟩ := renews _ ⟨[0,9,1,5,7,1,5,8],[[2,4,4,8]]⟩ (by decide)
#print axioms rule_253f00cf7d44a9509b715854643579303f5b53f8f4098e45f28a7662be0f9981
theorem rule_253f512a295fc077365a01f409502d0f5c1f5272ceb04a1a65ed256ebbd4b572 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[2,8,3,8],[3,9,10,9],[5,10,11,5],[5,12,9,9],[6,10,8,8],[8,9,2,8]]⟩ := renews _ ⟨[0,8,9,2,2,3,6,10],[[3,9,10,9],[5,10,11,5],[5,12,9,9]]⟩ (by decide)
#print axioms rule_253f512a295fc077365a01f409502d0f5c1f5272ceb04a1a65ed256ebbd4b572
theorem rule_253f5ee1d69e30fc9b37fa6fe529941788df776979266a552f40c30926bdfd25 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,9],[10,5,5]]⟩ := renews _ ⟨[0,6,7,8,4,9],[[6,1,2],[10,5,5]]⟩ (by decide)
#print axioms rule_253f5ee1d69e30fc9b37fa6fe529941788df776979266a552f40c30926bdfd25
def goal_253fa9056803629180b6671cf693d5f6943e666dc1b9da165ba1c8d1969f65c1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,1,5],[2,6,1],[6,4,7],[7,5,4]]⟩
theorem rule_2540cef59082a90f52af197470605732979c1784b422f724d693c07427c3bf01 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[7,7,2]]⟩ := renews _ ⟨[0,4,6,2,7,7],[[1,3,6]]⟩ (by decide)
#print axioms rule_2540cef59082a90f52af197470605732979c1784b422f724d693c07427c3bf01
theorem rule_254111885b0a5f8d51b8e34cb1c76239d8bedec1822054c6e82e38bcbb1ba083 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,13,12],[15,16,15,3,15,11,6]]⟩ := renews _ ⟨[0,15,16,3,15,11,6,9,13,9,13,13,12],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_254111885b0a5f8d51b8e34cb1c76239d8bedec1822054c6e82e38bcbb1ba083
theorem rule_254152735a061ec8f933e2dd44bc1dc9836cd5d1faf1d5e9d61ecede2e9ee5a1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[4,2,7],[5,8,4],[8,6,1]]⟩ := renews _ ⟨[0,5,8,4,6,1],[[1,6,1],[3,7,7],[4,2,7]]⟩ (by decide)
#print axioms rule_254152735a061ec8f933e2dd44bc1dc9836cd5d1faf1d5e9d61ecede2e9ee5a1
def goal_2542007fae1595758a9333af3e9fc4a59da00f51ed22bd39cde171c48321e813 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[5,1,5],[5,4,6],[6,7,3]]⟩
theorem rule_254225fd5aa0babac0641fc1742791be2dbb9c7bed6902d5358af10ed7290b5f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,9,5],[6,11,4,11,10],[8,12,8,7,11],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,8,8,7,11],[[1,10,1,9,5],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_254225fd5aa0babac0641fc1742791be2dbb9c7bed6902d5358af10ed7290b5f
theorem rule_254274179298bb2a6047f223d90ab67cdecca7da828032722bcdb03223d64f07 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,5,10],[13,11,13,3,13,11]]⟩ := renews _ ⟨[0,13,11,3,13,11,7,11,8,5,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_254274179298bb2a6047f223d90ab67cdecca7da828032722bcdb03223d64f07
theorem rule_2542d389cb7de97d5d63145bbca2eddbbc3d82bbfff1562411394be268d6fefb : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,1]],[[2,3,11,12,12],[4,9,11,11,4],[5,13,11,13,13],[12,6,11,8,12],[13,5,12,11,12],[14,11,13,15,13]]⟩ := renews _ ⟨[0,12,6,11,8,13,5,11,2,3,11],[[4,9,11,11,4],[5,13,11,13,13],[14,11,13,15,13]]⟩ (by decide)
#print axioms rule_2542d389cb7de97d5d63145bbca2eddbbc3d82bbfff1562411394be268d6fefb
def goal_2542d4fc97b0875f9fd6fb4980b0c87a8cfd949e85e5359898dc4c96cfbaf346 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,2],[3,1,4],[3,2,1],[3,2,3]]⟩
def goal_2543943321c5497ca43fabf2d6676c06cac36572db73ff2017c639a7ad831503 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[5,3]]⟩
theorem rule_2543d809e46b7c40886050596c80484149299f9d3c002521a095696127303f54 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,8,2],[5,8,4],[6,5,2],[8,1,8]]⟩ := renews _ ⟨[0,3,8,2,6,5],[[1,6,7],[5,8,4],[8,1,8]]⟩ (by decide)
#print axioms rule_2543d809e46b7c40886050596c80484149299f9d3c002521a095696127303f54
def goal_25448686e9aedf1e258aaf89215fa475df70a5a5b7324449a80c39e8ae1ad13c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[7,2,2],[7,8,9],[10,11,2]]⟩
theorem rule_2544b079d935bfb6ec8b602e70d9bd97c0511c40e00bf4d68e27b6e1551df484 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,3],[10,12,12,10,13,10],[10,13,5,12,12,6]]⟩ := renews _ ⟨[0,10,13,5,12,12,6,10,12,10,13,10],[[4,8,2,12,13,3]]⟩ (by decide)
#print axioms rule_2544b079d935bfb6ec8b602e70d9bd97c0511c40e00bf4d68e27b6e1551df484
theorem rule_25452e756d6d778b34cfb0103b69454b7214557b12d34144c30723242f99d137 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,4,11,11],[14,15,14,3,14,3,13]]⟩ := renews _ ⟨[0,14,15,3,14,3,13,9,13,9,4,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_25452e756d6d778b34cfb0103b69454b7214557b12d34144c30723242f99d137
theorem rule_25459d83e9ab1c47166b6071009f79656af116fef0572749812a6e8e28000f5f : ¬ HaltUniversal ⟨[[1,1],[1,1]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_25459d83e9ab1c47166b6071009f79656af116fef0572749812a6e8e28000f5f
theorem rule_2546071fd92cb4df958f6168e6411afb406b0391aea483ecd8d9cb26bb2a7a40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,1,3],[4,5,5]]⟩ := renews _ ⟨[0,1,5,5,4,5],[[3,1,3]]⟩ (by decide)
#print axioms rule_2546071fd92cb4df958f6168e6411afb406b0391aea483ecd8d9cb26bb2a7a40
theorem rule_254628640ca3bc45f8953091c07c18a47783ad4a967eeab4cea0db6a780c1789 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,11,12,12],[7,5,8,10,9],[9,11,13,6,12]]⟩ := renews _ ⟨[0,3,10,11,12,12,9,13,6,12],[[7,5,8,10,9]]⟩ (by decide)
#print axioms rule_254628640ca3bc45f8953091c07c18a47783ad4a967eeab4cea0db6a780c1789
theorem rule_254658b7cf69e49f22d13f5f53e717cd32d708bb00fd09c754a168875a50f549 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,3,15,6],[10,16,15,17,11,18,18,15],[16,17,16,3,4,16,18,15]]⟩ := renews _ ⟨[0,16,17,3,4,16,18,15,10,15,17,11,18,18,15],[[9,15,9,15,16,3,15,6]]⟩ (by decide)
#print axioms rule_254658b7cf69e49f22d13f5f53e717cd32d708bb00fd09c754a168875a50f549
def goal_25466c53bdff8493af8bbcf2225abb4cedd6167f1c3cd329d4d4f692f5d565ab : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4]]⟩
theorem rule_25469a6a98a76d65febb10976724add7fcbe7d74bbc13718a2782163f49617e7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[8,15,13,9,13,11,12],[15,13,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,13,3,15,5,6,8,13,9,13,11,12],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_25469a6a98a76d65febb10976724add7fcbe7d74bbc13718a2782163f49617e7
theorem rule_2546c0a6524c32090eaf0ab500d9a9c9463e99892a68efd356b0f27cd5f76aeb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,8,4,10],[13,14,13,3,13,5]]⟩ := renews _ ⟨[0,13,14,3,13,5,7,11,8,4,10],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_2546c0a6524c32090eaf0ab500d9a9c9463e99892a68efd356b0f27cd5f76aeb
theorem rule_25477d3e54d9e600db44e32e58af4b057f3271e3f430b1652270ba98bc5bfa85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[24,24,24,3,24,24,6,23],[25,23,26,20,27,23,26,24],[25,23,26,22,27,23,26,22]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,25,23,26,20,27,23,26],[[9,22,9,22,4,22,9,23],[25,23,26,22,27,23,26,22]]⟩ (by decide)
#print axioms rule_25477d3e54d9e600db44e32e58af4b057f3271e3f430b1652270ba98bc5bfa85
theorem rule_2548596280de4b1cc9d3381b55c0a02e8b43e364d70b013f99c314132b085243 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,4],[8,12,11,8,11,11],[12,13,12,13,4,12]]⟩ := renews _ ⟨[0,12,13,13,4,12,8,11,8,11,11],[[7,11,7,3,11,4]]⟩ (by decide)
#print axioms rule_2548596280de4b1cc9d3381b55c0a02e8b43e364d70b013f99c314132b085243
theorem rule_25485b7db0f88106dc0b54052346235c8c7ead43979867794f9d88e0eb42829c : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[4,5],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,4,4],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_25485b7db0f88106dc0b54052346235c8c7ead43979867794f9d88e0eb42829c
theorem rule_254886d9e502cd36d873d13a3fa9b3863b9231800343f51b23efd5bb466a4790 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[4,3,3],[4,5,1],[6,2,6]]⟩ := renews _ ⟨[0,6,2,6,1,6],[[4,3,3],[4,5,1]]⟩ (by decide)
#print axioms rule_254886d9e502cd36d873d13a3fa9b3863b9231800343f51b23efd5bb466a4790
theorem rule_2548a1b27ce66186743595e93b5f68ad067e056d44abfc93c438602208db57d4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[1,5,2,11,4,6],[4,2,6,7,12,10],[11,10,7,12,10,4]]⟩ := renews _ ⟨[0,4,2,6,7,12,10,11,10,7,4],[[1,5,2,11,4,6]]⟩ (by decide)
#print axioms rule_2548a1b27ce66186743595e93b5f68ad067e056d44abfc93c438602208db57d4
def goal_25490e07d95b35fe1dd9898c589cc61f85b01fcb81914d3ff4c73f39e527752c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,2],[3,2],[4,1]]⟩
theorem rule_254911bb8ab59b51c1d0fb844504006c0c6950175e14e7d3082e54de0adb8d3b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,2,12,13,13,7],[10,14,9,13,8,3],[14,12,1,14,5,6],[15,8,8,16,7,8]]⟩ := renews _ ⟨[0,14,12,1,14,5,6,10,9,13,8,3],[[2,2,12,13,13,7],[15,8,8,16,7,8]]⟩ (by decide)
#print axioms rule_254911bb8ab59b51c1d0fb844504006c0c6950175e14e7d3082e54de0adb8d3b
def goal_2549911bb19e4a07ddb874dc1f8d1129a928b3ac3e906108c4bf1ef1f847d74f : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[1,8,6,2],[3,9,2,2],[4,9,8,3]]⟩
theorem rule_2549a073c69331a3e92eb3b189bd0ccb8735625991e49800dc0f1f75c9deb1ef : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,22,27,28,22,22],[26,23,27,26,22,28,27,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,26,22,28,27],[[9,22,9,3,22,3,22,23],[26,23,27,22,27,28,22,22]]⟩ (by decide)
#print axioms rule_2549a073c69331a3e92eb3b189bd0ccb8735625991e49800dc0f1f75c9deb1ef
theorem rule_254a26c7becd91ba0f0f2fe48d17b6e0e4aa2aab189e6d9cd51b3e72d9e2c53f : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,9],[11,13,12,11,9,10],[12,3,2,12,4,5]]⟩ := renews _ ⟨[0,11,13,12,9,10,6,6,12,12,9],[[12,3,2,12,4,5]]⟩ (by decide)
#print axioms rule_254a26c7becd91ba0f0f2fe48d17b6e0e4aa2aab189e6d9cd51b3e72d9e2c53f
theorem rule_254a5c7f4e7a85ab9839ae74353e51310476b611602d58fb33b93a3b4931d20f : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[2,5],[3,1],[5,6],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6,5],[[2,5],[3,1]]⟩ (by decide)
#print axioms rule_254a5c7f4e7a85ab9839ae74353e51310476b611602d58fb33b93a3b4931d20f
def goal_254aa983b031dc9475c6d87ad560672432589b04a733a35fca389afda05d8fc0 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,1],[1,2],[2,4],[3,2],[4,4]]⟩
theorem rule_254af8af3e2bc375c934e74a8121a7edc0482f3bdf6fc445a8898bad46724532 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,4,5],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,2,4,6,7,6],[[3,6,1],[6,4,5],[7,6,5]]⟩ (by decide)
#print axioms rule_254af8af3e2bc375c934e74a8121a7edc0482f3bdf6fc445a8898bad46724532
theorem rule_254afcf8a860113004218e59b6ca4e2595497c4b1c902b2a43241bc8521171aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,9,5,6],[7,13,14,4,6,2],[14,12,11,7,8,8]]⟩ := renews _ ⟨[0,3,12,13,9,5,6,7,14,4,6,2],[[14,12,11,7,8,8]]⟩ (by decide)
#print axioms rule_254afcf8a860113004218e59b6ca4e2595497c4b1c902b2a43241bc8521171aa
def goal_254b05d1a55b9e9540b7cf3b05665d6da821502a8bd3b7f7346329062aa79237 : Prop := Universal ⟨[[1,1,1],[1,2,3],[2,4,2]],[[3,2,4],[3,4,5],[3,6,1],[4,4,3]]⟩
theorem rule_254b296ddeb2a05f0b1a9afeb7d08327bb21999f350489ff16e5d58e84ec4410 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4,1],[[4,3],[4,3]]⟩ (by decide)
#print axioms rule_254b296ddeb2a05f0b1a9afeb7d08327bb21999f350489ff16e5d58e84ec4410
theorem rule_254b58c95ed3dd0c686c48ead30504e4f662b9b8bf3fe27cf6b32869202d3bed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,1],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_254b58c95ed3dd0c686c48ead30504e4f662b9b8bf3fe27cf6b32869202d3bed
theorem rule_254b8166a70efb27d453d3e474409fbf19927b2fde05288271e13903cebc4b7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,5,9,3,12],[2,13,13,10,4,12],[5,13,7,12,4,5]]⟩ := renews _ ⟨[0,5,13,7,12,4,5,2,5,9,3,12],[[2,13,13,10,4,12]]⟩ (by decide)
#print axioms rule_254b8166a70efb27d453d3e474409fbf19927b2fde05288271e13903cebc4b7f
theorem rule_254bc3890678bf08693193778faf6c027e32ea8b661ee20732ca5bed7baa4674 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,8,2],[5,8,6],[8,8,8]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[4,8,2],[8,8,8]]⟩ (by decide)
#print axioms rule_254bc3890678bf08693193778faf6c027e32ea8b661ee20732ca5bed7baa4674
theorem rule_254c355575bf5f61780acad7d901e2c08f6dc244189bc593d7e36f8311fa7b4d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,19,20],[21,19,21,3,21,19,20],[21,21,19,9,19,19,20],[22,19,23,22,24,19,19],[22,20,23,25,23,24,21]]⟩ := renews _ ⟨[0,21,19,3,21,19,20,21,19,9,19,19,20,22,20,23,25,23,24],[[8,19,8,19,4,19,20],[22,19,23,22,24,19,19]]⟩ (by decide)
#print axioms rule_254c355575bf5f61780acad7d901e2c08f6dc244189bc593d7e36f8311fa7b4d
theorem rule_254c38cc038bf21c1a10a20cb6ce32f9f8da555cd68b58069377406b72f51e5f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,4,7],[7,3,6]]⟩ := renews _ ⟨[0,5,4,7,3,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_254c38cc038bf21c1a10a20cb6ce32f9f8da555cd68b58069377406b72f51e5f
def goal_254d15e5657c2f1a2c9ba4042eb512d1dc5deebc099c6d4c300b20d758bd012f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[5,7,2],[7,4,7],[8,7,1]]⟩
def goal_254d62f1f7f5bdad723dabdbba8a0f6aad7adeacfe48f08ca0e89370b24278c4 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,2,1],[3,2,2],[3,2,2]]⟩
theorem rule_254d6a80002bb1bfc592b2791c7065b49ab20588191291b78ed59fa5331c82c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,3,5],[6,6,4],[7,7,1]]⟩ := renews _ ⟨[0,3,6,2,6,4],[[6,3,5],[7,7,1]]⟩ (by decide)
#print axioms rule_254d6a80002bb1bfc592b2791c7065b49ab20588191291b78ed59fa5331c82c1
def goal_254da899b23d0b56bded4681b82577e5ff29791910fe5340400d402623bc077b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,7,4],[5,7,1],[7,2,7]]⟩
theorem rule_254df021fb9fa2e140d9509c6a8c37a9f1f933ba8d7f8c3768570fe6753a2ed3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,8,10],[11,12,1,7,9],[12,12,10,4,1]]⟩ := renews _ ⟨[0,12,12,10,4,1,6,11,8,10],[[11,12,1,7,9]]⟩ (by decide)
#print axioms rule_254df021fb9fa2e140d9509c6a8c37a9f1f933ba8d7f8c3768570fe6753a2ed3
theorem rule_254df37bec10b974dbfdd9b74b7b0ddf37f12988ccae57779042183bb555c10e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,20,19,3,21],[22,21,23,24,8,21,24],[24,21,23,25,10,9,19],[24,24,19,24,10,20,21],[24,25,24,25,4,4,21]]⟩ := renews _ ⟨[0,24,25,25,4,4,21,24,19,24,10,20,21,22,21,23,24,8,21],[[8,19,8,20,19,3,21],[24,21,23,25,10,9,19]]⟩ (by decide)
#print axioms rule_254df37bec10b974dbfdd9b74b7b0ddf37f12988ccae57779042183bb555c10e
theorem rule_254ec07eaee358eb08dd960b807713658e5a2dfce32051534aeb3b27032249d6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,16,16],[17,15,17,3,17,18,13,14],[17,17,15,10,15,15,6,14]]⟩ := renews _ ⟨[0,17,15,3,17,18,13,14,17,15,10,15,15,6,14],[[9,15,9,15,4,15,16,16]]⟩ (by decide)
#print axioms rule_254ec07eaee358eb08dd960b807713658e5a2dfce32051534aeb3b27032249d6
theorem rule_254ed3a8494fd4bf6a1f6f62d386b3c953c78d57d5ad929574cd08865c43e71a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[17,18,13,9,10,11,12],[18,17,18,3,4,5,6]]⟩ := renews _ ⟨[0,18,17,3,4,5,6,17,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_254ed3a8494fd4bf6a1f6f62d386b3c953c78d57d5ad929574cd08865c43e71a
theorem rule_254f1592913481f9f8ae7eaf70bc1f385d2d8f104391db9ec3b63f06dac13c65 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,2],[3,3],[3,4],[4,5]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_254f1592913481f9f8ae7eaf70bc1f385d2d8f104391db9ec3b63f06dac13c65
theorem rule_254f74948c2c1539ddf7b0182d560c88f5073f653485c93fe1ae72c62602d0d4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,1],[5,9,7,6],[9,8,4,10],[11,10,8,1]]⟩ := renews _ ⟨[0,5,9,7,6,8,4,10],[[4,8,3,1],[11,10,8,1]]⟩ (by decide)
#print axioms rule_254f74948c2c1539ddf7b0182d560c88f5073f653485c93fe1ae72c62602d0d4
theorem rule_254fd74f5dab5f8a5b3c42c30bf1a65d42f979d506b40206f2286c23caccfe7a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_254fd74f5dab5f8a5b3c42c30bf1a65d42f979d506b40206f2286c23caccfe7a
def goal_254fed030467a33c62747377e4400d8efe2b1b783570cb854688aebb53251049 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[2,1,1],[2,3,1],[4,4,4]]⟩
theorem rule_2550cc8ba958d0b191ef44a70cd8db9f0cea391b2be160f723783b81f6ab8945 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,5,8],[6,8,6,1],[8,6,4,9]]⟩ := renews _ ⟨[0,1,8,5,8,6,4,9],[[6,8,6,1]]⟩ (by decide)
#print axioms rule_2550cc8ba958d0b191ef44a70cd8db9f0cea391b2be160f723783b81f6ab8945
theorem rule_255170551cbfe8501b9c5fb6c8e8127de3b69039412962e4d6021d7aa0d04d98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,2,3],[[4,1],[4,1]]⟩ (by decide)
#print axioms rule_255170551cbfe8501b9c5fb6c8e8127de3b69039412962e4d6021d7aa0d04d98
theorem rule_255177066b052ea20256203d1754619056e3550b36838c8cb7cc062acab66766 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,12],[8,12,11,8,13,10],[12,11,12,3,12,11]]⟩ := renews _ ⟨[0,12,11,3,12,11,8,11,8,13,10],[[7,11,7,11,5,12]]⟩ (by decide)
#print axioms rule_255177066b052ea20256203d1754619056e3550b36838c8cb7cc062acab66766
theorem rule_2551777cbff22922664216aa0eeced95561bb654057812b7b9766a25f799694b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_2551777cbff22922664216aa0eeced95561bb654057812b7b9766a25f799694b
theorem rule_2551b61d8a15dad8123a35788881604befdd53660bde8598c8877c750850f55e : ¬ HaltUniversal ⟨[[1,2,1],[2,1,1]],[[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,1]]⟩ (by decide)
#print axioms rule_2551b61d8a15dad8123a35788881604befdd53660bde8598c8877c750850f55e
theorem rule_25523bce2b844ca6ca9b8e0a73b9809b075d3781f62c3f8e96d2c21770c7ef0d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,6,3],[5,2,8,1],[9,8,2,7]]⟩ := renews _ ⟨[0,5,2,8,1,9,2,7],[[2,4,6,3]]⟩ (by decide)
#print axioms rule_25523bce2b844ca6ca9b8e0a73b9809b075d3781f62c3f8e96d2c21770c7ef0d
theorem rule_25524d348d708a1d30050b19e7e208b5b5c4a4b47b727ef7720976dc7d03e142 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,3,1,6],[8,7,2,8],[8,7,3,8]]⟩ := renews _ ⟨[0,8,7,3,8,4,1,6],[[8,7,2,8]]⟩ (by decide)
#print axioms rule_25524d348d708a1d30050b19e7e208b5b5c4a4b47b727ef7720976dc7d03e142
theorem rule_25533257e21478174a8f0b265fea0839e7fba0c67478da2ff8026d0f93b380a2 : ¬ HaltUniversal ⟨[[1,1,2,3,4,5],[6,1,7,8,1,9],[10,11,1,12,13,14]],[[15,15,6,5,16,8],[17,15,5,12,15,15],[17,18,18,10,19,3],[18,18,13,15,14,4],[19,18,1,20,18,12]]⟩ := renews _ ⟨[0,18,13,15,14,4,19,1,20,12,17,18,10,19,3],[[15,15,6,5,16,8],[17,15,5,12,15,15]]⟩ (by decide)
#print axioms rule_25533257e21478174a8f0b265fea0839e7fba0c67478da2ff8026d0f93b380a2
theorem rule_255380424b26bb30f9ff7b10f9f4c8bb2ec20d65453610a652542646c0a2e0ac : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,12],[12,13,12,3,4,12],[14,12,11,8,4,12],[15,15,4,4,15,15]]⟩ := renews _ ⟨[0,12,13,3,4,12,14,11,8,4,12],[[7,11,7,12,8,12],[15,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_255380424b26bb30f9ff7b10f9f4c8bb2ec20d65453610a652542646c0a2e0ac
theorem rule_25538f24fa318b7365086b881f42156374d39b497bdb6d2304a11b9b772d03fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,6,3,8],[7,8,3,8],[9,9,7,3]]⟩ := renews _ ⟨[0,9,9,7,3,4,6,8],[[7,8,3,8]]⟩ (by decide)
#print axioms rule_25538f24fa318b7365086b881f42156374d39b497bdb6d2304a11b9b772d03fd
theorem rule_2553deb8a259b589de2fd0fdd0eb9ef0c7938f4bff71b582fc55d7b97d34c406 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,3],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_2553deb8a259b589de2fd0fdd0eb9ef0c7938f4bff71b582fc55d7b97d34c406
theorem rule_2553e2b133efa87c6f493af54e73928228af7b0516b9c186eafa9084a3ce84ab : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_2553e2b133efa87c6f493af54e73928228af7b0516b9c186eafa9084a3ce84ab
def goal_2553f4bd4f10eb636c8bed443514761ed78af16b1089c2f3e5c4df1034f127c3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,3,3],[3,2,4],[5,1,1]]⟩
theorem rule_25545433d78a252daa8ce47a31f06364f0ff29b40027fd964885dc8c5214e876 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[18,15,18,3,4,5,6,7],[19,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_25545433d78a252daa8ce47a31f06364f0ff29b40027fd964885dc8c5214e876
def goal_2554731f1cce65ad03ecc1eab63941b2f2cd8af7aa8ec33c4829a62369e69ec2 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,3],[3,4,3],[6,6,7],[8,7,5]]⟩
def goal_2554823988cc683cc7b4bf9fd15da24ede2056f83a53c71c2e9077b9d9b8e2d5 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,2,4],[5,1,6],[6,1,7]]⟩
theorem rule_2555030e43c9cec25d6dda69d818623de49161c0092494a4a279ed46807fd59a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,7],[9,2,10,3],[11,12,10,8]]⟩ := renews _ ⟨[0,11,12,10,8,4,5,7],[[9,2,10,3]]⟩ (by decide)
#print axioms rule_2555030e43c9cec25d6dda69d818623de49161c0092494a4a279ed46807fd59a
theorem rule_25550b292dd27fbb3d285bdfba658530cf442cf8fd99c84bcd1ab05e76a0405b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,1,1],[6,6,4,8],[9,4,7,4]]⟩ := renews _ ⟨[0,6,6,4,8,9,7,4],[[3,8,1,1]]⟩ (by decide)
#print axioms rule_25550b292dd27fbb3d285bdfba658530cf442cf8fd99c84bcd1ab05e76a0405b
theorem rule_25551da4bf415504e7f925f4a6dc0975514092101d87eadd1bc04ee3dbf3a939 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,13,11,8,3,10],[13,11,13,3,13,12]]⟩ := renews _ ⟨[0,13,11,3,13,12,8,11,8,3,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_25551da4bf415504e7f925f4a6dc0975514092101d87eadd1bc04ee3dbf3a939
theorem rule_25552041a8b60ca95fcc6deed410f9878eb0797a5008e6eb10838b8db717957b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[7,1,8],[9,8,2],[10,9,4]]⟩ := renews _ ⟨[0,9,8,2,3,6],[[7,1,8],[10,9,4]]⟩ (by decide)
#print axioms rule_25552041a8b60ca95fcc6deed410f9878eb0797a5008e6eb10838b8db717957b
def goal_2555c4c98595e0368c12b0c6cf3f5a5db2f74703eba7b36368207aa1c6ef900e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,1],[5,7,2],[7,4,7]]⟩
theorem rule_2555c8a3fa87b2e9dbbbbefe601494b2c0d4512d4bf61ae7d42aadf4bd3dfecf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,11,13],[9,15,13,9,13,13,12],[15,16,15,3,3,3,6]]⟩ := renews _ ⟨[0,15,16,3,3,3,6,9,13,9,13,13,12],[[8,13,8,14,14,11,13]]⟩ (by decide)
#print axioms rule_2555c8a3fa87b2e9dbbbbefe601494b2c0d4512d4bf61ae7d42aadf4bd3dfecf
def goal_2556554e3620e618224cb7ba6b9d0029f9a8e563f887892338babd17063c8949 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[1,2,2],[2,1,2],[2,1,2]]⟩
theorem rule_2556dede4de075339b7f39aa30d90020ad481df569be1aa3adf6cf76525f7531 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,1,7],[4,1,6]]⟩ := renews _ ⟨[0,3,1,7,2,6],[[4,1,6]]⟩ (by decide)
#print axioms rule_2556dede4de075339b7f39aa30d90020ad481df569be1aa3adf6cf76525f7531
theorem rule_255749134c41020a76538461f870f259c4669a31587f934a24e60dbefee40340 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[7,11,12,13,4,10],[8,13,12,6,10,14],[15,16,13,9,3,5]]⟩ := renews _ ⟨[0,7,11,12,13,4,10,15,16,9,3,5],[[8,13,12,6,10,14]]⟩ (by decide)
#print axioms rule_255749134c41020a76538461f870f259c4669a31587f934a24e60dbefee40340
def goal_2557b8f91c23ad16c1f33fef833d96363e4c2ffdc42fda2d59c75ecc18756302 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[5,1],[5,5]]⟩
theorem rule_2557fb43a804d77ef6fe5d24d8cef55af8ef7f4f521d0fb21f8b391d30334330 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,12,11,1],[7,13,7,13,14,15],[7,16,13,8,9,10],[16,13,16,3,4,5]]⟩ := renews _ ⟨[0,16,13,3,4,5,7,13,8,9,10],[[1,11,11,12,11,1],[7,13,7,13,14,15]]⟩ (by decide)
#print axioms rule_2557fb43a804d77ef6fe5d24d8cef55af8ef7f4f521d0fb21f8b391d30334330
theorem rule_25583fec4875ec5b18951145ccd04b07aef9f4461dce6be953b2fa695b3d85b1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,4,6]],[[1,7,4,8],[5,6,2,6],[6,7,8,3]]⟩ := renews _ ⟨[0,1,7,4,8,6,3],[[5,6,2,6]]⟩ (by decide)
#print axioms rule_25583fec4875ec5b18951145ccd04b07aef9f4461dce6be953b2fa695b3d85b1
def goal_25585415f855666e07b62170013a457b4593f366ccd5c0c0e5fbcfd8c78d5039 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_255868ffb6c15048e8aa7337f6fdf4a4fec8bc22916f86a8ff14d9b167b9473c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,3],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,4,3],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_255868ffb6c15048e8aa7337f6fdf4a4fec8bc22916f86a8ff14d9b167b9473c
def goal_25593c88236563fd7d9664754f7981d7511b002606be2f5032920dd966f91b67 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,1],[3,5,2],[4,3,4],[4,4,5]]⟩
theorem rule_255997d259d343f5f4d2686ca13cf8b16684d5ce37861a114fc4605cae7d819c : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5],[4,6]]⟩ := decreases _ (by decide)
#print axioms rule_255997d259d343f5f4d2686ca13cf8b16684d5ce37861a114fc4605cae7d819c
theorem rule_2559a2ee237b11e10d1ef1a474e09476e2970f1093b0892141ecfe7dcbe6938f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[2,6,3,10,11],[2,9,12,8,1],[13,7,13,11,14]]⟩ := renews _ ⟨[0,2,6,3,10,11,13,7,13,14],[[2,9,12,8,1]]⟩ (by decide)
#print axioms rule_2559a2ee237b11e10d1ef1a474e09476e2970f1093b0892141ecfe7dcbe6938f
theorem rule_255a1e622b45c2a6ba8a76618d8e8e9b4896a1cae82b99332229803d488acb30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,14,11,8,11,14],[14,13,14,3,14,14]]⟩ := renews _ ⟨[0,14,13,3,14,14,13,11,8,11,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_255a1e622b45c2a6ba8a76618d8e8e9b4896a1cae82b99332229803d488acb30
def goal_255a97ec423b31b5c28ef07d3cd34e86375ce0f8b88ed723d8bb66c5214a5b61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,6],[3,6,6],[6,2,7],[6,8,6]]⟩
theorem rule_255a99b4a1bdfa7bd389e47fc91dba93b6a47762a73f3eed1818aa75dee2a2f4 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,1,5],[6,8,3,8],[7,5,8,1]]⟩ := renews _ ⟨[0,7,5,8,1,1,1,5],[[6,8,3,8]]⟩ (by decide)
#print axioms rule_255a99b4a1bdfa7bd389e47fc91dba93b6a47762a73f3eed1818aa75dee2a2f4
def goal_255add88bb8a626bcf822a63131602979ce95d356f530850cd30529072fb8fb1 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,6,2],[8,9,6]]⟩
theorem rule_255b3253567de152b7c97f1152dbfca19155f7988dcc69bb09cfce490f31d08f : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,2,3],[1,2,5],[2,6,3]]⟩ := renews _ ⟨[0,1,2,3,6],[[1,2,5]]⟩ (by decide)
#print axioms rule_255b3253567de152b7c97f1152dbfca19155f7988dcc69bb09cfce490f31d08f
theorem rule_255bd7edd64729dae0152a67b5df0e3f15c6636f05de4387e8368076889761c7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[4,1],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_255bd7edd64729dae0152a67b5df0e3f15c6636f05de4387e8368076889761c7
def goal_255c0e2ec364db75ebd89d2ba92cfdaa64af391ddd1ddfb54f03019e16ccdb74 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,2,4]],[[2,5,4],[2,6,7],[4,8,5],[7,2,7]]⟩
theorem rule_255c65c253bb6de934647aa59b2855e262f69f74939a11bb3af40c2d218e78ca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,5],[10,9,10,3,11],[11,10,9,7,5]]⟩ := renews _ ⟨[0,10,9,3,11,11,9,7,5],[[6,9,6,9,5]]⟩ (by decide)
#print axioms rule_255c65c253bb6de934647aa59b2855e262f69f74939a11bb3af40c2d218e78ca
theorem rule_255ca4597fcd876223defab244186845c88ddde355c4224a70e33f42274e3a6a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[5,6,1],[6,2,1]]⟩ := renews _ ⟨[0,3,5,6,5,1],[[6,2,1]]⟩ (by decide)
#print axioms rule_255ca4597fcd876223defab244186845c88ddde355c4224a70e33f42274e3a6a
theorem rule_255d13c4a6774504a88871458234279c2f24635f4d156e63306f8ce73719f7ab : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,10],[8,13,8,9,13],[11,10,8,4,4],[12,12,12,8,1]]⟩ := renews _ ⟨[0,2,10,11,12,10,12,12,8,1],[[8,13,8,9,13],[11,10,8,4,4]]⟩ (by decide)
#print axioms rule_255d13c4a6774504a88871458234279c2f24635f4d156e63306f8ce73719f7ab
def goal_255dd4640c2a36e96bbae8814dc5b917e91951282973a73870d9acc44a493bdb : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,1],[4,3],[5,2]]⟩
theorem rule_255df1440167a0f37b9d6dcd850bc91cd0a3800bca43197b202fcc1a55b5ef5a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[4,1],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,3],[5,2],[5,4]]⟩ (by decide)
#print axioms rule_255df1440167a0f37b9d6dcd850bc91cd0a3800bca43197b202fcc1a55b5ef5a
theorem rule_255df6e9f1ef6c08cfc3a2046af59d4d4d7ab4d86e506d8affaf98e3b8185e83 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,2,8,1,4],[10,11,11,3,10],[11,6,7,9,1]]⟩ := renews _ ⟨[0,10,11,11,3,10,6,7,9,1],[[10,2,8,1,4]]⟩ (by decide)
#print axioms rule_255df6e9f1ef6c08cfc3a2046af59d4d4d7ab4d86e506d8affaf98e3b8185e83
theorem rule_255e6551f779c267b6eeb6d9ca0f76ce6f795c5f44dc92d6357859fba8b532fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[13,14,15,16,13],[17,14,15,18,19],[19,20,19,3,14],[20,19,13,7,14]]⟩ := renews _ ⟨[0,19,20,3,14,20,13,7,14,17,14,15,18],[[6,13,6,13,14],[13,14,15,16,13]]⟩ (by decide)
#print axioms rule_255e6551f779c267b6eeb6d9ca0f76ce6f795c5f44dc92d6357859fba8b532fa
theorem rule_255f5004982849b9ffa2b7b07de3ed0e971ae76587171674e271c86262d2da70 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,1,6],[7,4,7],[8,5,1]]⟩ := renews _ ⟨[0,1,5,6,8,1],[[3,1,6],[7,4,7]]⟩ (by decide)
#print axioms rule_255f5004982849b9ffa2b7b07de3ed0e971ae76587171674e271c86262d2da70
def goal_2560040fa65007375d060e7f869c6537037f8c57f6a4127b09473381aa933a0e : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,4],[4,4,5],[4,5,1],[5,2,3]]⟩
theorem rule_256021197000d93bac3c0446546378a5c78ba3ec2725097d209d0a59c474c1a4 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,1]]⟩ (by decide)
#print axioms rule_256021197000d93bac3c0446546378a5c78ba3ec2725097d209d0a59c474c1a4
theorem rule_25602b0872744f5b211b147501fbb26f26d547408ebee508d2791d16d8a0ec93 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,3,2,1],[[3,4]]⟩ (by decide)
#print axioms rule_25602b0872744f5b211b147501fbb26f26d547408ebee508d2791d16d8a0ec93
def goal_25605e733c3877bd600e137f26ff2cb1302ea9438a38dc9768313bd2233ea55c : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,3],[3,4,3],[4,5,6],[5,1,3]]⟩
def goal_2560923ae052c7f2f4ec998b7a7c0cb3efa5dffb44a1ff3479e49e550561301c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[3,4],[4,1],[4,4],[5,3]]⟩
theorem rule_2560bafd1562dbd86566e15dc70ae65bb5581583a2508e9ba4c131a3d93da558 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,9,1],[10,7,6,5],[10,8,3,2]]⟩ := renews _ ⟨[0,10,8,3,2,6,9,1],[[10,7,6,5]]⟩ (by decide)
#print axioms rule_2560bafd1562dbd86566e15dc70ae65bb5581583a2508e9ba4c131a3d93da558
theorem rule_2560f304d8500a3fd8901df0752e1348e2e803f5363fdedce9e73c95a3a8d515 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[2,1,6],[6,1,2],[6,4,3],[6,7,4]]⟩ := renews _ ⟨[0,2,1,2,6,1],[[2,1,6],[6,4,3],[6,7,4]]⟩ (by decide)
#print axioms rule_2560f304d8500a3fd8901df0752e1348e2e803f5363fdedce9e73c95a3a8d515
theorem rule_2561c2039a16901605bc8625b098882cc3408a09c6b275de1e3457f714aca088 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,8,4,1],[3,4,9,9],[8,4,1,2]]⟩ := renews _ ⟨[0,8,4,1,2,8,4,1],[[3,4,9,9]]⟩ (by decide)
#print axioms rule_2561c2039a16901605bc8625b098882cc3408a09c6b275de1e3457f714aca088
theorem rule_2561da85032444b509f840650476d1e03101d864486ef7a880bafce1a8d886e4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,7,11],[12,11,12,3,12,6]]⟩ := renews _ ⟨[0,12,11,3,12,6,8,11,8,7,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_2561da85032444b509f840650476d1e03101d864486ef7a880bafce1a8d886e4
def goal_25623c7fa0699a163be90c26ac87ab5c8c003b75cd60648f1b0ea0b0645e5a87 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,4,1],[5,1,3]]⟩
theorem rule_256253bb34ff03871d761139589cc7baf2a5b7853795d5825ab2a5d3aa53f472 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,12],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,7,11,11,9,12],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_256253bb34ff03871d761139589cc7baf2a5b7853795d5825ab2a5d3aa53f472
theorem rule_25629229d1cc2e85fff40e9c11994ca20f75ba397c46642504fbc068549c1fd8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,1,13],[13,10,9,2,6,4],[13,12,4,13,6,1]]⟩ := renews _ ⟨[0,13,12,4,13,6,1,7,4,9,1,13],[[13,10,9,2,6,4]]⟩ (by decide)
#print axioms rule_25629229d1cc2e85fff40e9c11994ca20f75ba397c46642504fbc068549c1fd8
theorem rule_2562dc5ea92ed768969f609bf4d22d596f363c6fcb94ae8708f2505252e39280 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[6,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[6,6,5],[7,8,5]]⟩ (by decide)
#print axioms rule_2562dc5ea92ed768969f609bf4d22d596f363c6fcb94ae8708f2505252e39280
def goal_25632b0b9e51e6c62caa31b61f80c36b1c964cee533bbd013ec8161d30c04380 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,6],[3,5,7],[7,8,6]]⟩
theorem rule_25636a5a958095c9ecf8cef9c9d441297a70855342575b54f88f500a115a2a3d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,3],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,3,4],[[2,3],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_25636a5a958095c9ecf8cef9c9d441297a70855342575b54f88f500a115a2a3d
theorem rule_2563723ef0d45e7c6db2b5883b205840d51c831f19eab8a3125b56437b453e62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[8,21,19,9,19,21,20],[21,19,21,3,4,5,20],[22,20,23,19,23,22,19],[22,20,23,24,21,25,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,8,19,9,19,21,20,22,20,23,24,21,25],[[8,19,8,19,19,8,20],[22,20,23,19,23,22,19]]⟩ (by decide)
#print axioms rule_2563723ef0d45e7c6db2b5883b205840d51c831f19eab8a3125b56437b453e62
theorem rule_25639810fa1ddd111672c34e2c733db2e7760b8c5c00d9bd9a9d84c9fbea1e39 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,8,1],[9,7,8,2],[9,8,2,2]]⟩ := renews _ ⟨[0,9,8,2,2,5,8,1],[[9,7,8,2]]⟩ (by decide)
#print axioms rule_25639810fa1ddd111672c34e2c733db2e7760b8c5c00d9bd9a9d84c9fbea1e39
theorem rule_2564093e8dd2b663e24d27f8b981320a6bd886daea4ab9eabd002043a57c69f9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,17],[9,16,15,10,11,12,10,14],[16,19,16,19,4,5,6,7]]⟩ := renews _ ⟨[0,16,19,19,4,5,6,7,9,15,10,11,12,10,14],[[9,15,9,16,17,15,18,17]]⟩ (by decide)
#print axioms rule_2564093e8dd2b663e24d27f8b981320a6bd886daea4ab9eabd002043a57c69f9
def goal_256429633d040d7a7a8dd1a9272c507539099ca6d08a0ca503765e0d11cc8781 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[2,4,5],[3,1,3],[3,1,5],[5,2,3]]⟩
theorem rule_2564635d65373125de3d697711b445e46bea9a9c7a1ec001c2076002266359f2 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,1,8],[3,3,3,9],[3,10,10,9],[7,11,5,10]]⟩ := renews _ ⟨[0,7,11,5,10,3,10,9],[[1,3,1,8],[3,3,3,9]]⟩ (by decide)
#print axioms rule_2564635d65373125de3d697711b445e46bea9a9c7a1ec001c2076002266359f2
theorem rule_2564b186ec86ccd0aa65cbda0b2d382f2644735cfc6d2915b8d840cab1fe5726 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[2,1],[2,3],[5,1],[5,3]]⟩ := renews _ ⟨[0,1,5,1,2],[[2,3],[5,3]]⟩ (by decide)
#print axioms rule_2564b186ec86ccd0aa65cbda0b2d382f2644735cfc6d2915b8d840cab1fe5726
theorem rule_2564cf4732ff9eb4a6810a185269d7158215fc6d415ac636e280dd64a55ae272 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,2],[3,5],[6,2],[7,3]]⟩ := renews _ ⟨[0,3,2,5,6],[[7,3]]⟩ (by decide)
#print axioms rule_2564cf4732ff9eb4a6810a185269d7158215fc6d415ac636e280dd64a55ae272
theorem rule_2564d6ba4c144422a8cf3d16e185fad0565c32c15162f4371ce52be87e34f43d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,6,8],[5,7,5],[7,3,5]]⟩ := renews _ ⟨[0,5,7,5,7,3],[[1,2,6],[3,7,2],[5,6,8]]⟩ (by decide)
#print axioms rule_2564d6ba4c144422a8cf3d16e185fad0565c32c15162f4371ce52be87e34f43d
def goal_2564f655cded7e15c6d314f1bd50bc73e63a49a9e352a8ded9434d1251d465d7 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,1,4],[1,1,5],[4,3,3]]⟩
def goal_25653b3a4ee24e056a8d4ff78d6e17a9825248896c0f4e88d8f31af7b5f6cbc8 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,4,1],[5,2,6],[7,7,1]]⟩
theorem rule_2565ba913030763f3adf33757716335dbaa63fc829af6d144671b1493aef0151 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,12,13,9,10,12],[14,3,1,11,5,2],[14,15,12,12,15,15]]⟩ := renews _ ⟨[0,4,12,13,9,10,12,14,15,12,15,15],[[14,3,1,11,5,2]]⟩ (by decide)
#print axioms rule_2565ba913030763f3adf33757716335dbaa63fc829af6d144671b1493aef0151
theorem rule_2565fc7ed780f99c82a2a9b0b1cd1a081b3c3d4ea7ef5ce1f928cc96ac4c6a81 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,22,22,23,19,19],[21,24,22,19,24,20,24],[24,24,19,9,10,11,20],[24,25,24,3,4,5,20]]⟩ := renews _ ⟨[0,24,25,3,4,5,20,24,19,9,10,11,20,21,24,22,19,24,20],[[8,19,8,19,19,19,20],[21,19,22,22,23,19,19]]⟩ (by decide)
#print axioms rule_2565fc7ed780f99c82a2a9b0b1cd1a081b3c3d4ea7ef5ce1f928cc96ac4c6a81
theorem rule_2566f37419e0efcb0d8f9fa52e04fa4bcd5e9ca6990e3a9f38fb8189fd418a04 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,4,6],[6,6,7],[7,5,1]]⟩ := renews _ ⟨[0,5,4,6,6,7],[[7,5,1]]⟩ (by decide)
#print axioms rule_2566f37419e0efcb0d8f9fa52e04fa4bcd5e9ca6990e3a9f38fb8189fd418a04
theorem rule_25686ee547417d9b50d43f1b4bb26dda4265591d83df8ed2cc0966fa440a4c6b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,3,7,7,10,1],[12,9,1,13,7,3],[13,3,12,9,13,3]]⟩ := renews _ ⟨[0,12,9,1,13,7,3,3,12,9,13,3],[[12,3,7,7,10,1]]⟩ (by decide)
#print axioms rule_25686ee547417d9b50d43f1b4bb26dda4265591d83df8ed2cc0966fa440a4c6b
theorem rule_2568c42f99e97b374b63a19dce2c7238d719fc0827ed52b54edd866535b90ab6 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_2568c42f99e97b374b63a19dce2c7238d719fc0827ed52b54edd866535b90ab6
def goal_2568ce9bd4200e5386a9a6abc039144738bd86fc9227a23b72471a4f8f9db56a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[5,2,3],[5,2,6],[5,5,6]]⟩
theorem rule_2568d5f2e23f45593242c9d4bbc0ba39fb2c34712b5312c5c89a3601b93de379 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,7,3],[5,5,5],[6,4,5]]⟩ := renews _ ⟨[0,5,5,5,6,4],[[1,3,6],[3,7,3]]⟩ (by decide)
#print axioms rule_2568d5f2e23f45593242c9d4bbc0ba39fb2c34712b5312c5c89a3601b93de379
theorem rule_2568f98e5eb7dd923d8c15c2fd6fdf649ccbcd5b3aad34eb92d78d5d88922007 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,8],[10,8,5,5],[10,9,9,8]]⟩ := renews _ ⟨[0,1,8,9,8,10,9,9],[[10,8,5,5]]⟩ (by decide)
#print axioms rule_2568f98e5eb7dd923d8c15c2fd6fdf649ccbcd5b3aad34eb92d78d5d88922007
def goal_25690a4e8f12a4c5163a1c58f972266563fe055793d00c67aade0979b1d932b7 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,2,2],[2,4,3]]⟩
theorem rule_256950b5478e1c93b30481a9e376446ab6dfbbeee7cbf348b104d9ed65cb4766 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[10,9,10,3,4],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,4,11,9,7,12],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_256950b5478e1c93b30481a9e376446ab6dfbbeee7cbf348b104d9ed65cb4766
def goal_25695a93e504f1ee0f80ffe9dad43a2dbfac8704d9b4638b6c2098c334951dd8 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[2,5],[6,3]]⟩
def goal_256acad2389819ebb3628e63960f4d8070c484ecc453db6f47968b4708499595 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[4,2,2],[7,2,7],[8,7,3]]⟩
theorem rule_256b0ff613e68dc4dce16276dc6e068c763d70a28867b0d28483ff2c640c27a1 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,4],[7,2,2,12,5,3],[12,12,8,5,13,2]]⟩ := renews _ ⟨[0,7,2,2,12,5,3,11,12,12,4],[[12,12,8,5,13,2]]⟩ (by decide)
#print axioms rule_256b0ff613e68dc4dce16276dc6e068c763d70a28867b0d28483ff2c640c27a1
def goal_256b122d8e383ab17fc7781ebd3a09ed8f8b5511d01d1e675b836e6c5881bdb8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[4,1,2],[5,4,4],[6,5,2]]⟩
theorem rule_256b4bc8269713f5251215c867769c26a9df9342d500858859b4d0192d2c6cca : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,2],[3,6,5],[5,2,2],[7,6,6]]⟩ := renews _ ⟨[0,3,6,5,2,2],[[3,5,2],[7,6,6]]⟩ (by decide)
#print axioms rule_256b4bc8269713f5251215c867769c26a9df9342d500858859b4d0192d2c6cca
theorem rule_256b7b0180a2bf306fb31d020e25124eb03211ba19a2ae312fb4a078de9dbd47 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,4],[5,3,5],[6,2,4]]⟩ := renews _ ⟨[0,5,3,5,4],[[1,4,5],[6,2,4]]⟩ (by decide)
#print axioms rule_256b7b0180a2bf306fb31d020e25124eb03211ba19a2ae312fb4a078de9dbd47
theorem rule_256c4c40a9bf0d8adb94588b525ff8d9577476ddc8cb62fafa191269e6bb6387 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[6,1,3],[6,1,4]]⟩ := renews _ ⟨[0,6,1,3,4,1],[[6,1,4]]⟩ (by decide)
#print axioms rule_256c4c40a9bf0d8adb94588b525ff8d9577476ddc8cb62fafa191269e6bb6387
def goal_256c7797cf25f5d649de489c83a4b660e93d720a6818dd2067ef544161deb8dd : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,4],[3,4],[4,1]]⟩
theorem rule_256cb4f2ceef42b635dd1b477a253fe6dcdd7105c96a82ef5627d99e89504c0d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,4],[3,2,6],[6,2,3]]⟩ := renews _ ⟨[0,1,5,6,2,3],[[2,4,4],[3,2,6]]⟩ (by decide)
#print axioms rule_256cb4f2ceef42b635dd1b477a253fe6dcdd7105c96a82ef5627d99e89504c0d
def goal_256d2cb9d38af2fc1f45fa9984f100d9e7c86635b511b71a1224fd43058c5f80 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,1],[1,6,4],[3,6,7],[7,7,2]]⟩
def goal_256d37d0a483c6c78e2c5ce80b04ba2a452a12398ff8bfeebf531fcdea15f7e3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,7,5],[7,7,6]]⟩
def goal_256d5fd1d8fea42c9337461994f68c7f5583fffa7235d8b56ac2349a498d063d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,5,6],[5,6,6]]⟩
theorem rule_256d6833be846e250b3fbb05266705c37ced0fa0b881f979f7f4d0f345db3675 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,3,3,5],[5,2,6,3],[5,5,5,5]]⟩ := renews _ ⟨[0,3,3,5,5,5],[[5,2,6,3]]⟩ (by decide)
#print axioms rule_256d6833be846e250b3fbb05266705c37ced0fa0b881f979f7f4d0f345db3675
theorem rule_256d739d91f130147c23050014271a7b0b5ce3575a7b32310e48e1e57ac131b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,1,2,9],[6,10,6,10,11],[12,10,12,3,4],[12,12,10,12,6]]⟩ := renews _ ⟨[0,12,10,3,4,12,10,12,6],[[1,9,1,2,9],[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_256d739d91f130147c23050014271a7b0b5ce3575a7b32310e48e1e57ac131b6
theorem rule_256d9532820b7c074101322b34689f0372a17f9fb7c35f3fc77e86802088577e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[8,8,8,4,4,4],[12,3,13,9,13,7],[13,12,2,13,14,8]]⟩ := renews _ ⟨[0,12,3,13,9,13,7,12,2,13,14,8],[[8,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_256d9532820b7c074101322b34689f0372a17f9fb7c35f3fc77e86802088577e
theorem rule_256df1052241ed5442036ec289801a708c28a0096317f34db19c794ca8412a5a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,13,15,3,14],[16,14,17,18,15],[16,19,17,16,13],[20,15,13,7,14]]⟩ := renews _ ⟨[0,15,13,3,14,20,13,7,14,16,14,17,18],[[6,13,6,13,14],[16,19,17,16,13]]⟩ (by decide)
#print axioms rule_256df1052241ed5442036ec289801a708c28a0096317f34db19c794ca8412a5a
def goal_256e618a9df7544eff7cbb088c3d47d396814725bbca6bae682dafd254df4c7a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,7,5],[8,7,6]]⟩
theorem rule_256e7facc838b3e3add81ed306884d8fd611697d7ededa843575fd352e934cce : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,12,13,2,14],[15,12,13,10,14]]⟩ := renews _ ⟨[0,15,12,13,10,14,6,3,8,5],[[11,12,13,2,14]]⟩ (by decide)
#print axioms rule_256e7facc838b3e3add81ed306884d8fd611697d7ededa843575fd352e934cce
def goal_256e8a5bdd3a3c32cc70ab593e65ce7f9c018558e7f64a662bcff1d16bfa7c4c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[5,2,2]]⟩
theorem rule_256f14d3dc578cfbe2ce5175924b02d530cae475c3300007d8be676703060935 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,8,9],[10,2,8,9],[10,4,5,5]]⟩ := renews _ ⟨[0,1,2,8,9,10,2,8],[[10,4,5,5]]⟩ (by decide)
#print axioms rule_256f14d3dc578cfbe2ce5175924b02d530cae475c3300007d8be676703060935
theorem rule_256f9ede3a4b55c1377274d1190b88a0a99f28bb50ca2bc6095b938bbad76c1d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,12,12],[7,10,2,12,5,6],[12,12,8,5,13,5]]⟩ := renews _ ⟨[0,7,10,2,12,5,6,11,12,12,12],[[12,12,8,5,13,5]]⟩ (by decide)
#print axioms rule_256f9ede3a4b55c1377274d1190b88a0a99f28bb50ca2bc6095b938bbad76c1d
def goal_2570186db146682deee3f254506e8ca88423b50c5776a060134e3e23e4d54dd5 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,1],[1,1,3],[1,3,1],[1,3,2],[3,4,1]]⟩
theorem rule_25714f2e56b4863be3d2797b1cc3f55d3255e6c734cda8037fdf77aa49c708ac : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,4,8,8],[4,3,5,8],[6,5,8,2]]⟩ := renews _ ⟨[0,1,4,8,8,6,5,2],[[4,3,5,8]]⟩ (by decide)
#print axioms rule_25714f2e56b4863be3d2797b1cc3f55d3255e6c734cda8037fdf77aa49c708ac
theorem rule_25717e7428557bf6441a6173ca531a9a9916d3b80b47ed68a8829303065a013a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,22,23],[10,24,22,10,22,12,12,23],[24,25,24,3,24,24,6,23],[26,22,27,28,28,28,27,22],[26,23,27,28,23,29,27,24]]⟩ := renews _ ⟨[0,24,25,3,24,24,6,23,10,22,10,22,12,12,23,26,23,27,28,23,29,27],[[9,22,9,22,4,22,22,23],[26,22,27,28,28,28,27,22]]⟩ (by decide)
#print axioms rule_25717e7428557bf6441a6173ca531a9a9916d3b80b47ed68a8829303065a013a
def goal_257279f9a379e891e2d8bf5de889d3ad1cb18666b50004c60ad81414b48fbaea : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,1],[4,4,5],[6,5,2]]⟩
def goal_2572bef3990b3fd80c0ba3db7c79767859eeb9145497153bbec481fc7108d994 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[6,1,2],[6,1,6]]⟩
theorem rule_25737779439cbcb27398ef748462cf4ce1cf26a7a39fd840c0f708f2095b5f92 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,7,7,6,8],[10,11,5,12,10],[10,13,8,11,1]]⟩ := renews _ ⟨[0,10,13,8,11,1,10,5,12,10],[[3,7,7,6,8]]⟩ (by decide)
#print axioms rule_25737779439cbcb27398ef748462cf4ce1cf26a7a39fd840c0f708f2095b5f92
theorem rule_2573867d227ddb43153efda58f6d3e4b8218c53982bf00f25c95d2db9a413612 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,10],[11,8,2,3],[11,9,6,4]]⟩ := renews _ ⟨[0,5,8,9,10,11,6,4],[[11,8,2,3]]⟩ (by decide)
#print axioms rule_2573867d227ddb43153efda58f6d3e4b8218c53982bf00f25c95d2db9a413612
theorem rule_2574867daf87358dffd8ae2da6b8224da351d252017c089dcd630e39fd1312e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[14,13,14,3,14,15,15],[15,14,13,9,13,13,15]]⟩ := renews _ ⟨[0,14,13,3,14,15,15,15,13,9,13,13,15],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_2574867daf87358dffd8ae2da6b8224da351d252017c089dcd630e39fd1312e8
theorem rule_257495dd5c0163d27c1531281ef7c91c2bdbefb65e4eccb96b613063eb1f9ac3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,6,14,3],[3,4,14,3,15,3],[3,14,16,3,4,10],[9,8,13,2,15,4]]⟩ := renews _ ⟨[0,1,12,13,6,14,3,3,4,3,15,3],[[3,14,16,3,4,10],[9,8,13,2,15,4]]⟩ (by decide)
#print axioms rule_257495dd5c0163d27c1531281ef7c91c2bdbefb65e4eccb96b613063eb1f9ac3
theorem rule_2574fd37613ef106baad956dd3ba45c141b1b6296ba9bd4ade1853a2c5f85477 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[3,4,1],[5,3,5],[5,6,1]]⟩ := renews _ ⟨[0,1,3,5,5,3],[[3,4,1],[5,6,1]]⟩ (by decide)
#print axioms rule_2574fd37613ef106baad956dd3ba45c141b1b6296ba9bd4ade1853a2c5f85477
theorem rule_25752309e32783b15f6b0c252bd176eecb20df42fa59f16ea85da4914261c145 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,15],[16,18,15,10,11,12,13,14],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,15,16,16,17,15]]⟩ (by decide)
#print axioms rule_25752309e32783b15f6b0c252bd176eecb20df42fa59f16ea85da4914261c145
theorem rule_25761a37ce5b6799710e613e4050dda41632805b9e80e6fecc00d0ae28d90830 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,7],[7,7,2],[8,5,6]]⟩ := renews _ ⟨[0,6,1,7,7,2],[[8,5,6]]⟩ (by decide)
#print axioms rule_25761a37ce5b6799710e613e4050dda41632805b9e80e6fecc00d0ae28d90830
theorem rule_25763ba99529f88edaca44a920cd2ea479aea6104c4bef474ff5e2e215fbc58c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,16,15],[10,17,15,10,15,12,7,14],[17,16,17,3,17,17,6,14]]⟩ := renews _ ⟨[0,17,16,3,17,17,6,14,10,15,10,15,12,7,14],[[9,15,9,15,15,15,16,15]]⟩ (by decide)
#print axioms rule_25763ba99529f88edaca44a920cd2ea479aea6104c4bef474ff5e2e215fbc58c
theorem rule_257704f24a68556f10db3e9db8ee9f4fb5a4754d5392fa910db9abfbeb1c9dbd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,3],[4,7,2],[7,6,5]]⟩ := renews _ ⟨[0,4,7,2,6,5],[[1,6,3]]⟩ (by decide)
#print axioms rule_257704f24a68556f10db3e9db8ee9f4fb5a4754d5392fa910db9abfbeb1c9dbd
theorem rule_25778156dec565456b157170f7323498bbf12d72fa15fdeb4ecfe0355df8c73d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_25778156dec565456b157170f7323498bbf12d72fa15fdeb4ecfe0355df8c73d
theorem rule_257797699debdbf5e5662ea302d97bac29f58580110bc8db24bc3f4cde309ad0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[1,1]]⟩ (by decide)
#print axioms rule_257797699debdbf5e5662ea302d97bac29f58580110bc8db24bc3f4cde309ad0
def goal_2577f55e191496fe094979767f854344cb866029b5077ab0c539122c866cd7cf : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[4,2],[5,3],[5,5]]⟩
theorem rule_25782adde2f2bee76741fcab0c703bddc940d6eee38b1f50e52134974721b8fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,8,8,6],[12,13,4,14,9,12],[14,12,12,3,5,11]]⟩ := renews _ ⟨[0,14,12,12,3,5,11,13,4,14,9,12],[[8,6,8,8,8,6]]⟩ (by decide)
#print axioms rule_25782adde2f2bee76741fcab0c703bddc940d6eee38b1f50e52134974721b8fd
def goal_25784d394e16de7847f3ec2df9c58e00eb4a4aaa504019d7f063ffdcfbe0bb9e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,2,1],[4,2,1],[5,1,2],[5,5,5]]⟩
theorem rule_2578d6eb95e87a44fc82fba9aa7d7b1519c5193836a57ceab5dd947d70aedcf4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,4],[5,6,7],[6,6,1]]⟩ := renews _ ⟨[0,1,6,1,6,1],[[3,7,4],[5,6,7]]⟩ (by decide)
#print axioms rule_2578d6eb95e87a44fc82fba9aa7d7b1519c5193836a57ceab5dd947d70aedcf4
def goal_2579100977329346ebf9167749454b5b2274d16c8944306eb9e3f46b757696bc : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[3,7,6],[5,1,5],[5,4,7],[7,6,3]]⟩
theorem rule_25797a316b9abab94f9fda120ec39678752da93f0efdca9f01506a408473a0a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,12,9,7,4],[12,11,12,3,4]]⟩ := renews _ ⟨[0,12,11,3,4,11,9,7,4],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_25797a316b9abab94f9fda120ec39678752da93f0efdca9f01506a408473a0a5
def goal_2579d8f2bcc79837f17b1a5a83c314e014a0adf708032c7c1015bfff82bb65bf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,1,4],[5,7,1],[7,2,7]]⟩
theorem rule_2579fc917e978c0de27a027ce0d26c9380e1cd6e6235ae1795e0392da6fc0813 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,9,12],[15,17,15,3,15,10,7]]⟩ := renews _ ⟨[0,15,17,3,15,10,7,9,13,9,16,9,12],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_2579fc917e978c0de27a027ce0d26c9380e1cd6e6235ae1795e0392da6fc0813
theorem rule_257a0d3a7d344aecd1b2f9fde8bc6938b09b6a62f17b714c340cc83cc198fc4f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[3,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[3,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_257a0d3a7d344aecd1b2f9fde8bc6938b09b6a62f17b714c340cc83cc198fc4f
theorem rule_257a8cca37c65083cfba7ef27c71ddfe1edff504aa95402efb64dc804302e1a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,13,14],[9,15,13,9,13,11,6],[15,16,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,16,3,15,15,12,9,13,9,13,11,6],[[8,13,8,13,2,13,14]]⟩ (by decide)
#print axioms rule_257a8cca37c65083cfba7ef27c71ddfe1edff504aa95402efb64dc804302e1a0
theorem rule_257acc954901f5fa0f0cf461ee74e321b7a64dbe2a56d82fff888681569bff35 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,5,5],[2,5,6],[4,3,5]]⟩ := renews _ ⟨[0,1,5,4,3],[[2,5,6]]⟩ (by decide)
#print axioms rule_257acc954901f5fa0f0cf461ee74e321b7a64dbe2a56d82fff888681569bff35
theorem rule_257b0f37fc55bdd18a7ad49323c313d78031456e318649382779c8f128f40fd5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[11,2,2,11,2,11],[12,7,13,6,5,13],[13,13,14,12,15,4]]⟩ := renews _ ⟨[0,12,7,13,6,5,13,13,14,12,15,4],[[11,2,2,11,2,11]]⟩ (by decide)
#print axioms rule_257b0f37fc55bdd18a7ad49323c313d78031456e318649382779c8f128f40fd5
theorem rule_257b7a42ee76e9bd0abb59e8c86fcb0609f2f1b37c093c9d0c6ec895e372ff62 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[3,6,3],[5,5,1],[6,2,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[2,2,5],[5,5,1],[6,2,6]]⟩ (by decide)
#print axioms rule_257b7a42ee76e9bd0abb59e8c86fcb0609f2f1b37c093c9d0c6ec895e372ff62
theorem rule_257b8204a889953e92a2398ebfcdd1650df990cbca18d47b53eebdb52369b1f2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,8],[14,15,14,3,4,5,6],[15,14,13,9,8,9,8]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,15,13,9,8,9,8],[[8,13,8,14,14,13,8]]⟩ (by decide)
#print axioms rule_257b8204a889953e92a2398ebfcdd1650df990cbca18d47b53eebdb52369b1f2
theorem rule_257bb7bc91903cce0cbbb5448b4c63a132080b1f3e374c3ed8f4454f3a3a9228 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,1,3],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_257bb7bc91903cce0cbbb5448b4c63a132080b1f3e374c3ed8f4454f3a3a9228
theorem rule_257bcf5e4b4d6dec81caa4a1316572ebcdc8633c59236cc94d62a3b5397d88ce : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[3,2],[4,2],[4,2]]⟩ := renews _ ⟨[0,3,2,2,4],[[4,2]]⟩ (by decide)
#print axioms rule_257bcf5e4b4d6dec81caa4a1316572ebcdc8633c59236cc94d62a3b5397d88ce
theorem rule_257c0e20d01c9429913ccbf27dab0f2e284a2b0b3e8a6ac3436be128e3ee8e1f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[6,2,3],[6,6,3],[7,7,3]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[6,2,3],[6,6,3]]⟩ (by decide)
#print axioms rule_257c0e20d01c9429913ccbf27dab0f2e284a2b0b3e8a6ac3436be128e3ee8e1f
def goal_257d17ce2efcac7025ecee65e579d0244e13af962634459f0a520e545e55f88c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,4,6],[6,5,1]]⟩
def goal_257d4d8ec5b9bec994d7d0a7e96ccdbbdf271a47ab3477e5ff8271f43be90dba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,7,7],[8,4,9],[9,5,10]]⟩
theorem rule_257e0a6529755543937a9907175a74f35b2f272431df28fab64f81b319403b90 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,2,6],[5,5,1],[7,2,8],[7,6,5]]⟩ := renews _ ⟨[0,7,6,5,2,6],[[5,5,1],[7,2,8]]⟩ (by decide)
#print axioms rule_257e0a6529755543937a9907175a74f35b2f272431df28fab64f81b319403b90
theorem rule_257e2e51f5bd045bb08fbcf2218ea10276824f2c4ba595fa185fd2a90c1b8598 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,4],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_257e2e51f5bd045bb08fbcf2218ea10276824f2c4ba595fa185fd2a90c1b8598
theorem rule_257e8de6f2a51930247391e66ff2d70bf2d41d09cc6b401032aa03e646457f6e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,1,18,18],[20,17,21,20,22,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,1,18],[[7,16,7,16,16,17],[20,17,21,20,22,16]]⟩ (by decide)
#print axioms rule_257e8de6f2a51930247391e66ff2d70bf2d41d09cc6b401032aa03e646457f6e
theorem rule_257e99e5a3c4b54da3aebafec5d9882dc33dabf3d55e52bf7e1b8de1ca88ee43 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[8,13,11,8,14,11],[13,15,13,3,13,14]]⟩ := renews _ ⟨[0,13,15,3,13,14,8,11,8,14,11],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_257e99e5a3c4b54da3aebafec5d9882dc33dabf3d55e52bf7e1b8de1ca88ee43
theorem rule_257ef51f4df9f66e65b11d13e6cd1475bfded7bfa94b57d79715f9238d5f542a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[12,12,11,8,12,10],[12,13,12,3,7,5],[14,15,12,16,15,15]]⟩ := renews _ ⟨[0,12,13,3,7,5,12,11,8,12,10],[[7,11,7,11,7,12],[14,15,12,16,15,15]]⟩ (by decide)
#print axioms rule_257ef51f4df9f66e65b11d13e6cd1475bfded7bfa94b57d79715f9238d5f542a
def goal_25803640a78c598ba8e7314b0f95e913bd75c8187455cab3f7712ef245fef50a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,6,5],[6,2,5],[7,1,7]]⟩
theorem rule_258038ab827e12ec3e9752e64aa407c830f13ef964b2964e3aa508d75693cee9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,2,4,3],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_258038ab827e12ec3e9752e64aa407c830f13ef964b2964e3aa508d75693cee9
theorem rule_2580b22f4bcf585abedb30cda64fff81cf91eea9dcca78d5cb8c541263502518 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,19,21,3,4,5,20],[21,21,19,9,10,11,20],[22,20,23,19,23,20,19],[22,20,23,21,21,22,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,21,19,9,10,11,20,22,20,23,21,21,22],[[8,19,8,19,19,19,20],[22,20,23,19,23,20,19]]⟩ (by decide)
#print axioms rule_2580b22f4bcf585abedb30cda64fff81cf91eea9dcca78d5cb8c541263502518
def goal_2580c99ed1f8de8ba3cd01809499cce8d09a7fa4d296aced1232f4a8ceed2289 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,5,2],[3,4,4],[3,4,6],[5,6,4]]⟩
theorem rule_2581da787df1f5181e4e1170c81d2b8ba74fb5968fa90b0f6503f24340d3c48a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,10,7,13,14,3],[12,13,2,1,12,13],[13,14,11,13,8,1]]⟩ := renews _ ⟨[0,12,13,2,1,12,13,14,11,13,8,1],[[12,10,7,13,14,3]]⟩ (by decide)
#print axioms rule_2581da787df1f5181e4e1170c81d2b8ba74fb5968fa90b0f6503f24340d3c48a
theorem rule_2582729cd5fa93a90308b4098c7462ccbff4083ee022a92868279aa3920c12c8 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,3]],[[2,1,1],[2,1,4],[2,4,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,1,4]]⟩ (by decide)
#print axioms rule_2582729cd5fa93a90308b4098c7462ccbff4083ee022a92868279aa3920c12c8
theorem rule_25830a17d604a418ad574b2c11d8f39e62064a2ce0ed3b0c0ed065c6fcdecc91 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[12,8,13,9,7,14],[12,12,15,10,5,13],[13,15,2,8,13,10]]⟩ := renews _ ⟨[0,12,12,15,10,5,13,12,8,9,7,14],[[13,15,2,8,13,10]]⟩ (by decide)
#print axioms rule_25830a17d604a418ad574b2c11d8f39e62064a2ce0ed3b0c0ed065c6fcdecc91
def goal_25831cb74db4aa817c3bf3bccead09e391586eae22f806aa6c6a03d441d3da30 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,1,2],[2,3,1],[2,3,2]]⟩
def goal_25836a8be456ddb900dc92a61b9391aed70dc227e720f15c6e326ca6ee7bf50e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,2],[1,2,2],[1,2,2]]⟩
def goal_258413c36dc80af8137cec7e4abff5a680be0c02f8ce3dbd1071d4891b10a4eb : Prop := Universal ⟨[[1,2,3],[1,4,3],[1,5,6]],[[2,1,1],[4,5,5],[6,2,2],[7,1,4]]⟩
theorem rule_258500973482551bb3cf49e134ffc8e22c7261b9176c6ce91d88845a9db211d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[4,8,1,6],[9,2,5,9],[9,8,9,9]]⟩ := renews _ ⟨[0,9,2,5,9,9,8,9],[[4,8,1,6]]⟩ (by decide)
#print axioms rule_258500973482551bb3cf49e134ffc8e22c7261b9176c6ce91d88845a9db211d5
def goal_25850837771ca9d44b0024008bc2f5ac57fa3bdda64e1b48482566a3600c9c7f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,7,2],[6,6,5]]⟩
theorem rule_2585314984d724a7eaa631aff6ed0ab2dafbb518e38c2b82bd886eb7e2efc6a9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,2,8,2],[7,7,9,6],[8,4,10,11],[9,9,10,2]]⟩ := renews _ ⟨[0,7,7,9,6,9,10,2],[[5,2,8,2],[8,4,10,11]]⟩ (by decide)
#print axioms rule_2585314984d724a7eaa631aff6ed0ab2dafbb518e38c2b82bd886eb7e2efc6a9
theorem rule_2585a25487a815ac1e9f72018820fdedaf91e6a2eb6a3e4ba08417b1dafef41c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,4],[3,2,6],[6,2,5]]⟩ := renews _ ⟨[0,3,2,6,2,5],[[3,1,4]]⟩ (by decide)
#print axioms rule_2585a25487a815ac1e9f72018820fdedaf91e6a2eb6a3e4ba08417b1dafef41c
theorem rule_2586525b2048a1d56d13e92380ff6fde8e4d73f6ea628dbb70e31271a2813013 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,2,3,4],[[5,3],[6,3]]⟩ (by decide)
#print axioms rule_2586525b2048a1d56d13e92380ff6fde8e4d73f6ea628dbb70e31271a2813013
def goal_2586a43397f27d2b8b3fbbee71cfdccde6571a33c4606daa78d764467365ee1e : Prop := Universal ⟨[[1,2,1],[1,3,4],[5,3,4]],[[1,4,5],[2,6,2],[2,6,7],[4,5,1],[6,1,7]]⟩
theorem rule_2587d0764f9c1094fa81d055e09dad549d24ee4a1a09f42c1678fe1b653a51c1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,5],[5,6,1],[6,4,2]]⟩ := renews _ ⟨[0,2,6,5,4,2],[[5,6,1]]⟩ (by decide)
#print axioms rule_2587d0764f9c1094fa81d055e09dad549d24ee4a1a09f42c1678fe1b653a51c1
theorem rule_2587f76c27d972a21d2707b2f5561ffd77a4d01cf2f6cee93ee06e07edf23825 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,3,5],[5,4,2],[5,6,5],[6,2,7]]⟩ := renews _ ⟨[0,5,6,4,3],[[1,5,4],[5,4,2],[6,2,7]]⟩ (by decide)
#print axioms rule_2587f76c27d972a21d2707b2f5561ffd77a4d01cf2f6cee93ee06e07edf23825
def goal_258819eb9d83d72f81fb706210b6c7e5e6593dca3f62912fbcc3040815aa7e11 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,7,2]]⟩
theorem rule_25885cf4859a2fdc956c6c768398b9bc3b7d586a15243262fc5082d64cf43006 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,4],[4,6,1],[6,2,2]]⟩ := renews _ ⟨[0,3,5,4,6,1],[[6,2,2]]⟩ (by decide)
#print axioms rule_25885cf4859a2fdc956c6c768398b9bc3b7d586a15243262fc5082d64cf43006
theorem rule_258884908cf9e28f098f2cf82a2a3a0b80ffca446b5fafdcbdfe16491d3406dc : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,4,4,6],[8,6,5,9],[8,10,8,2],[10,9,7,1]]⟩ := renews _ ⟨[0,8,10,8,2,9,7,1],[[8,4,4,6],[8,6,5,9]]⟩ (by decide)
#print axioms rule_258884908cf9e28f098f2cf82a2a3a0b80ffca446b5fafdcbdfe16491d3406dc
def goal_25889fc20547fea9f470be6ff75cf4c0583760142c485bd0f56bb7fd7c739f8f : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,2,3]],[[1,5,3],[4,3,1],[5,1,4],[5,2,1]]⟩
theorem rule_2588e1e6c91126cc6a2cd602f0e4c244fbabef6712de5b1c86386fe985904bca : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,2,5],[1,3,5],[3,1,1]]⟩ := renews _ ⟨[0,1,3,5,1],[[1,2,5]]⟩ (by decide)
#print axioms rule_2588e1e6c91126cc6a2cd602f0e4c244fbabef6712de5b1c86386fe985904bca
theorem rule_2588f9560a4cd5706be6571c7e3b8eb70de0630308abebc57073d1c582b64625 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[7,7,2,7],[8,1,6,4],[9,8,5,8]]⟩ := renews _ ⟨[0,9,8,5,8,1,6,4],[[7,7,2,7]]⟩ (by decide)
#print axioms rule_2588f9560a4cd5706be6571c7e3b8eb70de0630308abebc57073d1c582b64625
theorem rule_258a170fcfcb768efe48b9d6905d67124a8a638ce34f18bcfae66e68fadf3588 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,3],[3,8,3,1],[6,3,6,7]]⟩ := renews _ ⟨[0,3,8,3,1,6,6,7],[[2,8,2,3]]⟩ (by decide)
#print axioms rule_258a170fcfcb768efe48b9d6905d67124a8a638ce34f18bcfae66e68fadf3588
def goal_258a1a878d1c573539ae8572a7e6c0685dc2e4137af993c3f92a8f05d39b899a : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[2,3,2],[3,2,3]]⟩
theorem rule_258a7525bdd8d4dc2bdcac7a9b07edeb0de9584f8894f444b274cb76c08adb87 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,7,8,1],[9,1,5,5],[9,9,8,9]]⟩ := renews _ ⟨[0,1,7,8,1,9,9,9],[[9,1,5,5]]⟩ (by decide)
#print axioms rule_258a7525bdd8d4dc2bdcac7a9b07edeb0de9584f8894f444b274cb76c08adb87
theorem rule_258b0220744aa7b27c6f010725d20d802b5b515aeea1f7fffa2b49e8507bb3e6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,12,13,2,8],[2,9,13,9,4,6],[3,14,15,5,14,1],[15,7,13,15,15,9]]⟩ := renews _ ⟨[0,15,7,13,15,15,9,3,14,5,14,1],[[1,12,12,13,2,8],[2,9,13,9,4,6]]⟩ (by decide)
#print axioms rule_258b0220744aa7b27c6f010725d20d802b5b515aeea1f7fffa2b49e8507bb3e6
def goal_258b067fb963e72acb03009aa33ac91c8bb98de32d93858f252909710887ccb7 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,5],[4,2],[5,5]]⟩
def goal_258b26c61569e7f2d0e0da2d4ba38aa475d362aca20aa374aa8878eace8c3878 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[2,1,7],[5,7,1],[8,6,2]]⟩
def goal_258c2ee95c4fe9be11936ffd078d02ca6d461eafe8d57b871446147ba7def16b : Prop := Universal ⟨[[1,2,3,4],[4,5,6,7]],[[3,1,8,5],[8,9,10,8],[10,3,5,6]]⟩
theorem rule_258c628d586866f394a990e2ce5f7e68f0640077044a9d52be9108243c1b625c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,9],[11,10,9,7,9]]⟩ := renews _ ⟨[0,10,11,3,9,11,9,7,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_258c628d586866f394a990e2ce5f7e68f0640077044a9d52be9108243c1b625c
theorem rule_258c7de3d53472cf2c407a1d2efa67de0fb318f91fde4627cfb15a3d30e134b8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,7,8],[4,7,9],[7,5,3]]⟩ := renews _ ⟨[0,1,5,6,7,3],[[2,7,8],[4,7,9]]⟩ (by decide)
#print axioms rule_258c7de3d53472cf2c407a1d2efa67de0fb318f91fde4627cfb15a3d30e134b8
def goal_258cca9081b273df6348f7e548dae9dfb5577bde630c6ab9e598b877e99b2097 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,4],[3,5],[4,3],[5,4]]⟩
theorem rule_258d1287d2ce606d141f02423e099f86de438257f60a934c0a536c0a117dcef7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,9,8],[10,11,3,9],[12,10,8,7]]⟩ := renews _ ⟨[0,8,2,9,8,12,10,7],[[10,11,3,9]]⟩ (by decide)
#print axioms rule_258d1287d2ce606d141f02423e099f86de438257f60a934c0a536c0a117dcef7
theorem rule_258d2ce0f6ee3a6a83d9efee610fbcbbc86b7a7a50429230b4be8e8befc9e298 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,9,1],[4,10,4,8],[7,9,9,5],[9,8,9,1]]⟩ := renews _ ⟨[0,7,9,9,5,8,9,1],[[1,8,9,1],[4,10,4,8]]⟩ (by decide)
#print axioms rule_258d2ce0f6ee3a6a83d9efee610fbcbbc86b7a7a50429230b4be8e8befc9e298
theorem rule_258dac229e612c3128ad45cbe5d8d59a9ffcc90edbcbbe2e588fe8e6feae3d0e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,3,5],[2,5,1],[2,5,3],[3,3,6],[5,3,4]]⟩ := renews _ ⟨[0,2,5,1,3],[[2,5,3],[3,3,6],[5,3,4]]⟩ (by decide)
#print axioms rule_258dac229e612c3128ad45cbe5d8d59a9ffcc90edbcbbe2e588fe8e6feae3d0e
theorem rule_258db4b408ed1d16cd35c3066e3c252cc0f496b1000973cac63f313db934e691 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[1,4],[4,2]]⟩ (by decide)
#print axioms rule_258db4b408ed1d16cd35c3066e3c252cc0f496b1000973cac63f313db934e691
def goal_258dbe9787b30bc0b13e8b5741374409464c4182117849024eb4d050436b417b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[5,4,4],[6,1,2]]⟩
theorem rule_258e2150462e91d44c731d6267850768b76c922b07dc6382f180af22e6c9c93f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,5],[2,5,5],[3,6,4]]⟩ := renews _ ⟨[0,2,4,5,5,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_258e2150462e91d44c731d6267850768b76c922b07dc6382f180af22e6c9c93f
theorem rule_258eb1c5ddc9c683b5af7bb5a4b61d132c3ee920410d888206cda6ae5eec6242 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[4,3]]⟩ := fixed _ rfl
#print axioms rule_258eb1c5ddc9c683b5af7bb5a4b61d132c3ee920410d888206cda6ae5eec6242
def goal_258f5e0e63e781246b1518259192f3e444fd565723f2aeb40c84052ff17e5b5a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[3,1,2],[4,2,5],[4,5,5]]⟩
theorem rule_258f6f5cc671e829273411733eb10c3021c5115b9c2a441e592252a39c290969 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,4],[13,10,9,8,14,10],[14,14,12,4,12,14]]⟩ := renews _ ⟨[0,14,14,12,4,12,14,7,13,1,13,4],[[13,10,9,8,14,10]]⟩ (by decide)
#print axioms rule_258f6f5cc671e829273411733eb10c3021c5115b9c2a441e592252a39c290969
def goal_2590579636e570b0cd501381bbc024cf4c9238e57dd91b8ec02a4eef75bddb7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,3],[3,4,6],[5,7,6]]⟩
theorem rule_259086f170e496a4930a13af6dfa62b7882a0258bb28e530b44959e24efacb01 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,4,8,6,4],[10,11,12,1,5],[10,12,13,9,10]]⟩ := renews _ ⟨[0,10,11,12,1,5,10,13,9,10],[[1,4,8,6,4]]⟩ (by decide)
#print axioms rule_259086f170e496a4930a13af6dfa62b7882a0258bb28e530b44959e24efacb01
theorem rule_25909755db9904ae1bcd9bf0833445e80ad278d81a3f8469fda6619ec2f4e650 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,2,1],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_25909755db9904ae1bcd9bf0833445e80ad278d81a3f8469fda6619ec2f4e650
def goal_2590ab38c887a3274b517df84c749d332df7a7ae590d5a61a571fbe1429d77e7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,3,6]]⟩
theorem rule_2590b156049d888cd79b792dd083c95f1d627e1408a72fe2c6263d6b56a8b41e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,14,13,14],[15,16,15,3,15,14,4]]⟩ := renews _ ⟨[0,15,16,3,15,14,4,9,13,9,14,13,14],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_2590b156049d888cd79b792dd083c95f1d627e1408a72fe2c6263d6b56a8b41e
theorem rule_2590f6d8c9678c4ca34ffc1b1d84f6e2857d58d19172324d82a062c9d191a64f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,5,2],[3,9,8,3],[9,9,7,6]]⟩ := renews _ ⟨[0,3,9,8,3,2,5,2],[[9,9,7,6]]⟩ (by decide)
#print axioms rule_2590f6d8c9678c4ca34ffc1b1d84f6e2857d58d19172324d82a062c9d191a64f
theorem rule_2590f7ed6eb718f5d899ade9c7a78858be78ff9bf53b4693c11e0aba796aa9fb : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,1,3],[6,3,1]]⟩ := renews _ ⟨[0,6,1,3,5,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_2590f7ed6eb718f5d899ade9c7a78858be78ff9bf53b4693c11e0aba796aa9fb
theorem rule_25923f740ae74b34298a722a0534860fa7954a5e4ef2986c0523d04e799aec43 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,5,6,6],[8,6,9,6],[9,9,4,1],[10,7,7,10]]⟩ := renews _ ⟨[0,8,6,9,6,9,4,1],[[8,5,6,6],[10,7,7,10]]⟩ (by decide)
#print axioms rule_25923f740ae74b34298a722a0534860fa7954a5e4ef2986c0523d04e799aec43
theorem rule_2592822608b70b44bc67778675d2741fa9969056e2f79d60d852707931a6d59d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,4,3],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,8,11,8,4,3],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_2592822608b70b44bc67778675d2741fa9969056e2f79d60d852707931a6d59d
theorem rule_2592af236bc1e968b8b10d2da8fab70821c23405fb161cd518b02e7eaacfb850 : ¬ Universal ⟨[[1,1,2],[3,4,1]],[[5,6,4],[5,6,7],[5,8,7],[6,5,9]]⟩ := decreases _ (by decide)
#print axioms rule_2592af236bc1e968b8b10d2da8fab70821c23405fb161cd518b02e7eaacfb850
theorem rule_25936ec586a7d0b4332b39c32580b61213b67fe8e03ae626c2e49ec3a2443df9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,10],[8,11,8,7,5],[9,12,4,12,5],[11,10,11,2,8]]⟩ := renews _ ⟨[0,11,10,11,2,8,8,8,7,5],[[1,10,1,10,10],[9,12,4,12,5]]⟩ (by decide)
#print axioms rule_25936ec586a7d0b4332b39c32580b61213b67fe8e03ae626c2e49ec3a2443df9
theorem rule_2593858ec0a63e766340f4c9af803eae2ed86271914300957f6a356137bd8a9d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,2],[7,1,6],[8,3,6]]⟩ := renews _ ⟨[0,7,1,6,8,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_2593858ec0a63e766340f4c9af803eae2ed86271914300957f6a356137bd8a9d
theorem rule_25943bad689ea52fe807dbf7ce25d0c8e93587742a19e4e27faa0a553ada8572 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,4,2],[5,2,8,9],[8,6,4,7],[8,8,10,8]]⟩ := renews _ ⟨[0,8,8,10,8,6,4,7],[[1,2,4,2],[5,2,8,9]]⟩ (by decide)
#print axioms rule_25943bad689ea52fe807dbf7ce25d0c8e93587742a19e4e27faa0a553ada8572
def goal_25946b5dc8bb6c65a9e54cb449786da3bc2818c9e1e2b25edb0a7f188c537ae1 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,2],[2,1,3],[3,2,1]]⟩
theorem rule_25947762eb1b6adb22391bf2d58a82a15ef17a3a9aa0267e8f599615fbb95771 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,3]]⟩ (by decide)
#print axioms rule_25947762eb1b6adb22391bf2d58a82a15ef17a3a9aa0267e8f599615fbb95771
def goal_2594c0c905337a3b49374fcde56c6225f8e03de486e66daa08766c94abca0e31 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,1],[4,2],[4,3]]⟩
theorem rule_2594dae0348173e2b91c0d88b67a1be91eb33c6ea046e657f16020a2cda6e593 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_2594dae0348173e2b91c0d88b67a1be91eb33c6ea046e657f16020a2cda6e593
theorem rule_2594eb7f85b04ba1a81806d8aa94121f1f5714fd6e33378307be19e0a442b7ba : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[9,8,12,5,11,8],[12,13,4,5,10,14],[15,2,15,12,12,12]]⟩ := renews _ ⟨[0,15,2,15,12,12,12,13,4,5,10,14],[[9,8,12,5,11,8]]⟩ (by decide)
#print axioms rule_2594eb7f85b04ba1a81806d8aa94121f1f5714fd6e33378307be19e0a442b7ba
theorem rule_259517ed8635ab9f258b52f88e1e2e058a204c4de1c9b561655a2392be8490c8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,2],[6,1,5],[6,2,5]]⟩ := renews _ ⟨[0,6,2,5,4,2],[[6,1,5]]⟩ (by decide)
#print axioms rule_259517ed8635ab9f258b52f88e1e2e058a204c4de1c9b561655a2392be8490c8
theorem rule_25953f8c2395b74361715d89a02ccab2669d4e9fc45e6b57e507ae7118ad59a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,10],[8,11,8,12,11],[10,9,10,3,7]]⟩ := renews _ ⟨[0,10,9,3,7,6,9,7,10],[[6,9,6,9,10],[8,11,8,12,11]]⟩ (by decide)
#print axioms rule_25953f8c2395b74361715d89a02ccab2669d4e9fc45e6b57e507ae7118ad59a5
def goal_2595b9efe8bf7ae91213d31f8dd9618019f789950eef42f6f8a3c6f543843fe2 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[2,6,2],[2,6,2],[7,2,7]]⟩
theorem rule_25963df701d22699b25541f4f76ec1712794d5e8c0c2e49a13c003b1066bffbb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,4,9],[6,10,9,11,8],[10,11,10,6,4]]⟩ := renews _ ⟨[0,10,11,6,4,6,9,11,8],[[6,9,6,4,9]]⟩ (by decide)
#print axioms rule_25963df701d22699b25541f4f76ec1712794d5e8c0c2e49a13c003b1066bffbb
def goal_25966f41bc23318960ce5ad2603406e5456a4c32d0aa98502f5b2680d34b105d : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,6],[3,6,1],[7,2,1],[7,2,1]]⟩
theorem rule_2596b64bf7b47ad246e0ea284e3c693a3d969cd5ceecd2b11cd5d5f8b803d663 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,4,6,7],[5,8,9,4],[8,9,2,1],[9,2,9,1]]⟩ := renews _ ⟨[0,8,9,2,1,9,1],[[1,4,6,7],[5,8,9,4]]⟩ (by decide)
#print axioms rule_2596b64bf7b47ad246e0ea284e3c693a3d969cd5ceecd2b11cd5d5f8b803d663
def goal_2597cf88b4874a9205a5ed7f4ed0a0e5c5fab3e45a71b79d8abdc26e347b4f97 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,1],[2,3]]⟩
def goal_2597d6f0ea30d8a88398cebfc44eef56678f2787559b04d4d99067200da702e1 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,1],[2,5,5],[3,5,3],[4,5,4]]⟩
theorem rule_25981eadbed1375decef95dc24a5b1e2ba2cfcb5bbd919d61f55d368a6bf0955 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,8],[9,11,11,9,11],[9,11,11,11,9],[10,9,10,3,4]]⟩ := renews _ ⟨[0,10,9,3,4,6,9,7,8],[[6,9,6,9,9],[9,11,11,9,11],[9,11,11,11,9]]⟩ (by decide)
#print axioms rule_25981eadbed1375decef95dc24a5b1e2ba2cfcb5bbd919d61f55d368a6bf0955
def goal_259869478b6da580d921869fb926ff8b5a5b934f19ead2cff6d1ebeaf7b91e1c : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[4,5,6],[6,5,6]]⟩
theorem rule_2598ddfb8edee2fc04ba8d77fed68026ceb5008dab4badaeb1739ae012a0b061 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[16,17,18,16,17,16],[19,19,16,8,16,17],[19,20,19,3,19,17],[21,19,18,21,22,19]]⟩ := renews _ ⟨[0,19,20,3,19,17,19,16,8,16,17,21,19,18,21,22],[[7,16,7,16,4,17],[16,17,18,16,17,16]]⟩ (by decide)
#print axioms rule_2598ddfb8edee2fc04ba8d77fed68026ceb5008dab4badaeb1739ae012a0b061
theorem rule_25994c3434fe60811da72b740dd09e1137ab504f34f9b96f76e961f80c814790 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,12,9]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,12,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_25994c3434fe60811da72b740dd09e1137ab504f34f9b96f76e961f80c814790
theorem rule_2599a2abe8ba0f55a456e8747d1b32cd2e4fff5c8c28ec286b6a9265060e655d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,12,1,11,4,1],[4,13,12,13,3,13],[13,13,7,9,8,5]]⟩ := renews _ ⟨[0,4,13,12,13,3,13,13,7,9,8,5],[[3,12,1,11,4,1]]⟩ (by decide)
#print axioms rule_2599a2abe8ba0f55a456e8747d1b32cd2e4fff5c8c28ec286b6a9265060e655d
def goal_259a505405e020680024541dcb5bf956b8150dee93fbafc634a34baeeea9e77c : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,1],[5,3]]⟩
theorem rule_259af6fdca66623a45fd42ff847de0a6feddf40fc383339dff98cfa22c33fc75 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,4],[6,10,6,10,11],[9,11,9,3,9]]⟩ := renews _ ⟨[0,9,11,3,9,2,10,7,4],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_259af6fdca66623a45fd42ff847de0a6feddf40fc383339dff98cfa22c33fc75
theorem rule_259b0428ba21accc8875b13a96b5e839dfc6fb54587d8642e00ba4e39a1eb9a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[6,12,7,13,14,15],[12,8,9,9,1,3],[13,2,14,12,13,13]]⟩ := renews _ ⟨[0,13,2,14,12,13,13,6,12,7,14,15],[[12,8,9,9,1,3]]⟩ (by decide)
#print axioms rule_259b0428ba21accc8875b13a96b5e839dfc6fb54587d8642e00ba4e39a1eb9a2
theorem rule_259b183363382a1a43cd57ae88af2358df17f3be42e364b22632e82cf89a1fa6 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,5,6],[5,5,2],[5,5,5]]⟩ := renews _ ⟨[0,5,5,5,2],[[1,4,5],[1,5,6]]⟩ (by decide)
#print axioms rule_259b183363382a1a43cd57ae88af2358df17f3be42e364b22632e82cf89a1fa6
theorem rule_259b573bfe803a95c15f4d8a5f53ab6fe5c16c7393d55384aa3f0ef54ba72fc7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,13,14,16,14],[10,17,15,10,15,15,13,18],[17,19,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,19,3,17,17,6,7,10,15,10,15,15,13,18],[[9,15,9,15,13,14,16,14]]⟩ (by decide)
#print axioms rule_259b573bfe803a95c15f4d8a5f53ab6fe5c16c7393d55384aa3f0ef54ba72fc7
theorem rule_259c08964c2c4288f2b228319a66e0ed958c2fa2dc1d0d59d486a884db80dfc1 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,6],[11,11,9,7,7]]⟩ := renews _ ⟨[0,11,9,3,6,11,9,7,7],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_259c08964c2c4288f2b228319a66e0ed958c2fa2dc1d0d59d486a884db80dfc1
theorem rule_259ca7b8e3e2651bcb60c696c10887f8e604b160dd13c3905f0f03f69d64da4a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[2,6,2],[7,6,3]]⟩ := renews _ ⟨[0,7,6,3,2,5],[[2,6,2]]⟩ (by decide)
#print axioms rule_259ca7b8e3e2651bcb60c696c10887f8e604b160dd13c3905f0f03f69d64da4a
theorem rule_259d556a5b8f2992180fb674eddaddaf9809035d8feeb291d1f06b9890e7e4d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[15,15,13,9,13,8,10],[15,16,15,5,15,5,6]]⟩ := renews _ ⟨[0,15,16,5,15,5,6,15,13,9,13,8,10],[[8,13,8,13,4,14,13]]⟩ (by decide)
#print axioms rule_259d556a5b8f2992180fb674eddaddaf9809035d8feeb291d1f06b9890e7e4d0
theorem rule_259d8558eed0125bc772dc77405cc40f0649abb84dc614860ecd38102fddf51e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,15,16],[10,17,15,10,15,12,12,14],[17,16,17,3,17,9,6,7]]⟩ := renews _ ⟨[0,17,16,3,17,9,6,7,10,15,10,15,12,12,14],[[9,15,9,15,4,15,15,16]]⟩ (by decide)
#print axioms rule_259d8558eed0125bc772dc77405cc40f0649abb84dc614860ecd38102fddf51e
theorem rule_259dc68e1c14336f3db6ed3b70c0ff1c9740a125320342c16ff945a95a09abf3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,14,9,11],[13,15,13,13,4,4]]⟩ := renews _ ⟨[0,13,15,13,4,4,12,11,14,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_259dc68e1c14336f3db6ed3b70c0ff1c9740a125320342c16ff945a95a09abf3
theorem rule_259dc92509e70bbe325e16b8e28bc06771dd02fd9a45d1e818f151e0933e0274 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,5,16,17],[17,18,15,10,11,17,13,14],[18,15,18,3,4,18,15,7],[18,19,20,18,18,20,19,20]]⟩ := renews _ ⟨[0,18,15,3,4,18,15,7,17,15,10,11,17,13,14],[[9,15,9,15,16,5,16,17],[18,19,20,18,18,20,19,20]]⟩ (by decide)
#print axioms rule_259dc92509e70bbe325e16b8e28bc06771dd02fd9a45d1e818f151e0933e0274
theorem rule_259e60b6363a1767b22c8aeb332658c59ef5baaac655dcbc756185dd0519363e : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,3,5,13],[15,17,16,15,17,12,13,14],[16,3,2,16,4,18,6,2]]⟩ := renews _ ⟨[0,15,17,16,17,12,13,14,8,8,16,15,3,5,13],[[16,3,2,16,4,18,6,2]]⟩ (by decide)
#print axioms rule_259e60b6363a1767b22c8aeb332658c59ef5baaac655dcbc756185dd0519363e
theorem rule_259f095883140cc4003caafb373d1484ea429f4333037023ac26c6bfdfa6068b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,4,4],[7,10,10,5],[10,8,8,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,8,1],[[1,8,3,1],[4,9,4,4]]⟩ (by decide)
#print axioms rule_259f095883140cc4003caafb373d1484ea429f4333037023ac26c6bfdfa6068b
theorem rule_259f16d03d68bbe0920e176378e96dbd45174e7fe2b6db08be57171a60331993 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[6,6,2]]⟩ := renews _ ⟨[0,6,2,2,4],[[1,5,3],[3,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_259f16d03d68bbe0920e176378e96dbd45174e7fe2b6db08be57171a60331993
theorem rule_259f24857e7a1948f0e400ffdfbbbeadb1a8001cd0610fe2bef9e2ee8d0fa5e5 : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[9,8,10,9],[9,9,11,7],[9,12,9,5],[10,10,11,3],[10,12,10,13]]⟩ := renews _ ⟨[0,9,11,7,12,5,9,8,10],[[10,10,11,3],[10,12,10,13]]⟩ (by decide)
#print axioms rule_259f24857e7a1948f0e400ffdfbbbeadb1a8001cd0610fe2bef9e2ee8d0fa5e5
theorem rule_259f78a7bcc4a921e017712f16f0cfde896c8cf968a3a359b0667b9d7f269127 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,8,11,7],[11,7,1,11,9],[11,10,2,6,2]]⟩ := renews _ ⟨[0,11,10,2,6,2,6,8,11,7],[[11,7,1,11,9]]⟩ (by decide)
#print axioms rule_259f78a7bcc4a921e017712f16f0cfde896c8cf968a3a359b0667b9d7f269127
theorem rule_259f7e354369011f1ee27fd2b9495f5cbecc1da4c072eacee1c29c79663727e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,16],[18,18,15,10,19,15,13,17],[18,20,18,3,18,18,21,7]]⟩ := renews _ ⟨[0,18,20,3,18,18,21,7,18,15,10,19,15,13,17],[[9,15,9,15,16,16,17,16]]⟩ (by decide)
#print axioms rule_259f7e354369011f1ee27fd2b9495f5cbecc1da4c072eacee1c29c79663727e2
def goal_259ffc391c07d740e996947fa676951c80b24cf9cd19ac6059e96fd7fa3dd6e4 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,3],[2,4,3],[3,2,3],[4,2,1]]⟩
theorem rule_25a03dc3dd5bae816b79d03465323c60a091612da2c67c442b000bd07f3d1dda : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_25a03dc3dd5bae816b79d03465323c60a091612da2c67c442b000bd07f3d1dda
theorem rule_25a06ded4f08a8e83c9f5219876754c27011fefc88f8265ef6f20dbc50454147 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,5],[3,5],[6,4]]⟩ := renews _ ⟨[0,3,3,5],[[2,4],[3,5],[6,4]]⟩ (by decide)
#print axioms rule_25a06ded4f08a8e83c9f5219876754c27011fefc88f8265ef6f20dbc50454147
theorem rule_25a0c384b118b0c619d1e342a97ee61cea9dfcd36583c9d94caca19b97608505 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,9,10,3,11],[10,10,9,7,9]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,9],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_25a0c384b118b0c619d1e342a97ee61cea9dfcd36583c9d94caca19b97608505
theorem rule_25a2a43023aa094ee65dc3326e073bc461754d672f3997fd66e0349a92677026 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,11,12,8,13,6],[13,14,12,13,8,7],[15,13,15,12,13,6]]⟩ := renews _ ⟨[0,13,14,12,13,8,7,15,15,12,13,6],[[7,11,12,8,13,6]]⟩ (by decide)
#print axioms rule_25a2a43023aa094ee65dc3326e073bc461754d672f3997fd66e0349a92677026
theorem rule_25a2c600e42902e89f929bd1740d1857c709174dd2f53a8f21a865431b98d9ad : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,4],[5,3,1],[5,3,6],[5,5,6]]⟩ := renews _ ⟨[0,5,5,6,3],[[2,4,4],[5,3,1]]⟩ (by decide)
#print axioms rule_25a2c600e42902e89f929bd1740d1857c709174dd2f53a8f21a865431b98d9ad
theorem rule_25a2ced20bff7c57dd3e1454b796edc665d1ae1b3902e7cdd8477fc038979230 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,15],[9,18,15,10,19,12,13,14],[18,16,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,16,3,4,5,6,7,9,15,10,19,12,13,14],[[9,15,9,15,15,16,17,15]]⟩ (by decide)
#print axioms rule_25a2ced20bff7c57dd3e1454b796edc665d1ae1b3902e7cdd8477fc038979230
theorem rule_25a339dcd2764610f0341aa75dbb8fcc60f9f12e00d32a071a88d2a6117fdd09 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[4,10,11,12,3],[5,6,13,1,14],[6,7,12,14,3],[14,11,11,9,8]]⟩ := renews _ ⟨[0,4,10,11,12,3,6,7,14,3],[[5,6,13,1,14],[14,11,11,9,8]]⟩ (by decide)
#print axioms rule_25a339dcd2764610f0341aa75dbb8fcc60f9f12e00d32a071a88d2a6117fdd09
theorem rule_25a36739c9d3fd6b701132762f4a0c4ed8598b1b54f05cd374df56c93470975b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,5,12,13,14,15],[13,13,14,5,15,11],[14,9,1,4,4,2]]⟩ := renews _ ⟨[0,7,5,12,13,14,15,13,13,5,15,11],[[14,9,1,4,4,2]]⟩ (by decide)
#print axioms rule_25a36739c9d3fd6b701132762f4a0c4ed8598b1b54f05cd374df56c93470975b
def goal_25a36b8c2b74da14a797352dbd01c2cd535c3b89eaef73887934bed6aa6c6d42 : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[8,9,2,3],[8,10,6,10],[8,10,9,9]]⟩
def goal_25a39fc6a93449b969bd8a43127a05fc15bf1b2983bcdeef3988d54fead63e25 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[2,2,5],[3,2,5],[4,6,5]]⟩
theorem rule_25a3dce3511710cc4a1498257e87ec981f22b1e72f4c5717ccc2a6cf6c75c64a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[5,11,12,13,11,10],[7,12,7,13,14,12],[11,14,11,1,4,5]]⟩ := renews _ ⟨[0,11,14,1,4,5,5,12,13,11,10],[[7,12,7,13,14,12]]⟩ (by decide)
#print axioms rule_25a3dce3511710cc4a1498257e87ec981f22b1e72f4c5717ccc2a6cf6c75c64a
theorem rule_25a417a67c12c0dec6215b594a06c9fa5b25aae964b0c6b45162f12f6f333385 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,4,2],[6,5,7]]⟩ := renews _ ⟨[0,3,4,2,6,7],[[6,5,7]]⟩ (by decide)
#print axioms rule_25a417a67c12c0dec6215b594a06c9fa5b25aae964b0c6b45162f12f6f333385
theorem rule_25a4409afa092c0c602308f2a37b4df0bf1edb7cdc50ba6be2a81b5ed01b515f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,5],[6,11,4,11,8],[8,12,8,7,6],[12,10,12,2,6]]⟩ := renews _ ⟨[0,12,10,12,2,6,8,8,7,6],[[1,10,1,10,5],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_25a4409afa092c0c602308f2a37b4df0bf1edb7cdc50ba6be2a81b5ed01b515f
def goal_25a4ba195f474b693d6349b8c7a62b2c87a77b213559d13aa7664480b0076def : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,6],[5,7],[8,3]]⟩
theorem rule_25a53c466e65b64134d994ce0085c5d653630fb9e0e669d1dcee7233879cc863 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,3,8,7],[9,9,4,8],[9,10,3,4]]⟩ := renews _ ⟨[0,9,9,4,8,4,3,7],[[9,10,3,4]]⟩ (by decide)
#print axioms rule_25a53c466e65b64134d994ce0085c5d653630fb9e0e669d1dcee7233879cc863
theorem rule_25a5475fddc8e6a5acf59817abc4eb715a3ee7433d2507846e2c294002e30310 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[12,12,11,8,13,7],[12,13,12,3,4,14],[15,15,12,12,13,12]]⟩ := renews _ ⟨[0,12,13,3,4,14,12,11,8,13,7],[[7,11,7,12,11,12],[15,15,12,12,13,12]]⟩ (by decide)
#print axioms rule_25a5475fddc8e6a5acf59817abc4eb715a3ee7433d2507846e2c294002e30310
def goal_25a56420088f283fe535d8505a8a5c5866a15daef4b67660016447395a5c49a1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,3,1],[6,4,2]]⟩
theorem rule_25a5e7a8ea8187c3d8d93541161cfd10f1b5b195feb6a6e68dcc030bac602e24 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,5,8],[4,9,10,8],[8,11,9,1]]⟩ := renews _ ⟨[0,8,11,9,1,4,10,8],[[1,7,5,8]]⟩ (by decide)
#print axioms rule_25a5e7a8ea8187c3d8d93541161cfd10f1b5b195feb6a6e68dcc030bac602e24
theorem rule_25a61685665d9aac9ffa859d474d6747517cde323074fd3933d58fe9793ccd57 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_25a61685665d9aac9ffa859d474d6747517cde323074fd3933d58fe9793ccd57
theorem rule_25a62c32c5142d111694945497bad8aba21294dccea2593dbae450a8493d581f : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,3,5],[6,2,4],[7,4,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[6,2,4],[7,4,5]]⟩ (by decide)
#print axioms rule_25a62c32c5142d111694945497bad8aba21294dccea2593dbae450a8493d581f
theorem rule_25a66544f946e70b0bee456ca006c280107938a19e92b2b302e4f3d1ca331238 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,1,3],[6,3,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,1,3],[[1,5,1],[6,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_25a66544f946e70b0bee456ca006c280107938a19e92b2b302e4f3d1ca331238
theorem rule_25a6e3b1edbc37b77602b82bdc874ee17f456f88fd74c0131b51f5022faca5e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,2,9],[6,10,5,3],[7,6,1,6]]⟩ := renews _ ⟨[0,7,6,1,6,8,2,9],[[6,10,5,3]]⟩ (by decide)
#print axioms rule_25a6e3b1edbc37b77602b82bdc874ee17f456f88fd74c0131b51f5022faca5e2
def goal_25a7331d49b0b97f64fd9def5738b75aa72d4f2bca40d5b50745e633dddcf606 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[3,4]]⟩
def goal_25a78a90da831546f2c7149e8553113a0045c2bdf56771c06715e8be196974ef : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,6,6],[3,3,6]]⟩
theorem rule_25a7eda59ce44ed16628456f7fbaf665d759708e79aa90bc6dc364234d927d8c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,5],[12,13,12,3,4,13]]⟩ := renews _ ⟨[0,12,13,3,4,13,7,11,8,9,5],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_25a7eda59ce44ed16628456f7fbaf665d759708e79aa90bc6dc364234d927d8c
theorem rule_25a7f0dd2cf3ebe085b3291154d223a8bea4cc249791503526b8ca52ff6347e1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[3,2],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_25a7f0dd2cf3ebe085b3291154d223a8bea4cc249791503526b8ca52ff6347e1
theorem rule_25a8a1a48d66168bb86c6d7769f76015b490873220e0d962e3e2444dc586cff2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,7,8,7],[3,11,12,12,8],[6,10,2,11,11],[12,13,2,1,10]]⟩ := renews _ ⟨[0,6,10,2,11,11,3,12,12,8],[[3,10,7,8,7],[12,13,2,1,10]]⟩ (by decide)
#print axioms rule_25a8a1a48d66168bb86c6d7769f76015b490873220e0d962e3e2444dc586cff2
theorem rule_25a8c76061f689def8e1c87b79981facddd6185d2224317976884679e79d4d7f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,7,8,6],[6,2,9,2],[7,8,10,2],[11,4,10,11]]⟩ := renews _ ⟨[0,1,7,8,6,7,10,2],[[6,2,9,2],[11,4,10,11]]⟩ (by decide)
#print axioms rule_25a8c76061f689def8e1c87b79981facddd6185d2224317976884679e79d4d7f
def goal_25a91d85e5a424e508751bdb78913e9a4aaf4cdf531f91cdec4e3b4a797e0bf9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[3,4],[4,3],[5,4]]⟩
theorem rule_25a9c8ed8bf2c59f4a0995056bc40872b8f52f6cb14cfcbe63cc012fbfd0064c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,6],[6,2,9,2],[8,4,10,4],[9,8,9,2]]⟩ := renews _ ⟨[0,4,7,8,6,9,9,2],[[6,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_25a9c8ed8bf2c59f4a0995056bc40872b8f52f6cb14cfcbe63cc012fbfd0064c
theorem rule_25aa7525d15136204d42460f38d897b70a99d083194fd53109eff0e586785857 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,7,7],[7,4,3]]⟩ := renews _ ⟨[0,1,6,7,3,7],[[7,4,3]]⟩ (by decide)
#print axioms rule_25aa7525d15136204d42460f38d897b70a99d083194fd53109eff0e586785857
theorem rule_25aaa3ecd0cce8fe07fdfef7919294acea16369e6825391fdd79b09a3adaa118 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,4,1],[3,5,3],[5,3,5],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[2,4,1],[6,7,4]]⟩ (by decide)
#print axioms rule_25aaa3ecd0cce8fe07fdfef7919294acea16369e6825391fdd79b09a3adaa118
def goal_25aba41756b91043237f6f2e253ce475be02fd39687a1af5e9586806972cf24b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,6,2],[3,6,5]]⟩
def goal_25abafb5391767c10d5cf90d10b80d918f3ba162e8c3d740f58f4a73ce333f55 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,4]]⟩
def goal_25abea4414be30899f263834d7ce94d490c6b0fd1cd3247d6f81bcd63661e5a4 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_25ac3dabd2be139808926d3b19535fa4675ba25f9004cd400b9e57828887cd07 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,2,5],[4,6,5],[6,2,6]]⟩
theorem rule_25ac5f0a75d4c2dd3f929cb6127ed68b5777014a9421f313c45be26fa7f8239d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_25ac5f0a75d4c2dd3f929cb6127ed68b5777014a9421f313c45be26fa7f8239d
theorem rule_25ac8d928275f1c57817c6b6cb86cf1310a9cb09b93bae52d3e8b100e248a6c0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[7,10,11,9,10],[9,8,12,8,8],[10,5,10,3,4],[11,11,11,9,9]]⟩ := renews _ ⟨[0,7,10,11,9,10,10,5,3,4],[[9,8,12,8,8],[11,11,11,9,9]]⟩ (by decide)
#print axioms rule_25ac8d928275f1c57817c6b6cb86cf1310a9cb09b93bae52d3e8b100e248a6c0
theorem rule_25acb49b9bed08ae46fe8325089566c0ee6a60c67144a39be517f72ad3af8187 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,2,10,2],[11,11,9,7,9],[11,12,11,3,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,9,7,9],[[6,9,6,9,4],[10,10,2,10,2]]⟩ (by decide)
#print axioms rule_25acb49b9bed08ae46fe8325089566c0ee6a60c67144a39be517f72ad3af8187
def goal_25ace2c5960729824173455933380684bbd57c924d4aa86f2560ae83bd6c305f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,3],[4,3]]⟩
theorem rule_25adf293c1d046d5ba04b83247569df425f3a1f5f017944f67ac4a2ed331ed66 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[1,1,10,1,10],[2,2,11,9,11],[6,7,12,13,8],[12,1,10,10,1]]⟩ := renews _ ⟨[0,6,7,12,13,8,1,10,10,1],[[1,1,10,1,10],[2,2,11,9,11]]⟩ (by decide)
#print axioms rule_25adf293c1d046d5ba04b83247569df425f3a1f5f017944f67ac4a2ed331ed66
theorem rule_25ae21c9cc0234e6841700e677eace3a03f4b1e3cf6d21249fcf6413df824e26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[18,18,19,20,21,16],[21,18,19,20,22,23],[23,16,23,3,4,18],[23,23,16,3,7,18]]⟩ := renews _ ⟨[0,23,16,3,4,18,23,16,3,7,18,21,18,19,20,22],[[7,16,7,16,17,18],[18,18,19,20,21,16]]⟩ (by decide)
#print axioms rule_25ae21c9cc0234e6841700e677eace3a03f4b1e3cf6d21249fcf6413df824e26
theorem rule_25ae2d39f4b8fc76684f0016f9022005b8a5a7a68bc6fb5f5c409d5c99ff73a5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,14,5,4],[13,12,13,3,3,9]]⟩ := renews _ ⟨[0,13,12,3,3,9,7,11,14,5,4],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_25ae2d39f4b8fc76684f0016f9022005b8a5a7a68bc6fb5f5c409d5c99ff73a5
theorem rule_25ae3514bd7bdba631cea7457de23cebf80d7a5a8772ab0ff6278ad97a2331d4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[9,12,12,13,13,14],[15,13,15,3,4,5],[15,15,11,8,11,15]]⟩ := renews _ ⟨[0,15,13,3,4,5,15,11,8,11,15],[[7,11,7,11,11,11],[9,12,12,13,13,14]]⟩ (by decide)
#print axioms rule_25ae3514bd7bdba631cea7457de23cebf80d7a5a8772ab0ff6278ad97a2331d4
theorem rule_25ae9f01d48cf16d8b522a8a0044c4329227ae60d06aae16a7ff643115c3a69d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[3,1],[3,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,2],[3,1],[3,2]]⟩ (by decide)
#print axioms rule_25ae9f01d48cf16d8b522a8a0044c4329227ae60d06aae16a7ff643115c3a69d
theorem rule_25aee0cc481483b41e016c0e48571d7a576aa407dcbb0d7d47c66997dcd07f02 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,1],[4,9,1,4],[7,10,10,5],[10,8,5,1],[11,11,2,9]]⟩ := renews _ ⟨[0,7,10,10,5,8,5,1],[[1,8,3,1],[4,9,1,4],[11,11,2,9]]⟩ (by decide)
#print axioms rule_25aee0cc481483b41e016c0e48571d7a576aa407dcbb0d7d47c66997dcd07f02
def goal_25aeeae5714e3570d6e63e19cf752aa9a7b10666a6972eaa97b62ade87d93e01 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,3,5],[4,3,2],[6,1,3],[6,1,4]]⟩
theorem rule_25aefd3310193aa6f13f66745f4f43fb669a1bd0b032a8e82873e954154cc717 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[3,4,6],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,3,6],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_25aefd3310193aa6f13f66745f4f43fb669a1bd0b032a8e82873e954154cc717
theorem rule_25af0ffbaae050f9e9ef3d1be4d2b82a9c2be60f11d1cca85281a30e6ec46bb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[2,2,6],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,1,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_25af0ffbaae050f9e9ef3d1be4d2b82a9c2be60f11d1cca85281a30e6ec46bb7
theorem rule_25af3c7a4b3ef4e8ccdaaeadcf97085641043f997af1fc13a5a6660b192f1d47 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,6],[3,4,3],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[3,1,6],[3,4,3],[8,7,5]]⟩ (by decide)
#print axioms rule_25af3c7a4b3ef4e8ccdaaeadcf97085641043f997af1fc13a5a6660b192f1d47
theorem rule_25af90021b4bdcd1c24c8ab05ec38a995781daf10cf24b58ae17181b9a001bd6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,8,11],[6,11,7,10,11],[11,11,1,3,2]]⟩ := renews _ ⟨[0,6,11,7,10,11,2,11,8,11],[[11,11,1,3,2]]⟩ (by decide)
#print axioms rule_25af90021b4bdcd1c24c8ab05ec38a995781daf10cf24b58ae17181b9a001bd6
theorem rule_25af95e301085c12912dea2a04864ae1190d920cb415e51d5cd596b3eaa9ed6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,6,15,15,16],[10,17,15,10,15,17,13,14],[17,18,17,3,17,17,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,17,6,7,10,15,10,15,17,13,14],[[9,15,9,15,6,15,15,16]]⟩ (by decide)
#print axioms rule_25af95e301085c12912dea2a04864ae1190d920cb415e51d5cd596b3eaa9ed6b
theorem rule_25b02ffa01ed8b78c6d7937a27d029fa9e901a0b7e282ca723ddeec52a64d9d9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,2,4],[6,4,1]]⟩ := renews _ ⟨[0,6,4,1,6,4],[[3,2,4]]⟩ (by decide)
#print axioms rule_25b02ffa01ed8b78c6d7937a27d029fa9e901a0b7e282ca723ddeec52a64d9d9
theorem rule_25b06696996c14c904057f0f7172bedd3179c1a29021c4f8477cc725f8bc5f0a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[8,9,1,10,12,13],[13,14,15,15,13,6],[16,15,12,5,14,11]]⟩ := renews _ ⟨[0,13,14,15,15,13,6,16,12,5,14,11],[[8,9,1,10,12,13]]⟩ (by decide)
#print axioms rule_25b06696996c14c904057f0f7172bedd3179c1a29021c4f8477cc725f8bc5f0a
theorem rule_25b0874a004e987270c948e9866ef604e2587262d1008c709e70e55f8394093b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,16,15,18],[16,19,16,3,11,5,6,7],[17,16,15,10,4,12,13,14]]⟩ := renews _ ⟨[0,16,19,3,11,5,6,7,17,15,10,4,12,13,14],[[9,15,9,16,17,16,15,18]]⟩ (by decide)
#print axioms rule_25b0874a004e987270c948e9866ef604e2587262d1008c709e70e55f8394093b
theorem rule_25b0def7127382d06a3b9000e13bafcb0a00f41afdc3bc7c701341ee938067f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,5],[5,5,6],[6,4,7]]⟩ := renews _ ⟨[0,4,4,5,5,6],[[6,4,7]]⟩ (by decide)
#print axioms rule_25b0def7127382d06a3b9000e13bafcb0a00f41afdc3bc7c701341ee938067f6
theorem rule_25b1855a0a68f2e3a35028aacb729a4fba3148371038b9d03ca41c7b3f0b9602 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,2,1,6,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_25b1855a0a68f2e3a35028aacb729a4fba3148371038b9d03ca41c7b3f0b9602
theorem rule_25b1f0ddfa61b7192776fccb47dfeb1a825094bece5da239386f24ace5321d26 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,13],[14,15,13,13,10,13,12],[15,16,15,15,4,15,13]]⟩ := renews _ ⟨[0,15,16,15,4,15,13,14,13,13,10,13,12],[[8,13,8,13,13,4,13]]⟩ (by decide)
#print axioms rule_25b1f0ddfa61b7192776fccb47dfeb1a825094bece5da239386f24ace5321d26
def goal_25b20c2e9fc46c19896d19894aea39c4b831d3a3c20e939acce0a3996f68c005 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[4,6,5],[6,6,4]]⟩
def goal_25b21b7a737b0c5a9c6a1698f891cc4a516f1d63e9005366c48331f66539d42b : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,4]],[[1,3,4],[1,6,6],[2,4,1],[5,4,5],[5,6,5]]⟩
theorem rule_25b220ec805f0a75e61e5b63ef334a5e516990792fb6b175704330c56d25ad6a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,1,6]],[[1,5,2,3],[5,5,7,2],[5,7,7,1],[7,1,5,3]]⟩ := renews _ ⟨[0,5,5,7,2,1,3],[[1,5,2,3],[5,7,7,1]]⟩ (by decide)
#print axioms rule_25b220ec805f0a75e61e5b63ef334a5e516990792fb6b175704330c56d25ad6a
theorem rule_25b33f8906a6fa76ef6902e8e3406a6163ed5d0af363551eed5f2d44bc3b32a2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,15,16,13],[8,15,13,9,10,11,12],[15,17,15,3,4,5,6]]⟩ := renews _ ⟨[0,15,17,3,4,5,6,8,13,9,10,11,12],[[8,13,8,14,15,16,13]]⟩ (by decide)
#print axioms rule_25b33f8906a6fa76ef6902e8e3406a6163ed5d0af363551eed5f2d44bc3b32a2
theorem rule_25b343c3fe60f8d0dbdd0b00c5143e2c2fb7bcf103770ac4107f9f19dd34fe23 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,5,9],[4,9,8,1],[8,8,10,5]]⟩ := renews _ ⟨[0,3,8,5,9,8,10,5],[[4,9,8,1]]⟩ (by decide)
#print axioms rule_25b343c3fe60f8d0dbdd0b00c5143e2c2fb7bcf103770ac4107f9f19dd34fe23
def goal_25b3afa3f63e06b0e85db5eb1e094ae57b0f939185a483a61555495fa5726cf4 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,3,4],[2,4,5],[3,4,3],[5,1,2]]⟩
def goal_25b52acb3aca6b8516d72647f014565a2609c4ba8bf5b923a8b618dfbc06bd7e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,6,1],[5,1,4]]⟩
def goal_25b59c6ba9cfadf215fdeaf3d6ba9706bd3a7e2f785ba86bbb012584c0521dba : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,6],[7,4,3]]⟩
theorem rule_25b5aa3d7686bafdd7287f567264fc8cdc93e6801126efe1c6e89a05a37aae61 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,6,6],[6,3,5],[6,4,6],[6,5,7]]⟩ := renews _ ⟨[0,2,6,5,6,3],[[5,6,6],[6,4,6],[6,5,7]]⟩ (by decide)
#print axioms rule_25b5aa3d7686bafdd7287f567264fc8cdc93e6801126efe1c6e89a05a37aae61
theorem rule_25b5b2276bfa092c1be0ad77df55bbc6484dd49a616665d0c60296d364a77aed : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,11],[11,11,9,7,11]]⟩ := renews _ ⟨[0,11,9,3,11,11,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_25b5b2276bfa092c1be0ad77df55bbc6484dd49a616665d0c60296d364a77aed
def goal_25b5f05d68d54b58311f30a3534bb037da954a046f8eb7a6801441e16bcd425a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,3],[6,7,8],[7,7,7],[9,1,10]]⟩
def goal_25b603092b12d0a46ede52eab5b903d7ae5bebd00c3c68dc3b459819764d6def : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,1,5],[2,2,3],[5,5,2]]⟩
def goal_25b6585a9d233c17036911b3a35bc57b9954cca22251d76fdcaa58f3a8e67f20 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,3]]⟩
theorem rule_25b7ae575671f2068c0e227d7e1901a002fcd9804563075ef070f94e0b1918f9 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3,4],[[4,2]]⟩ (by decide)
#print axioms rule_25b7ae575671f2068c0e227d7e1901a002fcd9804563075ef070f94e0b1918f9
theorem rule_25b7cb59a9eb77181d740508dcff5c0f1c00471e9466ad59b172a436fd1e3bbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,3,12],[8,14,13,13,10,14,6],[14,15,14,15,4,11,16]]⟩ := renews _ ⟨[0,14,15,15,4,11,16,8,13,13,10,14,6],[[8,13,8,3,13,3,12]]⟩ (by decide)
#print axioms rule_25b7cb59a9eb77181d740508dcff5c0f1c00471e9466ad59b172a436fd1e3bbf
def goal_25b83ae075050c947f6f68ff1796affa35a10d9a7f8182175ba7f04bbd85250b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,3],[3,2],[4,1],[4,3]]⟩
theorem rule_25b877f8e6b305a1172ec2dc8dd588c3196befa7353ff72f5c47e1561ca9d26d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,7,3,8],[6,6,7,3],[9,2,3,5]]⟩ := renews _ ⟨[0,6,6,7,3,5,7,8],[[9,2,3,5]]⟩ (by decide)
#print axioms rule_25b877f8e6b305a1172ec2dc8dd588c3196befa7353ff72f5c47e1561ca9d26d
theorem rule_25b883303f38cc34713b2845340ddb1728e72da2c6ac30301440c1c8fb8c83f2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_25b883303f38cc34713b2845340ddb1728e72da2c6ac30301440c1c8fb8c83f2
theorem rule_25b9550d8bd409360e647184559edb18d631ae373fc9689a991a20074e49064e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[4,3,7,6],[6,4,8,2],[7,3,6,8]]⟩ := renews _ ⟨[0,4,3,7,6,3,6,8],[[6,4,8,2]]⟩ (by decide)
#print axioms rule_25b9550d8bd409360e647184559edb18d631ae373fc9689a991a20074e49064e
theorem rule_25bab007384f1c9310004dae18d0496b0c7195addf446d032e4e6fd1f07cb6e2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[12,13,11,8,4,14],[13,15,13,3,13,12]]⟩ := renews _ ⟨[0,13,15,3,13,12,12,11,8,4,14],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_25bab007384f1c9310004dae18d0496b0c7195addf446d032e4e6fd1f07cb6e2
def goal_25bb2b75b4129c0ac57bf454699e039d94d4c7996c50dcdcfc9eb8f57bd43a73 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,8,6],[4,9,6,2],[10,8,3,9]]⟩
theorem rule_25bb772808df396acb312a69cad522d84ce6d669282c90ea6330c2bd63155e8c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_25bb772808df396acb312a69cad522d84ce6d669282c90ea6330c2bd63155e8c
theorem rule_25bbcecdf9f284ba52d4987dd46bbf20e2ca633c2f0ab549ef0a78ec38b253f0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_25bbcecdf9f284ba52d4987dd46bbf20e2ca633c2f0ab549ef0a78ec38b253f0
def goal_25bbfb37799135674cda83aca86a8ce4908631150837683a6a781775ae0a2a7a : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,4,3],[4,1,4],[5,1,4]]⟩
theorem rule_25bc41a01e2890cadd6dbf87de08ea152eabce27646d1e0a29b9a533ff899e23 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,12,23],[24,25,24,25,4,12,6,23],[26,23,27,28,27,27,27,22],[26,24,27,28,28,24,27,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,6,23,9,22,22,11,24,12,23,26,24,27,28,28,24,27],[[9,22,9,3,22,3,22,23],[26,23,27,28,27,27,27,22]]⟩ (by decide)
#print axioms rule_25bc41a01e2890cadd6dbf87de08ea152eabce27646d1e0a29b9a533ff899e23
theorem rule_25bd859a2222583eb6601494bfdfb34d8bcbf74ce5eed6c45158b53dc4582b78 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,1],[1,4,6],[3,5,1],[6,1,6]]⟩ := renews _ ⟨[0,1,2,1,4,6],[[3,5,1],[6,1,6]]⟩ (by decide)
#print axioms rule_25bd859a2222583eb6601494bfdfb34d8bcbf74ce5eed6c45158b53dc4582b78
theorem rule_25bd8e5ec22b928b6e239b1d79c16fb5a8cbbcdc458e26e6aec70ca4edf717bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[7,13,11,8,9,10],[13,14,13,3,8,5],[15,16,11,15,15,17]]⟩ := renews _ ⟨[0,13,14,3,8,5,7,11,8,9,10],[[7,11,7,12,13,11],[15,16,11,15,15,17]]⟩ (by decide)
#print axioms rule_25bd8e5ec22b928b6e239b1d79c16fb5a8cbbcdc458e26e6aec70ca4edf717bc
theorem rule_25bdf0463ab657634497fb0f15ead17f7ad89efb7f934e450b9ed805fe6baae3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,3],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,3],[[4,5]]⟩ (by decide)
#print axioms rule_25bdf0463ab657634497fb0f15ead17f7ad89efb7f934e450b9ed805fe6baae3
theorem rule_25bdf0ccfde7e3751586bf8f2a09d7135cd6b099799fab1a3477ed9dd5d2b3ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,5]]⟩ (by decide)
#print axioms rule_25bdf0ccfde7e3751586bf8f2a09d7135cd6b099799fab1a3477ed9dd5d2b3ba
def goal_25bf736ebbac0fdc2ef75c13f16d3091c48adc369cfbfc01bf66993ef67c5144 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,3],[2,3],[3,1]]⟩
theorem rule_25bfd4f73539324032ee524efa8e12f2a153093962fd6ad164da9eb21e28c2d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[4,1],[4,2]]⟩ (by decide)
#print axioms rule_25bfd4f73539324032ee524efa8e12f2a153093962fd6ad164da9eb21e28c2d6
def goal_25c00358e8c0165a7b0334bcbfa5d644d1e69422ad637ad2222bd1bef62ca3c7 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_25c04fa019e1f6bd707186cba8df91e9cb3db1f4383069bd27170d95b69e9887 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,1,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[7,1,7],[8,2,6]]⟩ (by decide)
#print axioms rule_25c04fa019e1f6bd707186cba8df91e9cb3db1f4383069bd27170d95b69e9887
theorem rule_25c0581858478279363cacb345b20b83ef5fe5f32dd8f2841fa7b4c11081a019 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_25c0581858478279363cacb345b20b83ef5fe5f32dd8f2841fa7b4c11081a019
theorem rule_25c0c39cac652607351f37fccdc9e0cf44a70a0dbb5f9aff92ccfb0701108767 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[4,4,8,4],[7,4,10,6],[10,8,9,1]]⟩ := renews _ ⟨[0,7,4,10,6,8,9,1],[[1,8,9,1],[4,4,8,4]]⟩ (by decide)
#print axioms rule_25c0c39cac652607351f37fccdc9e0cf44a70a0dbb5f9aff92ccfb0701108767
def goal_25c0e37b5456eba1f73a44deafbd884edfe628f548a90ba51c7a17c64c49e212 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,3],[3,1],[3,2]]⟩
theorem rule_25c233a6174aa82ea56617538b72f69458ca2cd85f8211af1c42559c51b89d63 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,7,5,8,9,10]],[[4,1,3,9,11,10],[11,5,4,8,6,12],[11,13,1,5,4,13]]⟩ := renews _ ⟨[0,11,13,1,5,4,13,5,8,6,12],[[4,1,3,9,11,10]]⟩ (by decide)
#print axioms rule_25c233a6174aa82ea56617538b72f69458ca2cd85f8211af1c42559c51b89d63
theorem rule_25c23c9fa36f41fb551d70ffc8464edc3a0a21e166459139eba6cb7b7a03c7af : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,19,23,22,19],[21,24,22,25,25,24,25],[25,25,19,9,19,25,20],[25,26,25,3,4,5,20]]⟩ := renews _ ⟨[0,25,26,3,4,5,20,25,19,9,19,25,20,21,24,22,25,25,24],[[8,19,8,19,19,19,20],[21,20,22,19,23,22,19]]⟩ (by decide)
#print axioms rule_25c23c9fa36f41fb551d70ffc8464edc3a0a21e166459139eba6cb7b7a03c7af
def goal_25c2479b5d0fa4978e6f57bfef4826693333424f94c39182fdadeca4a6a00c67 : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,3,1],[2,2,3],[2,2,4],[3,5,1],[5,2,5]]⟩
theorem rule_25c265b6d68f955d669bbe85111ae9fceec734eaa78669dde64a21491e4c5a79 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,13],[14,12,14,3,12,15]]⟩ := renews _ ⟨[0,14,12,3,12,15,7,11,8,4,13],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_25c265b6d68f955d669bbe85111ae9fceec734eaa78669dde64a21491e4c5a79
def goal_25c27267ae9fa0e3f9f700fb76397697ce5e1098514cf9b89fb22f0ac2f72cda : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,1],[3,4,3],[3,4,3]]⟩
def goal_25c2dbd9843aac0fdfe6944a8011b5b52ae5ceade7966886d7a54618f7e877ff : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[3,3],[4,1],[4,3]]⟩
theorem rule_25c32b82795d2f340dc7ea1d6a411d71a63a50eea00becd2a70f9206e5ff99ab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,6],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[4,6]]⟩ (by decide)
#print axioms rule_25c32b82795d2f340dc7ea1d6a411d71a63a50eea00becd2a70f9206e5ff99ab
theorem rule_25c439258e3d705771900f2df1e5c64eb1339879d0010e8fb87ca577ddf1e697 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,15,11]]⟩ := renews _ ⟨[0,15,15,12,4,15,11,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_25c439258e3d705771900f2df1e5c64eb1339879d0010e8fb87ca577ddf1e697
theorem rule_25c4ca0b0c99158778c79c2aa7e9d238dd61292c323fb3fad5dbccda1d0f7fe0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,7,6,6,8],[3,9,2,4,9],[9,9,3,3,6]]⟩ := renews _ ⟨[0,9,9,3,3,6,2,4,9],[[1,7,6,6,8]]⟩ (by decide)
#print axioms rule_25c4ca0b0c99158778c79c2aa7e9d238dd61292c323fb3fad5dbccda1d0f7fe0
theorem rule_25c559cb32cf885f5acad0b511d05181f395a489c31fb7a2f93cf3699f01c1e6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,11],[8,12,11,8,13,6],[12,11,12,3,9,14]]⟩ := renews _ ⟨[0,12,11,3,9,14,8,11,8,13,6],[[7,11,7,11,9,11]]⟩ (by decide)
#print axioms rule_25c559cb32cf885f5acad0b511d05181f395a489c31fb7a2f93cf3699f01c1e6
def goal_25c6ace3212af167abe406e4dc2b869aa570d52156920fa223704b661b131823 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[1,3,5],[3,1,5],[4,6,6]]⟩
theorem rule_25c781e40d50a50899e4ec97f7a642a145f54ff13cb0ac67df0b8c454bf208da : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,2,5,6,7],[15,17,16,15,17,18,14,9],[16,3,2,16,3,5,13,5]]⟩ := renews _ ⟨[0,15,17,16,17,18,14,9,8,8,16,2,5,6,7],[[16,3,2,16,3,5,13,5]]⟩ (by decide)
#print axioms rule_25c781e40d50a50899e4ec97f7a642a145f54ff13cb0ac67df0b8c454bf208da
theorem rule_25c8c9822bd19d54da9b36587f5c145e870e593ae15de0bcd8e6510a6fb648fa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,4],[14,16,14,3,14,14,14]]⟩ := renews _ ⟨[0,14,16,3,14,14,14,9,13,9,15,11,4],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_25c8c9822bd19d54da9b36587f5c145e870e593ae15de0bcd8e6510a6fb648fa
theorem rule_25c97962176cb98005552a434ed205ad49f84d7c375e633936c646b9b20a03ba : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_25c97962176cb98005552a434ed205ad49f84d7c375e633936c646b9b20a03ba
theorem rule_25ca0d30e9ae64dcee521cd599e6fdeca421f4d06c2b9a35ba768cea93c89948 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,1],[5,9,10,1],[10,3,7,6]]⟩ := renews _ ⟨[0,3,8,9,1,5,10,1],[[10,3,7,6]]⟩ (by decide)
#print axioms rule_25ca0d30e9ae64dcee521cd599e6fdeca421f4d06c2b9a35ba768cea93c89948
theorem rule_25ca74f49072ac038691ffa50e61bcd7303e8e9b4922c53e9644ee5cf52d0f00 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,14,6,1],[4,11,10,14,6,10],[14,14,12,4,13,14]]⟩ := renews _ ⟨[0,14,14,12,4,13,14,1,13,14,6,1],[[4,11,10,14,6,10]]⟩ (by decide)
#print axioms rule_25ca74f49072ac038691ffa50e61bcd7303e8e9b4922c53e9644ee5cf52d0f00
theorem rule_25caaeacbc8f3d24248267836e9ad906691bd9ce2a56b8b478292b1078e48d0f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,2,4],[[5,3]]⟩ (by decide)
#print axioms rule_25caaeacbc8f3d24248267836e9ad906691bd9ce2a56b8b478292b1078e48d0f
theorem rule_25cafd556299519ca3c74397fb45ded4a1d2be5fe11ef1bb346389f92b949ed7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[2,2,3],[3,3,3],[5,6,3],[7,6,2]]⟩ := renews _ ⟨[0,2,3,3],[[1,4,5],[5,6,3],[7,6,2]]⟩ (by decide)
#print axioms rule_25cafd556299519ca3c74397fb45ded4a1d2be5fe11ef1bb346389f92b949ed7
def goal_25cb265c7721cb9a5486682e0393d75921b863c8e0c5cbd513ce1e5a7d26cba6 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,2],[4,1]]⟩
def goal_25cc9d452ae65978bd48f964730226709f1acc85b4c167238c89e26de784e963 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,3],[6,4,5]]⟩
theorem rule_25ccdf0ed4caef928b1b4234fc942a7e1701638033b9b8c7a7d66299a57e3d86 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[5,4,8,9],[7,10,3,8],[7,10,9,7]]⟩ := renews _ ⟨[0,5,4,8,9,7,10,7],[[7,10,3,8]]⟩ (by decide)
#print axioms rule_25ccdf0ed4caef928b1b4234fc942a7e1701638033b9b8c7a7d66299a57e3d86
theorem rule_25cd6dd333d47892f476149274d2b98bb6e1cd18a5d8319707e27e4e0db830b2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[10,9,9,9,9],[10,10,11,9,11],[11,12,13,1,4],[13,12,12,8,8]]⟩ := renews _ ⟨[0,10,10,11,9,11,12,13,1,4],[[10,9,9,9,9],[13,12,12,8,8]]⟩ (by decide)
#print axioms rule_25cd6dd333d47892f476149274d2b98bb6e1cd18a5d8319707e27e4e0db830b2
def goal_25cd9f99f38f58c1165ae1ff25ebf5aaab75b4d6c5a7d9e3d3d5f3df300f355c : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,2,3],[2,1,3],[3,4,2]]⟩
theorem rule_25cdb82b26f564b93adb5ec73439c08436bd8ad098b4ed6f022cd06ae8e8a36a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,8,9],[7,4,9,2],[7,8,8,6]]⟩ := renews _ ⟨[0,4,7,8,9,7,8,6],[[7,4,9,2]]⟩ (by decide)
#print axioms rule_25cdb82b26f564b93adb5ec73439c08436bd8ad098b4ed6f022cd06ae8e8a36a
theorem rule_25cdbe9689c2b1f5526dd98b10fbd2044f3c059c6dbb9e6cefb4d4f41d41df3f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,5],[7,13,11,8,4,14],[13,11,13,3,9,10]]⟩ := renews _ ⟨[0,13,11,3,9,10,7,11,8,4,14],[[7,11,7,11,12,5]]⟩ (by decide)
#print axioms rule_25cdbe9689c2b1f5526dd98b10fbd2044f3c059c6dbb9e6cefb4d4f41d41df3f
def goal_25cdf1581f16589c913dc1fb52b4353ad41f8c368cff1121d7c0c08cf29bf10e : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[2,2,2],[2,3,2],[3,4,3],[4,1,3]]⟩
theorem rule_25ce01ed41ce0bba47b89683bc28bf8b4608b4456dfdd66605179f8be8d8de6a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[3,8,9,1],[10,3,6,6],[10,3,9,3]]⟩ := renews _ ⟨[0,10,3,6,6,3,9,3],[[3,8,9,1]]⟩ (by decide)
#print axioms rule_25ce01ed41ce0bba47b89683bc28bf8b4608b4456dfdd66605179f8be8d8de6a
theorem rule_25ce4f757dc1cc8ab4166989b862bb70e5160fc847eecb8d00e9ecbde2f362ad : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[2,5,3],[3,3,3],[3,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[2,5,3],[3,6,2]]⟩ (by decide)
#print axioms rule_25ce4f757dc1cc8ab4166989b862bb70e5160fc847eecb8d00e9ecbde2f362ad
theorem rule_25cfbebe189c17b0c49f9c78a25cda5f89e2c6e7d4c3f3bcf6c8c14813e228ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,4],[3,5]]⟩ := renews _ ⟨[0,3,1,4],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_25cfbebe189c17b0c49f9c78a25cda5f89e2c6e7d4c3f3bcf6c8c14813e228ed
theorem rule_25cfe3aedb6413c6e0e2d3857cd41f63f4313b63c336d233e72fc187ce5fc0e2 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,9,2],[10,10,7,6],[11,10,8,3]]⟩ := renews _ ⟨[0,11,10,8,3,7,9,2],[[10,10,7,6]]⟩ (by decide)
#print axioms rule_25cfe3aedb6413c6e0e2d3857cd41f63f4313b63c336d233e72fc187ce5fc0e2
theorem rule_25d080cdbfabdcc9e3848c7402e11072a5a8693b164183be0aa8784fd7f794db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,16],[14,13,14,3,4,5,6],[17,14,13,9,10,11,12]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,17,13,9,10,11,12],[[8,13,8,14,13,15,16]]⟩ (by decide)
#print axioms rule_25d080cdbfabdcc9e3848c7402e11072a5a8693b164183be0aa8784fd7f794db
def goal_25d0a0b8d68f7af3dbeebf8f603719eef7613bc672b1964a2cd7c64e395fe68e : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,2],[4,3,3],[5,2,4]]⟩
theorem rule_25d17d6a75d23519cd438ba25a327a627a939b554cb166491fb9a7ce94763605 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,2],[6,4,7],[6,5,5]]⟩ := renews _ ⟨[0,6,5,5,6,2],[[6,4,7]]⟩ (by decide)
#print axioms rule_25d17d6a75d23519cd438ba25a327a627a939b554cb166491fb9a7ce94763605
def goal_25d19d261bf3e3dbadaff5bfa2a960c1ec0443777f3545e70be5ac43516f9daa : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[2,1,2],[3,2,2],[3,3,1]]⟩
theorem rule_25d21233da6701a3b06370a4f150a40413dc85b6bdc6ac3146707415380da90f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,6,7],[7,2,7]]⟩ := renews _ ⟨[0,5,5,6,5,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_25d21233da6701a3b06370a4f150a40413dc85b6bdc6ac3146707415380da90f
theorem rule_25d2499e3559731c4336ccd75dc7920665cd1499b30b4beb211a7eae51556f7d : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[3,7,3,4],[4,5,7,3],[8,8,1,3]]⟩ := renews _ ⟨[0,3,7,3,4,5,7,3],[[8,8,1,3]]⟩ (by decide)
#print axioms rule_25d2499e3559731c4336ccd75dc7920665cd1499b30b4beb211a7eae51556f7d
theorem rule_25d278543bff05d09a1ff5e8a1b221c1050fce83b25207818f2632994a755b31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_25d278543bff05d09a1ff5e8a1b221c1050fce83b25207818f2632994a755b31
theorem rule_25d2f86c470f48f00d0d25f247575e51dc1e24eb046cce2fc2ac8c4194628dd1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[4,6,5],[5,4,6]]⟩ := renews _ ⟨[0,1,4,4,5,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_25d2f86c470f48f00d0d25f247575e51dc1e24eb046cce2fc2ac8c4194628dd1
def goal_25d361557900b50890c26d7eeada8582f1bb3a45bb1993f4ce3724b086f1356a : Prop := Universal ⟨[[1,2,2],[3,4,2],[5,6,4]],[[5,4,7],[6,4,7],[8,6,4],[8,7,1]]⟩
def goal_25d3b0a4eab1c94c4ca86b87c8e2fd61e01ffebee4df8cb9824373d5bf531292 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,2],[5,1,3],[6,1,2],[6,5,4]]⟩
theorem rule_25d3dbd543ae4bedfa288658a902df12c29b05b8816811e67293cad5bca3fdda : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[3,6,5],[4,2,6],[5,1,6]]⟩ := renews _ ⟨[0,4,2,6,5,1],[[1,4,3],[3,6,5]]⟩ (by decide)
#print axioms rule_25d3dbd543ae4bedfa288658a902df12c29b05b8816811e67293cad5bca3fdda
theorem rule_25d495a134ca5ae7e63830d130d17b49f5a0923e18a30f0a9a6c90c86c129cfc : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,4],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,3],[[1,4],[4,2]]⟩ (by decide)
#print axioms rule_25d495a134ca5ae7e63830d130d17b49f5a0923e18a30f0a9a6c90c86c129cfc
theorem rule_25d4e48a0d5acd872a5e1e36256fad9b8127c36f5370d398af28043ad94ca4e2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,10],[8,12,5,7,5],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,5,7,5],[[1,10,1,10,9],[6,11,4,11,10]]⟩ (by decide)
#print axioms rule_25d4e48a0d5acd872a5e1e36256fad9b8127c36f5370d398af28043ad94ca4e2
theorem rule_25d505b67665e2d63fae82bce420c32032aa6c4bd884283826ff5ef8ef2b1989 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,1,8,1,10],[2,2,11,11,11],[6,9,12,9,12],[12,1,13,3,10]]⟩ := renews _ ⟨[0,6,9,12,9,12,1,13,3,10],[[1,1,8,1,10],[2,2,11,11,11]]⟩ (by decide)
#print axioms rule_25d505b67665e2d63fae82bce420c32032aa6c4bd884283826ff5ef8ef2b1989
theorem rule_25d56c634ffbb2b12f0587ba7cf242c18dd69cbfd020cde501b5bb3b582b96cc : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,1],[3,3,2],[3,3,2],[3,4,1]]⟩ := renews _ ⟨[0,3,2],[[2,2,2],[2,3,1],[3,4,1]]⟩ (by decide)
#print axioms rule_25d56c634ffbb2b12f0587ba7cf242c18dd69cbfd020cde501b5bb3b582b96cc
theorem rule_25d5ce70146062158aaf25df039159545eaeffea39126485324c406fc6290773 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,14,15],[8,16,13,9,16,17,15],[16,13,16,3,3,4,1]]⟩ := renews _ ⟨[0,16,13,3,3,4,1,8,13,9,16,17,15],[[8,13,8,13,11,14,15]]⟩ (by decide)
#print axioms rule_25d5ce70146062158aaf25df039159545eaeffea39126485324c406fc6290773
def goal_25d63c776aaa63f74344d08ad4e9a55f5c349e94acd9bcb2a075cdcb7418a2b6 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[2,2],[3,1],[3,1]]⟩
theorem rule_25d6e60ab407f47750eaf3ee73a0099083410f92f8dd2c7f2b03a6cb326b4472 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,12,11,2,9,14],[12,13,12,3,4,3]]⟩ := renews _ ⟨[0,12,13,3,4,3,7,11,2,9,14],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_25d6e60ab407f47750eaf3ee73a0099083410f92f8dd2c7f2b03a6cb326b4472
theorem rule_25d6f9abc34737ff7be43d35b099969cbdddc2e5f3437f045077988660eae9b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,11,6,7],[19,19,17,20,17,15,15,19]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[19,19,17,20,17,15,15,19]]⟩ (by decide)
#print axioms rule_25d6f9abc34737ff7be43d35b099969cbdddc2e5f3437f045077988660eae9b8
def goal_25d730b2fe9e4a77fc6ba77d081650b623a401bd8b995a5415e2ba9eb1a1b5c2 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,1]]⟩
def goal_25d7624f0cce8ac19f17fa62151697c2622cbfff305487a5e364cf1b46824b9e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,3,6],[6,7,8],[7,6,8],[9,3,10]]⟩
def goal_25d76cfe74836e21df2bf875ed89e4a75d31a1686f486e5644a86537337bb02c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,1,2],[2,1,1],[2,1,2]]⟩
theorem rule_25d7fcf19b1b1d47ecb9f007fae66246e4f3f4771b5bac00ea68a806b93bf4e7 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[2,3],[2,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,2,4,3],[[5,3]]⟩ (by decide)
#print axioms rule_25d7fcf19b1b1d47ecb9f007fae66246e4f3f4771b5bac00ea68a806b93bf4e7
theorem rule_25d83003b575a20b00a5694a172ba4d4afdb71770f0a76958e59073d372ee6b6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[17,17,18,19,20,16],[19,17,18,21,22,21],[21,23,21,3,7,17],[23,21,16,8,9,17]]⟩ := renews _ ⟨[0,21,23,3,7,17,23,16,8,9,17,19,17,18,21,22],[[7,16,7,16,16,17],[17,17,18,19,20,16]]⟩ (by decide)
#print axioms rule_25d83003b575a20b00a5694a172ba4d4afdb71770f0a76958e59073d372ee6b6
def goal_25d8360cb9f797a48bac3b54a143342641396d63ec0697ec57529965e51f7838 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,3,1],[5,8,8,3],[8,8,8,9]]⟩
theorem rule_25d83f665c7f705765e2887bd42ad5631d5baefce8fd9c0965a786caf1635dbd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[4,6,6],[6,1,5],[6,3,2]]⟩ := renews _ ⟨[0,4,6,6,1,5],[[3,2,5],[6,3,2]]⟩ (by decide)
#print axioms rule_25d83f665c7f705765e2887bd42ad5631d5baefce8fd9c0965a786caf1635dbd
theorem rule_25d89473a8e42f579fa10c2d1b093b0ce160303815121c683ae5d3ef2cede5ff : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,2],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,5,3],[[4,2],[5,4]]⟩ (by decide)
#print axioms rule_25d89473a8e42f579fa10c2d1b093b0ce160303815121c683ae5d3ef2cede5ff
def goal_25d9636a5e793f0072d7f31260d20223fd4427e32a024ba9f5c99e75a197b327 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,3],[4,2]]⟩
theorem rule_25d97b86994911df559f4b17153b6c5009be73ce52047cb1a813021cff6eec9c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,1,2,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_25d97b86994911df559f4b17153b6c5009be73ce52047cb1a813021cff6eec9c
theorem rule_25d9b8694d12b62562d992320dca2b240729d93f83b0db53308903d548c587fa : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,2,5],[3,3,5],[6,4,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,3,5],[[2,2,5],[6,4,1]]⟩ (by decide)
#print axioms rule_25d9b8694d12b62562d992320dca2b240729d93f83b0db53308903d548c587fa
theorem rule_25d9cebfd9182e96814d829ff1ec7a917ee1184e0dfe66db53f729799a642b1f : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_25d9cebfd9182e96814d829ff1ec7a917ee1184e0dfe66db53f729799a642b1f
theorem rule_25da0dee42ae909f32d32c2b693d2d5ae617162428c408bd04b814c1c568a898 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,8,2,7],[8,2,2,4],[8,6,2,3]]⟩ := renews _ ⟨[0,6,8,2,7,2,2,4],[[8,6,2,3]]⟩ (by decide)
#print axioms rule_25da0dee42ae909f32d32c2b693d2d5ae617162428c408bd04b814c1c568a898
theorem rule_25da37f272564e21032a39f4a320582f5d4b3ec6aa2fb452b507876c7afcb2e3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[8,6,8,10,6,6],[12,13,3,13,11,12],[14,12,12,15,13,10]]⟩ := renews _ ⟨[0,14,12,12,15,13,10,13,3,13,11,12],[[8,6,8,10,6,6]]⟩ (by decide)
#print axioms rule_25da37f272564e21032a39f4a320582f5d4b3ec6aa2fb452b507876c7afcb2e3
theorem rule_25dab50a69e235b68d7c4c19ab79d760e3531447fc8ba02ae6b4156c6aa425f4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[2,2,1],[3,4,1],[3,4,6]]⟩ := renews _ ⟨[0,3,4,1,3,6],[[1,5,6],[2,2,1]]⟩ (by decide)
#print axioms rule_25dab50a69e235b68d7c4c19ab79d760e3531447fc8ba02ae6b4156c6aa425f4
theorem rule_25db51b055e36730afd0b1e3af0a50f9bc88552a2062cc9ccde8ae498bdf037e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[12,13,11,11,9,11],[13,12,13,13,4,13]]⟩ := renews _ ⟨[0,13,12,13,4,13,12,11,11,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_25db51b055e36730afd0b1e3af0a50f9bc88552a2062cc9ccde8ae498bdf037e
theorem rule_25dc4a6b7df1a04d82a1e62bf9a32bdbc2ea7288b2adf85d7472eaf6e7e13497 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_25dc4a6b7df1a04d82a1e62bf9a32bdbc2ea7288b2adf85d7472eaf6e7e13497
theorem rule_25dc8a766595bbc0f66a077c0a14aea3732b9f17a647050100f473b635db18cc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,11],[13,13,11,14,9,10],[13,14,13,7,4,5]]⟩ := renews _ ⟨[0,13,14,7,4,5,13,11,14,9,10],[[7,11,7,5,12,11]]⟩ (by decide)
#print axioms rule_25dc8a766595bbc0f66a077c0a14aea3732b9f17a647050100f473b635db18cc
theorem rule_25dcf869b96aa98ffd028d8b277c6241f4931604c84f590d32c6f989da47c1e6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,4],[3,1],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,1],[[2,3],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_25dcf869b96aa98ffd028d8b277c6241f4931604c84f590d32c6f989da47c1e6
theorem rule_25dd1c72d9345ab14e53d65e9bb8f5230032078faec6658481508353c9479356 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,6,9],[9,10,10,7],[11,9,4,10]]⟩ := renews _ ⟨[0,8,2,6,9,11,4,10],[[9,10,10,7]]⟩ (by decide)
#print axioms rule_25dd1c72d9345ab14e53d65e9bb8f5230032078faec6658481508353c9479356
def goal_25dd1ddbba245e7d74ec56244a7e0bd89e260ce24af79fa192bb14eff92f3b00 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,2,2]],[[1,4,4],[1,5,4],[2,2,5],[2,4,3],[3,2,4]]⟩
theorem rule_25dd73baeb97c1d12773d13594d46b30fbc0cb7ee98fa793491428fbfb90a1d5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,1,11,10],[2,11,7,12,11],[4,8,8,13,4],[10,2,10,12,5]]⟩ := renews _ ⟨[0,1,10,1,11,10,2,7,12,11],[[4,8,8,13,4],[10,2,10,12,5]]⟩ (by decide)
#print axioms rule_25dd73baeb97c1d12773d13594d46b30fbc0cb7ee98fa793491428fbfb90a1d5
theorem rule_25ddd6334aa8976bd7206be5ee4089cad2b72ddeedfc534fc459c84a1be96b84 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,5],[1,9,6,6],[3,10,10,6],[8,10,1,10]]⟩ := renews _ ⟨[0,1,8,5,5,10,1,10],[[1,9,6,6],[3,10,10,6]]⟩ (by decide)
#print axioms rule_25ddd6334aa8976bd7206be5ee4089cad2b72ddeedfc534fc459c84a1be96b84
theorem rule_25ddddc6b0a12690bb6920ce7a497f262b70b874713071ab1286dc6427658fc5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,3,8,2],[8,6,9,6],[8,7,10,8],[10,7,10,7]]⟩ := renews _ ⟨[0,8,7,10,8,2,3,2],[[8,6,9,6],[10,7,10,7]]⟩ (by decide)
#print axioms rule_25ddddc6b0a12690bb6920ce7a497f262b70b874713071ab1286dc6427658fc5
theorem rule_25de1864d1220b1620c089732cdc3d3205f22947e7fbf19a39934e0745ffb006 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,8,11,12],[7,13,11,7,9,10],[13,14,13,11,4,5]]⟩ := renews _ ⟨[0,13,14,11,4,5,7,11,7,9,10],[[7,11,7,8,11,12]]⟩ (by decide)
#print axioms rule_25de1864d1220b1620c089732cdc3d3205f22947e7fbf19a39934e0745ffb006
theorem rule_25dec8fe6033d302deb232d7a11e938a41b727e2962436fd324ed26c7573b210 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_25dec8fe6033d302deb232d7a11e938a41b727e2962436fd324ed26c7573b210
theorem rule_25def1725e616beabdbf6067aa711d96e52eb7acd29fc7c7677e9bcddddc87f8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,11],[12,11,12,3,4,11],[13,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,4,11,13,11,8,11,11],[[7,11,7,11,3,11]]⟩ (by decide)
#print axioms rule_25def1725e616beabdbf6067aa711d96e52eb7acd29fc7c7677e9bcddddc87f8
def goal_25df6053d1a7990f9647521ee908ca853aa344767a59b8be8d2798b357ea71f1 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[3,3,6],[7,4,2]]⟩
def goal_25df8b1c40840d8ed10f9d75119f1662cd8badbbb13c6e1c854cc1e2d772406c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,3,5],[5,1,6],[7,4,4]]⟩
theorem rule_25dfbf2ff4b32090af296703ef73354837c85b6e12eee69d365842623c4ecd95 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,2],[1,4,1],[2,1,1]]⟩ := renews _ ⟨[0,1,4,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_25dfbf2ff4b32090af296703ef73354837c85b6e12eee69d365842623c4ecd95
theorem rule_25dfd77217a65af1fc2a077af17303155726a8d016caa770be63d587746c9a67 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3,4],[[2,3]]⟩ (by decide)
#print axioms rule_25dfd77217a65af1fc2a077af17303155726a8d016caa770be63d587746c9a67
theorem rule_25e0a7787ba017724f041df11d6fa720254ea677e315509285ba7c38feeead93 : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[2,4],[2,4],[4,5],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_25e0a7787ba017724f041df11d6fa720254ea677e315509285ba7c38feeead93
theorem rule_25e0f1ba66fb7cc1937dab8a6b5689acc81a05a96eb95c3076576b6c62cb67cf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,10,8,2,2],[9,10,11,3,3],[10,11,7,9,2]]⟩ := renews _ ⟨[0,9,10,11,3,3,10,7,9,2],[[3,10,8,2,2]]⟩ (by decide)
#print axioms rule_25e0f1ba66fb7cc1937dab8a6b5689acc81a05a96eb95c3076576b6c62cb67cf
theorem rule_25e1098d49e747876229da0bc7af05c54e5c006d33429c9d5e7e5429cb3f5d47 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,2,12,11,11],[7,13,7,13,13,13],[12,12,13,8,12,14],[12,14,12,3,4,8]]⟩ := renews _ ⟨[0,12,14,3,4,8,12,13,8,12,14],[[2,11,2,12,11,11],[7,13,7,13,13,13]]⟩ (by decide)
#print axioms rule_25e1098d49e747876229da0bc7af05c54e5c006d33429c9d5e7e5429cb3f5d47
theorem rule_25e1b0c8b6c01b7ca56f6bf851c0bf05f84dee79e46e770ed1ff6f54cfce9ef6 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[5,2,3],[5,4,6],[5,5,1]]⟩ := renews _ ⟨[0,5,2,3,4,6],[[1,3,6],[5,5,1]]⟩ (by decide)
#print axioms rule_25e1b0c8b6c01b7ca56f6bf851c0bf05f84dee79e46e770ed1ff6f54cfce9ef6
theorem rule_25e1cbc0a73f2ea21555525cf167ca04c125e3ca29c1e7842624098c9dcfabaa : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,3,3,11],[5,6,8,6,12],[11,7,12,3,11],[13,4,4,4,13]]⟩ := renews _ ⟨[0,5,6,8,6,12,11,7,3,11],[[3,10,3,3,11],[13,4,4,4,13]]⟩ (by decide)
#print axioms rule_25e1cbc0a73f2ea21555525cf167ca04c125e3ca29c1e7842624098c9dcfabaa
theorem rule_25e1f9be9fd0da9395d881a1187a16203349f081793acdc87be958ab95b3384a : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,2,2],[2,1,1],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_25e1f9be9fd0da9395d881a1187a16203349f081793acdc87be958ab95b3384a
def goal_25e20f3dbc45b874d8be33848420dceff3ee2debf72b8778de9b2f12b547dfd7 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,3,2],[1,3,3],[3,1,2]]⟩
theorem rule_25e21401b917f8e4c7b0d499a115cdc9ec49d6c16d8097f7df95ec6eae402659 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,5],[6,4,1],[7,5,8],[7,6,2]]⟩ := renews _ ⟨[0,5,6,5,4,1],[[7,5,8],[7,6,2]]⟩ (by decide)
#print axioms rule_25e21401b917f8e4c7b0d499a115cdc9ec49d6c16d8097f7df95ec6eae402659
def goal_25e23b47f92593783e61cf0d38f080e1dcca77799c62b90bacaec990159106df : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[2,3],[3,4]]⟩
theorem rule_25e23e23d7102d9ce26a6c06f39f3d4ee15aaa0f9aa202e7a278f66380ce3348 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,16],[10,18,15,10,19,9,11,15],[18,16,18,3,18,11,6,7]]⟩ := renews _ ⟨[0,18,16,3,18,11,6,7,10,15,10,19,9,11,15],[[9,15,9,15,16,4,17,16]]⟩ (by decide)
#print axioms rule_25e23e23d7102d9ce26a6c06f39f3d4ee15aaa0f9aa202e7a278f66380ce3348
theorem rule_25e257ef0b715a636c8fd0d23d272c641eec25ad0f8d7c0f8c22bc1d8a8b5c56 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[2,7,7],[3,8,4],[8,9,6]]⟩ := renews _ ⟨[0,1,2,6,7,7],[[3,8,4],[8,9,6]]⟩ (by decide)
#print axioms rule_25e257ef0b715a636c8fd0d23d272c641eec25ad0f8d7c0f8c22bc1d8a8b5c56
theorem rule_25e25aef0bf20b38ef4c59393443383ab495c9b8f0c44904e7a9a9693f4e4d3e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,5],[4,3,3],[5,1,6]]⟩ := renews _ ⟨[0,3,4,5,1,6],[[4,3,3]]⟩ (by decide)
#print axioms rule_25e25aef0bf20b38ef4c59393443383ab495c9b8f0c44904e7a9a9693f4e4d3e
theorem rule_25e2843387b67a21d6b84bd498adeade23a174fc682f2e12347ccc86fce48a4b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,2,8,1],[3,5,1,5],[6,6,8,7]]⟩ := renews _ ⟨[0,3,2,8,1,3,5,5],[[6,6,8,7]]⟩ (by decide)
#print axioms rule_25e2843387b67a21d6b84bd498adeade23a174fc682f2e12347ccc86fce48a4b
theorem rule_25e2c6b407a0198b00e5c1cc11251bdbfe2d7de5a33f2bb204e457b09ee49956 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,5],[4,6]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_25e2c6b407a0198b00e5c1cc11251bdbfe2d7de5a33f2bb204e457b09ee49956
theorem rule_25e337998c92be33f099a952c6ed9f466bd3f250bdd266da0cc3e9ea1fd2ffc8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_25e337998c92be33f099a952c6ed9f466bd3f250bdd266da0cc3e9ea1fd2ffc8
theorem rule_25e34650c2a3310af5ecb03fa980b0243cfd50bc77837cdb949f79dbf44e5501 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,11,3,6],[6,1,11,11,11],[7,9,10,8,12]]⟩ := renews _ ⟨[0,7,9,10,8,12,1,11,3,6],[[6,1,11,11,11]]⟩ (by decide)
#print axioms rule_25e34650c2a3310af5ecb03fa980b0243cfd50bc77837cdb949f79dbf44e5501
def goal_25e424ae0a10ea31d622b5bb407de100c5dbd18c588993ea5f75009a769940cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,2],[5,1]]⟩
def goal_25e471f61673f611f95e55341b002f1e1ff22d3901bb4dedfaf34d65f93a92df : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,5,6],[7,3,8],[9,6,6],[9,10,2]]⟩
def goal_25e4ebe3af9fadba23c641ced4a5a6cc0b7c8fd31d2312cea8e44d50f290c087 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,2],[1,3],[2,2]]⟩
theorem rule_25e52e9db68ce80c01c00f151144adca2e3e4c4c16979b7cde07f279f6facab9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[16,16,13,9,14,13,10],[16,17,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,17,3,16,16,6,16,13,9,14,13,10],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_25e52e9db68ce80c01c00f151144adca2e3e4c4c16979b7cde07f279f6facab9
def goal_25e54d94a200f714085f7abc012593181d92466d897c8d2f3a0f19802fd2184e : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,4,5],[3,2,1],[4,2,5],[4,4,4]]⟩
theorem rule_25e5978b7c26dbbb0949993ba1ec9409fc893a2be7d81e8ceb904b9b108cfa69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,4],[5,5],[6,5]]⟩ := renews _ ⟨[0,5,4,5],[[2,4],[4,2],[6,5]]⟩ (by decide)
#print axioms rule_25e5978b7c26dbbb0949993ba1ec9409fc893a2be7d81e8ceb904b9b108cfa69
theorem rule_25e5bca4104ad3676b20159bee27b50a62aa42e93ce30a2bbdb5e6954968b05a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,1,1],[2,5,6],[4,5,5],[5,4,3],[6,1,5]]⟩ := renews _ ⟨[0,5,4,3,5],[[2,1,1],[2,5,6],[6,1,5]]⟩ (by decide)
#print axioms rule_25e5bca4104ad3676b20159bee27b50a62aa42e93ce30a2bbdb5e6954968b05a
theorem rule_25e655c006d872dd9782f751aa9235d5546b40bbb33a72a356961176a343002b : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,5,6],[2,7,4,2],[5,7,4,4]]⟩ := renews _ ⟨[0,2,7,4,2,5,6],[[5,7,4,4]]⟩ (by decide)
#print axioms rule_25e655c006d872dd9782f751aa9235d5546b40bbb33a72a356961176a343002b
theorem rule_25e76ab169803da37397ce353d23175683ce8dde7a58990f263ea8a1dd244667 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[2,6,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[2,6,3]]⟩ (by decide)
#print axioms rule_25e76ab169803da37397ce353d23175683ce8dde7a58990f263ea8a1dd244667
theorem rule_25e7e413e8d6c79f79cec98729f4197a881be400859fcd32ddfc725a007abf55 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[18,16,18,3,19,17],[19,18,16,8,9,17],[20,17,21,20,22,16],[20,17,21,21,23,18]]⟩ := renews _ ⟨[0,18,16,3,19,17,19,16,8,9,17,20,17,21,21,23],[[7,16,7,16,16,17],[20,17,21,20,22,16]]⟩ (by decide)
#print axioms rule_25e7e413e8d6c79f79cec98729f4197a881be400859fcd32ddfc725a007abf55
theorem rule_25e80a45790e852f0572471b9cfacc38730c7c9d61d41ea2c6100f746b80b349 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,11,11,12,11],[7,13,7,13,4,13],[14,13,14,3,14,13],[14,14,13,8,13,13]]⟩ := renews _ ⟨[0,14,13,3,14,13,14,13,8,13,13],[[1,11,11,11,12,11],[7,13,7,13,4,13]]⟩ (by decide)
#print axioms rule_25e80a45790e852f0572471b9cfacc38730c7c9d61d41ea2c6100f746b80b349
theorem rule_25e82677b0fa24f2173ae3b00309c2d7f7b290567261f32ae6336c5a2a53a2d3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,11],[6,10,6,10,4],[9,12,9,3,13]]⟩ := renews _ ⟨[0,9,12,3,13,2,10,7,11],[[6,10,6,10,4]]⟩ (by decide)
#print axioms rule_25e82677b0fa24f2173ae3b00309c2d7f7b290567261f32ae6336c5a2a53a2d3
def goal_25e85bb92e3fc22221d91c87915f201c458253f136652da50269052e261673dc : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,3],[3,1,3],[3,2,2]]⟩
theorem rule_25e886697f307bb5adf3fc5dba6a08cb8351c3787c9026eed9a61b25bc94e182 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,10],[8,12,11,8,11,8],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,8],[[7,11,7,11,9,10]]⟩ (by decide)
#print axioms rule_25e886697f307bb5adf3fc5dba6a08cb8351c3787c9026eed9a61b25bc94e182
theorem rule_25e88d9111df7e50bc45dd852fe8fd5388693d9719a3bdf58a4079ff0f7a9806 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,5],[7,12,11,8,11,13],[12,13,12,3,13,13]]⟩ := renews _ ⟨[0,12,13,3,13,13,7,11,8,11,13],[[7,11,7,11,9,5]]⟩ (by decide)
#print axioms rule_25e88d9111df7e50bc45dd852fe8fd5388693d9719a3bdf58a4079ff0f7a9806
theorem rule_25e897b613198976c5faee912aa5c9abb6811d41a5a7e7e3d6ef29bef4ffb049 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,2,1],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_25e897b613198976c5faee912aa5c9abb6811d41a5a7e7e3d6ef29bef4ffb049
theorem rule_25e8b1907fa103822ac027a14490d7f6d459da00757b597e974368cc3cc0668e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,2,2,1],[8,5,9,10],[8,6,11,9]]⟩ := renews _ ⟨[0,8,6,11,9,8,5,10],[[8,2,2,1]]⟩ (by decide)
#print axioms rule_25e8b1907fa103822ac027a14490d7f6d459da00757b597e974368cc3cc0668e
theorem rule_25e8b6cebea27140eb717af336fd8c478bad435a504337b130df10f420aadbba : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[1,13,14,14,1,14,15],[8,16,8,16,16,16,16],[17,14,17,3,4,5,6],[17,17,16,9,9,11,11]]⟩ := renews _ ⟨[0,17,14,3,4,5,6,17,16,9,9,11,11],[[1,13,14,14,1,14,15],[8,16,8,16,16,16,16]]⟩ (by decide)
#print axioms rule_25e8b6cebea27140eb717af336fd8c478bad435a504337b130df10f420aadbba
theorem rule_25e8c861e84d4fcd148d68968bb29b2fa06b2dbbe25d806e43567aa07b3a60aa : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,9],[5,7,5,3],[8,7,1,1]]⟩ := renews _ ⟨[0,1,8,2,9,7,1,1],[[5,7,5,3]]⟩ (by decide)
#print axioms rule_25e8c861e84d4fcd148d68968bb29b2fa06b2dbbe25d806e43567aa07b3a60aa
theorem rule_25e9219b9be66a1d61d22976a672b404ddff9dd166782dc12ebe5b05fd54305c : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[5,1],[5,6],[6,4],[7,4]]⟩ := renews _ ⟨[0,5,6,4,7],[[5,1]]⟩ (by decide)
#print axioms rule_25e9219b9be66a1d61d22976a672b404ddff9dd166782dc12ebe5b05fd54305c
theorem rule_25e9428305c5f907287005eb46fcb71f7493f8e03a6078d9476db09835860575 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[8,17,13,9,10,11,12],[17,18,17,3,4,5,6]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,8,13,9,10,11,12],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_25e9428305c5f907287005eb46fcb71f7493f8e03a6078d9476db09835860575
theorem rule_25e96d60b17f2e0c3a03283d8e7b6ef18a076f7126a8aa8c70b3573c80a7f8b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[13,14,13,3,13,13]]⟩ := renews _ ⟨[0,13,14,3,13,13,8,11,8,11,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_25e96d60b17f2e0c3a03283d8e7b6ef18a076f7126a8aa8c70b3573c80a7f8b1
theorem rule_25ea0f8a788ac38420894763b38e83bbb3d7b2215993432f3750de255675e3bd : ¬ HaltUniversal ⟨[[1,2,3,4],[4,3,5,6]],[[5,7,6,8],[6,7,9,4],[7,2,5,2],[8,6,2,4]]⟩ := renews _ ⟨[0,5,7,6,8,2,4],[[6,7,9,4],[7,2,5,2]]⟩ (by decide)
#print axioms rule_25ea0f8a788ac38420894763b38e83bbb3d7b2215993432f3750de255675e3bd
theorem rule_25ead8b44b7eba5210aa62aefd0fd7c5e8e0f1a8be23af7b573039f08ab94cf0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[2,6,6],[3,1,6],[3,7,4],[7,6,2]]⟩ := renews _ ⟨[0,2,6,2,7,6],[[2,6,6],[3,1,6],[3,7,4]]⟩ (by decide)
#print axioms rule_25ead8b44b7eba5210aa62aefd0fd7c5e8e0f1a8be23af7b573039f08ab94cf0
def goal_25eaf0347bd0251888221a0f181f369a7fded45ffdfab8be5de295786288f92f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,2],[1,6,6],[2,3,4]]⟩
theorem rule_25eb212ad8aa8084291dafb23a2b0edc31e7d8f2fefe47fd790028fa9eecfc3d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_25eb212ad8aa8084291dafb23a2b0edc31e7d8f2fefe47fd790028fa9eecfc3d
theorem rule_25eb7f37d1f1cec42bb2b43ff91e7a2eba706af9cc14bea2819723c5ee4905d3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[5,12,12,13,10,7],[8,11,1,1,14,8],[14,15,12,12,14,6]]⟩ := renews _ ⟨[0,14,15,12,12,14,6,5,12,13,10,7],[[8,11,1,1,14,8]]⟩ (by decide)
#print axioms rule_25eb7f37d1f1cec42bb2b43ff91e7a2eba706af9cc14bea2819723c5ee4905d3
theorem rule_25ebefeeff6944b354f63d7e6d93fbffa4206bbd6a9367edd9b62aa84f2529e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,1],[6,1,7],[6,3,7]]⟩ := renews _ ⟨[0,6,1,7,6,3],[[1,3,6],[4,6,1]]⟩ (by decide)
#print axioms rule_25ebefeeff6944b354f63d7e6d93fbffa4206bbd6a9367edd9b62aa84f2529e0
theorem rule_25ec9da05e2b1a666fbc34f74ad8309016951af1c79ab3ed39e61ea5e5e34091 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,6],[4,3,6],[5,2,3],[6,2,5]]⟩ := renews _ ⟨[0,5,2,3,4,6],[[4,1,6],[6,2,5]]⟩ (by decide)
#print axioms rule_25ec9da05e2b1a666fbc34f74ad8309016951af1c79ab3ed39e61ea5e5e34091
theorem rule_25ece4ca7b8714412d55300e7c5e5cfbe70934e1851e638a835a90adf8d4d0b7 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,8,7,9],[10,4,9,10],[11,12,10,3]]⟩ := renews _ ⟨[0,2,8,7,9,10,4,10],[[11,12,10,3]]⟩ (by decide)
#print axioms rule_25ece4ca7b8714412d55300e7c5e5cfbe70934e1851e638a835a90adf8d4d0b7
theorem rule_25ee35ae7ba652dc8dc9518bb6312e1b396b485f5cf0da47189737349cd8bab8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_25ee35ae7ba652dc8dc9518bb6312e1b396b485f5cf0da47189737349cd8bab8
def goal_25eea8f4f1bcca7c358c67179cb617cfa16afbd8066ace9f4b17373b965110a1 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,1,4],[3,4,1],[4,2,4]]⟩
theorem rule_25eebf77be90261caa377ea627f8d4aee9537eedf8e917adc81ee4fcd11d6175 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[5,3,3],[6,3,6],[7,5,7]]⟩ := renews _ ⟨[0,7,5,7,3,3],[[1,4,2],[6,3,6]]⟩ (by decide)
#print axioms rule_25eebf77be90261caa377ea627f8d4aee9537eedf8e917adc81ee4fcd11d6175
theorem rule_25efbc2fec3ade3430ea4ac082f97aa8b269e8d93e535fcdc644c9f4deec49fa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[2,4,1],[5,4,4],[5,6,1]]⟩ := renews _ ⟨[0,1,6,2,5,1],[[2,4,1],[5,4,4]]⟩ (by decide)
#print axioms rule_25efbc2fec3ade3430ea4ac082f97aa8b269e8d93e535fcdc644c9f4deec49fa
theorem rule_25efc742151a3194116b66e0c5d366e2759bcc804903e6efad7997c184364593 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,3,3,5],[8,8,1,4],[9,8,6,3]]⟩ := renews _ ⟨[0,9,8,6,3,8,1,4],[[1,3,3,5]]⟩ (by decide)
#print axioms rule_25efc742151a3194116b66e0c5d366e2759bcc804903e6efad7997c184364593
theorem rule_25efce1888f755b44bc797599457972b277255524e070b7ca12165a9aaf87fb2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,5],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_25efce1888f755b44bc797599457972b277255524e070b7ca12165a9aaf87fb2
theorem rule_25eff44e2e8dd450c4ddb86d29954630c13a6ac56e00e15efb791d923af64bba : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3]],[[3,5,2],[5,2,4],[5,2,4]]⟩ := renews _ ⟨[0,5,2,4,2],[[3,5,2]]⟩ (by decide)
#print axioms rule_25eff44e2e8dd450c4ddb86d29954630c13a6ac56e00e15efb791d923af64bba
theorem rule_25effba4192a71dd849b0ffc29e52dc352f03f40bcf98ae740807564d815b38d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[2,2,1],[3,4,3],[4,7,6]]⟩ := renews _ ⟨[0,1,2,6,2,1],[[3,4,3],[4,7,6]]⟩ (by decide)
#print axioms rule_25effba4192a71dd849b0ffc29e52dc352f03f40bcf98ae740807564d815b38d
theorem rule_25f00f8ff7fb46d5b1d8192b5f26e5c33dc208a3ccaaa587fedc15e643e0909d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,2,9,1],[10,6,7,6],[10,9,8,11]]⟩ := renews _ ⟨[0,10,9,8,11,2,9,1],[[10,6,7,6]]⟩ (by decide)
#print axioms rule_25f00f8ff7fb46d5b1d8192b5f26e5c33dc208a3ccaaa587fedc15e643e0909d
theorem rule_25f04c536c2f90b0026d24c5df6f7cd93150089970a020600d879b2d95d3a1f5 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[4,1,5],[4,5,2],[5,3,1]]⟩ := renews _ ⟨[0,1,4,5],[[4,5,2],[5,3,1]]⟩ (by decide)
#print axioms rule_25f04c536c2f90b0026d24c5df6f7cd93150089970a020600d879b2d95d3a1f5
theorem rule_25f170a297035e07eec22981d1ea1d1f0d4617345dd01fc904fd113254c9e716 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[9,21,19,9,8,11,20],[21,19,21,3,4,5,20],[22,20,23,22,19,22,19],[22,20,23,22,22,24,21]]⟩ := renews _ ⟨[0,21,19,3,4,5,20,9,19,9,8,11,20,22,20,23,22,22,24],[[8,19,8,19,19,19,20],[22,20,23,22,19,22,19]]⟩ (by decide)
#print axioms rule_25f170a297035e07eec22981d1ea1d1f0d4617345dd01fc904fd113254c9e716
def goal_25f1b0a5e553df89577c5566d06b8625f840ef65150498f57698e489f4d570ff : Prop := Universal ⟨[[1,2,1],[1,3,4],[3,1,1]],[[1,1,3],[4,5,2],[5,2,1],[5,5,4]]⟩
theorem rule_25f20d188b2bda043d670545fb6a187049d10b69086690286f94451d9ace4304 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[3,8,6,5],[7,1,2,8],[9,8,9,4]]⟩ := renews _ ⟨[0,3,8,6,5,9,9,4],[[7,1,2,8]]⟩ (by decide)
#print axioms rule_25f20d188b2bda043d670545fb6a187049d10b69086690286f94451d9ace4304
theorem rule_25f21bba04fdcf5dbc41c93879bb7d91d10498920b8d28f3ae259b9e8e497001 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,11,14],[9,15,13,9,16,12,12],[15,14,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,14,3,15,10,6,9,13,9,16,12,12],[[8,13,8,13,4,11,14]]⟩ (by decide)
#print axioms rule_25f21bba04fdcf5dbc41c93879bb7d91d10498920b8d28f3ae259b9e8e497001
theorem rule_25f21f4b143a706cb9c80bc1b129becafc3d054434cf950a65b5fb3456cc551a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,2],[7,2,6],[7,8,4]]⟩ := renews _ ⟨[0,5,6,2,7,6],[[7,8,4]]⟩ (by decide)
#print axioms rule_25f21f4b143a706cb9c80bc1b129becafc3d054434cf950a65b5fb3456cc551a
theorem rule_25f25c25289b6b686b415ff07ea2fb313e346517f5ab86edb92b0d0959dba085 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,5,3],[5,5,3],[6,1,2],[6,6,4]]⟩ := renews _ ⟨[0,5,5,3,5,3],[[6,1,2],[6,6,4]]⟩ (by decide)
#print axioms rule_25f25c25289b6b686b415ff07ea2fb313e346517f5ab86edb92b0d0959dba085
theorem rule_25f281977b56289dba322f8e098fceb9405ea75b4acf290fec6acd3df13f791c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[4,3],[5,1],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[4,3],[5,1]]⟩ (by decide)
#print axioms rule_25f281977b56289dba322f8e098fceb9405ea75b4acf290fec6acd3df13f791c
theorem rule_25f2baf5282a8b976cc8abc4375426fc4b0597ff75db9770cbf0c5fe813cc457 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,9],[3,8,3,9],[5,3,6,4]]⟩ := renews _ ⟨[0,3,8,3,9,5,6,4],[[2,8,2,9]]⟩ (by decide)
#print axioms rule_25f2baf5282a8b976cc8abc4375426fc4b0597ff75db9770cbf0c5fe813cc457
theorem rule_25f32010941f6c1c5b07d73af326d578f5ae0f2ea665b5a6fe9b036794354152 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,3,1],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_25f32010941f6c1c5b07d73af326d578f5ae0f2ea665b5a6fe9b036794354152
def goal_25f331dae41d4e9e66af4280444a48aed753e906f034753dc6e05b053318558c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,7,7],[2,6,5],[3,4,4]]⟩
def goal_25f333d4c90b99e16a812dd3676c738c9287b3f9d68da2a636b7fc34f2be7799 : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[3,2],[3,4],[3,5]]⟩
theorem rule_25f3361a13693f95c43c37bf0aef1230886bc49c889f39de30bedce3da6442ff : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,5,8,9],[10,7,3,8],[10,11,9,7]]⟩ := renews _ ⟨[0,4,5,8,9,10,11,7],[[10,7,3,8]]⟩ (by decide)
#print axioms rule_25f3361a13693f95c43c37bf0aef1230886bc49c889f39de30bedce3da6442ff
theorem rule_25f36c1ebbd13f7766313de68c76b46ea44f08e41dff60c29be21185ede24c99 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2]]⟩ (by decide)
#print axioms rule_25f36c1ebbd13f7766313de68c76b46ea44f08e41dff60c29be21185ede24c99
theorem rule_25f3cb32c1b36f3be8d427c8d4955caa0b599f74515ae951340f076780eb160e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,3],[4,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[4,3],[4,4],[4,4]]⟩ (by decide)
#print axioms rule_25f3cb32c1b36f3be8d427c8d4955caa0b599f74515ae951340f076780eb160e
def goal_25f3cf07d7e4d9df1649733a420f1c96a09cfb9f1fe70929fef673545146eeac : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[1,2,3],[2,1,3],[3,1,3]]⟩
def goal_25f3f0adf027a9ff3c103f06e0888c5254b7b547cf17e6b19b282c386e2b502f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,2],[3,2],[3,2]]⟩
theorem rule_25f4398cb380cc45793fb8d929646f44a44401b3802f28fe8dcc80e66182e77d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[3,6,6],[4,6,6],[5,1,5]]⟩ := renews _ ⟨[0,3,2,6,3,6],[[4,6,6],[5,1,5]]⟩ (by decide)
#print axioms rule_25f4398cb380cc45793fb8d929646f44a44401b3802f28fe8dcc80e66182e77d
def goal_25f4456e7245efed7d7527b5e69b939240592a70ea87405ae9932e2460c33404 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[3,6,2],[5,4,4]]⟩
theorem rule_25f4b9c8d5bd65c76e77ef9afde761dfd383f052048200466919ddc6600b2292 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,7,10,8,9],[11,12,4,10,3],[13,11,10,10,8]]⟩ := renews _ ⟨[0,13,11,10,10,8,12,4,10,3],[[9,7,10,8,9]]⟩ (by decide)
#print axioms rule_25f4b9c8d5bd65c76e77ef9afde761dfd383f052048200466919ddc6600b2292
theorem rule_25f58561d608e5a077e36048655401f8450852992efe718929c739101358fcc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,2],[6,3,3],[7,6,1]]⟩ := renews _ ⟨[0,3,6,2,7,1],[[6,3,3]]⟩ (by decide)
#print axioms rule_25f58561d608e5a077e36048655401f8450852992efe718929c739101358fcc8
theorem rule_25f5d6f3a7c68cc04165ef4a68dc2d3d81316bb9d5c632f77e0386570f07239f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,7],[6,11,4,11,8],[8,12,8,7,6],[12,10,12,2,12]]⟩ := renews _ ⟨[0,12,10,12,2,12,8,8,7,6],[[1,10,1,10,7],[6,11,4,11,8]]⟩ (by decide)
#print axioms rule_25f5d6f3a7c68cc04165ef4a68dc2d3d81316bb9d5c632f77e0386570f07239f
theorem rule_25f703447613402035b506619fbb10f7723fecc1f75fcc198838c7ed92d0d5fd : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,1,1,5],[2,8,9,10],[6,8,10,11]]⟩ := renews _ ⟨[0,2,8,9,10,6,8,11],[[2,1,1,5]]⟩ (by decide)
#print axioms rule_25f703447613402035b506619fbb10f7723fecc1f75fcc198838c7ed92d0d5fd
theorem rule_25f7136f9eeb2fca1b5d8e499009d852ea3fa2fa3d3458615dd88429a813669d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,7,7],[9,10,1,2],[11,10,4,8]]⟩ := renews _ ⟨[0,11,10,4,8,4,7,7],[[9,10,1,2]]⟩ (by decide)
#print axioms rule_25f7136f9eeb2fca1b5d8e499009d852ea3fa2fa3d3458615dd88429a813669d
theorem rule_25f7f2697b98997c030e2b69e5096315e2ef640a2e0ad22ac8c708e2bafb33d5 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,10,4],[7,11,11,5],[11,8,4,1]]⟩ := renews _ ⟨[0,7,11,11,5,8,4,1],[[1,8,8,1],[4,9,10,4]]⟩ (by decide)
#print axioms rule_25f7f2697b98997c030e2b69e5096315e2ef640a2e0ad22ac8c708e2bafb33d5
theorem rule_25f8438fbfa67d800fe4af1acc1cadcc4948be96aa84a1e0a14dff87f41405bc : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[3,8,7,9],[4,2,5,10],[5,1,11,11],[11,9,10,10]]⟩ := renews _ ⟨[0,3,8,7,9,11,10,10],[[4,2,5,10],[5,1,11,11]]⟩ (by decide)
#print axioms rule_25f8438fbfa67d800fe4af1acc1cadcc4948be96aa84a1e0a14dff87f41405bc
theorem rule_25f95d8401481f42808d718905dd4835ab12845ea17e2b3b6252d3adcb95d6e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,5,3],[3,1,1],[4,6,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[2,5,3],[3,1,1],[4,6,6]]⟩ (by decide)
#print axioms rule_25f95d8401481f42808d718905dd4835ab12845ea17e2b3b6252d3adcb95d6e4
def goal_25f95e25b2b96dc874f13448be9d8c070ca16b79824ae15d69326001b4f144b7 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[7,1,4],[8,6,2],[9,10,3]]⟩
theorem rule_25f997e2057a49faaf3995bc79ed348741d3140977676e6dc0dae4b38de82fed : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,4,6],[5,7,6],[6,5,7]]⟩ := renews _ ⟨[0,3,4,3,3,6],[[5,7,6],[6,5,7]]⟩ (by decide)
#print axioms rule_25f997e2057a49faaf3995bc79ed348741d3140977676e6dc0dae4b38de82fed
theorem rule_25f9a7636b0942868293c1eab322b2228e95d7722e8e9dfb4d4d63f6583353a1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,15],[8,14,13,13,16,13,13],[14,16,14,3,4,16,15]]⟩ := renews _ ⟨[0,14,16,3,4,16,15,8,13,13,16,13,13],[[8,13,8,13,8,14,15]]⟩ (by decide)
#print axioms rule_25f9a7636b0942868293c1eab322b2228e95d7722e8e9dfb4d4d63f6583353a1
theorem rule_25f9ee2450560eb47622a2ca6745672fcc29509fc2d66525bb3b28b248ddee9b : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,8,1,8,8,1],[7,12,9,13,2,12],[12,5,9,12,13,14]]⟩ := renews _ ⟨[0,7,12,9,13,2,12,12,5,9,13,14],[[1,8,1,8,8,1]]⟩ (by decide)
#print axioms rule_25f9ee2450560eb47622a2ca6745672fcc29509fc2d66525bb3b28b248ddee9b
theorem rule_25fb39d48af0b86b50b52e48c4573001d29e76a78b3ffa477789cf99218c69e8 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,3,3],[4,5,2],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,3],[[4,5,2]]⟩ (by decide)
#print axioms rule_25fb39d48af0b86b50b52e48c4573001d29e76a78b3ffa477789cf99218c69e8
theorem rule_25fb544d96475fe73aff5c36bab2e02a960dd1303d28ae4dc58c19401e2d80b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[3,6,1],[5,7,1],[6,4,6]]⟩ := renews _ ⟨[0,3,6,1,4,6],[[1,2,6],[5,7,1]]⟩ (by decide)
#print axioms rule_25fb544d96475fe73aff5c36bab2e02a960dd1303d28ae4dc58c19401e2d80b1
theorem rule_25fb9692496f60a0996dcdae1b656548073abddf61807ad42a35de66212e0f56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,7,5],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,3,2],[[7,7,5]]⟩ (by decide)
#print axioms rule_25fb9692496f60a0996dcdae1b656548073abddf61807ad42a35de66212e0f56
theorem rule_25fca508b758b3d49162b81a926f5ff8abc26d5b48824a971cc61d52e5578e0c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[8,9,3,10,11],[12,11,12,4,3],[13,12,10,10,5]]⟩ := renews _ ⟨[0,13,12,10,10,5,11,12,4,3],[[8,9,3,10,11]]⟩ (by decide)
#print axioms rule_25fca508b758b3d49162b81a926f5ff8abc26d5b48824a971cc61d52e5578e0c
theorem rule_25fd13a704a1349fb432633571ed1c5e3f19398d2aa81d20ea5c0adce6b1fd42 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[5,1,1],[5,1,4],[5,5,1],[5,5,4]]⟩ := renews _ ⟨[0,5,1,5,1],[[5,1,4],[5,5,4]]⟩ (by decide)
#print axioms rule_25fd13a704a1349fb432633571ed1c5e3f19398d2aa81d20ea5c0adce6b1fd42
theorem rule_25fd53a9101cdfd8eda7176562a7cc9bee9c50eaa8b637e43557e2a093c36874 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,8,8],[4,3,9,9,2],[9,6,2,3,5]]⟩ := renews _ ⟨[0,4,3,9,9,2,9,8,8],[[9,6,2,3,5]]⟩ (by decide)
#print axioms rule_25fd53a9101cdfd8eda7176562a7cc9bee9c50eaa8b637e43557e2a093c36874
theorem rule_25fd9b891e77e0b417f62b07cbc9ee857ea9726a15c14caeb53b72802e44b78a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,4],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[4,5]]⟩ (by decide)
#print axioms rule_25fd9b891e77e0b417f62b07cbc9ee857ea9726a15c14caeb53b72802e44b78a
theorem rule_25fe066e205893e3d239cfe9d1b43d44131d6d8c850a9639d241718d86449a0e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,5],[4,6,6],[7,4,1],[7,4,4]]⟩ := renews _ ⟨[0,7,4,1,7,4],[[1,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_25fe066e205893e3d239cfe9d1b43d44131d6d8c850a9639d241718d86449a0e
theorem rule_25fea0df11879cfc118e6478331f4ff5faf41943e0066c7f3a59049059dfa85d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,8],[12,7,10,3,13,12],[13,4,6,2,5,2]]⟩ := renews _ ⟨[0,12,1,13,3,2,8,4,6,2,5,2],[[12,7,10,3,13,12]]⟩ (by decide)
#print axioms rule_25fea0df11879cfc118e6478331f4ff5faf41943e0066c7f3a59049059dfa85d
theorem rule_25ff0c98ffff3f37d407a4aa4d032dd62f13d9eb5d839e430d4b42e23b3762eb : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,12],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_25ff0c98ffff3f37d407a4aa4d032dd62f13d9eb5d839e430d4b42e23b3762eb
theorem rule_25ff405a089fa1e091041a361a4ee160980627598c19f3d1b2ca8966cda3d3dc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,3,8],[8,3,7]]⟩ := renews _ ⟨[0,5,3,8,3,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_25ff405a089fa1e091041a361a4ee160980627598c19f3d1b2ca8966cda3d3dc
