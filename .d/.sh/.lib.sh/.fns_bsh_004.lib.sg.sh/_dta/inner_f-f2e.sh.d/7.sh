#!/bin/bash

# local str_x=${arg_2//'\'/'\\'}
# item1=
# item2=
array_1=()
if [[ "${line:0:1}" != "#" ]]; then

	# _tst :: echo csacsd/001.csadc/0045.fewrf/23546.cel | fns_bsh_004_f-f2e 6 # 001:0045

	# eval "echo $line" | eval "sed 's|${HOME}|\${HOME}|'"
	# IFS='.' read -r -a array_2 <<<"$arb2"

	# item1=$(basename $(dirname $(dirname $line)))
	# # l_00_echo_info "\$item1=$item1"
	IFS='^' read -r -a array_1 <<<"$line"
	IFS=
	echo ${array_1[0]}
	echo ${array_1[1]}

fi
