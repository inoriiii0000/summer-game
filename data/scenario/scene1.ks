[_tb_system_call storage=system/_scene1.ks]

[cm  ]
[playbgm  volume="100"  time="1000"  loop="true"  storage="Happy_Go_Whistle!.mp3"  ]
[bg  time="1000"  method="crossfade"  storage="backroom.jpg"  ]
[chara_show  name="hibari"  time="100"  wait="true"  storage="chara/1/boy_nomal.png"  width="468"  height="725"  left="117"  top="150"  reflect="false"  ]
[chara_show  name="hina"  time="100"  wait="true"  storage="chara/2/hina_nomal.png"  width="768"  height="768"  left="483"  top="70"  reflect="false"  ]
[wait  time="500"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#ひな
この早食い勝負負けませんから...![r]せーっ[l]の！[p]
[_tb_end_text]

[tb_hide_message_window  ]
*start

[tb_eval  exp="f.shot=Math.floor(Math.random()*(5000-2000+1)+2000)"  name="shot"  cmd="="  op="r"  val="2000"  val_2="5000"  ]
[tb_eval  exp="f.quick=Math.floor(Math.random()*(1500-500+1)+500)"  name="quick"  cmd="="  op="r"  val="500"  val_2="1500"  ]
[playbgm  volume="30"  time="1000"  loop="true"  storage="kodou.mp3"  ]
[glink  color="black"  storage="scene1.ks"  size="20"  text="早食いスタート"  target="*aizu"  ]
[s  ]
*aizu

[clickable  storage="scene1.ks"  x="0"  y="0"  width="1280"  height="720"  target="*otetuki"  ]
[tb_start_tyrano_code]
[wait time=&f.shot]
[_tb_end_tyrano_code]

[glink  color="black"  storage="scene1.ks"  size="20"  text="食べろ！"  target="*clear"  ]
[stopbgm  time="1000"  ]
*miss

[tb_start_tyrano_code]
[wait time=&f.quick]
[_tb_end_tyrano_code]

[cm  ]
[chara_hide_all  time="1000"  wait="true"  ]
[playbgm  volume="30"  time="1000"  loop="true"  storage="jidaigeki.mp3"  ]
[tb_image_show  time="1000"  storage="default/battle.png"  width="1183"  height="880"  x="70"  y="-103"  _clickable_img=""  name="img_25"  ]
[tb_image_hide  time="1000"  ]
[playbgm  volume="100"  time="1000"  loop="true"  storage="gohan_no_takikata_sensyuken.mp3"  ]
[chara_show  name="hibari"  time="1000"  wait="true"  storage="chara/1/hibari_smilw.png"  width="464"  height="713"  left="136"  top="85"  reflect="false"  ]
[chara_show  name="hina"  time="1000"  wait="true"  storage="chara/2/hina_sad.png"  width="904"  height="904"  left="422"  top="-30"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#ひばり
すごいだろーおれ！[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_ptext_show  x="404"  y="279"  size="35"  color="0x0f0f0f"  time="1000"  text="遅かった・・・ゲームオーバー"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[wait  time="3000"  ]
[tb_ptext_hide  time="1000"  ]
[chara_hide_all  time="1000"  wait="true"  ]
[stopbgm  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
*otetuki

[cm  ]
[stopbgm  time="1000"  ]
[chara_mod  name="hibari"  time="0"  cross="true"  storage="chara/1/hibari_smilw.png"  ]
[chara_mod  name="hina"  time="0"  cross="true"  storage="chara/2/hina_sad.png"  ]
[playbgm  volume="30"  time="1000"  loop="true"  storage="gohan_no_takikata_sensyuken.mp3"  ]
[tb_ptext_show  x="369"  y="322"  size="38"  color="0x0a0101"  time="1000"  text="早すぎた・・・ゲームオーバー"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[wait  time="3000"  ]
[tb_ptext_hide  time="1000"  ]
[chara_hide_all  time="1000"  wait="true"  ]
[stopbgm  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
*clear

[cm  ]
[wait  time="3000"  ]
[tb_start_tyrano_code]
[wait_cancel]
[_tb_end_tyrano_code]

[chara_hide_all  time="0"  wait="true"  ]
[playbgm  volume="30"  time="1000"  loop="true"  storage="Happy_Go_Whistle!.mp3"  ]
[chara_show  name="hibari"  time="1000"  wait="true"  storage="chara/1/hibari_sad.png"  width="425"  height="656"  left="183"  top="143"  reflect="false"  ]
[chara_show  name="hina"  time="1000"  wait="true"  storage="chara/2/hina_smile.png"  width="694"  height="694"  left="515"  top="75"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#ひな
わーい！私の勝ち！[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_ptext_show  x="529"  y="347"  size="40"  color="0x170101"  time="1000"  text="早食い成功！"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[wait  time="3000"  ]
[tb_ptext_hide  time="1000"  ]
[tb_ptext_show  x="518"  y="336"  size="41"  color="0x0f0101"  time="1000"  text="ゲームクリア"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[wait  time="3000"  ]
[tb_ptext_hide  time="1000"  ]
[chara_hide_all  time="1000"  wait="true"  ]
[stopbgm  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
