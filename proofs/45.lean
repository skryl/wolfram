import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_45002229c0ca27af928a2f04635ce6729adf41b5a9c2effff845382e9470c734 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[4,6,7],[5,7,2],[6,2,1]]⟩ := renews _ ⟨[0,3,4,3,6,7],[[5,7,2],[6,2,1]]⟩ (by decide)
#print axioms rule_45002229c0ca27af928a2f04635ce6729adf41b5a9c2effff845382e9470c734
theorem rule_4500237fd999d73073d42e2029bd5c538527caf1329874106b6604cdd1f0e5b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[1,1]]⟩ (by decide)
#print axioms rule_4500237fd999d73073d42e2029bd5c538527caf1329874106b6604cdd1f0e5b1
def goal_450077b939253ae2a9d8d443aac3c6680c4f8be51f38a30479ea3a22181f1214 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[7,3,6],[7,8,9]]⟩
theorem rule_45008dc892573bf5c707b40e50007035b9e68f66a2b26ca4c1c8cd4d97b8fe13 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,4],[2,4],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[2,4],[5,4]]⟩ (by decide)
#print axioms rule_45008dc892573bf5c707b40e50007035b9e68f66a2b26ca4c1c8cd4d97b8fe13
theorem rule_45009320c616e2557852f80c4420453f33d7a7efa7d93197a8e070f997259afc : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[5,3],[6,4],[6,5]]⟩ := renews _ ⟨[0,2,5,6,3],[[6,4],[6,5]]⟩ (by decide)
#print axioms rule_45009320c616e2557852f80c4420453f33d7a7efa7d93197a8e070f997259afc
theorem rule_4500c32dbfccd9d56c4b78368dc3271812110de5f34641d10481f1f0478ad5aa : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[3,3,3],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[1,6,2],[7,5,3]]⟩ (by decide)
#print axioms rule_4500c32dbfccd9d56c4b78368dc3271812110de5f34641d10481f1f0478ad5aa
theorem rule_4501640763b02d4d72066ed102916cf89245f6026a4a12c3f647f39d51bcd8d4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_4501640763b02d4d72066ed102916cf89245f6026a4a12c3f647f39d51bcd8d4
def goal_4501698c8197bd725a209edaf6a59467a9cee260fad311bf9593d7021b3d36e0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[6,1,3],[6,4,2]]⟩
def goal_45042a2b3b0665f63ac0d4e3e23ab922cb3cedd429b1c5f462afdf7716f198db : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,3]]⟩
theorem rule_4505131ad008a55fbc0e3be50b8c050f9ce843da318f29d26647a74a166f3fee : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,4],[3,4,6],[5,6,6],[6,3,6]]⟩ := renews _ ⟨[0,6,3,5,6],[[1,5,4],[3,4,6]]⟩ (by decide)
#print axioms rule_4505131ad008a55fbc0e3be50b8c050f9ce843da318f29d26647a74a166f3fee
theorem rule_450533e982f823e4979f8a38852527f49770b53b0b4c6b4e5b759f8318a4ed48 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[4,5,5],[5,7,4],[6,7,1]]⟩ := renews _ ⟨[0,4,5,5,7,4],[[3,2,6],[6,7,1]]⟩ (by decide)
#print axioms rule_450533e982f823e4979f8a38852527f49770b53b0b4c6b4e5b759f8318a4ed48
def goal_4505a0bb3b4ac10b0e1624a1fbee1fe314172115f0f4f14b20d4cc9673295e3e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[4,5,3],[5,6,6]]⟩
def goal_4505eb29cba6a60eda8d3a3b29e7bf892f424aea4e4569e6bf29b4d01c109a4a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[3,6,7],[4,2,6],[7,5,5]]⟩
def goal_4506839c54567bdda76a6979cda92cfaab2e66d754bf87261fb8a6372788791b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[4,5,3],[5,2,1],[5,3,6],[6,5,2]]⟩
def goal_45073ac39ccf724bd4af2000bbad719902de129c6316700935ed1fe1adb9c3ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[5,1],[6,3],[6,7]]⟩
theorem rule_450772bbd69bbb08fc86d5cf0fea30c55b4f8e26fdfee5e3ac28aa9a8aae0ade : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,5],[5,1],[5,5]]⟩ := renews _ ⟨[0,2,5,5],[[1,3],[1,4],[5,1]]⟩ (by decide)
#print axioms rule_450772bbd69bbb08fc86d5cf0fea30c55b4f8e26fdfee5e3ac28aa9a8aae0ade
def goal_450797cb0388e5e25f7c9faa50e9d22288cb1e0247f82c621d2fea8602ef75d1 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[1,5,3],[2,2,2],[4,5,4]]⟩
def goal_450821180c59d423ee0ee9bfd36968e5d0caaa7e156e970a70d635b639780ce0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,3,2],[4,6,2]]⟩
theorem rule_45087594136ea33555578270b82450f43a3164071a9cb5d7e76aeb46dfd009c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_45087594136ea33555578270b82450f43a3164071a9cb5d7e76aeb46dfd009c8
theorem rule_45088436f7072c306ede3fb71068ebe4446f1a7743c8bf12a6043e6467f77266 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_45088436f7072c306ede3fb71068ebe4446f1a7743c8bf12a6043e6467f77266
theorem rule_4508b4d3d22e88eb960b74959554ce83c91798e3b9d4002bacc6d055f84fec65 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_4508b4d3d22e88eb960b74959554ce83c91798e3b9d4002bacc6d055f84fec65
theorem rule_4509348083e0f69cc7b7079854c77d1bdf7984ec7697401eae4a4a27917e48fd : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[4,2,5],[5,5,3],[6,5,4]]⟩ := renews _ ⟨[0,5,5,3,6,4],[[1,1,1],[4,2,5]]⟩ (by decide)
#print axioms rule_4509348083e0f69cc7b7079854c77d1bdf7984ec7697401eae4a4a27917e48fd
def goal_4509b96af8b1c89fba6cdfcb107d850474f8b77aba352ba63401652a7a2d9997 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,3]]⟩
def goal_450a625a8a9b423e49219b489036145d32d06540cbab01816493e7314c8c402d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,3],[5,1]]⟩
def goal_450a772195fd07517a82a649377fb5756fcf60539d5b16d36d42b4d98d9c112c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,5],[2,1,6],[3,4,6],[6,2,5]]⟩
theorem rule_450b57df433bcfca1120e2e5e238738c7bf53ccd3ecc3d00d3cf298019d25e55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,2,6],[9,7,6],[10,9,5]]⟩ := renews _ ⟨[0,2,6,7,9,6],[[8,2,6],[10,9,5]]⟩ (by decide)
#print axioms rule_450b57df433bcfca1120e2e5e238738c7bf53ccd3ecc3d00d3cf298019d25e55
theorem rule_450c05416fd21db2398e868c054f87290d153389f2c7c9ced795b29ac7467ab7 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,5],[2,5,1],[3,2,6],[5,3,5],[6,3,3]]⟩ := renews _ ⟨[0,1,5,5,3],[[2,5,1],[3,2,6],[6,3,3]]⟩ (by decide)
#print axioms rule_450c05416fd21db2398e868c054f87290d153389f2c7c9ced795b29ac7467ab7
theorem rule_450c433afaed2c0f09b2f9ee83de670ecdd2dc9bef2854d2976bac0864b0b7d9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_450c433afaed2c0f09b2f9ee83de670ecdd2dc9bef2854d2976bac0864b0b7d9
theorem rule_450c99392fdef503247a3b42f05f6afc76df05d38767c74b38536dcad5f8f79e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_450c99392fdef503247a3b42f05f6afc76df05d38767c74b38536dcad5f8f79e
theorem rule_450dd81ce752f9f4ae01988be8500f8d4729187a1f8c0161bf41f5db7188fa98 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_450dd81ce752f9f4ae01988be8500f8d4729187a1f8c0161bf41f5db7188fa98
def goal_450e7ac7710ae322bb61bdefbb49ece5bff78f1ce8a0190112224c4e37ed67c0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[5,3,5],[5,6,4],[6,7,7]]⟩
theorem rule_450ec6ab7a1cd19b158f3981fc9680cdf0f6c0683d730b0e2cf16a97169f2f6e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,4],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,2,1,4],[[3,4],[3,4],[4,1]]⟩ (by decide)
#print axioms rule_450ec6ab7a1cd19b158f3981fc9680cdf0f6c0683d730b0e2cf16a97169f2f6e
def goal_450ee6805d5693a67ea1f1ae04a0c0a603df218597d511022f1d2f5840aa907e : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,3,2],[2,3,6],[4,7,6],[5,8,5]]⟩
theorem rule_450f8af8efdce96a1e290e3b801663acbcef12a70f7587f998397cd319087938 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_450f8af8efdce96a1e290e3b801663acbcef12a70f7587f998397cd319087938
theorem rule_450fddbc7135d9d97b6bfb38e2eac9c369d726b367fdb45ac4b47a46219df9ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_450fddbc7135d9d97b6bfb38e2eac9c369d726b367fdb45ac4b47a46219df9ad
theorem rule_450fdf269ef2ae0f6e9baf0d484e02e6498d34b85045c9e1121f13e99e97a8f8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[6,4,5],[6,6,5],[7,6,6]]⟩ := renews _ ⟨[0,1,3,6,7,6],[[4,6,2],[6,4,5],[6,6,5]]⟩ (by decide)
#print axioms rule_450fdf269ef2ae0f6e9baf0d484e02e6498d34b85045c9e1121f13e99e97a8f8
theorem rule_450fdf35c605be02d5f91a483e5d75b2e9fb0122199da7e3a0dda257ae243e58 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_450fdf35c605be02d5f91a483e5d75b2e9fb0122199da7e3a0dda257ae243e58
def goal_45106ed3df70819f29131c1c26d6498c8f344efd97ea0bd91ebb72efa7b5ca35 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6]]⟩
theorem rule_451092bf1f16a4dd533e7d93e67cd327803f08e5c0982e33f5bb8d3bb4bcd544 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,5,1],[6,5,3]]⟩ := renews _ ⟨[0,6,5,3,2,5],[[6,5,1]]⟩ (by decide)
#print axioms rule_451092bf1f16a4dd533e7d93e67cd327803f08e5c0982e33f5bb8d3bb4bcd544
def goal_451138274e8f96391c4bc9ba5edc1cb16e58abb62ad00182a847a6603c3dae20 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[4,1,1],[4,1,5]]⟩
def goal_451140c266fdb12711f6ff69a7c677bc20414e15c2a23de23adbeed3b2aa471a : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,6,2],[5,5,3]]⟩
def goal_451242db0606bae0ae84f92f2bb9980f0f73d33ec9ed3743aae66e1568c173c0 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,4,2]],[[3,4,4],[3,6,2],[6,2,5],[6,5,1]]⟩
def goal_4512582fa1838c11483f045b40948ce7ccba5cc80a661b646ea5f18c5fa91bd5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,4]]⟩
def goal_4513a52de52468708dcb9de01dc5b84d4560668ed07d1f6c7b370077b509d469 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,2],[4,2]]⟩
theorem rule_4514c6259d183e36f507871c366589781354967e86a42d421c56a1f8285b2b2d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_4514c6259d183e36f507871c366589781354967e86a42d421c56a1f8285b2b2d
def goal_4514e91d983098300bfd4575f2db7f86a6e95fad072f497b855ddd236265efa1 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[2,2,3],[3,2,1]]⟩
theorem rule_4516309e40c124811ba6b0938355a2ac8797c3e33e4b69600a3843d8390479a6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_4516309e40c124811ba6b0938355a2ac8797c3e33e4b69600a3843d8390479a6
def goal_4517dc37ba235cf7d6e4712f1505999d751c399d7e0a6180e74dc19503c1ae94 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,2],[1,5,4],[3,3,5],[3,5,5],[4,3,2]]⟩
def goal_4519a898c300ca499cdf7d6d1b8bfc13885bdd8bc2ba097d40557178c8699cb5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,4],[5,5,4],[6,5,7]]⟩
theorem rule_451bb8851d43df7626f97d163f08c305867fb5b924faf2eef623aa6eead25ff2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[5,6,6],[6,7,7]]⟩ := renews _ ⟨[0,5,6,6,7,7],[[1,6,7]]⟩ (by decide)
#print axioms rule_451bb8851d43df7626f97d163f08c305867fb5b924faf2eef623aa6eead25ff2
theorem rule_451c519c54402fc905a362f5b8abb462eba0788d715146cd0f1e60f4e70c9dd4 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[3,3],[3,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,3,2],[[3,4],[4,2],[5,1]]⟩ (by decide)
#print axioms rule_451c519c54402fc905a362f5b8abb462eba0788d715146cd0f1e60f4e70c9dd4
def goal_451ca9ea885efe7f2618f83fd1cf7a02b08e24c84dfcdd03185f202c1cf98bef : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[4,6,2],[5,5,7]]⟩
def goal_451cd7724253863d2802059e6d2e7c5dba3db6f38dd39e0cb487cb6bb1587b0b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[3,3,3],[4,2,5],[5,1,2]]⟩
def goal_451e135229a7f619847e1ebf803aedd0074a5b60b09a8b966828d844ce5bd085 : Prop := Universal ⟨[[1,2,3],[2,4,1],[5,1,6]],[[2,2,6],[3,1,7],[8,3,4],[8,7,8],[8,9,4]]⟩
def goal_451e181b954c442e0eeac3b1aa85a6bbd99f021265cb257c39991ba69c76c104 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,8],[4,4,9],[10,6,2]]⟩
def goal_451f67037d31d21d47bd5e4a86074076d2a889c11de41d54cb61e83f6294a9f7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[6,1,5],[7,6,5]]⟩
def goal_4520afa0d02e84d463dce38201013ecf56f6bfb89ed2d27070cbcf9ce5a9538c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,1,2],[3,1,2]]⟩
def goal_452114570cbca35bd30f4e4c24a46ba780f79c8c77b0c691d3531200b3fdc393 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,4,3],[3,3,3],[4,5,3],[6,5,6]]⟩
def goal_452201f09aca62065e11f7358ea2e4c461ef221d951bf01eda5fc593f3c5e93f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,7,8],[8,1,2],[8,3,5]]⟩
def goal_45222e05c0455a695e4745b847efc210bb8c5779a043b36049a2343b08306046 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,2],[5,6,3],[7,6,3],[8,8,2]]⟩
theorem rule_4523915bf55556b81c37dc01b3585040e8355c41d38b90c069ed0563508960e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,4,5],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,4],[[4,4,5]]⟩ (by decide)
#print axioms rule_4523915bf55556b81c37dc01b3585040e8355c41d38b90c069ed0563508960e2
theorem rule_452499ff692a048df4d93a96442077b85a3a084957e6d9d7bf4d05fbdf50f3fc : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_452499ff692a048df4d93a96442077b85a3a084957e6d9d7bf4d05fbdf50f3fc
def goal_45254ba4357890b5694420bddcff142a4b7ed2435895ff0790cbf65a2cc903a1 : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,2,3],[3,1,2],[3,2,3],[3,3,3]]⟩
theorem rule_45262d249ab200daff9d1827f19e47788c1052445008a1f6e0732a3692147b95 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[6,4,2],[7,3,2]]⟩ := renews _ ⟨[0,6,4,2,7,3],[[2,2,6]]⟩ (by decide)
#print axioms rule_45262d249ab200daff9d1827f19e47788c1052445008a1f6e0732a3692147b95
def goal_4526319196057a0fd30d7b8aeaeadaebc73ee24ba4f4ddaaa238cea5d0bb1a68 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[6,1,3],[6,7,5]]⟩
def goal_45283d2af468da965b9f99856b7d39f2b5d681e18b0c091789ff7579a2d63435 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,3],[5,3]]⟩
def goal_4528afd572f13a684d536b6811c010e3da6a53aa2c41d6a11291e3397e2dd916 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,6,6],[4,3,7]]⟩
theorem rule_4528c11d0faa803b1da033f5d97223791191c706db275043e5125b2d957278c7 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_4528c11d0faa803b1da033f5d97223791191c706db275043e5125b2d957278c7
def goal_4529fc87ea7d37760c3783d920f0f8090882a7f893c2ed34e89ff7eb1409e4aa : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_452a5fc7d2cc48d57249499c302e28f9230b4ee6589b94adec9567e6dfeaae75 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[4,3],[5,1],[6,1]]⟩
theorem rule_452aa3c338b9f22e9b5da5e26eaa7f8055aafb23775a1e8d51ad5fd27523ec65 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[5,3,5],[7,2,4],[7,5,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[7,2,4],[7,5,1]]⟩ (by decide)
#print axioms rule_452aa3c338b9f22e9b5da5e26eaa7f8055aafb23775a1e8d51ad5fd27523ec65
theorem rule_452ae4feb8669d5d6609386f0f1362e4df27851bcfc5d5d5c616a394830ea3fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,7,8],[7,5,9]]⟩ := renews _ ⟨[0,2,7,8,5,9],[[2,1,6]]⟩ (by decide)
#print axioms rule_452ae4feb8669d5d6609386f0f1362e4df27851bcfc5d5d5c616a394830ea3fc
theorem rule_452b58278cecdb0ac30f1236a8918184121ba4333be2f035d1f37162c1173023 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,4],[3,3,3],[3,7,3],[5,5,3]]⟩ := renews _ ⟨[0,3,3,7,3],[[1,5,1],[1,6,4],[5,5,3]]⟩ (by decide)
#print axioms rule_452b58278cecdb0ac30f1236a8918184121ba4333be2f035d1f37162c1173023
def goal_452c77e6e4b6e8cc0ca8a31f99d02691b885c92bc49a03e35ff65ce75b581793 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,4],[5,6,3],[5,6,4]]⟩
theorem rule_452cda9890289d7d38d76351ee4b6a2b5a4c5a33b084d8faf209542091b973e8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,5,5],[5,4,6],[5,7,3],[7,3,3]]⟩ := renews _ ⟨[0,5,4,6,5],[[3,3,5],[5,7,3],[7,3,3]]⟩ (by decide)
#print axioms rule_452cda9890289d7d38d76351ee4b6a2b5a4c5a33b084d8faf209542091b973e8
theorem rule_452d0977caff34a3e4f9e29f13708283a15c036a686f3ef5c8c0be74a1961694 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_452d0977caff34a3e4f9e29f13708283a15c036a686f3ef5c8c0be74a1961694
theorem rule_452d2a7788a364a9d9714acd3f30cc4053498b6503c26fa0797eb67b3a48a208 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,4,3],[4,6,5],[6,7,7]]⟩ := renews _ ⟨[0,2,4,3,6,5],[[2,1,6],[6,7,7]]⟩ (by decide)
#print axioms rule_452d2a7788a364a9d9714acd3f30cc4053498b6503c26fa0797eb67b3a48a208
theorem rule_452d514f1944ade6460698efbec937007251a65124094caeb0ac8926f8cc2f0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_452d514f1944ade6460698efbec937007251a65124094caeb0ac8926f8cc2f0e
def goal_452dea0519922cfdbe8e535755bdc1ef8b6f6076ccb9bb71ef0b8caaa07ce47d : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,4],[2,4,3],[5,2,4]]⟩
theorem rule_452df8391aed786d1bb6f8776982271cd5ec77fe2b3a63d0dc04cff07bf97235 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,2,1],[7,3,6],[7,6,5]]⟩ := renews _ ⟨[0,7,3,6,2,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_452df8391aed786d1bb6f8776982271cd5ec77fe2b3a63d0dc04cff07bf97235
def goal_452dfce7c3850ea0c25d514f96662ca485b007bfadc633aeb73550499002e964 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,4]]⟩
def goal_452ef7ce600437b81ac819f5c6699ccf5127e0990298e68f9644ce58cae911fa : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,1,6],[5,3,5],[6,6,7],[8,7,4]]⟩
theorem rule_452fea52a5b198eeda2bf489c6545bf85c06d7c9e29b8b5d474806e6905aa445 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,6],[5,6,4],[6,1,2]]⟩ := renews _ ⟨[0,3,2,6,1,2],[[5,6,4]]⟩ (by decide)
#print axioms rule_452fea52a5b198eeda2bf489c6545bf85c06d7c9e29b8b5d474806e6905aa445
theorem rule_4530daea621e11145c2af0a6af29cabb5ae4428d584965d62336ab732d52e139 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4530daea621e11145c2af0a6af29cabb5ae4428d584965d62336ab732d52e139
theorem rule_4531a51fba768d6152c7e4a90d0bd6b4b0a62235db6a68823a2fc0c91e80f6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_4531a51fba768d6152c7e4a90d0bd6b4b0a62235db6a68823a2fc0c91e80f6eb
def goal_4532415f46e2de584c060576e71e6d0960e299cee63cc8dc6169b99dd9530165 : Prop := Universal ⟨[[1,2,1],[3,4,1],[3,4,5]],[[5,5,2],[6,4,5],[6,5,3],[7,6,7]]⟩
def goal_45328133f3a02e4b996ed8aada3031f743b14924a79ff7b2156407b4b58602df : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,2],[4,5,5],[5,3,5],[5,5,1]]⟩
def goal_453331a5fe892432f9ab0020fd4ded5f40201d55f6f70ce83887b0b21bd58e47 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,8,1],[4,8,2],[4,8,9],[5,3,2]]⟩
theorem rule_453373c13bbd4824ad50a5806ceb86aa4cc721fcc0a8a73f75da76f7ab4a11c0 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[2,2,6],[3,3,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[2,2,6]]⟩ (by decide)
#print axioms rule_453373c13bbd4824ad50a5806ceb86aa4cc721fcc0a8a73f75da76f7ab4a11c0
theorem rule_4533f1669e707851004a7df9a80944c00f5db5199011b8f8e15b17a4125e0a2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_4533f1669e707851004a7df9a80944c00f5db5199011b8f8e15b17a4125e0a2b
theorem rule_453416dc96aaf1680e9ba654a7e98382a87d0a4f8db92e044bede5512730c76b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,5]]⟩ (by decide)
#print axioms rule_453416dc96aaf1680e9ba654a7e98382a87d0a4f8db92e044bede5512730c76b
def goal_453450776b73992a5cf3059afa5264b2ed0e47d90e3659300e4e871fcd1b4353 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[4,3,5],[4,5,5]]⟩
def goal_4534523145568abe422259c01a9834d6d10a4b640148e31010f203393cdcecc1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[3,2,3],[5,2,6]]⟩
def goal_4534a8efc5b3c13883574adae130992eea6ea632e4421f79991adf4f6a8efa5d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[4,3],[4,4]]⟩
theorem rule_4535929b824f36e398b71f7ebce6dc86b66b2819809eb174940a0277af852929 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4535929b824f36e398b71f7ebce6dc86b66b2819809eb174940a0277af852929
def goal_4536d95ccc34b68cec9e087e8f6ed2df32c0e027c9cdb70a2e1b6c9afc112c82 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,1],[1,5,6],[3,1,2],[5,4,4]]⟩
def goal_4537d7163218e4e4c76bbf12d508ee3c97e59c91b482125f054e4bbd410dc22a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[1,4,6],[4,6,4]]⟩
theorem rule_4539702d786f09cedfd6e4b7af116c83b85d4e1477d9755d83947941258c3812 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,5,3],[5,1,5],[6,5,3]]⟩ := renews _ ⟨[0,5,1,4,5],[[2,5,3],[6,5,3]]⟩ (by decide)
#print axioms rule_4539702d786f09cedfd6e4b7af116c83b85d4e1477d9755d83947941258c3812
def goal_4539dd0682c3e8df0fc255e119f082bc053abd2aed80c9c0f937e8ecaaeb0fba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[5,7,2],[6,6,3]]⟩
def goal_453afa2ef3f0f64b0915ccc86dfb3bd417da6a183969b20cd2821b85f675c381 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,1,5],[4,1,3],[5,4,2]]⟩
def goal_453d0facca540701c79f1a90eb1d1a3a6f0e98b68e2b48f211555daa3a35ad82 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3],[6,5,5]]⟩
def goal_453d81558badb47ad1faf4c6790fe6c95849fb29c0a29e63d8210c9d7ff71d3f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[3,3,5],[5,4,1]]⟩
theorem rule_453d8dfceea09c773835a7c3c4fb4df264f99b1e7fc79e7f46e9ff6b5e071f8a : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,2]],[[1,1],[2,2],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_453d8dfceea09c773835a7c3c4fb4df264f99b1e7fc79e7f46e9ff6b5e071f8a
def goal_453de8e911905d244db8328652af7d672b2a61a7eb246ec84e7d37c1fb040662 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,1],[4,6,4],[6,2,3]]⟩
theorem rule_453f9755eea6ad64f83e7d81eb9c1095e924c294bfab5791647686303bb33e59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_453f9755eea6ad64f83e7d81eb9c1095e924c294bfab5791647686303bb33e59
def goal_4540fd4fc708d72a5a1a23480654f19abe09aa3a204ec7c636488680786fdab9 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[2,1,5],[2,4,3],[5,4,4]]⟩
def goal_4541cec172c385ec1136d2c174140e981417b793c4c59ce1a64dbc3f91580335 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,2],[2,1,2],[2,2,1]]⟩
def goal_4542294a76169404569743b0c37b04b24320083d38e597ec245184dfab84c16e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[5,3,1],[5,3,5],[6,7,1]]⟩
def goal_45422df82e59f5030f04b3c32467f6573830725f0be6e0f55872586342b3f068 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[4,2,2],[4,3,3],[4,5,4],[4,5,6]]⟩
def goal_45423a9c11ebf3f42651d6aa78f78e5d21ea46da9aec1f6e7f6d37699bd6b92d : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,5,3],[2,2,5],[3,6,2],[5,5,2],[6,6,5]]⟩
theorem rule_45429f175aa8773f8e6308151fa874d98045960e225c1a525d1f2d11fb7ba82f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_45429f175aa8773f8e6308151fa874d98045960e225c1a525d1f2d11fb7ba82f
theorem rule_4543491723e5ae78e241ac54e3921b82001aca49ffb3319a92cf5fd6b40bc09c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,1,1],[3,7,7],[5,8,4],[8,7,1]]⟩ := renews _ ⟨[0,3,1,1,6,1],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_4543491723e5ae78e241ac54e3921b82001aca49ffb3319a92cf5fd6b40bc09c
theorem rule_45434b1ad282703f1203617627e716bca72d5fc3ba9f43455edab9fea4446ff9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,5,5],[6,7,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,5,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_45434b1ad282703f1203617627e716bca72d5fc3ba9f43455edab9fea4446ff9
def goal_454356921be68f6b8923ace08f249255c7bede82dd3262c6025ed8a2a64ceeb5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,3],[2,3]]⟩
def goal_454371e58eff1af7a77a28439a74d165a42721715c954103dd5313bb410133a1 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[4,1],[5,3],[5,5]]⟩
theorem rule_45437841f28f106b073e0d1f58899c87bfaca1d94a18a515ffb9817238acafff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,4,1],[7,6,5],[7,6,6]]⟩ := renews _ ⟨[0,7,6,6,4,1],[[7,6,5]]⟩ (by decide)
#print axioms rule_45437841f28f106b073e0d1f58899c87bfaca1d94a18a515ffb9817238acafff
theorem rule_4544c473c90aef2a57c784f8327e841b6b17e638c6a906e567b7c1a536b6d907 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,3],[3,4,1],[6,6,5]]⟩ := renews _ ⟨[0,2,6,3,6,5],[[3,4,1]]⟩ (by decide)
#print axioms rule_4544c473c90aef2a57c784f8327e841b6b17e638c6a906e567b7c1a536b6d907
theorem rule_454540359a45e14ac520aca5830273a2823d9ca463382e31c4fa1f9a9af3b408 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[2,6,3],[6,7,6]]⟩ := renews _ ⟨[0,1,6,6,7,6],[[2,6,3]]⟩ (by decide)
#print axioms rule_454540359a45e14ac520aca5830273a2823d9ca463382e31c4fa1f9a9af3b408
def goal_454590622a1b95a4866a4e12e5e86838ca8775528fbd81ee3919ddf32c7e7830 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,7],[3,3,7]]⟩
theorem rule_4547a47b5adab0117c810fcf5300d99b082393a1445b97a4548ae3058b47bf63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[4,5],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,4],[2,1],[4,5]]⟩ (by decide)
#print axioms rule_4547a47b5adab0117c810fcf5300d99b082393a1445b97a4548ae3058b47bf63
def goal_4549db95ae6e319cc0c1478b320935adab06b9817301cf14897ae13d66677304 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,2,4],[5,1,1]]⟩
def goal_454b4bd077825f2f3e923cc2d5858d9c47b63aed6be21df39379422ac3507b0d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_454b6a275667d9401af1ce804158847ebab48d730a530158ab88f054959c8dc2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[6,7,8],[7,1,5]]⟩ := renews _ ⟨[0,4,6,5,7,8],[[7,1,5]]⟩ (by decide)
#print axioms rule_454b6a275667d9401af1ce804158847ebab48d730a530158ab88f054959c8dc2
def goal_454bca3b25eb55c8e3909dfc4abfaba6a5ad00466415ae11f2e93c6d302c4cfe : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,3,1],[7,3,6]]⟩
theorem rule_454c3b2d27df8fd5444c2de17a244e2a2b0ac76de44f1c6a6e59d1ece640befa : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,4]]⟩ := fixed _ rfl
#print axioms rule_454c3b2d27df8fd5444c2de17a244e2a2b0ac76de44f1c6a6e59d1ece640befa
def goal_454c8e62c7393a11c729e60ba7a5941edfd2644d36a72e52f5bab68c329d81de : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,4,6],[3,3,3]]⟩
def goal_454cc8a77dfde8fbf83bf2613b4538c4f1ca802684e3319e28eb54719effb6da : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[3,1,7],[5,3,6],[8,7,3]]⟩
theorem rule_454cda00f187eeb159862b07dc916d9fda5c084f0220c13da19b34fce3ee3f81 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[6,3]]⟩ (by decide)
#print axioms rule_454cda00f187eeb159862b07dc916d9fda5c084f0220c13da19b34fce3ee3f81
def goal_454d2e6077653ce4b39756f75dae37f61e5da7d01e6db3ef2869e16752b002d8 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,3],[3,4],[4,4]]⟩
theorem rule_454d4ff3926f85a970c5323fcfd7e4dc470d29de70247d16549caadfc809b8a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_454d4ff3926f85a970c5323fcfd7e4dc470d29de70247d16549caadfc809b8a0
theorem rule_454e23fa2c8fb51e0d3df275b05a81e0bf425eec730d3bc7e1efde3bd1c580d2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,4],[4,7,7],[5,6,7],[7,7,1]]⟩ := renews _ ⟨[0,4,6,4,7,7],[[5,6,7],[7,7,1]]⟩ (by decide)
#print axioms rule_454e23fa2c8fb51e0d3df275b05a81e0bf425eec730d3bc7e1efde3bd1c580d2
def goal_454ebd1109670dbc4d9fe3d19558e4e59c30da9c8a510f07903cecf717adcbf5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[2,1,2],[2,3,2]]⟩
def goal_4552748ff1589f8f12c1840296a97c081d38560253fa3defca79a405f9462d6a : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,1],[2,2,2],[3,3,2],[4,6,2],[7,6,3]]⟩
def goal_4553158b4d281181513108a06e1bcf4f4ae85e0b2bc668e70f5fb06a03eb1bed : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[5,1,6],[6,4,2],[7,1,8]]⟩
def goal_4554cbab8424a3f3d64595d6d07992e05101a16f6573347efc81c0016cf988d5 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,5],[3,4,1],[4,6,4]]⟩
theorem rule_4555a1e6c3350fa96b4b62bbd5ea2681b0134a9e38222f387fff5f794d981fac : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[3,1]]⟩ (by decide)
#print axioms rule_4555a1e6c3350fa96b4b62bbd5ea2681b0134a9e38222f387fff5f794d981fac
def goal_4555b6829847d96ebdd10a546ba514193aca493daf5c2cf5cd8fac7124441bd3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[1,2,1],[2,1,2]]⟩
theorem rule_4555f1f723e879eed14792ad18198927958610812b6c555e14963e81645fa92d : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_4555f1f723e879eed14792ad18198927958610812b6c555e14963e81645fa92d
theorem rule_455665b0872c75128f8ffd0ada5db2c7310d754592f75b0ae554de04ee511098 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,1,1],[1,2,4],[2,5,2],[3,4,1]]⟩ := renews _ ⟨[0,1,1,3,4],[[1,2,4],[2,5,2]]⟩ (by decide)
#print axioms rule_455665b0872c75128f8ffd0ada5db2c7310d754592f75b0ae554de04ee511098
theorem rule_45570c6988d5ed44de77bf1ce03418bd6de1618e9f2afe4924eecd0c861a789a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[2,5,6],[3,6,5],[5,4,5],[7,5,4]]⟩ := renews _ ⟨[0,2,5,6,3],[[5,4,5],[7,5,4]]⟩ (by decide)
#print axioms rule_45570c6988d5ed44de77bf1ce03418bd6de1618e9f2afe4924eecd0c861a789a
theorem rule_4558f84219ba257d9c8a6ab2949067e5db69f0680ce0456ae01c1a7ab75ae7c6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,7,6],[5,1,5],[6,6,5]]⟩ := renews _ ⟨[0,3,1,6,5,5],[[3,7,6],[6,6,5]]⟩ (by decide)
#print axioms rule_4558f84219ba257d9c8a6ab2949067e5db69f0680ce0456ae01c1a7ab75ae7c6
def goal_455a178b20aff72ef597cbcaf5f1ae134c048640e1f3a125a1b60368028b1a5b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[4,3]]⟩
theorem rule_455af1b0b6ef8b8305e1a5710dab3a60434579262972c8062db878069e2d9864 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_455af1b0b6ef8b8305e1a5710dab3a60434579262972c8062db878069e2d9864
theorem rule_455c171ef9a4d0729928208f68a1036e069f28dadcadd42d3385c3d783cf14c7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,6,7],[6,7,6],[7,4,6]]⟩ := renews _ ⟨[0,3,4,3,7,6],[[3,1,6],[5,6,7],[6,7,6]]⟩ (by decide)
#print axioms rule_455c171ef9a4d0729928208f68a1036e069f28dadcadd42d3385c3d783cf14c7
theorem rule_455d3bc7eac020972a7de8ae5c3c2014f26b72f338df87551fff79ebd90a776e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[6,1,2],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,6,1,2,6,7],[[3,2,6],[6,4,5]]⟩ (by decide)
#print axioms rule_455d3bc7eac020972a7de8ae5c3c2014f26b72f338df87551fff79ebd90a776e
def goal_455d4fb9491c9b57a1a393806189cf19803b9a89f3fcf39a6c7f3f6d1124ce8a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,5],[6,4,2],[7,7,1]]⟩
theorem rule_455d9f9719d3ecb6ea989aa4e7645c85fb3657a96321af75ce32cefd01f10446 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,5],[3,5],[5,3]]⟩ := renews _ ⟨[0,2,5,3],[[1,4],[3,5],[3,5]]⟩ (by decide)
#print axioms rule_455d9f9719d3ecb6ea989aa4e7645c85fb3657a96321af75ce32cefd01f10446
theorem rule_455f1268ff4f419d8f19068a13a20301216b4073e5cf241a2345b29fdcb73f67 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_455f1268ff4f419d8f19068a13a20301216b4073e5cf241a2345b29fdcb73f67
theorem rule_455f32decef60e557e191bdd2f254882aee5399f06743d858936f2a093ddf73c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,2],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_455f32decef60e557e191bdd2f254882aee5399f06743d858936f2a093ddf73c
theorem rule_456082ec07267eef070b02f30954f452166411ddf68aaef98b6042ab20950d50 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,4],[6,7,3],[7,1,6]]⟩ := renews _ ⟨[0,4,6,4,7,3],[[7,1,6]]⟩ (by decide)
#print axioms rule_456082ec07267eef070b02f30954f452166411ddf68aaef98b6042ab20950d50
def goal_4560b1773d8d0ad5efd91ed92930d4d3abd72f3f4cc8f98ffab33b4b60f23eb3 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,1],[1,4,5],[2,6,3],[5,6,4]]⟩
def goal_4562967263ed5516366ddc3353b9f97ff420a5291ba730ada81ec107983324f7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,1],[3,3,4],[5,4,4]]⟩
theorem rule_456311c1afe5d4d32f4209fcd415cbcd529c516b3caa793c1be259d666bcbf18 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,2,3],[5,1,5],[6,5,2]]⟩ := renews _ ⟨[0,5,1,4,5],[[3,2,3],[6,5,2]]⟩ (by decide)
#print axioms rule_456311c1afe5d4d32f4209fcd415cbcd529c516b3caa793c1be259d666bcbf18
theorem rule_4563b6f99ab105e0fabc45d3b4f9f5c9f6695f8bb23d54d20bcbf23ec1f810a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_4563b6f99ab105e0fabc45d3b4f9f5c9f6695f8bb23d54d20bcbf23ec1f810a8
theorem rule_4564d0f37a6a9f1d3a0f48175b65a81fcdeb347423c6c7a48ec8c532cfe276a6 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_4564d0f37a6a9f1d3a0f48175b65a81fcdeb347423c6c7a48ec8c532cfe276a6
def goal_4565b289aca8ad4d0cf08a6c540090d0b9676479cf2f1f47bbc882e183ee1894 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,2]]⟩
theorem rule_4565e785efd2e3d860e5103b699a9a1bdda7a9f445dd94d73287ff02d7687577 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,5],[6,2],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,1],[3,4],[6,2]]⟩ (by decide)
#print axioms rule_4565e785efd2e3d860e5103b699a9a1bdda7a9f445dd94d73287ff02d7687577
def goal_456662a8fb11f19d27fa2b7100812194fbdf144473a20c6554f6192617475798 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,4,1],[1,5,3],[2,5,3]]⟩
theorem rule_4567ed9c98a468c0327614a3f80706e16206bc260fcdbd9c007306ed50b6de11 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5],[6,7,3]],[[5,7,2],[7,8,5],[8,7,3],[9,2,9],[9,9,2]]⟩ := renews _ ⟨[0,9,9,2,2,9,5,7],[[7,8,5],[8,7,3]]⟩ (by decide)
#print axioms rule_4567ed9c98a468c0327614a3f80706e16206bc260fcdbd9c007306ed50b6de11
theorem rule_4568b5a512f403d7824d71f206819e8a885ec71472a9982e04d9403e839a9327 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,5],[3,3,3],[5,2,1],[5,2,2],[5,2,4]]⟩ := renews _ ⟨[0,2,5,2,1],[[3,3,3],[5,2,2],[5,2,4]]⟩ (by decide)
#print axioms rule_4568b5a512f403d7824d71f206819e8a885ec71472a9982e04d9403e839a9327
theorem rule_4568c8bbb837a4ed9f163c802da19f5dcf26e9aea6d1f14ce20226b9af1f9b56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_4568c8bbb837a4ed9f163c802da19f5dcf26e9aea6d1f14ce20226b9af1f9b56
theorem rule_4568d6681b9705c112d1f945217ca33cdcb3b92d3649f2b651eb3f70a0c1df25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_4568d6681b9705c112d1f945217ca33cdcb3b92d3649f2b651eb3f70a0c1df25
theorem rule_456921af8c6918469bda3ac808ae291a59a0667c78a97904f58dc707e64c7de7 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,4,3],[1,4,4],[2,1,4],[3,4,2],[4,5,3]]⟩ := renews _ ⟨[0,1,4,3,5],[[1,4,4],[2,1,4],[3,4,2]]⟩ (by decide)
#print axioms rule_456921af8c6918469bda3ac808ae291a59a0667c78a97904f58dc707e64c7de7
theorem rule_4569f45be7e0f52568c086f27fc09283d35a40391903ff6ec9b4bb5ca1543b27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_4569f45be7e0f52568c086f27fc09283d35a40391903ff6ec9b4bb5ca1543b27
def goal_456ba7f8bf5eeacda631b7470f788f0c6d033e7e99bbd2d05ace21a50cfe6a61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,4],[5,6,3],[6,7,3],[7,8,9]]⟩
theorem rule_456bf79cd7973524013afc9bc47fc1351ae7e3df16ba0a3e4f0726aedfedfb6a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,1],[1,5,4],[4,1,6]]⟩ := renews _ ⟨[0,1,1,5,4],[[4,1,6]]⟩ (by decide)
#print axioms rule_456bf79cd7973524013afc9bc47fc1351ae7e3df16ba0a3e4f0726aedfedfb6a
theorem rule_456c0c1a6b21a473965c2b4f6d021f950e822ea4f155cf12b72aae220893f1fa : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[5,6,7],[7,1,6],[7,8,5]]⟩ := renews _ ⟨[0,1,5,7,6],[[5,6,7],[7,8,5]]⟩ (by decide)
#print axioms rule_456c0c1a6b21a473965c2b4f6d021f950e822ea4f155cf12b72aae220893f1fa
theorem rule_456d91748a88213e6a1be1576fb166764b42492a8a444a9f7cae009fbf122191 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,3],[2,2,3],[3,3,3],[3,5,4],[6,5,6]]⟩ := renews _ ⟨[0,1,3,3,3],[[2,2,3],[3,5,4],[6,5,6]]⟩ (by decide)
#print axioms rule_456d91748a88213e6a1be1576fb166764b42492a8a444a9f7cae009fbf122191
def goal_456ddae870dc52ccfb370aa4a5a470b0da43ad0cb11bc15177045c16dfdf89de : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,3,3],[3,3,4],[4,3,4]]⟩
def goal_456e3baa8029b8eea21fca0c8086618f04c7b3a307c43c6f04369d4adca7cfbc : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,3,3],[3,1,3],[3,2,3],[3,3,1],[3,4,2]]⟩
def goal_456e8f9dcbc21630c29bef95be59dbca153a483b06a8143bfa2844b431b65e4d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_456ea067000ee8bbe5173bfc7071b7d54f92237145cfa5635c3e25d3445ce50f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,6],[7,8,5],[8,7,9]]⟩
theorem rule_456ed6f921da26e55efed29de7567db7504f27ea574b237001876ccf66dfd1cb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,4,6],[3,6,3],[5,6,5]]⟩ := renews _ ⟨[0,2,1,5,5,6],[[2,4,6],[3,6,3]]⟩ (by decide)
#print axioms rule_456ed6f921da26e55efed29de7567db7504f27ea574b237001876ccf66dfd1cb
def goal_456fa21db3bf3ac38b6bbb82eb5af803cd392be184e939dd50d8675ae2e7a5ec : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,2]]⟩
theorem rule_45702d2513872a305108ee6e8e08643d0b305b0df3f3788020d8c6f871b80ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,8],[6,6,2],[9,4,8]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[6,6,2],[9,4,8]]⟩ (by decide)
#print axioms rule_45702d2513872a305108ee6e8e08643d0b305b0df3f3788020d8c6f871b80ed4
theorem rule_4570895f5c93f0402e7869c859795a60fcb07a31bc077dd30b2dcf50fd38f650 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,5],[5,6,7],[6,3,5]]⟩ := renews _ ⟨[0,5,6,7,3],[[4,5,5]]⟩ (by decide)
#print axioms rule_4570895f5c93f0402e7869c859795a60fcb07a31bc077dd30b2dcf50fd38f650
theorem rule_4571c516973be6b8f5eb0de5bb85944785791c518a0d4e640d1407bfef025657 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_4571c516973be6b8f5eb0de5bb85944785791c518a0d4e640d1407bfef025657
def goal_4571e5a5e846e3278d043e1d856d8c532028f2528ce3e4aa749cd460f1a2fbc3 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,3],[3,3]]⟩
theorem rule_4571fc71094cc06f8e3dff57af61311a36082c2695d80144621ecc1e4aba9b61 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4],[5,6,3]],[[1,7,8],[2,5,8],[7,1,6],[8,2,8]]⟩ := renews _ ⟨[0,1,7,8,6,2,5],[[8,2,8]]⟩ (by decide)
#print axioms rule_4571fc71094cc06f8e3dff57af61311a36082c2695d80144621ecc1e4aba9b61
def goal_4573062effdd5616fd117ae8c47f272c19f59ac3e68cbba46340a94071b0541c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,3],[6,1,7],[6,4,5]]⟩
theorem rule_4573604456f999b79769686b23683821b05baa3405d8fd0accb7f7789ee7d11b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[3,5,1],[5,5,7],[7,2,2]]⟩ := renews _ ⟨[0,3,5,1,6,6],[[5,5,7],[7,2,2]]⟩ (by decide)
#print axioms rule_4573604456f999b79769686b23683821b05baa3405d8fd0accb7f7789ee7d11b
def goal_457455197f14839576b5000e0aef2869af6191ba7105e72576cdf3d244e9ae1c : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[4,2,3],[5,2,5]]⟩
def goal_457557d7503232bad62b6dbb8abe168aeed78f0f128c8c28fe5ae5bcfc82c186 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[3,6,1],[6,4,5]]⟩
def goal_457651d60a6e5df0de7b69eb657beaedabb563f57ca4645ec735e921911ff10e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[4,4],[4,5]]⟩
def goal_45768572177e6e0b39fe1f2c0eca8717814dbb42a58aa84e6ebde44bbc9e63ad : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[4,1]]⟩
def goal_45774eb789676930ea0f0d5644b1610a843265ec44ff228409e0c9cd453b4024 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[5,6,2],[6,1,6],[6,6,3]]⟩
def goal_4578e3d1f930aede1a5f61dcdf42b78f307ae4433f605fe0261705c88c3325ce : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[5,3,6],[6,7,5]]⟩
theorem rule_4578e75656f5016b5ec74093d21323827594872a4b1d7126beb86a4a7264afa8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,6],[3,2,1],[4,6,5],[5,3,5]]⟩ := renews _ ⟨[0,2,4,6,6,5],[[3,2,1],[5,3,5]]⟩ (by decide)
#print axioms rule_4578e75656f5016b5ec74093d21323827594872a4b1d7126beb86a4a7264afa8
theorem rule_45791c4dec6a0c153d34b3f654f96f228266860f175e56ae474f2e3b7db3fcd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_45791c4dec6a0c153d34b3f654f96f228266860f175e56ae474f2e3b7db3fcd0
theorem rule_4579ba247ad70a49b900a3aa0e01488122586304d5911a131496e6c309d6c619 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,5],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,2,5,5],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_4579ba247ad70a49b900a3aa0e01488122586304d5911a131496e6c309d6c619
def goal_457aa57eae70aafee439cc93f06fd86dee07c7028a8596ac58d57248c2fa2857 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[6,6,8],[9,8,5]]⟩
theorem rule_457b18759f25f4948b2947b0a10a1173fd235cb7d30f03f678056cf2b41029ee : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[4,3,5],[5,5,6],[6,4,3]]⟩ := renews _ ⟨[0,1,2,3,6,4],[[4,3,5],[5,5,6]]⟩ (by decide)
#print axioms rule_457b18759f25f4948b2947b0a10a1173fd235cb7d30f03f678056cf2b41029ee
theorem rule_457b1b3eda7c9015b0f886dc4897632afb9a6059631f1be63475d869446f276d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,4,4],[4,1,3],[5,4,3],[6,6,5]]⟩ := renews _ ⟨[0,2,4,4,1,3],[[5,4,3],[6,6,5]]⟩ (by decide)
#print axioms rule_457b1b3eda7c9015b0f886dc4897632afb9a6059631f1be63475d869446f276d
def goal_457b8b7e98f6dc7366b8889456a67d1027b08b57eb1bb324e9a0a6eefe357408 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[4,6,2],[6,7,7],[7,3,5]]⟩
def goal_457b992606d838309023a719d4a52674574cf82d3520247086e48aecda524d1b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3],[5,5]]⟩
def goal_457c0426ba510da40e53358e392d68a2d786bb9530a7413ef4c27525cbcbaead : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[2,3,1],[3,4,1],[4,4,2]]⟩
def goal_457c0508453d58f288e8adb502c22b767ed10d66540343007e62a7ea7586d85b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,6,4]]⟩
theorem rule_457c5b71a74fa0377a1149e2fc71f384fcaf72be81b1f99b8441a3056f76c2fc : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,2,6],[5,5,6],[7,3,3]]⟩ := renews _ ⟨[0,5,6,3,2],[[4,2,6],[7,3,3]]⟩ (by decide)
#print axioms rule_457c5b71a74fa0377a1149e2fc71f384fcaf72be81b1f99b8441a3056f76c2fc
theorem rule_457cd4e078e18df7471aa22f24d157be25d543a61930de30f3d5c38f4df34480 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[1,6,7],[1,7,3]]⟩ := renews _ ⟨[0,1,6,7,1,3],[[1,6,1]]⟩ (by decide)
#print axioms rule_457cd4e078e18df7471aa22f24d157be25d543a61930de30f3d5c38f4df34480
def goal_457d4c55798f130db2f9b784b5c509f1b80067f25b3ee0d67dd83fb3d3943fc6 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,5,5],[5,5,4]]⟩
def goal_457d7761c9ed623b0bbafb30c4cb1caefcd24d0ca0f6aadbdfe386645442392d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[4,1,2],[4,3,3]]⟩
def goal_457dcaff5dc610b6dcb5edfcbab34e7d6d1d496908bbd6f4c22deaddf0dce210 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[2,2,2],[2,3,3]]⟩
theorem rule_457f19bb511310317baf0b82b686698c8a52bfbffd837c3628777f217d1409f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[5,1]]⟩ (by decide)
#print axioms rule_457f19bb511310317baf0b82b686698c8a52bfbffd837c3628777f217d1409f6
theorem rule_457f34e8df0d69411edc2988afaa0f9c1bb3b57763de8924bbe7f725a40a918b : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[1,4],[2,2],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,4,2],[[1,4]]⟩ (by decide)
#print axioms rule_457f34e8df0d69411edc2988afaa0f9c1bb3b57763de8924bbe7f725a40a918b
def goal_457fbe10dc2d4931c0ac0e3f8b1a9cce59bda897958cf92d08fc1086f8c06e89 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[4,1,3],[6,5,2],[7,8,3]]⟩
def goal_45802ac98b89487251c0ee92d10d45bf6afcb80ccf2d1927f942376c29147964 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[4,6,7],[6,6,5]]⟩
theorem rule_4580b0a28ea65ddc368f3c8297baa5c034bce9b1066d0ddf947dadf7061c5797 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,4,6],[5,7,2]]⟩ := renews _ ⟨[0,1,3,6,2,4],[[5,7,2]]⟩ (by decide)
#print axioms rule_4580b0a28ea65ddc368f3c8297baa5c034bce9b1066d0ddf947dadf7061c5797
def goal_4580b768a0cd6b33677a1bcedbd5396922cdc5646fe507e20b2a528ecb3a900a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,6,6],[6,2,1],[6,7,5]]⟩
theorem rule_45819d1b640ade215e37edfa4a09ce42b82cf540369026a34d94b43afb110e6e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,2,6],[8,7,9]]⟩ := renews _ ⟨[0,3,6,7,8,9],[[8,2,6]]⟩ (by decide)
#print axioms rule_45819d1b640ade215e37edfa4a09ce42b82cf540369026a34d94b43afb110e6e
def goal_458447b33703f98bd037c2037aa39ae98bed62e8c6cfbbb283537ccba4864042 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,1],[5,3],[5,3]]⟩
def goal_45849ca32f45f4406a0d01dbd111f0a3f63da6126b5c452cd1568f3ac10b6150 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,4],[2,2,3],[3,4,1]]⟩
def goal_4584c7a42f95504498a8b56aecde66fd89f73eaa5ad29d88db1fb0d7b3a2881f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[1,3,1],[2,3,3]]⟩
theorem rule_458708536b94e676cffc3478311e45d02fbd61f462195b422bc9d577900ee90e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[3,5,6],[4,6,3],[5,5,1]]⟩ := renews _ ⟨[0,4,6,3,5,6],[[2,1,6],[5,5,1]]⟩ (by decide)
#print axioms rule_458708536b94e676cffc3478311e45d02fbd61f462195b422bc9d577900ee90e
def goal_458715aa136360d8cbef1ebf7d3a934179e200fac9e99e3f6d6da35dcca9f7d9 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,4,2],[1,4,4],[4,4,1]]⟩
def goal_45884e69ed2c233519e415d2d635713fc3c40a130e5d24e0d652b522a74080a3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[3,3],[5,3]]⟩
def goal_4588788ae065dca577e1ca3588061850a35fcfa64e70384f4570797203f72e34 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[6,1,5],[6,4,2]]⟩
def goal_4588df987eaf11644989ecd8f0dbafb9be85865f973573b81a55a8aba3987789 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_45895786f99059f9300e0d79f107e557c4ce5b827e6f7041e164409c541a6928 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,5,4],[[2,1]]⟩ (by decide)
#print axioms rule_45895786f99059f9300e0d79f107e557c4ce5b827e6f7041e164409c541a6928
def goal_458a5c661c369d69db3226532f51d844012bc0f037fbb366275fc4e589644842 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,3],[4,6,2],[5,6,7]]⟩
def goal_458c1c887be7e232c117f53ef2f09a458d204ef7f9fabbd2fbcee13feaa87347 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,2],[1,5,1],[4,2,4],[4,6,7],[6,7,4]]⟩
theorem rule_458ccf7b1b0ddc1bdab162e4b55c7046b49c7027a3652ed5b2e57a64d98fc7d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_458ccf7b1b0ddc1bdab162e4b55c7046b49c7027a3652ed5b2e57a64d98fc7d3
theorem rule_458cf22d0a29ba27d70fc490fd7b520ad8328b1defccb993bdf93788ca3a4c90 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,3],[3,3,3],[4,6,4],[7,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,3],[4,6,4],[7,5,4]]⟩ (by decide)
#print axioms rule_458cf22d0a29ba27d70fc490fd7b520ad8328b1defccb993bdf93788ca3a4c90
def goal_458df7a5b29017f98f0bddd2a1a41448e8a18d97b48d6aa5b4949926e570314e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
theorem rule_458e7bb4c23d2e6a8dd0ad3ddf47d624e47770c4320ef10e01008c286b5c952b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,3,5],[6,1,3],[6,4,1]]⟩ := renews _ ⟨[0,6,1,3,3,5],[[6,4,1]]⟩ (by decide)
#print axioms rule_458e7bb4c23d2e6a8dd0ad3ddf47d624e47770c4320ef10e01008c286b5c952b
theorem rule_458eaf1843bf911b2205591aeed778e08cb35ef4a7cbbdddaa9f1446490f5bc8 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[3,3,6],[3,6,4],[6,4,5],[6,7,2]]⟩ := renews _ ⟨[0,2,1,6,3,3],[[3,6,4],[6,4,5],[6,7,2]]⟩ (by decide)
#print axioms rule_458eaf1843bf911b2205591aeed778e08cb35ef4a7cbbdddaa9f1446490f5bc8
def goal_458f4162d727a079d707c500a02658e09d27ac112fe33b0224f83c36183ac720 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[3,1,1],[4,1,4]]⟩
def goal_459000d7116616450b252e6aa7709159004c9811022d05ead4a9f8c4078a61d0 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,3,3],[2,6,3],[3,2,3]]⟩
theorem rule_4591f0433122bdb6b34a7002a1acf218a9166203e2e305feb6652280868e7523 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_4591f0433122bdb6b34a7002a1acf218a9166203e2e305feb6652280868e7523
def goal_4592264b55b273c77f57bbd7a3db4fe369fbe7d874406b035d1e1560ac898d12 : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,3,1],[2,3,1],[2,4,3],[4,5,3],[5,5,1]]⟩
def goal_4592a90f66138a46c20dfc60740a4ba57f92e04ca8ef1ef5d6c5f5ffecd76a6d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,4,6],[1,7,4],[6,1,5],[6,4,2]]⟩
def goal_45943b83080c0625bf283ea07c7440b0e97008b27310fa8b78794f82efd9f307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,3],[5,1]]⟩
def goal_4594ca3c84d02cfa0149527f73cd2d296c4e310924cda8b475cfeac91f4eb275 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[4,3,3],[4,4,3]]⟩
def goal_4595e0a1a1a76152302a8644d2a7a7d45f7502f6fa47fa3b49ec748206ac150b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,3],[3,4]]⟩
def goal_459631a84894706e574e5e568d6378c003e1029079dc074f8cba00488500fffa : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,2,3],[3,3,4],[4,2,1],[5,2,5]]⟩
def goal_45964c7071250b11173abe3878ad86b22a25183453f33d7ad8caa4d4fbcf3694 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[3,5,2],[4,5,5],[5,5,4]]⟩
def goal_45978db3f9d1d7e2dd96c646c653c6bcb93c2282bcef3082ec9d4167bdb735b4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,5],[2,6,3],[3,6,1],[6,2,7]]⟩
theorem rule_4598c91b4463f465ddd645a90bbfee9f6e7e95270dddc2634d52fc9a12d1b0ce : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,2,5],[2,5,2],[2,5,6],[3,5,2]]⟩ := renews _ ⟨[0,2,5,2,2],[[1,2,5],[2,5,6],[3,5,2]]⟩ (by decide)
#print axioms rule_4598c91b4463f465ddd645a90bbfee9f6e7e95270dddc2634d52fc9a12d1b0ce
def goal_45991810bd953dce8e77078601b89b7e740d3f924176e23b9acedf86e88d1c6e : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[3,3,3],[4,4,5],[6,5,6]]⟩
theorem rule_459956fe9e4988d7d0d014a3bb8a44b5636ccc4fb6094bffcd78564a88c48928 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[3,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[3,4],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_459956fe9e4988d7d0d014a3bb8a44b5636ccc4fb6094bffcd78564a88c48928
def goal_459b455ec481622a5746bb28b860b5ad9883034941bcd403e120e46ab3eee293 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[5,6,1],[6,4,5]]⟩
theorem rule_459ceaffd4530d912341aa829b24aac1da80b1736ad29d9f01064292389a3b63 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[6,2,1],[6,6,4],[7,7,5]]⟩ := renews _ ⟨[0,6,6,4,2,1],[[3,1,3],[7,7,5]]⟩ (by decide)
#print axioms rule_459ceaffd4530d912341aa829b24aac1da80b1736ad29d9f01064292389a3b63
theorem rule_459dfbe39a413b4b576ec9f988de418f843c8ac049f07a6aed24168f3b8cf016 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_459dfbe39a413b4b576ec9f988de418f843c8ac049f07a6aed24168f3b8cf016
theorem rule_459ed9830f60acd915f9bef64b82456788fcd2bb04e6a933ad2ad3e1490f2f99 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,4,3],[5,7,8],[7,8,5]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,4,3],[5,7,8],[7,8,5]]⟩ (by decide)
#print axioms rule_459ed9830f60acd915f9bef64b82456788fcd2bb04e6a933ad2ad3e1490f2f99
theorem rule_45a04462c36003f825bbe8a7736e77bde731af2f427aa718c2e85938f55660fe : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,2,2],[3,3,1]]⟩ := renews _ ⟨[0,2,2],[[3,3,1]]⟩ (by decide)
#print axioms rule_45a04462c36003f825bbe8a7736e77bde731af2f427aa718c2e85938f55660fe
def goal_45a46c04fe323c12db93f88ffdf7ccc1aaaddd729a8ff6f0fc4e39a87fa1f3b2 : Prop := Universal ⟨[[1,2,1],[3,2,4],[5,6,3]],[[1,1,7],[1,8,7],[6,7,2],[6,7,5],[7,8,5]]⟩
def goal_45a4a733526a32a27bd032b865337be206b266a30ff72ec47e9d62f38bde8b23 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,2],[4,1],[4,3]]⟩
def goal_45a5bb13fc2d492e09fd9d224d1c2596ce07d4a0522429deb91a2afd23244033 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,2,1],[1,4,4],[2,1,4],[4,4,1]]⟩
def goal_45a61432e24c9465dbf45c9041654883c82afdfdc9584f98383ace35e7e5786e : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[7,3,7],[7,6,1]]⟩
def goal_45a65934ca639643a4ec72d8419e15e0efd5f94401ee78165e691299ad5ee55a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,6,7],[8,5,4],[9,7,5]]⟩
def goal_45a6cc6b021ce974460b24adccbfefaf73c57f9261e848f48b278b5250802811 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_45a760de9e94de4ab03d189f1420e14a4918ae544d95dd16da0e8ece1caa953c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[2,4,6],[4,5,3]]⟩
def goal_45a88fd0db553e46bd483762da45e21309ea4e9b0cd061bbc377b4497f68f18d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,2],[4,4,3],[4,4,5]]⟩
def goal_45a8c6943deb8e574ae90d4370938b1e7f3dd4a2a4838e1d98efbcf615143252 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,2,3],[3,2,3],[5,3,2]]⟩
theorem rule_45a8db4675996e8940a2625c07ac06753b01a773be410ae68d669485c37d204a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,6,1],[4,5,3],[7,7,2]]⟩ := renews _ ⟨[0,7,7,2,4,6],[[2,6,1],[4,5,3]]⟩ (by decide)
#print axioms rule_45a8db4675996e8940a2625c07ac06753b01a773be410ae68d669485c37d204a
def goal_45a90898f4b8b744ed646a3a6afd40ec7c86cbe5c986a355a5de4b0bf59d5d28 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,4]]⟩
theorem rule_45a946aa80c4ffa52d48bc1706139e7259079d4552c045521c4f28dafa907dd5 : ¬ HaltUniversal ⟨[[1,2,2],[3,1,4]],[[4,5,5],[5,6,5],[6,1,1]]⟩ := renews _ ⟨[0,6,1,5,5],[[4,5,5]]⟩ (by decide)
#print axioms rule_45a946aa80c4ffa52d48bc1706139e7259079d4552c045521c4f28dafa907dd5
def goal_45aa09f1c05ac9b01a3a2d483e200adc1d0774874ec2367ac6a85d025a4f3da2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,4,7],[8,4,3]]⟩
def goal_45aa3307e1ba4129003c818152efcd31cb80a81027aaeb83258f7c21cbf83d31 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[6,4,5],[6,6,2]]⟩
def goal_45aaca7455b8875958bd07ec7e3bf3ff5c5dd44c3d22d304e8f6e68c3c984738 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,7,1],[8,9,2],[9,10,8]]⟩
def goal_45ab6c0574a651efd3ebd908eb348085cc6287b84fb2068f8be468bf5e853a12 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,3]]⟩
def goal_45abba0f83c34d0d8b725c1224f2082a3c1eca4033bc4beae9a6653e7d2004cc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,1,4],[7,5,3]]⟩
def goal_45abbbf8578bbbe9dce609c523c618392356c4823b3ef1a1d260e8c64907f289 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,2,1],[5,2,5],[6,3,3]]⟩
def goal_45ad4bc747e1d89fbb439de9b05148cfb01eb631f4c219abf4e65b08414c295b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[4,4,5],[4,7,7]]⟩
def goal_45adb2719c9bc93d963a38d56bb4a2d2efa89eb62a221e4f03508bd0cec15a37 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,4],[3,1]]⟩
theorem rule_45adcbe09ec96609357f9b465ef8f18d13a2307ffc8440600dd0d8d4422136af : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,2],[5,3,4],[6,3,3],[6,3,5]]⟩ := renews _ ⟨[0,6,3,3,5,4],[[4,1,2],[6,3,5]]⟩ (by decide)
#print axioms rule_45adcbe09ec96609357f9b465ef8f18d13a2307ffc8440600dd0d8d4422136af
theorem rule_45adceff7fe35db73e076bbb65b72f46244ae7d5b86eb28b90609b516ac78771 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,7,6]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,7,6]]⟩ (by decide)
#print axioms rule_45adceff7fe35db73e076bbb65b72f46244ae7d5b86eb28b90609b516ac78771
def goal_45af0ba69349b86aa20c29cb3a1a279d4c732f101c4cd4bb07b1d1a3303e0868 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,2],[4,4,3],[5,1,6],[6,5,2]]⟩
theorem rule_45af672b2b3a0ca370232ab7d5c40d18182ed5a9a4ab626f1e7d7927c8c1874c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,4],[2,4,6],[5,3,1],[6,6,3]]⟩ := renews _ ⟨[0,2,4,6,6,3],[[2,1,4],[5,3,1]]⟩ (by decide)
#print axioms rule_45af672b2b3a0ca370232ab7d5c40d18182ed5a9a4ab626f1e7d7927c8c1874c
theorem rule_45afc56a9fdd9474a9da64a6c1620c9a8f5c215f1d431d751a2b7bb53a689dfd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_45afc56a9fdd9474a9da64a6c1620c9a8f5c215f1d431d751a2b7bb53a689dfd
theorem rule_45b0d4cd44a6b384e67e0b93b1cd27688f6db8c5421fc22a568f538c3541a70e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_45b0d4cd44a6b384e67e0b93b1cd27688f6db8c5421fc22a568f538c3541a70e
theorem rule_45b1ef025700b3820f8b71616bee1bf8902571430fbb48a24653f83e9c16d340 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[6,3,2],[7,3,7]]⟩ := renews _ ⟨[0,7,3,5,3],[[1,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_45b1ef025700b3820f8b71616bee1bf8902571430fbb48a24653f83e9c16d340
theorem rule_45b266e0afe03581dc5b66c74bb669ab2b1066b627f8a14ef3a20846e5ea4a70 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,7],[6,7,1],[8,4,3]]⟩ := renews _ ⟨[0,5,6,7,7,1],[[8,4,3]]⟩ (by decide)
#print axioms rule_45b266e0afe03581dc5b66c74bb669ab2b1066b627f8a14ef3a20846e5ea4a70
theorem rule_45b281919b4733a955f39702e11fd755d91b16ea22ec76820a8b8a27a2d23ce4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,5,5],[6,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,5,5],[6,6,3]]⟩ (by decide)
#print axioms rule_45b281919b4733a955f39702e11fd755d91b16ea22ec76820a8b8a27a2d23ce4
def goal_45b2d9d7fdf8ba44d9ccdb3b6a0b7f0341768c0d07d426ab068e3abb815ae302 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[4,2,4],[4,3,1],[5,3,2]]⟩
def goal_45b30032e21f4ccaa46f0573200eb0c6f3f0f518ff02c50e7726c0d6a0620adb : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,2],[4,2,4],[5,4,1]]⟩
def goal_45b5430578c78da6447bdb9da532831cc7f50d1775db3a8b9bb38c80b7316239 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,1,3],[2,4,1],[4,5,1],[5,3,5]]⟩
def goal_45b5622b740d95bfbb23867c2e610ee9efb1f48a2df1846c9f98fa92f332f8f3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[1,5,3],[4,6,2],[6,4,5]]⟩
def goal_45b65ab9b72aee63866b0a9a60d97f3c8bf654c2b5ef6263a1606e0c866fbffc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,3],[2,6]]⟩
theorem rule_45b761360ba64ed6917476b11da37d4dc9acb1a704bcb07213e10c82c57c0ca5 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,3],[4,3],[4,5],[5,3]]⟩ := renews _ ⟨[0,1,3,2],[[4,3],[4,5],[5,3]]⟩ (by decide)
#print axioms rule_45b761360ba64ed6917476b11da37d4dc9acb1a704bcb07213e10c82c57c0ca5
theorem rule_45b7ab4a150aeee3e96844be1599f9538d285b2b919dea0ccc4250d33460a415 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_45b7ab4a150aeee3e96844be1599f9538d285b2b919dea0ccc4250d33460a415
def goal_45b7f2f894c407c9d36a746c0638869bd7dd676784d7b5bf9142c0d5c71b6619 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,6,3]]⟩
theorem rule_45b9af066f7f141acaac09a82d896487dea3ee65217f673352066777d58a4e93 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,1],[4,3,5]],[[2,6,6],[6,1,6],[6,3,6],[6,6,5],[7,2,5]]⟩ := renews _ ⟨[0,6,1,2,7,5],[[6,3,6],[6,6,5]]⟩ (by decide)
#print axioms rule_45b9af066f7f141acaac09a82d896487dea3ee65217f673352066777d58a4e93
def goal_45b9b12ff26c7f6d3135ab0058e610d4f1dadd472fcc77c31d7b0f9f82e03f61 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,6,8],[6,8,6]]⟩
def goal_45b9eed34a806b762a4ad8df5d7be74751a88a99d41b54a1af28881c06b8d50b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[2,8,4],[3,8,2],[8,1,8]]⟩
def goal_45bb08584293b02fd3c32cd644fdd4da0dbcc04792bc93ffca46176ed4e4c931 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[4,3],[4,5]]⟩
def goal_45bb31f9073a06d25e9527b2f3c8e5d860af1526f927de0f818de05ff829c3c0 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,5,4],[6,2,2],[6,3,6]]⟩
theorem rule_45bb5ab4f41b38a80c04856a1ab7d669c45982603ad1aff84162961783afd5d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_45bb5ab4f41b38a80c04856a1ab7d669c45982603ad1aff84162961783afd5d5
theorem rule_45bc021e1f51df8c508d797bd9e5ab4872cabe4d53629aae27e753e156f7dedc : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,6],[6,1,3]]⟩ := renews _ ⟨[0,1,2,6,3,7],[[6,1,3]]⟩ (by decide)
#print axioms rule_45bc021e1f51df8c508d797bd9e5ab4872cabe4d53629aae27e753e156f7dedc
def goal_45bc7f79f60c16fd85c2fa5964f21d1de3bb1f2b18544aa6e2d2bdf7e1b49ae9 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[1,4,5],[2,3,1],[2,4,1],[3,5,2],[5,4,3]]⟩
def goal_45be4e2d8fe403490af354c33be532dbe7e6287f1eba67c072a1d5af82b3ab43 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,3,5],[1,5,6],[5,4,4],[6,6,2]]⟩
theorem rule_45c02c4296bbcd376b849d56e395b6b51d09f8032e34cc978c6ee7396cb8c807 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[2,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[2,1],[5,2]]⟩ (by decide)
#print axioms rule_45c02c4296bbcd376b849d56e395b6b51d09f8032e34cc978c6ee7396cb8c807
def goal_45c0c476563c0bef211c6a91e563052c8e900973dc3ac2b1981a2c6e4cd9f663 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,2],[4,4],[5,3]]⟩
theorem rule_45c1065dcd8c577ab2f5f6cbb73fd1ea4a603e3c1a48225e232ab2b55da77000 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,1],[7,8,1],[9,8,6]]⟩ := renews _ ⟨[0,9,8,6,5,1],[[7,8,1]]⟩ (by decide)
#print axioms rule_45c1065dcd8c577ab2f5f6cbb73fd1ea4a603e3c1a48225e232ab2b55da77000
theorem rule_45c1179feeded7b8469c493c3401e8d93f4d37ba2165705d0d47fb3ee89a42ab : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[2,2],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_45c1179feeded7b8469c493c3401e8d93f4d37ba2165705d0d47fb3ee89a42ab
theorem rule_45c1e269cf1552d2d98b1c5980a235e1a85e31091f75cd46e7371f917b7ff027 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[4,2]]⟩ (by decide)
#print axioms rule_45c1e269cf1552d2d98b1c5980a235e1a85e31091f75cd46e7371f917b7ff027
def goal_45c1f8bc831bd57a36c5ad584058aa6e35ac2ec2d5fbb46e8b3de6d77c8c424a : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,6],[2,5,5],[5,7,6]]⟩
def goal_45c214c63c766249480464be2da6557dd3e3581770d38eccdda402c18d14b2f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,3],[5,6,2],[6,1,6],[7,6,4]]⟩
theorem rule_45c45f4ef19ffca0bb9985462e5d08818eebafc6e5dbabc918d907c8a2ff6e5c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[2,3],[3,4],[4,2]]⟩ (by decide)
#print axioms rule_45c45f4ef19ffca0bb9985462e5d08818eebafc6e5dbabc918d907c8a2ff6e5c
def goal_45c57baf1773db4b7d6e93eb98f11a7cd359f847f043da27b1fc98b944ee1217 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,1,1],[3,1,2],[3,2,1]]⟩
def goal_45c5d97a7993a4a43ae4e125241da56cc98479b69638dcfb07c004621fb22fca : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,3,4],[2,5,5],[3,4,5]]⟩
def goal_45c5ef13a62d3d13fa2f36e2e6fbe14ad5b4c91f2ba6680c156153d6d342bbd9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[2,1,6],[4,1,3],[7,5,3]]⟩
def goal_45c6a1caca041ac0a7704441983de0b61ea21805d3ad648348d225dbd7dfdaa4 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[1,4,3],[3,2,2],[3,4,4],[4,3,2]]⟩
theorem rule_45c6dc9df5ae2c1600bb2596e762a18e6d9abc64291aac865080ca944fe19fcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_45c6dc9df5ae2c1600bb2596e762a18e6d9abc64291aac865080ca944fe19fcd
theorem rule_45c6fb911aed6b3f75fa443b0894d068609bb1677e18034ea1c69f84b39ab106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,4],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_45c6fb911aed6b3f75fa443b0894d068609bb1677e18034ea1c69f84b39ab106
theorem rule_45c6fd4be388e11c9731202a946cc24525fe7487c9ab096f944b969166bccd48 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2,5],[[4,3]]⟩ (by decide)
#print axioms rule_45c6fd4be388e11c9731202a946cc24525fe7487c9ab096f944b969166bccd48
def goal_45c70f4fc6c0183dc3b82c1fb54c569715b23b2045705a70664452f6517014ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4],[4,4]]⟩
theorem rule_45c94eba9ce2eae7f160e674a343f30c2adf2fc72f29ca39625a48842a6693f7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,5],[2,2,3],[3,3,3],[4,3,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,5],[4,3,2]]⟩ (by decide)
#print axioms rule_45c94eba9ce2eae7f160e674a343f30c2adf2fc72f29ca39625a48842a6693f7
def goal_45caa88ae840c7e3a45386e7e9e43ec38e335d90b58e6ee4151da1334dc4f8c7 : Prop := Universal ⟨[[1,2,3],[1,3,4],[5,1,3]],[[1,5,5],[3,1,1],[3,6,1],[5,5,7],[7,1,2]]⟩
theorem rule_45cbeae1323f677111126067bbb31acacd87031c2a3df539e9e947b9efa12ea3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[6,4,6]]⟩ := renews _ ⟨[0,2,3,6,6,4],[[3,6,5]]⟩ (by decide)
#print axioms rule_45cbeae1323f677111126067bbb31acacd87031c2a3df539e9e947b9efa12ea3
def goal_45cbf6ee9cb3219c12d3fb6a84c7103e610404fa877d42f8d103af1bd7495ba7 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[5,7,2],[7,1,1]]⟩
theorem rule_45cc9adfb1c9fe397ee2514e6e6f3e4035324d01a454c7cd75d50dc990f52391 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_45cc9adfb1c9fe397ee2514e6e6f3e4035324d01a454c7cd75d50dc990f52391
def goal_45cd08e4cfb1c975df586390d6bc399a077b56e7d5de75bfb151aeab6a521aba : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,3],[4,3,5],[6,6,5],[7,6,5]]⟩
theorem rule_45cf8a7bd1551efea98a53b15181b0a493229fee9acd932389650e3b70db85bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,2],[4,5],[5,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[3,2],[5,2]]⟩ (by decide)
#print axioms rule_45cf8a7bd1551efea98a53b15181b0a493229fee9acd932389650e3b70db85bd
def goal_45d32a833c672c2d5b985aed61f52c605b836d40076b5c06c31a58f5b265c2c4 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[4,4,1],[5,2,1],[5,3,3],[5,3,5]]⟩
def goal_45d353ab62cbd0f544f1230b15e729321101e45e29d024a485ce41e97799d26b : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,3,2],[4,2,3]]⟩
theorem rule_45d3c4ef305fa535f3807a97b9c2a1f6ed5bad1b64fd2746851f77bfe3a0ca26 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[5,1,5],[6,2,5]]⟩ := renews _ ⟨[0,5,1,5,6,2],[[1,3,6]]⟩ (by decide)
#print axioms rule_45d3c4ef305fa535f3807a97b9c2a1f6ed5bad1b64fd2746851f77bfe3a0ca26
def goal_45d49ecaece216f6315dabcfdd61c97f219d94863536ead71ce2550b203e24d9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,6],[9,10,1],[9,11,4]]⟩
def goal_45d4c787f7a6436d04f7205dbd213036e911bea4c21ab2db7333ae4c825ef66b : Prop := Universal ⟨[[1,2,2],[1,2,3],[2,4,5]],[[1,4,6],[3,7,1],[6,7,7],[7,1,1],[7,2,3]]⟩
theorem rule_45d60fcecc5db387c7a01c5e47f414d5fe0ba75db928fbd4dd97892846df4530 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_45d60fcecc5db387c7a01c5e47f414d5fe0ba75db928fbd4dd97892846df4530
def goal_45d64f98a5466a4c66337d288363d50f49d2e547144090d5b7c185014c050103 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,1]]⟩
def goal_45d75f46ad89417f300a83b80ecb4261e4964459c96f0c523ac6a91c81325ecd : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1]]⟩
def goal_45d7f48de6bd72ed479f5b9018c58d5c313eabf6b3a55e717ed8bfc12fbddf0b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,6,7],[7,4,5]]⟩
def goal_45d801ac9822f66b8146a7ad63100bb1081c66c37ffb2ffeafeef8a2d18743f8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,2],[5,1]]⟩
theorem rule_45d8dc8e0c7ae6baac2b1f8a892bfe0d47e6b22ea7d405ad50eb6e6e0e43a45e : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,2],[3,6,7],[5,1,5]]⟩ := renews _ ⟨[0,3,1,2,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_45d8dc8e0c7ae6baac2b1f8a892bfe0d47e6b22ea7d405ad50eb6e6e0e43a45e
theorem rule_45da582a1a3844e99a688aab987aecd845ae89e67a6904f3aee8b45dabf5edae : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[4,6,4],[7,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[4,6,4],[7,5,3]]⟩ (by decide)
#print axioms rule_45da582a1a3844e99a688aab987aecd845ae89e67a6904f3aee8b45dabf5edae
theorem rule_45dfda92dba00ab1bff11bdb98bb5f5287a82239d372bfea87db2576d17387ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_45dfda92dba00ab1bff11bdb98bb5f5287a82239d372bfea87db2576d17387ef
theorem rule_45e0211d6f6fa3c40ba89d48a0df3dc33364e4225216a3ca1789a77f943d4e55 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,3,1,4],[[1,4],[3,4],[5,3]]⟩ (by decide)
#print axioms rule_45e0211d6f6fa3c40ba89d48a0df3dc33364e4225216a3ca1789a77f943d4e55
theorem rule_45e31f1a65a093f1da5298c2ac13ff199846053b03e61c575ddf6bcc6d3afd28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_45e31f1a65a093f1da5298c2ac13ff199846053b03e61c575ddf6bcc6d3afd28
def goal_45e3ccd8d4e2e262757ccc71303f2207f6ba7cdc3e99ad557972d6c344033daf : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_45e457fbff0bb39406c61c3ae275007540c949480f7bb02930f102bf3e6cb05c : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,4,1],[7,6,7]]⟩
def goal_45e47dbef9d4efd53c0c0d7c86507440930b5304acf128f840740c9a096529df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,2,7],[5,2,7]]⟩
def goal_45e4895a008e2371ec0204b26b9c80c650abed1558c65c629fe189ab350421ab : Prop := Universal ⟨[[1,1,2],[3,2,2],[4,2,3]],[[1,5,6],[4,3,1],[4,3,6],[4,5,1],[6,1,2]]⟩
def goal_45e601a0394a01495944bc76b4cf856a6cd13b8ff79c4784ca50786dc1e900f8 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,1],[3,3],[4,4]]⟩
def goal_45e62b6f9581f1555c0a0744dcadaf0383d703fdbdd30dd3cdb6008ac794c350 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,1,4],[4,3,4],[5,2,5]]⟩
theorem rule_45e8bd16abfee9581f05e751f3799cd4a8eac7064ce275d7065806ff559807a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_45e8bd16abfee9581f05e751f3799cd4a8eac7064ce275d7065806ff559807a7
theorem rule_45e8dfa3c87c82aef7ba778cef2010d1d1935421f9c369a476406315ef0acbfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_45e8dfa3c87c82aef7ba778cef2010d1d1935421f9c369a476406315ef0acbfd
theorem rule_45e90a8679f27a4093b6c4e0745077705628dcc060bc222ac1367e31e1f29192 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_45e90a8679f27a4093b6c4e0745077705628dcc060bc222ac1367e31e1f29192
theorem rule_45e97f809bfb6e63ed7645ee62d968649b160b927f50e67f3ae0ba5c73fa595c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,6,3],[4,3,5],[6,2,1]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[3,6,3],[4,3,5]]⟩ (by decide)
#print axioms rule_45e97f809bfb6e63ed7645ee62d968649b160b927f50e67f3ae0ba5c73fa595c
theorem rule_45e9fa5ae5caaa58e795b4b0bcfa7f60fd1c8d2d762d6ad1bb93ea3a476e552a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,5,5],[2,2,3],[3,3,3],[6,2,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,5,5],[6,2,4]]⟩ (by decide)
#print axioms rule_45e9fa5ae5caaa58e795b4b0bcfa7f60fd1c8d2d762d6ad1bb93ea3a476e552a
theorem rule_45ea82083473ee5e394f5734cdcce6f218c2df7c55b8f7442a73319f16fd21a2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[5,1],[5,1],[6,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[3,4],[5,1],[6,1]]⟩ (by decide)
#print axioms rule_45ea82083473ee5e394f5734cdcce6f218c2df7c55b8f7442a73319f16fd21a2
def goal_45eb2fee42ec86ed41f0313fdc0220a3629d82b6b23a8ad52cedb5597a9a5a1c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,1],[1,1,3],[1,3,4]]⟩
def goal_45eb8973b647240f5a2fc48d1bf5a6f142c6758a88810282b057d71482392d49 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,5,7],[7,6,1]]⟩
theorem rule_45eb9bb2f68a1e88be1fd45debf36b0f6835dbf366c1f4244c97d2448b06093a : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,6,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,6,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_45eb9bb2f68a1e88be1fd45debf36b0f6835dbf366c1f4244c97d2448b06093a
theorem rule_45ec2e28308a09db5a0523895c80cd283c762d2931e5f20aac4f84094ec6cf9b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[2,7,5],[5,7,6],[7,7,7]]⟩ := renews _ ⟨[0,5,7,6,1,3],[[2,7,5],[7,7,7]]⟩ (by decide)
#print axioms rule_45ec2e28308a09db5a0523895c80cd283c762d2931e5f20aac4f84094ec6cf9b
theorem rule_45ec7d0ad862596f704c1682803af50cbbc731e0f44e66199979f6ca50f82aca : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,2],[3,6,3],[4,3,1],[6,4,5]]⟩ := renews _ ⟨[0,1,3,2,4,1],[[3,6,3],[6,4,5]]⟩ (by decide)
#print axioms rule_45ec7d0ad862596f704c1682803af50cbbc731e0f44e66199979f6ca50f82aca
def goal_45ed14973a8e66ecd7fecb703d205e2e0a4da050af2c324e8bb758d402d6f149 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[5,6,1],[6,1,6],[6,3,7],[7,5,8]]⟩
def goal_45eda9bc81eda62add9aa3e78bd6e527559681f2f49b97d0efeade9b1ec09c3f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,3],[3,1,1]]⟩
theorem rule_45eec2433c536374cac3dd3f79f4b3fe0c8a1f4f63993b5c7ceb13229f8cb5ae : ¬ HaltUniversal ⟨[[1,2,3],[4,3,2]],[[1,4,5],[1,5,1],[2,3,2],[4,5,4]]⟩ := renews _ ⟨[0,1,4,5,4],[[1,5,1],[2,3,2]]⟩ (by decide)
#print axioms rule_45eec2433c536374cac3dd3f79f4b3fe0c8a1f4f63993b5c7ceb13229f8cb5ae
theorem rule_45eeddc87fce28e2bbba29409d3fc098b938ca9e9f98bbdab09d35305f59197b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_45eeddc87fce28e2bbba29409d3fc098b938ca9e9f98bbdab09d35305f59197b
theorem rule_45eeea28962f42bdb855364378e6a29ce3336f2af7117d7da6207aefdf30fa10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[2,3],[3,5],[4,5]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_45eeea28962f42bdb855364378e6a29ce3336f2af7117d7da6207aefdf30fa10
theorem rule_45ef3a169a5c675812db08f7189ad06edc55bb93829e159bcae2270fa97a5352 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,5,3],[[2,2],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_45ef3a169a5c675812db08f7189ad06edc55bb93829e159bcae2270fa97a5352
def goal_45f0ed7011640d2faeae10c5241771c24136ea71d8fc812e062d928a69e5cfff : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,3],[3,2,5],[3,4,6],[3,5,6]]⟩
def goal_45f10d2913bc409eb4245fe98c4a5fdfada7272063ba1eb4a598c5fa2ae7fb4c : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,4],[3,2,6],[6,4,5]]⟩
def goal_45f187890292c55ffcba312ca0a888b245e5914a08dd0f13ea8d73d49e706663 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[3,4,3],[4,1,4],[5,4,5]]⟩
theorem rule_45f20a0bd7cb2ded3d1f1bff7ceb37f516670491fdf0583f7d52276eb990f407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_45f20a0bd7cb2ded3d1f1bff7ceb37f516670491fdf0583f7d52276eb990f407
def goal_45f2b852a46c9be79b22bcef11c742aff6f5af6df05b10943ab37bd8f45ea20f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,3]]⟩
def goal_45f3e3aeda671befe08842e5e15e872095c0355385644795f1e9a181e77eb7d5 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[2,4,3],[4,7,7]]⟩
theorem rule_45f597a2db3fa65365f33ba6c2529bc1ca3bb77d47db9c7b22563f94883f3936 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,6,3],[6,2,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,6,3],[6,2,6]]⟩ (by decide)
#print axioms rule_45f597a2db3fa65365f33ba6c2529bc1ca3bb77d47db9c7b22563f94883f3936
theorem rule_45f5c77b8064c0c8fbbaf9a84cd32e0632c18bf57966c4d1101482cbd6aed770 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,6],[7,1,3]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[7,1,3]]⟩ (by decide)
#print axioms rule_45f5c77b8064c0c8fbbaf9a84cd32e0632c18bf57966c4d1101482cbd6aed770
def goal_45f5ecf6fe032e781c0277dbe4abeff053614ebece04703bdb95bd11971b169b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,2,4],[4,5,5]]⟩
theorem rule_45f71e0204c1e67acfbe5c650bbb391794bdc595767023ae40548ba7400161e7 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[2,1],[2,3]]⟩ (by decide)
#print axioms rule_45f71e0204c1e67acfbe5c650bbb391794bdc595767023ae40548ba7400161e7
def goal_45f71f0ac96d83155d5df676e20741fea82062bf8a804d6d38c6862bf8f42262 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[6,1,2],[6,4,1],[6,4,5]]⟩
def goal_45f7548834c3b882260013920e7ad9b9389f2fa4cb7c4443fd748b6a884f75a9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[5,3,5],[6,2,5],[7,4,2]]⟩
theorem rule_45fc087a018625d34d868fa0a83a014152297dc4c7af81e2c8cf298096513c04 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[3,3,3],[4,3,5],[5,3,4],[5,3,5],[5,5,3]]⟩ := renews _ ⟨[0,5,3,3,3],[[4,3,5],[5,3,4],[5,3,5]]⟩ (by decide)
#print axioms rule_45fc087a018625d34d868fa0a83a014152297dc4c7af81e2c8cf298096513c04
theorem rule_45fd3fee98e01f40a17979a19ee64c8714cfc1d3fd5ee140a8481d4f675d9ded : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,5],[5,6,1],[6,5,3],[6,6,4]]⟩ := renews _ ⟨[0,3,2,5,6,3],[[5,6,1],[6,6,4]]⟩ (by decide)
#print axioms rule_45fd3fee98e01f40a17979a19ee64c8714cfc1d3fd5ee140a8481d4f675d9ded
theorem rule_45fddadd868ad8ddeeeb43196d49aa1a2f7a7087ba554b8407ec9a3382ab2724 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,3],[3,3,7]]⟩ := renews _ ⟨[0,2,3,3,7],[[1,5,4],[2,6,3]]⟩ (by decide)
#print axioms rule_45fddadd868ad8ddeeeb43196d49aa1a2f7a7087ba554b8407ec9a3382ab2724
def goal_45fddba7e1a7e9444fcf597460420ef26c9b7b146b32e978710dd266a0e0a408 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,2,7],[6,2,1],[7,4,5]]⟩
def goal_45fec91b066b0bd80ecbfd4dc2c37473432ea0cc9dfb9eb226ac8eb4ff1660fb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[5,2],[6,1]]⟩
theorem rule_45ff570fc9cda9f66d813c092185f8ad3fe7a51895d1c8839603aa15f8d0030f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,5,3],[3,2,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,2,3],[[1,5,1],[1,6,2],[2,5,3]]⟩ (by decide)
#print axioms rule_45ff570fc9cda9f66d813c092185f8ad3fe7a51895d1c8839603aa15f8d0030f
theorem rule_45ff9547103f52630f8fae4ee66e6db6755d00e03f2cfd1d00b50cbbe61a4153 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_45ff9547103f52630f8fae4ee66e6db6755d00e03f2cfd1d00b50cbbe61a4153
def goal_45ff9c6c9c02eec4f7c9bd8c2174f94477792e6f0c0453b20ce42c22c9298a54 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_45ffe17c22e3dcf035a627c6661cb2cc7c5e9728ddb62beb516d8fac6e404077 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,6],[7,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[7,5]]⟩ (by decide)
#print axioms rule_45ffe17c22e3dcf035a627c6661cb2cc7c5e9728ddb62beb516d8fac6e404077
