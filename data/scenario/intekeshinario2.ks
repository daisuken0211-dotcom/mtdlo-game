[_tb_system_call storage=system/_intekeshinario2.ks]

*もう一度話しを確認する

[bg  time="1000"  method="crossfade"  storage="306017_m.jpg"  ]
[chara_show  name="ＯＴ"  time="1000"  wait="true"  storage="chara/undefined/ＯＴ.png"  width="563"  height="800"  left="717"  top="128"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
それでは、生活行為聞き取りシートを使用して、瀬戸さんに話しを聞いていきましょう。[p]
[_tb_end_text]

[tb_start_text mode=1 ]
OT：瀬戸さんがが困っている,または問題を感じている事で,良くなりたい,改善してみたいと思う事があれば2つほど(今回は1つ)教えてください。[p]


[_tb_end_text]

[chara_hide  name="ＯＴ"  time="1000"  wait="true"  pos_mode="true"  ]
[chara_show  name="瀬戸さん"  time="1000"  wait="true"  storage="chara/undefined/final.jpg"  width="202"  height="331"  left="40"  top="70"  reflect="false"  ]
[tb_start_text mode=1 ]
瀬戸さん；足が動きずらくて、痺れているから歩きづらくて少ししか歩けない。だから、痺れが直って筋力がつくと良いね。後、肩も痛いからこれも良くなると良いな。[p]
[_tb_end_text]

[chara_hide  name="瀬戸さん"  time="1000"  wait="true"  pos_mode="true"  ]
[chara_show  name="ＯＴ"  time="1000"  wait="true"  storage="chara/undefined/ＯＴ.png"  width="563"  height="800"  left="717"  top="128"  reflect="false"  ]
[tb_start_text mode=1 ]
OT：そうですか。確かに痛かったり痺れているのは辛いですね。他には何か困っていることはありますか？[p]
[_tb_end_text]

[chara_hide  name="ＯＴ"  time="1000"  wait="true"  pos_mode="true"  ]
[chara_show  name="瀬戸さん"  time="1000"  wait="true"  storage="chara/undefined/final.jpg"  width="202"  height="331"  left="40"  top="70"  reflect="false"  ]
[tb_start_text mode=1 ]
瀬戸さん：長く歩けると良いなって思います。公民館の集まりにも行きたいからね。園芸教室に通っていて、講師みたいなこともしていたのよ。[p]

[_tb_end_text]

[chara_hide  name="瀬戸さん"  time="1000"  wait="true"  pos_mode="true"  ]
[chara_show  name="ＯＴ"  time="1000"  wait="true"  storage="chara/undefined/ＯＴ.png"  width="563"  height="800"  left="717"  top="128"  reflect="false"  ]
[tb_start_text mode=1 ]
OT：講師ですか。すごいですね。講師ということは皆に教えていたんですか？[p]

[_tb_end_text]

[chara_hide  name="ＯＴ"  time="1000"  wait="true"  pos_mode="true"  ]
[chara_show  name="瀬戸さん"  time="1000"  wait="true"  storage="chara/undefined/final.jpg"  width="202"  height="331"  left="40"  top="70"  reflect="false"  ]
[tb_start_text mode=1 ]
瀬戸さん：参加した人が交代で、講師をしたり、参加者として参加したりしているサークルがあるの。お友達も沢山いて楽しいのよ。[p]
瀬戸さん：でも、この足じゃ歩いてはいけないわね。[p]
瀬戸さん：サークルではお友達も参加していたのよ。お隣の加藤さんも一緒に参加していたの。[p]
瀬戸さん：娘に送迎を頼むのも気が引けるけど、出来れば公民館のサークルにはもう一度いけると良いな・・・。[p]
[_tb_end_text]

[glink  color="green"  storage="intekeshinario2.ks"  size="20"  target="*詳細確認"  text="詳細を確認する"  x="547"  y="257"  width=""  height=""  _clickable_img=""  ]
[s  ]
*詳細確認

[tb_start_text mode=1 ]
OT：お友達は車を運転できるんですか？[p]
瀬戸さん：はい。私より１５歳ぐらい年下で、色々頼むとやってくれるの。運転も頼めると思うわ。[p]
OT：いつも一緒に参加しているんですか？[p]
瀬戸さん：大体ね。月曜日と木曜日にサークルに参加しているんだけど、月曜日に一緒に行くことが多かったわね。[p]
OT：どんな場所で行っているんですか？[p]
瀬戸さん：公民館の外の広場ね。苗はサークルで若い子が買ってきてくれるの。スコップ、じょうろ等は準備してあるけど、プランターは持っていって、作業後は持って帰ったり、近くの木の下に飾っているわね。最近は重いから、飾っている事が多いわ。[p]

[_tb_end_text]

[chara_show  name="ＯＴ"  time="1000"  wait="true"  storage="chara/undefined/ＯＴ.png"  width="563"  height="800"  left="717"  top="128"  reflect="false"  ]
[chara_hide  name="瀬戸さん"  time="1000"  wait="true"  pos_mode="true"  ]
[tb_start_text mode=2 ]
瀬戸さん。ありがとうございました。[l][r]

では、このインテークを元に、聞き取りシートを埋めてみましょう。家族の思いは確かカルテに書いてあったと思うからあとで確認しようかな。[l][r]
[_tb_end_text]

[tb_eval  exp="f.瀬戸さんに話しを聞いた2=1"  name="瀬戸さんに話しを聞いた2"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_hide  name="ＯＴ"  time="1000"  wait="true"  pos_mode="true"  ]
[l  ]
[tb_hide_message_window  ]
[glink  color="green"  storage="intakesentaku.ks"  size="20"  target="*インテーク選択"  x="100"  y="100"  width="197"  height="20"  text="選択に戻る"  _clickable_img=""  ]
[glink  color="green"  storage="intekeshinario.ks"  size="20"  x="100"  y="153"  width="199"  height="20"  text="もう一度確認する"  _clickable_img=""  target="*もう一度聞く"  ]
[tb_eval  exp="f.町に行く+=1"  name="町に行く"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[s  ]
*もう一度聞く

[jump  storage="intekeshinario2.ks"  target="*もう一度話しを確認する"  ]
