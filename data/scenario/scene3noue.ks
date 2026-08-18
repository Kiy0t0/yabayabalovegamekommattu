[_tb_system_call storage=system/_scene3noue.ks]

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[chara_hide_all  time="1000"  wait="true"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[bg  time="1000"  method="crossfade"  storage="building_hallway_1-400x225.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
ついにこども祭り本番！[p]
すごいたくさんの人が来てる！[p]
[_tb_end_text]

[chara_show  name="井上"  time="1000"  wait="true"  ]
[chara_show  name="ガキ"  time="1000"  wait="true"  ]
[tb_start_text mode=1 ]
#子ども
お兄ちゃん！ あっちのスタンプラリー、全部集めたら何がもらえるの！？[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#井上
おおっ！ もう全部集めたんか、すごいやんか！[p]
お菓子が待ってるで！ 主人公ちゃん、あっちの箱からチョコ出してあげて！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お前
はい！ どうぞ、頑張ったね！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#子ども
わーい！ ありがとう！[p]
[_tb_end_text]

[chara_hide  name="ガキ"  time="500"  wait="false"  pos_mode="true"  ]
[tb_start_text mode=1 ]
#井上
走ったら危ないで〜！ 気付けてな〜！ [p]
……ふぅ、めっちゃ来てくれてるなぁ。主人公ちゃん、受付の対応テキパキしててほんま助かるわ[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#お前
井上先輩こそ、子供たちと話すとき本当に楽しそうですね。声も大きくて大人気です！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#井上
ハハ、子供と遊ぶときは僕らも本気でいかんとな！[p]
こっちがふざけてるくらいの方が、子供もちゃんと心開いてくれるねん[p]
[_tb_end_text]

[chara_show  name="後輩"  time="1000"  wait="true"  left="802"  top="37"  width="261"  height="493"  reflect="false"  ]
[tb_start_text mode=1 ]
#
そこへ、慌てた様子で同期の田中くんが走ってくる[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#田中くん
井上先輩！ 大変です！ [p]
[_tb_end_text]

[tb_start_text mode=1 ]
#井上
ん？ どうしたん、そんな慌てて[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#田中くん
後半の企画で子供たちに配る予定だった手作りの景品、保管場所の棚が崩れて半分以上つぶれちゃってました……！[p]
[_tb_end_text]

[tb_start_text mode=1 ]
#井上
マジか……！ えっ、マジで！？ あと1時間で後半のレク始まるぞ！ [p]
予備の資材はサークル室に残ってたはずや……急いで買い足しと組み立て直さんと間に合わん！[p]
うーん、どないしよう、Tに相談した方がええかな・・・[p]
[_tb_end_text]

[glink  color="black"  storage="scene4noue.ks"  size="20"  text="先輩！私が付いて行きます！"  ]
[glink  color="black"  storage="scene4nouebad.ks"  size="20"  text="すみません、受付の案内で手が離せなくて……T先輩に連絡してみます！"  ]
[s  ]
