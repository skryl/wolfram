import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_5c007c8277b9241cd0cd82f2c220dd23669e311f42c39a93c3e473454942c493 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[3,1,6],[4,2,3],[5,6,4]]⟩
theorem rule_5c00c7f58fe55032e2d8bb062a49ecd55c28b0f3a4132936568bd39c1183160b : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_5c00c7f58fe55032e2d8bb062a49ecd55c28b0f3a4132936568bd39c1183160b
theorem rule_5c01d85c60ecfc72f8cacc3d40c79660ca484a0436cc66897a6b246f3f51af0a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,2],[4,7,5],[4,7,6],[6,4,5]]⟩ := renews _ ⟨[0,1,3,6,4,7],[[4,6,2],[4,7,5],[6,4,5]]⟩ (by decide)
#print axioms rule_5c01d85c60ecfc72f8cacc3d40c79660ca484a0436cc66897a6b246f3f51af0a
theorem rule_5c0285ff2f691baf5936e57a2b34f1362c506b0de4f3cc83ce02da448f9aeb1e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,2,3,1],[[2,3],[3,3]]⟩ (by decide)
#print axioms rule_5c0285ff2f691baf5936e57a2b34f1362c506b0de4f3cc83ce02da448f9aeb1e
def goal_5c0377da97105462d70fb2136b241177b2e7b9db50066593cf9688ab0ccd0dd1 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,2],[1,1,2],[1,2,1]]⟩
theorem rule_5c03adeee534713c84ba9897ab5d274bbce4953a14a8462f3d3e3e73d21a715d : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,5,2],[6,7,3]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,5,2],[6,7,3]]⟩ (by decide)
#print axioms rule_5c03adeee534713c84ba9897ab5d274bbce4953a14a8462f3d3e3e73d21a715d
theorem rule_5c03fc8c967ccbd00788d92f67d8bf5bc0dc2f3cc4318db8d7ef4a3b0fd443ee : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,5,4],[4,3,5],[5,3,4],[5,4,2]]⟩ := renews _ ⟨[0,3,5,4,2],[[4,3,5],[5,3,4]]⟩ (by decide)
#print axioms rule_5c03fc8c967ccbd00788d92f67d8bf5bc0dc2f3cc4318db8d7ef4a3b0fd443ee
def goal_5c0483938e2e7f5b3a3bf769db6743370f842ac9dc69bed799527aa7090f11dc : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,4],[1,4],[2,3],[4,1]]⟩
theorem rule_5c053492a886c824bbd60183ac47b3b1690da12e0cb5e0db715582e39f46b4f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,1,1],[[3,4],[4,4]]⟩ (by decide)
#print axioms rule_5c053492a886c824bbd60183ac47b3b1690da12e0cb5e0db715582e39f46b4f5
def goal_5c05d08832c2b7ae2799a3503175ffc763bf3a680371bb2d9b2c380f2583788f : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[3,5,2],[4,4,1],[5,6,5],[7,6,7]]⟩
theorem rule_5c06cf5e7dcd50465cdfce0275a2bc56895eb3e94c5c08fc38cbc317d5f75cef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[1,2],[3,1]]⟩ := renews _ ⟨[0,1,2,1],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5c06cf5e7dcd50465cdfce0275a2bc56895eb3e94c5c08fc38cbc317d5f75cef
theorem rule_5c08d1de6c1ecceeb72a1da40fea3e8a728252d77392f18a10268b45a5cffc8d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,6],[5,7,4],[7,6,1],[8,1,1],[8,8,8]]⟩ := renews _ ⟨[0,5,7,4,6,1],[[3,6,6],[8,1,1],[8,8,8]]⟩ (by decide)
#print axioms rule_5c08d1de6c1ecceeb72a1da40fea3e8a728252d77392f18a10268b45a5cffc8d
theorem rule_5c08db01914af56916683b638f16b02ec7a05339c1e95d65b2df577ee5b9dc39 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_5c08db01914af56916683b638f16b02ec7a05339c1e95d65b2df577ee5b9dc39
def goal_5c08e644e8c62d1f980a825b5332708a8edc4047dab182615c8a84b42e4c4bb7 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,3,1],[3,1,3],[3,2,1]]⟩
def goal_5c08f698cc2a38c99d1d651823c00dfe12c33f752ad147c97ea4adabd76659e1 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[2,4,1],[4,3,2],[4,3,4]]⟩
theorem rule_5c08fc992b807bbbfa95f96313812711225cddb81a1aaca9074f3c77453fd7ff : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,5],[2,5,6],[6,1,3],[7,2,2],[7,7,5]]⟩ := renews _ ⟨[0,2,1,5,7,7],[[2,5,6],[6,1,3],[7,2,2]]⟩ (by decide)
#print axioms rule_5c08fc992b807bbbfa95f96313812711225cddb81a1aaca9074f3c77453fd7ff
theorem rule_5c0a2bac4b3bbdff8f20fb9bc559b8faec0cb5c44110fb6a6c9bc1158a731d5c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,4,6],[1,4,6],[5,2,1]]⟩ := renews _ ⟨[0,5,2,1,4,6],[[1,4,6]]⟩ (by decide)
#print axioms rule_5c0a2bac4b3bbdff8f20fb9bc559b8faec0cb5c44110fb6a6c9bc1158a731d5c
theorem rule_5c0e1623abcfc07302cddfb948cfdc64b8c962cdb9c3f8f02b76d2b1d7b725b3 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[1,4,1],[1,5,4],[3,1,3],[3,4,1],[5,4,3]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,4,1],[3,1,3],[3,4,1]]⟩ (by decide)
#print axioms rule_5c0e1623abcfc07302cddfb948cfdc64b8c962cdb9c3f8f02b76d2b1d7b725b3
theorem rule_5c0e1ad5bb4c6bb38c2305a76e5b447807eb834164a25cafee8b7e7819d95b03 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[8,4,7],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[8,4,7]]⟩ (by decide)
#print axioms rule_5c0e1ad5bb4c6bb38c2305a76e5b447807eb834164a25cafee8b7e7819d95b03
def goal_5c0e52af5ca44236520bc731cf70c3dd2fa9c79294e8d52c8976971da91e5a3c : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,2],[1,2,2],[2,2,1],[2,2,2]]⟩
def goal_5c114f9a127bd4264448a15a796cf1655f27a626214811cca3f19415a3a7de76 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[5,4]]⟩
theorem rule_5c11a5e068430cf7b1b58dbe0ee027f5af3c4582dd512b340cdba2e034886273 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,3,4],[4,5,4],[5,4,5],[6,4,2],[6,7,5]]⟩ := renews _ ⟨[0,4,5,5],[[1,3,4],[6,4,2],[6,7,5]]⟩ (by decide)
#print axioms rule_5c11a5e068430cf7b1b58dbe0ee027f5af3c4582dd512b340cdba2e034886273
def goal_5c11aebecf992965d575cc913c16f36fcdf95c8ec805f1242ac76f639a70f983 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,4],[3,2],[3,4]]⟩
theorem rule_5c12085a20df7613ac319a7ca955cd6a685bc82ebc292fbedb2a8ffdecb1562f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[3,4,2],[7,1,5],[7,2,8]]⟩ := renews _ ⟨[0,3,4,2,7,8],[[2,1,6],[7,1,5]]⟩ (by decide)
#print axioms rule_5c12085a20df7613ac319a7ca955cd6a685bc82ebc292fbedb2a8ffdecb1562f
def goal_5c12ae7dd6a2e172fe45316eab6ea6065b5b8d8630b58a7a276f502b3d590188 : Prop := Universal ⟨[[1,2,1],[2,3,1],[4,3,5]],[[4,6,3],[6,1,3],[6,2,4],[6,5,7],[7,1,6]]⟩
theorem rule_5c13220fd716b81a972a3693cd54cada2198d2727e1a8bcf92d9aa5b3d011467 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,2,3],[7,5,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,2,3],[7,5,7]]⟩ (by decide)
#print axioms rule_5c13220fd716b81a972a3693cd54cada2198d2727e1a8bcf92d9aa5b3d011467
theorem rule_5c137c04cdde0682a81fb9b68311717e3a63d548c1a21d5792addd6ed8d2faac : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[3,4,5],[6,4,3],[7,6,4]]⟩ := renews _ ⟨[0,6,4,3,5],[[7,6,4]]⟩ (by decide)
#print axioms rule_5c137c04cdde0682a81fb9b68311717e3a63d548c1a21d5792addd6ed8d2faac
theorem rule_5c140680bda32be40dda5c94abf7788b033b5a0ca32bb2e9cc0a9d0338e6ca01 : ¬ HaltUniversal ⟨[[1,2,2],[2,1,3]],[[2,4,1],[4,2,2],[4,5,4],[5,1,4]]⟩ := renews _ ⟨[0,4,2,1],[[4,5,4],[5,1,4]]⟩ (by decide)
#print axioms rule_5c140680bda32be40dda5c94abf7788b033b5a0ca32bb2e9cc0a9d0338e6ca01
theorem rule_5c1455a642a51308967a80e3ba8b9e91951d758bf328ad8c3cbced00c1bb632b : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[5,6,3],[5,6,6]]⟩ := renews _ ⟨[0,5,6,3,5,6],[[3,1,1]]⟩ (by decide)
#print axioms rule_5c1455a642a51308967a80e3ba8b9e91951d758bf328ad8c3cbced00c1bb632b
def goal_5c1495a28ce00e8b6dbdfac144827e6a8df74ce68e8f7bf4c477c312a7313872 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[4,1],[4,2]]⟩
theorem rule_5c16e4f8be9bcec1ca783bca225826f26478ca1e4db87a1afb1857ee84d2b76e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[4,5,3],[5,6,1],[6,1,5]]⟩ := renews _ ⟨[0,5,6,1,1],[[4,5,3]]⟩ (by decide)
#print axioms rule_5c16e4f8be9bcec1ca783bca225826f26478ca1e4db87a1afb1857ee84d2b76e
def goal_5c170411ce77dc0cb505593b285b8eea4dab8038b7b3ee46dafd363afe4393a4 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[1,5],[2,3],[5,3]]⟩
theorem rule_5c17b4ee618c2f81bd3b46ee3a01fb019cb7b7eff711f72abf7cc1fbb8d8eb13 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[5,6,7],[8,6,1]]⟩ := renews _ ⟨[0,8,6,1,5,3],[[5,6,7]]⟩ (by decide)
#print axioms rule_5c17b4ee618c2f81bd3b46ee3a01fb019cb7b7eff711f72abf7cc1fbb8d8eb13
theorem rule_5c182cd8cb6ce1294c239465cdc7b876a65f44696a297d3bcffa88b32900f02f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,1,6],[2,2,2],[3,1,7],[6,8,8],[7,6,7]]⟩ := renews _ ⟨[0,2,1,6,3,7],[[2,2,2],[6,8,8],[7,6,7]]⟩ (by decide)
#print axioms rule_5c182cd8cb6ce1294c239465cdc7b876a65f44696a297d3bcffa88b32900f02f
def goal_5c183ce082934efe8f8b0421e5f7f9b839885ac6be4833346f8811add997dcf9 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[2,1],[2,1],[2,3]]⟩
theorem rule_5c1877c2d584e38885810751bb6ca5aa4324a67f9947027f30e01545d3461f08 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,4],[2,6,3],[4,2,1],[5,7,2]]⟩ := renews _ ⟨[0,4,2,1,2,4],[[2,6,3],[5,7,2]]⟩ (by decide)
#print axioms rule_5c1877c2d584e38885810751bb6ca5aa4324a67f9947027f30e01545d3461f08
def goal_5c19211b123876db760b6b2bc6d55fc209964178ae7d71ec5c512559e96b5b48 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[1,1],[2,2],[4,3]]⟩
def goal_5c19fd9b6f1ec9029d3e7f885a508d41613fbc95465a32314a5dca7f90bb4594 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,1],[3,6,6],[6,4,5]]⟩
theorem rule_5c1af840935619873893b4963ac2983545af0cec41a5d91ead36cd7abb74a2f5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,4,1],[[1,2],[4,2]]⟩ (by decide)
#print axioms rule_5c1af840935619873893b4963ac2983545af0cec41a5d91ead36cd7abb74a2f5
theorem rule_5c1b1f943f5ba86227e3e6b04dc112d90680699e94747887258938d761cb2999 : ¬ HaltUniversal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[5,5,6],[5,6,5],[6,4,2]]⟩ := renews _ ⟨[0,5,6,6],[[2,4,5],[6,4,2]]⟩ (by decide)
#print axioms rule_5c1b1f943f5ba86227e3e6b04dc112d90680699e94747887258938d761cb2999
theorem rule_5c1b525f594dc6e928ed334fddbc1da7b36e767b95e1ff11fec43116c0d3bbdd : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,6,2],[6,7,5],[7,3,4]]⟩ := renews _ ⟨[0,4,6,2,6,1],[[6,7,5],[7,3,4]]⟩ (by decide)
#print axioms rule_5c1b525f594dc6e928ed334fddbc1da7b36e767b95e1ff11fec43116c0d3bbdd
theorem rule_5c1b794e3ef9edf5f3f68f5599d44f62fffd9fb98ccc87cb15b0e245cf4f1985 : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,3],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_5c1b794e3ef9edf5f3f68f5599d44f62fffd9fb98ccc87cb15b0e245cf4f1985
def goal_5c1c26b4209f150444e8afd03bee912a81b20a477a2b1a3c1edcc3980fdaaa7d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,3],[5,6,2],[6,5,1]]⟩
def goal_5c1c623967af6f56cba0d1812542393006a64e9b8a083626ff9264acdc1f8093 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,4,1],[5,1,4],[5,6,4]]⟩
def goal_5c1c6811450a5fd5ebe00d52c83ed9f0f7d824b05f31e27fe98f473d7c3e719d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,4],[2,1],[4,3]]⟩
def goal_5c1cebbfb1281e3627c7846ef2b19094d5c64fcc6fb636153d582a73f57d311e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[2,4],[3,2],[5,2]]⟩
theorem rule_5c1d46f0279ea727d902bd98f9ba86be307a903123a2a6e7757d0d138e41d31a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,5],[5,4]]⟩ (by decide)
#print axioms rule_5c1d46f0279ea727d902bd98f9ba86be307a903123a2a6e7757d0d138e41d31a
theorem rule_5c1d6860f3c00ad26196316f482e06d39f3ef3336c725a707e9d6d4fc83dda13 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,2],[1,3],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_5c1d6860f3c00ad26196316f482e06d39f3ef3336c725a707e9d6d4fc83dda13
def goal_5c1dc63457e6e5792c0df6f5f0d62e9a357b2604867c11e789f56f801325d41c : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[3,4],[4,1]]⟩
def goal_5c1e312fb280716e3e9ddd1dd67ffb18d6d42ec5ab4485448ba637b87267bd53 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[4,2,1],[5,2,1],[5,5,3]]⟩
theorem rule_5c1e89264c1cee66b171425fa245a802ae982ef2a1f47ec2271fe9f856dadb93 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,3],[2,4],[3,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,2],[3,1]]⟩ (by decide)
#print axioms rule_5c1e89264c1cee66b171425fa245a802ae982ef2a1f47ec2271fe9f856dadb93
theorem rule_5c1ec51e99cc349d02916b136602ae4f2d70d51cd6a7b7f3c5354b0f512be25e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[3,4,7],[6,7,3],[7,1,2],[7,3,5]]⟩ := renews _ ⟨[0,1,6,3,6,7],[[3,4,7],[7,1,2],[7,3,5]]⟩ (by decide)
#print axioms rule_5c1ec51e99cc349d02916b136602ae4f2d70d51cd6a7b7f3c5354b0f512be25e
theorem rule_5c1f32cebc6856b54bc4f91b966e20d1368e56b0f3ab0860adf815016e25ccef : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4],[3,5,6]],[[2,2,1],[5,3,7],[8,5,7],[8,8,9],[8,9,9]]⟩ := renews _ ⟨[0,8,9,5,7,3,7],[[2,2,1],[8,8,9]]⟩ (by decide)
#print axioms rule_5c1f32cebc6856b54bc4f91b966e20d1368e56b0f3ab0860adf815016e25ccef
theorem rule_5c1f6d978c8baee83e39a66eca38630d8467ecbe7ae6f3ce12c72fd4248bcf69 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,2,4],[[4,5]]⟩ (by decide)
#print axioms rule_5c1f6d978c8baee83e39a66eca38630d8467ecbe7ae6f3ce12c72fd4248bcf69
theorem rule_5c1f749097887dc87fa79d70786be31f65867a642ae1673bdb547e2129a218f9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,3],[2,1,7],[7,1,3],[7,4,5]]⟩ := renews _ ⟨[0,1,6,3,7,1],[[2,1,7],[7,4,5]]⟩ (by decide)
#print axioms rule_5c1f749097887dc87fa79d70786be31f65867a642ae1673bdb547e2129a218f9
def goal_5c2210bb90f88d4bb01e8929cf07dbbab7499f145b4ec4e485e44f7e2ad49b7c : Prop := Universal ⟨[[1,2,2],[1,3,4],[3,5,2]],[[1,4,6],[4,2,1],[5,6,1],[6,2,5],[7,2,7]]⟩
theorem rule_5c2326ea15105ec3baa370f4d863f02eb25132a6f6d4e00e46a491a41253f37e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,6,3],[5,3,2],[5,7,4],[6,3,6]]⟩ := renews _ ⟨[0,3,6,3,6],[[1,4,5],[5,3,2],[5,7,4]]⟩ (by decide)
#print axioms rule_5c2326ea15105ec3baa370f4d863f02eb25132a6f6d4e00e46a491a41253f37e
def goal_5c23a9b464657c52066d5189eb7383d5097cc1bec943d3dd9c787dfbef5df86c : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[2,5,6],[3,1,3],[7,8,1],[9,8,1]]⟩
theorem rule_5c243e4da03af44e7b4c735a205d779a979afe30982343819e5da574edfdb4c3 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,3]],[[1,2,1],[2,4,2],[3,2,3],[3,3,1],[4,2,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,2,1],[3,2,3],[3,3,1]]⟩ (by decide)
#print axioms rule_5c243e4da03af44e7b4c735a205d779a979afe30982343819e5da574edfdb4c3
theorem rule_5c24d0617adf6a3b82e8cfd8d677cb720233b7eda19ac2cbdc2c709012da9b33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5],[4,1]]⟩ := renews _ ⟨[0,2,2,4],[[2,5],[4,1]]⟩ (by decide)
#print axioms rule_5c24d0617adf6a3b82e8cfd8d677cb720233b7eda19ac2cbdc2c709012da9b33
def goal_5c26ea8bc743273885c883f0d4e8e5ab7cb7b2ec0a710b0b04a090c4f26e9254 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,5,3],[2,5,4],[4,5,2],[5,1,3]]⟩
def goal_5c2727c135e455b1174c14245c77ec0af6f940c31ce225367a5dbce32f920dc5 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,1,3],[6,1,5],[7,8,1]]⟩
theorem rule_5c2840ca4ff30706543a0c2b6468a3ede769c5e161c80d22c7d770d995a8ae49 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,3],[4,5],[5,1]]⟩ := renews _ ⟨[0,4,3,5],[[2,1],[3,4],[5,1]]⟩ (by decide)
#print axioms rule_5c2840ca4ff30706543a0c2b6468a3ede769c5e161c80d22c7d770d995a8ae49
theorem rule_5c2903b9e741fcccf287fa20c6557ccc1bddd60cedf0088260e611858ef6f769 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[3,2],[4,1]]⟩ := renews _ ⟨[0,4,1,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_5c2903b9e741fcccf287fa20c6557ccc1bddd60cedf0088260e611858ef6f769
theorem rule_5c2933096b101484033751845cf6fc135f689ca9458f3576c90e2164bd304126 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,2,3,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_5c2933096b101484033751845cf6fc135f689ca9458f3576c90e2164bd304126
theorem rule_5c2a3cfc9626e98e6b8cd4e137c577b161bef583e558e6d552099f507799547e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,6],[2,5,5],[3,1,3],[6,2,6]]⟩ := renews _ ⟨[0,3,1,3,4,6],[[2,5,5],[6,2,6]]⟩ (by decide)
#print axioms rule_5c2a3cfc9626e98e6b8cd4e137c577b161bef583e558e6d552099f507799547e
theorem rule_5c2aaf1735d0223ce71fbcb7e0747d98d4b7886cfdc70ca43330441117aae167 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,3,2],[5,4,1],[6,1,6],[6,4,4]]⟩ := renews _ ⟨[0,6,1,6,4,4],[[2,3,2],[5,4,1]]⟩ (by decide)
#print axioms rule_5c2aaf1735d0223ce71fbcb7e0747d98d4b7886cfdc70ca43330441117aae167
def goal_5c2ac65f1139f2d66f69bea49445994b4ccc718a5f9411a92d6312d7f64efe70 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[4,6,5],[6,1,2]]⟩
def goal_5c2b96cfa6ec3e7aef07a8173b4d703ab446becad08d5ac3ea6ddcc9b9a9f820 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,3,1],[6,4,1],[6,5,5]]⟩
def goal_5c2bd4dc69f3d0bab277624dcd615e9c82e2fc289ff63c36a225f3505fae8e6a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[5,5,1],[5,6,8],[7,3,7]]⟩
def goal_5c2c42a1bb6504bb8ffb4c40adb4f25119d4c07feee867fbfa203448bb69d557 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,6,5]]⟩
def goal_5c2c4def4072800f65f0320d768fb444fa860490eacd85c29eb449e6b1004c16 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,4],[4,3],[5,2]]⟩
theorem rule_5c2e086565ed6483b3445757662c8417246ac6cbaadb1adb23f2659fa9ffcbbe : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,2],[4,5],[5,3]]⟩ := renews _ ⟨[0,4,2,5],[[2,2],[5,3]]⟩ (by decide)
#print axioms rule_5c2e086565ed6483b3445757662c8417246ac6cbaadb1adb23f2659fa9ffcbbe
def goal_5c2e19124f3b6b7d80312a286fac5ff2daa27b97543f3bcfa847f318e4f95202 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,3,2],[2,1,2],[2,3,3]]⟩
theorem rule_5c2fc3d279d0d4d77ccbd2ed6515eeadc3b2a03a42cf2e467a0d1fd9791d3d7e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[2,1],[2,4]]⟩ (by decide)
#print axioms rule_5c2fc3d279d0d4d77ccbd2ed6515eeadc3b2a03a42cf2e467a0d1fd9791d3d7e
theorem rule_5c2ffea29de4b9ea96d8ed12b99115441aa11dd46a9b5050d15d913d66b540ce : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[3,2],[4,4]]⟩ := renews _ ⟨[0,2,3,2],[[2,4],[4,4]]⟩ (by decide)
#print axioms rule_5c2ffea29de4b9ea96d8ed12b99115441aa11dd46a9b5050d15d913d66b540ce
def goal_5c302b1ceab9a115018692aeff464ffdc7221ec487f53ecc5c44b159f872d72a : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,4],[3,3],[4,1]]⟩
def goal_5c30a27085819a9cc5c9c6262509bfb6360d9d4fe87166b294f3e61206de36ff : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,6],[4,5,2],[5,7,5],[7,2,4]]⟩
def goal_5c32192f6aa5e5f16c5cdf99633c04d736bcfe4dfbc427e1c75eab0f56014a37 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[1,1,4],[3,2,5],[3,2,5],[4,4,1]]⟩
def goal_5c32388e5156543e2104582e2fe1443504c06c8087dd80d594349b43ad8e2243 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,4],[4,1],[5,2]]⟩
theorem rule_5c32805820808e99497b9b4cb821523fd0016ca36b064ff2de3e9fc039c80cb9 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[6,4,6],[7,3,7]]⟩ := renews _ ⟨[0,1,2,6,6,4],[[5,7,2],[7,3,7]]⟩ (by decide)
#print axioms rule_5c32805820808e99497b9b4cb821523fd0016ca36b064ff2de3e9fc039c80cb9
def goal_5c337fe3491284b920692a8e78004038572076b6b630696b0daaaecc4feb1183 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,3,1],[5,5,6],[7,8,1]]⟩
def goal_5c3382ce38d3c84a7f751486111e6d773f9fcf54a1d37084b4bd554a999fa2e6 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,4,3],[2,5,4],[5,6,6]]⟩
def goal_5c33ebbd308de7a28c00dcc70f57feeccb9b6b52d9402d46cfcf2073831f331a : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,1,2],[4,3,5],[4,4,5],[6,6,1],[6,6,5]]⟩
theorem rule_5c33f53d1c223edd4b826242d6f127d199416e87264f6b7dafdbbadac2d0ea21 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_5c33f53d1c223edd4b826242d6f127d199416e87264f6b7dafdbbadac2d0ea21
theorem rule_5c344387e1aa779e677b5e6924728b8a3e226fb28773407d20be08be638642d7 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,1]],[[1,4,5],[3,4,6],[4,1,4],[5,1,1],[6,3,4]]⟩ := renews _ ⟨[0,6,3,4],[[1,4,5],[4,1,4],[5,1,1]]⟩ (by decide)
#print axioms rule_5c344387e1aa779e677b5e6924728b8a3e226fb28773407d20be08be638642d7
theorem rule_5c345e3f1f1cb27713d99a71c074c25f6430b2683c48c61b3040b75f97aa3672 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,4]],[[3,4,5],[4,5,4],[4,5,4],[4,6,1],[6,6,5]]⟩ := renews _ ⟨[0,6,5,4,1],[[3,4,5],[4,5,4],[4,5,4]]⟩ (by decide)
#print axioms rule_5c345e3f1f1cb27713d99a71c074c25f6430b2683c48c61b3040b75f97aa3672
def goal_5c3639ab9853eeba2f53bfa530cc52432f382682e00ba915bd60cb0ffd3ce839 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,3],[2,1,1],[3,3,4],[5,5,2]]⟩
theorem rule_5c37a6f8c3dcc57a7135f20d66332bcdfc7abc2a67f2008d9403e354cef1fff9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,2,4],[[2,5]]⟩ (by decide)
#print axioms rule_5c37a6f8c3dcc57a7135f20d66332bcdfc7abc2a67f2008d9403e354cef1fff9
def goal_5c37c409fa696b68e5958b780558cd42c496f3b30fa09a86a60cbbfb53289879 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[2,4],[3,2],[4,2]]⟩
def goal_5c38ab534262be7467361536ec4e9abddf101b46dcdce4f127cbc53ffc3bc10a : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,5,6],[2,7,8],[4,2,2]]⟩
theorem rule_5c392ad7199f47f1c90be2a2286fdf36473da5e973713f13075af81e3ceb8f6f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[5,2,4],[6,1,1],[6,2,5]]⟩ := renews _ ⟨[0,6,1,1,5,3],[[5,2,4],[6,2,5]]⟩ (by decide)
#print axioms rule_5c392ad7199f47f1c90be2a2286fdf36473da5e973713f13075af81e3ceb8f6f
def goal_5c39c4e6eeca20f4aff9c3538666716c192e8e5b6381860a5aa80bf5beba0ecf : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[6,1,5],[6,7,8],[7,4,8]]⟩
def goal_5c39faa1138816ab63408e9f6e7f27d031f83ca0398e638b3e3c16b63e9116f8 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,5],[4,6],[6,7]]⟩
theorem rule_5c3ab9afe02272b679f4ec4167b378157fd81198f571d3638d8bf360a1252077 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,7],[6,8,1],[8,4,2]]⟩ := renews _ ⟨[0,6,8,1,4,2],[[6,1,7]]⟩ (by decide)
#print axioms rule_5c3ab9afe02272b679f4ec4167b378157fd81198f571d3638d8bf360a1252077
theorem rule_5c3ae7ef560b4d26e96ea9713d265eb9f5c48ae326f02f667a09039d6f837ac6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,2,6],[3,5,3],[5,7,4],[6,6,6],[6,7,1]]⟩ := renews _ ⟨[0,3,5,3,7,4],[[3,2,6],[6,6,6],[6,7,1]]⟩ (by decide)
#print axioms rule_5c3ae7ef560b4d26e96ea9713d265eb9f5c48ae326f02f667a09039d6f837ac6
theorem rule_5c3b0903588cd5b832728101dc73cd8eadfdf9973e3c3c672b1aa98bf3d77218 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[2,6,2],[3,3,3],[4,6,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[2,6,2],[4,6,2]]⟩ (by decide)
#print axioms rule_5c3b0903588cd5b832728101dc73cd8eadfdf9973e3c3c672b1aa98bf3d77218
def goal_5c3b5b07095915f4b9aa0339ac566fe195510251448a7a4aa297f96a11bf79f6 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,1,5],[3,6,6],[4,5,3],[6,7,3],[7,5,3]]⟩
theorem rule_5c3bbdd34a54858a741711d81b118d68d908aa7a5d5fc29e33706710aaf0d837 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[1,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,1,1],[[1,2],[3,2],[3,3]]⟩ (by decide)
#print axioms rule_5c3bbdd34a54858a741711d81b118d68d908aa7a5d5fc29e33706710aaf0d837
def goal_5c3c16e78aa808f0f021ba35bb65a3b6320f93b19b7bb5722f6f36670c76553e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,4,2],[5,1,1],[6,3,4],[7,7,2]]⟩
def goal_5c3c3a254243f5ace690c7b4af0c418527257aeccb6b6d388244961bcffcab09 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,1],[2,4],[4,3],[4,4]]⟩
def goal_5c3db388fc4b9a08d003bb5058db0dc13c1c7a74ae079becfb1b51dc98f4a786 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[7,6],[8,7]]⟩
theorem rule_5c3ecca278dc30cd242459a245a6ed9176a1a88846f6b3cf219ccda27e737435 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[1,4],[2,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_5c3ecca278dc30cd242459a245a6ed9176a1a88846f6b3cf219ccda27e737435
theorem rule_5c3ee0bc2df9a045e9ab9db6fc5543f29f17fd7d2345e34218e68bf2ede34f20 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2],[[3,1]]⟩ (by decide)
#print axioms rule_5c3ee0bc2df9a045e9ab9db6fc5543f29f17fd7d2345e34218e68bf2ede34f20
def goal_5c3f2bfb639fe9ca48cd5b0fda2f513d74327e020e5e5ce34d35c503c17bbe90 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[1,2,1],[2,2,2]]⟩
def goal_5c3f7e753ee4d243b73db6fe74a9c55a350e1c2ef8e5003f0753592d846a9aa8 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[2,7,2],[3,7,5],[5,3,7]]⟩
theorem rule_5c3fcbbed630dd4f74feb13ddca2395628182ca89f3d631555dae34fda476c82 : ¬ Universal ⟨[[1,2,2],[3,4,1]],[[4,5,6],[5,7,6],[6,4,5]]⟩ := decreases _ (by decide)
#print axioms rule_5c3fcbbed630dd4f74feb13ddca2395628182ca89f3d631555dae34fda476c82
def goal_5c400403073cc96c333f33ab9cc47c3a2b9ba5663df990afa1d51968458dad7c : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,3],[2,2,1],[3,1,1],[3,3,1]]⟩
theorem rule_5c40591ee3b588d43abd224aa61310977048238701f26e5c84c4185c58f2f9d7 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,2,3],[3,2,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[1,5,2]]⟩ (by decide)
#print axioms rule_5c40591ee3b588d43abd224aa61310977048238701f26e5c84c4185c58f2f9d7
theorem rule_5c41af97f45b517aa4d46d9e4f91db9edd19fc287c8288ba865ef38e8505c229 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[2,6,1],[3,7,5],[4,6,4],[4,8,1]]⟩ := renews _ ⟨[0,2,6,1,4,8],[[1,4,6],[3,7,5],[4,6,4]]⟩ (by decide)
#print axioms rule_5c41af97f45b517aa4d46d9e4f91db9edd19fc287c8288ba865ef38e8505c229
def goal_5c431dda30cf9687c1fc6bace8063efb43e34d8da909fd0b9e0dca4da4b885b6 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,4],[2,2],[3,4],[4,4]]⟩
def goal_5c43ca119e261dee2ef2ec2552d4388f04b44d634ef337b973c12b71b88efa38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[3,3,3],[4,6,3]]⟩
def goal_5c4425b6f1689070102c27242b1679c4df8e4e98538fddd362c402a319060ff9 : Prop := Universal ⟨[[1,2,2],[3,1,2],[4,5,2]],[[1,2,4],[3,2,2],[3,3,1],[4,1,5],[4,6,6]]⟩
def goal_5c444bfcd63861f329f826a9297b028b47168902cc20e32def4f0060981cb9c2 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[5,5,4],[6,1,4],[7,5,2]]⟩
theorem rule_5c455377cf6af0c20247a33e9f23269b17be322bfdf37d672e3689b06971d00f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,2,5],[4,4,4],[5,2,3],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,2],[[2,5,1],[3,2,5],[4,4,4]]⟩ (by decide)
#print axioms rule_5c455377cf6af0c20247a33e9f23269b17be322bfdf37d672e3689b06971d00f
def goal_5c458226889d542123a34bb8f4c51bc7575e3368a7165d8f7642269daf8772e8 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,4,5],[3,2,1],[6,4,1]]⟩
theorem rule_5c4b279b685a531d2a51f401456dd4a4dc39efffda98100d601b0532feccff2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[3,3,5],[3,5,6],[6,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[3,3,5],[3,5,6],[6,3,5]]⟩ (by decide)
#print axioms rule_5c4b279b685a531d2a51f401456dd4a4dc39efffda98100d601b0532feccff2a
def goal_5c4b3a72005e0144ed4465f472c89dce62b98fd0848fb7290f2c5c2989d5ee3e : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,1],[5,3],[5,5],[5,6]]⟩
def goal_5c4cf971b5a7e341257fd071ad30215b926b58c5c280f25b4bbd2877141a1b89 : Prop := Universal ⟨[[1,2],[1,2],[2,1]],[[2,1],[2,1],[2,3],[3,3]]⟩
theorem rule_5c4e1797f14e902abd11883243b68d978f621e9bebc6bad7999c68101dbf6234 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[1,1,2],[1,3,2],[1,3,2],[1,3,3]]⟩ := renews _ ⟨[0,1,1,2,3],[[1,3,2],[1,3,3]]⟩ (by decide)
#print axioms rule_5c4e1797f14e902abd11883243b68d978f621e9bebc6bad7999c68101dbf6234
def goal_5c50617f8749d5ebf8b6c41bcf56be9a1c42299dc4703c4a38ed9179ac9a7cbf : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,3,3],[5,6,1],[7,8,2]]⟩
theorem rule_5c51632f6767f91d05c3ab1713c95af0dcfa92fc78cbc657fef63521e58c0010 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,2],[1,5,6],[2,2,3],[2,5,3],[3,3,3]]⟩ := renews _ ⟨[0,1,2,2,3],[[1,5,6],[2,5,3],[3,3,3]]⟩ (by decide)
#print axioms rule_5c51632f6767f91d05c3ab1713c95af0dcfa92fc78cbc657fef63521e58c0010
theorem rule_5c51c0bdf3f738caa0aa47553fd4b0f84f51c7b9ce4bfc5219229e4e753bc691 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[4,1],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,1],[[5,4]]⟩ (by decide)
#print axioms rule_5c51c0bdf3f738caa0aa47553fd4b0f84f51c7b9ce4bfc5219229e4e753bc691
theorem rule_5c51da6ae2134b606b20a40a4dff11bdf0bed56151329d48d4377aaf25d88527 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,7],[7,6,2]]⟩ := renews _ ⟨[0,1,6,1,7,2],[[7,4,7]]⟩ (by decide)
#print axioms rule_5c51da6ae2134b606b20a40a4dff11bdf0bed56151329d48d4377aaf25d88527
theorem rule_5c527e3f4680cedcf570033e278bb5c6987d2e9cccc181e6143c35ecad315878 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[5,2,1],[6,4,3]]⟩ := renews _ ⟨[0,4,6,5,4,3],[[5,2,1]]⟩ (by decide)
#print axioms rule_5c527e3f4680cedcf570033e278bb5c6987d2e9cccc181e6143c35ecad315878
def goal_5c53873a0921fc5802407d99cb04e3d77ca3bb4f190f641100017e8097e1943c : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[5,5,6],[7,6,6],[8,6,7],[8,9,1]]⟩
def goal_5c53ac493fe904bafb0f88e8ff18f259d1d9a32dc7e1cc393c10d6b56e6c93b2 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[3,2],[3,3],[4,2]]⟩
def goal_5c548310464cf855dafeb34e620ca9594026ffd47a20421a034deae4712b5acd : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[2,1,3],[2,2,3],[5,2,5]]⟩
def goal_5c549669f6d88ff760dfd17dc44c2521088719820cf779df445c747dc6af8c23 : Prop := Universal ⟨[[1,2],[1,2]],[[1,2],[2,1],[2,3],[3,3]]⟩
theorem rule_5c54ba8f9e9b31e144a3bd25eb4fe727038072aac7d4e922eef7edf362d51e5f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[3,5],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[1,2],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_5c54ba8f9e9b31e144a3bd25eb4fe727038072aac7d4e922eef7edf362d51e5f
theorem rule_5c54fe6315a3c7eb2b416c3d786e241c18ac1410691e5e8d197ff6753a879d66 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[3,7,6],[8,2,7]]⟩ := renews _ ⟨[0,3,7,6,1,5],[[8,2,7]]⟩ (by decide)
#print axioms rule_5c54fe6315a3c7eb2b416c3d786e241c18ac1410691e5e8d197ff6753a879d66
theorem rule_5c5628d8b03da6ff4fe7784c236879c8f2af870cf33915fe1dadc626f6552cf8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[2,6,5],[4,3,3],[6,4,6]]⟩ := renews _ ⟨[0,1,2,1,6,5],[[4,3,3],[6,4,6]]⟩ (by decide)
#print axioms rule_5c5628d8b03da6ff4fe7784c236879c8f2af870cf33915fe1dadc626f6552cf8
def goal_5c56905a10ac46cbe7f421a28e6994c5823f40cd652447f6bde4c2943fafb47b : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,3,1],[5,2,4],[5,2,5]]⟩
def goal_5c5809c43a5ff250cc256c9feacd5417c52e62cdae732b5eed5ac53e67a98f15 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[2,3],[4,3],[4,5]]⟩
theorem rule_5c5a024aca82eeca206ad794da27749addf4a2fd66a32150696a4ad342bd17cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,1,4,2],[[3,1],[4,3],[4,4]]⟩ (by decide)
#print axioms rule_5c5a024aca82eeca206ad794da27749addf4a2fd66a32150696a4ad342bd17cb
theorem rule_5c5bad744379c715fb28b6a2132eb07c08fd766b931bd6bd8e8d66d02e274bf5 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,6],[2,7,5],[4,7,6],[5,4,2],[7,2,7]]⟩ := renews _ ⟨[0,1,6,6,4,7],[[2,7,5],[5,4,2],[7,2,7]]⟩ (by decide)
#print axioms rule_5c5bad744379c715fb28b6a2132eb07c08fd766b931bd6bd8e8d66d02e274bf5
theorem rule_5c5d5413e1c7036f10bbd7b30fab04d9d483afcbc5e7e688da5d0cd0834cadb1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[2,3],[2,4],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[1,4],[2,4],[3,2]]⟩ (by decide)
#print axioms rule_5c5d5413e1c7036f10bbd7b30fab04d9d483afcbc5e7e688da5d0cd0834cadb1
def goal_5c5dd77631c56cb6e74e7535c03bbd98ee3e5c53867843f6ca7948eb20f897ed : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[2,2,3],[2,3,2],[3,3,2]]⟩
theorem rule_5c5df1343029b68c33d18a9433a22ec73883247d2db079b345310c25d456eb56 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[5,8,8],[6,7,9],[7,3,9]]⟩ := renews _ ⟨[0,1,6,7,6,9],[[5,8,8],[7,3,9]]⟩ (by decide)
#print axioms rule_5c5df1343029b68c33d18a9433a22ec73883247d2db079b345310c25d456eb56
theorem rule_5c5e196173579d047988a9668a53eb3c40a49c6dcd5ff9ab7781fd0386f43f22 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[2,5,1],[3,3,5],[4,2,2],[5,1,3],[5,3,5]]⟩ := renews _ ⟨[0,3,3,5,1],[[2,5,1],[4,2,2],[5,3,5]]⟩ (by decide)
#print axioms rule_5c5e196173579d047988a9668a53eb3c40a49c6dcd5ff9ab7781fd0386f43f22
theorem rule_5c5f371b10c63fe3face165158cc217e2ade3f33168e71924e76e1f81d4edc75 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,1,3],[2,2,2],[2,3,2],[3,3,1],[3,3,1]]⟩ := renews _ ⟨[0,3,1],[[2,1,3],[2,2,2],[2,3,2]]⟩ (by decide)
#print axioms rule_5c5f371b10c63fe3face165158cc217e2ade3f33168e71924e76e1f81d4edc75
theorem rule_5c60dca6249eaf696fc304f62c78170271990187e6b831ea8d8f1bedfa2f400d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,3],[2,2],[2,2],[3,3],[4,2]]⟩ := renews _ ⟨[0,2,2],[[1,3],[3,3],[4,2]]⟩ (by decide)
#print axioms rule_5c60dca6249eaf696fc304f62c78170271990187e6b831ea8d8f1bedfa2f400d
def goal_5c60e2df98ecc022e1fb5f6649f8defcbe865fec875bd6f4cda75021dd3818e1 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,6,2],[5,3,3],[5,5,7]]⟩
def goal_5c612433fae10f0a12909be22404ba6dcc468228e3804cdbf1cd39c1cbe84ae3 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,3],[4,2],[4,5]]⟩
theorem rule_5c612d26427e21c98d7a2757a83ebf8d0afc517345173bb45b699d5f1b261d38 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,2],[5,4,5],[6,2,7],[8,3,6]]⟩ := renews _ ⟨[0,3,5,2,4,5],[[6,2,7],[8,3,6]]⟩ (by decide)
#print axioms rule_5c612d26427e21c98d7a2757a83ebf8d0afc517345173bb45b699d5f1b261d38
theorem rule_5c61fec4371ca38e3e3166e8635061dd0693308443217de3006bd2842992aef5 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,3,4],[3,1,4],[4,3,3]]⟩ := renews _ ⟨[0,1,3,4,3],[[3,1,4]]⟩ (by decide)
#print axioms rule_5c61fec4371ca38e3e3166e8635061dd0693308443217de3006bd2842992aef5
theorem rule_5c622c3a38c77b68b81e18f9d7309abeaa2eccc7012b82337bb932a87e846b17 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[5,4,2],[6,2,2]]⟩ := renews _ ⟨[0,5,4,2,6,2],[[4,1,1]]⟩ (by decide)
#print axioms rule_5c622c3a38c77b68b81e18f9d7309abeaa2eccc7012b82337bb932a87e846b17
theorem rule_5c622d7b6c9f0ff9915c156bd5fcc4733ac4c5b385f4d9434adade99d212f024 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,2],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,1,5],[[4,2],[6,5]]⟩ (by decide)
#print axioms rule_5c622d7b6c9f0ff9915c156bd5fcc4733ac4c5b385f4d9434adade99d212f024
theorem rule_5c63444f277915e974b456a58f5d1c30c4430d3f36c475d4e4f56f5bdab46ec0 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[4,7,5],[5,3,8],[6,3,8],[8,6,6]]⟩ := renews _ ⟨[0,8,6,5,3],[[1,5,6],[4,7,5],[6,3,8]]⟩ (by decide)
#print axioms rule_5c63444f277915e974b456a58f5d1c30c4430d3f36c475d4e4f56f5bdab46ec0
theorem rule_5c6406e954f657e2ce07b082b5157020dcbb8a3206754abfc63261fa1504d3a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,1,3,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_5c6406e954f657e2ce07b082b5157020dcbb8a3206754abfc63261fa1504d3a3
theorem rule_5c64ebd6cdd1b0ecd3fedf0dfd6b7671b0831b7ec44dcbeba4efa3fb38f72495 : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[1,2,2],[3,5,4],[3,5,5],[5,4,1]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,2,2],[5,4,1]]⟩ (by decide)
#print axioms rule_5c64ebd6cdd1b0ecd3fedf0dfd6b7671b0831b7ec44dcbeba4efa3fb38f72495
theorem rule_5c66ce8d2f25f35ef6f28c97f6b97c9e8b1ddd769eda243cd974ddd98310172a : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,2,6],[1,3,6],[3,5,1],[4,5,6]]⟩ := renews _ ⟨[0,3,5,1,4,6],[[1,2,6],[1,3,6]]⟩ (by decide)
#print axioms rule_5c66ce8d2f25f35ef6f28c97f6b97c9e8b1ddd769eda243cd974ddd98310172a
def goal_5c66d5ba90d2c5c33fab725413d23d88afa4302159fa627da0e9a764312cabe2 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,4],[2,4],[3,3],[4,1]]⟩
def goal_5c66e150c1031a8485d679872967c67decf6e5f2103f9f729047565dcf287d63 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[5,1,5],[5,5,6],[5,5,6],[7,6,7]]⟩
def goal_5c67a8db8c3cf251f4492bb342e232f25f84b1d5d904aee688effd912fd3803f : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,2],[4,5,6],[7,3,7]]⟩
theorem rule_5c68187ad8c1d63546711af612172ca2c4c530b8c84a0654f8ab003ce744fdd2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,4],[4,5],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_5c68187ad8c1d63546711af612172ca2c4c530b8c84a0654f8ab003ce744fdd2
theorem rule_5c692656f8b3013c9a815991a267468698431b30742ddc2fad079c3b48f53552 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[4,2,1],[6,7,5],[6,7,6]]⟩ := renews _ ⟨[0,6,7,6,7,5],[[2,6,1],[4,2,1]]⟩ (by decide)
#print axioms rule_5c692656f8b3013c9a815991a267468698431b30742ddc2fad079c3b48f53552
theorem rule_5c6ab4d11ee8b03de8486ee357b4c020fa0f28f9101dfa92df73e7b6ef95f376 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,4]],[[3,5,5],[4,6,7],[5,2,5],[6,2,7],[7,1,7]]⟩ := renews _ ⟨[0,3,5,2,5],[[4,6,7],[6,2,7],[7,1,7]]⟩ (by decide)
#print axioms rule_5c6ab4d11ee8b03de8486ee357b4c020fa0f28f9101dfa92df73e7b6ef95f376
theorem rule_5c6bdda6854c242e06c579c819180cc2154fda62c15c08d66fa00e6a2a4741ef : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,4,2],[5,8,8],[8,1,8]]⟩ := renews _ ⟨[0,5,8,8,8,1],[[1,6,7],[3,4,2]]⟩ (by decide)
#print axioms rule_5c6bdda6854c242e06c579c819180cc2154fda62c15c08d66fa00e6a2a4741ef
def goal_5c6cc5d1ef2fd803bad7ae2851f9c31c3d7fb06f8eb6943bc9b346dbd3147e95 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,3],[1,4],[2,3],[3,2]]⟩
theorem rule_5c6cc9ea9f671b8c0f9646d6a87f623b8fd0e3b0f7562090dc786216ea382302 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,4,1],[4,1,5],[6,3,2]]⟩ := renews _ ⟨[0,2,6,4,1,5],[[3,4,1],[6,3,2]]⟩ (by decide)
#print axioms rule_5c6cc9ea9f671b8c0f9646d6a87f623b8fd0e3b0f7562090dc786216ea382302
def goal_5c6d99eedaffceda8fc1b62467e93d53c98399727c5d126937c1fa96063eb0d8 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,1],[2,1,2],[2,1,2]]⟩
theorem rule_5c6e3ad727250215f626e6a184e6c69bac25fb6fc6431d617c4391b5f7c5696f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,7,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,7,3]]⟩ (by decide)
#print axioms rule_5c6e3ad727250215f626e6a184e6c69bac25fb6fc6431d617c4391b5f7c5696f
def goal_5c6edcdf02e473e822ac52382c8b3ed72e929dced714186b0cd56dd98f5688ea : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,2],[4,5]]⟩
theorem rule_5c6f40563e11f7f865c2dd1cdab38c9cc3a136cb7dc0c14522fa717b1d4b9506 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[2,2,3],[3,3,3],[6,3,7],[8,5,8]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,1],[6,3,7],[8,5,8]]⟩ (by decide)
#print axioms rule_5c6f40563e11f7f865c2dd1cdab38c9cc3a136cb7dc0c14522fa717b1d4b9506
theorem rule_5c6fc6e0a4ca01d984dfaa9673e1c729b2d67793c404567587e54a7873865458 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1,1],[[3,3],[4,4]]⟩ (by decide)
#print axioms rule_5c6fc6e0a4ca01d984dfaa9673e1c729b2d67793c404567587e54a7873865458
def goal_5c71c9dde1db3d822e74be9ac43b5caf5b74a810de9bee4e03f4c849d5945a7c : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[2,1,5],[4,5,3]]⟩
theorem rule_5c722345bbd0444ba47a3a86f9c35ee856c42eb6d1cb93d1a371f4f9b18454bf : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,3],[2,4],[4,2]]⟩ := renews _ ⟨[0,1,2,4],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_5c722345bbd0444ba47a3a86f9c35ee856c42eb6d1cb93d1a371f4f9b18454bf
def goal_5c723d0b69de26d13249682ff253adf0a328b989a10668114b3f7abf2aa6ecde : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[2,5,5],[3,5,3],[4,3,2],[6,7,1]]⟩
theorem rule_5c72aa8e06e050a2820b86ffa577fb337b4f3ca75da3c04408da6b2d8411bd68 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[3,2],[4,5],[5,4],[5,5]]⟩ := renews _ ⟨[0,5,4,5,5],[[1,3],[3,2]]⟩ (by decide)
#print axioms rule_5c72aa8e06e050a2820b86ffa577fb337b4f3ca75da3c04408da6b2d8411bd68
theorem rule_5c734759a3515265f63048f165e8e8720eb60b276495e39c40785af4e0b8bb30 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,3],[2,4]]⟩ := renews _ ⟨[0,1,4,2],[[2,3]]⟩ (by decide)
#print axioms rule_5c734759a3515265f63048f165e8e8720eb60b276495e39c40785af4e0b8bb30
theorem rule_5c7565f9415713ad578b5a09f199587254f6f63e83510b00fe491ec0809655ae : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,1,1],[[4,2]]⟩ (by decide)
#print axioms rule_5c7565f9415713ad578b5a09f199587254f6f63e83510b00fe491ec0809655ae
theorem rule_5c75a706acd0b264d05120570df22d303e8fcc4ff6b6632cfb76ac34bcaf8874 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,1,2],[[4,5],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5c75a706acd0b264d05120570df22d303e8fcc4ff6b6632cfb76ac34bcaf8874
def goal_5c76b23045c7cfbd259d417dfff51a27de45cab003f2d571f303d6013e0f426e : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[2,3,2],[2,5,6],[4,6,2]]⟩
def goal_5c76d8b76b20df7fad4a6667a7356185ec32a01542e00d6a834d5a8c300a01e5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,1],[3,6,7],[6,5,8],[6,8,5]]⟩
def goal_5c78667e79aefbaf46fd28467a8a764a0bd86473a69151f012d86dc56671b335 : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,1,5],[6,5,1],[7,7,3]]⟩
def goal_5c7a5f32a1df5cd1188fdf36e81c0662bf8bad5de87fd45c998832df6ec384fe : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[2,5,6],[7,3,4],[8,8,7]]⟩
theorem rule_5c7a9994aef4c4d16e5678038383a4ecacb4878f8914d8cf21bd27aa56066cf6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[5,1,5],[5,4,7],[7,6,3]]⟩ := renews _ ⟨[0,1,6,1,7,3],[[5,1,5],[5,4,7]]⟩ (by decide)
#print axioms rule_5c7a9994aef4c4d16e5678038383a4ecacb4878f8914d8cf21bd27aa56066cf6
def goal_5c7bb08ba23ee76fbe77114f6f81961edcf9923d2f9b5e07134472d46b1e839b : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[1,4,5],[4,1,1],[5,2,5],[5,6,3],[7,2,7]]⟩
theorem rule_5c7c411ea9c34d5938a7e01650725193a68abb55a7420fdfb6bec1ff35833ac6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[2,1,1],[3,4,1],[5,1,4]]⟩ := renews _ ⟨[0,3,4,1,5],[[2,1,1],[5,1,4]]⟩ (by decide)
#print axioms rule_5c7c411ea9c34d5938a7e01650725193a68abb55a7420fdfb6bec1ff35833ac6
theorem rule_5c7c588232049101a81898b438c5ebc0571bfff16b3b519401665de3303f1b5c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[8,5,8],[8,6,8]]⟩ := renews _ ⟨[0,8,5,8,8,6],[[1,6,7]]⟩ (by decide)
#print axioms rule_5c7c588232049101a81898b438c5ebc0571bfff16b3b519401665de3303f1b5c
theorem rule_5c7d3615b6dea00432bd0b093c6eff727b2d583b432e2d24718462e2ef968f24 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,2],[7,4,6],[7,6,5]]⟩ := renews _ ⟨[0,1,6,2,7,5],[[7,4,6]]⟩ (by decide)
#print axioms rule_5c7d3615b6dea00432bd0b093c6eff727b2d583b432e2d24718462e2ef968f24
theorem rule_5c7d528aab1031147470aeda122bcb5f8226d337321dc1322028f89f25a73de1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,1],[5,2]]⟩ := renews _ ⟨[0,3,4,1],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_5c7d528aab1031147470aeda122bcb5f8226d337321dc1322028f89f25a73de1
def goal_5c7e45c2be0e660166c9b99a070801a4727eabda5d8d658a696e30f4b169b269 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,3,4],[2,5,6],[4,6,2],[6,6,6]]⟩
def goal_5c7ef2f765b565cfa4ec1e3ee2d7f96dd103bed0ca69de83c57db307df6c9713 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,6],[4,7,8],[5,3,3],[5,5,1],[5,5,3]]⟩
theorem rule_5c7f00c8f0b833475a2f1747f1a5496d35d6030e5613c90735bf0623583d8e46 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,1],[1,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,1,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_5c7f00c8f0b833475a2f1747f1a5496d35d6030e5613c90735bf0623583d8e46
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
def goal_5c83eff0d99c6b227057020727ff1fa8ae913a6a5218ebfaf271b06fbb1f3619 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,5,3],[4,1,1],[6,2,6]]⟩
theorem rule_5c84d9579aec6dbed35b244566a38290eb9b54f848a8947051fb8c39a0886ca9 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,2],[2,1,2],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2],[2,1,2]]⟩ (by decide)
#print axioms rule_5c84d9579aec6dbed35b244566a38290eb9b54f848a8947051fb8c39a0886ca9
def goal_5c854aa43c2fd3c9dd3a26d66164162d379d573d8e8e339e96301d7885e373e1 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,1,2],[3,5,5],[4,5,1],[4,5,6]]⟩
theorem rule_5c867959bf419ef6cf179615794b7fe5df1446d9efc7db0359ba469783508e60 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[4,5,5],[5,1,6],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,2,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_5c867959bf419ef6cf179615794b7fe5df1446d9efc7db0359ba469783508e60
theorem rule_5c875b25810349fd3b97b4cb02500b126fbb9287b4dcde595ac8a5559f7b1b49 : ¬ HaltUniversal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,2,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[2,1,1],[2,1,2]]⟩ (by decide)
#print axioms rule_5c875b25810349fd3b97b4cb02500b126fbb9287b4dcde595ac8a5559f7b1b49
theorem rule_5c87ddde939e884f2d5616ee1b8a543bbb3d75da09d54a5af8674f60106e58e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[5,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5c87ddde939e884f2d5616ee1b8a543bbb3d75da09d54a5af8674f60106e58e8
def goal_5c881265107da25bf95856df6853d0c09e5a49ce49bb82bcc549467d23af6125 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,3,5],[1,5,2],[5,3,3]]⟩
theorem rule_5c8903b4738b9bfbf9c4c27baef39a3b275eb9f69ca73720611d9f7d945c2b32 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,5],[5,2,5],[6,6,2]]⟩ := renews _ ⟨[0,2,4,5,2,5],[[6,6,2]]⟩ (by decide)
#print axioms rule_5c8903b4738b9bfbf9c4c27baef39a3b275eb9f69ca73720611d9f7d945c2b32
def goal_5c89809d3eab6e9dbd20d5dc4e283d231b6b7a73ef8f5ca8d749bc9fbdb2618f : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,2],[3,1],[3,1],[4,2]]⟩
def goal_5c8988ec7b526dac887b9e4697d4d172439c95242055216ea014fc61caf64e4d : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[2,1],[3,2],[3,2]]⟩
def goal_5c8a10dd3baa5ddc399d39b63ff581b0f11b15bb1a40dd13c54863800a17b953 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,6],[6,4,5],[7,1,2]]⟩
def goal_5c8a5b6f0b16493376c0c2143969a9c90e416b9b7db2bc98d77f6099c2afdfe1 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[3,2],[3,4],[3,5],[4,1]]⟩
def goal_5c8b50536bbebffe4f087c02531eb7d6003c79992f5a5615d14cd0bf4ba4d221 : Prop := Universal ⟨[[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,2]]⟩
theorem rule_5c8c313a706761bd2d4462faafae62608a78974f63975ba165e566d153467a9e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,4],[3,2,6],[5,1,5],[5,5,5]]⟩ := renews _ ⟨[0,5,1,5,5,5],[[1,4,4],[3,2,6]]⟩ (by decide)
#print axioms rule_5c8c313a706761bd2d4462faafae62608a78974f63975ba165e566d153467a9e
def goal_5c8c786056be0737d7da82006a87abd658089c602a499bda7aa16fe3f04b239b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,5,4],[2,2,2],[3,3,2],[4,6,2],[7,6,2]]⟩
def goal_5c8ceb5d1f5458ad9c60255f26b9a4c96c4ea7b1656a1b5c438b05ee99167dc5 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[2,2],[2,4],[2,4],[4,4]]⟩
def goal_5c8d9e95186a381a37a9ebdd50ca924149d2471da073a1a1eac4bf47940af339 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,7,5],[5,2,7],[7,1,3]]⟩
theorem rule_5c8e721b014b020921ccfbe767465ac17682746ea1181b5526357a3cc9e16573 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,1,6],[5,3,7],[6,7,4]]⟩ := renews _ ⟨[0,2,1,6,7,4],[[5,3,7]]⟩ (by decide)
#print axioms rule_5c8e721b014b020921ccfbe767465ac17682746ea1181b5526357a3cc9e16573
theorem rule_5c8ecab1a3bec10c7448613f3f80272539f6ec69d32f510a6d5cfe1c5086ce9f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,3],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5c8ecab1a3bec10c7448613f3f80272539f6ec69d32f510a6d5cfe1c5086ce9f
def goal_5c8f43b0da3aab1ac9fa6825acb7828f96f59013eb3eb1272c2f5df6aff6fe09 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[5,3,6],[6,7,8],[9,4,2],[10,7,5]]⟩
theorem rule_5c8fa715bd8df8f71b9be4645e55e3eff0c9d02aba2594189ef29fb1cdd82671 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,1],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[3,1]]⟩ (by decide)
#print axioms rule_5c8fa715bd8df8f71b9be4645e55e3eff0c9d02aba2594189ef29fb1cdd82671
theorem rule_5c8fa97eb3152bf754b4b33c1cb4b18c0a8f4b21a28a7ce96cfbe855fc0ddcc9 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[5,5,6],[8,7,2]]⟩ := renews _ ⟨[0,2,6,7,8,2],[[5,5,6]]⟩ (by decide)
#print axioms rule_5c8fa97eb3152bf754b4b33c1cb4b18c0a8f4b21a28a7ce96cfbe855fc0ddcc9
theorem rule_5c8fb9ac38bd13ca16c320ef3d43a388f9b7963b716b66f5560a411924219057 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,6],[4,1,7],[8,2,1],[8,5,9]]⟩ := renews _ ⟨[0,4,1,7,6,6],[[8,2,1],[8,5,9]]⟩ (by decide)
#print axioms rule_5c8fb9ac38bd13ca16c320ef3d43a388f9b7963b716b66f5560a411924219057
theorem rule_5c90751f8f4d05cac6cd0c3728a6f6ced6096b15d650551ad75b0a0afdd08bec : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,2],[6,1,7],[6,7,3],[7,2,7]]⟩ := renews _ ⟨[0,2,6,2,7,7],[[6,1,7],[6,7,3]]⟩ (by decide)
#print axioms rule_5c90751f8f4d05cac6cd0c3728a6f6ced6096b15d650551ad75b0a0afdd08bec
def goal_5c9106afd99dfad321ab69ed15f8b99ec387cd7afb733942eb253ba2c4fce53d : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[4,2],[5,4]]⟩
def goal_5c91946e690134aa6e21c050223da0f2bdfba4dbebe77965e3566d4093d27abb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,1,3],[5,4,3],[5,6,5],[7,4,4]]⟩
theorem rule_5c91cbca4c52a7f7605b4433fcf135f2783e665e0453ab8a571558533b41a48b : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,1,2],[3,2,5],[5,6,5],[6,4,4]]⟩ := renews _ ⟨[0,1,1,2,3,5],[[5,6,5],[6,4,4]]⟩ (by decide)
#print axioms rule_5c91cbca4c52a7f7605b4433fcf135f2783e665e0453ab8a571558533b41a48b
theorem rule_5c939a682edadc27ec70c1e121360a9f8d507363894e85e9bbc562d16e6d96bb : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[4,5],[5,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,6,4,5,5],[[6,6]]⟩ (by decide)
#print axioms rule_5c939a682edadc27ec70c1e121360a9f8d507363894e85e9bbc562d16e6d96bb
def goal_5c93acf5dc789926b1784e34c3f646b0105ec1aa426ca8a20cd259f9800e3f76 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[1,4,4],[4,3,1],[4,4,3]]⟩
def goal_5c940297b102873ce750e83865475c7bf5a8e0095718a9265a2293179d737135 : Prop := Universal ⟨[[1,2,3],[4,2,3],[5,6,2]],[[1,2,2],[3,3,7],[4,7,1],[7,6,2]]⟩
def goal_5c94213a644dc27562b46aa69eeb7bd1543ae4e172c32cce4355786fe1c61ba4 : Prop := Universal ⟨[[1,2,2],[3,4,1],[5,4,2]],[[1,5,4],[2,3,3],[3,2,3],[3,6,5],[4,2,3]]⟩
def goal_5c94b660d55090512ee36e417ded151348613daaa5720e007d3a59adba73cf71 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,5,1],[3,5,4],[4,1,4]]⟩
def goal_5c95075bcfa65d941b1d2ca346a3bab04100a2d2eac07828fbfc8ec90cf6dfe0 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,3,3],[4,2,3],[4,2,4],[4,4,3]]⟩
theorem rule_5c968648e609f629a267a9c649826fb7cd3918b8a7eeee8a66aedcbc308ba7ea : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,6],[3,1,7],[6,2,3],[7,6,4]]⟩ := renews _ ⟨[0,2,5,6,7,4],[[3,1,7],[6,2,3]]⟩ (by decide)
#print axioms rule_5c968648e609f629a267a9c649826fb7cd3918b8a7eeee8a66aedcbc308ba7ea
def goal_5c96e433f18e6a3ad55a3330dc8fffff0fe1c4c58c00eab86bf6c8581391c47e : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,2],[2,1,2]]⟩
theorem rule_5c9744ec8dbcd8a3670e7e2072aa2e8f092cced6a0c44ade383ba7c232d18cc4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,5],[3,2,2],[5,5,6],[6,4,4]]⟩ := renews _ ⟨[0,1,2,5,5,6],[[3,2,2],[6,4,4]]⟩ (by decide)
#print axioms rule_5c9744ec8dbcd8a3670e7e2072aa2e8f092cced6a0c44ade383ba7c232d18cc4
def goal_5c984912745026e927a19eca377ed023896ce79de55d75c9701ffb79ddb11bde : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,4],[5,4],[6,5]]⟩
theorem rule_5c98874bc119c05e553b3303c258570d889e125b609bb07b07082a18b6d86e9e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[4,5],[5,4]]⟩ := renews _ ⟨[0,1,4,5],[[3,1],[5,4]]⟩ (by decide)
#print axioms rule_5c98874bc119c05e553b3303c258570d889e125b609bb07b07082a18b6d86e9e
def goal_5c999545b586e95d0c795beff8867930c5e52519731d328ab7b3bd0f4cbc4051 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[3,1,7],[4,8,3],[6,9,8]]⟩
theorem rule_5c9a9cb21b224a25ea8da8c51a74fd4f69ffab507d60c2d9b74d8028fc1e7986 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,5],[3,5,6],[4,5,5],[5,6,1]]⟩ := renews _ ⟨[0,2,1,5,3,6],[[4,5,5],[5,6,1]]⟩ (by decide)
#print axioms rule_5c9a9cb21b224a25ea8da8c51a74fd4f69ffab507d60c2d9b74d8028fc1e7986
def goal_5c9afc181ba73e0e304f33e0ffe77c1250fc820b1a9bda2a79d32e90a2ea604f : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,4],[2,6,7],[6,7,5],[7,4,3]]⟩
def goal_5c9bb5491127897c53558ddf5ac445d86c402b12d22c1773b67fd1dee9e97d60 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,2],[2,4,1],[4,3,3]]⟩
theorem rule_5c9bf532b80efed60718c201ff6a427108d9179603375045b1467dd524d2fb43 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,3],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_5c9bf532b80efed60718c201ff6a427108d9179603375045b1467dd524d2fb43
def goal_5c9c5c4de6101c4880a3fe0f32cde21522b74ec24d1850f920ff4c730d72545d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[4,1,7],[6,1,1],[7,1,2],[7,4,5]]⟩
theorem rule_5c9c6f443427d9ca62d20a87015ecd8aa882f53b496d7462045010e40f58cf04 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,3,3],[3,5,4],[5,1,3]]⟩ := renews _ ⟨[0,2,3,2,3],[[3,5,4],[5,1,3]]⟩ (by decide)
#print axioms rule_5c9c6f443427d9ca62d20a87015ecd8aa882f53b496d7462045010e40f58cf04
theorem rule_5c9c99d0684fd8c8246f708371d301fba3d2eb98694ecd49b213a7112783f38e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[2,6,7],[3,5,1],[5,2,7]]⟩ := renews _ ⟨[0,2,6,7,5,2],[[1,6,4],[3,5,1]]⟩ (by decide)
#print axioms rule_5c9c99d0684fd8c8246f708371d301fba3d2eb98694ecd49b213a7112783f38e
theorem rule_5c9cb2000e7bb8b33c81f5203042c9e236358d7fdac1e53dbb9d22680dc9567a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[4,4],[5,2]]⟩ := renews _ ⟨[0,1,4,4],[[3,4],[5,2]]⟩ (by decide)
#print axioms rule_5c9cb2000e7bb8b33c81f5203042c9e236358d7fdac1e53dbb9d22680dc9567a
theorem rule_5c9cde48fb6d78c1129930a5d6fa9ae8bf856f1a485bdfae3e5fd6e9ade5f740 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,2],[4,4]]⟩ (by decide)
#print axioms rule_5c9cde48fb6d78c1129930a5d6fa9ae8bf856f1a485bdfae3e5fd6e9ade5f740
theorem rule_5c9d8a13a0a68f6e84e9a4d15e9c8de3a4e39277096db6f5db915fc26c3e7dc4 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,1],[1,1,1],[1,6,1],[7,1,5],[7,4,2]]⟩ := renews _ ⟨[0,1,1,1,1,1],[[1,6,1],[7,1,5],[7,4,2]]⟩ (by decide)
#print axioms rule_5c9d8a13a0a68f6e84e9a4d15e9c8de3a4e39277096db6f5db915fc26c3e7dc4
theorem rule_5c9deab453dc31fc4ecf78c4796bb22af571b41a08958e58bc8f2693ea21c85a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[4,6,7],[5,3,8],[5,4,9],[7,3,10]]⟩ := renews _ ⟨[0,4,6,7,3,10],[[1,2,3],[5,3,8],[5,4,9]]⟩ (by decide)
#print axioms rule_5c9deab453dc31fc4ecf78c4796bb22af571b41a08958e58bc8f2693ea21c85a
theorem rule_5c9f20e2ee653653680e02916ea28770317c9b23564963fad09ca2d4ece850b4 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2,1],[[3,2]]⟩ (by decide)
#print axioms rule_5c9f20e2ee653653680e02916ea28770317c9b23564963fad09ca2d4ece850b4
theorem rule_5c9fef844ab383f5c06e9f73e48386156b9069c980d979cdeea4888cfa846b53 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,6,5],[7,1,8],[7,9,6],[10,11,7]]⟩ := renews _ ⟨[0,7,1,8,9,6],[[3,6,5],[10,11,7]]⟩ (by decide)
#print axioms rule_5c9fef844ab383f5c06e9f73e48386156b9069c980d979cdeea4888cfa846b53
def goal_5ca1c5f734bb6e3c5c0c0263e19ff816d18e656bee96dbb7f6ebb71be0565e5d : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,2],[2,4],[4,3],[4,3]]⟩
theorem rule_5ca2429daeb363fa93187e7a26804049b3c0eefefce845a18a5c56dad6bf2efe : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[1,1],[1,2],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,1]]⟩ (by decide)
#print axioms rule_5ca2429daeb363fa93187e7a26804049b3c0eefefce845a18a5c56dad6bf2efe
def goal_5ca25f2e6db1da2e0605493ccb3e750cca32d735672798f004b924f10c6d23bc : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[2,3,6],[6,3,4]]⟩
theorem rule_5ca2b0a832af2e47886dc2fe9dd13e710f2979325098ec1a142c54a6c9057f1f : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[2,6,2],[6,6,1],[7,7,5]]⟩ := renews _ ⟨[0,2,6,2,6,1],[[7,7,5]]⟩ (by decide)
#print axioms rule_5ca2b0a832af2e47886dc2fe9dd13e710f2979325098ec1a142c54a6c9057f1f
theorem rule_5ca3399bb9c8267141abb498806319148882ff6c39906a2ae6fb3bff5ebd85a5 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[5,3,7],[6,3,7],[7,4,7],[7,6,6]]⟩ := renews _ ⟨[0,7,6,5,3],[[1,5,6],[6,3,7],[7,4,7]]⟩ (by decide)
#print axioms rule_5ca3399bb9c8267141abb498806319148882ff6c39906a2ae6fb3bff5ebd85a5
theorem rule_5ca4b614066df5ade0899e6d31f4754875350d2e6d93469ede3c3a35ed9492e0 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,6],[3,1,7],[3,8,7],[4,1,5],[8,2,7]]⟩ := renews _ ⟨[0,1,1,6,3,7],[[3,8,7],[4,1,5],[8,2,7]]⟩ (by decide)
#print axioms rule_5ca4b614066df5ade0899e6d31f4754875350d2e6d93469ede3c3a35ed9492e0
def goal_5ca56eabe7370ffb8d40dcc1a1495cee226a5358916803adda0e4c73f1081800 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,3,2],[3,4,6],[7,4,8],[7,9,10]]⟩
def goal_5ca5fffc149d7f0c57b6a9513cdf25aa84536a2f810274cbf1f42b3eb6d1be8a : Prop := Universal ⟨[[1,1],[1,2]],[[2,1],[3,2],[3,4],[4,4]]⟩
def goal_5ca64fd0ef6e3fc315b0af8eaf4cc5b3aeb79a3195688f77b847cb11c0464e22 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,5,6],[6,6,4],[7,4,6]]⟩
theorem rule_5ca66ce1b2713092da53adaf81e6043d5e1ed682aac89fd5a1f9426ad308cbd7 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,2,6],[4,5,3],[4,5,5],[5,2,2]]⟩ := renews _ ⟨[0,4,5,3,5,5],[[1,2,6],[5,2,2]]⟩ (by decide)
#print axioms rule_5ca66ce1b2713092da53adaf81e6043d5e1ed682aac89fd5a1f9426ad308cbd7
theorem rule_5ca6f5b1cee2886478c34d10742e8585f8857905f1ff96c2efed59415c0f6184 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,5],[1,6,6],[2,4,4],[6,3,1]]⟩ := renews _ ⟨[0,1,6,6,3,1],[[1,3,5],[2,4,4]]⟩ (by decide)
#print axioms rule_5ca6f5b1cee2886478c34d10742e8585f8857905f1ff96c2efed59415c0f6184
theorem rule_5ca70c339eac9d87f396d813195eca3d21fc4a40b5115c917806f69f1e2a1898 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,2,5],[2,6,2],[6,6,4]]⟩ := renews _ ⟨[0,1,2,5,6,2],[[6,6,4]]⟩ (by decide)
#print axioms rule_5ca70c339eac9d87f396d813195eca3d21fc4a40b5115c917806f69f1e2a1898
def goal_5ca904bd9df1b3d2853db1d0eadd38cd32576355f685d8bd1bf3724d3c21f815 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[3,1],[4,3]]⟩
theorem rule_5ca91170b4cabab1e6977c48a050178f367059a19148904a824b80e6d81f1ee7 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,5,2],[3,3,4],[4,4,4],[6,1,6]]⟩ := renews _ ⟨[0,3,4,4,4],[[1,5,2],[6,1,6]]⟩ (by decide)
#print axioms rule_5ca91170b4cabab1e6977c48a050178f367059a19148904a824b80e6d81f1ee7
def goal_5ca93d260c40f0dbba4637e92710b33b4b54b6bf01fa9796b121cf86029c5c39 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,3],[5,7,7],[6,6,5]]⟩
def goal_5caa77fdf626dab13508e8cdf93f74d7fe90432cc5116e14d5937f4fe23b5ec2 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[5,2],[6,5],[6,6]]⟩
theorem rule_5caa7e784693df798666ec2e0b5b7d057ff11ecaed5065145c4f6da837a120ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4],[4,4]]⟩ (by decide)
#print axioms rule_5caa7e784693df798666ec2e0b5b7d057ff11ecaed5065145c4f6da837a120ec
def goal_5cab32f4fd93c8f86dcc0e25adcb34334835d4eae5f99adbe8c00a43e16eed34 : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,3,3],[2,1,3],[2,3,3],[3,3,1]]⟩
theorem rule_5cac28ea6592be27dbdfaca882670802fa1d385a6939660a9cb92027561a424d : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,2],[3,4]]⟩ := renews _ ⟨[0,1,3],[[3,2],[3,4]]⟩ (by decide)
#print axioms rule_5cac28ea6592be27dbdfaca882670802fa1d385a6939660a9cb92027561a424d
theorem rule_5cac3d55ce9b407a6f958787945d4c81208339b9cd9196de7731d1995424b493 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[3,5,3],[5,1,5],[6,1,6],[6,3,5],[6,5,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[6,1,6],[6,3,5],[6,5,2]]⟩ (by decide)
#print axioms rule_5cac3d55ce9b407a6f958787945d4c81208339b9cd9196de7731d1995424b493
theorem rule_5cacde96454ef1454506acece04f50259aa9c4e474423e8b3f9c9c82fe695d14 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,1],[5,1,5],[5,6,1]]⟩ := renews _ ⟨[0,1,1,1,5,5],[[5,6,1]]⟩ (by decide)
#print axioms rule_5cacde96454ef1454506acece04f50259aa9c4e474423e8b3f9c9c82fe695d14
theorem rule_5cad2ebdac27a5eee901ed3a79e67625e64f367a2665eb73c2626f6e0e36b76e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[4,2],[5,3],[5,5]]⟩ := renews _ ⟨[0,1,4,2],[[1,2],[5,3],[5,5]]⟩ (by decide)
#print axioms rule_5cad2ebdac27a5eee901ed3a79e67625e64f367a2665eb73c2626f6e0e36b76e
def goal_5cad5cd57a3d66656f4f30d52794d2af13a8a443a1133597343840c118ea4a2a : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,1],[3,6,3],[4,5,6],[5,6,1]]⟩
def goal_5caecdd8e9d49c2c945af555901b036f46ab2f473962a664eed283e16cbcfbbb : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,5]],[[3,1,1],[5,2,5],[5,6,6],[6,3,3]]⟩
theorem rule_5caf13e79e49f4ac0353a6b186fc61ce2720058234f655322c0c309296e6b8df : ¬ Universal ⟨[[1,1],[1,2],[3,2]],[[3,4],[3,4],[5,3],[5,4]]⟩ := decreases _ (by decide)
#print axioms rule_5caf13e79e49f4ac0353a6b186fc61ce2720058234f655322c0c309296e6b8df
def goal_5caf35d79714571ce398b409f070afaded63701065e703b6519fdd75cbf4c696 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,2],[6,2,7],[8,6,5]]⟩
theorem rule_5cb02c5eef2637e0bba86a8546459abd4852e66bcbf6ecfadc07e99038c00d4d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,3],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_5cb02c5eef2637e0bba86a8546459abd4852e66bcbf6ecfadc07e99038c00d4d
def goal_5cb072b6aef02da3f5a595ddc3f46afa46846f1e92ad6da4bef5d0663e9cc8c3 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[1,4,1],[2,3,2],[3,2,2],[4,1,4],[4,3,4]]⟩
theorem rule_5cb09f6ae31d46b1b0100a2e6fbdb99350dc8a3979a89ab6fe5069f04aa60df6 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,4,5],[3,6,6]]⟩ := renews _ ⟨[0,1,5,6,3,6],[[2,4,5]]⟩ (by decide)
#print axioms rule_5cb09f6ae31d46b1b0100a2e6fbdb99350dc8a3979a89ab6fe5069f04aa60df6
def goal_5cb0c63f8bc25ef37416bd85ba3cda2f73a145c5327eecb392cd0fd5b6354675 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,4,4],[4,6,3],[5,1,6]]⟩
def goal_5cb1197b0aa30f27a9008de7c15397d6d9cbf56f0ea380c672233901725e111a : Prop := Universal ⟨[[1,1,2],[1,3,4],[2,1,5]],[[2,3,5],[2,3,6],[3,5,5],[6,2,3],[6,3,3]]⟩
theorem rule_5cb15e5f3ec5cfab0c074e0455cbe4831baedb79b5d80b2bdd11ea9407f93fad : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_5cb15e5f3ec5cfab0c074e0455cbe4831baedb79b5d80b2bdd11ea9407f93fad
theorem rule_5cb2091645c8bd927ac573c62698509193cb91b2922352bccf06f57c69ac337e : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,4],[3,4,1],[6,6,3]]⟩ := renews _ ⟨[0,2,5,4,3,1],[[6,6,3]]⟩ (by decide)
#print axioms rule_5cb2091645c8bd927ac573c62698509193cb91b2922352bccf06f57c69ac337e
def goal_5cb4b8a76abf805656c10f0b385874b6d4841c67f4cf5164ac32628661b9a4bb : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[2,4,5],[2,6,3],[3,3,3],[4,5,3]]⟩
theorem rule_5cb731ddacc03fa3d28b53e8fd016de15a9e78ea3038e6a87be7db408fb99206 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,1],[3,6,5],[7,8,5]]⟩ := renews _ ⟨[0,3,6,5,7,8],[[2,6,1]]⟩ (by decide)
#print axioms rule_5cb731ddacc03fa3d28b53e8fd016de15a9e78ea3038e6a87be7db408fb99206
def goal_5cb9baefde85045df388d8de61b83ab86b67bb0941fe97fc92252ee0884b96dd : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,2],[2,1],[2,3],[3,1]]⟩
def goal_5cbb349723cbfcb8118dabe925254cd8051c5b1fcc4972080908a2aaafac1808 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[2,4,2],[5,2,6],[5,4,5]]⟩
def goal_5cbb67d088d75d652018e6f32579f0ad8a1ea3248885c962a14095567eb2ddfe : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,4],[2,5,2],[3,3,3]]⟩
def goal_5cbc007418dddf612c0b2ec6164658f4444006b2936d7c591dece2ba21e2e16a : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[5,6,2],[6,7,3]]⟩
theorem rule_5cbc20f381c12b1bd6ab415661163ae6ac5b347d228e5f946171ec3d2e348ba4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,6]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,6]]⟩ (by decide)
#print axioms rule_5cbc20f381c12b1bd6ab415661163ae6ac5b347d228e5f946171ec3d2e348ba4
def goal_5cbe71fef71735f23df2b96f3d752779742508625f59dc98a7d612de3eaee6ea : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[5,3,7],[7,1,5],[7,4,1]]⟩
theorem rule_5cbe79964572f07cad06290fc2ef8fd240657924b8d847635ae411a1bcd06de6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,4,2],[6,5,6],[6,6,1],[7,5,7],[8,7,1]]⟩ := renews _ ⟨[0,6,5,6,6,1],[[3,4,2],[7,5,7],[8,7,1]]⟩ (by decide)
#print axioms rule_5cbe79964572f07cad06290fc2ef8fd240657924b8d847635ae411a1bcd06de6
theorem rule_5cbeac8a34803226ce927fa3f637f9806dab5d1a5b430c357114264f00794b6a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[3,4]]⟩ (by decide)
#print axioms rule_5cbeac8a34803226ce927fa3f637f9806dab5d1a5b430c357114264f00794b6a
def goal_5cbed8bb9ba119705bcaf8fda26d22c2fbd497292babd9d71e22347786878cf3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,1],[6,2]]⟩
theorem rule_5cbee8be5442e3f44538f9e75f292beabaabe3e5fbb2c12532cf12eec3463995 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,2,5],[3,6,3],[6,1,7],[6,3,2],[8,8,3]]⟩ := renews _ ⟨[0,3,6,3,1,7],[[2,2,5],[6,3,2],[8,8,3]]⟩ (by decide)
#print axioms rule_5cbee8be5442e3f44538f9e75f292beabaabe3e5fbb2c12532cf12eec3463995
theorem rule_5cbeed1f76d684d0b7559bf56d3be6a50f69433cae06ef38ada6be02c4ab9efa : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[4,5,5],[6,1,7],[6,4,5]]⟩ := renews _ ⟨[0,6,4,5,5],[[6,1,7]]⟩ (by decide)
#print axioms rule_5cbeed1f76d684d0b7559bf56d3be6a50f69433cae06ef38ada6be02c4ab9efa
theorem rule_5cbef96f167e8f17558e65985ee38dc80568f4d8f3056d90bbb13724bcbc4ca2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,5,5],[5,6,1],[6,3,5],[6,7,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,5,5],[6,7,5]]⟩ (by decide)
#print axioms rule_5cbef96f167e8f17558e65985ee38dc80568f4d8f3056d90bbb13724bcbc4ca2
def goal_5cbf04587b570031849bbfef9c49aba0d39f744cab46da9ded08b0a6494586fb : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,5],[2,4,5],[3,6,6]]⟩
def goal_5cc0afc796801e97581e45f3ee1194f4c4dc8e46b488c0ae7755fe5e3773874e : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[2,2],[3,3],[5,2]]⟩
def goal_5cc0c9a3e48c53c3d29f82251a16a36296d5df3ef44759c0f46ae3b8a7e2b620 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,5],[3,5,2],[3,6,7],[5,3,2]]⟩
theorem rule_5cc1abec690922e54e5ae274dec007cd52ac8e874db292051a6a7eabc8a7cced : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,2,6],[5,1,5],[5,5,4],[5,5,5],[7,7,3]]⟩ := renews _ ⟨[0,5,1,5,5,4],[[3,2,6],[5,5,5],[7,7,3]]⟩ (by decide)
#print axioms rule_5cc1abec690922e54e5ae274dec007cd52ac8e874db292051a6a7eabc8a7cced
theorem rule_5cc209a9e9da5700d0c274a47309a5e0336e916baf4c06a0849bd77cbf335b1f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,3],[2,2,3],[3,3,3],[5,6,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,4,3],[5,6,4]]⟩ (by decide)
#print axioms rule_5cc209a9e9da5700d0c274a47309a5e0336e916baf4c06a0849bd77cbf335b1f
def goal_5cc33a7f1c2fc0275e2f10859ea6adf3ff36e43633d9cd8464442bd048ce32ce : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,3,2]],[[1,2,5],[3,4,4],[3,5,2],[5,1,2],[5,1,4]]⟩
theorem rule_5cc4681a19a0efdd2553e06bda0f13cd0dd2bc6f41be6a09d7153b3b95ef4978 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[5,3]]⟩ (by decide)
#print axioms rule_5cc4681a19a0efdd2553e06bda0f13cd0dd2bc6f41be6a09d7153b3b95ef4978
theorem rule_5cc520a67e96608fb47c6081b19ae1115d37c549ed2f4c64f2be651d0ec9bb35 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[1,2],[1,2],[2,1]]⟩ (by decide)
#print axioms rule_5cc520a67e96608fb47c6081b19ae1115d37c549ed2f4c64f2be651d0ec9bb35
def goal_5cc568d5a99b3d0f4ffa495a749390c694fe1a5f4a9d4fda5d2723182479c032 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,5,4],[3,4,1],[6,4,7],[7,4,8]]⟩
def goal_5cc5d05afc11833059fba3e3f3cac75b0024205fd8987cc33f0c8a42d6c71012 : Prop := Universal ⟨[[1,2,3],[3,4,1],[5,2,3]],[[2,4,6],[6,3,2],[7,1,5],[8,7,8]]⟩
theorem rule_5cc7162cf4871f4da222ecd420206a6ab35c4035b67339d82a6bc2d57867deb6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,1,1],[6,6,3],[6,7,1],[7,4,6]]⟩ := renews _ ⟨[0,1,6,6,6,3],[[4,1,1],[6,7,1],[7,4,6]]⟩ (by decide)
#print axioms rule_5cc7162cf4871f4da222ecd420206a6ab35c4035b67339d82a6bc2d57867deb6
def goal_5cc7e0385ecc6ea3fd02e53f4b37f46044853c96265190210837328724418c4c : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[2,4,5],[4,5,1],[4,6,3],[7,2,7]]⟩
def goal_5cc811ad1847e45ff6537f465bd7b2abe3a850fc2e1cc567c7b2d1443b09d0d1 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,6],[1,6,6],[5,3,6]]⟩
theorem rule_5cc85d1b7be820303a84b5ec2351327d0afcfe7a4924f50edd722a8c1cf0661d : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,4],[4,6,3],[7,8,2],[8,9,3]]⟩ := renews _ ⟨[0,7,8,2,9,3],[[3,1,4],[4,6,3]]⟩ (by decide)
#print axioms rule_5cc85d1b7be820303a84b5ec2351327d0afcfe7a4924f50edd722a8c1cf0661d
def goal_5cc8617d7599c121a0940acfac36ed38a2d7680449be9665601c7755e9a093bb : Prop := Universal ⟨[[1,2,3],[2,4,3],[3,5,1]],[[2,1,6],[3,6,3],[5,3,4],[6,5,5],[7,4,7]]⟩
theorem rule_5cc8b0b8b4e2915944169ddcf07e67c0f6dbe3c04d657d98b9f3d9525dfdffc8 : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,5,5],[5,2,1],[5,5,4]]⟩ := renews _ ⟨[0,3,5,5,4],[[1,4,3],[5,2,1]]⟩ (by decide)
#print axioms rule_5cc8b0b8b4e2915944169ddcf07e67c0f6dbe3c04d657d98b9f3d9525dfdffc8
theorem rule_5cca50526db88a743f80ada2192a6ff691f97ec785b7e6ac6b8da297fa927229 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,1,2],[4,1,1],[5,2,1],[5,4,2]]⟩ := renews _ ⟨[0,5,2,1,4,2],[[1,1,2],[4,1,1]]⟩ (by decide)
#print axioms rule_5cca50526db88a743f80ada2192a6ff691f97ec785b7e6ac6b8da297fa927229
theorem rule_5ccad93c3d7bf079b15b3eb26ca36dc6fd42c6c13cab211d17b0df868567fc06 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,1,3],[6,4,6],[7,7,2],[7,7,6]]⟩ := renews _ ⟨[0,7,7,6,4,6],[[4,1,3],[7,7,2]]⟩ (by decide)
#print axioms rule_5ccad93c3d7bf079b15b3eb26ca36dc6fd42c6c13cab211d17b0df868567fc06
def goal_5ccb673ed2cc4f5a8cf7ec8120b00494dd1680399145c41349aa8f4a796f201b : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[3,4],[4,1]]⟩
theorem rule_5ccc66e9850751ecd28b194d8d20fa3801ad6336b1dc1cd6abdc0d04f15f8cb3 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,3],[2,2,4],[3,3,3],[6,5,6],[7,7,6]]⟩ := renews _ ⟨[0,7,6,5,6],[[1,5,3],[2,2,4],[3,3,3]]⟩ (by decide)
#print axioms rule_5ccc66e9850751ecd28b194d8d20fa3801ad6336b1dc1cd6abdc0d04f15f8cb3
def goal_5ccc8a4816808cd571642c0c1a7b7cae439615ec01f1b94eaf26d783e6fd7204 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,4],[2,4],[5,2],[5,2]]⟩
def goal_5cccd9dbb010f3008d6383bd188f803342595989cf6c29ca66a53573cf8040a4 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[2,1,5],[3,6,3],[5,4,7],[7,7,3]]⟩
def goal_5ccf3e86e340a4452a89e264bad69bd9e985fd75534eb2c0a24549b7ac207923 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,5,2],[4,3,5],[6,4,3]]⟩
def goal_5cd0ba3bde0c055aace569806404de35e354eb89238e2a9801b1bd7a8d6e50d1 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,4,1],[1,4,4],[2,1,3],[2,5,4]]⟩
def goal_5cd0d0b39c75b8fbb140f4a79075e4767c20f49d625ca126af9454e947818f2f : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,4],[3,2],[3,5],[4,5]]⟩
theorem rule_5cd14822320f847df14b444e8269393b9ad26467742f326165fae1f520fd9487 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,7],[6,5,5],[7,5,1]]⟩ := renews _ ⟨[0,6,3,7,5,1],[[6,5,5]]⟩ (by decide)
#print axioms rule_5cd14822320f847df14b444e8269393b9ad26467742f326165fae1f520fd9487
def goal_5cd150edb25bd8b321c465be04024cd4622e8a1901427782059e82fdba152972 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,2],[1,1,2],[2,2,1]]⟩
theorem rule_5cd16aea3f1f43b7a23be64f8548d14ba6474ec2aee41bb275da1a7c4f0e4958 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,6,5],[7,1,7],[7,8,9],[8,4,1]]⟩ := renews _ ⟨[0,7,8,9,4,1],[[4,6,5],[7,1,7]]⟩ (by decide)
#print axioms rule_5cd16aea3f1f43b7a23be64f8548d14ba6474ec2aee41bb275da1a7c4f0e4958
theorem rule_5cd22a8c819d68fd4ca8be256dd482ebec1f70ab61eec16dfe9924b76d10d317 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,2],[7,5,6],[7,8,8]]⟩ := renews _ ⟨[0,7,5,6,3,2],[[7,8,8]]⟩ (by decide)
#print axioms rule_5cd22a8c819d68fd4ca8be256dd482ebec1f70ab61eec16dfe9924b76d10d317
theorem rule_5cd271067204d3e79defcd7020a41ec7ba11c57f4a3411e35efd074bc2b21a38 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,3],[3,3],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_5cd271067204d3e79defcd7020a41ec7ba11c57f4a3411e35efd074bc2b21a38
theorem rule_5cd3d03dcc0c82d30120f4524db17261b5cc65a8f422fa91ffa16f976bb2f3d6 : ¬ HaltUniversal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,2],[2,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,2],[[1,1,1],[1,2,2]]⟩ (by decide)
#print axioms rule_5cd3d03dcc0c82d30120f4524db17261b5cc65a8f422fa91ffa16f976bb2f3d6
theorem rule_5cd454ca2c0d551009f869c421457a0ee5c272d7adb39ffba49ebffac8ec44c7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,1],[5,2],[5,6]]⟩ := renews _ ⟨[0,5,2,6],[[2,1],[4,1]]⟩ (by decide)
#print axioms rule_5cd454ca2c0d551009f869c421457a0ee5c272d7adb39ffba49ebffac8ec44c7
theorem rule_5cd48746c67245cf617a218a18d856e67c67e5261f562422d680619e4151da40 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,5,2],[3,2,6],[5,2,6]]⟩ := renews _ ⟨[0,2,5,2,3,6],[[5,2,6]]⟩ (by decide)
#print axioms rule_5cd48746c67245cf617a218a18d856e67c67e5261f562422d680619e4151da40
theorem rule_5cd52d8f1d96865e471eda4f10d5cd1ed02c8a60674161102b83d6f543685cc4 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,2],[4,3],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[1,1],[2,2],[4,3]]⟩ (by decide)
#print axioms rule_5cd52d8f1d96865e471eda4f10d5cd1ed02c8a60674161102b83d6f543685cc4
theorem rule_5cd55d5a36ea3bc76ab1b92ad688a7979f3019c1f04f4982ae93523c71bc0b7d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[2,1,4],[3,1,2],[6,6,2]]⟩ := renews _ ⟨[0,6,2,1,4],[[1,4,5],[3,1,2]]⟩ (by decide)
#print axioms rule_5cd55d5a36ea3bc76ab1b92ad688a7979f3019c1f04f4982ae93523c71bc0b7d
def goal_5cd590b2b9f223299106679bf0eb4c2c84246213dca04680ac9ab24645caaa44 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,1],[3,1],[3,2]]⟩
theorem rule_5cd5e213b0eaa95282702f1bac218e85a42d519f847cd25e3c7690277215933a : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,4,6],[2,1,7],[3,6,1],[8,9,6]]⟩ := renews _ ⟨[0,1,4,6,3,1],[[2,1,7],[8,9,6]]⟩ (by decide)
#print axioms rule_5cd5e213b0eaa95282702f1bac218e85a42d519f847cd25e3c7690277215933a
theorem rule_5cd62c0f69439b2a710c1d3a98c3cb6516f38e1e1a187046ac132e6f7115213c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,1,2,1],[[2,2],[2,3]]⟩ (by decide)
#print axioms rule_5cd62c0f69439b2a710c1d3a98c3cb6516f38e1e1a187046ac132e6f7115213c
theorem rule_5cd7b45e9443c571939172235d9dbc94e8dc0f60b6760e19e929ce6157d21b75 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,3,1],[[3,4],[4,3]]⟩ (by decide)
#print axioms rule_5cd7b45e9443c571939172235d9dbc94e8dc0f60b6760e19e929ce6157d21b75
def goal_5cd9b27c52bd6c6404fec80797f960507cfeec43959594bee98d43470a3b55a8 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[4,5,6],[5,7,5],[7,2,2]]⟩
theorem rule_5cda2b826dd1f44b62cdd934e502c3c80b9e117be318a8e8b62132d22a27762d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,6,7],[5,4,7],[6,1,5],[6,4,2]]⟩ := renews _ ⟨[0,3,6,7,5,4],[[1,4,6],[6,1,5],[6,4,2]]⟩ (by decide)
#print axioms rule_5cda2b826dd1f44b62cdd934e502c3c80b9e117be318a8e8b62132d22a27762d
def goal_5cdb47c078593fa258ff8e49f9343bbfa81b2a73eaadb0ae45c74f7ba93ea395 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[3,4]]⟩
def goal_5cdb703b55459e5a544aa19d0891d8f9dc3387d2bdc9d5b2df0f106b7b7741c6 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[3,1],[4,1]]⟩
def goal_5cdb90dd8ed89dcc700b6eb0533310d30e5a55853b3fcb846bf3cf23098c1954 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[3,3],[4,3]]⟩
def goal_5cde39c7e78f0589532efaa0a6649730c2a138c9f47cc9bbb466c3dccc7d1b0c : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,1],[3,4,6],[6,7,5]]⟩
theorem rule_5cde87a62dadefca559575dd5d388cc0d3b2842e48c16105968fdb08d0c44909 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[3,1],[3,1],[4,3]]⟩ := renews _ ⟨[0,3,1],[[4,3]]⟩ (by decide)
#print axioms rule_5cde87a62dadefca559575dd5d388cc0d3b2842e48c16105968fdb08d0c44909
def goal_5cde894a98c8323d4e04f555275ffd9cf7a68eb055344447a8008c94d4c22f9d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,3,6],[3,3,2],[6,4,5]]⟩
theorem rule_5cdf0f65f5bcfde2a614d29f0013ee323f193398a396064f3864f0f2372a5f87 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,2],[[2,3]]⟩ (by decide)
#print axioms rule_5cdf0f65f5bcfde2a614d29f0013ee323f193398a396064f3864f0f2372a5f87
theorem rule_5cdf47ee437ea276cbc96c0999a8586a94158cfc529a8d111a0686375bd244ad : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[1,5],[5,5],[6,3]]⟩ := renews _ ⟨[0,1,4,1],[[1,5],[5,5],[6,3]]⟩ (by decide)
#print axioms rule_5cdf47ee437ea276cbc96c0999a8586a94158cfc529a8d111a0686375bd244ad
theorem rule_5cdf6839a57d60c4549c792f0c283281c75a1180a8866a127b25a788b3478523 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[2,1,6],[3,7,2]]⟩ := renews _ ⟨[0,1,5,6,2,1],[[3,7,2]]⟩ (by decide)
#print axioms rule_5cdf6839a57d60c4549c792f0c283281c75a1180a8866a127b25a788b3478523
theorem rule_5cdf950a1f191fd7576de316c43a379619a76990b3d273c47d6ca44d1e4d5127 : ¬ Universal ⟨[[1,2],[3,2]],[[1,4],[5,3]]⟩ := fixed _ rfl
#print axioms rule_5cdf950a1f191fd7576de316c43a379619a76990b3d273c47d6ca44d1e4d5127
theorem rule_5cdff2a38412235947f129cc879199c83ebefff02cfe3d383a62f694e3bc0533 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[7,2,7],[7,5,6]]⟩ := renews _ ⟨[0,7,5,6,3,7],[[7,2,7]]⟩ (by decide)
#print axioms rule_5cdff2a38412235947f129cc879199c83ebefff02cfe3d383a62f694e3bc0533
def goal_5ce029b0febd1bd8067a83946410ebcbfd17fc63395d884b10599045683c49da : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[3,2,3],[3,5,3]]⟩
def goal_5ce07e1e7eefc4a9396e4d09b0fb1b1f0d388482e24936080475c9b280d0ba99 : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,5,1],[5,3,5],[5,4,6]]⟩
theorem rule_5ce0adea42e6ddb8b03559ffe21444ae01b38e21c3b3bcf23c1d4a3598e17312 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,1,4,5],[[2,2],[6,4]]⟩ (by decide)
#print axioms rule_5ce0adea42e6ddb8b03559ffe21444ae01b38e21c3b3bcf23c1d4a3598e17312
def goal_5ce0b49347bc5a92398b3eb541ea27cdbae47a50c6b757c48f5173aec7a62c2e : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[2,1],[2,3],[2,3],[2,4]]⟩
def goal_5ce126574b5e1206df2a1119c2c144ec24095307683e67e3fc98a9963da35772 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[1,4,2],[2,2,3],[5,3,3]]⟩
def goal_5ce13340579334af63ed71d2dab33cce8087cf9d9ead4d321a02eb7c9e18d2fc : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[2,1],[2,3],[3,2]]⟩
theorem rule_5ce20b0349d9c63cd933689efada351c774638a9a5def752a3984e1c548515fe : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,4],[9,9,6],[9,9,8]]⟩ := renews _ ⟨[0,8,5,4,6,2],[[3,6,7],[9,9,6],[9,9,8]]⟩ (by decide)
#print axioms rule_5ce20b0349d9c63cd933689efada351c774638a9a5def752a3984e1c548515fe
theorem rule_5ce28ef544159c9c601fce4cc6706e1eeb3023e3736dec5df9615fb2b9dc4ccb : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,1,4],[2,4,2],[4,3,1]]⟩ := renews _ ⟨[0,2,4,3,1],[[1,1,4]]⟩ (by decide)
#print axioms rule_5ce28ef544159c9c601fce4cc6706e1eeb3023e3736dec5df9615fb2b9dc4ccb
theorem rule_5ce29ff973858a50d877dfadf310e4c3759d6ed4d39f47f08b7e7d8d5473a29e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[1,4,6],[2,7,6],[3,7,5],[5,1,8]]⟩ := renews _ ⟨[0,1,4,6,2,7],[[1,3,1],[3,7,5],[5,1,8]]⟩ (by decide)
#print axioms rule_5ce29ff973858a50d877dfadf310e4c3759d6ed4d39f47f08b7e7d8d5473a29e
theorem rule_5ce466db868ddfaea324cb235c9de02f9503b079d4ce0ea8f999a48bd0ffcba6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,5],[4,6,6],[6,7,1],[7,3,6]]⟩ := renews _ ⟨[0,6,7,1,3],[[1,4,5],[4,6,6]]⟩ (by decide)
#print axioms rule_5ce466db868ddfaea324cb235c9de02f9503b079d4ce0ea8f999a48bd0ffcba6
theorem rule_5ce4d710aef1471214ee0c52a4d48d0cda71ada1320561effa3ac6b97e3ad180 : ¬ HaltUniversal ⟨[[1,1,2],[3,1,2]],[[2,2,3],[2,3,2],[4,1,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,4],[[2,3,2],[4,1,3]]⟩ (by decide)
#print axioms rule_5ce4d710aef1471214ee0c52a4d48d0cda71ada1320561effa3ac6b97e3ad180
def goal_5ce780ea6b151fe537e3d3c470f3de8fa7ca171bd761ff94131d56d86fbb589b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,5,3],[2,4,3],[2,4,3],[3,2,5]]⟩
theorem rule_5ce874386c27e69a2c3f175b01ce1346c48abb6bd0974448b8c873e1ad5e70d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4],[[1,2],[5,4]]⟩ (by decide)
#print axioms rule_5ce874386c27e69a2c3f175b01ce1346c48abb6bd0974448b8c873e1ad5e70d6
theorem rule_5ce8d9a3ec834da77e92920f5c634213ee6f5d27b68f1df1dd284e839c595839 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[1,1],[3,3],[3,4],[3,4],[4,4]]⟩ := renews _ ⟨[0,4,3,3],[[1,1],[3,4]]⟩ (by decide)
#print axioms rule_5ce8d9a3ec834da77e92920f5c634213ee6f5d27b68f1df1dd284e839c595839
def goal_5ce8e260b3b8a416b06341d67e5116c219fb56d151a8c91001befed6f2bfdc7f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,6],[6,6,5],[6,7,5]]⟩
theorem rule_5ce920e89b19c1dce0a48d2ec8c18a20afc09f2a80abb141833370d5523b1e40 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,5,4],[3,6,7],[5,6,2],[8,2,6],[8,9,6]]⟩ := renews _ ⟨[0,3,5,4,6,2],[[3,6,7],[8,2,6],[8,9,6]]⟩ (by decide)
#print axioms rule_5ce920e89b19c1dce0a48d2ec8c18a20afc09f2a80abb141833370d5523b1e40
def goal_5ce92df04521ae2cba8d3c8b424bd0b06eb52cc6d0f939088142e0b611322f2c : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,4,5],[4,2,4],[5,5,3]]⟩
def goal_5ce953ccc10d440887958e22cd1bc42cf20435c70f56b982838cb25992842e8e : Prop := Universal ⟨[[1,1,2],[3,2,2]],[[1,2,2],[2,1,3],[2,3,3]]⟩
theorem rule_5ce97249865968a07e8388a12dca35a64858aeea407cc9a58e953ff1f9faab30 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,3],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,2],[[2,2],[3,1]]⟩ (by decide)
#print axioms rule_5ce97249865968a07e8388a12dca35a64858aeea407cc9a58e953ff1f9faab30
def goal_5ce9d4b47483681e277bb932689c85138544c2ac6806d1474237fb9c403a85d2 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[1,2,2],[1,2,3],[2,1,3],[3,1,1]]⟩
def goal_5ce9f5cddfeb1ec6892a3c8111526683992be02d48207710a2249e86c37e4314 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,6],[3,7,7],[7,1,2],[7,3,5]]⟩
theorem rule_5cea27de2216b847653606a37b4c7824ed5cc07334cbbd51c93adb193e8c63cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,4],[5,2],[5,3]]⟩ := renews _ ⟨[0,1,3,4],[[5,2],[5,3]]⟩ (by decide)
#print axioms rule_5cea27de2216b847653606a37b4c7824ed5cc07334cbbd51c93adb193e8c63cf
theorem rule_5ceaf09981090785bbc50ced9ec95feefb07cdfdf91d60fcc18e65f2f4eb81ae : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,2,6],[4,6,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,6,3],[[2,2,6],[4,6,6]]⟩ (by decide)
#print axioms rule_5ceaf09981090785bbc50ced9ec95feefb07cdfdf91d60fcc18e65f2f4eb81ae
def goal_5ceb3340e8fc687b9b97149ee9f2e7063d1afbdf6b3e60052fc0125ceb9a3cbe : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[3,1],[4,3]]⟩
def goal_5ceb40bf24657a14fa0cf9f5c7b9395a059511584186f8163b108d2dd6ab99cb : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[2,3],[4,2],[5,3],[5,5]]⟩
def goal_5cec51f913c41ad6dd1b3a9bfc0c051f961dce2607bf4616f46a4e271e91ced8 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[1,3],[2,3],[3,4]]⟩
def goal_5cec90abd4e90562c9f69bedba15767b6b8ca834dded6c882aba8627bca923f5 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,1]]⟩
def goal_5cecdaf425f06104889e083ce4a3ff074fc6db3ea12d1e36bed558947ce440a0 : Prop := Universal ⟨[[1,2,1],[3,2,2],[4,2,5]],[[1,6,3],[3,3,1],[5,4,2],[6,1,2],[6,4,1]]⟩
theorem rule_5ced34dcf462e3fe9058afbde78d70cd5088c2f9af19782fe2f4543cd5ab91d3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,2,6],[3,4,3],[6,1,2],[6,4,5]]⟩ := renews _ ⟨[0,1,5,6,3,2],[[3,4,3],[6,1,2],[6,4,5]]⟩ (by decide)
#print axioms rule_5ced34dcf462e3fe9058afbde78d70cd5088c2f9af19782fe2f4543cd5ab91d3
theorem rule_5ced98cab8459fdd035cc24ba5a4eff9ba5d4c7786a72fc6fa76521f7880b86e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,1],[3,3,3],[3,5,6],[6,3,1],[7,6,7]]⟩ := renews _ ⟨[0,3,3,5,6],[[2,2,1],[6,3,1],[7,6,7]]⟩ (by decide)
#print axioms rule_5ced98cab8459fdd035cc24ba5a4eff9ba5d4c7786a72fc6fa76521f7880b86e
def goal_5cedef420e7957f029354d295c6e37fdb70578f191b16e91bd9b3dbe1f1807b1 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,4],[5,1,6],[6,1,5],[6,3,2]]⟩
theorem rule_5cee2661270c3d3e65b991548af3c0d7300a4ffb79b066db86b9886f8e757ab7 : ¬ HaltUniversal ⟨[[1,1,2],[2,2,3]],[[1,4,3],[2,2,5],[3,6,5],[5,5,5],[7,6,2]]⟩ := renews _ ⟨[0,2,5,5],[[1,4,3],[3,6,5],[7,6,2]]⟩ (by decide)
#print axioms rule_5cee2661270c3d3e65b991548af3c0d7300a4ffb79b066db86b9886f8e757ab7
def goal_5cef473487c3267a3dcc7b60ca741738c4683df2fb3e2d7d6ccd99291fe99c42 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,5,4],[3,2,5],[4,4,4],[4,6,3],[6,3,1]]⟩
def goal_5cefce814f57c4455e9663cf6936e5ec3369f1ff3106736ffc85307fd25ef10c : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,3],[3,4],[5,4],[5,6]]⟩
theorem rule_5cf0387c1cade246fbc2bea9ce33eadfc55cbc0189fc35ffbf9ecf6da128f5e9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[4,2],[4,3],[4,3],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[4,2],[4,3],[4,3]]⟩ (by decide)
#print axioms rule_5cf0387c1cade246fbc2bea9ce33eadfc55cbc0189fc35ffbf9ecf6da128f5e9
def goal_5cf0623ed2bccc9698cadcc67b31c2e98af619e9db12eba5bcb68eed71d92305 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,4],[4,2],[5,4],[5,5]]⟩
theorem rule_5cf2e6c59494925118992319c7e5bb03481577748606ccf280756396478d66fc : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,6],[4,4,7],[4,8,6],[5,8,9],[6,3,10]]⟩ := renews _ ⟨[0,1,2,6,3,10],[[4,4,7],[4,8,6],[5,8,9]]⟩ (by decide)
#print axioms rule_5cf2e6c59494925118992319c7e5bb03481577748606ccf280756396478d66fc
def goal_5cf2ff3ae1cb8b28e3d9a48371ac6f5229a8b64ed7b79200a0a26a832252daca : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,2,1],[2,1,3],[2,2,3],[3,1,3]]⟩
def goal_5cf398c63f3c44a320a433bb456bedab23ecccab4946f56685a412aa07ddcab3 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,2],[4,1],[5,2]]⟩
def goal_5cf4960329b8c10e60cd9189923fc196bb7f3359020690293e38ad80c054199a : Prop := Universal ⟨[[1,2],[1,2]],[[3,2],[3,4],[4,5]]⟩
def goal_5cf4c3c61c3ae5feeef04437fb01d6e9fc614b1b7d8f7df22235aeaead600f0a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[1,2,1],[1,4,2],[2,5,2],[4,4,1]]⟩
theorem rule_5cf532fc40bcf50cd00f84f7f49c2d0c798b9812099677ae58ff71e7ead38816 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,3],[4,3],[4,3],[5,3],[5,4]]⟩ := renews _ ⟨[0,4,3,3],[[2,3],[5,3],[5,4]]⟩ (by decide)
#print axioms rule_5cf532fc40bcf50cd00f84f7f49c2d0c798b9812099677ae58ff71e7ead38816
theorem rule_5cf68ce8f0d4e651c7c3f9a9999badd4d77832bf22368c9119fcbd522d3543a9 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[1,4],[3,4]]⟩ := renews _ ⟨[0,1,4,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_5cf68ce8f0d4e651c7c3f9a9999badd4d77832bf22368c9119fcbd522d3543a9
def goal_5cf6a8c327d7f613578109bc3ec35b277226df49bde6273c6aaa8d0aadb91d77 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[6,2,7],[8,4,6]]⟩
theorem rule_5cf6c23a1cd58d1d1062795b326586b87c3718e6bf29d5d0489d33b68ce9bced : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,2]],[[1,3],[1,5],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,5,4,3],[[1,3]]⟩ (by decide)
#print axioms rule_5cf6c23a1cd58d1d1062795b326586b87c3718e6bf29d5d0489d33b68ce9bced
def goal_5cf6f1d2c13d2f77c06667f131836261d9eeab00ccdeec873003e4785f38ab85 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[5,2],[5,5]]⟩
def goal_5cf701ebd4af8d3b759d544385e9b08a24f8fabf7f6f3e2859c5528f6e1eeb99 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,3,1],[2,3,1],[3,2,1],[3,2,2]]⟩
theorem rule_5cf77a77efba33bf084af883708e5adf2519fb83d43060a51483b17cd6eb6179 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,4,1],[2,3,5],[4,6,6]]⟩ := renews _ ⟨[0,1,4,1,6,6],[[2,3,5]]⟩ (by decide)
#print axioms rule_5cf77a77efba33bf084af883708e5adf2519fb83d43060a51483b17cd6eb6179
theorem rule_5cf7ecf99b5cf4552912bca317ce6dacff59a6729558aab09c840b107aa43461 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[1,6,6],[5,6,1]]⟩ := renews _ ⟨[0,5,6,1,6,6],[[1,6,6]]⟩ (by decide)
#print axioms rule_5cf7ecf99b5cf4552912bca317ce6dacff59a6729558aab09c840b107aa43461
def goal_5cf93e839340ee744068ed49ef31faf2b96174b64bfa63d5d4f033beb901f542 : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[4,2]]⟩
def goal_5cf94f2ccd13d1967eba77074f1a7de281eae13f191f0bd8b52f19a11396181a : Prop := Universal ⟨[[1,1,2],[3,1,3]],[[3,1,2],[3,3,3],[4,1,4]]⟩
def goal_5cf9a09f6b56b3947e82d32c5344966d2d53969daf1c99d5c7e6a3493a5df8a0 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[3,1,2],[3,1,5],[4,5,5]]⟩
theorem rule_5cfa0bd68f5331ce010c77d6ea5df1c89d8b1efd609e4ceafcda989a719efc3d : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[2,3],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,3],[3,2]]⟩ (by decide)
#print axioms rule_5cfa0bd68f5331ce010c77d6ea5df1c89d8b1efd609e4ceafcda989a719efc3d
theorem rule_5cfa9c49f0191f378a0d4e55b5ca1876dd534cc27256779b3fcb6a1d25c71825 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,3,3,4],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_5cfa9c49f0191f378a0d4e55b5ca1876dd534cc27256779b3fcb6a1d25c71825
theorem rule_5cfdce23ddbca3340f45045e62bbea5728b16944819a05bf254de04dea25df90 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,5],[6,6,7],[6,7,2]]⟩ := renews _ ⟨[0,6,6,7,6,2],[[5,6,5]]⟩ (by decide)
#print axioms rule_5cfdce23ddbca3340f45045e62bbea5728b16944819a05bf254de04dea25df90
def goal_5cfde7d1d8a949916882c3c063a01435c513e8ad65d2e670346d67b364b1cd84 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,2],[2,1,4],[2,4,2]]⟩
theorem rule_5cfe25055d28fc383cb99b9b514a64885a66f820d1cc8af3eb2ae307bf8025eb : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,3,5],[4,6,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3,5],[4,6,3]]⟩ (by decide)
#print axioms rule_5cfe25055d28fc383cb99b9b514a64885a66f820d1cc8af3eb2ae307bf8025eb
theorem rule_5cfefd4f856906a3a6f7583f9df60374492063bfaa7603f24a6771d29b605a25 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,2],[4,1],[4,4],[5,3]]⟩ := renews _ ⟨[0,4,4,1],[[3,2],[5,3]]⟩ (by decide)
#print axioms rule_5cfefd4f856906a3a6f7583f9df60374492063bfaa7603f24a6771d29b605a25
