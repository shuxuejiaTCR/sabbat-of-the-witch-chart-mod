; modchart jump prelude  (v80)
; 收场 + 存档可用，然后交接给 start.ks *jump
; 不做 clearlayers/envclear/sysinit/init：本作会因此把目标小节自己的过场清掉，长时间黑屏
*jump
[locklink]
[delaycancel]
[dialog done]
[bgm stop=600]
[allse stop=600]
[store enabled=true]
@jump storage="start.ks" target=*jump ignorewarn
