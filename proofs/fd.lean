import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_fd0045de8d6a6185b7362fc3dba63bf21a8e7e36fe334177ce93da8f40ed5368 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,2,1],[4,6,6],[6,5,2]]⟩ := renews _ ⟨[0,1,6,2,6,5],[[3,2,1],[4,6,6]]⟩ (by decide)
#print axioms rule_fd0045de8d6a6185b7362fc3dba63bf21a8e7e36fe334177ce93da8f40ed5368
def goal_fd00846bd77432715fd2e458b58e1346fb6b9235589657cd247d6b576ddfb23b : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,3,3],[4,5,1],[5,3,2]]⟩
def goal_fd008bb4c5da82bcf3336a51f8d7cdbe3ac95454a0ab73929d05479ef4740b65 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[2,3],[5,3]]⟩
theorem rule_fd008c4b7339a9be1491c1ea08bc8caa047ecdddfb7ea91409251830e961511d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[10,17,15,16,16,15,6,16],[17,15,17,15,4,17,17,16]]⟩ := renews _ ⟨[0,17,15,15,4,17,17,16,10,15,16,16,15,6,16],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_fd008c4b7339a9be1491c1ea08bc8caa047ecdddfb7ea91409251830e961511d
theorem rule_fd00c9d36ce2c526b5c8c6657e3ec775a1dac028ec02e65dcb078fad6d4a75d7 : ¬ HaltUniversal ⟨[[1,2,2,3,4],[5,6,2,2,7],[8,9,10,11,2]],[[2,12,12,13,1],[10,14,14,13,4],[11,13,14,14,5],[12,15,12,12,11],[14,12,14,9,14]]⟩ := renews _ ⟨[0,10,14,13,4,11,13,5,14,12,14,9],[[2,12,12,13,1],[12,15,12,12,11]]⟩ (by decide)
#print axioms rule_fd00c9d36ce2c526b5c8c6657e3ec775a1dac028ec02e65dcb078fad6d4a75d7
theorem rule_fd010e5f73d5dfb383016df0fc89662c933722c2d9545a3a0d94d3bc9fe2c88d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,7,6,5],[8,9,2,9],[9,10,10,1]]⟩ := renews _ ⟨[0,8,9,2,9,10,10,1],[[8,7,6,5]]⟩ (by decide)
#print axioms rule_fd010e5f73d5dfb383016df0fc89662c933722c2d9545a3a0d94d3bc9fe2c88d
theorem rule_fd01394c2f259df8877376e22f9e10e50c05285f4c9a02e57d11b73de236b55a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,23,25,21,21],[23,20,24,24,25,16,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,23,25,21],[[8,19,8,3,19,3,20],[23,20,24,24,25,16,19]]⟩ (by decide)
#print axioms rule_fd01394c2f259df8877376e22f9e10e50c05285f4c9a02e57d11b73de236b55a
theorem rule_fd014512f483e3e35bc2df0ed96f9108ab4a3eb97b68ee712f2d3aaf995c0893 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd014512f483e3e35bc2df0ed96f9108ab4a3eb97b68ee712f2d3aaf995c0893
theorem rule_fd018700417234cf39f75d823ba1bd228122ef852e0067209185175b714d305a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[6,4,7],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[6,4,7],[8,2,6]]⟩ (by decide)
#print axioms rule_fd018700417234cf39f75d823ba1bd228122ef852e0067209185175b714d305a
theorem rule_fd020f7bf0c45c305d0ddffae80c78c87cae6f97d51d52eb075d27d3c52be02d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,9,5]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,9,5]]⟩ (by decide)
#print axioms rule_fd020f7bf0c45c305d0ddffae80c78c87cae6f97d51d52eb075d27d3c52be02d
theorem rule_fd02aff2b031765420768857e897d0dedc16b02d8f9b9fd0932ac67b04a31ee0 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,2,2],[4,1,3],[5,3,3],[5,4,5]]⟩ := renews _ ⟨[0,5,3,2,2],[[4,1,3],[5,4,5]]⟩ (by decide)
#print axioms rule_fd02aff2b031765420768857e897d0dedc16b02d8f9b9fd0932ac67b04a31ee0
theorem rule_fd02fc687d0e75ef030c91c24790157cd4078e1e1520379107d30151eea6efe5 : ¬ HaltUniversal ⟨[[1,2,3,2,4,5],[6,2,7,8,9,2],[10,11,12,13,2,14]],[[2,15,16,15,4,2],[7,17,7,7,4,17],[8,15,18,16,14,15],[10,17,19,17,2,10],[13,17,12,15,17,5]]⟩ := renews _ ⟨[0,10,17,19,2,10,7,7,7,4,13,17,12,15,5],[[2,15,16,15,4,2],[8,15,18,16,14,15]]⟩ (by decide)
#print axioms rule_fd02fc687d0e75ef030c91c24790157cd4078e1e1520379107d30151eea6efe5
def goal_fd0347c07094911f9041ff02cad871a7244e0b309c03b400b80009baadfdb578 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,5],[4,3,4],[5,5,3],[6,5,2]]⟩
theorem rule_fd03636c667ca2675aa5d1078074fb0c7f54850fdf5cfd915700bcc3874a7227 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[5,5,3],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,1,6,2,4,2],[[5,5,3],[6,5,1]]⟩ (by decide)
#print axioms rule_fd03636c667ca2675aa5d1078074fb0c7f54850fdf5cfd915700bcc3874a7227
theorem rule_fd037e64be5dd1baeed5451c95f05a2994ee62b112d2f1a269ca6c02bc1ca499 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,3,1],[4,6,1],[6,4,1],[6,4,3],[7,1,2]]⟩ := renews _ ⟨[0,4,6,1,4,1],[[4,3,1],[6,4,3],[7,1,2]]⟩ (by decide)
#print axioms rule_fd037e64be5dd1baeed5451c95f05a2994ee62b112d2f1a269ca6c02bc1ca499
theorem rule_fd039687fb6f85c81a02b2b516a9598c36092816b18fc75f67464befc17e982f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,2],[4,3],[5,4]]⟩ := renews _ ⟨[0,5,4,2],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_fd039687fb6f85c81a02b2b516a9598c36092816b18fc75f67464befc17e982f
theorem rule_fd0396912a5bc9c203da1d552b6d7a368953900b7d2401ea7be33940e4560034 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,20,19,21,23],[21,21,22,22,19,24,19],[23,23,19,9,19,23,20],[23,25,23,3,4,5,20]]⟩ := renews _ ⟨[0,23,25,3,4,5,20,23,19,9,19,23,20,21,20,22,20,19,21],[[8,19,8,19,19,19,20],[21,21,22,22,19,24,19]]⟩ (by decide)
#print axioms rule_fd0396912a5bc9c203da1d552b6d7a368953900b7d2401ea7be33940e4560034
theorem rule_fd04a416f5585e35ff16f056b5f59ae04c946928fa1e78a350d9189e2cae3b6b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,2,11],[12,13,12,3,14,11]]⟩ := renews _ ⟨[0,12,13,3,14,11,8,11,8,2,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_fd04a416f5585e35ff16f056b5f59ae04c946928fa1e78a350d9189e2cae3b6b
theorem rule_fd0510b1812d10f7762cb6b995a637cba6620bc82b680791c007548eabb9ca7f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,1,11],[10,11,2,7,9],[11,6,1,12,2]]⟩ := renews _ ⟨[0,10,11,2,7,9,6,1,12,2],[[10,4,7,1,11]]⟩ (by decide)
#print axioms rule_fd0510b1812d10f7762cb6b995a637cba6620bc82b680791c007548eabb9ca7f
theorem rule_fd0590bcbf5c09c32d505eea9e4b167879cdf9826796abaacea3a6fe3d1b5879 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,5,12,13],[14,11,14,3,4,10],[14,14,11,14,4,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,14,4,5],[[7,11,7,5,12,13]]⟩ (by decide)
#print axioms rule_fd0590bcbf5c09c32d505eea9e4b167879cdf9826796abaacea3a6fe3d1b5879
theorem rule_fd05a98ef58817909c95cf650be994b49ef61b6750f935e95d1bffb9a6f15d30 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,5,6],[5,3,5],[6,2,3]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,5,6],[5,3,5],[6,2,3]]⟩ (by decide)
#print axioms rule_fd05a98ef58817909c95cf650be994b49ef61b6750f935e95d1bffb9a6f15d30
theorem rule_fd05ad2434c18197fef34bb627cb5d82ddd37da9b086227fde5883542359b46a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[3,3,4],[4,2,1],[4,5,4]]⟩ := renews _ ⟨[0,3,3,4,1,3],[[4,2,1],[4,5,4]]⟩ (by decide)
#print axioms rule_fd05ad2434c18197fef34bb627cb5d82ddd37da9b086227fde5883542359b46a
theorem rule_fd061cbac0a009bc0c14e98165f6ac76798968a9343e7ab08689a3ee4e93caa5 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_fd061cbac0a009bc0c14e98165f6ac76798968a9343e7ab08689a3ee4e93caa5
theorem rule_fd065b032d3d4551e532bf0173857610e48ab35035aca23eef62579f2909b8a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[2,4],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_fd065b032d3d4551e532bf0173857610e48ab35035aca23eef62579f2909b8a8
theorem rule_fd0663172c19443393544613d9f599431b7c6b17e929ea18e5c043476b55beca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,14],[8,14,13,15,16,16,12],[14,16,14,3,4,10,13]]⟩ := renews _ ⟨[0,14,16,3,4,10,13,8,13,15,16,16,12],[[8,13,8,13,8,14,14]]⟩ (by decide)
#print axioms rule_fd0663172c19443393544613d9f599431b7c6b17e929ea18e5c043476b55beca
theorem rule_fd06f4734a31580d6bcf81d733571e85d6749af119e5f7495d0ee059c1ef482f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,16,14,17]]⟩ := renews _ ⟨[0,14,15,3,16,14,17,9,13,9,13,11,8],[[8,13,8,13,4,13,8]]⟩ (by decide)
#print axioms rule_fd06f4734a31580d6bcf81d733571e85d6749af119e5f7495d0ee059c1ef482f
theorem rule_fd06fc7d61ab8fb750d338850fc98a70256bedd549cca0b70169a864ee72be37 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,4,10,10,11],[3,12,1,10,3],[8,3,3,12,12],[11,7,11,11,3]]⟩ := renews _ ⟨[0,8,3,3,12,12,3,1,10,3],[[3,4,10,10,11],[11,7,11,11,3]]⟩ (by decide)
#print axioms rule_fd06fc7d61ab8fb750d338850fc98a70256bedd549cca0b70169a864ee72be37
theorem rule_fd0716f628a8fa4c3dc35c6384c96c843cf88d721d1fea31b19d93d1e6c11acb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[3,8,9,7],[10,6,3,11],[11,12,11,9]]⟩ := renews _ ⟨[0,10,6,3,11,11,12,9],[[3,8,9,7]]⟩ (by decide)
#print axioms rule_fd0716f628a8fa4c3dc35c6384c96c843cf88d721d1fea31b19d93d1e6c11acb
theorem rule_fd07c42a7aa55b3f2f9b3e63415faa4d318179de429ba1cd9036707d0fb5ec99 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,3,5,7,9],[3,11,1,4,3,6],[11,11,1,3,1,6]]⟩ := renews _ ⟨[0,11,11,1,3,1,6,1,4,3,6],[[1,8,3,5,7,9]]⟩ (by decide)
#print axioms rule_fd07c42a7aa55b3f2f9b3e63415faa4d318179de429ba1cd9036707d0fb5ec99
theorem rule_fd07e51dfbcecbf74f869c18eb2e156e02310ad09d427d6d4c16d08bba6e2b76 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[4,5,2],[7,2,6]]⟩ := renews _ ⟨[0,4,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_fd07e51dfbcecbf74f869c18eb2e156e02310ad09d427d6d4c16d08bba6e2b76
theorem rule_fd083eccc540649d6eee939c8b8f0983da19ece436e010f4c59d347ef33b77f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,16],[9,16,15,10,11,12,6,11],[16,17,16,3,4,5,13,2]]⟩ := renews _ ⟨[0,16,17,3,4,5,13,2,9,15,10,11,12,6,11],[[9,15,9,16,15,17,18,16]]⟩ (by decide)
#print axioms rule_fd083eccc540649d6eee939c8b8f0983da19ece436e010f4c59d347ef33b77f4
def goal_fd08f135e7d5d0a4a0592cff387970a0d1d44e7a7ce3367dd6c1f4503630ad82 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,1,3],[6,5,1]]⟩
def goal_fd09069f06686f1435c0edf4a82df04ce8639932873887cf85ac4b5f648aa19c : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,5,7],[8,2,1],[9,5,7]]⟩
theorem rule_fd092b09d0a8fdd4ce950ef1d43b885b63252c7bd8e9b1835538ad11d6dff2e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,5],[8,2,5],[8,4,3]]⟩ := renews _ ⟨[0,3,4,3,8,3],[[3,1,6],[6,7,5],[8,2,5]]⟩ (by decide)
#print axioms rule_fd092b09d0a8fdd4ce950ef1d43b885b63252c7bd8e9b1835538ad11d6dff2e2
theorem rule_fd09d46801628bb0728ca3ead424ba05c4c819791574f6a4da9c32775b9b4169 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,6],[2,5,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[1,6,6],[2,5,3]]⟩ (by decide)
#print axioms rule_fd09d46801628bb0728ca3ead424ba05c4c819791574f6a4da9c32775b9b4169
def goal_fd09d5c2e4ab195678c61e8d5a8249e9cdfe1d4cb448f6fbf1f768a847d25db1 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[4,5,2],[6,1,7],[8,4,4]]⟩
theorem rule_fd0ace13251ab84cb20be424af44e38cb423496b5e01d9bc7c76df2857386919 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,4],[3,1],[5,1]]⟩ := renews _ ⟨[0,3,1,1,5],[[2,4]]⟩ (by decide)
#print axioms rule_fd0ace13251ab84cb20be424af44e38cb423496b5e01d9bc7c76df2857386919
def goal_fd0ad2ea3580c85257b1a4b30de33202418a20b85c2dd615affed250dea9fe9d : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,3],[6,5,6],[7,7,4]]⟩
theorem rule_fd0b3a84942f346509f2aa5a165265a81bf371f080548be9bdb7f734dccb1534 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[3,7,4,3,10],[10,11,12,9,12],[13,10,8,12,14]]⟩ := renews _ ⟨[0,13,10,8,12,14,11,12,9,12],[[3,7,4,3,10]]⟩ (by decide)
#print axioms rule_fd0b3a84942f346509f2aa5a165265a81bf371f080548be9bdb7f734dccb1534
theorem rule_fd0b912ab5403cd1b043092d86418dc99b1b8d202c53fdd770869831d7abfeb3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,10,8,14],[8,15,13,9,16,8,10],[15,13,15,3,3,1,4]]⟩ := renews _ ⟨[0,15,13,3,3,1,4,8,13,9,16,8,10],[[8,13,8,13,10,8,14]]⟩ (by decide)
#print axioms rule_fd0b912ab5403cd1b043092d86418dc99b1b8d202c53fdd770869831d7abfeb3
theorem rule_fd0bbb7ecea7c0c02d451021e52157e773575e3133c56c0833eb900d3fdf80ae : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,3,9],[9,8,10,7],[11,4,9,10]]⟩ := renews _ ⟨[0,4,8,3,9,11,4,10],[[9,8,10,7]]⟩ (by decide)
#print axioms rule_fd0bbb7ecea7c0c02d451021e52157e773575e3133c56c0833eb900d3fdf80ae
theorem rule_fd0c3439386c72f1de8a5d1d66dc8cde7e6c5f8db6035e54ad834e787256f417 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,15,1,1],[16,15,16,3,16,15,9,9],[16,16,15,10,15,15,15,9]]⟩ := renews _ ⟨[0,16,15,3,16,15,9,9,16,15,10,15,15,15,9],[[9,15,9,15,4,15,1,1]]⟩ (by decide)
#print axioms rule_fd0c3439386c72f1de8a5d1d66dc8cde7e6c5f8db6035e54ad834e787256f417
theorem rule_fd0cb475610db10846fb49e8fb5a5ec089995f78a2662c135ea8568e177b96e7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,4],[3,4],[3,5]]⟩ := renews _ ⟨[0,2,4,4],[[3,4],[3,5]]⟩ (by decide)
#print axioms rule_fd0cb475610db10846fb49e8fb5a5ec089995f78a2662c135ea8568e177b96e7
theorem rule_fd0cc2d83fca29c9dd19c3176d3286d795a971e6a6c8def1d0aa6bcda0d35889 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_fd0cc2d83fca29c9dd19c3176d3286d795a971e6a6c8def1d0aa6bcda0d35889
def goal_fd0cdeea5c1bb0f66bbe873276a89c22fabb2ce8072078d5e49fd49567cdcfd2 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[5,1],[5,5]]⟩
theorem rule_fd0d231e259fd6147eb581324975c34177accd0968031acccd4fb7fc171de01b : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[8,10,10,8],[8,10,10,8]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[8,10,10,8],[8,10,10,8]]⟩ (by decide)
#print axioms rule_fd0d231e259fd6147eb581324975c34177accd0968031acccd4fb7fc171de01b
def goal_fd0d2ae669ad2d5973bde4a1873fab9d44c765552eff8b1901de47cf187fcf7c : Prop := Universal ⟨[[1,2,2],[3,1,4],[3,2,5]],[[1,4,1],[1,6,3],[6,6,7],[7,1,6],[7,4,4]]⟩
def goal_fd0d5248795436338111dd7fb5e3cbd38355dbad5a40b44649b0de977e2edd43 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[5,3],[6,4],[6,7]]⟩
def goal_fd0d84e9b18de38c3fea4c4afbda3881dec49b78cd75860d05f0bd280a5bb3fc : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,1,5],[3,1,5],[4,2,4]]⟩
def goal_fd0dce28e7880b1c3d394056886edc3021a06c7efe14fb4b091bdc980fdf5742 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,4,5],[5,3,1],[5,4,2]]⟩
theorem rule_fd0dd1fe4b9e3aaf6ad90804a6c77eef95e71fb0bf74e0190832ccb2843702f4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,4,1,1],[8,2,11,10,10],[12,3,10,10,12]]⟩ := renews _ ⟨[0,8,2,11,10,10,12,3,10,12],[[3,10,4,1,1]]⟩ (by decide)
#print axioms rule_fd0dd1fe4b9e3aaf6ad90804a6c77eef95e71fb0bf74e0190832ccb2843702f4
def goal_fd0e12c4c1adc4a4136e63d035cf2cf4acce2020be9d8d9d2acf3c4bff1fa3ce : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,1],[3,1,4],[4,1,1],[4,2,2]]⟩
def goal_fd0e1e78608fb6e574da73a875b5dd76396472533636730ef971aa9b512cf13a : Prop := Universal ⟨[[1,1,2,1],[1,3,4,5]],[[1,1,1,1],[3,6,5,5],[5,3,2,3],[7,3,5,5]]⟩
def goal_fd0e27c683f04e09f2a22ea1d154e51838e9509b690c3c62eb9dc2b6d8346159 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,5],[2,3,2],[3,5,1]]⟩
theorem rule_fd0fa8a2c3b685a9e04ab7581b92f5fe91ecaa5e2bebff508d144597903c102e : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_fd0fa8a2c3b685a9e04ab7581b92f5fe91ecaa5e2bebff508d144597903c102e
theorem rule_fd0fb36417991cc2402577ef7a88aeddca304e58c2dc8deb34868169432e4838 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,4,6]],[[4,3,5,3],[7,7,2,1],[8,8,8,3],[9,8,2,8]]⟩ := renews _ ⟨[0,9,8,2,8,8,3],[[4,3,5,3],[7,7,2,1]]⟩ (by decide)
#print axioms rule_fd0fb36417991cc2402577ef7a88aeddca304e58c2dc8deb34868169432e4838
theorem rule_fd0fd481f1eab11dc3e98fc70dcb71225a92adef397d82875136bc87c3237b9b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,5,1],[4,6,6],[6,1,7],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,5,1],[4,6,6],[6,1,7]]⟩ (by decide)
#print axioms rule_fd0fd481f1eab11dc3e98fc70dcb71225a92adef397d82875136bc87c3237b9b
theorem rule_fd0fe0f2846d843c521b024ecccc2b23217538c583271440ef2ccfa3c87ac2d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_fd0fe0f2846d843c521b024ecccc2b23217538c583271440ef2ccfa3c87ac2d7
theorem rule_fd1062d27e30fd915f023254c52a3530538a3e0fc42f921c3e48c753863120e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,5,1],[6,4,4]]⟩ := renews _ ⟨[0,3,6,2,4,4],[[5,5,1]]⟩ (by decide)
#print axioms rule_fd1062d27e30fd915f023254c52a3530538a3e0fc42f921c3e48c753863120e4
def goal_fd10b811dcc655c0a1538eb19eb30dfb9b2e9b809f514e2b3db528dc884f130c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,5],[5,1,3],[5,2,2],[5,3,4]]⟩
def goal_fd10eb98cfaa3deea495f18c36be2c873bd5ce11ec4d64aa561e8bd9458f8905 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,4],[3,5,3],[4,4,4]]⟩
theorem rule_fd110dd28501cfbce7b2aa072fac3c361ce679405942e506e35914e9bc71e0bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[13,12,13,3,4,11],[13,13,11,8,11,5],[14,14,12,14,11,12]]⟩ := renews _ ⟨[0,13,12,3,4,11,13,11,8,11,5],[[7,11,7,11,12,11],[14,14,12,14,11,12]]⟩ (by decide)
#print axioms rule_fd110dd28501cfbce7b2aa072fac3c361ce679405942e506e35914e9bc71e0bc
def goal_fd110f95e8050ac5476cc16f1e8135e6d7a577b208d61c0296c412c665320cf4 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,4],[2,4,5],[4,3,1],[5,4,5]]⟩
theorem rule_fd1174dd3ce9c923001be210676863a65d3a0fa08dbb9450477405819786be6f : ¬ Universal ⟨[[1,2],[1,3]],[[2,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_fd1174dd3ce9c923001be210676863a65d3a0fa08dbb9450477405819786be6f
def goal_fd1178a4ab9a9e8a0c0ff68733735843794e45cf36f53ae39ceaaeecac0f4b48 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,3,3],[3,6,7],[5,1,5],[6,7,3]]⟩
def goal_fd1194e3217ded884a23d59cd42539d14ea7fc959a57cc72e4c0897947fe8e26 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,4],[5,2,1],[5,5,3]]⟩
theorem rule_fd1196d6aaf83fabe99389c468ce13e9458cce7b67e996d66a47473ba96ba89c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_fd1196d6aaf83fabe99389c468ce13e9458cce7b67e996d66a47473ba96ba89c
theorem rule_fd11e87d218fceab096e28c3debf98ffbb444f0f1bcee98a316430a8fd93b3ea : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[8,11,11,12,13,14],[12,10,14,3,7,12],[15,8,14,16,12,7]]⟩ := renews _ ⟨[0,15,8,14,16,12,7,8,11,11,13,14],[[12,10,14,3,7,12]]⟩ (by decide)
#print axioms rule_fd11e87d218fceab096e28c3debf98ffbb444f0f1bcee98a316430a8fd93b3ea
theorem rule_fd127c5cf1bf94d901d2c2840ad31d84cd23f4d18973ea25e8eaceb1deb4f071 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,13,13,13,11],[14,15,13,12,12,8],[15,13,12,13,15,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,13,13,11],[[14,15,13,12,12,8],[15,13,12,13,15,9]]⟩ (by decide)
#print axioms rule_fd127c5cf1bf94d901d2c2840ad31d84cd23f4d18973ea25e8eaceb1deb4f071
theorem rule_fd136f530069a03bf431a3d701e8652b984b265ba7e0af20230f5da8a24668df : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_fd136f530069a03bf431a3d701e8652b984b265ba7e0af20230f5da8a24668df
theorem rule_fd13cf93360cd06165d53b23e728e3274b5c3f109e08e06b58c5a14f31bdf2c0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,9,12,12],[9,13,11,10,9,10],[13,12,13,3,3,5]]⟩ := renews _ ⟨[0,13,12,3,3,5,9,11,10,9,10],[[7,11,7,9,12,12]]⟩ (by decide)
#print axioms rule_fd13cf93360cd06165d53b23e728e3274b5c3f109e08e06b58c5a14f31bdf2c0
def goal_fd14026723935d73f3ed7757c7d033a5cddc8f191e1224c23a900d15c6d9f0d6 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,2],[3,4],[4,1]]⟩
theorem rule_fd1422072de6e8c7726ed7d11b46c6d669a53efbcd112d260892824fb6a45736 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,11,8],[10,9,10,4,4]]⟩ := renews _ ⟨[0,10,9,4,4,6,9,11,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_fd1422072de6e8c7726ed7d11b46c6d669a53efbcd112d260892824fb6a45736
theorem rule_fd1423574724836fe1ca5d7757e2209db4176f79c2542fd7e6e2684bde1d8298 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,5],[7,12,7,13,4,12],[11,12,11,3,11,5]]⟩ := renews _ ⟨[0,11,12,3,11,5,2,12,8,12,5],[[7,12,7,13,4,12]]⟩ (by decide)
#print axioms rule_fd1423574724836fe1ca5d7757e2209db4176f79c2542fd7e6e2684bde1d8298
theorem rule_fd15912a03c8344cf914e9c35f5fde262521830cc9355964a8f42d009adf8581 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,11,9,7,3],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,10,9,7,3],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_fd15912a03c8344cf914e9c35f5fde262521830cc9355964a8f42d009adf8581
theorem rule_fd15996367daced483a6e43af0c1308deddb3663f8db583459952626a3e6b767 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,4]],[[1,3,7,1],[3,2,7,1],[6,1,1,3],[8,6,4,4]]⟩ := renews _ ⟨[0,1,3,7,1,3,2],[[6,1,1,3],[8,6,4,4]]⟩ (by decide)
#print axioms rule_fd15996367daced483a6e43af0c1308deddb3663f8db583459952626a3e6b767
theorem rule_fd160aad03b07f79af42820b01791e5cdf6ea03a8e6ed1469651132446f56983 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,3,6],[5,1,6],[6,5,7],[8,7,2]]⟩ := renews _ ⟨[0,6,5,7,8,2],[[4,3,6],[5,1,6]]⟩ (by decide)
#print axioms rule_fd160aad03b07f79af42820b01791e5cdf6ea03a8e6ed1469651132446f56983
theorem rule_fd16acad85ee29164551c266f2d066670675c61f8ffb2ecc846d0f554bb6d450 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,5],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_fd16acad85ee29164551c266f2d066670675c61f8ffb2ecc846d0f554bb6d450
theorem rule_fd17111a2af2bc533c04ea76991c3c31f2c0c8d21db999a06a6c9c9afe1b4f5b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[2,4,4],[4,5,5]]⟩ := renews _ ⟨[0,2,4,4,5,5],[[1,5,6]]⟩ (by decide)
#print axioms rule_fd17111a2af2bc533c04ea76991c3c31f2c0c8d21db999a06a6c9c9afe1b4f5b
theorem rule_fd1792bd3f771329bbdfb38cca1b4496919d1cc189426481003a20d3e02f6e07 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,5],[5,6,2],[7,6,2]]⟩ := renews _ ⟨[0,5,6,2,5,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_fd1792bd3f771329bbdfb38cca1b4496919d1cc189426481003a20d3e02f6e07
def goal_fd1803bec5eaa35de0da2af5ac6d853c2588ffede44b2042b783a1797d85db34 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[4,1,4],[4,3,5],[5,5,6],[6,7,7]]⟩
def goal_fd1809981efa2e7a3f56d84140c3bcbf866a7b499aac5965b66a4b773d6ff6e4 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[2,3],[3,3]]⟩
theorem rule_fd189a6aa373d442996aa72529e69516bf02cd8863c43a795c444dfd0a4c377a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_fd189a6aa373d442996aa72529e69516bf02cd8863c43a795c444dfd0a4c377a
theorem rule_fd18d42ecf00ac0441ca9a31bcc7c97e320ebd8a3b13c28ec70a97434bba20d2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,4,13,4,12],[14,15,13,13,10,13,13],[15,16,15,3,4,15,6]]⟩ := renews _ ⟨[0,15,16,3,4,15,6,14,13,13,10,13,13],[[8,13,8,4,13,4,12]]⟩ (by decide)
#print axioms rule_fd18d42ecf00ac0441ca9a31bcc7c97e320ebd8a3b13c28ec70a97434bba20d2
theorem rule_fd1916339ddc2abf4c24a603e88db745e6268ef93c11313fe6ae2dce0434b668 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[9,18,15,1,11,12,13,14],[18,19,18,3,4,5,3,7]]⟩ := renews _ ⟨[0,18,19,3,4,5,3,7,9,15,1,11,12,13,14],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_fd1916339ddc2abf4c24a603e88db745e6268ef93c11313fe6ae2dce0434b668
def goal_fd19845e9ecf8b573e2d48839aa78e7a7cb525db0a4a6b7b5b9c1986ec202132 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[4,2,3]]⟩
def goal_fd19e7349a9c6e36c057ae63c32319376838ca41e69f4fa69f802749f88083ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,5],[6,3,4]]⟩
def goal_fd1a14d530026bfa8f6f3e3592f44cef70ad48e02aae31d2cde3ce8fe299365e : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,2],[3,1,2],[3,3,1],[3,3,2]]⟩
def goal_fd1a566bcfef707e47e61b8433f29cb582053c63c5c02a9199943c8a7081a4fc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[3,4],[4,1]]⟩
theorem rule_fd1b987c194652c023a9d2d63f16206869fb118797195c16159eb0de582b2786 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,2,8,7],[5,2,9,6],[7,4,10,10],[11,9,10,2]]⟩ := renews _ ⟨[0,5,2,9,6,11,10,2],[[3,2,8,7],[7,4,10,10]]⟩ (by decide)
#print axioms rule_fd1b987c194652c023a9d2d63f16206869fb118797195c16159eb0de582b2786
theorem rule_fd1be1ea5640245bae8576217c924b8666797a6bd3f3f9e5c5376d93510c8e44 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,10,11],[13,12,13,3,4,1]]⟩ := renews _ ⟨[0,13,12,3,4,1,8,11,8,10,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fd1be1ea5640245bae8576217c924b8666797a6bd3f3f9e5c5376d93510c8e44
theorem rule_fd1c320a4ac84fc260a79c8fba03c42c3ca34ab74c4d9d9b1403d864abd018c5 : ¬ HaltUniversal ⟨[[1,2,2],[1,2,3]],[[2,1,3],[3,1,1],[3,1,1],[4,3,3]]⟩ := renews _ ⟨[0,3,1,1],[[2,1,3],[4,3,3]]⟩ (by decide)
#print axioms rule_fd1c320a4ac84fc260a79c8fba03c42c3ca34ab74c4d9d9b1403d864abd018c5
def goal_fd1d38cb23c5a425b5262f83751647385374e09291774158d33f62993d045b5b : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[4,1,4],[4,3,5],[5,6,7]]⟩
theorem rule_fd1d84b77e8f681a1e66631516947b7ade6e17af042c26ee614f34948aef1c48 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,18,19],[9,16,15,10,10,9,10,10],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,10,9,10,10],[[9,15,9,16,15,17,18,19]]⟩ (by decide)
#print axioms rule_fd1d84b77e8f681a1e66631516947b7ade6e17af042c26ee614f34948aef1c48
def goal_fd1dccfef80528a6bdcaa7694563c1655cc925508863bbc181049d3a280a581e : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_fd1e873d6ec1c1edd5eeb5b99b65cd78c44a8db1045923ade51232494fa2100e : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,2]]⟩ (by decide)
#print axioms rule_fd1e873d6ec1c1edd5eeb5b99b65cd78c44a8db1045923ade51232494fa2100e
def goal_fd1eb1eb433c6bc819213ad177c2c0c7bf851b9a304b6bfe4fb1be09c3ea6aac : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,3,2],[3,3,3],[4,2,4],[4,4,4]]⟩
def goal_fd1eb9e2687bc2cf530f96ad876a1b6e5cad12619e49d2d169278fff875e2447 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,1],[3,1,5],[6,5,6]]⟩
theorem rule_fd1f5946f6257f4657bb13370bae96931f1f09764261185865516ddac8cae749 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[8,20,19,9,10,19,21],[20,19,20,3,4,19,21],[22,21,23,13,24,13,20],[25,21,23,22,24,25,19]]⟩ := renews _ ⟨[0,20,19,3,4,19,21,8,19,9,10,19,21,22,21,23,13,24,13],[[8,19,8,19,20,19,21],[25,21,23,22,24,25,19]]⟩ (by decide)
#print axioms rule_fd1f5946f6257f4657bb13370bae96931f1f09764261185865516ddac8cae749
theorem rule_fd1facc7eb804d34c4583e17be015e6bc50f6a175b3ef8131f95112aa23b6dee : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,4,6],[7,7,2],[8,8,5]]⟩ := renews _ ⟨[0,7,7,2,4,6],[[2,4,6],[8,8,5]]⟩ (by decide)
#print axioms rule_fd1facc7eb804d34c4583e17be015e6bc50f6a175b3ef8131f95112aa23b6dee
def goal_fd1fc25e94c4fb4aea5fc5ac275cdf39c193a37f94ddaae23bb540d3e9882a1d : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[4,5,6],[5,7,7],[6,1,2],[6,2,8]]⟩
def goal_fd20f13d3f061e4144cbfd0434407739ddbaad157077c65e61aa31fd64395de7 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,2],[2,2,1],[2,2,1]]⟩
theorem rule_fd2132aa4db423c010620a1b1868951f38e28fa048b1b6300e6dbdf085551534 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,4],[7,13,6,12,3],[8,13,1,10,5],[12,3,12,11,11]]⟩ := renews _ ⟨[0,8,13,1,10,5,1,11,12,4],[[7,13,6,12,3],[12,3,12,11,11]]⟩ (by decide)
#print axioms rule_fd2132aa4db423c010620a1b1868951f38e28fa048b1b6300e6dbdf085551534
theorem rule_fd2137dedaae7f388bf5b2242913d3ed4138e7fdb02f490b94e763fe79badc53 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2],[3,4],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_fd2137dedaae7f388bf5b2242913d3ed4138e7fdb02f490b94e763fe79badc53
def goal_fd2188fd47789eb3403ecb7335bc08f74cfc005be1b7736d89b53731ce353964 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,4],[6,2,3]]⟩
def goal_fd21cbc18a5e192d080cbb5af8245776d7a96bb796113e17f7c16c95bce2b367 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[7,1,3],[7,4,1]]⟩
theorem rule_fd220ea94fd8d76140439ed5f66ff6959b9b99670b173697314ad0b733ca4c82 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,6,5],[5,6,6]]⟩ := renews _ ⟨[0,1,1,6,2,5],[[5,6,6]]⟩ (by decide)
#print axioms rule_fd220ea94fd8d76140439ed5f66ff6959b9b99670b173697314ad0b733ca4c82
def goal_fd2279673910bddfab0907cf4b86c2e3759f13256a2b337efb1e2e6591c9007b : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,5],[2,3,4],[3,1,4]]⟩
theorem rule_fd22b3970a4b463fad274a0b30eec8b0f1ee38116f3e2044c39ce29a224306c4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[3,10,11,3,4],[8,9,10,8,8],[9,12,12,9,9],[12,11,12,9,11]]⟩ := renews _ ⟨[0,12,11,12,9,11,3,10,3,4],[[8,9,10,8,8],[9,12,12,9,9]]⟩ (by decide)
#print axioms rule_fd22b3970a4b463fad274a0b30eec8b0f1ee38116f3e2044c39ce29a224306c4
theorem rule_fd23cc664b496dcf9008074056d678d489924b8e3ef255e139fc3d183fce2c0a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,5],[8,6,5]]⟩ := renews _ ⟨[0,8,6,5,1,7],[[8,4,5]]⟩ (by decide)
#print axioms rule_fd23cc664b496dcf9008074056d678d489924b8e3ef255e139fc3d183fce2c0a
def goal_fd24826b76844f525af880377f88540644bc26ea833bd3773a008375d917727c : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5],[6,4]]⟩
def goal_fd24853f461034579b62b267c2ac0fec3348aa1e70b85c036041ec99dfc79c0f : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,3,4],[5,2,1],[6,6,5],[7,6,7]]⟩
def goal_fd25104a6be9e45308c18c065f2bb2ac35979eac8840ad3a547d6eec236345ed : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,4],[3,7,2],[5,7,6]]⟩
theorem rule_fd252d060e79a63ee98a502e105f0b66b84f688f8666b85e58435565f4b2db0f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[5,12,13,9,13,9],[10,10,4,4,10,6],[12,13,14,13,1,15]]⟩ := renews _ ⟨[0,5,12,13,9,13,9,12,14,13,1,15],[[10,10,4,4,10,6]]⟩ (by decide)
#print axioms rule_fd252d060e79a63ee98a502e105f0b66b84f688f8666b85e58435565f4b2db0f
def goal_fd254a385fdaff311fd5ca3dc27c1bd76e60908d322d3a604069e8fd81b301eb : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[3,1,4],[4,5,4],[4,6,6]]⟩
theorem rule_fd25531011b2867bcc3ab39dff77e564ea0a74c1579c68c45af34a0ac2925ad5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[8,12,13,10,14,13],[8,15,16,12,16,14],[12,7,6,11,4,7]]⟩ := renews _ ⟨[0,8,15,16,12,16,14,8,12,13,10,13],[[12,7,6,11,4,7]]⟩ (by decide)
#print axioms rule_fd25531011b2867bcc3ab39dff77e564ea0a74c1579c68c45af34a0ac2925ad5
theorem rule_fd25ba11594eeb41325fc747ede5b54ff9c4c86cc09cd95080fa4d589c9e8331 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,3,9],[9,16,15,15,11,16,11,11],[16,17,16,17,4,12,4,4]]⟩ := renews _ ⟨[0,16,17,17,4,12,4,4,9,15,15,11,16,11,11],[[9,15,9,3,15,3,3,9]]⟩ (by decide)
#print axioms rule_fd25ba11594eeb41325fc747ede5b54ff9c4c86cc09cd95080fa4d589c9e8331
def goal_fd25d07ae9a81250e9b14e0b216c0e4aab1f90dd1358ae407ce8b78d836d1f2d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,1,3],[3,3,5],[5,2,2],[5,4,1]]⟩
theorem rule_fd26082299b38d55659a480b30605a5bda4ec964a11530103b00f9cef6d6ea8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,21,25,21,21],[23,20,24,24,26,20,19]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,21,25,21],[[8,19,8,3,19,3,20],[23,20,24,24,26,20,19]]⟩ (by decide)
#print axioms rule_fd26082299b38d55659a480b30605a5bda4ec964a11530103b00f9cef6d6ea8d
theorem rule_fd27a18e8e51c80a3412ad81340417914a620f69acaab0ee19d4f2eab2eb4dc7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[4,2],[4,2]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_fd27a18e8e51c80a3412ad81340417914a620f69acaab0ee19d4f2eab2eb4dc7
theorem rule_fd28de654f7f5cfe7c511368038179dc0a3002bc2ffe8f90df05a88b371e7c1a : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,8,11,6],[4,2,5,12,10],[6,1,1,13,6],[13,11,10,12,3]]⟩ := renews _ ⟨[0,3,10,8,11,6,13,10,12,3],[[4,2,5,12,10],[6,1,1,13,6]]⟩ (by decide)
#print axioms rule_fd28de654f7f5cfe7c511368038179dc0a3002bc2ffe8f90df05a88b371e7c1a
theorem rule_fd28f27694ecfa0915eb0ec1cad066e7873ac6bb4b21fad678df8608a28ae605 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,4,8,4],[4,2,9,2],[4,7,10,6],[4,10,9,2]]⟩ := renews _ ⟨[0,4,7,10,6,4,9,2],[[2,4,8,4],[4,2,9,2]]⟩ (by decide)
#print axioms rule_fd28f27694ecfa0915eb0ec1cad066e7873ac6bb4b21fad678df8608a28ae605
theorem rule_fd29e75bb182c5128534062c038adc08b5950a786ce48246123f489fb8163982 : ¬ Universal ⟨[[1,1,2],[3,1,1]],[[4,1,2],[4,5,2],[4,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_fd29e75bb182c5128534062c038adc08b5950a786ce48246123f489fb8163982
theorem rule_fd2a72b1a3b0733e2114d47a1abaa2326b21a763a1c3456351511e606101d58f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[2,5,10,2,11],[10,4,12,13,3],[10,7,13,11,3],[11,11,12,9,8]]⟩ := renews _ ⟨[0,10,4,12,13,3,10,7,11,3],[[2,5,10,2,11],[11,11,12,9,8]]⟩ (by decide)
#print axioms rule_fd2a72b1a3b0733e2114d47a1abaa2326b21a763a1c3456351511e606101d58f
theorem rule_fd2a845deaf14c7b6c54968861d1595c9c50e904c2d094723d010c2a60907ef8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,5],[2,5],[3,4]]⟩ := renews _ ⟨[0,2,4,5],[[1,4],[2,5],[3,4]]⟩ (by decide)
#print axioms rule_fd2a845deaf14c7b6c54968861d1595c9c50e904c2d094723d010c2a60907ef8
theorem rule_fd2ac6728161b0ef4ca11429886a273386e140da86c3712756907bfbf081cdd3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,1,5],[5,2,6],[5,4,2]]⟩ := renews _ ⟨[0,5,4,2,1,5],[[5,2,6]]⟩ (by decide)
#print axioms rule_fd2ac6728161b0ef4ca11429886a273386e140da86c3712756907bfbf081cdd3
theorem rule_fd2b0f3bcce8d779e7cc4729f1bcb5b0705cffc16ce919d649addb6f1c89ec48 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,7,7],[8,7,4]]⟩ := renews _ ⟨[0,1,7,7,8,4],[[1,5,6]]⟩ (by decide)
#print axioms rule_fd2b0f3bcce8d779e7cc4729f1bcb5b0705cffc16ce919d649addb6f1c89ec48
def goal_fd2b6b7e8aac818b0f9932941be7e625e4b867a0c715333b524b95439c4103ed : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[3,3],[4,2]]⟩
theorem rule_fd2b743818f307d45cdb90989eaa96ff30eedc1eb4b631968889068593010b8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,2,13,13],[9,14,13,9,13,11,14],[14,13,14,3,14,3,6]]⟩ := renews _ ⟨[0,14,13,3,14,3,6,9,13,9,13,11,14],[[8,13,8,13,2,13,13]]⟩ (by decide)
#print axioms rule_fd2b743818f307d45cdb90989eaa96ff30eedc1eb4b631968889068593010b8d
theorem rule_fd2ce5ef69c1b7332c055abce119bf718503d0ebb21e00a3d4b33385f97da48d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[15,14,16,12,17],[15,14,16,16,13],[17,18,17,3,14],[18,17,13,7,14]]⟩ := renews _ ⟨[0,17,18,3,14,18,13,7,14,15,14,16,12],[[6,13,6,13,14],[15,14,16,16,13]]⟩ (by decide)
#print axioms rule_fd2ce5ef69c1b7332c055abce119bf718503d0ebb21e00a3d4b33385f97da48d
def goal_fd2d2b3fe266900fc49ac87afeb79bc4b28f85ee3bdc20188d816a4f9c38f2b0 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[1,3],[2,1],[3,2]]⟩
theorem rule_fd2d37cf23878a2a31d26347bbedd7ea1731109f82663a0e4402fd5895a07976 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[7,12,11,8,13,7],[12,14,12,3,15,5]]⟩ := renews _ ⟨[0,12,14,3,15,5,7,11,8,13,7],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_fd2d37cf23878a2a31d26347bbedd7ea1731109f82663a0e4402fd5895a07976
theorem rule_fd2d9bf401b006930c97a379e02573e953f902463661d3c4f851ca3e3da0546c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,1,8,3],[5,8,6,9],[8,4,4,8],[9,7,3,4]]⟩ := renews _ ⟨[0,4,1,8,3,5,6,9],[[8,4,4,8],[9,7,3,4]]⟩ (by decide)
#print axioms rule_fd2d9bf401b006930c97a379e02573e953f902463661d3c4f851ca3e3da0546c
theorem rule_fd2dc7cfe97163b8e20c9f67bd1814c41843508f49a58bd6030b432b683f2a4a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,11,14,15],[9,16,13,9,13,11,9],[16,15,16,3,16,16,6]]⟩ := renews _ ⟨[0,16,15,3,16,16,6,9,13,9,13,11,9],[[8,13,8,13,11,14,15]]⟩ (by decide)
#print axioms rule_fd2dc7cfe97163b8e20c9f67bd1814c41843508f49a58bd6030b432b683f2a4a
theorem rule_fd2ddd8dfe5189f5e181a0ef35ba99d559546176da55d650e36c88a789c953a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[3,6,1],[3,6,2]]⟩ := renews _ ⟨[0,3,6,2,1,5],[[3,6,1]]⟩ (by decide)
#print axioms rule_fd2ddd8dfe5189f5e181a0ef35ba99d559546176da55d650e36c88a789c953a8
theorem rule_fd2e8ad4e997509e248e6435f82afb661681e3068f6f2f24bc8d923c7f295389 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,2],[2,5],[6,4]]⟩ := renews _ ⟨[0,2,2,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_fd2e8ad4e997509e248e6435f82afb661681e3068f6f2f24bc8d923c7f295389
theorem rule_fd2eb1f4d2eb09248e2ca78364632c0c45c7e59497515e255f168a8fad14954b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,14],[9,15,13,9,10,13,14],[15,13,15,15,4,10,14]]⟩ := renews _ ⟨[0,15,13,15,4,10,14,9,13,9,10,13,14],[[8,13,8,13,13,14,14]]⟩ (by decide)
#print axioms rule_fd2eb1f4d2eb09248e2ca78364632c0c45c7e59497515e255f168a8fad14954b
def goal_fd2f151c2ff0f6d24b39e853e30a3079852cd60b07837b4a253d5eb5c87ac458 : Prop := Universal ⟨[[1,2,3],[1,2,4],[3,2,1]],[[1,1,5],[2,4,5],[5,4,4],[6,2,7]]⟩
theorem rule_fd2f243d710d4373c9d7da30f80bed6d1e29b3fc328c63bcc999db56d1521c55 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,6],[10,11,10,3,10]]⟩ := renews _ ⟨[0,10,11,3,10,7,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fd2f243d710d4373c9d7da30f80bed6d1e29b3fc328c63bcc999db56d1521c55
theorem rule_fd30879320a640a71425882d40c8135255303fff83271fa46b7e6769e1d0f4a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,2,1],[8,1,2,2],[8,1,2,7]]⟩ := renews _ ⟨[0,8,1,2,2,5,2,1],[[8,1,2,7]]⟩ (by decide)
#print axioms rule_fd30879320a640a71425882d40c8135255303fff83271fa46b7e6769e1d0f4a6
theorem rule_fd30982a80aac61552749346fcb4a1ffd0c40b70de3ba566a1f9bf812a4f7e1b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd30982a80aac61552749346fcb4a1ffd0c40b70de3ba566a1f9bf812a4f7e1b
theorem rule_fd324ffc3d71ef48398f8a82070acbc9378e778f2bf04941de087f270e196a93 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[11,12,12,11,13,12],[14,11,14,3,14,11],[14,14,11,8,11,11]]⟩ := renews _ ⟨[0,14,11,3,14,11,14,11,8,11,11],[[7,11,7,11,4,11],[11,12,12,11,13,12]]⟩ (by decide)
#print axioms rule_fd324ffc3d71ef48398f8a82070acbc9378e778f2bf04941de087f270e196a93
theorem rule_fd32689ef19318d71ee86f64ae3795ca9519c6562f7406a8d691ebfd0716a631 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,4],[5,9,7,2],[10,8,7,6]]⟩ := renews _ ⟨[0,3,8,9,4,5,7,2],[[10,8,7,6]]⟩ (by decide)
#print axioms rule_fd32689ef19318d71ee86f64ae3795ca9519c6562f7406a8d691ebfd0716a631
theorem rule_fd32c200e09fe3aaf5e3847b3fc1b31e8119617273bbde53027f4bd8e76dc839 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,13,4],[3,4,12,3,14],[8,7,11,13,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,3,14],[[2,12,13,13,4],[8,7,11,13,14]]⟩ (by decide)
#print axioms rule_fd32c200e09fe3aaf5e3847b3fc1b31e8119617273bbde53027f4bd8e76dc839
theorem rule_fd32eb1eda7994e87754d26472f466170a938826f605d996695a932e631e3d72 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4,4],[[1,1],[4,3]]⟩ (by decide)
#print axioms rule_fd32eb1eda7994e87754d26472f466170a938826f605d996695a932e631e3d72
theorem rule_fd32fb3edce889e9dbb37ea66764184e22e67b407cbaf5ed3f9523646ecd1b74 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,5,12],[11,12,8,7,9],[12,12,10,13,2]]⟩ := renews _ ⟨[0,12,12,10,13,2,6,11,5,12],[[11,12,8,7,9]]⟩ (by decide)
#print axioms rule_fd32fb3edce889e9dbb37ea66764184e22e67b407cbaf5ed3f9523646ecd1b74
theorem rule_fd3342f097af0482b1483ccf0908c735a82096bec32efc3f3d4f220dd2bb7c7c : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,3,2,2],[2,5,3,8],[7,9,4,9]]⟩ := renews _ ⟨[0,1,3,2,2,5,3,8],[[7,9,4,9]]⟩ (by decide)
#print axioms rule_fd3342f097af0482b1483ccf0908c735a82096bec32efc3f3d4f220dd2bb7c7c
theorem rule_fd33741a1955cfede9ef465e4d52b5eaf44551a297b55098357abd409ee96f22 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[7,4,8]]⟩ := renews _ ⟨[0,6,7,6,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_fd33741a1955cfede9ef465e4d52b5eaf44551a297b55098357abd409ee96f22
def goal_fd33770fcf5c64850531b75bd6fcf100fe1801800b27fcead3ef36e413accf38 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,4]]⟩
def goal_fd33c9020ecddc5bd94ed1ebc21c9e286a7026cbc31e8e8c7bef8eca68b83d7d : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[5,3],[5,6],[6,4]]⟩
theorem rule_fd34173f5303c696c52c4123e0e14e4599b4e3db3a891f270c69385ebdbcca85 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,3],[3,5,3],[5,4,3]]⟩ := renews _ ⟨[0,3,5,4,3],[[2,4,3]]⟩ (by decide)
#print axioms rule_fd34173f5303c696c52c4123e0e14e4599b4e3db3a891f270c69385ebdbcca85
def goal_fd35123f012c94af4b03494afdbaa46e4a45dcba01b2d2129cae8b59d4e06490 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,4],[6,4,5]]⟩
def goal_fd351b5fb7a7cbcc80ce27d3f7a76798cbcfcfbe1c1ec400f43050ca2c4dfd40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,5,3],[5,7,2],[7,1,7]]⟩
def goal_fd35e2a769741c3df438d804e0ee49a7c37f4c89e9f0108662d69687300d4d72 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[5,7,2],[7,5,8]]⟩
theorem rule_fd36d5ffc32090cda2b9822a75d35c3f581547c749830077eb93ffce4af5a765 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,10,9,11,6],[10,12,10,3,9]]⟩ := renews _ ⟨[0,10,12,3,9,10,9,11,6],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_fd36d5ffc32090cda2b9822a75d35c3f581547c749830077eb93ffce4af5a765
theorem rule_fd36e47e4043ff4f86f2baf538d7ce7fb947620cf0d00fbc9746a1e752cb5223 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,8],[8,9,8,3]]⟩ := renews _ ⟨[0,8,9,3,5,7,8],[[5,7,5,7]]⟩ (by decide)
#print axioms rule_fd36e47e4043ff4f86f2baf538d7ce7fb947620cf0d00fbc9746a1e752cb5223
theorem rule_fd36e9071558960545d6750b40c83beaf2fb4b19c919a3b9b4f476ecf3c16c98 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,8,10,3,3],[10,11,10,4,12],[11,13,10,7,11]]⟩ := renews _ ⟨[0,11,13,10,7,11,10,10,4,12],[[6,8,10,3,3]]⟩ (by decide)
#print axioms rule_fd36e9071558960545d6750b40c83beaf2fb4b19c919a3b9b4f476ecf3c16c98
def goal_fd379292ea1bb0d67df653f01a3a7615c3d8a7cfcd4c28c1e00cbce4c10789b0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,7],[8,8,1]]⟩
theorem rule_fd37dcff5b9561a76eae93d3fb3f0c6b8dcbedf48b147496df6a51f2a64da465 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[2,2,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[2,2,6]]⟩ (by decide)
#print axioms rule_fd37dcff5b9561a76eae93d3fb3f0c6b8dcbedf48b147496df6a51f2a64da465
theorem rule_fd387796e2c24cf51df8e0a975917e666d018b81d9deb31b50d81ca0d7337aa1 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[5,1,1],[5,4,3],[6,4,3]]⟩ := renews _ ⟨[0,5,1,5,6],[[5,4,3],[6,4,3]]⟩ (by decide)
#print axioms rule_fd387796e2c24cf51df8e0a975917e666d018b81d9deb31b50d81ca0d7337aa1
theorem rule_fd38bd84e4b1d154595f5445e6eb5273f05f8e139b678dde75be348d72f1b7c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[1,4,6],[2,2,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,3,2,2],[[1,4,6],[3,3,3]]⟩ (by decide)
#print axioms rule_fd38bd84e4b1d154595f5445e6eb5273f05f8e139b678dde75be348d72f1b7c3
theorem rule_fd3913f9e423e17de9e6d2b285e4eb07ba7b6954c8a6cff0d7e0b3630f2eae3b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[1,1],[1,4]]⟩ (by decide)
#print axioms rule_fd3913f9e423e17de9e6d2b285e4eb07ba7b6954c8a6cff0d7e0b3630f2eae3b
theorem rule_fd3973d942e8939eb1ff64303bd628e3f94d8009c4aa4e209362d26327e5c734 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[2,4],[2,4],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[2,4],[2,4]]⟩ (by decide)
#print axioms rule_fd3973d942e8939eb1ff64303bd628e3f94d8009c4aa4e209362d26327e5c734
theorem rule_fd39cbbbe90d0a5428126d088c7bedcfcd14e155699f9f9e6dcdc438b6adf429 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,1,9,10],[11,7,8,5],[11,8,7,12]]⟩ := renews _ ⟨[0,11,8,7,12,1,9,10],[[11,7,8,5]]⟩ (by decide)
#print axioms rule_fd39cbbbe90d0a5428126d088c7bedcfcd14e155699f9f9e6dcdc438b6adf429
theorem rule_fd3a0aa8baddb2833d6adfad697f8d01f888f6d9f1be4300d00bb593ed03914e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,2],[4,9,4,8],[7,10,10,10],[10,8,10,8]]⟩ := renews _ ⟨[0,7,10,10,10,8,10,8],[[1,8,8,2],[4,9,4,8]]⟩ (by decide)
#print axioms rule_fd3a0aa8baddb2833d6adfad697f8d01f888f6d9f1be4300d00bb593ed03914e
theorem rule_fd3bdeaa99abdc104626ce3efaeee285a7487c9fa4824d18349a5b03be9f6d28 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,8,11,3],[10,12,13,6,2],[13,10,7,6,12]]⟩ := renews _ ⟨[0,10,12,13,6,2,10,7,6,12],[[10,1,8,11,3]]⟩ (by decide)
#print axioms rule_fd3bdeaa99abdc104626ce3efaeee285a7487c9fa4824d18349a5b03be9f6d28
def goal_fd3c28f8c60951ce7a97f1741a514215396ab0880917dba09451aa0131622ceb : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,2,5],[2,3,2],[2,4,6],[3,1,1]]⟩
def goal_fd3c295639a4f18b079aad9b393725a9355805e795b1898e07cc5c979c79781f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[2,2,1],[5,3,5],[6,2,2]]⟩
theorem rule_fd3d478df4d792ca53a7cbd53548803d55aadcbc3a92b0c4ede0ab7e20b0ac43 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,9,7],[3,8,10,9],[8,11,10,4],[9,9,11,5]]⟩ := renews _ ⟨[0,3,8,10,9,1,8,7],[[8,11,10,4],[9,9,11,5]]⟩ (by decide)
#print axioms rule_fd3d478df4d792ca53a7cbd53548803d55aadcbc3a92b0c4ede0ab7e20b0ac43
theorem rule_fd3e25cee12e27d0af524949ed9ebf525c2ab6ebadbfa1b856af1e6f756cba7f : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[1,10,12,13,14,10],[6,10,15,11,13,4],[12,7,15,10,14,16],[15,3,7,13,12,9]]⟩ := renews _ ⟨[0,15,3,7,13,12,9,7,15,10,14,16],[[1,10,12,13,14,10],[6,10,15,11,13,4]]⟩ (by decide)
#print axioms rule_fd3e25cee12e27d0af524949ed9ebf525c2ab6ebadbfa1b856af1e6f756cba7f
theorem rule_fd3ef3d899efc44b2c810984c375dcd5159315ca4bbfad827c2fe6be02f70a75 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_fd3ef3d899efc44b2c810984c375dcd5159315ca4bbfad827c2fe6be02f70a75
theorem rule_fd3f30fd6db62e6b787b8696aafa3629e5db733684bb2a182e4e51a2060e0619 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[4,4,5,8,2,5],[12,13,13,13,2,14],[15,12,14,10,12,12]]⟩ := renews _ ⟨[0,15,12,14,10,12,12,13,13,13,2,14],[[4,4,5,8,2,5]]⟩ (by decide)
#print axioms rule_fd3f30fd6db62e6b787b8696aafa3629e5db733684bb2a182e4e51a2060e0619
theorem rule_fd3f4b9ef1cfa1fbf681a3561eb5082f08440584c6cc1a8ed1a46d5f61c4fb70 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[2,4,7],[4,8,6],[5,3,9],[6,8,10]]⟩ := renews _ ⟨[0,1,2,6,8,10],[[2,4,7],[4,8,6],[5,3,9]]⟩ (by decide)
#print axioms rule_fd3f4b9ef1cfa1fbf681a3561eb5082f08440584c6cc1a8ed1a46d5f61c4fb70
theorem rule_fd3f56d1c5b059c1845088043596c4ea3f2616c8227f782dc04a0d4e72edc9a1 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,1],[8,2,9,2],[8,4,10,4],[9,8,9,1]]⟩ := renews _ ⟨[0,6,7,8,1,9,9,1],[[8,2,9,2],[8,4,10,4]]⟩ (by decide)
#print axioms rule_fd3f56d1c5b059c1845088043596c4ea3f2616c8227f782dc04a0d4e72edc9a1
theorem rule_fd3fb91d0ed5e96b164fcb67424db10eaa409a1964b1bbc19bfa55b9cfd609a8 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,6,12],[7,2,2,12,5,12],[12,12,8,5,13,9]]⟩ := renews _ ⟨[0,7,2,2,12,5,12,11,12,6,12],[[12,12,8,5,13,9]]⟩ (by decide)
#print axioms rule_fd3fb91d0ed5e96b164fcb67424db10eaa409a1964b1bbc19bfa55b9cfd609a8
theorem rule_fd4099100331a06b57c1d1f9b63bc0b1580e044513651b62369452eb098ca16d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,6,7],[8,5,1],[9,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[8,5,1],[9,7,5]]⟩ (by decide)
#print axioms rule_fd4099100331a06b57c1d1f9b63bc0b1580e044513651b62369452eb098ca16d
theorem rule_fd412b04dda4852bcefeea48f5abff89b3fee6c32fcf6cafc01948d82a39f668 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fd412b04dda4852bcefeea48f5abff89b3fee6c32fcf6cafc01948d82a39f668
def goal_fd413256d8048c4613ea88fc88434692c6c9b1a1cccdb6c5b7004c280cb0a289 : Prop := Universal ⟨[[1,2,3,4],[1,5,6,7]],[[3,1,8,7],[6,4,8,6],[8,9,8,7]]⟩
theorem rule_fd4189b3271305f5897cf8c7922c327e350370d30177550cf7644129fa87f50a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[12,13,12,3,14,5],[14,12,11,8,15,7]]⟩ := renews _ ⟨[0,12,13,3,14,5,14,11,8,15,7],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_fd4189b3271305f5897cf8c7922c327e350370d30177550cf7644129fa87f50a
def goal_fd41f081f82e68b73afcc0cb8488628d4bdc0a876137b321d141fd316a70b9ee : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,1]]⟩
theorem rule_fd4208397282c9d8d55be7668e7f8333a0676697b5877cd05a8e6f0f443c7d04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,18,16],[9,19,15,10,11,12,13,14],[19,16,19,3,4,7,6,19]]⟩ := renews _ ⟨[0,19,16,3,4,7,6,19,9,15,10,11,12,13,14],[[9,15,9,15,16,17,18,16]]⟩ (by decide)
#print axioms rule_fd4208397282c9d8d55be7668e7f8333a0676697b5877cd05a8e6f0f443c7d04
theorem rule_fd42b1aa2858a97809d8f90cd015974ed6e1124ba83e0ce5f9cd07620cd880f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,6,7],[6,2,1],[7,5,6]]⟩ := renews _ ⟨[0,5,6,7,5,6],[[6,2,1]]⟩ (by decide)
#print axioms rule_fd42b1aa2858a97809d8f90cd015974ed6e1124ba83e0ce5f9cd07620cd880f6
def goal_fd439c09d334de38e09fe5d25089f64d93fc5c4fa48f103470d05bfcbefd83e1 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,1,3],[1,1,4],[3,3,1],[4,1,2]]⟩
theorem rule_fd442f60585bfbc792da518096b65fb48863b5d9aa0d86bb143fe6e69ab0fb6c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,3]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_fd442f60585bfbc792da518096b65fb48863b5d9aa0d86bb143fe6e69ab0fb6c
def goal_fd44cc4860cf68a8acea7cc58db0eb71118291537645e6be0f3f2fae8eaf5c9a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,5,7],[7,6,3]]⟩
theorem rule_fd4508bec729660a62c5dd8ff5a113205709dbb47d3d0e4794ff15f3b7fbb2cf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,3,7,8,9,10]],[[3,11,11,8,10,1],[11,7,2,4,8,12],[12,3,11,2,7,6]]⟩ := renews _ ⟨[0,12,3,11,2,7,6,11,8,10,1],[[11,7,2,4,8,12]]⟩ (by decide)
#print axioms rule_fd4508bec729660a62c5dd8ff5a113205709dbb47d3d0e4794ff15f3b7fbb2cf
def goal_fd45bf8bccc65bd297ee2b59301f01fc07eac2866c2c5352cf59bc5740da6e39 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,4],[3,5],[4,4]]⟩
theorem rule_fd45d9a3fbdfea778dd697a1c96cfe023de970d069f9ee4bf616ea04c7f26f06 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,3,3,5],[6,8,9,10],[9,11,1,8]]⟩ := renews _ ⟨[0,9,11,1,8,6,9,10],[[1,3,3,5]]⟩ (by decide)
#print axioms rule_fd45d9a3fbdfea778dd697a1c96cfe023de970d069f9ee4bf616ea04c7f26f06
def goal_fd45dcbea684f2696db8eaae135f639393a71e0922e0971f9341b92827636bcd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,3,1],[6,3,7],[7,3,4]]⟩
def goal_fd45ec288d246679848af00980d7883ccd71d74ea46a8cbb97d3f1918d25431f : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,4,3],[3,3,4],[3,5,4],[5,1,5],[5,5,3]]⟩
def goal_fd45ef75afbe2cb0296be683373766e9d0550c188d43e9b7e1ffc25102237d81 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[5,5,3],[5,6,5],[6,2,7]]⟩
def goal_fd461a74e2881597fedc4778a9ac5e2c33a860640e26ff1192d0c350cb216c75 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,4,5],[3,7,8],[5,8,6]]⟩
theorem rule_fd461ace41a11c80ccd6ead9dc0c211d102639c3e274d9f2e8974759e2d72c54 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,6,1],[9,7,10,5],[9,8,1,2]]⟩ := renews _ ⟨[0,9,8,1,2,6,6,1],[[9,7,10,5]]⟩ (by decide)
#print axioms rule_fd461ace41a11c80ccd6ead9dc0c211d102639c3e274d9f2e8974759e2d72c54
theorem rule_fd461ce53cc87603ac78ed811b9236ecb6412f986f80b1c2190f45b873672a1e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,17,15,16],[9,18,15,10,10,9,9,10],[18,15,18,3,4,5,6,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,9,15,10,10,9,9,10],[[9,15,9,16,17,17,15,16]]⟩ (by decide)
#print axioms rule_fd461ce53cc87603ac78ed811b9236ecb6412f986f80b1c2190f45b873672a1e
theorem rule_fd46215fa39ebdfa5d4da8fdcf5791060fd694828feba730ef8aba752ddcd379 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[8,13,11,8,11,11],[12,14,12,15,15,15],[13,16,13,3,3,3],[14,14,11,17,14,17]]⟩ := renews _ ⟨[0,13,16,3,3,3,8,11,8,11,11],[[7,11,7,11,12,10],[12,14,12,15,15,15],[14,14,11,17,14,17]]⟩ (by decide)
#print axioms rule_fd46215fa39ebdfa5d4da8fdcf5791060fd694828feba730ef8aba752ddcd379
theorem rule_fd46ba77dd384b3e494cd867a907c3f9c4f4cdc632663cf3d652da2bb076bab8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[2,2],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_fd46ba77dd384b3e494cd867a907c3f9c4f4cdc632663cf3d652da2bb076bab8
theorem rule_fd46e4554c4720a7677e81cb7374ed07d3dc36923c3dabf2380bb5c319bb7714 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,3,10],[11,6,6,5,6],[11,10,6,11,9],[12,7,7,12,7]]⟩ := renews _ ⟨[0,11,10,6,11,9,3,1,3,10],[[11,6,6,5,6],[12,7,7,12,7]]⟩ (by decide)
#print axioms rule_fd46e4554c4720a7677e81cb7374ed07d3dc36923c3dabf2380bb5c319bb7714
def goal_fd46f446af1b290c1bba00c2d21d44da6804789fd6822b1de8e6e23472ee863c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,7,8],[3,6,2],[6,3,6],[7,5,7]]⟩
theorem rule_fd4756805915dd47d917232c9a8f23629d054afcc1f72ed534460cae60fa4b85 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,20,19,9,10,11,21],[20,22,20,3,4,5,21],[23,21,23,24,23,5,19],[23,21,24,19,25,25,20]]⟩ := renews _ ⟨[0,20,22,3,4,5,21,8,19,9,10,11,21,23,21,24,19,25,25],[[8,19,8,19,19,20,21],[23,21,23,24,23,5,19]]⟩ (by decide)
#print axioms rule_fd4756805915dd47d917232c9a8f23629d054afcc1f72ed534460cae60fa4b85
def goal_fd475734d97b6cd474a2413029a007d6f513233b6d53380976433715dc9af9b9 : Prop := Universal ⟨[[1,1,2],[3,1,1],[4,3,1]],[[1,3,2],[1,4,4],[3,4,2],[5,3,3]]⟩
theorem rule_fd47707f76810ffe90266aea7ca5a1c30b1686fac1e9a180a496c9de3608e60d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,11],[8,12,11,8,11,7],[12,13,12,3,5,12]]⟩ := renews _ ⟨[0,12,13,3,5,12,8,11,8,11,7],[[7,11,7,11,7,11]]⟩ (by decide)
#print axioms rule_fd47707f76810ffe90266aea7ca5a1c30b1686fac1e9a180a496c9de3608e60d
theorem rule_fd47e3f901e4c1f808c09dfd94f810a9b948fb393eedcbf95b4aee748f43f437 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,6],[7,9,4,2],[8,8,6,6],[10,11,7,7]]⟩ := renews _ ⟨[0,1,8,9,6,7,4,2],[[8,8,6,6],[10,11,7,7]]⟩ (by decide)
#print axioms rule_fd47e3f901e4c1f808c09dfd94f810a9b948fb393eedcbf95b4aee748f43f437
def goal_fd48155c0c2600e361a45024157891e8238146ff6600f4d0f7cb834e05e05cfc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,7,5],[5,3,7],[6,2,3],[6,2,4]]⟩
theorem rule_fd487ee5130f7fa00c53fd8ffb41bcda21e669f68dd0ce448476d453f3232ea1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,2,16],[10,17,15,10,18,15,16,11],[17,19,17,3,17,11,16,7]]⟩ := renews _ ⟨[0,17,19,3,17,11,16,7,10,15,10,18,15,16,11],[[9,15,9,15,4,16,2,16]]⟩ (by decide)
#print axioms rule_fd487ee5130f7fa00c53fd8ffb41bcda21e669f68dd0ce448476d453f3232ea1
theorem rule_fd48e2dde4c1fc5d7a0e9e2bf4c3029c7fb484e9fc61de637e3aadf471fe1c1d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,4],[2,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,4,4],[[2,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_fd48e2dde4c1fc5d7a0e9e2bf4c3029c7fb484e9fc61de637e3aadf471fe1c1d
theorem rule_fd492c9e02dfa6f907558ee893cbd65d482a730e31c6697ac101ce16ab36e01f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_fd492c9e02dfa6f907558ee893cbd65d482a730e31c6697ac101ce16ab36e01f
theorem rule_fd49734353870e54aeb71b75ee12ce72f3a08fd225e3c1ad1bb873bdf8881759 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[2,8,2,6],[3,6,9,3],[7,9,8,9]]⟩ := renews _ ⟨[0,3,6,9,3,7,8,9],[[2,8,2,6]]⟩ (by decide)
#print axioms rule_fd49734353870e54aeb71b75ee12ce72f3a08fd225e3c1ad1bb873bdf8881759
theorem rule_fd4a6990d49b78240a047c896e3702f4633cea8adc50e53f2229b1710d1a96dd : ¬ HaltUniversal ⟨[[1,2,3,1,4,5,6,7],[8,1,9,10,11,12,13,14]],[[8,15,8,16,15,3,1,4],[15,17,16,15,17,12,14,14],[16,3,2,16,4,5,18,15]]⟩ := renews _ ⟨[0,15,17,16,17,12,14,14,8,8,16,15,3,1,4],[[16,3,2,16,4,5,18,15]]⟩ (by decide)
#print axioms rule_fd4a6990d49b78240a047c896e3702f4633cea8adc50e53f2229b1710d1a96dd
theorem rule_fd4aa1cdc192f1e90234ca76f2cf561946f41de5a25aa42b2b883ecde61392dc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,4],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_fd4aa1cdc192f1e90234ca76f2cf561946f41de5a25aa42b2b883ecde61392dc
theorem rule_fd4ab3c9e044527e8296db96953e81d49e378eaf7eadbab5b57469c753e8b585 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[7,13,11,13,9,14],[13,15,13,13,4,9]]⟩ := renews _ ⟨[0,13,15,13,4,9,7,11,13,9,14],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_fd4ab3c9e044527e8296db96953e81d49e378eaf7eadbab5b57469c753e8b585
def goal_fd4afa3c3813f34d57e5e2fc4ecab169c29b53d9745dfd5d2843dbb51bb6d399 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_fd4b9b0231e82b22be5c868b4692f97999d1510d8d026fc3778301a0a52ee5ee : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,2],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_fd4b9b0231e82b22be5c868b4692f97999d1510d8d026fc3778301a0a52ee5ee
def goal_fd4bd7663178906f1df25535c2fec36d64214f80989639752a15210b67d0fea2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[3,1,6],[6,5,2]]⟩
def goal_fd4cbeafa2695cc4586fb44c5362e0314dc2baafe0a95fe3b614da817b59c602 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[2,5,5],[5,6,3],[6,3,5]]⟩
def goal_fd4d6395de812ffe3f5a3f5f02ea1c5ef1005e35dd10e26b22d12cbf3675f5f6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,1,5],[2,5,5],[4,6,7],[5,1,1]]⟩
theorem rule_fd4d81ece41a1457d86d45d8a41bed2bd5f81c519f96f078d0c03519fbc106c1 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,10,9],[6,11,4,11,11],[8,12,8,7,6],[12,10,12,2,5]]⟩ := renews _ ⟨[0,12,10,12,2,5,8,8,7,6],[[1,10,1,10,9],[6,11,4,11,11]]⟩ (by decide)
#print axioms rule_fd4d81ece41a1457d86d45d8a41bed2bd5f81c519f96f078d0c03519fbc106c1
theorem rule_fd4e1400a9e55447c64316543e0a69c75592e3b3ee874d9c6e4d4e55fd65a1b3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,4,9,10]],[[1,7,8,11,4,7],[4,11,4,8,3,6],[7,7,2,11,3,1]]⟩ := renews _ ⟨[0,1,7,8,11,4,7,7,2,3,1],[[4,11,4,8,3,6]]⟩ (by decide)
#print axioms rule_fd4e1400a9e55447c64316543e0a69c75592e3b3ee874d9c6e4d4e55fd65a1b3
def goal_fd4e3350fde901e4b64a865c55d1f102097f16fdb57d08743d081926235f3df8 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,3,3],[1,3,3],[2,2,1]]⟩
theorem rule_fd4e4af9ba7e0f7e27b5bcd98ce0ff5cf5301371f4fc4ad25185565bae6ba064 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,13,15],[8,14,13,16,10,11,12],[14,17,14,3,4,14,6]]⟩ := renews _ ⟨[0,14,17,3,4,14,6,8,13,16,10,11,12],[[8,13,8,13,14,13,15]]⟩ (by decide)
#print axioms rule_fd4e4af9ba7e0f7e27b5bcd98ce0ff5cf5301371f4fc4ad25185565bae6ba064
def goal_fd4e5b1e9f57d10c9d3126f56a2821054a09a30323ac49ae5b6b2a9c38dc3a93 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[1,2,3],[2,1,4],[4,3,5]]⟩
def goal_fd4ea3ba122dbaa44ab2fe38efbc0245f533907b8a251a2269402967fe610e47 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[2,1,3],[6,3,6]]⟩
theorem rule_fd4f29d0dda024627231e3ce1be020e08681e16ea4e8839ce05580b5ed8dad1a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,7,18,7,13],[17,14,18,3,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,3],[[6,13,6,13,14],[17,7,18,7,13]]⟩ (by decide)
#print axioms rule_fd4f29d0dda024627231e3ce1be020e08681e16ea4e8839ce05580b5ed8dad1a
theorem rule_fd4f6ae58142f869b0e9d8b3e06aa9e4abc5b7a2f4892fae3e61718fcc0fe8c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,1,6],[6,6,7],[8,7,5]]⟩ := renews _ ⟨[0,3,1,3,3,6],[[6,6,7],[8,7,5]]⟩ (by decide)
#print axioms rule_fd4f6ae58142f869b0e9d8b3e06aa9e4abc5b7a2f4892fae3e61718fcc0fe8c0
theorem rule_fd4fc2816ad045c6a254183369d5ba352d35d2ebe90821b1f570243c67705663 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,7,6],[12,13,12,3,12,11]]⟩ := renews _ ⟨[0,12,13,3,12,11,8,11,8,7,6],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_fd4fc2816ad045c6a254183369d5ba352d35d2ebe90821b1f570243c67705663
def goal_fd503e57cbae2c5359dd68be182b96d8c66511a68c3dcaee0caa85d4360263a0 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[1,2,2],[2,2,2]]⟩
theorem rule_fd509b6147f997f547a9e575b2b69bafef7d94ec17835351bda85f73041ac9f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,10],[8,4,4,5],[8,6,3,10]]⟩ := renews _ ⟨[0,1,8,9,10,8,6,3],[[8,4,4,5]]⟩ (by decide)
#print axioms rule_fd509b6147f997f547a9e575b2b69bafef7d94ec17835351bda85f73041ac9f9
theorem rule_fd50b50955628698f762bdd357afe31a7e4797bdc1fc463346280991a8fd67e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[18,17,19,15,18,20],[20,21,20,3,20,17],[22,17,19,19,19,16],[23,20,16,8,20,17]]⟩ := renews _ ⟨[0,20,21,3,20,17,23,16,8,20,17,18,17,19,15,18],[[7,16,7,16,4,17],[22,17,19,19,19,16]]⟩ (by decide)
#print axioms rule_fd50b50955628698f762bdd357afe31a7e4797bdc1fc463346280991a8fd67e5
theorem rule_fd50d4f7da58b89b486b44a43498a5dca8e116468188c124a3823c90362d6095 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[4,4],[5,2],[5,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,4],[4,4]]⟩ (by decide)
#print axioms rule_fd50d4f7da58b89b486b44a43498a5dca8e116468188c124a3823c90362d6095
theorem rule_fd51116e01170e10a7a267a44e4022903b19ce55babc8b1059716493cb71b03c : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[1,3],[1,4]]⟩ := decreases _ (by decide)
#print axioms rule_fd51116e01170e10a7a267a44e4022903b19ce55babc8b1059716493cb71b03c
theorem rule_fd522a0fc373efa3b4a4491e030b151f6dc43b60df9a532a7813ebe04529b53d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,6],[7,4,6]]⟩ := renews _ ⟨[0,6,7,6,4,6],[[6,1,2]]⟩ (by decide)
#print axioms rule_fd522a0fc373efa3b4a4491e030b151f6dc43b60df9a532a7813ebe04529b53d
def goal_fd52c743dd6a3d2de8f2f1c35d2863913f431b9a1433cfda6f88e07d4fa85a21 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,1,5],[2,2,5],[4,3,2]]⟩
theorem rule_fd52c781a61c100c66fe7422a7c4c1e31eeb181f3f6fb7d5b5d051a791e76e86 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,11,8,8,2],[14,11,14,3,4,6]]⟩ := renews _ ⟨[0,14,11,3,4,6,12,11,8,8,2],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fd52c781a61c100c66fe7422a7c4c1e31eeb181f3f6fb7d5b5d051a791e76e86
theorem rule_fd52cc11147edf65affa975acce4517408ce064ad59c75ce2e034b76837be6b0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,13],[12,13,12,14,4,10]]⟩ := renews _ ⟨[0,12,13,14,4,10,7,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fd52cc11147edf65affa975acce4517408ce064ad59c75ce2e034b76837be6b0
theorem rule_fd52fb988a9968f01df6c9a1bfce0f5ee0efb26866e92006c1e0dce5caa8b3e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,4,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[2,1,3],[2,4,6]]⟩ (by decide)
#print axioms rule_fd52fb988a9968f01df6c9a1bfce0f5ee0efb26866e92006c1e0dce5caa8b3e3
theorem rule_fd53234b104f32aac7c90a01862b9460f54e289d1525fa265ca614d3ac8a7032 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,6,7,7,11],[10,7,12,7,9],[11,8,8,8,9],[12,12,4,1,6]]⟩ := renews _ ⟨[0,10,7,12,7,9,12,4,1,6],[[10,6,7,7,11],[11,8,8,8,9]]⟩ (by decide)
#print axioms rule_fd53234b104f32aac7c90a01862b9460f54e289d1525fa265ca614d3ac8a7032
theorem rule_fd5386287fff235cd34ec4715267b8f65e77481e4fb647360e3ba927865de426 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[4,6,6],[7,1,2],[7,8,2],[9,7,4]]⟩ := renews _ ⟨[0,7,1,2,3,6],[[4,6,6],[7,8,2],[9,7,4]]⟩ (by decide)
#print axioms rule_fd5386287fff235cd34ec4715267b8f65e77481e4fb647360e3ba927865de426
theorem rule_fd53af9a146d9daf8f4833c3d33d880b4caab37aeea71f801e39c76d67a68ca9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,4,14],[9,15,13,9,16,13,15],[15,17,15,3,15,8,4]]⟩ := renews _ ⟨[0,15,17,3,15,8,4,9,13,9,16,13,15],[[8,13,8,13,4,4,14]]⟩ (by decide)
#print axioms rule_fd53af9a146d9daf8f4833c3d33d880b4caab37aeea71f801e39c76d67a68ca9
theorem rule_fd546171119469890bfc0fddef7259266a7b7607dcf8e425c51499cf08d66d50 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,2,10,2,10,12],[8,13,13,14,5,14],[15,7,16,13,13,5]]⟩ := renews _ ⟨[0,15,7,16,13,13,5,8,13,14,5,14],[[2,2,10,2,10,12]]⟩ (by decide)
#print axioms rule_fd546171119469890bfc0fddef7259266a7b7607dcf8e425c51499cf08d66d50
def goal_fd548867d9bdee957ed777a8f6a9a21234ca6cbe82e3e5de701728bb6aedcc88 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[1,2,2],[2,2,1]]⟩
theorem rule_fd54edbd5b041f78f0e8fd964006bc0a8c89839a9894b70355186994562505b3 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[2,4],[2,5],[5,1]]⟩ := renews _ ⟨[0,2,5,4,1],[[1,5]]⟩ (by decide)
#print axioms rule_fd54edbd5b041f78f0e8fd964006bc0a8c89839a9894b70355186994562505b3
theorem rule_fd554e8eb0cfb5819451146c974678322bacaecdf8d6c3a044fd6ca177afaa75 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[2,3,6],[3,6,5],[6,1,4]]⟩ := renews _ ⟨[0,1,1,4,6,1],[[2,3,6],[3,6,5]]⟩ (by decide)
#print axioms rule_fd554e8eb0cfb5819451146c974678322bacaecdf8d6c3a044fd6ca177afaa75
theorem rule_fd562cef972d2f95bfcffad043706f3afb6c1ad0e6d92f59fea33406138de2bd : ¬ Universal ⟨[[1,2],[3,2]],[[2,4],[5,4]]⟩ := fixed _ rfl
#print axioms rule_fd562cef972d2f95bfcffad043706f3afb6c1ad0e6d92f59fea33406138de2bd
theorem rule_fd562d560e49840dc91de00c25ccee669ac43d0cbcaa900dd9b459eee5b39cce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[23,23,25,26,27,22,22,22],[24,24,24,3,24,24,6,23],[26,24,25,25,23,27,24,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,26,24,25,25,23,27,24],[[9,22,9,22,4,22,9,23],[23,23,25,26,27,22,22,22]]⟩ (by decide)
#print axioms rule_fd562d560e49840dc91de00c25ccee669ac43d0cbcaa900dd9b459eee5b39cce
theorem rule_fd5647d093d85faff422a87e1683c53a0364b9e2681b26122a350cd3595519cf : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[2,1,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_fd5647d093d85faff422a87e1683c53a0364b9e2681b26122a350cd3595519cf
def goal_fd576a6d904988680a31b3a2b317ffb0e7ef41133ca89cdea3ab63c118211a0a : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,6],[6,3,3],[7,2,7],[8,5,8]]⟩
theorem rule_fd57fecfddd6b0cbbba8adec70dc65b788cce0ccba9e351c1ec65e880f77c039 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,3,8,9,10]],[[6,4,11,2,5,12],[6,11,11,2,4,4],[7,2,9,4,8,3]]⟩ := renews _ ⟨[0,6,11,11,2,4,4,6,2,5,12],[[7,2,9,4,8,3]]⟩ (by decide)
#print axioms rule_fd57fecfddd6b0cbbba8adec70dc65b788cce0ccba9e351c1ec65e880f77c039
def goal_fd580c5a16956a07b9067fa0090d96cdc5d35cacd637afd456cd41d8cafb8ed2 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,4]]⟩
theorem rule_fd586b7b622bca3ca96c513893edafb05df10a6a52aad146fd4226de7d4b181b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[6,7,8,1]],[[9,8,9,7],[9,9,4,1],[9,10,11,9],[11,10,11,5],[11,11,10,2]]⟩ := renews _ ⟨[0,9,4,1,8,7,9,10,11],[[11,10,11,5],[11,11,10,2]]⟩ (by decide)
#print axioms rule_fd586b7b622bca3ca96c513893edafb05df10a6a52aad146fd4226de7d4b181b
theorem rule_fd58ea1da06c23907af209c8a9207ca0001a7f1b3764614797276f9783df2f01 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,3,3],[4,3,2],[4,4,4]]⟩ := renews _ ⟨[0,4,4,3,2],[[1,3,3]]⟩ (by decide)
#print axioms rule_fd58ea1da06c23907af209c8a9207ca0001a7f1b3764614797276f9783df2f01
theorem rule_fd5932840510bbb744f7c5311ca5c771f70a00859afd0d6db86318d4a5e3d763 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,4,9,10]],[[2,11,12,12,4,3],[7,2,2,12,1,6],[12,12,8,3,11,1]]⟩ := renews _ ⟨[0,7,2,2,12,1,6,11,12,4,3],[[12,12,8,3,11,1]]⟩ (by decide)
#print axioms rule_fd5932840510bbb744f7c5311ca5c771f70a00859afd0d6db86318d4a5e3d763
def goal_fd59802f5df35636edfed830e4ad2643f2aef17cba179798299c80ac8131cda4 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[1,5],[6,2],[6,6]]⟩
theorem rule_fd59c031d55795c76637a709b16e220719bf9eada57b3caca117ab8f91061d10 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[3,5],[4,1],[4,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,4,1,4,5],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_fd59c031d55795c76637a709b16e220719bf9eada57b3caca117ab8f91061d10
def goal_fd5b8f5f8707091ffcd98fe17c32ca61bc5bc6f74eb4e02d4b46031927bbc2c8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,5,6],[6,7,6]]⟩
theorem rule_fd5b92533a2d2ca5c7d5964dd297f4d9a6f15b54466c00f263d0cb7d1c905b86 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,4,6],[6,4,3],[6,6,2]]⟩ := renews _ ⟨[0,4,4,6,4,3],[[6,6,2]]⟩ (by decide)
#print axioms rule_fd5b92533a2d2ca5c7d5964dd297f4d9a6f15b54466c00f263d0cb7d1c905b86
theorem rule_fd5b943c5ca9c3b60f33d68e30ac100bb37cf80b7f80965dc97d1364807d8f64 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[3,8,12,1,9,13],[13,14,10,12,12,6],[14,15,4,11,12,5]]⟩ := renews _ ⟨[0,13,14,10,12,12,6,15,4,11,12,5],[[3,8,12,1,9,13]]⟩ (by decide)
#print axioms rule_fd5b943c5ca9c3b60f33d68e30ac100bb37cf80b7f80965dc97d1364807d8f64
theorem rule_fd5bf734817c5c3e9fb4c74f84ced3af85fdf56a12404a4e40a2091139e08f58 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[9,3,3,3,9],[10,11,8,6,11],[11,12,11,7,5]]⟩ := renews _ ⟨[0,10,11,8,6,11,12,11,7,5],[[9,3,3,3,9]]⟩ (by decide)
#print axioms rule_fd5bf734817c5c3e9fb4c74f84ced3af85fdf56a12404a4e40a2091139e08f58
theorem rule_fd5c21fff5f3b7fc0d6fc0c81eaa09d5e0c389954e14cefd6833ec6abb6f71ce : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[6,3,8],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,9,7],[[5,1,7],[6,3,8]]⟩ (by decide)
#print axioms rule_fd5c21fff5f3b7fc0d6fc0c81eaa09d5e0c389954e14cefd6833ec6abb6f71ce
def goal_fd5c5660b1ed116faa6c3eb863822545f9a6bdb3e50e70e7aaf67b143ef2413f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,5],[3,3,6],[6,2,2]]⟩
theorem rule_fd5cc80df64f532f5b0ca61dedae979e6e85dac797e81ab919c3ac5f739a91ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[1,12,12,5,7,11],[2,13,13,12,14,2],[12,2,15,10,12,3],[14,14,13,9,9,1]]⟩ := renews _ ⟨[0,2,13,13,12,14,2,1,12,5,7,11],[[12,2,15,10,12,3],[14,14,13,9,9,1]]⟩ (by decide)
#print axioms rule_fd5cc80df64f532f5b0ca61dedae979e6e85dac797e81ab919c3ac5f739a91ee
theorem rule_fd5cdd073453de7f411708203f28ff2b8ab2a5e591693fd2e2e8fe5fd300b69c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[1,4],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_fd5cdd073453de7f411708203f28ff2b8ab2a5e591693fd2e2e8fe5fd300b69c
theorem rule_fd5d27f7a1ffac7a1e01c7710945ddb947cf881c6dae39d61a270667654b0cd5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,6],[6,7,8],[7,4,1]]⟩ := renews _ ⟨[0,6,7,8,4,1],[[6,2,6]]⟩ (by decide)
#print axioms rule_fd5d27f7a1ffac7a1e01c7710945ddb947cf881c6dae39d61a270667654b0cd5
def goal_fd5dd763cd91f4d7baae7c3f88e7e9e9f2f80f3e703d9bd48cd83ca5ead46237 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,2],[5,4]]⟩
theorem rule_fd5e0bb5d81966688e01b05ca61d0aa9f65482691fe0373431365a9f79ba8905 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,5],[4,3],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[4,5],[5,4]]⟩ (by decide)
#print axioms rule_fd5e0bb5d81966688e01b05ca61d0aa9f65482691fe0373431365a9f79ba8905
theorem rule_fd5e1f6eb04b0c055b44a2926526301f3ee8daa341cc482ea3546d7e2929bfc0 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,5,6],[5,5,6],[5,6,3],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,6],[[5,6,3],[6,1,5]]⟩ (by decide)
#print axioms rule_fd5e1f6eb04b0c055b44a2926526301f3ee8daa341cc482ea3546d7e2929bfc0
theorem rule_fd5ebbbf65610a36019f6f16d26c50febf753f716469b2ec025d969d8cfc4f90 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,14,12,3,4,15],[14,12,11,8,9,5]]⟩ := renews _ ⟨[0,12,14,3,4,15,14,11,8,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fd5ebbbf65610a36019f6f16d26c50febf753f716469b2ec025d969d8cfc4f90
theorem rule_fd5fb43aa9f778253ab30c71bccc4fc0ce0db64cc56dc34368ad976d54b7703e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,6,1],[9,8,8,3],[9,10,7,3]]⟩ := renews _ ⟨[0,9,8,8,3,1,6,1],[[9,10,7,3]]⟩ (by decide)
#print axioms rule_fd5fb43aa9f778253ab30c71bccc4fc0ce0db64cc56dc34368ad976d54b7703e
theorem rule_fd5fbc5da9ab24b871b5cb02a1b402f64d8f6c5b4ddf6a7922855ee462ba586b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,4],[3,2],[4,5],[6,1],[6,4]]⟩ := renews _ ⟨[0,6,1,4],[[3,2],[4,5]]⟩ (by decide)
#print axioms rule_fd5fbc5da9ab24b871b5cb02a1b402f64d8f6c5b4ddf6a7922855ee462ba586b
theorem rule_fd604b3c167272d7df364f8e73703488e630d79e396398b969c6242e2d21cca8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,3,5],[7,3,3,8],[7,5,1,3]]⟩ := renews _ ⟨[0,7,5,1,3,3,8],[[3,2,3,5]]⟩ (by decide)
#print axioms rule_fd604b3c167272d7df364f8e73703488e630d79e396398b969c6242e2d21cca8
theorem rule_fd607859a3ce7970fb191f7c1884a0258ba89cfb7e0508ed7f3d57423fad1ae4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,5]],[[4,5,9,5,8],[5,2,7,7,9],[8,7,7,3,9]]⟩ := renews _ ⟨[0,5,2,7,7,9,8,7,3],[[4,5,9,5,8]]⟩ (by decide)
#print axioms rule_fd607859a3ce7970fb191f7c1884a0258ba89cfb7e0508ed7f3d57423fad1ae4
theorem rule_fd609f4670a7c4d5b9714e074c8be150e1df6f6a807ecfed83d68e1f944c5361 : ¬ Universal ⟨[[1,1],[2,1],[3,1]],[[2,4],[3,5],[4,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_fd609f4670a7c4d5b9714e074c8be150e1df6f6a807ecfed83d68e1f944c5361
theorem rule_fd60b734332d3de45112ac9d5c50136ba82bc43e7c2363aa3b9ac7c7850e83f7 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,5],[3,5],[5,6],[6,4]]⟩ := renews _ ⟨[0,1,5,6,3],[[6,4]]⟩ (by decide)
#print axioms rule_fd60b734332d3de45112ac9d5c50136ba82bc43e7c2363aa3b9ac7c7850e83f7
theorem rule_fd615057cf091c329820c58a93f041f3a79f6072e3573b00a6d683eadc25b827 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_fd615057cf091c329820c58a93f041f3a79f6072e3573b00a6d683eadc25b827
def goal_fd6158d1e0eef95060f6de008c52e9468947c10e1682b81f4dcb9b9833acfe01 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[3,4],[4,3],[5,1],[5,6]]⟩
theorem rule_fd6167facbe88a3400f5cc4d145a24f94a2b82f18673e5151d5b19963c71e6af : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,7,8],[6,9,4],[9,5,10],[10,2,9]]⟩ := renews _ ⟨[0,9,5,10,2,9],[[1,6,7],[5,7,8],[6,9,4]]⟩ (by decide)
#print axioms rule_fd6167facbe88a3400f5cc4d145a24f94a2b82f18673e5151d5b19963c71e6af
theorem rule_fd63a1a52f63782390232414380459ec4996d0711aaa1bcc7f808323fdb2d8ba : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,1,6],[6,6,1]]⟩ := renews _ ⟨[0,1,2,6,6,1],[[4,1,6]]⟩ (by decide)
#print axioms rule_fd63a1a52f63782390232414380459ec4996d0711aaa1bcc7f808323fdb2d8ba
def goal_fd63c1ada7c4b9176a0b0fd93aee33f52dd5621664c7075469c165bf6411a27f : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,1,5]],[[2,6,7],[4,6,7],[5,2,2],[7,4,5],[7,5,2]]⟩
theorem rule_fd6412f477421a92c00f20733dbf509364df062513ac305a28635cb40236ab2c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[6,12,11,13,12,14],[7,7,7,5,5,7],[12,14,5,12,10,1]]⟩ := renews _ ⟨[0,12,14,5,12,10,1,6,11,13,12,14],[[7,7,7,5,5,7]]⟩ (by decide)
#print axioms rule_fd6412f477421a92c00f20733dbf509364df062513ac305a28635cb40236ab2c
theorem rule_fd64163c0e2450c0cfce65f6fd112b17893c0a8e0883b6809ae38a30144e1465 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,3,7],[4,7,4,6],[5,5,3,7]]⟩ := renews _ ⟨[0,1,5,3,7,5,3],[[4,7,4,6]]⟩ (by decide)
#print axioms rule_fd64163c0e2450c0cfce65f6fd112b17893c0a8e0883b6809ae38a30144e1465
theorem rule_fd64805c04249761fcb6bdf84bf584911973a8cbb74816f2169b668630acb7e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,6],[1,6,6],[3,6,5],[6,4,3]]⟩ := renews _ ⟨[0,1,6,6,4,3],[[1,2,6],[3,6,5]]⟩ (by decide)
#print axioms rule_fd64805c04249761fcb6bdf84bf584911973a8cbb74816f2169b668630acb7e9
def goal_fd64aa0ef5be5bed3f29376ac7b692e41cef4d6a131b64693f084cdd3ff0e817 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,1],[7,7,6],[7,8,4]]⟩
theorem rule_fd64fc3cf9a79da0731120bafac7d699d7821cba02920885b805af13460a7858 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,3],[9,1,2,9,5],[9,6,2,9,5],[10,3,9,2,6]]⟩ := renews _ ⟨[0,10,3,9,2,6,9,2,3],[[9,1,2,9,5],[9,6,2,9,5]]⟩ (by decide)
#print axioms rule_fd64fc3cf9a79da0731120bafac7d699d7821cba02920885b805af13460a7858
theorem rule_fd64fd0137c1e1aa0236bb4243d41e12ce94bb1b3cf1b084e9b8dacdeb0b3865 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,13,12,3,13,10]]⟩ := renews _ ⟨[0,12,13,3,13,10,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_fd64fd0137c1e1aa0236bb4243d41e12ce94bb1b3cf1b084e9b8dacdeb0b3865
theorem rule_fd6515a076dfd970813f559e668f90dff9c2009d61844619e2d3bfb004ff3c9e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[5,5,12,11,4,3],[12,6,6,13,1,6],[14,15,3,12,15,2]]⟩ := renews _ ⟨[0,14,15,3,12,15,2,6,6,13,1,6],[[5,5,12,11,4,3]]⟩ (by decide)
#print axioms rule_fd6515a076dfd970813f559e668f90dff9c2009d61844619e2d3bfb004ff3c9e
theorem rule_fd6548fe6dc77e96b8780990b63b59cb1e1cf17d2a63115f3b8b641d130810b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,11,2,12,12],[7,13,7,13,13,14],[14,15,14,3,4,5],[16,14,13,8,9,10]]⟩ := renews _ ⟨[0,14,15,3,4,5,16,13,8,9,10],[[2,11,11,2,12,12],[7,13,7,13,13,14]]⟩ (by decide)
#print axioms rule_fd6548fe6dc77e96b8780990b63b59cb1e1cf17d2a63115f3b8b641d130810b3
def goal_fd65cd4f109fffa89931c364e8dc7d781143982fc6fb1849ca6a2b58207038b8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,3,1],[5,7,2],[7,4,7]]⟩
theorem rule_fd65cdbbda19d8162bd92a1102ba9dc10ef986c124a15af5bf860e82ce765dd9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[6,1,4],[6,1,7]]⟩ := renews _ ⟨[0,6,1,4,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_fd65cdbbda19d8162bd92a1102ba9dc10ef986c124a15af5bf860e82ce765dd9
theorem rule_fd660de36d5ca86776bbfd4db81d85415a110a2f3a7b079d2e0d19f5fb0ddad7 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[2,3,2,5],[8,3,6,9],[9,10,10,10]]⟩ := renews _ ⟨[0,8,3,6,9,10,10,10],[[2,3,2,5]]⟩ (by decide)
#print axioms rule_fd660de36d5ca86776bbfd4db81d85415a110a2f3a7b079d2e0d19f5fb0ddad7
theorem rule_fd6632ddbb7e4554f780178dc5c62bd65e858db43f8beab6ce8ec0c43eb5dda0 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,2]],[[2,2,3],[3,4,3],[4,1,4],[4,5,3],[6,1,6]]⟩ := renews _ ⟨[0,3,4,1],[[2,2,3],[4,5,3],[6,1,6]]⟩ (by decide)
#print axioms rule_fd6632ddbb7e4554f780178dc5c62bd65e858db43f8beab6ce8ec0c43eb5dda0
theorem rule_fd663942518d3fb92fed99980981f22cd16a737a88d4d44a272f16639a9d20d7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,1,6],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,4,6,5,1],[[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_fd663942518d3fb92fed99980981f22cd16a737a88d4d44a272f16639a9d20d7
def goal_fd66559c6484ef4e92d6e212462bbc2d0a02cb518865401d89a19d624c0cf22c : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[4,1],[5,4],[5,4],[6,5]]⟩
def goal_fd669da4ad65e3be7ac91f40bdcd20c3f12b92a393de576aee9583ad70dee283 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[2,1,2],[4,1,3],[4,5,6],[6,1,1]]⟩
theorem rule_fd675520864779feea016d6e6134f28acfdbf70da65babb58f64d07999c79d80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[5,10,12,13,14,12],[7,2,9,9,9,2],[11,12,3,8,12,15]]⟩ := renews _ ⟨[0,5,10,12,13,14,12,11,12,3,8,15],[[7,2,9,9,9,2]]⟩ (by decide)
#print axioms rule_fd675520864779feea016d6e6134f28acfdbf70da65babb58f64d07999c79d80
theorem rule_fd6874578d1af37438401d5a3ffd0538f8f82f107f9d0d822569d3c74c1d80e6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,5,3],[3,3,3],[6,6,2],[6,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,2,5,3],[[3,3,3],[6,6,2],[6,6,3]]⟩ (by decide)
#print axioms rule_fd6874578d1af37438401d5a3ffd0538f8f82f107f9d0d822569d3c74c1d80e6
theorem rule_fd688182fe09d503c9d7cf12a07528bf9473b05abac7f5f233257f3c800eac16 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,8,10,4,10,4],[9,1,12,12,5,13],[13,12,14,7,12,12]]⟩ := renews _ ⟨[0,13,12,14,7,12,12,9,1,12,5,13],[[4,8,10,4,10,4]]⟩ (by decide)
#print axioms rule_fd688182fe09d503c9d7cf12a07528bf9473b05abac7f5f233257f3c800eac16
theorem rule_fd68ad3f0792018582b58b2a05f8780ecbd08a31968915594b207ddb6163c008 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,4],[2,3,5],[3,3,6]]⟩ := renews _ ⟨[0,2,3,4,2,5],[[3,3,6]]⟩ (by decide)
#print axioms rule_fd68ad3f0792018582b58b2a05f8780ecbd08a31968915594b207ddb6163c008
theorem rule_fd68cfe2ff2dc76b8a12c76b6ad94082a80073d6f803e6064d22f47b87a07a6c : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,8],[3,9,3,4],[6,10,5,5],[10,8,1,4]]⟩ := renews _ ⟨[0,6,10,5,5,8,1,4],[[1,8,5,8],[3,9,3,4]]⟩ (by decide)
#print axioms rule_fd68cfe2ff2dc76b8a12c76b6ad94082a80073d6f803e6064d22f47b87a07a6c
def goal_fd68dc27a4ca65e4e41389d4e502ef48d03a33c473c3a75982defb485dfb6a11 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,4],[5,2],[6,4]]⟩
theorem rule_fd68f6740ac042d44e0906856e22c3c5739895e59cf489ac9dd56efff508332d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,2,2],[5,4,3],[5,5,6]]⟩ := renews _ ⟨[0,1,2,2,2,2],[[5,4,3],[5,5,6]]⟩ (by decide)
#print axioms rule_fd68f6740ac042d44e0906856e22c3c5739895e59cf489ac9dd56efff508332d
theorem rule_fd69011ecb2c0d5bf77dbecbe0a44df498eabeccbe4fd329234df07894e194d6 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,1],[[1,2]]⟩ (by decide)
#print axioms rule_fd69011ecb2c0d5bf77dbecbe0a44df498eabeccbe4fd329234df07894e194d6
def goal_fd69aedbb60399e6d587a8bbc5c0007c5a156bfa1c4da12340f01c32d2f7a8e7 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,4,3],[3,5,6],[6,7,8]]⟩
def goal_fd6ac850a7d382a97d9af72ff31849f51cf672eaf9b2d634818ea110a6094158 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[4,3]]⟩
def goal_fd6af67a59081d33c78b1ed1bd8d51cfdfd9a56551a5852e6e580abd542e3a8f : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,5],[3,3,4],[6,2,5]]⟩
theorem rule_fd6b87d6a97e34ef7f22b6376b0514304521788deed1018666e1e745326fe1d9 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,4,8,2,9],[10,11,11,1,5],[11,9,7,9,10]]⟩ := renews _ ⟨[0,10,11,11,1,5,9,7,9,10],[[10,4,8,2,9]]⟩ (by decide)
#print axioms rule_fd6b87d6a97e34ef7f22b6376b0514304521788deed1018666e1e745326fe1d9
def goal_fd6c70ae52cc443962adeea01cfe1c24dc96e12aee630cc42f911ff3a1f407ef : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,1],[2,3],[3,2]]⟩
theorem rule_fd6d312db37694bb0ee28edecbf0de78aad4972e1d3844bf0c153b6940a5a1b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[2,5,2,4],[6,2,8,1],[7,3,9,5]]⟩ := renews _ ⟨[0,7,3,9,5,2,2,4],[[6,2,8,1]]⟩ (by decide)
#print axioms rule_fd6d312db37694bb0ee28edecbf0de78aad4972e1d3844bf0c153b6940a5a1b3
theorem rule_fd6d6076a39e13a8a3ed57662902ca3fcfba593bfecd525fc84ba27c3cef7607 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,7,9,11],[11,8,10,1,2],[11,11,8,2,1]]⟩ := renews _ ⟨[0,11,8,10,1,2,1,7,9,11],[[11,11,8,2,1]]⟩ (by decide)
#print axioms rule_fd6d6076a39e13a8a3ed57662902ca3fcfba593bfecd525fc84ba27c3cef7607
def goal_fd6dae3084c71389ae2fee1bff5139b99d3898b992b495ac8d22333e2bf47033 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[4,1,4],[4,4,3],[4,5,3],[5,6,2]]⟩
theorem rule_fd6dc723dcb8c5cdf4e651f25932f03d556e857cb5939fb128723feb96b6df7e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,8,4,10],[12,14,12,3,8,14]]⟩ := renews _ ⟨[0,12,14,3,8,14,7,11,8,4,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fd6dc723dcb8c5cdf4e651f25932f03d556e857cb5939fb128723feb96b6df7e
def goal_fd6df3b315c4a52744b17eb83049e39e6a0cad5b0cd71763fe43667365b4312c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,3],[5,5,6],[7,4,7]]⟩
theorem rule_fd6dfb9873351a9d8d26041e3cf224dffa00df5339863fb36a887cb53346cb0f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,4],[1,7,6],[4,7,1],[5,7,2],[7,5,7]]⟩ := renews _ ⟨[0,1,7,6,1,4],[[4,7,1],[5,7,2],[7,5,7]]⟩ (by decide)
#print axioms rule_fd6dfb9873351a9d8d26041e3cf224dffa00df5339863fb36a887cb53346cb0f
def goal_fd6e0c75ea21f97c6856dab31987cc78644a5bfd7213960ba92984b2d400606d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,3],[2,3,2],[3,1,1]]⟩
theorem rule_fd6e8da8d4231f329d9640036dbe0709de1a530c0cc9426bbad618ef0b16010d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,3,6],[5,2,1],[6,1,4]]⟩ := renews _ ⟨[0,1,3,6,2,3],[[5,2,1],[6,1,4]]⟩ (by decide)
#print axioms rule_fd6e8da8d4231f329d9640036dbe0709de1a530c0cc9426bbad618ef0b16010d
theorem rule_fd6ea47e2d3ee6a4dbdc6a8de074594aace8ecb75ce2e80d0ed18844bedab0d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_fd6ea47e2d3ee6a4dbdc6a8de074594aace8ecb75ce2e80d0ed18844bedab0d6
theorem rule_fd6edee6849ad37079c00ee1cec18f0ecb7e0a1cbac01f28bd6f2aa8f9b15b0e : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,4],[2,5,4],[3,5,3]]⟩ := renews _ ⟨[0,3,5,2,4],[[1,4,4]]⟩ (by decide)
#print axioms rule_fd6edee6849ad37079c00ee1cec18f0ecb7e0a1cbac01f28bd6f2aa8f9b15b0e
def goal_fd7078cf5b6ba25aa7a588a900b342e0e99d7f85d577e399afca22efe3764630 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[3,3,1],[4,5,5],[5,1,4]]⟩
def goal_fd70891d9dd5b5467067f20437450b171c4ea61aa419a3fa88fbcc26d6542ade : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[3,2],[4,2]]⟩
def goal_fd71095cc9ecbbbe82ecb0a2e03e792c338ec9cd67b61eeaff23fec0d2b8856b : Prop := Universal ⟨[[1,1,2],[1,2,3],[1,4,3]],[[1,3,3],[2,2,2],[4,5,4],[5,1,4],[5,3,1]]⟩
def goal_fd71264ed9242ae2e91cbc10853f15ae5ced2a72c5a0c1b62699cd267da0c1ab : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,2],[4,3]]⟩
theorem rule_fd713039706a193b9a87a149d5096891bd2d247d3a7f4262aac18e3820d96fc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[13,16,14,16,14,14,16],[15,17,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,17,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[13,16,14,16,14,14,16]]⟩ (by decide)
#print axioms rule_fd713039706a193b9a87a149d5096891bd2d247d3a7f4262aac18e3820d96fc9
theorem rule_fd714508ba1ce6eda463828f14db4b0a4abc93ac77c8edb8af27823ada99294e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,3,4,5],[8,8,5,2],[9,8,7,9]]⟩ := renews _ ⟨[0,9,8,7,9,8,5,2],[[4,3,4,5]]⟩ (by decide)
#print axioms rule_fd714508ba1ce6eda463828f14db4b0a4abc93ac77c8edb8af27823ada99294e
theorem rule_fd7151aeefb0fab78c7f1b09fd79da99268834f8afaa9bea52d73c3cd1d1bc8b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,8,1,9],[3,3,3,10],[3,3,11,10],[7,8,5,11]]⟩ := renews _ ⟨[0,7,8,5,11,3,3,10],[[1,8,1,9],[3,3,3,10]]⟩ (by decide)
#print axioms rule_fd7151aeefb0fab78c7f1b09fd79da99268834f8afaa9bea52d73c3cd1d1bc8b
def goal_fd71746f71a80dc33aea09be387fe38f07f3f1f5b736c19bea0ecce4d9ff1e57 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[5,6,7],[7,2,5],[7,6,3]]⟩
def goal_fd71c9482e30902a62afbca9787a4fa2c056e5ac57f6be38f4d638ba233606bb : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_fd71f372601d58ebdf9ce44367a6ee291a5a9a8114543c3e01abc0d5e6a86156 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,4,7,6],[4,1,7,7],[8,7,4,8]]⟩ := renews _ ⟨[0,3,4,7,6,8,4,8],[[4,1,7,7]]⟩ (by decide)
#print axioms rule_fd71f372601d58ebdf9ce44367a6ee291a5a9a8114543c3e01abc0d5e6a86156
def goal_fd72e9a3f516163a0e57ec2c86e329a092f214cac27aed8f3746a406b9545a9d : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[2,2,1],[2,3,2],[4,2,2]]⟩
def goal_fd731c510e7b294313c00815271d8881bbdf619ed6b89e1931963b6019899875 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,4],[5,3,6],[6,3,2]]⟩
theorem rule_fd73643c458466a1ee9b48a8d1f52e4677f000ef7af2fbbd6d471202a688e1ef : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,6,11,11,6,11],[8,1,2,4,3,3],[11,11,11,11,10,4]]⟩ := renews _ ⟨[0,2,6,11,11,6,11,11,11,10,4],[[8,1,2,4,3,3]]⟩ (by decide)
#print axioms rule_fd73643c458466a1ee9b48a8d1f52e4677f000ef7af2fbbd6d471202a688e1ef
def goal_fd73d8d28e5f8b8384b4c1e14dc970aa7a35656a1af792c3b8ce2da1b2da9948 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,3,2],[1,5,5],[3,2,4],[5,1,1]]⟩
theorem rule_fd73deac74c63ae81afcab553e883b9f9eb6d9d70389441d1f1e51a2dff4dbb4 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,7,6,4],[8,9,4,6],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,4,6,10,11,11],[[4,7,6,4]]⟩ (by decide)
#print axioms rule_fd73deac74c63ae81afcab553e883b9f9eb6d9d70389441d1f1e51a2dff4dbb4
theorem rule_fd752b9e533abc7ae68b72e3fe42c6624349d81fc74f428595385dbb8342c56f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,11,8,12],[12,11,1,3,5],[12,11,7,10,7]]⟩ := renews _ ⟨[0,12,11,7,10,7,6,11,8,12],[[12,11,1,3,5]]⟩ (by decide)
#print axioms rule_fd752b9e533abc7ae68b72e3fe42c6624349d81fc74f428595385dbb8342c56f
theorem rule_fd7543accb31ec5986ff0fdc8a0e7382389e37d86ed5871bfdc4876499ccc31a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,15],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,15]]⟩ (by decide)
#print axioms rule_fd7543accb31ec5986ff0fdc8a0e7382389e37d86ed5871bfdc4876499ccc31a
theorem rule_fd75d6c70802db708672db45392d2ddd0d2671dcc7e9095e5cc1d4560e622f00 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[7,13,11,8,12,10],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,8,12,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fd75d6c70802db708672db45392d2ddd0d2671dcc7e9095e5cc1d4560e622f00
theorem rule_fd7684c477910d93b9807a08aaf3c60ff7a7dd6c4c18653c4689758cead4fc11 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,6],[1,3,6],[5,1,1]]⟩ := renews _ ⟨[0,5,1,1,3,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_fd7684c477910d93b9807a08aaf3c60ff7a7dd6c4c18653c4689758cead4fc11
theorem rule_fd76a3c0b6588fab80213c31ac4a46df4c2f8011f19b60a1921ac05b914b836e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[5,1],[6,4]]⟩ := renews _ ⟨[0,3,2,4],[[5,1],[6,4]]⟩ (by decide)
#print axioms rule_fd76a3c0b6588fab80213c31ac4a46df4c2f8011f19b60a1921ac05b914b836e
theorem rule_fd76af185690585b7be416ca281f1cdbe04a8529e37f029c3d0070e757a70fd9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[6,5,8,9],[7,5,1,9],[9,1,9,7],[9,7,7,5]]⟩ := renews _ ⟨[0,9,1,9,7,9,7,5],[[6,5,8,9],[7,5,1,9]]⟩ (by decide)
#print axioms rule_fd76af185690585b7be416ca281f1cdbe04a8529e37f029c3d0070e757a70fd9
theorem rule_fd77f0d4f1c46baa7cc70daa1c0ad93a76bfd1b53d0a17ae5794fedf1c47989c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,2],[4,7,2],[6,3,4]]⟩ := renews _ ⟨[0,4,6,2,3,4],[[4,7,2]]⟩ (by decide)
#print axioms rule_fd77f0d4f1c46baa7cc70daa1c0ad93a76bfd1b53d0a17ae5794fedf1c47989c
theorem rule_fd77f264e538788a9192c1f88c233534a8bcc6e6965cc5e79932a4a0cd96a43d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,13],[13,1,12,4,10,6],[13,9,9,2,12,14]]⟩ := renews _ ⟨[0,13,1,12,4,10,6,1,5,7,4,13],[[13,9,9,2,12,14]]⟩ (by decide)
#print axioms rule_fd77f264e538788a9192c1f88c233534a8bcc6e6965cc5e79932a4a0cd96a43d
theorem rule_fd7805f5b64377df87b0cf3449fde026e2c4e7949ffcc39d8cd0e5b82a2c3eec : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[5,3,6],[5,6,5],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,5,6,5,6,4],[[2,2,1],[5,3,6],[6,1,2]]⟩ (by decide)
#print axioms rule_fd7805f5b64377df87b0cf3449fde026e2c4e7949ffcc39d8cd0e5b82a2c3eec
theorem rule_fd7898b573dfa6ed3da9a0137d9bbba7405ee171ce01eb6c71c3598914a63afd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,3,12],[8,12,11,8,11,11],[12,13,12,3,4,3]]⟩ := renews _ ⟨[0,12,13,3,4,3,8,11,8,11,11],[[7,11,7,11,3,12]]⟩ (by decide)
#print axioms rule_fd7898b573dfa6ed3da9a0137d9bbba7405ee171ce01eb6c71c3598914a63afd
theorem rule_fd78a50b3bb629d15658c6945a6b7bceffbc4babc240f9b097a77bf16d45cd93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,2],[6,3],[6,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,2],[6,3],[6,4]]⟩ (by decide)
#print axioms rule_fd78a50b3bb629d15658c6945a6b7bceffbc4babc240f9b097a77bf16d45cd93
theorem rule_fd78c56bbc81c43c1a5b4b0afa3b8c8f7a16104e82c4f20f640c9af3faf194bd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,4,5],[3,7,5],[6,6,3]]⟩ := renews _ ⟨[0,2,4,5,3,7],[[1,6,7],[6,6,3]]⟩ (by decide)
#print axioms rule_fd78c56bbc81c43c1a5b4b0afa3b8c8f7a16104e82c4f20f640c9af3faf194bd
theorem rule_fd78eadaea77d4f07a47256db3f4963842d497420f3f3489ed4e3386d766ee6d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,3,19,3,20],[8,21,19,19,10,21,20],[21,22,21,22,4,11,20],[23,20,24,4,8,23,19],[23,20,24,20,20,10,21]]⟩ := renews _ ⟨[0,21,22,22,4,11,20,8,19,19,10,21,20,23,20,24,20,20,10],[[8,19,8,3,19,3,20],[23,20,24,4,8,23,19]]⟩ (by decide)
#print axioms rule_fd78eadaea77d4f07a47256db3f4963842d497420f3f3489ed4e3386d766ee6d
theorem rule_fd79167ff2d03ac8525bb0e7ae61fd6868165c177862ce8acc67660521974a8b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,8],[8,13,1,10,7],[12,6,12,11,12],[12,13,3,12,12]]⟩ := renews _ ⟨[0,8,13,1,10,7,1,11,12,8],[[12,6,12,11,12],[12,13,3,12,12]]⟩ (by decide)
#print axioms rule_fd79167ff2d03ac8525bb0e7ae61fd6868165c177862ce8acc67660521974a8b
theorem rule_fd7bc3e17ad119677f7500e4d11ec8ac0b6e6135f7fa30c426f52d01ce1dbbe3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,2],[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,2,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_fd7bc3e17ad119677f7500e4d11ec8ac0b6e6135f7fa30c426f52d01ce1dbbe3
theorem rule_fd7bcd90bff48802b1038b5952cfc602944667d4f47874fa2fb372d6cb68c8d1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,10],[7,12,11,8,3,3],[12,11,12,3,13,13]]⟩ := renews _ ⟨[0,12,11,3,13,13,7,11,8,3,3],[[7,11,7,11,4,10]]⟩ (by decide)
#print axioms rule_fd7bcd90bff48802b1038b5952cfc602944667d4f47874fa2fb372d6cb68c8d1
theorem rule_fd7bf0b54e18f82ae006d2a86ddea1c9e5419148f8a52cf2d0f6acd5ae3de3b6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[7,8,10,7,11],[10,2,12,2,10],[11,4,11,4,2],[12,10,12,2,3]]⟩ := renews _ ⟨[0,7,8,10,7,11,12,12,2,3],[[10,2,12,2,10],[11,4,11,4,2]]⟩ (by decide)
#print axioms rule_fd7bf0b54e18f82ae006d2a86ddea1c9e5419148f8a52cf2d0f6acd5ae3de3b6
def goal_fd7c2acab599b4083c0b9558fdd1c68a3b7e8f8479e10f327273344a1495af70 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[1,2],[1,2],[2,2],[2,2]]⟩
theorem rule_fd7c530adc05ca783307b04275dd540b033df78d3eec0b9d2a94f2093f3b05a4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,3],[7,12,11,13,9,12],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,13,9,12],[[7,11,7,11,11,3]]⟩ (by decide)
#print axioms rule_fd7c530adc05ca783307b04275dd540b033df78d3eec0b9d2a94f2093f3b05a4
theorem rule_fd7cf2e89f2f37924df2fde4259e7145327048e8030976e2eca5993cfd4a9888 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,14],[14,15,13,15,10,13,12],[15,16,15,17,4,15,14]]⟩ := renews _ ⟨[0,15,16,17,4,15,14,14,13,15,10,13,12],[[8,13,8,13,13,4,14]]⟩ (by decide)
#print axioms rule_fd7cf2e89f2f37924df2fde4259e7145327048e8030976e2eca5993cfd4a9888
def goal_fd7cff966a279270c466dfd2311a422461deae2d37448d5aaf09885679edccf7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,6,6],[6,5,6]]⟩
def goal_fd7d3c103b4b0919988f615be4c54264a17b84c9ad294a0265827cabdcabeec5 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,1,1],[1,3,1],[2,1,2],[2,3,2]]⟩
theorem rule_fd7d3ce4b9dc5cf752e1904610de831776360af33ef0806ad0108552c190af22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,13,12],[11,14,11,3,4,5]]⟩ := renews _ ⟨[0,11,14,3,4,5,2,12,8,9,10],[[7,12,7,11,13,12]]⟩ (by decide)
#print axioms rule_fd7d3ce4b9dc5cf752e1904610de831776360af33ef0806ad0108552c190af22
theorem rule_fd7d889b8415eba1490fa511e4ddeb3744f562ca9c6b07afdb04a00c29f8a716 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,7,8],[4,4,8],[5,4,7]]⟩ := renews _ ⟨[0,5,4,7,2,8],[[1,1,6],[4,4,8]]⟩ (by decide)
#print axioms rule_fd7d889b8415eba1490fa511e4ddeb3744f562ca9c6b07afdb04a00c29f8a716
theorem rule_fd7e35bb9a6d82ea449f382e70b2e08c9856599c125465d11e92209d0c20aa9d : ¬ Universal ⟨[[1,2],[2,3]],[[2,2],[2,4]]⟩ := fixed _ rfl
#print axioms rule_fd7e35bb9a6d82ea449f382e70b2e08c9856599c125465d11e92209d0c20aa9d
def goal_fd7e441e70f5061e07b4344cf2e09998d511430ee6bed4810277cf190146e824 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[4,2],[5,1],[6,2],[6,5]]⟩
theorem rule_fd7e713b22425a518b6d61331d5a179c6191852f5dcf535b86c1bc39f0ac34e2 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,3,4],[3,5,2],[5,4,2]]⟩ := renews _ ⟨[0,3,3,4,5,2],[[3,5,2]]⟩ (by decide)
#print axioms rule_fd7e713b22425a518b6d61331d5a179c6191852f5dcf535b86c1bc39f0ac34e2
theorem rule_fd7ebc98c6003c642ce0fe58319ebb8a100aed0fa4ece5d6e1cb6e41021b1fa4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[3,1,7],[4,1,8],[9,2,1],[10,5,7]]⟩ := renews _ ⟨[0,3,1,7,6,6],[[4,1,8],[9,2,1],[10,5,7]]⟩ (by decide)
#print axioms rule_fd7ebc98c6003c642ce0fe58319ebb8a100aed0fa4ece5d6e1cb6e41021b1fa4
theorem rule_fd7f8af07a30bbb8bf61c1e0657407a80a1f53d99153e86529ec4e2b2138737f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[8,15,13,9,10,11,12],[15,16,15,14,4,5,6]]⟩ := renews _ ⟨[0,15,16,14,4,5,6,8,13,9,10,11,12],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_fd7f8af07a30bbb8bf61c1e0657407a80a1f53d99153e86529ec4e2b2138737f
def goal_fd7fc7566c95a185a292e68c369960e75ae8afac45400497105f1a7df5a7660c : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[4,3],[4,4]]⟩
theorem rule_fd7ff2edb16098c31e3be27d26ccc39064587bf2476f696185574e89be217df3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,5,6],[7,2,7],[7,6,7]]⟩ := renews _ ⟨[0,4,5,6,7,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_fd7ff2edb16098c31e3be27d26ccc39064587bf2476f696185574e89be217df3
theorem rule_fd8064a6bf7414c00cc102a37b3ce4582f56ffa271e5212effc3b60fb88f0c54 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,1,4],[4,1,2],[4,1,4]]⟩ := renews _ ⟨[0,3,1,4,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_fd8064a6bf7414c00cc102a37b3ce4582f56ffa271e5212effc3b60fb88f0c54
theorem rule_fd81012b1c4e1503cead5c05b07e9aa4220d1fdb80894d1054a2eab64b4eae85 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,2,4],[5,6,4]]⟩ := renews _ ⟨[0,1,2,4,2,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_fd81012b1c4e1503cead5c05b07e9aa4220d1fdb80894d1054a2eab64b4eae85
theorem rule_fd81aadcfc2e391198269de2f60821d0907b4c173955a3e2f8911b778b56ce08 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,7,9,1,4],[11,8,6,6,7],[11,10,1,2,1]]⟩ := renews _ ⟨[0,11,10,1,2,1,7,9,1,4],[[11,8,6,6,7]]⟩ (by decide)
#print axioms rule_fd81aadcfc2e391198269de2f60821d0907b4c173955a3e2f8911b778b56ce08
theorem rule_fd8287ad89b0742a97813fe35561fc47c864bcdf1b083c0224e242f8cd55b260 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,5,1],[7,6,4]]⟩ := renews _ ⟨[0,7,6,4,4,1],[[7,5,1]]⟩ (by decide)
#print axioms rule_fd8287ad89b0742a97813fe35561fc47c864bcdf1b083c0224e242f8cd55b260
theorem rule_fd839722b853dc123cd05473690e5457f6e544fe02f7089b37b324d8b21035c4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,15,15,15],[9,16,15,10,9,10,10,14],[16,15,16,3,15,5,13,7]]⟩ := renews _ ⟨[0,16,15,3,15,5,13,7,9,15,10,9,10,10,14],[[9,15,9,15,15,15,15,15]]⟩ (by decide)
#print axioms rule_fd839722b853dc123cd05473690e5457f6e544fe02f7089b37b324d8b21035c4
theorem rule_fd84b933072a62759922624a74178c30dcff16013577ca7d6289d89439a9232a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[3,3]]⟩ (by decide)
#print axioms rule_fd84b933072a62759922624a74178c30dcff16013577ca7d6289d89439a9232a
def goal_fd84ef2a6e5ee2cee12a89055b2cd2d4dd87639ab767c231e3c75f98961a25ee : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,4,6],[5,7,6]]⟩
theorem rule_fd86dcb6eff56ab2e98dd15a328b1ff4bf857c6b4b6b251c0754c5af4e47e6d2 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,7],[5,8,7,6],[8,9,8,3],[10,11,2,10]]⟩ := renews _ ⟨[0,8,9,3,5,7,6],[[5,7,5,7],[10,11,2,10]]⟩ (by decide)
#print axioms rule_fd86dcb6eff56ab2e98dd15a328b1ff4bf857c6b4b6b251c0754c5af4e47e6d2
theorem rule_fd87507908a6da0d3bed12ef760956c2aca4aa269ea13953d7925b8bedbf1170 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,11,9,12],[10,13,10,14,13,15],[11,13,14,14,11,11],[12,16,12,16,4,10]]⟩ := renews _ ⟨[0,12,16,16,4,10,7,11,11,9,12],[[7,11,7,3,11,3],[10,13,10,14,13,15],[11,13,14,14,11,11]]⟩ (by decide)
#print axioms rule_fd87507908a6da0d3bed12ef760956c2aca4aa269ea13953d7925b8bedbf1170
theorem rule_fd88b7a8c15b4bff801ebac52d95114e32305b10d1cc83483b16dd0ae9891e1f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[5,10,11,12,6],[5,10,13,11,7],[11,10,1,2,9]]⟩ := renews _ ⟨[0,5,10,13,11,7,5,10,12,6],[[11,10,1,2,9]]⟩ (by decide)
#print axioms rule_fd88b7a8c15b4bff801ebac52d95114e32305b10d1cc83483b16dd0ae9891e1f
theorem rule_fd8957ec1102ecaf4204283c3018f36739929e2abb10b89658cb4c8f5ab8ddde : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,4],[4,1,5],[7,6,6]]⟩ := renews _ ⟨[0,2,7,4,1,5],[[1,6,3],[7,6,6]]⟩ (by decide)
#print axioms rule_fd8957ec1102ecaf4204283c3018f36739929e2abb10b89658cb4c8f5ab8ddde
theorem rule_fd89a7c745fc67ba32d67301f6ba16dae9d30827fb6de691ffc3c78e6b230ee1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,4,17],[8,18,16,8,16,17],[18,16,18,3,18,17],[19,18,20,19,21,18],[19,20,20,21,22,16]]⟩ := renews _ ⟨[0,18,16,3,18,17,8,16,8,16,17,19,18,20,19,21],[[7,16,7,16,4,17],[19,20,20,21,22,16]]⟩ (by decide)
#print axioms rule_fd89a7c745fc67ba32d67301f6ba16dae9d30827fb6de691ffc3c78e6b230ee1
def goal_fd89c935b4edcee4da651160a4885eb2646cd9f79731ff0452a5b71e26eedcca : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3],[5,5]]⟩
def goal_fd8a16a420e66d0e9d3d023f6ce87d8d56fba347733fa842350f64fc9188666e : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,2,1],[2,4,2],[3,2,4],[4,3,2]]⟩
def goal_fd8a2a924e2dc025fda489511f1a4dd1a22f2e4aa8736733a07b14f249501ecb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,1,3],[6,2,5]]⟩
theorem rule_fd8a3eaa90f898695f57c5b99f66fdfbc2170ac845cd4b74960b2b1af8ba7691 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[2,6,4],[3,2,3],[7,8,6]]⟩ := renews _ ⟨[0,2,6,2,6,4],[[3,2,3],[7,8,6]]⟩ (by decide)
#print axioms rule_fd8a3eaa90f898695f57c5b99f66fdfbc2170ac845cd4b74960b2b1af8ba7691
theorem rule_fd8ab5a3d4bfb9a77f3b67437f6159c9b99eab2da764f9cf9641d362997e1651 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[16,18,16,3,16,16,5,5]]⟩ := renews _ ⟨[0,16,18,3,16,16,5,5,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_fd8ab5a3d4bfb9a77f3b67437f6159c9b99eab2da764f9cf9641d362997e1651
theorem rule_fd8adfdad7a14b9676d70940ac01eae3f6f2707c449aabdf32d135a01aa412fe : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,6],[4,2,7],[8,7,5]]⟩ := renews _ ⟨[0,4,2,7,8,5],[[3,6,6]]⟩ (by decide)
#print axioms rule_fd8adfdad7a14b9676d70940ac01eae3f6f2707c449aabdf32d135a01aa412fe
theorem rule_fd8b07e695733b6892655bee461282ff85aab641c21ce20127bfc6b879fd20d3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,2],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_fd8b07e695733b6892655bee461282ff85aab641c21ce20127bfc6b879fd20d3
def goal_fd8b23e21f7f2ff8f0c5e3bc11d409c1271adefdd20959d8a45c4bbb5a47364b : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,4,5],[5,3,5],[6,1,6],[6,2,3]]⟩
def goal_fd8b27bf6b21ad8d74a44b1697b4803a20788e7f861affa9bb5db0deb491c3c3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,3]]⟩
theorem rule_fd8b9731f5de672f154be3b984b94e24e1fe88d9996079b4d616fa0060dfe464 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_fd8b9731f5de672f154be3b984b94e24e1fe88d9996079b4d616fa0060dfe464
theorem rule_fd8c006aab4a57a83fbba6ec695dc1f5ac0efe3a69ad6c262e4290b0b940e177 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,4]],[[1,5,6,7],[4,7,6,6],[5,5,2,7]]⟩ := renews _ ⟨[0,1,5,6,7,5,2],[[4,7,6,6]]⟩ (by decide)
#print axioms rule_fd8c006aab4a57a83fbba6ec695dc1f5ac0efe3a69ad6c262e4290b0b940e177
theorem rule_fd8c11ca98b0a52bbaf5ed49ef829ae3bd538e229d1fa6c0e5db36fcad263377 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,8,4,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,4,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_fd8c11ca98b0a52bbaf5ed49ef829ae3bd538e229d1fa6c0e5db36fcad263377
theorem rule_fd8c164ce9b63fd96b9a07356965ef63871631a99bbd6b3e76b4f4eab0368762 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,5],[3,6,7],[4,5,7],[7,1,3]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[1,1,5],[7,1,3]]⟩ (by decide)
#print axioms rule_fd8c164ce9b63fd96b9a07356965ef63871631a99bbd6b3e76b4f4eab0368762
def goal_fd8d214423475e7d660e0acd7de321881277877d54bd3c7fc65897e1df846206 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,4],[5,2]]⟩
theorem rule_fd8f369670d22f514a6afba3d498f969aa1b1ff830258efd0b1a84131111c144 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,1],[4,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[5,4],[5,5]]⟩ (by decide)
#print axioms rule_fd8f369670d22f514a6afba3d498f969aa1b1ff830258efd0b1a84131111c144
theorem rule_fd8fb140e0b055904d63194c1d6e9afcbca0793397a30b6c5ce4a520a64b6825 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[2,4,4],[6,3,6],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,4],[[2,4,4],[6,3,6]]⟩ (by decide)
#print axioms rule_fd8fb140e0b055904d63194c1d6e9afcbca0793397a30b6c5ce4a520a64b6825
def goal_fd9026ed4ee02549c59b8b7e4e20809d095ece032dca2fda7f04da569aebcace : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[2,2],[2,3],[2,3]]⟩
theorem rule_fd902e158fb3888924cb98c081a633770ec87e3c29fc3ad5cd9aa351bd6d1e06 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[10,11,9,9,4],[10,11,12,12,4],[10,12,13,8,2]]⟩ := renews _ ⟨[0,10,11,12,12,4,10,13,8,2],[[10,11,9,9,4]]⟩ (by decide)
#print axioms rule_fd902e158fb3888924cb98c081a633770ec87e3c29fc3ad5cd9aa351bd6d1e06
theorem rule_fd90ad6afe5e72386a73dc2c06b93c08df94c1ffc15b89b3da041e959081b3dd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,6,9,8],[4,9,4,7,9],[6,6,2,9,8]]⟩ := renews _ ⟨[0,1,6,6,9,8,6,2,8],[[4,9,4,7,9]]⟩ (by decide)
#print axioms rule_fd90ad6afe5e72386a73dc2c06b93c08df94c1ffc15b89b3da041e959081b3dd
def goal_fd90e9f5ff2fd19ce8f7b5e21de9df497872e9211df6a4d28ee07a1963d21c4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,2,4]]⟩
theorem rule_fd91341dc9a0625a6d256b3f9fade976654b5be43d1b9d4eefd82ea8be1ab733 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,10,11,2,1],[6,12,8,7,5],[11,12,10,10,6]]⟩ := renews _ ⟨[0,11,12,10,10,6,2,11,2,1],[[6,12,8,7,5]]⟩ (by decide)
#print axioms rule_fd91341dc9a0625a6d256b3f9fade976654b5be43d1b9d4eefd82ea8be1ab733
theorem rule_fd9186f0dfef7e3269d55bb90798de28bee91714a53290e52f06d74167da7ac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[2,6,2],[4,2,4]]⟩ := renews _ ⟨[0,2,6,2,4,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_fd9186f0dfef7e3269d55bb90798de28bee91714a53290e52f06d74167da7ac1
theorem rule_fd92937a4a08d1a1f2d36c47174c97846c74afe11c18dc53c5410a3f8e18b6df : ¬ HaltUniversal ⟨[[1,2,1],[1,3,4]],[[1,1,3],[1,5,1],[2,5,1],[2,6,4],[3,3,3]]⟩ := renews _ ⟨[0,1,5,1,3],[[2,5,1],[2,6,4],[3,3,3]]⟩ (by decide)
#print axioms rule_fd92937a4a08d1a1f2d36c47174c97846c74afe11c18dc53c5410a3f8e18b6df
theorem rule_fd94dad8c05d38aafd190cf6579e183db7a51ad78d57dbc32157d3f778e15c0a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6],[5,2,5]]⟩ (by decide)
#print axioms rule_fd94dad8c05d38aafd190cf6579e183db7a51ad78d57dbc32157d3f778e15c0a
theorem rule_fd95cc173ced5fc09f19ed0d4d73544d6a0818deb78914ad0a7ace1cb2117726 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,1],[3,6,7],[4,6,5]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[1,3,1]]⟩ (by decide)
#print axioms rule_fd95cc173ced5fc09f19ed0d4d73544d6a0818deb78914ad0a7ace1cb2117726
def goal_fd95ce5aa2a3d4ab27232799a4a0763bf3e8dce2736f9e75c548a8b60baf1d8e : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,1,7],[3,4,3],[7,8,5]]⟩
def goal_fd9613ba1eb5a181ce494f573b508bd2c172bc0a236c6dd5e21f2a40e32a4b88 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,1]]⟩
theorem rule_fd966086448e60eff3827ac7196ce567933e57d94a257e66d091b488d9a8c84c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,13],[14,14,11,1,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,13,14,11,1,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fd966086448e60eff3827ac7196ce567933e57d94a257e66d091b488d9a8c84c
theorem rule_fd968b3b2097e60fa5cce9fac38445ac30dc2df08b5232293e14519fcb6d6012 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_fd968b3b2097e60fa5cce9fac38445ac30dc2df08b5232293e14519fcb6d6012
theorem rule_fd96ff68ebd797e232e9a6a1c2f994c284571b12e47d4ee40a9759bbf2181807 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,4,13,13],[9,15,13,13,13,11,11],[15,16,15,3,15,15,6]]⟩ := renews _ ⟨[0,15,16,3,15,15,6,9,13,13,13,11,11],[[8,13,8,14,4,13,13]]⟩ (by decide)
#print axioms rule_fd96ff68ebd797e232e9a6a1c2f994c284571b12e47d4ee40a9759bbf2181807
theorem rule_fd97143a4a1abd578fea20a58e3f7586bc9257697b4ba251aeb5f5a6df00c886 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,10,2,10,2],[11,12,9,7,8],[12,11,12,3,6]]⟩ := renews _ ⟨[0,12,11,3,6,11,9,7,8],[[6,9,6,9,9],[10,10,2,10,2]]⟩ (by decide)
#print axioms rule_fd97143a4a1abd578fea20a58e3f7586bc9257697b4ba251aeb5f5a6df00c886
theorem rule_fd976a0b28c3c6411545b956936d0fc6da1f1c369a02bf605bd0fc38f88dcad6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,7,6],[8,7,7]]⟩ := renews _ ⟨[0,8,7,7,7,6],[[4,6,5]]⟩ (by decide)
#print axioms rule_fd976a0b28c3c6411545b956936d0fc6da1f1c369a02bf605bd0fc38f88dcad6
theorem rule_fd982dcf16e2cc05c76dc3c7c0b217f17a0675ed1d8e07d0d4d8ff062b3361b3 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,3,7],[6,8,9,3],[9,8,1,4]]⟩ := renews _ ⟨[0,6,8,9,3,8,1,4],[[1,8,3,7]]⟩ (by decide)
#print axioms rule_fd982dcf16e2cc05c76dc3c7c0b217f17a0675ed1d8e07d0d4d8ff062b3361b3
theorem rule_fd9831e133d92e1226feb3fa4eec72b7889cf1b9a90f9a3d5484548ddce7efc3 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,3,13],[11,14,12,11,14,10],[12,3,2,12,14,2]]⟩ := renews _ ⟨[0,11,14,12,14,10,6,6,12,3,13],[[12,3,2,12,14,2]]⟩ (by decide)
#print axioms rule_fd9831e133d92e1226feb3fa4eec72b7889cf1b9a90f9a3d5484548ddce7efc3
theorem rule_fd9932889bbbcc301c0bd495b0ee6893632883a193fdcd0fb0be6d478483e040 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,11,7,1,7,12],[12,13,14,9,15,15],[14,5,16,7,13,11]]⟩ := renews _ ⟨[0,12,13,14,9,15,15,5,16,7,13,11],[[6,11,7,1,7,12]]⟩ (by decide)
#print axioms rule_fd9932889bbbcc301c0bd495b0ee6893632883a193fdcd0fb0be6d478483e040
def goal_fd995b7a09cb67c2c848b5f91ea1105a54967627d83f0168236b465b98042d00 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[2,3],[3,3],[3,3]]⟩
theorem rule_fd9974b51c49416a5e1b8f7c86300a3a65a30445ca6464a5334e69a74cea37ab : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[1,9,8,7,10],[8,10,8,4,11],[9,11,9,10,4]]⟩ := renews _ ⟨[0,9,11,10,4,1,8,7,10],[[8,10,8,4,11]]⟩ (by decide)
#print axioms rule_fd9974b51c49416a5e1b8f7c86300a3a65a30445ca6464a5334e69a74cea37ab
theorem rule_fd9987446b943b661be713bb8ff1a25731898834ad7300bbb8b1663bec8a99ca : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[3,2,8,9],[4,5,9,1],[8,8,8,6]]⟩ := renews _ ⟨[0,3,2,8,9,8,8,6],[[4,5,9,1]]⟩ (by decide)
#print axioms rule_fd9987446b943b661be713bb8ff1a25731898834ad7300bbb8b1663bec8a99ca
theorem rule_fd9aeef2e046764ff640a2ffba3cce95fc0366082b4e704b47c1396e009a23e4 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,3,5],[9,3,5,6],[9,8,8,8]]⟩ := renews _ ⟨[0,9,8,8,8,1,3,5],[[9,3,5,6]]⟩ (by decide)
#print axioms rule_fd9aeef2e046764ff640a2ffba3cce95fc0366082b4e704b47c1396e009a23e4
theorem rule_fd9b231e0c769e96dafbfcc3c771dc33c38796d5709a454e12b507af0a079aff : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,3,14],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,7,11,8,3,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fd9b231e0c769e96dafbfcc3c771dc33c38796d5709a454e12b507af0a079aff
def goal_fd9bc8c0e6da9ab218fb160f31aebc62ff879d96c62ad75c1d9c08c7d5904e0d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,2,5],[4,1,4],[4,6,6]]⟩
theorem rule_fd9c00bb8b68a922f94abac3f6d091722cfa4cabc114d032f08dbea93de3e768 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_fd9c00bb8b68a922f94abac3f6d091722cfa4cabc114d032f08dbea93de3e768
theorem rule_fd9c258f1018a52a8eadab41d747a9900613fb4d9b8bc8b8ef13cc17cf98b60a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,1,4],[[5,4]]⟩ (by decide)
#print axioms rule_fd9c258f1018a52a8eadab41d747a9900613fb4d9b8bc8b8ef13cc17cf98b60a
def goal_fd9c32469168882b7954946ef4d161b8547f42a987acb60aee81015b010f2f25 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[4,2],[4,5],[5,3],[5,3]]⟩
theorem rule_fd9c5494ca2ed1fe562001e09a84e6033e9865b9be92531ffc230a11b3bf574f : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[1,3]]⟩ (by decide)
#print axioms rule_fd9c5494ca2ed1fe562001e09a84e6033e9865b9be92531ffc230a11b3bf574f
theorem rule_fd9c5cbf502d5e1ed77978f20e8635fb9629c6fb6c2b34ab111abeed82e38c8f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,23,12,22,24],[10,25,22,10,22,22,13,24],[25,26,25,3,3,3,6,24],[27,24,28,25,29,29,27,25],[27,24,28,29,29,28,29,22]]⟩ := renews _ ⟨[0,25,26,3,3,3,6,24,10,22,10,22,22,13,24,27,24,28,25,29,29,27],[[9,22,9,22,23,12,22,24],[27,24,28,29,29,28,29,22]]⟩ (by decide)
#print axioms rule_fd9c5cbf502d5e1ed77978f20e8635fb9629c6fb6c2b34ab111abeed82e38c8f
theorem rule_fd9c94dfa3bc77bccf69fbf7fa5ff1b2e6d5236e5bdb4c4113201eddd5c15fea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,9,3],[8,6,9,8],[9,8,7,8]]⟩ := renews _ ⟨[0,8,6,9,8,9,8,7],[[1,8,9,3]]⟩ (by decide)
#print axioms rule_fd9c94dfa3bc77bccf69fbf7fa5ff1b2e6d5236e5bdb4c4113201eddd5c15fea
theorem rule_fd9cf3c4bedbc91616abf1adeca120b7b83d125550f6a97e644f849e0960e8ca : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,4,1],[6,6,3],[6,6,5]]⟩ := renews _ ⟨[0,6,6,5,1,5],[[2,4,1],[6,6,3]]⟩ (by decide)
#print axioms rule_fd9cf3c4bedbc91616abf1adeca120b7b83d125550f6a97e644f849e0960e8ca
theorem rule_fd9d569866aec027d7b1ace00cbe84d79d2980e5572fbea70c9296ecbbbdebe8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,2,6]],[[1,7,4,7],[2,4,2,7],[4,5,7,5],[7,4,7,3]]⟩ := renews _ ⟨[0,1,7,4,7,7,3],[[2,4,2,7],[4,5,7,5]]⟩ (by decide)
#print axioms rule_fd9d569866aec027d7b1ace00cbe84d79d2980e5572fbea70c9296ecbbbdebe8
theorem rule_fd9d5c7d4d5e14bc87560bbc59261e5f387223fb80a06ac56771e584c246b543 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,13,11,12,9,11],[13,14,13,3,4,10]]⟩ := renews _ ⟨[0,13,14,3,4,10,7,11,12,9,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fd9d5c7d4d5e14bc87560bbc59261e5f387223fb80a06ac56771e584c246b543
theorem rule_fd9ddb0409f84cdc74ff702b5d2c8971218f2c5c7e2d22019d440c0570d23deb : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,3],[[6,1,2]]⟩ (by decide)
#print axioms rule_fd9ddb0409f84cdc74ff702b5d2c8971218f2c5c7e2d22019d440c0570d23deb
theorem rule_fd9ddea2b49d13105f180f23f4e8e0a91c90e51d3aeab5050bddae79bbdde8ec : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,5],[7,12,11,11,9,7],[12,13,12,8,4,14]]⟩ := renews _ ⟨[0,12,13,8,4,14,7,11,11,9,7],[[7,11,7,11,11,5]]⟩ (by decide)
#print axioms rule_fd9ddea2b49d13105f180f23f4e8e0a91c90e51d3aeab5050bddae79bbdde8ec
theorem rule_fd9f14312b1b4c8924496a3e27fb10c3aaf431fa11daaf4ff0d3bc48e6a998df : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,15,13],[8,16,13,9,5,11,12],[16,13,16,3,17,5,6]]⟩ := renews _ ⟨[0,16,13,3,17,5,6,8,13,9,5,11,12],[[8,13,8,14,14,15,13]]⟩ (by decide)
#print axioms rule_fd9f14312b1b4c8924496a3e27fb10c3aaf431fa11daaf4ff0d3bc48e6a998df
theorem rule_fd9f69850059847fac8d0b2a15e0eff4a75e5d54adef2ede931e4dc6807a2f0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,11,2],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,11,2],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fd9f69850059847fac8d0b2a15e0eff4a75e5d54adef2ede931e4dc6807a2f0c
theorem rule_fd9f873fd672f74dadfcc74d63dd52700be3007572f4b70d5ac87333248efbd3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,8,13],[13,14,11,8,4,10],[14,12,14,3,4,5]]⟩ := renews _ ⟨[0,14,12,3,4,5,13,11,8,4,10],[[7,11,7,12,8,13]]⟩ (by decide)
#print axioms rule_fd9f873fd672f74dadfcc74d63dd52700be3007572f4b70d5ac87333248efbd3
theorem rule_fd9f951b0cd7409acd2ebe95e55bd4cab7405072ee5ea63dc4fc5fdcfe0ff67f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,9,14,15],[14,13,14,3,4,5,6],[14,14,13,9,16,8,13]]⟩ := renews _ ⟨[0,14,13,3,4,5,6,14,13,9,16,8,13],[[8,13,8,13,9,14,15]]⟩ (by decide)
#print axioms rule_fd9f951b0cd7409acd2ebe95e55bd4cab7405072ee5ea63dc4fc5fdcfe0ff67f
theorem rule_fda009649509806b1181ff4a9e0ca7c0854d8daaaa732378e2737eee09240654 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,4,8]],[[1,6,7,9,8],[4,9,4,5,9],[6,6,2,9,1]]⟩ := renews _ ⟨[0,1,6,7,9,8,6,2,1],[[4,9,4,5,9]]⟩ (by decide)
#print axioms rule_fda009649509806b1181ff4a9e0ca7c0854d8daaaa732378e2737eee09240654
def goal_fda08cb39de62feea4c85b834845e4b5930e0929baa34a367bb31f7c637eb1cd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,7],[4,7,2]]⟩
def goal_fda0d054d2d6e605ee8f30d440d943004a1aaf1be7dca32da82bdefda7cb110f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,4,1],[6,4,6],[6,4,7]]⟩
def goal_fda0f14f67fef82066811d7fd79e3c184036b1f1894708418405fff179f6d681 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,4],[3,2]]⟩
theorem rule_fda12d19d51d7d9e875e524ab5b764143a488f1901cb0a70ab46e08b60988771 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,4,10,11,2],[2,2,11,8,8],[3,4,12,5,7],[12,6,11,12,12]]⟩ := renews _ ⟨[0,12,6,11,12,12,3,4,5,7],[[1,4,10,11,2],[2,2,11,8,8]]⟩ (by decide)
#print axioms rule_fda12d19d51d7d9e875e524ab5b764143a488f1901cb0a70ab46e08b60988771
theorem rule_fda1743076b18d30d2ac5f6c708b3066f0e4734d4e52607ad2bb8dfef66e529e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[3,2],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[3,2],[4,4]]⟩ (by decide)
#print axioms rule_fda1743076b18d30d2ac5f6c708b3066f0e4734d4e52607ad2bb8dfef66e529e
theorem rule_fda19de2e18d6b263e5e0623d78671b70063cc23f7b7c38e3fc6e9ce2b64ca7d : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,7,6,1],[9,7,7,10],[9,10,8,11]]⟩ := renews _ ⟨[0,9,10,8,11,7,6,1],[[9,7,7,10]]⟩ (by decide)
#print axioms rule_fda19de2e18d6b263e5e0623d78671b70063cc23f7b7c38e3fc6e9ce2b64ca7d
theorem rule_fda272efa045bc7f29d5584851b55b28a43b028933fbc447c6adf777be8340e5 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,4,6],[6,1,1],[6,1,6],[6,1,7]]⟩ := renews _ ⟨[0,6,1,1,6,6],[[4,4,6],[6,1,7]]⟩ (by decide)
#print axioms rule_fda272efa045bc7f29d5584851b55b28a43b028933fbc447c6adf777be8340e5
theorem rule_fda3ce3565e3b54ea75471175ee862e90ae08bc799c1c9485cd9c57988bed2b9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,8],[7,13,11,8,9,14],[13,11,13,3,9,5],[15,16,1,15,16,1]]⟩ := renews _ ⟨[0,13,11,3,9,5,7,11,8,9,14],[[7,11,7,11,12,8],[15,16,1,15,16,1]]⟩ (by decide)
#print axioms rule_fda3ce3565e3b54ea75471175ee862e90ae08bc799c1c9485cd9c57988bed2b9
theorem rule_fda3dec7539d1caddf270d0410c613563c44aa82506a4e4cae84903f6b81e541 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[3,4,12,13,14,13],[7,15,4,4,4,9],[14,12,5,2,15,14]]⟩ := renews _ ⟨[0,14,12,5,2,15,14,3,4,12,13,13],[[7,15,4,4,4,9]]⟩ (by decide)
#print axioms rule_fda3dec7539d1caddf270d0410c613563c44aa82506a4e4cae84903f6b81e541
theorem rule_fda41a8b5270c5ecd1bd1f88c0cc4376df06e6c7d9a0405ac79e7b4f865a5f1a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[3,4],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,1,1],[[3,4],[5,1],[6,1]]⟩ (by decide)
#print axioms rule_fda41a8b5270c5ecd1bd1f88c0cc4376df06e6c7d9a0405ac79e7b4f865a5f1a
theorem rule_fda42cca114103bf058de0805d774a169431eb2b385f2dcff8f431bbe0dcaa93 : ¬ Universal ⟨[[1,1,1],[2,1,2]],[[2,3,4],[5,4,6],[5,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_fda42cca114103bf058de0805d774a169431eb2b385f2dcff8f431bbe0dcaa93
theorem rule_fda56fdf3dd8168f467b585b752115d09ad550ca1cc658cfeb0ffeb2fa4a2038 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,7],[8,13,11,8,9,14],[13,14,13,10,4,10]]⟩ := renews _ ⟨[0,13,14,10,4,10,8,11,8,9,14],[[7,11,7,12,11,7]]⟩ (by decide)
#print axioms rule_fda56fdf3dd8168f467b585b752115d09ad550ca1cc658cfeb0ffeb2fa4a2038
theorem rule_fda7487865b7be5f952ef0396a791548266ecd080db9d394a6c2e725082a6585 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,2],[5,1,4],[6,4,2],[6,5,6]]⟩ := renews _ ⟨[0,6,5,6,1,4],[[3,3,2],[6,4,2]]⟩ (by decide)
#print axioms rule_fda7487865b7be5f952ef0396a791548266ecd080db9d394a6c2e725082a6585
theorem rule_fda7574511b37c495fc4d700be0a0e9ef74e5f67a4fd128c96ef05179039cfaf : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[10,10,10,3,11],[11,10,9,1,11]]⟩ := renews _ ⟨[0,10,10,3,11,11,9,1,11],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_fda7574511b37c495fc4d700be0a0e9ef74e5f67a4fd128c96ef05179039cfaf
theorem rule_fda7c1882358b76ad3360bde93107e8bcfbe1e00334b49e3c1065a0678439083 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,2,1],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_fda7c1882358b76ad3360bde93107e8bcfbe1e00334b49e3c1065a0678439083
theorem rule_fda82d54b5729824ac8b2c6b3756ee5fe318479ce6d2b61773c95aa9407fb37f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[4,1,2],[5,5,6],[6,3,5]]⟩ := renews _ ⟨[0,3,1,5,5,6],[[4,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_fda82d54b5729824ac8b2c6b3756ee5fe318479ce6d2b61773c95aa9407fb37f
theorem rule_fda884be0fbb202af3e90b9214caba3917006c7560febe7562f85cc07f135d09 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[5,3,4],[6,5,7],[7,6,1]]⟩ := renews _ ⟨[0,2,2,1,7,6],[[5,3,4],[6,5,7]]⟩ (by decide)
#print axioms rule_fda884be0fbb202af3e90b9214caba3917006c7560febe7562f85cc07f135d09
def goal_fda9f0a254cd7661d256d5e0d16c22c86abbf98a0b71788bae33f86723b2fccc : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,6,5],[5,7,1],[7,4,2]]⟩
theorem rule_fda9f7a729b5a18debf08ff967442a073a7eafb27d91fa4abcc976941aefb587 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[8,2,7,9],[10,9,3,10],[11,10,4,7]]⟩ := renews _ ⟨[0,8,2,7,9,10,3,10],[[11,10,4,7]]⟩ (by decide)
#print axioms rule_fda9f7a729b5a18debf08ff967442a073a7eafb27d91fa4abcc976941aefb587
def goal_fda9fead0b0f2292ce068df4378517a4a7ed6d3eaf2bf1919a46e2c64a75a4d0 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,3],[1,3,1],[3,2,2]]⟩
theorem rule_fdaa9eb09849885f1e8175e802bf7de5b7b873db059d025f1c7371d24d5c291a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[3,11,12,11,13,10],[7,12,7,11,10,12],[11,13,11,14,12,5]]⟩ := renews _ ⟨[0,11,13,14,12,5,3,12,11,13,10],[[7,12,7,11,10,12]]⟩ (by decide)
#print axioms rule_fdaa9eb09849885f1e8175e802bf7de5b7b873db059d025f1c7371d24d5c291a
theorem rule_fdaaa37f4e153f901f89c63f5b73319a3686441d7600e6ca7ffc5f343b9dd341 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[3,6,2],[7,2,5]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_fdaaa37f4e153f901f89c63f5b73319a3686441d7600e6ca7ffc5f343b9dd341
theorem rule_fdab79f73f58972f10f268d16ec4ef93e808b72b009721226651df0047d53f1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,14],[9,15,13,16,14,13,14],[15,16,15,3,15,5,16]]⟩ := renews _ ⟨[0,15,16,3,15,5,16,9,13,16,14,13,14],[[8,13,8,13,4,14,14]]⟩ (by decide)
#print axioms rule_fdab79f73f58972f10f268d16ec4ef93e808b72b009721226651df0047d53f1f
def goal_fdabcd39d32f2ab3eb7a02f45e62dfddd3ecbf50e6edc0af9b339bc8209226ed : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[1,3],[1,4],[3,2]]⟩
def goal_fdac9e41143872808d414437f5c27371feb0f0928bad9ef0dcfce766327d5841 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,1,2],[3,1,3],[3,2,2]]⟩
theorem rule_fdad124e1c53b237f7ae2848e724b73118f9e617c588f7b2810bf5804810bac5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,12],[2,14,15,15,4,11],[3,4,14,3,16,6],[9,8,13,2,16,12]]⟩ := renews _ ⟨[0,1,12,13,7,14,12,3,4,3,16,6],[[2,14,15,15,4,11],[9,8,13,2,16,12]]⟩ (by decide)
#print axioms rule_fdad124e1c53b237f7ae2848e724b73118f9e617c588f7b2810bf5804810bac5
theorem rule_fdad145dbe0ae8704220613420e36caf8dcf4b12fadbf6f1776ffa33dd972ded : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,9,8,8,7],[10,1,10,11,12],[11,10,13,3,10]]⟩ := renews _ ⟨[0,11,10,13,3,10,10,1,11,12],[[1,9,8,8,7]]⟩ (by decide)
#print axioms rule_fdad145dbe0ae8704220613420e36caf8dcf4b12fadbf6f1776ffa33dd972ded
def goal_fdadcf75f8697dc5e05ae1ca7d34ca15828f841ec836183b2077e5f65a3f9313 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[5,2,3],[6,7,3],[7,6,8]]⟩
def goal_fdade89d3c34fd4acba78cdbed5551323c62c0e9659adee29b7fd34ba54468e4 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_fdae80291c33f51fea663712a715c033f8a0c979245ad6eb142476035dd6d220 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,2,2],[1,3,2],[1,3,3],[2,1,1]]⟩
theorem rule_fdafca2309de6aaa38368121d1afca0ed568a08e88ca92a82f6e3e7a2fa0816f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,2],[2,6,5],[3,2,5],[4,6,1]]⟩ := renews _ ⟨[0,2,1,2,6,5],[[3,2,5],[4,6,1]]⟩ (by decide)
#print axioms rule_fdafca2309de6aaa38368121d1afca0ed568a08e88ca92a82f6e3e7a2fa0816f
theorem rule_fdb025812e5d68cb50d17e234e5c57e60f8d1c3a1d31743b35b57f4ddb55728d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[8,12,11,8,3,12],[12,13,12,3,10,12]]⟩ := renews _ ⟨[0,12,13,3,10,12,8,11,8,3,12],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fdb025812e5d68cb50d17e234e5c57e60f8d1c3a1d31743b35b57f4ddb55728d
theorem rule_fdb02e786d02c072b461d9cc0cd4d7d4412ae8d1653a3d67de0a9ba4dfa664c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,4,6],[6,1,5],[6,2,2],[6,5,1]]⟩ := renews _ ⟨[0,1,3,6,1,4],[[6,1,5],[6,2,2],[6,5,1]]⟩ (by decide)
#print axioms rule_fdb02e786d02c072b461d9cc0cd4d7d4412ae8d1653a3d67de0a9ba4dfa664c6
theorem rule_fdb18fc798e2562055088ef3ae4160104ddf691979bc4c5191dc844db6d6ec46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,12,13,4,14,12],[15,15,13,11,13,13,13],[15,16,15,3,15,5,6]]⟩ := renews _ ⟨[0,15,16,3,15,5,6,15,13,11,13,13,13],[[8,13,12,13,4,14,12]]⟩ (by decide)
#print axioms rule_fdb18fc798e2562055088ef3ae4160104ddf691979bc4c5191dc844db6d6ec46
theorem rule_fdb20fd67442b118312f3963af9753360cddfbba13d0f1a22e28ade42d784ac6 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,5],[5,5]]⟩ := renews _ ⟨[0,5,4,5],[[1,4],[5,5]]⟩ (by decide)
#print axioms rule_fdb20fd67442b118312f3963af9753360cddfbba13d0f1a22e28ade42d784ac6
def goal_fdb21a959306b1cf2455e17cea59acacc1687de40dfccf6bea98858c432f5726 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,3],[4,4],[5,1],[6,4]]⟩
theorem rule_fdb3abbd78924b939eeb49bb405e52e6129c21934de171e0683812415aaa1c99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,15,12],[14,15,14,14,4,5,15],[15,14,13,9,10,11,4]]⟩ := renews _ ⟨[0,14,15,14,4,5,15,15,13,9,10,11,4],[[8,13,8,14,13,15,12]]⟩ (by decide)
#print axioms rule_fdb3abbd78924b939eeb49bb405e52e6129c21934de171e0683812415aaa1c99
def goal_fdb3dbcb17b35675cad236022cd0c613562c31a045e4b3bd5e5d3e965588aa64 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[2,3,4],[3,3,1],[4,1,2]]⟩
theorem rule_fdb4947072d9b46b6583ff35ede7407dc15b66847feaa7c21ac10ef5bcd9d902 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,7,6],[8,7,2]]⟩ := renews _ ⟨[0,2,5,6,3,7],[[8,7,2]]⟩ (by decide)
#print axioms rule_fdb4947072d9b46b6583ff35ede7407dc15b66847feaa7c21ac10ef5bcd9d902
def goal_fdb49844edc16a675115b53d88ee7be7dce975f1a65c22b8563ae1d5b0310c89 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,1],[1,2],[2,2]]⟩
theorem rule_fdb49fc81b6b219fffd440f486538acd464c681d4be22087a4db0d49a0c30c19 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,3],[2,4,5],[4,6,4],[5,6,2]]⟩ := renews _ ⟨[0,4,6,4,2,3],[[2,4,5],[5,6,2]]⟩ (by decide)
#print axioms rule_fdb49fc81b6b219fffd440f486538acd464c681d4be22087a4db0d49a0c30c19
def goal_fdb4d2040506db357040719cfe679b516c7dc1966e4e502f9b1986f452200c2a : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,2,3],[2,3,3],[4,4,3]]⟩
theorem rule_fdb4d7290201c8e8786f2d2dfae5aba8d5c7ed75cb1b244a3fcf1e12e845d6c5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,2,2,1,10],[4,4,5,4,11],[7,8,5,9,12],[13,12,13,2,10]]⟩ := renews _ ⟨[0,7,8,5,9,12,13,13,2,10],[[2,2,2,1,10],[4,4,5,4,11]]⟩ (by decide)
#print axioms rule_fdb4d7290201c8e8786f2d2dfae5aba8d5c7ed75cb1b244a3fcf1e12e845d6c5
theorem rule_fdb5537e0abbd1b3dff106d935acfcda9f7a4b0c73fff9d74027f452e6389474 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[7,14,11,8,4,10],[14,11,14,3,9,5]]⟩ := renews _ ⟨[0,14,11,3,9,5,7,11,8,4,10],[[7,11,7,12,11,13]]⟩ (by decide)
#print axioms rule_fdb5537e0abbd1b3dff106d935acfcda9f7a4b0c73fff9d74027f452e6389474
def goal_fdb55e78eae830eeb9ef1420e396b26fb064db8e2a20a309426ee213db15bd99 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[3,5],[6,3],[6,7]]⟩
theorem rule_fdb5cf407bdba5c8a048fe3441a9aee6c02e12fb0e12c7f58b551f0e8a100711 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[5,1,7],[8,1,9],[10,4,3]]⟩ := renews _ ⟨[0,10,4,3,6,4],[[5,1,7],[8,1,9]]⟩ (by decide)
#print axioms rule_fdb5cf407bdba5c8a048fe3441a9aee6c02e12fb0e12c7f58b551f0e8a100711
theorem rule_fdb5e488bc985106c34b5bd0d0224b773c9effdce69d752e4c6d0e94b294f5dd : ¬ HaltUniversal ⟨[[1,2,2],[1,3,2]],[[1,1,2],[2,2,3],[2,3,1],[2,3,3]]⟩ := renews _ ⟨[0,2,3,2],[[1,1,2],[2,3,1]]⟩ (by decide)
#print axioms rule_fdb5e488bc985106c34b5bd0d0224b773c9effdce69d752e4c6d0e94b294f5dd
theorem rule_fdb62554d84cc6df3ba248b633ec2a50987aa857754a165ed8f59390e475400a : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_fdb62554d84cc6df3ba248b633ec2a50987aa857754a165ed8f59390e475400a
theorem rule_fdb6767d30f928e88646009df45400744054ce3bbe3d874b9b51fcb6b597bfee : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[3,1]]⟩ := fixed _ rfl
#print axioms rule_fdb6767d30f928e88646009df45400744054ce3bbe3d874b9b51fcb6b597bfee
def goal_fdb7750b076b74648b6dd0c10a1a119ada5e408d4a89746e9e384a82bb344b70 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,4,2],[2,1,4],[2,2,1],[3,4,2],[3,4,2]]⟩
def goal_fdb8204446bec4fec113bf2e097d85825a4008f2717db8bf0b44ebc573761a15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,7,4],[7,2,7],[7,3,5],[8,7,1]]⟩
def goal_fdb88b645c79b37900a256d00f50b152f51fc94ec40ce6364798b634929ccf4d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,7,2],[5,2,7],[7,4,1]]⟩
theorem rule_fdb8b9afb479773b4a55571c0965aa400608138261d6e2865fd6ecf893ad34be : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,4,2],[[1,1],[2,3],[5,1]]⟩ (by decide)
#print axioms rule_fdb8b9afb479773b4a55571c0965aa400608138261d6e2865fd6ecf893ad34be
theorem rule_fdb9384b15d0769e87827e713a8b76c122cf5f8561994597d666f86e80c1a403 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[2,8,8,2,6],[10,1,11,4,1],[11,1,12,6,6]]⟩ := renews _ ⟨[0,10,1,11,4,1,1,12,6,6],[[2,8,8,2,6]]⟩ (by decide)
#print axioms rule_fdb9384b15d0769e87827e713a8b76c122cf5f8561994597d666f86e80c1a403
theorem rule_fdb95a921906a0a6ef43c926bc366c63318bb002049e8bb7da5b46d859c3bd1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,4],[12,11,12,13,4,12],[14,12,11,8,9,11]]⟩ := renews _ ⟨[0,12,11,13,4,12,14,11,8,9,11],[[7,11,7,12,11,4]]⟩ (by decide)
#print axioms rule_fdb95a921906a0a6ef43c926bc366c63318bb002049e8bb7da5b46d859c3bd1d
theorem rule_fdb9893f96fcc5fc7146386003ee435a9bfc62e3fe198599ea3556944d5dda72 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,6],[5,7,1],[7,3,5]]⟩ := renews _ ⟨[0,5,7,1,3],[[1,4,1],[4,5,6]]⟩ (by decide)
#print axioms rule_fdb9893f96fcc5fc7146386003ee435a9bfc62e3fe198599ea3556944d5dda72
theorem rule_fdba7f0858c2eda51c316f7b9101527b15c9c4a356ccc1ef311e62b85de57a25 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,4],[5,6]]⟩ := renews _ ⟨[0,5,4,6],[[1,4]]⟩ (by decide)
#print axioms rule_fdba7f0858c2eda51c316f7b9101527b15c9c4a356ccc1ef311e62b85de57a25
def goal_fdbace8865ad1b53d5d85157cb740cb0cd2b46b139947a7dc6e85c82d68bc768 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[6,1,2]]⟩
theorem rule_fdbaf6460b22f7dc36e6d4055455e1d54841044f9c421dcde71a0bf9b0b88a27 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,1]],[[2,2,3,5],[7,3,7,2],[7,4,3,7]]⟩ := renews _ ⟨[0,7,3,7,2,4,3],[[2,2,3,5]]⟩ (by decide)
#print axioms rule_fdbaf6460b22f7dc36e6d4055455e1d54841044f9c421dcde71a0bf9b0b88a27
theorem rule_fdbb195830cdec6e936a7667b399307abf0235857360e2fc2fa6e585b9f4f29f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,2],[2,4],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_fdbb195830cdec6e936a7667b399307abf0235857360e2fc2fa6e585b9f4f29f
def goal_fdbb681d1596ec6189c1104819682708da666142627f73c8055a700de9e5185c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,1],[3,4,2],[4,2,1],[5,4,4]]⟩
theorem rule_fdbc11621bc4511dded02224d018964c314109f02e4a0e38b5e7587dd26126b3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,10,9,7,11],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,7,9,7,11],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fdbc11621bc4511dded02224d018964c314109f02e4a0e38b5e7587dd26126b3
theorem rule_fdbc78eb07dc2cfa3d50ebf4b9b1a717fc7c78fcd694ec2a5233dbabd4f5d93b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[6,10,9,7,8],[10,11,10,3,4],[12,12,9,9,10]]⟩ := renews _ ⟨[0,10,11,3,4,6,9,7,8],[[6,9,6,10,9],[12,12,9,9,10]]⟩ (by decide)
#print axioms rule_fdbc78eb07dc2cfa3d50ebf4b9b1a717fc7c78fcd694ec2a5233dbabd4f5d93b
theorem rule_fdbc837ab9b50bbb3a7cc6ac7b7835c0196acb110d16ab5eb9a087ffb3fb758b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[9,11,12,12,13],[14,9,14,3,4],[14,14,9,1,6]]⟩ := renews _ ⟨[0,14,9,3,4,14,9,1,6],[[6,9,6,9,10],[9,11,12,12,13]]⟩ (by decide)
#print axioms rule_fdbc837ab9b50bbb3a7cc6ac7b7835c0196acb110d16ab5eb9a087ffb3fb758b
theorem rule_fdbd5454dff01ba89545521a9724a264c641794bdb583c7fd7e3d9b4b57f36f4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[2,6,7],[3,3,6],[5,3,5],[7,3,1]]⟩ := renews _ ⟨[0,1,2,2,6,7],[[3,3,6],[5,3,5],[7,3,1]]⟩ (by decide)
#print axioms rule_fdbd5454dff01ba89545521a9724a264c641794bdb583c7fd7e3d9b4b57f36f4
def goal_fdbd84b0bfa061d2cd3a9a4382a17d79a08f019e303d77b268495583a654807f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,2,1],[3,6,4],[5,1,6],[6,1,2]]⟩
def goal_fdbdce5df87b30e4ad717010a251d434f3d814d1e8706843ff78ea4e181f857f : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[1,4],[3,3],[4,4]]⟩
theorem rule_fdbe38ae2b94f951730df0dad8f9c5559c76f1a1568d8309efa7910c40934e8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[7,12,12,13,14,3],[14,12,15,11,11,10],[15,9,15,6,12,13]]⟩ := renews _ ⟨[0,15,9,15,6,12,13,7,12,13,14,3],[[14,12,15,11,11,10]]⟩ (by decide)
#print axioms rule_fdbe38ae2b94f951730df0dad8f9c5559c76f1a1568d8309efa7910c40934e8e
def goal_fdbe6f717001b262f0041650759cab9319a4e52c223302bedc576850428a5e23 : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[1,3,2],[2,1,3],[3,3,2],[3,3,2]]⟩
theorem rule_fdbe7b807b3875cfae70cde740d67319b5d685dce8207ad37f9d46ede5b80b7f : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,5,5],[7,3,7,8],[7,5,4,3],[8,4,4,5]]⟩ := renews _ ⟨[0,7,5,4,3,7,8],[[3,2,5,5],[8,4,4,5]]⟩ (by decide)
#print axioms rule_fdbe7b807b3875cfae70cde740d67319b5d685dce8207ad37f9d46ede5b80b7f
def goal_fdbec5e63a7db614d8c0b18e31be6d44bb9760fb18072b8e9e1453c0631a10ee : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,2],[5,4,4],[6,5,3]]⟩
theorem rule_fdbf4f249635c5c7a4d9b8e8951e9a23d281e182f87eb8c0f80e966bb8755837 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[4,2,1],[4,6,5],[6,4,2]]⟩ := renews _ ⟨[0,4,2,1,5,3],[[4,6,5],[6,4,2]]⟩ (by decide)
#print axioms rule_fdbf4f249635c5c7a4d9b8e8951e9a23d281e182f87eb8c0f80e966bb8755837
theorem rule_fdbfb45b3c39e746918cc638dbbf5660dd6d8fedd8e9328e745172649e4179da : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,2,10],[9,6,2,10,9],[10,3,9,2,5]]⟩ := renews _ ⟨[0,10,3,9,2,5,9,2,10],[[9,6,2,10,9]]⟩ (by decide)
#print axioms rule_fdbfb45b3c39e746918cc638dbbf5660dd6d8fedd8e9328e745172649e4179da
theorem rule_fdc0556df486c00527eb2590608aa72e2bdb32ab9b60f0ca2333a09cdd6e8c02 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,4,17,9],[10,17,15,10,11,15,18,10],[17,15,17,3,4,4,16,17]]⟩ := renews _ ⟨[0,17,15,3,4,4,16,17,10,15,10,11,15,18,10],[[9,15,9,15,16,4,17,9]]⟩ (by decide)
#print axioms rule_fdc0556df486c00527eb2590608aa72e2bdb32ab9b60f0ca2333a09cdd6e8c02
theorem rule_fdc0df3f98b8042902354b75d1fc5fea1de122e985c629763c8a8f29956aa670 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[1,5,2],[7,2,6]]⟩ := renews _ ⟨[0,1,5,2,1,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_fdc0df3f98b8042902354b75d1fc5fea1de122e985c629763c8a8f29956aa670
def goal_fdc0ea00abbe12113eeedd91215a01f7c6c19d6d18c98449048e19dde68d563b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,2,5],[3,6,7],[8,7,3]]⟩
theorem rule_fdc1fffc22d325d40632c4ecb1ea0c67fd87a48b8a25f86566f98a77ddea1feb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,3,22,3,22,23],[9,24,22,22,11,24,13,23],[24,25,24,25,4,12,22,23],[26,23,27,22,26,26,22,22],[26,23,27,24,28,24,24,24]]⟩ := renews _ ⟨[0,24,25,25,4,12,22,23,9,22,22,11,24,13,23,26,23,27,24,28,24,24],[[9,22,9,3,22,3,22,23],[26,23,27,22,26,26,22,22]]⟩ (by decide)
#print axioms rule_fdc1fffc22d325d40632c4ecb1ea0c67fd87a48b8a25f86566f98a77ddea1feb
def goal_fdc278327c5d468e8dbd03fd95bee3439ba626e4d4848df61d187294a7b5af6c : Prop := Universal ⟨[[1,2,3],[4,2,5],[6,3,2]],[[2,4,1],[6,4,7],[8,2,5],[8,7,9],[9,3,3]]⟩
theorem rule_fdc29d4df4bbc5a9ae67bb71b28acb509ca03970ff543087bbae207f5d5deee5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,2],[5,3,5],[6,2,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,2],[5,3,5],[6,2,6]]⟩ (by decide)
#print axioms rule_fdc29d4df4bbc5a9ae67bb71b28acb509ca03970ff543087bbae207f5d5deee5
theorem rule_fdc2e21077e595135a6030285f766f7a0a05a89feebb0515fa5e3705e05b46fb : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,6],[9,2,8,6],[10,9,6,9]]⟩ := renews _ ⟨[0,3,8,9,6,10,6,9],[[9,2,8,6]]⟩ (by decide)
#print axioms rule_fdc2e21077e595135a6030285f766f7a0a05a89feebb0515fa5e3705e05b46fb
theorem rule_fdc325bf8383cab84f426be7a2408f151376220796d7db398fd070082dcd5e32 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,2,5]],[[1,6,2,7],[2,2,4,1],[4,4,4,2]]⟩ := renews _ ⟨[0,2,4,1,4,2],[[1,6,2,7]]⟩ (by decide)
#print axioms rule_fdc325bf8383cab84f426be7a2408f151376220796d7db398fd070082dcd5e32
theorem rule_fdc4006f2f4a84b95f082d8625c6133c58427ce62eeeffb0274097b7ac55e627 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,2,10,12,11,12],[12,10,6,11,13,1],[13,14,13,1,10,6]]⟩ := renews _ ⟨[0,12,10,6,11,13,1,14,13,1,10,6],[[12,2,10,12,11,12]]⟩ (by decide)
#print axioms rule_fdc4006f2f4a84b95f082d8625c6133c58427ce62eeeffb0274097b7ac55e627
theorem rule_fdc43212b274aa31d97c397a75dcb17d19c47c36a75afeaf12b7eaf9f7eb784b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[12,13,13,14,14,13],[12,13,14,12,13,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[12,13,13,14,14,13],[12,13,14,12,13,12]]⟩ (by decide)
#print axioms rule_fdc43212b274aa31d97c397a75dcb17d19c47c36a75afeaf12b7eaf9f7eb784b
theorem rule_fdc48d4d3158fd2b508bd15c3965767543134e6a5cea087bf92bbb9f9a5f4fdf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,3,8,11],[3,12,11,1,5],[6,12,12,10,9]]⟩ := renews _ ⟨[0,6,12,12,10,9,2,3,8,11],[[3,12,11,1,5]]⟩ (by decide)
#print axioms rule_fdc48d4d3158fd2b508bd15c3965767543134e6a5cea087bf92bbb9f9a5f4fdf
theorem rule_fdc4fb9c8a4460d902383a9758aae246a113eabdcfebbd4884770fccf079b183 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,4],[14,13,14,3,14,13,12],[14,14,13,9,13,13,15],[16,16,11,11,16,16,11]]⟩ := renews _ ⟨[0,14,13,3,14,13,12,14,13,9,13,13,15],[[8,13,8,13,4,13,4],[16,16,11,11,16,16,11]]⟩ (by decide)
#print axioms rule_fdc4fb9c8a4460d902383a9758aae246a113eabdcfebbd4884770fccf079b183
def goal_fdc5ba69cb2f5e8c51d2a5e95427ee47d5a94e9ca363b70f5b7a9c1f7c2ba5f9 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,2,1],[3,2,5],[4,3,6]]⟩
theorem rule_fdc63b658b940ccc4a74be537e3a804adcaae0b506e66b799057fb24863ee356 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5],[6,3,7]],[[2,2,7],[4,5,6],[5,6,5],[8,2,6],[8,6,2]]⟩ := renews _ ⟨[0,5,6,5,8,2,4,6],[[2,2,7],[8,2,6]]⟩ (by decide)
#print axioms rule_fdc63b658b940ccc4a74be537e3a804adcaae0b506e66b799057fb24863ee356
def goal_fdc6f1af4627cdf7ecf08380c93d09dde68244f57a3919af022fb10ac2e9baf6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,3],[3,2],[4,3],[5,3]]⟩
theorem rule_fdc7466e8395de3185269973b81b71e501cf873ab842cab82518ab31f15e1be4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[2,5,2],[3,3,3],[6,7,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[2,5,2],[6,7,4]]⟩ (by decide)
#print axioms rule_fdc7466e8395de3185269973b81b71e501cf873ab842cab82518ab31f15e1be4
theorem rule_fdc7aebc6482817cea0dd1f087a5f6e99efaa2e3cf29961dd66ca04fe962f8a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[3,7,8],[7,8,5],[9,2,7]]⟩ := renews _ ⟨[0,3,7,8,7,5],[[3,5,6],[9,2,7]]⟩ (by decide)
#print axioms rule_fdc7aebc6482817cea0dd1f087a5f6e99efaa2e3cf29961dd66ca04fe962f8a7
theorem rule_fdc831ed20ee799a587d75c3ea19df149b6c8e091ab7794e46907e0093fae279 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,4,2],[3,3,2],[4,5,2],[4,6,4]]⟩ := renews _ ⟨[0,1,2,3,3],[[2,4,2],[4,5,2],[4,6,4]]⟩ (by decide)
#print axioms rule_fdc831ed20ee799a587d75c3ea19df149b6c8e091ab7794e46907e0093fae279
theorem rule_fdc89a9d8f63f6265217123284b99cdd231abad6f5594afe399267be2618913f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,9],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,11,9]]⟩ (by decide)
#print axioms rule_fdc89a9d8f63f6265217123284b99cdd231abad6f5594afe399267be2618913f
theorem rule_fdc8a56549f85cef8e1ed11b832de82821152c84ce39502cedc761a5161f84a2 : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,8,9,10]],[[6,11,6,12,12,2],[11,13,12,11,12,10],[12,3,2,12,8,5]]⟩ := renews _ ⟨[0,11,13,12,12,10,6,6,12,12,2],[[12,3,2,12,8,5]]⟩ (by decide)
#print axioms rule_fdc8a56549f85cef8e1ed11b832de82821152c84ce39502cedc761a5161f84a2
theorem rule_fdc8ed312b935504d7f76a71b780258abc03290aa44513900d33dbb7b1b145b1 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[17,18,15,10,10,11,10,7],[18,19,18,20,4,5,6,10]]⟩ := renews _ ⟨[0,18,19,20,4,5,6,10,17,15,10,10,11,10,7],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_fdc8ed312b935504d7f76a71b780258abc03290aa44513900d33dbb7b1b145b1
theorem rule_fdc92567504ec3d9b07212fabbeb28da1af215f772e610c5d4ec7a062cbf2ddb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,12,13,9,8,11],[14,13,1,3,4,4],[14,13,8,12,2,4]]⟩ := renews _ ⟨[0,14,13,8,12,2,4,7,13,9,8,11],[[14,13,1,3,4,4]]⟩ (by decide)
#print axioms rule_fdc92567504ec3d9b07212fabbeb28da1af215f772e610c5d4ec7a062cbf2ddb
theorem rule_fdc926c7466a0c2ceb53573cf6234f165e9d40781a8df8b101d34be720e42e4b : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,1,7,1],[4,6,4,8],[5,7,7,7],[7,7,8,4]]⟩ := renews _ ⟨[0,5,7,7,7,8,4],[[1,1,7,1],[4,6,4,8]]⟩ (by decide)
#print axioms rule_fdc926c7466a0c2ceb53573cf6234f165e9d40781a8df8b101d34be720e42e4b
theorem rule_fdc980ce3c389693ec1f14200d287934ecee534632e7682b040ef2201b0a0946 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[2,4],[3,5]]⟩ := renews _ ⟨[0,2,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_fdc980ce3c389693ec1f14200d287934ecee534632e7682b040ef2201b0a0946
theorem rule_fdc9e96faec67071eb544e7182f32b7c6cb5e7229c3e6aabb8f3d41d216f5435 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,3,6],[2,5,1],[4,6,4]]⟩ := renews _ ⟨[0,2,5,1,6,3],[[2,3,6],[4,6,4]]⟩ (by decide)
#print axioms rule_fdc9e96faec67071eb544e7182f32b7c6cb5e7229c3e6aabb8f3d41d216f5435
def goal_fdcaf47a0d891fc5aa6f673a68ddc6ef84a1014a9ee6d768731e3772a0186cc0 : Prop := Universal ⟨[[1,1,2],[3,2,4],[4,5,6]],[[5,2,2],[6,3,2],[6,7,8],[8,1,7]]⟩
def goal_fdcb3990b8f1f9dea532e43e87cb6a067d20f551130d7bcc7b25df2560bb93dc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,4,5]]⟩
theorem rule_fdcb59a19a39f4d4b7c441df76a873a4f26ed1f785313fe87c2f17726fa4734c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,3,5],[7,12,7,12,13,14],[11,15,11,3,9,15]]⟩ := renews _ ⟨[0,11,15,3,9,15,2,12,8,3,5],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_fdcb59a19a39f4d4b7c441df76a873a4f26ed1f785313fe87c2f17726fa4734c
theorem rule_fdcbb3ed8d60a2d3472229d170f2cb1455e836abfedbe12e70e28d1c7799c654 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,3,3],[6,1,6],[6,2,1]]⟩ := renews _ ⟨[0,4,3,3,1,5],[[6,1,6],[6,2,1]]⟩ (by decide)
#print axioms rule_fdcbb3ed8d60a2d3472229d170f2cb1455e836abfedbe12e70e28d1c7799c654
theorem rule_fdcbe3d176a9be8adb7c1d78b05204e2563f3385bd9d86975844eac7b1943e39 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,3,2],[9,1,2,9,5],[9,6,2,9,2],[10,3,9,4,6]]⟩ := renews _ ⟨[0,10,3,9,4,6,9,3,2],[[9,1,2,9,5],[9,6,2,9,2]]⟩ (by decide)
#print axioms rule_fdcbe3d176a9be8adb7c1d78b05204e2563f3385bd9d86975844eac7b1943e39
theorem rule_fdcbf81d37946c926c4aa21edca3addab98a45a0b4c951bd007818e8b7271943 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,1,8,8],[2,2,9,4],[5,6,10,6],[10,3,8,11]]⟩ := renews _ ⟨[0,5,6,10,6,3,8,11],[[1,1,8,8],[2,2,9,4]]⟩ (by decide)
#print axioms rule_fdcbf81d37946c926c4aa21edca3addab98a45a0b4c951bd007818e8b7271943
theorem rule_fdcc370e642145ef48b0134eb1eb86bddfd5513dc234281da6368757ef948efd : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,6,9],[10,11,9,11,9],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,11,9],[[6,9,6,6,9]]⟩ (by decide)
#print axioms rule_fdcc370e642145ef48b0134eb1eb86bddfd5513dc234281da6368757ef948efd
theorem rule_fdcc3d401e978809e3b330f4f11650069ac1b0797cbd31284ead5ba7ab70432c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_fdcc3d401e978809e3b330f4f11650069ac1b0797cbd31284ead5ba7ab70432c
theorem rule_fdcc4f0dd627799d0cdfd9a0de7a905dea0921e47cd61e9776e1daf171c241cb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[4,8,2,12,13,4],[10,2,12,10,13,2],[10,10,5,12,12,2]]⟩ := renews _ ⟨[0,10,10,5,12,12,2,10,2,10,13,2],[[4,8,2,12,13,4]]⟩ (by decide)
#print axioms rule_fdcc4f0dd627799d0cdfd9a0de7a905dea0921e47cd61e9776e1daf171c241cb
theorem rule_fdcc700ece8bc332cd1efcbfdef9c1df098b177d661663ce200b18ef3914d3cf : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,6],[3,6,2],[7,4,2]]⟩ := renews _ ⟨[0,1,5,6,2,4],[[3,6,2],[7,4,2]]⟩ (by decide)
#print axioms rule_fdcc700ece8bc332cd1efcbfdef9c1df098b177d661663ce200b18ef3914d3cf
theorem rule_fdcc9bb9f1bd85ac32290878686d108de70a971c1edd325426965765e36f9ec4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,12,2,13,11,5],[14,7,12,13,12,15],[15,12,16,9,2,13]]⟩ := renews _ ⟨[0,14,7,12,13,12,15,12,16,9,2,13],[[10,12,2,13,11,5]]⟩ (by decide)
#print axioms rule_fdcc9bb9f1bd85ac32290878686d108de70a971c1edd325426965765e36f9ec4
theorem rule_fdcca31b54c2109dfc164d7ad5ebfeb52e441c3786a5fac94a2604a0ef8b9e31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,16],[15,13,15,3,4,5,7],[15,15,13,15,8,17,2]]⟩ := renews _ ⟨[0,15,13,3,4,5,7,15,13,15,8,17,2],[[8,13,8,13,14,15,16]]⟩ (by decide)
#print axioms rule_fdcca31b54c2109dfc164d7ad5ebfeb52e441c3786a5fac94a2604a0ef8b9e31
def goal_fdccf36186d7d5046457624e68b1e8650e64fc44be11d87de21afbfd7ddefc2e : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,4,5],[3,2,1],[5,4,4],[6,3,1]]⟩
def goal_fdcd08228c4b9b98ba1c112243ce56e59fc1c38b8041b3ca7d65a8463a43fff3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,4],[2,6,6],[3,6,5]]⟩
theorem rule_fdcd090e444832c4a9cb33dfc51b4dbdeacd413ef4765479f6bfffa0b99c93f9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,5,7],[7,8,1,6],[9,1,3,1]]⟩ := renews _ ⟨[0,9,1,3,1,7,8,6],[[4,8,5,7]]⟩ (by decide)
#print axioms rule_fdcd090e444832c4a9cb33dfc51b4dbdeacd413ef4765479f6bfffa0b99c93f9
theorem rule_fdcd0bcebf209aaf055b0b80b214afd9d90b0f7677a56e802e9a283f78fafd04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,13,11,4,9,10],[13,13,13,14,4,5]]⟩ := renews _ ⟨[0,13,13,14,4,5,7,11,4,9,10],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_fdcd0bcebf209aaf055b0b80b214afd9d90b0f7677a56e802e9a283f78fafd04
def goal_fdcd3ec3f17d02cc7092f308aa45b7e74c1e0cb961a586e6350c240e72cd89c2 : Prop := Universal ⟨[[1,2,2],[3,1,2],[3,4,5]],[[3,6,4],[3,7,6],[6,1,2],[7,7,6]]⟩
theorem rule_fdcda9ba90361b177726db2ff2364f165503f4ad5f06a585f636b1af4f20f0d0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,12,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fdcda9ba90361b177726db2ff2364f165503f4ad5f06a585f636b1af4f20f0d0
theorem rule_fdceff515465ddf23e9dcd196ab952d6547d2d20e3f1135256e39aa6e751bf3d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[3,4,5,9,10],[11,2,8,12,10],[13,10,6,11,5]]⟩ := renews _ ⟨[0,13,10,6,11,5,2,8,12,10],[[3,4,5,9,10]]⟩ (by decide)
#print axioms rule_fdceff515465ddf23e9dcd196ab952d6547d2d20e3f1135256e39aa6e751bf3d
def goal_fdcf06cfbebd3966bc0530c86c7afbfb6dba6e7417a26c249426b69dc5a15bbf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,6,5],[6,1,2]]⟩
theorem rule_fdcfb72d9097e2c6fe5be632f1e40395f529e89a9e0c659e9f5018b75fd3a075 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,1,12,11],[13,14,11,13,9,10],[14,13,14,5,4,5]]⟩ := renews _ ⟨[0,14,13,5,4,5,13,11,13,9,10],[[7,11,7,1,12,11]]⟩ (by decide)
#print axioms rule_fdcfb72d9097e2c6fe5be632f1e40395f529e89a9e0c659e9f5018b75fd3a075
def goal_fdcfe11815766275edfef728fa66bb4d5ca8e11c476c3f91cb02ae059f4c563f : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[3,2],[4,3],[5,1]]⟩
def goal_fdd0c56a8d69e3feebc6938f74430fcaf8b006a148e1e7b6b0293b4b7d958ced : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[4,3,4],[4,5,6],[6,1,6]]⟩
def goal_fdd1f4f02108a33d13658d7166b1e5b530396e19d73c322fd8d7355e06d7d495 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[2,3],[4,2],[4,3]]⟩
theorem rule_fdd22074c478e34e87324834f3865da2b0fb0c098520e817ce80c7e38f3f5bfc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,6,12,11],[7,13,11,9,9,10],[13,14,13,10,4,5]]⟩ := renews _ ⟨[0,13,14,10,4,5,7,11,9,9,10],[[7,11,7,6,12,11]]⟩ (by decide)
#print axioms rule_fdd22074c478e34e87324834f3865da2b0fb0c098520e817ce80c7e38f3f5bfc
theorem rule_fdd2344dc873e507752d0e8028d869cd565c67b25493973bc3d16cf0f274286e : ¬ HaltUniversal ⟨[[1,2,3,4,1],[5,6,1,7,1],[8,9,10,1,11]],[[8,12,13,1,13],[13,6,9,6,13],[14,3,15,5,15],[15,5,1,13,13],[15,15,3,1,15]]⟩ := renews _ ⟨[0,13,6,9,6,8,12,1,15,5,1,13],[[14,3,15,5,15],[15,15,3,1,15]]⟩ (by decide)
#print axioms rule_fdd2344dc873e507752d0e8028d869cd565c67b25493973bc3d16cf0f274286e
def goal_fdd27d6a9304c83319a395b03e1b025eaf29493aaf9e3d0ea08dd229275410ed : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,4,1],[5,6,2]]⟩
def goal_fdd2af34cb90cab1b413353ede43caa5314edfea7dbaa5621222d01de5c0c94d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,7],[3,1,3],[3,3,6],[3,7,1],[6,1,4]]⟩
theorem rule_fdd2cef15275e2a331822019ef1a593bc30862e5a0bfb831abdf85ec86d154d2 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[7,8,4,1],[8,6,8,4],[8,8,1,5]]⟩ := renews _ ⟨[0,7,8,4,1,6,8,4],[[8,8,1,5]]⟩ (by decide)
#print axioms rule_fdd2cef15275e2a331822019ef1a593bc30862e5a0bfb831abdf85ec86d154d2
theorem rule_fdd39e989d414b6aadb113bda68fc4dc5330519136c096e8829002463517f9b6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,1],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[5,1],[5,4]]⟩ (by decide)
#print axioms rule_fdd39e989d414b6aadb113bda68fc4dc5330519136c096e8829002463517f9b6
theorem rule_fdd445f58363d76f0efc097c179a371ad81f0a61ce456b8c998ea22b9c0b2d37 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[12,11,12,3,11,12],[13,12,11,8,13,14]]⟩ := renews _ ⟨[0,12,11,3,11,12,13,11,8,13,14],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_fdd445f58363d76f0efc097c179a371ad81f0a61ce456b8c998ea22b9c0b2d37
theorem rule_fdd4fae8cbbc3a63f8722600ccfd8d2508e145285d1041323a32c6ad1130c695 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,4,8,2,1,2],[13,5,9,3,5,5],[13,10,12,3,13,8]]⟩ := renews _ ⟨[0,13,10,12,3,13,8,4,8,2,1,2],[[13,5,9,3,5,5]]⟩ (by decide)
#print axioms rule_fdd4fae8cbbc3a63f8722600ccfd8d2508e145285d1041323a32c6ad1130c695
theorem rule_fdd5694c732e928700efd8dba5c4c92d476f16cc1d9bb685e60cf55194d04f84 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[6,7,8,6],[8,2,9,1],[9,8,9,2],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,8,6,9,9,2],[[8,2,9,1],[10,4,10,4]]⟩ (by decide)
#print axioms rule_fdd5694c732e928700efd8dba5c4c92d476f16cc1d9bb685e60cf55194d04f84
theorem rule_fdd5e998f67664155206bef93c4f7ca54c01130eaf989c1b07ba9635cf89c0c3 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,1],[1,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,1,1]]⟩ (by decide)
#print axioms rule_fdd5e998f67664155206bef93c4f7ca54c01130eaf989c1b07ba9635cf89c0c3
def goal_fdd5eb236b741faa80c533d4be8a90515d268402d7935833e51542027336aa51 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,2,4],[1,4,4],[2,2,4],[2,3,4]]⟩
theorem rule_fdd6a032099caaa4432459f43b3a74d5b56efcd3eb4d219dcdaa5cb551955bc3 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,4],[3,5],[4,5],[5,4]]⟩ := renews _ ⟨[0,2,4,5,4],[[3,5]]⟩ (by decide)
#print axioms rule_fdd6a032099caaa4432459f43b3a74d5b56efcd3eb4d219dcdaa5cb551955bc3
theorem rule_fdd6a6fa8f9b9fafc3ceb0e55e4905fd269df3ae8b88e5aaad4abfcce4bd74a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,10],[14,14,11,3,8,5]]⟩ := renews _ ⟨[0,14,11,3,4,10,14,11,3,8,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_fdd6a6fa8f9b9fafc3ceb0e55e4905fd269df3ae8b88e5aaad4abfcce4bd74a0
theorem rule_fdd6a8bf17143aa9ba6dd96acfc0839db6d46c97bcc2cf9c40bb8705abecc713 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,2],[2,1,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_fdd6a8bf17143aa9ba6dd96acfc0839db6d46c97bcc2cf9c40bb8705abecc713
def goal_fdd7a4914421438ffda1664eb619ce24b007fd244b6c7222643d661af6c9a325 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[4,2]]⟩
theorem rule_fdd7bd13c2a9d6955f7635700d28a2d97b9752dc5595ba006497ec1ea73508d7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,3],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,3,4,3],[[4,3],[4,5],[5,1]]⟩ (by decide)
#print axioms rule_fdd7bd13c2a9d6955f7635700d28a2d97b9752dc5595ba006497ec1ea73508d7
theorem rule_fdd7d88aa997a9a4756d729471119c64671abcb89c23c35d4bb166a4c1e14279 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,3],[2,5,6],[5,6,2],[6,4,3]]⟩ := renews _ ⟨[0,1,4,3,6,4],[[2,5,6],[5,6,2]]⟩ (by decide)
#print axioms rule_fdd7d88aa997a9a4756d729471119c64671abcb89c23c35d4bb166a4c1e14279
theorem rule_fdd7fee112ac2bae487ff7c6afaa27bdb4c4edc62441f093d0b163e5789bb3db : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,9,12],[12,13,11,8,11,9],[13,11,13,3,9,12]]⟩ := renews _ ⟨[0,13,11,3,9,12,12,11,8,11,9],[[7,11,7,11,9,12]]⟩ (by decide)
#print axioms rule_fdd7fee112ac2bae487ff7c6afaa27bdb4c4edc62441f093d0b163e5789bb3db
theorem rule_fdd837e4b29b6d4fdf5a63344c73046cb3e079e1286a2d39f8696e049e186c57 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,4,3],[5,6,3],[6,4,4],[7,8,5]]⟩ := renews _ ⟨[0,3,4,3,6,4],[[1,1,6],[5,6,3],[7,8,5]]⟩ (by decide)
#print axioms rule_fdd837e4b29b6d4fdf5a63344c73046cb3e079e1286a2d39f8696e049e186c57
def goal_fdd8be2ad65d31b1c0688151511630cd431884b9c9b2ba151984f0c62583f553 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,2],[4,3],[5,2],[6,3]]⟩
theorem rule_fdd989d3c0dce7782c905aeffcf9c267eeeb6598215bb9e5d4b4fbd4de22cb79 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[6,12,9,11,10,13],[14,12,15,7,5,15],[15,15,13,4,9,13]]⟩ := renews _ ⟨[0,14,12,15,7,5,15,15,13,4,9,13],[[6,12,9,11,10,13]]⟩ (by decide)
#print axioms rule_fdd989d3c0dce7782c905aeffcf9c267eeeb6598215bb9e5d4b4fbd4de22cb79
theorem rule_fdd9fa15e7c579156fe94cf4477f09e029e5b2d49d454ca3215271115b16748f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,2,9],[10,5,1,5],[10,8,10,9]]⟩ := renews _ ⟨[0,1,8,2,9,10,8,10],[[10,5,1,5]]⟩ (by decide)
#print axioms rule_fdd9fa15e7c579156fe94cf4477f09e029e5b2d49d454ca3215271115b16748f
def goal_fdda9841912db14dd7e642dd1aec353dc8ee743dc7bfa1d188b032dd502bea5f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,2,3],[5,5,3],[6,4,3]]⟩
theorem rule_fddb678c49bc682a42c606bb4a4d7a79b766cde2320db62c0c5125529a0877b0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,1],[2,3],[4,2]]⟩ (by decide)
#print axioms rule_fddb678c49bc682a42c606bb4a4d7a79b766cde2320db62c0c5125529a0877b0
theorem rule_fddbc35f4940df14de4185b4d7bc03318a33d5c467ac8af99d0fba0866008962 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,6],[6,3,5]]⟩ := renews _ ⟨[0,1,2,6,3,5],[[5,7,6]]⟩ (by decide)
#print axioms rule_fddbc35f4940df14de4185b4d7bc03318a33d5c467ac8af99d0fba0866008962
theorem rule_fddc8cb546febcb3d90c8411965b2e2efe0da5ad6757389a16c15830d5acaa57 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[2,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,4],[[1,2],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_fddc8cb546febcb3d90c8411965b2e2efe0da5ad6757389a16c15830d5acaa57
def goal_fddc945d24d0193d4c19541cac0bad81e416f3aae602d06f4a3a54f2688a6d4d : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,3],[3,2,5],[4,4,4],[5,3,3]]⟩
theorem rule_fddc992b8deddb20695b06c4e2e66b01da4253895c70c34b2b47d68778a47bb0 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[4,8,3,2],[5,9,7,6],[9,8,1,10]]⟩ := renews _ ⟨[0,5,9,7,6,8,1,10],[[4,8,3,2]]⟩ (by decide)
#print axioms rule_fddc992b8deddb20695b06c4e2e66b01da4253895c70c34b2b47d68778a47bb0
def goal_fddcc9adf10025715ffd69a992117be1db3993c68510ee1dd040c80b404f40ae : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,1,5],[3,2,5],[4,1,6],[5,4,7]]⟩
def goal_fddce11393f8f7e409f44fcfa950682b1d3dab7a71081cad09aa28d6488c27c5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,5],[3,4,5],[6,1,1]]⟩
theorem rule_fddcff1bdabc17a37c376dd6a16cfb5ccb79416a53c2249080dcc2af7c6cbd42 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,13],[12,12,11,8,9,14],[12,14,12,3,4,10],[12,15,15,14,12,12]]⟩ := renews _ ⟨[0,12,14,3,4,10,12,11,8,9,14],[[7,11,7,12,11,13],[12,15,15,14,12,12]]⟩ (by decide)
#print axioms rule_fddcff1bdabc17a37c376dd6a16cfb5ccb79416a53c2249080dcc2af7c6cbd42
def goal_fddd9503711274b89fb686a73a38ff9778143adff20306d0486f316f1de7568e : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[3,4,5],[6,2,1],[6,2,4]]⟩
theorem rule_fddda4d1fb0b388dd7d571584bab84871f87f9270cbd0fe770951411468cd389 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[4,1,2],[4,5,3],[5,4,1],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1],[[4,1,2],[4,5,3]]⟩ (by decide)
#print axioms rule_fddda4d1fb0b388dd7d571584bab84871f87f9270cbd0fe770951411468cd389
theorem rule_fddddaf4e4142e235f96e100bb0af0cd346db167bfd7a045060ace6d2ab8d8f4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[3,3],[3,4]]⟩ (by decide)
#print axioms rule_fddddaf4e4142e235f96e100bb0af0cd346db167bfd7a045060ace6d2ab8d8f4
theorem rule_fdde7a882d29b466357e3323937a14fa2c5ac4a00c5aaadd6ba2a3689090c6ee : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,7,11,13,11],[13,11,14,12,12,14],[13,14,14,11,15,13],[15,14,11,8,13,15]]⟩ := renews _ ⟨[0,13,11,14,12,12,14,1,7,11,13,11],[[13,14,14,11,15,13],[15,14,11,8,13,15]]⟩ (by decide)
#print axioms rule_fdde7a882d29b466357e3323937a14fa2c5ac4a00c5aaadd6ba2a3689090c6ee
theorem rule_fddf48953068ee853b12a1e2184842e7f1bbd661852793413f1f82b459b78e28 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[11,9,3,3,3,11],[12,12,9,6,13,13],[13,14,13,8,14,6]]⟩ := renews _ ⟨[0,12,12,9,6,13,13,14,13,8,14,6],[[11,9,3,3,3,11]]⟩ (by decide)
#print axioms rule_fddf48953068ee853b12a1e2184842e7f1bbd661852793413f1f82b459b78e28
theorem rule_fddf6b95cbf2569853591504d60a8c5a60973e2f53399f514094a2aba2bf41f5 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,5,8,1],[4,1,9,4],[7,5,10,6],[10,9,8,1]]⟩ := renews _ ⟨[0,7,5,10,6,9,8,1],[[1,5,8,1],[4,1,9,4]]⟩ (by decide)
#print axioms rule_fddf6b95cbf2569853591504d60a8c5a60973e2f53399f514094a2aba2bf41f5
theorem rule_fddf7c68430a84315adf74b016b023b3e2034aa340f2d895c6082e2992de7b65 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,16,13,9,4,11,12],[16,14,16,3,16,5,6]]⟩ := renews _ ⟨[0,16,14,3,16,5,6,8,13,9,4,11,12],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_fddf7c68430a84315adf74b016b023b3e2034aa340f2d895c6082e2992de7b65
theorem rule_fddfa743f3edbcb7ad84d9cb43b978b40e9ff6ac9342a2fa0fda8cadfb51ddcd : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,2],[6,1,2],[6,1,2]]⟩ := renews _ ⟨[0,6,1,2,4,2],[[6,1,2]]⟩ (by decide)
#print axioms rule_fddfa743f3edbcb7ad84d9cb43b978b40e9ff6ac9342a2fa0fda8cadfb51ddcd
def goal_fde0210c370daf4b09524ca7377e28beac05a5b57c2c1b925edbab429c09da6d : Prop := Universal ⟨[[1,2,3,4],[5,6,3,7]],[[2,8,6,7],[3,8,9,2],[10,9,2,8]]⟩
theorem rule_fde0382783c3bdff9cc27804d59365da1995867bb173e97cf0950020419d4314 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[3,1],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,1],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_fde0382783c3bdff9cc27804d59365da1995867bb173e97cf0950020419d4314
theorem rule_fde0ce38b4b404724dbec63617a06d45bc2bdd41d4bad6e28b3cef03835e7176 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[5,5,5],[5,6,3],[6,5,4]]⟩ := renews _ ⟨[0,5,5,6,3],[[2,5,6],[6,5,4]]⟩ (by decide)
#print axioms rule_fde0ce38b4b404724dbec63617a06d45bc2bdd41d4bad6e28b3cef03835e7176
theorem rule_fde1652c8c7ee5696dfc8fc3af6a63e039364d6e0194c2af662b3fe52b9fcb7d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,4],[6,3,8],[9,7,6]]⟩ := renews _ ⟨[0,1,2,6,3,8],[[5,7,4],[9,7,6]]⟩ (by decide)
#print axioms rule_fde1652c8c7ee5696dfc8fc3af6a63e039364d6e0194c2af662b3fe52b9fcb7d
theorem rule_fde1919f8d8de3e0e85176237b3289e4f93467cb859207860536121506a93a71 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,13,11,8,1,10],[13,12,13,7,7,5]]⟩ := renews _ ⟨[0,13,12,7,7,5,12,11,8,1,10],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_fde1919f8d8de3e0e85176237b3289e4f93467cb859207860536121506a93a71
theorem rule_fde196bcd47a6cd761e70b2b94fa8283329696b815b26ed7e333e9acbd796d2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,6],[2,4,1],[4,1,2]]⟩ := renews _ ⟨[0,4,1,2,3,6],[[2,4,1]]⟩ (by decide)
#print axioms rule_fde196bcd47a6cd761e70b2b94fa8283329696b815b26ed7e333e9acbd796d2a
theorem rule_fde1975378a17da6e8a8f680e3baf957413c4e86ff5c9509967e454b38a3b849 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[8,6,9,8,8],[10,2,11,5,6],[12,3,10,12,10]]⟩ := renews _ ⟨[0,12,3,10,12,10,2,11,5,6],[[8,6,9,8,8]]⟩ (by decide)
#print axioms rule_fde1975378a17da6e8a8f680e3baf957413c4e86ff5c9509967e454b38a3b849
theorem rule_fde1c0fcb4466d5db06bf4ecc7a69a0eba71ace0e6d846528047697735fc998d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[2,10,11,3,12],[9,13,9,11,1],[11,10,9,7,5],[12,12,12,10,9]]⟩ := renews _ ⟨[0,2,10,11,3,12,12,12,10,9],[[9,13,9,11,1],[11,10,9,7,5]]⟩ (by decide)
#print axioms rule_fde1c0fcb4466d5db06bf4ecc7a69a0eba71ace0e6d846528047697735fc998d
def goal_fde1d8a5c4292dac496052991be8fe902e0af73736b04d4610050688b0ed45e4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[2,6,2],[3,2,4],[6,5,5]]⟩
theorem rule_fde32082b76ded1b79022361f46b2e3764e227897d0ccf8925185c9e45a6046a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,11],[13,14,13,3,11,13]]⟩ := renews _ ⟨[0,13,14,3,11,13,8,11,8,9,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_fde32082b76ded1b79022361f46b2e3764e227897d0ccf8925185c9e45a6046a
theorem rule_fde35b930781919062d482b8e22289dafec0d0084c7b9b2b2c0b5edb54a9fe50 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_fde35b930781919062d482b8e22289dafec0d0084c7b9b2b2c0b5edb54a9fe50
theorem rule_fde3e18e51ed2743ff2bf489e4f37ab3d6400140a9b8a1296a8a282eeb97bfee : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[3,7,6],[8,5,7],[8,7,9]]⟩ := renews _ ⟨[0,3,7,6,3,2],[[8,5,7],[8,7,9]]⟩ (by decide)
#print axioms rule_fde3e18e51ed2743ff2bf489e4f37ab3d6400140a9b8a1296a8a282eeb97bfee
def goal_fde4c0d27467ed842faf320e86f22e81e53c4cb10dd4fca00ac81a6e805c427d : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[2,7,8],[3,8,4]]⟩
theorem rule_fde4c1a2e08bc3f008536fde0aa72e855ff32f02f164fb2d17789903eefd61f3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[6,2,3],[6,6,4]]⟩ := renews _ ⟨[0,3,4,6,6,4],[[6,2,3]]⟩ (by decide)
#print axioms rule_fde4c1a2e08bc3f008536fde0aa72e855ff32f02f164fb2d17789903eefd61f3
theorem rule_fde4ed3e8a02f169a060291c2e790853547c276fb729e98e941a784fda66dbb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,1],[3,3,5],[6,6,1]]⟩ := renews _ ⟨[0,3,3,5,1,1],[[6,6,1]]⟩ (by decide)
#print axioms rule_fde4ed3e8a02f169a060291c2e790853547c276fb729e98e941a784fda66dbb0
def goal_fde50dccaa9e3f824b232aeab9127ffc829f4032be95f5459db15973f8240aa2 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,6,7],[5,4,2]]⟩
theorem rule_fde528ad2160a9e79b87a274e151b70af55918b8d716066e3498ed0f7e5f253c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,4,11,12],[7,13,11,13,9,14],[13,15,13,13,4,10]]⟩ := renews _ ⟨[0,13,15,13,4,10,7,11,13,9,14],[[7,11,7,4,11,12]]⟩ (by decide)
#print axioms rule_fde528ad2160a9e79b87a274e151b70af55918b8d716066e3498ed0f7e5f253c
def goal_fde564df8bb108c901c3ec98a7e1903fc2b546a210037441ecbe82a813fa58ea : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[3,3],[3,4],[5,3],[6,4]]⟩
def goal_fde56cc23664c6b367294fcf11c83b24402ab1a9a964f44c0fe093eea9f0e223 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,2],[3,3],[3,3]]⟩
def goal_fde58d32fe2ffb2c641bb5073dc7fc01ac1856db7cac0d9f5b7f03e2ca8c969d : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[2,1],[2,3],[2,4]]⟩
def goal_fde5e3f21874b4cea7ddc6ae43a7478534ff4719ba3ddad1510c78b9722f984b : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[2,3],[3,2],[3,2]]⟩
theorem rule_fde616160277085955990c3be2ccc9d0a8c1300e2193c54eb3c9fda1f6db4f46 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,6,9],[9,9,7,1],[10,11,8,10]]⟩ := renews _ ⟨[0,10,11,8,10,4,6,9],[[9,9,7,1]]⟩ (by decide)
#print axioms rule_fde616160277085955990c3be2ccc9d0a8c1300e2193c54eb3c9fda1f6db4f46
theorem rule_fde62ca58cdeeed1af23ca1b05dcfdf426a4a3331decca24b98b624a515bd1aa : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,10,3,7,5,9],[3,11,1,4,3,6],[11,11,1,3,3,6]]⟩ := renews _ ⟨[0,11,11,1,3,3,6,1,4,3,6],[[1,10,3,7,5,9]]⟩ (by decide)
#print axioms rule_fde62ca58cdeeed1af23ca1b05dcfdf426a4a3331decca24b98b624a515bd1aa
theorem rule_fde70827768603ef83075b953647ff38bc1376466c1ba90d9e970656cbd3f9ff : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[5,2,5],[7,5,8],[8,8,1]]⟩ := renews _ ⟨[0,5,2,5,7,8],[[2,6,6],[8,8,1]]⟩ (by decide)
#print axioms rule_fde70827768603ef83075b953647ff38bc1376466c1ba90d9e970656cbd3f9ff
theorem rule_fde7d02938a1a5a2bd3f2358700f172e3c1c3c7682472ded62a9aaab0c2f8a68 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,7],[11,9,11,3,4],[12,11,9,7,7]]⟩ := renews _ ⟨[0,11,9,3,4,12,9,7,7],[[6,9,6,10,7]]⟩ (by decide)
#print axioms rule_fde7d02938a1a5a2bd3f2358700f172e3c1c3c7682472ded62a9aaab0c2f8a68
theorem rule_fde885b98ce71d056dcde7a443a1c889b0f9758eaed4b0f865fb7e2c1a2b020f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,6],[6,2]]⟩ := renews _ ⟨[0,5,1,6],[[1,4],[6,2]]⟩ (by decide)
#print axioms rule_fde885b98ce71d056dcde7a443a1c889b0f9758eaed4b0f865fb7e2c1a2b020f
theorem rule_fde8a2d32c155449b9e08fb36c9799568cdb2b7e8f32030871adf2363006207e : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,2,5],[8,7,9,6],[9,3,6,8]]⟩ := renews _ ⟨[0,8,7,9,6,3,6,8],[[8,1,2,5]]⟩ (by decide)
#print axioms rule_fde8a2d32c155449b9e08fb36c9799568cdb2b7e8f32030871adf2363006207e
theorem rule_fde8a56b50eb5507ecd8783292c58018d7cfb1a2fe2487cc9e91fd8461ad0b2a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,7],[7,5,2,7],[8,3,7,4]]⟩ := renews _ ⟨[0,8,3,7,4,7,7],[[7,5,2,7]]⟩ (by decide)
#print axioms rule_fde8a56b50eb5507ecd8783292c58018d7cfb1a2fe2487cc9e91fd8461ad0b2a
theorem rule_fde91cad328fc808011320784b0fc14afb6c72fc04994159a3118527682c365b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,5,5],[5,8,6]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[5,5,5]]⟩ (by decide)
#print axioms rule_fde91cad328fc808011320784b0fc14afb6c72fc04994159a3118527682c365b
theorem rule_fde9eda0402c666464cc66e5a8af3be2d38f0b2a990e22e21321889a48091ee5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,2,5,13],[13,14,9,8,11,11],[14,14,12,15,6,3]]⟩ := renews _ ⟨[0,14,14,12,15,6,3,7,13,2,5,13],[[13,14,9,8,11,11]]⟩ (by decide)
#print axioms rule_fde9eda0402c666464cc66e5a8af3be2d38f0b2a990e22e21321889a48091ee5
theorem rule_fdea2e076bb49260ca69b27d3db648a84c9221eeaf83545411a81367eb334ecf : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,9,1,5,6],[13,8,1,3,8,12],[13,12,2,1,1,10]]⟩ := renews _ ⟨[0,13,12,2,1,1,10,7,9,1,5,6],[[13,8,1,3,8,12]]⟩ (by decide)
#print axioms rule_fdea2e076bb49260ca69b27d3db648a84c9221eeaf83545411a81367eb334ecf
theorem rule_fdea681baf0a5b64dc4e63e99fd2eee0815f3b0956287d9257cdf834a7b77a89 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,3],[3,1,6],[4,5,1],[5,3,5]]⟩ := renews _ ⟨[0,4,5,1,2],[[2,5,3],[3,1,6],[5,3,5]]⟩ (by decide)
#print axioms rule_fdea681baf0a5b64dc4e63e99fd2eee0815f3b0956287d9257cdf834a7b77a89
theorem rule_fdea8459b51dfcbef4591786fa16066d7521a0c38ad5b32680ada40511e1c850 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,2],[3,4],[4,4]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_fdea8459b51dfcbef4591786fa16066d7521a0c38ad5b32680ada40511e1c850
def goal_fdeab543335c21917e130c49070ff64b658548062fd61ec0c75c219922d4c41c : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,5],[5,3,5],[6,3,2]]⟩
def goal_fdeac0377018fe9af118b40bbdec054d35436557a922f12bca1677b8b1704bbd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[5,7,2],[8,6,7]]⟩
theorem rule_fdeb23c4e9321fcc0e46bfd7e210e81794ec2ad23f08e84e8205e01cd2af9098 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,4,8,2],[4,8,7,1],[9,1,3,7]]⟩ := renews _ ⟨[0,1,4,8,2,4,7,1],[[9,1,3,7]]⟩ (by decide)
#print axioms rule_fdeb23c4e9321fcc0e46bfd7e210e81794ec2ad23f08e84e8205e01cd2af9098
def goal_fdeb55afdb0ba958fbc791052a853899a893ff41dbd8258b428c551aac916411 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[2,1],[4,6],[5,4]]⟩
theorem rule_fdeb6376e7871ac0e3e3db8abcd6617d932594ad28be3805428a55ce6bc5d5e5 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,3,6]],[[1,2,7,2],[1,7,4,2],[3,5,4,5],[7,2,7,1]]⟩ := renews _ ⟨[0,7,2,7,1,2,2],[[1,7,4,2],[3,5,4,5]]⟩ (by decide)
#print axioms rule_fdeb6376e7871ac0e3e3db8abcd6617d932594ad28be3805428a55ce6bc5d5e5
theorem rule_fdebb1b486afbd8a61995083285b2fd1692b6771a43dc5db6b45d44502250099 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,3,1],[7,4,5]]⟩ := renews _ ⟨[0,6,1,7,4,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_fdebb1b486afbd8a61995083285b2fd1692b6771a43dc5db6b45d44502250099
theorem rule_fdec047cd5b7efd72dfcff6cfc29b22be5c03ebda4cf19b66db1e0f05f853ee3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,5,2],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,5,6,5],[[3,5,2]]⟩ (by decide)
#print axioms rule_fdec047cd5b7efd72dfcff6cfc29b22be5c03ebda4cf19b66db1e0f05f853ee3
theorem rule_fdec04b68b14f5705de5f9388705b06c9a4bcae4f3e789a00ffee8a37bd19480 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,2,7,8,9,10]],[[1,8,7,7,9,9],[3,11,2,4,11,7],[11,11,3,3,3,1]]⟩ := renews _ ⟨[0,11,11,3,3,3,1,2,4,11,7],[[1,8,7,7,9,9]]⟩ (by decide)
#print axioms rule_fdec04b68b14f5705de5f9388705b06c9a4bcae4f3e789a00ffee8a37bd19480
theorem rule_fdec467db42a0afd8b628ce8b6a1169ffb1883c1a53fe14c760f139cab0dce68 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[5,3,5],[5,6,2],[6,4,6]]⟩ := renews _ ⟨[0,2,1,5,5,3],[[5,6,2],[6,4,6]]⟩ (by decide)
#print axioms rule_fdec467db42a0afd8b628ce8b6a1169ffb1883c1a53fe14c760f139cab0dce68
theorem rule_fdec50300263c1d69a9982dc6b447da1ed395f7fdd4fbcd99d18b87ee8622b3b : ¬ HaltUniversal ⟨[[1,1,2],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,5,2],[6,5,6]]⟩ := renews _ ⟨[0,3,2,2,2],[[1,5,4],[4,5,2],[6,5,6]]⟩ (by decide)
#print axioms rule_fdec50300263c1d69a9982dc6b447da1ed395f7fdd4fbcd99d18b87ee8622b3b
theorem rule_fdecd7639c9870d50bfa00a5065a2c3747fbea2197e9dbf182c7453a3b569759 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[10,11,10,3,9],[11,10,9,7,4]]⟩ := renews _ ⟨[0,10,11,3,9,11,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_fdecd7639c9870d50bfa00a5065a2c3747fbea2197e9dbf182c7453a3b569759
theorem rule_fded3cba965b130fbe9fd39851c06868a969b23cdde30d831548799a6c4ffbda : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,1],[3,3,3]]⟩ := renews _ ⟨[0,2,1,5,2],[[1,6,6],[3,3,3]]⟩ (by decide)
#print axioms rule_fded3cba965b130fbe9fd39851c06868a969b23cdde30d831548799a6c4ffbda
def goal_fded67e1cb07774fa1055b00963786a1c6f322ab5d5d0409266a5c14775575c0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,2,1],[5,5,2],[6,4,4],[6,6,5]]⟩
def goal_fded8de0392127483988e89724608b3722906d3e29447591313bd5aacda4ac9a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,7],[5,5,5]]⟩
theorem rule_fdee56e9b85b538270b8765ded45ec745abf41f5559e3ded81c3c36c2f9d94da : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[2,6,6],[3,2,6],[6,1,3]]⟩ := renews _ ⟨[0,2,6,6,3,2],[[2,6,5],[6,1,3]]⟩ (by decide)
#print axioms rule_fdee56e9b85b538270b8765ded45ec745abf41f5559e3ded81c3c36c2f9d94da
theorem rule_fdee5a1e98b7fcf19ae1add1e1dfe31073cc5d0d8c6db5ccb392273e39411f4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,6,7],[8,2,7]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[1,6,5]]⟩ (by decide)
#print axioms rule_fdee5a1e98b7fcf19ae1add1e1dfe31073cc5d0d8c6db5ccb392273e39411f4f
theorem rule_fdee9abd468c7df76ea5b1bf9ce824d22257e7749dec83bf3b975b4d72dfa157 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,2,1],[3,2,6],[5,4,4],[6,6,4]]⟩ := renews _ ⟨[0,3,2,6,6,4],[[2,2,1],[5,4,4]]⟩ (by decide)
#print axioms rule_fdee9abd468c7df76ea5b1bf9ce824d22257e7749dec83bf3b975b4d72dfa157
def goal_fdef67234185beeb220aaf8caefcb67eddc82380212ba7567f0c0d1849c8005a : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,1,5],[5,6,3],[6,4,5]]⟩
theorem rule_fdef907f52200ab73cf8144a92529492e1c6b2c658bf7c8ff1b8a2adbe916c53 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,3,5],[3,6,4],[6,1,2],[6,5,3]]⟩ := renews _ ⟨[0,3,3,5,6,4],[[6,1,2],[6,5,3]]⟩ (by decide)
#print axioms rule_fdef907f52200ab73cf8144a92529492e1c6b2c658bf7c8ff1b8a2adbe916c53
theorem rule_fdefc242ea76eb88979ab4b4b89d193475be0f0d7d582b802df6dc1b42fca203 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[7,1,7],[7,6,7]]⟩ := renews _ ⟨[0,7,1,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_fdefc242ea76eb88979ab4b4b89d193475be0f0d7d582b802df6dc1b42fca203
theorem rule_fdefda0e0f7e5f3bb75557a125d58c2c1045cf55f0050d6e8c866f8bd1f9825e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[6,2,7],[7,8,6]]⟩ := renews _ ⟨[0,6,2,7,8,6],[[1,3,5]]⟩ (by decide)
#print axioms rule_fdefda0e0f7e5f3bb75557a125d58c2c1045cf55f0050d6e8c866f8bd1f9825e
theorem rule_fdf03a24c07e9c9fccc34f6646b73ee592ea093eb03ace92a9aa8f96f1c62bd0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,4,9,1,10],[13,8,6,2,12,12],[13,12,4,13,10,14]]⟩ := renews _ ⟨[0,13,12,4,13,10,14,7,4,9,1,10],[[13,8,6,2,12,12]]⟩ (by decide)
#print axioms rule_fdf03a24c07e9c9fccc34f6646b73ee592ea093eb03ace92a9aa8f96f1c62bd0
theorem rule_fdf1694a115e64c6682d0dacd7c358e7404b591153db74548bd5c293392c8295 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[2,1],[5,3],[5,3]]⟩ (by decide)
#print axioms rule_fdf1694a115e64c6682d0dacd7c358e7404b591153db74548bd5c293392c8295
def goal_fdf18b820f70c89067c3ce08f2e8ffd9e44ec26b31497d3e92106802ad16e229 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,2]]⟩
theorem rule_fdf233ceadc5aebf9c2744805dddf407bc6877f1b7f6590b952e1b3353be158e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[12,13,11,8,11,11],[13,12,13,3,13,10]]⟩ := renews _ ⟨[0,13,12,3,13,10,12,11,8,11,11],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_fdf233ceadc5aebf9c2744805dddf407bc6877f1b7f6590b952e1b3353be158e
theorem rule_fdf2473a86682d8bf285490523bd034a0c0f309abaa7fb5d5729ecdbf10213f3 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[4,6,1],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[4,6,1],[7,5,2]]⟩ (by decide)
#print axioms rule_fdf2473a86682d8bf285490523bd034a0c0f309abaa7fb5d5729ecdbf10213f3
theorem rule_fdf2b56b6c8ddbdec3f66150b913089c714d2f18f18368001f37d2d93c8fa200 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[10,10,9,10,8],[10,11,10,9,4]]⟩ := renews _ ⟨[0,10,11,9,4,10,9,10,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_fdf2b56b6c8ddbdec3f66150b913089c714d2f18f18368001f37d2d93c8fa200
theorem rule_fdf2d2645bb3de77b32530bc1d9642cd1c9799a24f3239912ea31f02b80dd407 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,7],[3,9,3,8],[6,10,6,10],[8,10,6,1]]⟩ := renews _ ⟨[0,1,8,5,7,10,6,1],[[3,9,3,8],[6,10,6,10]]⟩ (by decide)
#print axioms rule_fdf2d2645bb3de77b32530bc1d9642cd1c9799a24f3239912ea31f02b80dd407
theorem rule_fdf33ddec9d625fc7b3eb213d514e3a842bc8ab65fbeb278ed6f9c2a1b025aaf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,12,10],[7,12,7,12,13,12],[11,12,11,3,11,11]]⟩ := renews _ ⟨[0,11,12,3,11,11,2,12,8,12,10],[[7,12,7,12,13,12]]⟩ (by decide)
#print axioms rule_fdf33ddec9d625fc7b3eb213d514e3a842bc8ab65fbeb278ed6f9c2a1b025aaf
theorem rule_fdf384bd6cf9e3f86caa6382aa76539927453b98e00330f8f30d80a4660c3f17 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,13],[9,15,13,9,14,13,12],[10,16,17,10,10,16,16],[15,18,15,3,15,10,6]]⟩ := renews _ ⟨[0,15,18,3,15,10,6,9,13,9,14,13,12],[[8,13,8,13,4,14,13],[10,16,17,10,10,16,16]]⟩ (by decide)
#print axioms rule_fdf384bd6cf9e3f86caa6382aa76539927453b98e00330f8f30d80a4660c3f17
def goal_fdf3bcd8a158e541c55084f09cc9970602512d5cd00e505f7de4945b44af75f3 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[3,1,3],[3,2,4],[4,1,3]]⟩
theorem rule_fdf3df88155153b97b46a776e59b622b45c21d34100b82b0b2d09d2c7f577570 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,5],[4,6,6],[5,1,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,1],[[2,2,5],[4,6,6]]⟩ (by decide)
#print axioms rule_fdf3df88155153b97b46a776e59b622b45c21d34100b82b0b2d09d2c7f577570
def goal_fdf3f33bb51ff0d2f85d3d9a8b9bb512915bdf94d6003bfb5a2503e201b7d554 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,1],[3,2],[3,3]]⟩
theorem rule_fdf49748402ba98885d0efb5afc085dbd0503e467ec3594e5848b8700f2e6eb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[2,12,13,14,11,15],[10,14,12,16,15,13],[16,6,10,7,4,15]]⟩ := renews _ ⟨[0,2,12,13,14,11,15,10,12,16,15,13],[[16,6,10,7,4,15]]⟩ (by decide)
#print axioms rule_fdf49748402ba98885d0efb5afc085dbd0503e467ec3594e5848b8700f2e6eb7
theorem rule_fdf4b80cbb726962a1665e16c387d7639f94f1af2b926ff1f016a09764e8f3e7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,2],[5,1,5]]⟩ := renews _ ⟨[0,4,5,2,3,6],[[5,1,5]]⟩ (by decide)
#print axioms rule_fdf4b80cbb726962a1665e16c387d7639f94f1af2b926ff1f016a09764e8f3e7
theorem rule_fdf4d3c418c5187902a55c62f67da288f3424615d476215df5c088bc172bfbcb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[5,5,3],[7,2,5]]⟩ := renews _ ⟨[0,7,2,5,1,6],[[5,5,3]]⟩ (by decide)
#print axioms rule_fdf4d3c418c5187902a55c62f67da288f3424615d476215df5c088bc172bfbcb
def goal_fdf4f1a659e5c89341f9dcbde55e9524f3f4c488e01cf18be0e5a73ee23bbec6 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,2],[3,2],[4,3]]⟩
theorem rule_fdf5adf62b34eb0933b2069e6dec4226fb5d328ea00d25ddf91cc42d8a6a1a6d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[6,3,5]]⟩ (by decide)
#print axioms rule_fdf5adf62b34eb0933b2069e6dec4226fb5d328ea00d25ddf91cc42d8a6a1a6d
theorem rule_fdf5c0843ae4ee61f2256118e2391c49ecaa9995c60bbae6e9a2358fc81cebf5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[12,7,5,1,3,4],[13,8,2,1,10,1],[13,12,9,2,13,5]]⟩ := renews _ ⟨[0,13,12,9,2,13,5,7,5,1,3,4],[[13,8,2,1,10,1]]⟩ (by decide)
#print axioms rule_fdf5c0843ae4ee61f2256118e2391c49ecaa9995c60bbae6e9a2358fc81cebf5
def goal_fdf61722869e54915abdd598b885d35113b0b33329bbe22b722f7eee0e416723 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,1,6],[3,4,5],[4,6,1]]⟩
def goal_fdf6c272d2aece830cb567f60de8729427fbc6f05b1e1d5b89e27c29e64a15d0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,1,6],[6,6,4],[6,7,5]]⟩
def goal_fdf6e4ca3de5d7c93b38fc779ecbb3b67249aff5328b0889d8c1e17a7c5fa111 : Prop := Universal ⟨[[1,2,3,4],[5,6,7,4]],[[1,1,8,7],[9,1,9,8],[10,3,9,3]]⟩
theorem rule_fdf6e5e2f1e253551fa38da503976df954accb950cd6483d8ffe6b9eb85ca5e5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,8],[9,14,13,9,13,11,8],[14,15,14,3,14,14,16],[16,17,16,17,17,17,17]]⟩ := renews _ ⟨[0,14,15,3,14,14,16,9,13,9,13,11,8],[[8,13,8,13,4,13,8],[16,17,16,17,17,17,17]]⟩ (by decide)
#print axioms rule_fdf6e5e2f1e253551fa38da503976df954accb950cd6483d8ffe6b9eb85ca5e5
theorem rule_fdf6fabcc023dc55639364f79bba227bfc11814935acc01f11d603604f0910a3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[23,23,25,25,26,25,24,22],[24,24,24,3,24,24,6,23],[27,23,25,26,25,25,25,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,26,25,25,25],[[9,22,9,22,4,22,9,23],[23,23,25,25,26,25,24,22]]⟩ (by decide)
#print axioms rule_fdf6fabcc023dc55639364f79bba227bfc11814935acc01f11d603604f0910a3
theorem rule_fdf7c90b7fc75cdd34bdebe74665b83502acb2b60658a36618828814fd317daa : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_fdf7c90b7fc75cdd34bdebe74665b83502acb2b60658a36618828814fd317daa
def goal_fdf8fb9788808b8270eb5ed2081dc8cf70e0455fd7b2da76be32427bc7b7e371 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,6],[3,1,1],[5,3,4],[6,1,6]]⟩
theorem rule_fdf95479f8b4f438ecf19a6a93a252df6767d9f0d0fdedaae28991eff578afd0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,3],[10,16,15,10,17,15,13,15],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,15,13,15],[[9,15,9,15,4,4,15,3]]⟩ (by decide)
#print axioms rule_fdf95479f8b4f438ecf19a6a93a252df6767d9f0d0fdedaae28991eff578afd0
theorem rule_fdf99197c7396c02f6f4e31f263913049b8e952181a78d8889e44ba7a724ab7a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,13,15,3,14],[16,14,17,15,13],[16,15,17,2,15]]⟩ := renews _ ⟨[0,15,13,3,14,7,13,7,14,16,15,17,2],[[6,13,6,13,14],[16,14,17,15,13]]⟩ (by decide)
#print axioms rule_fdf99197c7396c02f6f4e31f263913049b8e952181a78d8889e44ba7a724ab7a
theorem rule_fdf9c78253ffd9b67c5055766e6252e5b44b742c544f257e907597a11c4e3eec : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[9,3,10,11,9],[9,10,12,11,10],[10,7,5,13,10],[13,8,12,10,2]]⟩ := renews _ ⟨[0,13,8,12,10,2,9,3,11,9],[[9,10,12,11,10],[10,7,5,13,10]]⟩ (by decide)
#print axioms rule_fdf9c78253ffd9b67c5055766e6252e5b44b742c544f257e907597a11c4e3eec
theorem rule_fdfa130ee36e03653235cbc61efb37e2fd6eee0c679c0b3eea990b060c2bc368 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,10],[7,12,11,13,9,11],[12,13,12,12,4,12]]⟩ := renews _ ⟨[0,12,13,12,4,12,7,11,13,9,11],[[7,11,7,3,11,10]]⟩ (by decide)
#print axioms rule_fdfa130ee36e03653235cbc61efb37e2fd6eee0c679c0b3eea990b060c2bc368
def goal_fdfa1a7e73d821c2a5b6636f8c2a9885e0f254fc462c99d9033b99b22d30d15d : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[1,4],[1,5],[3,3]]⟩
theorem rule_fdfa23db83bb253eb6745af2c4750e990d0ea258d63f1773612852a0fc3ae6fd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,4,4,4,15,6],[9,16,15,15,17,15,13,17],[16,18,16,18,16,11,6,17]]⟩ := renews _ ⟨[0,16,18,18,16,11,6,17,9,15,15,17,15,13,17],[[9,15,9,4,4,4,15,6]]⟩ (by decide)
#print axioms rule_fdfa23db83bb253eb6745af2c4750e990d0ea258d63f1773612852a0fc3ae6fd
theorem rule_fdfa41156b6f91ce05e4522ce8b1691bab9461bab92b503c508cbf7763d289a9 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[9,7,11,8,12,9],[12,11,8,2,4,12],[12,12,2,4,4,9]]⟩ := renews _ ⟨[0,9,7,11,8,12,9,12,2,4,12],[[12,12,2,4,4,9]]⟩ (by decide)
#print axioms rule_fdfa41156b6f91ce05e4522ce8b1691bab9461bab92b503c508cbf7763d289a9
def goal_fdfa50c188d1c250bce26bead7971d52a3903efbddc69398b138f09a727edb7d : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,4,5],[2,6,7],[6,2,4],[6,3,6]]⟩
theorem rule_fdfa557cd0f2d3b7cc6fd6d0a4913604c47a68b96c1cc7aa2d8cadd7af306d04 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,8,13,14,14],[14,15,14,3,4,5,6],[15,14,13,10,10,11,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,15,13,10,10,11,12],[[8,13,8,8,13,14,14]]⟩ (by decide)
#print axioms rule_fdfa557cd0f2d3b7cc6fd6d0a4913604c47a68b96c1cc7aa2d8cadd7af306d04
theorem rule_fdfa657f4b265398caa24814b8d383a7e80cdbefb82d7820fe0c6f6906105c7b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,2,11,4,7],[8,12,11,8,12,10],[12,11,12,3,11,12]]⟩ := renews _ ⟨[0,12,11,3,11,12,8,11,8,12,10],[[7,11,2,11,4,7]]⟩ (by decide)
#print axioms rule_fdfa657f4b265398caa24814b8d383a7e80cdbefb82d7820fe0c6f6906105c7b
theorem rule_fdfa7c806893bab2ce7cd4568629b19680469d9b3049c637144379b9553a2367 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,9],[8,11,12,8,8],[10,13,9,7,10],[13,9,13,3,4]]⟩ := renews _ ⟨[0,13,9,3,4,10,9,7,10],[[6,9,6,10,9],[8,11,12,8,8]]⟩ (by decide)
#print axioms rule_fdfa7c806893bab2ce7cd4568629b19680469d9b3049c637144379b9553a2367
def goal_fdfa9de9dbf786d46add287379760bf1a2043ef853da379390e30bdba5548741 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,1,5],[7,4,2]]⟩
def goal_fdfb6fd3291661b345c73e9498e056fb6a9d7abe36473747fea897542ecea84a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,4,3],[2,6,2],[3,1,6],[7,6,2]]⟩
theorem rule_fdfb7e6c4473c48768ed9878ba7a585a3543d4b888eaf124ecdf102a6e94b1c1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,1],[5,6]]⟩ := renews _ ⟨[0,3,1,4],[[5,1],[5,6]]⟩ (by decide)
#print axioms rule_fdfb7e6c4473c48768ed9878ba7a585a3543d4b888eaf124ecdf102a6e94b1c1
theorem rule_fdfbb5bc587e05054b42a15f18c45708e0ff4daa3d388716c991b9d93820bf9f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[4,2],[4,2],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_fdfbb5bc587e05054b42a15f18c45708e0ff4daa3d388716c991b9d93820bf9f
theorem rule_fdfc11a68b40ab6088567186da50e600502927c74ebc068e264a094bae621dae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,2],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_fdfc11a68b40ab6088567186da50e600502927c74ebc068e264a094bae621dae
theorem rule_fdfc17c57b74f205f5a31e1c08928c3ce9e52f0f9b79231a0fa97a8715ea13a2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[3,6,5,4,7],[4,10,11,12,13],[11,13,10,8,12]]⟩ := renews _ ⟨[0,11,13,10,8,12,4,11,12,13],[[3,6,5,4,7]]⟩ (by decide)
#print axioms rule_fdfc17c57b74f205f5a31e1c08928c3ce9e52f0f9b79231a0fa97a8715ea13a2
theorem rule_fdfc754de5ca9b0acb2027c6476d513a37096534082c174c89f7794c140de643 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[5,1,7],[8,3,7],[8,6,3],[9,6,7]]⟩ := renews _ ⟨[0,2,5,6,8,3],[[5,1,7],[8,3,7],[9,6,7]]⟩ (by decide)
#print axioms rule_fdfc754de5ca9b0acb2027c6476d513a37096534082c174c89f7794c140de643
def goal_fdfcba83be577a70685bf5bf84208a0d74a97041ed626044a72d9e7b1fd55d6d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,2,1],[7,7,4]]⟩
theorem rule_fdfce48111d570536ca0c93079e4c62f8dbd2d9bd98f9c392a1b15c20934efa0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[1,3,6],[6,6,6]]⟩ := renews _ ⟨[0,1,1,6,6,6],[[1,3,6]]⟩ (by decide)
#print axioms rule_fdfce48111d570536ca0c93079e4c62f8dbd2d9bd98f9c392a1b15c20934efa0
theorem rule_fdfd7389d694f4eed523c58266752555c70382c1f35220f73b9779feec14fa70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,7],[8,12,11,8,2,11],[12,13,12,3,12,12]]⟩ := renews _ ⟨[0,12,13,3,12,12,8,11,8,2,11],[[7,11,7,11,12,7]]⟩ (by decide)
#print axioms rule_fdfd7389d694f4eed523c58266752555c70382c1f35220f73b9779feec14fa70
theorem rule_fdfdccb2b389a8b0b708b156b6ba60cae96cf9b77a89ebf6c284aab47a8fe9cd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,5,7,4,12],[13,1,12,4,10,11],[13,9,9,2,12,3]]⟩ := renews _ ⟨[0,13,1,12,4,10,11,1,5,7,4,12],[[13,9,9,2,12,3]]⟩ (by decide)
#print axioms rule_fdfdccb2b389a8b0b708b156b6ba60cae96cf9b77a89ebf6c284aab47a8fe9cd
def goal_fdfe482e864746c66847a890cd1011bccaf316a70d5fe6c62e3bdad9be8d7b50 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,2],[2,2,1],[2,2,1],[3,2,3]]⟩
theorem rule_fdfe619261ae7b8697bfe9b6ef9ec2ae67950475029d6b45c8e9b786dd04cc9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,5,8],[8,12,11,8,11,3],[12,11,12,3,12,12]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,3],[[7,11,7,11,5,8]]⟩ (by decide)
#print axioms rule_fdfe619261ae7b8697bfe9b6ef9ec2ae67950475029d6b45c8e9b786dd04cc9e
theorem rule_fdfe8f486a5c19270daeceb7aa1ff8e9bf014707b0ff316ec3af10a9c0295e32 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,3,6]]⟩ := renews _ ⟨[0,2,3,3,6],[[1,5,2]]⟩ (by decide)
#print axioms rule_fdfe8f486a5c19270daeceb7aa1ff8e9bf014707b0ff316ec3af10a9c0295e32
theorem rule_fdfeb384c9110f5e5a66af425c4d6d546d571dc4310a6c96394914a99d7e0b8c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[7,8,5,4],[8,4,6,7],[8,8,4,2]]⟩ := renews _ ⟨[0,7,8,5,4,8,6,7],[[8,8,4,2]]⟩ (by decide)
#print axioms rule_fdfeb384c9110f5e5a66af425c4d6d546d571dc4310a6c96394914a99d7e0b8c
theorem rule_fdfec965b09e49f5b1d8151735bab6de92f3edbf271ac03013e15e148ce0832b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,3],[4,1]]⟩ := renews _ ⟨[0,1,1,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_fdfec965b09e49f5b1d8151735bab6de92f3edbf271ac03013e15e148ce0832b
theorem rule_fdfede43c773b8e8736fc875a7ab56c0ba426179820ee49f01f9b531e49e8146 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,12,17,15],[10,17,15,10,15,15,6,14],[17,18,17,3,5,3,19,7]]⟩ := renews _ ⟨[0,17,18,3,5,3,19,7,10,15,10,15,15,6,14],[[9,15,9,15,16,12,17,15]]⟩ (by decide)
#print axioms rule_fdfede43c773b8e8736fc875a7ab56c0ba426179820ee49f01f9b531e49e8146
theorem rule_fdfefea313c9836d0883ef47e11f014c0935aa5c1486e5ab7c9247c237f029d8 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,4],[5,2,6],[6,6,6]]⟩ := renews _ ⟨[0,6,6,5,2],[[2,3,4]]⟩ (by decide)
#print axioms rule_fdfefea313c9836d0883ef47e11f014c0935aa5c1486e5ab7c9247c237f029d8
def goal_fdff442da55b3872b8275942eda29801498730a2e5b075d3b2857833a1f36727 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,1],[2,1],[2,4],[5,3]]⟩
def goal_fdff5b0e6cf8a47dd9880088280952ad3825ca5524908fb34d459c08f8e8aafc : Prop := Universal ⟨[[1,2,3],[1,4,5],[2,4,6]],[[1,7,7],[4,3,4],[8,3,6],[8,5,3],[8,9,2]]⟩
def goal_fdff85cb1d1235804a7526c5fb502da174e6b2e2ea3138a71193f9ed5747bcb4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[2,7,4],[4,8,6],[7,3,8],[7,5,7]]⟩
