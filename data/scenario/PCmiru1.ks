[_tb_system_call storage=system/_PCmiru1.ks]

*電子カルテ1

[tb_eval  exp="f.町に行く+=1"  name="町に行く"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="25786109_m.jpg"  ]
[tb_image_show  time="1000"  storage="default/ＯＴ.png"  width="563"  height="800"  x="748"  y="159"  _clickable_img=""  name="img_5"  ]
*既往歴

[tb_show_message_window  ]
[tb_start_text mode=1 ]
さて、電子カルテで調べよう。瀬戸　あさ子　と。[p]
既往歴は・・・。[p]
88歳女性、X-5年前に脳梗塞を発症、左半身麻痺（ブルンストロームV-V-VI）[p]
[_tb_end_text]

[tb_start_text mode=1 ]
ＡＤＬ：身の回りのことや家事全般は自立していて、夫(90歳)と2人暮らし。[p]
趣味：畑仕事で，作った野菜を近所の方にお裾分けすることや、公民館で園芸を教えるのが楽しみ[p]
車は運転出来ないが、三輪自転車で買い物や公民館に出かける事が出来ていた[p]
[_tb_end_text]

[tb_start_text mode=2 ]
現病歴は・・・・[l][r]
X年，畑作業中に肥料を担いだところ手足の痺れが出現し，[l][r]
頚椎症性脊髄症と診断され手術のため入院、その後転院しリハビリテーションを約1ヶ月実施後退院。[l][r]
平地歩行は20分程度可能だが、途中で腰部の痛みから休憩が必要である。[l][r]
当院の通所リハビリテーションが開始となる。[l][r]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_image_hide  time="1000"  ]
*分岐

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_image_show  time="1000"  storage="default/色消し.png"  width="904"  height="904"  x="264"  y="7"  _clickable_img=""  name="img_16"  ]
[glink  color="green"  storage="scene1.ks"  size="20"  x="558"  y="158"  width=""  height=""  text="デイケア室に戻る"  _clickable_img=""  target="*初期分岐"  ]
[glink  color="green"  storage="PCmiru1.ks"  size="20"  target="*既往歴"  text="既往歴をもう一度確認する"  x="557"  y="206"  width="251"  height="21"  _clickable_img=""  ]
[glink  color="green"  storage="PCmiru1.ks"  size="20"  x="558"  y="256"  width="160"  height="20"  text="生活歴を確認する"  _clickable_img=""  target="*生活歴"  ]
[glink  color="green"  storage="PCmiru1.ks"  size="20"  text="入院中の経過"  target="*入院中の経過"  x="559"  y="305"  width="161"  height="19"  _clickable_img=""  ]
[glink  color="green"  storage="PCmiru1.ks"  size="20"  x="559"  y="354"  width="161"  height="20"  text="家族構成を確認"  _clickable_img=""  target="*家族構成"  ]
[jump  storage="PCmiru1.ks"  target="*課題分析シート"  cond="f.課題分析シート>0"  ]
[s  ]
*課題分析シート

[glink  color="green"  storage="KadaiMTDLP.ks"  size="20"  text="課題分析シート"  x="557"  y="401"  width="165"  height="20"  _clickable_img=""  target="*課題分析"  ]
[s  ]
*生活歴

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
瀬戸さんの生活歴を確認しよう。[l][r]
[_tb_end_text]

[tb_start_text mode=2 ]
愛知県の名古屋市に近いエリアに在住。実家は、大規模農家で次女。高等女子高を卒業後、20歳まで自宅の畑仕事や家事を手伝っていた。21歳で結婚、3人の子供をもうける。[l][r]
その後は、夫の家業である農家を手伝いながら、家事全般をおこなっていた。[l][r]
長女が高校に進学したのを機にＪＡのスーパーに就職、直売所の販売員として勤務し60歳で退職した。[p][l][r]

[_tb_end_text]

[tb_start_text mode=1 ]
退職後は趣味の畑仕事を日課として行っており、季節の野菜を育てていた。また、夫の整備している花壇を散歩で一緒に見に行くことが好きで季節毎の花を観賞していた。[p]
また、公民館で行われている園芸サークルで活動していた事もあり、入院前まで週に一度は交代で講師を行っている。[p]
5年前に脳梗塞を発症していたが、ADL等に障害はなく、自立した生活を継続していた。今年になって頚椎症性脊髄症と診断され入院となる．[p]

