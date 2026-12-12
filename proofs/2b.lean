import WolframProofs
open Wolfram
set_option maxHeartbeats 1000000

def goal_2b0075fde4fb7a0d9aca94eb90776355b9ac72b9b9f625841ae26aeeaee98337 : Prop := Universal ⟨[[1,2,3],[3,2,1]],[[1,1,2],[1,1,3],[2,2,2],[2,3,2]]⟩
def goal_2b02d85ae5c6e32ce5c9db5421f317acff41a20a7c89d54cac105b537ca12fb7 : Prop := Universal ⟨[[1,2,1],[1,3,4]],[[1,3,5],[3,2,1],[4,4,3]]⟩
def goal_2b0416c3721baa64db77c14c9ba9c3644ab82758788eebef6bf1b637b0d4c88b : Prop := Universal ⟨[[1,2,1],[2,3,3]],[[1,3,2],[2,3,2],[3,2,1]]⟩
def goal_2b095fb16d769f076c1cb6baadd5a292f71f6457e2f6e032bf5a91df8819e518 : Prop := Universal ⟨[[1,2,1],[3,2,4]],[[2,2,3],[2,4,4],[5,1,4]]⟩
def goal_2b099277c684e1431f973c672e18fa3843ae0ff72a350b517a335b1d2f2bc200 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[3,2,1],[3,5,1],[5,5,6],[6,1,3]]⟩
def goal_2b09de93a5762d536ba7d369a7778336881e1a3308fddf4863ae130161fd4b85 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,1],[1,1,2],[2,2,1],[2,2,1]]⟩
def goal_2b0a1aad52cc434302d96d04ef28aae51cb3a224ad54db1dd43a0546e78f1a25 : Prop := Universal ⟨[[1,2],[2,1]],[[3,1],[3,1],[3,3]]⟩
def goal_2b0afc0a0689e2ab1872cb102b3bb7d70e355fa44aee58bafedf58ebbd848945 : Prop := Universal ⟨[[1,2],[3,2]],[[1,3],[2,1],[2,4]]⟩
def goal_2b0c56794d0e89a773ad2d063866192f4c69a5408fc15ce1225ad7fa7a35ffd8 : Prop := Universal ⟨[[1,2,3],[1,2,4]],[[5,1,6],[5,6,7],[8,3,6],[9,7,7]]⟩
theorem rule_2b0fcc73f8ceb406bd62e616a7015fe61bb5426e0128d2b6cbb723cd77c6c705 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[1,4],[2,1],[3,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[3,3]]⟩ (by decide)
#print axioms rule_2b0fcc73f8ceb406bd62e616a7015fe61bb5426e0128d2b6cbb723cd77c6c705
def goal_2b102ae53e4a7db11899cb11cb46f69456de7a029ed19fefce3995b0571f1e04 : Prop := Universal ⟨[[1,2,3],[2,4,5]],[[1,2,1],[4,5,5],[6,7,2],[8,9,4]]⟩
theorem rule_2b13fe3d4bbeeedc502b9f03a175651e63027fbc4f06c38acbe9a9efd4068c71 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,4],[5,1],[5,2]]⟩ := renews _ ⟨[0,5,1,2],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b13fe3d4bbeeedc502b9f03a175651e63027fbc4f06c38acbe9a9efd4068c71
def goal_2b15158a3c12c9d999422ff22cd41c243d4043f0d78fa0251279ed7463951f24 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,4,5],[4,5,4],[6,1,4]]⟩
def goal_2b16340aea8ace0f578f41e513fc67d0c367c46218825ff336e25728628df44e : Prop := Universal ⟨[[1,2,3],[2,4,3]],[[1,1,5],[1,6,4],[4,6,1]]⟩
theorem rule_2b1731edaf698e9e8739172bfb0c755905aacd5be7b9870d4c03a96240535d23 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[3,1],[4,3],[5,3]]⟩ := renews _ ⟨[0,4,3,1],[[5,3]]⟩ (by decide)
#print axioms rule_2b1731edaf698e9e8739172bfb0c755905aacd5be7b9870d4c03a96240535d23
def goal_2b1920a33ed007990a745dbdda48aaae7ece176bd37c5915fb7cf3578e6df0f1 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[5,3,5],[5,6,7],[8,8,2]]⟩
def goal_2b1a49c97dccd1d6dae2a7687b7e9703208f324071e2aa8c6cf5b6ef26928c52 : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,3,5],[3,5,6],[6,7,5]]⟩
theorem rule_2b1dae1aae3c789e30f48cddf319c7c9cf87b0bf0e9befeb22d4649f7faf03ae : ¬ HaltUniversal ⟨[[1,1,1],[1,2,1]],[[1,1,1],[1,2,1],[1,2,1],[2,2,2]]⟩ := renews _ ⟨[0,1,2],[[1,2,1],[2,2,2]]⟩ (by decide)
#print axioms rule_2b1dae1aae3c789e30f48cddf319c7c9cf87b0bf0e9befeb22d4649f7faf03ae
theorem rule_2b1e3d17b68e503db5fcfd24f39e4e8ef7efeebed9ed28b141162a89a7fe2e65 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[3,3],[5,1],[5,6]]⟩ := renews _ ⟨[0,5,1,4],[[3,3],[5,6]]⟩ (by decide)
#print axioms rule_2b1e3d17b68e503db5fcfd24f39e4e8ef7efeebed9ed28b141162a89a7fe2e65
theorem rule_2b21548d273b7f7a8314127a2032f656f0fab16147c46c1d7ccdbce7c59a7f5b : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[3,2],[3,3]]⟩ := renews _ ⟨[0,2,3],[[3,3]]⟩ (by decide)
#print axioms rule_2b21548d273b7f7a8314127a2032f656f0fab16147c46c1d7ccdbce7c59a7f5b
theorem rule_2b21cb1735916c22f7530206799b25417a08b5c83015da50a57dbb5447c0aefb : ¬ HaltUniversal ⟨[[1,2,3],[1,4,5]],[[2,4,2],[5,6,3],[5,7,3],[8,8,1]]⟩ := renews _ ⟨[0,5,6,3,7,3],[[2,4,2],[8,8,1]]⟩ (by decide)
#print axioms rule_2b21cb1735916c22f7530206799b25417a08b5c83015da50a57dbb5447c0aefb
def goal_2b227cefae8eb556f8b130b961e0677088962eab83e1520bdc95a75f19dfee9f : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,4],[3,3],[5,1]]⟩
def goal_2b26d251f64fcd0a4e1e246643a92c3185048a5747d723c2eebdf205ec7f5e02 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[2,1],[3,5],[4,2],[6,5]]⟩
theorem rule_2b27931f2ca80dc75610b70f03ff1467cf4fef394486b6013076623cbc2ef528 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[2,2],[2,2],[3,2]]⟩ := renews _ ⟨[0,2,2],[[3,2]]⟩ (by decide)
#print axioms rule_2b27931f2ca80dc75610b70f03ff1467cf4fef394486b6013076623cbc2ef528
def goal_2b296e7695cf5ace11d3a5a17592e510c0fa8b764c19e04862c0bf6a023bbbcb : Prop := Universal ⟨[[1,2,2],[3,4,1]],[[1,5,6],[1,6,7],[7,8,9],[9,2,4]]⟩
theorem rule_2b2996748478d2835983de4d2c0ddb64e17a70ed892a0f6a2e97ba4026da70a5 : ¬ Universal ⟨[[1,1],[2,1]],[[1,3],[2,4],[3,2],[5,1]]⟩ := decreases _ (by decide)
#print axioms rule_2b2996748478d2835983de4d2c0ddb64e17a70ed892a0f6a2e97ba4026da70a5
def goal_2b2d648e1bafbfdbc3150c5d2ac905e26bf172998e79a598194f2f569f37c98c : Prop := Universal ⟨[[1,1,2],[2,3,1]],[[2,2,3],[3,3,1],[3,3,3]]⟩
def goal_2b2f249928cb6f85b25439ac462b192eab3406fc0781d907e3095b4a84310708 : Prop := Universal ⟨[[1,1,2],[1,2,3]],[[4,1,3],[5,4,5],[5,6,7],[5,7,8]]⟩
theorem rule_2b32631b7f1741bcf4b0d8661d293241d2125da66837f0921acaa242cdf4be87 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[6,4,4],[7,6,6],[8,7,9],[9,9,10]]⟩ := renews _ ⟨[0,7,6,6,4,4],[[8,7,9],[9,9,10]]⟩ (by decide)
#print axioms rule_2b32631b7f1741bcf4b0d8661d293241d2125da66837f0921acaa242cdf4be87
def goal_2b3881373fb6c97dac3538f136cddbce5c044a869278baa3615c2992966a7770 : Prop := Universal ⟨[[1,2,1],[2,3,4]],[[3,5,6],[7,3,2],[7,4,5],[7,7,6]]⟩
def goal_2b38de952e8545e1f536eed29f081c267a46bd0a2cb44f2e05b98603f4c3878d : Prop := Universal ⟨[[1,2,3],[1,3,4]],[[2,5,6],[3,7,4],[4,3,2],[5,4,8]]⟩
theorem rule_2b3b7a37b13ef1b05dc32874811fb125c90fc82a839623e5c5983d755cef6709 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[1,2],[4,2],[4,3]]⟩ := renews _ ⟨[0,1,1,2],[[4,2],[4,3]]⟩ (by decide)
#print axioms rule_2b3b7a37b13ef1b05dc32874811fb125c90fc82a839623e5c5983d755cef6709
def goal_2b3ba0d77e660b208b3ee68272d47df1b2168bc1efe2622f1c680dcc5976309f : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[2,1],[2,1],[3,3],[5,3]]⟩
def goal_2b3c064b28f57f5b41a8d86d8d2f196a8dfcacc22c7e04f6516c39a665f95acc : Prop := Universal ⟨[[1,1,2],[3,1,4]],[[2,5,2],[6,1,3],[7,2,1],[8,6,4]]⟩
def goal_2b3ec6e99364c57a76f1f219707472b33c2cbb3e7fb3bd224807bc37c6d93320 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[2,3],[2,3]]⟩
def goal_2b3ede31ba4f88c25312d138d1657c4882d9c4c1af8826aa21a3da35301826cb : Prop := Universal ⟨[[1,2],[1,2]],[[2,3],[3,3],[4,3]]⟩
def goal_2b3fd37aa980bf438c629f7a7c9355217e1ff228eb9e2b3822014f2d6eaf0a24 : Prop := Universal ⟨[[1,2,3],[1,3,2]],[[1,4,2],[4,2,2],[4,2,4]]⟩
def goal_2b40c22b61c7f89d8bb4fa6f5fb7064992f96970d15ceb7221f922a889d01e55 : Prop := Universal ⟨[[1,2,2],[3,2,4]],[[2,1,5],[5,4,4],[5,6,7],[6,3,4]]⟩
theorem rule_2b40e3669b437636bfdb1439c8d5357782ad18d10ae1bab824111023cf3cac9c : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[1,2],[2,2],[2,2],[2,2]]⟩ := renews _ ⟨[0,2,2],[[1,2],[2,2]]⟩ (by decide)
#print axioms rule_2b40e3669b437636bfdb1439c8d5357782ad18d10ae1bab824111023cf3cac9c
def goal_2b41691d70f682f125b7cf20a645a88f9f8ffce76bfb136d08007c23a21e176a : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[3,2,4],[3,3,4],[3,4,1]]⟩
theorem rule_2b41fd297e920cbe882b58f0e196fe571318a130c99c5b45c38875974503fcef : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,2],[1,2],[1,5],[5,4]]⟩ := renews _ ⟨[0,1,5,2,4],[[1,2]]⟩ (by decide)
#print axioms rule_2b41fd297e920cbe882b58f0e196fe571318a130c99c5b45c38875974503fcef
def goal_2b45cfabdbfe79f2058f5c5af30e7bfdb7dd0a064b5591d8e2524ae87264b38c : Prop := Universal ⟨[[1,2],[1,3],[2,3]],[[2,4],[3,2],[4,4],[4,5]]⟩
theorem rule_2b45d38381e615577a22a7acfa4383767bb0a827d26e96ac360b475b7bcb15d2 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,2],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,4,1],[[2,2],[5,4]]⟩ (by decide)
#print axioms rule_2b45d38381e615577a22a7acfa4383767bb0a827d26e96ac360b475b7bcb15d2
def goal_2b471dc946e0a9fd2c97ae7905a701f13a60a32973658e670865b24576a03f38 : Prop := Universal ⟨[[1,2],[1,2]],[[3,1],[3,2],[3,4],[5,2]]⟩
theorem rule_2b4accabc57e087d497eb1b8bbea4ced05ece24573bb38d0dc06da206c5d70b1 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,1]],[[1,2,2],[1,2,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,2]]⟩ (by decide)
#print axioms rule_2b4accabc57e087d497eb1b8bbea4ced05ece24573bb38d0dc06da206c5d70b1
def goal_2b4eed382371b99b135a7650a6cc20d9b1e56bb228d9eb52f5e2af13b512de43 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,2],[1,4],[2,5],[3,5]]⟩
def goal_2b505bde308450652affbf78d713ad45c19276c076a0691a2e7c9c0fb75fd496 : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[5,1],[5,4],[6,4]]⟩
theorem rule_2b50759941c1de12f717f0b24267406fb2f2f1ce36e9d652519ff8536943a4a0 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[5,6,7],[8,3,9],[10,7,8],[10,9,1]]⟩ := renews _ ⟨[0,5,6,7,10,8],[[8,3,9],[10,9,1]]⟩ (by decide)
#print axioms rule_2b50759941c1de12f717f0b24267406fb2f2f1ce36e9d652519ff8536943a4a0
theorem rule_2b519f527e4206b5c6842efee352e0d0eb8156e386b9ab3361bce063fb384a16 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,4],[3,5],[6,1],[7,5]]⟩ := renews _ ⟨[0,3,5,7],[[1,4],[6,1]]⟩ (by decide)
#print axioms rule_2b519f527e4206b5c6842efee352e0d0eb8156e386b9ab3361bce063fb384a16
def goal_2b52038dc880f98e0daa723a16476605832dd6ec2bd33f34e62f56bd50bb46cf : Prop := Universal ⟨[[1,2],[1,2],[2,3]],[[2,1],[2,4],[5,2],[5,6]]⟩
def goal_2b52e189ebe6d8d1520fb7149e436c0f4e44fd6a8675b3ebb1393549eae7055f : Prop := Universal ⟨[[1,2],[2,3]],[[2,4],[3,4],[3,4],[5,1]]⟩
def goal_2b53c246793d54cc3148122a6aa35224fa60d98fe00a91175436eb640f0689e6 : Prop := Universal ⟨[[1,2],[1,3],[1,4]],[[1,1],[2,2],[3,2],[5,1]]⟩
theorem rule_2b5445fc8abc58f39673f6b686a81f36d065628cc318ea284837951f716e9ec2 : ¬ HaltUniversal ⟨[[1,2],[1,2],[1,3]],[[1,1],[1,1],[1,2],[1,3]]⟩ := renews _ ⟨[0,1,1,2],[[1,3]]⟩ (by decide)
#print axioms rule_2b5445fc8abc58f39673f6b686a81f36d065628cc318ea284837951f716e9ec2
def goal_2b5613a876247918d267548185e3bb7f577dbc2932ffdba947010f007e57cfd3 : Prop := Universal ⟨[[1,2],[3,2]],[[4,1],[5,2],[6,5]]⟩
theorem rule_2b5961be99f2a35fd7a24643fb1e76ff94f7cc916ebb6b076ac222d37d09536b : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[7,7,5],[8,5,9]]⟩ := renews _ ⟨[0,2,6,7,7,5],[[8,5,9]]⟩ (by decide)
#print axioms rule_2b5961be99f2a35fd7a24643fb1e76ff94f7cc916ebb6b076ac222d37d09536b
def goal_2b5a0a1ed49cfa63b8eb9f38a100b01a1e733f6efa6ff1198e5376244caf4470 : Prop := Universal ⟨[[1,2],[3,2]],[[1,2],[3,1],[4,3]]⟩
def goal_2b5c0dd9a176d6c2956aeac157c635af0efae65edf939c0fde50a8305442e370 : Prop := Universal ⟨[[1,1],[1,2],[3,2]],[[2,2],[4,3],[4,5],[5,5]]⟩
def goal_2b5c88897adecedb446d429b6e0ed67f21bc7d3c7cc0f9de6ac06411a5e2920f : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[1,1,3],[3,3,3],[3,4,2],[4,3,1]]⟩
def goal_2b5d650b44a062ad1e781f47490d3b16674d635dc6233107685d5ae56368b65f : Prop := Universal ⟨[[1,2,2],[2,3,3]],[[1,1,1],[3,4,1],[4,2,2],[4,2,4]]⟩
def goal_2b5db622dcd9962c8ecf6a6af6ab815c9d323e7f0c636d29aa82f50f73d7af9b : Prop := Universal ⟨[[1,1,2],[3,2,4]],[[5,3,6],[7,4,3],[7,6,6]]⟩
def goal_2b5e37a3141da8ceedb0f044dac7d42e40ec78967457a4a757c6c4a5d5552707 : Prop := Universal ⟨[[1,1,2],[3,4,2]],[[1,5,6],[3,7,1],[8,1,1]]⟩
def goal_2b604c8a655b8e3f40f9dd693d2a2b33ba0d2da752f3680ae0de8cdbfb5bd794 : Prop := Universal ⟨[[1,2],[1,3],[4,1]],[[1,5],[1,5],[2,2],[6,5]]⟩
def goal_2b6202a7915f8d6e637cc0da49de717e19b8f4de2920417e8bffedd97bf74229 : Prop := Universal ⟨[[1,2],[1,2],[3,2]],[[3,3],[3,4],[4,1],[5,4]]⟩
theorem rule_2b62b1f403a1d4d01080cbe6051a57ec92e48dcfbf6c714118b5170d733b15c9 : ¬ Universal ⟨[[1,1],[2,1]],[[3,1],[3,1],[3,1]]⟩ := decreases _ (by decide)
#print axioms rule_2b62b1f403a1d4d01080cbe6051a57ec92e48dcfbf6c714118b5170d733b15c9
def goal_2b63aab492845337e9791c0eae396322a972cc9de426bf896a2d94863bba4015 : Prop := Universal ⟨[[1,2],[2,3]],[[4,1],[4,1],[4,1]]⟩
def goal_2b645652b4e1ce884e2380820d78f6615de1f1b6304a711432788ea1c6145796 : Prop := Universal ⟨[[1,1,2],[1,2,2]],[[1,2,2],[2,1,2],[2,2,1]]⟩
theorem rule_2b67ad9338d121f49174cb6d575ee3453eee7eb578c76ea6d52950aad39aeba8 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[1,2,6],[3,1,6],[5,4,1]]⟩ := renews _ ⟨[0,5,4,1,3,6],[[1,2,6]]⟩ (by decide)
#print axioms rule_2b67ad9338d121f49174cb6d575ee3453eee7eb578c76ea6d52950aad39aeba8
def goal_2b68d6066c4aa0441d38fab0ca71b277a06be58f36cd18b6751674ce44fc9939 : Prop := Universal ⟨[[1,1,2],[1,1,3]],[[1,2,2],[3,2,4],[4,1,2]]⟩
theorem rule_2b6a2cc37ed2bd1f70a14a62046c8fa177e23853898647af5e26bcbe55c57e34 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[2,5],[4,5]]⟩ := renews _ ⟨[0,2,5,4],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b6a2cc37ed2bd1f70a14a62046c8fa177e23853898647af5e26bcbe55c57e34
theorem rule_2b6ba237c9e2bcb8d878251209929ef94e32930b44188a594ca38e7a0ab12ca7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,1],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,1],[2,3]]⟩ (by decide)
#print axioms rule_2b6ba237c9e2bcb8d878251209929ef94e32930b44188a594ca38e7a0ab12ca7
theorem rule_2b6c390a0ee3743b855fdf70d4f39b4f24efd02468121377fcefea8e8f9a2cda : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[2,6,7],[5,8,2],[9,2,2],[10,10,7]]⟩ := renews _ ⟨[0,5,8,2,6,7],[[9,2,2],[10,10,7]]⟩ (by decide)
#print axioms rule_2b6c390a0ee3743b855fdf70d4f39b4f24efd02468121377fcefea8e8f9a2cda
def goal_2b6ce0b42abc20463fc396b27e59379c13cc4fcbe5ca57dcd64f214232903177 : Prop := Universal ⟨[[1,1],[1,2]],[[1,3],[2,2],[3,4],[5,4]]⟩
def goal_2b70198cd1e6b5dd799fa404ed4827ddf89249f2ea56aa3bd53a693a711b883b : Prop := Universal ⟨[[1,1],[2,1]],[[1,3],[2,2],[2,3],[4,1]]⟩
theorem rule_2b70eb8bc17865b79a78d2d1fc7b4278b390da2c169d1555503e8fe173bc4d52 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,2],[1,2],[1,3],[2,3]]⟩ := renews _ ⟨[0,1,2,3],[[1,2],[1,3]]⟩ (by decide)
#print axioms rule_2b70eb8bc17865b79a78d2d1fc7b4278b390da2c169d1555503e8fe173bc4d52
def goal_2b70eccb2d2427832e8802e1f5224d4dfaabec4862560a648588d030bbaf1851 : Prop := Universal ⟨[[1,1,2],[2,3,4]],[[1,3,2],[2,5,6],[6,1,7]]⟩
def goal_2b71739776db2beb69547c058efcae0797b8657cffacd3d2a8df0f835bc62b73 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[3,5,1],[3,6,7],[5,6,8],[6,8,3]]⟩
def goal_2b7260174f09103f28f2ef9ccc2f8b47823d218a3eb31287a53bb1030fc91acd : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[1,6,7],[3,3,6],[8,3,9],[8,10,2]]⟩
theorem rule_2b726de7607a77bceaeaf83ea87247dbcc9b0af5791555a7c45ad9326ed029c2 : ¬ HaltUniversal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,2],[3,3]]⟩ := renews _ ⟨[0,3,2,3],[[3,1]]⟩ (by decide)
#print axioms rule_2b726de7607a77bceaeaf83ea87247dbcc9b0af5791555a7c45ad9326ed029c2
theorem rule_2b76aa89b0e123c06e1cd727ca51cb5af30839cbe33b940e09958447e3240de7 : ¬ HaltUniversal ⟨[[1,2,1],[2,1,2]],[[1,1,2],[1,2,1],[2,1,2]]⟩ := renews _ ⟨[0,1,2],[[1,1,2]]⟩ (by decide)
#print axioms rule_2b76aa89b0e123c06e1cd727ca51cb5af30839cbe33b940e09958447e3240de7
def goal_2b7a470cc3766b37e9f122925cb07833309b7bcb0c642c0cc512d7116ae50734 : Prop := Universal ⟨[[1,2],[2,3],[3,4]],[[1,3],[2,5],[4,1],[4,6]]⟩
def goal_2b7b0d5c53318661d7c8ae4f667832866480264c5a8b171469f0ac7f96920cec : Prop := Universal ⟨[[1,2,2],[3,1,2]],[[1,4,4],[2,2,1],[2,3,1],[3,4,1]]⟩
theorem rule_2b7c5b3ed9050cf48e45e63cf65884401a6cb9438112c9721567313e3c1d1e55 : ¬ HaltUniversal ⟨[[1,2,1],[1,3,3]],[[1,3,1],[1,3,3],[2,3,3],[3,1,3]]⟩ := renews _ ⟨[0,1,3,3],[[2,3,3],[3,1,3]]⟩ (by decide)
#print axioms rule_2b7c5b3ed9050cf48e45e63cf65884401a6cb9438112c9721567313e3c1d1e55
theorem rule_2b7e54c975773abe311a0e3834684750a90f75941f2905f62967337789619417 : ¬ Universal ⟨[[1,1],[1,2]],[[3,1],[3,1],[3,4]]⟩ := decreases _ (by decide)
#print axioms rule_2b7e54c975773abe311a0e3834684750a90f75941f2905f62967337789619417
theorem rule_2b7fb4fae0f6d0039dc7cd68595f19830bb9282f385860911c49c144af2c49e8 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,2],[4,1],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,2],[[4,1],[4,4]]⟩ (by decide)
#print axioms rule_2b7fb4fae0f6d0039dc7cd68595f19830bb9282f385860911c49c144af2c49e8
def goal_2b810210f2d33683c86d9a26336b77e4c77a5084390ea9d793daf646afb0c013 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,2,3],[2,5,5],[5,2,6]]⟩
def goal_2b83466a94793aa6584248a12d7a08bb408986fad8cbeb67d4a5327196c75479 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,1],[2,2],[2,3],[3,1]]⟩
theorem rule_2b839a526258a1c95cddfc0e8142d7346b57e0ccb6667625d03db87c68a632db : ¬ Universal ⟨[[1,1],[1,2]],[[3,2],[3,4],[5,4],[6,5]]⟩ := decreases _ (by decide)
#print axioms rule_2b839a526258a1c95cddfc0e8142d7346b57e0ccb6667625d03db87c68a632db
def goal_2b849208ca24c1d447f24dceffcba7feca8571be281944088e8933501af45574 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[1,2],[1,2],[2,1],[3,3]]⟩
theorem rule_2b84b1f2bb0e1a7ff27500cca4e826f000bd9ecfecb0dc020e99282bcf6752ae : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[2,1],[2,2],[2,3]]⟩ := renews _ ⟨[0,2,1,2],[[2,3]]⟩ (by decide)
#print axioms rule_2b84b1f2bb0e1a7ff27500cca4e826f000bd9ecfecb0dc020e99282bcf6752ae
theorem rule_2b850628ae914e8bd89d595ca7e55ba14f48bf901339b603815b3d3025966233 : ¬ Universal ⟨[[1,1],[1,1],[1,1]],[[1,1],[1,2],[2,1],[2,2]]⟩ := decreases _ (by decide)
#print axioms rule_2b850628ae914e8bd89d595ca7e55ba14f48bf901339b603815b3d3025966233
theorem rule_2b85f3a1fb600e04d6bf96cd5a5836b63da90310875b21ee6b7094b0df0274af : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[2,4],[3,3],[3,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[2,4]]⟩ (by decide)
#print axioms rule_2b85f3a1fb600e04d6bf96cd5a5836b63da90310875b21ee6b7094b0df0274af
def goal_2b89a7546b63ba3d80f2d080eafcbb0e5812a4d1c1ba943fd50a9b3a54e217bf : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[2,2],[2,3],[3,3],[4,2]]⟩
def goal_2b8b19fc6dfef65f3ddc05a92ed13a9019d3253b8cfa2632c0f1e62c9c1c0598 : Prop := Universal ⟨[[1,2,1],[3,1,4]],[[2,4,5],[4,6,6],[6,7,1]]⟩
theorem rule_2b8c3294c8383e4be795a5c9df60d0e576e6b7dfb753f30c5dca26e76070ac39 : ¬ Universal ⟨[[1,2],[3,2]],[[1,2],[1,3]]⟩ := fixed _ rfl
#print axioms rule_2b8c3294c8383e4be795a5c9df60d0e576e6b7dfb753f30c5dca26e76070ac39
theorem rule_2b8cd64fe1e68e2852eddc337369b2d5aa312893c005e1514f02d070743bbe7d : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,1],[2,4],[5,3],[6,3]]⟩ := renews _ ⟨[0,5,3,6],[[1,1],[2,4]]⟩ (by decide)
#print axioms rule_2b8cd64fe1e68e2852eddc337369b2d5aa312893c005e1514f02d070743bbe7d
def goal_2b8f25e89fb7ba780c0f805706d3a747d7ebfa3320c930fb25a90e716b64d462 : Prop := Universal ⟨[[1,2,2],[2,3,1]],[[1,2,3],[1,2,4],[1,3,3],[2,2,4]]⟩
def goal_2b8f7c548574a4dd1f5a40d71318a49a58fa95bd3f5b1fd7980c6c7b3ee9c689 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,2],[2,2]]⟩
def goal_2b8fb4e97be7454c05703d9f64b6b4ebd01f484c79b4a11c5538ec01fdffc229 : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,3],[2,1],[2,2],[3,2]]⟩
theorem rule_2b913cd198bc69bdfeec72dc34ef450e8b35b9c345254feab8a2d1fd97bfe78e : ¬ HaltUniversal ⟨[[1,1,2],[3,2,2]],[[3,3,3],[4,2,5],[4,3,3]]⟩ := renews _ ⟨[0,3,3,4],[[4,2,5]]⟩ (by decide)
#print axioms rule_2b913cd198bc69bdfeec72dc34ef450e8b35b9c345254feab8a2d1fd97bfe78e
def goal_2b9507a73a867784f2e9dd61c034a46a69b17b4d6ebd92326e406eadb742da38 : Prop := Universal ⟨[[1,1],[1,2]],[[1,2],[1,2],[1,3],[2,2]]⟩
def goal_2b95c6e352ab31705fad39d23c2ed1fc06f88cc55e18abb7282ce0b68b77cfe9 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[1,5],[5,1],[5,6],[6,5]]⟩
theorem rule_2b97c3cab00fed64cffd09b3f5fbf7555ccee45824d44e7a47663a2aef8473a3 : ¬ HaltUniversal ⟨[[1,1,1],[2,1,2]],[[1,2,1],[1,2,1],[2,1,2],[2,2,2]]⟩ := renews _ ⟨[0,2,1],[[1,2,1],[2,1,2]]⟩ (by decide)
#print axioms rule_2b97c3cab00fed64cffd09b3f5fbf7555ccee45824d44e7a47663a2aef8473a3
theorem rule_2b9883683c65ec27b1d2e99d59c8c8d49ed5db3b3ed148dc28e97a8b85581080 : ¬ HaltUniversal ⟨[[1,2,3],[1,3,4]],[[2,1,3],[2,3,1],[5,2,2],[5,5,1]]⟩ := renews _ ⟨[0,2,1,3,1],[[5,2,2],[5,5,1]]⟩ (by decide)
#print axioms rule_2b9883683c65ec27b1d2e99d59c8c8d49ed5db3b3ed148dc28e97a8b85581080
theorem rule_2b991e419a160c75b2feb03a7100e1ea24c119e75d1af57fe54e14ea711fc8d5 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,3],[3,4],[5,1]]⟩ := renews _ ⟨[0,2,3,4],[[1,4],[5,1]]⟩ (by decide)
#print axioms rule_2b991e419a160c75b2feb03a7100e1ea24c119e75d1af57fe54e14ea711fc8d5
theorem rule_2b99546c09ac45030fcce14fb8f1acee06beffe659ac2c00ac2907df741c427c : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[6,2,5],[6,2,7],[6,5,8],[9,2,6]]⟩ := renews _ ⟨[0,6,2,5,6,8],[[6,2,7],[9,2,6]]⟩ (by decide)
#print axioms rule_2b99546c09ac45030fcce14fb8f1acee06beffe659ac2c00ac2907df741c427c
theorem rule_2b9d66da6ff0a002c20f5f54b28e145bbcbbcbc1461b0b8fd6b97f13c16d8634 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[2,4],[3,4]]⟩ := renews _ ⟨[0,1,3,4],[[2,4]]⟩ (by decide)
#print axioms rule_2b9d66da6ff0a002c20f5f54b28e145bbcbbcbc1461b0b8fd6b97f13c16d8634
theorem rule_2b9e9b1729eb9f2b6bfe8c1873e483d4adc3d2081c57f01f80c137cd71e63619 : ¬ HaltUniversal ⟨[[1,2,3],[1,2,4]],[[2,3,2],[3,1,5],[4,1,3],[4,1,4]]⟩ := renews _ ⟨[0,4,1,3,4],[[2,3,2],[3,1,5]]⟩ (by decide)
#print axioms rule_2b9e9b1729eb9f2b6bfe8c1873e483d4adc3d2081c57f01f80c137cd71e63619
theorem rule_2b9f46c42fe8d2f6000f52386d077730beb2fc86b1c8e9297b2d7f1e299cb7fb : ¬ HaltUniversal ⟨[[1,2],[1,2]],[[2,1],[2,1],[3,1],[3,2]]⟩ := renews _ ⟨[0,2,1],[[3,1],[3,2]]⟩ (by decide)
#print axioms rule_2b9f46c42fe8d2f6000f52386d077730beb2fc86b1c8e9297b2d7f1e299cb7fb
def goal_2b9fae7ce85eb4a2c69a2ea94734b50973b4a0eed2d4510cdc4cc9431421b5ae : Prop := Universal ⟨[[1,1,2],[2,2,1]],[[1,1,2],[1,2,3],[2,3,1]]⟩
def goal_2ba0eac2766d4e867a0ad4175dac152b283ee043a26031bdc042271a8a9869c3 : Prop := Universal ⟨[[1,2],[3,2]],[[1,1],[3,4],[4,3]]⟩
def goal_2ba1361d92cad3c18e405fe9dad8aa8cf487bf5f072320d4acec163b9e2569c5 : Prop := Universal ⟨[[1,2,2],[1,3,2]],[[1,2,2],[2,2,2],[3,1,1]]⟩
theorem rule_2ba56aa0254c0806b9300d8b1589caf037ceb6efd5bf9b34b1ec85f0a1a10f61 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[1,2],[2,1],[3,4]]⟩ := renews _ ⟨[0,1,2,2],[[2,1],[3,4]]⟩ (by decide)
#print axioms rule_2ba56aa0254c0806b9300d8b1589caf037ceb6efd5bf9b34b1ec85f0a1a10f61
theorem rule_2ba570255d5c402db574baaf9dc46d17a00807da6a0e867f5ddd405c93d673ab : ¬ Universal ⟨[[1,1],[2,1],[2,3]],[[1,4],[5,1],[6,2],[7,4]]⟩ := decreases _ (by decide)
#print axioms rule_2ba570255d5c402db574baaf9dc46d17a00807da6a0e867f5ddd405c93d673ab
def goal_2ba8498592988d15f229d98717bd19bfb2340379fc8d090aca75c02d5b79acd1 : Prop := Universal ⟨[[1,1,1],[1,1,1]],[[1,2,1],[2,1,1],[2,2,3],[3,2,3]]⟩
theorem rule_2ba87142ff54f29b4d0ca9b2ea7f687635586b92629678b0956bc04dc9ecac06 : ¬ HaltUniversal ⟨[[1,1],[2,1]],[[1,1],[1,3],[3,4],[4,1]]⟩ := renews _ ⟨[0,1,4],[[1,3],[3,4]]⟩ (by decide)
#print axioms rule_2ba87142ff54f29b4d0ca9b2ea7f687635586b92629678b0956bc04dc9ecac06
def goal_2bab487973b6de4f50c1adc8041bbf833d8fcc4eb93d9e9baf7eac72e26df4eb : Prop := Universal ⟨[[1,2],[1,2]],[[1,3],[2,1],[3,1]]⟩
def goal_2bac8b1c8dfb80aee9b3cdb8181183adf9bdf5ee2bedce78eff143f505b0f329 : Prop := Universal ⟨[[1,2],[1,3]],[[2,1],[3,4],[4,4]]⟩
def goal_2bad0c4410dfab39510b11b50994f4accb9f2b85935b3efc4cf7dbf929e4b1c1 : Prop := Universal ⟨[[1,2,1],[3,2,2]],[[2,1,1],[2,1,3],[3,2,2],[3,3,2]]⟩
def goal_2bae2dce71ee8264c19c65bdf69c9cd9f7fc6d573f3934afcff61476afb13e85 : Prop := Universal ⟨[[1,1],[1,2],[2,3]],[[1,2],[1,2],[2,3],[4,1]]⟩
theorem rule_2baf14422ceb53ed6b00b54ca82a4b2fa2fe3489b21d0b779b7b599f9e88edfa : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[2,2],[4,2],[4,5]]⟩ := renews _ ⟨[0,4,2,2],[[1,1],[4,5]]⟩ (by decide)
#print axioms rule_2baf14422ceb53ed6b00b54ca82a4b2fa2fe3489b21d0b779b7b599f9e88edfa
def goal_2bb04b6fb744942d2858721ae1f001093c13b59ee98cf9c39c12d17fb234367f : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,2],[1,3],[2,1],[2,1]]⟩
def goal_2bb2c649fb28cf57c11706582317308f1dd85951fb1cb9d872736085c4c664a6 : Prop := Universal ⟨[[1,2],[3,2]],[[1,4],[2,5],[5,3],[5,6]]⟩
def goal_2bb2faa8fe42fa837e5cf668870eb132e553b42df81609fbe84c759d7389a86b : Prop := Universal ⟨[[1,2,2],[3,1,4]],[[2,5,1],[2,6,7],[8,1,8]]⟩
def goal_2bb311f99552f90cff961a68952fbad338bd0f50dbe4b7dcf8affd81fabdbb53 : Prop := Universal ⟨[[1,1],[2,1],[3,1]],[[1,2],[4,2],[4,4],[4,5]]⟩
def goal_2bb373d07c842284aa9f983ba1d40309bc291108c05db27f956fa59f8ed380ec : Prop := Universal ⟨[[1,1,1],[1,2,2]],[[1,1,1],[1,1,2],[2,1,1],[2,2,1]]⟩
theorem rule_2bb43630431a7c6db57d6dec7d6b21d65226f3480dba9d937e8c3f32fe9879b2 : ¬ HaltUniversal ⟨[[1,2,3],[2,4,5]],[[3,1,5],[4,1,6],[5,3,5]]⟩ := renews _ ⟨[0,5,3,5,1,5],[[4,1,6]]⟩ (by decide)
#print axioms rule_2bb43630431a7c6db57d6dec7d6b21d65226f3480dba9d937e8c3f32fe9879b2
theorem rule_2bb44a6f761f3e2f191cb009913db2e7e349aa5ca07be7eff93935d8b69d48cf : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,1],[1,2],[1,4],[4,5]]⟩ := renews _ ⟨[0,1,1,2],[[1,4],[4,5]]⟩ (by decide)
#print axioms rule_2bb44a6f761f3e2f191cb009913db2e7e349aa5ca07be7eff93935d8b69d48cf
theorem rule_2bb501295838f4b0be5873f84626501b6ece3b6c89a95a1c173734c20ad5070c : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[4,1],[4,1],[4,2]]⟩ := renews _ ⟨[0,2,1,4],[[4,1],[4,2]]⟩ (by decide)
#print axioms rule_2bb501295838f4b0be5873f84626501b6ece3b6c89a95a1c173734c20ad5070c
theorem rule_2bb6b6e007d8cdd005680f403fe870f97c8f7ee8799568714c365bc516a03548 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[3,5],[4,6],[6,4],[6,4]]⟩ := renews _ ⟨[0,6,4,6,4],[[3,5]]⟩ (by decide)
#print axioms rule_2bb6b6e007d8cdd005680f403fe870f97c8f7ee8799568714c365bc516a03548
theorem rule_2bb6bf1cc06ffb4d39046aeeaae5844df56fda22da98a11849fe03d1c508f175 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[2,1],[2,3],[3,3],[4,4]]⟩ := renews _ ⟨[0,2,3,1,3],[[4,4]]⟩ (by decide)
#print axioms rule_2bb6bf1cc06ffb4d39046aeeaae5844df56fda22da98a11849fe03d1c508f175
theorem rule_2bb6e3eebf689c159196032045ca71bd30a21a944053d958cf22aba72b80b6a1 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,3],[3,3],[4,2],[5,1]]⟩ := renews _ ⟨[0,5,1,3,3],[[4,2]]⟩ (by decide)
#print axioms rule_2bb6e3eebf689c159196032045ca71bd30a21a944053d958cf22aba72b80b6a1
theorem rule_2bb9077a7bd81c32d8564152782c2190962a5e4f1e6b84b3f0b60b98462bf45a : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[3,1],[3,2],[3,2]]⟩ := renews _ ⟨[0,2,3,1],[[3,2],[3,2]]⟩ (by decide)
#print axioms rule_2bb9077a7bd81c32d8564152782c2190962a5e4f1e6b84b3f0b60b98462bf45a
theorem rule_2bb9189f8a1de3b1c802f48677a2d3f299cb3a2d13a2cfefec4bc50e49dcc0fd : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,1],[2,2],[4,2],[4,4]]⟩ := renews _ ⟨[0,4,2,4],[[1,1],[2,2]]⟩ (by decide)
#print axioms rule_2bb9189f8a1de3b1c802f48677a2d3f299cb3a2d13a2cfefec4bc50e49dcc0fd
def goal_2bb9e91688a341e5e586e22870cb50009148f4f067e76ba3a47cab82359b9d80 : Prop := Universal ⟨[[1,1],[1,2],[1,3]],[[1,1],[2,2],[3,4],[4,4]]⟩
def goal_2bba9e06fc7833d7a2e232af4a954a3a2ea33f7cecfda451333921021f5a3988 : Prop := Universal ⟨[[1,2,1],[2,1,3]],[[2,3,1],[4,3,1],[5,4,3]]⟩
def goal_2bbdfa6e11efb0778db64678cd74efbfc678b5fac6a21d54915478890f279edb : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[3,3],[3,5],[6,1],[7,4]]⟩
def goal_2bbe8a119a7f681468a671c99f9c9686a77a42b1708401cac51dfbf267c84c84 : Prop := Universal ⟨[[1,2],[2,3],[4,3]],[[2,1],[2,4],[3,2],[5,2]]⟩
def goal_2bbf069d3fa1828a15ee3467b84c2d97e7dfc9c43ffe10b5136f6cec4514fbf6 : Prop := Universal ⟨[[1,1,2],[1,2,1]],[[2,2,1],[2,3,2],[3,2,2],[3,3,2]]⟩
theorem rule_2bbfcbf5e5be6cc5414992da2939400e60b46d8d59b08376e38360a103eee526 : ¬ Universal ⟨[[1,2],[1,3]],[[1,1],[1,1]]⟩ := fixed _ rfl
#print axioms rule_2bbfcbf5e5be6cc5414992da2939400e60b46d8d59b08376e38360a103eee526
def goal_2bc03c720c19d7a582572de7be525278bb255b092870bb5f0696c8fe90cd0bd7 : Prop := Universal ⟨[[1,2,3],[2,1,4]],[[3,5,1],[6,5,7],[8,6,2]]⟩
theorem rule_2bc13e1467e3f3ce2b9d9809d56a0f550213ae3b9fd27523793c795dbef00166 : ¬ HaltUniversal ⟨[[1,2,2],[2,3,3]],[[1,3,3],[2,1,1],[2,3,1]]⟩ := renews _ ⟨[0,2,1,3],[[2,3,1]]⟩ (by decide)
#print axioms rule_2bc13e1467e3f3ce2b9d9809d56a0f550213ae3b9fd27523793c795dbef00166
theorem rule_2bc5f90fb94264ae6373ae48a4aba8763c1a3e3c72b124196d1b227ef5e5329a : ¬ HaltUniversal ⟨[[1,2],[1,3],[4,1]],[[1,2],[1,5],[5,3],[5,4]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,2]]⟩ (by decide)
#print axioms rule_2bc5f90fb94264ae6373ae48a4aba8763c1a3e3c72b124196d1b227ef5e5329a
def goal_2bc64dd5772df5a3d1619e4fe3962d78e52c8c8d62f1524c25f543b13a7b73d7 : Prop := Universal ⟨[[1,2],[1,2],[3,1]],[[2,2],[3,4],[4,3],[4,4]]⟩
def goal_2bc7bc01defc0d85ba0f4665e5e6f31cf324d982953502537e5b707c2c612ab0 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[4,2,2],[4,4,5],[4,5,6],[5,3,4]]⟩
theorem rule_2bc937d68966c5b744475ae0b71548d7e214125483f2b534e66b517c78914990 : ¬ HaltUniversal ⟨[[1,2],[2,3],[3,4]],[[1,1],[3,5],[3,5],[5,1]]⟩ := renews _ ⟨[0,3,5,1,1],[[3,5]]⟩ (by decide)
#print axioms rule_2bc937d68966c5b744475ae0b71548d7e214125483f2b534e66b517c78914990
theorem rule_2bc9c285f1ccaf02aaf60d76a1095f3fb5cae6613be753b91c029c34a0e6977c : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,2],[5,1]]⟩ := renews _ ⟨[0,2,5,1],[[1,4],[3,2]]⟩ (by decide)
#print axioms rule_2bc9c285f1ccaf02aaf60d76a1095f3fb5cae6613be753b91c029c34a0e6977c
def goal_2bca276d99c0d746980b1797823b2f5ae6caf2d7800ea16255f8dca5495caf5a : Prop := Universal ⟨[[1,1],[2,1],[2,3]],[[1,1],[1,4],[2,3],[4,2]]⟩
theorem rule_2bcb7add6c6f8303030112bf9a11c2d6abfd2dd561e2881ea95ea196cdd19f66 : ¬ Universal ⟨[[1,1],[1,1]],[[1,1],[1,2],[3,2],[3,2]]⟩ := decreases _ (by decide)
#print axioms rule_2bcb7add6c6f8303030112bf9a11c2d6abfd2dd561e2881ea95ea196cdd19f66
theorem rule_2bcd878ce9a7afdb8f41aaa9a6be05b7c3fa6e9d9c6aa0804098d0b5d715940c : ¬ HaltUniversal ⟨[[1,2,3],[3,4,5]],[[3,6,4],[5,7,5],[8,4,5]]⟩ := renews _ ⟨[0,8,4,5,7,5],[[3,6,4]]⟩ (by decide)
#print axioms rule_2bcd878ce9a7afdb8f41aaa9a6be05b7c3fa6e9d9c6aa0804098d0b5d715940c
theorem rule_2bcf2a32d0e45adb125607293b290ea8e1df7b352b86efe0cdf8be60e5aa2379 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[4,1],[4,5],[6,5]]⟩ := renews _ ⟨[0,4,5,6],[[4,1]]⟩ (by decide)
#print axioms rule_2bcf2a32d0e45adb125607293b290ea8e1df7b352b86efe0cdf8be60e5aa2379
theorem rule_2bd3a3026f1775dddb645f17900a5de31b05edba211621b638f805ea2247e59c : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[2,1],[4,2],[4,5],[6,2]]⟩ := renews _ ⟨[0,4,2,5],[[2,1],[6,2]]⟩ (by decide)
#print axioms rule_2bd3a3026f1775dddb645f17900a5de31b05edba211621b638f805ea2247e59c
theorem rule_2bd4be99053d6018bde0dbd5ddc28970bb1d78da37434857ecf6bab338e6ce00 : ¬ HaltUniversal ⟨[[1,2,3],[4,3,5]],[[3,1,6],[3,3,7],[7,6,8]]⟩ := renews _ ⟨[0,3,1,6,7,8],[[3,3,7]]⟩ (by decide)
#print axioms rule_2bd4be99053d6018bde0dbd5ddc28970bb1d78da37434857ecf6bab338e6ce00
def goal_2bd5ada165347fafdb15216b000088b6044881af22fa99546ff0f9e1946969a7 : Prop := Universal ⟨[[1,2,2],[2,1,3]],[[2,1,2],[4,1,5],[5,2,4]]⟩
def goal_2bd63ed5d58dc39bf43a61f24b2dc10354facdd03226df344352bf8168865460 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,4],[4,4],[5,3],[5,6]]⟩
def goal_2bd8f077802f478592339786eec410f5297f1595d48bca0147fee989e2d16300 : Prop := Universal ⟨[[1,1],[2,1]],[[2,1],[2,1],[3,2],[3,4]]⟩
def goal_2bd92e2cbdc50053b20fb7284b61d60e69d35c90ce8b2007df914e572c543afc : Prop := Universal ⟨[[1,2],[2,3]],[[1,4],[2,5],[3,3],[6,5]]⟩
theorem rule_2bda3f0996b6ffc8652622ec53f21067e9895348b65012e0b38ddf3897181ef9 : ¬ HaltUniversal ⟨[[1,2],[1,3],[2,4]],[[1,3],[1,4],[5,1],[5,5]]⟩ := renews _ ⟨[0,5,1,5,3],[[1,4]]⟩ (by decide)
#print axioms rule_2bda3f0996b6ffc8652622ec53f21067e9895348b65012e0b38ddf3897181ef9
def goal_2bdc35560381e321f831da745150d945813c34703e794673b836cc002f8ca3a3 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[1,4],[2,3],[3,3],[4,3]]⟩
def goal_2bdcdc9e58bd560e2c8f210f40e4118a984a5a649930cab81cda6d1d4b8e821a : Prop := Universal ⟨[[1,2,1],[1,2,1]],[[1,1,2],[1,2,2],[2,3,3]]⟩
theorem rule_2bdecffbdb8da50651ab797e172596eaf2f022c4108d92bc49d6b2fc32d2a346 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,1],[4,1]]⟩ := renews _ ⟨[0,2,4,1],[[4,1]]⟩ (by decide)
#print axioms rule_2bdecffbdb8da50651ab797e172596eaf2f022c4108d92bc49d6b2fc32d2a346
theorem rule_2bded7ba366b3cd0b5094716e2f8f392d4916b98d03c1839962d13cd2d4c97b7 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[2,1],[2,1],[2,3],[2,4]]⟩ := renews _ ⟨[0,2,1,2],[[2,3],[2,4]]⟩ (by decide)
#print axioms rule_2bded7ba366b3cd0b5094716e2f8f392d4916b98d03c1839962d13cd2d4c97b7
def goal_2be038b5c9809579c7ac5a556d4b64c70beb5e637bfe23c3cd9bd88aebaecdc8 : Prop := Universal ⟨[[1,2,3],[3,4,5]],[[3,5,6],[4,7,5],[8,3,1],[9,5,1]]⟩
def goal_2be0e2af1a8456defefe27cb55b62d9723bd9c3c1a88dd0ec8ec158fc77292d7 : Prop := Universal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[4,2],[4,3]]⟩
theorem rule_2be374d8d87d76baedf63a3add47ddd1c4f5d851e0abac289aa419f90c94b368 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[1,3],[3,3],[4,1],[5,4]]⟩ := renews _ ⟨[0,1,3,3],[[4,1],[5,4]]⟩ (by decide)
#print axioms rule_2be374d8d87d76baedf63a3add47ddd1c4f5d851e0abac289aa419f90c94b368
theorem rule_2be3822def0b2ce09fec1736428e672245217dc40cd11cc51d6bf507cace94ac : ¬ HaltUniversal ⟨[[1,2,2],[1,3,4]],[[2,5,3],[2,5,5],[6,4,2]]⟩ := renews _ ⟨[0,2,5,5,3],[[6,4,2]]⟩ (by decide)
#print axioms rule_2be3822def0b2ce09fec1736428e672245217dc40cd11cc51d6bf507cace94ac
theorem rule_2be4af0ce4d6aba294a3a3f56fae53567ded5b999a5a2dbc02a0cdbfaf690cf2 : ¬ HaltUniversal ⟨[[1,2,2],[3,2,4]],[[1,5,2],[4,3,1],[5,3,3]]⟩ := renews _ ⟨[0,5,3,4,1],[[1,5,2]]⟩ (by decide)
#print axioms rule_2be4af0ce4d6aba294a3a3f56fae53567ded5b999a5a2dbc02a0cdbfaf690cf2
def goal_2be62c0080e92ce6aa28cc23e6fe74dcd01db362bf08fcf861ff504f6cf92927 : Prop := Universal ⟨[[1,1],[1,1],[2,1]],[[1,1],[1,3],[2,2],[3,1]]⟩
def goal_2be892152960c217376e471eaf5ab0b410f2f9ff3b9a75caae0b8c7de41119d9 : Prop := Universal ⟨[[1,2],[1,2]],[[2,2],[3,1],[3,2],[3,4]]⟩
theorem rule_2be8cec0953437a4186246e29a5dc08377579b34ed74284f79b210a42de5a85e : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,4],[2,3],[4,1],[4,3]]⟩ := renews _ ⟨[0,4,1,3],[[1,4],[2,3]]⟩ (by decide)
#print axioms rule_2be8cec0953437a4186246e29a5dc08377579b34ed74284f79b210a42de5a85e
theorem rule_2be8d560fdeca9cad61c005a185d4ca3ed21fa3c4e5f0989f8fdf11f5f6353a3 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,3],[4,1],[4,4]]⟩ := renews _ ⟨[0,4,4,1],[[2,3]]⟩ (by decide)
#print axioms rule_2be8d560fdeca9cad61c005a185d4ca3ed21fa3c4e5f0989f8fdf11f5f6353a3
def goal_2bebf411b9e48d123be288659631680067768dfeff0b19f25aa8e21413727064 : Prop := Universal ⟨[[1,2],[1,3],[4,2]],[[2,1],[3,5],[4,2],[5,2]]⟩
def goal_2bec92a3f87aa3536519ea2b7d8276ae5f6a269c42f23022bbf397985e934815 : Prop := Universal ⟨[[1,2,3],[3,4,2]],[[1,4,5],[4,1,4],[6,3,3],[6,6,7]]⟩
def goal_2bedbb8bee66a095adacfd8248a6671c34760f38c2c252a6f6b3108416ca99df : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,1],[4,6,7],[7,7,8]]⟩
theorem rule_2bede356d768b1b4e2b0d41c3ea109f007571db0b87dbb8cba2b30ed1806a951 : ¬ HaltUniversal ⟨[[1,2,3],[2,1,4]],[[1,1,3],[1,4,1],[4,1,3]]⟩ := renews _ ⟨[0,1,4,1,3],[[1,1,3]]⟩ (by decide)
#print axioms rule_2bede356d768b1b4e2b0d41c3ea109f007571db0b87dbb8cba2b30ed1806a951
theorem rule_2bf341b435f578265d97bf1732db84505dc850ec80fb91659fcfc29d02cd0633 : ¬ Universal ⟨[[1,1],[1,2],[2,2]],[[1,2],[2,3],[3,2],[4,1]]⟩ := decreases _ (by decide)
#print axioms rule_2bf341b435f578265d97bf1732db84505dc850ec80fb91659fcfc29d02cd0633
theorem rule_2bf378b940b920ce5b79edbe70bbed7bcd10dfe85207fe5c9fd02f3f1c85c520 : ¬ HaltUniversal ⟨[[1,2],[3,2]],[[1,2],[1,4],[4,4],[5,1]]⟩ := renews _ ⟨[0,1,4,4],[[1,2],[5,1]]⟩ (by decide)
#print axioms rule_2bf378b940b920ce5b79edbe70bbed7bcd10dfe85207fe5c9fd02f3f1c85c520
def goal_2bf41db06d28c5dbda3fc5ead7174441a9bd161aff349443c92529978543bc7b : Prop := Universal ⟨[[1,1],[1,2],[2,1]],[[1,1],[1,3],[2,4],[4,3]]⟩
theorem rule_2bf4a41cd6d74aee3068685b026ff1ab12c7e2fd482a44e3075f103d84c3f467 : ¬ HaltUniversal ⟨[[1,2],[2,3]],[[2,4],[4,5],[4,6],[5,1]]⟩ := renews _ ⟨[0,2,4,5],[[4,6],[5,1]]⟩ (by decide)
#print axioms rule_2bf4a41cd6d74aee3068685b026ff1ab12c7e2fd482a44e3075f103d84c3f467
theorem rule_2bf63818caa3f8decf8292cbd9947a8908e829aca9ad74cdc1a93e5a4b6483bd : ¬ HaltUniversal ⟨[[1,1],[1,2],[3,2]],[[1,1],[1,1],[3,1],[3,1]]⟩ := renews _ ⟨[0,1,1,3],[[3,1]]⟩ (by decide)
#print axioms rule_2bf63818caa3f8decf8292cbd9947a8908e829aca9ad74cdc1a93e5a4b6483bd
def goal_2bf8bf8a61ba41398eaea4df63b887ffc0fb0101eec87328596a97abbfce45c9 : Prop := Universal ⟨[[1,2],[1,3],[2,4]],[[4,5],[6,1],[7,3],[8,5]]⟩
def goal_2bf8de7011b936aa92aed15f9c87f7e50e61cab60967cdd084df78fa95c3da21 : Prop := Universal ⟨[[1,2,2],[3,2,1]],[[3,4,2],[4,5,4],[5,1,2]]⟩
theorem rule_2bf8e8dc8511edeb74b4bd7608c2b54ffbb09dc467f42df79183ab9711319f49 : ¬ HaltUniversal ⟨[[1,2],[2,1],[3,1]],[[1,2],[1,3],[2,1],[3,2]]⟩ := renews _ ⟨[0,2,1,3],[[1,3]]⟩ (by decide)
#print axioms rule_2bf8e8dc8511edeb74b4bd7608c2b54ffbb09dc467f42df79183ab9711319f49
def goal_2bfb68760715c56f2074f0ad22f0be8e5c90af0bc72d82446580a140ac51bf32 : Prop := Universal ⟨[[1,1],[2,1],[3,2]],[[2,3],[3,1],[3,1],[3,2]]⟩
def goal_2bfcf78d04586c80beb0bbf915ff3fd396bd27768e8987c3def15276d65f8cf4 : Prop := Universal ⟨[[1,2,1],[3,1,1]],[[1,1,3],[1,2,1],[4,2,1],[4,2,3]]⟩
theorem rule_2bfe093a079ecc76ff400a51ad46bf87fba857f52e69532c0c7f50beb44809b1 : ¬ HaltUniversal ⟨[[1,2],[1,3]],[[1,2],[3,3],[3,4],[4,4]]⟩ := renews _ ⟨[0,3,3,4],[[1,2],[4,4]]⟩ (by decide)
#print axioms rule_2bfe093a079ecc76ff400a51ad46bf87fba857f52e69532c0c7f50beb44809b1
def goal_2bfe1ea29f0857f9097a3ec52dccc9846b653a5aa44e7c7c600856f575f73d12 : Prop := Universal ⟨[[1,1],[2,1],[2,1]],[[1,2],[1,3],[2,3],[3,3]]⟩
def goal_2bfe343e3ed2ada2c091f684555b878884eb675c2502eb391062f70e9c3674fd : Prop := Universal ⟨[[1,1],[2,1]],[[1,1],[1,3],[4,2],[4,2]]⟩
def goal_2bffad259cd35b20ea5963c7646d9bcf611266e10846e8eaa593edabf4c16970 : Prop := Universal ⟨[[1,2,1],[3,4,2]],[[3,5,4],[4,4,6],[4,7,7],[8,3,9]]⟩
