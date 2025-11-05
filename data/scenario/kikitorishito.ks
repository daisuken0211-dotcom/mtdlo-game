[_tb_system_call storage=system/_kikitorishito.ks]

[bg  time="1000"  method="crossfade"  storage="1.png"  ]
[edit  left="199"  top="546"  width="631"  height="29"  size="20"  maxchars="200"  name="f.目標1"  reflect="false"  ]
[edit  left="255"  top="582"  width="579"  height="28"  size="20"  maxchars="200"  name="f.合意目標1"  reflect="false"  ]
[button  storage="kikitorishito.ks"  target="*input_submit"  graphic="決定.png"  width="162"  height="49"  x="1103"  y="640"  _clickable_img=""  name="img_3"  ]
[s  ]
*input_submit

[commit  ]
[cm  ]
[tb_show_message_window  ]
[tb_start_tyrano_code]
#目標1
目標1は[emb exp="f.目標1"]です。[p]
#目標2
目標2は[emb exp="f.目標2"]です。[p]
[_tb_end_tyrano_code]

