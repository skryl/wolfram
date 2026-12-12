import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_c702c61573c5da1e8868420ca0d1120b702f4e59554b92d4f9dcd11bf23ce9ae : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,2,5],[2,5,6],[4,7,1],[7,6,8]]⟩
def goal_c705c36ead47c1a4716985b8fc1d2ee8c08e581ab62fd11863f31a6e58a0b622 : Prop := Universal ⟨[[1,1,2],[1,3,1]],[[2,4,1],[3,2,1],[4,2,2]]⟩
theorem rule_c7092f4df4a8e1a0e4e2545a5f89e8d231cb45e3747e6192801a7c64eb25a1a1 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,5,5,2],[[1,2],[1,4]]⟩ (by decide)
#print axioms rule_c7092f4df4a8e1a0e4e2545a5f89e8d231cb45e3747e6192801a7c64eb25a1a1
def goal_c70a0d182f27b7deb30e0338e33d833100bd30d7b398c0b0357507c8ea300e8d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[5,5,6],[6,7,4],[7,6,4]]⟩
theorem rule_c70a424883642bc3a9cc738b0aa80acd4d69c100647668617b6b3d6d8e696c62 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[2,3],[3,1],[3,3],[4,1]]⟩ := renews _ ⟨[0,1,3],[[2,3],[3,3],[4,1]]⟩ (by decide)
#print axioms rule_c70a424883642bc3a9cc738b0aa80acd4d69c100647668617b6b3d6d8e696c62
def goal_c70a6ab74551b719ecf13af12c6e2f024ca270bb54086c182a2fa6a8b6140b0a : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,1,2],[3,3,1]]⟩
def goal_c70ab2d3763066c7b226377d646bf12a8c897e41ebaf9d8c1d7f8d9ed9647ec1 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,2,2],[2,4,1],[4,1,2],[5,5,2]]⟩
theorem rule_c70aba354e53348fff78ee620ebf9002c7ebd5ac78704b0ec34afdfc4f9c5996 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,1],[3,1],[4,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1],[4,1]]⟩ (by decide)
#print axioms rule_c70aba354e53348fff78ee620ebf9002c7ebd5ac78704b0ec34afdfc4f9c5996
theorem rule_c70b4ff54687e288006eedb049601acdfd06db58003a03fbd9206eb081b3b532 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,3]],[[2,4,5],[5,2,5],[5,3,1]]⟩ := renews _ ⟨[0,5,2,5,4],[[5,3,1]]⟩ (by decide)
#print axioms rule_c70b4ff54687e288006eedb049601acdfd06db58003a03fbd9206eb081b3b532
def goal_c70b894c22ccf668d12efd5d4015ace6607795ce68447bc25bab5f1b4cca5644 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,6,7],[3,6,2],[5,5,5],[6,3,6],[6,4,8]]⟩
def goal_c70c8cb024902b52da7d1543a8ebacf5bb20728e9707ce5a879e1e2bc4fa5727 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,4],[3,6,1],[7,8,2]]⟩
theorem rule_c70cc8db1d2918a7fe3b6c47d5336d5f977eb270d42e99938414c6f7333810aa : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,1],[7,4,4],[7,6,7],[8,5,3]]⟩ := renews _ ⟨[0,1,6,1,7,7],[[7,4,4],[8,5,3]]⟩ (by decide)
#print axioms rule_c70cc8db1d2918a7fe3b6c47d5336d5f977eb270d42e99938414c6f7333810aa
def goal_c70d260b1dc70de1648004873210d8f6ded00f4d81c4e493673e1bb0ff0ed466 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[4,5,2],[6,4,3],[6,6,5]]⟩
theorem rule_c70dc38c666adf56cc385e85ac0983c0eb322068f898a74520a52014930c42ac : ¬ HaltUniversal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,2,3],[5,5,1]]⟩ := renews _ ⟨[0,2,3,5,2],[[2,2,5],[5,5,1]]⟩ (by decide)
#print axioms rule_c70dc38c666adf56cc385e85ac0983c0eb322068f898a74520a52014930c42ac
theorem rule_c70df36f3ebb9db0c6da3ec75873bb1304e32e8cce6fc1e1d30eda0ec99dc5b4 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,1],[6,5,4]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,1],[6,5,4]]⟩ (by decide)
#print axioms rule_c70df36f3ebb9db0c6da3ec75873bb1304e32e8cce6fc1e1d30eda0ec99dc5b4
def goal_c70ea4e941636694739919fb6855c5332dbb2d96a8c3c3b46e21be3fa46eb6e5 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[2,5,2],[4,4,3],[5,5,3]]⟩
theorem rule_c70f004851d5189e2e01056bdc52c71c64ad92e054f28279c92126e1981695e4 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[3,7,7],[6,8,7]]⟩ := renews _ ⟨[0,3,2,6,7,7],[[6,8,7]]⟩ (by decide)
#print axioms rule_c70f004851d5189e2e01056bdc52c71c64ad92e054f28279c92126e1981695e4
def goal_c70f9790ecb673138852a0d314631d4053ead582aa390bfce9aedf4a9dfadc42 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[5,7,8],[8,4,1]]⟩
def goal_c70fe3807b67e33ccf352b34e71345dffcd557f31ecff0949e17a2096d187706 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,1,1],[3,5,3],[4,6,3],[7,6,3],[8,8,4]]⟩
theorem rule_c7107e853c84e3391b781a28b9eaa0c673201f2c7d0d04bdf65072d9f94a05e3 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,3],[4,1],[4,4],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,3],[4,4]]⟩ (by decide)
#print axioms rule_c7107e853c84e3391b781a28b9eaa0c673201f2c7d0d04bdf65072d9f94a05e3
def goal_c71091ed3cdea0e90b0be718b9b833738c36a0c7b56ecfce2bae63e752a331a9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,2],[3,6,7],[4,8,3],[6,4,4]]⟩
def goal_c712b593ffca5956634354b4efc7c16a7b55d71d3d903d11395a830800162bc5 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,1],[1,1],[3,5],[4,6]]⟩
theorem rule_c7135b5fdbcbf790917e0984f9906aee239df30e89a0980d2bbb09da93874075 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,1],[3,7,7],[5,8,4],[6,7,5],[8,7,1]]⟩ := renews _ ⟨[0,1,6,1,7,5],[[3,7,7],[5,8,4],[8,7,1]]⟩ (by decide)
#print axioms rule_c7135b5fdbcbf790917e0984f9906aee239df30e89a0980d2bbb09da93874075
def goal_c71399deddbbe1ef124b1790b067fa8d7d4d3429d01d4da9b4fa40b57d874b14 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,2,6],[7,5,4]]⟩
theorem rule_c713b097d48758b81d7f4884ae77c9819fa38f74620065918c1eabddd2797da2 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,1],[1,3],[2,1]]⟩ := renews _ ⟨[0,1,1,3],[[2,1]]⟩ (by decide)
#print axioms rule_c713b097d48758b81d7f4884ae77c9819fa38f74620065918c1eabddd2797da2
theorem rule_c7141a688075ca132ae79e3c951edbf040bcf6073149d3835dc1a3cdf02f083d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,1],[1,2],[1,2],[3,3]]⟩ := renews _ ⟨[0,1,2,2],[[3,3]]⟩ (by decide)
#print axioms rule_c7141a688075ca132ae79e3c951edbf040bcf6073149d3835dc1a3cdf02f083d
def goal_c7148738cffa0dd0337e017bc22be1b18a28447b4a3e5d41dba10b2cb0f07f15 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,6],[6,1,3]]⟩
theorem rule_c715130b3d49225cf5c07c16f11e6c0a882860ca0157d94cc517589bad1f6e4a : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,2],[3,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,2,4],[[1,1],[3,4],[4,3]]⟩ (by decide)
#print axioms rule_c715130b3d49225cf5c07c16f11e6c0a882860ca0157d94cc517589bad1f6e4a
def goal_c71662c4eb4dfd3c0ce343125addbae834aa8036905926a32c3066d02606a0d8 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,5],[3,4,3],[5,6,4]]⟩
def goal_c716d0c20756bc30eb3dcab1d7c3427027adf4a5e30789016ed5bb94a27edb98 : Prop := Universal ⟨[[1,1,2],[2,1,1]],[[1,2,2],[2,1,1],[2,1,1]]⟩
def goal_c7170f24297864b7fde4fbe7044cfe0602ab8ba4fd8528a579053c16a88197a0 : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,2,5],[2,6,1],[3,7,8]]⟩
def goal_c717adb3a2846c91d3457fd75b2205e1eafec569f234420fc7c594831cf6ef59 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[3,4],[4,3]]⟩
def goal_c71823e235eaa08eaee4c85e45bd611b799e907992e733a51f377dacca224cc4 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[6,2,6],[6,6,4]]⟩
theorem rule_c718a401db9d42dfc43849fb8d1827ffd491bfe00565c13e075a903c42e5d788 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[1,6,6],[2,2,3],[3,3,3],[4,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,2],[1,6,6],[4,7,1]]⟩ (by decide)
#print axioms rule_c718a401db9d42dfc43849fb8d1827ffd491bfe00565c13e075a903c42e5d788
theorem rule_c718cfe36f8d5c7db84d37a1de3fb58071b9a9f92d8b6961bca1f9442391cca2 : ¬ HaltUniversal ⟨[[1,1,2],[1,1,2]],[[2,2,2],[2,3,3],[3,3,1],[3,3,1],[3,3,2]]⟩ := renews _ ⟨[0,3,1],[[2,2,2],[2,3,3],[3,3,2]]⟩ (by decide)
#print axioms rule_c718cfe36f8d5c7db84d37a1de3fb58071b9a9f92d8b6961bca1f9442391cca2
theorem rule_c719447b032917e1ab5c33485130b9f9506581b2186028aae5692f4cbb1f3a41 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[1,3],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[1,3],[3,3]]⟩ (by decide)
#print axioms rule_c719447b032917e1ab5c33485130b9f9506581b2186028aae5692f4cbb1f3a41
theorem rule_c71b4c555b837953fcbd616325505a562946d337d80493236ae3b6ea05d3b3e4 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,2,5],[4,2,6],[5,6,4],[6,1,3]]⟩ := renews _ ⟨[0,4,2,6,5,4],[[4,2,5],[6,1,3]]⟩ (by decide)
#print axioms rule_c71b4c555b837953fcbd616325505a562946d337d80493236ae3b6ea05d3b3e4
theorem rule_c71ba54e9909af43b9df3440eae0b873b70579622e96ce919dc6ed4ba198dee6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[4,4,7],[8,4,2]]⟩ := renews _ ⟨[0,3,6,4,4,7],[[8,4,2]]⟩ (by decide)
#print axioms rule_c71ba54e9909af43b9df3440eae0b873b70579622e96ce919dc6ed4ba198dee6
theorem rule_c71bcf2d5d8cba833b3ef5553489a11c61f8b48573b36768f234311b84731d56 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,3]],[[1,2,2],[3,4,1],[4,1,3],[4,2,2],[4,3,4]]⟩ := renews _ ⟨[0,4,3,1],[[1,2,2],[4,1,3],[4,2,2]]⟩ (by decide)
#print axioms rule_c71bcf2d5d8cba833b3ef5553489a11c61f8b48573b36768f234311b84731d56
theorem rule_c71c7112cfb363f434f4375407ed1fcab3b84f9865bd90807236f7133dd50acf : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,1,6],[4,1,7],[8,2,6],[9,5,7]]⟩ := renews _ ⟨[0,4,1,7,1,6],[[8,2,6],[9,5,7]]⟩ (by decide)
#print axioms rule_c71c7112cfb363f434f4375407ed1fcab3b84f9865bd90807236f7133dd50acf
theorem rule_c71ca140fedf5cb56846e89bab5440a1a7db51eefd4800bbdfc6508dfe6444fd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,1],[3,3]]⟩ (by decide)
#print axioms rule_c71ca140fedf5cb56846e89bab5440a1a7db51eefd4800bbdfc6508dfe6444fd
def goal_c71d879b5f81f2d052aea52608f56a6466ff5dd68f26a134edc13815248ca2a4 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,2],[2,3],[2,4],[3,2],[4,2]]⟩
theorem rule_c71df29f38abfa00110e59363a74855e38d9b8eb1d1866e89d13f47cbd0be5e3 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,3],[3,1]]⟩ := renews _ ⟨[0,1,3,1],[[3,1]]⟩ (by decide)
#print axioms rule_c71df29f38abfa00110e59363a74855e38d9b8eb1d1866e89d13f47cbd0be5e3
theorem rule_c71e2bf22fdedc0b3cd65638079b79557996a84e8227382df400332ab7ae6fc8 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c71e2bf22fdedc0b3cd65638079b79557996a84e8227382df400332ab7ae6fc8
theorem rule_c71ee81c9c7650de95d7ce7123d28242e9dac1a577f699221aa0415672b3b3df : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[5,1,3],[6,6,6]]⟩ := renews _ ⟨[0,3,1,6,5,3],[[6,6,6]]⟩ (by decide)
#print axioms rule_c71ee81c9c7650de95d7ce7123d28242e9dac1a577f699221aa0415672b3b3df
def goal_c71ef204afce02f1e17560d1608fb17e97531de31cf3b18490adefbf7637d462 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,3],[3,2],[3,2]]⟩
def goal_c71f105df3ff77502efcdf250f271af582305da8527bba6e50dd6bba0e1bda2c : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,3],[1,3,1],[3,2,3],[3,3,2]]⟩
theorem rule_c721425fe958bc1a5eb860050bf5a2e4272eb7831d13617cc5102bdcc83d7ef4 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,4],[4,3,1],[5,6,4],[6,1,5]]⟩ := renews _ ⟨[0,3,2,4,3,1],[[5,6,4],[6,1,5]]⟩ (by decide)
#print axioms rule_c721425fe958bc1a5eb860050bf5a2e4272eb7831d13617cc5102bdcc83d7ef4
def goal_c721716d8ec10cc6e2d9f93a5b24ba8bf2e66c5fd06db0cc8a0964574cdd3ccb : Prop := Universal ⟨[[1,2],[3,2]],[[2,2],[4,1],[5,3]]⟩
def goal_c721a5a7f2ee8e2027355f3b50fde7aba678c5f7b145b051063cdb95e03b937b : Prop := Universal ⟨[[1,2,1],[1,3,1],[4,5,2]],[[1,6,6],[2,6,2],[4,3,5],[5,3,2],[5,3,6]]⟩
def goal_c7221c119368de00fd4807c68077d8536c8434a2c4ab5114bfedf8b5a505e3f7 : Prop := Universal ⟨[[1,2],[1,3]],[[2,3],[3,4],[4,2]]⟩
theorem rule_c7222b93701d32c2f47f88da88e5d4b573bf411d46b98096e45327a86d8a3b7f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,4],[7,5,6],[8,6,5]]⟩ := renews _ ⟨[0,7,5,6,2,4],[[8,6,5]]⟩ (by decide)
#print axioms rule_c7222b93701d32c2f47f88da88e5d4b573bf411d46b98096e45327a86d8a3b7f
theorem rule_c7227bd0e5cde9b14d2ac2e5762947fe16e91affe3fa5010f2ba9034efe81f61 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,1],[[1,1],[2,3],[3,4]]⟩ (by decide)
#print axioms rule_c7227bd0e5cde9b14d2ac2e5762947fe16e91affe3fa5010f2ba9034efe81f61
def goal_c7230fde4d0e7478a938a90c2af3c74a6bd3ce0c96239e91c592e15c91c586a5 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,5,3],[2,2,5],[2,6,7],[4,7,6]]⟩
theorem rule_c72333b36f53e1e851cfefd86b3d789e08ee91c1297629dc957425333c5aebcf : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[2,2,3],[3,3,3],[4,5,3],[6,5,2],[7,7,1]]⟩ := renews _ ⟨[0,2,3,3,3],[[4,5,3],[6,5,2],[7,7,1]]⟩ (by decide)
#print axioms rule_c72333b36f53e1e851cfefd86b3d789e08ee91c1297629dc957425333c5aebcf
theorem rule_c72383575b5e3909c42dbcc70163be00b6d042f05acbedc9275518a1a1543408 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,3],[3,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c72383575b5e3909c42dbcc70163be00b6d042f05acbedc9275518a1a1543408
def goal_c723d2894af22cfed273db3af153d17eae02c1a53097e674f5abd0380b9c4c7a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,3,4],[6,5,1]]⟩
def goal_c723e2fba134242f54b397ec544ba1966eb3b16135250cb40fabd06f74a0e0ef : Prop := Universal ⟨[[1,1],[1,2]],[[1,1],[2,3],[4,2],[4,2]]⟩
theorem rule_c7240db0bf64ab1acedd6ebb3ac232b1ec605d36cf126b428cf5137dd66a887a : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,1],[2,4],[3,4],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[1,4],[3,4],[3,4]]⟩ (by decide)
#print axioms rule_c7240db0bf64ab1acedd6ebb3ac232b1ec605d36cf126b428cf5137dd66a887a
def goal_c724b23aaf12ee2e4ad720ec9c7c2aae1451f961dd05d8e71f54bb4aea712d53 : Prop := Universal ⟨[[1,1,2],[1,3,4]],[[2,1,2],[3,1,5],[3,5,1]]⟩
theorem rule_c7257599786e554488bb54a2b9d73743bb6cb77e1435217a0ad52ecac5ed16f2 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[6,1,5],[6,5,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[6,1,5],[6,5,3]]⟩ (by decide)
#print axioms rule_c7257599786e554488bb54a2b9d73743bb6cb77e1435217a0ad52ecac5ed16f2
theorem rule_c725e5d66fe39b58b19a315cb024c7ffad386c7f95d8abea9132a955c4cb09ba : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[5,2,4],[5,6,5],[7,6,1],[7,7,7]]⟩ := renews _ ⟨[0,7,7,6,1],[[5,2,4],[5,6,5]]⟩ (by decide)
#print axioms rule_c725e5d66fe39b58b19a315cb024c7ffad386c7f95d8abea9132a955c4cb09ba
def goal_c725f5f55cee4f93206a392842f38c6c152eec5f8b9a4d3329437f27dd6268ae : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,6,4],[7,7,5]]⟩
def goal_c726282cae70940146bce72dc0d0b09f772b580a8cca372b2b2611199f8b82dd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,4],[3,7,7],[5,6,1],[6,3,6]]⟩
def goal_c7262de795e285083b9392e16ef3c62f3f0b8eb748ae24dcf068eeeaadd9a564 : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[1,1,4],[4,2,5],[4,4,5]]⟩
theorem rule_c7275c260861824e2357399224d7fc018adf4a79663fb0ea27365f529b7fe5cb : ¬ Universal ⟨[[1,1],[1,2],[1,2]],[[1,3],[2,4],[3,1],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c7275c260861824e2357399224d7fc018adf4a79663fb0ea27365f529b7fe5cb
theorem rule_c727a9239cbbbc5ea140d78d451370c6ca2aea52d96e9d9f88f7e8cabd8ffe2e : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,4],[3,7,7],[5,4,7],[6,5,8],[6,6,6]]⟩ := renews _ ⟨[0,1,6,4,5,8],[[3,7,7],[5,4,7],[6,6,6]]⟩ (by decide)
#print axioms rule_c727a9239cbbbc5ea140d78d451370c6ca2aea52d96e9d9f88f7e8cabd8ffe2e
def goal_c7289aae6cec2f0bd0e9513b57fc3a3645a9902a8a454630b0ea3c9fa8bebc6d : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[3,6,7],[4,1,5],[6,6,5]]⟩
def goal_c72c7eaa8a6ece966ce0eb3aba6c3aff3343de5bcd58c16509918e22c5cf6287 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,2,5],[3,6,5],[4,6,6],[5,5,6],[6,3,2]]⟩
def goal_c72deb39d93fb483998fac6cc1666c0d763a6a1705cf31e67c4724c62351a7aa : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,6],[3,6,5],[7,8,6]]⟩
def goal_c72e68e22f0cb42374007e212a2bf481abc8586c0f6255a344e315739c9013e0 : Prop := Universal ⟨[[1,1,1],[2,2,1]],[[1,2,3],[4,1,3],[4,4,2]]⟩
theorem rule_c72e6c922e6a5fd144e9dfe270caac0969d7e2c9d55409c6219c652c621e4715 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,2,7],[6,3,1],[7,4,6]]⟩ := renews _ ⟨[0,7,4,6,3,7],[[5,2,7],[6,3,1]]⟩ (by decide)
#print axioms rule_c72e6c922e6a5fd144e9dfe270caac0969d7e2c9d55409c6219c652c621e4715
theorem rule_c72ee7c2441737bfdc0ba9f46538d2ac61f061452865d624d5caefb15f89dc5a : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[4,5],[5,5],[6,1],[7,3],[7,5]]⟩ := renews _ ⟨[0,7,5,3,5],[[4,5],[6,1]]⟩ (by decide)
#print axioms rule_c72ee7c2441737bfdc0ba9f46538d2ac61f061452865d624d5caefb15f89dc5a
def goal_c72f23f849cbf1d17c23f8ab8dcf10e7f7ccc9d93a90da86cb2c3e7c2cf0d072 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,2],[1,1,2],[4,1,2]]⟩
def goal_c72f6f0f3a2662da93b2b1516c566c54f66335e46bb392cb0fa46c28c40c09f4 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[2,2,3],[2,2,5],[5,2,1]]⟩
def goal_c73041f174c2c7c019d37300e53718abb556b8009683eb1f1d4e97306d5782d9 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,3]],[[1,6,1],[2,4,1],[4,7,3],[5,3,7]]⟩
theorem rule_c730bb93fdd7630fef3c19c6cc1e481faebcde16313dfd3d01f582afa79e7c51 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,7,5]]⟩ := renews _ ⟨[0,6,7,5,8,5],[[3,1,3],[3,4,6]]⟩ (by decide)
#print axioms rule_c730bb93fdd7630fef3c19c6cc1e481faebcde16313dfd3d01f582afa79e7c51
theorem rule_c7314f1006e3c30023c20f73727b5b1671c6fd9e3a55f0b517dc77d4044f6919 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[3,1,5],[5,6,7],[6,2,6],[7,4,6]]⟩ := renews _ ⟨[0,5,6,7,4],[[3,1,5],[6,2,6]]⟩ (by decide)
#print axioms rule_c7314f1006e3c30023c20f73727b5b1671c6fd9e3a55f0b517dc77d4044f6919
theorem rule_c7320eb51c8d7feaa6cc816645b3be5299f0265fdac2dd5c7a7be70c108a978d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,3],[2,4],[4,1],[4,4]]⟩ := renews _ ⟨[0,2,4,1],[[2,3],[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c7320eb51c8d7feaa6cc816645b3be5299f0265fdac2dd5c7a7be70c108a978d
def goal_c73217467cd640f4b27934e61a689d6275b18ec923d141e666d76a056efcac7d : Prop := Universal ⟨[[1,1],[2,1]],[[2,2],[3,1],[3,1]]⟩
def goal_c732314a653e73db2a68de0c81f8a8f39d5eaa5936a525be20754edc6daa8fca : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[3,2,1],[4,5,6],[5,2,2],[5,3,1]]⟩
theorem rule_c733cd169b1bbcda7ffbf676da5250a60e393ed9b3868243692bd634c91f023c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,4],[2,1],[4,2]]⟩ := renews _ ⟨[0,1,1,4],[[2,1],[4,2]]⟩ (by decide)
#print axioms rule_c733cd169b1bbcda7ffbf676da5250a60e393ed9b3868243692bd634c91f023c
def goal_c733f3078fd4b49b8d258761f7d98e35019c8d6769a595db947f45e81e793f83 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,3],[2,7,5],[4,7,6]]⟩
def goal_c7342bb4a844b9bc0ca544dd922b60b8002b116ce5814e6f0ee090ee8dc3f72e : Prop := Universal ⟨[[1,2,2],[1,2,2]],[[1,2,1],[1,2,2],[2,1,2]]⟩
theorem rule_c73487fd8605df086b8501661ea324bde77bef64232f2529f5378c0ea873a403 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,1]],[[1,1],[2,1],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2,1],[[1,1]]⟩ (by decide)
#print axioms rule_c73487fd8605df086b8501661ea324bde77bef64232f2529f5378c0ea873a403
def goal_c734c2020a9cf7ae36a44427e31ae59297ee8b997115297041049e338ea0eee6 : Prop := Universal ⟨[[1,1,2],[1,3,3]],[[1,2,4],[1,4,4],[2,1,3],[3,2,4],[3,4,1]]⟩
def goal_c736737fbf57a271796e7eed50410ef0f294c57fbede5875ac7ed292d7791e9b : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,3,5],[2,5,3],[3,4,1],[5,2,5]]⟩
theorem rule_c7368bd28876675678766379a76be295f44cf91d823d01b82c2a44a0c9a4cf08 : ¬ HaltUniversal ⟨[[1,2,2],[3,4,2]],[[1,1,2],[1,5,5],[3,2,4],[5,4,5]]⟩ := renews _ ⟨[0,1,5,5,4],[[1,1,2],[3,2,4]]⟩ (by decide)
#print axioms rule_c7368bd28876675678766379a76be295f44cf91d823d01b82c2a44a0c9a4cf08
theorem rule_c73896eae43d3b89ef6d8eea02680cf215d0c53225988c07abcc42ced9c912e8 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[4,3],[4,5]]⟩ := renews _ ⟨[0,4,3,5],[[1,4],[2,4]]⟩ (by decide)
#print axioms rule_c73896eae43d3b89ef6d8eea02680cf215d0c53225988c07abcc42ced9c912e8
theorem rule_c738dd9744abf3ad1b6e84656bcf20a5aa088431d5a011bfa1b00401b7da62fa : ¬ HaltUniversal ⟨[[1,2,3],[1,4,3],[2,5,6]],[[2,7,4],[6,3,8],[7,2,7],[7,8,2],[7,8,7]]⟩ := renews _ ⟨[0,7,2,7,8,7,4],[[6,3,8],[7,8,2]]⟩ (by decide)
#print axioms rule_c738dd9744abf3ad1b6e84656bcf20a5aa088431d5a011bfa1b00401b7da62fa
def goal_c738f9706e97ae778828f8d372f9fb7f3f88477cdab343b59eb253b5e679525c : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,3]]⟩
def goal_c7390d0225acfcbef8fe7999f5b1b321d1cc514235775f52c28fe0880b12c86f : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[1,1,1],[3,3,3],[4,3,2]]⟩
theorem rule_c739821187fcebb55d98bb1feefdaa8ee011bf1a422999876c1df96ec3ad9e4f : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[1,6,5],[2,2,3],[3,3,3],[5,1,7]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[1,6,5],[5,1,7]]⟩ (by decide)
#print axioms rule_c739821187fcebb55d98bb1feefdaa8ee011bf1a422999876c1df96ec3ad9e4f
def goal_c7399aa8b8fecb7f16c95d8c2cc6da0f85d2b52068993d59621e9791f68b6cee : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,5],[6,2],[6,3]]⟩
theorem rule_c739ab0fc97404570ab5c41cce26a91cb64b0697e61318a23e711efcc7a8ac6d : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[1,6,1],[3,4,2],[3,7,7]]⟩ := renews _ ⟨[0,1,4,3,3,2],[[1,6,1],[3,7,7]]⟩ (by decide)
#print axioms rule_c739ab0fc97404570ab5c41cce26a91cb64b0697e61318a23e711efcc7a8ac6d
theorem rule_c739bef4f14a497e4c84b583f7174fa44ccea80652d039063f9fea3b76d5a84d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,1,5],[1,5,5],[2,2,3],[5,4,5],[6,4,5]]⟩ := renews _ ⟨[0,1,5,4,5],[[1,5,5],[2,2,3],[6,4,5]]⟩ (by decide)
#print axioms rule_c739bef4f14a497e4c84b583f7174fa44ccea80652d039063f9fea3b76d5a84d
def goal_c73a781bf6939b6bff50226a330bd3d9c2780038b554decac2392eefc596e7cf : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[1,4,1],[2,1,5],[3,4,5],[5,1,5]]⟩
theorem rule_c73a934c71715735ccd0bb4ee1e2cc22e194c86d4bd192ad51737e6a654b0330 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,3,7],[4,7,7],[5,6,2],[7,7,7]]⟩ := renews _ ⟨[0,1,3,7,4,7],[[1,2,6],[5,6,2],[7,7,7]]⟩ (by decide)
#print axioms rule_c73a934c71715735ccd0bb4ee1e2cc22e194c86d4bd192ad51737e6a654b0330
def goal_c73b338045d809206157bf1c1ecfbd51de431052a63716f7ff634210549a103e : Prop := Universal ⟨[[1,2,3],[2,4,5],[6,7,4]],[[3,3,6],[5,5,8],[8,1,6],[8,2,3]]⟩
theorem rule_c73b71116087589f694d2ea24a94e35ba480c088f00762f6a531bb952f7fa52c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[2,5],[4,2]]⟩ := renews _ ⟨[0,2,4,2],[[1,3],[2,5]]⟩ (by decide)
#print axioms rule_c73b71116087589f694d2ea24a94e35ba480c088f00762f6a531bb952f7fa52c
theorem rule_c73b967c27e555e91ab6b3c1a588b0a57676afef58ebbcc7d545eb7b813bd90d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,4],[6,7,6],[7,1,6]]⟩ := renews _ ⟨[0,6,7,6,7,1],[[1,6,4]]⟩ (by decide)
#print axioms rule_c73b967c27e555e91ab6b3c1a588b0a57676afef58ebbcc7d545eb7b813bd90d
def goal_c73c27fcc293344f71a78a674398121adbb94b6a76c19caf93314b4fd741a98a : Prop := Universal ⟨[[1,2],[1,2]],[[2,1],[3,1],[3,2],[3,3]]⟩
def goal_c73c861ca08e5249edc07b4771423548137147917a7a1feb08287890fdcf0d21 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[1,1,4],[5,3,4],[5,6,5]]⟩
theorem rule_c73ef943a35895a50a1b448311475d258de9e08457966d1dd093f190b67954ca : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,2],[6,2,1],[6,5,4]]⟩ := renews _ ⟨[0,3,6,2,2,1],[[6,5,4]]⟩ (by decide)
#print axioms rule_c73ef943a35895a50a1b448311475d258de9e08457966d1dd093f190b67954ca
theorem rule_c73f2d8a22b96ad070a83efd28f619b8fc2bef5fe18c9255181738c447dd5a47 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[1,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,1],[[1,3],[4,2],[4,2]]⟩ (by decide)
#print axioms rule_c73f2d8a22b96ad070a83efd28f619b8fc2bef5fe18c9255181738c447dd5a47
def goal_c73fcd72b7a3a9ed3794c87c486ac1154d8e84136d18c5918f16452dc763210a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,3],[5,1,5],[5,2,4]]⟩
def goal_c740898e6f3790793a26a00a792dcf2331db3c1071426cf92854f352740e8e08 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[1,4,7],[3,3,2],[7,4,5]]⟩
def goal_c740c805321aac6b7ca884db741d7c5046d6932c2428af5174f83faae7e1e714 : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[2,4],[5,3]]⟩
def goal_c741cdff11a6893a345394614817cbfdbc3c64402d9ea9236a1eb72586b462f0 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,4],[2,4],[4,5]]⟩
def goal_c742d04a68378bea506034c8c92dd78a7d3b28ef3c1e9e56f17e103fe6b9b4b1 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,1,2],[1,2,2],[2,2,1]]⟩
def goal_c743e2ba5745e8f27dd358df36d9b4efc0f641f04afbd928342d14172050193a : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,6,6],[2,5,6],[6,3,6]]⟩
theorem rule_c744d04635e8cfa62d204f769f8604ac11fcceacd4c81c9b0d4bf11b738c0e17 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[1,1],[1,2],[1,3],[4,3]]⟩ := renews _ ⟨[0,1,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_c744d04635e8cfa62d204f769f8604ac11fcceacd4c81c9b0d4bf11b738c0e17
theorem rule_c745239ffd9993970c689d07b6f0e36f36122d9a1282922e3d18d6c86cf5203b : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_c745239ffd9993970c689d07b6f0e36f36122d9a1282922e3d18d6c86cf5203b
theorem rule_c745701c07d5741be363a4f213f9c8b2b6d0d42050f68a0e3c13b2481651a524 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,1,2],[6,7,8],[7,4,8]]⟩ := renews _ ⟨[0,6,7,8,4,8],[[6,1,2]]⟩ (by decide)
#print axioms rule_c745701c07d5741be363a4f213f9c8b2b6d0d42050f68a0e3c13b2481651a524
def goal_c74678a2d5167c7bc7b53710a013e30d1dee91a8a58fa74cb0f64c2eb8a99bfe : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,1,4],[1,1,5],[2,1,5],[3,5,1]]⟩
def goal_c746c954c0d76368b987c7750586243e06816afe583424b6c395783510a0641a : Prop := Universal ⟨[[1,1,2],[1,3,2]],[[1,4,1],[3,1,5],[3,2,4],[5,5,1]]⟩
theorem rule_c746d27a5e231e436759e4bfc6660b3f24f19efcf43a7d10bae0feac5f4f6186 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,1,5],[6,3,2]]⟩ := renews _ ⟨[0,3,5,1,5],[[1,4,5],[6,3,2]]⟩ (by decide)
#print axioms rule_c746d27a5e231e436759e4bfc6660b3f24f19efcf43a7d10bae0feac5f4f6186
theorem rule_c746d4bb23417f52f0c8bbe8152c66b5411a5188a540cb9bb327a3a432f48ec9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,2],[[4,3]]⟩ (by decide)
#print axioms rule_c746d4bb23417f52f0c8bbe8152c66b5411a5188a540cb9bb327a3a432f48ec9
theorem rule_c746ff7bb2d0a91e3a8d6b692c1fa3413cc7a2ac16d6222d1b6084e4e40a3507 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[3,4],[5,5],[6,1]]⟩ := renews _ ⟨[0,1,4,3],[[2,5],[5,5],[6,1]]⟩ (by decide)
#print axioms rule_c746ff7bb2d0a91e3a8d6b692c1fa3413cc7a2ac16d6222d1b6084e4e40a3507
theorem rule_c747fe9d82d44566f732157d2b284dc46b5da8e91169c709cf09f8838cd32253 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[5,1,2],[5,6,7],[6,4,5]]⟩ := renews _ ⟨[0,5,6,7,4],[[5,1,2]]⟩ (by decide)
#print axioms rule_c747fe9d82d44566f732157d2b284dc46b5da8e91169c709cf09f8838cd32253
def goal_c74882204e0ebf8867eda8df175e91ab6eb85e41eda97dc9dd29d4acaaa0a2bd : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,4],[2,3],[4,4]]⟩
theorem rule_c74a7cea8c116a2362c875d661bee77fc099eb79995fc5ed66a171102dab609b : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,1],[3,5],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3,1],[[3,5]]⟩ (by decide)
#print axioms rule_c74a7cea8c116a2362c875d661bee77fc099eb79995fc5ed66a171102dab609b
def goal_c74a90bd1f28843f3220429b5b84fa20a51bd89540077856129063da4bd91d15 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,2,6],[6,1,4],[6,4,5]]⟩
theorem rule_c74ab23f4d2c6c71517fa631d27e900ebe9b1ef1e13b8c79fc8de39a1360b74c : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[1,3,3],[2,1,4],[6,1,5],[6,3,6]]⟩ := renews _ ⟨[0,6,1,5,3,6],[[1,3,3],[2,1,4]]⟩ (by decide)
#print axioms rule_c74ab23f4d2c6c71517fa631d27e900ebe9b1ef1e13b8c79fc8de39a1360b74c
theorem rule_c74ab45c1891078f04c7e751e214edf6341fe4cac5a269dc54abe133f6a5539f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,6,3],[7,2,7],[7,7,1]]⟩ := renews _ ⟨[0,7,2,7,7,1],[[3,6,3]]⟩ (by decide)
#print axioms rule_c74ab45c1891078f04c7e751e214edf6341fe4cac5a269dc54abe133f6a5539f
def goal_c74c377b2cf983f69ef5730172cc77206494db251ed5fef788943d2f6f5252a9 : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,1],[2,2],[3,1]]⟩
def goal_c74cbff9801d6ceeec069263cbf8d19d13b1f6028472d3acd2be984fd3b14acc : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,2,6],[2,3,5],[7,1,8],[7,7,9]]⟩
theorem rule_c74d43b5ae8bf733811ec16f8194f041fc4652ee3165818d3faef1fdf5baf7fb : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,5],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c74d43b5ae8bf733811ec16f8194f041fc4652ee3165818d3faef1fdf5baf7fb
def goal_c74e205cfb68053e1d46f74c35f8401ec198dbd4016205afa1f1644724517b20 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,5,6],[3,6,2],[6,7,5]]⟩
def goal_c74e6bb848dac78922aaeb156a0309fae29337295473e9e4a629a8093369049d : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[3,3,4],[6,4,5]]⟩
theorem rule_c74e7d5788bf7b1554af31c2724b9ee3b395619bee9c7ad83645734a7bee24a3 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,3],[3,4],[3,4],[4,1]]⟩ := renews _ ⟨[0,3,4],[[1,1],[1,3],[4,1]]⟩ (by decide)
#print axioms rule_c74e7d5788bf7b1554af31c2724b9ee3b395619bee9c7ad83645734a7bee24a3
theorem rule_c74f43f6a8533ae99b8299645042edafa4430a19c0126cc91ecbeb06092e2d14 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,2],[4,3],[4,5],[6,3]]⟩ := renews _ ⟨[0,4,3,5],[[2,2],[6,3]]⟩ (by decide)
#print axioms rule_c74f43f6a8533ae99b8299645042edafa4430a19c0126cc91ecbeb06092e2d14
def goal_c7509dd18ff2f3653ebe11ec2cb1e35d66609ffb4ab5b1a2acd239573af3d362 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,4],[3,1,6],[5,7,7],[6,3,2],[6,4,5]]⟩
theorem rule_c7516170b01bcbcf74b4f4e82cc01115787ac5b58e0e9562489193745592cb63 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[3,5],[4,5],[6,1]]⟩ := renews _ ⟨[0,1,1,6],[[1,4],[3,5],[4,5]]⟩ (by decide)
#print axioms rule_c7516170b01bcbcf74b4f4e82cc01115787ac5b58e0e9562489193745592cb63
def goal_c751d31fcce462c3af873e4bc8f9102f28dbeb8d52859d50ccf8be11fc29ae4c : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,2,3],[4,2,3],[4,4,2]]⟩
theorem rule_c7523ca0facac30bddc23365b194ab7447d2b97d213844b576f669ae3e6e23cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[2,4],[2,4],[3,5],[5,6]]⟩ := renews _ ⟨[0,1,2,4],[[2,4],[3,5],[5,6]]⟩ (by decide)
#print axioms rule_c7523ca0facac30bddc23365b194ab7447d2b97d213844b576f669ae3e6e23cb
theorem rule_c7531a2c854357a7d88b3cb033be31eee2d4f5b20ed24deca6b650a351ee17c8 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[4,3],[5,3],[5,4],[5,4]]⟩ := renews _ ⟨[0,5,4,3,5],[[5,4]]⟩ (by decide)
#print axioms rule_c7531a2c854357a7d88b3cb033be31eee2d4f5b20ed24deca6b650a351ee17c8
def goal_c7541cd8106b15b11c874b97d395924525c84149a8c63f564db619ff3fa6d204 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,2],[2,5],[5,3]]⟩
def goal_c7547605e89f56fa20728c34dcf1b053f574a65ec283c0f270c0ba794385eb2f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,2,4],[1,3,4],[1,5,3],[3,5,2]]⟩
theorem rule_c757e5464c79192c983bf6b4410df9f1660df25ef1be653dc5f95dc7010241ef : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,4],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_c757e5464c79192c983bf6b4410df9f1660df25ef1be653dc5f95dc7010241ef
theorem rule_c758e10d675614c0a88ead2c10863d6c5a34e20df7ba95240cec0344a854365c : ¬ Universal ⟨[[1,1],[1,1],[2,1]],[[1,3],[3,2],[3,3],[4,2]]⟩ := decreases _ (by decide)
#print axioms rule_c758e10d675614c0a88ead2c10863d6c5a34e20df7ba95240cec0344a854365c
def goal_c7591e3804d8f693661b4e58b9f6834f72718bfae3f98e8b515be47ec916b76c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[3,5,1],[6,6,2]]⟩
def goal_c75a81702ed6fac5f673b20adb72749105b910056d8fab987a84c140035f2b0d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,5,2],[5,6,6],[7,1,8]]⟩
def goal_c75ac68a30f1a2155a3d76baa0b590a53199aa1ae3b5c0e51338ad3f32fd3ef1 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[4,5],[5,2]]⟩
def goal_c75b0e574d5e8665c14ba1d1076fbde057751208fda8da0c7db185898fc600d3 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[3,4,5],[6,5,7],[6,8,1],[9,8,1]]⟩
theorem rule_c75b41220c9682d3a77d95676bed239d286469bf3d14cbcec9a0870248445ca1 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[6,1]]⟩ := renews _ ⟨[0,4,1,6],[[4,3],[4,5],[5,2]]⟩ (by decide)
#print axioms rule_c75b41220c9682d3a77d95676bed239d286469bf3d14cbcec9a0870248445ca1
theorem rule_c75b7759de054b8c81c684af598082ab5d44fc15c551cce150b5367a80b2a88a : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[5,6,3],[5,6,7],[5,8,9]]⟩ := renews _ ⟨[0,5,6,3,7],[[5,8,9]]⟩ (by decide)
#print axioms rule_c75b7759de054b8c81c684af598082ab5d44fc15c551cce150b5367a80b2a88a
def goal_c75c02f877b27c1264cc89d8e7b54d9a35b873c23549568abc841c3fc498ac67 : Prop := Universal ⟨[[1,2,1],[2,1,2]],[[1,1,1],[1,2,1],[2,2,1]]⟩
theorem rule_c75d45fa19be08e77b598c65ec62b56ee1f6519ecbf759f4da3ee59998315be9 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[3,4,4],[3,6,3],[6,1,2],[6,5,4]]⟩ := renews _ ⟨[0,3,4,4,6,3],[[6,1,2],[6,5,4]]⟩ (by decide)
#print axioms rule_c75d45fa19be08e77b598c65ec62b56ee1f6519ecbf759f4da3ee59998315be9
def goal_c75db87c7e3f4b775e3b9c17db5d5726d7a1a0b2cf7a7b30a669d0cc052a9a52 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[2,1,1],[2,1,1],[2,1,2],[2,1,2]]⟩
def goal_c75dd0ed69c5372e3fb977e18d0030c77c8be2871be3612dcd0650531d918605 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,3],[4,5],[5,4]]⟩
def goal_c75e0979d476d6fcf9ffeaed3215c686c19ae8dc12ad3985e0c2399ae91e868f : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,6,7],[5,6,4],[7,2,1]]⟩
theorem rule_c75e206e24224919842535a9bdf68beb8d4db99beedbecdc72d8895dc6ef3a2a : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[2,5,3],[3,3,3],[5,3,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[2,5,3],[3,3,3],[5,3,5]]⟩ (by decide)
#print axioms rule_c75e206e24224919842535a9bdf68beb8d4db99beedbecdc72d8895dc6ef3a2a
theorem rule_c75e3b2689c318259c50779583b06548fe3e4250ac97110de6028ecd17812d23 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[2,6],[3,5],[6,2]]⟩ := renews _ ⟨[0,2,6,5,2],[[3,5]]⟩ (by decide)
#print axioms rule_c75e3b2689c318259c50779583b06548fe3e4250ac97110de6028ecd17812d23
def goal_c75f27cf8c8c88a35ef4b2edbaaec09015941e75dc46c01ef477cab827768654 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[2,5,3],[5,2,1]]⟩
theorem rule_c75ff9aa9a4a86b0b333ed5957af1e7ddcef56c05fbf5714640a20eaaed49ed6 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,5,2],[1,6,5],[4,7,2],[6,5,6],[7,6,8]]⟩ := renews _ ⟨[0,1,6,5,1,2],[[4,7,2],[6,5,6],[7,6,8]]⟩ (by decide)
#print axioms rule_c75ff9aa9a4a86b0b333ed5957af1e7ddcef56c05fbf5714640a20eaaed49ed6
def goal_c7602626fd887a2ddccde67d77ec16cc7d8fa36f7c727f2de562b09724871e4e : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[2,2],[4,6],[6,5],[7,4]]⟩
def goal_c760f6e51b1b24edd2d392c4c0e0cf9b08c0806de8cb53e0c074f99589930d15 : Prop := Universal ⟨[[1,2,1],[1,3,3]],[[1,2,4],[4,1,1],[4,2,2],[4,4,3]]⟩
theorem rule_c761947b033587b27fd37ef15ad8e2aefc69e42cd0cd13e96b8a92d512bc2685 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,4],[2,5]]⟩ := renews _ ⟨[0,2,4,2],[[2,5]]⟩ (by decide)
#print axioms rule_c761947b033587b27fd37ef15ad8e2aefc69e42cd0cd13e96b8a92d512bc2685
theorem rule_c76201b8c3cdffc2ab85e82b09ee408246abdc7ac1725a0171da31d9b12cbaa7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[3,2],[4,1],[4,2]]⟩ := renews _ ⟨[0,3,2,2],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_c76201b8c3cdffc2ab85e82b09ee408246abdc7ac1725a0171da31d9b12cbaa7
theorem rule_c762ea5548f11b1895866de51e568e33ce57d9f3808e9d4541dd9c91d3cfcc07 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,2]],[[1,2,5],[2,5,1],[5,2,5]]⟩ := renews _ ⟨[0,2,5,1,2],[[5,2,5]]⟩ (by decide)
#print axioms rule_c762ea5548f11b1895866de51e568e33ce57d9f3808e9d4541dd9c91d3cfcc07
theorem rule_c7630d346bcd912323c1d39cee79fff9d6e040db4c3595cff3e1d17871e5a5ff : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,3],[1,6,7],[3,1,7],[3,4,3]]⟩ := renews _ ⟨[0,1,6,3,1,7],[[3,1,7],[3,4,3]]⟩ (by decide)
#print axioms rule_c7630d346bcd912323c1d39cee79fff9d6e040db4c3595cff3e1d17871e5a5ff
theorem rule_c76380ca4405bec43e8c7c2aebd8dbca43b5712d22cc03d01b17cafaa402416b : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,3],[1,3],[2,4],[3,4],[4,2]]⟩ := renews _ ⟨[0,2,4],[[1,3],[1,3],[3,4]]⟩ (by decide)
#print axioms rule_c76380ca4405bec43e8c7c2aebd8dbca43b5712d22cc03d01b17cafaa402416b
theorem rule_c763901f22762301f4cae890d45224d687d0edc20c852aa71b53cf7559347b3c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[4,6],[5,1],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,4],[4,6],[5,1]]⟩ (by decide)
#print axioms rule_c763901f22762301f4cae890d45224d687d0edc20c852aa71b53cf7559347b3c
theorem rule_c763ba70492f6d6c06b3559b6370b29846352b870d138fb54744e7865d10899b : ¬ HaltUniversal ⟨[[1,2,2],[3,2,1]],[[1,1,1],[2,4,5],[3,3,1],[5,1,1],[5,2,3]]⟩ := renews _ ⟨[0,1,1,5],[[2,4,5],[3,3,1],[5,2,3]]⟩ (by decide)
#print axioms rule_c763ba70492f6d6c06b3559b6370b29846352b870d138fb54744e7865d10899b
theorem rule_c764181a2fd58d820080976324c4ed545318990fd27faa1dfa111c3ede0ea0c1 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[2,6,1],[3,3,3],[3,4,5],[4,2,6]]⟩ := renews _ ⟨[0,3,3,4,5],[[1,5,2],[2,6,1],[4,2,6]]⟩ (by decide)
#print axioms rule_c764181a2fd58d820080976324c4ed545318990fd27faa1dfa111c3ede0ea0c1
theorem rule_c76425086ec96c89ac89072986aa6ccefe4d795563e189b3d4d86b04e705ff42 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[3,2],[4,4],[5,2]]⟩ := renews _ ⟨[0,2,4,4],[[3,2],[5,2]]⟩ (by decide)
#print axioms rule_c76425086ec96c89ac89072986aa6ccefe4d795563e189b3d4d86b04e705ff42
def goal_c76506bfbfc2b426e5f1e48ce1915cb1138682ea2bb1fd0a6015de7abd27e787 : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,1,5],[4,2,2],[5,2,4]]⟩
theorem rule_c76669d9d8257c9408b5b8c08b85b6d15c89631598a912af9a35b50033974343 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,2],[7,4,3],[7,7,3],[8,5,1],[9,7,4]]⟩ := renews _ ⟨[0,7,7,3,4,3],[[5,6,2],[8,5,1],[9,7,4]]⟩ (by decide)
#print axioms rule_c76669d9d8257c9408b5b8c08b85b6d15c89631598a912af9a35b50033974343
def goal_c76677184266c8bdfdc513f1b19bb08ddb14c48bae2c2a52df24c081651f8163 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,2],[1,3],[1,3],[2,1]]⟩
theorem rule_c76689bb488f7cf3b279287e51787a8cc83fe617bb117058448ea5effa77aaa3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,2],[2,1,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2],[2,1,1]]⟩ (by decide)
#print axioms rule_c76689bb488f7cf3b279287e51787a8cc83fe617bb117058448ea5effa77aaa3
theorem rule_c7698542213943b989bd82db4c8179d2fb520b781971799254389f3eb80e33b6 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[2,5,3],[5,1,6],[6,5,6]]⟩ := renews _ ⟨[0,6,5,2,3],[[5,1,6]]⟩ (by decide)
#print axioms rule_c7698542213943b989bd82db4c8179d2fb520b781971799254389f3eb80e33b6
theorem rule_c769a3ef3408e5a59fe0cb8531891872914f0237b1ddddd3e3417aead532662c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,4,6],[3,6,7],[4,2,2],[8,2,6],[8,4,7]]⟩ := renews _ ⟨[0,2,4,6,3,7],[[4,2,2],[8,2,6],[8,4,7]]⟩ (by decide)
#print axioms rule_c769a3ef3408e5a59fe0cb8531891872914f0237b1ddddd3e3417aead532662c
theorem rule_c76a57b53af5e3df58b1288357048ae83de8901b38afb5306d92c46b9143da03 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,1],[6,3]]⟩ := renews _ ⟨[0,2,1,5],[[1,4],[6,3]]⟩ (by decide)
#print axioms rule_c76a57b53af5e3df58b1288357048ae83de8901b38afb5306d92c46b9143da03
def goal_c76b27eec1a73da8af3b6b4d1ac3e674324e84bf0cf805887ed13f2cd9bd2a44 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[1,2],[1,3],[3,1],[3,3]]⟩
theorem rule_c76d31745de4b59cb06e1b4a0fa4c22142b36fe4790c0327f945a54d3bc2ae66 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,2],[3,2],[3,2]]⟩ := renews _ ⟨[0,3,2,2],[[1,2],[3,2]]⟩ (by decide)
#print axioms rule_c76d31745de4b59cb06e1b4a0fa4c22142b36fe4790c0327f945a54d3bc2ae66
theorem rule_c76efff2ddc40d132336d65b373b210129c233a5620760f242987e1d4e82eb69 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[1,3],[4,1],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_c76efff2ddc40d132336d65b373b210129c233a5620760f242987e1d4e82eb69
def goal_c76fe2b007a0d0292b11275b01185a61901f6cf91806d219293fbeadcc74a554 : Prop := Universal ⟨[[1,2,3],[3,4,1]],[[5,1,2],[6,5,2],[6,7,8],[8,7,1]]⟩
theorem rule_c770e502a476efe5ca51a41d1ed17a17ad95667b9eb2c90a5e10180a6dceb106 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,4],[2,4],[5,1],[5,3]]⟩ := renews _ ⟨[0,2,4,4],[[1,4],[5,1],[5,3]]⟩ (by decide)
#print axioms rule_c770e502a476efe5ca51a41d1ed17a17ad95667b9eb2c90a5e10180a6dceb106
def goal_c7733a46ad1f4a4c77efcd0ad575a42796d73545b520fb747de6303ab30cbfd5 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,5,1],[2,1,3],[4,5,3]]⟩
def goal_c77475882e1c85266ad76fdc3439ed97643d72eeaac1acfa02a016bed6fdc834 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,5],[3,1,6],[6,6,2]]⟩
def goal_c77578290d8b71dd6909857b70ebdcfad62cdc194635998c1ca659850bda7b06 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,5,4],[6,2,7],[8,3,3]]⟩
theorem rule_c77578954c1ceb7e6a4ca736b4a4ad53ec7105d13234fcc4783f87760cab4b7d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,2],[[1,1],[4,4]]⟩ (by decide)
#print axioms rule_c77578954c1ceb7e6a4ca736b4a4ad53ec7105d13234fcc4783f87760cab4b7d
theorem rule_c7758701c23672dc57ed9475d76f929e60186217f2c447123728bde1d5fb4022 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,5],[4,2],[5,4],[6,5],[6,6]]⟩ := renews _ ⟨[0,6,5,6,4],[[2,5],[4,2]]⟩ (by decide)
#print axioms rule_c7758701c23672dc57ed9475d76f929e60186217f2c447123728bde1d5fb4022
theorem rule_c775f24425692cec0438c2abd83c5b3b011127fa9486a8c12e6d0486cb9c7a09 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,6],[3,7,4],[5,3,5],[6,4,1]]⟩ := renews _ ⟨[0,5,3,5,6],[[1,4,5],[3,7,4],[6,4,1]]⟩ (by decide)
#print axioms rule_c775f24425692cec0438c2abd83c5b3b011127fa9486a8c12e6d0486cb9c7a09
theorem rule_c7776ff48c56dcff95496a4f1cb89531a02ba5ac0fcedd95689a48a03f3d969f : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,3],[2,1],[2,4]]⟩ := renews _ ⟨[0,1,2,1],[[1,3],[2,4]]⟩ (by decide)
#print axioms rule_c7776ff48c56dcff95496a4f1cb89531a02ba5ac0fcedd95689a48a03f3d969f
def goal_c77773df868027145a73b6d04f318c29ff87141e8fe7abd5ccef009e6b04a43e : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[1,5,4],[2,1,2],[4,2,2],[5,3,4]]⟩
theorem rule_c77795fb88a47e89a12899f9e0f7af7e204a2565bf847fd56c33c9b5a51bb33f : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[2,2],[4,3],[4,5]]⟩ := renews _ ⟨[0,1,2,2],[[4,3],[4,5]]⟩ (by decide)
#print axioms rule_c77795fb88a47e89a12899f9e0f7af7e204a2565bf847fd56c33c9b5a51bb33f
def goal_c7793981b24e3dbf851b1be50b7196fe0b1bc534029098decea0e41413fc5a36 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,6],[3,4,7],[5,3,7]]⟩
def goal_c77a9fbe9e07c59c0e81b1cebafed6f5097f3001e58eb51195f3ccea6424ffbb : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,5,4],[1,6,6],[4,5,2],[5,6,5],[6,2,7]]⟩
theorem rule_c77c9c97a02a3c2151efc6c11830e8d4d796158905e4f98b25ca3fafee1b377e : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,6,5],[6,3,2],[6,7,4]]⟩ := renews _ ⟨[0,3,5,6,5],[[1,4,5],[6,3,2],[6,7,4]]⟩ (by decide)
#print axioms rule_c77c9c97a02a3c2151efc6c11830e8d4d796158905e4f98b25ca3fafee1b377e
def goal_c77d0d093e7f6a8f2a291fdcee08a1261657a2c3cb1529d87ab19bab42349c38 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,1],[3,3,3],[6,4,5]]⟩
def goal_c77d38e320e95ca16839c94563cd34ff8952b4b8475f20db20aa952a93cde8a9 : Prop := Universal ⟨[[1,2,3],[3,4,5],[6,2,7]],[[1,8,3],[5,3,5],[6,9,5],[8,4,4]]⟩
def goal_c77dae13ce4af01019c57e5d6b4ff82825a51a541f43d32b15b56deeeeba4aa3 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[3,6,1],[6,4,6],[7,4,8]]⟩
theorem rule_c77ddeb70d2b8a83af8ede4ca2f0eace1c9ef7a627230b0b40b6586bd7a1bb26 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[4,1],[4,1]]⟩ := renews _ ⟨[0,4,1,3],[[2,3],[4,1]]⟩ (by decide)
#print axioms rule_c77ddeb70d2b8a83af8ede4ca2f0eace1c9ef7a627230b0b40b6586bd7a1bb26
theorem rule_c77e2c95ba5aac2518b3bfcad86fb6f50cad5ddf73d6a107d0fe96f1a0edff11 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[2,1],[3,1],[4,3],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_c77e2c95ba5aac2518b3bfcad86fb6f50cad5ddf73d6a107d0fe96f1a0edff11
theorem rule_c781d90fde3a1672a6b6ad8dd0fa601350bc57c1a752693ed4cd1fa4df3463d7 : ¬ HaltUniversal ⟨[[1,1,1],[2,3,1]],[[1,2,2],[1,2,3],[2,2,2]]⟩ := renews _ ⟨[0,2,1,2],[[1,2,3]]⟩ (by decide)
#print axioms rule_c781d90fde3a1672a6b6ad8dd0fa601350bc57c1a752693ed4cd1fa4df3463d7
def goal_c7830057cb6af1c32b60b47f4bbc84fb9ab805002e83a048f751a9e26e6bb847 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,1,1],[1,1,2],[2,1,2],[2,2,1]]⟩
theorem rule_c784c52ffebdee06e3f3415914d77cdba2135cde02e9e103d33b2f923eceb177 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,6,5],[6,2,2],[6,3,3],[7,6,7],[7,7,5]]⟩ := renews _ ⟨[0,1,6,5,7,7],[[6,2,2],[6,3,3],[7,6,7]]⟩ (by decide)
#print axioms rule_c784c52ffebdee06e3f3415914d77cdba2135cde02e9e103d33b2f923eceb177
theorem rule_c784cd9f39a6be134e9206f3ba08dba803a6f9bbdafbd99e179c4833deb7b3eb : ¬ Universal ⟨[[1,1,2],[2,1,2]],[[2,3,4],[2,3,4],[5,3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c784cd9f39a6be134e9206f3ba08dba803a6f9bbdafbd99e179c4833deb7b3eb
def goal_c7857d0a221175803c9f5c8d82628a7b7e7b27b658832aa9ce6408a60d67c527 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[1,1,4],[1,2,5],[3,5,4]]⟩
theorem rule_c785877574bbd02581f6f0d34080a72d727a4842f459330097833c9b35f7b742 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[2,3,6],[5,8,6],[6,5,2],[6,5,5]]⟩ := renews _ ⟨[0,2,3,6,1,7],[[5,8,6],[6,5,2],[6,5,5]]⟩ (by decide)
#print axioms rule_c785877574bbd02581f6f0d34080a72d727a4842f459330097833c9b35f7b742
def goal_c787a2d483468f0071f0b91a2af34ba59a12a4edd614ce863dff1f353a5b015b : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[6,1,2],[6,4,5],[7,2,1]]⟩
def goal_c787ab4a4f0443bdb5876ec56c196e2e7a55d93e5072641fd705c3c275f99fc5 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,2],[2,4],[3,2],[4,1]]⟩
theorem rule_c787b0aeaf814d7ebd54b7ae3fa3d9341ba46c08ce3ecd9d90f93cc8af2eea46 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_c787b0aeaf814d7ebd54b7ae3fa3d9341ba46c08ce3ecd9d90f93cc8af2eea46
theorem rule_c787d211bd7c2c7bf007fd9c5624bf579676e70e5239d35491f435987be35243 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,4,1],[4,5,5],[5,1,6],[5,6,3],[6,3,5]]⟩ := renews _ ⟨[0,5,6,3,3],[[1,4,1],[4,5,5],[5,1,6]]⟩ (by decide)
#print axioms rule_c787d211bd7c2c7bf007fd9c5624bf579676e70e5239d35491f435987be35243
def goal_c78a68f5a7b53a4290b6d8050f75c86ad8d6c8ab600a23a82e88bd3810c7a1b6 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,2,5],[2,6,7],[4,3,8],[5,3,9],[6,10,5]]⟩
theorem rule_c78ab197208bc9b291a2152d36eb855b83bda2a528c9fe50fceb7b1272ee7180 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,7],[5,7,8],[7,8,3]]⟩ := renews _ ⟨[0,5,7,8,8,3],[[1,6,7]]⟩ (by decide)
#print axioms rule_c78ab197208bc9b291a2152d36eb855b83bda2a528c9fe50fceb7b1272ee7180
def goal_c78b2fa1f7edcf2a39c974f244ac6a5890637b00f576605a64f45913cb6a55a0 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,3,3],[1,4,3],[4,3,2]]⟩
theorem rule_c78c3894839745b4a347b0f4fc63385fddec360e0cfb99c6ac5db2fc6d9010f9 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,3,1],[7,3,3],[8,3,7]]⟩ := renews _ ⟨[0,8,3,7,3,3],[[6,3,1]]⟩ (by decide)
#print axioms rule_c78c3894839745b4a347b0f4fc63385fddec360e0cfb99c6ac5db2fc6d9010f9
theorem rule_c78c3f26c26514b3b2e739b2e9efbc21a7e079fcba482e4ba189b16d2b19e12f : ¬ Universal ⟨[[1,1,2],[2,3,2]],[[4,2,5],[4,6,2],[6,6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c78c3f26c26514b3b2e739b2e9efbc21a7e079fcba482e4ba189b16d2b19e12f
theorem rule_c78c70efdda68a2beeb99371396473705eb1270e132933d17cf29129b0522447 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[4,4]]⟩ (by decide)
#print axioms rule_c78c70efdda68a2beeb99371396473705eb1270e132933d17cf29129b0522447
theorem rule_c78ca45b72c7f2adedb850b641849382d977826e4e7dc2dce7d49704c021d54c : ¬ HaltUniversal ⟨[[1,1],[2,1],[2,3]],[[3,3],[3,3],[3,3],[3,3]]⟩ := renews _ ⟨[0,3,3,3],[[3,3]]⟩ (by decide)
#print axioms rule_c78ca45b72c7f2adedb850b641849382d977826e4e7dc2dce7d49704c021d54c
theorem rule_c78d39341f0ec4a94ab8c6dc1161930f939a7c8f9f8a5704d9370fa842777a44 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[4,1],[4,3],[5,4]]⟩ := renews _ ⟨[0,1,1,4],[[4,3],[5,4]]⟩ (by decide)
#print axioms rule_c78d39341f0ec4a94ab8c6dc1161930f939a7c8f9f8a5704d9370fa842777a44
theorem rule_c78d822e9b932740d02d0c30bdb154758d90a2e1a4519392414c046f70c75878 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,3],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,4,3],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_c78d822e9b932740d02d0c30bdb154758d90a2e1a4519392414c046f70c75878
def goal_c78e34003e4ef66b29f7f9fa295529dd2708e70b00d176a01383f9fffee48b2e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,5],[5,6,8],[5,7,2],[7,8,7]]⟩
theorem rule_c79038782b8e7c1d0ede80a9391463b23b3503696f6b558c9c9450edc2a4233e : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,5,6],[2,7,5],[3,7,2],[7,3,7],[7,7,2]]⟩ := renews _ ⟨[0,3,7,2,7,7],[[2,5,6],[2,7,5],[7,3,7]]⟩ (by decide)
#print axioms rule_c79038782b8e7c1d0ede80a9391463b23b3503696f6b558c9c9450edc2a4233e
def goal_c7915c64300624a2d2d5388bef9eecaad14b53e2cbaa3906dc138dcc22262357 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,5,3],[6,1,6],[6,4,1]]⟩
theorem rule_c791a8a5282535ee6b02dbabb6e31a488e6268240a03b0713176e41d5c6c1b6a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,5],[3,5],[3,6],[4,5]]⟩ := renews _ ⟨[0,3,5,6,1],[[4,5]]⟩ (by decide)
#print axioms rule_c791a8a5282535ee6b02dbabb6e31a488e6268240a03b0713176e41d5c6c1b6a
def goal_c7922cb3c5b49643790ce88930a366208a4be28114592415169eb62f9d8c649a : Prop := Universal ⟨[[1,1,1],[1,2,3]],[[1,1,4],[1,3,2],[4,3,1]]⟩
theorem rule_c79272b6e20ccc7b55607e699a05cee6eb22f28ebe92113a5ab6e3401d087f14 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[5,1],[6,2]]⟩ := renews _ ⟨[0,6,2,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_c79272b6e20ccc7b55607e699a05cee6eb22f28ebe92113a5ab6e3401d087f14
def goal_c7928427de674ae11adbd0ba1f3d0a7be35dec408323def248e6fcd0b8945ee4 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,2],[1,3,1],[2,1,3],[2,3,3]]⟩
theorem rule_c792e6354edacc691fb6a4c2c419f42ebdfece178d6d08a09734a070cfbc6470 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,2,5],[2,2,3],[3,3,3],[3,3,3],[4,2,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,2,5],[3,3,3],[4,2,3]]⟩ (by decide)
#print axioms rule_c792e6354edacc691fb6a4c2c419f42ebdfece178d6d08a09734a070cfbc6470
theorem rule_c794f2bdecc034ef7c6a34520bcbce890e8acd9ca0f9110bf1271daaab086199 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[2,4],[5,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,4],[5,1]]⟩ (by decide)
#print axioms rule_c794f2bdecc034ef7c6a34520bcbce890e8acd9ca0f9110bf1271daaab086199
theorem rule_c7967c6b3d822cb0a07d827d807d11e813f355049b33ddbfa0c9c0b31906609d : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,1,3],[6,1,3],[6,4,5]]⟩ := renews _ ⟨[0,2,1,3,6,1],[[6,4,5]]⟩ (by decide)
#print axioms rule_c7967c6b3d822cb0a07d827d807d11e813f355049b33ddbfa0c9c0b31906609d
theorem rule_c797df879bcb3101c18413e25deff8cb8989f17a663ac968fa32f636c7222234 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,4],[4,2],[4,4],[4,4],[5,4]]⟩ := renews _ ⟨[0,4,2,4],[[2,4],[4,4],[5,4]]⟩ (by decide)
#print axioms rule_c797df879bcb3101c18413e25deff8cb8989f17a663ac968fa32f636c7222234
def goal_c79912758ca72b1a3873964d8b030f08d39d2894bb3aba8d08606db852128a30 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[5,5,4],[6,2,6]]⟩
def goal_c799aa1f315f0fbae2aecd62e719d44b20b6b81022e6469c731c60c8d010fcea : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,2],[4,1],[4,5]]⟩
def goal_c79a67b237cdd4153bc2b3e23c232d510fb98fedf6545cb66292a7b8326fa636 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,4,5],[6,1,3],[6,2,6]]⟩
theorem rule_c79b10713a665281500a7698fad2c27637571a097cbdbc7d7c9be3c9b6fb0ad8 : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,1]],[[2,4],[4,4],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,2],[[6,5]]⟩ (by decide)
#print axioms rule_c79b10713a665281500a7698fad2c27637571a097cbdbc7d7c9be3c9b6fb0ad8
theorem rule_c79cef6d3c20663e2287aa69f71d8ae8ec173ac0db63c7c9cdb5cfc2d8bb2bde : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,1],[6,4]]⟩ := renews _ ⟨[0,5,1,3],[[2,4],[6,4]]⟩ (by decide)
#print axioms rule_c79cef6d3c20663e2287aa69f71d8ae8ec173ac0db63c7c9cdb5cfc2d8bb2bde
def goal_c79d22393ebb13f99529921da394d30aceaed3dafe24bcdb71cb61e1aafcdb94 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,1,2],[2,5,3],[2,6,7],[4,7,1]]⟩
theorem rule_c79d802e251d1eb2a98805820b9f872f27b0f06a906840179a4ac8d478b8339b : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[2,5,4],[2,6,1],[3,5,6],[5,6,4]]⟩ := renews _ ⟨[0,2,5,4,6,4],[[2,6,1],[3,5,6]]⟩ (by decide)
#print axioms rule_c79d802e251d1eb2a98805820b9f872f27b0f06a906840179a4ac8d478b8339b
theorem rule_c79db30fb504d6f49e742905b92b0929b7d142457b83b013cd2fb19f3e9087ac : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[5,2],[6,4]]⟩ := renews _ ⟨[0,5,2,4],[[1,3],[6,4]]⟩ (by decide)
#print axioms rule_c79db30fb504d6f49e742905b92b0929b7d142457b83b013cd2fb19f3e9087ac
theorem rule_c79e1bc7950941c48475775dde949fe631ae4f54007fe5e4c6b7dabf363a290f : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,3],[6,7,1]]⟩ := renews _ ⟨[0,6,3,3,2,5],[[6,7,1]]⟩ (by decide)
#print axioms rule_c79e1bc7950941c48475775dde949fe631ae4f54007fe5e4c6b7dabf363a290f
theorem rule_c79f35c83d7431fbb7e93ba0e29e82d08dbe7b3779ef66a208afd26c3559618d : ¬ Universal ⟨[[1,1],[1,1]],[[2,1],[2,1],[2,3]]⟩ := decreases _ (by decide)
#print axioms rule_c79f35c83d7431fbb7e93ba0e29e82d08dbe7b3779ef66a208afd26c3559618d
def goal_c79f4215b3d00543a9831c3d03f682d44ddef2a767da00e8403965ef8748089a : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[2,5,2],[6,4,6]]⟩
def goal_c7a122a3b51e2d6266589380ec2d7553addf85f88df0a772cac08ff683efec48 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,1,2],[3,3,1],[3,4,5]]⟩
theorem rule_c7a12f9c6e9d6b6118e08f1c6d693961d41fd28faa37c75b012f9e8c3347e193 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[3,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_c7a12f9c6e9d6b6118e08f1c6d693961d41fd28faa37c75b012f9e8c3347e193
def goal_c7a1627304f7c42cb214b73dbb9f5f4eecece20787afb97a8d763be24f7e6085 : Prop := Universal ⟨[[1,1,2],[1,3,4],[5,6,1]],[[3,4,1],[3,6,1],[5,7,7],[7,5,2]]⟩
def goal_c7a1880da4db0b7cbc8bc83894fa43d664ca7ed8a67211d6a77bff679187724e : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,2,2],[5,3,4],[6,3,4],[6,6,4]]⟩
def goal_c7a265a82f924d90b693d1b7552c0a231ae1ee8f18004cacd12661702b18e62a : Prop := Universal ⟨[[1,2,3],[1,4,3]],[[2,4,1],[4,5,4],[5,3,5]]⟩
def goal_c7a337d86ab7cbffac9c585830e25610fb0f39a36696dc73a227466dc6e5a42a : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[4,2,5],[6,2,7],[6,4,3],[8,4,6]]⟩
theorem rule_c7a42fe33644d61dd7f26a54c25e1b49f2276383fc027017ee3e81be10c1556e : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,3],[2,5],[4,5],[5,5]]⟩ := renews _ ⟨[0,2,5,5,4],[[2,3]]⟩ (by decide)
#print axioms rule_c7a42fe33644d61dd7f26a54c25e1b49f2276383fc027017ee3e81be10c1556e
theorem rule_c7a48bbfba4f0adb3de3801d747d314983db15cc5d8bfe1dda5f827f804ed87f : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,5],[2,1,5],[3,5,7]]⟩ := renews _ ⟨[0,1,6,5,3,7],[[2,1,5]]⟩ (by decide)
#print axioms rule_c7a48bbfba4f0adb3de3801d747d314983db15cc5d8bfe1dda5f827f804ed87f
def goal_c7a4aa0db560d3adc4e76abf3f1ee710686579db29a36ef86f9be6c27f9083ec : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[4,1],[5,2],[5,5]]⟩
def goal_c7a4aafa6ca9eee9d488c0aa15b34595b311d9c3f5634271af19f1bf0e403250 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[6,6,7],[7,7,2]]⟩
theorem rule_c7a54c521a6196a08cf106c628a648962585d3dc4eaec49ef04714b19a081e1a : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,5],[7,3,5],[7,5,8]]⟩ := renews _ ⟨[0,2,6,5,7,3],[[7,5,8]]⟩ (by decide)
#print axioms rule_c7a54c521a6196a08cf106c628a648962585d3dc4eaec49ef04714b19a081e1a
def goal_c7a5e1bba38308ecb887d458141141e4b208ff489ec5cd9285807fb3bd7fef86 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[1,3,1],[2,3,3],[4,2,3],[4,4,1]]⟩
theorem rule_c7a5ea7201b3c18d615f9a07dbfcc7761e443307c707b9a69b825136ecdb63b4 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[1,1],[1,3],[2,2]]⟩ := renews _ ⟨[0,1,1],[[1,3],[2,2]]⟩ (by decide)
#print axioms rule_c7a5ea7201b3c18d615f9a07dbfcc7761e443307c707b9a69b825136ecdb63b4
def goal_c7a5fb63d0f3aa8c9af590fab7244468b245f513bf221ad1ffc090cddbc2d081 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,1,4],[1,5,1],[5,1,1],[5,2,2]]⟩
def goal_c7a6c343c858ed205c477dcd3f3e03a6cb260c375adab372421b9b47ebe79e5f : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[2,2,5],[3,3,3],[6,3,1],[7,6,7]]⟩
def goal_c7a6f900a6f7fb8062d6d9d1487660f033daaddf6589b262eee967d2d531037c : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[5,1,4],[5,6,7],[7,1,7]]⟩
def goal_c7a7488a8939c35db6dda7d974be6de4a725e7db1ec95a2fbcb3810d0935395c : Prop := Universal ⟨[[1,2,1],[3,1,2],[3,4,5]],[[2,3,6],[4,3,5],[4,6,2],[6,5,3],[6,6,4]]⟩
theorem rule_c7a8a1bf8b21abe624bd118ec135e662938aa51661c286f6f41640c2c68093ec : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[3,4,3],[3,5,3],[3,6,4],[6,5,2]]⟩ := renews _ ⟨[0,3,5,3,6,2],[[3,4,3],[3,6,4]]⟩ (by decide)
#print axioms rule_c7a8a1bf8b21abe624bd118ec135e662938aa51661c286f6f41640c2c68093ec
theorem rule_c7aa4b377c222e82624cabbeb0a7b407514bd68c53afa774c1701704460785d1 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,5],[3,4,3],[6,2,4],[6,5,2]]⟩ := renews _ ⟨[0,3,1,5,6,2],[[3,4,3],[6,2,4]]⟩ (by decide)
#print axioms rule_c7aa4b377c222e82624cabbeb0a7b407514bd68c53afa774c1701704460785d1
def goal_c7ab1dacc2a45840f606dff22449a933b1eea41dcdf6937c6b6536c1b0c7fdc4 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[3,1,2],[3,3,5],[6,2,4],[6,4,3]]⟩
theorem rule_c7ab37a4917b1fdcdfd35eba90e68ed90249b13ca7fcb722d8f9cd35b43bc24c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,4],[4,5],[6,3]]⟩ := renews _ ⟨[0,3,4,5],[[6,3]]⟩ (by decide)
#print axioms rule_c7ab37a4917b1fdcdfd35eba90e68ed90249b13ca7fcb722d8f9cd35b43bc24c
theorem rule_c7ab526076bfe2ec878dc6d59e77c32f5d4008aa20d1e1659d26b7cf722cdf95 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[6,1,7],[6,6,8],[6,9,7],[8,9,1]]⟩ := renews _ ⟨[0,6,6,8,9,1],[[6,1,7],[6,9,7]]⟩ (by decide)
#print axioms rule_c7ab526076bfe2ec878dc6d59e77c32f5d4008aa20d1e1659d26b7cf722cdf95
def goal_c7acecf1b80b26d164d54ef699b8eb848e7cd7aaded76149d2da921b8845e862 : Prop := Universal ⟨[[1,1,2],[3,1,1]],[[1,1,4],[1,4,2],[3,5,5],[5,1,3]]⟩
theorem rule_c7ae60eca9ce4c2558a67d28d2604def870a8415788e1fea570f9f64d8445291 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,1,6],[5,7,3],[8,2,4],[8,3,7]]⟩ := renews _ ⟨[0,5,7,3,8,7],[[2,1,6],[8,2,4]]⟩ (by decide)
#print axioms rule_c7ae60eca9ce4c2558a67d28d2604def870a8415788e1fea570f9f64d8445291
def goal_c7ae7fcb6c222eaaa46f525b1243f6ecd3c74e0f3d174f62f393fd34d102bcd9 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,3],[3,6,5],[5,3,5],[6,4,1]]⟩
theorem rule_c7aeace2c02e716228cf257ee0793c668d364b4ee4367e5be1da3ab9b5310c4f : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,2],[3,1,7],[3,4,5],[7,1,2]]⟩ := renews _ ⟨[0,2,6,2,7,1],[[3,1,7],[3,4,5]]⟩ (by decide)
#print axioms rule_c7aeace2c02e716228cf257ee0793c668d364b4ee4367e5be1da3ab9b5310c4f
def goal_c7aef5af40a9b108602a1e3f9ca05e897e1c71ff56636485dad48580a10f5ae4 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[2,1,5],[3,1,5],[4,6,4],[6,3,6]]⟩
theorem rule_c7b1043fde7275a1c8f2b02cdd1532aaf803f1ca300b02b09cde0ce510a32c93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,2],[4,2]]⟩ := renews _ ⟨[0,1,4,2],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c7b1043fde7275a1c8f2b02cdd1532aaf803f1ca300b02b09cde0ce510a32c93
def goal_c7b122ff62df220d53c6082731b7f2ac659eea93984fa2a9cd1242908664f4cc : Prop := Universal ⟨[[1,1,2],[3,1,2]],[[2,3,3],[3,2,2],[3,3,1],[4,2,3],[4,4,2]]⟩
def goal_c7b165c0adf9f15332e4aeaef27de2e527a3a2cca685b6079e6c6a24bd4ca6c9 : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,3],[1,3,1],[2,2,2]]⟩
def goal_c7b314d64d34b9c7a604d83845d122f6040abff75db234ab39b2849a2c23cb9f : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,1,2],[4,3,6],[6,2,4],[6,5,3]]⟩
def goal_c7b33241af082d91ffd65c587870a5fbc41501df76b88c1548801d0f28036167 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,5,2],[4,4,2],[4,6,6],[5,3,3],[5,5,7]]⟩
def goal_c7b39cc6d048836aa32782a896d40333b39bf2d4b3a0af73196fe262f3f73ef8 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[1,3,2],[2,2,2],[3,2,2]]⟩
theorem rule_c7b3ba6e00d590d831bab168648cf91efacb381acdf547111c0c836510bda574 : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,1],[2,3],[3,1],[3,1],[3,3]]⟩ := renews _ ⟨[0,3,1],[[1,1],[2,3],[3,3]]⟩ (by decide)
#print axioms rule_c7b3ba6e00d590d831bab168648cf91efacb381acdf547111c0c836510bda574
def goal_c7b5f002017bba3ca91df453eb117bf73329128cf48e2a667841c2464b10416e : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,1,3],[3,6,5],[4,6,6]]⟩
theorem rule_c7b62a100f4e8d669ffe20d32057cf069b93794a1d8f651b2b5c43051fc221b7 : ¬ HaltUniversal ⟨[[1,2],[2,1]],[[1,2],[1,2],[1,2],[2,1]]⟩ := renews _ ⟨[0,1,2],[[1,2],[1,2]]⟩ (by decide)
#print axioms rule_c7b62a100f4e8d669ffe20d32057cf069b93794a1d8f651b2b5c43051fc221b7
def goal_c7b72a69c742067a02f83a04d78d1365cdd04f4522ddf09ca3b3131625df8bc5 : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,6,2]],[[1,7,1],[1,7,7],[2,3,2],[2,8,8],[6,2,1]]⟩
def goal_c7b9275c9f2b10c1dda2745103741803121cedd3a1ccbd8504ff8dc8ce9716cb : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[3,5,3],[5,2,6],[5,5,6]]⟩
def goal_c7b936cfd2aa45ae6cd0a25c84724717187d72956d0eedc3c7f76ab721a15112 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,3],[4,1],[4,5]]⟩
theorem rule_c7b95a74dfa28521726d26fe22aa5f3d3ba85a7794dfde1a11535f15970994a2 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[5,7,2],[7,1,3],[8,7,6]]⟩ := renews _ ⟨[0,1,2,6,8,7],[[5,7,2],[7,1,3]]⟩ (by decide)
#print axioms rule_c7b95a74dfa28521726d26fe22aa5f3d3ba85a7794dfde1a11535f15970994a2
theorem rule_c7ba91b616bed0737feb100959615d1b85bcb5ef93129b99b4065076bcc6444c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[4,5],[4,5]]⟩ := renews _ ⟨[0,4,5,4],[[4,1],[4,5]]⟩ (by decide)
#print axioms rule_c7ba91b616bed0737feb100959615d1b85bcb5ef93129b99b4065076bcc6444c
def goal_c7bace7e2cf8e32c5e9eea8d0fd05f3cb6664fc83e7f99a6d971052044fc9141 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,2,4],[2,5,6],[3,6,3],[5,3,4]]⟩
theorem rule_c7bb12cb30f735ccac0605eb30f2e8f0480b7a45125dd53d08ec9f5faccf77a3 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[5,6,3],[7,5,1],[7,6,4]]⟩ := renews _ ⟨[0,7,5,1,6,3],[[7,6,4]]⟩ (by decide)
#print axioms rule_c7bb12cb30f735ccac0605eb30f2e8f0480b7a45125dd53d08ec9f5faccf77a3
theorem rule_c7bb4b6751bb9f48992cbc6f8d1f19386d7f6c9281c4c9542a93bd8e656b81cc : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,3,4],[[1,1],[2,3]]⟩ (by decide)
#print axioms rule_c7bb4b6751bb9f48992cbc6f8d1f19386d7f6c9281c4c9542a93bd8e656b81cc
theorem rule_c7bb533eb0f6ce9b8b7f03c78b7bfa37c8e180d2d5e8897ac9ee5cd79daccd64 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,1]],[[4,1],[4,4],[4,5],[5,4],[5,4]]⟩ := renews _ ⟨[0,4,4,5],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c7bb533eb0f6ce9b8b7f03c78b7bfa37c8e180d2d5e8897ac9ee5cd79daccd64
def goal_c7bb6a5b5e6f6f1c2fd1711166d56f3af0c1c949608dc1694c5256c1a650fbab : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,3,3],[2,1,2],[3,1,3]]⟩
def goal_c7bc6d56d259f608d3145feccc325618e3aa59b2f9f1554e1a899ee950289620 : Prop := Universal ⟨[[1,1,1],[1,1,2]],[[1,1,2],[1,1,2],[2,1,1]]⟩
theorem rule_c7bc72df65ee1a29d2dc5bc0a17a9402a8d892a96f8e0af6d4f1fe04b539cc8f : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3],[3,1],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_c7bc72df65ee1a29d2dc5bc0a17a9402a8d892a96f8e0af6d4f1fe04b539cc8f
theorem rule_c7bcd58ed4c52274c96f9099a51a1067852918df714473c5c386541f84026822 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[1,4],[3,4],[4,1],[4,5]]⟩ := renews _ ⟨[0,1,4,3],[[1,3],[4,1],[4,5]]⟩ (by decide)
#print axioms rule_c7bcd58ed4c52274c96f9099a51a1067852918df714473c5c386541f84026822
def goal_c7bdc8faf2b62ea51934ae3f721bd99eeb407051af8c8de09dd69c16658a5c52 : Prop := Universal ⟨[[1,2,3],[3,2,4]],[[1,4,3],[3,5,2],[5,3,1]]⟩
theorem rule_c7be096baded99f67a80947dc87b3537be9a3824398c2790985fa0037dbda852 : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[1,2,3],[2,4,2],[3,4,1],[4,4,3],[5,5,4]]⟩ := renews _ ⟨[0,2,4,1,3],[[3,4,1],[4,4,3],[5,5,4]]⟩ (by decide)
#print axioms rule_c7be096baded99f67a80947dc87b3537be9a3824398c2790985fa0037dbda852
def goal_c7bf51dc1b984dcb2ab4ffb5c2d51c701877bca88b8ac2a484bb6588bbb5cbe3 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,3,3],[5,5,4],[6,5,6]]⟩
theorem rule_c7c01ae20612f840962a0eb47e3b6491de34f88139f313d30e4f18061d5cb143 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,1],[2,1],[4,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,1],[4,3]]⟩ (by decide)
#print axioms rule_c7c01ae20612f840962a0eb47e3b6491de34f88139f313d30e4f18061d5cb143
def goal_c7c01e5d4dcce30b5471bc50e18621bb189fa0a1df38ca516198972bedfae360 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,2,9],[8,5,5],[8,8,3]]⟩
def goal_c7c0a30e1d788f9b35120cb202c81a75d0c495a37d4d6d65c5fa10dbe9ced4eb : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,2],[5,2,1],[6,3,5]]⟩
def goal_c7c1605c6ee0f501fa6747964e72d927ddc70a3b43d6617eea99e3f51d0e4624 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[2,3,6],[2,5,1],[5,6,4]]⟩
def goal_c7c1acac9a25029f5a7a319bf98a3f5f18840e8bc8375b65d6fef61601f72b39 : Prop := Universal ⟨[[1,2,3],[3,2,4],[5,6,1]],[[3,1,2],[3,4,7],[7,2,8],[7,7,4],[8,7,1]]⟩
theorem rule_c7c2e3cf5a97e345bbf3887838a839d3e9fcceb1766596aefa76a8ce71d870f7 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,3],[5,1]]⟩ := renews _ ⟨[0,1,4,3],[[5,1]]⟩ (by decide)
#print axioms rule_c7c2e3cf5a97e345bbf3887838a839d3e9fcceb1766596aefa76a8ce71d870f7
theorem rule_c7c34ad62cc7f61f43fccec027eb8cd1065fbf25ef5f2b8c0ca8ed07ff0bf972 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,3],[2,4],[4,1],[4,2],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c7c34ad62cc7f61f43fccec027eb8cd1065fbf25ef5f2b8c0ca8ed07ff0bf972
def goal_c7c41a9830518d1d3387fee9f66ec0792729bf9b05c4d420b90fd3291ee1ae8c : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[2,3],[3,3],[4,1]]⟩
theorem rule_c7c544e0ea5bea48c0049c1537a7b415189904aa8a312a87dbeda47a405d5d13 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[3,4],[4,1],[5,4]]⟩ := renews _ ⟨[0,3,1],[[3,4],[4,1],[5,4]]⟩ (by decide)
#print axioms rule_c7c544e0ea5bea48c0049c1537a7b415189904aa8a312a87dbeda47a405d5d13
def goal_c7c66520020fd767309095dd98b4485e0cce9decc865b6749bde708b57aa73a4 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[2,1],[3,2],[3,2]]⟩
def goal_c7c734cd14622243e46d18242b201835eff70c1ad20caf2cefa04f4019a1d854 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[1,6,2],[3,5,3],[6,7,3]]⟩
def goal_c7c778fb7222d9f63902aef985b7fe261b9d2019f20f2d26ec26724f0871ac57 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[2,1,1],[2,1,1],[2,2,1],[2,2,2]]⟩
def goal_c7c908b4ea479bf4fc469350404a221bd421f9a61876a8817bc61d9c23a9a60c : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,5,6],[5,1,2],[5,4,4],[5,6,7]]⟩
theorem rule_c7c94cc597c4c2ae7a06faa8470ae4ab55aaebfa70e683f7b35553fa9de9493e : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,4,3],[4,5,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,4,3],[[1,5,4],[4,5,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c7c94cc597c4c2ae7a06faa8470ae4ab55aaebfa70e683f7b35553fa9de9493e
theorem rule_c7c96531972eb13e1bb65ea244ac95e20086bc68364b8848e4cf4b9454f4aa33 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[3,4],[3,5],[4,5]]⟩ := renews _ ⟨[0,3,4,5],[[1,2],[3,5]]⟩ (by decide)
#print axioms rule_c7c96531972eb13e1bb65ea244ac95e20086bc68364b8848e4cf4b9454f4aa33
theorem rule_c7c9e3e3b1c0de546a7d692b155b3b24a0e2a5f6392fecfa355ed37bda68b5a7 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,7],[6,3,5],[6,7,6],[7,2,4]]⟩ := renews _ ⟨[0,1,6,7,6,6],[[6,3,5],[7,2,4]]⟩ (by decide)
#print axioms rule_c7c9e3e3b1c0de546a7d692b155b3b24a0e2a5f6392fecfa355ed37bda68b5a7
theorem rule_c7ccadfcc62ad472757c4eb37162072c8923335a5a70c827463593e4f3baafd0 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,6,2],[1,7,8],[3,8,4],[5,9,8],[9,8,1]]⟩ := renews _ ⟨[0,5,9,8,8,1],[[1,6,2],[1,7,8],[3,8,4]]⟩ (by decide)
#print axioms rule_c7ccadfcc62ad472757c4eb37162072c8923335a5a70c827463593e4f3baafd0
theorem rule_c7ccee68f57f3ee31aa22e8348bf23892de737da0fe47a617aadd7924be15fc6 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,3,3],[2,4,4],[3,6,1],[4,6,5]]⟩ := renews _ ⟨[0,3,6,1,4,5],[[1,3,3],[2,4,4]]⟩ (by decide)
#print axioms rule_c7ccee68f57f3ee31aa22e8348bf23892de737da0fe47a617aadd7924be15fc6
def goal_c7cd60182552b34d637c3bf2e2d199a42c3a74d77b15597ae80d9c9c2fcba5ff : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[3,4,4],[4,5,2],[5,1,1]]⟩
theorem rule_c7cd73b026e35590109771da4c62a6a4da782de855cad28c47b71c7434a1588c : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,6,2],[8,5,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,2,6,2],[[3,6,7],[8,5,4],[9,9,6]]⟩ (by decide)
#print axioms rule_c7cd73b026e35590109771da4c62a6a4da782de855cad28c47b71c7434a1588c
def goal_c7cd982e1c0767ae6883e448d6764dfae0b36ab8593315248d830d8ee842311c : Prop := Universal ⟨[[1,1,2],[3,1,4],[5,4,2]],[[1,5,5],[2,6,3],[3,5,6],[7,5,5]]⟩
def goal_c7cdda9471d9dcaf1c8cbc620391cc14042bd044b1a93ff37dbc8e059bf0a60f : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,4,3],[3,2,1],[4,6,5],[6,3,5]]⟩
theorem rule_c7ce54ea3ca6a797f9ace6ba05ef6f3c1778af78dabc77793f5fad5588c5d263 : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_c7ce54ea3ca6a797f9ace6ba05ef6f3c1778af78dabc77793f5fad5588c5d263
theorem rule_c7d10f2392ecc61f28c4e6d25335411c0dc94f5739928c0a9be70314592d8f15 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,6,7],[5,2,6],[5,6,2],[8,5,4],[9,9,6]]⟩ := renews _ ⟨[0,8,5,4,2,6],[[3,6,7],[5,6,2],[9,9,6]]⟩ (by decide)
#print axioms rule_c7d10f2392ecc61f28c4e6d25335411c0dc94f5739928c0a9be70314592d8f15
theorem rule_c7d14d832e5e4b2ceda08e7fadb79fdd04fae7fd62a0552ed95d7ab303711a4a : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[1,2,1],[3,1,1],[4,5,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[1,2,1],[3,1,1],[4,5,5]]⟩ (by decide)
#print axioms rule_c7d14d832e5e4b2ceda08e7fadb79fdd04fae7fd62a0552ed95d7ab303711a4a
theorem rule_c7d1ab7bdacbeec93eb02588f6617cb58465f11439e0db07d408129177bf50cf : ¬ HaltUniversal ⟨[[1,2,1],[3,1,4]],[[2,5,1],[2,5,1],[3,5,2],[5,2,2],[5,4,5]]⟩ := renews _ ⟨[0,5,4,2,1],[[2,5,1],[3,5,2],[5,2,2]]⟩ (by decide)
#print axioms rule_c7d1ab7bdacbeec93eb02588f6617cb58465f11439e0db07d408129177bf50cf
def goal_c7d29954d478738fde8a423b8c60863993c969f921c5e7adc7a350288e629907 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,1],[3,5],[4,4]]⟩
def goal_c7d30f8ebf75684087d260a5aee07ba7abdd2b92ee969b0c0ae623c2a9903294 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,4,6],[5,7,7],[6,1,7]]⟩
def goal_c7d33c0a84d5a88694fe06d330c879dc4cc9ded3d8450ec3966ff62a02c1544d : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,1],[5,2],[6,5]]⟩
def goal_c7d3e9c850f2c53fea47cef45428eb7dc385126ffc5ff08a693b7442e95228bf : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[1,4],[3,5]]⟩
def goal_c7d62c4d12c9183554f10e77abc2fab909f983a8603338d3fe8b041688a75a89 : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,2,3],[3,3,3],[4,3,3]]⟩
theorem rule_c7d64a17eb53f498ba54751039502f4dbea3286451e23d4b6166353ed587af49 : ¬ HaltUniversal ⟨[[1,2,3],[4,2,5]],[[1,6,7],[7,4,8],[7,6,6]]⟩ := renews _ ⟨[0,1,6,7,7,6],[[7,4,8]]⟩ (by decide)
#print axioms rule_c7d64a17eb53f498ba54751039502f4dbea3286451e23d4b6166353ed587af49
theorem rule_c7d6d4ee7da6f0f9a56608468136355199d02862c2795997033197a9722d48ca : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,4],[3,5],[5,4]]⟩ := renews _ ⟨[0,1,4,2],[[1,1],[3,5],[5,4]]⟩ (by decide)
#print axioms rule_c7d6d4ee7da6f0f9a56608468136355199d02862c2795997033197a9722d48ca
def goal_c7d75fd16c8ae302d8a93e3f152aeb262293103346559413cf1a5848cd6a66fb : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,4],[4,4,5],[5,6,5]]⟩
def goal_c7d76e587c152f4b83534a70860e7dc02f727f9a3103a2e36f064d2e1cb01110 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[3,3,3],[6,3,1],[7,6,7]]⟩
def goal_c7d7daf3f3b012034d4f5f3834d6da88551e7c1e29b76a67236c64d5316a9abd : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,2,5],[2,3,2],[3,5,2],[5,3,5]]⟩
def goal_c7d85d8af530d5999ec60a82d57c3841d027fe67f19a9150c06bcc7f30d2afa3 : Prop := Universal ⟨[[1,2,1],[3,1,4],[5,2,6]],[[2,5,4],[2,7,3],[6,8,2],[7,8,3]]⟩
def goal_c7d8912cefe4f17aea4ac9bc9764b0b838a0349fa0793bf71c332e0bf0e2fbae : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[4,1,5],[6,3,2],[7,8,4]]⟩
theorem rule_c7d8cdc01096a63a8328c87a4b420158aff3379dc755ad5e13a0c5bd978617f6 : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,2,5],[6,3,1],[6,7,3]]⟩ := renews _ ⟨[0,6,7,3,2,5],[[6,3,1]]⟩ (by decide)
#print axioms rule_c7d8cdc01096a63a8328c87a4b420158aff3379dc755ad5e13a0c5bd978617f6
theorem rule_c7d9f774a955be25d54f680a816bdc471766c0db5dffc3c2436554ef89ba22c1 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,2,5],[5,5,6],[5,7,2],[6,2,7],[6,7,6]]⟩ := renews _ ⟨[0,5,5,6,6,7],[[2,2,5],[5,7,2],[6,2,7]]⟩ (by decide)
#print axioms rule_c7d9f774a955be25d54f680a816bdc471766c0db5dffc3c2436554ef89ba22c1
def goal_c7da1994cd8c057a589eb1553ef9027ebd15a21edbaba6f52adee3a8a131e2d6 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[3,2,6],[5,7,6],[6,4,6]]⟩
theorem rule_c7db7c0afe5041456eee094af5f8abca8855152f926888b8c2eb9172b13f18c3 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,3,1],[2,6,3],[5,2,1]]⟩ := renews _ ⟨[0,1,3,1,5,2],[[2,6,3]]⟩ (by decide)
#print axioms rule_c7db7c0afe5041456eee094af5f8abca8855152f926888b8c2eb9172b13f18c3
def goal_c7dc047ed31bb7e8549a5fff742a30a03b4650dfb0affc5b04dc012b558398a3 : Prop := Universal ⟨[[1,2,2],[1,3,4]],[[3,1,5],[6,3,7],[8,8,1],[8,9,5]]⟩
theorem rule_c7dcf7e1f9928a92782139a1961d5e8b25840f234e51610ecb9603f7e42c43ca : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[3,5,3],[5,3,5],[6,4,1],[6,5,4]]⟩ := renews _ ⟨[0,3,5,3,5],[[1,4,5],[6,4,1],[6,5,4]]⟩ (by decide)
#print axioms rule_c7dcf7e1f9928a92782139a1961d5e8b25840f234e51610ecb9603f7e42c43ca
theorem rule_c7dd3ca16f05b3d59729e4e39aaa0c57cf4cc66834c638a07271eca320b4c507 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[1,3],[3,5],[5,1],[5,3]]⟩ := renews _ ⟨[0,5,3,1,1],[[3,5]]⟩ (by decide)
#print axioms rule_c7dd3ca16f05b3d59729e4e39aaa0c57cf4cc66834c638a07271eca320b4c507
theorem rule_c7deff8cfcb5e9d4b84bfe000066924f64c787fba6c0acef00f1e5951fb0f010 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,5,6],[5,7,2],[7,6,7]]⟩ := renews _ ⟨[0,5,5,6,7,7],[[5,7,2]]⟩ (by decide)
#print axioms rule_c7deff8cfcb5e9d4b84bfe000066924f64c787fba6c0acef00f1e5951fb0f010
def goal_c7e0022381a9056143a69ff7133db4d041e2debe197b013aae03b7f11d186fec : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,5],[5,6],[7,5],[8,5]]⟩
theorem rule_c7e0a2ee1a8ac2ce186758d5428c21e7631b6486eccccb766ea512d46d02aed6 : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[4,1],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_c7e0a2ee1a8ac2ce186758d5428c21e7631b6486eccccb766ea512d46d02aed6
theorem rule_c7e12b6908a39cf05fd06e48ca43a4eda4e26c06e72ef5126cb84b7abfcf609d : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[1,4,1],[2,1,5],[2,4,1],[2,5,2],[3,5,4]]⟩ := renews _ ⟨[0,1,4,2,1],[[2,1,5],[2,5,2],[3,5,4]]⟩ (by decide)
#print axioms rule_c7e12b6908a39cf05fd06e48ca43a4eda4e26c06e72ef5126cb84b7abfcf609d
theorem rule_c7e26407798bfd08527b31f7a74985a7c542deb0e9f00ac67ebd55fd5bf9b69b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[4,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,1,4,4],[[1,4],[5,1],[5,5]]⟩ (by decide)
#print axioms rule_c7e26407798bfd08527b31f7a74985a7c542deb0e9f00ac67ebd55fd5bf9b69b
theorem rule_c7e268dbefa4993539e531113f0ffe91cf82dcdb7bc320e3d283075bf513786d : ¬ HaltUniversal ⟨[[1,1],[1,2],[1,3]],[[1,2],[2,1],[2,1],[2,2]]⟩ := renews _ ⟨[0,2,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_c7e268dbefa4993539e531113f0ffe91cf82dcdb7bc320e3d283075bf513786d
theorem rule_c7e3a969cefef7fc2246435662a9cb2479ca3dafec89b1c115311c6743dd199d : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,4,6],[2,5,4],[4,1,6],[6,4,3]]⟩ := renews _ ⟨[0,2,4,6,4,3],[[2,5,4],[4,1,6]]⟩ (by decide)
#print axioms rule_c7e3a969cefef7fc2246435662a9cb2479ca3dafec89b1c115311c6743dd199d
theorem rule_c7e4110e97901d964a3842ae575938a16b662608b60ccaf6280a2f09c663be9d : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,6,3],[1,6,4],[4,6,3],[4,7,2],[6,4,6]]⟩ := renews _ ⟨[0,1,6,4,6,6],[[1,6,3],[4,6,3],[4,7,2]]⟩ (by decide)
#print axioms rule_c7e4110e97901d964a3842ae575938a16b662608b60ccaf6280a2f09c663be9d
def goal_c7e43613373e9e953dac52c9faa220012cf4c2a0262f080fef010557d0cdff7b : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[2,5],[4,5],[5,3]]⟩
theorem rule_c7e5524fe2fb928bceb49d7df3622bfa4953f47df7eb73aa395d241bf5e90124 : ¬ HaltUniversal ⟨[[1,2,1],[3,4,1]],[[4,3,5],[4,4,4],[6,1,1],[6,7,4]]⟩ := renews _ ⟨[0,4,4,6,7],[[4,3,5],[6,1,1]]⟩ (by decide)
#print axioms rule_c7e5524fe2fb928bceb49d7df3622bfa4953f47df7eb73aa395d241bf5e90124
theorem rule_c7e556e7d1576c0443394df43d7f48bdf96dd585fc20c00ff299d934af1a2302 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[1,4],[3,4],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_c7e556e7d1576c0443394df43d7f48bdf96dd585fc20c00ff299d934af1a2302
def goal_c7e562530f44df65fe1b8b03c95a0e2547c3d08114299f13c3206bdd0ec40ba0 : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[3,1,3],[3,4,6],[6,7,5],[8,8,3]]⟩
def goal_c7e8282c6f92cafc4fc2688b0e24cf787601e1714dce180c4b235b43169da6a2 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[3,7,2],[5,4,5],[5,6,8],[7,3,7]]⟩
def goal_c7e8a4ebd0c3480d2fe2be0d4b79e05023e10eb8d5688001d6a69f96152869bc : Prop := Universal ⟨[[1,2,2],[2,1,3],[4,2,3]],[[1,5,1],[4,1,6],[5,2,1],[6,2,4]]⟩
def goal_c7e96846510aed5ea0a338d9b85c54cbef398d3de34ef76e2f580ba12f0f9869 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,4],[2,2],[4,4],[5,3]]⟩
def goal_c7e976cd358a23f23566ad67d8731ca181b5105c4a9c755751aed8919c73da23 : Prop := Universal ⟨[[1,2,1],[1,2,3]],[[3,4,2],[3,4,4],[5,1,5],[5,3,4],[6,6,5]]⟩
theorem rule_c7ea75a51080210d3322c43dd246f99d33c0872ca73c5229e0f52a8f452a0217 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,1],[2,3,2],[2,4,4],[4,4,5]]⟩ := renews _ ⟨[0,2,4,4,5],[[1,5,1],[2,3,2]]⟩ (by decide)
#print axioms rule_c7ea75a51080210d3322c43dd246f99d33c0872ca73c5229e0f52a8f452a0217
theorem rule_c7ea9f9112c1db496fe1fb7c0ea57d102eee1a3b546d2c0d4f2a9e423ec3a8c0 : ¬ HaltUniversal ⟨[[1,2,1],[3,2,4]],[[3,4,3],[3,4,5],[3,4,6],[4,2,5]]⟩ := renews _ ⟨[0,3,4,3,5],[[3,4,6],[4,2,5]]⟩ (by decide)
#print axioms rule_c7ea9f9112c1db496fe1fb7c0ea57d102eee1a3b546d2c0d4f2a9e423ec3a8c0
theorem rule_c7ead09ed447ae92c0a17429f213c3d61f28537d6d1604b7523d7cbc145a3d44 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,2,2],[3,2,2],[3,2,2],[4,2,2]]⟩ := renews _ ⟨[0,3,2,2,2],[[2,2,2],[4,2,2]]⟩ (by decide)
#print axioms rule_c7ead09ed447ae92c0a17429f213c3d61f28537d6d1604b7523d7cbc145a3d44
theorem rule_c7eb13793604162b7e48e735a73a7a8a25eb275e66fcf3f6d466ea401f6be84d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[2,4],[4,3],[5,4]]⟩ := renews _ ⟨[0,2,4,3],[[2,3],[5,4]]⟩ (by decide)
#print axioms rule_c7eb13793604162b7e48e735a73a7a8a25eb275e66fcf3f6d466ea401f6be84d
theorem rule_c7ebe400f2e215ba2d715ae2879f9965f6904ceccb594b94a20005b01bc47187 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,5,3],[4,3,3],[6,5,6]]⟩ := renews _ ⟨[0,2,3,5,3],[[1,5,4],[4,3,3],[6,5,6]]⟩ (by decide)
#print axioms rule_c7ebe400f2e215ba2d715ae2879f9965f6904ceccb594b94a20005b01bc47187
def goal_c7ec0f3f50657ac04437f91ce661d301ad4abba06996806d711585655f021063 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,2,3],[3,3,2],[3,3,2]]⟩
def goal_c7eca68298d81a906aa3b6b3be12c5fe184ad2e7f1c5405f975e716fc03476ca : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,6],[5,4,1],[6,3,6],[6,5,2]]⟩
theorem rule_c7edba4741315d5fc00c455c2ff318a7a5a08e7ae88d2ca806e16cf2a2878390 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,3],[4,5],[5,2],[5,5]]⟩ := renews _ ⟨[0,4,5,5],[[4,1],[4,3],[5,2]]⟩ (by decide)
#print axioms rule_c7edba4741315d5fc00c455c2ff318a7a5a08e7ae88d2ca806e16cf2a2878390
def goal_c7eeb9e201b71fc94b6721fdc651ffea06c94ae7030102ef3fd2a504683240db : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,3,6],[3,4,6],[5,2,2]]⟩
theorem rule_c7eec1d62d6a1571bb1402fd8a6a9deab8d52f4f5b21c3ba54690ea214e30fa6 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[4,4,6],[7,6,2],[7,7,7]]⟩ := renews _ ⟨[0,7,7,7,6,2],[[4,4,6]]⟩ (by decide)
#print axioms rule_c7eec1d62d6a1571bb1402fd8a6a9deab8d52f4f5b21c3ba54690ea214e30fa6
def goal_c7ef765e683fcbbfc4ad127bcb14784f87adbb1a9f20edfa75ab2ccdb6d6f15e : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[2,1,3],[3,4,5],[4,1,2],[6,1,1]]⟩
theorem rule_c7efc0e2e1778036ee9eb7a9460f1ee93292fa67e5b28cc2871b1154e9626e99 : ¬ HaltUniversal ⟨[[1,2,1],[2,3,4]],[[1,4,5],[2,6,5],[3,1,3],[5,3,5],[7,8,3]]⟩ := renews _ ⟨[0,3,1,4,5],[[2,6,5],[5,3,5],[7,8,3]]⟩ (by decide)
#print axioms rule_c7efc0e2e1778036ee9eb7a9460f1ee93292fa67e5b28cc2871b1154e9626e99
theorem rule_c7f1b0d6466d3810e0ee1f76078c3fd80cb997210de83f80f827a5572730ce17 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,4],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,3,4],[[2,4],[4,2]]⟩ (by decide)
#print axioms rule_c7f1b0d6466d3810e0ee1f76078c3fd80cb997210de83f80f827a5572730ce17
theorem rule_c7f258ca4ceb9d03a7a809417f1e5ec00b5ea6c818147920ed4560a06dbd2697 : ¬ Universal ⟨[[1,2,1],[3,1,4]],[[1,5,6],[5,6,7],[8,4,9],[10,11,4]]⟩ := decreases _ (by decide)
#print axioms rule_c7f258ca4ceb9d03a7a809417f1e5ec00b5ea6c818147920ed4560a06dbd2697
def goal_c7f2c175fbb922b11fd0064efad3c95189c4e1c5a550198a0e06e6a1bccd3b85 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,6],[4,7,2],[5,7,3],[7,1,7]]⟩
def goal_c7f44c731e805e2ff2f71e94cb63bbdc1482d49c9c175bd5c2f58576175df57a : Prop := Universal ⟨[[1,2,1],[2,3,1]],[[2,4,3],[5,4,1],[6,5,4]]⟩
theorem rule_c7f4b553d98b827ed9632475eb83e04b1c48d107a10e6d662294c7c34775de7d : ¬ Universal ⟨[[1,1],[1,1]],[[1,2],[1,2],[2,3],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_c7f4b553d98b827ed9632475eb83e04b1c48d107a10e6d662294c7c34775de7d
def goal_c7f744c163d942cf0c775ab45c18cedd18a7089cb6273fa814ca7dfed8e97642 : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,2,6],[6,3,5],[6,4,3]]⟩
def goal_c7f7cb51d48758bbb3059695b2aeca157796f1b7fa32d87c18a8f44500ad3b20 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[3,4,6],[4,7,2],[6,4,6]]⟩
theorem rule_c7f862635995493321223a315d00b2bc2ecda386bffc1323fbb22b70fec98dd0 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,3],[2,4],[4,1],[4,3]]⟩ := renews _ ⟨[0,2,3,4],[[1,1],[4,1],[4,3]]⟩ (by decide)
#print axioms rule_c7f862635995493321223a315d00b2bc2ecda386bffc1323fbb22b70fec98dd0
theorem rule_c7fbf2f77aed53e580ea1dfd4cd338d2e84c52006999e7ac50f6060cf6d69c62 : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[2,2,3],[3,3,3],[3,4,3],[6,1,3]]⟩ := renews _ ⟨[0,2,3,3,3],[[1,5,4],[3,4,3],[6,1,3]]⟩ (by decide)
#print axioms rule_c7fbf2f77aed53e580ea1dfd4cd338d2e84c52006999e7ac50f6060cf6d69c62
theorem rule_c7fc69bcc9b84842ff80af7f7609d2295823a19bedba24fc3bedf5162cb9dc6d : ¬ HaltUniversal ⟨[[1,1,2],[2,3,4]],[[1,5,4],[3,3,3],[3,5,6],[4,3,3],[7,5,7]]⟩ := renews _ ⟨[0,3,3,5,6],[[1,5,4],[4,3,3],[7,5,7]]⟩ (by decide)
#print axioms rule_c7fc69bcc9b84842ff80af7f7609d2295823a19bedba24fc3bedf5162cb9dc6d
def goal_c7fd31b7dc5e34ab1bd5440523485bf1d6c7f95c7eedaeee4e7b4e3aef7e165b : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[1,2,1],[1,3,4],[3,3,4]]⟩
def goal_c7fd96451b10b7f4987a389019ab86484c0dade34ff73d9e89bf4abf0f75dce1 : Prop := Universal ⟨[[1,1,2],[2,3,2]],[[2,3,3],[3,1,2],[3,2,2]]⟩
def goal_c7fdc38ecf733d6946d91811cd8f31b085f6b32648cfbbceaacb05a0453d0527 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[6,5,3],[6,5,5],[6,7,1],[8,8,7]]⟩
theorem rule_c7fe32a591c7f569cd5f7b6564aaff8aebade50e8a9c7f3b31759bf6d84315d9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,1]],[[3,1,1],[4,3,5],[5,6,1],[6,3,5]]⟩ := renews _ ⟨[0,5,6,1,3],[[3,1,1],[4,3,5]]⟩ (by decide)
#print axioms rule_c7fe32a591c7f569cd5f7b6564aaff8aebade50e8a9c7f3b31759bf6d84315d9
def goal_c7fe807d5ce9a63529810af2be8529ffb3d3e6924fa0e8e99f927bdb0da8243b : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[1,3,3],[4,2,1],[4,4,5],[4,6,5]]⟩
theorem rule_c7ff026bb9f92463f95d3ed292c1e9488f392ebaaebe99058242765e8ae361ed : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,1,1],[1,1,1],[1,2,2],[2,1,1]]⟩ := renews _ ⟨[0,1,1],[[1,2,2],[2,1,1]]⟩ (by decide)
#print axioms rule_c7ff026bb9f92463f95d3ed292c1e9488f392ebaaebe99058242765e8ae361ed
theorem rule_c7ff72c59c5c3034dec612e7d39f841186a013593fa92c6dd840ba5cb1fadfdd : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[1,1,6],[3,7,4],[7,2,6]]⟩ := renews _ ⟨[0,1,1,6,7,2],[[3,7,4]]⟩ (by decide)
#print axioms rule_c7ff72c59c5c3034dec612e7d39f841186a013593fa92c6dd840ba5cb1fadfdd
theorem rule_c7ffaf351c5f44ff3a385747e9f7eaae129b213526052f9f3947a0fa1b0bb3df : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,4],[3,6,2],[4,3,6],[5,5,6]]⟩ := renews _ ⟨[0,1,3,4,6,2],[[4,3,6],[5,5,6]]⟩ (by decide)
#print axioms rule_c7ffaf351c5f44ff3a385747e9f7eaae129b213526052f9f3947a0fa1b0bb3df
def goal_c7ffb780ff51a877fb93f4b2b1cdb9b4721fa355454e44eb8ae757f05a13b753 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,4],[2,2,4],[5,2,6],[6,1,5]]⟩
