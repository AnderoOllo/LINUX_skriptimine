#!/bin/bash
echo -n "Sisesta kuu number: "
read kuu
#if [ $kuu -gt 12 ]; then
#	echo "Pole kuu number!"; fi
case $kuu in
	1)	echo "See on jaanuarikuu";;
	2)	echo "See on veebruarikuu";;
	3)	echo "See on märtsikuu";;
	4)	echo "See on aprillikuu";;
	5)	echo "See on maikuu";;
	6)	echo "See on juunikuu";;
	7)	echo "See on juulikuu";;
	8)	echo "See on augustikuu";;
	9)	echo "See on septembrikuu";;
	10)	echo "See on oktoobrikuu";;
	11)	echo "See on novembrikuu";;
	12)	echo "See on detsembrikuu";;
	*)	echo "See pole kuu arv!"; esac
