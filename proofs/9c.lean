import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_9c006a389d432982f797b21a0e6b0203425b2170daaf2fef9240d73e9a2f8a4c : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,5,2],[3,1,3],[3,2,3],[6,7,3]]⟩
theorem rule_9c00f21e9b72f8cbb28390d68786b4616d2b4752ad992117279a8f410c65fb8b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_9c00f21e9b72f8cbb28390d68786b4616d2b4752ad992117279a8f410c65fb8b
theorem rule_9c01be8e8f492603a29a9d62e81649a12c03dc7a43c8ef1c551df2595cd5e8bf : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[3,5,2],[3,6,7],[8,5,4],[8,5,7]]⟩ := renews _ ⟨[0,8,5,4,7],[[3,5,2],[3,6,7]]⟩ (by decide)
#print axioms rule_9c01be8e8f492603a29a9d62e81649a12c03dc7a43c8ef1c551df2595cd5e8bf
def goal_9c034801837881080c245dd3176c57123523af1232229052e48c40780de0d4cd : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[2,3],[3,3]]⟩
theorem rule_9c03d6deb3f6ddb71416079f7459d1b8be395fa89533b5db9a63b635e5f94516 : ¬ Universal ⟨[[1,1],[2,1]],[[3,2],[4,2],[5,3],[6,4]]⟩ := decreases _ (by decide)
#print axioms rule_9c03d6deb3f6ddb71416079f7459d1b8be395fa89533b5db9a63b635e5f94516
theorem rule_9c0641a66ebc9c7c15b76ab3c9d5ea20da7b0174473046814daac06c2af599b6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,3],[3,2],[4,2]]⟩ := renews _ ⟨[0,3,2,4],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9c0641a66ebc9c7c15b76ab3c9d5ea20da7b0174473046814daac06c2af599b6
def goal_9c0da2888f63a325cf6241d4340f54a88b3c5d1599c430337567317665a6b719 : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[1,2,2],[2,1,1]]⟩
theorem rule_9c0e4345383fed8ddb699f09a171b676eed4fa2c0553ca64ff1f88f519e980ca : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,1],[1,1],[2,1]]⟩ := renews _ ⟨[0,1,1],[[1,1],[2,1]]⟩ (by decide)
#print axioms rule_9c0e4345383fed8ddb699f09a171b676eed4fa2c0553ca64ff1f88f519e980ca
def goal_9c0fc15bcb39fd3087c858a0e4aa06d83a9304f20bcf503dd3cab59e220081a3 : Prop := Universal ⟨[[1,1],[1,2],[3,1]],[[1,2],[3,4],[4,4],[5,4]]⟩
def goal_9c1228a1b3a96454a893557d19ba5cd296493d166fcd1d5fe475e7faedfbe866 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,4,4],[3,2,4],[3,4,2]]⟩
theorem rule_9c12c945fa0883282426f5d70978393af4c0e76125fdd55f8a11d83d3d20ace7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,1,2,4],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_9c12c945fa0883282426f5d70978393af4c0e76125fdd55f8a11d83d3d20ace7
def goal_9c136b4202cb8c1708606b70091c3d45c7b34faa0e58840473d31e5c7812b2be : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,2,3],[2,1,3],[2,2,1]]⟩
theorem rule_9c13758ad22f15774c521d2128d3fda899cb54e08c3b6b34983d9b286da929b1 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,3,1],[1,4,3],[2,2,6],[3,2,2]]⟩ := renews _ ⟨[0,1,3,1,4,3],[[2,2,6],[3,2,2]]⟩ (by decide)
#print axioms rule_9c13758ad22f15774c521d2128d3fda899cb54e08c3b6b34983d9b286da929b1
def goal_9c151902209bf763520386a560806f5188e9beb39a1e5b57a1e881d8c7143bf3 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,4],[2,2],[4,4],[5,2]]⟩
theorem rule_9c16f7f4faa333705d4fb358b474fd783c813f41d3e6e296d07160dd403a1ac0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,1],[3,1],[5,2]]⟩ := renews _ ⟨[0,3,1,4],[[3,1],[5,2]]⟩ (by decide)
#print axioms rule_9c16f7f4faa333705d4fb358b474fd783c813f41d3e6e296d07160dd403a1ac0
theorem rule_9c1889858e124953f2bc3ef27e13410b9a7730ad56d56d8977db00ae77947009 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[5,2],[6,4]]⟩ := renews _ ⟨[0,3,5,2],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_9c1889858e124953f2bc3ef27e13410b9a7730ad56d56d8977db00ae77947009
def goal_9c18eca8d0809582bcc08b49fa0b62dcc969204c9bc2f7e215f1a29d64ef75e2 : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[2,5],[5,1],[5,5],[6,3]]⟩
theorem rule_9c190a1142a1c891f5cbd6b8260624bbcb80bd407eae4592ee6f0b4bdf2abdcb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,5],[4,6],[7,5]]⟩ := renews _ ⟨[0,2,4,6],[[3,5],[7,5]]⟩ (by decide)
#print axioms rule_9c190a1142a1c891f5cbd6b8260624bbcb80bd407eae4592ee6f0b4bdf2abdcb
theorem rule_9c1b1776eda1421ec19a33639eb50ac5a757858a7a11df05cc7bb4e4474c751a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[5,3]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[5,3]]⟩ (by decide)
#print axioms rule_9c1b1776eda1421ec19a33639eb50ac5a757858a7a11df05cc7bb4e4474c751a
def goal_9c1bd26ea2257b8f999abdae3c945c11efc5bd1547d2a0e24239718ae928079e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,5,6],[7,1,7],[7,8,2]]⟩
def goal_9c1becdd04694dc0e3a3fb5fd2127f098024f32803bbb9e8bcff77cc4fff7e01 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,3,4],[4,1,1],[4,5,2],[6,3,2]]⟩
def goal_9c1c1404b80b530c127cdcf21745d8e66d90c319df763794482fb56cddc980d6 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,3,3],[4,1,4],[4,2,2],[4,4,2]]⟩
theorem rule_9c1cd44ba7b325e02ed2d4a61b148707cff042cde1b0e48887ae4d9c01885516 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,2],[2,1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,2]]⟩ (by decide)
#print axioms rule_9c1cd44ba7b325e02ed2d4a61b148707cff042cde1b0e48887ae4d9c01885516
def goal_9c1dc1b57bbe1060d164a1413abd249966d277a198f97b02c710ec4e18ae894f : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[4,5,6],[7,2,6],[8,9,7],[8,10,10]]⟩
def goal_9c1eb29802024693766883f1e5d91223c5d4464ecdc5c86e361f2a9df38fe000 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[2,1,3],[2,2,1],[2,3,2]]⟩
def goal_9c1fce9f164cefd78bbe811776bee54bd61b4c7d4bf8176195045b09f12b8e8c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,3],[4,1],[4,3]]⟩
def goal_9c2082d35e854ab16033de3217dfa5dda17f68d78f9181b863715230f67ace1d : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[1,2,3],[2,2,2],[3,2,2]]⟩
def goal_9c20acdce71dbd54749a2f83037230444a423c9a7e0f86ae46df663e37e78f11 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[3,1,4],[5,2,1],[6,4,6],[7,7,6]]⟩
theorem rule_9c21835f107733a9b2786133f3832f88cb79c1f3615120142d3cd0231d261834 : ¬ Universal ⟨[[1,2,2],[2,3,3]],[[4,1,5],[6,2,5],[6,5,2]]⟩ := decreases _ (by decide)
#print axioms rule_9c21835f107733a9b2786133f3832f88cb79c1f3615120142d3cd0231d261834
theorem rule_9c22337b060523e6e9239539846082c7bac3704e2b7ef003def9762524218993 : ¬ Universal ⟨[[1,1],[1,1],[1,2]],[[1,1],[3,1],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9c22337b060523e6e9239539846082c7bac3704e2b7ef003def9762524218993
def goal_9c252625aa5900cd71611ac0b82caa9693239373f1ebf19bb9267f69bea305ff : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,2],[1,5,4],[5,6,4]]⟩
def goal_9c255c32d77ec0741f278c1d8d7eef0fd9cdc7aab603d7a7228f4836e3251531 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,2,4],[2,1,4],[4,3,5]]⟩
theorem rule_9c277a8815120329c7029825eacae162760bf55308073354da2a431685178d7f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[1,2,3],[3,5,3],[4,3,3],[5,2,5]]⟩ := renews _ ⟨[0,1,2,3,5,3],[[4,3,3],[5,2,5]]⟩ (by decide)
#print axioms rule_9c277a8815120329c7029825eacae162760bf55308073354da2a431685178d7f
theorem rule_9c29a060e9511980f720b672b5a398d79afe5848865db324c05a9408d792b669 : ¬ Universal ⟨[[1,2],[2,3]],[[2,4],[3,5]]⟩ := fixed _ rfl
#print axioms rule_9c29a060e9511980f720b672b5a398d79afe5848865db324c05a9408d792b669
def goal_9c29e8eb231ed5fc808040df65a7dc129c7213bb82b1328ed6ab634da94109f2 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,5]]⟩
def goal_9c2ae4ce782440fea599ea31bd823f2f91fe6cd9ff17b9559e1a2db2669481af : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[2,6,2],[4,3,4],[5,3,3],[7,3,2]]⟩
theorem rule_9c2b70eda73dfd76d42d68d00e6cf595bde2fb9727914aaaa9c08bf6f2976d37 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,1,4],[1,6,3],[5,3,2],[5,3,7]]⟩ := renews _ ⟨[0,5,3,2,5,7],[[1,1,4],[1,6,3]]⟩ (by decide)
#print axioms rule_9c2b70eda73dfd76d42d68d00e6cf595bde2fb9727914aaaa9c08bf6f2976d37
def goal_9c2c7440be8e7f6fc174d98848be1d77efbe25dbcc30e230f9de3f535ae78fe1 : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,1],[4,1],[5,4]]⟩
theorem rule_9c2c8b2ec14f4cb865e0b67fca6e9ac4a9dc1541593f37b8ad7d555492c8dd6d : ¬ Universal ⟨[[1,2],[2,3]],[[4,2],[5,3]]⟩ := fixed _ rfl
#print axioms rule_9c2c8b2ec14f4cb865e0b67fca6e9ac4a9dc1541593f37b8ad7d555492c8dd6d
theorem rule_9c2d7953ee73185cd8ac4676f323eba2feac42da43eecf5ffb2c23cb64384597 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,3],[3,1]]⟩ := renews _ ⟨[0,2,3,1],[[2,1]]⟩ (by decide)
#print axioms rule_9c2d7953ee73185cd8ac4676f323eba2feac42da43eecf5ffb2c23cb64384597
theorem rule_9c2dc170f42fe7e3a81209ed153263427e023caa083744eeeaebdaa3f760a7d5 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9c2dc170f42fe7e3a81209ed153263427e023caa083744eeeaebdaa3f760a7d5
theorem rule_9c2dcc724b38d76f628a12f26a7ced57f8806c9049d73d29c6df5c475072387e : ¬ HaltUniversal ⟨[[1,2,2],[2,1,1]],[[1,1,2],[1,2,2],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[1,2,2]]⟩ (by decide)
#print axioms rule_9c2dcc724b38d76f628a12f26a7ced57f8806c9049d73d29c6df5c475072387e
def goal_9c2e24496e5bf12810babed9318b00e3761bc8b5cf2d7224f135049aadd8e640 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,3],[2,2],[3,2],[3,2]]⟩
def goal_9c2f09efe0163bccbaa4306c8e0d72514d5a0e2f4255fe891185663cf3964f4e : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,4],[3,5,4],[4,2,5]]⟩
def goal_9c2f5a9c153e021ffa8090d514157a090fe7aefe2b06664f7e52ff468102dd83 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[2,3,3],[2,5,2],[3,2,4]]⟩
def goal_9c3065e144a65077b91c66e0b38ffd85d8a362abd5efd498368fb998c651d077 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,2],[2,3],[2,4],[4,1]]⟩
def goal_9c31f2defaf2cd5d2a6a3b395338d59ce0dbc368f8b4c91c2628868d3afb4e43 : Prop := Universal ⟨[[1,2],[1,3]],[[2,2],[3,2],[4,1]]⟩
theorem rule_9c31f86fa98a2951251c959a8fc2c51f78c84559fe1c9457d6b0a274ba768564 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,1],[5,2],[6,3]]⟩ := renews _ ⟨[0,3,4,1],[[5,2],[6,3]]⟩ (by decide)
#print axioms rule_9c31f86fa98a2951251c959a8fc2c51f78c84559fe1c9457d6b0a274ba768564
def goal_9c349fb28282a8a609d86170dd0ea8af951bf6d84266f5710f9eca96c468ff85 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,2,1]]⟩
theorem rule_9c34abfde1cb08993309200c40657b935786739225cd832b2de1242a910824a2 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,1],[1,4],[3,3],[4,4]]⟩ := renews _ ⟨[0,1,1,4,4],[[3,3]]⟩ (by decide)
#print axioms rule_9c34abfde1cb08993309200c40657b935786739225cd832b2de1242a910824a2
def goal_9c37a23095ccccb5f775d7088d62e358178c912f83a107cf0246a32de5bc53d5 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,2,1],[1,4,4],[5,2,3]]⟩
def goal_9c37d38d2e91b4a4ec2ede50b455a35bb75dbc859cb7c6d0e5a8cbbadb663a31 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,2,1],[2,1,2],[2,2,2]]⟩
def goal_9c39835706c48fbeb95c5b19cea9c0e1fc13a83e93e47927188f018563eb19a0 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,2],[7,5,8],[8,7,9],[10,10,4]]⟩
def goal_9c3b03f8e4e30a9f4d03fb65b43088145cc60075c9297e663d5a5eeebdb79e0c : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[3,4],[4,2],[5,3]]⟩
theorem rule_9c3bbb403920a1bd0f232f7e3737b6824c348e2da90cac4f503d5e4fc28b930b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,4]]⟩ := renews _ ⟨[0,1,1,1],[[2,4]]⟩ (by decide)
#print axioms rule_9c3bbb403920a1bd0f232f7e3737b6824c348e2da90cac4f503d5e4fc28b930b
def goal_9c3bf016a8f5b8e164902a0218c8668972ad2ebb8f16a13b3866bb1ee5840e92 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[2,1,1],[2,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_9c3c1dcf90a7cac0ff74bf25e43853c600fcdea34928a589d324ce0571f7d9cc : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,1],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_9c3c1dcf90a7cac0ff74bf25e43853c600fcdea34928a589d324ce0571f7d9cc
def goal_9c3da5caefd96906301bc6f569d51a3d637ec6c210d86b9aaf0ef36cfa8a0cb9 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,2,2],[1,2,2],[2,2,1]]⟩
def goal_9c40cb87d23eb3077df41ab2ff6e37e6e42911395643e80ce3034d22c6a21c1c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[3,2,4],[3,3,2],[4,4,2]]⟩
def goal_9c4196e56473bd240e902192cfc1a3357ee3496d20bbf481a9d5f6749bebf085 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,1],[3,3,1],[5,2,4],[5,6,1]]⟩
def goal_9c42337dbab96736a2d53898f1f16e13929422e672ecaf6ae0c48edd921002ff : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,1,2],[2,3,1],[3,3,1]]⟩
def goal_9c4326f39103d005b57d4a86e2287ff7a45c41ea9691802bf8dd430cc66c3940 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,2,1],[2,1,1],[2,1,1]]⟩
def goal_9c4484dc57edae7820e69538ef9d52ccade14b246549cce0ca512b9e5352d8e6 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,1],[1,2],[1,3],[3,3]]⟩
theorem rule_9c4495930efb2ca6bb7a10c6ec9528f2f2ea1002cda3797a5dbe3fe9891ca2d4 : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[2,2],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_9c4495930efb2ca6bb7a10c6ec9528f2f2ea1002cda3797a5dbe3fe9891ca2d4
theorem rule_9c4acb412f7f69c178c2d952ea810145054db79bbe5ae816d11a1c08b32c25b7 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[2,2],[3,4]]⟩ := renews _ ⟨[0,2,1,2],[[3,4]]⟩ (by decide)
#print axioms rule_9c4acb412f7f69c178c2d952ea810145054db79bbe5ae816d11a1c08b32c25b7
theorem rule_9c4b95e8ab7044ebe89ad15f0c9efc177d8475327d6602535b979c6a7fa1bb94 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[4,1],[4,2],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_9c4b95e8ab7044ebe89ad15f0c9efc177d8475327d6602535b979c6a7fa1bb94
def goal_9c4c85ce4a0c83507701c8d99b9fc31c382e2e5740630736649451c0f30e3b79 : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,3,4],[2,4,2],[4,3,2]]⟩
def goal_9c4e4339fedf104475e4d37df27462463ca891111b0f145a42cad7c4e2b8f2bb : Prop := Universal ⟨[[1,1,2],[3,4,1]],[[1,1,4],[2,2,3],[5,3,3]]⟩
def goal_9c4e6630e5d19bc0c76046f290b1b6bc0c9d5c22c27529fa3638a92d0d595da8 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[2,1,2],[5,1,4],[5,4,4]]⟩
def goal_9c50f44b65e821002c650522b363a80997f99aa881a11b37f25adb61534868cf : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[4,5],[5,4]]⟩
def goal_9c51678a03d325edc43a2ea50b2b4f2bc2a080c0abf2da3312de57c387b23d9c : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,1,1],[2,1,3],[3,2,1]]⟩
def goal_9c516a885ff35a041c8c06ae98b6ec59af1afafce55939e51a27d1bde2400253 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[4,1],[5,2]]⟩
def goal_9c52f91cf06efe2bb529557d4565cfd7dc5db67e24c7f13bf2ea9a5f7cf4ab55 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[3,3],[5,4],[5,6]]⟩
def goal_9c5421b77b591b12b53c1acfe3fbd706a612575ec1959117b129a32632c2bba0 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,5,5],[6,1,4],[7,1,5]]⟩
theorem rule_9c54e837d60ff02a36219c23b2205b3544802c71d03a49744106d161db4e7f53 : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[1,4,5],[6,3,3],[7,3,5]]⟩ := decreases _ (by decide)
#print axioms rule_9c54e837d60ff02a36219c23b2205b3544802c71d03a49744106d161db4e7f53
def goal_9c563520c55f09dd5f6a1a3fdf3bbcef5ea2b873a5f8e338c348512878314721 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,4,3],[5,3,1],[5,3,6]]⟩
theorem rule_9c565200e8a4c0ffa1edcdb025039ccfa1cf1e30703535e72b3ab3424d5ac21b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[1,3],[2,4],[4,5]]⟩ := renews _ ⟨[0,2,4,5],[[1,3],[1,3]]⟩ (by decide)
#print axioms rule_9c565200e8a4c0ffa1edcdb025039ccfa1cf1e30703535e72b3ab3424d5ac21b
def goal_9c5927c06509da84dd7449814a416940319b6760c35d5c6af31b9609c41ade0a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[2,1],[2,2],[2,4],[4,4]]⟩
theorem rule_9c59ccea4cd5961b78572a2a729c72c14e64751cc7234d790c24ec5e1a99d365 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,1],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_9c59ccea4cd5961b78572a2a729c72c14e64751cc7234d790c24ec5e1a99d365
def goal_9c59e04dc1417c0d8ac01633472f0c755bf009f2d5038a5a35e9a6932286f1d1 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,2],[6,1,4],[7,5,4],[7,8,1]]⟩
def goal_9c5c4fcf061d7e28bbc8bf7323581ea9890c46504db66b05e562c39f31e88d22 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[2,1,2],[2,2,1]]⟩
theorem rule_9c5cf574826007af33ec172a91e52f48ea8f27ad4585d605bfdac29205f18be0 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[2,2,2],[3,1,2],[3,3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,1,2],[3,3,2]]⟩ (by decide)
#print axioms rule_9c5cf574826007af33ec172a91e52f48ea8f27ad4585d605bfdac29205f18be0
def goal_9c6221c3c9114ee2d591c3f5920c151af56a1a34cbcb824ac75ff67e1183051a : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,1],[1,2,1],[1,2,2]]⟩
def goal_9c64067dbd640f124995c10bcbe88259ba94de98b628b65b30eaa3b3dde19bb0 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[4,3,3],[5,3,3],[6,4,4]]⟩
theorem rule_9c6795e03c10276a2170a1fa12cd811ee17fd53c6e4c20dce9cada4b5e34ff42 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,1],[2,3]]⟩ := renews _ ⟨[0,1,1],[[2,3]]⟩ (by decide)
#print axioms rule_9c6795e03c10276a2170a1fa12cd811ee17fd53c6e4c20dce9cada4b5e34ff42
def goal_9c686652bdcd3df0ba88624d00eb2de23d848ba3c1b7d40758948c7d2a7d123d : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,1],[2,5,2],[5,5,3],[5,6,3]]⟩
theorem rule_9c6a8f6ffc45e136e50a324892f6520ddc427c77adf002aed359cc3294a6fec1 : ¬ HaltUniversal ⟨[[1,1,1],[1,1,2]],[[1,1,1],[1,1,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,1],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_9c6a8f6ffc45e136e50a324892f6520ddc427c77adf002aed359cc3294a6fec1
theorem rule_9c6b1c233727e1cae5be49c99f69dd81ab17a8b900da290ca98e6edd19799e08 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,3]],[[1,1,1],[1,3,2],[2,1,2],[3,3,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3,2],[3,3,1]]⟩ (by decide)
#print axioms rule_9c6b1c233727e1cae5be49c99f69dd81ab17a8b900da290ca98e6edd19799e08
def goal_9c6d8b9ea881620fa0eeca2e3dad4d4eca505d13e0e40ac4a0f18552fd2cae07 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,3,4],[4,5,6],[4,6,5]]⟩
theorem rule_9c6dbab02896e655a7e46c12d71111ec7524931f349293cb6b2067c4f8d98b98 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[1,5],[2,2]]⟩ := renews _ ⟨[0,1,4,5],[[2,2]]⟩ (by decide)
#print axioms rule_9c6dbab02896e655a7e46c12d71111ec7524931f349293cb6b2067c4f8d98b98
theorem rule_9c6f21f6396b006c5721fa17523f3254f65ef7257b51860793ea0d56c7a8a865 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,2,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_9c6f21f6396b006c5721fa17523f3254f65ef7257b51860793ea0d56c7a8a865
def goal_9c6f5ba7d5355aa5c88a4fd5fb1863948e50ed7037ff380c9ffa03fada9eca61 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,4,3],[2,3,6],[6,6,3],[7,8,5]]⟩
theorem rule_9c70ce42595eb96e6722e63e0f7b89a0d5621b0fb8485ba43414c73209bc4330 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[2,1],[3,1],[4,2]]⟩ := renews _ ⟨[0,1,2],[[3,1],[4,2]]⟩ (by decide)
#print axioms rule_9c70ce42595eb96e6722e63e0f7b89a0d5621b0fb8485ba43414c73209bc4330
def goal_9c711e91fbd34cdec2d6afd6c4558179455faa1dc57a93702a6ffba442963fe6 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,4],[4,2,1],[6,6,5]]⟩
theorem rule_9c713b13d613887c3ada0c2acfa51503c6b467781d6900a217ab39bc447f99e8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[6,4],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[4,5],[6,4]]⟩ (by decide)
#print axioms rule_9c713b13d613887c3ada0c2acfa51503c6b467781d6900a217ab39bc447f99e8
theorem rule_9c720e8dad7199bef6d6e7c4e4018d6fc02be63abc957aa6245a560ac1771ac1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,7],[6,5,4],[7,7,3]]⟩ := renews _ ⟨[0,2,6,7,7,3],[[6,5,4]]⟩ (by decide)
#print axioms rule_9c720e8dad7199bef6d6e7c4e4018d6fc02be63abc957aa6245a560ac1771ac1
theorem rule_9c737ed80c063fdf7bcd9cf1e4d267ccb302cfb6dc96f633d2467b334ede8091 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,5,4],[4,3,4],[5,5,2],[6,1,2]]⟩ := renews _ ⟨[0,2,5,4,3,4],[[5,5,2],[6,1,2]]⟩ (by decide)
#print axioms rule_9c737ed80c063fdf7bcd9cf1e4d267ccb302cfb6dc96f633d2467b334ede8091
def goal_9c774b83fdc92ebc6f8a9af4996458ccdb7bf9b205c7cc04ed8f45a64c0a9651 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,1],[1,4],[1,5],[3,4]]⟩
def goal_9c776fcaa542fb7662bf0a0241439b4b3e5968376b5e3e64661ffba9f6a31f7f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[1,4],[5,2],[6,5]]⟩
def goal_9c7941504bf0970c97736d654c29195858d82c31c665809aa984072c22115553 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[3,1],[4,3]]⟩
theorem rule_9c7b00f5ab322aef35a17c4eb3df7e738a0545285446fb151cc5e8686e984184 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,2],[4,1],[4,4],[5,4]]⟩ := renews _ ⟨[0,5,4,4,1],[[2,2]]⟩ (by decide)
#print axioms rule_9c7b00f5ab322aef35a17c4eb3df7e738a0545285446fb151cc5e8686e984184
theorem rule_9c7c41c5dab4f7c8b36f5edf14c4a86dace63e3aa9cfeb4fc7eb42b22dfbeccc : ¬ HaltUniversal ⟨[[1,2,3],[3,2,4]],[[2,1,2],[2,1,3],[3,2,4],[3,4,2]]⟩ := renews _ ⟨[0,2,1,2,3],[[3,2,4],[3,4,2]]⟩ (by decide)
#print axioms rule_9c7c41c5dab4f7c8b36f5edf14c4a86dace63e3aa9cfeb4fc7eb42b22dfbeccc
def goal_9c7df82cff7f4e694967db71750a2b880981c42935190f4462fd6e6a8fa95299 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,1,5],[5,1,4],[6,5,7],[8,6,4]]⟩
def goal_9c7fb2192b736674ad3b366e7711362c8e6a714a1f2e851e7e60057f27ac48c5 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,4],[4,5],[6,2]]⟩
def goal_9c8052b7eebc124fe4ae93e63fa3f67c380bbf450b0b2fddede3c6c45ed5ffd5 : Prop := Universal ⟨[[1,2,1],[2,1,1]],[[1,2,2],[2,1,1],[3,3,2],[3,3,3]]⟩
def goal_9c8085aa8f55853855af37bb8eaf43abd59f39410f736e9bb398beeaa26c9d25 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,5],[3,6],[5,4],[5,7]]⟩
def goal_9c816f9a8342a2f5b189815ab4c00cc158db60e578bdb903ed8859228fb96fb6 : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,3],[4,1],[4,2]]⟩
def goal_9c8446a7d6aca5c1e9af0a9de6596f47e40fba870690660e2316688ffc4a17b6 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,4],[2,4,2],[4,3,1],[4,3,3]]⟩
theorem rule_9c856c7140c11d9adde49b80f1bd8e154a27918f1b99059d2e1f3c9f05d261d6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,4]]⟩ (by decide)
#print axioms rule_9c856c7140c11d9adde49b80f1bd8e154a27918f1b99059d2e1f3c9f05d261d6
theorem rule_9c8933c705b0b322ed18801eb203b19cb04f2ec24c53006f9e1f8fac16c3184f : ¬ Universal ⟨[[1,2,1],[3,4,2]],[[1,5,6],[6,1,7],[8,2,9],[10,6,3]]⟩ := decreases _ (by decide)
#print axioms rule_9c8933c705b0b322ed18801eb203b19cb04f2ec24c53006f9e1f8fac16c3184f
def goal_9c8b19290dbb0c728f203d9e7e7c0ae7248b6d656bc70223e01965d6d0f362b2 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,2,4],[2,5,6],[4,5,6],[6,2,2]]⟩
theorem rule_9c8e19517caffab7c1a6640026239ce35d66178cd494c41ab63a89c494009ab4 : ¬ Universal ⟨[[1,1,2],[3,2,3]],[[4,2,5],[6,3,7],[6,6,8]]⟩ := decreases _ (by decide)
#print axioms rule_9c8e19517caffab7c1a6640026239ce35d66178cd494c41ab63a89c494009ab4
def goal_9c9261aaf630201614fc00fcd54510190552252fa78c0688cf8e507571dc295a : Prop := Universal ⟨[[1,2,1],[3,1,2]],[[1,4,5],[4,1,5],[4,4,4],[5,3,5]]⟩
theorem rule_9c9342d5019181bea863235f9eb00c089c7010dfc5f6ffcbf73c5df49be5abbd : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,3]]⟩ := decreases _ (by decide)
#print axioms rule_9c9342d5019181bea863235f9eb00c089c7010dfc5f6ffcbf73c5df49be5abbd
def goal_9c93d2b1dc3f27c5d1de203db89038b8b264dd8652675eac292382485a70866f : Prop := Universal ⟨[[1,2],[1,3]],[[2,4],[4,5],[5,1],[6,4]]⟩
def goal_9c940557bf0e02ad607e5b1a9ccd9d05b48ce3e82e3d49549359e05671e95b8d : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,3,4],[4,3,3],[4,4,3]]⟩
def goal_9c951bc5f06b20a48a52b2e28563b11a1e506f90de459c65d5b13a6a2427db92 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,2],[2,2,4],[4,4,4],[5,5,1]]⟩
theorem rule_9c95aebe474bb9dd11cc87b4829d4175730102e5dbdf1f0eff7384f8ddfec01a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[2,3,3],[3,3,2],[4,3,2]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,3,2]]⟩ (by decide)
#print axioms rule_9c95aebe474bb9dd11cc87b4829d4175730102e5dbdf1f0eff7384f8ddfec01a
def goal_9c9643b9d6d30805eab5ac1212e81c8d5bcb6fecfc594d39211bcd1c68c5de56 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,1],[1,4,1],[3,3,3]]⟩
def goal_9c978155afd60e35d8faf9a4495528b145d6c63a84f61b544b49bfd445a2eb63 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,4,2],[2,3,3],[3,4,1]]⟩
theorem rule_9c99462b1d37a16164f19696b8c67bc0ad08ac1ddb94a9538eb9c9fde7ed85cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,1],[[3,2],[4,1]]⟩ (by decide)
#print axioms rule_9c99462b1d37a16164f19696b8c67bc0ad08ac1ddb94a9538eb9c9fde7ed85cb
theorem rule_9c9be220213abae531e2c439029f5a5632b7cbc99861e34503a3af1649618cab : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[2,2],[3,2],[3,3],[3,3]]⟩ := renews _ ⟨[0,2,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_9c9be220213abae531e2c439029f5a5632b7cbc99861e34503a3af1649618cab
theorem rule_9c9db07e3702ba4ac3365ca2fb11554efff4074d6e972c24b14cc2c4846bb982 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,4],[3,5],[4,3],[5,5]]⟩ := renews _ ⟨[0,4,3,5,5],[[2,4]]⟩ (by decide)
#print axioms rule_9c9db07e3702ba4ac3365ca2fb11554efff4074d6e972c24b14cc2c4846bb982
theorem rule_9c9e3d0598700d43b1daab4350ba6c9a98a6f6e8e13ee61aa64a7b0abddf957b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,4,4],[[1,3],[2,1]]⟩ (by decide)
#print axioms rule_9c9e3d0598700d43b1daab4350ba6c9a98a6f6e8e13ee61aa64a7b0abddf957b
def goal_9c9e5aa9c522ce608d6dce3c8d7cc6dab46db15337dddfec7295040383f713bb : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,1,2],[1,2,2],[2,1,2]]⟩
def goal_9c9f25a04785834d38f69de09fd6884596eb1e90c8b2cc6637c5f209cd6d3781 : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,3,1],[3,3,2]]⟩
def goal_9c9f9aedf6810e109e4b0a3117df28412de555f2260e7425660ad8c3b2b56450 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[1,1,2],[1,1,5],[4,6,4],[7,5,4]]⟩
theorem rule_9ca0795d89218dd63fc6bd62ebe65ba356b28f817cd6e44c783484dd497f9e09 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[2,3],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,4,2,3,2],[[4,1]]⟩ (by decide)
#print axioms rule_9ca0795d89218dd63fc6bd62ebe65ba356b28f817cd6e44c783484dd497f9e09
def goal_9ca0ec670e9dd602255c467d5812f2179b4687a119cf15364162ab9341131e1a : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,3],[3,4],[4,4]]⟩
theorem rule_9ca2b3265b79e2c89aa0edc58e2cf434e07303c946c18b4ac79a871390acdcae : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,6,4],[4,3,6],[5,4,3],[6,6,1]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[4,3,6],[5,4,3]]⟩ (by decide)
#print axioms rule_9ca2b3265b79e2c89aa0edc58e2cf434e07303c946c18b4ac79a871390acdcae
def goal_9ca484288a43712f35000662ec5c1ad585db23829ade9f8b221818a57b367363 : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[5,6,1],[6,7,3],[7,6,8],[9,8,10]]⟩
def goal_9ca52bd03a46a7406d22bc771e42f484db566a245dd25a136f4b7bbb8c248626 : Prop := Universal ⟨[[1,2,1],[1,3,2]],[[4,2,1],[4,4,5],[6,7,4]]⟩
def goal_9ca5cbd4928b0c0ba79c3357f84aa046b5420ec0b4914efb52ddb5412c68a7f8 : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,3,3],[1,4,1],[2,1,4],[2,5,3]]⟩
theorem rule_9ca7dd67e14f851914f02119792fbe1737b9bf90c0eac0f6f4bbc34f3743109a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,4],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,4,5],[[1,2],[3,4]]⟩ (by decide)
#print axioms rule_9ca7dd67e14f851914f02119792fbe1737b9bf90c0eac0f6f4bbc34f3743109a
def goal_9ca83c150a9763c4debb0cffeb4a511b866476428429e7886ef11c3ea7cb0319 : Prop := Universal ⟨[[1,2],[2,3]],[[3,2],[4,1],[5,1]]⟩
def goal_9ca88e1d6f0b2c61e20f105b224e034fb301dae5a71444cd83162a65de7d07f8 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,4],[2,2],[3,4]]⟩
theorem rule_9ca9a7b5996c4ef8688a09598e95bbdb8315b47c09a8028616c58f8ef6f79bd2 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[6,4]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[5,3]]⟩ (by decide)
#print axioms rule_9ca9a7b5996c4ef8688a09598e95bbdb8315b47c09a8028616c58f8ef6f79bd2
def goal_9caeb2a2052e4d7adc2018e3cc3c7c1d0476d56636424b6b3f9ae9c6829a35f5 : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[1,4],[2,1],[3,2],[4,5]]⟩
theorem rule_9caeb36d84c8713d4461e529bd07eda2f9aa0e932f9f4e29fe55739052c8dfb1 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3],[[1,1],[1,3]]⟩ (by decide)
#print axioms rule_9caeb36d84c8713d4461e529bd07eda2f9aa0e932f9f4e29fe55739052c8dfb1
def goal_9cb3a9e8c342af980f9ad68546524ab867e38c4631a801859dcddd6fafd61e2d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[1,4],[2,5],[5,5]]⟩
def goal_9cb56043eec13d19b01eace3902986a8359822e5201c50d5dfc3f9e243f08251 : Prop := Universal ⟨[[1,2,2],[1,2,3]],[[1,4,2],[3,5,3],[4,2,2]]⟩
theorem rule_9cb6435e46400255fd504c18fd57d8120987923f607c3262e1043d8ac633e637 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1],[[2,1],[3,2]]⟩ (by decide)
#print axioms rule_9cb6435e46400255fd504c18fd57d8120987923f607c3262e1043d8ac633e637
def goal_9cb935753a9db5c0b2e7a1e7ac32ba33363e696bf0e8d2053ce519508afc935a : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,3],[2,1],[2,1],[2,2]]⟩
theorem rule_9cbd202b78ca33b9833648f029f658f5f1ee01523570f60256dd2af0389cd5ad : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,4]]⟩ := renews _ ⟨[0,2,3,1],[[3,4]]⟩ (by decide)
#print axioms rule_9cbd202b78ca33b9833648f029f658f5f1ee01523570f60256dd2af0389cd5ad
def goal_9cbf289733434bd46c2dbe6fd1cbdda12c71be0695b37e517dd82b3ca55b5bed : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,1,1],[1,2,1],[2,1,2]]⟩
def goal_9cbf6b0cfe4209bae5528f77d6bb850f1f96b91c73e54dcf2e948503bc036b22 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,3],[1,4],[3,1],[3,4]]⟩
def goal_9cbfb275d6baee00f6abf26b9e8b2e378aad9c0fdcea10a2025087f3fed7692c : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[1,2,4],[3,1,1],[3,1,3],[3,2,3]]⟩
theorem rule_9cc017f2bbc9465ea10f873e41565cb1bd6b9c4036fe195a834eb4f9f58f9384 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,3,2],[1,4,4],[2,1,4],[2,4,1]]⟩ := renews _ ⟨[0,1,4,2,1],[[1,3,2],[2,1,4]]⟩ (by decide)
#print axioms rule_9cc017f2bbc9465ea10f873e41565cb1bd6b9c4036fe195a834eb4f9f58f9384
def goal_9cc0284dc7181e7e8b33123aa1cc44c98c79e657f8661d153e093201910198cf : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[3,1],[3,2],[3,3]]⟩
def goal_9cc06d7ad2d51084a11478206552762a1c5e8b424757ed11b2820cd26d8f4614 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[7,6,8],[9,10,3],[9,10,7]]⟩
def goal_9cc134b51ed50a337d6b4eea1cafcc45987df45ed39e7235344e4188a5b0aab7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,1],[1,3],[2,1],[3,2]]⟩
def goal_9cc17f5efd0e8a1cc4029cf36de24db33c52338030d91891ea98a055d6984691 : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,2,1],[2,1,1],[3,3,3]]⟩
def goal_9cc39a6805b216294bc0872f9f49a355b8fdbd8eb6e0fc1664ef410103da5283 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,3],[6,1,7],[8,3,6]]⟩
theorem rule_9cc4e9bdf65cbccd4b24a9768fb77d187651eb58d9d1213ba3ad6d354cfce2d8 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,2,5],[6,3,2],[6,6,4],[7,3,4]]⟩ := renews _ ⟨[0,6,6,4,2,5],[[6,3,2],[7,3,4]]⟩ (by decide)
#print axioms rule_9cc4e9bdf65cbccd4b24a9768fb77d187651eb58d9d1213ba3ad6d354cfce2d8
def goal_9cc544ffb9794ae62926a09f56893b8bf25cd60a0122f6c7a8945703e5cd619e : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[3,4,1],[5,4,2]]⟩
def goal_9cc5472d4e3da0551c8d6b27107c6fe90bf05211537cbbc51295f0be217fc802 : Prop := Universal ⟨[[1,2,3],[4,2,3]],[[3,2,2],[5,1,6],[6,5,1]]⟩
def goal_9cc6e8f3054c9e27343d90fd62eff2d3f3acb52860985f3dd39bbc7eec27783e : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,1],[2,4,3],[3,2,2],[5,2,3]]⟩
def goal_9cc9f17ae5cc881394fcbb0f6ce968e6594aeb6e5387fb63aac77d0158048284 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,4],[6,5],[6,6]]⟩
theorem rule_9cca37353095a2ba37d63b049a4520cd41898d9d3157e8377770bb3b2a05caf9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,3,5],[4,6,5],[4,7,7],[7,4,8]]⟩ := renews _ ⟨[0,7,4,8,7],[[3,3,5],[4,6,5]]⟩ (by decide)
#print axioms rule_9cca37353095a2ba37d63b049a4520cd41898d9d3157e8377770bb3b2a05caf9
theorem rule_9cccd9eecd59dd3c1f5236354e645cfa0086ed2966bccb087f5d4daca61f2788 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[1,4],[5,3],[6,3]]⟩ := decreases _ (by decide)
#print axioms rule_9cccd9eecd59dd3c1f5236354e645cfa0086ed2966bccb087f5d4daca61f2788
def goal_9cceedd5e7c8de8acf9edb898df3892a0b3ef8998c3326058d6e87fe1c9cf191 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,3],[2,2],[4,3]]⟩
def goal_9cd11143ac088896389353e746797ea6739094e4627bdd7c566464e97c873cd6 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,2],[5,1,1],[5,1,6],[6,2,2]]⟩
def goal_9cd2d67e79e4f54ac0adab3deb71dc0dd8a5de49bc4566da5decec6d72c40ee7 : Prop := Universal ⟨[[1,2,1],[2,3,2]],[[1,1,2],[1,3,2],[2,2,2],[2,3,1]]⟩
theorem rule_9cd34d7eb16ba2e7b242bba02b1e6dd5b3b0b2451d77b019f74a2ef494481cdd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,2],[5,2]]⟩ := renews _ ⟨[0,4,2,1],[[3,3],[5,2]]⟩ (by decide)
#print axioms rule_9cd34d7eb16ba2e7b242bba02b1e6dd5b3b0b2451d77b019f74a2ef494481cdd
def goal_9cd36130b1a10348fdb30afc90993bfa323bef98d60917fe0043bab264674dd2 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[1,6,5],[3,4,5]]⟩
def goal_9cd69e9e33157ed48945dd4266caf1979cb492067b4c49af529b28f2d77d32f0 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[1,2,2],[2,1,2],[3,1,2],[3,2,3]]⟩
theorem rule_9cd711b831c141d50c94b1449186bb29ce83377449bf1d7e01ca4021e35303ed : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,4],[1,5]]⟩ := renews _ ⟨[0,1,1,4],[[1,5]]⟩ (by decide)
#print axioms rule_9cd711b831c141d50c94b1449186bb29ce83377449bf1d7e01ca4021e35303ed
theorem rule_9cd8d3b816d45bd846d1018b52770faaded4dd70cb538f90c5617a91521d0d2a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,2,4],[[1,4],[2,5]]⟩ (by decide)
#print axioms rule_9cd8d3b816d45bd846d1018b52770faaded4dd70cb538f90c5617a91521d0d2a
theorem rule_9cdce3b082e5b608a1b592672f5a5ea05f07ee4b759361e98c6a8e76765a315e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,4],[5,3]]⟩ := renews _ ⟨[0,5,3,4],[[1,1]]⟩ (by decide)
#print axioms rule_9cdce3b082e5b608a1b592672f5a5ea05f07ee4b759361e98c6a8e76765a315e
theorem rule_9cde003d47cdaf6607d80a71957cc9f9dadd4372059f23bd2dd5dcf44ed8fa82 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,2],[[3,2],[3,3]]⟩ (by decide)
#print axioms rule_9cde003d47cdaf6607d80a71957cc9f9dadd4372059f23bd2dd5dcf44ed8fa82
theorem rule_9cde1442a736406f779031e95e8fba1dde3685b4196b352e6d51d657c4d22fd3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,3],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,3],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_9cde1442a736406f779031e95e8fba1dde3685b4196b352e6d51d657c4d22fd3
def goal_9cde513fc38e47b3369090869f06fbcd452e199d2a8ba0da574c93d260af8a8e : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,1,3],[2,3,1],[3,2,1]]⟩
def goal_9cded747848ad7c38a3395f58a2efb9c12b2b4064fb23c15fc1387489442b02d : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[2,4],[3,2],[4,3]]⟩
def goal_9cdef5deeb1909d6e3fc66cc78754846f4736ee1cc5c3f2d172b54570c4595ed : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,1],[2,1],[2,2]]⟩
theorem rule_9ce0604c2605deb0912f604b69930c1ef473f9e0218517fb26e3e6c613e9fde7 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,1,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,1,2]]⟩ (by decide)
#print axioms rule_9ce0604c2605deb0912f604b69930c1ef473f9e0218517fb26e3e6c613e9fde7
def goal_9ce116ce0e7cf865dce8ae6deefdd411817774620100786abd56777fc6592605 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,5],[3,4],[5,2],[6,2]]⟩
def goal_9ce32d8b4e70b811ed98e2e0c464cb0b9cd5f729f7e460b91e215beadabcce49 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,2],[2,1,2],[2,2,1]]⟩
def goal_9ce393a1a12592ef48b2d3a652992c0c00192cee34ccf2e2f8d7880c6a407232 : Prop := Universal ⟨[[1,2],[2,3],[4,2]],[[1,1],[2,4],[5,1],[5,5]]⟩
def goal_9ce50a7b5d63ad7746812cab09a72a1b3c400ad39c3057e3b42220946e2bb12d : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,2],[1,3],[2,1],[3,2]]⟩
def goal_9ce5b8e7a3bfd76da886eedd6690e8e5d7fa65027c77dba9483e28392f4faf5d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[1,4,3],[2,5,4],[4,5,2]]⟩
def goal_9ce5ed726131243c8787fba685054b44fc392b19c615699bc9030d1cec99f710 : Prop := Universal ⟨[[1,2,1],[1,2,2]],[[1,1,1],[1,2,2],[2,2,2]]⟩
def goal_9ce667df8524db71e8f14d68a0e8327b3fd4f217416e69f30dcb365c81382406 : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[1,1,2],[1,2,1],[2,3,2],[3,3,1]]⟩
theorem rule_9ce8b14cd78d38f949cb1c37563e48018f648dc7ef1d0034e3a3c939ca70ac82 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,2],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_9ce8b14cd78d38f949cb1c37563e48018f648dc7ef1d0034e3a3c939ca70ac82
theorem rule_9ce8d427102294488f2b1506938e8b2ca28b61fd60e7b56b45b4263ed3218ae0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,4],[4,7,1],[8,2,9],[10,3,8]]⟩ := renews _ ⟨[0,10,3,8,6,4],[[4,7,1],[8,2,9]]⟩ (by decide)
#print axioms rule_9ce8d427102294488f2b1506938e8b2ca28b61fd60e7b56b45b4263ed3218ae0
def goal_9cecbc2cc86cd6fe12f01c976dbb384c43e91310e556f25527dd791b291ad16c : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[3,2],[3,2],[4,1]]⟩
theorem rule_9cee22a698a0f739f46a0fe7ca3fee5d1494cb47db6abac733e4839a20d80e94 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[2,2]]⟩ (by decide)
#print axioms rule_9cee22a698a0f739f46a0fe7ca3fee5d1494cb47db6abac733e4839a20d80e94
theorem rule_9cf04815c0226906f330fb136784a1ffcc56bc93c8892b67e442f85e155b4bb9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[1,6],[3,1],[5,5]]⟩ := renews _ ⟨[0,1,5,6,5],[[3,1]]⟩ (by decide)
#print axioms rule_9cf04815c0226906f330fb136784a1ffcc56bc93c8892b67e442f85e155b4bb9
def goal_9cf293f41b64f93225edada36e0a200034a10447654a5e302ec9c75e593cf674 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,2,3],[3,5,4],[5,2,1],[5,2,3]]⟩
theorem rule_9cf43a921341df46e454f99952d724fe1c3349d776f25bafe55638f94f427bec : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[1,2,3],[3,3,5],[3,5,5],[4,2,1]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,2,3],[4,2,1]]⟩ (by decide)
#print axioms rule_9cf43a921341df46e454f99952d724fe1c3349d776f25bafe55638f94f427bec
theorem rule_9cf87a9b8c04254e4defec7cd5bccebb74cd2d5c2aec1bd561c2b2a1ef40c0d4 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[3,4],[4,3],[4,3]]⟩ := renews _ ⟨[0,3,4],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_9cf87a9b8c04254e4defec7cd5bccebb74cd2d5c2aec1bd561c2b2a1ef40c0d4
def goal_9cfd9b43c720efebc3ebd722e24e00b08106d9d36b4132975d04df4d1fc77c74 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[2,2],[2,4],[3,1],[4,4]]⟩
def goal_9cff1d98aaa17fbcb7a4d5299615b39c891115983618c0340413d8dbc45b756e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,1,6],[3,5,5],[3,7,8],[9,1,6]]⟩
