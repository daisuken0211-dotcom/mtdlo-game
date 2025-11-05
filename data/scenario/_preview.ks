[_tb_system_call storage=system/_preview.ks ]

[mask time=10]
[mask_off time=10]
[tb_show_message_window  ]
[bg  time="1000"  method="crossfade"  storage="23_愛知県.png"  ]
[tb_start_text mode=1 ]
これは、MTDLPを学習するためのソフトです。登場人物は架空の人物です。[p]
愛知県ではありますが、架空の春日丘市という街を舞台としています。[p]
大体、春日井市・守山区北部あたりと思ってください。中規模の都市ですね。[p]
バスや電車は充実していそうです。大きな公園、小売店、病院も充実しています。[p]
それでは、学習を楽しく進めていきましょう。[p]
[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="306017_m.jpg"  ]
[chara_show  name="ＯＴ"  time="1000"  wait="true"  storage="chara/undefined/ＯＴ.png"  width="563"  height="800"  left="677"  top="111"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
ここはデイケア室[p]
｢瀬戸　あさ子｣さんに、MTDLPを活用した作業療法を行っていきます。早速生活行為向上マネジメントを使ってまとめていきたいなと思います。[p]
瀬戸さんは、デイケアでも社交的で周囲の人とすぐに仲良くなれる性格です。家族の関係もとても良いようです。[p]
今日から、MTDLPを活用しての介入を開始します。[p]
まずは、瀬戸さんの情報を確認しようかな。[p]
[_tb_end_text]

[tb_hide_message_window  ]
*初期分岐

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[tb_image_hide  time="1000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="306017_m.jpg"  ]
[chara_hide  name="ＯＴ"  time="1000"  wait="true"  pos_mode="true"  ]
[cm  ]
[tb_hide_message_window  ]
[glink  color="green"  storage="PCmiru1.ks"  size="20"  x="67"  y="116"  width="271"  height="20"  text="カルテを見に行く"  _clickable_img=""  target="*電子カルテ1"  ]
[glink  color="green"  storage="scene1.ks"  size="20"  x="67"  y="173"  width="271"  height="20"  text="ケアマネジャー"  _clickable_img=""  target="*ケアマネジャー連絡"  ]
[glink  color="green"  storage="intakesentaku.ks"  size="20"  x="67"  y="231"  width="271"  height="20"  text="インテークを選択する"  _clickable_img=""  target="*インテーク選択"  ]
[jump  storage="scene1.ks"  target="*machiiku"  cond="f.町に行く>2"  ]
[tb_hide_message_window  ]
[s  ]
*machiiku

[glink  color="green"  storage="machinoyousu.ks"  size="20"  x="67"  y="284"  width="271"  height="20"  text="町に行く"  _clickable_img=""  target="*デイケア"  ]
[jump  storage="scene1.ks"  target="*koujminkanitta"  cond="f.公民館変数>0"  ]
[tb_hide_message_window  ]
[s  ]
*koujminkanitta

[glink  color="green"  storage="kominkanmadori.ks"  size="20"  x="67"  y="335"  width="271"  height="21"  text="公民館間取り"  _clickable_img=""  target="*公民館選択"  ]
[tb_hide_message_window  ]
[s  ]
*分岐1

[jump  storage="PCmiru1.ks"  target="*電子カルテ1"  cond=""  ]
*ケアマネジャー連絡

[tb_hide_message_window  ]
[tb_image_show  time="1000"  storage="default/居宅サービス計画.png"  width="985"  height="697"  x="169"  y="10"  _clickable_img=""  name="img_36"  ]
[l  ]
[tb_image_hide  time="1000"  ]
[tb_image_show  time="1000"  storage="default/居宅計画②.png"  width="907"  height="637"  x="201"  y="30"  _clickable_img=""  name="img_39"  ]
[l  ]
[tb_image_hide  time="1000"  ]
[tb_image_show  time="1000"  storage="default/居宅計画③.png"  width="1036"  height="731"  x="173"  y="16"  _clickable_img=""  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
週2回のご利用です。[l][r]
[_tb_end_text]

[tb_eval  exp="f.町に行く+=1"  name="町に行く"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[tb_hide_message_window  ]
[l  ]
[cm  ]
[tb_image_hide  time="1000"  ]
[jump  storage="scene1.ks"  target="*初期分岐"  ]
*kouminnkannittenai

