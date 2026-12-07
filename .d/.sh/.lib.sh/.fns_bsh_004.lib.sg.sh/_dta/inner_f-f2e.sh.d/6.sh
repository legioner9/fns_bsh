#!/bin/bash

# local str_x=${arg_2//'\'/'\\'}

if [[ "${line:0:1}" != "#" ]]; then
	# eval "echo $line" | eval "sed 's|${HOME}|\${HOME}|'"
	# IFS='.' read -r -a array_2 <<<"$arb2"
	local item1=$(basename $(dirname $line))
	l_00_echo_info "\$item1=$item1"
	local item2=$(basename $line)
	l_00_echo_info "\$item2=$item2"
fi
