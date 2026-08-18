[_tb_system_call storage=system/_scene2.ks]

[cm  ]
[bg  time="1000"  method="crossfade"  storage="room.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#お前
今日は初めての子ども祭り活動日・・・！先輩達、いるかな？[p]
[_tb_end_text]

[chara_show  name="らいむ"  time="1000"  wait="true"  storage="chara/1/ライム.png"  width="480"  height="480"  ]
[tb_start_text mode=1 ]
#らいむ
よし！ 今年の『子ども祭り』に向けて、いよいよ本格始動するよ！ 俺が全体指揮を執りつつ、みんなには3つの班に分かれて動いてもらいます！[p]
[_tb_end_text]

[chara_show  name="井上"  time="1000"  wait="true"  ]
[tb_start_text mode=1 ]
#井上
みんな入ったばっかで不安もあると思うけど、各班に僕ら幹部がつくから安心してな。自分が興味あるところに手を挙げてくれてええで〜[p]
[_tb_end_text]

[chara_show  name="まつだ"  time="1000"  wait="true"  ]
[tb_start_text mode=1 ]
#松田
どこに入っても楽しいのは保証するよ〜。まあ、俺の班に来てくれたら頭なでなでしちゃうかな[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#らいむ
松田、あんまキモいこと言うなよ(怒)……で、主人公ちゃんはどこに入りたい？[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お前
うーん、どうしよう[p]
[_tb_end_text]

[glink  color="black"  storage="scene2raimu.ks"  size="20"  text="運営・企画班（らいむ班）"  autopos="false"  ]
[glink  color="black"  storage="scene2mazda.ks"  size="20"  text="広報・チラシ配り班（松田班）"  autopos="false"  ]
[glink  color="black"  storage="scene2noue.ks"  size="20"  text="事務・経理班（井上班）"  autopos="false"  ]
[chara_hide_all  time="1000"  wait="true"  ]
[s  ]
