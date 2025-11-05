[_tb_system_call storage=system/_title_screen.ks]

[hidemenubutton]

[tb_clear_images]

[tb_keyconfig  flag="0"  ]
[tb_hide_message_window  ]
[bg  time="1000"  method="crossfade"  storage="3.png"  ]
[tb_ptext_show  x="406"  y="246"  size="52"  color="0x1f0d0b"  time="1000"  text="MTDLP練習ソフト"  anim="false"  face="fantasy"  edge="undefined"  shadow="undefined"  ]
[tb_ptext_show  x="22"  y="661"  size="30"  color="0x050505"  time="1000"  text="作製：瀬戸みどりのまち病院"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[tb_ptext_show  x="437"  y="659"  size="30"  color="0x050505"  time="1000"  text="佐久間　大輔"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
*title

[glink  color="black"  text="はじめから"  x="75"  y="370"  size="20"  target="*start"  ]
[glink  color="black"  text="つづきから"  x="75"  y="470"  size="20"  target="*load"  ]
[s  ]
*start

[showmenubutton]

[tb_ptext_hide  time="1000"  ]
[cm  ]
[tb_keyconfig  flag="1"  ]
[jump  storage="scene1.ks"  target=""  ]
[s  ]
*load

[cm  ]
[showload]

[jump  target="*title"  storage=""  ]
[s  ]
