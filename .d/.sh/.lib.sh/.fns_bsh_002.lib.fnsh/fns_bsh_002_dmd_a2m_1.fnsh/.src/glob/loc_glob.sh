#!/bin/bash
set -u
a=100

fn1() {
	a=1
	echo $a
	fn2
}

fn2() {
	local a=2
	echo $a
}

fn1
# fn2

echo $a
