#!/bin/bash
echo -n "Sisesta ridade arv: "
read rida
for (( i = 1; i <= $rida; i++ )); do
echo -n "$i. "
	for (( y = $rida; y > $i; )); do
		y=$(( $y - 1 ))
		echo -n "o "; done
	for (( j = 1; j <= $i; j++ )); do
		echo -n "* "; done
echo ""; done
