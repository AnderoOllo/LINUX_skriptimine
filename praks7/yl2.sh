#!/bin/bash
echo -n "Sisesta ridade arv: "
read rida
echo -n "Sisesta veergude arv: "
read veerg
for (( i = 1; i <= $rida; i++ )); do
echo -n "$i. "
	for (( j = 1; j <= $veerg; j++ )); do
		echo -n "* "; done
echo ""; done
