import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

theorem rule_5c00c7f58fe55032e2d8bb062a49ecd55c28b0f3a4132936568bd39c1183160b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_5c00c7f58fe55032e2d8bb062a49ecd55c28b0f3a4132936568bd39c1183160b
theorem rule_5c0285ff2f691baf5936e57a2b34f1362c506b0de4f3cc83ce02da448f9aeb1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_5c0285ff2f691baf5936e57a2b34f1362c506b0de4f3cc83ce02da448f9aeb1e
def goal_5c0377da97105462d70fb2136b241177b2e7b9db50066593cf9688ab0ccd0dd1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_5c03fc8c967ccbd00788d92f67d8bf5bc0dc2f3cc4318db8d7ef4a3b0fd443ee : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,3,5],[5,3,4],[5,4,2]]⟩ := renews _ ⟨[0,3,5,4,2],[[4,3,5],[5,3,4]]⟩ (by decide)
#print axioms rule_5c03fc8c967ccbd00788d92f67d8bf5bc0dc2f3cc4318db8d7ef4a3b0fd443ee
def goal_5c0483938e2e7f5b3a3bf769db6743370f842ac9dc69bed799527aa7090f11dc : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[2,3],[4,1]]⟩
theorem rule_5c053492a886c824bbd60183ac47b3b1690da12e0cb5e0db715582e39f46b4f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5c053492a886c824bbd60183ac47b3b1690da12e0cb5e0db715582e39f46b4f5
def goal_5c05d08832c2b7ae2799a3503175ffc763bf3a680371bb2d9b2c380f2583788f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,2],[4,4,1],[5,6,5],[7,6,7]]⟩
theorem rule_5c06cf5e7dcd50465cdfce0275a2bc56895eb3e94c5c08fc38cbc317d5f75cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5c06cf5e7dcd50465cdfce0275a2bc56895eb3e94c5c08fc38cbc317d5f75cef
def goal_5c08e644e8c62d1f980a825b5332708a8edc4047dab182615c8a84b42e4c4bb7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[3,1,3],[3,2,1]]⟩
def goal_5c08f698cc2a38c99d1d651823c00dfe12c33f752ad147c97ea4adabd76659e1 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,1],[4,3,2],[4,3,4]]⟩
def goal_5c0e52af5ca44236520bc731cf70c3dd2fa9c79294e8d52c8976971da91e5a3c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_5c11aebecf992965d575cc913c16f36fcdf95c8ec805f1242ac76f639a70f983 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[3,4]]⟩
theorem rule_5c12085a20df7613ac319a7ca955cd6a685bc82ebc292fbedb2a8ffdecb1562f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,2],[7,1,5],[7,2,8]]⟩ := renews _ ⟨[0,3,4,2,7,8],[[2,1,6],[7,1,5]]⟩ (by decide)
#print axioms rule_5c12085a20df7613ac319a7ca955cd6a685bc82ebc292fbedb2a8ffdecb1562f
theorem rule_5c137c04cdde0682a81fb9b68311717e3a63d548c1a21d5792addd6ed8d2faac : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,4,3],[7,6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_5c137c04cdde0682a81fb9b68311717e3a63d548c1a21d5792addd6ed8d2faac
theorem rule_5c140680bda32be40dda5c94abf7788b033b5a0ca32bb2e9cc0a9d0338e6ca01 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[4,2,2],[4,5,4],[5,1,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,5,4],[5,1,4]]⟩ (by decide)
#print axioms rule_5c140680bda32be40dda5c94abf7788b033b5a0ca32bb2e9cc0a9d0338e6ca01
def goal_5c1495a28ce00e8b6dbdfac144827e6a8df74ce68e8f7bf4c477c312a7313872 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[4,1],[4,2]]⟩
def goal_5c170411ce77dc0cb505593b285b8eea4dab8038b7b3ee46dafd363afe4393a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,3],[5,3]]⟩
theorem rule_5c17b4ee618c2f81bd3b46ee3a01fb019cb7b7eff711f72abf7cc1fbb8d8eb13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[5,6,7],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_5c17b4ee618c2f81bd3b46ee3a01fb019cb7b7eff711f72abf7cc1fbb8d8eb13
def goal_5c183ce082934efe8f8b0421e5f7f9b839885ac6be4833346f8811add997dcf9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
def goal_5c19211b123876db760b6b2bc6d55fc209964178ae7d71ec5c512559e96b5b48 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,2],[4,3]]⟩
theorem rule_5c1b1f943f5ba86227e3e6b04dc112d90680699e94747887258938d761cb2999 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[5,5,6],[5,6,5],[6,4,2]]⟩ := renews _ ⟨[0,5,6,6],[[2,4,5],[6,4,2]]⟩ (by decide)
#print axioms rule_5c1b1f943f5ba86227e3e6b04dc112d90680699e94747887258938d761cb2999
theorem rule_5c1b794e3ef9edf5f3f68f5599d44f62fffd9fb98ccc87cb15b0e245cf4f1985 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_5c1b794e3ef9edf5f3f68f5599d44f62fffd9fb98ccc87cb15b0e245cf4f1985
def goal_5c1c6811450a5fd5ebe00d52c83ed9f0f7d824b05f31e27fe98f473d7c3e719d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
def goal_5c1cebbfb1281e3627c7846ef2b19094d5c64fcc6fb636153d582a73f57d311e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,2],[5,2]]⟩
theorem rule_5c1d6860f3c00ad26196316f482e06d39f3ef3336c725a707e9d6d4fc83dda13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5c1d6860f3c00ad26196316f482e06d39f3ef3336c725a707e9d6d4fc83dda13
def goal_5c1dc63457e6e5792c0df6f5f0d62e9a357b2604867c11e789f56f801325d41c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[3,4],[4,1]]⟩
theorem rule_5c1e89264c1cee66b171425fa245a802ae982ef2a1f47ec2271fe9f856dadb93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5c1e89264c1cee66b171425fa245a802ae982ef2a1f47ec2271fe9f856dadb93
theorem rule_5c1f6d978c8baee83e39a66eca38630d8467ecbe7ae6f3ce12c72fd4248bcf69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_5c1f6d978c8baee83e39a66eca38630d8467ecbe7ae6f3ce12c72fd4248bcf69
def goal_5c23a9b464657c52066d5189eb7383d5097cc1bec943d3dd9c787dfbef5df86c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[3,1,3],[7,8,1],[9,8,1]]⟩
theorem rule_5c24d0617adf6a3b82e8cfd8d677cb720233b7eda19ac2cbdc2c709012da9b33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_5c24d0617adf6a3b82e8cfd8d677cb720233b7eda19ac2cbdc2c709012da9b33
def goal_5c2727c135e455b1174c14245c77ec0af6f940c31ce225367a5dbce32f920dc5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,3],[6,1,5],[7,8,1]]⟩
theorem rule_5c2903b9e741fcccf287fa20c6557ccc1bddd60cedf0088260e611858ef6f769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5c2903b9e741fcccf287fa20c6557ccc1bddd60cedf0088260e611858ef6f769
theorem rule_5c2933096b101484033751845cf6fc135f689ca9458f3576c90e2164bd304126 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_5c2933096b101484033751845cf6fc135f689ca9458f3576c90e2164bd304126
def goal_5c2c4def4072800f65f0320d768fb444fa860490eacd85c29eb449e6b1004c16 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,2]]⟩
theorem rule_5c2e086565ed6483b3445757662c8417246ac6cbaadb1adb23f2659fa9ffcbbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_5c2e086565ed6483b3445757662c8417246ac6cbaadb1adb23f2659fa9ffcbbe
def goal_5c2e19124f3b6b7d80312a286fac5ff2daa27b97543f3bcfa847f318e4f95202 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,2],[2,1,2],[2,3,3]]⟩
theorem rule_5c2ffea29de4b9ea96d8ed12b99115441aa11dd46a9b5050d15d913d66b540ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5c2ffea29de4b9ea96d8ed12b99115441aa11dd46a9b5050d15d913d66b540ce
def goal_5c302b1ceab9a115018692aeff464ffdc7221ec487f53ecc5c44b159f872d72a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[3,3],[4,1]]⟩
def goal_5c32388e5156543e2104582e2fe1443504c06c8087dd80d594349b43ad8e2243 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,1],[5,2]]⟩
def goal_5c337fe3491284b920692a8e78004038572076b6b630696b0daaaecc4feb1183 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,1],[5,5,6],[7,8,1]]⟩
theorem rule_5c33f53d1c223edd4b826242d6f127d199416e87264f6b7dafdbbadac2d0ea21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_5c33f53d1c223edd4b826242d6f127d199416e87264f6b7dafdbbadac2d0ea21
theorem rule_5c37a6f8c3dcc57a7135f20d66332bcdfc7abc2a67f2008d9403e354cef1fff9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_5c37a6f8c3dcc57a7135f20d66332bcdfc7abc2a67f2008d9403e354cef1fff9
def goal_5c38ab534262be7467361536ec4e9abddf101b46dcdce4f127cbc53ffc3bc10a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,7,8],[4,2,2]]⟩
def goal_5c39faa1138816ab63408e9f6e7f27d031f83ca0398e638b3e3c16b63e9116f8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,5],[4,6],[6,7]]⟩
def goal_5c3c16e78aa808f0f021ba35bb65a3b6320f93b19b7bb5722f6f36670c76553e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[5,1,1],[6,3,4],[7,7,2]]⟩
def goal_5c3c3a254243f5ace690c7b4af0c418527257aeccb6b6d388244961bcffcab09 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,3],[4,4]]⟩
def goal_5c3db388fc4b9a08d003bb5058db0dc13c1c7a74ae079becfb1b51dc98f4a786 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[7,6],[8,7]]⟩
theorem rule_5c3ecca278dc30cd242459a245a6ed9176a1a88846f6b3cf219ccda27e737435 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5c3ecca278dc30cd242459a245a6ed9176a1a88846f6b3cf219ccda27e737435
theorem rule_5c3ee0bc2df9a045e9ab9db6fc5543f29f17fd7d2345e34218e68bf2ede34f20 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_5c3ee0bc2df9a045e9ab9db6fc5543f29f17fd7d2345e34218e68bf2ede34f20
def goal_5c3f2bfb639fe9ca48cd5b0fda2f513d74327e020e5e5ce34d35c503c17bbe90 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
theorem rule_5c3fcbbed630dd4f74feb13ddca2395628182ca89f3d631555dae34fda476c82 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[4,5,6],[5,7,6],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5c3fcbbed630dd4f74feb13ddca2395628182ca89f3d631555dae34fda476c82
def goal_5c400403073cc96c333f33ab9cc47c3a2b9ba5663df990afa1d51968458dad7c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[2,2,1],[3,1,1],[3,3,1]]⟩
def goal_5c431dda30cf9687c1fc6bace8063efb43e34d8da909fd0b9e0dca4da4b885b6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,2],[3,4],[4,4]]⟩
def goal_5c444bfcd63861f329f826a9297b028b47168902cc20e32def4f0060981cb9c2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[5,5,4],[6,1,4],[7,5,2]]⟩
def goal_5c4b3a72005e0144ed4465f472c89dce62b98fd0848fb7290f2c5c2989d5ee3e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[5,3],[5,5],[5,6]]⟩
def goal_5c4cf971b5a7e341257fd071ad30215b926b58c5c280f25b4bbd2877141a1b89 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_5c4e1797f14e902abd11883243b68d978f621e9bebc6bad7999c68101dbf6234 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,3,2],[1,3,2],[1,3,3]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_5c4e1797f14e902abd11883243b68d978f621e9bebc6bad7999c68101dbf6234
theorem rule_5c51c0bdf3f738caa0aa47553fd4b0f84f51c7b9ce4bfc5219229e4e753bc691 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_5c51c0bdf3f738caa0aa47553fd4b0f84f51c7b9ce4bfc5219229e4e753bc691
def goal_5c53873a0921fc5802407d99cb04e3d77ca3bb4f190f641100017e8097e1943c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,5,6],[7,6,6],[8,6,7],[8,9,1]]⟩
def goal_5c53ac493fe904bafb0f88e8ff18f259d1d9a32dc7e1cc393c10d6b56e6c93b2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,3],[4,2]]⟩
def goal_5c549669f6d88ff760dfd17dc44c2521088719820cf779df445c747dc6af8c23 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
def goal_5c56905a10ac46cbe7f421a28e6994c5823f40cd652447f6bde4c2943fafb47b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[5,2,4],[5,2,5]]⟩
def goal_5c5809c43a5ff250cc256c9feacd5417c52e62cdae732b5eed5ac53e67a98f15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,3],[4,5]]⟩
def goal_5c5dd77631c56cb6e74e7535c03bbd98ee3e5c53867843f6ca7948eb20f897ed : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,2],[3,3,2]]⟩
theorem rule_5c5df1343029b68c33d18a9433a22ec73883247d2db079b345310c25d456eb56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,8],[6,7,9],[7,3,9]]⟩ := renews _ ⟨[0,1,6,7,6,9],[[5,8,8],[7,3,9]]⟩ (by decide)
#print axioms rule_5c5df1343029b68c33d18a9433a22ec73883247d2db079b345310c25d456eb56
def goal_5c612433fae10f0a12909be22404ba6dcc468228e3804cdbf1cd39c1cbe84ae3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,2],[4,5]]⟩
theorem rule_5c612d26427e21c98d7a2757a83ebf8d0afc517345173bb45b699d5f1b261d38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[5,4,5],[6,2,7],[8,3,6]]⟩ := renews _ ⟨[0,3,5,2,4,5],[[6,2,7],[8,3,6]]⟩ (by decide)
#print axioms rule_5c612d26427e21c98d7a2757a83ebf8d0afc517345173bb45b699d5f1b261d38
theorem rule_5c61fec4371ca38e3e3166e8635061dd0693308443217de3006bd2842992aef5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[3,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,3,4,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_5c61fec4371ca38e3e3166e8635061dd0693308443217de3006bd2842992aef5
theorem rule_5c622c3a38c77b68b81e18f9d7309abeaa2eccc7012b82337bb932a87e846b17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,4,2],[6,2,2]]⟩ := renews _ ⟨[0,5,4,2,6,2],[[4,1,1]]⟩ (by decide)
#print axioms rule_5c622c3a38c77b68b81e18f9d7309abeaa2eccc7012b82337bb932a87e846b17
theorem rule_5c622d7b6c9f0ff9915c156bd5fcc4733ac4c5b385f4d9434adade99d212f024 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_5c622d7b6c9f0ff9915c156bd5fcc4733ac4c5b385f4d9434adade99d212f024
theorem rule_5c6406e954f657e2ce07b082b5157020dcbb8a3206754abfc63261fa1504d3a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_5c6406e954f657e2ce07b082b5157020dcbb8a3206754abfc63261fa1504d3a3
theorem rule_5c64ebd6cdd1b0ecd3fedf0dfd6b7671b0831b7ec44dcbeba4efa3fb38f72495 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[3,5,4],[3,5,5],[5,4,1]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,2,2],[5,4,1]]⟩ (by decide)
#print axioms rule_5c64ebd6cdd1b0ecd3fedf0dfd6b7671b0831b7ec44dcbeba4efa3fb38f72495
def goal_5c66d5ba90d2c5c33fab725413d23d88afa4302159fa627da0e9a764312cabe2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,4],[3,3],[4,1]]⟩
def goal_5c66e150c1031a8485d679872967c67decf6e5f2103f9f729047565dcf287d63 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[5,5,6],[5,5,6],[7,6,7]]⟩
def goal_5c6cc5d1ef2fd803bad7ae2851f9c31c3d7fb06f8eb6943bc9b346dbd3147e95 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,3],[3,2]]⟩
def goal_5c6d99eedaffceda8fc1b62467e93d53c98399727c5d126937c1fa96063eb0d8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_5c6edcdf02e473e822ac52382c8b3ed72e929dced714186b0cd56dd98f5688ea : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,2],[4,5]]⟩
theorem rule_5c6fc6e0a4ca01d984dfaa9673e1c729b2d67793c404567587e54a7873865458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_5c6fc6e0a4ca01d984dfaa9673e1c729b2d67793c404567587e54a7873865458
def goal_5c71c9dde1db3d822e74be9ac43b5caf5b74a810de9bee4e03f4c849d5945a7c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,1,5],[4,5,3]]⟩
theorem rule_5c722345bbd0444ba47a3a86f9c35ee856c42eb6d1cb93d1a371f4f9b18454bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_5c722345bbd0444ba47a3a86f9c35ee856c42eb6d1cb93d1a371f4f9b18454bf
def goal_5c723d0b69de26d13249682ff253adf0a328b989a10668114b3f7abf2aa6ecde : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,5,3],[4,3,2],[6,7,1]]⟩
theorem rule_5c734759a3515265f63048f165e8e8720eb60b276495e39c40785af4e0b8bb30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_5c734759a3515265f63048f165e8e8720eb60b276495e39c40785af4e0b8bb30
theorem rule_5c7565f9415713ad578b5a09f199587254f6f63e83510b00fe491ec0809655ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_5c7565f9415713ad578b5a09f199587254f6f63e83510b00fe491ec0809655ae
def goal_5c76b23045c7cfbd259d417dfff51a27de45cab003f2d571f303d6013e0f426e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[2,5,6],[4,6,2]]⟩
def goal_5c76d8b76b20df7fad4a6667a7356185ec32a01542e00d6a834d5a8c300a01e5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[3,6,7],[6,5,8],[6,8,5]]⟩
def goal_5c7a5f32a1df5cd1188fdf36e81c0662bf8bad5de87fd45c998832df6ec384fe : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[7,3,4],[8,8,7]]⟩
def goal_5c7e45c2be0e660166c9b99a070801a4727eabda5d8d658a696e30f4b169b269 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[2,5,6],[4,6,2],[6,6,6]]⟩
theorem rule_5c7f0fce10a0e74b2b38d0e3de660e458412eb2a7b095267e1d9979cd8ea7949 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,1],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_5c7f0fce10a0e74b2b38d0e3de660e458412eb2a7b095267e1d9979cd8ea7949
theorem rule_5c7fa87d9913b4d06e98cf61e6e2d0e5437bfefeaae213106529bf589a4b2ba6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,2],[5,4]]⟩ := renews _ ⟨[0,2,4,2],[[5,4]]⟩ (by decide)
#print axioms rule_5c7fa87d9913b4d06e98cf61e6e2d0e5437bfefeaae213106529bf589a4b2ba6
theorem rule_5c7fd883565226cd4cf98f3cb72ff56298d8bb09d8432c24f6191e7812f49615 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[5,1],[5,2],[5,3]]⟩ := renews _ ⟨[0,5,1,2],[[1,4],[5,3]]⟩ (by decide)
#print axioms rule_5c7fd883565226cd4cf98f3cb72ff56298d8bb09d8432c24f6191e7812f49615
theorem rule_5c7fe14f75bfeae0e7394248698794d254a00b41b5a0ff6c4feebbe536c14143 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,2,2],[3,1,3],[4,2,4],[4,4,3]]⟩ := renews _ ⟨[0,2,2,4,4],[[3,1,3],[4,4,3]]⟩ (by decide)
#print axioms rule_5c7fe14f75bfeae0e7394248698794d254a00b41b5a0ff6c4feebbe536c14143
theorem rule_5c8067bd44f17ac3aa59fb5d6b4aeed9984d44bf21ed0e8445fed85685fa3e59 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[2,3,5],[3,2,2],[4,2,2]]⟩ := renews _ ⟨[0,3,2,4,2],[[2,3,5]]⟩ (by decide)
#print axioms rule_5c8067bd44f17ac3aa59fb5d6b4aeed9984d44bf21ed0e8445fed85685fa3e59
theorem rule_5c84d9579aec6dbed35b244566a38290eb9b54f848a8947051fb8c39a0886ca9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_5c84d9579aec6dbed35b244566a38290eb9b54f848a8947051fb8c39a0886ca9
theorem rule_5c875b25810349fd3b97b4cb02500b126fbb9287b4dcde595ac8a5559f7b1b49 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_5c875b25810349fd3b97b4cb02500b126fbb9287b4dcde595ac8a5559f7b1b49
def goal_5c89809d3eab6e9dbd20d5dc4e283d231b6b7a73ef8f5ca8d749bc9fbdb2618f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,1],[4,2]]⟩
def goal_5c8988ec7b526dac887b9e4697d4d172439c95242055216ea014fc61caf64e4d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
def goal_5c8b50536bbebffe4f087c02531eb7d6003c79992f5a5615d14cd0bf4ba4d221 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,2]]⟩
def goal_5c8ceb5d1f5458ad9c60255f26b9a4c96c4ea7b1656a1b5c438b05ee99167dc5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[2,4],[4,4]]⟩
def goal_5c8f43b0da3aab1ac9fa6825acb7828f96f59013eb3eb1272c2f5df6aff6fe09 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,6],[6,7,8],[9,4,2],[10,7,5]]⟩
theorem rule_5c8fa715bd8df8f71b9be4645e55e3eff0c9d02aba2594189ef29fb1cdd82671 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_5c8fa715bd8df8f71b9be4645e55e3eff0c9d02aba2594189ef29fb1cdd82671
def goal_5c9106afd99dfad321ab69ed15f8b99ec387cd7afb733942eb253ba2c4fce53d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,4]]⟩
def goal_5c91946e690134aa6e21c050223da0f2bdfba4dbebe77965e3566d4093d27abb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,3],[5,4,3],[5,6,5],[7,4,4]]⟩
theorem rule_5c939a682edadc27ec70c1e121360a9f8d507363894e85e9bbc562d16e6d96bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,5,5],[[6,6]]⟩ (by decide)
#print axioms rule_5c939a682edadc27ec70c1e121360a9f8d507363894e85e9bbc562d16e6d96bb
def goal_5c95075bcfa65d941b1d2ca346a3bab04100a2d2eac07828fbfc8ec90cf6dfe0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[4,2,3],[4,2,4],[4,4,3]]⟩
def goal_5c96e433f18e6a3ad55a3330dc8fffff0fe1c4c58c00eab86bf6c8581391c47e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
def goal_5c984912745026e927a19eca377ed023896ce79de55d75c9701ffb79ddb11bde : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4],[6,5]]⟩
theorem rule_5c98874bc119c05e553b3303c258570d889e125b609bb07b07082a18b6d86e9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_5c98874bc119c05e553b3303c258570d889e125b609bb07b07082a18b6d86e9e
def goal_5c999545b586e95d0c795beff8867930c5e52519731d328ab7b3bd0f4cbc4051 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[3,1,7],[4,8,3],[6,9,8]]⟩
def goal_5c9bb5491127897c53558ddf5ac445d86c402b12d22c1773b67fd1dee9e97d60 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,2],[2,4,1],[4,3,3]]⟩
theorem rule_5c9f20e2ee653653680e02916ea28770317c9b23564963fad09ca2d4ece850b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_5c9f20e2ee653653680e02916ea28770317c9b23564963fad09ca2d4ece850b4
theorem rule_5c9fef844ab383f5c06e9f73e48386156b9069c980d979cdeea4888cfa846b53 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[7,1,8],[7,9,6],[10,11,7]]⟩ := renews _ ⟨[0,7,1,8,9,6],[[3,6,5],[10,11,7]]⟩ (by decide)
#print axioms rule_5c9fef844ab383f5c06e9f73e48386156b9069c980d979cdeea4888cfa846b53
theorem rule_5ca2429daeb363fa93187e7a26804049b3c0eefefce845a18a5c56dad6bf2efe : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_5ca2429daeb363fa93187e7a26804049b3c0eefefce845a18a5c56dad6bf2efe
def goal_5ca56eabe7370ffb8d40dcc1a1495cee226a5358916803adda0e4c73f1081800 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,4,6],[7,4,8],[7,9,10]]⟩
def goal_5ca5fffc149d7f0c57b6a9513cdf25aa84536a2f810274cbf1f42b3eb6d1be8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4],[4,4]]⟩
theorem rule_5ca70c339eac9d87f396d813195eca3d21fc4a40b5115c917806f69f1e2a1898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,6,2],[6,6,4]]⟩ := renews _ ⟨[0,1,2,5,6,2],[[6,6,4]]⟩ (by decide)
#print axioms rule_5ca70c339eac9d87f396d813195eca3d21fc4a40b5115c917806f69f1e2a1898
def goal_5ca904bd9df1b3d2853db1d0eadd38cd32576355f685d8bd1bf3724d3c21f815 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,3]]⟩
def goal_5caa77fdf626dab13508e8cdf93f74d7fe90432cc5116e14d5937f4fe23b5ec2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,2],[6,5],[6,6]]⟩
def goal_5cab32f4fd93c8f86dcc0e25adcb34334835d4eae5f99adbe8c00a43e16eed34 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,3],[2,3,3],[3,3,1]]⟩
theorem rule_5cac28ea6592be27dbdfaca882670802fa1d385a6939660a9cb92027561a424d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5cac28ea6592be27dbdfaca882670802fa1d385a6939660a9cb92027561a424d
theorem rule_5caf13e79e49f4ac0353a6b186fc61ce2720058234f655322c0c309296e6b8df : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[3,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_5caf13e79e49f4ac0353a6b186fc61ce2720058234f655322c0c309296e6b8df
theorem rule_5cb02c5eef2637e0bba86a8546459abd4852e66bcbf6ecfadc07e99038c00d4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5cb02c5eef2637e0bba86a8546459abd4852e66bcbf6ecfadc07e99038c00d4d
theorem rule_5cb15e5f3ec5cfab0c074e0455cbe4831baedb79b5d80b2bdd11ea9407f93fad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_5cb15e5f3ec5cfab0c074e0455cbe4831baedb79b5d80b2bdd11ea9407f93fad
def goal_5cb9baefde85045df388d8de61b83ab86b67bb0941fe97fc92252ee0884b96dd : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩
def goal_5cbb349723cbfcb8118dabe925254cd8051c5b1fcc4972080908a2aaafac1808 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,2],[5,2,6],[5,4,5]]⟩
def goal_5cbed8bb9ba119705bcaf8fda26d22c2fbd497292babd9d71e22347786878cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,1],[6,2]]⟩
theorem rule_5cbeed1f76d684d0b7559bf56d3be6a50f69433cae06ef38ada6be02c4ab9efa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[6,1,7],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_5cbeed1f76d684d0b7559bf56d3be6a50f69433cae06ef38ada6be02c4ab9efa
def goal_5cc0afc796801e97581e45f3ee1194f4c4dc8e46b488c0ae7755fe5e3773874e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,2],[3,3],[5,2]]⟩
def goal_5cc0c9a3e48c53c3d29f82251a16a36296d5df3ef44759c0f46ae3b8a7e2b620 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[3,5,2],[3,6,7],[5,3,2]]⟩
def goal_5cc568d5a99b3d0f4ffa495a749390c694fe1a5f4a9d4fda5d2723182479c032 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[3,4,1],[6,4,7],[7,4,8]]⟩
theorem rule_5cca50526db88a743f80ada2192a6ff691f97ec785b7e6ac6b8da297fa927229 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[4,1,1],[5,2,1],[5,4,2]]⟩ := renews _ ⟨[0,5,2,1,4,2],[[1,1,2],[4,1,1]]⟩ (by decide)
#print axioms rule_5cca50526db88a743f80ada2192a6ff691f97ec785b7e6ac6b8da297fa927229
def goal_5ccb673ed2cc4f5a8cf7ec8120b00494dd1680399145c41349aa8f4a796f201b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,4],[4,1]]⟩
def goal_5ccc8a4816808cd571642c0c1a7b7cae439615ec01f1b94eaf26d783e6fd7204 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[5,2],[5,2]]⟩
def goal_5ccf3e86e340a4452a89e264bad69bd9e985fd75534eb2c0a24549b7ac207923 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,3,5],[6,4,3]]⟩
def goal_5cd0d0b39c75b8fbb140f4a79075e4767c20f49d625ca126af9454e947818f2f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[3,5],[4,5]]⟩
def goal_5cd150edb25bd8b321c465be04024cd4622e8a1901427782059e82fdba152972 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_5cd271067204d3e79defcd7020a41ec7ba11c57f4a3411e35efd074bc2b21a38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_5cd271067204d3e79defcd7020a41ec7ba11c57f4a3411e35efd074bc2b21a38
theorem rule_5cd3d03dcc0c82d30120f4524db17261b5cc65a8f422fa91ffa16f976bb2f3d6 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_5cd3d03dcc0c82d30120f4524db17261b5cc65a8f422fa91ffa16f976bb2f3d6
theorem rule_5cd454ca2c0d551009f869c421457a0ee5c272d7adb39ffba49ebffac8ec44c7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_5cd454ca2c0d551009f869c421457a0ee5c272d7adb39ffba49ebffac8ec44c7
theorem rule_5cd55d5a36ea3bc76ab1b92ad688a7979f3019c1f04f4982ae93523c71bc0b7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,1,4],[3,1,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,1,4],[[1,4,5],[3,1,2]]⟩ (by decide)
#print axioms rule_5cd55d5a36ea3bc76ab1b92ad688a7979f3019c1f04f4982ae93523c71bc0b7d
def goal_5cd590b2b9f223299106679bf0eb4c2c84246213dca04680ac9ab24645caaa44 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_5cd5e213b0eaa95282702f1bac218e85a42d519f847cd25e3c7690277215933a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,1,7],[3,6,1],[8,9,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[2,1,7],[8,9,6]]⟩ (by decide)
#print axioms rule_5cd5e213b0eaa95282702f1bac218e85a42d519f847cd25e3c7690277215933a
theorem rule_5cd62c0f69439b2a710c1d3a98c3cb6516f38e1e1a187046ac132e6f7115213c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5cd62c0f69439b2a710c1d3a98c3cb6516f38e1e1a187046ac132e6f7115213c
theorem rule_5cd7b45e9443c571939172235d9dbc94e8dc0f60b6760e19e929ce6157d21b75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_5cd7b45e9443c571939172235d9dbc94e8dc0f60b6760e19e929ce6157d21b75
def goal_5cdb47c078593fa258ff8e49f9343bbfa81b2a73eaadb0ae45c74f7ba93ea395 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4]]⟩
def goal_5cdb703b55459e5a544aa19d0891d8f9dc3387d2bdc9d5b2df0f106b7b7741c6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,1],[4,1]]⟩
def goal_5cdb90dd8ed89dcc700b6eb0533310d30e5a55853b3fcb846bf3cf23098c1954 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,3]]⟩
theorem rule_5cde87a62dadefca559575dd5d388cc0d3b2842e48c16105968fdb08d0c44909 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_5cde87a62dadefca559575dd5d388cc0d3b2842e48c16105968fdb08d0c44909
def goal_5cde894a98c8323d4e04f555275ffd9cf7a68eb055344447a8008c94d4c22f9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,5]]⟩
theorem rule_5cdf0f65f5bcfde2a614d29f0013ee323f193398a396064f3864f0f2372a5f87 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5cdf0f65f5bcfde2a614d29f0013ee323f193398a396064f3864f0f2372a5f87
theorem rule_5cdf950a1f191fd7576de316c43a379619a76990b3d273c47d6ca44d1e4d5127 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_5cdf950a1f191fd7576de316c43a379619a76990b3d273c47d6ca44d1e4d5127
theorem rule_5ce0adea42e6ddb8b03559ffe21444ae01b38e21c3b3bcf23c1d4a3598e17312 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[6,4]]⟩ (by decide)
#print axioms rule_5ce0adea42e6ddb8b03559ffe21444ae01b38e21c3b3bcf23c1d4a3598e17312
def goal_5ce0b49347bc5a92398b3eb541ea27cdbae47a50c6b757c48f5173aec7a62c2e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[2,3],[2,4]]⟩
def goal_5ce13340579334af63ed71d2dab33cce8087cf9d9ead4d321a02eb7c9e18d2fc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_5ce28ef544159c9c601fce4cc6706e1eeb3023e3736dec5df9615fb2b9dc4ccb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[2,4,2],[4,3,1]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_5ce28ef544159c9c601fce4cc6706e1eeb3023e3736dec5df9615fb2b9dc4ccb
theorem rule_5ce4d710aef1471214ee0c52a4d48d0cda71ada1320561effa3ac6b97e3ad180 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,3],[2,3,2],[4,1,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,3,2],[4,1,3]]⟩ (by decide)
#print axioms rule_5ce4d710aef1471214ee0c52a4d48d0cda71ada1320561effa3ac6b97e3ad180
theorem rule_5ce874386c27e69a2c3f175b01ce1346c48abb6bd0974448b8c873e1ad5e70d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_5ce874386c27e69a2c3f175b01ce1346c48abb6bd0974448b8c873e1ad5e70d6
def goal_5ce953ccc10d440887958e22cd1bc42cf20435c70f56b982838cb25992842e8e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,1,3],[2,3,3]]⟩
theorem rule_5ce97249865968a07e8388a12dca35a64858aeea407cc9a58e953ff1f9faab30 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_5ce97249865968a07e8388a12dca35a64858aeea407cc9a58e953ff1f9faab30
def goal_5ce9d4b47483681e277bb932689c85138544c2ac6806d1474237fb9c403a85d2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,2],[1,2,3],[2,1,3],[3,1,1]]⟩
theorem rule_5cea27de2216b847653606a37b4c7824ed5cc07334cbbd51c93adb193e8c63cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_5cea27de2216b847653606a37b4c7824ed5cc07334cbbd51c93adb193e8c63cf
def goal_5ceb3340e8fc687b9b97149ee9f2e7063d1afbdf6b3e60052fc0125ceb9a3cbe : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[4,3]]⟩
def goal_5ceb40bf24657a14fa0cf9f5c7b9395a059511584186f8163b108d2dd6ab99cb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[4,2],[5,3],[5,5]]⟩
def goal_5cec51f913c41ad6dd1b3a9bfc0c051f961dce2607bf4616f46a4e271e91ced8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_5cefce814f57c4455e9663cf6936e5ec3369f1ff3106736ffc85307fd25ef10c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,4],[5,4],[5,6]]⟩
def goal_5cf0623ed2bccc9698cadcc67b31c2e98af619e9db12eba5bcb68eed71d92305 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,2],[5,4],[5,5]]⟩
def goal_5cf2ff3ae1cb8b28e3d9a48371ac6f5229a8b64ed7b79200a0a26a832252daca : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,1,3],[2,2,3],[3,1,3]]⟩
def goal_5cf4960329b8c10e60cd9189923fc196bb7f3359020690293e38ad80c054199a : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5]]⟩
def goal_5cf4c3c61c3ae5feeef04437fb01d6e9fc614b1b7d8f7df22235aeaead600f0a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[1,4,2],[2,5,2],[4,4,1]]⟩
def goal_5cf6a8c327d7f613578109bc3ec35b277226df49bde6273c6aaa8d0aadb91d77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[6,2,7],[8,4,6]]⟩
theorem rule_5cf6c23a1cd58d1d1062795b326586b87c3718e6bf29d5d0489d33b68ce9bced : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_5cf6c23a1cd58d1d1062795b326586b87c3718e6bf29d5d0489d33b68ce9bced
def goal_5cf6f1d2c13d2f77c06667f131836261d9eeab00ccdeec873003e4785f38ab85 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,5]]⟩
def goal_5cf701ebd4af8d3b759d544385e9b08a24f8fabf7f6f3e2859c5528f6e1eeb99 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,3,1],[3,2,1],[3,2,2]]⟩
def goal_5cf93e839340ee744068ed49ef31faf2b96174b64bfa63d5d4f033beb901f542 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,2]]⟩
def goal_5cf94f2ccd13d1967eba77074f1a7de281eae13f191f0bd8b52f19a11396181a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,2],[3,3,3],[4,1,4]]⟩
theorem rule_5cfa0bd68f5331ce010c77d6ea5df1c89d8b1efd609e4ceafcda989a719efc3d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_5cfa0bd68f5331ce010c77d6ea5df1c89d8b1efd609e4ceafcda989a719efc3d
theorem rule_5cfa9c49f0191f378a0d4e55b5ca1876dd534cc27256779b3fcb6a1d25c71825 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_5cfa9c49f0191f378a0d4e55b5ca1876dd534cc27256779b3fcb6a1d25c71825
def goal_5cfde7d1d8a949916882c3c063a01435c513e8ad65d2e670346d67b364b1cd84 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[2,1,4],[2,4,2]]⟩
theorem rule_5cfefd4f856906a3a6f7583f9df60374492063bfaa7603f24a6771d29b605a25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_5cfefd4f856906a3a6f7583f9df60374492063bfaa7603f24a6771d29b605a25