[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="PCmiru1.ks"  target="*分岐"  ]
*入院中の経過

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
入院中の経過[p]
入院7病日，頚髄椎弓形成術施行．20病日，リハ目的で回復期病院入院、当初は手足の痺れや肩の疼痛，上下肢の機能障害によって，院内ADLや屋内移動が不安定で監視が必要であった．[p]
物理療法や運動療法，ADL訓練を行い，42病日に機能改善を認め，院内ADLと屋内移動は自立となった．段差は２～３段程度であれば杖で実施可能。階段は手すりを使っている。介護保険は介護１で，家事などは家族の協力が得られたため退院された。[p]
退院後は畑や駅、公民館までの歩行が不安になり以前ほど積極的に動けない。また、家の前の階段も手すりを使って上り下りしている。連続歩行は20分程度可能。平地歩行の経験はあるが、畑にはいけていない。[p]
自宅での生活は自立しており、家事は出来る範囲で実施、夫や次女も協力して食事や洗濯・掃除を実施している。[p]
退院後より、当院通所リハビリテーションを利用される。[p]
[_tb_end_text]

[tb_start_text mode=2 ]
そういえば、瀬戸さんの課題分析シートがあった気がする。見てみようかな。[l][r]
[_tb_end_text]

[tb_eval  exp="f.課題分析シート=1"  name="課題分析シート"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_hide_message_window  ]
[jump  storage="PCmiru1.ks"  target="*分岐"  ]
*家族構成

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[tb_image_hide  time="1000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_image_show  time="1000"  storage="default/スライド1.jpg"  width="905"  height="626"  x="192"  y="4"  _clickable_img=""  ]
[l  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
夫は90歳と高齢であるが、健康的には問題ない。自宅の畑作業を妻と一緒に実施していた。また、ボランティアで街の人と共に駅前の花壇の整備をしている。[p]
自動車免許は返納しており、主に自転車で移動している。駅前の自分の整備している花壇を瀬戸さん（妻）と鑑ることが楽しみである。[p]
料理はお米を炊く事は出来るが、瀬戸さんが入院中はスーパーの惣菜か次女家族の持ってきてくれたり作ってくれるおかずを食べていた。[p]

長女は九州に住んでおり、夫の父も介護が必要なため、自宅には帰って来られない事が続いている。[p]
また、66歳と自分の体力にも自信が無くなってきており、心配しながらも援助は出来ないと思っている。[p]

長男は関東に住んでいるが、新幹線で愛知までⅠ時間30分程度であり、数ヶ月に一度帰省して父母の様子を観てくれている。[p]
必要な物は長男の運転で2㎞先のスーパーで購入することが可能。[p]

次女は2㎞ほど離れた場所に在住。交通機関でお互いの家を移動する事が出来ている。[p]
近くに瀬戸さんが通っている病院や、瀬戸さん夫婦がボランティアを行っている駅がある。食事等の準備を手伝ったり、送迎等の移動の支援も可能。月曜日から水曜日、金曜日・土曜日は日中仕事をしている。[p]
木曜日は休みである。[p]

次女の娘(孫)は大学生で次女と同居しており、瀬戸さんとは仲がよい。学校帰りや休みの日に瀬戸さんの家に寄ってくれており、時々食事を作ってくれている。[p]

[_tb_end_text]

[tb_start_text mode=1 ]
家族の希望[p]
夫：また、一緒に散歩したい。ただ、いままで頑張ってきたから無理はしないでほしい。出来ない事は手伝いながら、出来るだけ自分の生活を送ってほしいと考えている。[p]
次女：両親共に高齢だから、無理はしないでほしい。兄も手伝ってくれるし、自分も出来るだけ協力するから、無理のない範囲で自分で生活できると良いと思う。[p]
[_tb_end_text]

[tb_hide_message_window  ]
[l  ]
[tb_image_hide  time="1000"  ]
[jump  storage="PCmiru1.ks"  target="*分岐"  ]
