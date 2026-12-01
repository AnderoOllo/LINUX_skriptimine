#!/bin/bash
for (( arv=0; arv<10; )); do
	kokku=$(( $kokku+$arv ))
	arv=$(( $arv+2 ))
	echo $arv; done
kokku=$(( $kokku+$arv ))
echo "KOKKU: $kokku"
