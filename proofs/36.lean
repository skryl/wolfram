import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_3600b027715a1b96962d620029847e0a0f3bd85370c8e6dfd11d43d728079ebd : Prop := Universal ⟨[[1,2,3],[4,5,3]],[[1,4,6],[1,6,5],[3,7,1],[8,3,4]]⟩
theorem rule_36054839d26095bcdc29de9fdecf15addc6b57827b1c59fe59c982a8f6118c77 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,2,2],[3,2,4],[5,5,1]]⟩ := renews _ ⟨[0,1,2,3,4],[[5,5,1]]⟩ (by decide)
#print axioms rule_36054839d26095bcdc29de9fdecf15addc6b57827b1c59fe59c982a8f6118c77
def goal_360630d70a575e253fc9d2ba182d502a7e3806d2575d33c56b97ec59b16be82c : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[2,6,6],[3,1,5],[5,2,3]]⟩
theorem rule_3607e697677529b5eb94425a86ec8138457bd4f0d25244655c495259a731b054 : ¬ Universal ⟨[[1,2],[3,2]],[[1,3],[4,2]]⟩ := fixed _ rfl
#print axioms rule_3607e697677529b5eb94425a86ec8138457bd4f0d25244655c495259a731b054
def goal_360890821ae856af003109732c2f777f36f00ff4c0da898becfa552a66ab0671 : Prop := Universal ⟨[[1,1,1],[2,3,1]],[[1,1,2],[2,3,1],[3,2,3]]⟩
theorem rule_360895596a40247271b3e5b78f8479eef8a3caf47884aef629f57b549436207b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,3,6],[6,5,5],[7,5,8]]⟩ := renews _ ⟨[0,4,3,6,5,5],[[7,5,8]]⟩ (by decide)
#print axioms rule_360895596a40247271b3e5b78f8479eef8a3caf47884aef629f57b549436207b
theorem rule_360fb3580ad88bcdd6df41e671355dd586824c1d479aad0ceaed3163a6bca8b0 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[2,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_360fb3580ad88bcdd6df41e671355dd586824c1d479aad0ceaed3163a6bca8b0
theorem rule_36112989d29d72bb70d279afdb96b5c3443029f313eaa0a108ee5d2de30fc265 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,3],[4,1],[4,4],[4,5]]⟩ := renews _ ⟨[0,4,1],[[2,3],[4,5]]⟩ (by decide)
#print axioms rule_36112989d29d72bb70d279afdb96b5c3443029f313eaa0a108ee5d2de30fc265
theorem rule_3615d14844eaf89087930faf0901cd179ac7db131b7f1b3005c14b9c08ba5b5b : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[2,5],[4,5]]⟩ := decreases _ (by decide)
#print axioms rule_3615d14844eaf89087930faf0901cd179ac7db131b7f1b3005c14b9c08ba5b5b
def goal_361671deb468ff4693fd04f5199afc729023748495a801e1fed3b2c731590104 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,1],[3,1],[3,2],[3,3]]⟩
theorem rule_361832581cfc5d9906383101cec7c245a6d51627fc8db9be7097eb41a7a03db3 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[2,3]]⟩ := fixed _ rfl
#print axioms rule_361832581cfc5d9906383101cec7c245a6d51627fc8db9be7097eb41a7a03db3
theorem rule_36188e3f29b08fa2ad272cdd8af5fd6dbf2ac11810c56ba0b4ae2c05e6eee506 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,4],[4,4],[4,5],[6,4]]⟩ := renews _ ⟨[0,3,4,4,5],[[6,4]]⟩ (by decide)
#print axioms rule_36188e3f29b08fa2ad272cdd8af5fd6dbf2ac11810c56ba0b4ae2c05e6eee506
theorem rule_361c7fc9eaea17e2c3a3c61f35c326ca83b0870b391f24ecf9b15e32c5ee948d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[1,5],[4,4]]⟩ := renews _ ⟨[0,1,4,4],[[1,1],[1,5]]⟩ (by decide)
#print axioms rule_361c7fc9eaea17e2c3a3c61f35c326ca83b0870b391f24ecf9b15e32c5ee948d
theorem rule_361d76d97c4183caaf6466d2190fbefcd569407d593f6bcfc757b68f734a59b8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,3],[3,3],[3,4]]⟩ := renews _ ⟨[0,1,3,3],[[2,3],[3,4]]⟩ (by decide)
#print axioms rule_361d76d97c4183caaf6466d2190fbefcd569407d593f6bcfc757b68f734a59b8
def goal_361f389ddb56ac89994bd235f88db3de9f2b86c7081526d43a25243a8eecb1cb : Prop := Universal ⟨[[1,2,3],[4,3,2]],[[1,3,5],[1,3,6],[1,7,3],[4,1,5]]⟩
theorem rule_362072ed2c2361121b7a44d1f31bdcd82eea6e54591f2c645e4c55abdb1a2b88 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,1,2],[[3,4],[4,1]]⟩ (by decide)
#print axioms rule_362072ed2c2361121b7a44d1f31bdcd82eea6e54591f2c645e4c55abdb1a2b88
def goal_3621662f20652e53003f72373cbe68d41f7f5526657df4717436e9ebb38fb14d : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[3,2,1],[3,4,5],[4,4,5]]⟩
def goal_36226da073f8e1991068fdd733ccca646e26a70554ca6dba339a4a9846a53298 : Prop := Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,3],[4,2]]⟩
def goal_36232cc0f8a17dfd3610d9383bd16a78cb73926e543f0c7ddc4c5eded8c3449c : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[4,3],[5,4],[6,4]]⟩
theorem rule_36244b18d6a27f8bba6ea53d66a3b7c8317e3911c06e85b929a6dfe6c930c4b9 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[1,3,3],[2,1,5],[3,5,4],[4,1,2]]⟩ := renews _ ⟨[0,1,3,3,5,4],[[2,1,5],[4,1,2]]⟩ (by decide)
#print axioms rule_36244b18d6a27f8bba6ea53d66a3b7c8317e3911c06e85b929a6dfe6c930c4b9
def goal_3628e6f05a14247825ab3f08cae07ce16b0dfe65002f9a75ff6b27d54a4dcce6 : Prop := Universal ⟨[[1,1,2],[3,2,1]],[[1,2,4],[3,2,2],[4,1,3]]⟩
theorem rule_36296b41cb2fa990433c5270713b47e0ffb4247a03d7dc74a63d46a3cffb3475 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[4,1,1],[6,2,3],[6,3,6]]⟩ := renews _ ⟨[0,6,2,3,6,6],[[4,1,1]]⟩ (by decide)
#print axioms rule_36296b41cb2fa990433c5270713b47e0ffb4247a03d7dc74a63d46a3cffb3475
theorem rule_362a5f40e0ec024e3ac95efbbf554d34826399c62aa92d663fa573fc050db7b7 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,1]],[[2,3,1],[4,2,4],[4,3,3],[4,3,4]]⟩ := renews _ ⟨[0,4,2,3],[[2,3,1],[4,3,3]]⟩ (by decide)
#print axioms rule_362a5f40e0ec024e3ac95efbbf554d34826399c62aa92d663fa573fc050db7b7
def goal_362a85621c486dd2e72da25fa99b1f0fc7893369dba1a1619c46133a8c4a3b18 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[1,1],[2,1],[3,1],[3,2]]⟩
def goal_362ad1a05bbde6c4e2b02e3d5c061b623d1fec910b837ba4edf7db07e4b34f7b : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,5],[3,6],[5,4]]⟩
theorem rule_362e55d3abfc5ed57df1d3305a528a45ed292cd0c047022a23c4190e6a7d5122 : ¬ Universal ⟨[[1,1],[1,2]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_362e55d3abfc5ed57df1d3305a528a45ed292cd0c047022a23c4190e6a7d5122
def goal_3630d863227d4e7491aa185ccc347ed4a5eb9cd98032dc61c1f571848f81081f : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[4,1],[4,1],[5,4],[5,5]]⟩
def goal_3632098b1aae4f5d160e6da56f3b3f1fa946f701ca429f848255ae95f0d5fa6b : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,3,1],[1,4,2],[3,1,3]]⟩
theorem rule_3632a1bc0369cc0cd63bc8d606ea7e327dc5f44aef2d66fbbe640a6a021eea4b : ¬ Universal ⟨[[1,1],[1,2]],[[2,3],[3,2],[3,4],[5,2]]⟩ := decreases _ (by decide)
#print axioms rule_3632a1bc0369cc0cd63bc8d606ea7e327dc5f44aef2d66fbbe640a6a021eea4b
def goal_3636631b52e8ad8bc856414840d9f7cb86b3f9ec116a44a4de4a7e55cc5a2998 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[4,2],[5,4],[6,5]]⟩
theorem rule_3639e837fcc3a01b606d06fb6a4779bf023752b5a4a45ed1719e320732186e20 : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[2,1],[2,2],[3,1]]⟩ := renews _ ⟨[0,2,1],[[3,1]]⟩ (by decide)
#print axioms rule_3639e837fcc3a01b606d06fb6a4779bf023752b5a4a45ed1719e320732186e20
theorem rule_363e20cfee8e89acbcc3f79cdb389c32b562173de4c45dc14bf0561df8ac445e : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[2,2],[2,3],[2,3]]⟩ := renews _ ⟨[0,2,2,2],[[2,3],[2,3]]⟩ (by decide)
#print axioms rule_363e20cfee8e89acbcc3f79cdb389c32b562173de4c45dc14bf0561df8ac445e
def goal_363e6521c7616424911c98759ceeba55a70afd28a3d086aba03c7b519972bed8 : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[1,3],[2,4]]⟩
def goal_363f0ed27bd25aac10ff2fb00d2aab790edb8d794e066b31484fbd53a60233d6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[2,1],[3,1],[4,5],[6,2]]⟩
def goal_363f70ef28738bf675ddc44182c5207b6f539b56c374caf53d5149aaca8fb14d : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[2,4,2],[5,4,5],[6,6,5]]⟩
def goal_363f9f8b6b4004d946e5864ff97ad84bcd3b63234fe3ce8c3df60badc6674ac8 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[3,3],[5,2]]⟩
def goal_36407c42141c317f803936c85e96391d45bb1120b75fbf7fdeee761ce6dd337c : Prop := Universal ⟨[[1,2],[2,1]],[[1,1],[2,1],[2,3],[3,1]]⟩
def goal_3643b26084b3b01f3684c558453db0bc14f59303b81780ba441d4a1e908fe919 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,2],[3,3],[5,2],[5,4]]⟩
theorem rule_3644241fb95c0347871cc08b68ea0913f0ab5dc5cf8c5b8bed2d1e22de49fd20 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,2,3,4],[[5,1],[5,2]]⟩ (by decide)
#print axioms rule_3644241fb95c0347871cc08b68ea0913f0ab5dc5cf8c5b8bed2d1e22de49fd20
def goal_3646bd08abcaae84d15f58bd68c265de9e34d35c8517fe2ec002e8d8e3a9341a : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[5,1],[5,6],[6,3]]⟩
theorem rule_3646f8642e1403463e92a980635bcbf339e5252441d529401bb62ec0a8387759 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[1,4]]⟩ := fixed _ rfl
#print axioms rule_3646f8642e1403463e92a980635bcbf339e5252441d529401bb62ec0a8387759
theorem rule_3646fd34faa3e4a0e5316b85402d7d5f50b1aa7e1d1ec1fba99b8585a208bd12 : ¬ Universal ⟨[[1,1,2],[1,3,1]],[[2,4,5],[3,6,4],[5,1,1]]⟩ := decreases _ (by decide)
#print axioms rule_3646fd34faa3e4a0e5316b85402d7d5f50b1aa7e1d1ec1fba99b8585a208bd12
def goal_3649e193f8e1944e146b384e3bc4ace6536b60ce8068bdcde3bb1111afda7f87 : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,2],[3,1,1],[3,2,2],[3,2,3]]⟩
theorem rule_364e152116c23fc9627fb06683df9bc6775ff92c35aa5630891f076dca876178 : ¬ Universal ⟨[[1,1,2],[1,3,3]],[[1,4,2],[1,5,6],[7,8,2]]⟩ := decreases _ (by decide)
#print axioms rule_364e152116c23fc9627fb06683df9bc6775ff92c35aa5630891f076dca876178
def goal_364e67c1b0540d0d391991b0ea693279437a980563f09be4eeecaf08b9fd0556 : Prop := Universal ⟨[[1,2,2],[2,3,4]],[[1,4,1],[3,4,1],[4,5,2],[4,6,6]]⟩
theorem rule_365313c56a55eb91d5f4d8f0d86a0638a054ab96ea94328d8d42818d624568ec : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,4]]⟩ := renews _ ⟨[0,2,2,1],[[2,4]]⟩ (by decide)
#print axioms rule_365313c56a55eb91d5f4d8f0d86a0638a054ab96ea94328d8d42818d624568ec
theorem rule_365555b91f6f8f72d287776b5a230cc156ce1421338072af3bca70019705798d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[4,5],[5,1],[6,1]]⟩ := renews _ ⟨[0,1,4,5],[[5,1],[6,1]]⟩ (by decide)
#print axioms rule_365555b91f6f8f72d287776b5a230cc156ce1421338072af3bca70019705798d
theorem rule_3655da24ba430023b73beac393de52f9c4e5f97d902b02379cf9ef50ff7f17fb : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[2,1],[2,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,1,2],[[3,2]]⟩ (by decide)
#print axioms rule_3655da24ba430023b73beac393de52f9c4e5f97d902b02379cf9ef50ff7f17fb
theorem rule_36565734a17eb35c9ef6dca7a844463e3a35d4acadc57805c6276ee541d8ecff : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,1],[3,1]]⟩ := renews _ ⟨[0,2,1,2],[[1,3],[3,1]]⟩ (by decide)
#print axioms rule_36565734a17eb35c9ef6dca7a844463e3a35d4acadc57805c6276ee541d8ecff
def goal_3656ddf1a455b5a65ce087c0d81a7e2a4803c8188505d5ce6e9b603d290a499d : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,3],[2,4],[3,5],[4,2]]⟩
def goal_3656e635c66cdf1ddfc5acea4fe6374c96bb5139b4302ec2e3bd9454d9a6096b : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,1],[1,2,1],[2,1,1]]⟩
theorem rule_365ac3f7783f6e973a3ce6f20c1c36bcd0fb98735a299126b5bb15cde5df9651 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,2]],[[1,1,2],[1,2,1],[2,3,2],[3,3,2]]⟩ := renews _ ⟨[0,1,2,1],[[2,3,2],[3,3,2]]⟩ (by decide)
#print axioms rule_365ac3f7783f6e973a3ce6f20c1c36bcd0fb98735a299126b5bb15cde5df9651
theorem rule_365c1b0a53cc742bb291f4926198723c7985bd51d735dd7dfcf161a2012cc203 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[2,5],[6,4],[6,6]]⟩ := renews _ ⟨[0,1,4,6],[[2,5],[6,6]]⟩ (by decide)
#print axioms rule_365c1b0a53cc742bb291f4926198723c7985bd51d735dd7dfcf161a2012cc203
theorem rule_365d3cc94bd5674d1f40a27ca666d85cd49dcf610eaeefbcbd34e8965620e115 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[3,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,3,3,1],[[4,1],[4,3]]⟩ (by decide)
#print axioms rule_365d3cc94bd5674d1f40a27ca666d85cd49dcf610eaeefbcbd34e8965620e115
theorem rule_365e8930580f849c636aa07170d91822ca4eec977ab5c19d2467ab2c301ae0a8 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[2,1],[2,1]]⟩ := renews _ ⟨[0,1,4,1],[[2,1],[2,1]]⟩ (by decide)
#print axioms rule_365e8930580f849c636aa07170d91822ca4eec977ab5c19d2467ab2c301ae0a8
def goal_365eb2fa88db6a4f38c7165e8c17bfdaa0a1b093a95f9674c36acb874a3387af : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,2,2],[1,2,3],[1,3,1],[3,2,1]]⟩
theorem rule_365ff689b5271ef9b1165de9aa6e79d255ed9908e983b684e32565131d74ee7b : ¬ Universal ⟨[[1,1],[2,1]],[[2,3],[2,3],[4,3]]⟩ := decreases _ (by decide)
#print axioms rule_365ff689b5271ef9b1165de9aa6e79d255ed9908e983b684e32565131d74ee7b
def goal_366170614c19a727178cfdffcd26a880ff3dbb4dda48b6735b7a224b52184d59 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,7,8],[6,9,10],[9,9,11]]⟩
theorem rule_3661939bb0209e0a031adb32c2f391b984b96ae052e3837fefbf28681638e3fa : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,2],[2,3],[4,1]]⟩ := renews _ ⟨[0,2,2,1,4],[[2,3]]⟩ (by decide)
#print axioms rule_3661939bb0209e0a031adb32c2f391b984b96ae052e3837fefbf28681638e3fa
def goal_366442b2a5d96f2da56e2da0cf40cfc32b17f80ab72733eefab7827cdc67ac72 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[2,1,3],[4,4,5],[5,2,6],[7,5,4]]⟩
theorem rule_366883d3d0c419c8ebb12104db31f735e3c1c100168692135b83c04ac36cc9bd : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[4,1],[4,4]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_366883d3d0c419c8ebb12104db31f735e3c1c100168692135b83c04ac36cc9bd
def goal_36692fe945ec393f5834b6564bc79efd8307cb1615103e8f57275c27b34ff633 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,4],[1,4,5],[6,2,2]]⟩
def goal_366b46c5f695eaeb8e3419a23def896a69ce6986a6b577c1bade10a653f55f10 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,4,5],[4,6,7],[6,8,2],[9,1,3]]⟩
def goal_366b9bdc57d1a693b2db03dac0c16bad1a50be31ac28647c8a97a428936dc6a3 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[3,4],[3,5],[6,1],[6,6]]⟩
theorem rule_366c305c9f762d2e55596c704f6dbcdf744975c8cf12a1c8ee62daa0840c7ffd : ¬ Universal ⟨[[1,2],[1,2]],[[1,3],[3,2]]⟩ := fixed _ rfl
#print axioms rule_366c305c9f762d2e55596c704f6dbcdf744975c8cf12a1c8ee62daa0840c7ffd
theorem rule_366caa591c5c235ba8e838164fa297f9128bf3af5c18b7b548356be6eb5f112c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,1],[4,1],[5,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,1],[5,3]]⟩ (by decide)
#print axioms rule_366caa591c5c235ba8e838164fa297f9128bf3af5c18b7b548356be6eb5f112c
def goal_366d759e9ec705e6d3e0886db7d0d7a6c558c115bc29f8ef9d6ef509f90c49c3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[4,2],[5,3],[6,4]]⟩
def goal_366db3e292e79aef5de4cdaf5fd7fb9cfc54c737aa76e1227bfd25ec87afaed4 : Prop := Universal ⟨[[1,1],[2,1]],[[1,2],[1,2],[1,2]]⟩
def goal_3671dae43d939b9d49424512af5005a7b41a89ec5c6338c37401d60bb4d32c40 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[1,3,4],[1,4,5],[4,5,4],[6,6,3]]⟩
theorem rule_36723261a2150095106c1603ef39a2d5a991d7017944fa6c904af531b7563e1f : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,1,1],[5,2,6],[5,7,1]]⟩ := renews _ ⟨[0,5,2,6,7,1],[[2,1,1]]⟩ (by decide)
#print axioms rule_36723261a2150095106c1603ef39a2d5a991d7017944fa6c904af531b7563e1f
theorem rule_3674a3514e8fdc655d4c039b1e8db880bd2240c04dadb6cf2ff2dbd812602110 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,4],[2,5],[4,4]]⟩ := renews _ ⟨[0,2,4,4],[[2,5]]⟩ (by decide)
#print axioms rule_3674a3514e8fdc655d4c039b1e8db880bd2240c04dadb6cf2ff2dbd812602110
def goal_3675cb4f0390670a69ac25b69230aea44cbbfb67e66148599debaf4721bb9bd5 : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[3,2],[3,3]]⟩
def goal_36781b88f765a9e1b5f9fecedf9de6f6cb07e0e4875e63cdbbebe83621ee4e13 : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,2],[1,4],[2,2],[3,4]]⟩
theorem rule_3679957d34253c657bd22407fc61feab488b75b19301bd16fb216d9f388f1912 : ¬ Universal ⟨[[1,1,2],[3,2,4]],[[1,5,6],[4,7,8],[8,9,1]]⟩ := decreases _ (by decide)
#print axioms rule_3679957d34253c657bd22407fc61feab488b75b19301bd16fb216d9f388f1912
theorem rule_3679e15ebfc79c935e6a346de4aa1bc0ea128a6f263760d5d47fb3ec38e85867 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,2]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,2]]⟩ (by decide)
#print axioms rule_3679e15ebfc79c935e6a346de4aa1bc0ea128a6f263760d5d47fb3ec38e85867
theorem rule_367ac5b5d92c2256f9813dc393ef885a7560d80599adb210e435c650ae42c0af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[4,2],[4,5],[6,4]]⟩ := renews _ ⟨[0,4,2,5],[[6,4]]⟩ (by decide)
#print axioms rule_367ac5b5d92c2256f9813dc393ef885a7560d80599adb210e435c650ae42c0af
def goal_367b2d43def14828719c36571d5548d970a0650500f5e216081533da4ebb860f : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[3,4],[3,5]]⟩
def goal_367be231944a8088d9962d43c6040388d50e7fe7e3a341cc8d48e8a3beb0a174 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[1,4],[1,5],[2,6],[4,7]]⟩
def goal_367c1349b32939b7f381de4c5a055d618a3cd32d0178773e2f244d29bd327065 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[3,2,5],[6,2,7],[6,4,2],[8,7,2]]⟩
theorem rule_367c91afb71238951611fcc5f9b7a65d718b5242f322c8fb13dcfb6585907ecd : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[2,6,3],[7,1,1],[8,9,1]]⟩ := renews _ ⟨[0,8,9,1,7,1],[[2,6,3]]⟩ (by decide)
#print axioms rule_367c91afb71238951611fcc5f9b7a65d718b5242f322c8fb13dcfb6585907ecd
theorem rule_367ceb1ae8a0cdf50b1816752e97b886ac7c768555bbcfb8efa60ed859b2f1e6 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[4,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,1],[[4,2],[4,5]]⟩ (by decide)
#print axioms rule_367ceb1ae8a0cdf50b1816752e97b886ac7c768555bbcfb8efa60ed859b2f1e6
def goal_367d7ec55b0e760a9518da090127b7f1ba83af00a606291285f3804c6e5bbc24 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,3],[3,1],[4,2]]⟩
def goal_367e6c16b9556ef7f9ce2053fe65266aede292e9a3b3923ae1c3f920b4dc9ea6 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,1],[2,1],[2,5],[3,6]]⟩
def goal_367e96e8a98fab6c1ef162a7c6e76bef467357a10e70a6c170c11c9ef02a93c5 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,5,4],[3,5,1],[5,1,6],[7,3,1]]⟩
theorem rule_367f9e740a836cbae333d893ea7d9f5aaae6d089ed77408841bb1d91f86c5ff3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[5,3],[5,5]]⟩ := renews _ ⟨[0,2,4,5],[[5,3],[5,5]]⟩ (by decide)
#print axioms rule_367f9e740a836cbae333d893ea7d9f5aaae6d089ed77408841bb1d91f86c5ff3
def goal_3680e9510bee6e7bceec48c0d6b8d974e7831b0b518f090bf7ca01fd945667a7 : Prop := Universal ⟨[[1,2,3],[2,3,1]],[[2,2,1],[2,2,4],[3,5,2],[5,5,4]]⟩
def goal_36816d0aa722ecc2af6027011c840f9943d0bed71cf7782789db90ee6572b06b : Prop := Universal ⟨[[1,2],[1,3],[2,1]],[[1,1],[1,4],[2,2],[3,5]]⟩
def goal_368274a7fcb8e9c073d1e36d72ad8319d8cc06c3fe711b79647289d7c2286c0a : Prop := Universal ⟨[[1,2,3],[1,2,3]],[[1,3,3],[3,1,1],[4,1,1]]⟩
theorem rule_3684c2c647c8b7bbe6221cbc08c2c0dcb76f749ef3857ce3a95622d3f6ba273b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[3,3],[4,3]]⟩ := renews _ ⟨[0,1,4,3],[[3,3],[3,3]]⟩ (by decide)
#print axioms rule_3684c2c647c8b7bbe6221cbc08c2c0dcb76f749ef3857ce3a95622d3f6ba273b
def goal_368d1ef52e0ae45dc3415ed3590786bcb3bd45325b1633195339c083f7fff7db : Prop := Universal ⟨[[1,1,2],[2,1,2]],[[1,1,1],[1,2,1],[1,3,2],[2,3,1]]⟩
theorem rule_368de2718c5abab47849e298c3fdb5a3eff0934188429ee2a4d4e39e8eff556c : ¬ HaltUniversal ⟨[[1,1],[1,2]],[[3,1],[3,3],[4,2]]⟩ := renews _ ⟨[0,3,1],[[4,2]]⟩ (by decide)
#print axioms rule_368de2718c5abab47849e298c3fdb5a3eff0934188429ee2a4d4e39e8eff556c
def goal_368e6f0f6c7d76daf7cdb77b6f7c6b4616fe560432d82e827d5cc1138841ead7 : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[2,5,5],[5,6,2],[6,7,4]]⟩
def goal_368f331a6e8f48989e137e2024c9667e4a055ba0d6f0e9bf12dcff2c5bae4374 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,3],[5,1],[6,2]]⟩
theorem rule_36939d6464753a2d279f3f8f1a9ea19143c9d669205306bd84e3f4864ed9c0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[3,2],[4,3]]⟩ := renews _ ⟨[0,4,3,2],[[1,1]]⟩ (by decide)
#print axioms rule_36939d6464753a2d279f3f8f1a9ea19143c9d669205306bd84e3f4864ed9c0fb
def goal_3694cb0f28e14fa4c1074818c288e96897b8a4bee0b67b226c8a05ae15aedd12 : Prop := Universal ⟨[[1,1,1],[2,1,2]],[[1,2,2],[1,2,3],[3,1,1]]⟩
def goal_3697d2fc864de61c1ed807fddb672a37d039f7e9e076f070966cfc8ae545e4cb : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,2],[4,1],[4,5],[6,1]]⟩
def goal_3697d38ad996cfb68732273bec024c9d5b5d6111de12b266c7b6d74081ad0f32 : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[2,1,4],[5,5,5],[6,5,2],[7,5,6]]⟩
def goal_36982d1016b1ef2212707772719e55d7c2b120b33d2f2628fad1c67e930e865e : Prop := Universal ⟨[[1,2,2],[3,4,2]],[[1,4,5],[3,2,3],[6,5,7]]⟩
theorem rule_3699537d95198479a6cf2de5880ee41563369f7bfeb0012d9c3afdbaf3bd7378 : ¬ HaltUniversal ⟨[[1,2,3],[2,3,4]],[[3,1,4],[3,5,5],[6,2,1],[6,3,1]]⟩ := renews _ ⟨[0,6,3,1,4],[[3,5,5],[6,2,1]]⟩ (by decide)
#print axioms rule_3699537d95198479a6cf2de5880ee41563369f7bfeb0012d9c3afdbaf3bd7378
theorem rule_36999440cf71b3e8b62142c17c3d2d7598dcfd7a9601f56f86487c8113bc7590 : ¬ HaltUniversal ⟨[[1,2],[2,3],[4,3]],[[1,2],[1,2],[3,3],[4,1]]⟩ := renews _ ⟨[0,4,1,2,1],[[3,3]]⟩ (by decide)
#print axioms rule_36999440cf71b3e8b62142c17c3d2d7598dcfd7a9601f56f86487c8113bc7590
def goal_369a7f50bce9a8a2fe95e757155e9a2f2b1adeedf7adb3aaaf59898082494f7a : Prop := Universal ⟨[[1,2],[1,3]],[[1,4],[2,5],[4,5],[5,1]]⟩
def goal_369b63e2b8a9fca935c2489399572e138d008b02058d0d04d7672b6578251e94 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,2],[3,6,7],[5,6,6],[7,2,7]]⟩
def goal_369ea9656e93306b4e2ee1bb09bc71bc42496f34318e546dce779c7451739fed : Prop := Universal ⟨[[1,2],[2,3]],[[1,1],[2,4],[2,4]]⟩
theorem rule_369fe53d4d9b3ad71659e5d60097f8fb13077b16e8156d1ef08f6f4c4c9966d9 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[2,2],[2,2],[3,3]]⟩ := renews _ ⟨[0,2,2,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_369fe53d4d9b3ad71659e5d60097f8fb13077b16e8156d1ef08f6f4c4c9966d9
theorem rule_36a00fdcead0b456e3805e1f9f0976f515a339c72b2b7703b672fadca1ba528c : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,6,4],[2,7,8],[6,1,4],[9,5,6]]⟩ := renews _ ⟨[0,2,6,4,6,1],[[2,7,8],[9,5,6]]⟩ (by decide)
#print axioms rule_36a00fdcead0b456e3805e1f9f0976f515a339c72b2b7703b672fadca1ba528c
theorem rule_36a0e97bbd6d5ce39d354021ddbc970cbaf8d1572bd9cfda602300bf43eb026b : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,1],[3,4]]⟩ := renews _ ⟨[0,2,1,4],[[3,4]]⟩ (by decide)
#print axioms rule_36a0e97bbd6d5ce39d354021ddbc970cbaf8d1572bd9cfda602300bf43eb026b
theorem rule_36a5f21dfafa17356342feef803dae2e678f646c94fe2c027def99fbb0f2b0fb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,4],[4,1],[5,2]]⟩ := renews _ ⟨[0,1,4,1],[[2,4],[5,2]]⟩ (by decide)
#print axioms rule_36a5f21dfafa17356342feef803dae2e678f646c94fe2c027def99fbb0f2b0fb
def goal_36a7f5304559cb59794ad5790b58cd7c5914148e67a34cd6109b3bd58ae8462b : Prop := Universal ⟨[[1,2,3],[4,2,5]],[[1,5,3],[3,6,6],[5,2,3]]⟩
def goal_36a9bab6cd6584304d9e5a5947714ab30779b77d56c54761128e492ffc250c29 : Prop := Universal ⟨[[1,2,1],[3,4,1]],[[1,1,5],[1,5,5],[3,6,5]]⟩
theorem rule_36ac808ce941a363e9ac783ccd34f7a2ac965e35a0edce4b30e9e431b4e61834 : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,2]],[[2,5],[3,3],[3,4],[3,4]]⟩ := renews _ ⟨[0,3,4,3,3],[[2,5]]⟩ (by decide)
#print axioms rule_36ac808ce941a363e9ac783ccd34f7a2ac965e35a0edce4b30e9e431b4e61834
def goal_36aca6ddaa7e512650a611dc21e4afbf3bf2cdc552c5369d3c9f3e1a51403228 : Prop := Universal ⟨[[1,2],[1,3]],[[1,2],[4,3],[5,3],[6,4]]⟩
theorem rule_36ad0961262eb98bcafa7884333fbb258e4650daadcb31a0e7cf7a67b48972cb : ¬ HaltUniversal ⟨[[1,1,2],[1,1,3]],[[1,1,2],[1,1,2],[1,3,3],[2,1,1]]⟩ := renews _ ⟨[0,1,2,2],[[1,3,3],[2,1,1]]⟩ (by decide)
#print axioms rule_36ad0961262eb98bcafa7884333fbb258e4650daadcb31a0e7cf7a67b48972cb
def goal_36af50b8ce76a8e3bd7541beddbd24551b5fae3c4bdc02eaa0991742d3223e39 : Prop := Universal ⟨[[1,1,2],[1,1,2]],[[1,1,1],[1,2,1],[2,1,1],[2,2,1]]⟩
theorem rule_36b08612f1e5d3c0e25045844a7bdb34aab741ff76ed154f74e780fef7c63b93 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,4],[3,5],[5,5]]⟩ := renews _ ⟨[0,3,5,5],[[1,4],[3,4]]⟩ (by decide)
#print axioms rule_36b08612f1e5d3c0e25045844a7bdb34aab741ff76ed154f74e780fef7c63b93
theorem rule_36b145fc4a8b9fca52d84f6cacff896a7622d24d02612ff21ccdc102e1e6c86d : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,3],[3,2],[4,3]]⟩ := renews _ ⟨[0,1,1,3],[[3,2],[4,3]]⟩ (by decide)
#print axioms rule_36b145fc4a8b9fca52d84f6cacff896a7622d24d02612ff21ccdc102e1e6c86d
def goal_36b511fedb7f3717769bc8ecd59612eff085bc063e40b06805c331409064582e : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,4],[1,5],[2,2],[6,4]]⟩
theorem rule_36b86544f011e065cfadf38a03e831ab4439d14b23d464c3a3c60c6740e6b667 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,1],[3,1],[3,4],[4,2]]⟩ := renews _ ⟨[0,3,4,2],[[2,1],[3,1]]⟩ (by decide)
#print axioms rule_36b86544f011e065cfadf38a03e831ab4439d14b23d464c3a3c60c6740e6b667
def goal_36baed7523685ce185ecc2053706eead96ec9f429abbda955a10d0560ab3b0c3 : Prop := Universal ⟨[[1,1,1],[1,2,1]],[[1,2,2],[1,2,2],[2,1,2]]⟩
def goal_36bc2ae76406ff7daf0b09b90d1f1e5afbc3c7805ff7d103415930233542eada : Prop := Universal ⟨[[1,2],[3,2],[4,2]],[[1,1],[1,3],[2,3],[4,2]]⟩
theorem rule_36bcd642747b15d3629226a90a7af6ee21bac70474931cdcd9d7805ad9916f53 : ¬ HaltUniversal ⟨[[1,2,3],[4,5,3]],[[2,3,3],[2,3,4],[6,7,3],[7,6,7]]⟩ := renews _ ⟨[0,2,3,3,6,7],[[2,3,4],[7,6,7]]⟩ (by decide)
#print axioms rule_36bcd642747b15d3629226a90a7af6ee21bac70474931cdcd9d7805ad9916f53
def goal_36beeda66deef08633c74ba8df1f942bfb38c2257deff6a6290e723539a61884 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[1,1],[1,3],[2,1],[3,1]]⟩
theorem rule_36c0e016500c9a06e319de09b516e5f4faa0bd9f201b2a19d70ef235fcbb55cb : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,1],[2,2],[3,3]]⟩ := renews _ ⟨[0,1,1,1],[[2,2],[3,3]]⟩ (by decide)
#print axioms rule_36c0e016500c9a06e319de09b516e5f4faa0bd9f201b2a19d70ef235fcbb55cb
def goal_36c4e90bbd51442e645de8d6f12e27a5f38742c281d0785fcd3497c5486d207b : Prop := Universal ⟨[[1,1,2],[3,2,3]],[[1,2,2],[2,1,1],[2,1,3],[3,3,1]]⟩
def goal_36c7b67bee1a547eafb93ec24c749e23d6ad579db3be7ab7d63ad51de5707e70 : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[4,4,4],[4,5,6],[7,3,7]]⟩
def goal_36c8c38fdf746cd0a342c715412dd2d3a7d63ec7f5c4f2ad12a4fcc450948684 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,5,6],[5,2,5],[7,5,7],[8,5,9]]⟩
theorem rule_36cd2d8e584950d39639d3368829ac8a247c133602907a675cef239d9dc73ef6 : ¬ HaltUniversal ⟨[[1,2],[1,2],[3,1]],[[1,2],[1,2],[3,1],[3,2]]⟩ := renews _ ⟨[0,1,2,3],[[3,2]]⟩ (by decide)
#print axioms rule_36cd2d8e584950d39639d3368829ac8a247c133602907a675cef239d9dc73ef6
def goal_36cd9a5d88f0fc2fbcc26f61700927b8aedd916c9938f1ee95a721696d9db9b4 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[1,2],[3,1],[4,2],[4,3]]⟩
def goal_36ce8ef2f1823819479b6ec41e4811793fc5af7f4825d44bd1f2631f5092e0cb : Prop := Universal ⟨[[1,2,3],[2,4,1]],[[3,1,5],[6,5,2],[6,7,1]]⟩
def goal_36cf03091aad7ada9da278d6bd16fa4e2ab7edca3f545fa2605c180e390bfc75 : Prop := Universal ⟨[[1,2],[2,3]],[[1,2],[1,2],[4,3]]⟩
def goal_36d03c44b75b1d4ca03d02bdedd266eee89c4cf4221e42bff8cc614f21ebddf5 : Prop := Universal ⟨[[1,2,3],[4,3,5]],[[1,3,6],[7,2,2],[7,4,8],[9,7,8]]⟩
theorem rule_36d6dec149f747211c90aaa38ac80c8cc5de1f828fdda0dd7f22be648686da46 : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[6,2,5],[6,7,4],[7,8,4],[9,8,8]]⟩ := renews _ ⟨[0,6,2,5,7,4],[[7,8,4],[9,8,8]]⟩ (by decide)
#print axioms rule_36d6dec149f747211c90aaa38ac80c8cc5de1f828fdda0dd7f22be648686da46
def goal_36da4c935fe7c0d62bdc8bdb4846cd6e82217cb5c5b1d7238a26b6f894b24457 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[2,1],[2,4],[3,3]]⟩
def goal_36da626e3ed918d8c842bcc3a34b716a4143103f656a56ea94081929dea21c51 : Prop := Universal ⟨[[1,2,3],[1,4,5]],[[1,6,3],[7,3,2],[8,7,2],[9,10,1]]⟩
theorem rule_36daef40782349c85d0bddf52ae2f99aeab08114ca075eb5cdd6bfdf07e7f9ff : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[4,6,5],[7,1,7],[8,6,7]]⟩ := renews _ ⟨[0,8,6,7,1,7],[[4,6,5]]⟩ (by decide)
#print axioms rule_36daef40782349c85d0bddf52ae2f99aeab08114ca075eb5cdd6bfdf07e7f9ff
def goal_36dd9af2300af3a1430385f60b611445f3d6631208cf06b05f615d5ac7a9627e : Prop := Universal ⟨[[1,1,2],[2,1,3]],[[1,4,4],[3,2,2],[3,2,3]]⟩
theorem rule_36ddc1ab3e9db14d80cfaf217a61198a6e7eb9d6059c925e119f76ea3d93ccdd : ¬ HaltUniversal ⟨[[1,1],[1,2],[2,2]],[[2,2],[3,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2],[[3,2]]⟩ (by decide)
#print axioms rule_36ddc1ab3e9db14d80cfaf217a61198a6e7eb9d6059c925e119f76ea3d93ccdd
theorem rule_36deb9a18d6d2fdadf4b4bc4fdd202b53c766ea4498cd0cbfeb9119c1f4bfea1 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,2]],[[1,1],[1,1],[1,1],[1,2]]⟩ := renews _ ⟨[0,1,1],[[1,2]]⟩ (by decide)
#print axioms rule_36deb9a18d6d2fdadf4b4bc4fdd202b53c766ea4498cd0cbfeb9119c1f4bfea1
def goal_36df79c67d996844cb1c31964e46e30525d4dbb3fdee05d7740fc826449fba4b : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[1,3],[2,2],[3,1]]⟩
theorem rule_36e4dab1e8d2eba042801e2dc2cb080251cba76d6afc02d9698bc13e9e568254 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,3,2],[4,2,5],[5,4,6]]⟩ := renews _ ⟨[0,1,3,2,4,5],[[5,4,6]]⟩ (by decide)
#print axioms rule_36e4dab1e8d2eba042801e2dc2cb080251cba76d6afc02d9698bc13e9e568254
def goal_36e50c6079bd851f0149fc29e17627ec99e6da42e7b160ae6217f291fbae7f24 : Prop := Universal ⟨[[1,2],[2,1]],[[1,3],[3,2],[4,1],[4,4]]⟩
theorem rule_36e5cfe38a191d8380f1730ce2a19bf4f48e5fd9da9941a671b2f1b3bbaa84d6 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[4,4]]⟩ := renews _ ⟨[0,1,4,1],[[4,4]]⟩ (by decide)
#print axioms rule_36e5cfe38a191d8380f1730ce2a19bf4f48e5fd9da9941a671b2f1b3bbaa84d6
theorem rule_36e6173fb4fb6beb5fb6fd5aa2d70ea89f8302552817407819da56489a621931 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,3]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[2,3]]⟩ (by decide)
#print axioms rule_36e6173fb4fb6beb5fb6fd5aa2d70ea89f8302552817407819da56489a621931
theorem rule_36e7f323625057a51e92d5c6449e1a6b6063692fd7a7ff7e56eabdfad6c5dd6d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,3],[2,3],[2,3]]⟩ := renews _ ⟨[0,1,3,2],[[1,2],[2,3]]⟩ (by decide)
#print axioms rule_36e7f323625057a51e92d5c6449e1a6b6063692fd7a7ff7e56eabdfad6c5dd6d
theorem rule_36e8a1c45656f85b091039db07f34d56f06884d8ce47d8faad4839094e3eb417 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,3],[2,4],[4,3],[4,4]]⟩ := renews _ ⟨[0,4,2],[[1,3],[4,3]]⟩ (by decide)
#print axioms rule_36e8a1c45656f85b091039db07f34d56f06884d8ce47d8faad4839094e3eb417
theorem rule_36e8c6daee0e1714b5a8da49d3a4779edbb304d006e0b1439af41dc0e158304a : ¬ HaltUniversal ⟨[[1,2,2],[3,4,1]],[[3,4,4],[3,5,3],[4,4,2],[4,5,2]]⟩ := renews _ ⟨[0,3,4,3,5],[[4,4,2],[4,5,2]]⟩ (by decide)
#print axioms rule_36e8c6daee0e1714b5a8da49d3a4779edbb304d006e0b1439af41dc0e158304a
def goal_36e8d0cafd861d2cf80c9230e4600d56edb2f6955e96a122fd63f52b5081586a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[2,1],[4,2],[4,4],[5,3]]⟩
def goal_36ebfabc52bc5bd36e4de792795f4ff5b249c9fc590dafb579bc6cf05b774102 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,3],[5,4],[6,5]]⟩
theorem rule_36ed2d0a36d3558a2eff038e092ce0de7be71fcad4dac3914f013dc798aa4f5d : ¬ Universal ⟨[[1,2],[1,2]],[[1,1],[3,2]]⟩ := fixed _ rfl
#print axioms rule_36ed2d0a36d3558a2eff038e092ce0de7be71fcad4dac3914f013dc798aa4f5d
def goal_36ed8cd6c6425de8b5b38af4479e7b50b152483579d1e49de8f203e12e912c50 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,1],[1,2],[2,1],[3,3]]⟩
theorem rule_36ee7fab89a6d6889db0a2884e2559bfd2912ecab8bf23d23338ec86cc98a6dd : ¬ HaltUniversal ⟨[[1,2,1],[1,2,3]],[[2,2,4],[4,2,1],[4,2,4]]⟩ := renews _ ⟨[0,4,2,1],[[2,2,4]]⟩ (by decide)
#print axioms rule_36ee7fab89a6d6889db0a2884e2559bfd2912ecab8bf23d23338ec86cc98a6dd
def goal_36f3b5274ef3a28efd190f6429b08bb66c0d57d4d71db5515bb152a86f703468 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[4,5,1],[4,6,6],[6,6,4],[7,2,6]]⟩
def goal_36f3f761fe3d2aa391ed0cf35025697ff3f3c6dca1d21647467fb435721711af : Prop := Universal ⟨[[1,1,2],[2,3,3]],[[2,4,2],[5,1,2],[5,2,1]]⟩
theorem rule_36f413b9ef29bd92e0c7e320c202d754fc11049c0683a69aa690da248c680bcf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,1],[4,1]]⟩ := renews _ ⟨[0,2,1,3],[[4,1]]⟩ (by decide)
#print axioms rule_36f413b9ef29bd92e0c7e320c202d754fc11049c0683a69aa690da248c680bcf
def goal_36f46b963b9d6d3ce4968e0b8630ae609ec150765cd66bfaf9d3d3bb1e43af47 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,5],[4,4],[5,2]]⟩
def goal_36f6907879531fa9ea61823d53495157f3c7a2d01342b852b3fd05105256f7ee : Prop := Universal ⟨[[1,2,3],[2,3,4]],[[1,5,1],[2,3,3],[6,4,6],[6,6,3]]⟩
def goal_36f73a766413bdb024c3547d58fc8975e03a0c21dd8b188b928f0b338a617ddd : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,2],[2,2],[3,2],[3,3]]⟩
theorem rule_36f87979c960d84293d5c7cb7891800e64bc18e51175884441a080825519f0d1 : ¬ HaltUniversal ⟨[[1,1,2],[3,4,1]],[[3,4,2],[5,5,1],[6,6,3],[7,8,5]]⟩ := renews _ ⟨[0,5,1,7,8],[[3,4,2],[6,6,3]]⟩ (by decide)
#print axioms rule_36f87979c960d84293d5c7cb7891800e64bc18e51175884441a080825519f0d1
theorem rule_36f98e07b868e4b6fb3ced4ca7e696e7df9ee8c45945848458d4b3f44ac4d12e : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[4,5],[5,6],[7,4]]⟩ := renews _ ⟨[0,1,4,7],[[4,5],[5,6]]⟩ (by decide)
#print axioms rule_36f98e07b868e4b6fb3ced4ca7e696e7df9ee8c45945848458d4b3f44ac4d12e
theorem rule_36f9913dc7536256f34f4f997b0a5470a2ee2c8d962f73535952596daa34babe : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[1,4],[5,2],[5,5]]⟩ := renews _ ⟨[0,1,4,1],[[5,2],[5,5]]⟩ (by decide)
#print axioms rule_36f9913dc7536256f34f4f997b0a5470a2ee2c8d962f73535952596daa34babe
def goal_36fb440e238445598fb159983a33776637cca4eaf84be1e80a43a3bb2877411a : Prop := Universal ⟨[[1,1],[1,2],[1,2]],[[1,2],[1,2],[1,2],[1,2]]⟩
def goal_36fdd70db8b999663dcae771432d3c02164072c7997ab5010d2538d238d7b853 : Prop := Universal ⟨[[1,2],[2,3],[3,1]],[[1,1],[3,1],[3,1],[3,1]]⟩
def goal_36ffb6023166de6b3b200d38c63d26817827331142752fd81b3894390e0d8cc1 : Prop := Universal ⟨[[1,2],[1,2],[1,3]],[[1,2],[1,2],[2,3],[3,1]]⟩
