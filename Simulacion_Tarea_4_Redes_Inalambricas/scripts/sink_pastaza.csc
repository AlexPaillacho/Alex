set marca 99
set total 0
loop
set m none
set tag none
wait
read m
rdata $m tag origen num
if($tag==$marca)
  inc total
  println $origen $num $total
end
