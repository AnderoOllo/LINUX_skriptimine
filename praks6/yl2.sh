#!/bin/bash
echo -n "Sisesta mingi täisarv: "
read taisarv
number=$(echo $taisarv | wc -m)
number=$(( $number-1 ))
for (( i=0; i<$number; i++ )); do
	jaak=$(( $taisarv % 10 ))
	taisarv=$(( $taisarv / 10 ))
	tulemus=$(( $tulemus+$jaak )); done
echo "iga eraldi numbri summa kokku on $tulemus"
