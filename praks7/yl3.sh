#!/bin/bash
echo -n "Sisesta ridade arv: "
read rida
echo -n "Sisesta veergude arv: "
read veerg
for (( i = 1; i <= $rida; i++ )); do
echo -n "$i. "
	for (( j = 1; j <= $veerg; j++ )); do
		if [ $i -gt 1 -a $i -lt $rida -a $j -gt 1 -a $j -lt $veerg ]; then
			echo -n " "; else
		echo -n "*"; fi; done
echo ""; done
