[_tb_system_call storage=system/_intakesentaku.ks]

*インテーク選択

[bg  time="1000"  method="crossfade"  storage="306017_m.jpg"  ]
[jump  storage="intakesentaku.ks"  target="*インテーク1"  cond="f.瀬戸さんに話しを聞いた>0"  ]
[jump  storage="intakesentaku.ks"  target="*インテーク2"  cond="f.瀬戸さんに話しを聞いた2>0"  ]
[jump  storage="intakesentaku.ks"  target="*インテーク3"  cond="f.瀬戸さんに話しを聞いた3>0"  ]
[glink  color="green"  storage="scene1.ks"  size="20"  text="戻る"  target="*初期分岐"  x="100"  y="100"  width="140"  height="20"  _clickable_img=""  ]
[glink  color="green"  storage="intekeshinario.ks"  size="20"  text="インテーク1"  target="*もう一度話しを確認する"  x="101"  y="146"  width="142"  height="20"  _clickable_img=""  ]
[glink  color="green"  storage="intekeshinario2.ks"  size="20"  target="*もう一度話しを確認する"  text="インテーク2"  x="101"  y="191"  width="142"  height="21"  _clickable_img=""  ]
[glink  color="green"  storage="intekeshinario3.ks"  size="20"  target="*もう一度話しを確認する"  text="インテーク3"  x="100"  y="238"  width="145"  height="20"  _clickable_img=""  ]
[tb_eval  exp="f.町に行く+=1"  name="町に行く"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[tb_ptext_show  x="27"  y="650"  size="26"  color="0x000000"  time="1000"  text="インテークは3つから選択できます。1回選ぶと他は選べません。どれを選んだか覚えておいてください。"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[s  ]
*インテーク1

[tb_ptext_hide  time="1000"  ]
[glink  color="green"  storage="scene1.ks"  size="20"  text="戻る"  target="*初期分岐"  x="100"  y="100"  width="140"  height="20"  _clickable_img=""  ]
[glink  color="green"  storage="intekeshinario.ks"  size="20"  text="インテーク1"  target="*もう一度話しを確認する"  x="101"  y="152"  width="142"  height="20"  _clickable_img=""  ]
[s  ]
*インテーク2

[tb_ptext_hide  time="1000"  ]
[glink  color="green"  storage="scene1.ks"  size="20"  text="戻る"  target="*初期分岐"  x="100"  y="100"  width="140"  height="20"  _clickable_img=""  ]
[glink  color="green"  storage="intekeshinario2.ks"  size="20"  text="インテーク2"  target="*もう一度話しを確認する"  x="101"  y="146"  width="142"  height="20"  _clickable_img=""  ]
[s  ]
*インテーク3

[tb_ptext_hide  time="1000"  ]
[glink  color="green"  storage="scene1.ks"  size="20"  text="戻る"  target="*初期分岐"  x="100"  y="100"  width="140"  height="20"  _clickable_img=""  ]
[glink  color="green"  storage="intekeshinario3.ks"  size="20"  text="インテーク3"  target="*もう一度話しを確認する"  x="101"  y="146"  width="142"  height="20"  _clickable_img=""  ]
[s  ]
