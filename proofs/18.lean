import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_1800ace55d7dc393f5ca5c5099349f244b0b254d71538ed198cd111bf0009d40 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,2],[6,3,5]]⟩
theorem rule_180148d93e175ed8dd3ce7b8f30a8f37f3ad8a1d73494687ffe06dd9e4253b5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_180148d93e175ed8dd3ce7b8f30a8f37f3ad8a1d73494687ffe06dd9e4253b5a
theorem rule_18015575f18508c9dbd569fef634fd5d8b7f5097a6d1a3b3a75ada56694f6e54 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,14,15],[12,12,11,8,15,11]]⟩ := renews _ ⟨[0,12,11,3,14,15,12,11,8,15,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_18015575f18508c9dbd569fef634fd5d8b7f5097a6d1a3b3a75ada56694f6e54
theorem rule_1801948b40c3133ef4872bbe6af44b278ceb1a4386eced214b2e4eae74e9e961 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[6,1,8,9],[8,5,9,7],[9,1,7,4]]⟩ := renews _ ⟨[0,6,1,8,9,5,9,7],[[9,1,7,4]]⟩ (by decide)
#print axioms rule_1801948b40c3133ef4872bbe6af44b278ceb1a4386eced214b2e4eae74e9e961
def goal_1801cac53c957db598090abab40a7e94a10e1f68c44d9ac3cecb7473a8148b8f : Prop := Universal ⟨[[1,2,3],[1,4,3],[3,2,5]],[[3,5,2],[6,1,5],[6,7,5],[7,8,4],[8,7,5]]⟩
theorem rule_18020d890aaeb2a0a1b6bc485ebaa9384457d4108dfae95441d41a997339ff42 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,4],[6,1,7,4],[10,10,8,10]]⟩ := renews _ ⟨[0,10,10,8,10,5,9,4],[[6,1,7,4]]⟩ (by decide)
#print axioms rule_18020d890aaeb2a0a1b6bc485ebaa9384457d4108dfae95441d41a997339ff42
theorem rule_1802773520a94149823a23974c7a4d20fef19cef33b8fe257fc1511c52e17e85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[5,2],[6,3]]⟩ := renews _ ⟨[0,6,3,4],[[1,4],[5,2]]⟩ (by decide)
#print axioms rule_1802773520a94149823a23974c7a4d20fef19cef33b8fe257fc1511c52e17e85
def goal_1803e69950a063c0914cef0ec2d57a1e40793856cceb8eae8f2fbbeff7a19764 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,1],[2,4,4],[6,7,3]]⟩
theorem rule_18048080b3d4d3520734b118ed0d101bdba66f29c87c6c151df3965361d6ef48 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,1,5],[6,4,5]]⟩ := renews _ ⟨[0,6,1,5,6,4],[[1,2,6]]⟩ (by decide)
#print axioms rule_18048080b3d4d3520734b118ed0d101bdba66f29c87c6c151df3965361d6ef48
theorem rule_1804a4a1a37662c536a8ce4de863886f0caf36dffa9034bbd74c399715f370a5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[5,1],[5,1]]⟩ := renews _ ⟨[0,5,1,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_1804a4a1a37662c536a8ce4de863886f0caf36dffa9034bbd74c399715f370a5
def goal_1804a63e13b536c6997855174042436b4bc6e85cb103eb0b2f3ad9ff7418de78 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[2,1,2],[2,2,1]]⟩
def goal_180582faab379131f2eb687f71507e17c70cde72a31bcdf9c8305ad38a90836d : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,1]]⟩
theorem rule_1806efef3c1db60adcea329bfdfa61b3fb38179986b7bdae3f51f48e581fcc3a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,13,11,8,4,5],[13,14,13,3,11,11]]⟩ := renews _ ⟨[0,13,14,3,11,11,12,11,8,4,5],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1806efef3c1db60adcea329bfdfa61b3fb38179986b7bdae3f51f48e581fcc3a
theorem rule_180730c5f069be62507f7ebd56c729577a8ab5891a49debd76cf5e9bafb037f6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_180730c5f069be62507f7ebd56c729577a8ab5891a49debd76cf5e9bafb037f6
theorem rule_18074d87635ad0e53e865dc65dac5a60d02b38781d9d135010622de92a095a6b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,7,2,4],[8,1,4,8],[8,5,1,6]]⟩ := renews _ ⟨[0,8,5,1,6,8,4,8],[[4,7,2,4]]⟩ (by decide)
#print axioms rule_18074d87635ad0e53e865dc65dac5a60d02b38781d9d135010622de92a095a6b
def goal_18077e5f6b97f84b9afcb9630a5d4965d1dce737a0a8fccb1cfaa44ef1668914 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,3,6],[2,5,7],[5,3,4],[7,4,6]]⟩
theorem rule_1807b07c870e9a7aaf428a401d5ecd5d5b3af7b085839211d5af0f404bded68d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,1],[6,5,2]]⟩ (by decide)
#print axioms rule_1807b07c870e9a7aaf428a401d5ecd5d5b3af7b085839211d5af0f404bded68d
theorem rule_1807eda15c245b73c373d29adb9975787a9f9beda1e068f9a646fde7d0d6f727 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[4,3,2],[5,7,6]]⟩ := renews _ ⟨[0,1,6,7,5,6],[[4,3,2]]⟩ (by decide)
#print axioms rule_1807eda15c245b73c373d29adb9975787a9f9beda1e068f9a646fde7d0d6f727
def goal_180854757b73a4d5914145441cf80f74c6bf7758008abd918773b3eba767e993 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[2,1,4],[3,1,5],[5,3,6]]⟩
theorem rule_1808eebb56dca8e2a2351734f861e9d3456382a84b1878c6415d6b804a875c58 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[3,2,5],[3,3,4],[5,2,4]]⟩ := renews _ ⟨[0,3,4,5,2],[[1,2,3],[3,2,5]]⟩ (by decide)
#print axioms rule_1808eebb56dca8e2a2351734f861e9d3456382a84b1878c6415d6b804a875c58
theorem rule_180931bcf79838c061fa431650f4d55f27d45ec58ba9ec071069841598692c52 : ¬ HaltUniversal ⟨[[1,2,1,3],[4,1,5,6]],[[5,7,5,8],[9,2,9,10],[9,9,7,3]]⟩ := renews _ ⟨[0,9,2,10,9,7,3],[[5,7,5,8]]⟩ (by decide)
#print axioms rule_180931bcf79838c061fa431650f4d55f27d45ec58ba9ec071069841598692c52
theorem rule_1809b19593e29f1f43c21b6da43c8a9b46bf7ede8ea54a976f6034490ce5c7e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[11,9,11,3,4],[11,11,9,1,6],[12,12,1,13,1],[14,12,1,12,12]]⟩ := renews _ ⟨[0,11,9,3,4,11,9,1,6],[[6,9,6,9,10],[12,12,1,13,1],[14,12,1,12,12]]⟩ (by decide)
#print axioms rule_1809b19593e29f1f43c21b6da43c8a9b46bf7ede8ea54a976f6034490ce5c7e9
theorem rule_180a152eae96510ea8b4f321b7e3ec7e12f7e0e6c6171b67a7fb5dc1fada2b43 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,1]]⟩ := fixed _ rfl
#print axioms rule_180a152eae96510ea8b4f321b7e3ec7e12f7e0e6c6171b67a7fb5dc1fada2b43
def goal_180a4b16d028c568de7ad47d5a57ddc2bebde255b884648a1f8c740208eb0417 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,1,2],[3,5,5],[4,3,5],[4,5,4],[5,2,5]]⟩
theorem rule_180ae6da5d6a2cac5c11020599c3017b296546800235dc7e38272de7e7b7060f : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,4,5],[2,4,4],[3,4,3],[3,5,1],[4,3,5]]⟩ := renews _ ⟨[0,3,4,4,5],[[1,4,5],[2,4,4],[3,5,1]]⟩ (by decide)
#print axioms rule_180ae6da5d6a2cac5c11020599c3017b296546800235dc7e38272de7e7b7060f
def goal_180b3c84a5909f9f5d06fd84444dfed89e7506ad7e5910f6121b945dad7de8ed : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[6,6,5]]⟩
theorem rule_180b9a54f83dd72d1f12f91c0f3face3e203067967bee9fb1e74bcceaa9fd3f3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,15,13,14],[11,18,18,18,18,19,19,11],[16,20,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,20,3,16,11,6,7,10,15,10,17,15,13,14],[[9,15,9,15,4,4,15,15],[11,18,18,18,18,19,19,11]]⟩ (by decide)
#print axioms rule_180b9a54f83dd72d1f12f91c0f3face3e203067967bee9fb1e74bcceaa9fd3f3
theorem rule_180bb261efab704bea1a0ac38f9175fd7f675b22b9584e273d4bfe81b001dfe2 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_180bb261efab704bea1a0ac38f9175fd7f675b22b9584e273d4bfe81b001dfe2
theorem rule_180d03dba080cc397a3e13529f5c5b70b475889087568b6d4025621b20de1641 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,10,8],[6,11,9,7,10],[11,10,11,3,11]]⟩ := renews _ ⟨[0,11,10,3,11,6,9,7,10],[[6,9,6,10,8]]⟩ (by decide)
#print axioms rule_180d03dba080cc397a3e13529f5c5b70b475889087568b6d4025621b20de1641
def goal_180d36fbdfb62c07c053bbc20992ab9beef204ca8cb925e68b7a0b44f6b97551 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,1],[2,4],[2,5],[2,5]]⟩
theorem rule_180d6dbe76ed8e59e9cb57b2b893c5ac097cc7ac7ab3e1cd0762e531dd576c8d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,8,9,13],[13,12,13,3,13,1]]⟩ := renews _ ⟨[0,13,12,3,13,1,7,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_180d6dbe76ed8e59e9cb57b2b893c5ac097cc7ac7ab3e1cd0762e531dd576c8d
theorem rule_180d89c56069b39a06d5d058b2c38674f7c088d8634600ba980ce42fba6ba687 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,2],[2,3],[2,3],[4,2]]⟩ := renews _ ⟨[0,2,2,3,2],[[4,2]]⟩ (by decide)
#print axioms rule_180d89c56069b39a06d5d058b2c38674f7c088d8634600ba980ce42fba6ba687
theorem rule_180da25be9d9e87654759ae37f722c85db6945e4075d3d7d5f7c304fe30764a6 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,8,2,1],[4,9,7,4],[7,10,2,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,2,5,8,10,1],[[3,8,2,1],[4,9,7,4]]⟩ (by decide)
#print axioms rule_180da25be9d9e87654759ae37f722c85db6945e4075d3d7d5f7c304fe30764a6
theorem rule_180e2f9a55ef562e8ec381e32ad181622d3d0663b92992cc829be7666ee9d4be : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,9,10,11]],[[2,11,11,2,2,2],[6,10,12,13,14,13],[7,13,13,14,8,6]]⟩ := renews _ ⟨[0,6,10,12,13,14,13,7,13,14,8,6],[[2,11,11,2,2,2]]⟩ (by decide)
#print axioms rule_180e2f9a55ef562e8ec381e32ad181622d3d0663b92992cc829be7666ee9d4be
def goal_180e303ef67b7c05bda0987735b0090d62de82dc8bc3607b0aa8d0ddc828767f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[6,1,2],[6,3,5]]⟩
def goal_180e5e12f1cc154d605f655baff78878d3ead38adab35243fcef99a2791a6ed2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[6,4,5],[7,5,4]]⟩
theorem rule_180f1a2cdf33a66f4eb26e4f74628c3043d8c3c1991235fbb083cc45c7e2c94d : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[6,2,1,6],[8,6,6,2],[9,8,1,4]]⟩ := renews _ ⟨[0,8,6,6,2,2,1,6],[[9,8,1,4]]⟩ (by decide)
#print axioms rule_180f1a2cdf33a66f4eb26e4f74628c3043d8c3c1991235fbb083cc45c7e2c94d
theorem rule_180f4a764532e9b1f439855653b444a99a1cb888ecee56cc0414e23d634e13c2 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,18,19,13,14],[17,20,17,3,17,11,6,7]]⟩ := renews _ ⟨[0,17,20,3,17,11,6,7,10,15,10,18,19,13,14],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_180f4a764532e9b1f439855653b444a99a1cb888ecee56cc0414e23d634e13c2
def goal_180f9e7038dd21468e3d99dd7e976d1932360065a1307fa6607e5bddb4f7ea6b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,5,2],[4,6,2],[7,2,8]]⟩
theorem rule_180fcf3bd30574fc9257bccc3e438daeb22a6d1c938f915e1d2d739b7d9437ec : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[2,2],[3,2],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_180fcf3bd30574fc9257bccc3e438daeb22a6d1c938f915e1d2d739b7d9437ec
theorem rule_180fe30307515533043b2ba453832a322724ae91fd9a613c56e379fe3783112f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,3,6,7,8]],[[3,9,9,5,10],[9,1,2,7,5],[9,6,2,8,8],[10,3,9,11,3]]⟩ := renews _ ⟨[0,10,3,9,11,3,9,5,10],[[9,1,2,7,5],[9,6,2,8,8]]⟩ (by decide)
#print axioms rule_180fe30307515533043b2ba453832a322724ae91fd9a613c56e379fe3783112f
theorem rule_181039a1663c9d687b6abcd78c6e5e235f9b46f3623e5b95830c7a5ac4407bc9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,13,11],[12,13,11,12,4,14],[13,12,13,3,9,5]]⟩ := renews _ ⟨[0,13,12,3,9,5,12,11,12,4,14],[[7,11,7,12,13,11]]⟩ (by decide)
#print axioms rule_181039a1663c9d687b6abcd78c6e5e235f9b46f3623e5b95830c7a5ac4407bc9
theorem rule_1810b88dc4056aa18b1de35e3bb741455b29acdf2709b77105e9dfa76fb0bc18 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,2],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,3,2,1],[[4,3]]⟩ (by decide)
#print axioms rule_1810b88dc4056aa18b1de35e3bb741455b29acdf2709b77105e9dfa76fb0bc18
def goal_1810f5f2b39aaf61338c3992e31a82eb297595de8e167c8db168c24496bdbe4a : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,3]]⟩
theorem rule_181100d4f1d7174998db70ebcd0c5637d6f586264bfd8a29f27c21d7b54d22ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[3,5],[4,2]]⟩ := renews _ ⟨[0,1,3,5],[[2,1],[2,4],[4,2]]⟩ (by decide)
#print axioms rule_181100d4f1d7174998db70ebcd0c5637d6f586264bfd8a29f27c21d7b54d22ef
theorem rule_18110e18742a1aab64640b77cf1d0a8441516d82a52d5702387ddd89cefc3cff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,7,14,7],[2,14,15,15,7,14],[3,7,14,3,16,8],[9,8,13,2,16,12]]⟩ := renews _ ⟨[0,1,12,13,7,14,7,3,7,3,16,8],[[2,14,15,15,7,14],[9,8,13,2,16,12]]⟩ (by decide)
#print axioms rule_18110e18742a1aab64640b77cf1d0a8441516d82a52d5702387ddd89cefc3cff
theorem rule_181188a6b4ed4eb3bcc9de3e482b009c76e22cf719ef74275fbd39961ebabd19 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,15,17,15,17],[16,16,15,10,11,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,16,15,10,11,12,13,14],[[9,15,9,16,15,17,15,17]]⟩ (by decide)
#print axioms rule_181188a6b4ed4eb3bcc9de3e482b009c76e22cf719ef74275fbd39961ebabd19
theorem rule_1811d1161b3bf24c24db4175db0c60da47532c1dc5183b528fea3c4b7fa01a45 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,2,6,7,8]],[[1,8,7,4,7],[4,9,5,1,5],[9,9,10,1,4]]⟩ := renews _ ⟨[0,9,9,10,1,4,5,1,5],[[1,8,7,4,7]]⟩ (by decide)
#print axioms rule_1811d1161b3bf24c24db4175db0c60da47532c1dc5183b528fea3c4b7fa01a45
theorem rule_18122343a631520012c3a721a051fa59e415dbd26f1202935032625d8dc33e59 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[1,12,13,12,12,2],[8,13,13,14,5,12],[13,3,7,14,9,12]]⟩ := renews _ ⟨[0,1,12,13,12,12,2,8,13,14,5,12],[[13,3,7,14,9,12]]⟩ (by decide)
#print axioms rule_18122343a631520012c3a721a051fa59e415dbd26f1202935032625d8dc33e59
theorem rule_1812294453a52aadd9423d65b2d0ae41cfe089aaa9beb029fd57066c36829fed : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[3,3,6],[6,1,5]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[3,3,6]]⟩ (by decide)
#print axioms rule_1812294453a52aadd9423d65b2d0ae41cfe089aaa9beb029fd57066c36829fed
theorem rule_18125edc617a543d7f925920dc12638ee9258ac6ed088743845c1340ef0ffab7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,3,6],[3,7,2],[7,7,7]]⟩ := renews _ ⟨[0,3,3,6,7,2],[[1,6,1],[7,7,7]]⟩ (by decide)
#print axioms rule_18125edc617a543d7f925920dc12638ee9258ac6ed088743845c1340ef0ffab7
theorem rule_1812e4fe526e05038e57259439aa02ad57a56b48da7d279d0fb789581542f393 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[10,6,6,6,10,6],[12,13,11,14,5,12],[15,12,11,14,12,8]]⟩ := renews _ ⟨[0,15,12,11,14,12,8,13,11,14,5,12],[[10,6,6,6,10,6]]⟩ (by decide)
#print axioms rule_1812e4fe526e05038e57259439aa02ad57a56b48da7d279d0fb789581542f393
theorem rule_181369d6cb9fe7e052407a6607ba589d60129b5c3f731931b25f2266fa4260e8 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,8,1],[4,9,4,4],[7,9,10,11],[7,10,10,5],[10,8,10,1]]⟩ := renews _ ⟨[0,7,10,10,5,8,10,1],[[1,8,8,1],[4,9,4,4],[7,9,10,11]]⟩ (by decide)
#print axioms rule_181369d6cb9fe7e052407a6607ba589d60129b5c3f731931b25f2266fa4260e8
theorem rule_18136e41f26e2447f77869ed26d7128de975d1d18e68ed27a27f5a50b3f60230 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[2,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_18136e41f26e2447f77869ed26d7128de975d1d18e68ed27a27f5a50b3f60230
theorem rule_181375e15d6c31177abee7580648546f1689a87d77da42db055610af34583f0d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,8,20],[9,21,19,9,8,22,20],[21,19,21,3,4,11,20],[23,20,24,19,20,19,19],[23,23,24,16,25,26,21]]⟩ := renews _ ⟨[0,21,19,3,4,11,20,9,19,9,8,22,20,23,23,24,16,25,26],[[8,19,8,19,19,8,20],[23,20,24,19,20,19,19]]⟩ (by decide)
#print axioms rule_181375e15d6c31177abee7580648546f1689a87d77da42db055610af34583f0d
def goal_18146aa864a8cab36bdaea5107382ec2fd2208a68827af1d9051999c1e0c5b2a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,4],[6,3,5],[6,4,2]]⟩
def goal_181496d8eaf0f142f390a33b53f2ac1232c9fd3e51b5499109171d75c42e98f7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,3,7],[5,7,2],[7,4,1]]⟩
theorem rule_1814a49ed95e51b6cfe20acedca1cb9e929d209c944599e3f3ce1d65ba0a142a : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,4],[2,1],[4,3]]⟩ := renews _ ⟨[0,2,1,4,3],[[1,4]]⟩ (by decide)
#print axioms rule_1814a49ed95e51b6cfe20acedca1cb9e929d209c944599e3f3ce1d65ba0a142a
theorem rule_181501277c04f3d02c397b5f8a74e70c9891f0738a3f36cd966de3d261758d6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,1],[4,5],[4,5]]⟩ := renews _ ⟨[0,2,4,1],[[3,1],[4,5],[4,5]]⟩ (by decide)
#print axioms rule_181501277c04f3d02c397b5f8a74e70c9891f0738a3f36cd966de3d261758d6a
def goal_181546d3a29d43a419ed6b8e0b71570465aa8396ed93af599cc865e488f708ab : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[5,6,6],[6,7,6],[7,4,6]]⟩
theorem rule_1815adff77505c861960474e7b024133a334e7bec39553e4829e0123cb430c15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,6],[6,7,8],[7,4,3]]⟩ := renews _ ⟨[0,6,7,8,4,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_1815adff77505c861960474e7b024133a334e7bec39553e4829e0123cb430c15
theorem rule_18162fcc0cddb26208314633dbdba5a59dcdc345734c49ce30c274a7f6562315 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,2],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_18162fcc0cddb26208314633dbdba5a59dcdc345734c49ce30c274a7f6562315
theorem rule_18167e3b69a28798102fb8c87caa88f4cf2a2ec2aedd92b46752bb8a027a6b2a : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[3,2,7,5],[8,3,5,7],[8,5,2,3]]⟩ := renews _ ⟨[0,8,5,2,3,5,7],[[3,2,7,5]]⟩ (by decide)
#print axioms rule_18167e3b69a28798102fb8c87caa88f4cf2a2ec2aedd92b46752bb8a027a6b2a
theorem rule_18169cd1cb1f78055b31eb7f57eb77d269aae364d3eb1648eba0fba405ba1c8e : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,6,5,3,1],[11,7,2,9,1],[11,10,8,2,11]]⟩ := renews _ ⟨[0,11,10,8,2,11,6,5,3,1],[[11,7,2,9,1]]⟩ (by decide)
#print axioms rule_18169cd1cb1f78055b31eb7f57eb77d269aae364d3eb1648eba0fba405ba1c8e
def goal_1816b000bc27db7cc220a421f0ac0e69a82d752f846fee30e16349b7a97526b0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[6,4,5],[6,7,7]]⟩
theorem rule_181711faf6c4f1f45638cf13fc5bb8b8e73d293e8b408571528b3b6783ebf26a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[2,2],[4,3]]⟩ (by decide)
#print axioms rule_181711faf6c4f1f45638cf13fc5bb8b8e73d293e8b408571528b3b6783ebf26a
theorem rule_181745ae05eecc4efd8ee3dda0fe50b605695b46c06478db7285245326cb05a9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,1],[2,6,6],[4,1,5],[4,3,1]]⟩ := renews _ ⟨[0,2,1,1,4,5],[[2,6,6],[4,3,1]]⟩ (by decide)
#print axioms rule_181745ae05eecc4efd8ee3dda0fe50b605695b46c06478db7285245326cb05a9
def goal_1817c55b50d6389f54ba9c44934879ba96daab43ca344add87526f577fb53513 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[6,2],[7,4],[7,5]]⟩
theorem rule_181834173fb3271a2c175eb306a1fa88523227b1340dcef552fd32b69d38f679 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,1],[5,1,2],[5,6,3],[7,5,2]]⟩ := renews _ ⟨[0,7,5,2,1,2],[[2,2,1],[5,6,3]]⟩ (by decide)
#print axioms rule_181834173fb3271a2c175eb306a1fa88523227b1340dcef552fd32b69d38f679
theorem rule_1819037938ecbdc63e5b96963d5cccbfdd238b45e9adcd17e5b6d209028e0f36 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[5,1,9,1],[6,3,8,9]]⟩ := renews _ ⟨[0,6,3,8,9,1,9,4],[[5,1,9,1]]⟩ (by decide)
#print axioms rule_1819037938ecbdc63e5b96963d5cccbfdd238b45e9adcd17e5b6d209028e0f36
theorem rule_181944bf9249e57b9e53eae6976dc8f127922e9c80a62fe1eaa745e66d0ad73f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,14,13],[12,15,15,12,15,15],[14,13,14,3,7,12]]⟩ := renews _ ⟨[0,14,13,3,7,12,7,11,8,14,13],[[7,11,7,11,12,13],[12,15,15,12,15,15]]⟩ (by decide)
#print axioms rule_181944bf9249e57b9e53eae6976dc8f127922e9c80a62fe1eaa745e66d0ad73f
theorem rule_18195b3f64eccd0be95d0d1dad3992e59532ff3cec4d992d1cdf05cf0c281cbf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,15,13,9,13,11,6],[15,14,15,3,15,15,12]]⟩ := renews _ ⟨[0,15,14,3,15,15,12,9,13,9,13,11,6],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_18195b3f64eccd0be95d0d1dad3992e59532ff3cec4d992d1cdf05cf0c281cbf
theorem rule_18199bf62dfe9afd91da609058c6f1ffba3ec04433ff6ab73c60d661b99b0245 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,12,11,8,11,12],[12,11,12,3,13,10]]⟩ := renews _ ⟨[0,12,11,3,13,10,7,11,8,11,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_18199bf62dfe9afd91da609058c6f1ffba3ec04433ff6ab73c60d661b99b0245
theorem rule_1819ed69f69fc9e72139641a6b6ca892f73e03416ae5dd88ba12ea66853b0e80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[1,6,7,8,9,10]],[[5,2,6,9,9,11],[11,5,3,7,11,12],[11,9,2,4,6,5],[12,6,13,14,10,5]]⟩ := renews _ ⟨[0,11,9,2,4,6,5,3,7,11,12],[[5,2,6,9,9,11],[12,6,13,14,10,5]]⟩ (by decide)
#print axioms rule_1819ed69f69fc9e72139641a6b6ca892f73e03416ae5dd88ba12ea66853b0e80
def goal_1819eee1a7e9e8416ca445c0c533edb7a0028504edd5994cc533bef1a85217d2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[5,1],[5,3],[6,5],[6,5]]⟩
theorem rule_181a887516eedcb6eb7a71033ab7d33f53c3fcf720f02588ff43c0c158d986fe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,4,6],[7,2,2],[7,2,5],[7,5,7]]⟩ := renews _ ⟨[0,3,1,2,7,2],[[3,4,6],[7,2,5],[7,5,7]]⟩ (by decide)
#print axioms rule_181a887516eedcb6eb7a71033ab7d33f53c3fcf720f02588ff43c0c158d986fe
def goal_181a893962d76d20f174c4c84f5caba06e754d0ccc8e9b44af342cf48b4a4db1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,6]]⟩
theorem rule_181ac022c22eba1f5999c45a76b1522b7eb4f662ab84650e55d34d387599b272 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,4],[7,12,11,8,9,7],[12,13,12,11,4,12]]⟩ := renews _ ⟨[0,12,13,11,4,12,7,11,8,9,7],[[7,11,7,11,11,4]]⟩ (by decide)
#print axioms rule_181ac022c22eba1f5999c45a76b1522b7eb4f662ab84650e55d34d387599b272
def goal_181b7f0183e13a33f4aac1d9e5752819b6fce9f1cd28c5b596d50894f50b37bc : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[2,3],[3,1],[3,2]]⟩
def goal_181bd69a52198797c3e06d7b72714d180a8bfe47b26296968e0ea0dd17aed21c : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,2],[3,4],[4,2]]⟩
def goal_181c0841013b0ed6549e966d02d48f249a7158b57fc3fdd93bc5c74c3a05c60f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,3],[3,2,2],[3,2,5]]⟩
theorem rule_181c240ea2a7bdb3e67b82bc759d69ea573f4d92f8a9ada3a8cdec054c44a930 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[3,1],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_181c240ea2a7bdb3e67b82bc759d69ea573f4d92f8a9ada3a8cdec054c44a930
theorem rule_181c3cbf09a646c13b3ed9d67af0289f00f215602149f03afc098d52ac12f406 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,6],[6,5,4],[6,7,5]]⟩ := renews _ ⟨[0,6,7,5,6,4],[[2,3,6]]⟩ (by decide)
#print axioms rule_181c3cbf09a646c13b3ed9d67af0289f00f215602149f03afc098d52ac12f406
theorem rule_181cc4f4f05eac91d44882f1a8b8d694792823fabe5c7457316b66c461f68e50 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,6,6],[6,4,5],[7,2,6],[7,2,7]]⟩ := renews _ ⟨[0,1,6,6,3,6],[[6,4,5],[7,2,6],[7,2,7]]⟩ (by decide)
#print axioms rule_181cc4f4f05eac91d44882f1a8b8d694792823fabe5c7457316b66c461f68e50
def goal_181e01384827b4c0a07bf35b4ea5eaf65e18a3018a0309ab9d70b77143f3c62c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[3,5,3],[4,2,4],[5,1,6],[6,6,3]]⟩
theorem rule_181e26c5d7d6664ba60b9f7162331601f6e204c2b14c3c3b0fba14d88d7f44ee : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[13,11,13,3,4,9],[13,13,11,13,9,10]]⟩ := renews _ ⟨[0,13,11,3,4,9,13,11,13,9,10],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_181e26c5d7d6664ba60b9f7162331601f6e204c2b14c3c3b0fba14d88d7f44ee
def goal_181e7b5b65a58695198206d004363ced7f393e343644bf9462f08cb4043970be : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,1],[2,1],[3,2]]⟩
theorem rule_181e86b8998fa8ed3e40bd521a563703f00db7f3df2ea65d687c854b925667e1 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,2],[3,5,3],[5,3,5],[6,5,2],[7,6,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,2],[6,5,2],[7,6,4]]⟩ (by decide)
#print axioms rule_181e86b8998fa8ed3e40bd521a563703f00db7f3df2ea65d687c854b925667e1
def goal_181ea3df5dc2754ce07b05f6db79829d401392da69d42ac5c055b93f40273128 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,4],[2,3],[2,4],[4,4],[4,5]]⟩
theorem rule_181f41253886738f5d8830abc613a3c9268d1d10f06e0bca33e6b3cb7449cf14 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,9],[10,3,9,3],[11,7,7,8]]⟩ := renews _ ⟨[0,4,2,8,9,10,3,3],[[11,7,7,8]]⟩ (by decide)
#print axioms rule_181f41253886738f5d8830abc613a3c9268d1d10f06e0bca33e6b3cb7449cf14
theorem rule_181f69876303783559605fea802507cdf320ff23e96eef079ea512d0f108368a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,17,17],[9,18,15,10,11,12,7,14],[18,15,18,3,4,5,13,7]]⟩ := renews _ ⟨[0,18,15,3,4,5,13,7,9,15,10,11,12,7,14],[[9,15,9,15,16,17,17,17]]⟩ (by decide)
#print axioms rule_181f69876303783559605fea802507cdf320ff23e96eef079ea512d0f108368a
theorem rule_181fdd7eda8a637b3f69d9fdfa82b75a6072445d2c065711c2fd434c6460b8e0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,1],[5,8,6],[8,6,1]]⟩ := renews _ ⟨[0,5,8,6,6,1],[[1,6,4],[3,7,1]]⟩ (by decide)
#print axioms rule_181fdd7eda8a637b3f69d9fdfa82b75a6072445d2c065711c2fd434c6460b8e0
theorem rule_1820427e479bcee7c495fc702b2349c5429a61ff86fb2abb670ea125a6575d07 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,1],[6,2,6],[6,3,6]]⟩ := renews _ ⟨[0,6,2,6,6,3],[[3,2,1]]⟩ (by decide)
#print axioms rule_1820427e479bcee7c495fc702b2349c5429a61ff86fb2abb670ea125a6575d07
theorem rule_18208bfb7bdd78dc99d36f8c4f31967518a9dfd1fc62b6f5ebf2681286583aa3 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[2,9,10,7,9],[6,10,6,10,9],[9,10,9,3,10]]⟩ := renews _ ⟨[0,9,10,3,10,2,10,7,9],[[6,10,6,10,9]]⟩ (by decide)
#print axioms rule_18208bfb7bdd78dc99d36f8c4f31967518a9dfd1fc62b6f5ebf2681286583aa3
def goal_1820a84ce1fb2b6d6d3c6332cc9e30e99d86a71e9de286166f52aa28da683cd2 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,2],[1,3,3],[2,2,3],[3,1,3]]⟩
def goal_1820f3a184dd7f698dfa060473b5fe13ff87ba033cc66c120f930b760f2144c6 : Prop := Universal ⟨[[1,1,2],[3,4,2],[5,3,5]],[[1,6,2],[2,1,2],[4,4,7],[6,2,8],[8,5,8]]⟩
theorem rule_1820f456156f34a3ffe53124bf9aea2a76dcde4993876f25eaca49f3f5cf24d2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,7,7,10],[10,11,2,8,6],[11,6,1,10,11]]⟩ := renews _ ⟨[0,10,11,2,8,6,6,1,10,11],[[10,4,7,7,10]]⟩ (by decide)
#print axioms rule_1820f456156f34a3ffe53124bf9aea2a76dcde4993876f25eaca49f3f5cf24d2
theorem rule_182122f3d18659bf73eec7d8ad4c1504a1beba974debf48b73fe4dcfa8a12486 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[2,1,5],[6,3,2],[7,4,7],[7,5,4]]⟩ := renews _ ⟨[0,1,5,5,7,4],[[2,1,5],[6,3,2],[7,4,7]]⟩ (by decide)
#print axioms rule_182122f3d18659bf73eec7d8ad4c1504a1beba974debf48b73fe4dcfa8a12486
def goal_18216f541995f61feb8f00cd98a1be08c2e6919558223a588abcbd7121926d91 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[4,5],[5,1]]⟩
theorem rule_1821e8dae6f898195a20db3e7c6446b28c16e2d2e5a797edc195902245ec4379 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,11],[9,12,11,8,11,10],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,9,11,8,11,10],[[7,11,7,11,12,11]]⟩ (by decide)
#print axioms rule_1821e8dae6f898195a20db3e7c6446b28c16e2d2e5a797edc195902245ec4379
def goal_18234cdcbeeb8a5be63bfff9ed2e14baca921a99acd0e7e8337affb8d97c731c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[5,3,6],[6,1,6]]⟩
theorem rule_18234eb2bb751b6805f63fea64102e71b282cc1bab9637876b51b885b0443a5c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,13,11],[13,12,13,3,14,2]]⟩ := renews _ ⟨[0,13,12,3,14,2,8,11,8,13,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_18234eb2bb751b6805f63fea64102e71b282cc1bab9637876b51b885b0443a5c
def goal_1823d1ed52a01076db4c5cc12eaad59ed87cfecac135720fa1062cd8a3dd7954 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,5,4],[3,2,3],[6,2,6]]⟩
theorem rule_18249f99a4e72908122696ba02dcdd629e351cbeb0d3b0dc2fcf78d0865435e8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[4,3,7],[7,2,3],[7,3,4],[7,7,3]]⟩ := renews _ ⟨[0,4,3,7,7,3],[[2,5,6],[7,2,3],[7,3,4]]⟩ (by decide)
#print axioms rule_18249f99a4e72908122696ba02dcdd629e351cbeb0d3b0dc2fcf78d0865435e8
theorem rule_1824a1b5d883e52ede0606a6f48323a2bf052f79babb450265fbd9abb7b99e36 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,17,18],[7,17,16,8,9,18],[17,19,17,3,4,18],[20,18,20,21,18,17],[21,18,20,20,21,16]]⟩ := renews _ ⟨[0,17,19,3,4,18,7,16,8,9,18,20,18,20,21,18],[[7,16,7,16,17,18],[21,18,20,20,21,16]]⟩ (by decide)
#print axioms rule_1824a1b5d883e52ede0606a6f48323a2bf052f79babb450265fbd9abb7b99e36
theorem rule_1824a8b8f3082d252404239eef9f8d26097a49d1c651db60e7bd093a646b80a0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,13],[9,14,13,9,15,11,11],[14,15,14,3,14,14,7]]⟩ := renews _ ⟨[0,14,15,3,14,14,7,9,13,9,15,11,11],[[8,13,8,13,4,13,13]]⟩ (by decide)
#print axioms rule_1824a8b8f3082d252404239eef9f8d26097a49d1c651db60e7bd093a646b80a0
theorem rule_1824f8b53c0f22bc3b4ddfd7e121234fe8a6b3f8bb8a3c66e53649e5469e66a8 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,6,4],[7,1,6],[7,6,1]]⟩ := renews _ ⟨[0,3,6,4,7,1],[[7,1,6]]⟩ (by decide)
#print axioms rule_1824f8b53c0f22bc3b4ddfd7e121234fe8a6b3f8bb8a3c66e53649e5469e66a8
theorem rule_182595030a8fad94e6c9d4a10519f6a65031e8519b5b6e2074dc33de171b4b21 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,12,8,13,10],[7,12,7,12,13,14],[11,11,11,3,4,5]]⟩ := renews _ ⟨[0,11,11,3,4,5,1,12,8,13,10],[[7,12,7,12,13,14]]⟩ (by decide)
#print axioms rule_182595030a8fad94e6c9d4a10519f6a65031e8519b5b6e2074dc33de171b4b21
theorem rule_18261dfc1c647828ac5d7f4c84d15cdd09a54af09dcc18fe6e1a0b7a00f73454 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,4],[1,4],[4,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,4],[1,4],[4,1]]⟩ (by decide)
#print axioms rule_18261dfc1c647828ac5d7f4c84d15cdd09a54af09dcc18fe6e1a0b7a00f73454
theorem rule_1826245d28b40528f8161278bcc180e06ebee388fa4517021d508fa1eaa65592 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,1]],[[1,1,3],[3,4,1],[4,1,3]]⟩ := renews _ ⟨[0,1,1,3,4],[[4,1,3]]⟩ (by decide)
#print axioms rule_1826245d28b40528f8161278bcc180e06ebee388fa4517021d508fa1eaa65592
theorem rule_1826565e92335435f47e6a089d7365c569379d929801e7e30ef88f1d07465d10 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,9,7],[9,10,10,8],[11,10,10,2]]⟩ := renews _ ⟨[0,9,10,10,8,4,9,7],[[11,10,10,2]]⟩ (by decide)
#print axioms rule_1826565e92335435f47e6a089d7365c569379d929801e7e30ef88f1d07465d10
theorem rule_1826947bb9ad03ca215a2ac2447c40fc7265fd3b3ca84faa64ca5391c8adcfa8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[2,4,5],[3,4,6],[6,6,2]]⟩ := renews _ ⟨[0,1,6,2,6,6],[[2,4,5],[3,4,6]]⟩ (by decide)
#print axioms rule_1826947bb9ad03ca215a2ac2447c40fc7265fd3b3ca84faa64ca5391c8adcfa8
def goal_1826ca7ff335b5e29157b7ac1f1bff0e7db9fc861b644c1e0d3c460715a684e8 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,5],[3,4],[4,4],[5,3]]⟩
theorem rule_18274fdecf7b3e87743605c651ae4b83e686f851173060e415a68b43c6acaa31 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_18274fdecf7b3e87743605c651ae4b83e686f851173060e415a68b43c6acaa31
theorem rule_1827d6b3c67ad3c7338bf0316c633827f10c25df8bcd8297e28c96a71e5a3641 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,6,10]],[[4,5,10,7,11,11],[10,12,4,1,4,6],[11,4,9,11,11,11]]⟩ := renews _ ⟨[0,4,5,10,7,11,11,11,4,9,11],[[10,12,4,1,4,6]]⟩ (by decide)
#print axioms rule_1827d6b3c67ad3c7338bf0316c633827f10c25df8bcd8297e28c96a71e5a3641
theorem rule_18285935e8651a903ae88f4d6223aae44e0bee3fc46d06fa3f7ddaee148b1289 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[3,1],[3,6]]⟩ := renews _ ⟨[0,3,1,4],[[1,5],[3,6]]⟩ (by decide)
#print axioms rule_18285935e8651a903ae88f4d6223aae44e0bee3fc46d06fa3f7ddaee148b1289
def goal_1828f775142da9f5f11afaaeef2458699a3ee028a5d35393da6ca9a82cec0bd2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,2],[3,4],[4,5],[6,4]]⟩
def goal_182909f2975027a6e0fe64fe5cd85ad54e2bee780f9de58b8100f0b910049819 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,4,2],[2,1,3],[2,2,3],[2,4,2],[3,4,2]]⟩
theorem rule_182958786c96887a318fbee061b4ac52b74d5a13653c736f4b59cf3b13851f44 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[3,4,4,12,7,1],[7,1,13,13,12,14],[12,15,16,10,14,13]]⟩ := renews _ ⟨[0,12,15,16,10,14,13,7,1,13,12,14],[[3,4,4,12,7,1]]⟩ (by decide)
#print axioms rule_182958786c96887a318fbee061b4ac52b74d5a13653c736f4b59cf3b13851f44
theorem rule_1829c0fe02d045a9e3148a18e913b3f0aacfc84c9e5e86d15554717f0c4dee8e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[3,6,6,4,4,12],[9,13,2,4,14,12],[13,15,12,12,13,3]]⟩ := renews _ ⟨[0,13,15,12,12,13,3,9,2,4,14,12],[[3,6,6,4,4,12]]⟩ (by decide)
#print axioms rule_1829c0fe02d045a9e3148a18e913b3f0aacfc84c9e5e86d15554717f0c4dee8e
def goal_182a847855c64a7df15d6e5d32809b9cbd910e2a05c61ab08d1c75cafec7edf9 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,1],[5,1,7],[6,5,2]]⟩
theorem rule_182b06fd46efe5d0f32e58b621d0244de7619cc1b56680352018febc95ef621c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,9,10],[12,11,12,3,4,5]]⟩ := renews _ ⟨[0,12,11,3,4,5,8,11,8,9,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_182b06fd46efe5d0f32e58b621d0244de7619cc1b56680352018febc95ef621c
def goal_182baee38a510b4403eff93f93715fddbccaa70005afa6c75cb5ee429aed1fa7 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,2],[6,3],[6,4]]⟩
theorem rule_182c95f3d68d347d1780f7eeae10e832e47e6b041134d7ba4fdaebc93604b1e5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,4],[2,4,3],[3,3,2],[4,3,3]]⟩ := renews _ ⟨[0,2,3,4,3],[[2,4,3],[4,3,3]]⟩ (by decide)
#print axioms rule_182c95f3d68d347d1780f7eeae10e832e47e6b041134d7ba4fdaebc93604b1e5
theorem rule_182ca218c0958b50a15c9202e953eb0e23b414ad344583f4bedaa4662001d3ce : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,3],[2,6,7],[3,7,6],[6,1,2],[6,4,3]]⟩ := renews _ ⟨[0,2,6,3,6,4],[[2,6,7],[3,7,6],[6,1,2]]⟩ (by decide)
#print axioms rule_182ca218c0958b50a15c9202e953eb0e23b414ad344583f4bedaa4662001d3ce
def goal_182e1f10a9e29c6f83cefb421a83bcf5ae7eddcdbb8ef4181f810fec1218540e : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,4],[3,2],[4,2],[4,3],[4,4]]⟩
theorem rule_182e56163a5e65d3b6b7f9260ee07ab6c2d9b0a74631c1627642e18ad0988dfc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,1,3],[6,7,5],[7,4,2]]⟩ := renews _ ⟨[0,3,6,6,7,5],[[5,1,3],[7,4,2]]⟩ (by decide)
#print axioms rule_182e56163a5e65d3b6b7f9260ee07ab6c2d9b0a74631c1627642e18ad0988dfc
theorem rule_182ed8bddee55adeeba8de572428b9065babf6a449dc5bda1600662850e3c6f5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[2,2,2],[2,2,2],[4,1,4]]⟩ := renews _ ⟨[0,2,2,2,2],[[4,1,4]]⟩ (by decide)
#print axioms rule_182ed8bddee55adeeba8de572428b9065babf6a449dc5bda1600662850e3c6f5
theorem rule_182f828b7c51d93af9f5b295d850069c8cca71716c92baa76e62d4a6bd5a0508 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,11,9,6,11],[11,10,11,3,4]]⟩ := renews _ ⟨[0,11,10,3,4,10,9,6,11],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_182f828b7c51d93af9f5b295d850069c8cca71716c92baa76e62d4a6bd5a0508
def goal_182fae509c52e2adf133910813654d2ad0220e4ba785d977e17918f90bea862e : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,1],[1,4,3],[3,4,1],[3,4,3]]⟩
theorem rule_182fc7a1fae8cec0140cd449af1c1bca39d32c12a897e5043c438efbc63b2550 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,5,6],[1,9,6,6],[3,10,10,4],[8,10,1,5]]⟩ := renews _ ⟨[0,1,8,5,6,10,1,5],[[1,9,6,6],[3,10,10,4]]⟩ (by decide)
#print axioms rule_182fc7a1fae8cec0140cd449af1c1bca39d32c12a897e5043c438efbc63b2550
theorem rule_183032b1c3644bd6341c32d3b8fcff3c188c9f56a79bea8f45b055266d8f6909 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[9,2,2,9,2,12],[13,10,14,14,2,6],[14,14,15,4,7,15]]⟩ := renews _ ⟨[0,13,10,14,14,2,6,14,15,4,7,15],[[9,2,2,9,2,12]]⟩ (by decide)
#print axioms rule_183032b1c3644bd6341c32d3b8fcff3c188c9f56a79bea8f45b055266d8f6909
def goal_1830745d20f34a404a7d037941b2bf868149a01d4c84c0283aa8031da1da88ff : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[2,1,1],[2,2,1],[3,1,2],[3,3,3]]⟩
theorem rule_18310310b3647acc53290887756bb701f529d4025c5d8175c2588dbe186fd38b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[3,2,7],[5,6,2],[6,1,6],[6,5,2]]⟩ := renews _ ⟨[0,5,6,2,6,5],[[1,6,5],[3,2,7],[6,1,6]]⟩ (by decide)
#print axioms rule_18310310b3647acc53290887756bb701f529d4025c5d8175c2588dbe186fd38b
theorem rule_183139c54a84edae7a058162474b387fa85c40bfe29d742c87991208bd4e3776 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[2,6,4],[4,2,2]]⟩ := renews _ ⟨[0,4,2,2,6,4],[[1,5,4]]⟩ (by decide)
#print axioms rule_183139c54a84edae7a058162474b387fa85c40bfe29d742c87991208bd4e3776
theorem rule_18315bc63d08054b6462ea056befa9e35d37aeeb250e6ab0301346efc4f47367 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,6],[13,10,9,8,14,11],[14,14,12,4,12,7]]⟩ := renews _ ⟨[0,14,14,12,4,12,7,7,13,1,13,6],[[13,10,9,8,14,11]]⟩ (by decide)
#print axioms rule_18315bc63d08054b6462ea056befa9e35d37aeeb250e6ab0301346efc4f47367
theorem rule_18324a7f73e04dee1c0b72089c5254e4bf3142baa118cb41aea1b640238bdea5 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,8,8,8,1,12],[7,13,14,2,13,14],[13,4,13,14,15,11]]⟩ := renews _ ⟨[0,7,13,14,2,13,14,13,4,14,15,11],[[1,8,8,8,1,12]]⟩ (by decide)
#print axioms rule_18324a7f73e04dee1c0b72089c5254e4bf3142baa118cb41aea1b640238bdea5
theorem rule_183290ce1c7ae259ee9b2690df596dd4cb4bc0b2a63c676c0987ec23fe897d8b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,5],[5,7,3],[6,2,7],[7,4,6]]⟩ := renews _ ⟨[0,1,6,5,2,7],[[5,7,3],[7,4,6]]⟩ (by decide)
#print axioms rule_183290ce1c7ae259ee9b2690df596dd4cb4bc0b2a63c676c0987ec23fe897d8b
theorem rule_18330a95eab530c79af660805b031581193bc9c8b247d2f7b8b3405a3b9bc948 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[4,6,1],[6,4,1]]⟩ := renews _ ⟨[0,3,1,6,4,1],[[6,4,1]]⟩ (by decide)
#print axioms rule_18330a95eab530c79af660805b031581193bc9c8b247d2f7b8b3405a3b9bc948
theorem rule_18333a6a8c7b845cd1277e660f9887b71bdb0f812ac4952b1259bf6146992db3 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,10],[12,11,12,3,9,5],[12,12,11,2,12,11]]⟩ := renews _ ⟨[0,12,11,3,9,5,12,11,2,12,11],[[7,11,7,11,12,10]]⟩ (by decide)
#print axioms rule_18333a6a8c7b845cd1277e660f9887b71bdb0f812ac4952b1259bf6146992db3
def goal_1833d34554b70bcb9011dd1740bdf25d11e72f0ed83f072776a186bc30646628 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,1,3],[5,4,6],[6,7,8],[9,7,1]]⟩
theorem rule_18341ad101811f1e89fb15f88bfb5df956d85d8506c60b49be50a4b602b486c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,3]],[[1,1,2],[3,5,4],[4,5,4],[5,1,4]]⟩ := renews _ ⟨[0,3,5,4,4],[[1,1,2],[5,1,4]]⟩ (by decide)
#print axioms rule_18341ad101811f1e89fb15f88bfb5df956d85d8506c60b49be50a4b602b486c6
theorem rule_18345f7db406a0ea57845770719071c72770d889491cac7d3631d781cbc141af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[7,6,8],[9,8,5]]⟩ := renews _ ⟨[0,1,2,6,7,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_18345f7db406a0ea57845770719071c72770d889491cac7d3631d781cbc141af
theorem rule_1834ce905f184468fc8e53c84184e5cf139a07601b628ef6e2ff675b327dfe9b : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,5,6],[3,6,2]]⟩ := renews _ ⟨[0,1,4,6,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_1834ce905f184468fc8e53c84184e5cf139a07601b628ef6e2ff675b327dfe9b
theorem rule_1834e7f3eb69c7bd9f9c6c806c9a133fab52cc98036ff9310b7cdc6b5f0a167e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_1834e7f3eb69c7bd9f9c6c806c9a133fab52cc98036ff9310b7cdc6b5f0a167e
theorem rule_1834f5fe69e3536cd24f58920f3dfe2f4464c2c4e81a1bf71372cf4d765e6388 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,12,11],[12,13,12,14,12,12],[14,11,14,3,4,5],[15,14,11,8,6,8]]⟩ := renews _ ⟨[0,14,11,3,4,5,15,11,8,6,8],[[7,11,7,12,12,11],[12,13,12,14,12,12]]⟩ (by decide)
#print axioms rule_1834f5fe69e3536cd24f58920f3dfe2f4464c2c4e81a1bf71372cf4d765e6388
theorem rule_1835071a076a0bc0eb532618e4059de3fdae3e7515ac30fe83e32f6117f45acb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,6,4],[6,1,3],[6,6,6],[7,2,4]]⟩ := renews _ ⟨[0,5,6,4,7,2],[[2,2,5],[6,1,3],[6,6,6]]⟩ (by decide)
#print axioms rule_1835071a076a0bc0eb532618e4059de3fdae3e7515ac30fe83e32f6117f45acb
theorem rule_183510dd2a71e0bbdcb6644bd09567f52af5142d564918452ebda5f19cc3c114 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,12,11,8,9,13],[12,12,12,14,4,12]]⟩ := renews _ ⟨[0,12,12,14,4,12,7,11,8,9,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_183510dd2a71e0bbdcb6644bd09567f52af5142d564918452ebda5f19cc3c114
theorem rule_18360ebb7b098df4f0027b47518cb9774147fc51f883bb95635c7936f8ddd620 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,1],[7,2,6],[7,5,5]]⟩ := renews _ ⟨[0,7,2,6,3,1],[[7,5,5]]⟩ (by decide)
#print axioms rule_18360ebb7b098df4f0027b47518cb9774147fc51f883bb95635c7936f8ddd620
theorem rule_18379030e19f6478bb132396ca8e256d67ab179cceeb5bd0cf7830b9e787b446 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,21,13,17,18],[20,20,21,21,21,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,21,13,17],[[7,16,7,16,16,17],[20,20,21,21,21,16]]⟩ (by decide)
#print axioms rule_18379030e19f6478bb132396ca8e256d67ab179cceeb5bd0cf7830b9e787b446
theorem rule_1837986e05639ba9ae317160c02c3bc84a3922d2a7a8416002cf3f8aa8b038e8 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[6,3,5],[6,4,3]]⟩ := renews _ ⟨[0,6,3,5,4,3],[[1,2,6]]⟩ (by decide)
#print axioms rule_1837986e05639ba9ae317160c02c3bc84a3922d2a7a8416002cf3f8aa8b038e8
theorem rule_1837b3efefd899fcdf46fd3df7af83d13f502d1eeaa74f3dbc1d8e6e2f8297c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[7,1,4],[7,1,7]]⟩ := renews _ ⟨[0,4,6,7,1,4],[[7,1,7]]⟩ (by decide)
#print axioms rule_1837b3efefd899fcdf46fd3df7af83d13f502d1eeaa74f3dbc1d8e6e2f8297c5
theorem rule_18382dbe3f457521215dbc5a00e4330ed6b4eca1445ce2c607db09a0602dae8c : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,1],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1]]⟩ (by decide)
#print axioms rule_18382dbe3f457521215dbc5a00e4330ed6b4eca1445ce2c607db09a0602dae8c
theorem rule_183892054c7642dd83cd75ba4133535a95ccdcaacddf4f7c650c7bff7aee4073 : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[3,4],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_183892054c7642dd83cd75ba4133535a95ccdcaacddf4f7c650c7bff7aee4073
theorem rule_1838ee618ad92d199c47afc96dbbbad5c658821a98e9ba1e32267eccab6bfbdd : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[2,10,11,12,9],[8,13,8,5,9],[11,10,8,4,10],[12,12,12,8,10]]⟩ := renews _ ⟨[0,2,10,11,12,9,12,12,8,10],[[8,13,8,5,9],[11,10,8,4,10]]⟩ (by decide)
#print axioms rule_1838ee618ad92d199c47afc96dbbbad5c658821a98e9ba1e32267eccab6bfbdd
theorem rule_1839026e7c9120019a57652511066f7f2b56cd8bf34d7f466f4aadc2c870eed0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[5,12,12,7,1,6],[10,13,2,2,12,1],[13,13,13,9,7,3]]⟩ := renews _ ⟨[0,10,13,2,2,12,1,13,13,9,7,3],[[5,12,12,7,1,6]]⟩ (by decide)
#print axioms rule_1839026e7c9120019a57652511066f7f2b56cd8bf34d7f466f4aadc2c870eed0
theorem rule_183a2537de9aeaa2ea2007c3c5b06f103e70fccf2cf4e01e8c53bbcba8f8e092 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,4],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_183a2537de9aeaa2ea2007c3c5b06f103e70fccf2cf4e01e8c53bbcba8f8e092
def goal_183abd360b95588eb5c82a139d2904920e6b9c6804351c8c2111b600f9094eae : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,1],[1,4,1],[3,1,4],[4,3,2],[4,4,1]]⟩
theorem rule_183b0c08aeb76f2f24ad03bce5de8de72b11c42e93987fc64bd89f780f7bb10b : ¬ HaltUniversal ⟨[[1,1,2,3],[1,4,1,5],[1,6,7,1]],[[3,8,3,4],[9,2,10,9],[9,9,4,4],[11,5,11,6],[11,7,9,11],[11,11,4,4]]⟩ := renews _ ⟨[0,11,4,4,5,6,7,9],[[3,8,3,4],[9,2,10,9],[9,9,4,4]]⟩ (by decide)
#print axioms rule_183b0c08aeb76f2f24ad03bce5de8de72b11c42e93987fc64bd89f780f7bb10b
theorem rule_183b7abf2f7d71889af5dd7c96c0b2397f675ad6513916d3b0679036bf63e26e : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,7,4],[6,8,8,9],[8,6,7,4]]⟩ := renews _ ⟨[0,6,8,8,9,6,7,4],[[3,4,7,4]]⟩ (by decide)
#print axioms rule_183b7abf2f7d71889af5dd7c96c0b2397f675ad6513916d3b0679036bf63e26e
theorem rule_183bcf8eb45e8ce78159b800760b167dd6dcef61e14140d93d96dc1859debe42 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[1,6,1],[5,6,5],[6,3,7],[6,5,6]]⟩ := renews _ ⟨[0,1,6,1,1,6],[[5,6,5],[6,3,7],[6,5,6]]⟩ (by decide)
#print axioms rule_183bcf8eb45e8ce78159b800760b167dd6dcef61e14140d93d96dc1859debe42
theorem rule_183c6997d17e60e4183f27010574468407b3325f433077796037d0853b949dea : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,9,2],[7,10,7,6],[11,10,8,12]]⟩ := renews _ ⟨[0,11,10,8,12,5,9,2],[[7,10,7,6]]⟩ (by decide)
#print axioms rule_183c6997d17e60e4183f27010574468407b3325f433077796037d0853b949dea
theorem rule_183cdd442aba094347e46283aad57259beb97f86c49018e350f4ebd5bb55c130 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,7,9,6,10,1],[12,13,4,14,8,5],[14,13,14,15,14,11]]⟩ := renews _ ⟨[0,12,13,4,14,8,5,13,14,15,14,11],[[10,7,9,6,10,1]]⟩ (by decide)
#print axioms rule_183cdd442aba094347e46283aad57259beb97f86c49018e350f4ebd5bb55c130
theorem rule_183cf3a305894511733eaa0d93dd1498e539cf3506be79e4e429d8a20ad4b325 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[2,5,10,2,5],[3,2,11,7,2],[5,12,11,13,2],[9,9,12,5,7]]⟩ := renews _ ⟨[0,9,9,12,5,7,5,11,13,2],[[2,5,10,2,5],[3,2,11,7,2]]⟩ (by decide)
#print axioms rule_183cf3a305894511733eaa0d93dd1498e539cf3506be79e4e429d8a20ad4b325
theorem rule_183d6a1f04566ea4f882cd754d8083bec2e0cad01a792f13d7d7332cb4652fbb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[10,10,12,2,2,4],[12,13,4,13,12,14],[15,5,12,12,6,12]]⟩ := renews _ ⟨[0,15,5,12,12,6,12,13,4,13,12,14],[[10,10,12,2,2,4]]⟩ (by decide)
#print axioms rule_183d6a1f04566ea4f882cd754d8083bec2e0cad01a792f13d7d7332cb4652fbb
theorem rule_183dc381865eb8dde614c54521a3f4b2f5665147a4720fba19bd480affcade02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_183dc381865eb8dde614c54521a3f4b2f5665147a4720fba19bd480affcade02
def goal_183e02faa09ba8c2ea617a1bb2c64abd31d09272984e28e4828e9a83fbb02227 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[2,1],[2,4],[3,2]]⟩
def goal_183e2974999bf29ed4b77b93a47e8910fdcdca9bdb1c346697a1660dd29ca9fb : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,3],[3,2,4],[3,3,1],[5,4,4]]⟩
theorem rule_183ec394296c8fd18b43d70d9afa81fa62da4f8911737aa01d6e79a28097f6ca : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,1],[8,12,11,8,11,12],[12,13,12,3,12,3]]⟩ := renews _ ⟨[0,12,13,3,12,3,8,11,8,11,12],[[7,11,7,11,4,1]]⟩ (by decide)
#print axioms rule_183ec394296c8fd18b43d70d9afa81fa62da4f8911737aa01d6e79a28097f6ca
theorem rule_183ef7cfdd3fb35343b7c446180e20242191a3f645eb5b865a6e17663f0fbcbe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[7,8,6],[8,4,6]]⟩ := renews _ ⟨[0,7,8,6,4,6],[[6,1,7]]⟩ (by decide)
#print axioms rule_183ef7cfdd3fb35343b7c446180e20242191a3f645eb5b865a6e17663f0fbcbe
theorem rule_18404a18bc50561efe5adf41700279532677990d05d97067b29380846cb8e39a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[3,1,3],[6,3,3]]⟩ := renews _ ⟨[0,6,3,3,1],[[2,5,6]]⟩ (by decide)
#print axioms rule_18404a18bc50561efe5adf41700279532677990d05d97067b29380846cb8e39a
theorem rule_1840bbd0b94e49e6c4ca8dee15910eaad91f19ce52466d21d8ed6b2e19b8d952 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,5,3,4],[9,6,6,4],[9,8,1,10]]⟩ := renews _ ⟨[0,9,8,1,10,5,3,4],[[9,6,6,4]]⟩ (by decide)
#print axioms rule_1840bbd0b94e49e6c4ca8dee15910eaad91f19ce52466d21d8ed6b2e19b8d952
theorem rule_1840bc21b079ca5a6d44ca65e0a48ebb770862a1a7931fbc736dfbfe3f80a313 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[1,12,13,11,12,14],[7,2,12,12,14,9],[15,8,8,4,4,4]]⟩ := renews _ ⟨[0,1,12,13,11,12,14,7,2,12,14,9],[[15,8,8,4,4,4]]⟩ (by decide)
#print axioms rule_1840bc21b079ca5a6d44ca65e0a48ebb770862a1a7931fbc736dfbfe3f80a313
theorem rule_1840e29789132853b40280ba1f569f22b4ca57c9af496e94098359d66ae891b0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[3,3,6],[6,1,4]]⟩ := renews _ ⟨[0,1,6,6,3,3],[[6,1,4]]⟩ (by decide)
#print axioms rule_1840e29789132853b40280ba1f569f22b4ca57c9af496e94098359d66ae891b0
theorem rule_1840e7d6acf27fb98794663dc9d2666d71d461a91062fc7dc1d46c9cf5122c0c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[12,11,12,3,13,14],[12,12,11,8,14,5]]⟩ := renews _ ⟨[0,12,11,3,13,14,12,11,8,14,5],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_1840e7d6acf27fb98794663dc9d2666d71d461a91062fc7dc1d46c9cf5122c0c
theorem rule_1841038f490ba2d59ad6198f65eeb6d4fd0b0cce035fb9786efdf7c7b0698cbc : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,2,9,9],[9,5,8,9],[10,3,11,10],[10,9,4,9],[12,7,11,7],[12,13,10,10]]⟩ := renews _ ⟨[0,9,5,8,10,4,8,2],[[10,3,11,10],[12,7,11,7],[12,13,10,10]]⟩ (by decide)
#print axioms rule_1841038f490ba2d59ad6198f65eeb6d4fd0b0cce035fb9786efdf7c7b0698cbc
theorem rule_184156743807bdecf496d8727fb1e7da4117b83a06f4efe32d64839e9b60aa1a : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,1,9,5],[10,7,8,3],[10,10,7,2]]⟩ := renews _ ⟨[0,10,7,8,3,1,9,5],[[10,10,7,2]]⟩ (by decide)
#print axioms rule_184156743807bdecf496d8727fb1e7da4117b83a06f4efe32d64839e9b60aa1a
def goal_1841604c4f7e768945719d56c442303034c32334af5f933846955096005d141d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,2],[3,5,3],[4,1,1],[5,2,6]]⟩
theorem rule_184176686bcb52eaf61c2b66d47ca3f2ff1e5c186b6379c5759f4082fb110c66 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,1,7],[9,2,5]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,1,7],[9,2,5]]⟩ (by decide)
#print axioms rule_184176686bcb52eaf61c2b66d47ca3f2ff1e5c186b6379c5759f4082fb110c66
theorem rule_184258da799ab64fc1b9bd0d4d33558cc17099e45a6fc6679902c5b7cc570903 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_184258da799ab64fc1b9bd0d4d33558cc17099e45a6fc6679902c5b7cc570903
def goal_18426f1410ab011e4698f7fab8bcca0a6ee677f9ee1a84452fbc1d47a9eef6da : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,1],[3,3,1],[4,2,3]]⟩
theorem rule_1842da5ccc027c692aa943023cc02f5c836c40e3db52efda18f5a0b32b151850 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,9],[11,12,13,2,11],[14,12,13,10,14]]⟩ := renews _ ⟨[0,14,12,13,10,14,6,3,8,9],[[11,12,13,2,11]]⟩ (by decide)
#print axioms rule_1842da5ccc027c692aa943023cc02f5c836c40e3db52efda18f5a0b32b151850
theorem rule_1842efd19ea21d6a31deb6eaeb9e4ea7b921c6c871682429a3f9dacb6988de2c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,6,2],[5,9,8,3],[7,9,7,10]]⟩ := renews _ ⟨[0,5,9,8,3,5,6,2],[[7,9,7,10]]⟩ (by decide)
#print axioms rule_1842efd19ea21d6a31deb6eaeb9e4ea7b921c6c871682429a3f9dacb6988de2c
theorem rule_184377919c060ddd34aafd3883905626967208b850ab702fe4022102b53c4f2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[7,13,11,11,9,10],[13,13,13,14,4,8]]⟩ := renews _ ⟨[0,13,13,14,4,8,7,11,11,9,10],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_184377919c060ddd34aafd3883905626967208b850ab702fe4022102b53c4f2f
def goal_1843b4dea2cf8e3b5e26b9c44a1a38a6ae30b5c9ced4c29346298e2ff133b126 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[2,2,6],[6,7,4],[7,5,7]]⟩
theorem rule_18449e85f65b34cab09f5b09922f08225e999983572ac817e5f6b58f0e9e2493 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,13,16],[10,17,15,10,11,15,17,17],[17,18,17,17,4,17,15,13]]⟩ := renews _ ⟨[0,17,18,17,4,17,15,13,10,15,10,11,15,17,17],[[9,15,9,15,15,4,13,16]]⟩ (by decide)
#print axioms rule_18449e85f65b34cab09f5b09922f08225e999983572ac817e5f6b58f0e9e2493
def goal_184544cee29d40716359b329415e026935c712f13f7382f21cbda6fc3c815eac : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[4,3,2],[5,4,5],[5,5,1]]⟩
theorem rule_1845b633a22ce3c557dd950449ed3f79a4f4c9627940446e6e9e76b60d431cef : ¬ Universal ⟨[[1,1,1],[1,1,2]],[[1,3,3],[1,4,3],[5,2,3],[6,3,2]]⟩ := decreases _ (by decide)
#print axioms rule_1845b633a22ce3c557dd950449ed3f79a4f4c9627940446e6e9e76b60d431cef
def goal_1845ef9d42d4203711fc7665de18192ffcdd02bf1de415541a011b44040db5ae : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,3,6],[4,6,2],[5,7,7]]⟩
def goal_184720818ca5795b15e54a1baab6cf9a94bd7ec2a9389979294e6957152f4357 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,4,6],[5,7,6],[6,5,6]]⟩
theorem rule_1847216970de770a477c31f94835eb295d7087b75332fd93462ff98726898de1 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,8,9,1],[1,9,10,4],[7,10,11,6],[11,9,9,4]]⟩ := renews _ ⟨[0,7,10,11,6,9,9,4],[[1,8,9,1],[1,9,10,4]]⟩ (by decide)
#print axioms rule_1847216970de770a477c31f94835eb295d7087b75332fd93462ff98726898de1
def goal_184760e00d25269a7fecf2c428f9ab0c392ed093a70f043fe8025af7855a81da : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3]]⟩
theorem rule_1847a4c773b789e568d7b6430c214f810df387250b49701e65ba2a69904d7fc4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,15,15],[10,16,15,10,17,11,17,10],[16,18,16,3,16,11,6,7]]⟩ := renews _ ⟨[0,16,18,3,16,11,6,7,10,15,10,17,11,17,10],[[9,15,9,15,4,4,15,15]]⟩ (by decide)
#print axioms rule_1847a4c773b789e568d7b6430c214f810df387250b49701e65ba2a69904d7fc4
theorem rule_1848069e4b39a1ed6a58a29313a7f16a402f4c860f27d15e7ea9f7ae833924b8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,8,7,6],[7,9,1,10],[7,11,10,2],[10,8,11,12]]⟩ := renews _ ⟨[0,10,8,11,12,7,10,2],[[4,8,7,6],[7,9,1,10]]⟩ (by decide)
#print axioms rule_1848069e4b39a1ed6a58a29313a7f16a402f4c860f27d15e7ea9f7ae833924b8
theorem rule_184814781c54736cf706a66848d8224782040bfe1a07cd3f86b2d0e9fd193e53 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,1,1,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_184814781c54736cf706a66848d8224782040bfe1a07cd3f86b2d0e9fd193e53
theorem rule_18482d2550e6f0e4503673a0b8fe1dc99c679772a4a09b2463dfbab646452ce0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,1,4],[3,4,6],[5,1,5]]⟩ := renews _ ⟨[0,3,1,4,5,5],[[2,2,6],[3,4,6]]⟩ (by decide)
#print axioms rule_18482d2550e6f0e4503673a0b8fe1dc99c679772a4a09b2463dfbab646452ce0
theorem rule_18488b562e1555fca269285c5e0160f60278e16f70df2f1235ee1e68024bd363 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[4,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_18488b562e1555fca269285c5e0160f60278e16f70df2f1235ee1e68024bd363
theorem rule_1848f5b062ea1ac72e801cda335a1e69d382988741f6ffa0d3f2c9cf304f2300 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[4,2,6],[4,6,6],[6,4,7]]⟩ := renews _ ⟨[0,2,1,4,6,7],[[4,2,6],[4,6,6]]⟩ (by decide)
#print axioms rule_1848f5b062ea1ac72e801cda335a1e69d382988741f6ffa0d3f2c9cf304f2300
def goal_184913bda4e7910f662828cf2eaea79abb83b8ae4f8b31da94e3ecb248df93b8 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,6,1]],[[2,1,1],[3,4,7],[7,2,2],[7,2,5],[7,5,4]]⟩
theorem rule_184929bd63071d3b01ff6b8d9047977a3445125e071eb38959bd6bbb300ca8ca : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[4,9,10,7,7],[6,10,6,10,11],[9,12,9,3,9]]⟩ := renews _ ⟨[0,9,12,3,9,4,10,7,7],[[6,10,6,10,11]]⟩ (by decide)
#print axioms rule_184929bd63071d3b01ff6b8d9047977a3445125e071eb38959bd6bbb300ca8ca
theorem rule_1849ddd310890cc99a11551ad2070ef28c4d63627c8ef2ee9fdfe65fba9307c0 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,5,2],[7,6,7],[7,6,7]]⟩ := renews _ ⟨[0,1,6,2,5,5],[[7,6,7],[7,6,7]]⟩ (by decide)
#print axioms rule_1849ddd310890cc99a11551ad2070ef28c4d63627c8ef2ee9fdfe65fba9307c0
theorem rule_1849f1d34d87ae80df4781a6d4baa26dc0f0acde2ac53c36c5b68d669821e0bb : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[3,7,6],[4,2,7]]⟩ := renews _ ⟨[0,3,7,6,2,5],[[4,2,7]]⟩ (by decide)
#print axioms rule_1849f1d34d87ae80df4781a6d4baa26dc0f0acde2ac53c36c5b68d669821e0bb
theorem rule_184a893eba380abed344f0c416a29084093083ed853366e639909487d1d0be1e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,1,8],[3,5,1,8],[4,1,9,8],[5,9,8,6]]⟩ := renews _ ⟨[0,1,3,1,8,5,9,6],[[3,5,1,8],[4,1,9,8]]⟩ (by decide)
#print axioms rule_184a893eba380abed344f0c416a29084093083ed853366e639909487d1d0be1e
theorem rule_184a9433d944994a165d1f16f77fb0cc73f839338ca6d0480e8fd969592baa3c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[8,8,3,9],[9,9,10,7],[11,10,9,10]]⟩ := renews _ ⟨[0,8,8,3,9,11,10,10],[[9,9,10,7]]⟩ (by decide)
#print axioms rule_184a9433d944994a165d1f16f77fb0cc73f839338ca6d0480e8fd969592baa3c
def goal_184b0d33423bb435edd8945d7f9d3e76fdfae604fe680ee0fae9f359f30fad88 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[3,3],[3,4],[5,1]]⟩
theorem rule_184b2eab8126bc898dc45347be1e5467ebc0675b4037d8f7a828433126b475ba : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_184b2eab8126bc898dc45347be1e5467ebc0675b4037d8f7a828433126b475ba
theorem rule_184bb1afeee2214b537ad3942c715b34a234f2729343cc17e565d5059eaa9507 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,7],[6,2,6,2,2],[10,9,12,10,11]]⟩ := renews _ ⟨[0,10,9,12,10,11,1,10,11,7],[[6,2,6,2,2]]⟩ (by decide)
#print axioms rule_184bb1afeee2214b537ad3942c715b34a234f2729343cc17e565d5059eaa9507
theorem rule_184bfe8e46ef88ce6f0ae96b5e029b3567aba1a76093a93a5fd0f9d5927547d9 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,5,2,5],[2,2,1,6],[8,1,4,4]]⟩ := renews _ ⟨[0,8,1,4,4,5,2,5],[[2,2,1,6]]⟩ (by decide)
#print axioms rule_184bfe8e46ef88ce6f0ae96b5e029b3567aba1a76093a93a5fd0f9d5927547d9
theorem rule_184c6515b5ac60d06bdbd80cdf9509beb28c6f37f642a4b25bf329d1ad925d44 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[5,6,4]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[5,6,4]]⟩ (by decide)
#print axioms rule_184c6515b5ac60d06bdbd80cdf9509beb28c6f37f642a4b25bf329d1ad925d44
theorem rule_184c8d719302fa18566be4e1cfd8865be78034a693c21c99451d0bdd0767fc2d : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,4,8,9,10]],[[4,3,7,3,11,12],[11,13,2,13,1,4],[13,13,13,3,4,8]]⟩ := renews _ ⟨[0,11,13,2,13,1,4,13,3,4,8],[[4,3,7,3,11,12]]⟩ (by decide)
#print axioms rule_184c8d719302fa18566be4e1cfd8865be78034a693c21c99451d0bdd0767fc2d
theorem rule_184d1ee97792793a48c541359acf45cc46d4af4e384c8bbbe3bfab35572acaed : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,5,11,1,1],[7,12,7,12,4,12],[8,13,12,8,12,10],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,12,8,12,10],[[1,11,5,11,1,1],[7,12,7,12,4,12]]⟩ (by decide)
#print axioms rule_184d1ee97792793a48c541359acf45cc46d4af4e384c8bbbe3bfab35572acaed
theorem rule_184d64fed276177aa230257095a5c424d5e5991d3af0cbf6764fe3f0cebe9300 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,18,15],[16,19,16,3,4,5,6,7],[19,16,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,16,19,3,4,5,6,7,19,15,10,11,12,13,14],[[9,15,9,16,17,15,18,15]]⟩ (by decide)
#print axioms rule_184d64fed276177aa230257095a5c424d5e5991d3af0cbf6764fe3f0cebe9300
theorem rule_184d8b530884d52ee1554a15f6d252a4326ceb575f0818e80282303d146f2f90 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,4],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_184d8b530884d52ee1554a15f6d252a4326ceb575f0818e80282303d146f2f90
theorem rule_184dda337b757c614295f09faf49fc19df1c1a79791d25cba47a1eab45ff8cb5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,16,17],[8,18,16,8,18,17],[18,19,18,3,18,17],[20,17,18,13,13,18],[20,17,21,13,20,16]]⟩ := renews _ ⟨[0,18,19,3,18,17,8,16,8,18,17,20,17,18,13,13],[[7,16,7,16,16,17],[20,17,21,13,20,16]]⟩ (by decide)
#print axioms rule_184dda337b757c614295f09faf49fc19df1c1a79791d25cba47a1eab45ff8cb5
def goal_184e452e04276d5faf537796e0da0de9d6120f257a32876748c30266e57e0648 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,3,4],[5,1,2],[6,1,5]]⟩
theorem rule_184e57367e2030280fb0629d69de329439d38689066fef47626c312969d2bce8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,3,5],[[1,4],[5,4]]⟩ (by decide)
#print axioms rule_184e57367e2030280fb0629d69de329439d38689066fef47626c312969d2bce8
theorem rule_184ed394dbff8a0387931dc33b3a559f51197299356b8a01a74a25703cbd0cea : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[8,4,1],[8,6,6]]⟩ := renews _ ⟨[0,1,6,7,8,6],[[8,4,1]]⟩ (by decide)
#print axioms rule_184ed394dbff8a0387931dc33b3a559f51197299356b8a01a74a25703cbd0cea
theorem rule_184ed90a16ff74188318d9128447e087e638e397129f72c0f7b5aaddc25ec79e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,2,2],[4,5,6],[5,3,6],[6,5,1]]⟩ := renews _ ⟨[0,6,5,1,3],[[3,1,1],[4,2,2],[4,5,6]]⟩ (by decide)
#print axioms rule_184ed90a16ff74188318d9128447e087e638e397129f72c0f7b5aaddc25ec79e
def goal_184fe2ed9a0bc07186d108a3452e20ddb8446043c4dea70ade5b8a8023f01e08 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,1],[1,3,1],[2,3,4],[4,2,1]]⟩
theorem rule_1850829a17463d9853cfd2882b8f19b87368c7fb6f4de9bce76cacf6c37d0c41 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,2],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[3,2],[3,4],[4,4]]⟩ (by decide)
#print axioms rule_1850829a17463d9853cfd2882b8f19b87368c7fb6f4de9bce76cacf6c37d0c41
def goal_18509c64333fca8e83693ac0e9fd9478788f4a081edef8416ef37b821961b46f : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,2],[4,2]]⟩
theorem rule_1850bf87c980602fa7b78ed5fa53fb9fcec3b083b95f1cabbe10af78892cca85 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[4,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3],[[1,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_1850bf87c980602fa7b78ed5fa53fb9fcec3b083b95f1cabbe10af78892cca85
theorem rule_185146659a4c6668de96315cf54d4162b412e1e1461a7f51e3a6db0deedf9b26 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,8,6],[9,2,8,6],[9,4,10,7],[9,9,6,8]]⟩ := renews _ ⟨[0,7,8,8,6,9,9,8],[[9,2,8,6],[9,4,10,7]]⟩ (by decide)
#print axioms rule_185146659a4c6668de96315cf54d4162b412e1e1461a7f51e3a6db0deedf9b26
def goal_1852456a4a8e2bcee8c8d8e364ac3825a0fdb8bcc3be3fd966183c87c99c62aa : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[2,1],[3,3],[4,2],[5,4]]⟩
def goal_185290597f09a3f2717c2acb059b782fad225efe47a8d224ce15df9131c644c5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,4,3],[6,1,7]]⟩
theorem rule_1852c3a4d64a7c27a3f6687f46040f8df68d10092424ed3d0ff103b9fa08098d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,8,7,8],[7,4,9,3],[10,8,9,8]]⟩ := renews _ ⟨[0,1,8,7,8,10,8,9],[[7,4,9,3]]⟩ (by decide)
#print axioms rule_1852c3a4d64a7c27a3f6687f46040f8df68d10092424ed3d0ff103b9fa08098d
theorem rule_1852c43360f84dba2974ec77fba5f4e63dca560f3265bdf80eb99a0915648c75 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,14,13],[8,15,13,9,4,11,12],[15,13,15,3,10,5,6]]⟩ := renews _ ⟨[0,15,13,3,10,5,6,8,13,9,4,11,12],[[8,13,8,13,13,14,13]]⟩ (by decide)
#print axioms rule_1852c43360f84dba2974ec77fba5f4e63dca560f3265bdf80eb99a0915648c75
theorem rule_1852cf43e1e2f0ce3c16cdd392b3e7262c875e1653c58dc92458e698d4da3152 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[7,5,4],[7,7,2]]⟩ := renews _ ⟨[0,7,5,4,7,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_1852cf43e1e2f0ce3c16cdd392b3e7262c875e1653c58dc92458e698d4da3152
def goal_1852d9bc29206dc719d47c7760f1e0a59d8216eae8bea6cd5a15dae8729e8e3e : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[3,6,1],[4,6,1],[5,6,2]]⟩
def goal_1852dfcd0371f1a12f31d17a169c5fea9fcc83bd68d600054873971cd7589248 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[2,1],[2,1]]⟩
theorem rule_1853173504b63f88e314a3faa9cda8e66fbeb4329ea09062b83768ce7827de24 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[6,1,1],[6,2,3]]⟩ := renews _ ⟨[0,6,2,3,4,6],[[6,1,1]]⟩ (by decide)
#print axioms rule_1853173504b63f88e314a3faa9cda8e66fbeb4329ea09062b83768ce7827de24
def goal_18532b2786750ea733747ba4feeb2d73fdd7e7fafd01c706b48f3903065b1692 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[3,7,2],[6,2,1],[6,5,4]]⟩
theorem rule_18537b64d492432a98dcc13106a6c325a67770c564fbe2b6fa31fa20eeb12ec6 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[4,8,10,4,10],[10,2,11,2,2],[11,10,11,2,12],[12,7,12,7,3]]⟩ := renews _ ⟨[0,4,8,10,4,10,11,11,2,12],[[10,2,11,2,2],[12,7,12,7,3]]⟩ (by decide)
#print axioms rule_18537b64d492432a98dcc13106a6c325a67770c564fbe2b6fa31fa20eeb12ec6
theorem rule_1853c7665bad6808b3c6f46626297f2bddaa5ae10e980451a02c6e30f911b711 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,2,2],[2,6,2],[7,2,8]]⟩ := renews _ ⟨[0,2,2,2,6],[[1,5,4],[7,2,8]]⟩ (by decide)
#print axioms rule_1853c7665bad6808b3c6f46626297f2bddaa5ae10e980451a02c6e30f911b711
theorem rule_1853cb868cd3d0bceb2269c446ac64a8d2c39daa7119ef5722ee466c7da68962 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,15],[8,14,13,9,9,9,8],[14,13,14,3,4,15,6]]⟩ := renews _ ⟨[0,14,13,3,4,15,6,8,13,9,9,9,8],[[8,13,8,13,14,15,15]]⟩ (by decide)
#print axioms rule_1853cb868cd3d0bceb2269c446ac64a8d2c39daa7119ef5722ee466c7da68962
theorem rule_1853cd03688bd6486af3209f8696c9c5f0c9de7ca26a09001cc5a2ffdb2b056d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,16,15,14],[10,17,15,10,4,12,15,18],[17,16,17,3,17,17,3,7]]⟩ := renews _ ⟨[0,17,16,3,17,17,3,7,10,15,10,4,12,15,18],[[9,15,9,15,4,16,15,14]]⟩ (by decide)
#print axioms rule_1853cd03688bd6486af3209f8696c9c5f0c9de7ca26a09001cc5a2ffdb2b056d
theorem rule_18547678fe6c382453ea0f0162fa79bc1e37fb93b4ac0e2e2464193264e7d1f5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[3,6,7],[7,6,7]]⟩ := renews _ ⟨[0,3,6,7,7,6],[[1,6,2]]⟩ (by decide)
#print axioms rule_18547678fe6c382453ea0f0162fa79bc1e37fb93b4ac0e2e2464193264e7d1f5
def goal_18548930c7b0bf94b93c5226fc131bef2a7c21f71645d9d88c9a06e5f123e672 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,2,2],[6,1,4],[6,4,5]]⟩
def goal_185522c366d2da255121a2a0e36fae558ebb5465b0086b155995eb90c8faff87 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[2,1],[3,1],[4,3]]⟩
theorem rule_185537ae99e0a0cf68c39367c70df40d9d2e03fec4a0253caff2e9347269f5d0 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,7,8,2],[2,8,1,8],[3,2,7,4]]⟩ := renews _ ⟨[0,2,8,1,8,1,7,2],[[3,2,7,4]]⟩ (by decide)
#print axioms rule_185537ae99e0a0cf68c39367c70df40d9d2e03fec4a0253caff2e9347269f5d0
theorem rule_185539bf974880238db81df7eb9f4c6b32784b45a961b4356fbedce43fa68206 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[1,11,1,1,11,12],[7,13,7,13,14,13],[7,14,13,8,3,3],[14,15,14,3,15,8]]⟩ := renews _ ⟨[0,14,15,3,15,8,7,13,8,3,3],[[1,11,1,1,11,12],[7,13,7,13,14,13]]⟩ (by decide)
#print axioms rule_185539bf974880238db81df7eb9f4c6b32784b45a961b4356fbedce43fa68206
theorem rule_1856d66de5999d98cfc7b26c9ca2049d65353c0704576281e207d6c67596c231 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,12,17,18,16],[9,16,15,10,12,12,13,14],[16,18,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,18,3,4,5,6,7,9,15,10,12,12,13,14],[[9,15,9,16,12,17,18,16]]⟩ (by decide)
#print axioms rule_1856d66de5999d98cfc7b26c9ca2049d65353c0704576281e207d6c67596c231
theorem rule_1857c5c781112e131e816f0b65adf20b890326fa332920930cb8b3f6a0a03f45 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[1,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3],[[1,4],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_1857c5c781112e131e816f0b65adf20b890326fa332920930cb8b3f6a0a03f45
theorem rule_185911ef91766093ec45537bd5c8461c654ea051b3379e3fd2a6ad179b766c87 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,1],[2,2],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[1,3],[1,4],[2,2]]⟩ (by decide)
#print axioms rule_185911ef91766093ec45537bd5c8461c654ea051b3379e3fd2a6ad179b766c87
theorem rule_185a334f91e80105e328cee3643b47be906a8f30bd11162a98cf48847f679e02 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,2],[5,2]]⟩ (by decide)
#print axioms rule_185a334f91e80105e328cee3643b47be906a8f30bd11162a98cf48847f679e02
theorem rule_185a98de22e14ace8af22d80d8b86bf4fed1dab1631187aa7480ff9c0de54d89 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,6,6],[6,7,2],[8,7,6]]⟩ := renews _ ⟨[0,6,6,6,8,7],[[6,7,2]]⟩ (by decide)
#print axioms rule_185a98de22e14ace8af22d80d8b86bf4fed1dab1631187aa7480ff9c0de54d89
theorem rule_185adc6d3a210451e0f58b4e8ab93b1233bc1b98ba84ba6a617c7f0b89a8a441 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[4,4,4],[4,5,7],[6,4,1],[7,1,8]]⟩ := renews _ ⟨[0,3,6,7,4,1],[[4,4,4],[4,5,7],[7,1,8]]⟩ (by decide)
#print axioms rule_185adc6d3a210451e0f58b4e8ab93b1233bc1b98ba84ba6a617c7f0b89a8a441
theorem rule_185b800fa7ae279e833178e8ff9ff8c1881ea5875d1aee820f7896c176b0ee2e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,4],[6,9,9,3],[9,3,5,8]]⟩ := renews _ ⟨[0,1,8,9,4,6,9,3],[[9,3,5,8]]⟩ (by decide)
#print axioms rule_185b800fa7ae279e833178e8ff9ff8c1881ea5875d1aee820f7896c176b0ee2e
def goal_185ba8f118766a8171c8a33bf021fb848e05f042b526691543f5652316c5db26 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,3,2],[7,1,7],[7,3,5]]⟩
theorem rule_185bd32551b99852e0ce6eba098e01fe29596b9a3843df222ca318cdf93bb901 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,1],[1,4,5],[3,5,3],[3,6,3],[5,3,5]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,1],[1,4,5],[3,6,3]]⟩ (by decide)
#print axioms rule_185bd32551b99852e0ce6eba098e01fe29596b9a3843df222ca318cdf93bb901
theorem rule_185c0bfd7ad7042303f7bff56ac3b163784fa8a4260e4d35a17a3139556f626b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,10],[5,8,7,6],[11,9,11,2]]⟩ := renews _ ⟨[0,1,8,9,10,11,11,2],[[5,8,7,6]]⟩ (by decide)
#print axioms rule_185c0bfd7ad7042303f7bff56ac3b163784fa8a4260e4d35a17a3139556f626b
theorem rule_185c7513064bad1a6025be881e616c7b998000475dca3450d203803883aafb07 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[4,2,8,2],[4,9,8,2],[6,7,9,6],[10,4,10,4]]⟩ := renews _ ⟨[0,6,7,9,6,4,8,2],[[4,2,8,2],[10,4,10,4]]⟩ (by decide)
#print axioms rule_185c7513064bad1a6025be881e616c7b998000475dca3450d203803883aafb07
theorem rule_185e1a09493d454c2656d8b0ec64beb06fb1244f803aa34633ba7bc0a488702d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,12],[7,12,11,7,9,7],[12,13,12,12,4,13]]⟩ := renews _ ⟨[0,12,13,12,4,13,7,11,7,9,7],[[7,11,7,3,11,12]]⟩ (by decide)
#print axioms rule_185e1a09493d454c2656d8b0ec64beb06fb1244f803aa34633ba7bc0a488702d
theorem rule_185e358b02f9c31c79d4d4e332db3651ff3a27766e3db415aad3f9f6c9a8addc : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[2,2,10,4,11],[5,9,5,1,10],[6,7,2,12,11]]⟩ := renews _ ⟨[0,5,9,5,1,10,2,2,4,11],[[6,7,2,12,11]]⟩ (by decide)
#print axioms rule_185e358b02f9c31c79d4d4e332db3651ff3a27766e3db415aad3f9f6c9a8addc
theorem rule_185e7adb65a9bf291b8d712d15fe76cdcb761ec30b8de3004455d89e4c6ce69d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,14,4],[14,15,14,3,4,8,6],[16,14,13,9,9,9,9]]⟩ := renews _ ⟨[0,14,15,3,4,8,6,16,13,9,9,9,9],[[8,13,8,14,14,14,4]]⟩ (by decide)
#print axioms rule_185e7adb65a9bf291b8d712d15fe76cdcb761ec30b8de3004455d89e4c6ce69d
theorem rule_185f127b246a6bbd5d10a69041f32fcbeaafd5d2d266d05f5aa8594fd40ee6ae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[3,4,1],[4,6,5]]⟩ := renews _ ⟨[0,3,4,1,6,5],[[3,4,1]]⟩ (by decide)
#print axioms rule_185f127b246a6bbd5d10a69041f32fcbeaafd5d2d266d05f5aa8594fd40ee6ae
theorem rule_185f22a8562e57d8b8674b038b168cb3d33dacf3224618672fbd25023e1e25ff : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[3,5,3],[4,5,2],[5,1,5],[6,6,1]]⟩ := renews _ ⟨[0,2,3,3,5],[[4,5,2],[5,1,5],[6,6,1]]⟩ (by decide)
#print axioms rule_185f22a8562e57d8b8674b038b168cb3d33dacf3224618672fbd25023e1e25ff
theorem rule_185f7708f5747ddf8a54f8c37639e5b7a7c8f1dea2d8fd682420ba90859a7c4e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[6,4,8,9],[9,9,3,8],[10,10,9,7]]⟩ := renews _ ⟨[0,6,4,8,9,10,10,7],[[9,9,3,8]]⟩ (by decide)
#print axioms rule_185f7708f5747ddf8a54f8c37639e5b7a7c8f1dea2d8fd682420ba90859a7c4e
theorem rule_185f8615d98afe9cc618356e82abe23d0e4320c072b1970242a8a0f78362d5f2 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_185f8615d98afe9cc618356e82abe23d0e4320c072b1970242a8a0f78362d5f2
def goal_185fe092ffd151a9e16f92b85a995f016c67517c9f5dbe8b25884f356211f692 : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[1,2,2],[2,1,2],[3,1,1],[3,2,2]]⟩
theorem rule_18603f6e63c8957d5fed0821296e53994d96451426374db2561efdd72f1f146b : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,2]],[[4,7,6,5],[5,3,4,2],[8,1,5,4],[9,5,7,1]]⟩ := renews _ ⟨[0,8,1,5,4,9,7],[[4,7,6,5],[5,3,4,2]]⟩ (by decide)
#print axioms rule_18603f6e63c8957d5fed0821296e53994d96451426374db2561efdd72f1f146b
theorem rule_1860e378e9dc5db46cb15e88a84901e1bde1bf7400ad618080263a625d22a050 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,2,4],[7,6,1]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,2,4],[7,6,1]]⟩ (by decide)
#print axioms rule_1860e378e9dc5db46cb15e88a84901e1bde1bf7400ad618080263a625d22a050
theorem rule_18610be4b85c993d63320b0a7d73bd88ed4290d0db3da1f9669fa9780bc006a5 : ¬ Universal ⟨[[1,2,2],[3,2,4]],[[3,5,6],[3,6,7],[6,5,1]]⟩ := decreases _ (by decide)
#print axioms rule_18610be4b85c993d63320b0a7d73bd88ed4290d0db3da1f9669fa9780bc006a5
def goal_1861e27904aaa4b8b066acec46773bb3fc0e4a9b55eede81d63f62cc030cec29 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,2,6],[3,4,3],[5,7,8],[7,9,5]]⟩
theorem rule_1862355e8946e651e1978cbff92f00ecc7502813e115bcef414901c9977ffd3a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,1],[6,3,3],[7,5,7]]⟩ := renews _ ⟨[0,6,3,3,2,1],[[7,5,7]]⟩ (by decide)
#print axioms rule_1862355e8946e651e1978cbff92f00ecc7502813e115bcef414901c9977ffd3a
def goal_186320c8676bf0f11c7df64a711d5584838d0fceaecb0b299a69c11ac9d9a622 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,4],[1,5,6],[3,7,7],[7,6,2]]⟩
def goal_18648f3fdb319ce22b3256ddf1b2d4f831283108e2d5925bd5f5655da0b82fc4 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,5,6],[6,7,8],[7,3,6],[8,8,3]]⟩
theorem rule_1865719c4780bd716af05db4844876d3b2701bf62ae7e75cf4a5b7ae41cf5858 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,3],[6,7,2],[7,1,5]]⟩ := renews _ ⟨[0,4,6,3,7,2],[[7,1,5]]⟩ (by decide)
#print axioms rule_1865719c4780bd716af05db4844876d3b2701bf62ae7e75cf4a5b7ae41cf5858
theorem rule_186587ca149aa8771bf63d76c6c7725e0684c07c5ad403ed91830cec1814e012 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,8],[9,3,9,10,10],[9,6,4,3,9],[10,4,7,3,3]]⟩ := renews _ ⟨[0,9,6,4,3,9,9,10,10],[[3,2,7,9,8],[10,4,7,3,3]]⟩ (by decide)
#print axioms rule_186587ca149aa8771bf63d76c6c7725e0684c07c5ad403ed91830cec1814e012
def goal_1865d76fc4e0b4d7a2e74bc7ef7100fd2414845dc941bb26708a05857882237a : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,2,3],[3,3,3],[5,3,1],[6,5,6]]⟩
def goal_18673f2128bcd08cbb74ae84d23ddc98a0997d03d84f18a8e12625e1c7fb7e71 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[1,4,4],[3,2,3],[3,5,3],[5,2,4]]⟩
def goal_1867661481325b395ee9d188b3fd011d7e5b3dc02f373c1f8cf41ef4d1aea278 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,5,6],[3,7,7],[8,7,1]]⟩
theorem rule_1867945ccbb68baad760e77b863f429598dc14bfa4375c65bd994ac34f0c9464 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[10,10,4,4,8,2],[12,13,12,13,1,1],[14,15,13,14,16,6]]⟩ := renews _ ⟨[0,14,15,13,14,16,6,12,12,13,1,1],[[10,10,4,4,8,2]]⟩ (by decide)
#print axioms rule_1867945ccbb68baad760e77b863f429598dc14bfa4375c65bd994ac34f0c9464
theorem rule_1867c953adf4d6bd26ad239c624bb95fdb7f0d0befc2c027bf6a6676c0fb1c62 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,17,12,17],[18,19,15,10,9,10,19,10],[19,20,19,3,4,5,20,16]]⟩ := renews _ ⟨[0,19,20,3,4,5,20,16,18,15,10,9,10,19,10],[[9,15,9,15,16,17,12,17]]⟩ (by decide)
#print axioms rule_1867c953adf4d6bd26ad239c624bb95fdb7f0d0befc2c027bf6a6676c0fb1c62
def goal_186818ee873bc922c54729e78aa84890625901578f66735b703746bc7f9b1a57 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,2],[4,2]]⟩
def goal_18685f45496417ae593553047b4d9c5ae7e66d83834f7661cd3deed38d3f457a : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[3,3,2],[5,5,2],[5,6,6]]⟩
def goal_18691ae7ffd9fa1cdd01e40c6bb4295a5bd1d275bf664ebac34484a0e2ec7be6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[1,2,2],[2,2,2]]⟩
def goal_1869796635862adc9eaf005dcdb8682c8dae99df5da4b6768f6d8c4c0cf4ad8a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,3,7],[7,8,9],[8,5,7],[9,4,10]]⟩
def goal_186a494bf62e5ad689dc08ca1fdd9dcce14c207c3c0303976b75df87bc9f63ec : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,7,3],[3,3,3]]⟩
theorem rule_186a5d416bdcca0d79c8b6d0d6c24e4b495e210d8864e9aa5b0c36a00df5bea0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,1,11,1,9],[12,10,8,8,11],[12,10,10,7,10]]⟩ := renews _ ⟨[0,12,10,10,7,10,1,11,1,9],[[12,10,8,8,11]]⟩ (by decide)
#print axioms rule_186a5d416bdcca0d79c8b6d0d6c24e4b495e210d8864e9aa5b0c36a00df5bea0
theorem rule_186a86a24be4b43898fede57e395a9ca6601aff48425092c05e099c675982174 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,4,9,2,2],[10,5,11,12,10],[12,10,12,13,10]]⟩ := renews _ ⟨[0,10,5,11,12,10,12,10,13,10],[[1,4,9,2,2]]⟩ (by decide)
#print axioms rule_186a86a24be4b43898fede57e395a9ca6601aff48425092c05e099c675982174
theorem rule_186a9bf24049cd90102abda4c3bf19d85228b2953df50199d467814e4b1091b7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[1,10,1,11,1],[6,12,4,12,8],[8,13,8,7,4],[13,10,13,2,1]]⟩ := renews _ ⟨[0,13,10,13,2,1,8,8,7,4],[[1,10,1,11,1],[6,12,4,12,8]]⟩ (by decide)
#print axioms rule_186a9bf24049cd90102abda4c3bf19d85228b2953df50199d467814e4b1091b7
theorem rule_186aa9505f4f060e75c29261fa03cb1df3a782a81e79b84364da67e8c21aae0f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[1,10,3,1,11],[4,11,1,4,12],[9,13,13,6,2],[13,10,6,1,1]]⟩ := renews _ ⟨[0,9,13,13,6,2,10,6,1,1],[[1,10,3,1,11],[4,11,1,4,12]]⟩ (by decide)
#print axioms rule_186aa9505f4f060e75c29261fa03cb1df3a782a81e79b84364da67e8c21aae0f
theorem rule_186ac657336160865e7ab13f10532adc9cab9613ba4fc693ebe6297d549f79f3 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[6,10,9,8,5],[10,11,12,4,13],[12,2,11,10,8]]⟩ := renews _ ⟨[0,10,11,12,4,13,2,11,10,8],[[6,10,9,8,5]]⟩ (by decide)
#print axioms rule_186ac657336160865e7ab13f10532adc9cab9613ba4fc693ebe6297d549f79f3
theorem rule_186b8c07c435e2a88b2db1804f7005109fdedbb7500ddfac3b37374d96933238 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[6,7,8,9,10,11]],[[10,10,4,4,10,4],[12,7,9,12,5,13],[14,15,14,8,12,12]]⟩ := renews _ ⟨[0,14,15,14,8,12,12,7,9,12,5,13],[[10,10,4,4,10,4]]⟩ (by decide)
#print axioms rule_186b8c07c435e2a88b2db1804f7005109fdedbb7500ddfac3b37374d96933238
def goal_186bc040718d8d22a1fcc9bd40006c7b6f91aca4d4756d85235318a154d738b7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,2,1],[3,1,6],[3,4,3],[5,6,6]]⟩
theorem rule_186c0fd60be4c45437307baf2e027b8e38ea88886c7db07b460ad6293a920919 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,6],[4,3,7],[5,1,3],[7,5,6]]⟩ := renews _ ⟨[0,5,1,3,4,7],[[2,6,6],[7,5,6]]⟩ (by decide)
#print axioms rule_186c0fd60be4c45437307baf2e027b8e38ea88886c7db07b460ad6293a920919
theorem rule_186c2834e515abd2b5126ec926b46f051a484b604c79ce32542f22c188f26912 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,3,9],[8,6,10,8],[9,5,5,9],[10,7,11,1]]⟩ := renews _ ⟨[0,8,6,10,8,7,11,1],[[8,3,3,9],[9,5,5,9]]⟩ (by decide)
#print axioms rule_186c2834e515abd2b5126ec926b46f051a484b604c79ce32542f22c188f26912
theorem rule_186c45e9417d94d7786392e60d2cd8991d7b3e9ab40f6460e93a112d2123b8dc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,13,11,8,12,11],[13,14,13,3,9,11]]⟩ := renews _ ⟨[0,13,14,3,9,11,13,11,8,12,11],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_186c45e9417d94d7786392e60d2cd8991d7b3e9ab40f6460e93a112d2123b8dc
def goal_186c59b4ec76c1ae30e401f0f120acaa0c54b66881bf15b519d6d6fbfb150e36 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,2,5],[2,4,3],[4,6,1]]⟩
theorem rule_186cb357df7f3a518287a226562267d1c24e8a86bdd331c6dd4802fd31e72b2d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[7,11,9,7,4],[11,10,11,3,3]]⟩ := renews _ ⟨[0,11,10,3,3,7,9,7,4],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_186cb357df7f3a518287a226562267d1c24e8a86bdd331c6dd4802fd31e72b2d
theorem rule_186d1f3f8242f6b77f7f49fc6832beaceb8dc241e0ee87f7d80e05af4bfe1d1b : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,3,1],[4,5,2],[6,3,3],[6,6,5]]⟩ := renews _ ⟨[0,6,3,3,1],[[4,5,2],[6,6,5]]⟩ (by decide)
#print axioms rule_186d1f3f8242f6b77f7f49fc6832beaceb8dc241e0ee87f7d80e05af4bfe1d1b
def goal_186d354b8b1b993d4c43401162c79efae8d79bca32691725933e6657fa93dd62 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[4,1,2],[4,3,5],[4,4,6],[4,6,1],[5,3,1]]⟩
theorem rule_186dab5b8384b1161ecf81d4d7642342344f5a180f7a084c60c529705f566c9c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[3,2,4],[6,4,4],[6,5,7]]⟩ := renews _ ⟨[0,2,6,2,4,4],[[3,2,4],[6,5,7]]⟩ (by decide)
#print axioms rule_186dab5b8384b1161ecf81d4d7642342344f5a180f7a084c60c529705f566c9c
theorem rule_186e118a183eda13ec864c056c9cdedcc6ce00d44439713c69b9f57b93e4c1e0 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,1,12,1,8,13],[7,3,13,13,7,3],[8,13,14,11,2,11],[11,2,14,7,10,13]]⟩ := renews _ ⟨[0,7,3,13,13,7,3,8,14,11,2,11],[[3,1,12,1,8,13],[11,2,14,7,10,13]]⟩ (by decide)
#print axioms rule_186e118a183eda13ec864c056c9cdedcc6ce00d44439713c69b9f57b93e4c1e0
theorem rule_186e2e2682b3fb62a345368107a9a7cbd835ca632a49d35119a3f8794da841cb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[8,12,11,8,13,10],[12,14,12,3,12,9]]⟩ := renews _ ⟨[0,12,14,3,12,9,8,11,8,13,10],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_186e2e2682b3fb62a345368107a9a7cbd835ca632a49d35119a3f8794da841cb
theorem rule_186e6d82fa34feef680ff4c73bb77003d7e8e3b782f14e51b22944f188400b4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_186e6d82fa34feef680ff4c73bb77003d7e8e3b782f14e51b22944f188400b4b
def goal_186f240dabc6a7cb443773789275d3f70a1b0c4a55d06519282d9fc7b39ab127 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[7,1,7],[7,7,2]]⟩
theorem rule_186f437197fbed47a9130eae7df8157b5318a1763f5c341fe7f3512a5f07028a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[2,6,5],[3,1,7],[6,4,1]]⟩ := renews _ ⟨[0,2,6,5,4,1],[[2,4,4],[3,1,7]]⟩ (by decide)
#print axioms rule_186f437197fbed47a9130eae7df8157b5318a1763f5c341fe7f3512a5f07028a
theorem rule_186f45fba728d16f747ce109eaad77a0d16f495c170f18c9778c0320f3df7407 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,10,6,11,2],[11,12,10,10,13],[14,2,11,12,4]]⟩ := renews _ ⟨[0,14,2,11,12,4,12,10,10,13],[[5,10,6,11,2]]⟩ (by decide)
#print axioms rule_186f45fba728d16f747ce109eaad77a0d16f495c170f18c9778c0320f3df7407
theorem rule_186f6634bd7a09199b21359962bb0ef96a6306a4cca3aca9db4c881df3705b5d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,7],[5,6,3],[7,8,6],[9,2,7]]⟩ := renews _ ⟨[0,4,6,7,8,6],[[5,6,3],[9,2,7]]⟩ (by decide)
#print axioms rule_186f6634bd7a09199b21359962bb0ef96a6306a4cca3aca9db4c881df3705b5d
theorem rule_186f8432432fbbfc41d04894ab5414926d98f3b387ec3b82ce0e280708ee08d9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[3,6,3],[6,5,1]]⟩ := renews _ ⟨[0,3,3,6,3],[[1,5,3],[2,2,4],[6,5,1]]⟩ (by decide)
#print axioms rule_186f8432432fbbfc41d04894ab5414926d98f3b387ec3b82ce0e280708ee08d9
theorem rule_186f9796fe36b52e346bfb538545c92b2360cb0a5608ea8bccea20fdf476d330 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[3,10,11,8,3],[7,11,1,3,11],[11,11,7,10,10]]⟩ := renews _ ⟨[0,11,11,7,10,10,3,11,8,3],[[7,11,1,3,11]]⟩ (by decide)
#print axioms rule_186f9796fe36b52e346bfb538545c92b2360cb0a5608ea8bccea20fdf476d330
theorem rule_18709fa057cb39f5fbd3a22a958c5e63a93439193e311703c5722906c88db292 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,3,1,7,11],[11,8,6,3,9],[11,10,2,11,5]]⟩ := renews _ ⟨[0,11,10,2,11,5,3,1,7,11],[[11,8,6,3,9]]⟩ (by decide)
#print axioms rule_18709fa057cb39f5fbd3a22a958c5e63a93439193e311703c5722906c88db292
theorem rule_1870b97605c1cfd0c78d1d94217dc3ee3a4374fd9926739957e012e9f6724f4c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[7,12,13,3,12,14],[10,2,2,10,10,2],[15,8,4,12,13,12]]⟩ := renews _ ⟨[0,15,8,4,12,13,12,7,12,13,3,14],[[10,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_1870b97605c1cfd0c78d1d94217dc3ee3a4374fd9926739957e012e9f6724f4c
theorem rule_1871a6bc2bea7337b5fc12703c2ea238e8a90c3950c0266633e05439221b9810 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[12,18,18,19,19,18,18],[15,16,15,6,16,5,6]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[12,18,18,19,19,18,18]]⟩ (by decide)
#print axioms rule_1871a6bc2bea7337b5fc12703c2ea238e8a90c3950c0266633e05439221b9810
theorem rule_18723502713983f4d0b7f166441129ca11e20a39bfab2acdb2aa79cb96c3a39d : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,10,9,7,6],[10,11,10,3,6]]⟩ := renews _ ⟨[0,10,11,3,6,6,9,7,6],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_18723502713983f4d0b7f166441129ca11e20a39bfab2acdb2aa79cb96c3a39d
def goal_18726e05ead32f38da42b89375af0decdb44ca0134a5a97bd218308dd4dc4022 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,3,3],[4,3,5],[4,6,3]]⟩
theorem rule_1872c4cab1445bfa4c6e25015fe27286ff57a2aafdafd8be3f5ff838b30c624d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,3,3],[5,2,1],[7,1,5]]⟩ := renews _ ⟨[0,1,1,6,7,5],[[3,3,3],[5,2,1]]⟩ (by decide)
#print axioms rule_1872c4cab1445bfa4c6e25015fe27286ff57a2aafdafd8be3f5ff838b30c624d
def goal_1872ee8de2bb3e213abb3e511daa8d1cacceaadcb85779e4b91b32a5f47c029f : Prop := Universal ⟨[[1,2],[3,2]],[[2,4],[4,5],[5,6]]⟩
def goal_187313538e4598b1ee4b05a46c9c11f62cdf594cefda2f6eb47ca64312c50974 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,3,2],[3,6,5],[4,6,4],[6,5,2]]⟩
theorem rule_18734edf0c61ead355bd9f5f853d78973c923d75088cb099179b6c30126a5167 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,6],[9,15,13,9,16,13,13],[15,17,15,3,15,10,17]]⟩ := renews _ ⟨[0,15,17,3,15,10,17,9,13,9,16,13,13],[[8,13,8,13,14,4,6]]⟩ (by decide)
#print axioms rule_18734edf0c61ead355bd9f5f853d78973c923d75088cb099179b6c30126a5167
theorem rule_187367ea9d613de503d4e7c926ac33010a0d7a07d2a38aa9ef0b0ee691694c4f : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[1,8,8,9],[4,5,3,6],[8,10,2,8]]⟩ := renews _ ⟨[0,8,10,2,8,1,8,9],[[4,5,3,6]]⟩ (by decide)
#print axioms rule_187367ea9d613de503d4e7c926ac33010a0d7a07d2a38aa9ef0b0ee691694c4f
theorem rule_187373ae80febdeca5f8d8685e343eade306968bbb25f65e5a3e39bed1163f4b : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[6,8,10,8,6],[10,10,4,4,11],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,10,3,10,10,4,4,11],[[6,8,10,8,6]]⟩ (by decide)
#print axioms rule_187373ae80febdeca5f8d8685e343eade306968bbb25f65e5a3e39bed1163f4b
theorem rule_18741484c547e5d106f12f8f307e4f9d5196fc979990c8bb7036a79e02dd23db : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,11,12,11],[8,13,1,10,5],[12,3,12,11,13],[12,13,6,12,9]]⟩ := renews _ ⟨[0,8,13,1,10,5,1,11,12,11],[[12,3,12,11,13],[12,13,6,12,9]]⟩ (by decide)
#print axioms rule_18741484c547e5d106f12f8f307e4f9d5196fc979990c8bb7036a79e02dd23db
theorem rule_18741b0d69981f47c2d292f8467cdefb96e683f855c3f441420294071123e507 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[6,1],[7,4]]⟩ := renews _ ⟨[0,2,4,5],[[6,1],[7,4]]⟩ (by decide)
#print axioms rule_18741b0d69981f47c2d292f8467cdefb96e683f855c3f441420294071123e507
theorem rule_18742d0cdec9131e840ccf855f1a249ffb9b9eb7e6c37269f14476ed60a86163 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,3],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_18742d0cdec9131e840ccf855f1a249ffb9b9eb7e6c37269f14476ed60a86163
def goal_18748d49c7f09aa48d591d48eafe3473032ee9daacf5e5a6515dc538e150796f : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,5],[2,5,3],[5,1,4]]⟩
def goal_1874b2f0da40a47d3d6edfb96a1345589619c3b52672d4dfce7ea9c490697154 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,3],[3,1],[3,2],[3,3]]⟩
theorem rule_1874b81d351fdfbfe8a63a98a7a898e042fec53cbe0ed91210e0e684b7ec2295 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,8,12,14],[14,14,11,3,7,5]]⟩ := renews _ ⟨[0,14,11,8,12,14,14,11,3,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_1874b81d351fdfbfe8a63a98a7a898e042fec53cbe0ed91210e0e684b7ec2295
theorem rule_1874d3c294499bb19c73dc0e286cc9f18b336248d679fb4a29a7cef33900ef90 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,5,2],[6,5,5]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_1874d3c294499bb19c73dc0e286cc9f18b336248d679fb4a29a7cef33900ef90
theorem rule_1874e724dc432ed52c5fa1118f6be1970aa541fd1173f4ab271d686bf6c6aea9 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,8,8,7],[9,5,1,1],[9,7,9,1]]⟩ := renews _ ⟨[0,9,5,1,1,8,8,7],[[9,7,9,1]]⟩ (by decide)
#print axioms rule_1874e724dc432ed52c5fa1118f6be1970aa541fd1173f4ab271d686bf6c6aea9
theorem rule_18757b2c941a006ffdf9326c0773b9f6f0c487bab2fab309667d2fa2f3431810 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,7,8,6],[4,2,9,2],[4,8,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,3,7,8,6,4,9,2],[[4,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_18757b2c941a006ffdf9326c0773b9f6f0c487bab2fab309667d2fa2f3431810
theorem rule_1875a40421abd4229ba0af6617b553e09de4da956b7f95ae073703edd4ca9feb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[3,12,13,13,11,14],[7,13,15,2,1,13],[15,12,9,8,5,6]]⟩ := renews _ ⟨[0,3,12,13,13,11,14,7,15,2,1,13],[[15,12,9,8,5,6]]⟩ (by decide)
#print axioms rule_1875a40421abd4229ba0af6617b553e09de4da956b7f95ae073703edd4ca9feb
theorem rule_18762a8f41dbd499c614f9acffd4bf0375707e768a02327fe9c64a1024ccb6e8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,12,11],[13,12,13,3,13,9]]⟩ := renews _ ⟨[0,13,12,3,13,9,8,11,8,12,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_18762a8f41dbd499c614f9acffd4bf0375707e768a02327fe9c64a1024ccb6e8
theorem rule_18765b5c2b8872daa3eaaff62c5eee543c1ebfdbaa786e1a25a2283ac927eae5 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[7,4,1],[8,7,2]]⟩ := renews _ ⟨[0,8,7,2,4,1],[[6,1,2]]⟩ (by decide)
#print axioms rule_18765b5c2b8872daa3eaaff62c5eee543c1ebfdbaa786e1a25a2283ac927eae5
def goal_1876de9fd53f78540b2afdbdb97288ca7929096524b02c28e0e800974bb56168 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[6,5,3],[6,6,1]]⟩
theorem rule_18775b66fea8f0c4dc4270f47e6e7300422064fbd36d8cb298724eea6534f1f8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[10,3,8,2,6],[10,10,11,1,5],[11,8,7,9,10]]⟩ := renews _ ⟨[0,10,10,11,1,5,8,7,9,10],[[10,3,8,2,6]]⟩ (by decide)
#print axioms rule_18775b66fea8f0c4dc4270f47e6e7300422064fbd36d8cb298724eea6534f1f8
theorem rule_18777e9aa74e8a7326a4bc435ff68b0405ca9280019e5d804557c05fae135967 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,1],[5,1,6],[6,4,7],[7,3,3]]⟩ := renews _ ⟨[0,2,3,1,5,6],[[6,4,7],[7,3,3]]⟩ (by decide)
#print axioms rule_18777e9aa74e8a7326a4bc435ff68b0405ca9280019e5d804557c05fae135967
def goal_1877bc4607b34b2343da77ec0934d0aa1b6221f42daee5610de19db77f5e4c90 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,1],[6,7,2],[8,9,5],[10,9,11]]⟩
theorem rule_18780007c17df12303486647a7ac11022fcef43d21080501188d21c1d734e99a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,14,15],[14,13,14,3,16,11,8],[14,14,13,9,7,17,18]]⟩ := renews _ ⟨[0,14,13,3,16,11,8,14,13,9,7,17,18],[[8,13,8,13,4,14,15]]⟩ (by decide)
#print axioms rule_18780007c17df12303486647a7ac11022fcef43d21080501188d21c1d734e99a
theorem rule_187803c235466e9233622802678dcd232b1d5ccf40eed665baefe3a4c764a843 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,1,5],[6,1,7,1]],[[8,5,5,9],[8,10,5,10],[8,11,11,3],[10,10,9,8],[11,11,10,2],[12,11,7,11]]⟩ := renews _ ⟨[0,11,10,2,8,3,12,7],[[8,5,5,9],[8,10,5,10],[10,10,9,8]]⟩ (by decide)
#print axioms rule_187803c235466e9233622802678dcd232b1d5ccf40eed665baefe3a4c764a843
theorem rule_187847c55b64af8d93cfd2458452a8b169855c8867edc6a8db9f424786d4358d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[4,1],[4,5]]⟩ := renews _ ⟨[0,3,5,4],[[1,4],[4,1]]⟩ (by decide)
#print axioms rule_187847c55b64af8d93cfd2458452a8b169855c8867edc6a8db9f424786d4358d
theorem rule_18794ecb509337d95878dd9409272d6bc8054145d32eaca525d7421484acd762 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,3,3],[8,2,6],[8,7,5]]⟩ := renews _ ⟨[0,3,6,7,8,5],[[7,3,3],[8,2,6]]⟩ (by decide)
#print axioms rule_18794ecb509337d95878dd9409272d6bc8054145d32eaca525d7421484acd762
theorem rule_187b2f4af6db797d6f9c2fa1537fa3b6a2c6f0da30e3f18f15f4b59599d0b9f5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,17],[17,18,17,3,4,5,6,7],[18,17,15,10,19,9,11,11]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,18,15,10,19,9,11,11],[[9,15,9,15,15,16,17,17]]⟩ (by decide)
#print axioms rule_187b2f4af6db797d6f9c2fa1537fa3b6a2c6f0da30e3f18f15f4b59599d0b9f5
theorem rule_187bc1d5cdacde5190d7ee714dd1694c42398f36823cb7f7e245cde1f05c0bcb : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,11],[9,4,10,9,8],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,4,10,8,5,5,10,11],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_187bc1d5cdacde5190d7ee714dd1694c42398f36823cb7f7e245cde1f05c0bcb
theorem rule_187c20462792032932fc71be1d0ec5d021ad71579796f0f7622348712d025193 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,6,10,11]],[[1,12,13,14,13,12],[11,15,7,15,1,14],[12,3,13,15,7,12],[12,13,13,5,12,13]]⟩ := renews _ ⟨[0,11,15,7,15,1,14,1,12,13,13,12],[[12,3,13,15,7,12],[12,13,13,5,12,13]]⟩ (by decide)
#print axioms rule_187c20462792032932fc71be1d0ec5d021ad71579796f0f7622348712d025193
theorem rule_187d36e0cf47a4d04a6ba057f6dfdb1fef5577efa4de4ab6fe0db8c303b00a7d : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,5,8,9]],[[1,10,11,6,12],[2,12,13,6,4],[3,4,12,6,14],[8,7,11,2,14]]⟩ := renews _ ⟨[0,1,10,11,6,12,3,4,6,14],[[2,12,13,6,4],[8,7,11,2,14]]⟩ (by decide)
#print axioms rule_187d36e0cf47a4d04a6ba057f6dfdb1fef5577efa4de4ab6fe0db8c303b00a7d
theorem rule_187d8b919b11f9ed45626e58232c6d8be66d57bda7d17da849acedd10305f6ff : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,4,5],[3,5,3],[4,2,5],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,3],[[2,4,5],[4,2,5]]⟩ (by decide)
#print axioms rule_187d8b919b11f9ed45626e58232c6d8be66d57bda7d17da849acedd10305f6ff
def goal_187db2b99aa6a7987d0380f9873ca8c35504e49397cfb7d47d1630741707ddd6 : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[2,3],[2,3]]⟩
theorem rule_187edcf440821a5289778eb4bb837dfbf4ab67d9800adc0fc6c734edd1583cdc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,15],[10,17,15,10,16,15,13,15],[17,18,17,3,17,8,6,7]]⟩ := renews _ ⟨[0,17,18,3,17,8,6,7,10,15,10,16,15,13,15],[[9,15,9,15,4,4,16,15]]⟩ (by decide)
#print axioms rule_187edcf440821a5289778eb4bb837dfbf4ab67d9800adc0fc6c734edd1583cdc
def goal_187f1f8ba99c74bff774e1126aac2d413e38c920171acdc9d3baca8918426aff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,1],[4,3]]⟩
theorem rule_187f849181da33c013127c3a8c9e3d81a17af6d32c49e88c70b3e15aeec61180 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[6,15,13,7,14],[15,16,15,3,14],[17,14,18,6,13],[17,14,18,7,15]]⟩ := renews _ ⟨[0,15,16,3,14,6,13,7,14,17,14,18,7],[[6,13,6,13,14],[17,14,18,6,13]]⟩ (by decide)
#print axioms rule_187f849181da33c013127c3a8c9e3d81a17af6d32c49e88c70b3e15aeec61180
def goal_18804700aef26d933d7778d47733f4bbf9202b842f4cae522e71cb7525c1ad7d : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[3,4],[5,2]]⟩
def goal_18816c6912f7a63da0f7e3bb459362864118c7568d16e2c6afdd8f691b34bbae : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,1],[5,2]]⟩
theorem rule_1881f8012878f227d970152becc10d98318a80b86727d4d8edba28de8357e9f9 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[4,1,6],[5,1,5],[7,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[4,1,6],[7,5,2]]⟩ (by decide)
#print axioms rule_1881f8012878f227d970152becc10d98318a80b86727d4d8edba28de8357e9f9
def goal_188234e00cf563f20dabb08cc0e6623923508d2ee047a60388688e67a2f849cc : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,1],[3,1,3],[3,4,5],[5,2,3],[5,5,2]]⟩
def goal_188240f36088355a2ae1ca385d4d0f7e60a26c426afc2b723915607d806439ef : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,5,6],[2,6,4],[3,3,5]]⟩
theorem rule_188246037573640860758ec6b0d9f967412977734e02f210debcdac4bbc5be2c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,2],[5,2,6],[5,6,6]]⟩ := renews _ ⟨[0,5,2,6,5,6],[[2,1,2]]⟩ (by decide)
#print axioms rule_188246037573640860758ec6b0d9f967412977734e02f210debcdac4bbc5be2c
theorem rule_1882a6d1f397f55cb3bc368682eb61b66b956d7de1330370c83deb9fbc3f7d7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[6,2,2],[7,5,2]]⟩ := renews _ ⟨[0,4,2,5,7,2],[[6,2,2]]⟩ (by decide)
#print axioms rule_1882a6d1f397f55cb3bc368682eb61b66b956d7de1330370c83deb9fbc3f7d7d
theorem rule_1882df50fe786324f3015f71a8ef182fb8685de39fe06e1f5e386317ec60d23f : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,8,5,9]],[[1,5,4,10,9],[1,7,4,11,1],[6,11,4,12,13],[8,6,6,10,12]]⟩ := renews _ ⟨[0,8,6,6,10,12,6,11,4,13],[[1,5,4,10,9],[1,7,4,11,1]]⟩ (by decide)
#print axioms rule_1882df50fe786324f3015f71a8ef182fb8685de39fe06e1f5e386317ec60d23f
def goal_1882f2ceac3c84e7c8ced22a93aaee0d93704fac9bd9a2d7a7f55e8d629be78c : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,2,6]],[[1,2,5],[3,7,2],[4,4,8],[8,6,2]]⟩
theorem rule_188331d1d5320c5ead8169b6e01a378adf2502207cd405baa79a94fd9c33cd0e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,4,5,9,10]],[[3,8,7,11,11,2],[9,9,1,3,5,3],[11,7,11,11,11,7]]⟩ := renews _ ⟨[0,3,8,7,11,11,2,11,7,11,7],[[9,9,1,3,5,3]]⟩ (by decide)
#print axioms rule_188331d1d5320c5ead8169b6e01a378adf2502207cd405baa79a94fd9c33cd0e
theorem rule_18834deca0ed0a64be074f00020313e80b7e687493eec0564b015e219aa4e67a : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[2,5,8,3],[2,8,2,1],[8,2,7,3]]⟩ := renews _ ⟨[0,2,8,2,1,2,7,3],[[2,5,8,3]]⟩ (by decide)
#print axioms rule_18834deca0ed0a64be074f00020313e80b7e687493eec0564b015e219aa4e67a
def goal_188386b17d18ee855df353015dc01ee919871d4494555d153d86bb4bf1262c1b : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,5,2],[3,3,1],[4,1,6],[6,2,1]]⟩
theorem rule_1883f2224e9deac7085159fb10de62a09178d52dcbcfd14ce33918c3a8bee012 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,4,1,3],[9,4,7,7],[9,4,7,8],[10,11,6,6]]⟩ := renews _ ⟨[0,9,4,7,8,4,1,3],[[9,4,7,7],[10,11,6,6]]⟩ (by decide)
#print axioms rule_1883f2224e9deac7085159fb10de62a09178d52dcbcfd14ce33918c3a8bee012
theorem rule_18841bcc686ee4af41c120f49501b52220850c01c39ec4881066034e594b6c3d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,4,3],[14,14,11,1,7,5]]⟩ := renews _ ⟨[0,14,11,3,4,3,14,11,1,7,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_18841bcc686ee4af41c120f49501b52220850c01c39ec4881066034e594b6c3d
def goal_1884702ab9d169f783cc774bb17e26afe811d32683e1c5c2ef41206c3bf4b7b1 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,1,1],[3,1,3],[3,2,1],[3,3,2]]⟩
def goal_18848ad2d91722323cc3a76a3faf72ed2baf6f78088d2eaafb52dbe30278d4f5 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,2],[2,4],[3,3]]⟩
theorem rule_18856e99eb4bdc7287653d10b27051fbc707c8a632974f172c8fd041c295cb65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[5,2]]⟩ (by decide)
#print axioms rule_18856e99eb4bdc7287653d10b27051fbc707c8a632974f172c8fd041c295cb65
theorem rule_188592ed57180f26793ac62955762bf0790960dc0f5331653819b8de958d1940 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,4,6,7]],[[4,8,1,7],[9,10,2,2],[11,10,5,8]]⟩ := renews _ ⟨[0,11,10,5,8,4,1,7],[[9,10,2,2]]⟩ (by decide)
#print axioms rule_188592ed57180f26793ac62955762bf0790960dc0f5331653819b8de958d1940
def goal_1885a2266eac03449d4139e04dc1510d3ca6097be86b4033b90056b45a11b526 : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[2,3],[3,3]]⟩
theorem rule_1885f2d20d259294f22844edba944ccf230a13568339f413f541bb974d528966 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,3,3],[3,5,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,3,3,5,3],[[1,4,5],[5,1,5],[6,5,2]]⟩ (by decide)
#print axioms rule_1885f2d20d259294f22844edba944ccf230a13568339f413f541bb974d528966
theorem rule_1885f6dd73e3040dd66d5364733cdd6de8cbd5c63dbd7e0fb9349c5c22b09a09 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,3,6],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,3,6],[6,5,6]]⟩ (by decide)
#print axioms rule_1885f6dd73e3040dd66d5364733cdd6de8cbd5c63dbd7e0fb9349c5c22b09a09
theorem rule_1885faada6d8a76769a83aa7a311f4781c78d9f61fd3e8eaef81e1dc589afe1d : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,14,13],[8,14,13,15,10,14,12],[14,16,14,16,4,11,13]]⟩ := renews _ ⟨[0,14,16,16,4,11,13,8,13,15,10,14,12],[[8,13,8,3,13,14,13]]⟩ (by decide)
#print axioms rule_1885faada6d8a76769a83aa7a311f4781c78d9f61fd3e8eaef81e1dc589afe1d
theorem rule_18866e6079d28ab3b39963156cdd85d5cc70e00c06d4c3cfd21e867b3f5f45d1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[2,2],[4,2]]⟩ := renews _ ⟨[0,2,2,2],[[1,1],[4,2]]⟩ (by decide)
#print axioms rule_18866e6079d28ab3b39963156cdd85d5cc70e00c06d4c3cfd21e867b3f5f45d1
theorem rule_188680e7dbeffe5a188d8bc5d74866016edc4b42ecfbc4e3fe5d199af03b5a34 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[7,12,13,1,13,14],[13,10,9,8,15,6],[15,15,12,4,12,13]]⟩ := renews _ ⟨[0,15,15,12,4,12,13,7,13,1,13,14],[[13,10,9,8,15,6]]⟩ (by decide)
#print axioms rule_188680e7dbeffe5a188d8bc5d74866016edc4b42ecfbc4e3fe5d199af03b5a34
theorem rule_18872d8b138b2e9c3d8345e879daebdb42934a6d09ff1a7548a7105a30187f68 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[5,9,3,10,8],[7,10,7,4,6],[9,10,9,2,1]]⟩ := renews _ ⟨[0,9,10,2,1,5,3,10,8],[[7,10,7,4,6]]⟩ (by decide)
#print axioms rule_18872d8b138b2e9c3d8345e879daebdb42934a6d09ff1a7548a7105a30187f68
theorem rule_18882679511ff07048526d6a9f3becdbbb0d575971e27b4a93f8f624888d6773 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,14,11,8,4,11],[14,13,14,3,9,10]]⟩ := renews _ ⟨[0,14,13,3,9,10,7,11,8,4,11],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_18882679511ff07048526d6a9f3becdbbb0d575971e27b4a93f8f624888d6773
def goal_18887335c10eb5f65eab7585a441383dac153a6ac509381a976c22f9e122ecc5 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,4],[2,3],[4,2]]⟩
theorem rule_18887862b0ed9e28161d865411c246340e291b2be40edf5c6594eaefe8eb09a6 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[7,10,6,7,12,11],[11,13,3,14,15,6],[12,14,13,15,1,12]]⟩ := renews _ ⟨[0,11,13,3,14,15,6,12,13,15,1,12],[[7,10,6,7,12,11]]⟩ (by decide)
#print axioms rule_18887862b0ed9e28161d865411c246340e291b2be40edf5c6594eaefe8eb09a6
theorem rule_1888b727a157e373b51674a74e5e2baf83777df4c0fbe871c19f3ae8e7c9f711 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,6,9,10,11]],[[4,8,8,4,7,4],[9,2,12,12,13,14],[14,12,15,7,16,12]]⟩ := renews _ ⟨[0,14,12,15,7,16,12,9,2,12,13,14],[[4,8,8,4,7,4]]⟩ (by decide)
#print axioms rule_1888b727a157e373b51674a74e5e2baf83777df4c0fbe871c19f3ae8e7c9f711
theorem rule_18893edcb63db78adabe7738bd7eb26f452a123808178f9ec0691d1cf98e0baf : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,4,7],[6,7,5]]⟩ := renews _ ⟨[0,3,4,6,5,7],[[3,1,3],[6,7,5]]⟩ (by decide)
#print axioms rule_18893edcb63db78adabe7738bd7eb26f452a123808178f9ec0691d1cf98e0baf
theorem rule_18899acd206619c5c03413bfa1b3038619b5e1dc950145740a64928742066fee : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,1,5],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,1,1],[4,5,5],[6,3,5]]⟩ (by decide)
#print axioms rule_18899acd206619c5c03413bfa1b3038619b5e1dc950145740a64928742066fee
theorem rule_1889f270328aa94aafa605300f9a196d6cc799ded3e9954ae7884220e958dad0 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[12,12,11,11,9,11],[12,13,12,11,4,12]]⟩ := renews _ ⟨[0,12,13,11,4,12,12,11,11,9,11],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_1889f270328aa94aafa605300f9a196d6cc799ded3e9954ae7884220e958dad0
theorem rule_188a4398e82756a94d2db74ce8dce6de6ff28053274fccabcd5c46f94e607773 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[4,2,6],[4,7,5]]⟩ := renews _ ⟨[0,3,6,7,4,5],[[4,2,6]]⟩ (by decide)
#print axioms rule_188a4398e82756a94d2db74ce8dce6de6ff28053274fccabcd5c46f94e607773
theorem rule_188a7fde50c77339f06152790eb0a49ae50fe86f22950345d1c3350e6c8485b1 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,3],[1,5,4],[3,1,5],[4,4,6],[5,4,5]]⟩ := renews _ ⟨[0,5,4,1,3],[[1,5,4],[3,1,5],[4,4,6]]⟩ (by decide)
#print axioms rule_188a7fde50c77339f06152790eb0a49ae50fe86f22950345d1c3350e6c8485b1
theorem rule_188aedbbb1be91522486cc03b57cfa05c15f354c0267ca5964f14ec5dc3038ea : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,7,17],[7,18,16,8,19,17],[18,16,18,3,7,17],[20,17,21,18,22,18],[20,21,21,22,22,16]]⟩ := renews _ ⟨[0,18,16,3,7,17,7,16,8,19,17,20,17,21,18,22],[[7,16,7,16,7,17],[20,21,21,22,22,16]]⟩ (by decide)
#print axioms rule_188aedbbb1be91522486cc03b57cfa05c15f354c0267ca5964f14ec5dc3038ea
theorem rule_188b0cb2df6180407e9625b20aebbed92eafe5233b906ffcf7acbb4d191b29b4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[1,6,5],[4,1,7]]⟩ := renews _ ⟨[0,4,1,7,6,4],[[1,6,5]]⟩ (by decide)
#print axioms rule_188b0cb2df6180407e9625b20aebbed92eafe5233b906ffcf7acbb4d191b29b4
def goal_188b28f5159196e9cb319f4e2478ba0f7668f6cb1bbfa13441da7f2c8b31610d : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,3,2],[1,4,5],[4,1,4],[5,2,1]]⟩
def goal_188b306c315a57ed00e79a0d905ca4e8b1891ebd9774c3be4ba7bf1060f73672 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[4,2,6],[4,5,3]]⟩
theorem rule_188b91f14bef199fb83b64a3308a6efb2ee6f85b4f7009a6292113fcb9fca2d5 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,9,16,17,16],[9,17,15,10,18,10,9,12],[17,19,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,19,3,4,5,6,7,9,15,10,18,10,9,12],[[9,15,9,15,9,16,17,16]]⟩ (by decide)
#print axioms rule_188b91f14bef199fb83b64a3308a6efb2ee6f85b4f7009a6292113fcb9fca2d5
theorem rule_188bdf5017cc3b4f2a871f3e17f1e2b3e6767492fe81e2ea61ccd085879cce79 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[1,3,8,8],[3,2,2,1],[5,4,8,9]]⟩ := renews _ ⟨[0,1,3,8,8,5,4,9],[[3,2,2,1]]⟩ (by decide)
#print axioms rule_188bdf5017cc3b4f2a871f3e17f1e2b3e6767492fe81e2ea61ccd085879cce79
theorem rule_188bea3f71d35a8a39577b38cb4fe6c3cf1e76e0cfa989f1953ed8dc5c8557e9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,4,15],[9,16,13,9,15,16,15],[16,14,16,3,16,10,16]]⟩ := renews _ ⟨[0,16,14,3,16,10,16,9,13,9,15,16,15],[[8,13,8,13,14,4,15]]⟩ (by decide)
#print axioms rule_188bea3f71d35a8a39577b38cb4fe6c3cf1e76e0cfa989f1953ed8dc5c8557e9
def goal_188c9ee51fb8db23a83ce7b122f08b6777b2310ac0b2fdd86cb8240552c16152 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[3,1,5],[5,4,4],[6,3,2]]⟩
def goal_188cd3d51e478b123e9b27727b5ae412386f6b248fef8c31daf331f49ff5aa59 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,4],[6,5]]⟩
theorem rule_188d93e4b1434b5c7e2dfde1e3021a17c5793e565336fb46840047564f504dec : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,3,2],[4,9,1,5],[7,10,10,6],[10,8,5,3]]⟩ := renews _ ⟨[0,7,10,10,6,8,5,3],[[1,8,3,2],[4,9,1,5]]⟩ (by decide)
#print axioms rule_188d93e4b1434b5c7e2dfde1e3021a17c5793e565336fb46840047564f504dec
def goal_188de40137b1439413a32d03c24efcd7e292a9655ae05b0583834177a4bb94ef : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[1,4],[2,5],[6,3]]⟩
def goal_188fdefb7c70e74b241274d24403978fb30dfc06ab4019a945aa16dadd4871a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,1,6],[5,6,6],[6,7,6]]⟩
def goal_188fedbc68ff3011c6e69c8d2e2fc8fca7b1dce43b83c4b48a1dadcea488f258 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,6],[2,2,3],[2,4,3],[3,2,3]]⟩
def goal_18901575c1edf95cb986bf1241b4e796dccffe8a1eb35d7d96c2a860577d5f69 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[2,4],[3,4],[4,4]]⟩
theorem rule_1890c0af41c7e4a6b4b9b2dc585ee43075b321dd50d69e67cf2bc05f19cacedd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,13,13,5],[13,12,13,3,9,10]]⟩ := renews _ ⟨[0,13,12,3,9,10,7,11,13,13,5],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_1890c0af41c7e4a6b4b9b2dc585ee43075b321dd50d69e67cf2bc05f19cacedd
theorem rule_1891390b4b922f1b60e7bac8efb928b83360105bc55e851bba1d972c606d0693 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[7,8,1],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,8,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_1891390b4b922f1b60e7bac8efb928b83360105bc55e851bba1d972c606d0693
theorem rule_1891d77672f9d498adde0e329d8e1ef89bd6dd3c9eeb8bda6999f1ca85fbd72b : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[6,10,9,7,11],[10,12,10,3,12],[11,13,1,11,1]]⟩ := renews _ ⟨[0,10,12,3,12,6,9,7,11],[[6,9,6,9,9],[11,13,1,11,1]]⟩ (by decide)
#print axioms rule_1891d77672f9d498adde0e329d8e1ef89bd6dd3c9eeb8bda6999f1ca85fbd72b
theorem rule_189232d78dc8ae7113ba870ea2592dc74c45beabe26f80ecc63f68096251502f : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_189232d78dc8ae7113ba870ea2592dc74c45beabe26f80ecc63f68096251502f
theorem rule_18923e8b91732e3469df63ae0a1e9083d9370e5c5a069559e02ebecd09c4e198 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,2,2,1],[7,8,5,3],[9,1,5,1]]⟩ := renews _ ⟨[0,7,8,5,3,9,1,1],[[1,2,2,1]]⟩ (by decide)
#print axioms rule_18923e8b91732e3469df63ae0a1e9083d9370e5c5a069559e02ebecd09c4e198
def goal_1892be09b331f635d985b65673bfdef09fc1d9f981643b8e3461ddabb442f505 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,5],[4,3,3],[5,6,3],[6,4,5]]⟩
theorem rule_189388033c3c68b8a5ac520c9ff4cd40550e1474ee4d1f4e8be4632733b1c26d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,3],[4,1],[4,1]]⟩ (by decide)
#print axioms rule_189388033c3c68b8a5ac520c9ff4cd40550e1474ee4d1f4e8be4632733b1c26d
theorem rule_18948d4912972bf5a063322e7758c74fa962503214f57a1a3de5d4657b6d5d99 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,11],[7,12,11,13,9,9],[12,14,12,12,4,10]]⟩ := renews _ ⟨[0,12,14,12,4,10,7,11,13,9,9],[[7,11,7,11,11,11]]⟩ (by decide)
#print axioms rule_18948d4912972bf5a063322e7758c74fa962503214f57a1a3de5d4657b6d5d99
theorem rule_1894949f5a2751d28ec9b16fb19bd69e4eba706d37c02c590f8fb5e51a3b4641 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,6],[7,6,2]]⟩ := renews _ ⟨[0,4,7,6,6,2],[[1,6,7]]⟩ (by decide)
#print axioms rule_1894949f5a2751d28ec9b16fb19bd69e4eba706d37c02c590f8fb5e51a3b4641
theorem rule_1894d863c47c0e2bf81318aee761779cba3a718fa61c7953dcfe873714a2f6a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,17,16],[9,17,15,10,10,17,11,10],[17,18,17,3,4,5,6,7]]⟩ := renews _ ⟨[0,17,18,3,4,5,6,7,9,15,10,10,17,11,10],[[9,15,9,16,17,15,17,16]]⟩ (by decide)
#print axioms rule_1894d863c47c0e2bf81318aee761779cba3a718fa61c7953dcfe873714a2f6a7
def goal_18956cace885aea628ae3e59acfe07d33872aa05e42edea2474c3fcc5d4806ad : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,5],[6,4,6],[6,5,2]]⟩
theorem rule_189611798d7b95e17af12cd0dac1c5670b6e733e9e4cd1916cdfeb9fda26c9aa : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[13,12,13,3,9,11],[13,13,11,8,12,12]]⟩ := renews _ ⟨[0,13,12,3,9,11,13,11,8,12,12],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_189611798d7b95e17af12cd0dac1c5670b6e733e9e4cd1916cdfeb9fda26c9aa
def goal_1897a881e89e753c183fb9157d7776ef6491f71b63f6e7d2c6c853e7bd13585a : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,3],[2,4],[3,4]]⟩
theorem rule_1897ad244eebf764db188aa647c0838336e09fa33f2f309a430e1a7595abfa94 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,5,3,8],[9,5,8,5],[9,10,5,8]]⟩ := renews _ ⟨[0,1,5,3,8,9,10,5],[[9,5,8,5]]⟩ (by decide)
#print axioms rule_1897ad244eebf764db188aa647c0838336e09fa33f2f309a430e1a7595abfa94
theorem rule_189819f09183937bb9062b516e6cfc2ca9a6a12ac0024eeb1385d0dc71d47811 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,5,9],[8,10,9,8,8],[10,11,10,10,4]]⟩ := renews _ ⟨[0,10,11,10,4,8,9,8,8],[[6,9,6,5,9]]⟩ (by decide)
#print axioms rule_189819f09183937bb9062b516e6cfc2ca9a6a12ac0024eeb1385d0dc71d47811
theorem rule_1898428ff681767815356e3331c71f272386ac9241f0c011935a99bb3e52d97e : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[1,8,5,12,9,6],[12,13,3,7,14,8],[15,14,4,15,12,14]]⟩ := renews _ ⟨[0,12,13,3,7,14,8,15,4,15,12,14],[[1,8,5,12,9,6]]⟩ (by decide)
#print axioms rule_1898428ff681767815356e3331c71f272386ac9241f0c011935a99bb3e52d97e
theorem rule_189881b51cf752dc48696605f18e0d389c20736ca18a8c9bd08a0013f8f19588 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,3,5,6]],[[3,7,7,4],[7,5,2,6],[8,3,7,9]]⟩ := renews _ ⟨[0,8,3,7,9,7,4],[[7,5,2,6]]⟩ (by decide)
#print axioms rule_189881b51cf752dc48696605f18e0d389c20736ca18a8c9bd08a0013f8f19588
theorem rule_1898c75bea92a6801f9be5830d76054d12b798bad41fb4f5d6b08c58e6858faa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,6],[10,9,10,3,6],[11,10,9,7,12]]⟩ := renews _ ⟨[0,10,9,3,6,11,9,7,12],[[6,9,6,9,6]]⟩ (by decide)
#print axioms rule_1898c75bea92a6801f9be5830d76054d12b798bad41fb4f5d6b08c58e6858faa
theorem rule_1899a87d3444becd554845284de7e9d17bfa38562d466aaa7375717524871176 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[9,14,13,9,13,11,13],[14,13,14,3,14,13,6]]⟩ := renews _ ⟨[0,14,13,3,14,13,6,9,13,9,13,11,13],[[8,13,8,13,4,13,14]]⟩ (by decide)
#print axioms rule_1899a87d3444becd554845284de7e9d17bfa38562d466aaa7375717524871176
theorem rule_1899b7015edac22fb7402481c178c4d62925d847dc42af54ec9c2d32d22c4e65 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,6,8,7],[7,2,6,9],[7,5,7,9]]⟩ := renews _ ⟨[0,1,6,8,7,2,6,9],[[7,5,7,9]]⟩ (by decide)
#print axioms rule_1899b7015edac22fb7402481c178c4d62925d847dc42af54ec9c2d32d22c4e65
theorem rule_1899f4ca0ee99f559bc06b00ab8498c17bc1f60b8f3fe9438406c2b1100a2cf4 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,6,8,4,9,10]],[[1,2,11,10,2,9],[1,5,5,11,4,6],[5,11,8,11,2,5]]⟩ := renews _ ⟨[0,5,11,8,11,2,5,1,5,4,6],[[1,2,11,10,2,9]]⟩ (by decide)
#print axioms rule_1899f4ca0ee99f559bc06b00ab8498c17bc1f60b8f3fe9438406c2b1100a2cf4
theorem rule_189ad14746924bd9f97a343511671071e4aabde97bd5a952ff3e24911f2f9f46 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,20,19,21],[9,22,19,9,22,19,21],[22,19,22,3,10,5,21],[23,21,24,19,22,22,19],[23,21,24,23,25,24,22]]⟩ := renews _ ⟨[0,22,19,3,10,5,21,9,19,9,22,19,21,23,21,24,23,25,24],[[8,19,8,19,20,19,21],[23,21,24,19,22,22,19]]⟩ (by decide)
#print axioms rule_189ad14746924bd9f97a343511671071e4aabde97bd5a952ff3e24911f2f9f46
theorem rule_189b122c9359685205c6add61977d6cd97b6f1c3b2117affdfce698b59a00c69 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[2,1],[4,1]]⟩ := renews _ ⟨[0,1,2,1,4],[[1,2]]⟩ (by decide)
#print axioms rule_189b122c9359685205c6add61977d6cd97b6f1c3b2117affdfce698b59a00c69
def goal_189bd1305a91e527defafadbf36cd67ce842e2fac76200ec5f827fc8c0a1c6b8 : Prop := Universal ⟨[[1,1,1],[1,2,3],[4,5,2]],[[1,4,5],[2,4,4],[6,5,6],[7,6,6],[7,7,5]]⟩
theorem rule_189c31f5a1c169fe146ce787229c2e522e0f80c2e92aadec585d0c1205e773d2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,2],[[2,4]]⟩ (by decide)
#print axioms rule_189c31f5a1c169fe146ce787229c2e522e0f80c2e92aadec585d0c1205e773d2
theorem rule_189cc745f25465b9497a4fe40c746edf163655347a48f8f80bc0b385dcc69916 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[1,6,8,12,2,10],[7,12,13,1,14,15],[9,13,3,15,16,14]]⟩ := renews _ ⟨[0,9,13,3,15,16,14,7,12,13,1,15],[[1,6,8,12,2,10]]⟩ (by decide)
#print axioms rule_189cc745f25465b9497a4fe40c746edf163655347a48f8f80bc0b385dcc69916
theorem rule_189d232babfba66139384246f9a3657e95b8f34ad9009245b00292a3bd25d712 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,4,5,6]],[[1,1,7,1],[2,1,8,8],[2,6,8,8],[3,3,9,1],[3,5,2,1]]⟩ := renews _ ⟨[0,3,5,2,1,8,8],[[1,1,7,1],[2,6,8,8],[3,3,9,1]]⟩ (by decide)
#print axioms rule_189d232babfba66139384246f9a3657e95b8f34ad9009245b00292a3bd25d712
theorem rule_189de1bbdb71ed9a5694075a5f1b920979383bb27285d8b904a3e8b72392b6de : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[8,13,11,8,11,11],[13,14,13,3,13,14]]⟩ := renews _ ⟨[0,13,14,3,13,14,8,11,8,11,11],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_189de1bbdb71ed9a5694075a5f1b920979383bb27285d8b904a3e8b72392b6de
theorem rule_189e1c8631e5f27c8d2804a332b065e3f9a3bbee8ddf8290e4658b4c37d0b273 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,3,13,4,14],[9,15,13,15,13,13,13],[15,13,15,16,4,15,17]]⟩ := renews _ ⟨[0,15,13,16,4,15,17,9,13,15,13,13,13],[[8,13,8,3,13,4,14]]⟩ (by decide)
#print axioms rule_189e1c8631e5f27c8d2804a332b065e3f9a3bbee8ddf8290e4658b4c37d0b273
theorem rule_189e1cc1c75bd480be48d8ccc8526ac33701efc0c1b81e16ddaa67caf007ace7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,1],[2,2,6],[6,3,6],[6,5,5]]⟩ := renews _ ⟨[0,2,2,6,6,3],[[1,4,1],[6,5,5]]⟩ (by decide)
#print axioms rule_189e1cc1c75bd480be48d8ccc8526ac33701efc0c1b81e16ddaa67caf007ace7
def goal_189ea218db84a773f8a4d9d1d4e14c8b5cf7d827541a0d01f725573df6c9a050 : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,1],[3,2]]⟩
theorem rule_189f536466d2a3764aa2966a4219b0bb74f8f1486e0b1ce82ed55fde6b23030c : ¬ HaltUniversal ⟨[[1,2,3,4],[1,5,6,7]],[[2,8,9,2],[9,5,2,8],[9,8,2,9]]⟩ := renews _ ⟨[0,9,5,2,8,8,2,9],[[2,8,9,2]]⟩ (by decide)
#print axioms rule_189f536466d2a3764aa2966a4219b0bb74f8f1486e0b1ce82ed55fde6b23030c
theorem rule_189f5926d8c9945efb13d6d6fabc83795d2f8d31f29d86e1a21bc371b2179d4b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,4],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[2,4],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_189f5926d8c9945efb13d6d6fabc83795d2f8d31f29d86e1a21bc371b2179d4b
theorem rule_189ff19f439e4ffd635e71a583385709764918c7de1898e6a3d88ebd434f51ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14],[15,16,17,18,19,20,21,1]],[[9,22,9,22,4,22,9,23],[10,24,22,10,22,12,22,23],[23,23,25,26,25,22,25,22],[24,24,24,3,24,24,6,23],[27,23,25,24,27,28,28,24]]⟩ := renews _ ⟨[0,24,24,3,24,24,6,23,10,22,10,22,12,22,23,27,23,25,24,27,28,28],[[9,22,9,22,4,22,9,23],[23,23,25,26,25,22,25,22]]⟩ (by decide)
#print axioms rule_189ff19f439e4ffd635e71a583385709764918c7de1898e6a3d88ebd434f51ae
theorem rule_189ff817ff30332f91cb05bb3c260e993ec1dd6c0fdff790ac8b2f534253142c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,4,16,16],[9,16,15,17,11,15,6,9],[16,18,16,16,4,16,13,15]]⟩ := renews _ ⟨[0,16,18,16,4,16,13,15,9,15,17,11,15,6,9],[[9,15,9,15,15,4,16,16]]⟩ (by decide)
#print axioms rule_189ff817ff30332f91cb05bb3c260e993ec1dd6c0fdff790ac8b2f534253142c
theorem rule_18a024beb5f8a94c4dd589a2215b9ba3375930a643d0e7626a7a1246b89987e0 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,3],[6,10,9,7,11],[10,12,10,3,3]]⟩ := renews _ ⟨[0,10,12,3,3,6,9,7,11],[[6,9,6,9,3]]⟩ (by decide)
#print axioms rule_18a024beb5f8a94c4dd589a2215b9ba3375930a643d0e7626a7a1246b89987e0
def goal_18a04aac0e852d6a18399d1abc4875b890ee009420ff04415fdc5bbe8695de50 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,5],[2,2,5],[4,5,3]]⟩
theorem rule_18a06b582e5499143acb01bd616aa3e93f2f07c6505d352f78295759eb54542c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,5,10,11]],[[1,12,11,11,1,11],[7,8,6,13,14,14],[14,2,13,14,15,3]]⟩ := renews _ ⟨[0,7,8,6,13,14,14,14,2,13,15,3],[[1,12,11,11,1,11]]⟩ (by decide)
#print axioms rule_18a06b582e5499143acb01bd616aa3e93f2f07c6505d352f78295759eb54542c
theorem rule_18a099a3949cc4a5b7834b89ba9b77923836e123fa738ed2640a3b3695202e87 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,15,16],[17,16,17,3,4,17,15,7],[17,17,15,10,9,5,10,9]]⟩ := renews _ ⟨[0,17,16,3,4,17,15,7,17,15,10,9,5,10,9],[[9,15,9,15,16,16,15,16]]⟩ (by decide)
#print axioms rule_18a099a3949cc4a5b7834b89ba9b77923836e123fa738ed2640a3b3695202e87
theorem rule_18a16079f58b7ce70c03c8daec65dfa763a69b5f878817255b87fc6462c8b8ae : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,10],[7,12,7,11,12,11],[11,12,11,3,4,5]]⟩ := renews _ ⟨[0,11,12,3,4,5,2,12,8,9,10],[[7,12,7,11,12,11]]⟩ (by decide)
#print axioms rule_18a16079f58b7ce70c03c8daec65dfa763a69b5f878817255b87fc6462c8b8ae
def goal_18a1943ff37378a8a0722c2a83550b272df43b2115ce0ee2845b4ec791ad8406 : Prop := Universal ⟨[[1,2,3],[3,4,2],[5,6,1]],[[2,5,6],[2,7,2],[4,1,8],[4,7,3],[6,4,4]]⟩
theorem rule_18a1e4408778a55119f78359d80c0b37b8456812185568a7d31c26825a746f5c : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[5,7,8,9,10,11]],[[12,4,1,8,8,12],[12,5,13,1,14,10],[14,4,7,12,11,12]]⟩ := renews _ ⟨[0,12,5,13,1,14,10,4,7,12,11,12],[[12,4,1,8,8,12]]⟩ (by decide)
#print axioms rule_18a1e4408778a55119f78359d80c0b37b8456812185568a7d31c26825a746f5c
theorem rule_18a2251850722957e9b0c7f898d3329ad7308018f858aace9ae8a0ad214e33e9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,7],[9,5,1]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,7],[9,5,1]]⟩ (by decide)
#print axioms rule_18a2251850722957e9b0c7f898d3329ad7308018f858aace9ae8a0ad214e33e9
theorem rule_18a22ccfc89ac61d6ce5382ce7cebc7cc522dd7700b0785c8f04a8e5cfcc63a7 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,19,20],[21,20,22,4,10,19,19],[21,20,22,23,5,23,24],[24,23,24,3,4,5,20],[24,24,19,9,10,11,20]]⟩ := renews _ ⟨[0,24,23,3,4,5,20,24,19,9,10,11,20,21,20,22,23,5,23],[[8,19,8,19,19,19,20],[21,20,22,4,10,19,19]]⟩ (by decide)
#print axioms rule_18a22ccfc89ac61d6ce5382ce7cebc7cc522dd7700b0785c8f04a8e5cfcc63a7
theorem rule_18a235ae8755d9401fa41b471e636132a7c8894468b6cb7f9bff73d1134961e3 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[2,2,6,6],[2,7,7,2],[5,7,8,4]]⟩ := renews _ ⟨[0,2,7,7,2,6,6],[[5,7,8,4]]⟩ (by decide)
#print axioms rule_18a235ae8755d9401fa41b471e636132a7c8894468b6cb7f9bff73d1134961e3
theorem rule_18a26b97cca384d4acd850ab7f6d9ae0233c31c99c7b2ad0d8937bed90121795 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,7,8,9]],[[6,10,11,2,11],[11,12,5,7,12],[12,12,10,13,8]]⟩ := renews _ ⟨[0,12,12,10,13,8,6,11,2,11],[[11,12,5,7,12]]⟩ (by decide)
#print axioms rule_18a26b97cca384d4acd850ab7f6d9ae0233c31c99c7b2ad0d8937bed90121795
theorem rule_18a275b6d03082514f79202275044f5c451df9c1ce136fcd3bcaf4105ba14651 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,4],[3,5,1],[4,1,2],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,2],[[3,1,4],[3,5,1]]⟩ (by decide)
#print axioms rule_18a275b6d03082514f79202275044f5c451df9c1ce136fcd3bcaf4105ba14651
theorem rule_18a2ce07d4c68eb3724dc10b747158bb32e8df37a56b7f821e111f5029eedbfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,1],[3,4]]⟩ := renews _ ⟨[0,3,1,4],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_18a2ce07d4c68eb3724dc10b747158bb32e8df37a56b7f821e111f5029eedbfa
theorem rule_18a434b9e9a7dd01650ede6717a780fe338878db3b582b7d5bb91592aeb595d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,1],[5,2],[5,3]]⟩ (by decide)
#print axioms rule_18a434b9e9a7dd01650ede6717a780fe338878db3b582b7d5bb91592aeb595d9
theorem rule_18a4d09287dc271088ea216c82a593393a4fdda40827131a367d6947f09b7fcc : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[5,2]]⟩ := fixed _ rfl
#print axioms rule_18a4d09287dc271088ea216c82a593393a4fdda40827131a367d6947f09b7fcc
def goal_18a5ae3b22234d9bf553019eb3f1317ed84563fcc8efcb6e8efcfe4fae8bcd6a : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[1,3],[2,3],[3,4]]⟩
theorem rule_18a60289e41ca382e6e041b80d71ff3b54110ccf07409f3d97047b2d48c115a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,4,2]]⟩ := renews _ ⟨[0,5,6,2,6,4],[[2,5,6]]⟩ (by decide)
#print axioms rule_18a60289e41ca382e6e041b80d71ff3b54110ccf07409f3d97047b2d48c115a5
def goal_18a64c6a5cd9959db1c708250dfab947e1441316b5bbea5a1d1ddc65b658aadc : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,5],[6,1,1],[7,1,6]]⟩
theorem rule_18a6e3250e075058e74b221186b1008e5ee9758564cdacc6911614710250134f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,5],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_18a6e3250e075058e74b221186b1008e5ee9758564cdacc6911614710250134f
def goal_18a6f338aa1128f6bdd41aac88761186c659d48257e969c2c79e0272dc8eca97 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,1,3],[1,2,3],[2,4,1],[4,2,4]]⟩
def goal_18a6ffa0502f30bcb3b1df7e875eda7c0441dc94be2d5653be143d05491b4cac : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,1],[2,4,5],[2,5,5],[3,2,1]]⟩
theorem rule_18a720dd7d20d4c780f7955dc0647e201c93db8f6e98e0fdc337d24733bf5816 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[2,11,4,8,7,6],[12,12,13,10,5,13],[14,13,15,16,14,14]]⟩ := renews _ ⟨[0,12,12,13,10,5,13,14,15,16,14,14],[[2,11,4,8,7,6]]⟩ (by decide)
#print axioms rule_18a720dd7d20d4c780f7955dc0647e201c93db8f6e98e0fdc337d24733bf5816
theorem rule_18a7aa3c12df13e3e7861e1907784f2a8e75d1a23a8047ccd6f4c5525c352e8f : ¬ HaltUniversal ⟨[[1,2,3,1,4,5],[6,1,7,1,8,9],[10,11,12,1,1,13]],[[14,2,8,15,15,3],[14,11,16,11,16,1],[15,17,10,15,18,16],[16,10,14,17,17,14],[16,15,6,15,16,4],[17,3,13,17,18,6]]⟩ := renews _ ⟨[0,15,17,10,18,16,16,6,16,4,14,2,8,3],[[14,11,16,11,16,1],[16,10,14,17,17,14],[17,3,13,17,18,6]]⟩ (by decide)
#print axioms rule_18a7aa3c12df13e3e7861e1907784f2a8e75d1a23a8047ccd6f4c5525c352e8f
theorem rule_18a7c3cf1d567973c448242ce677c7e9ae4c5d3b6f5571ad15106f40c0532b00 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,6],[5,1,7],[7,8,6]]⟩ := renews _ ⟨[0,5,1,7,8,6],[[1,5,6]]⟩ (by decide)
#print axioms rule_18a7c3cf1d567973c448242ce677c7e9ae4c5d3b6f5571ad15106f40c0532b00
theorem rule_18a808dbfc29deabe6a009de7b332d2129f36f760b629c966053033f0076cbea : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[6,10,9,7,3],[9,11,11,9,11],[10,12,10,3,10]]⟩ := renews _ ⟨[0,10,12,3,10,6,9,7,3],[[6,9,6,9,4],[9,11,11,9,11]]⟩ (by decide)
#print axioms rule_18a808dbfc29deabe6a009de7b332d2129f36f760b629c966053033f0076cbea
theorem rule_18a80ff1be9374d18496776087012f7fc543dc04a389b76d200059fe6c55f95d : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[1,2,5,4],[8,1,9,6],[9,5,3,6],[10,3,3,10]]⟩ := renews _ ⟨[0,8,1,9,6,9,5,3],[[1,2,5,4],[10,3,3,10]]⟩ (by decide)
#print axioms rule_18a80ff1be9374d18496776087012f7fc543dc04a389b76d200059fe6c55f95d
theorem rule_18a865c6ddf8cadf36d8cbefcb3062c6d3244a52fd32be454e0c69f5955757b8 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,16,16,17,18],[18,15,18,3,4,5,6,7],[18,18,15,10,11,12,13,14]]⟩ := renews _ ⟨[0,18,15,3,4,5,6,7,18,15,10,11,12,13,14],[[9,15,9,15,16,16,17,18]]⟩ (by decide)
#print axioms rule_18a865c6ddf8cadf36d8cbefcb3062c6d3244a52fd32be454e0c69f5955757b8
theorem rule_18a8ae10d0446abe16f3b6f5767529f95c64258d04ff15688d2b994661c37573 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,12],[7,13,11,3,8,10],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,3,8,10],[[7,11,7,11,4,12]]⟩ (by decide)
#print axioms rule_18a8ae10d0446abe16f3b6f5767529f95c64258d04ff15688d2b994661c37573
def goal_18a8b87a4aec68f7436353120a9ad5dbf59e459a53ffa8a968bcabd8c34caa02 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[4,6,5],[5,4,6],[6,2,5]]⟩
theorem rule_18a8c9eff32ef0f037d6763ee29c30ac9999428827f9ac59db229f5fcfde67f4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,15],[8,15,13,13,10,16,6],[15,17,15,17,4,11,12]]⟩ := renews _ ⟨[0,15,17,17,4,11,12,8,13,13,10,16,6],[[8,13,8,14,13,3,15]]⟩ (by decide)
#print axioms rule_18a8c9eff32ef0f037d6763ee29c30ac9999428827f9ac59db229f5fcfde67f4
theorem rule_18a8ee2bdfe5e98ed8ec0727ec55786b45ed28b3b6d09ced8955bd57ba6e3b9e : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[14,11,14,3,13,10],[14,14,11,14,9,5]]⟩ := renews _ ⟨[0,14,11,3,13,10,14,11,14,9,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_18a8ee2bdfe5e98ed8ec0727ec55786b45ed28b3b6d09ced8955bd57ba6e3b9e
def goal_18a978f01185d017ae2b6b31478416c223104f8595df5071ac8d7ff9404ff99d : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[5,1,1],[6,5,6]]⟩
theorem rule_18a9bf28bdeb1cbc0937836df50f838acc706da0922509b20ef3b5a2b845ce9f : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_18a9bf28bdeb1cbc0937836df50f838acc706da0922509b20ef3b5a2b845ce9f
theorem rule_18aa26599c64247c166353adcfb8b202d3eeb41864bcdd1bbf81c56eeeeede4a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,6,3],[6,4,6],[6,7,5],[7,5,1]]⟩ := renews _ ⟨[0,1,6,3,3,6],[[6,4,6],[6,7,5],[7,5,1]]⟩ (by decide)
#print axioms rule_18aa26599c64247c166353adcfb8b202d3eeb41864bcdd1bbf81c56eeeeede4a
theorem rule_18ab36288745a4c356fc7a82cad7f7cc2f84bbcac76c6a83f5c85e6a277a6bb2 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,5,7,8,9]],[[4,10,7,11,11],[8,8,3,8,3],[10,11,11,1,12]]⟩ := renews _ ⟨[0,4,10,7,11,11,10,11,1,12],[[8,8,3,8,3]]⟩ (by decide)
#print axioms rule_18ab36288745a4c356fc7a82cad7f7cc2f84bbcac76c6a83f5c85e6a277a6bb2
def goal_18ab60f2c64e3c2d0bdff91892e652b163acf89da1e20343f264193212b01194 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[1,2],[1,2],[1,3],[2,3]]⟩
theorem rule_18ab80c7bddc2ce972016bff95c35ea865f1244c1de0fdf83206b42c6e811283 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,14,15],[8,14,13,9,10,11,16],[14,15,14,3,4,5,12]]⟩ := renews _ ⟨[0,14,15,3,4,5,12,8,13,9,10,11,16],[[8,13,8,13,14,14,15]]⟩ (by decide)
#print axioms rule_18ab80c7bddc2ce972016bff95c35ea865f1244c1de0fdf83206b42c6e811283
def goal_18aba39a5683144d64dcc6cb888fef2a005e9abf28141b92f6e226ea034ac5eb : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,4,2],[7,3,1]]⟩
theorem rule_18abdac977428d4e4cbd8055f8b636660d847b11d53f86d39a6310bf73d19d9a : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,10],[6,11,9,3,9],[11,10,11,7,10]]⟩ := renews _ ⟨[0,11,10,7,10,6,9,3,9],[[6,9,6,9,10]]⟩ (by decide)
#print axioms rule_18abdac977428d4e4cbd8055f8b636660d847b11d53f86d39a6310bf73d19d9a
theorem rule_18ac39a7cd840a37eed43751425b9d38d99937403e1846be82fed29d71b0c101 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[1,10,9,11,12],[2,11,8,12,5],[4,7,7,13,13],[10,2,10,12,10]]⟩ := renews _ ⟨[0,1,10,9,11,12,2,8,12,5],[[4,7,7,13,13],[10,2,10,12,10]]⟩ (by decide)
#print axioms rule_18ac39a7cd840a37eed43751425b9d38d99937403e1846be82fed29d71b0c101
theorem rule_18ac9479f97643c391e3cb34b7141d05211bad04ea3fbd99be4937ec623502b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,4],[4,3],[5,2]]⟩ := renews _ ⟨[0,3,4,3],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_18ac9479f97643c391e3cb34b7141d05211bad04ea3fbd99be4937ec623502b0
def goal_18ad16cf076d94b8b65a4a601573cc51c0e7d5443730f1c525354d71638579ed : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[2,5],[4,1],[6,3]]⟩
theorem rule_18ad195744e60aa97d0167c7cfc0037d344fc24f074246fa3219beb3abf05f69 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,7],[8,7,6],[8,9,5]]⟩ := renews _ ⟨[0,8,7,6,2,7],[[8,9,5]]⟩ (by decide)
#print axioms rule_18ad195744e60aa97d0167c7cfc0037d344fc24f074246fa3219beb3abf05f69
theorem rule_18aebfb0362c7c9956efe358768944ab9109eeeb42097da445e48844de9060fb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,3,1],[6,5,1],[7,1,1],[7,7,6]]⟩ := renews _ ⟨[0,2,4,6,7,7],[[6,3,1],[6,5,1],[7,1,1]]⟩ (by decide)
#print axioms rule_18aebfb0362c7c9956efe358768944ab9109eeeb42097da445e48844de9060fb
theorem rule_18af11b4cf5def1305a8e39059e237b6d267b73b80d73a601bd0534247359cf9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,14,13,13],[14,14,13,9,10,11,12],[14,15,14,3,4,5,6]]⟩ := renews _ ⟨[0,14,15,3,4,5,6,14,13,9,10,11,12],[[8,13,8,14,14,13,13]]⟩ (by decide)
#print axioms rule_18af11b4cf5def1305a8e39059e237b6d267b73b80d73a601bd0534247359cf9
theorem rule_18af57344b51c6c993b9087836514a1283b0172afdc35e67a350370fc84f618c : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[6,1,6],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[6,1,6]]⟩ (by decide)
#print axioms rule_18af57344b51c6c993b9087836514a1283b0172afdc35e67a350370fc84f618c
def goal_18af93c555134516f97c4eeae133d3c7276738f481b3545b68920ee11b989cc7 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,3,7],[5,7,5],[6,6,5]]⟩
theorem rule_18af9fcbe70d4f9c1a7b1d66799d400dc8b1e9e27109525296dfae699e327ba6 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,4],[3,6,3]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[2,6,4]]⟩ (by decide)
#print axioms rule_18af9fcbe70d4f9c1a7b1d66799d400dc8b1e9e27109525296dfae699e327ba6
theorem rule_18affe9ce0bd8dbf9cea203dc4cab5f7b9cdb2ef91e86eb6191e4294424afbb7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[2,6,7,8,9]],[[10,4,3,4,11],[11,7,6,4,10],[11,10,1,3,9]]⟩ := renews _ ⟨[0,11,10,1,3,9,4,3,4,11],[[11,7,6,4,10]]⟩ (by decide)
#print axioms rule_18affe9ce0bd8dbf9cea203dc4cab5f7b9cdb2ef91e86eb6191e4294424afbb7
theorem rule_18b049c4d27421e8b1de42dcb25ad06b45eabe42da5e6dd70138eecbf5e067b4 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[10,10,9,10,9],[11,12,9,7,12],[12,13,12,3,12]]⟩ := renews _ ⟨[0,12,13,3,12,11,9,7,12],[[6,9,6,9,4],[10,10,9,10,9]]⟩ (by decide)
#print axioms rule_18b049c4d27421e8b1de42dcb25ad06b45eabe42da5e6dd70138eecbf5e067b4
theorem rule_18b0700217e59ae5d53b4ddf922dfbe650fce5c5a4cbfa89b29376e91dda4b35 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[4,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,2],[4,3]]⟩ (by decide)
#print axioms rule_18b0700217e59ae5d53b4ddf922dfbe650fce5c5a4cbfa89b29376e91dda4b35
theorem rule_18b0a304308ccdfa27fe8400f911d8a2d9cc9e1c99b12bf2e953139fa01c991f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,5],[8,4,9],[9,7,9]]⟩ := renews _ ⟨[0,8,4,9,9,7],[[2,2,6],[3,7,5]]⟩ (by decide)
#print axioms rule_18b0a304308ccdfa27fe8400f911d8a2d9cc9e1c99b12bf2e953139fa01c991f
theorem rule_18b0f01384162b52b5bc0e87ac80407d997934d3c87650d6430aae2c17c7a105 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,4],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_18b0f01384162b52b5bc0e87ac80407d997934d3c87650d6430aae2c17c7a105
theorem rule_18b199139a7bfbe47dc7a03bcd46bed885086070af9aa5cc36e8a9ed7ca15c8e : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_18b199139a7bfbe47dc7a03bcd46bed885086070af9aa5cc36e8a9ed7ca15c8e
theorem rule_18b24cd955b83fcd8091e738807f47108d822fbe49ac5de0788a6d7310e854dd : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[1,6,5,8],[4,3,6,5],[6,9,1,8]]⟩ := renews _ ⟨[0,4,3,6,5,9,1,8],[[1,6,5,8]]⟩ (by decide)
#print axioms rule_18b24cd955b83fcd8091e738807f47108d822fbe49ac5de0788a6d7310e854dd
theorem rule_18b3103ee7ab86812495ed0aefe14014c3289f4ff3e18bab92c17b1104dd5cad : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,3,11,3],[7,12,11,9,9,13],[12,11,12,12,4,10]]⟩ := renews _ ⟨[0,12,11,12,4,10,7,11,9,9,13],[[7,11,7,3,11,3]]⟩ (by decide)
#print axioms rule_18b3103ee7ab86812495ed0aefe14014c3289f4ff3e18bab92c17b1104dd5cad
theorem rule_18b315e0a3b9ab082d8e00f167b253b11df407f4248fbdb77b5f14605dbdeea9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,2],[8,9,1]]⟩ := renews _ ⟨[0,6,8,2,9,1],[[6,5,7]]⟩ (by decide)
#print axioms rule_18b315e0a3b9ab082d8e00f167b253b11df407f4248fbdb77b5f14605dbdeea9
theorem rule_18b32833a875ecf31ed34bbbe4843d6c79111ed25548f1bd01f8bce27a28fc7d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,4],[4,1,1],[4,1,3],[5,5,5]]⟩ := renews _ ⟨[0,4,1,1,4,3],[[3,6,4],[5,5,5]]⟩ (by decide)
#print axioms rule_18b32833a875ecf31ed34bbbe4843d6c79111ed25548f1bd01f8bce27a28fc7d
theorem rule_18b35b642f26947e0a81916b0462cfcde3a1836de0fb626c2da3c621affe7592 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,2,6],[7,6,8],[9,8,5]]⟩ := renews _ ⟨[0,5,2,6,7,8],[[9,8,5]]⟩ (by decide)
#print axioms rule_18b35b642f26947e0a81916b0462cfcde3a1836de0fb626c2da3c621affe7592
def goal_18b433d35982a8ba98b09bd42df55b60bd7ca48fba8934fa922b51bd05611cb5 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[4,3,3],[6,3,1],[7,5,7]]⟩
def goal_18b4427657cd2a705f2d09bef7908e2b2c28e752235e4389b3f33925536eeaca : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,6],[6,5,5]]⟩
theorem rule_18b46382abe8b4d78637c27ed887476065433ddcc2fdf3f4e074e920a865971c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,2,6,7,8]],[[1,4,1,6,7],[3,9,2,7,6],[9,9,1,3,4]]⟩ := renews _ ⟨[0,9,9,1,3,4,2,7,6],[[1,4,1,6,7]]⟩ (by decide)
#print axioms rule_18b46382abe8b4d78637c27ed887476065433ddcc2fdf3f4e074e920a865971c
theorem rule_18b4d8ded14e8f127c6e3fe13c1d086fb9ee0d7070e153ea2845d4775bf5d37c : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[5,10,10,11,11],[6,11,1,12,11],[7,7,13,9,1]]⟩ := renews _ ⟨[0,5,10,10,11,11,6,1,12,11],[[7,7,13,9,1]]⟩ (by decide)
#print axioms rule_18b4d8ded14e8f127c6e3fe13c1d086fb9ee0d7070e153ea2845d4775bf5d37c
theorem rule_18b54e4c9f70bc897f1f240db9e8ef91a8d0cd594f3798a9340428af1bb74f1f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,3,14],[8,14,13,9,9,9,12],[14,15,14,3,3,5,13]]⟩ := renews _ ⟨[0,14,15,3,3,5,13,8,13,9,9,9,12],[[8,13,8,14,13,3,14]]⟩ (by decide)
#print axioms rule_18b54e4c9f70bc897f1f240db9e8ef91a8d0cd594f3798a9340428af1bb74f1f
def goal_18b59c9101cccff3c3576397b570057dd4797d49fe73882b5e0e19438c8a3f82 : Prop := Universal ⟨[[1,2,1],[1,2,3],[4,5,3]],[[3,3,1],[4,6,3],[5,4,7],[7,3,7],[7,6,5]]⟩
def goal_18b5a7d46755370370d193d90ae1c1cfe07a95d7201f854ea4b0360430333c0e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[6,4,3],[6,4,5]]⟩
theorem rule_18b5bdcebf823698bb1c3cb934841e96beaac2fb5645e862b9109d242715321f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,4],[9,10,11,10,11],[12,13,9,7,13],[13,14,13,3,13]]⟩ := renews _ ⟨[0,13,14,3,13,12,9,7,13],[[6,9,6,9,4],[9,10,11,10,11]]⟩ (by decide)
#print axioms rule_18b5bdcebf823698bb1c3cb934841e96beaac2fb5645e862b9109d242715321f
theorem rule_18b6210524c773f7fab6b43bfba9cbeab93b295f041a29c03ea535b474b05f29 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,5,2],[5,3,6],[5,5,5],[5,7,2]]⟩ := renews _ ⟨[0,2,5,3,6],[[5,5,5],[5,7,2]]⟩ (by decide)
#print axioms rule_18b6210524c773f7fab6b43bfba9cbeab93b295f041a29c03ea535b474b05f29
theorem rule_18b65aff3ed13ecc4cabb341ea1d159fab8818d0d170efe362a5390fec0e06c7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[2,5,4],[3,4,4],[5,1,2]]⟩ := renews _ ⟨[0,2,5,4,1,2],[[2,5,4],[3,4,4]]⟩ (by decide)
#print axioms rule_18b65aff3ed13ecc4cabb341ea1d159fab8818d0d170efe362a5390fec0e06c7
def goal_18b6f9f9b98b8245317ed216915d23b88b92a99beb6cc4d43e6baed16e5c52e3 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,4],[3,4],[5,2]]⟩
theorem rule_18b72cbaef9746ecaf18b0df842023d06b12e139a5892077a893d9fec68e98bb : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[2,7,8,9,10,11]],[[11,4,11,4,12,11],[13,14,6,9,6,14],[14,15,13,14,14,3]]⟩ := renews _ ⟨[0,13,14,6,9,6,14,15,13,14,14,3],[[11,4,11,4,12,11]]⟩ (by decide)
#print axioms rule_18b72cbaef9746ecaf18b0df842023d06b12e139a5892077a893d9fec68e98bb
def goal_18b757d60dc28cf98f6e63d624b46ac4618f53bcf704eb851c1df4696ba3840e : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[2,6,1],[7,5,8],[9,8,2]]⟩
theorem rule_18b7c24802d0ae0974c6729210dd324c04d1ea4e14853d1e457a85c25744ef7a : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[12,11,12,3,12,12],[12,12,11,8,11,11]]⟩ := renews _ ⟨[0,12,11,3,12,12,12,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_18b7c24802d0ae0974c6729210dd324c04d1ea4e14853d1e457a85c25744ef7a
theorem rule_18b8026b55efa344494fe2110a972275ce7d27a4675f488408021acd6c710e31 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,4,4,16,17],[10,18,15,10,19,15,11,15],[18,17,18,3,18,11,6,7],[20,21,1,20,22,20,21,21]]⟩ := renews _ ⟨[0,18,17,3,18,11,6,7,10,15,10,19,15,11,15],[[9,15,9,15,4,4,16,17],[20,21,1,20,22,20,21,21]]⟩ (by decide)
#print axioms rule_18b8026b55efa344494fe2110a972275ce7d27a4675f488408021acd6c710e31
theorem rule_18b82cf8054d15089a3811e0def31df0d771f0431028f007fc8a3b917f034ee7 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[5,6,7,8,9]],[[1,10,6,11,11],[3,3,3,7,12],[7,10,9,10,13],[13,13,1,1,11]]⟩ := renews _ ⟨[0,7,10,9,10,13,13,1,1,11],[[1,10,6,11,11],[3,3,3,7,12]]⟩ (by decide)
#print axioms rule_18b82cf8054d15089a3811e0def31df0d771f0431028f007fc8a3b917f034ee7
def goal_18b84748f4ef3d23c8358e9ab0eb038818024191ebd5d727e5a95f43759e58a5 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[4,6,7],[7,4,1],[8,7,8]]⟩
theorem rule_18b8cc50731b91cb8a8ae447d77678b27570fbf6f56d55f9ebf2fa21697d2c64 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,12],[8,13,11,8,9,10],[13,14,13,3,4,5]]⟩ := renews _ ⟨[0,13,14,3,4,5,8,11,8,9,10],[[7,11,7,12,11,12]]⟩ (by decide)
#print axioms rule_18b8cc50731b91cb8a8ae447d77678b27570fbf6f56d55f9ebf2fa21697d2c64
theorem rule_18b9320bc142ffbb6396b001d7a16ee9c3f4308f39bc00286b4b8000fefc43c8 : ¬ HaltUniversal ⟨[[1,1,2,3],[2,4,4,5]],[[1,6,1,6],[1,7,7,8],[2,2,4,2],[2,6,4,2],[4,4,4,4]]⟩ := renews _ ⟨[0,2,4,2,4,4],[[1,6,1,6],[1,7,7,8],[2,6,4,2]]⟩ (by decide)
#print axioms rule_18b9320bc142ffbb6396b001d7a16ee9c3f4308f39bc00286b4b8000fefc43c8
theorem rule_18b9bac1212a065dfcacfacd0e72e78604bfb063f7042eac5c70904d9bd9a648 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[5,7,7],[7,4,6]]⟩ := renews _ ⟨[0,5,7,7,4,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_18b9bac1212a065dfcacfacd0e72e78604bfb063f7042eac5c70904d9bd9a648
theorem rule_18ba5f8f90f44b15b0ba6b5c368bfd0285c2f258a2f0fe385942d80504e9e43d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,5,4],[2,6,2],[6,5,7]]⟩ := renews _ ⟨[0,2,5,4,6,2],[[6,5,7]]⟩ (by decide)
#print axioms rule_18ba5f8f90f44b15b0ba6b5c368bfd0285c2f258a2f0fe385942d80504e9e43d
theorem rule_18ba7905570f7289b861133db30d9a4bc48127e8e7ef110d24ca70faa7cbaf37 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,4,8,9,10]],[[2,7,11,11,7,8],[8,1,2,4,3,3],[11,11,11,11,1,3]]⟩ := renews _ ⟨[0,2,7,11,11,7,8,11,11,1,3],[[8,1,2,4,3,3]]⟩ (by decide)
#print axioms rule_18ba7905570f7289b861133db30d9a4bc48127e8e7ef110d24ca70faa7cbaf37
def goal_18bb069722b4ddbf07f8194906fdefd49bfd3c0db0071a4f6603071893a9cd05 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[2,2,6],[3,3,6]]⟩
theorem rule_18bb086372d2a55b09cbbe99ba31a1bd766632a9fd1593f6fb4ae5dcc7c1b370 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[3,7,8,3],[4,3,2,2],[8,4,5,2]]⟩ := renews _ ⟨[0,4,3,2,2,8,4,5],[[3,7,8,3]]⟩ (by decide)
#print axioms rule_18bb086372d2a55b09cbbe99ba31a1bd766632a9fd1593f6fb4ae5dcc7c1b370
theorem rule_18bb18c9b4941c43aabbc50ca8f51ea584c067a86da03d00f66512db8eb51b2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[4,4,8],[5,9,1],[10,1,4]]⟩ := renews _ ⟨[0,10,1,4,4,8],[[2,6,7],[5,9,1]]⟩ (by decide)
#print axioms rule_18bb18c9b4941c43aabbc50ca8f51ea584c067a86da03d00f66512db8eb51b2a
theorem rule_18bb2e37fedefe17619935818f298f8bba15d730eb06b60510f7283f487287ce : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,10],[12,11,12,3,12,12],[13,13,12,13,12,13]]⟩ := renews _ ⟨[0,12,11,3,12,12,8,11,8,11,10],[[7,11,7,11,4,11],[13,13,12,13,12,13]]⟩ (by decide)
#print axioms rule_18bb2e37fedefe17619935818f298f8bba15d730eb06b60510f7283f487287ce
def goal_18bba7015c642e771d1c41d614777d39346bdd6ee37d19391e2ac67eaed3643b : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[2,5]]⟩
theorem rule_18bc4a31ad6f281115fe53b84b4d8ea7e6d056b1ed72a6ad249c9e7b80ba18ec : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,1],[10,11,9,7,10],[11,12,11,3,3]]⟩ := renews _ ⟨[0,11,12,3,3,10,9,7,10],[[6,9,6,9,1]]⟩ (by decide)
#print axioms rule_18bc4a31ad6f281115fe53b84b4d8ea7e6d056b1ed72a6ad249c9e7b80ba18ec
theorem rule_18bc6c49c3be76cf70779cc3e1223d6d341e9d3109033a8a2694365578cc45a0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5],[6,4,7]],[[2,5,4],[5,5,6],[6,8,2],[8,3,5]]⟩ := renews _ ⟨[0,6,8,2,5,4,5,6],[[8,3,5]]⟩ (by decide)
#print axioms rule_18bc6c49c3be76cf70779cc3e1223d6d341e9d3109033a8a2694365578cc45a0
def goal_18bcc4a09eaefe799f2ec92d80b66450ed658ce290ffec1cc24bd484c95f2abd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,3],[3,3,3],[4,2,3]]⟩
theorem rule_18bd3181a6c3b9ff3d17099b9ad57d369d7c3934e3e2d772dc2de9f2fc857a70 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,19,20,21],[8,22,19,9,4,11,21],[22,20,22,3,4,5,21],[23,21,23,24,22,21,22],[25,21,23,22,21,25,19]]⟩ := renews _ ⟨[0,22,20,3,4,5,21,8,19,9,4,11,21,23,21,23,24,22,21],[[8,19,8,19,19,20,21],[25,21,23,22,21,25,19]]⟩ (by decide)
#print axioms rule_18bd3181a6c3b9ff3d17099b9ad57d369d7c3934e3e2d772dc2de9f2fc857a70
theorem rule_18bd75c49baa0f40570db86745d7115a869bacd450ad980c7734546a99435cff : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,5,8,9,10,11]],[[8,4,8,9,11,10],[12,13,1,12,12,8],[14,15,10,14,13,2]]⟩ := renews _ ⟨[0,14,15,10,14,13,2,12,1,12,12,8],[[8,4,8,9,11,10]]⟩ (by decide)
#print axioms rule_18bd75c49baa0f40570db86745d7115a869bacd450ad980c7734546a99435cff
theorem rule_18bd8b60b930b335d34cba689639299327b87c0853df30e383e98aa7486faa7c : ¬ HaltUniversal ⟨[[1,2,1,3,4],[1,5,6,1,7],[1,8,9,10,1]],[[7,7,7,11,12],[13,2,3,14,13],[13,13,7,13,12],[15,5,14,15,9],[15,7,15,13,12],[15,14,10,3,15]]⟩ := renews _ ⟨[0,15,7,13,12,5,14,9,14,10,3],[[7,7,7,11,12],[13,2,3,14,13],[13,13,7,13,12]]⟩ (by decide)
#print axioms rule_18bd8b60b930b335d34cba689639299327b87c0853df30e383e98aa7486faa7c
theorem rule_18bdad127d1557ae407f737925707172de7a130a575a3193ee99e41f3bd24397 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,2,3],[6,1,1],[6,7,6],[8,7,4]]⟩ := renews _ ⟨[0,6,7,6,8,4],[[3,2,3],[6,1,1]]⟩ (by decide)
#print axioms rule_18bdad127d1557ae407f737925707172de7a130a575a3193ee99e41f3bd24397
def goal_18bdf0e5e6ac03a6f80ae036e93cf7edf1190bd827c6c7f0d15a20a498ea3dd1 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,5],[3,6],[4,7],[8,2]]⟩
theorem rule_18bede4d00a0fa48e4021d5c231b06e8a9c9a1a8fd60e7f897e518e6b527de05 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_18bede4d00a0fa48e4021d5c231b06e8a9c9a1a8fd60e7f897e518e6b527de05
theorem rule_18bf8ac01e48ac667dffdabb372351e11ede339c103ce8cdc65c83b701bd3019 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[3,3],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_18bf8ac01e48ac667dffdabb372351e11ede339c103ce8cdc65c83b701bd3019
theorem rule_18bf8b6bee8468e381e6c126b69f17262abebeb6b35ff6e680087218b6588886 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,2],[5,1,5],[5,4,6],[6,3,4]]⟩ := renews _ ⟨[0,5,4,6,4,2],[[5,1,5],[6,3,4]]⟩ (by decide)
#print axioms rule_18bf8b6bee8468e381e6c126b69f17262abebeb6b35ff6e680087218b6588886
theorem rule_18bfc9ede350b13af8687cfae15fa4f00d3fb8eb5fb8dff4db6e34654d8eca47 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[8,1,9,10],[8,2,6,5],[10,2,5,5]]⟩ := renews _ ⟨[0,8,1,9,10,2,5,5],[[8,2,6,5]]⟩ (by decide)
#print axioms rule_18bfc9ede350b13af8687cfae15fa4f00d3fb8eb5fb8dff4db6e34654d8eca47
theorem rule_18bfee70f8e5b5a723c7d2308a93691f66edfefc98d97924c6399c8b09c3e71e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,3],[4,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,1,3,5],[[5,2]]⟩ (by decide)
#print axioms rule_18bfee70f8e5b5a723c7d2308a93691f66edfefc98d97924c6399c8b09c3e71e
theorem rule_18bffd5c6b277a0ee6af68d64264f3a6ee72897551ca9af0eb27265f010d1b22 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,13],[9,14,13,9,13,11,12],[14,13,14,3,14,14,6]]⟩ := renews _ ⟨[0,14,13,3,14,14,6,9,13,9,13,11,12],[[8,13,8,13,13,13,13]]⟩ (by decide)
#print axioms rule_18bffd5c6b277a0ee6af68d64264f3a6ee72897551ca9af0eb27265f010d1b22
theorem rule_18c0125ac3a8d9f123faaa85eef150780a3fe5690f483c20b7825b8eacac7c5c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[8,2,9,10],[9,11,6,2],[12,9,11,10]]⟩ := renews _ ⟨[0,8,2,9,10,12,11,10],[[9,11,6,2]]⟩ (by decide)
#print axioms rule_18c0125ac3a8d9f123faaa85eef150780a3fe5690f483c20b7825b8eacac7c5c
theorem rule_18c02ca4c51b0a618d9d71253b40163dda1eb5ff72c0609b93b43e345927d597 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,4,8,9,10,11]],[[1,12,13,14,6,3],[13,14,6,15,14,14],[16,7,10,5,1,5]]⟩ := renews _ ⟨[0,1,12,13,14,6,3,13,6,15,14,14],[[16,7,10,5,1,5]]⟩ (by decide)
#print axioms rule_18c02ca4c51b0a618d9d71253b40163dda1eb5ff72c0609b93b43e345927d597
def goal_18c041c81d0787bd3ee89f422eaa39b05dc6a42b3c616c2b9d3fc6364037edea : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,2,1],[3,4,2],[4,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_18c09a540d6c62e5d173b6fe3d39f6b42e3e3af285cffabca820be6ce4e8dee8 : ¬ HaltUniversal ⟨[[1,2,3,4],[1,4,5,6]],[[5,2,1,6],[7,1,6,2],[7,7,1,1]]⟩ := renews _ ⟨[0,7,7,1,1,6,2],[[5,2,1,6]]⟩ (by decide)
#print axioms rule_18c09a540d6c62e5d173b6fe3d39f6b42e3e3af285cffabca820be6ce4e8dee8
theorem rule_18c160a6cfedbdc9a43d10697f41f9ce74304b931b576151b4980445f0da0d01 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,2,4],[5,6,7],[7,1,7]]⟩ := renews _ ⟨[0,5,6,7,1,7],[[4,2,4]]⟩ (by decide)
#print axioms rule_18c160a6cfedbdc9a43d10697f41f9ce74304b931b576151b4980445f0da0d01
theorem rule_18c1bb299d5dc0f455b20f571a04fbadc83fa5a53668b329ff0cf60e2d37df68 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_18c1bb299d5dc0f455b20f571a04fbadc83fa5a53668b329ff0cf60e2d37df68
theorem rule_18c1cec8bf5e83ba13a66d55ddadd796eb2fe56030d5c06e19643d4ca057cc14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,4],[1,6,2],[2,6,7],[8,1,3]]⟩ := renews _ ⟨[0,1,6,2,2,7],[[1,3,4],[8,1,3]]⟩ (by decide)
#print axioms rule_18c1cec8bf5e83ba13a66d55ddadd796eb2fe56030d5c06e19643d4ca057cc14
theorem rule_18c200f9e402fff10ce12c7e3784556a4dc6c47153debf850d15db2bd04ecc9b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[3,4,4,6],[8,9,7,6],[9,10,11,11]]⟩ := renews _ ⟨[0,8,9,7,6,10,11,11],[[3,4,4,6]]⟩ (by decide)
#print axioms rule_18c200f9e402fff10ce12c7e3784556a4dc6c47153debf850d15db2bd04ecc9b
theorem rule_18c212f3ed9b7dacb485510609578e034c1db0664f5b60b888c21f2293ce2839 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[8,13,11,8,9,14],[13,12,13,3,4,10]]⟩ := renews _ ⟨[0,13,12,3,4,10,8,11,8,9,14],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_18c212f3ed9b7dacb485510609578e034c1db0664f5b60b888c21f2293ce2839
def goal_18c22dbbf36f6b9480f7fd26c0213599de365d0b9d329d31dea4a5c6ad700d3a : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[1,6,2],[2,7,3],[3,3,7],[4,2,3]]⟩
theorem rule_18c36bf994b3cb332641c8c78f5b16ee9374bc384fd0d754214b9b370d082bdf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,2,6],[3,3,3],[6,6,2],[7,5,6]]⟩ := renews _ ⟨[0,3,3,2,6],[[1,5,1],[6,6,2],[7,5,6]]⟩ (by decide)
#print axioms rule_18c36bf994b3cb332641c8c78f5b16ee9374bc384fd0d754214b9b370d082bdf
theorem rule_18c464c4e638e47594f4b7d433be8b9de53194f4e57bc21b7c8320a8a0f56b0a : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,8,9,10],[11,2,9,3],[12,5,10,7]]⟩ := renews _ ⟨[0,4,8,9,10,12,5,7],[[11,2,9,3]]⟩ (by decide)
#print axioms rule_18c464c4e638e47594f4b7d433be8b9de53194f4e57bc21b7c8320a8a0f56b0a
def goal_18c48b0b9e79c30e91f95dd683e06ec4c61e984811d4df6adf14b45cf6126db1 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,2,5],[1,5,1],[3,2,6],[5,6,4]]⟩
theorem rule_18c4d51cdea80646688e7eec08c944d3266cfdcb58a3cdcc0eaedca0741832ae : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,10,10,11],[9,11,10,9,12],[10,3,2,10,2]]⟩ := renews _ ⟨[0,9,11,10,12,5,10,10,11],[[10,3,2,10,2]]⟩ (by decide)
#print axioms rule_18c4d51cdea80646688e7eec08c944d3266cfdcb58a3cdcc0eaedca0741832ae
theorem rule_18c54395e1b17be71cf3d350630743c727430e95f23a77cf01d2b3c1a1eae446 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,1,2],[[2,1],[2,2]]⟩ (by decide)
#print axioms rule_18c54395e1b17be71cf3d350630743c727430e95f23a77cf01d2b3c1a1eae446
theorem rule_18c574a2c2376adeef4bdc35835c5ed1545e73d3212200a1f899b69d042897cf : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,1],[2,2],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,2],[[1,3],[2,1],[3,1]]⟩ (by decide)
#print axioms rule_18c574a2c2376adeef4bdc35835c5ed1545e73d3212200a1f899b69d042897cf
theorem rule_18c6023cba7d3d8f478202e65fd7a1f5bf82347de1ffbdf6d98730e85e63aae5 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,3,4,7,8]],[[2,6,9,9,9],[7,1,2,5,1],[9,9,9,9,6]]⟩ := renews _ ⟨[0,2,6,9,9,9,9,9,6],[[7,1,2,5,1]]⟩ (by decide)
#print axioms rule_18c6023cba7d3d8f478202e65fd7a1f5bf82347de1ffbdf6d98730e85e63aae5
theorem rule_18c61d3636fc0349751ec2c311ea3fe35283b0ff15b9aa36a0d2cb94fff90b84 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,9,10,6,11]],[[11,10,12,5,12,13],[14,3,4,13,13,11],[14,15,13,15,12,10],[15,13,12,13,12,9]]⟩ := renews _ ⟨[0,11,10,12,5,12,13,14,3,4,13,11],[[14,15,13,15,12,10],[15,13,12,13,12,9]]⟩ (by decide)
#print axioms rule_18c61d3636fc0349751ec2c311ea3fe35283b0ff15b9aa36a0d2cb94fff90b84
def goal_18c6358980a079ba04241c7ca25b136ad6259aca6f1d5405b44ae616fd4402ee : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,1],[3,2],[4,1]]⟩
theorem rule_18c6d5b72ffcaaec06541215902413413c429794d17d72609235ca61c57b9a9a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,5],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,7,6,7,5,2],[[2,6,5]]⟩ (by decide)
#print axioms rule_18c6d5b72ffcaaec06541215902413413c429794d17d72609235ca61c57b9a9a
def goal_18c6fe49e564a3dc467402c2b31aceb0e8cb0470c3da57d240090d85053b6c64 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[3,3],[5,1],[6,1]]⟩
def goal_18c7b28efe4b9207478eda4f86b7c6241d5a85cd76ac903cf50440b09a6fa60a : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[2,2,1],[2,2,1]]⟩
def goal_18c7b8f3db11c63166d65668c0ba90f390ac9a3955009c5a9149540e13558e0a : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,4],[4,3],[4,4]]⟩
theorem rule_18c7e34addfe841a7f8df24e7d17b4412341a70ca572d973a1f1aad75a097ff8 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,7,7],[4,2,9,3],[4,9,8,6]]⟩ := renews _ ⟨[0,4,2,9,3,4,8,6],[[1,8,7,7]]⟩ (by decide)
#print axioms rule_18c7e34addfe841a7f8df24e7d17b4412341a70ca572d973a1f1aad75a097ff8
theorem rule_18c834dd73b1897c7c20de83b59756c8926f343046e503a8f53a24b0f9dd919b : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,11,4,15,16],[10,17,15,10,18,10,13,14],[17,16,17,17,17,11,6,7]]⟩ := renews _ ⟨[0,17,16,17,17,11,6,7,10,15,10,18,10,13,14],[[9,15,9,15,11,4,15,16]]⟩ (by decide)
#print axioms rule_18c834dd73b1897c7c20de83b59756c8926f343046e503a8f53a24b0f9dd919b
theorem rule_18c86a265f90828e2561ae9b1fa96ff94764418f9c15138c65c672c4a7e91450 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[7,7,6,9,6,6],[12,2,13,4,11,12],[14,12,12,15,13,10]]⟩ := renews _ ⟨[0,14,12,12,15,13,10,2,13,4,11,12],[[7,7,6,9,6,6]]⟩ (by decide)
#print axioms rule_18c86a265f90828e2561ae9b1fa96ff94764418f9c15138c65c672c4a7e91450
theorem rule_18c8a0f64f53414d6067a59f8c69f4954890f04e04ecb348abe2c0cec56b24e8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,7,4,8,9]],[[1,10,10,11,9],[12,3,5,6,6],[12,10,13,10,12]]⟩ := renews _ ⟨[0,12,10,13,10,12,1,10,11,9],[[12,3,5,6,6]]⟩ (by decide)
#print axioms rule_18c8a0f64f53414d6067a59f8c69f4954890f04e04ecb348abe2c0cec56b24e8
def goal_18c8a51be4dfaaf34a55b5cf1467c37d291c9a7306b2b32ab65caa9cbf1f5f93 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,4,4],[7,6,3],[7,6,6]]⟩
theorem rule_18c93c055973b696f0f932833d75a0ccee3693e2c74244d9bdbd498d4e5098c5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,2],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_18c93c055973b696f0f932833d75a0ccee3693e2c74244d9bdbd498d4e5098c5
theorem rule_18c99e3f8fe64721151b6f58cfda750b6552772a747c8fa2d17d44d4ae700bb3 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[10,2,2,10,10,2],[12,7,13,5,13,6],[13,13,14,12,4,15]]⟩ := renews _ ⟨[0,12,7,13,5,13,6,13,14,12,4,15],[[10,2,2,10,10,2]]⟩ (by decide)
#print axioms rule_18c99e3f8fe64721151b6f58cfda750b6552772a747c8fa2d17d44d4ae700bb3
theorem rule_18c9b9d0bc439c2fd2a42ecdff835397f10533179a5fde5f04684e9ad9e1ee64 : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8],[9,10,11,12,1]],[[6,13,6,13,14],[7,15,13,7,14],[15,16,15,3,14],[17,14,14,14,13],[17,14,18,11,15]]⟩ := renews _ ⟨[0,15,16,3,14,7,13,7,14,17,14,18,11],[[6,13,6,13,14],[17,14,14,14,13]]⟩ (by decide)
#print axioms rule_18c9b9d0bc439c2fd2a42ecdff835397f10533179a5fde5f04684e9ad9e1ee64
def goal_18ca478a8283e0530a10a3e418b9a5e6c80d1a5e48781d74f9f4675cbb7b0d2e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[3,6,4],[7,5,5]]⟩
theorem rule_18cb27918855969bdbad2bb9d7737d39ae534a16c7d506f88cd64f0b721bcfcc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,8,14,6],[8,15,13,9,8,9,8],[15,13,15,3,13,13,16]]⟩ := renews _ ⟨[0,15,13,3,13,13,16,8,13,9,8,9,8],[[8,13,8,13,8,14,6]]⟩ (by decide)
#print axioms rule_18cb27918855969bdbad2bb9d7737d39ae534a16c7d506f88cd64f0b721bcfcc
theorem rule_18cbf3d886f49f4546f968b4dedcb27f5957806e0adbf9bf3d2e30c445a8b2fa : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,9],[10,9,10,3,11],[10,10,9,7,8]]⟩ := renews _ ⟨[0,10,9,3,11,10,9,7,8],[[6,9,6,9,9]]⟩ (by decide)
#print axioms rule_18cbf3d886f49f4546f968b4dedcb27f5957806e0adbf9bf3d2e30c445a8b2fa
theorem rule_18ce28629882b343b33bab7d65150ba5ca050299df8bf744510f0f5f5d9a1fb4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[5,3,6],[6,1,7],[7,2,1]]⟩ := renews _ ⟨[0,5,3,6,1,7],[[7,2,1]]⟩ (by decide)
#print axioms rule_18ce28629882b343b33bab7d65150ba5ca050299df8bf744510f0f5f5d9a1fb4
def goal_18ce5d96096cf6a45438067ee724e99ca58f7afff7bd1481bfbeb8e22703ceb5 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[2,2],[3,4]]⟩
def goal_18ce83a5915f31eb39ac0e2512fdce6485ccd3b2571b6bbc6669ae15daabe1ff : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,4],[3,3],[3,5]]⟩
def goal_18ce8e61dbca32cd18e8997e6d5f4e236e75e2610901c0adc6baaf7ac66a96e7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[3,1,2],[3,5,2]]⟩
theorem rule_18ce916908915c6b608149dac997dd9dd3c45b50ae06e09f45ee6e3c8a32c0c8 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[3,6,7,8,9]],[[5,2,8,10,11],[12,10,13,10,4],[13,13,14,10,11]]⟩ := renews _ ⟨[0,12,10,13,10,4,13,14,10,11],[[5,2,8,10,11]]⟩ (by decide)
#print axioms rule_18ce916908915c6b608149dac997dd9dd3c45b50ae06e09f45ee6e3c8a32c0c8
theorem rule_18cef67b9a4cc9c1c4341678d9bb970372d17ffdb00031499ad1fde8eaab53bc : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,4,12],[8,14,13,13,10,13,15],[14,16,14,13,4,4,15]]⟩ := renews _ ⟨[0,14,16,13,4,4,15,8,13,13,10,13,15],[[8,13,8,13,13,4,12]]⟩ (by decide)
#print axioms rule_18cef67b9a4cc9c1c4341678d9bb970372d17ffdb00031499ad1fde8eaab53bc
theorem rule_18cef85b3737a5a8d906f6509e5c1faaf74f425a67d53efafdc88d963ddaf2bf : ¬ HaltUniversal ⟨[[1,2,3,4,5],[1,4,6,7,8]],[[3,2,7,9,9],[9,1,8,3,5],[9,3,6,10,6]]⟩ := renews _ ⟨[0,9,1,8,3,5,6,10,6],[[3,2,7,9,9]]⟩ (by decide)
#print axioms rule_18cef85b3737a5a8d906f6509e5c1faaf74f425a67d53efafdc88d963ddaf2bf
theorem rule_18d0c598f8bb673bb3d90bc42de70f22999a43b9b6b79274907127760a2222e9 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,4,1],[4,5,4],[4,5,4],[6,7,3]]⟩ := renews _ ⟨[0,2,3,4,1],[[4,5,4],[4,5,4],[6,7,3]]⟩ (by decide)
#print axioms rule_18d0c598f8bb673bb3d90bc42de70f22999a43b9b6b79274907127760a2222e9
theorem rule_18d145ff51dec121ed2f4cf1e762de1dadbf4ac3251a8413015076f693ef6f2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,3,3],[3,6,6],[4,6,3]]⟩ := renews _ ⟨[0,3,3,3,6,6],[[4,6,3]]⟩ (by decide)
#print axioms rule_18d145ff51dec121ed2f4cf1e762de1dadbf4ac3251a8413015076f693ef6f2e
def goal_18d169373258c0b0575cd5f85a8aa2570a3d87ee28f83e97eb21e81e51ec5f75 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,2,3],[2,2,4],[3,3,3],[4,5,5]]⟩
theorem rule_18d1d704afed347a29cd19a3c1b23fb69ef2cbb981f8e44db85ad1ff471fdd2b : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[1,8,2,4],[1,8,2,7],[5,1,7,5]]⟩ := renews _ ⟨[0,5,1,7,5,8,2,4],[[1,8,2,7]]⟩ (by decide)
#print axioms rule_18d1d704afed347a29cd19a3c1b23fb69ef2cbb981f8e44db85ad1ff471fdd2b
theorem rule_18d1d7ca9d7ba645339c84743fb6ae35cf8a339dcba3790c92723ac2e8ed4550 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,2,6,7]],[[4,8,8,8],[9,6,5,1],[9,8,4,1]]⟩ := renews _ ⟨[0,4,8,8,8,9,4,1],[[9,6,5,1]]⟩ (by decide)
#print axioms rule_18d1d7ca9d7ba645339c84743fb6ae35cf8a339dcba3790c92723ac2e8ed4550
def goal_18d1dc4837c7cc805a37321b2b586f7b83d003f249c4b927ac57143e2d5fb019 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,1],[5,2]]⟩
theorem rule_18d1f444d096ba1db01a2705be54476974fa5e1ac74da30068b6a622f7f7e1d1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,6,6],[4,6,5],[5,4,2]]⟩ := renews _ ⟨[0,2,5,2,4],[[3,6,6],[4,6,5]]⟩ (by decide)
#print axioms rule_18d1f444d096ba1db01a2705be54476974fa5e1ac74da30068b6a622f7f7e1d1
def goal_18d21131fd7834d7af432ca8c9088d5db144f9de2abd14a3f0c392d5865b8827 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,5,4],[6,1,3],[7,8,5]]⟩
def goal_18d278319539955621fb405c7af5af06ea9722e5f17a271fb5e049126439b7d4 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_18d3a6e68819d94fc101fa9f040923e97cb4a70e05d913c62781308beb58cd4a : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,1,2],[2,3,1],[3,2,3],[3,3,2]]⟩
theorem rule_18d41ff4ddd36bbad4391c77221e19e2dc6745a097edffd808c49abda05b3d30 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,4,11],[8,12,11,8,11,11],[12,11,12,3,12,4]]⟩ := renews _ ⟨[0,12,11,3,12,4,8,11,8,11,11],[[7,11,7,11,4,11]]⟩ (by decide)
#print axioms rule_18d41ff4ddd36bbad4391c77221e19e2dc6745a097edffd808c49abda05b3d30
theorem rule_18d455e15ca1fb35d3826d524e39069934f4d7a8b0634bd19bbbb6e8b7284257 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,3],[3,7,3],[6,3,1],[8,6,8]]⟩ := renews _ ⟨[0,2,3,7,3],[[1,5,6],[6,3,1],[8,6,8]]⟩ (by decide)
#print axioms rule_18d455e15ca1fb35d3826d524e39069934f4d7a8b0634bd19bbbb6e8b7284257
theorem rule_18d4751e368cd2e4866cbbb9388ca4a30df97496f95a41baf71e8f76adab6b81 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[3,6,2],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,1,5],[[3,6,2]]⟩ (by decide)
#print axioms rule_18d4751e368cd2e4866cbbb9388ca4a30df97496f95a41baf71e8f76adab6b81
theorem rule_18d487e93c75bf379ecd21a2235e6ce2a9aa7b442de77bd92742c191efc11959 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[1,5,6],[4,7,5],[5,1,2],[6,2,1]]⟩ := renews _ ⟨[0,1,3,2,5,1],[[1,5,6],[4,7,5],[6,2,1]]⟩ (by decide)
#print axioms rule_18d487e93c75bf379ecd21a2235e6ce2a9aa7b442de77bd92742c191efc11959
theorem rule_18d4fb57956d6618392b6c2567961f04a126883799e357b6a279a731be6d72bc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,3,1,1],[[2,2]]⟩ (by decide)
#print axioms rule_18d4fb57956d6618392b6c2567961f04a126883799e357b6a279a731be6d72bc
theorem rule_18d60fd2a69fb96ca7e4474acbfc91a9f0804b941e252fd7b69f8871f187baf6 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[2,1],[2,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_18d60fd2a69fb96ca7e4474acbfc91a9f0804b941e252fd7b69f8871f187baf6
theorem rule_18d6816e456e231686231d8a289c787f2848bc92a575b3f1d0e9b2fd515c1214 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[5,8,7,2],[6,8,9,2],[6,9,10,4]]⟩ := renews _ ⟨[0,6,8,9,2,6,10,4],[[5,8,7,2]]⟩ (by decide)
#print axioms rule_18d6816e456e231686231d8a289c787f2848bc92a575b3f1d0e9b2fd515c1214
theorem rule_18d69adcc7c8d0b99a6d93a691b6a02915c3b64d06e68449c8e24a13ae62ac51 : ¬ HaltUniversal ⟨[[1,2,3,4],[4,5,6,7]],[[1,2,8,4],[3,2,9,4],[4,6,9,1]]⟩ := renews _ ⟨[0,1,2,8,4,6,9,1],[[3,2,9,4]]⟩ (by decide)
#print axioms rule_18d69adcc7c8d0b99a6d93a691b6a02915c3b64d06e68449c8e24a13ae62ac51
def goal_18d6c7abc13bd68a985edec20bff11ee2373bef37b8686be9407186db1ef49e2 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,4,1],[1,5,5],[2,4,3],[3,3,3],[4,2,2]]⟩
theorem rule_18d6d7fb0a9cfca200eaa768bfc87751302f669b89d74182f4cd0b471db22087 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,5],[6,7,2],[7,8,1]]⟩ := renews _ ⟨[0,6,7,2,8,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_18d6d7fb0a9cfca200eaa768bfc87751302f669b89d74182f4cd0b471db22087
theorem rule_18d6daad42556ad8906dc776927a8eca7d944a2746aa5b38c4ca03391a70059a : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,1,8,9,8,8],[12,11,1,13,1,11],[13,13,12,14,5,13],[15,11,3,10,10,10]]⟩ := renews _ ⟨[0,12,11,1,13,1,11,13,12,14,5,13],[[12,1,8,9,8,8],[15,11,3,10,10,10]]⟩ (by decide)
#print axioms rule_18d6daad42556ad8906dc776927a8eca7d944a2746aa5b38c4ca03391a70059a
theorem rule_18d6e187e913dcaccbb9e6db45720eb6c5aa1e5314b91ee3383d45ef6ac8ca23 : ¬ HaltUniversal ⟨[[1,2,3,1,4],[5,1,6,7,8]],[[5,9,5,10,9],[9,11,10,9,8],[10,3,2,10,4]]⟩ := renews _ ⟨[0,9,11,10,8,5,5,10,9],[[10,3,2,10,4]]⟩ (by decide)
#print axioms rule_18d6e187e913dcaccbb9e6db45720eb6c5aa1e5314b91ee3383d45ef6ac8ca23
theorem rule_18d748ffe6d0e90e4b51095eb61807c7ba2a712dde53891d1235fc5f26048c18 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,12],[7,13,11,8,11,2],[13,11,13,3,13,5]]⟩ := renews _ ⟨[0,13,11,3,13,5,7,11,8,11,2],[[7,11,7,11,12,12]]⟩ (by decide)
#print axioms rule_18d748ffe6d0e90e4b51095eb61807c7ba2a712dde53891d1235fc5f26048c18
def goal_18d7ca353b3e8d5cba751ca3b9ab4fad0452273a4de79afb01ad83985f4dcfae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,6,4]]⟩
def goal_18d8221a8297e17267593344fd384141e8e7e255b83be3e95c2dfebb0de80a67 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,2,2],[1,3,3],[2,3,2]]⟩
def goal_18d86c47634bee31c30cecb494ad72d028d9e80dfa03123acc790fb1e2f72d91 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,6],[4,3],[6,7]]⟩
theorem rule_18d872fc5930dbc79ba0934fbb93d31e29b2e6ff52399c900eef7711117a8c3c : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,15,15,16,17,6],[9,17,15,10,11,16,18,18],[17,18,17,3,4,12,18,17]]⟩ := renews _ ⟨[0,17,18,3,4,12,18,17,9,15,10,11,16,18,18],[[9,15,9,15,15,16,17,6]]⟩ (by decide)
#print axioms rule_18d872fc5930dbc79ba0934fbb93d31e29b2e6ff52399c900eef7711117a8c3c
theorem rule_18d8f8fbf8e6056de5ed65083f0d5341f5d42b290f3287e6b23c1243cf1558e4 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[4,6,7,8,9]],[[7,7,2,2,2],[10,9,11,11,3],[11,11,3,12,6]]⟩ := renews _ ⟨[0,10,9,11,11,3,11,3,12,6],[[7,7,2,2,2]]⟩ (by decide)
#print axioms rule_18d8f8fbf8e6056de5ed65083f0d5341f5d42b290f3287e6b23c1243cf1558e4
theorem rule_18d9074dc400bb1f7b102e615c7ecdf713254f31860f65cfd3f114e637a482f7 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,2],[3,2,2],[3,5,6]]⟩ := renews _ ⟨[0,1,3,2,3,2],[[3,5,6]]⟩ (by decide)
#print axioms rule_18d9074dc400bb1f7b102e615c7ecdf713254f31860f65cfd3f114e637a482f7
theorem rule_18d9b2fd571cff0a9139761dc82eca2dfaa243696d27f65aa259edbdf38c7cf5 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[4,2,8,7],[9,5,10,8],[11,9,10,3]]⟩ := renews _ ⟨[0,9,5,10,8,4,2,7],[[11,9,10,3]]⟩ (by decide)
#print axioms rule_18d9b2fd571cff0a9139761dc82eca2dfaa243696d27f65aa259edbdf38c7cf5
theorem rule_18d9e2911cb78d3d83e018e2f9599d92490fdadf6bcf29564023a9c9f3959f80 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,16,17,15,15,15],[9,16,15,10,11,7,13,14],[16,15,16,3,4,5,6,7]]⟩ := renews _ ⟨[0,16,15,3,4,5,6,7,9,15,10,11,7,13,14],[[9,15,9,16,17,15,15,15]]⟩ (by decide)
#print axioms rule_18d9e2911cb78d3d83e018e2f9599d92490fdadf6bcf29564023a9c9f3959f80
theorem rule_18da79a201e1c787ee191dd32d3cd9c240414c67513970e6019c46edbdb144ca : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[5,5,3,6],[7,8,9,2],[8,7,2,6]]⟩ := renews _ ⟨[0,7,8,9,2,7,2,6],[[5,5,3,6]]⟩ (by decide)
#print axioms rule_18da79a201e1c787ee191dd32d3cd9c240414c67513970e6019c46edbdb144ca
theorem rule_18dab91ed16068e17b7ae6d21fdfb5dff8478c347e4623829156767c38f4ff83 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6,7],[8,1,9,10,11,12,13,14]],[[9,15,9,3,15,3,16,15],[9,17,15,7,11,16,18,9],[17,19,17,17,4,12,6,7]]⟩ := renews _ ⟨[0,17,19,17,4,12,6,7,9,15,7,11,16,18,9],[[9,15,9,3,15,3,16,15]]⟩ (by decide)
#print axioms rule_18dab91ed16068e17b7ae6d21fdfb5dff8478c347e4623829156767c38f4ff83
theorem rule_18db1b747f76c6558b27284148cb4557e7ebc72ed152b0f5f4407c3ba9f29c33 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,14,15,13],[16,17,13,9,8,8,6],[17,18,17,3,4,5,9]]⟩ := renews _ ⟨[0,17,18,3,4,5,9,16,13,9,8,8,6],[[8,13,8,13,14,15,13]]⟩ (by decide)
#print axioms rule_18db1b747f76c6558b27284148cb4557e7ebc72ed152b0f5f4407c3ba9f29c33
theorem rule_18dc1cb5890393983166dc83dd9d12f46a512b13b44a7c43e38565506c20cdd2 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[3,7,8,9,10,11]],[[12,1,13,3,2,7],[12,6,10,3,13,3],[13,4,8,2,5,2]]⟩ := renews _ ⟨[0,12,1,13,3,2,7,4,8,2,5,2],[[12,6,10,3,13,3]]⟩ (by decide)
#print axioms rule_18dc1cb5890393983166dc83dd9d12f46a512b13b44a7c43e38565506c20cdd2
def goal_18dc5f4059900e47b0fbe5e435955192ae1f1b642f12faf27520649a11f05676 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,2,2],[3,3,2],[3,5,5],[4,4,1]]⟩
theorem rule_18dc65a8d5ae8d3b25f8489cd9df7a58150a04549a99238bbb7199431e306df4 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,12,11,11],[8,13,11,8,9,11],[13,11,13,3,4,10]]⟩ := renews _ ⟨[0,13,11,3,4,10,8,11,8,9,11],[[7,11,7,12,11,11]]⟩ (by decide)
#print axioms rule_18dc65a8d5ae8d3b25f8489cd9df7a58150a04549a99238bbb7199431e306df4
def goal_18dccae91047c9b0cff0add55e6f248232117e3233090a0921599351507cda7f : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[4,1,5],[4,2,4],[6,5,3]]⟩
def goal_18dd0e2b7d13094de60f2d8c4a6a44484fd7c3ab7d8b1c4798efec2a76e1f8f3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[5,1,5]]⟩
def goal_18dd480a6ea4758a2c031900ac4f641d56003424f78f52d2bf3ab866eb5d06b9 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,5],[4,4,5],[5,2,2]]⟩
theorem rule_18dd5b1c0942b65ed7633dc82a4119d73b3c5974a61ebef0d1f441c5dced624c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[2,5,5],[6,2,5],[6,4,5]]⟩ := renews _ ⟨[0,6,2,5,5,5],[[1,3,4],[6,4,5]]⟩ (by decide)
#print axioms rule_18dd5b1c0942b65ed7633dc82a4119d73b3c5974a61ebef0d1f441c5dced624c
theorem rule_18dd6174d090ea8992735b327f5203182bd72c0c4a1e87e98cb83d5eff49f7d8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,5],[4,6,3],[7,6,2]]⟩ := renews _ ⟨[0,4,6,3,1,5],[[7,6,2]]⟩ (by decide)
#print axioms rule_18dd6174d090ea8992735b327f5203182bd72c0c4a1e87e98cb83d5eff49f7d8
theorem rule_18de1191827df2836f97b3f2e50fc558317da5b14be0c2ee76527bb0cf5d5efd : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,7,12],[13,11,13,3,4,10],[13,13,11,14,14,5]]⟩ := renews _ ⟨[0,13,11,3,4,10,13,11,14,14,5],[[7,11,7,11,7,12]]⟩ (by decide)
#print axioms rule_18de1191827df2836f97b3f2e50fc558317da5b14be0c2ee76527bb0cf5d5efd
theorem rule_18df131093312a9c5cd8860392e89f7be6cc3b7fda269abae2ece2434bcb7e11 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,9],[8,13,11,8,11,11],[13,12,13,3,13,13]]⟩ := renews _ ⟨[0,13,12,3,13,13,8,11,8,11,11],[[7,11,7,11,12,9]]⟩ (by decide)
#print axioms rule_18df131093312a9c5cd8860392e89f7be6cc3b7fda269abae2ece2434bcb7e11
theorem rule_18df7a687129f501c0f1f9f841c3dd543c41153695bcf0485be330c92dd43bf2 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,4]],[[1,5,4],[2,1,1],[5,2,6],[5,5,5],[5,6,5]]⟩ := renews _ ⟨[0,5,5,2,6],[[1,5,4],[2,1,1],[5,6,5]]⟩ (by decide)
#print axioms rule_18df7a687129f501c0f1f9f841c3dd543c41153695bcf0485be330c92dd43bf2
def goal_18df94def8c0e0bf33cc63d58acfc2b277fea5ed7ad4aad6da8839bda5d1ed24 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,1,4],[3,4,5],[5,2,4]]⟩
def goal_18df9da5a432e3e57f28fb475174a08d903a80fa80864c38f1917cf8c7ebb7cd : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,1],[3,2,4],[4,1,2],[4,3,2]]⟩
theorem rule_18e01f54316ac92f82ddab38d41555811345be40eaa1912f466691f26b5de978 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,3,5,3],[5,1,5,8],[8,5,7,3]]⟩ := renews _ ⟨[0,1,3,5,3,5,1,8],[[8,5,7,3]]⟩ (by decide)
#print axioms rule_18e01f54316ac92f82ddab38d41555811345be40eaa1912f466691f26b5de978
theorem rule_18e05eaa0d8a252a3a40e92bc7d3b730a30c98220fb7f0f142e1a5e41b5a2a2f : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[2,11,12,8,9,12],[7,12,7,12,11,11],[11,13,11,3,11,11]]⟩ := renews _ ⟨[0,11,13,3,11,11,2,12,8,9,12],[[7,12,7,12,11,11]]⟩ (by decide)
#print axioms rule_18e05eaa0d8a252a3a40e92bc7d3b730a30c98220fb7f0f142e1a5e41b5a2a2f
theorem rule_18e07b1c9059d09cf15f7d1ae11c64f92022cd49f2a0f5168bc6696ca01360a9 : ¬ HaltUniversal ⟨[[1,1,2,3],[4,1,5,1],[6,7,1,8]],[[3,9,9,10],[8,9,1,9],[9,9,5,4],[10,10,6,11],[11,10,2,10]]⟩ := renews _ ⟨[0,9,5,4,8,1,3,9,10],[[10,10,6,11],[11,10,2,10]]⟩ (by decide)
#print axioms rule_18e07b1c9059d09cf15f7d1ae11c64f92022cd49f2a0f5168bc6696ca01360a9
theorem rule_18e0e979565ce504d2e5b4bb86e80c7fed59ed44678238e4eb33cf284b781929 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,5,2],[6,7,4],[7,8,8]]⟩ := renews _ ⟨[0,6,7,4,8,8],[[6,5,2]]⟩ (by decide)
#print axioms rule_18e0e979565ce504d2e5b4bb86e80c7fed59ed44678238e4eb33cf284b781929
def goal_18e158b1a7cc9c195d43a0390b53da3e150b4119a459a1def36a06c9867d05e6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[3,6,1],[6,5,5]]⟩
theorem rule_18e1af4b4b6957ee3533d5c063b6ee280e6ebd5559701c4d355ddc58d650c487 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,3],[4,4]]⟩ (by decide)
#print axioms rule_18e1af4b4b6957ee3533d5c063b6ee280e6ebd5559701c4d355ddc58d650c487
theorem rule_18e1c3c880d0f2b86f5ad29834a6a24f157d579691ad7e4ab75c6f9a0f94bf91 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,4],[5,1,6],[6,1,2],[7,6,7]]⟩ := renews _ ⟨[0,5,1,6,1,2],[[3,4,4],[7,6,7]]⟩ (by decide)
#print axioms rule_18e1c3c880d0f2b86f5ad29834a6a24f157d579691ad7e4ab75c6f9a0f94bf91
theorem rule_18e1efe98f1abf1c109a616d45c36751472a89e0803ef6254eb02120ea4922c4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,2,1],[5,4,1]]⟩ := renews _ ⟨[0,3,2,1,1,6],[[5,4,1]]⟩ (by decide)
#print axioms rule_18e1efe98f1abf1c109a616d45c36751472a89e0803ef6254eb02120ea4922c4
def goal_18e2c50fc2a91eccf5f9346bb0b930972aff72f4124c102acb05a61310cf5051 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,2,1],[5,3,3],[6,7,1]]⟩
theorem rule_18e303873764f1d785ca8fbc7bf0c4203b32459e687bd74baea08160c9ff3fc1 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,2],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_18e303873764f1d785ca8fbc7bf0c4203b32459e687bd74baea08160c9ff3fc1
theorem rule_18e30e6e0567f04bd053262cd9550db0162259c80ad52e7ce9b2ca61f1a51189 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,5,3],[2,5,5],[2,6,5],[5,5,2],[5,6,2]]⟩ := renews _ ⟨[0,2,5,5,2],[[1,5,3],[2,6,5],[5,6,2]]⟩ (by decide)
#print axioms rule_18e30e6e0567f04bd053262cd9550db0162259c80ad52e7ce9b2ca61f1a51189
theorem rule_18e3ab86a1880a71c87ddfc3be0f9cf555988d8b7c6db0e9f92ab10784667044 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[1,1,8,8],[9,5,5,9],[9,9,8,8]]⟩ := renews _ ⟨[0,1,1,8,8,9,9,8],[[9,5,5,9]]⟩ (by decide)
#print axioms rule_18e3ab86a1880a71c87ddfc3be0f9cf555988d8b7c6db0e9f92ab10784667044
def goal_18e41bef418b949129eb9c9454d14463b916c8da671c3ce31b763689425adddc : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,2],[3,2],[4,1],[5,2]]⟩
def goal_18e4679d492b7306051b6d8b8cd7f34769bcc6afe6b4c68e1e58075606216ef9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,7,2],[7,4,3]]⟩
theorem rule_18e47beb621411b923fb8204f8c7f35ce625d6bd3f2a39a8b3075d45bbd447f8 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[5,6],[6,3],[6,6]]⟩ := renews _ ⟨[0,6,6,3,5],[[2,5]]⟩ (by decide)
#print axioms rule_18e47beb621411b923fb8204f8c7f35ce625d6bd3f2a39a8b3075d45bbd447f8
theorem rule_18e493fa50c0ad7aa982903f3b16806f4da4d3c947f5b10bdaecff35b7379057 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,6],[4,2,7],[6,6,7]]⟩ := renews _ ⟨[0,1,5,6,6,7],[[4,2,7]]⟩ (by decide)
#print axioms rule_18e493fa50c0ad7aa982903f3b16806f4da4d3c947f5b10bdaecff35b7379057
theorem rule_18e4e72ad40964643ac2f577c5285fd9d0b6ab697dcb3c728fcc86d8ca4a3ff9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,13,13,14],[9,15,13,9,13,11,10],[15,13,15,3,16,15,6]]⟩ := renews _ ⟨[0,15,13,3,16,15,6,9,13,9,13,11,10],[[8,13,8,13,13,13,14]]⟩ (by decide)
#print axioms rule_18e4e72ad40964643ac2f577c5285fd9d0b6ab697dcb3c728fcc86d8ca4a3ff9
def goal_18e54b749648dff0b913ad69d54ae48e10db232dca127629504f50a29d564ba5 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,3],[1,3],[3,3]]⟩
theorem rule_18e55558265cd014477962796deba30b9c7bf42cf5a877921b88d21d226d58c1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,2,3,4,4],[[1,4]]⟩ (by decide)
#print axioms rule_18e55558265cd014477962796deba30b9c7bf42cf5a877921b88d21d226d58c1
theorem rule_18e6370357483a509e4a8193431e74c2f1756731dcd7754e4105ba9c4ac9d27f : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,8],[6,10,9,1,6],[10,9,10,3,3]]⟩ := renews _ ⟨[0,10,9,3,3,6,9,1,6],[[6,9,6,9,8]]⟩ (by decide)
#print axioms rule_18e6370357483a509e4a8193431e74c2f1756731dcd7754e4105ba9c4ac9d27f
theorem rule_18e6766e6ead7c2c2146f96146736d76b6432727d81e06c2594d138b77b0b389 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[5,4],[5,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_18e6766e6ead7c2c2146f96146736d76b6432727d81e06c2594d138b77b0b389
def goal_18e6a959efa6904520f040d970ac1eafaa0e0903ee4e5af12778f1d008da733c : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[5,1],[5,1]]⟩
def goal_18e6cacfafe62e9fdf192a36dba98c0bda6053dc2230eb80779e6ad173f6d0e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,3,2],[5,6,5],[5,7,8],[6,6,6]]⟩
theorem rule_18e702d1a0ddb5c5ecefd13b56c37a7163d07258aac7df156b56eee47125e6bf : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12],[13,14,15,16,17,18,1]],[[8,19,8,19,4,4,20],[9,21,19,9,22,19,20],[21,23,21,3,21,10,20],[24,20,25,19,23,23,19],[24,23,25,3,9,21,21]]⟩ := renews _ ⟨[0,21,23,3,21,10,20,9,19,9,22,19,20,24,23,25,3,9,21],[[8,19,8,19,4,4,20],[24,20,25,19,23,23,19]]⟩ (by decide)
#print axioms rule_18e702d1a0ddb5c5ecefd13b56c37a7163d07258aac7df156b56eee47125e6bf
theorem rule_18e758714deb1f4d4f7267f0a76797a37b0040edde57e3c1e2aff8ef9079d588 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[7,8,8,3],[9,3,10,7],[11,5,8,10]]⟩ := renews _ ⟨[0,11,5,8,10,9,3,7],[[7,8,8,3]]⟩ (by decide)
#print axioms rule_18e758714deb1f4d4f7267f0a76797a37b0040edde57e3c1e2aff8ef9079d588
theorem rule_18e79a56b08fa9538fa23ea4a447db7ca703a65c5499d868613d0343b9aa0b80 : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,3,8,9,10,11]],[[4,12,13,13,10,4],[9,9,5,9,5,9],[14,13,15,6,13,12]]⟩ := renews _ ⟨[0,4,12,13,13,10,4,14,15,6,13,12],[[9,9,5,9,5,9]]⟩ (by decide)
#print axioms rule_18e79a56b08fa9538fa23ea4a447db7ca703a65c5499d868613d0343b9aa0b80
theorem rule_18e7ca99ec19d85db70ccd02446fcfee605b337d69a16b7124b340aa13c7fde0 : ¬ HaltUniversal ⟨[[1,2,3,4,5],[6,4,7,8,9]],[[6,10,3,8,5],[11,11,9,7,11],[12,13,14,2,14],[15,13,14,10,14]]⟩ := renews _ ⟨[0,15,13,14,10,14,6,3,8,5],[[11,11,9,7,11],[12,13,14,2,14]]⟩ (by decide)
#print axioms rule_18e7ca99ec19d85db70ccd02446fcfee605b337d69a16b7124b340aa13c7fde0
theorem rule_18e88e5f24f2646b5cbdd2615ec8d095387ba56e0762a5332ca1ae27d8452baf : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,4,7]],[[2,4,8,7],[9,10,11,3],[12,9,11,8]]⟩ := renews _ ⟨[0,12,9,11,8,2,4,7],[[9,10,11,3]]⟩ (by decide)
#print axioms rule_18e88e5f24f2646b5cbdd2615ec8d095387ba56e0762a5332ca1ae27d8452baf
theorem rule_18e8afb538e433208a20e6ad5a86000fd8b5404c0f23b1fafda93395e3191789 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10],[11,12,13,14,15,1]],[[7,16,7,16,9,17],[18,17,19,19,18,16],[18,20,19,21,17,22],[22,22,16,8,22,17],[22,23,22,3,4,17]]⟩ := renews _ ⟨[0,22,23,3,4,17,22,16,8,22,17,18,20,19,21,17],[[7,16,7,16,9,17],[18,17,19,19,18,16]]⟩ (by decide)
#print axioms rule_18e8afb538e433208a20e6ad5a86000fd8b5404c0f23b1fafda93395e3191789
theorem rule_18e9276ae481bc75eb30cf942e7f8b4615263bb0cc8668fec3709d886506dba3 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[1,3,4],[4,5,6],[5,3,7],[8,7,9]]⟩ := decreases _ (by decide)
#print axioms rule_18e9276ae481bc75eb30cf942e7f8b4615263bb0cc8668fec3709d886506dba3
theorem rule_18e92e89b9febfeca30dd5d0454cef4882464b3d596ce3a95ec774e7e2d05c66 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,5],[6,4,7],[6,6,8],[6,9,4],[9,7,2]]⟩ := renews _ ⟨[0,9,7,2,3,5],[[6,4,7],[6,6,8],[6,9,4]]⟩ (by decide)
#print axioms rule_18e92e89b9febfeca30dd5d0454cef4882464b3d596ce3a95ec774e7e2d05c66
theorem rule_18ea2703da7d00dc421905aa55685832f0fb630b3fe8780d64edb065b3bffc55 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[7,1,8,6],[7,8,9,2],[8,2,9,2],[9,4,10,4]]⟩ := renews _ ⟨[0,7,1,8,6,7,9,2],[[8,2,9,2],[9,4,10,4]]⟩ (by decide)
#print axioms rule_18ea2703da7d00dc421905aa55685832f0fb630b3fe8780d64edb065b3bffc55
theorem rule_18ea63d0986ea6114aeb970cfda9a0cb53ce5f1ddffcb922d8a9f30f32fc3374 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,4],[5,6,5],[6,3,6],[7,3,2],[7,5,4]]⟩ := renews _ ⟨[0,5,6,3,6],[[3,5,4],[7,3,2],[7,5,4]]⟩ (by decide)
#print axioms rule_18ea63d0986ea6114aeb970cfda9a0cb53ce5f1ddffcb922d8a9f30f32fc3374
theorem rule_18ea9482c0a66ded2859d5c6363b2ebe31070446f02abc0de386f072fabf22d0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,2,1],[6,4,3]]⟩ := renews _ ⟨[0,6,4,3,6,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_18ea9482c0a66ded2859d5c6363b2ebe31070446f02abc0de386f072fabf22d0
theorem rule_18eae5f45084651ee15d567452a9eea246a6a99fd1e384872d8de0fec1e5759f : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[5,5,4,8],[9,2,10,8],[11,7,9,8]]⟩ := renews _ ⟨[0,11,7,9,8,2,10,8],[[5,5,4,8]]⟩ (by decide)
#print axioms rule_18eae5f45084651ee15d567452a9eea246a6a99fd1e384872d8de0fec1e5759f
theorem rule_18eb7b1017a700bb20407831a8dd19223558faf9ece65f701037c001f1ef549c : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[1,8,9,2],[4,4,9,10],[4,7,8,6],[7,2,11,2]]⟩ := renews _ ⟨[0,4,7,8,6,1,9,2],[[4,4,9,10],[7,2,11,2]]⟩ (by decide)
#print axioms rule_18eb7b1017a700bb20407831a8dd19223558faf9ece65f701037c001f1ef549c
theorem rule_18eb892f6d51be21508d4fb3630c580e07e02542348d11ac91bf151245c6cd03 : ¬ HaltUniversal ⟨[[1,2,3,4],[3,5,6,7]],[[8,3,6,6],[8,9,10,6],[10,9,4,1],[11,9,7,7]]⟩ := renews _ ⟨[0,8,9,10,6,9,4,1],[[8,3,6,6],[11,9,7,7]]⟩ (by decide)
#print axioms rule_18eb892f6d51be21508d4fb3630c580e07e02542348d11ac91bf151245c6cd03
def goal_18ebf5b06543fe78dd1011ead2d35b4d7c3ea047b4a45d706542b043c758a1e9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,8],[3,6,5],[5,6,2]]⟩
theorem rule_18ec3c3fe8fe573f84a1ef09c265dc4e38e597974bd7272bb889474dea45c3af : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[4,7,8,9,10,11]],[[12,4,4,13,4,1],[12,10,13,5,10,3],[13,12,4,3,1,6],[14,15,6,11,3,14]]⟩ := renews _ ⟨[0,12,4,4,13,4,1,12,4,3,1,6],[[12,10,13,5,10,3],[14,15,6,11,3,14]]⟩ (by decide)
#print axioms rule_18ec3c3fe8fe573f84a1ef09c265dc4e38e597974bd7272bb889474dea45c3af
theorem rule_18ec99f45ff93bca60151d5b397393262f79764c7bdd2ad863144b86f71a8aa2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[2,4]]⟩ (by decide)
#print axioms rule_18ec99f45ff93bca60151d5b397393262f79764c7bdd2ad863144b86f71a8aa2
theorem rule_18ec9d2e6a4af8fff7a061c992c616374e0e6b063f82e8fb31b4f14791e1c3c6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,4,6],[5,6,3],[6,1,1]]⟩ := renews _ ⟨[0,3,4,6,1,1],[[5,6,3]]⟩ (by decide)
#print axioms rule_18ec9d2e6a4af8fff7a061c992c616374e0e6b063f82e8fb31b4f14791e1c3c6
theorem rule_18ee005547d8a3d97ba1e4943012ce1b811339c42d11b84cb056c1db223774fd : ¬ HaltUniversal ⟨[[1,2,3,4,5,6],[7,8,5,9,10,11]],[[2,12,1,13,4,7],[3,4,12,3,14,4],[9,8,15,2,14,2],[13,16,15,7,12,8]]⟩ := renews _ ⟨[0,13,16,15,7,12,8,3,4,3,14,4],[[2,12,1,13,4,7],[9,8,15,2,14,2]]⟩ (by decide)
#print axioms rule_18ee005547d8a3d97ba1e4943012ce1b811339c42d11b84cb056c1db223774fd
theorem rule_18ee309bfec24c732362e1e6128c6f94161b7f6187364d1cea92c9a91dc8851b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,2],[3,1],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,1],[3,3]]⟩ (by decide)
#print axioms rule_18ee309bfec24c732362e1e6128c6f94161b7f6187364d1cea92c9a91dc8851b
theorem rule_18ee5223fbea9c8ce447cb3b9d8974b1579e17b3f46561251ca56b444342be9c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[5,6,7],[6,7,5]]⟩ := renews _ ⟨[0,1,2,6,5,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_18ee5223fbea9c8ce447cb3b9d8974b1579e17b3f46561251ca56b444342be9c
theorem rule_18eed5328891c6f5694d8b278afed2fa845c8997c0b0e64cd84474dbdc64d717 : ¬ HaltUniversal ⟨[[1,2,3,4],[2,5,6,7]],[[8,6,7,9],[8,10,3,8],[10,9,4,7]]⟩ := renews _ ⟨[0,8,10,3,8,9,4,7],[[8,6,7,9]]⟩ (by decide)
#print axioms rule_18eed5328891c6f5694d8b278afed2fa845c8997c0b0e64cd84474dbdc64d717
def goal_18ef3a8a1d3f135a0d2fd1b1af0dca67152f7128fee50c6cbc5ddf840cd4f74c : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[2,3,3],[4,2,4],[4,3,3]]⟩
def goal_18ef55bbeb6b3cdb422a6802a48a68a33e08f925fad4c3c95c302fe270146e22 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,3,6],[3,3,2],[6,4,5]]⟩
theorem rule_18f00fd8303a60586db3fe867d5ad9e8b3c6dcb3ca33a6f781850e4d7499c6d9 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,13,4,13,14],[8,15,13,16,17,8,10],[15,16,15,6,16,5,6],[18,19,16,20,16,19,19]]⟩ := renews _ ⟨[0,15,16,6,16,5,6,8,13,16,17,8,10],[[8,13,8,13,4,13,14],[18,19,16,20,16,19,19]]⟩ (by decide)
#print axioms rule_18f00fd8303a60586db3fe867d5ad9e8b3c6dcb3ca33a6f781850e4d7499c6d9
def goal_18f083903cb1b0c9a73088096793c0bdd91024e9ae28bb84265d53558e7326ec : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,2],[3,6,5],[6,3,6]]⟩
theorem rule_18f0aa9ca206ad98ea30c66a42e83953d48968538a2612f6916f451b567858a6 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,11,12],[13,14,11,8,13,13],[14,13,14,8,4,10]]⟩ := renews _ ⟨[0,14,13,8,4,10,13,11,8,13,13],[[7,11,7,11,11,12]]⟩ (by decide)
#print axioms rule_18f0aa9ca206ad98ea30c66a42e83953d48968538a2612f6916f451b567858a6
theorem rule_18f0abc07f1eaf88e87057ed5a60b07ef4eaf95209e712da839d4f7dcda92ddc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,2,3],[[3,1],[3,4]]⟩ (by decide)
#print axioms rule_18f0abc07f1eaf88e87057ed5a60b07ef4eaf95209e712da839d4f7dcda92ddc
theorem rule_18f131d55defff4753f13f24859001388c8dd6952fd36c5090213df59f3866b9 : ¬ HaltUniversal ⟨[[1,2,2,3],[4,3,5,3]],[[3,6,5,3],[4,2,7,3],[6,3,3,5],[6,5,5,5]]⟩ := renews _ ⟨[0,6,3,5,6,5],[[3,6,5,3],[4,2,7,3]]⟩ (by decide)
#print axioms rule_18f131d55defff4753f13f24859001388c8dd6952fd36c5090213df59f3866b9
def goal_18f16f76f123fb65079b24ab34d26f9096d2497a6671f6a74d48fd95403aadf9 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,4,3],[2,4,3],[3,5,5],[4,5,1]]⟩
theorem rule_18f18a23d643e4a599f4b2d0eecc228de444ef8a28dbb19669087f2df534e0e0 : ¬ HaltUniversal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[2,2,2]]⟩ (by decide)
#print axioms rule_18f18a23d643e4a599f4b2d0eecc228de444ef8a28dbb19669087f2df534e0e0
theorem rule_18f22c7c7d34904265d4c97ad3f518ad87f4c84364bb8ee140e7d8758f2d26ee : ¬ HaltUniversal ⟨[[1,2,1,3,4],[5,1,6,7,8]],[[6,9,6,9,7],[10,11,9,7,6],[11,12,11,3,4]]⟩ := renews _ ⟨[0,11,12,3,4,10,9,7,6],[[6,9,6,9,7]]⟩ (by decide)
#print axioms rule_18f22c7c7d34904265d4c97ad3f518ad87f4c84364bb8ee140e7d8758f2d26ee
theorem rule_18f238e4365280abb1e14620d467f423891c98dd658b3e3d041412bce1652011 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[7,12,11,14,12,14],[12,11,12,3,4,12]]⟩ := renews _ ⟨[0,12,11,3,4,12,7,11,14,12,14],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_18f238e4365280abb1e14620d467f423891c98dd658b3e3d041412bce1652011
def goal_18f240ad886d254cc4e79c728b071d157b4f7a0577d75bacf23eafbb3fd3de15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,3,6],[6,1,4],[7,1,1],[7,5,7]]⟩
def goal_18f2c2fc5ca6d7d750cc107d61011bd86e35fee1494a2c75632fbeb45514d1db : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,2,7],[6,1,2],[6,4,5]]⟩
def goal_18f3495b853688631b953a5e95255610f2fe9f6ed6b7619a42dbef7bc9dd07f2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[2,1],[3,1],[3,3]]⟩
theorem rule_18f3a6ad61281a4b9a83c137c36fc6c6cf66e06567269262e3adade6c2681a81 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,3,7]],[[3,8,2,5],[9,6,9,5],[9,8,9,3]]⟩ := renews _ ⟨[0,9,6,9,5,9,8,3],[[3,8,2,5]]⟩ (by decide)
#print axioms rule_18f3a6ad61281a4b9a83c137c36fc6c6cf66e06567269262e3adade6c2681a81
theorem rule_18f4a95018abcada2bffbacbffe3d1641c97977dab16182b2eb3565a9a8ba757 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5,6],[7,1,8,9,10,11,12]],[[8,13,8,14,13,13,14],[14,14,13,9,10,11,12],[14,15,14,3,10,5,6]]⟩ := renews _ ⟨[0,14,15,3,10,5,6,14,13,9,10,11,12],[[8,13,8,14,13,13,14]]⟩ (by decide)
#print axioms rule_18f4a95018abcada2bffbacbffe3d1641c97977dab16182b2eb3565a9a8ba757
theorem rule_18f5fc6cafda63b3bca3752af92f85bb244243c985f63549f08226493700f49b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,2],[5,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,1,2],[[5,7,5]]⟩ (by decide)
#print axioms rule_18f5fc6cafda63b3bca3752af92f85bb244243c985f63549f08226493700f49b
theorem rule_18f615babb5f450e5226a9acff0df3bcb01e95f7bd795485dd58e5c837ae167e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[3,4]]⟩ (by decide)
#print axioms rule_18f615babb5f450e5226a9acff0df3bcb01e95f7bd795485dd58e5c837ae167e
def goal_18f6bc0e1d24cc11c23b6f41c7e99d781707b65537b95b62774b9df870482ca3 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,3],[3,4],[5,3],[5,4]]⟩
theorem rule_18f6d2a684deec4744928591e9804323f618bc097afd1959948e17388afb6a7c : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,1,3],[2,3,1],[3,3,2]]⟩ := renews _ ⟨[0,1,3,2],[[2,3,1]]⟩ (by decide)
#print axioms rule_18f6d2a684deec4744928591e9804323f618bc097afd1959948e17388afb6a7c
theorem rule_18f7b1493b9f8d7d1f38df825d6cfba8ddfc47a2cd5742b56f6d51c2c275321a : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_18f7b1493b9f8d7d1f38df825d6cfba8ddfc47a2cd5742b56f6d51c2c275321a
def goal_18f8502e182dfb8addae2139a0c2ecfb7194f3435456daf00c52b8592ca9e0e0 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[3,4],[4,4],[4,5]]⟩
theorem rule_18f9a765af5e8d0dac9eeda71bfc474d84691ffd15200ce72b81314a66b8c89f : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[2,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,3],[3,3]]⟩ (by decide)
#print axioms rule_18f9a765af5e8d0dac9eeda71bfc474d84691ffd15200ce72b81314a66b8c89f
theorem rule_18fa00de30c7d2a65627318aaf8c6662b26339a459dfaacdcadcdaf491f79a8e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[7,1,3],[7,2,1]]⟩ := renews _ ⟨[0,7,1,3,6,5],[[7,2,1]]⟩ (by decide)
#print axioms rule_18fa00de30c7d2a65627318aaf8c6662b26339a459dfaacdcadcdaf491f79a8e
theorem rule_18fa39929acdb9c9042f212a122cfad51176d3b78c0c105cf8b13de7a3fd932e : ¬ HaltUniversal ⟨[[1,2,3,4],[5,3,6,7]],[[3,8,9,10],[7,9,11,2],[11,8,7,6],[12,12,1,11]]⟩ := renews _ ⟨[0,3,8,9,10,7,11,2],[[11,8,7,6],[12,12,1,11]]⟩ (by decide)
#print axioms rule_18fa39929acdb9c9042f212a122cfad51176d3b78c0c105cf8b13de7a3fd932e
def goal_18fa5cb335de8799ad5da8c03c3087432940e0dc5aaf50ce9e00c544eef6e351 : Prop := Universal ⟨[[1,1,2],[1,2,3],[3,2,1]],[[2,3,3],[3,2,2],[3,2,3],[4,1,2]]⟩
theorem rule_18faca1fbf55118ef7d8b49eb4e5211a8f5833f2914f35df94243a00a0646fe9 : ¬ HaltUniversal ⟨[[1,2,3,4],[5,6,7,4]],[[2,1,8,1],[6,8,6,3],[9,4,1,3]]⟩ := renews _ ⟨[0,6,8,6,3,9,4,1],[[2,1,8,1]]⟩ (by decide)
#print axioms rule_18faca1fbf55118ef7d8b49eb4e5211a8f5833f2914f35df94243a00a0646fe9
theorem rule_18fb219343f627ed43408e92007524370f478ea10586f6a840752c001e918837 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[1,1,6],[2,3,5],[4,6,4]]⟩ := renews _ ⟨[0,1,1,2,1,6],[[2,3,5],[4,6,4]]⟩ (by decide)
#print axioms rule_18fb219343f627ed43408e92007524370f478ea10586f6a840752c001e918837
theorem rule_18fb740ddefb384dcdad01551de6caaeaa3f2242514a7d3716a20301d5d26370 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,6,5],[5,3,7],[7,5,6],[8,7,6]]⟩ := renews _ ⟨[0,4,6,5,7,6],[[5,3,7],[8,7,6]]⟩ (by decide)
#print axioms rule_18fb740ddefb384dcdad01551de6caaeaa3f2242514a7d3716a20301d5d26370
def goal_18fc2cceec9755c030c4a9c1251f0b8470b57c5e3f072fa43a7e8a06e85843aa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,2],[6,6,1]]⟩
theorem rule_18fc752f9e7e32f941741789e3c1e76999ba87d0f2fa01cc335c9080f412e953 : ¬ HaltUniversal ⟨[[1,2,3,1],[4,1,5,1],[6,7,1,1]],[[8,4,9,9],[8,5,10,10],[9,7,8,9],[10,9,11,10],[12,7,8,7],[12,10,2,10]]⟩ := renews _ ⟨[0,10,9,11,12,2,8,5],[[8,4,9,9],[9,7,8,9],[12,7,8,7]]⟩ (by decide)
#print axioms rule_18fc752f9e7e32f941741789e3c1e76999ba87d0f2fa01cc335c9080f412e953
def goal_18fc94ade8fedd1d3283bcc41e10c888be6522a8d84624a314ce9722b7ea3ef4 : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,2,2],[2,4,2],[2,4,3],[3,1,4]]⟩
def goal_18fca45bc493498099fc7c16a7f2baca8e89dceda173e59892e17cc2b6feb42c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,3],[6,4,1]]⟩
theorem rule_18fcdb0e8a96ee8c5f6420a6d5208ca9e8cb97a48380c14e79945578e5c50776 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[3,5,6],[6,1,6]]⟩ := renews _ ⟨[0,3,5,6,6,1],[[2,4,5]]⟩ (by decide)
#print axioms rule_18fcdb0e8a96ee8c5f6420a6d5208ca9e8cb97a48380c14e79945578e5c50776
def goal_18fdba7ddb37838a56780029cee2960f03b9af1b308c0ac8d1573ba4e3984ec7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,2],[3,3],[4,2]]⟩
theorem rule_18fdbdd6b15697a542ecd9796678e950ddee9627cc48a3c3c98a05e1c0a80dc0 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,3,3],[3,6,4],[7,7,6]]⟩ := renews _ ⟨[0,2,3,3,6,4],[[7,7,6]]⟩ (by decide)
#print axioms rule_18fdbdd6b15697a542ecd9796678e950ddee9627cc48a3c3c98a05e1c0a80dc0
theorem rule_18fde928b125c7aaa1897eae81cd1b8bcbb53063ce9eec4d34a02517064707c6 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_18fde928b125c7aaa1897eae81cd1b8bcbb53063ce9eec4d34a02517064707c6
theorem rule_18fe7f3f4e6217ccd74f4d27d91dd1b4cc4fe6c4508c50d010cbbb94264d7048 : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[7,11,7,11,12,13],[12,11,12,3,3,14],[12,12,11,8,11,5]]⟩ := renews _ ⟨[0,12,11,3,3,14,12,11,8,11,5],[[7,11,7,11,12,13]]⟩ (by decide)
#print axioms rule_18fe7f3f4e6217ccd74f4d27d91dd1b4cc4fe6c4508c50d010cbbb94264d7048
theorem rule_18fec9eeeaebecbc64f961db55f9f743cf1392dbe43a5026de1db72265a217eb : ¬ HaltUniversal ⟨[[1,2,1,3,4,5],[6,1,7,8,9,10]],[[10,11,10,10,5,12],[10,13,11,8,8,11],[13,11,13,14,4,5]]⟩ := renews _ ⟨[0,13,11,14,4,5,10,11,8,8,11],[[10,11,10,10,5,12]]⟩ (by decide)
#print axioms rule_18fec9eeeaebecbc64f961db55f9f743cf1392dbe43a5026de1db72265a217eb
theorem rule_18ff080823ca321b8044f86ceeca4e2303153a8359effc89f9a42510e7682afa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,4],[3,6,3],[5,6,7],[6,7,6]]⟩ := renews _ ⟨[0,3,6,3,5,7],[[3,1,4],[6,7,6]]⟩ (by decide)
#print axioms rule_18ff080823ca321b8044f86ceeca4e2303153a8359effc89f9a42510e7682afa
def goal_18ff7a82b92a222f3226865e1356e93d111539f3427d4e928528b0718e39bbff : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[1,3],[3,1],[3,1]]⟩
def goal_18ffa12d03b15acccd1d02a6327cb81fdbfd51ea7efe476bf12f229bf75b60fb : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[1,3],[2,3]]⟩
