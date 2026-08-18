[_tb_system_call storage=system/_title_screen.ks]





[hidemenubutton]

[tb_clear_images]

[chara_hide_all  time="1000"  wait="true"  ]
[tb_keyconfig  flag="0"  ]
[playbgm  volume="100"  time="1000"  loop="true"  storage="449_BPM120.mp3"  ]

;標準のメッセージレイヤを非表示


[tb_hide_message_window  ]

ドキドキ！こども祭り！[p]


[bg  storage="title.jpg"  ]
*title

[glink  color="black"  text="はじめから"  x="75"  y="370"  size="20"  target="*start"  ]
[glink  color="black"  text="つづきから"  x="75"  y="470"  size="20"  target="*load"  ]
[glink  color="black"  storage="scene2.ks"  size="20"  text="scene2から"  ]
[stopbgm  time="1000"  ]
[s  ]

;-------ボタンが押されたときの処理


*start

[showmenubutton]

[cm  ]
[tb_keyconfig  flag="1"  ]
[jump  storage="scene1.ks"  target=""  ]
[s  ]

;--------ロードが押された時の処理


*load

[cm  ]
[showload]

[jump  target="*title"  storage=""  ]
[s  ]
