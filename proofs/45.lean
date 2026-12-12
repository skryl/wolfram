import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_45002229c0ca27af928a2f04635ce6729adf41b5a9c2effff845382e9470c734 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,3],[4,6,7],[5,7,2],[6,2,1]]⟩ := renews _ ⟨[0,3,4,3,6,7],[[5,7,2],[6,2,1]]⟩ (by decide)
#print axioms rule_45002229c0ca27af928a2f04635ce6729adf41b5a9c2effff845382e9470c734
theorem rule_4500237fd999d73073d42e2029bd5c538527caf1329874106b6604cdd1f0e5b1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,5],[5,6],[6,6]]⟩ := renews _ ⟨[0,1,5,6,6],[[1,1]]⟩ (by decide)
#print axioms rule_4500237fd999d73073d42e2029bd5c538527caf1329874106b6604cdd1f0e5b1
def goal_450077b939253ae2a9d8d443aac3c6680c4f8be51f38a30479ea3a22181f1214 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,5,6],[7,3,6],[7,8,9]]⟩
theorem rule_4501640763b02d4d72066ed102916cf89245f6026a4a12c3f647f39d51bcd8d4 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[3,5,3],[6,1,4],[6,3,4]]⟩ := renews _ ⟨[0,3,5,6,4],[[6,1,4]]⟩ (by decide)
#print axioms rule_4501640763b02d4d72066ed102916cf89245f6026a4a12c3f647f39d51bcd8d4
def goal_45042a2b3b0665f63ac0d4e3e23ab922cb3cedd429b1c5f462afdf7716f198db : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,3]]⟩
def goal_4505a0bb3b4ac10b0e1624a1fbee1fe314172115f0f4f14b20d4cc9673295e3e : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,1],[4,5,3],[5,6,6]]⟩
def goal_45073ac39ccf724bd4af2000bbad719902de129c6316700935ed1fe1adb9c3ab : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,3],[5,1],[6,3],[6,7]]⟩
def goal_450821180c59d423ee0ee9bfd36968e5d0caaa7e156e970a70d635b639780ce0 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,5,5],[3,3,2],[4,6,2]]⟩
theorem rule_45087594136ea33555578270b82450f43a3164071a9cb5d7e76aeb46dfd009c8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_45087594136ea33555578270b82450f43a3164071a9cb5d7e76aeb46dfd009c8
theorem rule_45088436f7072c306ede3fb71068ebe4446f1a7743c8bf12a6043e6467f77266 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3,2],[[4,3]]⟩ (by decide)
#print axioms rule_45088436f7072c306ede3fb71068ebe4446f1a7743c8bf12a6043e6467f77266
theorem rule_4508b4d3d22e88eb960b74959554ce83c91798e3b9d4002bacc6d055f84fec65 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_4508b4d3d22e88eb960b74959554ce83c91798e3b9d4002bacc6d055f84fec65
def goal_4509b96af8b1c89fba6cdfcb107d850474f8b77aba352ba63401652a7a2d9997 : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[2,3],[2,3],[3,3]]⟩
def goal_450a625a8a9b423e49219b489036145d32d06540cbab01816493e7314c8c402d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,4],[3,3],[5,1]]⟩
theorem rule_450b57df433bcfca1120e2e5e238738c7bf53ccd3ecc3d00d3cf298019d25e55 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[8,2,6],[9,7,6],[10,9,5]]⟩ := renews _ ⟨[0,2,6,7,9,6],[[8,2,6],[10,9,5]]⟩ (by decide)
#print axioms rule_450b57df433bcfca1120e2e5e238738c7bf53ccd3ecc3d00d3cf298019d25e55
theorem rule_450c433afaed2c0f09b2f9ee83de670ecdd2dc9bef2854d2976bac0864b0b7d9 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,2]],[[2,3],[2,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,2,3,3],[[4,3]]⟩ (by decide)
#print axioms rule_450c433afaed2c0f09b2f9ee83de670ecdd2dc9bef2854d2976bac0864b0b7d9
theorem rule_450c99392fdef503247a3b42f05f6afc76df05d38767c74b38536dcad5f8f79e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[6,1]]⟩ := renews _ ⟨[0,6,1,4],[[3,5]]⟩ (by decide)
#print axioms rule_450c99392fdef503247a3b42f05f6afc76df05d38767c74b38536dcad5f8f79e
theorem rule_450dd81ce752f9f4ae01988be8500f8d4729187a1f8c0161bf41f5db7188fa98 : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_450dd81ce752f9f4ae01988be8500f8d4729187a1f8c0161bf41f5db7188fa98
def goal_450e7ac7710ae322bb61bdefbb49ece5bff78f1ce8a0190112224c4e37ed67c0 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[4,5,6],[5,3,5],[5,6,4],[6,7,7]]⟩
theorem rule_450f8af8efdce96a1e290e3b801663acbcef12a70f7587f998397cd319087938 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_450f8af8efdce96a1e290e3b801663acbcef12a70f7587f998397cd319087938
theorem rule_450fddbc7135d9d97b6bfb38e2eac9c369d726b367fdb45ac4b47a46219df9ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,4],[3,3],[5,1]]⟩ := renews _ ⟨[0,5,1,1],[[2,4],[3,3]]⟩ (by decide)
#print axioms rule_450fddbc7135d9d97b6bfb38e2eac9c369d726b367fdb45ac4b47a46219df9ad
def goal_45106ed3df70819f29131c1c26d6498c8f344efd97ea0bd91ebb72efa7b5ca35 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[4,5],[5,6]]⟩
def goal_451138274e8f96391c4bc9ba5edc1cb16e58abb62ad00182a847a6603c3dae20 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,5,2],[4,1,1],[4,1,5]]⟩
def goal_4512582fa1838c11483f045b40948ce7ccba5cc80a661b646ea5f18c5fa91bd5 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[4,4]]⟩
def goal_4513a52de52468708dcb9de01dc5b84d4560668ed07d1f6c7b370077b509d469 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,2],[4,2]]⟩
theorem rule_4514c6259d183e36f507871c366589781354967e86a42d421c56a1f8285b2b2d : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,3],[2,1],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,3]]⟩ (by decide)
#print axioms rule_4514c6259d183e36f507871c366589781354967e86a42d421c56a1f8285b2b2d
def goal_4514e91d983098300bfd4575f2db7f86a6e95fad072f497b855ddd236265efa1 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,3,2],[2,2,3],[3,2,1]]⟩
theorem rule_4516309e40c124811ba6b0938355a2ac8797c3e33e4b69600a3843d8390479a6 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,2],[[3,1],[3,1]]⟩ (by decide)
#print axioms rule_4516309e40c124811ba6b0938355a2ac8797c3e33e4b69600a3843d8390479a6
def goal_4519a898c300ca499cdf7d6d1b8bfc13885bdd8bc2ba097d40557178c8699cb5 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[4,1,4],[5,5,4],[6,5,7]]⟩
def goal_451ca9ea885efe7f2618f83fd1cf7a02b08e24c84dfcdd03185f202c1cf98bef : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[3,1,5],[4,6,2],[5,5,7]]⟩
def goal_451cd7724253863d2802059e6d2e7c5dba3db6f38dd39e0cb487cb6bb1587b0b : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,1,5],[3,3,3],[4,2,5],[5,1,2]]⟩
def goal_451e181b954c442e0eeac3b1aa85a6bbd99f021265cb257c39991ba69c76c104 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,3],[2,7,8],[4,4,9],[10,6,2]]⟩
def goal_451f67037d31d21d47bd5e4a86074076d2a889c11de41d54cb61e83f6294a9f7 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,5,3],[6,1,5],[7,6,5]]⟩
def goal_4520afa0d02e84d463dce38201013ecf56f6bfb89ed2d27070cbcf9ce5a9538c : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,3,1],[3,1,2],[3,1,2]]⟩
def goal_45222e05c0455a695e4745b847efc210bb8c5779a043b36049a2343b08306046 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[5,4,2],[5,6,3],[7,6,3],[8,8,2]]⟩
theorem rule_4523915bf55556b81c37dc01b3585040e8355c41d38b90c069ed0563508960e2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[4,4,5],[6,4,5],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,4],[[4,4,5]]⟩ (by decide)
#print axioms rule_4523915bf55556b81c37dc01b3585040e8355c41d38b90c069ed0563508960e2
theorem rule_452499ff692a048df4d93a96442077b85a3a084957e6d9d7bf4d05fbdf50f3fc : ¬ HaltUniversal ⟨[[1,1],[1,1],[1,2]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_452499ff692a048df4d93a96442077b85a3a084957e6d9d7bf4d05fbdf50f3fc
def goal_45283d2af468da965b9f99856b7d39f2b5d681e18b0c091789ff7579a2d63435 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,3],[5,3]]⟩
def goal_4528afd572f13a684d536b6811c010e3da6a53aa2c41d6a11291e3397e2dd916 : Prop := Universal ⟨[[1,1,1],[2,1,3]],[[2,4,5],[3,6,6],[4,3,7]]⟩
theorem rule_4528c11d0faa803b1da033f5d97223791191c706db275043e5125b2d957278c7 : ¬ HaltUniversal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,1],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,1],[1,2,1]]⟩ (by decide)
#print axioms rule_4528c11d0faa803b1da033f5d97223791191c706db275043e5125b2d957278c7
def goal_4529fc87ea7d37760c3783d920f0f8090882a7f893c2ed34e89ff7eb1409e4aa : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[3,2],[3,3]]⟩
def goal_452a5fc7d2cc48d57249499c302e28f9230b4ee6589b94adec9567e6dfeaae75 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[4,3],[5,1],[6,1]]⟩
theorem rule_452ae4feb8669d5d6609386f0f1362e4df27851bcfc5d5d5c616a394830ea3fc : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,1,6],[2,7,8],[7,5,9]]⟩ := renews _ ⟨[0,2,7,8,5,9],[[2,1,6]]⟩ (by decide)
#print axioms rule_452ae4feb8669d5d6609386f0f1362e4df27851bcfc5d5d5c616a394830ea3fc
def goal_452c77e6e4b6e8cc0ca8a31f99d02691b885c92bc49a03e35ff65ce75b581793 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[3,2,4],[5,6,3],[5,6,4]]⟩
theorem rule_452d514f1944ade6460698efbec937007251a65124094caeb0ac8926f8cc2f0e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,3],[6,4]]⟩ := renews _ ⟨[0,6,4,1],[[5,3]]⟩ (by decide)
#print axioms rule_452d514f1944ade6460698efbec937007251a65124094caeb0ac8926f8cc2f0e
def goal_452dea0519922cfdbe8e535755bdc1ef8b6f6076ccb9bb71ef0b8caaa07ce47d : Prop := Universal ⟨[[1,1,2],[3,3,2]],[[1,2,4],[2,4,3],[5,2,4]]⟩
def goal_452dfce7c3850ea0c25d514f96662ca485b007bfadc633aeb73550499002e964 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,3],[2,2],[3,4]]⟩
theorem rule_4530daea621e11145c2af0a6af29cabb5ae4428d584965d62336ab732d52e139 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[4,1],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_4530daea621e11145c2af0a6af29cabb5ae4428d584965d62336ab732d52e139
theorem rule_4531a51fba768d6152c7e4a90d0bd6b4b0a62235db6a68823a2fc0c91e80f6eb : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_4531a51fba768d6152c7e4a90d0bd6b4b0a62235db6a68823a2fc0c91e80f6eb
theorem rule_4533f1669e707851004a7df9a80944c00f5db5199011b8f8e15b17a4125e0a2b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,1],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,1,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_4533f1669e707851004a7df9a80944c00f5db5199011b8f8e15b17a4125e0a2b
theorem rule_453416dc96aaf1680e9ba654a7e98382a87d0a4f8db92e044bede5512730c76b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,5],[4,5]]⟩ (by decide)
#print axioms rule_453416dc96aaf1680e9ba654a7e98382a87d0a4f8db92e044bede5512730c76b
def goal_4534523145568abe422259c01a9834d6d10a4b640148e31010f203393cdcecc1 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[3,2,3],[5,2,6]]⟩
def goal_4534a8efc5b3c13883574adae130992eea6ea632e4421f79991adf4f6a8efa5d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[2,1],[4,3],[4,4]]⟩
theorem rule_4535929b824f36e398b71f7ebce6dc86b66b2819809eb174940a0277af852929 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_4535929b824f36e398b71f7ebce6dc86b66b2819809eb174940a0277af852929
def goal_4537d7163218e4e4c76bbf12d508ee3c97e59c91b482125f054e4bbd410dc22a : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,3,5],[1,4,6],[4,6,4]]⟩
def goal_453d81558badb47ad1faf4c6790fe6c95849fb29c0a29e63d8210c9d7ff71d3f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[3,3,5],[5,4,1]]⟩
theorem rule_453f9755eea6ad64f83e7d81eb9c1095e924c294bfab5791647686303bb33e59 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,3],[3,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[3,2]]⟩ (by decide)
#print axioms rule_453f9755eea6ad64f83e7d81eb9c1095e924c294bfab5791647686303bb33e59
def goal_4540fd4fc708d72a5a1a23480654f19abe09aa3a204ec7c636488680786fdab9 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[2,1,5],[2,4,3],[5,4,4]]⟩
def goal_4541cec172c385ec1136d2c174140e981417b793c4c59ce1a64dbc3f91580335 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,3,1],[1,3,2],[2,1,2],[2,2,1]]⟩
def goal_4542294a76169404569743b0c37b04b24320083d38e597ec245184dfab84c16e : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[5,3,1],[5,3,5],[6,7,1]]⟩
theorem rule_45429f175aa8773f8e6308151fa874d98045960e225c1a525d1f2d11fb7ba82f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[3,5],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[3,5],[4,1]]⟩ (by decide)
#print axioms rule_45429f175aa8773f8e6308151fa874d98045960e225c1a525d1f2d11fb7ba82f
def goal_454356921be68f6b8923ace08f249255c7bede82dd3262c6025ed8a2a64ceeb5 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[2,1],[2,3],[2,3]]⟩
def goal_454590622a1b95a4866a4e12e5e86838ca8775528fbd81ee3919ddf32c7e7830 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[2,7,7],[3,3,7]]⟩
def goal_4549db95ae6e319cc0c1478b320935adab06b9817301cf14897ae13d66677304 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,4,4],[2,2,4],[5,1,1]]⟩
def goal_454b4bd077825f2f3e923cc2d5858d9c47b63aed6be21df39379422ac3507b0d : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,2,1],[2,1,1]]⟩
theorem rule_454c3b2d27df8fd5444c2de17a244e2a2b0ac76de44f1c6a6e59d1ece640befa : ¬ Universal ⟨[[1,2],[3,2]],[[4,1],[5,4]]⟩ := fixed _ rfl
#print axioms rule_454c3b2d27df8fd5444c2de17a244e2a2b0ac76de44f1c6a6e59d1ece640befa
theorem rule_454cda00f187eeb159862b07dc916d9fda5c084f0220c13da19b34fce3ee3f81 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[5,2],[6,3]]⟩ := renews _ ⟨[0,2,1,5,5],[[6,3]]⟩ (by decide)
#print axioms rule_454cda00f187eeb159862b07dc916d9fda5c084f0220c13da19b34fce3ee3f81
theorem rule_454d4ff3926f85a970c5323fcfd7e4dc470d29de70247d16549caadfc809b8a0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,1,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_454d4ff3926f85a970c5323fcfd7e4dc470d29de70247d16549caadfc809b8a0
def goal_454ebd1109670dbc4d9fe3d19558e4e59c30da9c8a510f07903cecf717adcbf5 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,1,3],[2,1,2],[2,3,2]]⟩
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
def goal_455a178b20aff72ef597cbcaf5f1ae134c048640e1f3a125a1b60368028b1a5b : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[1,4],[3,3],[4,3]]⟩
theorem rule_455af1b0b6ef8b8305e1a5710dab3a60434579262972c8062db878069e2d9864 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,4],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[3,2]]⟩ (by decide)
#print axioms rule_455af1b0b6ef8b8305e1a5710dab3a60434579262972c8062db878069e2d9864
theorem rule_455f1268ff4f419d8f19068a13a20301216b4073e5cf241a2345b29fdcb73f67 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1,2],[[3,3]]⟩ (by decide)
#print axioms rule_455f1268ff4f419d8f19068a13a20301216b4073e5cf241a2345b29fdcb73f67
theorem rule_4563b6f99ab105e0fabc45d3b4f9f5c9f6695f8bb23d54d20bcbf23ec1f810a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[4,3],[5,1]]⟩ (by decide)
#print axioms rule_4563b6f99ab105e0fabc45d3b4f9f5c9f6695f8bb23d54d20bcbf23ec1f810a8
theorem rule_4564d0f37a6a9f1d3a0f48175b65a81fcdeb347423c6c7a48ec8c532cfe276a6 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[2,1]]⟩ := fixed _ rfl
#print axioms rule_4564d0f37a6a9f1d3a0f48175b65a81fcdeb347423c6c7a48ec8c532cfe276a6
def goal_4565b289aca8ad4d0cf08a6c540090d0b9676479cf2f1f47bbc882e183ee1894 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,3],[1,4],[2,4],[4,2]]⟩
theorem rule_4568c8bbb837a4ed9f163c802da19f5dcf26e9aea6d1f14ce20226b9af1f9b56 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,2],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_4568c8bbb837a4ed9f163c802da19f5dcf26e9aea6d1f14ce20226b9af1f9b56
theorem rule_4568d6681b9705c112d1f945217ca33cdcb3b92d3649f2b651eb3f70a0c1df25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_4568d6681b9705c112d1f945217ca33cdcb3b92d3649f2b651eb3f70a0c1df25
theorem rule_4569f45be7e0f52568c086f27fc09283d35a40391903ff6ec9b4bb5ca1543b27 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,4],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_4569f45be7e0f52568c086f27fc09283d35a40391903ff6ec9b4bb5ca1543b27
def goal_456ba7f8bf5eeacda631b7470f788f0c6d033e7e99bbd2d05ace21a50cfe6a61 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,4],[5,6,3],[6,7,3],[7,8,9]]⟩
theorem rule_456c0c1a6b21a473965c2b4f6d021f950e822ea4f155cf12b72aae220893f1fa : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,1,5],[5,6,7],[7,1,6],[7,8,5]]⟩ := renews _ ⟨[0,1,5,7,6],[[5,6,7],[7,8,5]]⟩ (by decide)
#print axioms rule_456c0c1a6b21a473965c2b4f6d021f950e822ea4f155cf12b72aae220893f1fa
def goal_456ddae870dc52ccfb370aa4a5a470b0da43ad0cb11bc15177045c16dfdf89de : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,3,3],[3,3,4],[4,3,4]]⟩
def goal_456e8f9dcbc21630c29bef95be59dbca153a483b06a8143bfa2844b431b65e4d : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,1],[2,2],[3,1],[3,2]]⟩
def goal_456ea067000ee8bbe5173bfc7071b7d54f92237145cfa5635c3e25d3445ce50f : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[5,1,6],[7,8,5],[8,7,9]]⟩
def goal_456fa21db3bf3ac38b6bbb82eb5af803cd392be184e939dd50d8675ae2e7a5ec : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,2]]⟩
theorem rule_45702d2513872a305108ee6e8e08643d0b305b0df3f3788020d8c6f871b80ed4 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[3,6,8],[6,6,2],[9,4,8]]⟩ := renews _ ⟨[0,1,6,7,3,8],[[6,6,2],[9,4,8]]⟩ (by decide)
#print axioms rule_45702d2513872a305108ee6e8e08643d0b305b0df3f3788020d8c6f871b80ed4
theorem rule_4571c516973be6b8f5eb0de5bb85944785791c518a0d4e640d1407bfef025657 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,2]],[[1,2,2],[3,2,3],[3,3,1]]⟩ := renews _ ⟨[0,3,2,1],[[3,3,1]]⟩ (by decide)
#print axioms rule_4571c516973be6b8f5eb0de5bb85944785791c518a0d4e640d1407bfef025657
def goal_4571e5a5e846e3278d043e1d856d8c532028f2528ce3e4aa749cd460f1a2fbc3 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,3],[2,2],[3,3],[3,3]]⟩
def goal_457651d60a6e5df0de7b69eb657beaedabb563f57ca4645ec735e921911ff10e : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,4],[2,5],[4,4],[4,5]]⟩
def goal_45768572177e6e0b39fe1f2c0eca8717814dbb42a58aa84e6ebde44bbc9e63ad : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,2],[4,1]]⟩
theorem rule_45791c4dec6a0c153d34b3f654f96f228266860f175e56ae474f2e3b7db3fcd0 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[3,4],[5,2],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,5],[[5,2]]⟩ (by decide)
#print axioms rule_45791c4dec6a0c153d34b3f654f96f228266860f175e56ae474f2e3b7db3fcd0
def goal_457b992606d838309023a719d4a52674574cf82d3520247086e48aecda524d1b : Prop := Universal ⟨[[1,1],[2,1]],[[3,1],[4,2],[5,3],[5,5]]⟩
def goal_457c0426ba510da40e53358e392d68a2d786bb9530a7413ef4c27525cbcbaead : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,4,1],[2,3,1],[3,4,1],[4,4,2]]⟩
theorem rule_457c5b71a74fa0377a1149e2fc71f384fcaf72be81b1f99b8441a3056f76c2fc : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,5,2],[4,2,6],[5,5,6],[7,3,3]]⟩ := renews _ ⟨[0,5,6,3,2],[[4,2,6],[7,3,3]]⟩ (by decide)
#print axioms rule_457c5b71a74fa0377a1149e2fc71f384fcaf72be81b1f99b8441a3056f76c2fc
def goal_457d4c55798f130db2f9b784b5c509f1b80067f25b3ee0d67dd83fb3d3943fc6 : Prop := Universal ⟨[[1,2,1],[3,2,3]],[[1,3,4],[2,5,5],[5,5,4]]⟩
def goal_457d7761c9ed623b0bbafb30c4cb1caefcd24d0ca0f6aadbdfe386645442392d : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[4,1,2],[4,3,3]]⟩
def goal_457dcaff5dc610b6dcb5edfcbab34e7d6d1d496908bbd6f4c22deaddf0dce210 : Prop := Universal ⟨[[1,2,1],[3,2,1]],[[1,2,3],[2,2,2],[2,3,3]]⟩
theorem rule_457f19bb511310317baf0b82b686698c8a52bfbffd837c3628777f217d1409f6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[5,1]]⟩ := renews _ ⟨[0,4,1,1],[[5,1]]⟩ (by decide)
#print axioms rule_457f19bb511310317baf0b82b686698c8a52bfbffd837c3628777f217d1409f6
def goal_457fbe10dc2d4931c0ac0e3f8b1a9cce59bda897958cf92d08fc1086f8c06e89 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,4,1],[4,1,3],[6,5,2],[7,8,3]]⟩
def goal_458447b33703f98bd037c2037aa39ae98bed62e8c6cfbbb283537ccba4864042 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[2,1],[5,3],[5,3]]⟩
def goal_4584c7a42f95504498a8b56aecde66fd89f73eaa5ad29d88db1fb0d7b3a2881f : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,2,1],[1,3,1],[2,3,3]]⟩
def goal_458715aa136360d8cbef1ebf7d3a934179e200fac9e99e3f6d6da35dcca9f7d9 : Prop := Universal ⟨[[1,1,2],[2,2,3]],[[1,4,2],[1,4,2],[1,4,4],[4,4,1]]⟩
def goal_45884e69ed2c233519e415d2d635713fc3c40a130e5d24e0d652b522a74080a3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[3,3],[5,3]]⟩
def goal_4588df987eaf11644989ecd8f0dbafb9be85865f973573b81a55a8aba3987789 : Prop := Universal ⟨[[1,2,2],[2,1,1]],[[1,1,1],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_45895786f99059f9300e0d79f107e557c4ce5b827e6f7041e164409c541a6928 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,5],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,3,5,4],[[2,1]]⟩ (by decide)
#print axioms rule_45895786f99059f9300e0d79f107e557c4ce5b827e6f7041e164409c541a6928
theorem rule_458ccf7b1b0ddc1bdab162e4b55c7046b49c7027a3652ed5b2e57a64d98fc7d3 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[2,1,2]]⟩ (by decide)
#print axioms rule_458ccf7b1b0ddc1bdab162e4b55c7046b49c7027a3652ed5b2e57a64d98fc7d3
def goal_458df7a5b29017f98f0bddd2a1a41448e8a18d97b48d6aa5b4949926e570314e : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[2,1,1],[2,1,1],[2,2,1],[2,2,1]]⟩
def goal_458f4162d727a079d707c500a02658e09d27ac112fe33b0224f83c36183ac720 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,4,1],[3,1,1],[4,1,4]]⟩
theorem rule_4591f0433122bdb6b34a7002a1acf218a9166203e2e305feb6652280868e7523 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_4591f0433122bdb6b34a7002a1acf218a9166203e2e305feb6652280868e7523
def goal_45943b83080c0625bf283ea07c7440b0e97008b27310fa8b78794f82efd9f307 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,5],[3,2],[3,3],[5,1]]⟩
def goal_4594ca3c84d02cfa0149527f73cd2d296c4e310924cda8b475cfeac91f4eb275 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,4,1],[4,3,3],[4,4,3]]⟩
def goal_4595e0a1a1a76152302a8644d2a7a7d45f7502f6fa47fa3b49ec748206ac150b : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,3],[3,3],[3,4]]⟩
theorem rule_459dfbe39a413b4b576ec9f988de418f843c8ac049f07a6aed24168f3b8cf016 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_459dfbe39a413b4b576ec9f988de418f843c8ac049f07a6aed24168f3b8cf016
def goal_45a4a733526a32a27bd032b865337be206b266a30ff72ec47e9d62f38bde8b23 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[3,2],[4,1],[4,3]]⟩
def goal_45a6cc6b021ce974460b24adccbfefaf73c57f9261e848f48b278b5250802811 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,2],[3,2],[3,3]]⟩
def goal_45a88fd0db553e46bd483762da45e21309ea4e9b0cd061bbc377b4497f68f18d : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,2],[4,4,3],[4,4,5]]⟩
def goal_45a8c6943deb8e574ae90d4370938b1e7f3dd4a2a4838e1d98efbcf615143252 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,1,5],[3,2,3],[3,2,3],[5,3,2]]⟩
def goal_45a90898f4b8b744ed646a3a6afd40ec7c86cbe5c986a355a5de4b0bf59d5d28 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[2,1],[2,3],[3,4]]⟩
def goal_45aa09f1c05ac9b01a3a2d483e200adc1d0774874ec2367ac6a85d025a4f3da2 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,5,6],[6,4,7],[8,4,3]]⟩
def goal_45aaca7455b8875958bd07ec7e3bf3ff5c5dd44c3d22d304e8f6e68c3c984738 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[6,7,1],[8,9,2],[9,10,8]]⟩
def goal_45ab6c0574a651efd3ebd908eb348085cc6287b84fb2068f8be468bf5e853a12 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,1],[4,3]]⟩
def goal_45ad4bc747e1d89fbb439de9b05148cfb01eb631f4c219abf4e65b08414c295b : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,6],[4,4,5],[4,7,7]]⟩
def goal_45adb2719c9bc93d963a38d56bb4a2d2efa89eb62a221e4f03508bd0cec15a37 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,3],[2,1],[2,4],[3,1]]⟩
theorem rule_45afc56a9fdd9474a9da64a6c1620c9a8f5c215f1d431d751a2b7bb53a689dfd : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_45afc56a9fdd9474a9da64a6c1620c9a8f5c215f1d431d751a2b7bb53a689dfd
theorem rule_45b0d4cd44a6b384e67e0b93b1cd27688f6db8c5421fc22a568f538c3541a70e : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,4]]⟩ := decreases _ (by decide)
#print axioms rule_45b0d4cd44a6b384e67e0b93b1cd27688f6db8c5421fc22a568f538c3541a70e
def goal_45b2d9d7fdf8ba44d9ccdb3b6a0b7f0341768c0d07d426ab068e3abb815ae302 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,3],[4,2,4],[4,3,1],[5,3,2]]⟩
def goal_45b30032e21f4ccaa46f0573200eb0c6f3f0f518ff02c50e7726c0d6a0620adb : Prop := Universal ⟨[[1,2,1],[1,3,1]],[[2,2,2],[4,2,4],[5,4,1]]⟩
def goal_45b65ab9b72aee63866b0a9a60d97f3c8bf654c2b5ef6263a1606e0c866fbffc : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,3],[2,6]]⟩
theorem rule_45b7ab4a150aeee3e96844be1599f9538d285b2b919dea0ccc4250d33460a415 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,4],[5,6],[6,6]]⟩ := renews _ ⟨[0,5,6,6],[[2,4],[5,4]]⟩ (by decide)
#print axioms rule_45b7ab4a150aeee3e96844be1599f9538d285b2b919dea0ccc4250d33460a415
def goal_45bb08584293b02fd3c32cd644fdd4da0dbcc04792bc93ffca46176ed4e4c931 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,1],[2,1],[4,3],[4,5]]⟩
theorem rule_45bb5ab4f41b38a80c04856a1ab7d669c45982603ad1aff84162961783afd5d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,4,1,3],[[5,4]]⟩ (by decide)
#print axioms rule_45bb5ab4f41b38a80c04856a1ab7d669c45982603ad1aff84162961783afd5d5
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
def goal_45c57baf1773db4b7d6e93eb98f11a7cd359f847f043da27b1fc98b944ee1217 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[2,1,1],[3,1,2],[3,2,1]]⟩
def goal_45c5ef13a62d3d13fa2f36e2e6fbe14ad5b4c91f2ba6680c156153d6d342bbd9 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,5],[2,1,6],[4,1,3],[7,5,3]]⟩
theorem rule_45c6dc9df5ae2c1600bb2596e762a18e6d9abc64291aac865080ca944fe19fcd : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_45c6dc9df5ae2c1600bb2596e762a18e6d9abc64291aac865080ca944fe19fcd
theorem rule_45c6fd4be388e11c9731202a946cc24525fe7487c9ab096f944b969166bccd48 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,5],[3,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,3,1,2,5],[[4,3]]⟩ (by decide)
#print axioms rule_45c6fd4be388e11c9731202a946cc24525fe7487c9ab096f944b969166bccd48
def goal_45c70f4fc6c0183dc3b82c1fb54c569715b23b2045705a70664452f6517014ac : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[3,1],[3,4],[4,4]]⟩
theorem rule_45cc9adfb1c9fe397ee2514e6e6f3e4035324d01a454c7cd75d50dc990f52391 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_45cc9adfb1c9fe397ee2514e6e6f3e4035324d01a454c7cd75d50dc990f52391
def goal_45cd08e4cfb1c975df586390d6bc399a077b56e7d5de75bfb151aeab6a521aba : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,1,3],[4,3,5],[6,6,5],[7,6,5]]⟩
def goal_45d49ecaece216f6315dabcfdd61c97f219d94863536ead71ce2550b203e24d9 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,7],[6,8,6],[9,10,1],[9,11,4]]⟩
theorem rule_45d60fcecc5db387c7a01c5e47f414d5fe0ba75db928fbd4dd97892846df4530 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,4],[5,1],[5,4]]⟩ := renews _ ⟨[0,5,4,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_45d60fcecc5db387c7a01c5e47f414d5fe0ba75db928fbd4dd97892846df4530
def goal_45d64f98a5466a4c66337d288363d50f49d2e547144090d5b7c185014c050103 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[1,4],[5,1]]⟩
def goal_45d75f46ad89417f300a83b80ecb4261e4964459c96f0c523ac6a91c81325ecd : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,2],[5,1]]⟩
def goal_45d801ac9822f66b8146a7ad63100bb1081c66c37ffb2ffeafeef8a2d18743f8 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,4],[3,2],[3,2],[5,1]]⟩
theorem rule_45dfda92dba00ab1bff11bdb98bb5f5287a82239d372bfea87db2576d17387ef : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,2],[[5,2]]⟩ (by decide)
#print axioms rule_45dfda92dba00ab1bff11bdb98bb5f5287a82239d372bfea87db2576d17387ef
theorem rule_45e31f1a65a093f1da5298c2ac13ff199846053b03e61c575ddf6bcc6d3afd28 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,3]]⟩ (by decide)
#print axioms rule_45e31f1a65a093f1da5298c2ac13ff199846053b03e61c575ddf6bcc6d3afd28
def goal_45e3ccd8d4e2e262757ccc71303f2207f6ba7cdc3e99ad557972d6c344033daf : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,1],[1,3],[3,2],[3,3]]⟩
def goal_45e47dbef9d4efd53c0c0d7c86507440930b5304acf128f840740c9a096529df : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[2,5,6],[4,2,7],[5,2,7]]⟩
theorem rule_45e8bd16abfee9581f05e751f3799cd4a8eac7064ce275d7065806ff559807a7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[3,2],[3,4]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[2,1]]⟩ (by decide)
#print axioms rule_45e8bd16abfee9581f05e751f3799cd4a8eac7064ce275d7065806ff559807a7
theorem rule_45e8dfa3c87c82aef7ba778cef2010d1d1935421f9c369a476406315ef0acbfd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,1,3],[[4,2],[5,3]]⟩ (by decide)
#print axioms rule_45e8dfa3c87c82aef7ba778cef2010d1d1935421f9c369a476406315ef0acbfd
theorem rule_45e90a8679f27a4093b6c4e0745077705628dcc060bc222ac1367e31e1f29192 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5],[5,5]]⟩ := renews _ ⟨[0,4,3,5],[[2,2],[5,5]]⟩ (by decide)
#print axioms rule_45e90a8679f27a4093b6c4e0745077705628dcc060bc222ac1367e31e1f29192
def goal_45eb2fee42ec86ed41f0313fdc0220a3629d82b6b23a8ad52cedb5597a9a5a1c : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[1,1,1],[1,1,3],[1,3,4]]⟩
def goal_45eda9bc81eda62add9aa3e78bd6e527559681f2f49b97d0efeade9b1ec09c3f : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[1,2,1],[1,2,3],[3,1,1]]⟩
def goal_45f187890292c55ffcba312ca0a888b245e5914a08dd0f13ea8d73d49e706663 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,3,4],[3,4,3],[4,1,4],[5,4,5]]⟩
theorem rule_45f20a0bd7cb2ded3d1f1bff7ceb37f516670491fdf0583f7d52276eb990f407 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,3,3],[[1,4],[4,3]]⟩ (by decide)
#print axioms rule_45f20a0bd7cb2ded3d1f1bff7ceb37f516670491fdf0583f7d52276eb990f407
def goal_45f2b852a46c9be79b22bcef11c742aff6f5af6df05b10943ab37bd8f45ea20f : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[3,2],[4,1],[4,3]]⟩
def goal_45f5ecf6fe032e781c0277dbe4abeff053614ebece04703bdb95bd11971b169b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,2],[1,2,4],[4,5,5]]⟩
def goal_45f7548834c3b882260013920e7ad9b9389f2fa4cb7c4443fd748b6a884f75a9 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,5],[5,3,5],[6,2,5],[7,4,2]]⟩
def goal_45fec91b066b0bd80ecbfd4dc2c37473432ea0cc9dfb9eb226ac8eb4ff1660fb : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,3],[2,5],[5,2],[6,1]]⟩
theorem rule_45ff9547103f52630f8fae4ee66e6db6755d00e03f2cfd1d00b50cbbe61a4153 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,4],[5,1],[6,2]]⟩ := decreases _ (by decide)
#print axioms rule_45ff9547103f52630f8fae4ee66e6db6755d00e03f2cfd1d00b50cbbe61a4153
def goal_45ff9c6c9c02eec4f7c9bd8c2174f94477792e6f0c0453b20ce42c22c9298a54 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_45ffe17c22e3dcf035a627c6661cb2cc7c5e9728ddb62beb516d8fac6e404077 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,5],[2,6],[7,5]]⟩ := renews _ ⟨[0,2,5,6],[[1,4],[7,5]]⟩ (by decide)
#print axioms rule_45ffe17c22e3dcf035a627c6661cb2cc7c5e9728ddb62beb516d8fac6e404077
