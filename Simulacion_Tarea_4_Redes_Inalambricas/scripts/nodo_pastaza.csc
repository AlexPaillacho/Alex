atget id id
minus next $id 1
int next $next
set marca 99
set n 0
loop
delay 10000
inc n
areadsensor h
battery b
data p $marca $id $n $h
send $p $next
println $id $n $b
set m none
set tag none
wait 500
read m
rdata $m tag origen num
if($tag==$marca)
  send $m $next
end
set m none
set tag none
wait 500
read m
rdata $m tag origen num
if($tag==$marca)
  send $m $next
end
set m none
set tag none
wait 500
read m
rdata $m tag origen num
if($tag==$marca)
  send $m $next
end
set m none
set tag none
wait 500
read m
rdata $m tag origen num
if($tag==$marca)
  send $m $next
end
set m none
set tag none
wait 500
read m
rdata $m tag origen num
if($tag==$marca)
  send $m $next
end
set m none
set tag none
wait 500
read m
rdata $m tag origen num
if($tag==$marca)
  send $m $next
end
set m none
set tag none
wait 500
read m
rdata $m tag origen num
if($tag==$marca)
  send $m $next
end
set m none
set tag none
wait 500
read m
rdata $m tag origen num
if($tag==$marca)
  send $m $next
end
