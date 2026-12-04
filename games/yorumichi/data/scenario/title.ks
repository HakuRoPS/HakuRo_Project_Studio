
[cm]

@clearstack
@bg storage ="title2.jpg" time=100
@wait time = 200

*start 

[button x=125 y=480 graphic="title/button5.png" enterimg="title/button6.png"  target="gamestart" keyfocus="1"]


[s]

*gamestart
;一番最初のシナリオファイルへジャンプする
@jump storage="scene1.ks"



