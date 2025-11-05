[_tb_system_call storage=system/_machinoyousu.ks]

*デイケア

[tb_ptext_hide  time="1000"  ]
[bg  time="1000"  method="crossfade"  storage="306017_m.jpg"  ]
[glink  color="black"  storage="scene1.ks"  size="20"  x="22"  y="660"  width=""  height=""  text="戻る"  _clickable_img=""  target="*初期分岐"  ]
[glink  color="black"  storage="machinoyousu.ks"  size="20"  target="*地図"  x="161"  y="661"  width=""  height=""  text="地図へ"  _clickable_img=""  ]
[s  ]
[chara_show  name="ＯＴ"  time="1000"  wait="true"  storage="chara/undefined/ＯＴ.png"  width="563"  height="800"  left="717"  top="128"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
今日は、町の様子を見に行こう。[l][r]
[_tb_end_text]

[tb_hide_message_window  ]
[chara_hide  name="ＯＴ"  time="1000"  wait="true"  pos_mode="true"  ]
*地図

[bg  time="1000"  method="crossfade"  storage="地図.jpg"  ]
[tb_ptext_show  x="643"  y="681"  size="30"  color="0xffffff"  time="1000"  anim="false"  face="fantasy"  text="デイケアに戻る際はデイケアを選択ください。"  edge="undefined"  shadow="undefined"  ]
[glink  color="btn_11_null"  storage="machinoyousu.ks"  size="20"  x="401"  y="5"  width="188"  height="181"  text=""  _clickable_img=""  target="*ホームセンター"  ]
[glink  color="btn_11_null"  storage="machinoyousu.ks"  size="20"  x="1043"  y="601"  width="33"  height="46"  text=""  _clickable_img=""  target="*公民館"  ]
[glink  color="btn_11_null"  storage="machinoyousu.ks"  size="20"  x="126"  y="396"  width="85"  height="91"  text=""  _clickable_img=""  target="*自宅前"  ]
[glink  color="btn_11_null"  storage="machinoyousu.ks"  size="20"  x="132"  y="513"  width="86"  height="95"  text=""  _clickable_img=""  target="*畑"  ]
[glink  color="btn_11_"  storage="machinoyousu.ks"  size="20"  x="279"  y="464"  width="85"  height="132"  text=""  _clickable_img=""  target="*道路"  ]
[glink  color="btn_11_null"  storage="machinoyousu.ks"  size="20"  x="670"  y="263"  width="239"  height="203"  text=""  _clickable_img=""  target="*駅前"  ]
[glink  color="btn_11_null"  storage="machinoyousu.ks"  size="20"  x="400"  y="250"  width="113"  height="103"  text=""  _clickable_img=""  target="*公園"  ]
[glink  color="btn_11_null"  storage="machinoyousu.ks"  size="20"  x="396"  y="648"  width="97"  height="48"  text=""  _clickable_img=""  target="*JA"  ]
[glink  color="btn_11_null"  storage="machinoyousu.ks"  size="20"  target="*コンビニ前"  x="136"  y="103"  width="103"  height="61"  text=""  _clickable_img=""  ]
[glink  color="btn_07"  storage="machinoyousu.ks"  size="20"  target="*デイケア"  x="1046"  y="471"  width="190"  height="130"  text=""  _clickable_img=""  ]
[glink  color="btn_07"  storage="musumeraihou.ks"  size="20"  target="*娘宅"  x="1048"  y="190"  width="190"  height="130"  text=""  _clickable_img=""  ]
*undefined

[s  ]
*ホームセンター

[bg  time="1000"  method="crossfade"  storage="6.jpg"  ]
[glink  color="green"  storage="machinoyousu.ks"  size="20"  x="143"  y="665"  width=""  height=""  text="ホームセンターに入る"  _clickable_img=""  target="*ホームセンター内"  ]
[glink  color="green"  storage="machinoyousu.ks"  size="20"  x="429"  y="664"  width=""  height=""  text="コンビニに行く"  _clickable_img=""  target="*コンビニ前"  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*ホームセンター内

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[bg  time="1000"  method="crossfade"  storage="7.jpg"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[chara_show  name="ＯＴ"  time="1000"  wait="true"  storage="chara/1/ＯＴ.png"  width="106"  height="152"  left="980"  top="369"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
さて、ホームセンターについたぞ。[p]
瀬戸さんはここで野菜の苗を買っているんだったな。[p]
一度、店の様子を確認した方が良さそうだな。[p]
[_tb_end_text]

[glink  color="black"  storage="machinoyousu.ks"  size="20"  target="*園芸用品ゾーン"  x="255"  y="656"  width=""  height=""  text="園芸用品を見に行く"  _clickable_img=""  ]
[glink  color="black"  storage="machinoyousu.ks"  size="20"  text="食料品売り場に行く"  x="700"  y="655"  width="180"  height="21"  _clickable_img=""  target="*食料品"  ]
[glink  color="green"  storage="machinoyousu.ks"  size="20"  target="*ホームセンター"  x="45"  y="660"  width=""  height=""  text="戻る"  _clickable_img=""  ]
[tb_hide_message_window  ]
[chara_hide  name="ＯＴ"  time="1000"  wait="true"  pos_mode="true"  ]
[s  ]
*園芸用品ゾーン

[tb_ptext_hide  time="1000"  ]
[tb_image_show  time="1000"  storage="default/homecenter_gardening_2.jpg"  width="527"  height="351"  name="img_48"  x="18"  y="16"  _clickable_img=""  ]
[tb_image_show  time="1000"  storage="default/homecenter_gardening_4.jpg"  width="523"  height="349"  x="681"  y="349"  _clickable_img=""  name="img_49"  ]
[l  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
苗を売っている場所と・・・、土を売っている場所についたぞ。[p]
地面は平らだな。駐車場からも近い。レジも近い場所だ。[p]
こういう所のトイレってどうなっているんだろう。車椅子の使える広さはあるんだろうか。[p]
[_tb_end_text]

[tb_hide_message_window  ]
[l  ]
[tb_image_hide  time="1000"  ]
[glink  color="green"  storage="machinoyousu.ks"  size="20"  x="41"  y="662"  width=""  height=""  text="戻る"  _clickable_img=""  target="*ホームセンター内"  ]
[glink  color="green"  storage="machinoyousu.ks"  size="20"  target="*トイレの中"  x="218"  y="663"  width=""  height=""  text="トイレに行く"  _clickable_img=""  ]
[s  ]
*トイレの中

[tb_ptext_hide  time="1000"  ]
[tb_image_hide  time="1000"  ]
[bg  time="1000"  method="crossfade"  storage="22912824_m.jpg"  ]
[glink  color="green"  storage="machinoyousu.ks"  size="20"  x="41"  y="662"  width=""  height=""  text="戻る"  _clickable_img=""  target="*ホームセンター内"  ]
[s  ]
*駅前

[tb_ptext_hide  time="1000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="駅前.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
駅前に着いたな。この駅のロータリーの花壇を夫がボランティアで管理している。ロータリーの真ん中に奇麗な花壇がみえるな。[p]
道路をはさんで入れる様になっているけど、しっかり歩けないと自動車が怖そうだな。。[p]
入り口は階段になっていて、2段ほど上れれば花壇に近づけるようになっている。ロータリーからも花壇は見ることが出来そうだ。[p]
ここで、夫は2時間ほど作業をしている。近くに手すりが付いた公衆トイレがある。[p]
[_tb_end_text]

[tb_hide_message_window  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*自宅前

[tb_ptext_hide  time="1000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="3.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
今日は、瀬戸さんと一緒に瀬戸さんの家の前を見に来たぞ。階段は3段だな。[p]
車までも段差がありそうだ。階段を降りたら自動車と畑には行けそうだな。手すりもついている。[p]
送迎の時、この階段は安全に上り下り出来ていたな。[p]
[_tb_end_text]

[tb_hide_message_window  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*畑

[tb_ptext_hide  time="1000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="fadeIn"  storage="畑.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
畑を確認しよう。[l][r]
畑は・・・。広いけどこのままでは、車椅子は通れないし、通り道は狭そうだから、歩きづらいな。自分の土地だと言う事だから、もう少し歩きやすく工夫も出来そうだけど・・・・。[l][r]
[_tb_end_text]

[tb_hide_message_window  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*道路

[tb_ptext_hide  time="1000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="家外.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
家から道路に出る場所だな。[p]
歩道はあるんだけど、赤いポールが立っていて、車椅子は車道を移動する必要がありそうだな。[p]
瀬戸さんからは、｢昔は家の横にあったお店の駐車場に、ここから自動車が乗り入れてしまう事があってつけたみたい。｣とのこと。外せれば車椅子が通れそう。市に相談してみようかな。[p]
この歩道を通ると、ホームセンターまでは段差無く行くことが出来る。[p]
[_tb_end_text]

[tb_hide_message_window  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*公民館

[tb_ptext_hide  time="1000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="公民館２.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
公民館だ。ここの公民館で園芸の講師をしていたという事だけど。[l][r]
玄関前までは、階段はあるが手すりが付いている。段差は２段程度。公民館の中は以前確認したから、デイケアに戻って確認しよう。[l][r]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.公民館変数+=1"  name="公民館変数"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*公園

[tb_ptext_hide  time="1000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="photo0000-5455.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
公園だ。この公園は駅までまっすぐに行けるようになっている。今日は人通りが少ないが、休日は人が多い場所である。[l][r]
車椅子や歩行車でも移動する事が可能だな。[l][r]
[_tb_end_text]

[tb_hide_message_window  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*JA

[tb_ptext_hide  time="1000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="10.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
家の近くにある小規模のスーパーだ。昔からあって、農機具や種苗の販売に強い。[l][r]
ただ、入り口には段差があって手すりは無いようだ。[l][r]
[_tb_end_text]

[tb_hide_message_window  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*コンビニ前

[tb_ptext_hide  time="1000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="photo0000-6775.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
ホームセンターとコンビニの前の通りです。[l][r]
交通量は多いな。横断歩道はしっかりしているようだな。[l][r]
[_tb_end_text]

[tb_hide_message_window  ]
[glink  color="red"  storage="machinoyousu.ks"  size="20"  x="10"  y="290"  width=""  height=""  text="戻る"  _clickable_img=""  target="*地図"  ]
[s  ]
*食料品

[tb_image_show  time="1000"  storage="default/89479_s.jpg"  width="640"  height="427"  x="619"  y="165"  _clickable_img=""  name="img_145"  ]
[l  ]
[tb_image_hide  time="1000"  ]
[tb_image_show  time="1000"  storage="default/1261430_m.jpg"  width="855"  height="570"  x="56"  y="26"  _clickable_img=""  ]
[l  ]
[tb_image_hide  time="1000"  ]
[l  ]
[jump  storage="machinoyousu.ks"  target="*ホームセンター内"  ]
