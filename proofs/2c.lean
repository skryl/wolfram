import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2c00b2b5b491bfa84435958ca0333148e1525e2ed01a1dbaaf8e1a15d23185bf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,4,2],[4,1,6],[5,6,6]]⟩
theorem rule_2c00fb199491631dd6be9cb83aeaed5eaa215013bdf0e4ffbcd92afb1cdf656b : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,2,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_2c00fb199491631dd6be9cb83aeaed5eaa215013bdf0e4ffbcd92afb1cdf656b
def goal_2c01bc1133820b823b3a075149334c43a87c03b1bb26c7dd56cc6cb49010a089 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[5,3,5],[6,4,2],[6,5,7]]⟩
theorem rule_2c0271f025cd215d0b06c1cf4e64b2c7754339a61eaac5e92aae010893e38313 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,5,3],[5,1,5]]⟩ := renews _ ⟨[0,5,1,5,4,3],[[3,2,6]]⟩ (by decide)
#print axioms rule_2c0271f025cd215d0b06c1cf4e64b2c7754339a61eaac5e92aae010893e38313
theorem rule_2c0271f83cb0c9c3067af519319160ee2a6679a7731e01bcc5a8f6656533190f : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_2c0271f83cb0c9c3067af519319160ee2a6679a7731e01bcc5a8f6656533190f
def goal_2c02d8a9226d74396ffb441fbeedfd394f7970dec5a5f72a801763064754c973 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,2,2],[3,1,1],[4,2,4],[5,4,6]]⟩
theorem rule_2c03923267e48ec20f1cc53e1455b1ddc237489bf0784f455b3c75410683d413 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[1,4]]⟩ (by decide)
#print axioms rule_2c03923267e48ec20f1cc53e1455b1ddc237489bf0784f455b3c75410683d413
def goal_2c03a2122114a42ad5c1d38fc5debae2430bad3d6631cb82a0bbeeb02238b47e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,1],[3,4,5],[6,5,6]]⟩
theorem rule_2c03ca1d779b92372ab4d0a1fe06a52a3b35b6c4d742868ad5bc5219333dfd98 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,4],[5,4,6],[6,1,1],[6,5,6]]⟩ := renews _ ⟨[0,5,4,6,1,1],[[2,4,4],[6,5,6]]⟩ (by decide)
#print axioms rule_2c03ca1d779b92372ab4d0a1fe06a52a3b35b6c4d742868ad5bc5219333dfd98
theorem rule_2c04048cd7278f6a9a1089aa81c8b0d7ab6c719e0c5a923851fb6e56673b1792 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[2,4,5],[3,5,3],[5,3,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[2,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_2c04048cd7278f6a9a1089aa81c8b0d7ab6c719e0c5a923851fb6e56673b1792
def goal_2c04cdad988b6121d1ec266d9300c06d12449918f4352125adbfc3fd6a4815c8 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,2],[1,4,5],[6,3,5]]⟩
theorem rule_2c050515405d2e299a32bbeac951c720d4723b02c9022df3ec93e2df413acf1c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,4],[2,1],[4,1]]⟩ (by decide)
#print axioms rule_2c050515405d2e299a32bbeac951c720d4723b02c9022df3ec93e2df413acf1c
theorem rule_2c053cf6c4775080e9a38b3feb5349e021f2be318fad05a2fe0daa60de512bff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,6,5],[7,4,5]]⟩ := renews _ ⟨[0,3,6,5,7,4],[[2,6,2]]⟩ (by decide)
#print axioms rule_2c053cf6c4775080e9a38b3feb5349e021f2be318fad05a2fe0daa60de512bff
theorem rule_2c06e807e8b9279664c841f071a4d8fa8ef6dcd0b9e3ec78fdc66d693f6c51be : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,4],[1,4,2],[5,6,4],[6,6,3]]⟩ := renews _ ⟨[0,1,1,4,4,2],[[5,6,4],[6,6,3]]⟩ (by decide)
#print axioms rule_2c06e807e8b9279664c841f071a4d8fa8ef6dcd0b9e3ec78fdc66d693f6c51be
def goal_2c07eb1d74d58b0aeea3cbf3035888710ca7f3cce1fec0df72b94e868ecd86d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,4],[3,1,6],[5,7,7],[6,3,2],[6,4,5]]⟩
def goal_2c0876da630f9f22df550f73ab2f065824093b482b49ab9aa854a1be55ddaf2d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,5,2],[5,6,7],[5,8,5],[8,3,8]]⟩
def goal_2c095ae38f958e3720a8b843e5d5fb36cc9f95b56d100fff55e7f6eed4c1c101 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,4],[5,3],[6,4]]⟩
def goal_2c0a40e616dd96903bc58a0d2276d065a4ee276c26852d228c799a22bf44ed09 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[1,1,3],[1,2,5],[1,4,1],[5,5,3]]⟩
theorem rule_2c0b817b71bdf84c85765be08616a7e6f61be24c56d4e1a4f34d7db68e82f7b9 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,2],[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_2c0b817b71bdf84c85765be08616a7e6f61be24c56d4e1a4f34d7db68e82f7b9
def goal_2c0b940981dbd6abe0fcaa97accbebdd637870194041f5eaf541839f61d520b5 : Prop := Universal ⟨[[1,2,1],[1,3,4],[4,5,6]],[[5,6,4],[5,7,2],[6,1,8],[8,1,6]]⟩
def goal_2c0ba2a8c7ee23d3853eafa3b0e7bf38b61a70d5f465f5cdb6ebb816b195819d : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,6],[6,2,4]]⟩
theorem rule_2c0d06fd6ab9374e595314f407254d2880fe436a7d21de238b0db855ebd433de : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,3,4],[5,2,6],[6,1,2]]⟩ := renews _ ⟨[0,5,2,6,3,4],[[1,3,3],[6,1,2]]⟩ (by decide)
#print axioms rule_2c0d06fd6ab9374e595314f407254d2880fe436a7d21de238b0db855ebd433de
def goal_2c0dfd59204eaf3c82ce544f62924e7d46d797eb49305bb2a916b28d3f1c71dd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,6,4],[3,6,1]]⟩
theorem rule_2c0e3eb6d9b7d90a3a5e84bdecb9cb7ce37ac6eca933a13c2029a3fea1404fa9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[1,4,1],[2,6,4],[3,3,5],[6,4,6]]⟩ := renews _ ⟨[0,1,3,6,3,5],[[1,4,1],[2,6,4],[6,4,6]]⟩ (by decide)
#print axioms rule_2c0e3eb6d9b7d90a3a5e84bdecb9cb7ce37ac6eca933a13c2029a3fea1404fa9
def goal_2c0f40cf26b7dca19fb5cde6b84131caaf3140d09372f9e94d6eb58237058e1a : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,5],[5,1,3],[5,6,2],[6,4,6]]⟩
theorem rule_2c0f8b770d8974195c995eb6967043bdb746963a68be1488bbbda5d77c54ed43 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,1,3],[[2,3],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2c0f8b770d8974195c995eb6967043bdb746963a68be1488bbbda5d77c54ed43
def goal_2c1034ab021aa43f4c18b0aeb78f9867f09fd2160c65df6a8d292b48bc415e5d : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,2],[3,4],[4,5],[6,3]]⟩
def goal_2c10deb6be289eb10216a776c55f0595c543f8a80fec305a2afd226298a4216c : Prop := Universal ⟨[[1,2,2],[1,3,4],[5,6,4]],[[2,7,2],[3,6,2],[6,8,8],[8,1,4],[8,1,8]]⟩
theorem rule_2c12d6f76382ce7144e23196e508081688ce7fd0c29e114f38681c1f3b021a61 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,3,2],[4,3,4],[4,3,5],[5,1,5]]⟩ := renews _ ⟨[0,3,2,4,4],[[4,3,5],[5,1,5]]⟩ (by decide)
#print axioms rule_2c12d6f76382ce7144e23196e508081688ce7fd0c29e114f38681c1f3b021a61
def goal_2c166141fd0c32d2380b1299bc14a3e514439471d816b8ae45143de4c74d5501 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,4],[2,4,5],[2,5,3],[5,4,6],[6,5,1]]⟩
def goal_2c169f728090a5b9cbd18743e14d1776c11a132d1cde07beacba7b6a68d55e85 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,5],[4,2],[6,4],[6,6]]⟩
def goal_2c16aaa01ec4b356c43e6bcffcec77d706a9c87c53111322c04525c55b35dea0 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[3,6,5],[6,1,3],[6,1,4]]⟩
def goal_2c183055094ccad1858b895aec6228120214b41a17a5c00cde827ce95c0e9b00 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,1,4],[5,3,3]]⟩
def goal_2c1835bef859f5c2ab13e78993c1d418d96e2c11007dad1b0ba872db036239cf : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[5,6,7],[7,4,1]]⟩
theorem rule_2c18dd606142b211eeb1319ece7ab3680af29c90eadd825abe3c4da6b61f2ead : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[5,1,1],[6,3,4],[6,5,6]]⟩ := renews _ ⟨[0,3,6,2,3,4],[[5,1,1],[6,5,6]]⟩ (by decide)
#print axioms rule_2c18dd606142b211eeb1319ece7ab3680af29c90eadd825abe3c4da6b61f2ead
theorem rule_2c19120b361af3d34d2290be2faad83cedae60341295bc2f76882a7f4b99464c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[6,1,4],[7,2,5],[7,3,3],[7,6,3]]⟩ := renews _ ⟨[0,7,3,3,7,6],[[6,1,4],[7,2,5]]⟩ (by decide)
#print axioms rule_2c19120b361af3d34d2290be2faad83cedae60341295bc2f76882a7f4b99464c
theorem rule_2c197c8d0635a7305748a2cd093b0a9d179cd3e976f3a40f0bb76659433c4161 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[1,1,2],[1,2,1],[1,4,3],[3,5,4]]⟩ := renews _ ⟨[0,1,2,1,2],[[1,4,3],[3,5,4]]⟩ (by decide)
#print axioms rule_2c197c8d0635a7305748a2cd093b0a9d179cd3e976f3a40f0bb76659433c4161
def goal_2c19ad54091a815791422646de8796a28e58e6a79410007be399171dd215dbcf : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[2,3],[3,1],[3,3]]⟩
theorem rule_2c1b3c1ea736f38ae93269751d2de9320a5ea92ed4b770e3c2b053ab43734377 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,5],[4,4,6],[6,3,6],[6,5,2]]⟩ := renews _ ⟨[0,6,3,6,5,2],[[1,3,5],[4,4,6]]⟩ (by decide)
#print axioms rule_2c1b3c1ea736f38ae93269751d2de9320a5ea92ed4b770e3c2b053ab43734377
def goal_2c1b574e2d60f22ba6b821091d3c321c3c68ae7ffc3e475cfffa03775be7d83b : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,2],[3,1],[3,4],[4,3]]⟩
theorem rule_2c1bc6dc2033aaff85f66cc9930abec5886bc08ba5abe5931d795b9b9f075b11 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[1,5]]⟩ := fixed _ rfl
#print axioms rule_2c1bc6dc2033aaff85f66cc9930abec5886bc08ba5abe5931d795b9b9f075b11
theorem rule_2c1bd44bef23ff55e853f0390aec6ab2585bb39a5e629c0707f5dbe81fe8551b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[3,1]]⟩ (by decide)
#print axioms rule_2c1bd44bef23ff55e853f0390aec6ab2585bb39a5e629c0707f5dbe81fe8551b
def goal_2c1c20f12a0156c22aeda253b87bce790c1684273f6e694e937af27865f11c8d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,5,4],[4,6,7],[6,8,7],[8,3,6]]⟩
def goal_2c1c349ebdaf71690a022739ec8fe7b399d485200384471d66320e8bd08b50ad : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[2,5,2],[3,4,6],[5,7,5],[7,2,8]]⟩
theorem rule_2c1ec2063decc45618b00a5da34242226b00cb69017c004d977b54698ac1dec0 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[4,4],[5,2],[5,6],[6,2]]⟩ := renews _ ⟨[0,2,4,4],[[5,2],[5,6],[6,2]]⟩ (by decide)
#print axioms rule_2c1ec2063decc45618b00a5da34242226b00cb69017c004d977b54698ac1dec0
theorem rule_2c20bf1dc6f8b57adad5935dd1ba89b74c64dc863206243782bce8196ea21ae5 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_2c20bf1dc6f8b57adad5935dd1ba89b74c64dc863206243782bce8196ea21ae5
def goal_2c22014c9d29506b239dcd07347cb85e7b842557bd1e520a5428ddfb9f403eb1 : Prop := Universal ⟨[[1,1,2],[1,3,4],[4,1,3]],[[1,2,2],[2,5,5],[3,3,6],[3,4,1],[4,5,5]]⟩
def goal_2c232881e3c4aadecb762820c2beeb602d97941f97d12beee26a30fb668a579a : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,6],[4,7,4],[5,8,9]]⟩
theorem rule_2c24af749462862922403250dbadba412142941130489baaafcd5741d32fb339 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[3,4],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1],[[2,4],[3,1],[3,4]]⟩ (by decide)
#print axioms rule_2c24af749462862922403250dbadba412142941130489baaafcd5741d32fb339
theorem rule_2c25113a64027449e242e602ddcc448ab8d49ab3f285860eb1c1a09d01432998 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,3],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,2,1,3],[[4,1],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2c25113a64027449e242e602ddcc448ab8d49ab3f285860eb1c1a09d01432998
theorem rule_2c25afa50fd33bf398e39bbd7393115d56a874c4bd0093f6c1bec3069c23ae19 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[4,3,2],[4,5,4],[5,1,5]]⟩ := renews _ ⟨[0,4,5,1,5],[[4,3,2]]⟩ (by decide)
#print axioms rule_2c25afa50fd33bf398e39bbd7393115d56a874c4bd0093f6c1bec3069c23ae19
theorem rule_2c26f85312f3468b77224d519dd8b0d06a2a4b167fdc49f815fd7936fc6f2b3b : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[2,1],[2,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_2c26f85312f3468b77224d519dd8b0d06a2a4b167fdc49f815fd7936fc6f2b3b
theorem rule_2c27836c2a22543dd1a475c0a4f79568912db768bc2c47ecd050495ef99abe33 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[2,1,2],[2,2,1],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[2,2,1]]⟩ (by decide)
#print axioms rule_2c27836c2a22543dd1a475c0a4f79568912db768bc2c47ecd050495ef99abe33
def goal_2c289e3427b3e981f166f129f0628d78f8f582126ea935fb579c1c656b29e08f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,5,2],[4,6,1]]⟩
theorem rule_2c28a80a594aca26f53af086ab04c048f5a81a37abcf354f0fe68999bc8c244e : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[1,2],[2,3],[2,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[2,3],[2,3],[4,3]]⟩ (by decide)
#print axioms rule_2c28a80a594aca26f53af086ab04c048f5a81a37abcf354f0fe68999bc8c244e
theorem rule_2c2958a59927bf39f539464e47997947629097eec094c39be14d8cd8607e2018 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,1,5],[7,3,8],[9,8,3],[10,9,5]]⟩ := renews _ ⟨[0,7,3,8,9,3],[[6,1,5],[10,9,5]]⟩ (by decide)
#print axioms rule_2c2958a59927bf39f539464e47997947629097eec094c39be14d8cd8607e2018
def goal_2c297f94c395ec87ee058fd00d4478b27253bfe499ab406a38d4ee16ab7b139f : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,5],[4,6,7],[6,5,8]]⟩
theorem rule_2c29e895f39d20ac0d57fb893617526cb5bfb6e34abc1bc734689b4ebc8f4609 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[4,3]]⟩ := renews _ ⟨[0,1,4,2],[[4,3]]⟩ (by decide)
#print axioms rule_2c29e895f39d20ac0d57fb893617526cb5bfb6e34abc1bc734689b4ebc8f4609
def goal_2c2a03057844d1b4954dd0928a676695729a52232974633ec44a062e49bd067d : Prop := Universal ⟨[[1,2,2],[1,3,2],[1,4,5]],[[1,2,4],[1,3,6],[2,2,4],[4,1,6],[4,6,1]]⟩
def goal_2c2a2659844eda39ef86f11ee96f0cc5741f45dcd781ef3eefd4b0def036f4ef : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[7,1,2],[7,3,5]]⟩
def goal_2c2a5e6f0cfc670cdc87f665016e064ba0da584aa8d7247d246e402a5493fbf5 : Prop := Universal ⟨[[1,2,2],[2,3,4],[4,5,2]],[[1,3,2],[3,1,3],[4,6,6],[6,4,5]]⟩
theorem rule_2c2b3fbfb756447a57194033c795c06ace40e5f63795cbbadb35e8f5a9cfc406 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[2,4],[3,2]]⟩ (by decide)
#print axioms rule_2c2b3fbfb756447a57194033c795c06ace40e5f63795cbbadb35e8f5a9cfc406
theorem rule_2c2d20a484af3a34de2b8e6e00a47433118aa2a2b387a04bb56051196a0288f6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[4,7,8],[5,9,5],[8,2,9]]⟩ := renews _ ⟨[0,8,2,9,5,5],[[1,1,6],[4,7,8]]⟩ (by decide)
#print axioms rule_2c2d20a484af3a34de2b8e6e00a47433118aa2a2b387a04bb56051196a0288f6
theorem rule_2c2d54386c8142cbec9fd80fb594278b0e789187c9286a3dfdb2c3ce0f05a27f : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[2,2,1],[5,1,1],[5,4,3],[5,4,4]]⟩ := renews _ ⟨[0,5,4,5,3],[[2,2,1],[5,1,1]]⟩ (by decide)
#print axioms rule_2c2d54386c8142cbec9fd80fb594278b0e789187c9286a3dfdb2c3ce0f05a27f
theorem rule_2c2da77bd099f9116dd4f16fc0960bef5ce21b8cfb26a008e30e203974f0132c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[1,6,6],[3,4,6],[3,6,3]]⟩ := renews _ ⟨[0,1,6,6,3,4],[[1,6,2],[3,6,3]]⟩ (by decide)
#print axioms rule_2c2da77bd099f9116dd4f16fc0960bef5ce21b8cfb26a008e30e203974f0132c
def goal_2c2df83b9544e0522aaf456f1cfb680d14f453bfd78230eea5532a47c7ca26ec : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[2,4,1],[4,1,5],[6,3,3]]⟩
def goal_2c2e582df98a70dd67cf960e437b8f8f2eff77bde9d34bd82a1a5f0a0d203c11 : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,1],[4,5]]⟩
theorem rule_2c2ef5be5198b82feeaa60fe8f8cd3e10a92395043f7655e2908701ceed284e9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,1],[5,6,2],[5,7,8],[8,4,4]]⟩ := renews _ ⟨[0,5,6,2,7,8],[[3,2,1],[8,4,4]]⟩ (by decide)
#print axioms rule_2c2ef5be5198b82feeaa60fe8f8cd3e10a92395043f7655e2908701ceed284e9
theorem rule_2c2f09361cd098099559fb21844dee3302b44213264994787ac781279fb16538 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,7],[4,1,4],[6,8,3],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,3],[[4,1,4],[8,7,2]]⟩ (by decide)
#print axioms rule_2c2f09361cd098099559fb21844dee3302b44213264994787ac781279fb16538
def goal_2c30ada2a9b54663a93343c2d083b7a342966c42b8305f1ebf97e6f2549f2b76 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[5,7,7],[6,1,1]]⟩
theorem rule_2c30be3021ed1d649a8595bb07be0325a58c24d2f93de9012c06ed82bfc9489c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,2],[[1,3],[2,3]]⟩ (by decide)
#print axioms rule_2c30be3021ed1d649a8595bb07be0325a58c24d2f93de9012c06ed82bfc9489c
theorem rule_2c30f2fa006a7bbfbdc0a874337ea5c69917c36188c39f969a14a2e050a28636 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,4,3],[7,6,6]]⟩ := renews _ ⟨[0,1,2,6,7,6],[[6,4,3]]⟩ (by decide)
#print axioms rule_2c30f2fa006a7bbfbdc0a874337ea5c69917c36188c39f969a14a2e050a28636
theorem rule_2c319cac85573f25c52a1eb4cc05435e0381b52b272d262ab1e785bdc4e9b56a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[3,1],[3,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_2c319cac85573f25c52a1eb4cc05435e0381b52b272d262ab1e785bdc4e9b56a
def goal_2c32004614709762786a767530cc9989833e024f75b49e3f8db4791fa162dc90 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,3],[3,2],[3,3]]⟩
def goal_2c3380ecef71a5710f4a57cd93d0f258fa42e8e63845eecd5dfdc8dbcdc71848 : Prop := Universal ⟨[[1,2,3],[2,4,5],[5,6,2]],[[1,6,7],[3,5,1],[5,1,6],[5,7,5],[8,7,7]]⟩
theorem rule_2c33e1d4770dcf57e6d93b32621080f00108bb6283e9024eee9c7b2fdc96901b : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,1,2],[[1,2],[2,1]]⟩ (by decide)
#print axioms rule_2c33e1d4770dcf57e6d93b32621080f00108bb6283e9024eee9c7b2fdc96901b
def goal_2c343be998f0fb971931963c9dcac2ae91088f71d14285cc42a133bbe66bb5ae : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[3,5,3],[5,2,3],[6,3,6],[6,4,6]]⟩
theorem rule_2c349d91299130aacb797fa7f9b88a74abccc7756972ac75c27bfa3696eb5aff : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,5],[7,3,8],[9,6,5],[9,6,8]]⟩ := renews _ ⟨[0,7,3,8,6,5],[[9,6,5],[9,6,8]]⟩ (by decide)
#print axioms rule_2c349d91299130aacb797fa7f9b88a74abccc7756972ac75c27bfa3696eb5aff
def goal_2c34d22c4092e35855f87ebc7af610d1a306eac0b9a01388a39125799b33e146 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,4,4],[2,5,3],[3,2,1],[3,2,4]]⟩
theorem rule_2c35a3d20287e9b0551294270c6751f1ae39d8045870157f7a579882a3f845e3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,4,1],[5,7,5],[6,6,5],[8,8,5]]⟩ := renews _ ⟨[0,5,7,5,6,6],[[1,2,6],[3,4,1],[8,8,5]]⟩ (by decide)
#print axioms rule_2c35a3d20287e9b0551294270c6751f1ae39d8045870157f7a579882a3f845e3
theorem rule_2c35ad6b0a451c45c8f7f7eff7bdae86a9a5abd14ea0dac659e804685cf27cab : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,5],[2,2],[3,4],[5,6]]⟩ := renews _ ⟨[0,1,4,3],[[1,5],[2,2],[5,6]]⟩ (by decide)
#print axioms rule_2c35ad6b0a451c45c8f7f7eff7bdae86a9a5abd14ea0dac659e804685cf27cab
def goal_2c36a82e5c148dee08b5702b32ae12c238ca867bfe06ed89eaac0047505f4285 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,3],[2,3,2],[3,3,2]]⟩
def goal_2c36dc38519c030da71d337e4ff6e00d83fd6f78693ee1eaa18122402bd356ec : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,5,6],[6,4,1]]⟩
theorem rule_2c377b2aab6a89d975ec41820a270524a3827a63b059fadc1f8ecc34ff96dffe : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,6],[3,7,6],[6,7,5]]⟩ := renews _ ⟨[0,2,2,6,3,7],[[6,7,5]]⟩ (by decide)
#print axioms rule_2c377b2aab6a89d975ec41820a270524a3827a63b059fadc1f8ecc34ff96dffe
theorem rule_2c37c1c218c78bdbbc7cc4498173670024c8cd2e93b251a8841c1bbd96bf6f83 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_2c37c1c218c78bdbbc7cc4498173670024c8cd2e93b251a8841c1bbd96bf6f83
def goal_2c3911841434c5b66faaa5145b7d23a21a4fc9626959ec4d479c2e3067eabf02 : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[4,3,3],[5,4,3],[5,5,4]]⟩
theorem rule_2c3984b67eca16ace27cc83f2f71fcb2add2a05f7f75057fdb45e44058947d0d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[1,1],[3,2],[3,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_2c3984b67eca16ace27cc83f2f71fcb2add2a05f7f75057fdb45e44058947d0d
theorem rule_2c3a0450ce490ea468849bdd91c27cd613046b4ed9621777bfc9778ff44d9873 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_2c3a0450ce490ea468849bdd91c27cd613046b4ed9621777bfc9778ff44d9873
def goal_2c3ab424b23eca97398f700aef919fa00296c5a5d7fec239156352a0bdb70d52 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[2,1],[2,3],[4,1],[4,1]]⟩
theorem rule_2c3bc0717f737ecb0536b7763e65ba5be78b60b7957d06c034cc87b4ec6666a8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,2,4],[[5,1],[5,5]]⟩ (by decide)
#print axioms rule_2c3bc0717f737ecb0536b7763e65ba5be78b60b7957d06c034cc87b4ec6666a8
def goal_2c3c00b9014d4c49b3179923ae06618b15a231df3567b4b40bd319aebd9f8153 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,5,5]]⟩
def goal_2c3cb4cbc39bf93fe13ebd410bbf854b6b05540348617b30e6ea8a7c952ac4ae : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,1,3],[4,1,5],[5,1,3],[5,3,4],[6,3,4]]⟩
theorem rule_2c3d1c65054413f5b10259f34f5f233891cb9ee9a01c4c1031197bbdd3a84bcb : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,2],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,4],[3,2],[4,2]]⟩ (by decide)
#print axioms rule_2c3d1c65054413f5b10259f34f5f233891cb9ee9a01c4c1031197bbdd3a84bcb
def goal_2c3e773dc7fb64cab5a58416fcea5d7d48b49cb48efb9b0123f524c9d5eede92 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,3,5],[5,5,4],[6,4,6]]⟩
theorem rule_2c3eca783c217cd08889e037ce4610b1eb0f556117ef58bb89934bed41ab7e53 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,2,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,2,2],[[3,6,7],[9,9,6]]⟩ (by decide)
#print axioms rule_2c3eca783c217cd08889e037ce4610b1eb0f556117ef58bb89934bed41ab7e53
theorem rule_2c3f708d821cddf8d1c622ae6d0237d28b92527f816fa1db08e20cfac37af1a4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,2],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,2]]⟩ (by decide)
#print axioms rule_2c3f708d821cddf8d1c622ae6d0237d28b92527f816fa1db08e20cfac37af1a4
theorem rule_2c406370ab77116fabea0b903a9f0b805519002a7a85bc43dd8303fa64d3f743 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,2],[6,7,8],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,1,2],[[6,7,8]]⟩ (by decide)
#print axioms rule_2c406370ab77116fabea0b903a9f0b805519002a7a85bc43dd8303fa64d3f743
def goal_2c410cba69c65191d1d015a2a2a1dffc3e5cab0821028b9fe35e0f42b7d22b04 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[3,1],[3,1],[3,2],[3,2]]⟩
def goal_2c4149f5fa568dc9957c1249cf3ceadbf80dc4b2a82ea75223ce958bbc3f0670 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,5],[4,4]]⟩
theorem rule_2c41d38dc7ae51918bc9b0d4ee66c3a1040da473179eed50a1c7808817b6e096 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_2c41d38dc7ae51918bc9b0d4ee66c3a1040da473179eed50a1c7808817b6e096
def goal_2c423a41371ac5e44cbfc8026b3eb7b9f8363b24f096818d8a58a304a97f8e7e : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[4,3],[4,4]]⟩
def goal_2c42732fb9285d288e0620a14d38a00485188c9a5b191776c36704ddd8d58203 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,1,2],[8,4,3]]⟩
theorem rule_2c42dd4d4647e0bff8fafa898ecab60dafef86c0249671501103afd4623d440b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,2],[5,3]]⟩ := renews _ ⟨[0,1,4,2],[[5,3]]⟩ (by decide)
#print axioms rule_2c42dd4d4647e0bff8fafa898ecab60dafef86c0249671501103afd4623d440b
theorem rule_2c435389b3690d5d62c6671be1e43ebd1fa17767d238854cc7f5abba11d1ccc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[3,6,7],[5,1,5]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[3,6,7]]⟩ (by decide)
#print axioms rule_2c435389b3690d5d62c6671be1e43ebd1fa17767d238854cc7f5abba11d1ccc0
theorem rule_2c43b5160ac4b53dd8c0f4ea098211ab028a22503b0c29f3d2db3498588f347a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,3,2],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_2c43b5160ac4b53dd8c0f4ea098211ab028a22503b0c29f3d2db3498588f347a
theorem rule_2c43bc3b3fb773ae2b592b9f6856902e61322aa783613e889f19e44c5908b085 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,6,7],[5,1,7],[5,4,5]]⟩ := renews _ ⟨[0,1,4,4,5,5],[[3,6,7],[5,1,7]]⟩ (by decide)
#print axioms rule_2c43bc3b3fb773ae2b592b9f6856902e61322aa783613e889f19e44c5908b085
def goal_2c44d2539174a4c00a465358fa7c41582f3a3fc92258d655855b34a7c71377e8 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[4,7,5],[7,6,5]]⟩
def goal_2c45cd8ac8eedd7f0f193542b42b2f8bef81b6ad41cfcd2846d783b4b3cfd983 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[2,2,5],[5,1,2],[5,2,2]]⟩
def goal_2c47f6e167ec68f785b332c27f5f4df202723ee15555f0a0d059f5a78d048ad9 : Prop := Universal ⟨[[1,2,1],[3,4,2],[5,6,4]],[[3,7,7],[4,4,6],[4,8,6],[5,7,2],[6,5,2]]⟩
def goal_2c4879e87f997f42a0a6c38c4592de1e3a962bd1f696bbd0a0ff221c81df8637 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[2,6,5],[2,7,7]]⟩
theorem rule_2c491e3e98cbe6b0cfad8816aa24ca8ab3156e25778335a0d0b2527d07d34fb7 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[3,7,1],[5,6,4]]⟩ := renews _ ⟨[0,1,6,6,5,4],[[3,7,1]]⟩ (by decide)
#print axioms rule_2c491e3e98cbe6b0cfad8816aa24ca8ab3156e25778335a0d0b2527d07d34fb7
theorem rule_2c49260c26d60140682bbacaf166786540c8ec20f92ce999d2e72df292dfc31d : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,6],[4,3,4],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,4,3,4,5,3],[[2,1,6],[6,5,6]]⟩ (by decide)
#print axioms rule_2c49260c26d60140682bbacaf166786540c8ec20f92ce999d2e72df292dfc31d
def goal_2c4ac4efe8b55ac7d62cccdc3180368023fdd9488d14e48c898cb876810c87d8 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,1],[2,1,5],[4,6,6],[6,5,5]]⟩
theorem rule_2c4c097d6c513043b328f3807fe90449a0690a2fb44d2c1d50e2e4cad8c95cb0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[3,7,5],[4,7,6]]⟩ := renews _ ⟨[0,4,7,6,2,2],[[3,7,5]]⟩ (by decide)
#print axioms rule_2c4c097d6c513043b328f3807fe90449a0690a2fb44d2c1d50e2e4cad8c95cb0
def goal_2c4c720045b5bbccbe71524bfb1d2247aefb3cd34aae62e78cacbc3d896f694a : Prop := Universal ⟨[[1,2,3],[2,4,5],[3,5,4]],[[5,4,5],[6,1,5],[6,6,7],[6,7,5],[7,4,5]]⟩
theorem rule_2c4ca8e6b36779949d005432db002b9b42eaa2c3f66edfd37fde9e6bfc3d47ba : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2],[[1,1],[3,2]]⟩ (by decide)
#print axioms rule_2c4ca8e6b36779949d005432db002b9b42eaa2c3f66edfd37fde9e6bfc3d47ba
def goal_2c4cb6e20c48131439af4e81d51cbacd2df9f426316c8c7890b9ed283a751dda : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,4],[1,6,4],[5,7,7]]⟩
theorem rule_2c4d9f1ae54f01ef96be369c0a95bdd76ee8a4384c46cbc3125316db5639ae0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[4,2,6],[6,2,3],[6,4,2],[6,5,1]]⟩ := renews _ ⟨[0,1,4,6,4,2],[[6,2,3],[6,4,2],[6,5,1]]⟩ (by decide)
#print axioms rule_2c4d9f1ae54f01ef96be369c0a95bdd76ee8a4384c46cbc3125316db5639ae0a
def goal_2c4d9f3ce2f5557374ed6619226efabcd1770259fa91b0c5040995a1889829f1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[6,1,5],[6,3,4]]⟩
def goal_2c4e6f96d4c8d0dd8de054654a8ff7057d9ec8eb1b7e0a5a6208e47b7ffd5dc0 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[4,5,1],[5,3,1]]⟩
def goal_2c4ecc3bf877eba7a76f8d8c9b550cfaa00bc4f41ac10b88b4ee6bfe89989cba : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,7,3],[2,2,4],[6,5,5]]⟩
def goal_2c4f0f7d298767ad1a9ff8747381bd0256d2a256d1ef19e81e324dc42b38431a : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,3],[3,4,4],[5,1,3]]⟩
theorem rule_2c4f2691d72e9e7285049ba63b5909b40a4aff4694bb41b330c78e3359f85b54 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,2],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_2c4f2691d72e9e7285049ba63b5909b40a4aff4694bb41b330c78e3359f85b54
def goal_2c509875e3474a625ce1c3c1cdc9d9e484d4e3e0d15a596f994f42c82fe8595f : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,5],[5,5,6],[7,4,7]]⟩
def goal_2c51086a081fca51dc594f908b31cc539c46d1588e23df928737ed984129f9a4 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,2,1],[2,4,3],[4,4,1],[5,2,5],[5,4,1]]⟩
theorem rule_2c51ff74c1d831ca5de879fc6d09c3fa2a408d3647e137350b9b33e972a5bac2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[2,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,2]]⟩ (by decide)
#print axioms rule_2c51ff74c1d831ca5de879fc6d09c3fa2a408d3647e137350b9b33e972a5bac2
theorem rule_2c5398527f222227adf8a5c7865d50c460e9f5277b1e22685c8f71d7217bb488 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[3,1,1],[5,4,4],[6,6,5]]⟩ := renews _ ⟨[0,2,4,5,4,4],[[3,1,1],[6,6,5]]⟩ (by decide)
#print axioms rule_2c5398527f222227adf8a5c7865d50c460e9f5277b1e22685c8f71d7217bb488
def goal_2c53ee739367e42395318fa64cb9f9891ccb0dc9ef693445c5a567e94e3eebf2 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,5],[5,2,3],[5,5,1]]⟩
def goal_2c564efbb36231740c5cfa88299edcdaf7f37295c419bf6aa315dcb6ecaebd31 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[5,2,1],[6,4,3]]⟩
theorem rule_2c57afb616cddcc7e6f40e8a1a8d51b1238fa52c0dd9e0589f437a8f4e247594 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[3,1],[4,4]]⟩ (by decide)
#print axioms rule_2c57afb616cddcc7e6f40e8a1a8d51b1238fa52c0dd9e0589f437a8f4e247594
def goal_2c5814f742a351cf7ccf02b3cd4ff264af7b74f43bf751c9318aa6a6318be3e4 : Prop := Universal ⟨[[1,2,2],[3,2,2]],[[1,4,1],[5,1,5],[5,4,2]]⟩
theorem rule_2c5822f1f1cd36e4129e69fb38a38b5bb793bc1add4c2c8d5d4b57d851558bd4 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[1,3,5],[1,5,2],[1,5,3],[3,3,3]]⟩ := renews _ ⟨[0,3,3,1,5],[[1,3,5],[1,5,2]]⟩ (by decide)
#print axioms rule_2c5822f1f1cd36e4129e69fb38a38b5bb793bc1add4c2c8d5d4b57d851558bd4
theorem rule_2c584c18bb25914745dde2efd0515b5d1cde675d70087c0025849a896eb2e4c7 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,4],[3,4],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2c584c18bb25914745dde2efd0515b5d1cde675d70087c0025849a896eb2e4c7
theorem rule_2c5a09c1d3c518ec708402ca89bb26820c0f0cfff7b1f909f902b1add6543e3b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,7,2],[7,1,7],[7,7,4]]⟩ := renews _ ⟨[0,3,7,2,1,6],[[7,1,7],[7,7,4]]⟩ (by decide)
#print axioms rule_2c5a09c1d3c518ec708402ca89bb26820c0f0cfff7b1f909f902b1add6543e3b
def goal_2c5a20518b25ab019f1cda8eef0818e59096470fcb9eca10833ed48285d0193a : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,2,4],[5,3,5],[6,4,4]]⟩
theorem rule_2c5a930d85823b7f72e85f41587144f49af451a7561ee4580d60f770b0cd22c0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,2,4,1],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_2c5a930d85823b7f72e85f41587144f49af451a7561ee4580d60f770b0cd22c0
def goal_2c5ab36c10945f11d2f638f96e27a9ca0cac2accc693c0ec8f14906aed531adc : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,6],[4,1,4],[5,4,5],[6,4,4]]⟩
def goal_2c5b874fe0d61ad7406965964b5da5181a56047ccd19236cb8e781837d0d489d : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,1,2],[4,3,5],[4,4,5]]⟩
def goal_2c5c1c3f156426cc9608ce5cfea3c5f6b22c0aeaf294a3e11effb74973eb35e2 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[3,4,6],[4,1,2],[5,7,5],[7,2,8]]⟩
def goal_2c5d944439bd35f7b0728e7bfc721c16505d4427ccaa434e066d158114101d60 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,3,1],[6,4,2]]⟩
theorem rule_2c5e13312fbe62ee6984d061f6f17788e5470f095bcdd5291821fcebe098e515 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3],[[1,3],[2,2],[3,1]]⟩ (by decide)
#print axioms rule_2c5e13312fbe62ee6984d061f6f17788e5470f095bcdd5291821fcebe098e515
def goal_2c5e46ae37ad47fedfe2bbef40f943f3b9db6b60e2cb1f1f7404f7d2a1097da5 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,2],[4,3,2],[6,1,2]]⟩
def goal_2c5e881c1760253a07551717fe9f5614751166c9ee26f200c1732b185a60e1b5 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,3],[2,2],[2,3],[3,1]]⟩
theorem rule_2c5f1a97d441d6971d6a19bf81ad9599251440cb6481f8972ade3b4eecfff963 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_2c5f1a97d441d6971d6a19bf81ad9599251440cb6481f8972ade3b4eecfff963
def goal_2c600eebb03917e1ae016cefa51648788925e3497ae366d7a2d525daf4439edd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,4,1],[4,4,1],[5,1,2],[6,5,2]]⟩
def goal_2c6043f3b28f57bbc2b7face7c2dbf33b40995972ea509cc6876d52f6486a648 : Prop := Universal ⟨[[1,1,2],[2,3,1],[4,1,2]],[[2,4,2],[3,1,5],[3,4,2],[3,4,3]]⟩
theorem rule_2c60b2b1594b109bdef83e908d94f75145885c240019ab64ffcc8b0e8144707b : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,4],[1,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,4]]⟩ (by decide)
#print axioms rule_2c60b2b1594b109bdef83e908d94f75145885c240019ab64ffcc8b0e8144707b
theorem rule_2c60f545824840ac6e9f700311fb9d419f04af803463b394480b871d701053ca : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[3,2]]⟩ := renews _ ⟨[0,1,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_2c60f545824840ac6e9f700311fb9d419f04af803463b394480b871d701053ca
theorem rule_2c6127d0526fe33604dd85199345a6d6ebe1707fcf8c634c904f4f9570e6705a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,5],[6,2,1],[6,6,3]]⟩ := renews _ ⟨[0,6,6,3,6,5],[[6,2,1]]⟩ (by decide)
#print axioms rule_2c6127d0526fe33604dd85199345a6d6ebe1707fcf8c634c904f4f9570e6705a
theorem rule_2c614e7e338e4561032b05be28bd12c4915991de7e92d318a3c3857f61aa397b : ¬ HaltUniversal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,2,1],[1,2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_2c614e7e338e4561032b05be28bd12c4915991de7e92d318a3c3857f61aa397b
def goal_2c626ab92fe07f2c6f157cc7a161de836eaac4fb0802cfa95b27aac70aed240c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[3,3],[4,2]]⟩
def goal_2c62bb839d857ad5c25da44829b419efff41236ace717a8268004a43a4377920 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[1,1,1],[5,2,1],[6,2,2],[6,5,6]]⟩
def goal_2c62f7320bb7f36483d071d0be6c6b77817c7e7c5637022202a3a0893f7bad7d : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,1],[3,1,4],[4,2,3]]⟩
def goal_2c63d817b7b0eb335d45693a31f99bfb0603d5197288084b2ad74c17a38c67d9 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,1],[2,2],[3,2]]⟩
theorem rule_2c644a3237f5e10a15b53ed0d5770212a98cd1b871edf358a7f2953615356814 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,4,1],[4,4,1],[5,6,2],[6,1,6]]⟩ := renews _ ⟨[0,3,4,1,4,1],[[5,6,2],[6,1,6]]⟩ (by decide)
#print axioms rule_2c644a3237f5e10a15b53ed0d5770212a98cd1b871edf358a7f2953615356814
theorem rule_2c648c5c03bf36397339bdb64a9a11291b6d7ee71b781812e9bcffc13d3626b3 : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,7,8],[7,5,9]]⟩ := decreases _ (by decide)
#print axioms rule_2c648c5c03bf36397339bdb64a9a11291b6d7ee71b781812e9bcffc13d3626b3
def goal_2c64dfe1a70c5f6ac42341efd7f7163cada01aa4ce7f7b60255280bbf11549b3 : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[1,3,1],[2,1,1],[3,1,4]]⟩
theorem rule_2c64e7628f7b73d0630e9ab62c20a897738f597178b107dea45476596b581815 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,4],[[1,4],[2,2]]⟩ (by decide)
#print axioms rule_2c64e7628f7b73d0630e9ab62c20a897738f597178b107dea45476596b581815
theorem rule_2c66cda5274b7025efc8786bacb98aefcc3c5345259c5008da79c6d0320ba4f0 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,3],[2,3],[3,1],[3,3],[4,3]]⟩ := renews _ ⟨[0,3,2],[[2,3],[3,1],[4,3]]⟩ (by decide)
#print axioms rule_2c66cda5274b7025efc8786bacb98aefcc3c5345259c5008da79c6d0320ba4f0
def goal_2c67d1da9ac4edcab18b0d46c7a9ebe914b0ebd7b42fa87daa12fc9028392b26 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[2,1,1],[2,4,1],[3,2,3]]⟩
theorem rule_2c6826d0b047ddb3d9834cc7c2c75048f91e9afe571af351a7d42850d42f8716 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_2c6826d0b047ddb3d9834cc7c2c75048f91e9afe571af351a7d42850d42f8716
theorem rule_2c682acece7f679270d90997c96f2a78b05d5606dc3d13a76504010634aba92d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[2,4],[4,4]]⟩ := renews _ ⟨[0,1,3],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_2c682acece7f679270d90997c96f2a78b05d5606dc3d13a76504010634aba92d
def goal_2c688d170fe90d0568a6006f5c113da402099bafc1091ad23042002146e0e69b : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[2,4],[4,2]]⟩
theorem rule_2c68b305b444b9aba4dd8a1132930a274ddccdb732574a0c70914c5c58c0e014 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[6,7,6],[6,8,7],[9,7,5]]⟩ := renews _ ⟨[0,6,7,6,9,5],[[3,1,6],[3,4,3],[6,8,7]]⟩ (by decide)
#print axioms rule_2c68b305b444b9aba4dd8a1132930a274ddccdb732574a0c70914c5c58c0e014
theorem rule_2c69314d0af825a3114c3171459838afabc969cd48d006356f209c188ded9d5f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,2],[4,3],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2c69314d0af825a3114c3171459838afabc969cd48d006356f209c188ded9d5f
def goal_2c69ba68b3cacb08a6b09e893c69f9f4b6b837e6dec6371c948265d6bb20f778 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,3,7],[5,8,2],[6,8,5],[8,3,8]]⟩
theorem rule_2c6a038ae6aff9916f187686920f27c756af729b31fc3cc0a72d5ad9587b29f1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[2,5],[4,1],[4,4],[5,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,5],[4,4],[5,1]]⟩ (by decide)
#print axioms rule_2c6a038ae6aff9916f187686920f27c756af729b31fc3cc0a72d5ad9587b29f1
theorem rule_2c6a8e7ca1bc065f07188c5863a07f565f29e8ab8ff4e6455afaa79017b379db : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2]]⟩ := fixed _ rfl
#print axioms rule_2c6a8e7ca1bc065f07188c5863a07f565f29e8ab8ff4e6455afaa79017b379db
def goal_2c6b20b07f0ee2b35fea22e7c7d120f29b7e45a1196e49a4eee0c9726b16b2a6 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,1,2],[2,1,2]]⟩
def goal_2c6b3408a2e563ebdb8f45ab59e15645c618d391e59ce2cfccad15b9650f2134 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[6,5,7],[6,6,3],[8,9,2]]⟩
def goal_2c6b5b55e96cb3b1bbe730846330856b60221aa91fb8ce96fcfcdda82a870d76 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,1,1],[1,2,2],[3,2,2]]⟩
theorem rule_2c6bc457e07f134cef780a2ab1e87660d7d36e063a8a9f9fdd968efa12a86af4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,4],[[3,4],[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2c6bc457e07f134cef780a2ab1e87660d7d36e063a8a9f9fdd968efa12a86af4
theorem rule_2c6bd96fdc49b2e1ca44501c2e70120aa9961e58982f694046875c6565bd3268 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,1],[2,5,7],[3,1,8],[6,7,8],[9,3,8]]⟩ := renews _ ⟨[0,1,6,1,3,8],[[2,5,7],[6,7,8],[9,3,8]]⟩ (by decide)
#print axioms rule_2c6bd96fdc49b2e1ca44501c2e70120aa9961e58982f694046875c6565bd3268
def goal_2c6c81c2382bfbc4976ca08db8461891b26ae16a4a81f4c3665309585b231f9e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[6,7,2],[6,7,8],[7,8,5]]⟩
theorem rule_2c6c9c415787eaf303a72d89e975d4ea812a1fceae6ecd17ba0686fd7ce080e1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,1,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,2,5],[[6,1,1]]⟩ (by decide)
#print axioms rule_2c6c9c415787eaf303a72d89e975d4ea812a1fceae6ecd17ba0686fd7ce080e1
def goal_2c6e4fec57dab81a9793564a0daa8a72f192ff1d41bd3b06083be40333b70e2a : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,5,4]],[[1,2,5],[2,1,6],[4,7,5],[7,7,7],[7,7,8]]⟩
theorem rule_2c6f09331b6a75284455fafad98019832403f9ca20a53eac8f08197ef87b07a4 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[5,4]]⟩ := renews _ ⟨[0,2,2,4],[[5,4]]⟩ (by decide)
#print axioms rule_2c6f09331b6a75284455fafad98019832403f9ca20a53eac8f08197ef87b07a4
theorem rule_2c71a8ea836f926ba428675fde64ee165dbe160abed8861d526a341e4269157d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,2],[4,1],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[3,2],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_2c71a8ea836f926ba428675fde64ee165dbe160abed8861d526a341e4269157d
theorem rule_2c7229c83ceb69a58ed3a43f034686d29bfe5d085196f6a43588bc9229602f47 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,7,5],[6,5,7],[8,1,7]]⟩ := renews _ ⟨[0,6,5,7,8,1],[[3,6,2],[3,7,5]]⟩ (by decide)
#print axioms rule_2c7229c83ceb69a58ed3a43f034686d29bfe5d085196f6a43588bc9229602f47
def goal_2c7230a87278067b4adbfade5d271caed59207c3175307085bf736d6d915f5de : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[2,3],[3,3],[4,1]]⟩
theorem rule_2c7280f0cd057d31082fddea53a6b316637fc9f3bd54518e0e474f7a455744a8 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,3]],[[1,1,3],[2,3,3],[3,3,3],[3,4,3]]⟩ := renews _ ⟨[0,3,4,3],[[1,1,3],[2,3,3]]⟩ (by decide)
#print axioms rule_2c7280f0cd057d31082fddea53a6b316637fc9f3bd54518e0e474f7a455744a8
def goal_2c7293679a0a0d94012555a2e4d3dbd9277477bf06b289c337dd3573e4318431 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,5],[5,2,6],[6,1,3]]⟩
def goal_2c7450e2bbfd2ce4fb1c23694cde5f68819bf15186711411ecccc9ef63c83029 : Prop := Universal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,3],[1,3]]⟩
theorem rule_2c7458637ade105bf1599e52c86974eccf7e387bade40b3c8b3b3e7c3d8e7eba : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,1],[6,7,2],[7,8,9]]⟩ := renews _ ⟨[0,6,7,2,8,9],[[6,1,1]]⟩ (by decide)
#print axioms rule_2c7458637ade105bf1599e52c86974eccf7e387bade40b3c8b3b3e7c3d8e7eba
theorem rule_2c749e45bb85c679eacc75c78895c81257b14893aa1eb302686bccb0a2379bca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,2,6],[5,6,5],[6,2,3]]⟩ := renews _ ⟨[0,5,6,5,2,3],[[1,1,6],[4,2,6]]⟩ (by decide)
#print axioms rule_2c749e45bb85c679eacc75c78895c81257b14893aa1eb302686bccb0a2379bca
theorem rule_2c74d1a3c7a92241a17fda5722d82d061ae204cbf1af489c212e7a5721e8a7c9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,3],[1,4]]⟩ (by decide)
#print axioms rule_2c74d1a3c7a92241a17fda5722d82d061ae204cbf1af489c212e7a5721e8a7c9
theorem rule_2c74f64b7ae31bfc27d3aa10a8c8ebe9c44fb9524f564435efa1db4bfbea0652 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,2,3,3],[[1,3]]⟩ (by decide)
#print axioms rule_2c74f64b7ae31bfc27d3aa10a8c8ebe9c44fb9524f564435efa1db4bfbea0652
theorem rule_2c752604cabbc9b3f07151af2065929a642803883b6f33e4c1f53ce10cd5881a : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,1],[1,5],[2,1],[3,6]]⟩ := renews _ ⟨[0,1,1,5,2],[[3,6]]⟩ (by decide)
#print axioms rule_2c752604cabbc9b3f07151af2065929a642803883b6f33e4c1f53ce10cd5881a
def goal_2c75fff732f2e5a2ab67fa8d056ae821880e03f884d920ad9ca49c067b421039 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[3,1],[3,1],[3,3]]⟩
def goal_2c76a504944b88e1bb4433887fb48341372047b1a1a4c983b93786cd62add12e : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,4],[2,3,5],[6,3,2]]⟩
theorem rule_2c77d7e448e95255acc12d028ddd1b8e2c93d33dc1cd59917588d1fa250378d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[8,5,9],[8,7,2]]⟩ := renews _ ⟨[0,3,6,7,8,2],[[8,5,9]]⟩ (by decide)
#print axioms rule_2c77d7e448e95255acc12d028ddd1b8e2c93d33dc1cd59917588d1fa250378d1
def goal_2c786be54d7e2be707b65ce2914bc9b081919b7831541151f7b010d75f5644b8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,6,1],[4,6,7],[8,2,7]]⟩
theorem rule_2c791f2d41657c559bbcb8f1abdf98a138ea4d2b77a6d8716b0e82b2aa6219b1 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,5,6],[4,5,5],[4,6,6],[5,3,6],[6,4,6]]⟩ := renews _ ⟨[0,6,4,6,6],[[3,5,6],[4,5,5],[5,3,6]]⟩ (by decide)
#print axioms rule_2c791f2d41657c559bbcb8f1abdf98a138ea4d2b77a6d8716b0e82b2aa6219b1
theorem rule_2c79478fd8772b5a350a0791f7bfe468164526be5ea490f450fa28dc22fff4f7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[6,1,6],[7,5,3],[8,7,8],[8,8,4]]⟩ := renews _ ⟨[0,8,7,8,8,4],[[2,2,4],[6,1,6],[7,5,3]]⟩ (by decide)
#print axioms rule_2c79478fd8772b5a350a0791f7bfe468164526be5ea490f450fa28dc22fff4f7
def goal_2c799dfa9c282c4dd1caa3eed4319b66051167fd85fcb0bd7f64671307649cfa : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,1],[2,3,7],[5,7,2]]⟩
def goal_2c7a9f1aa71f6adc034ccc817d65811a4dddb0ae971221f139e725ebf4395005 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,3],[2,2],[3,2],[3,3]]⟩
def goal_2c7b16a1424bcaac8b0eea2ec0dd1b8629e8fecc6c15b8d5ad5663b16f042989 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,1],[4,3],[5,4]]⟩
theorem rule_2c7b344e80ca135599fc49a423a6f08ad23f8fa689670362709eedad9d20149e : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[2,3,5],[6,1,8],[6,9,4],[9,8,2]]⟩ := renews _ ⟨[0,9,8,2,3,5],[[1,6,7],[6,1,8],[6,9,4]]⟩ (by decide)
#print axioms rule_2c7b344e80ca135599fc49a423a6f08ad23f8fa689670362709eedad9d20149e
def goal_2c7c18771e6b6776f17c606ef33c5d3be4dbc6c14e7cca5b233a852d3a590fbf : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,6],[2,7,5],[3,7,1],[7,4,7]]⟩
theorem rule_2c7c95c34fc05a233b36e1377d2e4207567a558ee82f409b654f75d3f72a871a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,5],[5,2]]⟩ := renews _ ⟨[0,4,5,2],[[3,3],[4,1]]⟩ (by decide)
#print axioms rule_2c7c95c34fc05a233b36e1377d2e4207567a558ee82f409b654f75d3f72a871a
def goal_2c7caecbcae1507c9a17bd45a3c1f6a10d0b2662d9603fb7caa332d5100e8588 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,2],[2,1,5],[3,1,4],[5,3,3]]⟩
def goal_2c7ffd12247a44db8a13420831ecc50c82aba037b69d35127ad3b047d680d7dd : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,5],[1,4,1],[1,6,3],[2,6,5],[7,6,7]]⟩
theorem rule_2c80288f0953c0174c9c2f21b5678c5b86e8ba92b6e0f2d3ec72796670605ce1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,5],[5,6,6],[6,5,4],[7,1,6],[7,4,2]]⟩ := renews _ ⟨[0,5,6,6,7,1],[[1,3,5],[6,5,4],[7,4,2]]⟩ (by decide)
#print axioms rule_2c80288f0953c0174c9c2f21b5678c5b86e8ba92b6e0f2d3ec72796670605ce1
def goal_2c80b85baf7c3b54fd2357e404f7b8dc83f420d89ec5ba6363eab07b07e15022 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,6,2],[3,6,3],[6,6,6]]⟩
theorem rule_2c80ca9bc92b3504fadeb65d56edb5a1084cd349224f71da78d679efc30bbeaf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,3,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_2c80ca9bc92b3504fadeb65d56edb5a1084cd349224f71da78d679efc30bbeaf
theorem rule_2c80e7e0c61383320e02869c2a80da61481264f4cf73e1efbf84e94043a518a5 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[3,4,7],[7,4,4],[8,7,5]]⟩ := renews _ ⟨[0,3,4,3,3,7],[[3,1,6],[7,4,4],[8,7,5]]⟩ (by decide)
#print axioms rule_2c80e7e0c61383320e02869c2a80da61481264f4cf73e1efbf84e94043a518a5
theorem rule_2c81df5a23cb7eac0720f384cebfdca7637d2bc6c6b34fb26cdeae0125c535d4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,4,2],[[1,3],[1,3],[4,3]]⟩ (by decide)
#print axioms rule_2c81df5a23cb7eac0720f384cebfdca7637d2bc6c6b34fb26cdeae0125c535d4
def goal_2c8201c9b3d4ba54935f3d607bed93843e13db28a4e0b3e520c2b288fa82c4ce : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,5],[6,2,5],[6,3,5],[6,6,2]]⟩
def goal_2c828170c97e2ce602a1ffb68ac7287c9acdfd38bc0ac25f9b636d240f654a53 : Prop := Universal ⟨[[1,2,3],[1,4,5],[3,2,6]],[[3,3,7],[3,4,2],[4,6,4],[6,6,5],[7,6,6]]⟩
def goal_2c829ca2464394579a2286496e3830da64498a31e09a1d45c3e8a3de4494dfa2 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[1,4,2],[3,5,5],[5,5,3]]⟩
theorem rule_2c8324f94de4ad07a6fc4708608126bca82f7546aeff317f88d7f631c8f73dbe : ¬ Universal ⟨[[1,1,2],[1,2,3]],[[3,4,5],[5,4,6],[7,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_2c8324f94de4ad07a6fc4708608126bca82f7546aeff317f88d7f631c8f73dbe
def goal_2c8469018f9df885849b7928d6c1eeb916874f09bde9459c3d5967271ffd98a8 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[7,3,2],[8,9,6]]⟩
theorem rule_2c846d0f9fdf6fc5150f72d40043abd0a73cd781fe72b9ab106389f3998949a5 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[2,3],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,2,3],[[4,1]]⟩ (by decide)
#print axioms rule_2c846d0f9fdf6fc5150f72d40043abd0a73cd781fe72b9ab106389f3998949a5
theorem rule_2c852ee369259ffb7e59423346d1e020e7a65bde5e8c88d42faca9b83401153e : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,3],[3,1]]⟩ (by decide)
#print axioms rule_2c852ee369259ffb7e59423346d1e020e7a65bde5e8c88d42faca9b83401153e
theorem rule_2c855454b981ec79aed5cd828814386bd61e968b6c093620b7fb124f47209b2d : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,3]],[[2,1],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_2c855454b981ec79aed5cd828814386bd61e968b6c093620b7fb124f47209b2d
theorem rule_2c855746eacf5d2c8e8ef73bbc3060024b7033729dc72b0d47c336a7bb41725c : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,4],[3,2],[4,3]]⟩ := renews _ ⟨[0,2,3],[[1,3],[2,4],[4,3]]⟩ (by decide)
#print axioms rule_2c855746eacf5d2c8e8ef73bbc3060024b7033729dc72b0d47c336a7bb41725c
theorem rule_2c85ffe9584246191812a54c5f6e7c3e432c1965b216297c7c97b183215eefa0 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,1],[2,2,2]]⟩ (by decide)
#print axioms rule_2c85ffe9584246191812a54c5f6e7c3e432c1965b216297c7c97b183215eefa0
def goal_2c86711388f5e150e3a6df4bead6a481540ece005ac0f28238a63e836bd26ed0 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,3],[1,4],[2,2],[3,2]]⟩
theorem rule_2c87810909c9fe6fe8adb3ead7999651b4e3f2cdc8fc9248254c136daa950063 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,2,1],[2,2,3],[3,2,5]]⟩ := renews _ ⟨[0,2,2,1,2,3],[[3,2,5]]⟩ (by decide)
#print axioms rule_2c87810909c9fe6fe8adb3ead7999651b4e3f2cdc8fc9248254c136daa950063
theorem rule_2c8799c1399588c071e3c57be4513bcace6f8c1e2504bb94738c801f375414a4 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,3],[1,3],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,3,2],[[1,3]]⟩ (by decide)
#print axioms rule_2c8799c1399588c071e3c57be4513bcace6f8c1e2504bb94738c801f375414a4
def goal_2c87d17c28ae362500e71787e897f00b4fcc4b8e35c9dce80c5cce4e10e3211a : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,3],[2,5,1],[5,2,4]]⟩
def goal_2c87ef33609cd6bd70004a5498f1aaa61df2307ea5bb0d249f1ef279dac041b2 : Prop := Universal ⟨[[1,2],[1,2]],[[1,1],[1,2],[1,3],[3,1]]⟩
def goal_2c89197c6b04daef97e9a9072e8fbb65492dcbefa64b655ff98ebc90f1f55d8d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[3,2,7],[5,6,2],[6,5,6]]⟩
theorem rule_2c894dd7c29b0ca64b2a3b2b966f05836edc30f3ea329c5aefb033e4f8f4ef7f : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,1],[4,2,5],[4,3,2],[5,2,4],[5,5,4]]⟩ := renews _ ⟨[0,4,2,5,4],[[1,3,1],[4,3,2],[5,5,4]]⟩ (by decide)
#print axioms rule_2c894dd7c29b0ca64b2a3b2b966f05836edc30f3ea329c5aefb033e4f8f4ef7f
def goal_2c8baa509394a3a1240246d1f2e9849342805384bf7be6fb52f5c83299db811d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,2],[4,5,1],[5,6,4]]⟩
def goal_2c8bcbf5ef49da4d088dd16ef8f463ccff32286089f36f538be819ae2996d442 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,4],[6,1,2],[6,4,5]]⟩
theorem rule_2c8bd9bff3b587e59a7345ec6b410f8ab921b5aa4cd3f8f1999e53d12b365610 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,5,1],[5,6,7],[6,5,5],[7,1,6],[8,1,2]]⟩ := renews _ ⟨[0,1,5,1,6,7],[[6,5,5],[7,1,6],[8,1,2]]⟩ (by decide)
#print axioms rule_2c8bd9bff3b587e59a7345ec6b410f8ab921b5aa4cd3f8f1999e53d12b365610
theorem rule_2c8be83ab828e6ed5050bc482b40fb089a583646e6733fcbaa731d5a4bb0218e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,2],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_2c8be83ab828e6ed5050bc482b40fb089a583646e6733fcbaa731d5a4bb0218e
def goal_2c8c4c31fb2ef7b8b05ea5159e34754056a84a5890a603f49eedf7a1259d647f : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[4,6,2],[4,7,3]]⟩
theorem rule_2c8d0750881bf5c707bc796416c956be14107b5239434aa8b22a83acb1fc1cd5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,4],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,2,4],[[1,4],[3,1],[4,1]]⟩ (by decide)
#print axioms rule_2c8d0750881bf5c707bc796416c956be14107b5239434aa8b22a83acb1fc1cd5
theorem rule_2c8d223b2a45b01c4d8c811be8c555432f67075b46509b0843b9cb5bb66c5617 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,6],[6,8,2]]⟩ := renews _ ⟨[0,5,8,6,1,7],[[6,8,2]]⟩ (by decide)
#print axioms rule_2c8d223b2a45b01c4d8c811be8c555432f67075b46509b0843b9cb5bb66c5617
def goal_2c8d97316b5b5824f73c67f37f86642709e13ccfc043f80ff30913193d721ae7 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,2,1],[2,4,3],[4,1,1],[4,3,3]]⟩
def goal_2c8df2a8e13c8e5161306a0ff5f1721450e0285b5a38e5dd3b460b1930f8846d : Prop := Universal ⟨[[1,1,1],[2,1,1]],[[2,1,1],[2,1,2],[2,2,2]]⟩
def goal_2c8e0520d8ed00bbd4f05e184961f00b8ad35d69134a63cc0dfcecf9dedaa036 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[3,4,3],[4,5,1],[6,3,7],[6,4,4]]⟩
theorem rule_2c8e0ae4ec52b9858d1a03d4dcbba409eeca2ef933c045ad4e507e16d86a5aae : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,1],[3,4],[4,5]]⟩ := renews _ ⟨[0,1,3],[[3,4],[4,5]]⟩ (by decide)
#print axioms rule_2c8e0ae4ec52b9858d1a03d4dcbba409eeca2ef933c045ad4e507e16d86a5aae
def goal_2c8e96402e8905f6d399e26856197ea2eaa1c7752b2c0fab598f24d29d14cd79 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,5]]⟩
theorem rule_2c8f9f695c8aaac851e384d0fdecd3a0f7419bba5e93a8195b2ef3a666b3f72c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,2],[3,4]]⟩ (by decide)
#print axioms rule_2c8f9f695c8aaac851e384d0fdecd3a0f7419bba5e93a8195b2ef3a666b3f72c
def goal_2c8fd64d7a06268d2f5accd7d8af05b6576f86f0721e70e855d16170f3c28793 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,5],[3,6,6],[7,4,3]]⟩
theorem rule_2c8fd954b3c0552fe89730ec90755dad067d0e567ebfe2bcfeb5e76b0d528c0d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,3],[5,4],[5,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[4,3],[5,5],[6,4]]⟩ (by decide)
#print axioms rule_2c8fd954b3c0552fe89730ec90755dad067d0e567ebfe2bcfeb5e76b0d528c0d
theorem rule_2c9093da597e50dc316b193c2fc172ed49cc043efe940cc9f460fe8f5e26e979 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[3,1],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_2c9093da597e50dc316b193c2fc172ed49cc043efe940cc9f460fe8f5e26e979
def goal_2c9139a77a8f801e2b8a1a7a9d007be1d61467f7d90e861b0c197ca381eb39ec : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,3,4],[3,4,2],[5,5,4],[6,6,5]]⟩
def goal_2c919626d69cf2debfd3cc2aafd83b395a579f869dd3d3d517adc01543eb04a1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,1],[1,6,6],[2,2,3],[2,5,3],[3,3,3]]⟩
theorem rule_2c927013b78eea8b3585ddf98c903c1ca8d2b1188f7f706e6c7844bda2379469 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,1,3],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2c927013b78eea8b3585ddf98c903c1ca8d2b1188f7f706e6c7844bda2379469
theorem rule_2c934af53ad9bdaa50ffa984dc2cf674d11867227906f0fca089c84fc9964dd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[2,4],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,4],[[1,4],[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2c934af53ad9bdaa50ffa984dc2cf674d11867227906f0fca089c84fc9964dd2
theorem rule_2c935885ea8ff5fc7d93e1ffa533c6d3ea9325d2d6643ab8046605e645e0d9f2 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,1,5],[3,2,4],[5,1,5],[6,6,2]]⟩ := renews _ ⟨[0,3,1,5,1,5],[[3,2,4],[6,6,2]]⟩ (by decide)
#print axioms rule_2c935885ea8ff5fc7d93e1ffa533c6d3ea9325d2d6643ab8046605e645e0d9f2
theorem rule_2c93655dd58fb246e92b22b5b98b6444dec2bef38019e4181c4f57e4b1ffed6a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,4],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,4],[2,4],[3,4]]⟩ (by decide)
#print axioms rule_2c93655dd58fb246e92b22b5b98b6444dec2bef38019e4181c4f57e4b1ffed6a
def goal_2c9496c2a70ba00e5f6ebd9bcc7ae09f759a6eaf3360741fb7b5d31da9a9999a : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,4,3],[2,1,1],[2,1,5],[5,3,5]]⟩
theorem rule_2c95d2b0f5a7a7da2fc4dfc626e1a6b0244b851695715ed03489a8418d0e3e53 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,1,1,4],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2c95d2b0f5a7a7da2fc4dfc626e1a6b0244b851695715ed03489a8418d0e3e53
def goal_2c970ff2a4eb98cfef194809196a6c3bff1b8c9f89f90cb88857e38f19aa5cfc : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,5,6],[2,6,3],[3,3,3]]⟩
def goal_2c97628fd91a5103a81407874826d247563163d5877527e219a9cb492b53168e : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[1,3,1],[4,4,1],[5,1,2]]⟩
def goal_2c97d91ef46c628d6424d36b7b6fa13d5ffa9b2b2d3c9c3bd572aad233028aa3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[5,2,6],[6,4,1]]⟩
theorem rule_2c98d4ef6f98e9ec9710a6e70dee43fee4b63fd985d6c0fbcb43a27122698c5b : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,5],[2,5,1],[5,2,1]]⟩ := renews _ ⟨[0,2,5,2,1],[[1,5,6],[2,5,1]]⟩ (by decide)
#print axioms rule_2c98d4ef6f98e9ec9710a6e70dee43fee4b63fd985d6c0fbcb43a27122698c5b
theorem rule_2c99e1a0c3831c94bd28f58c910f0c41963619419c97d39fce462bf6e03191c5 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[5,7,8],[9,2,10],[10,6,10]]⟩ := renews _ ⟨[0,9,2,10,6,10],[[4,3,6],[5,7,8]]⟩ (by decide)
#print axioms rule_2c99e1a0c3831c94bd28f58c910f0c41963619419c97d39fce462bf6e03191c5
theorem rule_2c9a4e9463b1cf5d9027e2055d8ee9e7fa031d7e12f585ab43dcb83d0f106336 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[3,7,3],[5,4,6],[5,6,5]]⟩ := renews _ ⟨[0,1,6,3,5,5],[[3,7,3],[5,4,6]]⟩ (by decide)
#print axioms rule_2c9a4e9463b1cf5d9027e2055d8ee9e7fa031d7e12f585ab43dcb83d0f106336
theorem rule_2c9a5df7398244ab5392c161ae944fba2927ce60fa832110f4496fca8d089468 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[3,4,2],[4,5,6],[6,3,2]]⟩ := renews _ ⟨[0,4,5,6,1,6],[[3,4,2],[6,3,2]]⟩ (by decide)
#print axioms rule_2c9a5df7398244ab5392c161ae944fba2927ce60fa832110f4496fca8d089468
def goal_2c9a72d655b2255a82a0de6c13b8830f0daedbcc088267ddf7cc1fff23f5d00e : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,3,2],[3,3,2],[4,3,3],[4,3,4],[4,4,1]]⟩
theorem rule_2c9ab09516053ceae25073828e2af7897ac9eb7baa3da23d05d76b811b207af4 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_2c9ab09516053ceae25073828e2af7897ac9eb7baa3da23d05d76b811b207af4
def goal_2c9aed2701682aaffa6dace53542f42c2e13a2c7d1ed3b318e46b95c2f647093 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[7,8,5]]⟩
def goal_2c9b3896d9d2355c20a0b24f9acd911d49b91b2ab018f8edb6e394d14a36bb9e : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,3,2],[3,4,2],[4,2,3],[4,4,1]]⟩
def goal_2c9b4818c99eac41a7ef51e63873e11aebe6f82c4c7c698b263951ca22771162 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,5],[4,6,7],[5,4,6],[8,2,3]]⟩
theorem rule_2c9bcaa31d8ddba9a5032c3a06337357b76d4d32c29e07c25c5927132d676523 : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_2c9bcaa31d8ddba9a5032c3a06337357b76d4d32c29e07c25c5927132d676523
theorem rule_2c9ce96605b7361673896c90e66aef2caa06a2cb1d7649b63685978c390533a4 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,2]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_2c9ce96605b7361673896c90e66aef2caa06a2cb1d7649b63685978c390533a4
theorem rule_2c9d8ad679312dc01d29ef9869ec90dac97b3f88cefbf9e7d845a69d753c0e10 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[4,5],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[1,1],[2,4],[4,5]]⟩ (by decide)
#print axioms rule_2c9d8ad679312dc01d29ef9869ec90dac97b3f88cefbf9e7d845a69d753c0e10
def goal_2c9d9ad9736582ac96acf79b44bfa8bd3f383398a5d1e0af3a1f3682add08f63 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,1,3],[2,5,1],[3,3,3],[6,3,4],[7,6,7]]⟩
def goal_2c9ded03ae6c07d78ed38d509fb9e030be37776121a4588f710c61f696067fe0 : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,4]]⟩
theorem rule_2c9e6f771ee7ccbbc6361f7c958453ad89beaff5f9bbba6985c9f0ebd72c3959 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[8,3,9],[10,6,9]]⟩ := renews _ ⟨[0,2,5,6,10,9],[[3,1,7],[8,3,9]]⟩ (by decide)
#print axioms rule_2c9e6f771ee7ccbbc6361f7c958453ad89beaff5f9bbba6985c9f0ebd72c3959
theorem rule_2ca0571f382d0e4ac76ed129199033c7a4300ef607bc2049ef627415df26e6fa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,1,4,5],[[2,5]]⟩ (by decide)
#print axioms rule_2ca0571f382d0e4ac76ed129199033c7a4300ef607bc2049ef627415df26e6fa
def goal_2ca09cc5519722f272f545f3944284061f0ba26cbf5f55eb56b0879c11fab13a : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[1,2,2],[2,2,2]]⟩
theorem rule_2ca11617fd5b0d7dc6b6eda41c40d7d39638378e532d1695ec33e1baae45d8c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[1,6,3],[2,7,5]]⟩ := renews _ ⟨[0,1,4,5,2,7],[[1,6,3]]⟩ (by decide)
#print axioms rule_2ca11617fd5b0d7dc6b6eda41c40d7d39638378e532d1695ec33e1baae45d8c3
theorem rule_2ca117fc7843f71f5fa3bd0ac793a0c09e9bee14798ecfef0e5d576263a91add : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,5,1],[3,2,2],[5,6,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[3,2,2]]⟩ (by decide)
#print axioms rule_2ca117fc7843f71f5fa3bd0ac793a0c09e9bee14798ecfef0e5d576263a91add
theorem rule_2ca16e3c78d13566199ed39eabe727b0d12816d4c46cdbcd63ce7a7c40459a60 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[5,4,2],[6,4,5]]⟩ := renews _ ⟨[0,3,6,2,5,4],[[1,5,6],[6,4,5]]⟩ (by decide)
#print axioms rule_2ca16e3c78d13566199ed39eabe727b0d12816d4c46cdbcd63ce7a7c40459a60
def goal_2ca193842c04885f0e878f5e4a27e791f738e2d796e98933cfb5cca7ca016acf : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[3,4],[5,1]]⟩
theorem rule_2ca21c8257e8526cf49534ddcfe57f276f88fbd0d690d9dad19f336d5831cdad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_2ca21c8257e8526cf49534ddcfe57f276f88fbd0d690d9dad19f336d5831cdad
theorem rule_2ca37a4563022b0a407860599f13dcd19199d72c17c3fd97c8ea38253fc319a2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_2ca37a4563022b0a407860599f13dcd19199d72c17c3fd97c8ea38253fc319a2
def goal_2ca4f764928dd383576750e495231e459bbe1d42c9a16d736220e68e83f1a866 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,6,5],[5,6,2],[6,5,3]]⟩
theorem rule_2ca522854d6f4ce4e64353c1c99ebf2e4b5fcf123c8ad7ab9ffa3ac47176124f : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,1],[1,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1]]⟩ (by decide)
#print axioms rule_2ca522854d6f4ce4e64353c1c99ebf2e4b5fcf123c8ad7ab9ffa3ac47176124f
theorem rule_2ca689929fed9b03b7512b9c74a86610555b575b9c31823ccb41e38e1a7ce16a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[1,7,3],[2,7,5],[3,6,2],[6,3,3]]⟩ := renews _ ⟨[0,1,7,3,2,5],[[1,1,6],[3,6,2],[6,3,3]]⟩ (by decide)
#print axioms rule_2ca689929fed9b03b7512b9c74a86610555b575b9c31823ccb41e38e1a7ce16a
def goal_2ca90e9b12ebd720ffe2af89fe86c7c3b1d5f12f91a99555317feccefb0b209f : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,2,2],[6,7,3],[8,6,5],[9,7,10]]⟩
def goal_2ca9c3dddf918e279af9e8d1c26834b08ba3d83f755830af3c0e49f347f712d9 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,5,7],[6,4,6],[8,6,2]]⟩
def goal_2caa7104bdd2d74e53468a6c41d7c23b8565631849d8b77923c5a40e3f11e386 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,7,4],[3,7,2],[7,1,7]]⟩
theorem rule_2caae47d8c1bbce42591257e130fd1cbec7126f1064002681c271dad9cf86f5a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[5,3],[5,3]]⟩ := renews _ ⟨[0,5,3,3],[[2,4]]⟩ (by decide)
#print axioms rule_2caae47d8c1bbce42591257e130fd1cbec7126f1064002681c271dad9cf86f5a
def goal_2cab9295d00ced4d2da251d439329eb0830d1ee3a37b9acae9328559fd3641f5 : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[2,1,3],[3,4,3],[5,2,3]]⟩
def goal_2cadf4a768c652b907f8e4af87960c332541bcef83db35872294675eca66c295 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,3,5],[4,3,1],[4,5,1]]⟩
def goal_2cae98d601f2ea6d5ac799e31b7a1e724b3078dd9aad3ec8c571e97965375193 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,3,2],[2,4,2],[4,2,3],[4,4,4]]⟩
def goal_2cb001012a12324e87a8ff291c9e6ebf3f7da82c6c9aa35bca95bb2b4cc570b9 : Prop := Universal ⟨[[1,1,2],[3,4,2],[3,5,6]],[[1,1,3],[1,7,8],[4,6,4],[6,4,8],[8,1,7]]⟩
theorem rule_2cb1fea6da9e773613bf1146ed80a0cbf02f4b63872ac9eccc9df36c44a7ca1b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,6,6],[5,6,1],[5,6,6]]⟩ := renews _ ⟨[0,3,6,6,5,1],[[3,4,3],[5,6,6]]⟩ (by decide)
#print axioms rule_2cb1fea6da9e773613bf1146ed80a0cbf02f4b63872ac9eccc9df36c44a7ca1b
theorem rule_2cb263d467d4268c207d56596817442c9880a46fc6800e7f61c5f839a117715a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[1,5,6],[3,7,4],[5,7,2],[7,1,7]]⟩ := renews _ ⟨[0,1,1,6,1,5],[[3,7,4],[5,7,2],[7,1,7]]⟩ (by decide)
#print axioms rule_2cb263d467d4268c207d56596817442c9880a46fc6800e7f61c5f839a117715a
theorem rule_2cb2cf20610c949a24ca59a06f19eee5a71594002c261cbcdf22f166212c33eb : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[4,7,5],[6,2,6],[6,7,6]]⟩ := renews _ ⟨[0,6,2,6,6,7],[[1,6,2],[4,7,5]]⟩ (by decide)
#print axioms rule_2cb2cf20610c949a24ca59a06f19eee5a71594002c261cbcdf22f166212c33eb
theorem rule_2cb40c64c44b3aea2f4976e4bd055a1df3b158a5ada5f562190de8a979eb0dc0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,3,6],[3,4,3],[3,7,8],[5,4,6],[5,5,6]]⟩ := renews _ ⟨[0,3,4,3,5,6],[[2,3,6],[3,7,8],[5,5,6]]⟩ (by decide)
#print axioms rule_2cb40c64c44b3aea2f4976e4bd055a1df3b158a5ada5f562190de8a979eb0dc0
theorem rule_2cb4a8f2972a56ede90f232fa193cde4c6c2e3f8e970729b45ff2fe37666f36d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,5],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,3,5,1],[[1,4],[6,3],[6,5]]⟩ (by decide)
#print axioms rule_2cb4a8f2972a56ede90f232fa193cde4c6c2e3f8e970729b45ff2fe37666f36d
theorem rule_2cb4eaf2c8b819008a2030710ae683bed4f878bf7efa973be029498ed3c6636d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[4,1,5],[5,5,5]]⟩ := renews _ ⟨[0,4,1,5,5,5],[[3,2,6]]⟩ (by decide)
#print axioms rule_2cb4eaf2c8b819008a2030710ae683bed4f878bf7efa973be029498ed3c6636d
theorem rule_2cb5e541e8cf703696c789665cf3e4d83b3219951bc9b006892e950904420fde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[5,1],[6,3],[6,5]]⟩ := renews _ ⟨[0,6,5,1],[[2,4],[6,3]]⟩ (by decide)
#print axioms rule_2cb5e541e8cf703696c789665cf3e4d83b3219951bc9b006892e950904420fde
theorem rule_2cb691173513d34d12ae24d7cd926577700e9f6c9823f1daeb10c823e17d1fe2 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[3,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,2,5],[[1,4],[2,4],[3,5]]⟩ (by decide)
#print axioms rule_2cb691173513d34d12ae24d7cd926577700e9f6c9823f1daeb10c823e17d1fe2
theorem rule_2cb7d9a76c59972463f8731c8c361191fb52e1bf81a4594b6aafe8134f88e663 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[3,5],[4,4],[4,5]]⟩ := renews _ ⟨[0,3,4,4],[[3,5],[4,5]]⟩ (by decide)
#print axioms rule_2cb7d9a76c59972463f8731c8c361191fb52e1bf81a4594b6aafe8134f88e663
theorem rule_2cb82a770fcc14712bd91acef6e4ab96143ba9d1196ccbab2915ddc1c8c5c46b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,1],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4,1],[[2,1],[2,1],[3,4]]⟩ (by decide)
#print axioms rule_2cb82a770fcc14712bd91acef6e4ab96143ba9d1196ccbab2915ddc1c8c5c46b
def goal_2cb888b5b769d5ea175a73f0fa92e4f823680d696ca63742d61b0eed1a88a021 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,4,2],[2,3,3],[3,4,1],[3,5,3],[5,2,1]]⟩
theorem rule_2cb8d6e9df33213b6351448490b4a2cffde1ee670fc4e530d057f8a917a15da4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[1,6,1],[1,6,5],[1,7,1],[5,5,7]]⟩ := renews _ ⟨[0,1,3,5,5,7],[[1,6,1],[1,6,5],[1,7,1]]⟩ (by decide)
#print axioms rule_2cb8d6e9df33213b6351448490b4a2cffde1ee670fc4e530d057f8a917a15da4
theorem rule_2cb9b5558df53e9f595988d4c54b9ec2460de5bafdf881d7854411635dcc394e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[2,4],[4,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,3],[4,5]]⟩ (by decide)
#print axioms rule_2cb9b5558df53e9f595988d4c54b9ec2460de5bafdf881d7854411635dcc394e
theorem rule_2cba7c6f2ec10d9d31688d41df4fe6737779a3958c6e5d7fabd9ed7b7bc06237 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,2],[3,6,5],[5,1,2],[6,6,1]]⟩ := renews _ ⟨[0,3,6,5,6,1],[[1,4,2],[5,1,2]]⟩ (by decide)
#print axioms rule_2cba7c6f2ec10d9d31688d41df4fe6737779a3958c6e5d7fabd9ed7b7bc06237
theorem rule_2cba9ead8bbf9a910e8a0c85d7513eb01b8d5c27c67ffd0d112b15ea8b8d900a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,6],[1,5,3],[3,2,5],[4,6,2]]⟩ := renews _ ⟨[0,1,5,3,2,5],[[1,1,6],[4,6,2]]⟩ (by decide)
#print axioms rule_2cba9ead8bbf9a910e8a0c85d7513eb01b8d5c27c67ffd0d112b15ea8b8d900a
theorem rule_2cbb0721d3d688c889965957d9527d5c2b9229cba9ec7baa3848306474701c31 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,5],[[4,2]]⟩ (by decide)
#print axioms rule_2cbb0721d3d688c889965957d9527d5c2b9229cba9ec7baa3848306474701c31
def goal_2cbb3c8c1e08517cd4257b2d178ae2e89026845425e4d6d6e7b046722498f100 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,1],[4,7,5],[8,7,8]]⟩
theorem rule_2cbb89001b3db995d99117ccf19b6a03feb30c60915b0765dfd9ec8d1f23a43d : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[2,1]]⟩ := renews _ ⟨[0,1,2,4],[[2,1]]⟩ (by decide)
#print axioms rule_2cbb89001b3db995d99117ccf19b6a03feb30c60915b0765dfd9ec8d1f23a43d
def goal_2cbbc5c44c91281804ec8716ab6ca59c32cb15134ecd660b3679edf8766e941b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,5],[5,6],[7,6]]⟩
def goal_2cbc69f6f2bb50413c267d22671d0072483d915f7576c56ecc24dbbdc4b3d57a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[4,6,3],[5,2,3],[6,6,1]]⟩
theorem rule_2cbdca42469544f747de04c3cc3fe0d3fde37bfc4f5fae39f836cde904b3d2f1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[3,2,6],[3,6,3],[3,7,7],[7,1,6]]⟩ := renews _ ⟨[0,3,2,6,7,1],[[3,6,3],[3,7,7]]⟩ (by decide)
#print axioms rule_2cbdca42469544f747de04c3cc3fe0d3fde37bfc4f5fae39f836cde904b3d2f1
def goal_2cbeda411850e1f2ef6b8be40f2e6f1d3ffca521831277d9c4a332d237ed305a : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,1],[2,1],[2,3],[3,1]]⟩
theorem rule_2cc16502898d171ae6f4d4173cca48fe4f8938f6371372ae5fcf4ab3dacb8317 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_2cc16502898d171ae6f4d4173cca48fe4f8938f6371372ae5fcf4ab3dacb8317
def goal_2cc195f2e8c68278f71943072bf8202e5af9bdef6d4d75242bb8806a267d4173 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[2,2,2],[4,5,3],[6,1,3],[7,5,5]]⟩
def goal_2cc1aac80ddc1b71f9f31eeb6c140ebe7ae5bad25a5197c147432f8e45c81771 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,3],[3,1],[3,2]]⟩
def goal_2cc1f1829c55593dc80a93d12c11b8ffcc665b373c2b0f61b62e0d5ca4a7ece6 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[2,3],[4,1],[4,2]]⟩
theorem rule_2cc327de918ea8441d923b5592d13f05eb2ce4e21b310ed4afc69b86318baf42 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2cc327de918ea8441d923b5592d13f05eb2ce4e21b310ed4afc69b86318baf42
theorem rule_2cc3649df28b77af267cf16ca8f49301abcc6d01e7e106d4661cad82e527fab1 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_2cc3649df28b77af267cf16ca8f49301abcc6d01e7e106d4661cad82e527fab1
def goal_2cc38db322861915ac0e5d368d7624ae48ab209b6d66c1714003c14fe9a16991 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,4],[3,5,1],[5,5,6],[7,7,6]]⟩
def goal_2cc3e0358a625ddbf949bbb4f0b23971b64d020914ca9df6cd8ec54d19211791 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,4],[2,4],[4,1]]⟩
theorem rule_2cc447d0dfdee7060d45d53af55c08afdba484de4bff85a50d8718975f14c0b8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[5,7,1],[5,8,6],[8,8,1]]⟩ := renews _ ⟨[0,5,8,6,8,1],[[3,6,4],[5,7,1]]⟩ (by decide)
#print axioms rule_2cc447d0dfdee7060d45d53af55c08afdba484de4bff85a50d8718975f14c0b8
def goal_2cc44c1a79a8a8fbbef9c7c46e24ebcc32a9148cedb886c989b792cf8a0a9e85 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_2cc493667cd9fa98a0444e53817c25361bf2dfb0966d6adc426838adc1715e70 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[3,1],[3,1],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3],[[2,3],[3,1],[3,1]]⟩ (by decide)
#print axioms rule_2cc493667cd9fa98a0444e53817c25361bf2dfb0966d6adc426838adc1715e70
theorem rule_2cc61655aea839fa1a1111791642e7c8c412670a66ec40067fc91ad5d56b0966 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,6],[3,4,1],[3,5,4],[5,1,4],[6,4,4]]⟩ := renews _ ⟨[0,3,4,1,6,4],[[2,6,6],[3,5,4],[5,1,4]]⟩ (by decide)
#print axioms rule_2cc61655aea839fa1a1111791642e7c8c412670a66ec40067fc91ad5d56b0966
def goal_2cc646b4638514bc01373f46f716e535f1f85c0af6156751a7e6d3d829867fff : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,3,7],[3,7,5],[3,8,3],[5,7,2]]⟩
def goal_2cc65ad2cac717717ba8c1829804eeb955f689cd13ec2f2c8fede591c62d3355 : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[2,1,4],[3,1,3],[3,3,2],[3,4,2]]⟩
def goal_2cc6b124aa76d8f0c8eb32f6bf9bce090986d09d4cc3c16476eeb66244f28cc5 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,1,3],[1,2,4],[3,4,2],[5,5,4],[5,5,4]]⟩
def goal_2cc74c63b16811ecafb803f3949d91c6c0de9779bf717f7ed4d22ad23994d6ca : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[3,1],[4,1],[4,1]]⟩
theorem rule_2cc7886cbc3d9858b277a018b352ce62947b9312be051a0cee5481fe4f130410 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,1,1],[4,4,1],[6,2,1],[7,6,7]]⟩ := renews _ ⟨[0,4,4,1,1,1],[[6,2,1],[7,6,7]]⟩ (by decide)
#print axioms rule_2cc7886cbc3d9858b277a018b352ce62947b9312be051a0cee5481fe4f130410
def goal_2cc7d46a8ef7c6d020a29d51343879d7f20ba00f2913632e4213ad207f324f53 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,5],[4,6],[5,3],[5,5],[7,1]]⟩
theorem rule_2cc8781875fb9b17e0995cbb08748554389bdd88053141d51da1105ce6eaee02 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,3]],[[1,2,3],[2,2,3],[2,3,3]]⟩ := renews _ ⟨[0,2,3,3],[[1,2,3]]⟩ (by decide)
#print axioms rule_2cc8781875fb9b17e0995cbb08748554389bdd88053141d51da1105ce6eaee02
theorem rule_2cc8a5890a7da098ff34fc96865b9a94f0f8e9f623f0a658e852b3a1636f18b6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,1],[8,6,4]]⟩ := renews _ ⟨[0,5,8,1,6,4],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_2cc8a5890a7da098ff34fc96865b9a94f0f8e9f623f0a658e852b3a1636f18b6
def goal_2cc8bafe5d29481938a9e85c7865614c373338a00c20217b96a5ff11106399e4 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,3],[5,2],[5,3],[6,3]]⟩
theorem rule_2cc8c12267ddfa402ca401355bfc7f5a942399385b5ca61048374c869b09409c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_2cc8c12267ddfa402ca401355bfc7f5a942399385b5ca61048374c869b09409c
theorem rule_2cc8e5fe96c9c2813bb2126f75c0090b77637cb6f1588ef1554eef9975e190f2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[3,3,3],[3,5,2],[4,3,3],[6,5,1]]⟩ := renews _ ⟨[0,4,3,3,3],[[3,5,2],[6,5,1]]⟩ (by decide)
#print axioms rule_2cc8e5fe96c9c2813bb2126f75c0090b77637cb6f1588ef1554eef9975e190f2
def goal_2cc8e75bd902e5ede3d676b4e2cff67f2458e250efcadc783295ba9c0e1a48e3 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[4,4,2],[4,4,5],[6,2,7]]⟩
theorem rule_2ccaa8cbce6610d396c237e7b9f1eee25498104c55dcfd4ce004bfed9f27856e : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,2],[3,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[3,1]]⟩ (by decide)
#print axioms rule_2ccaa8cbce6610d396c237e7b9f1eee25498104c55dcfd4ce004bfed9f27856e
def goal_2ccb0890e0d70a8f6e0d54fd16dbc23ddbeac90c4170ec1742a09bbb6290c52b : Prop := Universal ⟨[[1,2],[2,3]],[[1,3],[4,3],[4,5]]⟩
theorem rule_2ccb8119f7a8a550aa83e88ef7b4d43752e6ba133c07b2c6a2d5580c8f283061 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,3,6],[7,6,1],[7,8,3]]⟩ := renews _ ⟨[0,7,6,1,3,6],[[7,8,3]]⟩ (by decide)
#print axioms rule_2ccb8119f7a8a550aa83e88ef7b4d43752e6ba133c07b2c6a2d5580c8f283061
def goal_2ccbb1d34f3f3e09a134a2aa6300f19fb79c004df0c33c1d5f4827a3f2d51dea : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,4],[4,1],[5,3],[5,6]]⟩
def goal_2ccc60c0ae5ab55b0be5ae24cee55175e3a69bbf97536e98d9ee7cf47fa54bec : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[2,4],[4,1],[4,2]]⟩
theorem rule_2ccdc344d54d2dcc723fdd6863989c60565728b1623b1a61d214b897de729534 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,6],[2,7,6],[4,1,8],[6,5,9],[10,2,1]]⟩ := renews _ ⟨[0,10,2,1,5,6],[[2,7,6],[4,1,8],[6,5,9]]⟩ (by decide)
#print axioms rule_2ccdc344d54d2dcc723fdd6863989c60565728b1623b1a61d214b897de729534
theorem rule_2cce592952e9fedb86c63de5bcb8daa91c9e9615ba99d85fc528dc091cc92334 : ¬ Universal ⟨[[1,2,1],[3,2,1]],[[1,4,5],[2,6,5],[6,7,2]]⟩ := decreases _ (by decide)
#print axioms rule_2cce592952e9fedb86c63de5bcb8daa91c9e9615ba99d85fc528dc091cc92334
def goal_2ccef0a61422c2f3d0c7891c55526e028b2fec4d8b911b332a0e6ae53d09cef3 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,6],[5,2],[7,6]]⟩
def goal_2ccf616f55aef6eda131d95c940a914f9d64c4764e7da8c1cd67401b02142f36 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,2],[2,2,3],[6,5,3]]⟩
def goal_2cd09d7dcf8c2e4fcf05c41b5cf5250a27dc70d9b54443e9e1146fd1586df469 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,4],[2,3,5],[3,4,2]]⟩
def goal_2cd2843656c8c71c831adfadf6251d4846ba4e15afe223e31b9ea7ef77339bbf : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,5],[3,4,2],[4,3,3],[4,5,1]]⟩
theorem rule_2cd2c12f63e6d4bc607c97c884e54b1e55ed42a3e70b55920dbc9d442f5bb8c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,3,5],[3,1,1],[3,1,2]]⟩ := renews _ ⟨[0,3,1,1,3,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_2cd2c12f63e6d4bc607c97c884e54b1e55ed42a3e70b55920dbc9d442f5bb8c3
def goal_2cd2cc327d8991132462075ad61b04b16d093659952896a04191a9d1552a04a7 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,2],[1,4],[1,5],[1,6]]⟩
theorem rule_2cd52bd156d5200103a613deb81ca8f295399fb33973f0eef0087112272715ad : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,5],[6,2,1],[7,3,5],[7,8,6]]⟩ := renews _ ⟨[0,7,8,6,2,1],[[2,5,5],[7,3,5]]⟩ (by decide)
#print axioms rule_2cd52bd156d5200103a613deb81ca8f295399fb33973f0eef0087112272715ad
def goal_2cd54e88b617b708fe7b1372c6ad8820b95657bf568b81a01042d3c7ab603a26 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,1,5],[5,2,3],[5,5,3]]⟩
theorem rule_2cd5b4ffe25e2d4040c899fd4959e8cf3db4213c7d7c4f933d4274a944971c5f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[6,2,6],[7,2,6]]⟩ := renews _ ⟨[0,2,5,2,6,6],[[7,2,6]]⟩ (by decide)
#print axioms rule_2cd5b4ffe25e2d4040c899fd4959e8cf3db4213c7d7c4f933d4274a944971c5f
theorem rule_2cd5cde7e5ef1937042b132aeb47a7aee03a479a72fb47da95aacfd733d01e32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,5],[6,3,1],[7,1,7],[7,2,4]]⟩ := renews _ ⟨[0,6,3,1,6,5],[[7,1,7],[7,2,4]]⟩ (by decide)
#print axioms rule_2cd5cde7e5ef1937042b132aeb47a7aee03a479a72fb47da95aacfd733d01e32
def goal_2cd82a1b076e0e22a98809f620c5b68ccb5bd63bbbbf4a965b607d2c041a9f76 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,3],[4,1,5],[4,4,1]]⟩
def goal_2cd9d9b01a8b2fc277f0c29f3eac51b7be0817bdb01f603aa895afd17fc102eb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[4,2],[4,5],[4,6]]⟩
theorem rule_2cdbb3e8b39193f201e6d5b803a5472218d84710e4126fcd71544ccbbefd801f : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_2cdbb3e8b39193f201e6d5b803a5472218d84710e4126fcd71544ccbbefd801f
theorem rule_2cdbf54e80000a1e300118725f8d5fe93b95f8f49094c56f716d4e6aa6df3c27 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,2],[6,4,7],[6,8,3],[7,5,7],[8,5,4]]⟩ := renews _ ⟨[0,6,4,7,7,5],[[1,6,2],[6,8,3],[8,5,4]]⟩ (by decide)
#print axioms rule_2cdbf54e80000a1e300118725f8d5fe93b95f8f49094c56f716d4e6aa6df3c27
theorem rule_2cdc1db774407aea0e638b951f86b6101e9f8049c0d408913a63344ec3fbe3f3 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,6,7],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,6,7],[5,3,5]]⟩ (by decide)
#print axioms rule_2cdc1db774407aea0e638b951f86b6101e9f8049c0d408913a63344ec3fbe3f3
def goal_2cdc2d6f9de07d864cd4a4d3c6c0949537838a6d4598c3b5eb65e2cbd6deb2b6 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,3],[1,6,4],[2,5,1]]⟩
def goal_2cdc4aa25890ca8138a1e1088577112856f84bd30108490cd737b616f366fe0d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[4,5,2],[5,1,1],[6,3,6]]⟩
def goal_2cdc9b343672e5a104ad1d6526679750b84e32d75a25f70aa51728c92231aff2 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,2,2],[3,1,2],[3,3,1],[3,3,2]]⟩
theorem rule_2cdd5e953cc7e1d6d135bbbe5aeca636dd55b11d3079a04d72550c4b97da8bdd : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,5,6],[3,6,3],[6,3,6],[7,3,1],[7,4,4]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,5,6],[7,3,1],[7,4,4]]⟩ (by decide)
#print axioms rule_2cdd5e953cc7e1d6d135bbbe5aeca636dd55b11d3079a04d72550c4b97da8bdd
def goal_2cddaacba157b157d212601fed73ea8eb0f3a6c3790a40db21c880a792618603 : Prop := Universal ⟨[[1,2],[2,3]],[[2,2],[4,1],[5,3]]⟩
theorem rule_2cdf0c7cbf24561e50cad9ce8bf2ec178206c1dc921fd9a66727e5681ed548f6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,2],[2,4],[4,2],[5,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_2cdf0c7cbf24561e50cad9ce8bf2ec178206c1dc921fd9a66727e5681ed548f6
def goal_2cdf232055cf9de5bb4a23d737612ae546d0bcfd5f464b7c6aefee3ac747319e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,1],[4,1,2],[5,5,3]]⟩
def goal_2cdf93a41178976fb51f027ac3bcd06b2beb3fef24f499c316a40131514f0869 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[2,7,8],[3,4,5],[8,2,2]]⟩
def goal_2ce095ea1c2d739215efc2cfe3d6f9a7a49e69feb2ad2fb5c7bdd5ec90c148a0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[5,5,5],[6,3,5],[6,4,4]]⟩
def goal_2ce12cb3007fd0bff2491a141a32ac91b4b24bc639481c7d2615fe31480dcddd : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,2],[4,3]]⟩
theorem rule_2ce1d024ca9e2a4ec5ef0ad6bd6ba8c471646ce4aeccbbe79e18b2fb83f9928c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_2ce1d024ca9e2a4ec5ef0ad6bd6ba8c471646ce4aeccbbe79e18b2fb83f9928c
theorem rule_2ce27be545622f3428f33c020d56c1b763e208e020eb68fb1ce47d94afdeb879 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_2ce27be545622f3428f33c020d56c1b763e208e020eb68fb1ce47d94afdeb879
theorem rule_2ce2abb16cd8e19c1ef55b1a312bac047a7d7e200ab3a4e88ae2502df4bd30d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,2],[4,1],[5,1]]⟩ := renews _ ⟨[0,1,4,1],[[3,2],[5,1]]⟩ (by decide)
#print axioms rule_2ce2abb16cd8e19c1ef55b1a312bac047a7d7e200ab3a4e88ae2502df4bd30d2
theorem rule_2ce2c060405a3607ba7562b6733d2aae1cfe15685c189b74db62c3e1c5b1d2ed : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[3,7,5],[8,2,6]]⟩ := renews _ ⟨[0,1,6,7,3,5],[[8,2,6]]⟩ (by decide)
#print axioms rule_2ce2c060405a3607ba7562b6733d2aae1cfe15685c189b74db62c3e1c5b1d2ed
def goal_2ce2eb8286c987f398c622ebeedcbdc10f2a0c85d10e0a1bc2f7991f5f95071c : Prop := Universal ⟨[[1,2],[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,3]]⟩
def goal_2ce3883f94d42431d709ddeb03d58abdd7817c42db98f4929fdf751116d74e0d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,6],[6,3,2],[6,4,3]]⟩
theorem rule_2ce455b419f7c4b9f3324c8fdb654271add02bc0f70bd2d649ddada9bf54bbf1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,4],[5,2]]⟩ := renews _ ⟨[0,4,4,1],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_2ce455b419f7c4b9f3324c8fdb654271add02bc0f70bd2d649ddada9bf54bbf1
def goal_2ce4e0721474da51b22f07228a93c6346423dbb5011e1fcc9eb993180e9fa552 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,4,1],[4,5,6],[6,6,7],[7,1,7]]⟩
theorem rule_2ce5141b9d435a166c601bdec7065ae5032ae22d6fc83f9edbcc7fb7405b84e3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_2ce5141b9d435a166c601bdec7065ae5032ae22d6fc83f9edbcc7fb7405b84e3
def goal_2ce541e27f570883aac2c6eee66a9da4283676e64dcb79fd22383c0eaaaf8198 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[2,5,6],[7,5,8],[8,9,7]]⟩
def goal_2ce60d6f8a95a7a4bcb408d81b31e15d75950da539b1fcf9c6101195b0793ff1 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,2],[3,2,2],[3,2,4]]⟩
def goal_2ce710e1a9c9610ae7100a6f12c6293a60e5b675de6762b9715f68593cebd280 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,3],[2,1],[2,1],[3,2]]⟩
theorem rule_2ce7b9cd8fbc714844bc86520510ab9df446ec0ae3e26cb2e1a63c37df774e1d : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[1,3,4],[2,5,3],[4,2,6],[4,6,3],[5,4,4]]⟩ := renews _ ⟨[0,5,4,2,6],[[1,3,4],[2,5,3],[4,6,3]]⟩ (by decide)
#print axioms rule_2ce7b9cd8fbc714844bc86520510ab9df446ec0ae3e26cb2e1a63c37df774e1d
theorem rule_2ce7dc1d4d976f6d742c39861005050fc8c9cbae962ebf2d602e726e8a1881db : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,2,1],[2,4,2],[3,1,2],[3,1,4]]⟩ := renews _ ⟨[0,2,2,1,4],[[3,1,2],[3,1,4]]⟩ (by decide)
#print axioms rule_2ce7dc1d4d976f6d742c39861005050fc8c9cbae962ebf2d602e726e8a1881db
def goal_2ce813ebda5cc9361a26532f8230cbee65b9a0b34078f62eac3e0d8200c5193a : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,4,5],[4,5,2],[5,6,3]]⟩
def goal_2cec6fc25e5a332dc18c30745d03829db98bab714f5d04751aa0f9e8e3ffee73 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[4,1]]⟩
def goal_2ced5d68c99018b87d26dda0e0617f93bbe8a5f0244b11babf207a23788db606 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[5,1],[5,5],[6,2],[6,3]]⟩
theorem rule_2ced60c9b97e63cc3781261275acbad67614c787623c794ba09344b692b437b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,7,8],[7,1,2],[7,4,2],[7,8,8]]⟩ := renews _ ⟨[0,4,7,8,1,2],[[2,6,4],[7,4,2],[7,8,8]]⟩ (by decide)
#print axioms rule_2ced60c9b97e63cc3781261275acbad67614c787623c794ba09344b692b437b2
theorem rule_2cedd59b883845b1bf42a6c2fb6702efe871e7c3156dc469b7c7e21289c775f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[1,6,3],[5,6,2],[6,2,6]]⟩ := renews _ ⟨[0,1,6,3,5,2],[[1,4,4],[6,2,6]]⟩ (by decide)
#print axioms rule_2cedd59b883845b1bf42a6c2fb6702efe871e7c3156dc469b7c7e21289c775f9
def goal_2cee9dd5fca8d82f36ab391c246bf4f30dd88903a0698e192d5c97f9405d5eb1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,6],[3,5,5],[3,6,6]]⟩
def goal_2cef099b9a11126470cf449db0906540e6884271cb506368d29338bcef78fd48 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,6,6],[4,7,5],[7,3,2]]⟩
theorem rule_2cef361294da32648f09328306570dd9814c047c2434a58e09730d8fdd96890a : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[1,2,4],[2,2,3],[2,3,3]]⟩ := renews _ ⟨[0,2,3,1,4],[[2,3,3]]⟩ (by decide)
#print axioms rule_2cef361294da32648f09328306570dd9814c047c2434a58e09730d8fdd96890a
theorem rule_2cefb598263d671e94cb15f5a8244a027f8c24ed54297749fd8109734dc6e10b : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[4,1],[5,1],[6,5]]⟩ := renews _ ⟨[0,6,5,1,1],[[4,1]]⟩ (by decide)
#print axioms rule_2cefb598263d671e94cb15f5a8244a027f8c24ed54297749fd8109734dc6e10b
def goal_2cefc88a85769b2ec404f393d3f159f0368729469f1eab9846675d8ca964fa4a : Prop := Universal ⟨[[1,1],[1,1]],[[1,2],[1,3],[2,2],[3,3]]⟩
def goal_2cf014069bc3a7fd61077cad5f50b025a20186ecbccd6909b366c8d68baa6fcc : Prop := Universal ⟨[[1,2],[2,3]],[[3,3],[4,1],[4,1]]⟩
def goal_2cf061598d091ac47bdec7c13d012381a13d18d3211a653d019aea08ac9a0859 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,4],[4,1],[4,2],[5,1]]⟩
def goal_2cf194a97d66afdb3a74c3b00d417fef26c49f0a14e76ede58ff528ae915acc1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,4,5],[3,4,6],[4,7,2],[7,8,9]]⟩
def goal_2cf195217c77a57f153ad4dfb52fa405c0421b846f2f8cc43ea06bf870dee0c9 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[2,1,5],[2,5,5],[5,2,1]]⟩
def goal_2cf1ac27ca6eb28a0b64262a1c874ce6e1212e824b6b99b8ab4f0733c81cea33 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[3,2,1],[6,4,5]]⟩
theorem rule_2cf3d530b5078c5daa017cfee3f9998844dc3e4fc5c843831da4f1807e8a4305 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,1],[7,4,8],[7,6,2]]⟩ := renews _ ⟨[0,7,6,2,4,1],[[7,4,8]]⟩ (by decide)
#print axioms rule_2cf3d530b5078c5daa017cfee3f9998844dc3e4fc5c843831da4f1807e8a4305
theorem rule_2cf3ebd3e7ada66419e3ef9b94493b31bd4311d14d69f4b2b2c38c7ebbc1ff49 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,3],[5,4],[5,6]]⟩ := renews _ ⟨[0,3,5,4,3],[[5,6]]⟩ (by decide)
#print axioms rule_2cf3ebd3e7ada66419e3ef9b94493b31bd4311d14d69f4b2b2c38c7ebbc1ff49
def goal_2cf46946177a25636c047bfe5558b0994cd106e749e70e05fa34a8aea7e98966 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[2,1],[2,1],[2,2]]⟩
theorem rule_2cf48b63750b6c7a19380c7a0f3dc60568baa1494c3a1da6f2f7c3076e1cc60b : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[2,3],[2,3],[3,1]]⟩ := renews _ ⟨[0,1,3,2],[[2,3]]⟩ (by decide)
#print axioms rule_2cf48b63750b6c7a19380c7a0f3dc60568baa1494c3a1da6f2f7c3076e1cc60b
theorem rule_2cf6fadf11a47be2e46958b8c5d0951b47bb8a07c9c0dfc9e2977e5fabf9a11e : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,6],[3,1,3],[3,6,5],[6,6,1]]⟩ := renews _ ⟨[0,3,1,3,6,5],[[2,4,6],[6,6,1]]⟩ (by decide)
#print axioms rule_2cf6fadf11a47be2e46958b8c5d0951b47bb8a07c9c0dfc9e2977e5fabf9a11e
theorem rule_2cf6fbd10e62daede875b55d8a394769797d877443093370680d04e9d076bda6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,3,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_2cf6fbd10e62daede875b55d8a394769797d877443093370680d04e9d076bda6
theorem rule_2cf928dab1ddb105958305c1c1ade5a617fde285278581d623679b64ba3b0cc6 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,2],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_2cf928dab1ddb105958305c1c1ade5a617fde285278581d623679b64ba3b0cc6
def goal_2cf92ceb22269b4acf0e615f5cea3d858fc1cd7052a7e873a8eeb0eaf141fde7 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[2,4,1],[4,4,4],[4,4,5]]⟩
def goal_2cf935d5cf26e017c17bd7f08e3c14cfec1079cfd973ca35a32c2b4a495328ad : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,2,4],[3,4,6],[5,4,5],[6,3,5]]⟩
theorem rule_2cf96e8b2194945751142df75b6f5b8904c9044d51a4b95d136f69c3dd81fc96 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,4,5],[5,6,3]]⟩ := renews _ ⟨[0,3,4,5,6,3],[[2,6,1]]⟩ (by decide)
#print axioms rule_2cf96e8b2194945751142df75b6f5b8904c9044d51a4b95d136f69c3dd81fc96
def goal_2cfb0957276910d455b73e227867db246f634d4f3de34a137c3af4dcbf4e657c : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,2],[2,3],[3,2]]⟩
theorem rule_2cfb3906015bca0fdfd633740fab3aee869015add11334480cb7d01c2fa497e4 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[4,7,6],[7,6,5]]⟩ := renews _ ⟨[0,4,7,6,6,5],[[1,6,7]]⟩ (by decide)
#print axioms rule_2cfb3906015bca0fdfd633740fab3aee869015add11334480cb7d01c2fa497e4
def goal_2cfc8e6f7fef2b38b60a9bbd98cc3162815cb517f76689f5ca9cdb2312578688 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,1,1],[3,1,5],[6,5,5]]⟩
def goal_2cfcf4bf2cf302cb545bdf2aecdbc276bf88abd746030edf13655ce28628248d : Prop := Universal ⟨[[1,2,3],[1,4,3],[2,5,4]],[[1,6,4],[3,4,7],[3,7,1],[3,7,7],[7,7,3]]⟩
theorem rule_2cfe07d8a305bd42ffd34868163d214ee82cca45e223b9440f87a5de579ff510 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,2,3],[[2,1],[4,5]]⟩ (by decide)
#print axioms rule_2cfe07d8a305bd42ffd34868163d214ee82cca45e223b9440f87a5de579ff510
def goal_2cfe27ed6065f9d3e3704ddc3f117a62b48592aab099482ddf25a332812eb518 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,3],[3,2],[3,3]]⟩
def goal_2cff2cd4dffc05917f74d7e8ae2be8ceda321cbc8cc43499304549f2989298d4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,2],[3,6,3],[6,4,5],[7,1,1]]⟩
