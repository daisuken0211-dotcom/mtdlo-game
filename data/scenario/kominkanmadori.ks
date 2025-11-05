[_tb_system_call storage=system/_kominkanmadori.ks]

*公民館選択

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[bg  time="1000"  method="crossfade"  storage="dsadsd.jpg"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
公民館の案内図です。[p]
この公民館は段差の少ない構造になっていて、1階にイベント用の大広間と会議室、トイレが男女1つずつあります。[p]
2階には、調理実習室があります。大広間の外が、園芸の出来る広場になっています。[p]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
*公民館戻る

[glink  color="green"  storage="kominkanmadori.ks"  size="20"  target="*階段"  x="55"  y="643"  width=""  height=""  text="階段"  _clickable_img=""  ]
[glink  color="green"  storage="kominkanmadori.ks"  size="20"  target="*調理実習室"  text="調理実習室"  x="201"  y="643"  width="111"  height="19"  _clickable_img=""  ]
[glink  color="green"  storage="kominkanmadori.ks"  size="20"  target="*小会議室"  text="小会議室"  x="422"  y="643"  width=""  height=""  _clickable_img=""  ]
[glink  color="green"  storage="kominkanmadori.ks"  size="20"  text="大会議室"  x="49"  y="7"  width=""  height=""  _clickable_img=""  target="*大会議室"  ]
[glink  color="green"  storage="kominkanmadori.ks"  size="20"  text="トイレ"  target="*トイレ"  x="222"  y="8"  width=""  height=""  _clickable_img=""  ]
[glink  color="green"  storage="kominkanmadori.ks"  size="20"  text="大会議室外(園芸場所)"  x="376"  y="8"  width=""  height=""  _clickable_img=""  target="*大会議室外"  ]
[glink  color="green"  storage="kominkanmadori.ks"  size="20"  x="971"  y="9"  width=""  height=""  text="日程確認"  _clickable_img=""  target="*日程確認"  ]
[glink  color="black"  storage="scene1.ks"  size="20"  text="戻る"  target="*初期分岐"  x="666"  y="8"  width=""  height=""  _clickable_img=""  ]
[s  ]
*階段

[tb_image_show  time="1000"  storage="default/名称未設定のデザイン_(2).png"  width="409"  height="571"  x="420"  y="73"  _clickable_img=""  name="img_19"  ]
[l  ]
[tb_image_hide  time="1000"  ]
[jump  storage="kominkanmadori.ks"  target="*公民館戻る"  ]
*調理実習室

[tb_image_show  time="1000"  storage="default/名称未設定のデザイン_(1).png"  width="436"  height="436"  x="357"  y="238"  _clickable_img=""  name="img_24"  ]
[l  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
調理室は階段を登って2階の一番左奥にあります。1階と2階は部屋の配置が一緒です。小会議室2の上が調理実習室ですね。[l][r]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
[tb_image_hide  time="1000"  ]
[jump  storage="kominkanmadori.ks"  target="*公民館戻る"  ]
*小会議室

[tb_image_show  time="1000"  storage="default/名称未設定のデザインのコピー3.png"  width="593"  height="593"  name="img_29"  x="368"  y="28"  _clickable_img=""  ]
[l  ]
[tb_image_hide  time="1000"  ]
[jump  storage="kominkanmadori.ks"  target="*公民館戻る"  ]
*大会議室

[tb_image_show  time="1000"  storage="default/名称未設定のデザイン_(1)のコピー.png"  width="639"  height="639"  x="333"  y="12"  _clickable_img=""  name="img_34"  ]
[l  ]
[tb_image_hide  time="1000"  ]
[jump  storage="kominkanmadori.ks"  target="*公民館戻る"  ]
*トイレ

[tb_image_show  time="1000"  storage="default/名称未設定のデザインのコピー.png"  width="589"  height="589"  x="343"  y="20"  _clickable_img=""  name="img_39"  ]
[l  ]
[tb_image_hide  time="1000"  ]
[jump  storage="kominkanmadori.ks"  target="*公民館戻る"  ]
*大会議室外

[tb_image_show  time="1000"  storage="default/2461575_m.jpg"  width="721"  height="481"  x="64"  y="205"  _clickable_img=""  name="img_44"  ]
[l  ]
[tb_show_message_window  ]
[tb_start_text mode=2 ]
この右奥の木の下にプランターを置いて、皆に楽しんでもらっているようです。[l][r]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
[l  ]
[tb_image_hide  time="1000"  ]
[jump  storage="kominkanmadori.ks"  target="*公民館戻る"  ]
*日程確認

[tb_image_show  time="1000"  storage="default/スライド1.png"  width="1000"  height="692"  x="146"  y="34"  _clickable_img=""  ]
[l  ]
[tb_image_hide  time="1000"  ]
[jump  storage="kominkanmadori.ks"  target="*公民館戻る"  ]
